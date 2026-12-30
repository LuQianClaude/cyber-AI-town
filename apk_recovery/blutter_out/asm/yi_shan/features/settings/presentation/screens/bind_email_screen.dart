// lib: , url: package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart

// class id: 1051872, size: 0x8
class :: {
}

// class id: 8586, size: 0xc, field offset: 0xc
//   const constructor, 
class BindEmailScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670408, size: 0x48
    // 0x1670408: EnterFrame
    //     0x1670408: stp             fp, lr, [SP, #-0x10]!
    //     0x167040c: mov             fp, SP
    // 0x1670410: AllocStack(0x8)
    //     0x1670410: sub             SP, SP, #8
    // 0x1670414: CheckStackOverflow
    //     0x1670414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670418: cmp             SP, x16
    //     0x167041c: b.ls            #0x1670448
    // 0x1670420: r1 = <BindEmailScreen>
    //     0x1670420: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc50] TypeArguments: <BindEmailScreen>
    //     0x1670424: ldr             x1, [x1, #0xc50]
    // 0x1670428: r0 = _BindEmailScreenState()
    //     0x1670428: bl              #0x1670588  ; Allocate_BindEmailScreenStateStub -> _BindEmailScreenState (size=0x3c)
    // 0x167042c: mov             x1, x0
    // 0x1670430: stur            x0, [fp, #-8]
    // 0x1670434: r0 = _BindEmailScreenState()
    //     0x1670434: bl              #0x1670450  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_BindEmailScreenState
    // 0x1670438: ldur            x0, [fp, #-8]
    // 0x167043c: LeaveFrame
    //     0x167043c: mov             SP, fp
    //     0x1670440: ldp             fp, lr, [SP], #0x10
    // 0x1670444: ret
    //     0x1670444: ret             
    // 0x1670448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167044c: b               #0x1670420
  }
}

// class id: 10043, size: 0x3c, field offset: 0x18
class _BindEmailScreenState extends ConsumerState<dynamic> {

  static late final RegExp _emailReg; // offset: 0x20fc

  _ build(/* No info */) {
    // ** addr: 0x136d9d0, size: 0xb2c
    // 0x136d9d0: EnterFrame
    //     0x136d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x136d9d4: mov             fp, SP
    // 0x136d9d8: AllocStack(0x90)
    //     0x136d9d8: sub             SP, SP, #0x90
    // 0x136d9dc: SetupParameters(_BindEmailScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x136d9dc: stur            x1, [fp, #-8]
    //     0x136d9e0: stur            x2, [fp, #-0x10]
    // 0x136d9e4: CheckStackOverflow
    //     0x136d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d9e8: cmp             SP, x16
    //     0x136d9ec: b.ls            #0x136e4ec
    // 0x136d9f0: r1 = 2
    //     0x136d9f0: movz            x1, #0x2
    // 0x136d9f4: r0 = AllocateContext()
    //     0x136d9f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136d9f8: mov             x2, x0
    // 0x136d9fc: ldur            x0, [fp, #-8]
    // 0x136da00: stur            x2, [fp, #-0x18]
    // 0x136da04: StoreField: r2->field_f = r0
    //     0x136da04: stur            w0, [x2, #0xf]
    // 0x136da08: ldur            x1, [fp, #-0x10]
    // 0x136da0c: StoreField: r2->field_13 = r1
    //     0x136da0c: stur            w1, [x2, #0x13]
    // 0x136da10: mov             x1, x0
    // 0x136da14: LoadField: r0 = r1->field_13
    //     0x136da14: ldur            w0, [x1, #0x13]
    // 0x136da18: DecompressPointer r0
    //     0x136da18: add             x0, x0, HEAP, lsl #32
    // 0x136da1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136da20: cmp             w0, w16
    // 0x136da24: b.ne            #0x136da34
    // 0x136da28: r2 = ref
    //     0x136da28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136da2c: ldr             x2, [x2, #0x768]
    // 0x136da30: r0 = InitLateFinalInstanceField()
    //     0x136da30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136da34: stur            x0, [fp, #-0x10]
    // 0x136da38: r0 = LoadStaticField(0x1aa0)
    //     0x136da38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136da3c: ldr             x0, [x0, #0x3540]
    // 0x136da40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136da44: cmp             w0, w16
    // 0x136da48: b.ne            #0x136da58
    // 0x136da4c: r2 = authNotifierProvider
    //     0x136da4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136da50: ldr             x2, [x2, #0x7d0]
    // 0x136da54: r0 = InitLateFinalStaticField()
    //     0x136da54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136da58: r16 = <AuthState>
    //     0x136da58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x136da5c: ldr             x16, [x16, #0x7d8]
    // 0x136da60: ldur            lr, [fp, #-0x10]
    // 0x136da64: stp             lr, x16, [SP, #8]
    // 0x136da68: str             x0, [SP]
    // 0x136da6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136da6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136da70: r0 = watch()
    //     0x136da70: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x136da74: LoadField: r1 = r0->field_b
    //     0x136da74: ldur            w1, [x0, #0xb]
    // 0x136da78: DecompressPointer r1
    //     0x136da78: add             x1, x1, HEAP, lsl #32
    // 0x136da7c: cmp             w1, NULL
    // 0x136da80: b.ne            #0x136da8c
    // 0x136da84: r0 = Null
    //     0x136da84: mov             x0, NULL
    // 0x136da88: b               #0x136dac0
    // 0x136da8c: LoadField: r0 = r1->field_13
    //     0x136da8c: ldur            w0, [x1, #0x13]
    // 0x136da90: DecompressPointer r0
    //     0x136da90: add             x0, x0, HEAP, lsl #32
    // 0x136da94: cmp             w0, NULL
    // 0x136da98: b.ne            #0x136daa4
    // 0x136da9c: r0 = Null
    //     0x136da9c: mov             x0, NULL
    // 0x136daa0: b               #0x136dac0
    // 0x136daa4: mov             x1, x0
    // 0x136daa8: r0 = trim()
    //     0x136daa8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136daac: LoadField: r1 = r0->field_7
    //     0x136daac: ldur            w1, [x0, #7]
    // 0x136dab0: cbnz            w1, #0x136dabc
    // 0x136dab4: r0 = false
    //     0x136dab4: add             x0, NULL, #0x30  ; false
    // 0x136dab8: b               #0x136dac0
    // 0x136dabc: r0 = true
    //     0x136dabc: add             x0, NULL, #0x20  ; true
    // 0x136dac0: cmp             w0, NULL
    // 0x136dac4: b.ne            #0x136dacc
    // 0x136dac8: r0 = false
    //     0x136dac8: add             x0, NULL, #0x30  ; false
    // 0x136dacc: stur            x0, [fp, #-0x28]
    // 0x136dad0: tbnz            w0, #4, #0x136dae0
    // 0x136dad4: r3 = "更换邮箱"
    //     0x136dad4: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5078] "更换邮箱"
    //     0x136dad8: ldr             x3, [x3, #0x78]
    // 0x136dadc: b               #0x136dae8
    // 0x136dae0: r3 = "绑定邮箱"
    //     0x136dae0: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5080] "绑定邮箱"
    //     0x136dae4: ldr             x3, [x3, #0x80]
    // 0x136dae8: ldur            x2, [fp, #-8]
    // 0x136daec: stur            x3, [fp, #-0x20]
    // 0x136daf0: LoadField: r1 = r2->field_27
    //     0x136daf0: ldur            w1, [x2, #0x27]
    // 0x136daf4: DecompressPointer r1
    //     0x136daf4: add             x1, x1, HEAP, lsl #32
    // 0x136daf8: tbnz            w1, #4, #0x136db04
    // 0x136dafc: r4 = true
    //     0x136dafc: add             x4, NULL, #0x20  ; true
    // 0x136db00: b               #0x136db10
    // 0x136db04: LoadField: r1 = r2->field_2b
    //     0x136db04: ldur            w1, [x2, #0x2b]
    // 0x136db08: DecompressPointer r1
    //     0x136db08: add             x1, x1, HEAP, lsl #32
    // 0x136db0c: mov             x4, x1
    // 0x136db10: mov             x1, x2
    // 0x136db14: stur            x4, [fp, #-0x10]
    // 0x136db18: r0 = _bg()
    //     0x136db18: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x136db1c: mov             x2, x0
    // 0x136db20: ldur            x0, [fp, #-8]
    // 0x136db24: stur            x2, [fp, #-0x30]
    // 0x136db28: LoadField: r1 = r0->field_f
    //     0x136db28: ldur            w1, [x0, #0xf]
    // 0x136db2c: DecompressPointer r1
    //     0x136db2c: add             x1, x1, HEAP, lsl #32
    // 0x136db30: cmp             w1, NULL
    // 0x136db34: b.eq            #0x136e4f4
    // 0x136db38: r0 = ShellColorsX.shellColors()
    //     0x136db38: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136db3c: LoadField: r3 = r0->field_b
    //     0x136db3c: ldur            w3, [x0, #0xb]
    // 0x136db40: DecompressPointer r3
    //     0x136db40: add             x3, x3, HEAP, lsl #32
    // 0x136db44: ldur            x0, [fp, #-0x10]
    // 0x136db48: stur            x3, [fp, #-0x38]
    // 0x136db4c: tbnz            w0, #4, #0x136db58
    // 0x136db50: r3 = Null
    //     0x136db50: mov             x3, NULL
    // 0x136db54: b               #0x136db6c
    // 0x136db58: ldur            x2, [fp, #-0x18]
    // 0x136db5c: r1 = Function '<anonymous closure>':.
    //     0x136db5c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5088] AnonymousClosure: (0x136fa78), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::build (0x136d9d0)
    //     0x136db60: ldr             x1, [x1, #0x88]
    // 0x136db64: r0 = AllocateClosure()
    //     0x136db64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136db68: mov             x3, x0
    // 0x136db6c: ldur            x0, [fp, #-8]
    // 0x136db70: ldur            x2, [fp, #-0x20]
    // 0x136db74: mov             x1, x0
    // 0x136db78: stur            x3, [fp, #-0x40]
    // 0x136db7c: r0 = _textPrimary()
    //     0x136db7c: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x136db80: stur            x0, [fp, #-0x48]
    // 0x136db84: r0 = Icon()
    //     0x136db84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x136db88: mov             x1, x0
    // 0x136db8c: r0 = Instance_IconData
    //     0x136db8c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x136db90: ldr             x0, [x0, #0x570]
    // 0x136db94: stur            x1, [fp, #-0x50]
    // 0x136db98: StoreField: r1->field_b = r0
    //     0x136db98: stur            w0, [x1, #0xb]
    // 0x136db9c: r0 = 20.000000
    //     0x136db9c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x136dba0: StoreField: r1->field_f = r0
    //     0x136dba0: stur            w0, [x1, #0xf]
    // 0x136dba4: ldur            x0, [fp, #-0x48]
    // 0x136dba8: StoreField: r1->field_23 = r0
    //     0x136dba8: stur            w0, [x1, #0x23]
    // 0x136dbac: r0 = GestureDetector()
    //     0x136dbac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x136dbb0: stur            x0, [fp, #-0x48]
    // 0x136dbb4: ldur            x16, [fp, #-0x40]
    // 0x136dbb8: ldur            lr, [fp, #-0x50]
    // 0x136dbbc: stp             lr, x16, [SP]
    // 0x136dbc0: mov             x1, x0
    // 0x136dbc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x136dbc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x136dbc8: ldr             x4, [x4, #0x448]
    // 0x136dbcc: r0 = GestureDetector()
    //     0x136dbcc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x136dbd0: ldur            x0, [fp, #-8]
    // 0x136dbd4: LoadField: r1 = r0->field_f
    //     0x136dbd4: ldur            w1, [x0, #0xf]
    // 0x136dbd8: DecompressPointer r1
    //     0x136dbd8: add             x1, x1, HEAP, lsl #32
    // 0x136dbdc: cmp             w1, NULL
    // 0x136dbe0: b.eq            #0x136e4f8
    // 0x136dbe4: r0 = ShellColorsX.shellColors()
    //     0x136dbe4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136dbe8: LoadField: r1 = r0->field_1f
    //     0x136dbe8: ldur            w1, [x0, #0x1f]
    // 0x136dbec: DecompressPointer r1
    //     0x136dbec: add             x1, x1, HEAP, lsl #32
    // 0x136dbf0: stur            x1, [fp, #-0x40]
    // 0x136dbf4: r0 = TextStyle()
    //     0x136dbf4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136dbf8: mov             x1, x0
    // 0x136dbfc: r0 = true
    //     0x136dbfc: add             x0, NULL, #0x20  ; true
    // 0x136dc00: stur            x1, [fp, #-0x50]
    // 0x136dc04: StoreField: r1->field_7 = r0
    //     0x136dc04: stur            w0, [x1, #7]
    // 0x136dc08: ldur            x2, [fp, #-0x40]
    // 0x136dc0c: StoreField: r1->field_b = r2
    //     0x136dc0c: stur            w2, [x1, #0xb]
    // 0x136dc10: r2 = 17.000000
    //     0x136dc10: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x136dc14: ldr             x2, [x2, #0x9d0]
    // 0x136dc18: StoreField: r1->field_1f = r2
    //     0x136dc18: stur            w2, [x1, #0x1f]
    // 0x136dc1c: r2 = Instance_FontWeight
    //     0x136dc1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x136dc20: ldr             x2, [x2, #0x9d8]
    // 0x136dc24: StoreField: r1->field_23 = r2
    //     0x136dc24: stur            w2, [x1, #0x23]
    // 0x136dc28: r2 = "SourceHanSansCN"
    //     0x136dc28: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x136dc2c: ldr             x2, [x2, #0xb68]
    // 0x136dc30: StoreField: r1->field_13 = r2
    //     0x136dc30: stur            w2, [x1, #0x13]
    // 0x136dc34: r0 = Text()
    //     0x136dc34: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136dc38: mov             x1, x0
    // 0x136dc3c: ldur            x0, [fp, #-0x20]
    // 0x136dc40: stur            x1, [fp, #-0x40]
    // 0x136dc44: StoreField: r1->field_b = r0
    //     0x136dc44: stur            w0, [x1, #0xb]
    // 0x136dc48: ldur            x0, [fp, #-0x50]
    // 0x136dc4c: StoreField: r1->field_13 = r0
    //     0x136dc4c: stur            w0, [x1, #0x13]
    // 0x136dc50: r0 = AppBar()
    //     0x136dc50: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x136dc54: stur            x0, [fp, #-0x20]
    // 0x136dc58: r16 = 0.000000
    //     0x136dc58: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136dc5c: ldur            lr, [fp, #-0x48]
    // 0x136dc60: stp             lr, x16, [SP, #0x10]
    // 0x136dc64: ldur            x16, [fp, #-0x40]
    // 0x136dc68: r30 = true
    //     0x136dc68: add             lr, NULL, #0x20  ; true
    // 0x136dc6c: stp             lr, x16, [SP]
    // 0x136dc70: mov             x1, x0
    // 0x136dc74: ldur            x2, [fp, #-0x38]
    // 0x136dc78: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x136dc78: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x136dc7c: ldr             x4, [x4, #0xb70]
    // 0x136dc80: r0 = AppBar()
    //     0x136dc80: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x136dc84: ldur            x0, [fp, #-8]
    // 0x136dc88: LoadField: r1 = r0->field_2f
    //     0x136dc88: ldur            w1, [x0, #0x2f]
    // 0x136dc8c: DecompressPointer r1
    //     0x136dc8c: add             x1, x1, HEAP, lsl #32
    // 0x136dc90: tbnz            w1, #4, #0x136dccc
    // 0x136dc94: r1 = Null
    //     0x136dc94: mov             x1, NULL
    // 0x136dc98: r2 = 4
    //     0x136dc98: movz            x2, #0x4
    // 0x136dc9c: r0 = AllocateArray()
    //     0x136dc9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136dca0: r16 = "验证码已发送至 "
    //     0x136dca0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5090] "验证码已发送至 "
    //     0x136dca4: ldr             x16, [x16, #0x90]
    // 0x136dca8: StoreField: r0->field_f = r16
    //     0x136dca8: stur            w16, [x0, #0xf]
    // 0x136dcac: ldur            x1, [fp, #-8]
    // 0x136dcb0: LoadField: r2 = r1->field_33
    //     0x136dcb0: ldur            w2, [x1, #0x33]
    // 0x136dcb4: DecompressPointer r2
    //     0x136dcb4: add             x2, x2, HEAP, lsl #32
    // 0x136dcb8: StoreField: r0->field_13 = r2
    //     0x136dcb8: stur            w2, [x0, #0x13]
    // 0x136dcbc: str             x0, [SP]
    // 0x136dcc0: r0 = _interpolate()
    //     0x136dcc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136dcc4: mov             x2, x0
    // 0x136dcc8: b               #0x136dcec
    // 0x136dccc: ldur            x0, [fp, #-0x28]
    // 0x136dcd0: tbnz            w0, #4, #0x136dce0
    // 0x136dcd4: r0 = "填写新邮箱，我们将发送 4 位验证码完成换绑。"
    //     0x136dcd4: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5098] "填写新邮箱，我们将发送 4 位验证码完成换绑。"
    //     0x136dcd8: ldr             x0, [x0, #0x98]
    // 0x136dcdc: b               #0x136dce8
    // 0x136dce0: r0 = "填写邮箱，我们将发送 4 位验证码用于绑定。"
    //     0x136dce0: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa50a0] "填写邮箱，我们将发送 4 位验证码用于绑定。"
    //     0x136dce4: ldr             x0, [x0, #0xa0]
    // 0x136dce8: mov             x2, x0
    // 0x136dcec: ldur            x0, [fp, #-8]
    // 0x136dcf0: mov             x1, x0
    // 0x136dcf4: stur            x2, [fp, #-0x28]
    // 0x136dcf8: r0 = _textSecondary()
    //     0x136dcf8: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x136dcfc: mov             x1, x0
    // 0x136dd00: d0 = 0.950000
    //     0x136dd00: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x136dd04: ldr             d0, [x17, #0x568]
    // 0x136dd08: r0 = withOpacity()
    //     0x136dd08: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x136dd0c: stur            x0, [fp, #-0x38]
    // 0x136dd10: r0 = TextStyle()
    //     0x136dd10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136dd14: mov             x1, x0
    // 0x136dd18: r0 = true
    //     0x136dd18: add             x0, NULL, #0x20  ; true
    // 0x136dd1c: stur            x1, [fp, #-0x40]
    // 0x136dd20: StoreField: r1->field_7 = r0
    //     0x136dd20: stur            w0, [x1, #7]
    // 0x136dd24: ldur            x2, [fp, #-0x38]
    // 0x136dd28: StoreField: r1->field_b = r2
    //     0x136dd28: stur            w2, [x1, #0xb]
    // 0x136dd2c: r2 = 14.000000
    //     0x136dd2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x136dd30: ldr             x2, [x2, #0x338]
    // 0x136dd34: StoreField: r1->field_1f = r2
    //     0x136dd34: stur            w2, [x1, #0x1f]
    // 0x136dd38: r2 = 1.500000
    //     0x136dd38: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x136dd3c: ldr             x2, [x2, #0x7b8]
    // 0x136dd40: StoreField: r1->field_37 = r2
    //     0x136dd40: stur            w2, [x1, #0x37]
    // 0x136dd44: r0 = Text()
    //     0x136dd44: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136dd48: mov             x3, x0
    // 0x136dd4c: ldur            x0, [fp, #-0x28]
    // 0x136dd50: stur            x3, [fp, #-0x48]
    // 0x136dd54: StoreField: r3->field_b = r0
    //     0x136dd54: stur            w0, [x3, #0xb]
    // 0x136dd58: ldur            x0, [fp, #-0x40]
    // 0x136dd5c: StoreField: r3->field_13 = r0
    //     0x136dd5c: stur            w0, [x3, #0x13]
    // 0x136dd60: ldur            x0, [fp, #-8]
    // 0x136dd64: LoadField: r4 = r0->field_2f
    //     0x136dd64: ldur            w4, [x0, #0x2f]
    // 0x136dd68: DecompressPointer r4
    //     0x136dd68: add             x4, x4, HEAP, lsl #32
    // 0x136dd6c: stur            x4, [fp, #-0x40]
    // 0x136dd70: tbnz            w4, #4, #0x136dd80
    // 0x136dd74: d0 = 0.550000
    //     0x136dd74: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x136dd78: ldr             d0, [x17, #0x4c8]
    // 0x136dd7c: b               #0x136dd84
    // 0x136dd80: d0 = 1.000000
    //     0x136dd80: fmov            d0, #1.00000000
    // 0x136dd84: stur            d0, [fp, #-0x70]
    // 0x136dd88: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x136dd88: ldur            w5, [x0, #0x17]
    // 0x136dd8c: DecompressPointer r5
    //     0x136dd8c: add             x5, x5, HEAP, lsl #32
    // 0x136dd90: stur            x5, [fp, #-0x38]
    // 0x136dd94: LoadField: r6 = r0->field_1b
    //     0x136dd94: ldur            w6, [x0, #0x1b]
    // 0x136dd98: DecompressPointer r6
    //     0x136dd98: add             x6, x6, HEAP, lsl #32
    // 0x136dd9c: stur            x6, [fp, #-0x28]
    // 0x136dda0: tbnz            w4, #4, #0x136ddbc
    // 0x136dda4: r1 = Function '<anonymous closure>':.
    //     0x136dda4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x136dda8: ldr             x1, [x1, #0xa8]
    // 0x136ddac: r2 = Null
    //     0x136ddac: mov             x2, NULL
    // 0x136ddb0: r0 = AllocateClosure()
    //     0x136ddb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ddb4: mov             x4, x0
    // 0x136ddb8: b               #0x136ddd0
    // 0x136ddbc: ldur            x2, [fp, #-8]
    // 0x136ddc0: r1 = Function '_sendCode@3350350202':.
    //     0x136ddc0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50b0] AnonymousClosure: (0x136ed40), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_sendCode (0x136ed78)
    //     0x136ddc4: ldr             x1, [x1, #0xb0]
    // 0x136ddc8: r0 = AllocateClosure()
    //     0x136ddc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ddcc: mov             x4, x0
    // 0x136ddd0: ldur            x0, [fp, #-0x48]
    // 0x136ddd4: ldur            x1, [fp, #-0x40]
    // 0x136ddd8: ldur            d0, [fp, #-0x70]
    // 0x136dddc: ldur            x2, [fp, #-0x38]
    // 0x136dde0: ldur            x3, [fp, #-0x28]
    // 0x136dde4: stur            x4, [fp, #-0x50]
    // 0x136dde8: r0 = AuthTextField()
    //     0x136dde8: bl              #0x1193474  ; AllocateAuthTextFieldStub -> AuthTextField (size=0x48)
    // 0x136ddec: mov             x1, x0
    // 0x136ddf0: r0 = "邮箱"
    //     0x136ddf0: add             x0, PP, #0x89, lsl #12  ; [pp+0x89188] "邮箱"
    //     0x136ddf4: ldr             x0, [x0, #0x188]
    // 0x136ddf8: stur            x1, [fp, #-0x58]
    // 0x136ddfc: StoreField: r1->field_b = r0
    //     0x136ddfc: stur            w0, [x1, #0xb]
    // 0x136de00: r0 = "用于接收验证码"
    //     0x136de00: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa50b8] "用于接收验证码"
    //     0x136de04: ldr             x0, [x0, #0xb8]
    // 0x136de08: StoreField: r1->field_f = r0
    //     0x136de08: stur            w0, [x1, #0xf]
    // 0x136de0c: ldur            x0, [fp, #-0x38]
    // 0x136de10: StoreField: r1->field_13 = r0
    //     0x136de10: stur            w0, [x1, #0x13]
    // 0x136de14: r0 = false
    //     0x136de14: add             x0, NULL, #0x30  ; false
    // 0x136de18: ArrayStore: r1[0] = r0  ; List_4
    //     0x136de18: stur            w0, [x1, #0x17]
    // 0x136de1c: r2 = Instance_TextInputType
    //     0x136de1c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65958] Obj!TextInputType@1527aa1
    //     0x136de20: ldr             x2, [x2, #0x958]
    // 0x136de24: StoreField: r1->field_1b = r2
    //     0x136de24: stur            w2, [x1, #0x1b]
    // 0x136de28: r2 = true
    //     0x136de28: add             x2, NULL, #0x20  ; true
    // 0x136de2c: StoreField: r1->field_2b = r2
    //     0x136de2c: stur            w2, [x1, #0x2b]
    // 0x136de30: r3 = 1
    //     0x136de30: movz            x3, #0x1
    // 0x136de34: StoreField: r1->field_2f = r3
    //     0x136de34: stur            x3, [x1, #0x2f]
    // 0x136de38: ldur            x3, [fp, #-0x28]
    // 0x136de3c: StoreField: r1->field_37 = r3
    //     0x136de3c: stur            w3, [x1, #0x37]
    // 0x136de40: ldur            x3, [fp, #-0x50]
    // 0x136de44: StoreField: r1->field_3b = r3
    //     0x136de44: stur            w3, [x1, #0x3b]
    // 0x136de48: r3 = Instance_TextInputAction
    //     0x136de48: ldr             x3, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x136de4c: StoreField: r1->field_3f = r3
    //     0x136de4c: stur            w3, [x1, #0x3f]
    // 0x136de50: r0 = Opacity()
    //     0x136de50: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x136de54: ldur            d0, [fp, #-0x70]
    // 0x136de58: stur            x0, [fp, #-0x28]
    // 0x136de5c: StoreField: r0->field_f = d0
    //     0x136de5c: stur            d0, [x0, #0xf]
    // 0x136de60: r1 = false
    //     0x136de60: add             x1, NULL, #0x30  ; false
    // 0x136de64: ArrayStore: r0[0] = r1  ; List_4
    //     0x136de64: stur            w1, [x0, #0x17]
    // 0x136de68: ldur            x2, [fp, #-0x58]
    // 0x136de6c: StoreField: r0->field_b = r2
    //     0x136de6c: stur            w2, [x0, #0xb]
    // 0x136de70: r0 = IgnorePointer()
    //     0x136de70: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x136de74: mov             x3, x0
    // 0x136de78: ldur            x0, [fp, #-0x40]
    // 0x136de7c: stur            x3, [fp, #-0x38]
    // 0x136de80: StoreField: r3->field_f = r0
    //     0x136de80: stur            w0, [x3, #0xf]
    // 0x136de84: ldur            x1, [fp, #-0x28]
    // 0x136de88: StoreField: r3->field_b = r1
    //     0x136de88: stur            w1, [x3, #0xb]
    // 0x136de8c: r1 = Null
    //     0x136de8c: mov             x1, NULL
    // 0x136de90: r2 = 6
    //     0x136de90: movz            x2, #0x6
    // 0x136de94: r0 = AllocateArray()
    //     0x136de94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136de98: mov             x2, x0
    // 0x136de9c: ldur            x0, [fp, #-0x48]
    // 0x136dea0: stur            x2, [fp, #-0x28]
    // 0x136dea4: StoreField: r2->field_f = r0
    //     0x136dea4: stur            w0, [x2, #0xf]
    // 0x136dea8: r16 = Instance_SizedBox
    //     0x136dea8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x136deac: ldr             x16, [x16, #0x618]
    // 0x136deb0: StoreField: r2->field_13 = r16
    //     0x136deb0: stur            w16, [x2, #0x13]
    // 0x136deb4: ldur            x0, [fp, #-0x38]
    // 0x136deb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x136deb8: stur            w0, [x2, #0x17]
    // 0x136debc: r1 = <Widget>
    //     0x136debc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136dec0: ldr             x1, [x1, #0x640]
    // 0x136dec4: r0 = AllocateGrowableArray()
    //     0x136dec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136dec8: mov             x1, x0
    // 0x136decc: ldur            x0, [fp, #-0x28]
    // 0x136ded0: stur            x1, [fp, #-0x48]
    // 0x136ded4: StoreField: r1->field_f = r0
    //     0x136ded4: stur            w0, [x1, #0xf]
    // 0x136ded8: r0 = 6
    //     0x136ded8: movz            x0, #0x6
    // 0x136dedc: StoreField: r1->field_b = r0
    //     0x136dedc: stur            w0, [x1, #0xb]
    // 0x136dee0: ldur            x0, [fp, #-0x40]
    // 0x136dee4: tbnz            w0, #4, #0x136e20c
    // 0x136dee8: ldur            x2, [fp, #-8]
    // 0x136deec: LoadField: r0 = r2->field_1f
    //     0x136deec: ldur            w0, [x2, #0x1f]
    // 0x136def0: DecompressPointer r0
    //     0x136def0: add             x0, x0, HEAP, lsl #32
    // 0x136def4: stur            x0, [fp, #-0x38]
    // 0x136def8: LoadField: r3 = r2->field_23
    //     0x136def8: ldur            w3, [x2, #0x23]
    // 0x136defc: DecompressPointer r3
    //     0x136defc: add             x3, x3, HEAP, lsl #32
    // 0x136df00: stur            x3, [fp, #-0x28]
    // 0x136df04: r0 = LoginOtpRow()
    //     0x136df04: bl              #0x11921d4  ; AllocateLoginOtpRowStub -> LoginOtpRow (size=0x18)
    // 0x136df08: mov             x3, x0
    // 0x136df0c: ldur            x0, [fp, #-0x38]
    // 0x136df10: stur            x3, [fp, #-0x40]
    // 0x136df14: StoreField: r3->field_b = r0
    //     0x136df14: stur            w0, [x3, #0xb]
    // 0x136df18: ldur            x0, [fp, #-0x28]
    // 0x136df1c: StoreField: r3->field_f = r0
    //     0x136df1c: stur            w0, [x3, #0xf]
    // 0x136df20: ldur            x2, [fp, #-8]
    // 0x136df24: r1 = Function '_onOtpChanged@3350350202':.
    //     0x136df24: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50c0] AnonymousClosure: (0x136e6f0), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_onOtpChanged (0x136e72c)
    //     0x136df28: ldr             x1, [x1, #0xc0]
    // 0x136df2c: r0 = AllocateClosure()
    //     0x136df2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136df30: mov             x1, x0
    // 0x136df34: ldur            x0, [fp, #-0x40]
    // 0x136df38: StoreField: r0->field_13 = r1
    //     0x136df38: stur            w1, [x0, #0x13]
    // 0x136df3c: r1 = Null
    //     0x136df3c: mov             x1, NULL
    // 0x136df40: r2 = 4
    //     0x136df40: movz            x2, #0x4
    // 0x136df44: r0 = AllocateArray()
    //     0x136df44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136df48: stur            x0, [fp, #-0x28]
    // 0x136df4c: r16 = Instance_SizedBox
    //     0x136df4c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x136df50: ldr             x16, [x16, #0xdd0]
    // 0x136df54: StoreField: r0->field_f = r16
    //     0x136df54: stur            w16, [x0, #0xf]
    // 0x136df58: ldur            x1, [fp, #-0x40]
    // 0x136df5c: StoreField: r0->field_13 = r1
    //     0x136df5c: stur            w1, [x0, #0x13]
    // 0x136df60: r1 = <Widget>
    //     0x136df60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136df64: ldr             x1, [x1, #0x640]
    // 0x136df68: r0 = AllocateGrowableArray()
    //     0x136df68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136df6c: mov             x3, x0
    // 0x136df70: ldur            x0, [fp, #-0x28]
    // 0x136df74: stur            x3, [fp, #-0x38]
    // 0x136df78: StoreField: r3->field_f = r0
    //     0x136df78: stur            w0, [x3, #0xf]
    // 0x136df7c: r0 = 4
    //     0x136df7c: movz            x0, #0x4
    // 0x136df80: StoreField: r3->field_b = r0
    //     0x136df80: stur            w0, [x3, #0xb]
    // 0x136df84: ldur            x4, [fp, #-8]
    // 0x136df88: LoadField: r1 = r4->field_2b
    //     0x136df88: ldur            w1, [x4, #0x2b]
    // 0x136df8c: DecompressPointer r1
    //     0x136df8c: add             x1, x1, HEAP, lsl #32
    // 0x136df90: tbnz            w1, #4, #0x136dfe8
    // 0x136df94: mov             x2, x0
    // 0x136df98: r1 = Null
    //     0x136df98: mov             x1, NULL
    // 0x136df9c: r0 = AllocateArray()
    //     0x136df9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136dfa0: stur            x0, [fp, #-0x28]
    // 0x136dfa4: r16 = Instance_SizedBox
    //     0x136dfa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x136dfa8: ldr             x16, [x16, #0x600]
    // 0x136dfac: StoreField: r0->field_f = r16
    //     0x136dfac: stur            w16, [x0, #0xf]
    // 0x136dfb0: r16 = Instance_Center
    //     0x136dfb0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89198] Obj!Center@1589d31
    //     0x136dfb4: ldr             x16, [x16, #0x198]
    // 0x136dfb8: StoreField: r0->field_13 = r16
    //     0x136dfb8: stur            w16, [x0, #0x13]
    // 0x136dfbc: r1 = <Widget>
    //     0x136dfbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136dfc0: ldr             x1, [x1, #0x640]
    // 0x136dfc4: r0 = AllocateGrowableArray()
    //     0x136dfc4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136dfc8: mov             x1, x0
    // 0x136dfcc: ldur            x0, [fp, #-0x28]
    // 0x136dfd0: StoreField: r1->field_f = r0
    //     0x136dfd0: stur            w0, [x1, #0xf]
    // 0x136dfd4: r0 = 4
    //     0x136dfd4: movz            x0, #0x4
    // 0x136dfd8: StoreField: r1->field_b = r0
    //     0x136dfd8: stur            w0, [x1, #0xb]
    // 0x136dfdc: mov             x2, x1
    // 0x136dfe0: ldur            x1, [fp, #-0x38]
    // 0x136dfe4: r0 = addAll()
    //     0x136dfe4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136dfe8: ldur            x0, [fp, #-0x38]
    // 0x136dfec: LoadField: r1 = r0->field_b
    //     0x136dfec: ldur            w1, [x0, #0xb]
    // 0x136dff0: LoadField: r2 = r0->field_f
    //     0x136dff0: ldur            w2, [x0, #0xf]
    // 0x136dff4: DecompressPointer r2
    //     0x136dff4: add             x2, x2, HEAP, lsl #32
    // 0x136dff8: LoadField: r3 = r2->field_b
    //     0x136dff8: ldur            w3, [x2, #0xb]
    // 0x136dffc: r2 = LoadInt32Instr(r1)
    //     0x136dffc: sbfx            x2, x1, #1, #0x1f
    // 0x136e000: stur            x2, [fp, #-0x60]
    // 0x136e004: r1 = LoadInt32Instr(r3)
    //     0x136e004: sbfx            x1, x3, #1, #0x1f
    // 0x136e008: cmp             x2, x1
    // 0x136e00c: b.ne            #0x136e018
    // 0x136e010: mov             x1, x0
    // 0x136e014: r0 = _growToNextCapacity()
    //     0x136e014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136e018: ldur            x2, [fp, #-0x10]
    // 0x136e01c: ldur            x1, [fp, #-0x38]
    // 0x136e020: ldur            x0, [fp, #-0x60]
    // 0x136e024: add             x3, x0, #1
    // 0x136e028: stur            x3, [fp, #-0x68]
    // 0x136e02c: lsl             x4, x3, #1
    // 0x136e030: StoreField: r1->field_b = r4
    //     0x136e030: stur            w4, [x1, #0xb]
    // 0x136e034: LoadField: r4 = r1->field_f
    //     0x136e034: ldur            w4, [x1, #0xf]
    // 0x136e038: DecompressPointer r4
    //     0x136e038: add             x4, x4, HEAP, lsl #32
    // 0x136e03c: stur            x4, [fp, #-0x40]
    // 0x136e040: add             x5, x4, x0, lsl #2
    // 0x136e044: r16 = Instance_SizedBox
    //     0x136e044: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x136e048: ldr             x16, [x16, #0x450]
    // 0x136e04c: StoreField: r5->field_f = r16
    //     0x136e04c: stur            w16, [x5, #0xf]
    // 0x136e050: eor             x0, x2, #0x10
    // 0x136e054: stur            x0, [fp, #-0x28]
    // 0x136e058: r0 = LoginQuietLink()
    //     0x136e058: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x136e05c: mov             x3, x0
    // 0x136e060: r0 = "重新发送验证码"
    //     0x136e060: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fc8] "重新发送验证码"
    //     0x136e064: ldr             x0, [x0, #0xfc8]
    // 0x136e068: stur            x3, [fp, #-0x50]
    // 0x136e06c: StoreField: r3->field_b = r0
    //     0x136e06c: stur            w0, [x3, #0xb]
    // 0x136e070: ldur            x2, [fp, #-8]
    // 0x136e074: r1 = Function '_sendCode@3350350202':.
    //     0x136e074: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50b0] AnonymousClosure: (0x136ed40), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_sendCode (0x136ed78)
    //     0x136e078: ldr             x1, [x1, #0xb0]
    // 0x136e07c: r0 = AllocateClosure()
    //     0x136e07c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e080: mov             x1, x0
    // 0x136e084: ldur            x0, [fp, #-0x50]
    // 0x136e088: StoreField: r0->field_f = r1
    //     0x136e088: stur            w1, [x0, #0xf]
    // 0x136e08c: ldur            x1, [fp, #-0x28]
    // 0x136e090: StoreField: r0->field_13 = r1
    //     0x136e090: stur            w1, [x0, #0x13]
    // 0x136e094: ldur            x1, [fp, #-0x40]
    // 0x136e098: LoadField: r2 = r1->field_b
    //     0x136e098: ldur            w2, [x1, #0xb]
    // 0x136e09c: r1 = LoadInt32Instr(r2)
    //     0x136e09c: sbfx            x1, x2, #1, #0x1f
    // 0x136e0a0: ldur            x2, [fp, #-0x68]
    // 0x136e0a4: cmp             x2, x1
    // 0x136e0a8: b.ne            #0x136e0b4
    // 0x136e0ac: ldur            x1, [fp, #-0x38]
    // 0x136e0b0: r0 = _growToNextCapacity()
    //     0x136e0b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136e0b4: ldur            x2, [fp, #-0x68]
    // 0x136e0b8: ldur            x3, [fp, #-0x38]
    // 0x136e0bc: add             x4, x2, #1
    // 0x136e0c0: stur            x4, [fp, #-0x60]
    // 0x136e0c4: lsl             x0, x4, #1
    // 0x136e0c8: StoreField: r3->field_b = r0
    //     0x136e0c8: stur            w0, [x3, #0xb]
    // 0x136e0cc: LoadField: r5 = r3->field_f
    //     0x136e0cc: ldur            w5, [x3, #0xf]
    // 0x136e0d0: DecompressPointer r5
    //     0x136e0d0: add             x5, x5, HEAP, lsl #32
    // 0x136e0d4: mov             x1, x5
    // 0x136e0d8: ldur            x0, [fp, #-0x50]
    // 0x136e0dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x136e0dc: add             x25, x1, x2, lsl #2
    //     0x136e0e0: add             x25, x25, #0xf
    //     0x136e0e4: str             w0, [x25]
    //     0x136e0e8: tbz             w0, #0, #0x136e104
    //     0x136e0ec: ldurb           w16, [x1, #-1]
    //     0x136e0f0: ldurb           w17, [x0, #-1]
    //     0x136e0f4: and             x16, x17, x16, lsr #2
    //     0x136e0f8: tst             x16, HEAP, lsr #32
    //     0x136e0fc: b.eq            #0x136e104
    //     0x136e100: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136e104: LoadField: r0 = r5->field_b
    //     0x136e104: ldur            w0, [x5, #0xb]
    // 0x136e108: r1 = LoadInt32Instr(r0)
    //     0x136e108: sbfx            x1, x0, #1, #0x1f
    // 0x136e10c: cmp             x4, x1
    // 0x136e110: b.ne            #0x136e11c
    // 0x136e114: mov             x1, x3
    // 0x136e118: r0 = _growToNextCapacity()
    //     0x136e118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136e11c: ldur            x2, [fp, #-0x10]
    // 0x136e120: ldur            x0, [fp, #-0x60]
    // 0x136e124: ldur            x1, [fp, #-0x38]
    // 0x136e128: add             x3, x0, #1
    // 0x136e12c: stur            x3, [fp, #-0x68]
    // 0x136e130: lsl             x4, x3, #1
    // 0x136e134: StoreField: r1->field_b = r4
    //     0x136e134: stur            w4, [x1, #0xb]
    // 0x136e138: LoadField: r4 = r1->field_f
    //     0x136e138: ldur            w4, [x1, #0xf]
    // 0x136e13c: DecompressPointer r4
    //     0x136e13c: add             x4, x4, HEAP, lsl #32
    // 0x136e140: stur            x4, [fp, #-0x40]
    // 0x136e144: add             x5, x4, x0, lsl #2
    // 0x136e148: r16 = Instance_SizedBox
    //     0x136e148: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x136e14c: ldr             x16, [x16]
    // 0x136e150: StoreField: r5->field_f = r16
    //     0x136e150: stur            w16, [x5, #0xf]
    // 0x136e154: eor             x0, x2, #0x10
    // 0x136e158: stur            x0, [fp, #-0x28]
    // 0x136e15c: r0 = LoginQuietLink()
    //     0x136e15c: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x136e160: mov             x3, x0
    // 0x136e164: r0 = "修改邮箱"
    //     0x136e164: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa50c8] "修改邮箱"
    //     0x136e168: ldr             x0, [x0, #0xc8]
    // 0x136e16c: stur            x3, [fp, #-0x10]
    // 0x136e170: StoreField: r3->field_b = r0
    //     0x136e170: stur            w0, [x3, #0xb]
    // 0x136e174: ldur            x2, [fp, #-8]
    // 0x136e178: r1 = Function '_resetToContactStep@3350350202':.
    //     0x136e178: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50d0] AnonymousClosure: (0x136e520), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_resetToContactStep (0x136e558)
    //     0x136e17c: ldr             x1, [x1, #0xd0]
    // 0x136e180: r0 = AllocateClosure()
    //     0x136e180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e184: mov             x1, x0
    // 0x136e188: ldur            x0, [fp, #-0x10]
    // 0x136e18c: StoreField: r0->field_f = r1
    //     0x136e18c: stur            w1, [x0, #0xf]
    // 0x136e190: ldur            x1, [fp, #-0x28]
    // 0x136e194: StoreField: r0->field_13 = r1
    //     0x136e194: stur            w1, [x0, #0x13]
    // 0x136e198: ldur            x1, [fp, #-0x40]
    // 0x136e19c: LoadField: r2 = r1->field_b
    //     0x136e19c: ldur            w2, [x1, #0xb]
    // 0x136e1a0: r1 = LoadInt32Instr(r2)
    //     0x136e1a0: sbfx            x1, x2, #1, #0x1f
    // 0x136e1a4: ldur            x2, [fp, #-0x68]
    // 0x136e1a8: cmp             x2, x1
    // 0x136e1ac: b.ne            #0x136e1b8
    // 0x136e1b0: ldur            x1, [fp, #-0x38]
    // 0x136e1b4: r0 = _growToNextCapacity()
    //     0x136e1b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136e1b8: ldur            x2, [fp, #-0x68]
    // 0x136e1bc: ldur            x3, [fp, #-0x38]
    // 0x136e1c0: add             x0, x2, #1
    // 0x136e1c4: lsl             x1, x0, #1
    // 0x136e1c8: StoreField: r3->field_b = r1
    //     0x136e1c8: stur            w1, [x3, #0xb]
    // 0x136e1cc: LoadField: r1 = r3->field_f
    //     0x136e1cc: ldur            w1, [x3, #0xf]
    // 0x136e1d0: DecompressPointer r1
    //     0x136e1d0: add             x1, x1, HEAP, lsl #32
    // 0x136e1d4: ldur            x0, [fp, #-0x10]
    // 0x136e1d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x136e1d8: add             x25, x1, x2, lsl #2
    //     0x136e1dc: add             x25, x25, #0xf
    //     0x136e1e0: str             w0, [x25]
    //     0x136e1e4: tbz             w0, #0, #0x136e200
    //     0x136e1e8: ldurb           w16, [x1, #-1]
    //     0x136e1ec: ldurb           w17, [x0, #-1]
    //     0x136e1f0: and             x16, x17, x16, lsr #2
    //     0x136e1f4: tst             x16, HEAP, lsr #32
    //     0x136e1f8: b.eq            #0x136e200
    //     0x136e1fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136e200: ldur            x1, [fp, #-0x48]
    // 0x136e204: mov             x2, x3
    // 0x136e208: r0 = addAll()
    //     0x136e208: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136e20c: ldur            x2, [fp, #-8]
    // 0x136e210: LoadField: r0 = r2->field_37
    //     0x136e210: ldur            w0, [x2, #0x37]
    // 0x136e214: DecompressPointer r0
    //     0x136e214: add             x0, x0, HEAP, lsl #32
    // 0x136e218: stur            x0, [fp, #-0x10]
    // 0x136e21c: cmp             w0, NULL
    // 0x136e220: b.eq            #0x136e2a8
    // 0x136e224: r0 = LoginErrorText()
    //     0x136e224: bl              #0x1063498  ; AllocateLoginErrorTextStub -> LoginErrorText (size=0x10)
    // 0x136e228: mov             x1, x0
    // 0x136e22c: ldur            x0, [fp, #-0x10]
    // 0x136e230: stur            x1, [fp, #-0x28]
    // 0x136e234: StoreField: r1->field_b = r0
    //     0x136e234: stur            w0, [x1, #0xb]
    // 0x136e238: r0 = Padding()
    //     0x136e238: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x136e23c: mov             x3, x0
    // 0x136e240: r0 = Instance_EdgeInsets
    //     0x136e240: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b30] Obj!EdgeInsets@152cfc1
    //     0x136e244: ldr             x0, [x0, #0xb30]
    // 0x136e248: stur            x3, [fp, #-0x10]
    // 0x136e24c: StoreField: r3->field_f = r0
    //     0x136e24c: stur            w0, [x3, #0xf]
    // 0x136e250: ldur            x0, [fp, #-0x28]
    // 0x136e254: StoreField: r3->field_b = r0
    //     0x136e254: stur            w0, [x3, #0xb]
    // 0x136e258: r1 = Null
    //     0x136e258: mov             x1, NULL
    // 0x136e25c: r2 = 4
    //     0x136e25c: movz            x2, #0x4
    // 0x136e260: r0 = AllocateArray()
    //     0x136e260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136e264: stur            x0, [fp, #-0x28]
    // 0x136e268: r16 = Instance_SizedBox
    //     0x136e268: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x136e26c: ldr             x16, [x16, #0x640]
    // 0x136e270: StoreField: r0->field_f = r16
    //     0x136e270: stur            w16, [x0, #0xf]
    // 0x136e274: ldur            x1, [fp, #-0x10]
    // 0x136e278: StoreField: r0->field_13 = r1
    //     0x136e278: stur            w1, [x0, #0x13]
    // 0x136e27c: r1 = <Widget>
    //     0x136e27c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136e280: ldr             x1, [x1, #0x640]
    // 0x136e284: r0 = AllocateGrowableArray()
    //     0x136e284: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136e288: mov             x1, x0
    // 0x136e28c: ldur            x0, [fp, #-0x28]
    // 0x136e290: StoreField: r1->field_f = r0
    //     0x136e290: stur            w0, [x1, #0xf]
    // 0x136e294: r0 = 4
    //     0x136e294: movz            x0, #0x4
    // 0x136e298: StoreField: r1->field_b = r0
    //     0x136e298: stur            w0, [x1, #0xb]
    // 0x136e29c: mov             x2, x1
    // 0x136e2a0: ldur            x1, [fp, #-0x48]
    // 0x136e2a4: r0 = addAll()
    //     0x136e2a4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136e2a8: ldur            x0, [fp, #-8]
    // 0x136e2ac: LoadField: r1 = r0->field_2f
    //     0x136e2ac: ldur            w1, [x0, #0x2f]
    // 0x136e2b0: DecompressPointer r1
    //     0x136e2b0: add             x1, x1, HEAP, lsl #32
    // 0x136e2b4: tbz             w1, #4, #0x136e454
    // 0x136e2b8: LoadField: r3 = r0->field_27
    //     0x136e2b8: ldur            w3, [x0, #0x27]
    // 0x136e2bc: DecompressPointer r3
    //     0x136e2bc: add             x3, x3, HEAP, lsl #32
    // 0x136e2c0: stur            x3, [fp, #-0x10]
    // 0x136e2c4: tbnz            w3, #4, #0x136e2d4
    // 0x136e2c8: mov             x0, x3
    // 0x136e2cc: r2 = Null
    //     0x136e2cc: mov             x2, NULL
    // 0x136e2d0: b               #0x136e2ec
    // 0x136e2d4: mov             x2, x0
    // 0x136e2d8: r1 = Function '_sendCode@3350350202':.
    //     0x136e2d8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50b0] AnonymousClosure: (0x136ed40), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_sendCode (0x136ed78)
    //     0x136e2dc: ldr             x1, [x1, #0xb0]
    // 0x136e2e0: r0 = AllocateClosure()
    //     0x136e2e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e2e4: mov             x2, x0
    // 0x136e2e8: ldur            x0, [fp, #-0x10]
    // 0x136e2ec: stur            x2, [fp, #-0x28]
    // 0x136e2f0: tbnz            w0, #4, #0x136e310
    // 0x136e2f4: ldur            x0, [fp, #-0x18]
    // 0x136e2f8: LoadField: r1 = r0->field_13
    //     0x136e2f8: ldur            w1, [x0, #0x13]
    // 0x136e2fc: DecompressPointer r1
    //     0x136e2fc: add             x1, x1, HEAP, lsl #32
    // 0x136e300: r0 = ShellColorsX.shellColors()
    //     0x136e300: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136e304: LoadField: r1 = r0->field_2b
    //     0x136e304: ldur            w1, [x0, #0x2b]
    // 0x136e308: DecompressPointer r1
    //     0x136e308: add             x1, x1, HEAP, lsl #32
    // 0x136e30c: b               #0x136e31c
    // 0x136e310: ldur            x1, [fp, #-8]
    // 0x136e314: r0 = _accent()
    //     0x136e314: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x136e318: mov             x1, x0
    // 0x136e31c: ldur            x0, [fp, #-8]
    // 0x136e320: stur            x1, [fp, #-0x10]
    // 0x136e324: r0 = Radius()
    //     0x136e324: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x136e328: d0 = 14.000000
    //     0x136e328: fmov            d0, #14.00000000
    // 0x136e32c: stur            x0, [fp, #-0x18]
    // 0x136e330: StoreField: r0->field_7 = d0
    //     0x136e330: stur            d0, [x0, #7]
    // 0x136e334: StoreField: r0->field_f = d0
    //     0x136e334: stur            d0, [x0, #0xf]
    // 0x136e338: r0 = BorderRadius()
    //     0x136e338: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136e33c: mov             x1, x0
    // 0x136e340: ldur            x0, [fp, #-0x18]
    // 0x136e344: stur            x1, [fp, #-0x38]
    // 0x136e348: StoreField: r1->field_7 = r0
    //     0x136e348: stur            w0, [x1, #7]
    // 0x136e34c: StoreField: r1->field_b = r0
    //     0x136e34c: stur            w0, [x1, #0xb]
    // 0x136e350: StoreField: r1->field_f = r0
    //     0x136e350: stur            w0, [x1, #0xf]
    // 0x136e354: StoreField: r1->field_13 = r0
    //     0x136e354: stur            w0, [x1, #0x13]
    // 0x136e358: r0 = BoxDecoration()
    //     0x136e358: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x136e35c: mov             x1, x0
    // 0x136e360: ldur            x0, [fp, #-0x10]
    // 0x136e364: stur            x1, [fp, #-0x18]
    // 0x136e368: StoreField: r1->field_7 = r0
    //     0x136e368: stur            w0, [x1, #7]
    // 0x136e36c: ldur            x0, [fp, #-0x38]
    // 0x136e370: StoreField: r1->field_13 = r0
    //     0x136e370: stur            w0, [x1, #0x13]
    // 0x136e374: r0 = Instance_BoxShape
    //     0x136e374: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136e378: ldr             x0, [x0, #0x6a0]
    // 0x136e37c: StoreField: r1->field_23 = r0
    //     0x136e37c: stur            w0, [x1, #0x23]
    // 0x136e380: ldur            x0, [fp, #-8]
    // 0x136e384: LoadField: r2 = r0->field_27
    //     0x136e384: ldur            w2, [x0, #0x27]
    // 0x136e388: DecompressPointer r2
    //     0x136e388: add             x2, x2, HEAP, lsl #32
    // 0x136e38c: tbnz            w2, #4, #0x136e39c
    // 0x136e390: r0 = Instance_GifLoadingIndicator
    //     0x136e390: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x136e394: ldr             x0, [x0, #0xce0]
    // 0x136e398: b               #0x136e3a4
    // 0x136e39c: r0 = Instance_Text
    //     0x136e39c: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fe0] Obj!Text@1577761
    //     0x136e3a0: ldr             x0, [x0, #0xfe0]
    // 0x136e3a4: stur            x0, [fp, #-8]
    // 0x136e3a8: r0 = Container()
    //     0x136e3a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x136e3ac: stur            x0, [fp, #-0x10]
    // 0x136e3b0: r16 = 50.000000
    //     0x136e3b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x136e3b4: ldr             x16, [x16, #0x1f0]
    // 0x136e3b8: ldur            lr, [fp, #-0x18]
    // 0x136e3bc: stp             lr, x16, [SP, #0x10]
    // 0x136e3c0: r16 = Instance_Alignment
    //     0x136e3c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x136e3c4: ldr             x16, [x16, #0x6c0]
    // 0x136e3c8: ldur            lr, [fp, #-8]
    // 0x136e3cc: stp             lr, x16, [SP]
    // 0x136e3d0: mov             x1, x0
    // 0x136e3d4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x136e3d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x136e3d8: ldr             x4, [x4, #0xbf0]
    // 0x136e3dc: r0 = Container()
    //     0x136e3dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x136e3e0: r0 = GestureDetector()
    //     0x136e3e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x136e3e4: stur            x0, [fp, #-8]
    // 0x136e3e8: ldur            x16, [fp, #-0x28]
    // 0x136e3ec: ldur            lr, [fp, #-0x10]
    // 0x136e3f0: stp             lr, x16, [SP]
    // 0x136e3f4: mov             x1, x0
    // 0x136e3f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x136e3f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x136e3fc: ldr             x4, [x4, #0x448]
    // 0x136e400: r0 = GestureDetector()
    //     0x136e400: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x136e404: r1 = Null
    //     0x136e404: mov             x1, NULL
    // 0x136e408: r2 = 4
    //     0x136e408: movz            x2, #0x4
    // 0x136e40c: r0 = AllocateArray()
    //     0x136e40c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136e410: stur            x0, [fp, #-0x10]
    // 0x136e414: r16 = Instance_SizedBox
    //     0x136e414: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x136e418: ldr             x16, [x16, #0xa08]
    // 0x136e41c: StoreField: r0->field_f = r16
    //     0x136e41c: stur            w16, [x0, #0xf]
    // 0x136e420: ldur            x1, [fp, #-8]
    // 0x136e424: StoreField: r0->field_13 = r1
    //     0x136e424: stur            w1, [x0, #0x13]
    // 0x136e428: r1 = <Widget>
    //     0x136e428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x136e42c: ldr             x1, [x1, #0x640]
    // 0x136e430: r0 = AllocateGrowableArray()
    //     0x136e430: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136e434: mov             x1, x0
    // 0x136e438: ldur            x0, [fp, #-0x10]
    // 0x136e43c: StoreField: r1->field_f = r0
    //     0x136e43c: stur            w0, [x1, #0xf]
    // 0x136e440: r0 = 4
    //     0x136e440: movz            x0, #0x4
    // 0x136e444: StoreField: r1->field_b = r0
    //     0x136e444: stur            w0, [x1, #0xb]
    // 0x136e448: mov             x2, x1
    // 0x136e44c: ldur            x1, [fp, #-0x48]
    // 0x136e450: r0 = addAll()
    //     0x136e450: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x136e454: ldur            x1, [fp, #-0x30]
    // 0x136e458: ldur            x0, [fp, #-0x20]
    // 0x136e45c: r0 = ListView()
    //     0x136e45c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x136e460: stur            x0, [fp, #-8]
    // 0x136e464: r16 = Instance_EdgeInsets
    //     0x136e464: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x136e468: ldr             x16, [x16, #0x5d0]
    // 0x136e46c: str             x16, [SP]
    // 0x136e470: mov             x1, x0
    // 0x136e474: ldur            x2, [fp, #-0x48]
    // 0x136e478: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x136e478: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x136e47c: ldr             x4, [x4, #0xc98]
    // 0x136e480: r0 = ListView()
    //     0x136e480: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x136e484: r0 = Scaffold()
    //     0x136e484: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x136e488: ldur            x1, [fp, #-0x20]
    // 0x136e48c: ArrayStore: r0[0] = r1  ; List_4
    //     0x136e48c: stur            w1, [x0, #0x17]
    // 0x136e490: ldur            x1, [fp, #-8]
    // 0x136e494: StoreField: r0->field_1b = r1
    //     0x136e494: stur            w1, [x0, #0x1b]
    // 0x136e498: r1 = Instance_AlignmentDirectional
    //     0x136e498: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x136e49c: ldr             x1, [x1, #0x988]
    // 0x136e4a0: StoreField: r0->field_2f = r1
    //     0x136e4a0: stur            w1, [x0, #0x2f]
    // 0x136e4a4: ldur            x1, [fp, #-0x30]
    // 0x136e4a8: StoreField: r0->field_4f = r1
    //     0x136e4a8: stur            w1, [x0, #0x4f]
    // 0x136e4ac: r1 = true
    //     0x136e4ac: add             x1, NULL, #0x20  ; true
    // 0x136e4b0: StoreField: r0->field_5f = r1
    //     0x136e4b0: stur            w1, [x0, #0x5f]
    // 0x136e4b4: r2 = Instance_DragStartBehavior
    //     0x136e4b4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x136e4b8: StoreField: r0->field_63 = r2
    //     0x136e4b8: stur            w2, [x0, #0x63]
    // 0x136e4bc: r2 = false
    //     0x136e4bc: add             x2, NULL, #0x30  ; false
    // 0x136e4c0: StoreField: r0->field_b = r2
    //     0x136e4c0: stur            w2, [x0, #0xb]
    // 0x136e4c4: StoreField: r0->field_f = r1
    //     0x136e4c4: stur            w1, [x0, #0xf]
    // 0x136e4c8: StoreField: r0->field_13 = r2
    //     0x136e4c8: stur            w2, [x0, #0x13]
    // 0x136e4cc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x136e4cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x136e4d0: ldr             x2, [x2, #0x990]
    // 0x136e4d4: StoreField: r0->field_4b = r2
    //     0x136e4d4: stur            w2, [x0, #0x4b]
    // 0x136e4d8: StoreField: r0->field_6b = r1
    //     0x136e4d8: stur            w1, [x0, #0x6b]
    // 0x136e4dc: StoreField: r0->field_6f = r1
    //     0x136e4dc: stur            w1, [x0, #0x6f]
    // 0x136e4e0: LeaveFrame
    //     0x136e4e0: mov             SP, fp
    //     0x136e4e4: ldp             fp, lr, [SP], #0x10
    // 0x136e4e8: ret
    //     0x136e4e8: ret             
    // 0x136e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e4f0: b               #0x136d9f0
    // 0x136e4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136e4f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136e4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136e4f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _resetToContactStep(dynamic) {
    // ** addr: 0x136e520, size: 0x38
    // 0x136e520: EnterFrame
    //     0x136e520: stp             fp, lr, [SP, #-0x10]!
    //     0x136e524: mov             fp, SP
    // 0x136e528: ldr             x0, [fp, #0x10]
    // 0x136e52c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136e52c: ldur            w1, [x0, #0x17]
    // 0x136e530: DecompressPointer r1
    //     0x136e530: add             x1, x1, HEAP, lsl #32
    // 0x136e534: CheckStackOverflow
    //     0x136e534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e538: cmp             SP, x16
    //     0x136e53c: b.ls            #0x136e550
    // 0x136e540: r0 = _resetToContactStep()
    //     0x136e540: bl              #0x136e558  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_resetToContactStep
    // 0x136e544: LeaveFrame
    //     0x136e544: mov             SP, fp
    //     0x136e548: ldp             fp, lr, [SP], #0x10
    // 0x136e54c: ret
    //     0x136e54c: ret             
    // 0x136e550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e554: b               #0x136e540
  }
  _ _resetToContactStep(/* No info */) {
    // ** addr: 0x136e558, size: 0x88
    // 0x136e558: EnterFrame
    //     0x136e558: stp             fp, lr, [SP, #-0x10]!
    //     0x136e55c: mov             fp, SP
    // 0x136e560: AllocStack(0x8)
    //     0x136e560: sub             SP, SP, #8
    // 0x136e564: SetupParameters(_BindEmailScreenState this /* r1 => r1, fp-0x8 */)
    //     0x136e564: stur            x1, [fp, #-8]
    // 0x136e568: CheckStackOverflow
    //     0x136e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e56c: cmp             SP, x16
    //     0x136e570: b.ls            #0x136e5d8
    // 0x136e574: r1 = 1
    //     0x136e574: movz            x1, #0x1
    // 0x136e578: r0 = AllocateContext()
    //     0x136e578: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136e57c: mov             x1, x0
    // 0x136e580: ldur            x0, [fp, #-8]
    // 0x136e584: StoreField: r1->field_f = r0
    //     0x136e584: stur            w0, [x1, #0xf]
    // 0x136e588: mov             x2, x1
    // 0x136e58c: r1 = Function '<anonymous closure>':.
    //     0x136e58c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50d8] AnonymousClosure: (0x136e5e0), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_resetToContactStep (0x136e60c)
    //     0x136e590: ldr             x1, [x1, #0xd8]
    // 0x136e594: r0 = AllocateClosure()
    //     0x136e594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e598: ldur            x1, [fp, #-8]
    // 0x136e59c: mov             x2, x0
    // 0x136e5a0: r0 = setState()
    //     0x136e5a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136e5a4: ldur            x0, [fp, #-8]
    // 0x136e5a8: LoadField: r1 = r0->field_1f
    //     0x136e5a8: ldur            w1, [x0, #0x1f]
    // 0x136e5ac: DecompressPointer r1
    //     0x136e5ac: add             x1, x1, HEAP, lsl #32
    // 0x136e5b0: r0 = clear()
    //     0x136e5b0: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136e5b4: ldur            x0, [fp, #-8]
    // 0x136e5b8: LoadField: r1 = r0->field_1b
    //     0x136e5b8: ldur            w1, [x0, #0x1b]
    // 0x136e5bc: DecompressPointer r1
    //     0x136e5bc: add             x1, x1, HEAP, lsl #32
    // 0x136e5c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136e5c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136e5c4: r0 = requestFocus()
    //     0x136e5c4: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x136e5c8: r0 = Null
    //     0x136e5c8: mov             x0, NULL
    // 0x136e5cc: LeaveFrame
    //     0x136e5cc: mov             SP, fp
    //     0x136e5d0: ldp             fp, lr, [SP], #0x10
    // 0x136e5d4: ret
    //     0x136e5d4: ret             
    // 0x136e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e5dc: b               #0x136e574
  }
  [closure] void _onOtpChanged(dynamic, String) {
    // ** addr: 0x136e6f0, size: 0x3c
    // 0x136e6f0: EnterFrame
    //     0x136e6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x136e6f4: mov             fp, SP
    // 0x136e6f8: ldr             x0, [fp, #0x18]
    // 0x136e6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136e6fc: ldur            w1, [x0, #0x17]
    // 0x136e700: DecompressPointer r1
    //     0x136e700: add             x1, x1, HEAP, lsl #32
    // 0x136e704: CheckStackOverflow
    //     0x136e704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e708: cmp             SP, x16
    //     0x136e70c: b.ls            #0x136e724
    // 0x136e710: ldr             x2, [fp, #0x10]
    // 0x136e714: r0 = _onOtpChanged()
    //     0x136e714: bl              #0x136e72c  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_onOtpChanged
    // 0x136e718: LeaveFrame
    //     0x136e718: mov             SP, fp
    //     0x136e71c: ldp             fp, lr, [SP], #0x10
    // 0x136e720: ret
    //     0x136e720: ret             
    // 0x136e724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e728: b               #0x136e710
  }
  _ _onOtpChanged(/* No info */) {
    // ** addr: 0x136e72c, size: 0xec
    // 0x136e72c: EnterFrame
    //     0x136e72c: stp             fp, lr, [SP, #-0x10]!
    //     0x136e730: mov             fp, SP
    // 0x136e734: AllocStack(0x20)
    //     0x136e734: sub             SP, SP, #0x20
    // 0x136e738: SetupParameters(_BindEmailScreenState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x136e738: mov             x0, x1
    //     0x136e73c: stur            x1, [fp, #-0x18]
    //     0x136e740: mov             x1, x2
    // 0x136e744: CheckStackOverflow
    //     0x136e744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e748: cmp             SP, x16
    //     0x136e74c: b.ls            #0x136e810
    // 0x136e750: LoadField: r2 = r1->field_7
    //     0x136e750: ldur            w2, [x1, #7]
    // 0x136e754: r3 = LoadInt32Instr(r2)
    //     0x136e754: sbfx            x3, x2, #1, #0x1f
    // 0x136e758: stur            x3, [fp, #-0x10]
    // 0x136e75c: cmp             x3, #4
    // 0x136e760: b.le            #0x136e7b0
    // 0x136e764: LoadField: r3 = r0->field_1f
    //     0x136e764: ldur            w3, [x0, #0x1f]
    // 0x136e768: DecompressPointer r3
    //     0x136e768: add             x3, x3, HEAP, lsl #32
    // 0x136e76c: stur            x3, [fp, #-8]
    // 0x136e770: r16 = 8
    //     0x136e770: movz            x16, #0x8
    // 0x136e774: str             x16, [SP]
    // 0x136e778: r2 = 0
    //     0x136e778: movz            x2, #0
    // 0x136e77c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136e77c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136e780: r0 = substring()
    //     0x136e780: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x136e784: ldur            x1, [fp, #-8]
    // 0x136e788: mov             x2, x0
    // 0x136e78c: r0 = text=()
    //     0x136e78c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x136e790: ldur            x1, [fp, #-8]
    // 0x136e794: r2 = Instance_TextSelection
    //     0x136e794: add             x2, PP, #0x89, lsl #12  ; [pp+0x891b0] Obj!TextSelection@1536761
    //     0x136e798: ldr             x2, [x2, #0x1b0]
    // 0x136e79c: r0 = selection=()
    //     0x136e79c: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x136e7a0: r0 = Null
    //     0x136e7a0: mov             x0, NULL
    // 0x136e7a4: LeaveFrame
    //     0x136e7a4: mov             SP, fp
    //     0x136e7a8: ldp             fp, lr, [SP], #0x10
    // 0x136e7ac: ret
    //     0x136e7ac: ret             
    // 0x136e7b0: r1 = Function '<anonymous closure>':.
    //     0x136e7b0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x136e7b4: ldr             x1, [x1, #0xe0]
    // 0x136e7b8: r2 = Null
    //     0x136e7b8: mov             x2, NULL
    // 0x136e7bc: r0 = AllocateClosure()
    //     0x136e7bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e7c0: ldur            x1, [fp, #-0x18]
    // 0x136e7c4: mov             x2, x0
    // 0x136e7c8: r0 = setState()
    //     0x136e7c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136e7cc: ldur            x0, [fp, #-0x10]
    // 0x136e7d0: cmp             x0, #4
    // 0x136e7d4: b.ne            #0x136e800
    // 0x136e7d8: ldur            x0, [fp, #-0x18]
    // 0x136e7dc: LoadField: r1 = r0->field_2b
    //     0x136e7dc: ldur            w1, [x0, #0x2b]
    // 0x136e7e0: DecompressPointer r1
    //     0x136e7e0: add             x1, x1, HEAP, lsl #32
    // 0x136e7e4: tbz             w1, #4, #0x136e800
    // 0x136e7e8: LoadField: r1 = r0->field_23
    //     0x136e7e8: ldur            w1, [x0, #0x23]
    // 0x136e7ec: DecompressPointer r1
    //     0x136e7ec: add             x1, x1, HEAP, lsl #32
    // 0x136e7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136e7f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136e7f4: r0 = unfocus()
    //     0x136e7f4: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x136e7f8: ldur            x1, [fp, #-0x18]
    // 0x136e7fc: r0 = _verifyCode()
    //     0x136e7fc: bl              #0x136e818  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_verifyCode
    // 0x136e800: r0 = Null
    //     0x136e800: mov             x0, NULL
    // 0x136e804: LeaveFrame
    //     0x136e804: mov             SP, fp
    //     0x136e808: ldp             fp, lr, [SP], #0x10
    // 0x136e80c: ret
    //     0x136e80c: ret             
    // 0x136e810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e814: b               #0x136e750
  }
  _ _verifyCode(/* No info */) async {
    // ** addr: 0x136e818, size: 0x280
    // 0x136e818: EnterFrame
    //     0x136e818: stp             fp, lr, [SP, #-0x10]!
    //     0x136e81c: mov             fp, SP
    // 0x136e820: AllocStack(0x50)
    //     0x136e820: sub             SP, SP, #0x50
    // 0x136e824: SetupParameters(_BindEmailScreenState this /* r1 => r1, fp-0x10 */)
    //     0x136e824: stur            NULL, [fp, #-8]
    //     0x136e828: stur            x1, [fp, #-0x10]
    // 0x136e82c: CheckStackOverflow
    //     0x136e82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e830: cmp             SP, x16
    //     0x136e834: b.ls            #0x136ea8c
    // 0x136e838: r1 = 2
    //     0x136e838: movz            x1, #0x2
    // 0x136e83c: r0 = AllocateContext()
    //     0x136e83c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136e840: mov             x2, x0
    // 0x136e844: ldur            x1, [fp, #-0x10]
    // 0x136e848: stur            x2, [fp, #-0x18]
    // 0x136e84c: StoreField: r2->field_f = r1
    //     0x136e84c: stur            w1, [x2, #0xf]
    // 0x136e850: InitAsync() -> Future<void?>
    //     0x136e850: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136e854: bl              #0xac251c  ; InitAsyncStub
    // 0x136e858: ldur            x0, [fp, #-0x10]
    // 0x136e85c: LoadField: r1 = r0->field_2b
    //     0x136e85c: ldur            w1, [x0, #0x2b]
    // 0x136e860: DecompressPointer r1
    //     0x136e860: add             x1, x1, HEAP, lsl #32
    // 0x136e864: tbnz            w1, #4, #0x136e870
    // 0x136e868: r0 = Null
    //     0x136e868: mov             x0, NULL
    // 0x136e86c: r0 = ReturnAsyncNotFuture()
    //     0x136e86c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136e870: LoadField: r3 = r0->field_33
    //     0x136e870: ldur            w3, [x0, #0x33]
    // 0x136e874: DecompressPointer r3
    //     0x136e874: add             x3, x3, HEAP, lsl #32
    // 0x136e878: stur            x3, [fp, #-0x30]
    // 0x136e87c: cmp             w3, NULL
    // 0x136e880: b.eq            #0x136e88c
    // 0x136e884: LoadField: r1 = r3->field_7
    //     0x136e884: ldur            w1, [x3, #7]
    // 0x136e888: cbnz            w1, #0x136e894
    // 0x136e88c: r0 = Null
    //     0x136e88c: mov             x0, NULL
    // 0x136e890: r0 = ReturnAsyncNotFuture()
    //     0x136e890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136e894: LoadField: r4 = r0->field_1f
    //     0x136e894: ldur            w4, [x0, #0x1f]
    // 0x136e898: DecompressPointer r4
    //     0x136e898: add             x4, x4, HEAP, lsl #32
    // 0x136e89c: stur            x4, [fp, #-0x28]
    // 0x136e8a0: LoadField: r1 = r4->field_27
    //     0x136e8a0: ldur            w1, [x4, #0x27]
    // 0x136e8a4: DecompressPointer r1
    //     0x136e8a4: add             x1, x1, HEAP, lsl #32
    // 0x136e8a8: LoadField: r5 = r1->field_7
    //     0x136e8a8: ldur            w5, [x1, #7]
    // 0x136e8ac: DecompressPointer r5
    //     0x136e8ac: add             x5, x5, HEAP, lsl #32
    // 0x136e8b0: stur            x5, [fp, #-0x20]
    // 0x136e8b4: LoadField: r1 = r5->field_7
    //     0x136e8b4: ldur            w1, [x5, #7]
    // 0x136e8b8: r2 = LoadInt32Instr(r1)
    //     0x136e8b8: sbfx            x2, x1, #1, #0x1f
    // 0x136e8bc: cmp             x2, #4
    // 0x136e8c0: b.ge            #0x136e8cc
    // 0x136e8c4: r0 = Null
    //     0x136e8c4: mov             x0, NULL
    // 0x136e8c8: r0 = ReturnAsyncNotFuture()
    //     0x136e8c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136e8cc: ldur            x6, [fp, #-0x18]
    // 0x136e8d0: mov             x2, x6
    // 0x136e8d4: r1 = Function '<anonymous closure>':.
    //     0x136e8d4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50e8] AnonymousClosure: (0x136ea98), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_verifyCode (0x136eac0)
    //     0x136e8d8: ldr             x1, [x1, #0xe8]
    // 0x136e8dc: r0 = AllocateClosure()
    //     0x136e8dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e8e0: ldur            x1, [fp, #-0x10]
    // 0x136e8e4: mov             x2, x0
    // 0x136e8e8: r0 = setState()
    //     0x136e8e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136e8ec: ldur            x2, [fp, #-0x18]
    // 0x136e8f0: StoreField: r2->field_13 = rNULL
    //     0x136e8f0: stur            NULL, [x2, #0x13]
    // 0x136e8f4: ldur            x1, [fp, #-0x10]
    // 0x136e8f8: LoadField: r0 = r1->field_13
    //     0x136e8f8: ldur            w0, [x1, #0x13]
    // 0x136e8fc: DecompressPointer r0
    //     0x136e8fc: add             x0, x0, HEAP, lsl #32
    // 0x136e900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136e904: cmp             w0, w16
    // 0x136e908: b.ne            #0x136e918
    // 0x136e90c: r2 = ref
    //     0x136e90c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136e910: ldr             x2, [x2, #0x768]
    // 0x136e914: r0 = InitLateFinalInstanceField()
    //     0x136e914: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136e918: stur            x0, [fp, #-0x38]
    // 0x136e91c: r0 = LoadStaticField(0x1aa0)
    //     0x136e91c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136e920: ldr             x0, [x0, #0x3540]
    // 0x136e924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136e928: cmp             w0, w16
    // 0x136e92c: b.ne            #0x136e93c
    // 0x136e930: r2 = authNotifierProvider
    //     0x136e930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136e934: ldr             x2, [x2, #0x7d0]
    // 0x136e938: r0 = InitLateFinalStaticField()
    //     0x136e938: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136e93c: mov             x1, x0
    // 0x136e940: LoadField: r0 = r1->field_1f
    //     0x136e940: ldur            w0, [x1, #0x1f]
    // 0x136e944: DecompressPointer r0
    //     0x136e944: add             x0, x0, HEAP, lsl #32
    // 0x136e948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136e94c: cmp             w0, w16
    // 0x136e950: b.ne            #0x136e960
    // 0x136e954: r2 = notifier
    //     0x136e954: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x136e958: ldr             x2, [x2, #0x9b0]
    // 0x136e95c: r0 = InitLateFinalInstanceField()
    //     0x136e95c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136e960: r16 = <AuthNotifier>
    //     0x136e960: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x136e964: ldr             x16, [x16, #0xc88]
    // 0x136e968: ldur            lr, [fp, #-0x38]
    // 0x136e96c: stp             lr, x16, [SP, #8]
    // 0x136e970: str             x0, [SP]
    // 0x136e974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136e974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136e978: r0 = read()
    //     0x136e978: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136e97c: mov             x1, x0
    // 0x136e980: ldur            x2, [fp, #-0x30]
    // 0x136e984: ldur            x3, [fp, #-0x20]
    // 0x136e988: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x136e988: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x136e98c: r0 = emailAuth()
    //     0x136e98c: bl              #0xf10984  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::emailAuth
    // 0x136e990: mov             x1, x0
    // 0x136e994: stur            x1, [fp, #-0x20]
    // 0x136e998: r0 = Await()
    //     0x136e998: bl              #0xac22d8  ; AwaitStub
    // 0x136e99c: LoadField: r3 = r0->field_f
    //     0x136e99c: ldur            w3, [x0, #0xf]
    // 0x136e9a0: DecompressPointer r3
    //     0x136e9a0: add             x3, x3, HEAP, lsl #32
    // 0x136e9a4: mov             x0, x3
    // 0x136e9a8: ldur            x4, [fp, #-0x18]
    // 0x136e9ac: stur            x3, [fp, #-0x20]
    // 0x136e9b0: StoreField: r4->field_13 = r0
    //     0x136e9b0: stur            w0, [x4, #0x13]
    //     0x136e9b4: tbz             w0, #0, #0x136e9d0
    //     0x136e9b8: ldurb           w16, [x4, #-1]
    //     0x136e9bc: ldurb           w17, [x0, #-1]
    //     0x136e9c0: and             x16, x17, x16, lsr #2
    //     0x136e9c4: tst             x16, HEAP, lsr #32
    //     0x136e9c8: b.eq            #0x136e9d0
    //     0x136e9cc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x136e9d0: ldur            x0, [fp, #-0x10]
    // 0x136e9d4: LoadField: r1 = r0->field_f
    //     0x136e9d4: ldur            w1, [x0, #0xf]
    // 0x136e9d8: DecompressPointer r1
    //     0x136e9d8: add             x1, x1, HEAP, lsl #32
    // 0x136e9dc: cmp             w1, NULL
    // 0x136e9e0: b.ne            #0x136e9ec
    // 0x136e9e4: r0 = Null
    //     0x136e9e4: mov             x0, NULL
    // 0x136e9e8: r0 = ReturnAsyncNotFuture()
    //     0x136e9e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136e9ec: mov             x2, x4
    // 0x136e9f0: r1 = Function '<anonymous closure>':.
    //     0x136e9f0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50f0] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x136e9f4: ldr             x1, [x1, #0xf0]
    // 0x136e9f8: r0 = AllocateClosure()
    //     0x136e9f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e9fc: ldur            x1, [fp, #-0x10]
    // 0x136ea00: mov             x2, x0
    // 0x136ea04: r0 = setState()
    //     0x136ea04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ea08: ldur            x0, [fp, #-0x20]
    // 0x136ea0c: cmp             w0, NULL
    // 0x136ea10: b.eq            #0x136ea58
    // 0x136ea14: ldur            x0, [fp, #-0x10]
    // 0x136ea18: ldur            x2, [fp, #-0x18]
    // 0x136ea1c: r1 = Function '<anonymous closure>':.
    //     0x136ea1c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa50f8] AnonymousClosure: (0xe72fc4), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0x136ea20: ldr             x1, [x1, #0xf8]
    // 0x136ea24: r0 = AllocateClosure()
    //     0x136ea24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ea28: ldur            x1, [fp, #-0x10]
    // 0x136ea2c: mov             x2, x0
    // 0x136ea30: r0 = setState()
    //     0x136ea30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ea34: ldur            x1, [fp, #-0x28]
    // 0x136ea38: r0 = clear()
    //     0x136ea38: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136ea3c: ldur            x0, [fp, #-0x10]
    // 0x136ea40: LoadField: r1 = r0->field_23
    //     0x136ea40: ldur            w1, [x0, #0x23]
    // 0x136ea44: DecompressPointer r1
    //     0x136ea44: add             x1, x1, HEAP, lsl #32
    // 0x136ea48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136ea48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136ea4c: r0 = requestFocus()
    //     0x136ea4c: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x136ea50: r0 = Null
    //     0x136ea50: mov             x0, NULL
    // 0x136ea54: r0 = ReturnAsyncNotFuture()
    //     0x136ea54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ea58: ldur            x0, [fp, #-0x10]
    // 0x136ea5c: LoadField: r1 = r0->field_f
    //     0x136ea5c: ldur            w1, [x0, #0xf]
    // 0x136ea60: DecompressPointer r1
    //     0x136ea60: add             x1, x1, HEAP, lsl #32
    // 0x136ea64: cmp             w1, NULL
    // 0x136ea68: b.eq            #0x136ea94
    // 0x136ea6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136ea6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136ea70: r0 = of()
    //     0x136ea70: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x136ea74: r16 = <Object?>
    //     0x136ea74: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x136ea78: stp             x0, x16, [SP]
    // 0x136ea7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x136ea7c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x136ea80: r0 = pop()
    //     0x136ea80: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x136ea84: r0 = Null
    //     0x136ea84: mov             x0, NULL
    // 0x136ea88: r0 = ReturnAsyncNotFuture()
    //     0x136ea88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ea8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ea8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136ea90: b               #0x136e838
    // 0x136ea94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136ea94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _sendCode(dynamic) {
    // ** addr: 0x136ed40, size: 0x38
    // 0x136ed40: EnterFrame
    //     0x136ed40: stp             fp, lr, [SP, #-0x10]!
    //     0x136ed44: mov             fp, SP
    // 0x136ed48: ldr             x0, [fp, #0x10]
    // 0x136ed4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136ed4c: ldur            w1, [x0, #0x17]
    // 0x136ed50: DecompressPointer r1
    //     0x136ed50: add             x1, x1, HEAP, lsl #32
    // 0x136ed54: CheckStackOverflow
    //     0x136ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136ed58: cmp             SP, x16
    //     0x136ed5c: b.ls            #0x136ed70
    // 0x136ed60: r0 = _sendCode()
    //     0x136ed60: bl              #0x136ed78  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_sendCode
    // 0x136ed64: LeaveFrame
    //     0x136ed64: mov             SP, fp
    //     0x136ed68: ldp             fp, lr, [SP], #0x10
    // 0x136ed6c: ret
    //     0x136ed6c: ret             
    // 0x136ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ed70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136ed74: b               #0x136ed60
  }
  _ _sendCode(/* No info */) async {
    // ** addr: 0x136ed78, size: 0x44c
    // 0x136ed78: EnterFrame
    //     0x136ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x136ed7c: mov             fp, SP
    // 0x136ed80: AllocStack(0x50)
    //     0x136ed80: sub             SP, SP, #0x50
    // 0x136ed84: SetupParameters(_BindEmailScreenState this /* r1 => r1, fp-0x10 */)
    //     0x136ed84: stur            NULL, [fp, #-8]
    //     0x136ed88: stur            x1, [fp, #-0x10]
    // 0x136ed8c: CheckStackOverflow
    //     0x136ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136ed90: cmp             SP, x16
    //     0x136ed94: b.ls            #0x136f1b4
    // 0x136ed98: r1 = 4
    //     0x136ed98: movz            x1, #0x4
    // 0x136ed9c: r0 = AllocateContext()
    //     0x136ed9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136eda0: mov             x2, x0
    // 0x136eda4: ldur            x1, [fp, #-0x10]
    // 0x136eda8: stur            x2, [fp, #-0x18]
    // 0x136edac: StoreField: r2->field_f = r1
    //     0x136edac: stur            w1, [x2, #0xf]
    // 0x136edb0: InitAsync() -> Future<void?>
    //     0x136edb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136edb4: bl              #0xac251c  ; InitAsyncStub
    // 0x136edb8: ldur            x0, [fp, #-0x10]
    // 0x136edbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136edbc: ldur            w1, [x0, #0x17]
    // 0x136edc0: DecompressPointer r1
    //     0x136edc0: add             x1, x1, HEAP, lsl #32
    // 0x136edc4: LoadField: r2 = r1->field_27
    //     0x136edc4: ldur            w2, [x1, #0x27]
    // 0x136edc8: DecompressPointer r2
    //     0x136edc8: add             x2, x2, HEAP, lsl #32
    // 0x136edcc: LoadField: r1 = r2->field_7
    //     0x136edcc: ldur            w1, [x2, #7]
    // 0x136edd0: DecompressPointer r1
    //     0x136edd0: add             x1, x1, HEAP, lsl #32
    // 0x136edd4: r0 = trim()
    //     0x136edd4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136edd8: mov             x1, x0
    // 0x136eddc: ldur            x2, [fp, #-0x18]
    // 0x136ede0: stur            x1, [fp, #-0x20]
    // 0x136ede4: StoreField: r2->field_13 = r0
    //     0x136ede4: stur            w0, [x2, #0x13]
    //     0x136ede8: ldurb           w16, [x2, #-1]
    //     0x136edec: ldurb           w17, [x0, #-1]
    //     0x136edf0: and             x16, x17, x16, lsr #2
    //     0x136edf4: tst             x16, HEAP, lsr #32
    //     0x136edf8: b.eq            #0x136ee00
    //     0x136edfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x136ee00: LoadField: r0 = r1->field_7
    //     0x136ee00: ldur            w0, [x1, #7]
    // 0x136ee04: cbnz            w0, #0x136ee10
    // 0x136ee08: r0 = Null
    //     0x136ee08: mov             x0, NULL
    // 0x136ee0c: r0 = ReturnAsyncNotFuture()
    //     0x136ee0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ee10: r0 = LoadStaticField(0x20fc)
    //     0x136ee10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136ee14: ldr             x0, [x0, #0x41f8]
    // 0x136ee18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ee1c: cmp             w0, w16
    // 0x136ee20: b.ne            #0x136ee30
    // 0x136ee24: r2 = _emailReg
    //     0x136ee24: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5100] Field <_BindEmailScreenState@3350350202._emailReg@3350350202>: static late final (offset: 0x20fc)
    //     0x136ee28: ldr             x2, [x2, #0x100]
    // 0x136ee2c: r0 = InitLateFinalStaticField()
    //     0x136ee2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136ee30: ldur            x16, [fp, #-0x20]
    // 0x136ee34: stp             x16, x0, [SP, #8]
    // 0x136ee38: str             xzr, [SP]
    // 0x136ee3c: r0 = _ExecuteMatch()
    //     0x136ee3c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x136ee40: cmp             w0, NULL
    // 0x136ee44: b.ne            #0x136ee6c
    // 0x136ee48: ldur            x2, [fp, #-0x18]
    // 0x136ee4c: r1 = Function '<anonymous closure>':.
    //     0x136ee4c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5108] AnonymousClosure: (0x136fa54), in [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_sendCode (0x136ed78)
    //     0x136ee50: ldr             x1, [x1, #0x108]
    // 0x136ee54: r0 = AllocateClosure()
    //     0x136ee54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ee58: ldur            x1, [fp, #-0x10]
    // 0x136ee5c: mov             x2, x0
    // 0x136ee60: r0 = setState()
    //     0x136ee60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ee64: r0 = Null
    //     0x136ee64: mov             x0, NULL
    // 0x136ee68: r0 = ReturnAsyncNotFuture()
    //     0x136ee68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ee6c: ldur            x0, [fp, #-0x10]
    // 0x136ee70: ldur            x2, [fp, #-0x18]
    // 0x136ee74: LoadField: r3 = r0->field_f
    //     0x136ee74: ldur            w3, [x0, #0xf]
    // 0x136ee78: DecompressPointer r3
    //     0x136ee78: add             x3, x3, HEAP, lsl #32
    // 0x136ee7c: stur            x3, [fp, #-0x28]
    // 0x136ee80: cmp             w3, NULL
    // 0x136ee84: b.eq            #0x136f1bc
    // 0x136ee88: mov             x1, x0
    // 0x136ee8c: LoadField: r0 = r1->field_13
    //     0x136ee8c: ldur            w0, [x1, #0x13]
    // 0x136ee90: DecompressPointer r0
    //     0x136ee90: add             x0, x0, HEAP, lsl #32
    // 0x136ee94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ee98: cmp             w0, w16
    // 0x136ee9c: b.ne            #0x136eeac
    // 0x136eea0: r2 = ref
    //     0x136eea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136eea4: ldr             x2, [x2, #0x768]
    // 0x136eea8: r0 = InitLateFinalInstanceField()
    //     0x136eea8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136eeac: ldur            x1, [fp, #-0x28]
    // 0x136eeb0: mov             x2, x0
    // 0x136eeb4: r0 = acquireCaptchaParamForSendCode()
    //     0x136eeb4: bl              #0xf28ec0  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireCaptchaParamForSendCode
    // 0x136eeb8: mov             x1, x0
    // 0x136eebc: stur            x1, [fp, #-0x28]
    // 0x136eec0: r0 = Await()
    //     0x136eec0: bl              #0xac22d8  ; AwaitStub
    // 0x136eec4: mov             x4, x0
    // 0x136eec8: ldur            x3, [fp, #-0x18]
    // 0x136eecc: stur            x4, [fp, #-0x28]
    // 0x136eed0: ArrayStore: r3[0] = r0  ; List_4
    //     0x136eed0: stur            w0, [x3, #0x17]
    //     0x136eed4: tbz             w0, #0, #0x136eef0
    //     0x136eed8: ldurb           w16, [x3, #-1]
    //     0x136eedc: ldurb           w17, [x0, #-1]
    //     0x136eee0: and             x16, x17, x16, lsr #2
    //     0x136eee4: tst             x16, HEAP, lsr #32
    //     0x136eee8: b.eq            #0x136eef0
    //     0x136eeec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136eef0: ldur            x0, [fp, #-0x10]
    // 0x136eef4: LoadField: r1 = r0->field_f
    //     0x136eef4: ldur            w1, [x0, #0xf]
    // 0x136eef8: DecompressPointer r1
    //     0x136eef8: add             x1, x1, HEAP, lsl #32
    // 0x136eefc: cmp             w1, NULL
    // 0x136ef00: b.ne            #0x136ef0c
    // 0x136ef04: r0 = Null
    //     0x136ef04: mov             x0, NULL
    // 0x136ef08: r0 = ReturnAsyncNotFuture()
    //     0x136ef08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ef0c: LoadField: r1 = r4->field_f
    //     0x136ef0c: ldur            w1, [x4, #0xf]
    // 0x136ef10: DecompressPointer r1
    //     0x136ef10: add             x1, x1, HEAP, lsl #32
    // 0x136ef14: cmp             w1, NULL
    // 0x136ef18: b.eq            #0x136ef40
    // 0x136ef1c: mov             x2, x3
    // 0x136ef20: r1 = Function '<anonymous closure>':.
    //     0x136ef20: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5110] AnonymousClosure: (0x136f9a4), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136ef24: ldr             x1, [x1, #0x110]
    // 0x136ef28: r0 = AllocateClosure()
    //     0x136ef28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ef2c: ldur            x1, [fp, #-0x10]
    // 0x136ef30: mov             x2, x0
    // 0x136ef34: r0 = setState()
    //     0x136ef34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ef38: r0 = Null
    //     0x136ef38: mov             x0, NULL
    // 0x136ef3c: r0 = ReturnAsyncNotFuture()
    //     0x136ef3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ef40: mov             x2, x3
    // 0x136ef44: r1 = Function '<anonymous closure>':.
    //     0x136ef44: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5118] AnonymousClosure: (0x136f97c), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136ef48: ldr             x1, [x1, #0x118]
    // 0x136ef4c: r0 = AllocateClosure()
    //     0x136ef4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ef50: ldur            x1, [fp, #-0x10]
    // 0x136ef54: mov             x2, x0
    // 0x136ef58: r0 = setState()
    //     0x136ef58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ef5c: ldur            x1, [fp, #-0x10]
    // 0x136ef60: LoadField: r0 = r1->field_13
    //     0x136ef60: ldur            w0, [x1, #0x13]
    // 0x136ef64: DecompressPointer r0
    //     0x136ef64: add             x0, x0, HEAP, lsl #32
    // 0x136ef68: stur            x0, [fp, #-0x30]
    // 0x136ef6c: r0 = LoadStaticField(0x1aa0)
    //     0x136ef6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136ef70: ldr             x0, [x0, #0x3540]
    // 0x136ef74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ef78: cmp             w0, w16
    // 0x136ef7c: b.ne            #0x136ef8c
    // 0x136ef80: r2 = authNotifierProvider
    //     0x136ef80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136ef84: ldr             x2, [x2, #0x7d0]
    // 0x136ef88: r0 = InitLateFinalStaticField()
    //     0x136ef88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136ef8c: mov             x1, x0
    // 0x136ef90: LoadField: r0 = r1->field_1f
    //     0x136ef90: ldur            w0, [x1, #0x1f]
    // 0x136ef94: DecompressPointer r0
    //     0x136ef94: add             x0, x0, HEAP, lsl #32
    // 0x136ef98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ef9c: cmp             w0, w16
    // 0x136efa0: b.ne            #0x136efb0
    // 0x136efa4: r2 = notifier
    //     0x136efa4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x136efa8: ldr             x2, [x2, #0x9b0]
    // 0x136efac: r0 = InitLateFinalInstanceField()
    //     0x136efac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136efb0: r16 = <AuthNotifier>
    //     0x136efb0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x136efb4: ldr             x16, [x16, #0xc88]
    // 0x136efb8: ldur            lr, [fp, #-0x30]
    // 0x136efbc: stp             lr, x16, [SP, #8]
    // 0x136efc0: str             x0, [SP]
    // 0x136efc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136efc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136efc8: r0 = read()
    //     0x136efc8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136efcc: mov             x1, x0
    // 0x136efd0: ldur            x0, [fp, #-0x28]
    // 0x136efd4: LoadField: r3 = r0->field_13
    //     0x136efd4: ldur            w3, [x0, #0x13]
    // 0x136efd8: DecompressPointer r3
    //     0x136efd8: add             x3, x3, HEAP, lsl #32
    // 0x136efdc: r16 = "bind"
    //     0x136efdc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66120] "bind"
    //     0x136efe0: ldr             x16, [x16, #0x120]
    // 0x136efe4: str             x16, [SP]
    // 0x136efe8: ldur            x2, [fp, #-0x20]
    // 0x136efec: r4 = const [0, 0x4, 0x1, 0x3, purpose, 0x3, null]
    //     0x136efec: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5030] List(7) [0, 0x4, 0x1, 0x3, "purpose", 0x3, Null]
    //     0x136eff0: ldr             x4, [x4, #0x30]
    // 0x136eff4: r0 = sendEmailCode()
    //     0x136eff4: bl              #0xf282fc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendEmailCode
    // 0x136eff8: mov             x1, x0
    // 0x136effc: stur            x1, [fp, #-0x20]
    // 0x136f000: r0 = Await()
    //     0x136f000: bl              #0xac22d8  ; AwaitStub
    // 0x136f004: mov             x4, x0
    // 0x136f008: ldur            x3, [fp, #-0x18]
    // 0x136f00c: stur            x4, [fp, #-0x20]
    // 0x136f010: StoreField: r3->field_1b = r0
    //     0x136f010: stur            w0, [x3, #0x1b]
    //     0x136f014: tbz             w0, #0, #0x136f030
    //     0x136f018: ldurb           w16, [x3, #-1]
    //     0x136f01c: ldurb           w17, [x0, #-1]
    //     0x136f020: and             x16, x17, x16, lsr #2
    //     0x136f024: tst             x16, HEAP, lsr #32
    //     0x136f028: b.eq            #0x136f030
    //     0x136f02c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136f030: ldur            x0, [fp, #-0x10]
    // 0x136f034: LoadField: r1 = r0->field_f
    //     0x136f034: ldur            w1, [x0, #0xf]
    // 0x136f038: DecompressPointer r1
    //     0x136f038: add             x1, x1, HEAP, lsl #32
    // 0x136f03c: cmp             w1, NULL
    // 0x136f040: b.ne            #0x136f04c
    // 0x136f044: r0 = Null
    //     0x136f044: mov             x0, NULL
    // 0x136f048: r0 = ReturnAsyncNotFuture()
    //     0x136f048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f04c: mov             x2, x3
    // 0x136f050: r1 = Function '<anonymous closure>':.
    //     0x136f050: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5120] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x136f054: ldr             x1, [x1, #0x120]
    // 0x136f058: r0 = AllocateClosure()
    //     0x136f058: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f05c: ldur            x1, [fp, #-0x10]
    // 0x136f060: mov             x2, x0
    // 0x136f064: r0 = setState()
    //     0x136f064: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f068: ldur            x0, [fp, #-0x20]
    // 0x136f06c: cmp             w0, NULL
    // 0x136f070: b.eq            #0x136f098
    // 0x136f074: ldur            x2, [fp, #-0x18]
    // 0x136f078: r1 = Function '<anonymous closure>':.
    //     0x136f078: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5128] AnonymousClosure: (0x136f930), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f07c: ldr             x1, [x1, #0x128]
    // 0x136f080: r0 = AllocateClosure()
    //     0x136f080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f084: ldur            x1, [fp, #-0x10]
    // 0x136f088: mov             x2, x0
    // 0x136f08c: r0 = setState()
    //     0x136f08c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f090: r0 = Null
    //     0x136f090: mov             x0, NULL
    // 0x136f094: r0 = ReturnAsyncNotFuture()
    //     0x136f094: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f098: ldur            x0, [fp, #-0x10]
    // 0x136f09c: ldur            x2, [fp, #-0x18]
    // 0x136f0a0: r1 = Function '<anonymous closure>':.
    //     0x136f0a0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5130] AnonymousClosure: (0x136f1c4), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f0a4: ldr             x1, [x1, #0x130]
    // 0x136f0a8: r0 = AllocateClosure()
    //     0x136f0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f0ac: ldur            x1, [fp, #-0x10]
    // 0x136f0b0: mov             x2, x0
    // 0x136f0b4: r0 = setState()
    //     0x136f0b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f0b8: ldur            x0, [fp, #-0x10]
    // 0x136f0bc: LoadField: r1 = r0->field_1f
    //     0x136f0bc: ldur            w1, [x0, #0x1f]
    // 0x136f0c0: DecompressPointer r1
    //     0x136f0c0: add             x1, x1, HEAP, lsl #32
    // 0x136f0c4: r0 = clear()
    //     0x136f0c4: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136f0c8: r0 = LoadStaticField(0x4e0)
    //     0x136f0c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136f0cc: ldr             x0, [x0, #0x9c0]
    // 0x136f0d0: cmp             w0, NULL
    // 0x136f0d4: b.eq            #0x136f1c0
    // 0x136f0d8: LoadField: r3 = r0->field_53
    //     0x136f0d8: ldur            w3, [x0, #0x53]
    // 0x136f0dc: DecompressPointer r3
    //     0x136f0dc: add             x3, x3, HEAP, lsl #32
    // 0x136f0e0: stur            x3, [fp, #-0x20]
    // 0x136f0e4: LoadField: r0 = r3->field_7
    //     0x136f0e4: ldur            w0, [x3, #7]
    // 0x136f0e8: DecompressPointer r0
    //     0x136f0e8: add             x0, x0, HEAP, lsl #32
    // 0x136f0ec: ldur            x2, [fp, #-0x18]
    // 0x136f0f0: stur            x0, [fp, #-0x10]
    // 0x136f0f4: r1 = Function '<anonymous closure>':.
    //     0x136f0f4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5138] AnonymousClosure: (0xf275ac), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_openOtp (0xf27200)
    //     0x136f0f8: ldr             x1, [x1, #0x138]
    // 0x136f0fc: r0 = AllocateClosure()
    //     0x136f0fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f100: ldur            x2, [fp, #-0x10]
    // 0x136f104: mov             x3, x0
    // 0x136f108: r1 = Null
    //     0x136f108: mov             x1, NULL
    // 0x136f10c: stur            x3, [fp, #-0x10]
    // 0x136f110: cmp             w2, NULL
    // 0x136f114: b.eq            #0x136f134
    // 0x136f118: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x136f118: ldur            w4, [x2, #0x17]
    // 0x136f11c: DecompressPointer r4
    //     0x136f11c: add             x4, x4, HEAP, lsl #32
    // 0x136f120: r8 = X0
    //     0x136f120: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x136f124: LoadField: r9 = r4->field_7
    //     0x136f124: ldur            x9, [x4, #7]
    // 0x136f128: r3 = Null
    //     0x136f128: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5140] Null
    //     0x136f12c: ldr             x3, [x3, #0x140]
    // 0x136f130: blr             x9
    // 0x136f134: ldur            x0, [fp, #-0x20]
    // 0x136f138: LoadField: r1 = r0->field_b
    //     0x136f138: ldur            w1, [x0, #0xb]
    // 0x136f13c: LoadField: r2 = r0->field_f
    //     0x136f13c: ldur            w2, [x0, #0xf]
    // 0x136f140: DecompressPointer r2
    //     0x136f140: add             x2, x2, HEAP, lsl #32
    // 0x136f144: LoadField: r3 = r2->field_b
    //     0x136f144: ldur            w3, [x2, #0xb]
    // 0x136f148: r2 = LoadInt32Instr(r1)
    //     0x136f148: sbfx            x2, x1, #1, #0x1f
    // 0x136f14c: stur            x2, [fp, #-0x38]
    // 0x136f150: r1 = LoadInt32Instr(r3)
    //     0x136f150: sbfx            x1, x3, #1, #0x1f
    // 0x136f154: cmp             x2, x1
    // 0x136f158: b.ne            #0x136f164
    // 0x136f15c: mov             x1, x0
    // 0x136f160: r0 = _growToNextCapacity()
    //     0x136f160: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136f164: ldur            x2, [fp, #-0x20]
    // 0x136f168: ldur            x3, [fp, #-0x38]
    // 0x136f16c: add             x4, x3, #1
    // 0x136f170: lsl             x5, x4, #1
    // 0x136f174: StoreField: r2->field_b = r5
    //     0x136f174: stur            w5, [x2, #0xb]
    // 0x136f178: LoadField: r1 = r2->field_f
    //     0x136f178: ldur            w1, [x2, #0xf]
    // 0x136f17c: DecompressPointer r1
    //     0x136f17c: add             x1, x1, HEAP, lsl #32
    // 0x136f180: ldur            x0, [fp, #-0x10]
    // 0x136f184: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136f184: add             x25, x1, x3, lsl #2
    //     0x136f188: add             x25, x25, #0xf
    //     0x136f18c: str             w0, [x25]
    //     0x136f190: tbz             w0, #0, #0x136f1ac
    //     0x136f194: ldurb           w16, [x1, #-1]
    //     0x136f198: ldurb           w17, [x0, #-1]
    //     0x136f19c: and             x16, x17, x16, lsr #2
    //     0x136f1a0: tst             x16, HEAP, lsr #32
    //     0x136f1a4: b.eq            #0x136f1ac
    //     0x136f1a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136f1ac: r0 = Null
    //     0x136f1ac: mov             x0, NULL
    // 0x136f1b0: r0 = ReturnAsyncNotFuture()
    //     0x136f1b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136f1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136f1b8: b               #0x136ed98
    // 0x136f1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136f1bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136f1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136f1c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136fa54, size: 0x24
    // 0x136fa54: r0 = "请输入正确的邮箱格式"
    //     0x136fa54: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5150] "请输入正确的邮箱格式"
    //     0x136fa58: ldr             x0, [x0, #0x150]
    // 0x136fa5c: ldr             x1, [SP]
    // 0x136fa60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x136fa60: ldur            w2, [x1, #0x17]
    // 0x136fa64: DecompressPointer r2
    //     0x136fa64: add             x2, x2, HEAP, lsl #32
    // 0x136fa68: LoadField: r1 = r2->field_f
    //     0x136fa68: ldur            w1, [x2, #0xf]
    // 0x136fa6c: DecompressPointer r1
    //     0x136fa6c: add             x1, x1, HEAP, lsl #32
    // 0x136fa70: StoreField: r1->field_37 = r0
    //     0x136fa70: stur            w0, [x1, #0x37]
    // 0x136fa74: ret
    //     0x136fa74: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136fa78, size: 0x80
    // 0x136fa78: EnterFrame
    //     0x136fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x136fa7c: mov             fp, SP
    // 0x136fa80: AllocStack(0x10)
    //     0x136fa80: sub             SP, SP, #0x10
    // 0x136fa84: SetupParameters([dynamic _ /* r0 */])
    //     0x136fa84: ldr             x0, [fp, #0x10]
    //     0x136fa88: ldur            w1, [x0, #0x17]
    //     0x136fa8c: add             x1, x1, HEAP, lsl #32
    // 0x136fa90: CheckStackOverflow
    //     0x136fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136fa94: cmp             SP, x16
    //     0x136fa98: b.ls            #0x136faf0
    // 0x136fa9c: LoadField: r0 = r1->field_f
    //     0x136fa9c: ldur            w0, [x1, #0xf]
    // 0x136faa0: DecompressPointer r0
    //     0x136faa0: add             x0, x0, HEAP, lsl #32
    // 0x136faa4: LoadField: r2 = r0->field_2f
    //     0x136faa4: ldur            w2, [x0, #0x2f]
    // 0x136faa8: DecompressPointer r2
    //     0x136faa8: add             x2, x2, HEAP, lsl #32
    // 0x136faac: tbnz            w2, #4, #0x136fabc
    // 0x136fab0: mov             x1, x0
    // 0x136fab4: r0 = _resetToContactStep()
    //     0x136fab4: bl              #0x136e558  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_resetToContactStep
    // 0x136fab8: b               #0x136fae0
    // 0x136fabc: LoadField: r0 = r1->field_13
    //     0x136fabc: ldur            w0, [x1, #0x13]
    // 0x136fac0: DecompressPointer r0
    //     0x136fac0: add             x0, x0, HEAP, lsl #32
    // 0x136fac4: mov             x1, x0
    // 0x136fac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136fac8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136facc: r0 = of()
    //     0x136facc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x136fad0: r16 = <Object?>
    //     0x136fad0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x136fad4: stp             x0, x16, [SP]
    // 0x136fad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x136fad8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x136fadc: r0 = pop()
    //     0x136fadc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x136fae0: r0 = Null
    //     0x136fae0: mov             x0, NULL
    // 0x136fae4: LeaveFrame
    //     0x136fae4: mov             SP, fp
    //     0x136fae8: ldp             fp, lr, [SP], #0x10
    // 0x136faec: ret
    //     0x136faec: ret             
    // 0x136faf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136faf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136faf4: b               #0x136fa9c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3bd0, size: 0x24
    // 0x15d3bd0: EnterFrame
    //     0x15d3bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3bd4: mov             fp, SP
    // 0x15d3bd8: ldr             x2, [fp, #0x10]
    // 0x15d3bdc: r1 = Function 'dispose':.
    //     0x15d3bdc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5070] AnonymousClosure: (0x15d3bf4), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::dispose (0x15b71ac)
    //     0x15d3be0: ldr             x1, [x1, #0x70]
    // 0x15d3be4: r0 = AllocateClosure()
    //     0x15d3be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3be8: LeaveFrame
    //     0x15d3be8: mov             SP, fp
    //     0x15d3bec: ldp             fp, lr, [SP], #0x10
    // 0x15d3bf0: ret
    //     0x15d3bf0: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d3bf4, size: 0x38
    // 0x15d3bf4: EnterFrame
    //     0x15d3bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3bf8: mov             fp, SP
    // 0x15d3bfc: ldr             x0, [fp, #0x10]
    // 0x15d3c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d3c00: ldur            w1, [x0, #0x17]
    // 0x15d3c04: DecompressPointer r1
    //     0x15d3c04: add             x1, x1, HEAP, lsl #32
    // 0x15d3c08: CheckStackOverflow
    //     0x15d3c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d3c0c: cmp             SP, x16
    //     0x15d3c10: b.ls            #0x15d3c24
    // 0x15d3c14: r0 = dispose()
    //     0x15d3c14: bl              #0x15b71ac  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::dispose
    // 0x15d3c18: LeaveFrame
    //     0x15d3c18: mov             SP, fp
    //     0x15d3c1c: ldp             fp, lr, [SP], #0x10
    // 0x15d3c20: ret
    //     0x15d3c20: ret             
    // 0x15d3c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d3c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d3c28: b               #0x15d3c14
  }
  _ _BindEmailScreenState(/* No info */) {
    // ** addr: 0x1670450, size: 0x138
    // 0x1670450: EnterFrame
    //     0x1670450: stp             fp, lr, [SP, #-0x10]!
    //     0x1670454: mov             fp, SP
    // 0x1670458: AllocStack(0x10)
    //     0x1670458: sub             SP, SP, #0x10
    // 0x167045c: r0 = false
    //     0x167045c: add             x0, NULL, #0x30  ; false
    // 0x1670460: mov             x2, x1
    // 0x1670464: stur            x1, [fp, #-8]
    // 0x1670468: CheckStackOverflow
    //     0x1670468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167046c: cmp             SP, x16
    //     0x1670470: b.ls            #0x1670580
    // 0x1670474: StoreField: r2->field_27 = r0
    //     0x1670474: stur            w0, [x2, #0x27]
    // 0x1670478: StoreField: r2->field_2b = r0
    //     0x1670478: stur            w0, [x2, #0x2b]
    // 0x167047c: StoreField: r2->field_2f = r0
    //     0x167047c: stur            w0, [x2, #0x2f]
    // 0x1670480: r1 = <TextEditingValue>
    //     0x1670480: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1670484: r0 = TextEditingController()
    //     0x1670484: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1670488: mov             x1, x0
    // 0x167048c: stur            x0, [fp, #-0x10]
    // 0x1670490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670490: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670494: r0 = TextEditingController()
    //     0x1670494: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1670498: ldur            x0, [fp, #-0x10]
    // 0x167049c: ldur            x1, [fp, #-8]
    // 0x16704a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16704a0: stur            w0, [x1, #0x17]
    //     0x16704a4: ldurb           w16, [x1, #-1]
    //     0x16704a8: ldurb           w17, [x0, #-1]
    //     0x16704ac: and             x16, x17, x16, lsr #2
    //     0x16704b0: tst             x16, HEAP, lsr #32
    //     0x16704b4: b.eq            #0x16704bc
    //     0x16704b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16704bc: r0 = FocusNode()
    //     0x16704bc: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x16704c0: mov             x1, x0
    // 0x16704c4: stur            x0, [fp, #-0x10]
    // 0x16704c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16704c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16704cc: r0 = FocusNode()
    //     0x16704cc: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x16704d0: ldur            x0, [fp, #-0x10]
    // 0x16704d4: ldur            x2, [fp, #-8]
    // 0x16704d8: StoreField: r2->field_1b = r0
    //     0x16704d8: stur            w0, [x2, #0x1b]
    //     0x16704dc: ldurb           w16, [x2, #-1]
    //     0x16704e0: ldurb           w17, [x0, #-1]
    //     0x16704e4: and             x16, x17, x16, lsr #2
    //     0x16704e8: tst             x16, HEAP, lsr #32
    //     0x16704ec: b.eq            #0x16704f4
    //     0x16704f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16704f4: r1 = <TextEditingValue>
    //     0x16704f4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16704f8: r0 = TextEditingController()
    //     0x16704f8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16704fc: mov             x1, x0
    // 0x1670500: stur            x0, [fp, #-0x10]
    // 0x1670504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670504: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670508: r0 = TextEditingController()
    //     0x1670508: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167050c: ldur            x0, [fp, #-0x10]
    // 0x1670510: ldur            x1, [fp, #-8]
    // 0x1670514: StoreField: r1->field_1f = r0
    //     0x1670514: stur            w0, [x1, #0x1f]
    //     0x1670518: ldurb           w16, [x1, #-1]
    //     0x167051c: ldurb           w17, [x0, #-1]
    //     0x1670520: and             x16, x17, x16, lsr #2
    //     0x1670524: tst             x16, HEAP, lsr #32
    //     0x1670528: b.eq            #0x1670530
    //     0x167052c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670530: r0 = FocusNode()
    //     0x1670530: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1670534: mov             x1, x0
    // 0x1670538: stur            x0, [fp, #-0x10]
    // 0x167053c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167053c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670540: r0 = FocusNode()
    //     0x1670540: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1670544: ldur            x0, [fp, #-0x10]
    // 0x1670548: ldur            x1, [fp, #-8]
    // 0x167054c: StoreField: r1->field_23 = r0
    //     0x167054c: stur            w0, [x1, #0x23]
    //     0x1670550: ldurb           w16, [x1, #-1]
    //     0x1670554: ldurb           w17, [x0, #-1]
    //     0x1670558: and             x16, x17, x16, lsr #2
    //     0x167055c: tst             x16, HEAP, lsr #32
    //     0x1670560: b.eq            #0x1670568
    //     0x1670564: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670568: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x167056c: StoreField: r1->field_13 = r2
    //     0x167056c: stur            w2, [x1, #0x13]
    // 0x1670570: r0 = Null
    //     0x1670570: mov             x0, NULL
    // 0x1670574: LeaveFrame
    //     0x1670574: mov             SP, fp
    //     0x1670578: ldp             fp, lr, [SP], #0x10
    // 0x167057c: ret
    //     0x167057c: ret             
    // 0x1670580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670584: b               #0x1670474
  }
}
