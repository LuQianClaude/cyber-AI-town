// lib: , url: package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart

// class id: 1051873, size: 0x8
class :: {
}

// class id: 8585, size: 0xc, field offset: 0xc
//   const constructor, 
class BindPhoneScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670594, size: 0x48
    // 0x1670594: EnterFrame
    //     0x1670594: stp             fp, lr, [SP, #-0x10]!
    //     0x1670598: mov             fp, SP
    // 0x167059c: AllocStack(0x8)
    //     0x167059c: sub             SP, SP, #8
    // 0x16705a0: CheckStackOverflow
    //     0x16705a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16705a4: cmp             SP, x16
    //     0x16705a8: b.ls            #0x16705d4
    // 0x16705ac: r1 = <BindPhoneScreen>
    //     0x16705ac: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc48] TypeArguments: <BindPhoneScreen>
    //     0x16705b0: ldr             x1, [x1, #0xc48]
    // 0x16705b4: r0 = _BindPhoneScreenState()
    //     0x16705b4: bl              #0x16705dc  ; Allocate_BindPhoneScreenStateStub -> _BindPhoneScreenState (size=0x3c)
    // 0x16705b8: mov             x1, x0
    // 0x16705bc: stur            x0, [fp, #-8]
    // 0x16705c0: r0 = _BindEmailScreenState()
    //     0x16705c0: bl              #0x1670450  ; [package:yi_shan/features/settings/presentation/screens/bind_email_screen.dart] _BindEmailScreenState::_BindEmailScreenState
    // 0x16705c4: ldur            x0, [fp, #-8]
    // 0x16705c8: LeaveFrame
    //     0x16705c8: mov             SP, fp
    //     0x16705cc: ldp             fp, lr, [SP], #0x10
    // 0x16705d0: ret
    //     0x16705d0: ret             
    // 0x16705d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16705d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16705d8: b               #0x16705ac
  }
}

// class id: 10042, size: 0x3c, field offset: 0x18
class _BindPhoneScreenState extends ConsumerState<dynamic> {

  static late final RegExp _phoneReg; // offset: 0x2100

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136e5e0, size: 0x2c
    // 0x136e5e0: r1 = false
    //     0x136e5e0: add             x1, NULL, #0x30  ; false
    // 0x136e5e4: ldr             x2, [SP]
    // 0x136e5e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136e5e8: ldur            w3, [x2, #0x17]
    // 0x136e5ec: DecompressPointer r3
    //     0x136e5ec: add             x3, x3, HEAP, lsl #32
    // 0x136e5f0: LoadField: r2 = r3->field_f
    //     0x136e5f0: ldur            w2, [x3, #0xf]
    // 0x136e5f4: DecompressPointer r2
    //     0x136e5f4: add             x2, x2, HEAP, lsl #32
    // 0x136e5f8: StoreField: r2->field_2f = r1
    //     0x136e5f8: stur            w1, [x2, #0x2f]
    // 0x136e5fc: StoreField: r2->field_33 = rNULL
    //     0x136e5fc: stur            NULL, [x2, #0x33]
    // 0x136e600: StoreField: r2->field_37 = rNULL
    //     0x136e600: stur            NULL, [x2, #0x37]
    // 0x136e604: r0 = Null
    //     0x136e604: mov             x0, NULL
    // 0x136e608: ret
    //     0x136e608: ret             
  }
  _ _resetToContactStep(/* No info */) {
    // ** addr: 0x136e60c, size: 0x88
    // 0x136e60c: EnterFrame
    //     0x136e60c: stp             fp, lr, [SP, #-0x10]!
    //     0x136e610: mov             fp, SP
    // 0x136e614: AllocStack(0x8)
    //     0x136e614: sub             SP, SP, #8
    // 0x136e618: SetupParameters(_BindPhoneScreenState this /* r1 => r1, fp-0x8 */)
    //     0x136e618: stur            x1, [fp, #-8]
    // 0x136e61c: CheckStackOverflow
    //     0x136e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e620: cmp             SP, x16
    //     0x136e624: b.ls            #0x136e68c
    // 0x136e628: r1 = 1
    //     0x136e628: movz            x1, #0x1
    // 0x136e62c: r0 = AllocateContext()
    //     0x136e62c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136e630: mov             x1, x0
    // 0x136e634: ldur            x0, [fp, #-8]
    // 0x136e638: StoreField: r1->field_f = r0
    //     0x136e638: stur            w0, [x1, #0xf]
    // 0x136e63c: mov             x2, x1
    // 0x136e640: r1 = Function '<anonymous closure>':.
    //     0x136e640: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fe8] AnonymousClosure: (0x136e5e0), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_resetToContactStep (0x136e60c)
    //     0x136e644: ldr             x1, [x1, #0xfe8]
    // 0x136e648: r0 = AllocateClosure()
    //     0x136e648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136e64c: ldur            x1, [fp, #-8]
    // 0x136e650: mov             x2, x0
    // 0x136e654: r0 = setState()
    //     0x136e654: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136e658: ldur            x0, [fp, #-8]
    // 0x136e65c: LoadField: r1 = r0->field_1f
    //     0x136e65c: ldur            w1, [x0, #0x1f]
    // 0x136e660: DecompressPointer r1
    //     0x136e660: add             x1, x1, HEAP, lsl #32
    // 0x136e664: r0 = clear()
    //     0x136e664: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136e668: ldur            x0, [fp, #-8]
    // 0x136e66c: LoadField: r1 = r0->field_1b
    //     0x136e66c: ldur            w1, [x0, #0x1b]
    // 0x136e670: DecompressPointer r1
    //     0x136e670: add             x1, x1, HEAP, lsl #32
    // 0x136e674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136e674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136e678: r0 = requestFocus()
    //     0x136e678: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x136e67c: r0 = Null
    //     0x136e67c: mov             x0, NULL
    // 0x136e680: LeaveFrame
    //     0x136e680: mov             SP, fp
    //     0x136e684: ldp             fp, lr, [SP], #0x10
    // 0x136e688: ret
    //     0x136e688: ret             
    // 0x136e68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e68c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e690: b               #0x136e628
  }
  [closure] void _resetToContactStep(dynamic) {
    // ** addr: 0x136e694, size: 0x38
    // 0x136e694: EnterFrame
    //     0x136e694: stp             fp, lr, [SP, #-0x10]!
    //     0x136e698: mov             fp, SP
    // 0x136e69c: ldr             x0, [fp, #0x10]
    // 0x136e6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136e6a0: ldur            w1, [x0, #0x17]
    // 0x136e6a4: DecompressPointer r1
    //     0x136e6a4: add             x1, x1, HEAP, lsl #32
    // 0x136e6a8: CheckStackOverflow
    //     0x136e6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136e6ac: cmp             SP, x16
    //     0x136e6b0: b.ls            #0x136e6c4
    // 0x136e6b4: r0 = _resetToContactStep()
    //     0x136e6b4: bl              #0x136e60c  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_resetToContactStep
    // 0x136e6b8: LeaveFrame
    //     0x136e6b8: mov             SP, fp
    //     0x136e6bc: ldp             fp, lr, [SP], #0x10
    // 0x136e6c0: ret
    //     0x136e6c0: ret             
    // 0x136e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136e6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136e6c8: b               #0x136e6b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136ea98, size: 0x28
    // 0x136ea98: r1 = true
    //     0x136ea98: add             x1, NULL, #0x20  ; true
    // 0x136ea9c: ldr             x2, [SP]
    // 0x136eaa0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136eaa0: ldur            w3, [x2, #0x17]
    // 0x136eaa4: DecompressPointer r3
    //     0x136eaa4: add             x3, x3, HEAP, lsl #32
    // 0x136eaa8: LoadField: r2 = r3->field_f
    //     0x136eaa8: ldur            w2, [x3, #0xf]
    // 0x136eaac: DecompressPointer r2
    //     0x136eaac: add             x2, x2, HEAP, lsl #32
    // 0x136eab0: StoreField: r2->field_2b = r1
    //     0x136eab0: stur            w1, [x2, #0x2b]
    // 0x136eab4: StoreField: r2->field_37 = rNULL
    //     0x136eab4: stur            NULL, [x2, #0x37]
    // 0x136eab8: r0 = Null
    //     0x136eab8: mov             x0, NULL
    // 0x136eabc: ret
    //     0x136eabc: ret             
  }
  _ _verifyCode(/* No info */) async {
    // ** addr: 0x136eac0, size: 0x280
    // 0x136eac0: EnterFrame
    //     0x136eac0: stp             fp, lr, [SP, #-0x10]!
    //     0x136eac4: mov             fp, SP
    // 0x136eac8: AllocStack(0x50)
    //     0x136eac8: sub             SP, SP, #0x50
    // 0x136eacc: SetupParameters(_BindPhoneScreenState this /* r1 => r1, fp-0x10 */)
    //     0x136eacc: stur            NULL, [fp, #-8]
    //     0x136ead0: stur            x1, [fp, #-0x10]
    // 0x136ead4: CheckStackOverflow
    //     0x136ead4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136ead8: cmp             SP, x16
    //     0x136eadc: b.ls            #0x136ed34
    // 0x136eae0: r1 = 2
    //     0x136eae0: movz            x1, #0x2
    // 0x136eae4: r0 = AllocateContext()
    //     0x136eae4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136eae8: mov             x2, x0
    // 0x136eaec: ldur            x1, [fp, #-0x10]
    // 0x136eaf0: stur            x2, [fp, #-0x18]
    // 0x136eaf4: StoreField: r2->field_f = r1
    //     0x136eaf4: stur            w1, [x2, #0xf]
    // 0x136eaf8: InitAsync() -> Future<void?>
    //     0x136eaf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136eafc: bl              #0xac251c  ; InitAsyncStub
    // 0x136eb00: ldur            x0, [fp, #-0x10]
    // 0x136eb04: LoadField: r1 = r0->field_2b
    //     0x136eb04: ldur            w1, [x0, #0x2b]
    // 0x136eb08: DecompressPointer r1
    //     0x136eb08: add             x1, x1, HEAP, lsl #32
    // 0x136eb0c: tbnz            w1, #4, #0x136eb18
    // 0x136eb10: r0 = Null
    //     0x136eb10: mov             x0, NULL
    // 0x136eb14: r0 = ReturnAsyncNotFuture()
    //     0x136eb14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136eb18: LoadField: r3 = r0->field_33
    //     0x136eb18: ldur            w3, [x0, #0x33]
    // 0x136eb1c: DecompressPointer r3
    //     0x136eb1c: add             x3, x3, HEAP, lsl #32
    // 0x136eb20: stur            x3, [fp, #-0x30]
    // 0x136eb24: cmp             w3, NULL
    // 0x136eb28: b.eq            #0x136eb34
    // 0x136eb2c: LoadField: r1 = r3->field_7
    //     0x136eb2c: ldur            w1, [x3, #7]
    // 0x136eb30: cbnz            w1, #0x136eb3c
    // 0x136eb34: r0 = Null
    //     0x136eb34: mov             x0, NULL
    // 0x136eb38: r0 = ReturnAsyncNotFuture()
    //     0x136eb38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136eb3c: LoadField: r4 = r0->field_1f
    //     0x136eb3c: ldur            w4, [x0, #0x1f]
    // 0x136eb40: DecompressPointer r4
    //     0x136eb40: add             x4, x4, HEAP, lsl #32
    // 0x136eb44: stur            x4, [fp, #-0x28]
    // 0x136eb48: LoadField: r1 = r4->field_27
    //     0x136eb48: ldur            w1, [x4, #0x27]
    // 0x136eb4c: DecompressPointer r1
    //     0x136eb4c: add             x1, x1, HEAP, lsl #32
    // 0x136eb50: LoadField: r5 = r1->field_7
    //     0x136eb50: ldur            w5, [x1, #7]
    // 0x136eb54: DecompressPointer r5
    //     0x136eb54: add             x5, x5, HEAP, lsl #32
    // 0x136eb58: stur            x5, [fp, #-0x20]
    // 0x136eb5c: LoadField: r1 = r5->field_7
    //     0x136eb5c: ldur            w1, [x5, #7]
    // 0x136eb60: r2 = LoadInt32Instr(r1)
    //     0x136eb60: sbfx            x2, x1, #1, #0x1f
    // 0x136eb64: cmp             x2, #4
    // 0x136eb68: b.ge            #0x136eb74
    // 0x136eb6c: r0 = Null
    //     0x136eb6c: mov             x0, NULL
    // 0x136eb70: r0 = ReturnAsyncNotFuture()
    //     0x136eb70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136eb74: ldur            x6, [fp, #-0x18]
    // 0x136eb78: mov             x2, x6
    // 0x136eb7c: r1 = Function '<anonymous closure>':.
    //     0x136eb7c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ff8] AnonymousClosure: (0x136ea98), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_verifyCode (0x136eac0)
    //     0x136eb80: ldr             x1, [x1, #0xff8]
    // 0x136eb84: r0 = AllocateClosure()
    //     0x136eb84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136eb88: ldur            x1, [fp, #-0x10]
    // 0x136eb8c: mov             x2, x0
    // 0x136eb90: r0 = setState()
    //     0x136eb90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136eb94: ldur            x2, [fp, #-0x18]
    // 0x136eb98: StoreField: r2->field_13 = rNULL
    //     0x136eb98: stur            NULL, [x2, #0x13]
    // 0x136eb9c: ldur            x1, [fp, #-0x10]
    // 0x136eba0: LoadField: r0 = r1->field_13
    //     0x136eba0: ldur            w0, [x1, #0x13]
    // 0x136eba4: DecompressPointer r0
    //     0x136eba4: add             x0, x0, HEAP, lsl #32
    // 0x136eba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ebac: cmp             w0, w16
    // 0x136ebb0: b.ne            #0x136ebc0
    // 0x136ebb4: r2 = ref
    //     0x136ebb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136ebb8: ldr             x2, [x2, #0x768]
    // 0x136ebbc: r0 = InitLateFinalInstanceField()
    //     0x136ebbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136ebc0: stur            x0, [fp, #-0x38]
    // 0x136ebc4: r0 = LoadStaticField(0x1aa0)
    //     0x136ebc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136ebc8: ldr             x0, [x0, #0x3540]
    // 0x136ebcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ebd0: cmp             w0, w16
    // 0x136ebd4: b.ne            #0x136ebe4
    // 0x136ebd8: r2 = authNotifierProvider
    //     0x136ebd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136ebdc: ldr             x2, [x2, #0x7d0]
    // 0x136ebe0: r0 = InitLateFinalStaticField()
    //     0x136ebe0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136ebe4: mov             x1, x0
    // 0x136ebe8: LoadField: r0 = r1->field_1f
    //     0x136ebe8: ldur            w0, [x1, #0x1f]
    // 0x136ebec: DecompressPointer r0
    //     0x136ebec: add             x0, x0, HEAP, lsl #32
    // 0x136ebf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ebf4: cmp             w0, w16
    // 0x136ebf8: b.ne            #0x136ec08
    // 0x136ebfc: r2 = notifier
    //     0x136ebfc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x136ec00: ldr             x2, [x2, #0x9b0]
    // 0x136ec04: r0 = InitLateFinalInstanceField()
    //     0x136ec04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136ec08: r16 = <AuthNotifier>
    //     0x136ec08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x136ec0c: ldr             x16, [x16, #0xc88]
    // 0x136ec10: ldur            lr, [fp, #-0x38]
    // 0x136ec14: stp             lr, x16, [SP, #8]
    // 0x136ec18: str             x0, [SP]
    // 0x136ec1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136ec1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136ec20: r0 = read()
    //     0x136ec20: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136ec24: mov             x1, x0
    // 0x136ec28: ldur            x2, [fp, #-0x30]
    // 0x136ec2c: ldur            x3, [fp, #-0x20]
    // 0x136ec30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x136ec30: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x136ec34: r0 = smsAuth()
    //     0x136ec34: bl              #0xf15bec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::smsAuth
    // 0x136ec38: mov             x1, x0
    // 0x136ec3c: stur            x1, [fp, #-0x20]
    // 0x136ec40: r0 = Await()
    //     0x136ec40: bl              #0xac22d8  ; AwaitStub
    // 0x136ec44: LoadField: r3 = r0->field_f
    //     0x136ec44: ldur            w3, [x0, #0xf]
    // 0x136ec48: DecompressPointer r3
    //     0x136ec48: add             x3, x3, HEAP, lsl #32
    // 0x136ec4c: mov             x0, x3
    // 0x136ec50: ldur            x4, [fp, #-0x18]
    // 0x136ec54: stur            x3, [fp, #-0x20]
    // 0x136ec58: StoreField: r4->field_13 = r0
    //     0x136ec58: stur            w0, [x4, #0x13]
    //     0x136ec5c: tbz             w0, #0, #0x136ec78
    //     0x136ec60: ldurb           w16, [x4, #-1]
    //     0x136ec64: ldurb           w17, [x0, #-1]
    //     0x136ec68: and             x16, x17, x16, lsr #2
    //     0x136ec6c: tst             x16, HEAP, lsr #32
    //     0x136ec70: b.eq            #0x136ec78
    //     0x136ec74: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x136ec78: ldur            x0, [fp, #-0x10]
    // 0x136ec7c: LoadField: r1 = r0->field_f
    //     0x136ec7c: ldur            w1, [x0, #0xf]
    // 0x136ec80: DecompressPointer r1
    //     0x136ec80: add             x1, x1, HEAP, lsl #32
    // 0x136ec84: cmp             w1, NULL
    // 0x136ec88: b.ne            #0x136ec94
    // 0x136ec8c: r0 = Null
    //     0x136ec8c: mov             x0, NULL
    // 0x136ec90: r0 = ReturnAsyncNotFuture()
    //     0x136ec90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ec94: mov             x2, x4
    // 0x136ec98: r1 = Function '<anonymous closure>':.
    //     0x136ec98: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5000] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x136ec9c: ldr             x1, [x1]
    // 0x136eca0: r0 = AllocateClosure()
    //     0x136eca0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136eca4: ldur            x1, [fp, #-0x10]
    // 0x136eca8: mov             x2, x0
    // 0x136ecac: r0 = setState()
    //     0x136ecac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ecb0: ldur            x0, [fp, #-0x20]
    // 0x136ecb4: cmp             w0, NULL
    // 0x136ecb8: b.eq            #0x136ed00
    // 0x136ecbc: ldur            x0, [fp, #-0x10]
    // 0x136ecc0: ldur            x2, [fp, #-0x18]
    // 0x136ecc4: r1 = Function '<anonymous closure>':.
    //     0x136ecc4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5008] AnonymousClosure: (0xe72fc4), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openApp (0xe5181c)
    //     0x136ecc8: ldr             x1, [x1, #8]
    // 0x136eccc: r0 = AllocateClosure()
    //     0x136eccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136ecd0: ldur            x1, [fp, #-0x10]
    // 0x136ecd4: mov             x2, x0
    // 0x136ecd8: r0 = setState()
    //     0x136ecd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136ecdc: ldur            x1, [fp, #-0x28]
    // 0x136ece0: r0 = clear()
    //     0x136ece0: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136ece4: ldur            x0, [fp, #-0x10]
    // 0x136ece8: LoadField: r1 = r0->field_23
    //     0x136ece8: ldur            w1, [x0, #0x23]
    // 0x136ecec: DecompressPointer r1
    //     0x136ecec: add             x1, x1, HEAP, lsl #32
    // 0x136ecf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136ecf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136ecf4: r0 = requestFocus()
    //     0x136ecf4: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x136ecf8: r0 = Null
    //     0x136ecf8: mov             x0, NULL
    // 0x136ecfc: r0 = ReturnAsyncNotFuture()
    //     0x136ecfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ed00: ldur            x0, [fp, #-0x10]
    // 0x136ed04: LoadField: r1 = r0->field_f
    //     0x136ed04: ldur            w1, [x0, #0xf]
    // 0x136ed08: DecompressPointer r1
    //     0x136ed08: add             x1, x1, HEAP, lsl #32
    // 0x136ed0c: cmp             w1, NULL
    // 0x136ed10: b.eq            #0x136ed3c
    // 0x136ed14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x136ed14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x136ed18: r0 = of()
    //     0x136ed18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x136ed1c: r16 = <Object?>
    //     0x136ed1c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x136ed20: stp             x0, x16, [SP]
    // 0x136ed24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x136ed24: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x136ed28: r0 = pop()
    //     0x136ed28: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x136ed2c: r0 = Null
    //     0x136ed2c: mov             x0, NULL
    // 0x136ed30: r0 = ReturnAsyncNotFuture()
    //     0x136ed30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ed34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136ed38: b               #0x136eae0
    // 0x136ed3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136ed3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136f1c4, size: 0x54
    // 0x136f1c4: r1 = true
    //     0x136f1c4: add             x1, NULL, #0x20  ; true
    // 0x136f1c8: ldr             x2, [SP]
    // 0x136f1cc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136f1cc: ldur            w3, [x2, #0x17]
    // 0x136f1d0: DecompressPointer r3
    //     0x136f1d0: add             x3, x3, HEAP, lsl #32
    // 0x136f1d4: LoadField: r2 = r3->field_f
    //     0x136f1d4: ldur            w2, [x3, #0xf]
    // 0x136f1d8: DecompressPointer r2
    //     0x136f1d8: add             x2, x2, HEAP, lsl #32
    // 0x136f1dc: StoreField: r2->field_2f = r1
    //     0x136f1dc: stur            w1, [x2, #0x2f]
    // 0x136f1e0: LoadField: r0 = r3->field_13
    //     0x136f1e0: ldur            w0, [x3, #0x13]
    // 0x136f1e4: DecompressPointer r0
    //     0x136f1e4: add             x0, x0, HEAP, lsl #32
    // 0x136f1e8: StoreField: r2->field_33 = r0
    //     0x136f1e8: stur            w0, [x2, #0x33]
    //     0x136f1ec: ldurb           w16, [x2, #-1]
    //     0x136f1f0: ldurb           w17, [x0, #-1]
    //     0x136f1f4: and             x16, x17, x16, lsr #2
    //     0x136f1f8: tst             x16, HEAP, lsr #32
    //     0x136f1fc: b.eq            #0x136f20c
    //     0x136f200: str             lr, [SP, #-8]!
    //     0x136f204: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x136f208: ldr             lr, [SP], #8
    // 0x136f20c: StoreField: r2->field_37 = rNULL
    //     0x136f20c: stur            NULL, [x2, #0x37]
    // 0x136f210: r0 = Null
    //     0x136f210: mov             x0, NULL
    // 0x136f214: ret
    //     0x136f214: ret             
  }
  _ _sendCode(/* No info */) async {
    // ** addr: 0x136f218, size: 0x4c4
    // 0x136f218: EnterFrame
    //     0x136f218: stp             fp, lr, [SP, #-0x10]!
    //     0x136f21c: mov             fp, SP
    // 0x136f220: AllocStack(0x50)
    //     0x136f220: sub             SP, SP, #0x50
    // 0x136f224: SetupParameters(_BindPhoneScreenState this /* r1 => r1, fp-0x10 */)
    //     0x136f224: stur            NULL, [fp, #-8]
    //     0x136f228: stur            x1, [fp, #-0x10]
    // 0x136f22c: CheckStackOverflow
    //     0x136f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136f230: cmp             SP, x16
    //     0x136f234: b.ls            #0x136f6cc
    // 0x136f238: r1 = 4
    //     0x136f238: movz            x1, #0x4
    // 0x136f23c: r0 = AllocateContext()
    //     0x136f23c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136f240: mov             x2, x0
    // 0x136f244: ldur            x1, [fp, #-0x10]
    // 0x136f248: stur            x2, [fp, #-0x18]
    // 0x136f24c: StoreField: r2->field_f = r1
    //     0x136f24c: stur            w1, [x2, #0xf]
    // 0x136f250: InitAsync() -> Future<void?>
    //     0x136f250: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136f254: bl              #0xac251c  ; InitAsyncStub
    // 0x136f258: ldur            x1, [fp, #-0x10]
    // 0x136f25c: r0 = _normalizedPhone()
    //     0x136f25c: bl              #0x136f8a4  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_normalizedPhone
    // 0x136f260: mov             x1, x0
    // 0x136f264: ldur            x2, [fp, #-0x18]
    // 0x136f268: stur            x1, [fp, #-0x20]
    // 0x136f26c: StoreField: r2->field_13 = r0
    //     0x136f26c: stur            w0, [x2, #0x13]
    //     0x136f270: ldurb           w16, [x2, #-1]
    //     0x136f274: ldurb           w17, [x0, #-1]
    //     0x136f278: and             x16, x17, x16, lsr #2
    //     0x136f27c: tst             x16, HEAP, lsr #32
    //     0x136f280: b.eq            #0x136f288
    //     0x136f284: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x136f288: LoadField: r0 = r1->field_7
    //     0x136f288: ldur            w0, [x1, #7]
    // 0x136f28c: cbnz            w0, #0x136f298
    // 0x136f290: r0 = Null
    //     0x136f290: mov             x0, NULL
    // 0x136f294: r0 = ReturnAsyncNotFuture()
    //     0x136f294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f298: r0 = LoadStaticField(0x2100)
    //     0x136f298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136f29c: ldr             x0, [x0, #0x4200]
    // 0x136f2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f2a4: cmp             w0, w16
    // 0x136f2a8: b.ne            #0x136f2b8
    // 0x136f2ac: r2 = _phoneReg
    //     0x136f2ac: add             x2, PP, #0xa5, lsl #12  ; [pp+0xa5010] Field <_BindPhoneScreenState@3351243835._phoneReg@3351243835>: static late final (offset: 0x2100)
    //     0x136f2b0: ldr             x2, [x2, #0x10]
    // 0x136f2b4: r0 = InitLateFinalStaticField()
    //     0x136f2b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136f2b8: ldur            x16, [fp, #-0x20]
    // 0x136f2bc: stp             x16, x0, [SP, #8]
    // 0x136f2c0: str             xzr, [SP]
    // 0x136f2c4: r0 = _ExecuteMatch()
    //     0x136f2c4: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x136f2c8: cmp             w0, NULL
    // 0x136f2cc: b.ne            #0x136f2f4
    // 0x136f2d0: ldur            x2, [fp, #-0x18]
    // 0x136f2d4: r1 = Function '<anonymous closure>':.
    //     0x136f2d4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5018] AnonymousClosure: (0x136f9f8), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f2d8: ldr             x1, [x1, #0x18]
    // 0x136f2dc: r0 = AllocateClosure()
    //     0x136f2dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f2e0: ldur            x1, [fp, #-0x10]
    // 0x136f2e4: mov             x2, x0
    // 0x136f2e8: r0 = setState()
    //     0x136f2e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f2ec: r0 = Null
    //     0x136f2ec: mov             x0, NULL
    // 0x136f2f0: r0 = ReturnAsyncNotFuture()
    //     0x136f2f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f2f4: ldur            x0, [fp, #-0x10]
    // 0x136f2f8: ldur            x2, [fp, #-0x18]
    // 0x136f2fc: LoadField: r3 = r0->field_f
    //     0x136f2fc: ldur            w3, [x0, #0xf]
    // 0x136f300: DecompressPointer r3
    //     0x136f300: add             x3, x3, HEAP, lsl #32
    // 0x136f304: stur            x3, [fp, #-0x28]
    // 0x136f308: cmp             w3, NULL
    // 0x136f30c: b.eq            #0x136f6d4
    // 0x136f310: mov             x1, x0
    // 0x136f314: LoadField: r0 = r1->field_13
    //     0x136f314: ldur            w0, [x1, #0x13]
    // 0x136f318: DecompressPointer r0
    //     0x136f318: add             x0, x0, HEAP, lsl #32
    // 0x136f31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f320: cmp             w0, w16
    // 0x136f324: b.ne            #0x136f334
    // 0x136f328: r2 = ref
    //     0x136f328: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136f32c: ldr             x2, [x2, #0x768]
    // 0x136f330: r0 = InitLateFinalInstanceField()
    //     0x136f330: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136f334: ldur            x1, [fp, #-0x28]
    // 0x136f338: mov             x2, x0
    // 0x136f33c: r0 = acquireCaptchaParamForSendCode()
    //     0x136f33c: bl              #0xf28ec0  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireCaptchaParamForSendCode
    // 0x136f340: mov             x1, x0
    // 0x136f344: stur            x1, [fp, #-0x28]
    // 0x136f348: r0 = Await()
    //     0x136f348: bl              #0xac22d8  ; AwaitStub
    // 0x136f34c: mov             x4, x0
    // 0x136f350: ldur            x3, [fp, #-0x18]
    // 0x136f354: stur            x4, [fp, #-0x28]
    // 0x136f358: ArrayStore: r3[0] = r0  ; List_4
    //     0x136f358: stur            w0, [x3, #0x17]
    //     0x136f35c: tbz             w0, #0, #0x136f378
    //     0x136f360: ldurb           w16, [x3, #-1]
    //     0x136f364: ldurb           w17, [x0, #-1]
    //     0x136f368: and             x16, x17, x16, lsr #2
    //     0x136f36c: tst             x16, HEAP, lsr #32
    //     0x136f370: b.eq            #0x136f378
    //     0x136f374: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136f378: ldur            x0, [fp, #-0x10]
    // 0x136f37c: LoadField: r1 = r0->field_f
    //     0x136f37c: ldur            w1, [x0, #0xf]
    // 0x136f380: DecompressPointer r1
    //     0x136f380: add             x1, x1, HEAP, lsl #32
    // 0x136f384: cmp             w1, NULL
    // 0x136f388: b.ne            #0x136f394
    // 0x136f38c: r0 = Null
    //     0x136f38c: mov             x0, NULL
    // 0x136f390: r0 = ReturnAsyncNotFuture()
    //     0x136f390: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f394: LoadField: r1 = r4->field_f
    //     0x136f394: ldur            w1, [x4, #0xf]
    // 0x136f398: DecompressPointer r1
    //     0x136f398: add             x1, x1, HEAP, lsl #32
    // 0x136f39c: cmp             w1, NULL
    // 0x136f3a0: b.eq            #0x136f3c8
    // 0x136f3a4: mov             x2, x3
    // 0x136f3a8: r1 = Function '<anonymous closure>':.
    //     0x136f3a8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5020] AnonymousClosure: (0x136f9a4), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f3ac: ldr             x1, [x1, #0x20]
    // 0x136f3b0: r0 = AllocateClosure()
    //     0x136f3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f3b4: ldur            x1, [fp, #-0x10]
    // 0x136f3b8: mov             x2, x0
    // 0x136f3bc: r0 = setState()
    //     0x136f3bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f3c0: r0 = Null
    //     0x136f3c0: mov             x0, NULL
    // 0x136f3c4: r0 = ReturnAsyncNotFuture()
    //     0x136f3c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f3c8: mov             x2, x3
    // 0x136f3cc: r1 = Function '<anonymous closure>':.
    //     0x136f3cc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5028] AnonymousClosure: (0x136f97c), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f3d0: ldr             x1, [x1, #0x28]
    // 0x136f3d4: r0 = AllocateClosure()
    //     0x136f3d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f3d8: ldur            x1, [fp, #-0x10]
    // 0x136f3dc: mov             x2, x0
    // 0x136f3e0: r0 = setState()
    //     0x136f3e0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f3e4: ldur            x1, [fp, #-0x10]
    // 0x136f3e8: LoadField: r0 = r1->field_13
    //     0x136f3e8: ldur            w0, [x1, #0x13]
    // 0x136f3ec: DecompressPointer r0
    //     0x136f3ec: add             x0, x0, HEAP, lsl #32
    // 0x136f3f0: stur            x0, [fp, #-0x30]
    // 0x136f3f4: r0 = LoadStaticField(0x1aa0)
    //     0x136f3f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136f3f8: ldr             x0, [x0, #0x3540]
    // 0x136f3fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f400: cmp             w0, w16
    // 0x136f404: b.ne            #0x136f414
    // 0x136f408: r2 = authNotifierProvider
    //     0x136f408: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136f40c: ldr             x2, [x2, #0x7d0]
    // 0x136f410: r0 = InitLateFinalStaticField()
    //     0x136f410: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136f414: mov             x1, x0
    // 0x136f418: LoadField: r0 = r1->field_1f
    //     0x136f418: ldur            w0, [x1, #0x1f]
    // 0x136f41c: DecompressPointer r0
    //     0x136f41c: add             x0, x0, HEAP, lsl #32
    // 0x136f420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f424: cmp             w0, w16
    // 0x136f428: b.ne            #0x136f438
    // 0x136f42c: r2 = notifier
    //     0x136f42c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x136f430: ldr             x2, [x2, #0x9b0]
    // 0x136f434: r0 = InitLateFinalInstanceField()
    //     0x136f434: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136f438: r16 = <AuthNotifier>
    //     0x136f438: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x136f43c: ldr             x16, [x16, #0xc88]
    // 0x136f440: ldur            lr, [fp, #-0x30]
    // 0x136f444: stp             lr, x16, [SP, #8]
    // 0x136f448: str             x0, [SP]
    // 0x136f44c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136f44c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136f450: r0 = read()
    //     0x136f450: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136f454: mov             x1, x0
    // 0x136f458: ldur            x0, [fp, #-0x28]
    // 0x136f45c: LoadField: r3 = r0->field_13
    //     0x136f45c: ldur            w3, [x0, #0x13]
    // 0x136f460: DecompressPointer r3
    //     0x136f460: add             x3, x3, HEAP, lsl #32
    // 0x136f464: r16 = "bind"
    //     0x136f464: add             x16, PP, #0x66, lsl #12  ; [pp+0x66120] "bind"
    //     0x136f468: ldr             x16, [x16, #0x120]
    // 0x136f46c: str             x16, [SP]
    // 0x136f470: ldur            x2, [fp, #-0x20]
    // 0x136f474: r4 = const [0, 0x4, 0x1, 0x3, purpose, 0x3, null]
    //     0x136f474: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5030] List(7) [0, 0x4, 0x1, 0x3, "purpose", 0x3, Null]
    //     0x136f478: ldr             x4, [x4, #0x30]
    // 0x136f47c: r0 = sendSmsCode()
    //     0x136f47c: bl              #0xf28808  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendSmsCode
    // 0x136f480: mov             x1, x0
    // 0x136f484: stur            x1, [fp, #-0x28]
    // 0x136f488: r0 = Await()
    //     0x136f488: bl              #0xac22d8  ; AwaitStub
    // 0x136f48c: mov             x1, x0
    // 0x136f490: ldur            x2, [fp, #-0x18]
    // 0x136f494: StoreField: r2->field_1b = r0
    //     0x136f494: stur            w0, [x2, #0x1b]
    //     0x136f498: tbz             w0, #0, #0x136f4b4
    //     0x136f49c: ldurb           w16, [x2, #-1]
    //     0x136f4a0: ldurb           w17, [x0, #-1]
    //     0x136f4a4: and             x16, x17, x16, lsr #2
    //     0x136f4a8: tst             x16, HEAP, lsr #32
    //     0x136f4ac: b.eq            #0x136f4b4
    //     0x136f4b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x136f4b4: ldur            x3, [fp, #-0x10]
    // 0x136f4b8: LoadField: r0 = r3->field_f
    //     0x136f4b8: ldur            w0, [x3, #0xf]
    // 0x136f4bc: DecompressPointer r0
    //     0x136f4bc: add             x0, x0, HEAP, lsl #32
    // 0x136f4c0: cmp             w0, NULL
    // 0x136f4c4: b.ne            #0x136f4d0
    // 0x136f4c8: r0 = Null
    //     0x136f4c8: mov             x0, NULL
    // 0x136f4cc: r0 = ReturnAsyncNotFuture()
    //     0x136f4cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f4d0: r0 = LoadClassIdInstr(r1)
    //     0x136f4d0: ldur            x0, [x1, #-1]
    //     0x136f4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x136f4d8: r16 = "send_code_captcha_required"
    //     0x136f4d8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0x136f4dc: ldr             x16, [x16, #0xfa0]
    // 0x136f4e0: stp             x16, x1, [SP]
    // 0x136f4e4: mov             lr, x0
    // 0x136f4e8: ldr             lr, [x21, lr, lsl #3]
    // 0x136f4ec: blr             lr
    // 0x136f4f0: tbnz            w0, #4, #0x136f554
    // 0x136f4f4: ldur            x3, [fp, #-0x10]
    // 0x136f4f8: ldur            x0, [fp, #-0x18]
    // 0x136f4fc: mov             x1, x3
    // 0x136f500: ldur            x2, [fp, #-0x20]
    // 0x136f504: r0 = _retrySendCodeWithChallenge()
    //     0x136f504: bl              #0x136f6dc  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_retrySendCodeWithChallenge
    // 0x136f508: mov             x1, x0
    // 0x136f50c: stur            x1, [fp, #-0x20]
    // 0x136f510: r0 = Await()
    //     0x136f510: bl              #0xac22d8  ; AwaitStub
    // 0x136f514: ldur            x3, [fp, #-0x18]
    // 0x136f518: StoreField: r3->field_1b = r0
    //     0x136f518: stur            w0, [x3, #0x1b]
    //     0x136f51c: tbz             w0, #0, #0x136f538
    //     0x136f520: ldurb           w16, [x3, #-1]
    //     0x136f524: ldurb           w17, [x0, #-1]
    //     0x136f528: and             x16, x17, x16, lsr #2
    //     0x136f52c: tst             x16, HEAP, lsr #32
    //     0x136f530: b.eq            #0x136f538
    //     0x136f534: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x136f538: ldur            x0, [fp, #-0x10]
    // 0x136f53c: LoadField: r1 = r0->field_f
    //     0x136f53c: ldur            w1, [x0, #0xf]
    // 0x136f540: DecompressPointer r1
    //     0x136f540: add             x1, x1, HEAP, lsl #32
    // 0x136f544: cmp             w1, NULL
    // 0x136f548: b.ne            #0x136f55c
    // 0x136f54c: r0 = Null
    //     0x136f54c: mov             x0, NULL
    // 0x136f550: r0 = ReturnAsyncNotFuture()
    //     0x136f550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f554: ldur            x0, [fp, #-0x10]
    // 0x136f558: ldur            x3, [fp, #-0x18]
    // 0x136f55c: mov             x2, x3
    // 0x136f560: r1 = Function '<anonymous closure>':.
    //     0x136f560: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5038] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x136f564: ldr             x1, [x1, #0x38]
    // 0x136f568: r0 = AllocateClosure()
    //     0x136f568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f56c: ldur            x1, [fp, #-0x10]
    // 0x136f570: mov             x2, x0
    // 0x136f574: r0 = setState()
    //     0x136f574: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f578: ldur            x0, [fp, #-0x18]
    // 0x136f57c: LoadField: r1 = r0->field_1b
    //     0x136f57c: ldur            w1, [x0, #0x1b]
    // 0x136f580: DecompressPointer r1
    //     0x136f580: add             x1, x1, HEAP, lsl #32
    // 0x136f584: cmp             w1, NULL
    // 0x136f588: b.eq            #0x136f5b0
    // 0x136f58c: mov             x2, x0
    // 0x136f590: r1 = Function '<anonymous closure>':.
    //     0x136f590: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5040] AnonymousClosure: (0x136f930), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f594: ldr             x1, [x1, #0x40]
    // 0x136f598: r0 = AllocateClosure()
    //     0x136f598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f59c: ldur            x1, [fp, #-0x10]
    // 0x136f5a0: mov             x2, x0
    // 0x136f5a4: r0 = setState()
    //     0x136f5a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f5a8: r0 = Null
    //     0x136f5a8: mov             x0, NULL
    // 0x136f5ac: r0 = ReturnAsyncNotFuture()
    //     0x136f5ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f5b0: ldur            x3, [fp, #-0x10]
    // 0x136f5b4: mov             x2, x0
    // 0x136f5b8: r1 = Function '<anonymous closure>':.
    //     0x136f5b8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5048] AnonymousClosure: (0x136f1c4), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x136f5bc: ldr             x1, [x1, #0x48]
    // 0x136f5c0: r0 = AllocateClosure()
    //     0x136f5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f5c4: ldur            x1, [fp, #-0x10]
    // 0x136f5c8: mov             x2, x0
    // 0x136f5cc: r0 = setState()
    //     0x136f5cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x136f5d0: ldur            x0, [fp, #-0x10]
    // 0x136f5d4: LoadField: r1 = r0->field_1f
    //     0x136f5d4: ldur            w1, [x0, #0x1f]
    // 0x136f5d8: DecompressPointer r1
    //     0x136f5d8: add             x1, x1, HEAP, lsl #32
    // 0x136f5dc: r0 = clear()
    //     0x136f5dc: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x136f5e0: r0 = LoadStaticField(0x4e0)
    //     0x136f5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136f5e4: ldr             x0, [x0, #0x9c0]
    // 0x136f5e8: cmp             w0, NULL
    // 0x136f5ec: b.eq            #0x136f6d8
    // 0x136f5f0: LoadField: r3 = r0->field_53
    //     0x136f5f0: ldur            w3, [x0, #0x53]
    // 0x136f5f4: DecompressPointer r3
    //     0x136f5f4: add             x3, x3, HEAP, lsl #32
    // 0x136f5f8: stur            x3, [fp, #-0x20]
    // 0x136f5fc: LoadField: r0 = r3->field_7
    //     0x136f5fc: ldur            w0, [x3, #7]
    // 0x136f600: DecompressPointer r0
    //     0x136f600: add             x0, x0, HEAP, lsl #32
    // 0x136f604: ldur            x2, [fp, #-0x18]
    // 0x136f608: stur            x0, [fp, #-0x10]
    // 0x136f60c: r1 = Function '<anonymous closure>':.
    //     0x136f60c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5050] AnonymousClosure: (0xf275ac), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_openOtp (0xf27200)
    //     0x136f610: ldr             x1, [x1, #0x50]
    // 0x136f614: r0 = AllocateClosure()
    //     0x136f614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136f618: ldur            x2, [fp, #-0x10]
    // 0x136f61c: mov             x3, x0
    // 0x136f620: r1 = Null
    //     0x136f620: mov             x1, NULL
    // 0x136f624: stur            x3, [fp, #-0x10]
    // 0x136f628: cmp             w2, NULL
    // 0x136f62c: b.eq            #0x136f64c
    // 0x136f630: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x136f630: ldur            w4, [x2, #0x17]
    // 0x136f634: DecompressPointer r4
    //     0x136f634: add             x4, x4, HEAP, lsl #32
    // 0x136f638: r8 = X0
    //     0x136f638: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x136f63c: LoadField: r9 = r4->field_7
    //     0x136f63c: ldur            x9, [x4, #7]
    // 0x136f640: r3 = Null
    //     0x136f640: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa5058] Null
    //     0x136f644: ldr             x3, [x3, #0x58]
    // 0x136f648: blr             x9
    // 0x136f64c: ldur            x0, [fp, #-0x20]
    // 0x136f650: LoadField: r1 = r0->field_b
    //     0x136f650: ldur            w1, [x0, #0xb]
    // 0x136f654: LoadField: r2 = r0->field_f
    //     0x136f654: ldur            w2, [x0, #0xf]
    // 0x136f658: DecompressPointer r2
    //     0x136f658: add             x2, x2, HEAP, lsl #32
    // 0x136f65c: LoadField: r3 = r2->field_b
    //     0x136f65c: ldur            w3, [x2, #0xb]
    // 0x136f660: r2 = LoadInt32Instr(r1)
    //     0x136f660: sbfx            x2, x1, #1, #0x1f
    // 0x136f664: stur            x2, [fp, #-0x38]
    // 0x136f668: r1 = LoadInt32Instr(r3)
    //     0x136f668: sbfx            x1, x3, #1, #0x1f
    // 0x136f66c: cmp             x2, x1
    // 0x136f670: b.ne            #0x136f67c
    // 0x136f674: mov             x1, x0
    // 0x136f678: r0 = _growToNextCapacity()
    //     0x136f678: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x136f67c: ldur            x2, [fp, #-0x20]
    // 0x136f680: ldur            x3, [fp, #-0x38]
    // 0x136f684: add             x4, x3, #1
    // 0x136f688: lsl             x5, x4, #1
    // 0x136f68c: StoreField: r2->field_b = r5
    //     0x136f68c: stur            w5, [x2, #0xb]
    // 0x136f690: LoadField: r1 = r2->field_f
    //     0x136f690: ldur            w1, [x2, #0xf]
    // 0x136f694: DecompressPointer r1
    //     0x136f694: add             x1, x1, HEAP, lsl #32
    // 0x136f698: ldur            x0, [fp, #-0x10]
    // 0x136f69c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x136f69c: add             x25, x1, x3, lsl #2
    //     0x136f6a0: add             x25, x25, #0xf
    //     0x136f6a4: str             w0, [x25]
    //     0x136f6a8: tbz             w0, #0, #0x136f6c4
    //     0x136f6ac: ldurb           w16, [x1, #-1]
    //     0x136f6b0: ldurb           w17, [x0, #-1]
    //     0x136f6b4: and             x16, x17, x16, lsr #2
    //     0x136f6b8: tst             x16, HEAP, lsr #32
    //     0x136f6bc: b.eq            #0x136f6c4
    //     0x136f6c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136f6c4: r0 = Null
    //     0x136f6c4: mov             x0, NULL
    // 0x136f6c8: r0 = ReturnAsyncNotFuture()
    //     0x136f6c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136f6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136f6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136f6d0: b               #0x136f238
    // 0x136f6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136f6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136f6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136f6d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _retrySendCodeWithChallenge(/* No info */) async {
    // ** addr: 0x136f6dc, size: 0x1c8
    // 0x136f6dc: EnterFrame
    //     0x136f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x136f6e0: mov             fp, SP
    // 0x136f6e4: AllocStack(0x40)
    //     0x136f6e4: sub             SP, SP, #0x40
    // 0x136f6e8: SetupParameters(_BindPhoneScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136f6e8: stur            NULL, [fp, #-8]
    //     0x136f6ec: stur            x1, [fp, #-0x10]
    //     0x136f6f0: stur            x2, [fp, #-0x18]
    // 0x136f6f4: CheckStackOverflow
    //     0x136f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136f6f8: cmp             SP, x16
    //     0x136f6fc: b.ls            #0x136f898
    // 0x136f700: InitAsync() -> Future<String?>
    //     0x136f700: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x136f704: bl              #0xac251c  ; InitAsyncStub
    // 0x136f708: ldur            x0, [fp, #-0x10]
    // 0x136f70c: LoadField: r2 = r0->field_f
    //     0x136f70c: ldur            w2, [x0, #0xf]
    // 0x136f710: DecompressPointer r2
    //     0x136f710: add             x2, x2, HEAP, lsl #32
    // 0x136f714: stur            x2, [fp, #-0x20]
    // 0x136f718: cmp             w2, NULL
    // 0x136f71c: b.eq            #0x136f8a0
    // 0x136f720: mov             x1, x0
    // 0x136f724: LoadField: r0 = r1->field_13
    //     0x136f724: ldur            w0, [x1, #0x13]
    // 0x136f728: DecompressPointer r0
    //     0x136f728: add             x0, x0, HEAP, lsl #32
    // 0x136f72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f730: cmp             w0, w16
    // 0x136f734: b.ne            #0x136f744
    // 0x136f738: r2 = ref
    //     0x136f738: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136f73c: ldr             x2, [x2, #0x768]
    // 0x136f740: r0 = InitLateFinalInstanceField()
    //     0x136f740: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136f744: ldur            x1, [fp, #-0x20]
    // 0x136f748: mov             x2, x0
    // 0x136f74c: r0 = acquireChallengeCaptchaParam()
    //     0x136f74c: bl              #0xf27738  ; [package:yi_shan/core/captcha/aliyun_captcha_service.dart] ::acquireChallengeCaptchaParam
    // 0x136f750: mov             x1, x0
    // 0x136f754: stur            x1, [fp, #-0x20]
    // 0x136f758: r0 = Await()
    //     0x136f758: bl              #0xac22d8  ; AwaitStub
    // 0x136f75c: mov             x1, x0
    // 0x136f760: ldur            x0, [fp, #-0x10]
    // 0x136f764: stur            x1, [fp, #-0x28]
    // 0x136f768: LoadField: r2 = r0->field_f
    //     0x136f768: ldur            w2, [x0, #0xf]
    // 0x136f76c: DecompressPointer r2
    //     0x136f76c: add             x2, x2, HEAP, lsl #32
    // 0x136f770: cmp             w2, NULL
    // 0x136f774: b.ne            #0x136f794
    // 0x136f778: LoadField: r0 = r1->field_f
    //     0x136f778: ldur            w0, [x1, #0xf]
    // 0x136f77c: DecompressPointer r0
    //     0x136f77c: add             x0, x0, HEAP, lsl #32
    // 0x136f780: cmp             w0, NULL
    // 0x136f784: b.ne            #0x136f790
    // 0x136f788: r0 = "发送次数较多，请稍后再试"
    //     0x136f788: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fe8] "发送次数较多，请稍后再试"
    //     0x136f78c: ldr             x0, [x0, #0xfe8]
    // 0x136f790: r0 = ReturnAsync()
    //     0x136f790: b               #0x9e8810  ; ReturnAsyncStub
    // 0x136f794: LoadField: r2 = r1->field_f
    //     0x136f794: ldur            w2, [x1, #0xf]
    // 0x136f798: DecompressPointer r2
    //     0x136f798: add             x2, x2, HEAP, lsl #32
    // 0x136f79c: cmp             w2, NULL
    // 0x136f7a0: b.eq            #0x136f7ac
    // 0x136f7a4: mov             x0, x2
    // 0x136f7a8: r0 = ReturnAsync()
    //     0x136f7a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x136f7ac: LoadField: r2 = r0->field_13
    //     0x136f7ac: ldur            w2, [x0, #0x13]
    // 0x136f7b0: DecompressPointer r2
    //     0x136f7b0: add             x2, x2, HEAP, lsl #32
    // 0x136f7b4: stur            x2, [fp, #-0x20]
    // 0x136f7b8: r0 = LoadStaticField(0x1aa0)
    //     0x136f7b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136f7bc: ldr             x0, [x0, #0x3540]
    // 0x136f7c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f7c4: cmp             w0, w16
    // 0x136f7c8: b.ne            #0x136f7d8
    // 0x136f7cc: r2 = authNotifierProvider
    //     0x136f7cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136f7d0: ldr             x2, [x2, #0x7d0]
    // 0x136f7d4: r0 = InitLateFinalStaticField()
    //     0x136f7d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136f7d8: mov             x1, x0
    // 0x136f7dc: LoadField: r0 = r1->field_1f
    //     0x136f7dc: ldur            w0, [x1, #0x1f]
    // 0x136f7e0: DecompressPointer r0
    //     0x136f7e0: add             x0, x0, HEAP, lsl #32
    // 0x136f7e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136f7e8: cmp             w0, w16
    // 0x136f7ec: b.ne            #0x136f7fc
    // 0x136f7f0: r2 = notifier
    //     0x136f7f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x136f7f4: ldr             x2, [x2, #0x9b0]
    // 0x136f7f8: r0 = InitLateFinalInstanceField()
    //     0x136f7f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136f7fc: r16 = <AuthNotifier>
    //     0x136f7fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x136f800: ldr             x16, [x16, #0xc88]
    // 0x136f804: ldur            lr, [fp, #-0x20]
    // 0x136f808: stp             lr, x16, [SP, #8]
    // 0x136f80c: str             x0, [SP]
    // 0x136f810: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136f810: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136f814: r0 = read()
    //     0x136f814: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x136f818: mov             x1, x0
    // 0x136f81c: ldur            x0, [fp, #-0x28]
    // 0x136f820: LoadField: r3 = r0->field_13
    //     0x136f820: ldur            w3, [x0, #0x13]
    // 0x136f824: DecompressPointer r3
    //     0x136f824: add             x3, x3, HEAP, lsl #32
    // 0x136f828: r16 = "challenge"
    //     0x136f828: add             x16, PP, #0x65, lsl #12  ; [pp+0x65ff0] "challenge"
    //     0x136f82c: ldr             x16, [x16, #0xff0]
    // 0x136f830: r30 = "bind"
    //     0x136f830: add             lr, PP, #0x66, lsl #12  ; [pp+0x66120] "bind"
    //     0x136f834: ldr             lr, [lr, #0x120]
    // 0x136f838: stp             lr, x16, [SP]
    // 0x136f83c: ldur            x2, [fp, #-0x18]
    // 0x136f840: r4 = const [0, 0x5, 0x2, 0x3, captchaScene, 0x3, purpose, 0x4, null]
    //     0x136f840: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa5068] List(9) [0, 0x5, 0x2, 0x3, "captchaScene", 0x3, "purpose", 0x4, Null]
    //     0x136f844: ldr             x4, [x4, #0x68]
    // 0x136f848: r0 = sendSmsCode()
    //     0x136f848: bl              #0xf28808  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::sendSmsCode
    // 0x136f84c: mov             x1, x0
    // 0x136f850: stur            x1, [fp, #-0x10]
    // 0x136f854: r0 = Await()
    //     0x136f854: bl              #0xac22d8  ; AwaitStub
    // 0x136f858: mov             x1, x0
    // 0x136f85c: stur            x1, [fp, #-0x10]
    // 0x136f860: r0 = LoadClassIdInstr(r1)
    //     0x136f860: ldur            x0, [x1, #-1]
    //     0x136f864: ubfx            x0, x0, #0xc, #0x14
    // 0x136f868: r16 = "send_code_captcha_required"
    //     0x136f868: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0x136f86c: ldr             x16, [x16, #0xfa0]
    // 0x136f870: stp             x16, x1, [SP]
    // 0x136f874: mov             lr, x0
    // 0x136f878: ldr             lr, [x21, lr, lsl #3]
    // 0x136f87c: blr             lr
    // 0x136f880: tbnz            w0, #4, #0x136f890
    // 0x136f884: r0 = "发送次数较多，请稍后再试"
    //     0x136f884: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fe8] "发送次数较多，请稍后再试"
    //     0x136f888: ldr             x0, [x0, #0xfe8]
    // 0x136f88c: b               #0x136f894
    // 0x136f890: ldur            x0, [fp, #-0x10]
    // 0x136f894: r0 = ReturnAsync()
    //     0x136f894: b               #0x9e8810  ; ReturnAsyncStub
    // 0x136f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136f898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136f89c: b               #0x136f700
    // 0x136f8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136f8a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _normalizedPhone(/* No info */) {
    // ** addr: 0x136f8a4, size: 0x8c
    // 0x136f8a4: EnterFrame
    //     0x136f8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x136f8a8: mov             fp, SP
    // 0x136f8ac: AllocStack(0x38)
    //     0x136f8ac: sub             SP, SP, #0x38
    // 0x136f8b0: CheckStackOverflow
    //     0x136f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136f8b4: cmp             SP, x16
    //     0x136f8b8: b.ls            #0x136f928
    // 0x136f8bc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x136f8bc: ldur            w0, [x1, #0x17]
    // 0x136f8c0: DecompressPointer r0
    //     0x136f8c0: add             x0, x0, HEAP, lsl #32
    // 0x136f8c4: LoadField: r1 = r0->field_27
    //     0x136f8c4: ldur            w1, [x0, #0x27]
    // 0x136f8c8: DecompressPointer r1
    //     0x136f8c8: add             x1, x1, HEAP, lsl #32
    // 0x136f8cc: LoadField: r0 = r1->field_7
    //     0x136f8cc: ldur            w0, [x1, #7]
    // 0x136f8d0: DecompressPointer r0
    //     0x136f8d0: add             x0, x0, HEAP, lsl #32
    // 0x136f8d4: mov             x1, x0
    // 0x136f8d8: r0 = trim()
    //     0x136f8d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136f8dc: stur            x0, [fp, #-8]
    // 0x136f8e0: r16 = "\\s+"
    //     0x136f8e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0x136f8e4: ldr             x16, [x16, #0xa50]
    // 0x136f8e8: stp             x16, NULL, [SP, #0x20]
    // 0x136f8ec: r16 = false
    //     0x136f8ec: add             x16, NULL, #0x30  ; false
    // 0x136f8f0: r30 = true
    //     0x136f8f0: add             lr, NULL, #0x20  ; true
    // 0x136f8f4: stp             lr, x16, [SP, #0x10]
    // 0x136f8f8: r16 = false
    //     0x136f8f8: add             x16, NULL, #0x30  ; false
    // 0x136f8fc: r30 = false
    //     0x136f8fc: add             lr, NULL, #0x30  ; false
    // 0x136f900: stp             lr, x16, [SP]
    // 0x136f904: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x136f904: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x136f908: r0 = _RegExp()
    //     0x136f908: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x136f90c: ldur            x1, [fp, #-8]
    // 0x136f910: mov             x2, x0
    // 0x136f914: r3 = ""
    //     0x136f914: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x136f918: r0 = replaceAll()
    //     0x136f918: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x136f91c: LeaveFrame
    //     0x136f91c: mov             SP, fp
    //     0x136f920: ldp             fp, lr, [SP], #0x10
    // 0x136f924: ret
    //     0x136f924: ret             
    // 0x136f928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136f928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136f92c: b               #0x136f8bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136f930, size: 0x4c
    // 0x136f930: ldr             x1, [SP]
    // 0x136f934: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x136f934: ldur            w2, [x1, #0x17]
    // 0x136f938: DecompressPointer r2
    //     0x136f938: add             x2, x2, HEAP, lsl #32
    // 0x136f93c: LoadField: r1 = r2->field_f
    //     0x136f93c: ldur            w1, [x2, #0xf]
    // 0x136f940: DecompressPointer r1
    //     0x136f940: add             x1, x1, HEAP, lsl #32
    // 0x136f944: LoadField: r3 = r2->field_1b
    //     0x136f944: ldur            w3, [x2, #0x1b]
    // 0x136f948: DecompressPointer r3
    //     0x136f948: add             x3, x3, HEAP, lsl #32
    // 0x136f94c: mov             x0, x3
    // 0x136f950: StoreField: r1->field_37 = r0
    //     0x136f950: stur            w0, [x1, #0x37]
    //     0x136f954: ldurb           w16, [x1, #-1]
    //     0x136f958: ldurb           w17, [x0, #-1]
    //     0x136f95c: and             x16, x17, x16, lsr #2
    //     0x136f960: tst             x16, HEAP, lsr #32
    //     0x136f964: b.eq            #0x136f974
    //     0x136f968: str             lr, [SP, #-8]!
    //     0x136f96c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x136f970: ldr             lr, [SP], #8
    // 0x136f974: mov             x0, x3
    // 0x136f978: ret
    //     0x136f978: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136f97c, size: 0x28
    // 0x136f97c: r1 = true
    //     0x136f97c: add             x1, NULL, #0x20  ; true
    // 0x136f980: ldr             x2, [SP]
    // 0x136f984: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136f984: ldur            w3, [x2, #0x17]
    // 0x136f988: DecompressPointer r3
    //     0x136f988: add             x3, x3, HEAP, lsl #32
    // 0x136f98c: LoadField: r2 = r3->field_f
    //     0x136f98c: ldur            w2, [x3, #0xf]
    // 0x136f990: DecompressPointer r2
    //     0x136f990: add             x2, x2, HEAP, lsl #32
    // 0x136f994: StoreField: r2->field_27 = r1
    //     0x136f994: stur            w1, [x2, #0x27]
    // 0x136f998: StoreField: r2->field_37 = rNULL
    //     0x136f998: stur            NULL, [x2, #0x37]
    // 0x136f99c: r0 = Null
    //     0x136f99c: mov             x0, NULL
    // 0x136f9a0: ret
    //     0x136f9a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136f9a4, size: 0x54
    // 0x136f9a4: ldr             x1, [SP]
    // 0x136f9a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x136f9a8: ldur            w2, [x1, #0x17]
    // 0x136f9ac: DecompressPointer r2
    //     0x136f9ac: add             x2, x2, HEAP, lsl #32
    // 0x136f9b0: LoadField: r1 = r2->field_f
    //     0x136f9b0: ldur            w1, [x2, #0xf]
    // 0x136f9b4: DecompressPointer r1
    //     0x136f9b4: add             x1, x1, HEAP, lsl #32
    // 0x136f9b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x136f9b8: ldur            w3, [x2, #0x17]
    // 0x136f9bc: DecompressPointer r3
    //     0x136f9bc: add             x3, x3, HEAP, lsl #32
    // 0x136f9c0: LoadField: r2 = r3->field_f
    //     0x136f9c0: ldur            w2, [x3, #0xf]
    // 0x136f9c4: DecompressPointer r2
    //     0x136f9c4: add             x2, x2, HEAP, lsl #32
    // 0x136f9c8: mov             x0, x2
    // 0x136f9cc: StoreField: r1->field_37 = r0
    //     0x136f9cc: stur            w0, [x1, #0x37]
    //     0x136f9d0: ldurb           w16, [x1, #-1]
    //     0x136f9d4: ldurb           w17, [x0, #-1]
    //     0x136f9d8: and             x16, x17, x16, lsr #2
    //     0x136f9dc: tst             x16, HEAP, lsr #32
    //     0x136f9e0: b.eq            #0x136f9f0
    //     0x136f9e4: str             lr, [SP, #-8]!
    //     0x136f9e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x136f9ec: ldr             lr, [SP], #8
    // 0x136f9f0: mov             x0, x2
    // 0x136f9f4: ret
    //     0x136f9f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x136f9f8, size: 0x24
    // 0x136f9f8: r0 = "请输入11位中国大陆手机号"
    //     0x136f9f8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fb8] "请输入11位中国大陆手机号"
    //     0x136f9fc: ldr             x0, [x0, #0xfb8]
    // 0x136fa00: ldr             x1, [SP]
    // 0x136fa04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x136fa04: ldur            w2, [x1, #0x17]
    // 0x136fa08: DecompressPointer r2
    //     0x136fa08: add             x2, x2, HEAP, lsl #32
    // 0x136fa0c: LoadField: r1 = r2->field_f
    //     0x136fa0c: ldur            w1, [x2, #0xf]
    // 0x136fa10: DecompressPointer r1
    //     0x136fa10: add             x1, x1, HEAP, lsl #32
    // 0x136fa14: StoreField: r1->field_37 = r0
    //     0x136fa14: stur            w0, [x1, #0x37]
    // 0x136fa18: ret
    //     0x136fa18: ret             
  }
  [closure] Future<void> _sendCode(dynamic) {
    // ** addr: 0x136fa1c, size: 0x38
    // 0x136fa1c: EnterFrame
    //     0x136fa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x136fa20: mov             fp, SP
    // 0x136fa24: ldr             x0, [fp, #0x10]
    // 0x136fa28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136fa28: ldur            w1, [x0, #0x17]
    // 0x136fa2c: DecompressPointer r1
    //     0x136fa2c: add             x1, x1, HEAP, lsl #32
    // 0x136fa30: CheckStackOverflow
    //     0x136fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136fa34: cmp             SP, x16
    //     0x136fa38: b.ls            #0x136fa4c
    // 0x136fa3c: r0 = _sendCode()
    //     0x136fa3c: bl              #0x136f218  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode
    // 0x136fa40: LeaveFrame
    //     0x136fa40: mov             SP, fp
    //     0x136fa44: ldp             fp, lr, [SP], #0x10
    // 0x136fa48: ret
    //     0x136fa48: ret             
    // 0x136fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136fa4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136fa50: b               #0x136fa3c
  }
  _ build(/* No info */) {
    // ** addr: 0x136faf8, size: 0xd88
    // 0x136faf8: EnterFrame
    //     0x136faf8: stp             fp, lr, [SP, #-0x10]!
    //     0x136fafc: mov             fp, SP
    // 0x136fb00: AllocStack(0xb0)
    //     0x136fb00: sub             SP, SP, #0xb0
    // 0x136fb04: SetupParameters(_BindPhoneScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x136fb04: mov             x0, x1
    //     0x136fb08: stur            x1, [fp, #-8]
    //     0x136fb0c: mov             x1, x2
    //     0x136fb10: stur            x2, [fp, #-0x10]
    // 0x136fb14: CheckStackOverflow
    //     0x136fb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136fb18: cmp             SP, x16
    //     0x136fb1c: b.ls            #0x1370870
    // 0x136fb20: r1 = 2
    //     0x136fb20: movz            x1, #0x2
    // 0x136fb24: r0 = AllocateContext()
    //     0x136fb24: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136fb28: mov             x2, x0
    // 0x136fb2c: ldur            x0, [fp, #-8]
    // 0x136fb30: stur            x2, [fp, #-0x18]
    // 0x136fb34: StoreField: r2->field_f = r0
    //     0x136fb34: stur            w0, [x2, #0xf]
    // 0x136fb38: ldur            x1, [fp, #-0x10]
    // 0x136fb3c: StoreField: r2->field_13 = r1
    //     0x136fb3c: stur            w1, [x2, #0x13]
    // 0x136fb40: r0 = of()
    //     0x136fb40: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x136fb44: LoadField: r1 = r0->field_3f
    //     0x136fb44: ldur            w1, [x0, #0x3f]
    // 0x136fb48: DecompressPointer r1
    //     0x136fb48: add             x1, x1, HEAP, lsl #32
    // 0x136fb4c: LoadField: r0 = r1->field_7
    //     0x136fb4c: ldur            w0, [x1, #7]
    // 0x136fb50: DecompressPointer r0
    //     0x136fb50: add             x0, x0, HEAP, lsl #32
    // 0x136fb54: ldur            x1, [fp, #-8]
    // 0x136fb58: stur            x0, [fp, #-0x10]
    // 0x136fb5c: LoadField: r0 = r1->field_13
    //     0x136fb5c: ldur            w0, [x1, #0x13]
    // 0x136fb60: DecompressPointer r0
    //     0x136fb60: add             x0, x0, HEAP, lsl #32
    // 0x136fb64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136fb68: cmp             w0, w16
    // 0x136fb6c: b.ne            #0x136fb7c
    // 0x136fb70: r2 = ref
    //     0x136fb70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x136fb74: ldr             x2, [x2, #0x768]
    // 0x136fb78: r0 = InitLateFinalInstanceField()
    //     0x136fb78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x136fb7c: stur            x0, [fp, #-0x20]
    // 0x136fb80: r0 = LoadStaticField(0x1aa0)
    //     0x136fb80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136fb84: ldr             x0, [x0, #0x3540]
    // 0x136fb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136fb8c: cmp             w0, w16
    // 0x136fb90: b.ne            #0x136fba0
    // 0x136fb94: r2 = authNotifierProvider
    //     0x136fb94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x136fb98: ldr             x2, [x2, #0x7d0]
    // 0x136fb9c: r0 = InitLateFinalStaticField()
    //     0x136fb9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136fba0: r16 = <AuthState>
    //     0x136fba0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x136fba4: ldr             x16, [x16, #0x7d8]
    // 0x136fba8: ldur            lr, [fp, #-0x20]
    // 0x136fbac: stp             lr, x16, [SP, #8]
    // 0x136fbb0: str             x0, [SP]
    // 0x136fbb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136fbb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136fbb8: r0 = watch()
    //     0x136fbb8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x136fbbc: LoadField: r1 = r0->field_b
    //     0x136fbbc: ldur            w1, [x0, #0xb]
    // 0x136fbc0: DecompressPointer r1
    //     0x136fbc0: add             x1, x1, HEAP, lsl #32
    // 0x136fbc4: cmp             w1, NULL
    // 0x136fbc8: b.ne            #0x136fbd4
    // 0x136fbcc: r0 = Null
    //     0x136fbcc: mov             x0, NULL
    // 0x136fbd0: b               #0x136fc08
    // 0x136fbd4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x136fbd4: ldur            w0, [x1, #0x17]
    // 0x136fbd8: DecompressPointer r0
    //     0x136fbd8: add             x0, x0, HEAP, lsl #32
    // 0x136fbdc: cmp             w0, NULL
    // 0x136fbe0: b.ne            #0x136fbec
    // 0x136fbe4: r0 = Null
    //     0x136fbe4: mov             x0, NULL
    // 0x136fbe8: b               #0x136fc08
    // 0x136fbec: mov             x1, x0
    // 0x136fbf0: r0 = trim()
    //     0x136fbf0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x136fbf4: LoadField: r1 = r0->field_7
    //     0x136fbf4: ldur            w1, [x0, #7]
    // 0x136fbf8: cbnz            w1, #0x136fc04
    // 0x136fbfc: r0 = false
    //     0x136fbfc: add             x0, NULL, #0x30  ; false
    // 0x136fc00: b               #0x136fc08
    // 0x136fc04: r0 = true
    //     0x136fc04: add             x0, NULL, #0x20  ; true
    // 0x136fc08: cmp             w0, NULL
    // 0x136fc0c: b.ne            #0x136fc14
    // 0x136fc10: r0 = false
    //     0x136fc10: add             x0, NULL, #0x30  ; false
    // 0x136fc14: stur            x0, [fp, #-0x30]
    // 0x136fc18: tbnz            w0, #4, #0x136fc28
    // 0x136fc1c: r3 = "更换手机号"
    //     0x136fc1c: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4f80] "更换手机号"
    //     0x136fc20: ldr             x3, [x3, #0xf80]
    // 0x136fc24: b               #0x136fc30
    // 0x136fc28: r3 = "绑定手机号"
    //     0x136fc28: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4f88] "绑定手机号"
    //     0x136fc2c: ldr             x3, [x3, #0xf88]
    // 0x136fc30: ldur            x2, [fp, #-8]
    // 0x136fc34: stur            x3, [fp, #-0x28]
    // 0x136fc38: LoadField: r1 = r2->field_27
    //     0x136fc38: ldur            w1, [x2, #0x27]
    // 0x136fc3c: DecompressPointer r1
    //     0x136fc3c: add             x1, x1, HEAP, lsl #32
    // 0x136fc40: tbnz            w1, #4, #0x136fc4c
    // 0x136fc44: r4 = true
    //     0x136fc44: add             x4, NULL, #0x20  ; true
    // 0x136fc48: b               #0x136fc58
    // 0x136fc4c: LoadField: r1 = r2->field_2b
    //     0x136fc4c: ldur            w1, [x2, #0x2b]
    // 0x136fc50: DecompressPointer r1
    //     0x136fc50: add             x1, x1, HEAP, lsl #32
    // 0x136fc54: mov             x4, x1
    // 0x136fc58: mov             x1, x2
    // 0x136fc5c: stur            x4, [fp, #-0x20]
    // 0x136fc60: r0 = _bg()
    //     0x136fc60: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x136fc64: mov             x2, x0
    // 0x136fc68: ldur            x0, [fp, #-8]
    // 0x136fc6c: stur            x2, [fp, #-0x38]
    // 0x136fc70: LoadField: r1 = r0->field_f
    //     0x136fc70: ldur            w1, [x0, #0xf]
    // 0x136fc74: DecompressPointer r1
    //     0x136fc74: add             x1, x1, HEAP, lsl #32
    // 0x136fc78: cmp             w1, NULL
    // 0x136fc7c: b.eq            #0x1370878
    // 0x136fc80: r0 = ShellColorsX.shellColors()
    //     0x136fc80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136fc84: LoadField: r3 = r0->field_b
    //     0x136fc84: ldur            w3, [x0, #0xb]
    // 0x136fc88: DecompressPointer r3
    //     0x136fc88: add             x3, x3, HEAP, lsl #32
    // 0x136fc8c: ldur            x0, [fp, #-0x20]
    // 0x136fc90: stur            x3, [fp, #-0x40]
    // 0x136fc94: tbnz            w0, #4, #0x136fca0
    // 0x136fc98: r4 = Null
    //     0x136fc98: mov             x4, NULL
    // 0x136fc9c: b               #0x136fcb4
    // 0x136fca0: ldur            x2, [fp, #-0x18]
    // 0x136fca4: r1 = Function '<anonymous closure>':.
    //     0x136fca4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4f90] AnonymousClosure: (0x13709a8), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::build (0x136faf8)
    //     0x136fca8: ldr             x1, [x1, #0xf90]
    // 0x136fcac: r0 = AllocateClosure()
    //     0x136fcac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136fcb0: mov             x4, x0
    // 0x136fcb4: ldur            x0, [fp, #-8]
    // 0x136fcb8: ldur            x3, [fp, #-0x18]
    // 0x136fcbc: ldur            x2, [fp, #-0x28]
    // 0x136fcc0: mov             x1, x0
    // 0x136fcc4: stur            x4, [fp, #-0x48]
    // 0x136fcc8: r0 = _textPrimary()
    //     0x136fcc8: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x136fccc: stur            x0, [fp, #-0x50]
    // 0x136fcd0: r0 = Icon()
    //     0x136fcd0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x136fcd4: mov             x1, x0
    // 0x136fcd8: r0 = Instance_IconData
    //     0x136fcd8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x136fcdc: ldr             x0, [x0, #0x570]
    // 0x136fce0: stur            x1, [fp, #-0x58]
    // 0x136fce4: StoreField: r1->field_b = r0
    //     0x136fce4: stur            w0, [x1, #0xb]
    // 0x136fce8: r0 = 20.000000
    //     0x136fce8: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x136fcec: StoreField: r1->field_f = r0
    //     0x136fcec: stur            w0, [x1, #0xf]
    // 0x136fcf0: ldur            x0, [fp, #-0x50]
    // 0x136fcf4: StoreField: r1->field_23 = r0
    //     0x136fcf4: stur            w0, [x1, #0x23]
    // 0x136fcf8: r0 = GestureDetector()
    //     0x136fcf8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x136fcfc: stur            x0, [fp, #-0x50]
    // 0x136fd00: ldur            x16, [fp, #-0x48]
    // 0x136fd04: ldur            lr, [fp, #-0x58]
    // 0x136fd08: stp             lr, x16, [SP]
    // 0x136fd0c: mov             x1, x0
    // 0x136fd10: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x136fd10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x136fd14: ldr             x4, [x4, #0x448]
    // 0x136fd18: r0 = GestureDetector()
    //     0x136fd18: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x136fd1c: ldur            x0, [fp, #-8]
    // 0x136fd20: LoadField: r1 = r0->field_f
    //     0x136fd20: ldur            w1, [x0, #0xf]
    // 0x136fd24: DecompressPointer r1
    //     0x136fd24: add             x1, x1, HEAP, lsl #32
    // 0x136fd28: cmp             w1, NULL
    // 0x136fd2c: b.eq            #0x137087c
    // 0x136fd30: r0 = ShellColorsX.shellColors()
    //     0x136fd30: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136fd34: LoadField: r1 = r0->field_1f
    //     0x136fd34: ldur            w1, [x0, #0x1f]
    // 0x136fd38: DecompressPointer r1
    //     0x136fd38: add             x1, x1, HEAP, lsl #32
    // 0x136fd3c: stur            x1, [fp, #-0x48]
    // 0x136fd40: r0 = TextStyle()
    //     0x136fd40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136fd44: mov             x1, x0
    // 0x136fd48: r0 = true
    //     0x136fd48: add             x0, NULL, #0x20  ; true
    // 0x136fd4c: stur            x1, [fp, #-0x58]
    // 0x136fd50: StoreField: r1->field_7 = r0
    //     0x136fd50: stur            w0, [x1, #7]
    // 0x136fd54: ldur            x2, [fp, #-0x48]
    // 0x136fd58: StoreField: r1->field_b = r2
    //     0x136fd58: stur            w2, [x1, #0xb]
    // 0x136fd5c: r2 = 17.000000
    //     0x136fd5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x136fd60: ldr             x2, [x2, #0x9d0]
    // 0x136fd64: StoreField: r1->field_1f = r2
    //     0x136fd64: stur            w2, [x1, #0x1f]
    // 0x136fd68: r2 = Instance_FontWeight
    //     0x136fd68: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x136fd6c: ldr             x2, [x2, #0x9d8]
    // 0x136fd70: StoreField: r1->field_23 = r2
    //     0x136fd70: stur            w2, [x1, #0x23]
    // 0x136fd74: r3 = "SourceHanSansCN"
    //     0x136fd74: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x136fd78: ldr             x3, [x3, #0xb68]
    // 0x136fd7c: StoreField: r1->field_13 = r3
    //     0x136fd7c: stur            w3, [x1, #0x13]
    // 0x136fd80: r0 = Text()
    //     0x136fd80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136fd84: mov             x1, x0
    // 0x136fd88: ldur            x0, [fp, #-0x28]
    // 0x136fd8c: stur            x1, [fp, #-0x48]
    // 0x136fd90: StoreField: r1->field_b = r0
    //     0x136fd90: stur            w0, [x1, #0xb]
    // 0x136fd94: ldur            x0, [fp, #-0x58]
    // 0x136fd98: StoreField: r1->field_13 = r0
    //     0x136fd98: stur            w0, [x1, #0x13]
    // 0x136fd9c: r0 = AppBar()
    //     0x136fd9c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x136fda0: stur            x0, [fp, #-0x28]
    // 0x136fda4: r16 = 0.000000
    //     0x136fda4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136fda8: ldur            lr, [fp, #-0x50]
    // 0x136fdac: stp             lr, x16, [SP, #0x10]
    // 0x136fdb0: ldur            x16, [fp, #-0x48]
    // 0x136fdb4: r30 = true
    //     0x136fdb4: add             lr, NULL, #0x20  ; true
    // 0x136fdb8: stp             lr, x16, [SP]
    // 0x136fdbc: mov             x1, x0
    // 0x136fdc0: ldur            x2, [fp, #-0x40]
    // 0x136fdc4: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x136fdc4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x136fdc8: ldr             x4, [x4, #0xb70]
    // 0x136fdcc: r0 = AppBar()
    //     0x136fdcc: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x136fdd0: ldur            x0, [fp, #-0x18]
    // 0x136fdd4: LoadField: r1 = r0->field_13
    //     0x136fdd4: ldur            w1, [x0, #0x13]
    // 0x136fdd8: DecompressPointer r1
    //     0x136fdd8: add             x1, x1, HEAP, lsl #32
    // 0x136fddc: r0 = ShellColorsX.shellColors()
    //     0x136fddc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136fde0: LoadField: r1 = r0->field_f
    //     0x136fde0: ldur            w1, [x0, #0xf]
    // 0x136fde4: DecompressPointer r1
    //     0x136fde4: add             x1, x1, HEAP, lsl #32
    // 0x136fde8: stur            x1, [fp, #-0x40]
    // 0x136fdec: r0 = Radius()
    //     0x136fdec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x136fdf0: d0 = 14.000000
    //     0x136fdf0: fmov            d0, #14.00000000
    // 0x136fdf4: stur            x0, [fp, #-0x48]
    // 0x136fdf8: StoreField: r0->field_7 = d0
    //     0x136fdf8: stur            d0, [x0, #7]
    // 0x136fdfc: StoreField: r0->field_f = d0
    //     0x136fdfc: stur            d0, [x0, #0xf]
    // 0x136fe00: r0 = BorderRadius()
    //     0x136fe00: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136fe04: mov             x1, x0
    // 0x136fe08: ldur            x0, [fp, #-0x48]
    // 0x136fe0c: stur            x1, [fp, #-0x50]
    // 0x136fe10: StoreField: r1->field_7 = r0
    //     0x136fe10: stur            w0, [x1, #7]
    // 0x136fe14: StoreField: r1->field_b = r0
    //     0x136fe14: stur            w0, [x1, #0xb]
    // 0x136fe18: StoreField: r1->field_f = r0
    //     0x136fe18: stur            w0, [x1, #0xf]
    // 0x136fe1c: StoreField: r1->field_13 = r0
    //     0x136fe1c: stur            w0, [x1, #0x13]
    // 0x136fe20: r0 = BoxDecoration()
    //     0x136fe20: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x136fe24: mov             x3, x0
    // 0x136fe28: ldur            x0, [fp, #-0x40]
    // 0x136fe2c: stur            x3, [fp, #-0x48]
    // 0x136fe30: StoreField: r3->field_7 = r0
    //     0x136fe30: stur            w0, [x3, #7]
    // 0x136fe34: ldur            x0, [fp, #-0x50]
    // 0x136fe38: StoreField: r3->field_13 = r0
    //     0x136fe38: stur            w0, [x3, #0x13]
    // 0x136fe3c: r0 = Instance_BoxShape
    //     0x136fe3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x136fe40: ldr             x0, [x0, #0x6a0]
    // 0x136fe44: StoreField: r3->field_23 = r0
    //     0x136fe44: stur            w0, [x3, #0x23]
    // 0x136fe48: ldur            x4, [fp, #-8]
    // 0x136fe4c: LoadField: r1 = r4->field_2f
    //     0x136fe4c: ldur            w1, [x4, #0x2f]
    // 0x136fe50: DecompressPointer r1
    //     0x136fe50: add             x1, x1, HEAP, lsl #32
    // 0x136fe54: tbnz            w1, #4, #0x136fe90
    // 0x136fe58: r1 = Null
    //     0x136fe58: mov             x1, NULL
    // 0x136fe5c: r2 = 4
    //     0x136fe5c: movz            x2, #0x4
    // 0x136fe60: r0 = AllocateArray()
    //     0x136fe60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136fe64: r16 = "验证码已发送至 +86 "
    //     0x136fe64: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4f98] "验证码已发送至 +86 "
    //     0x136fe68: ldr             x16, [x16, #0xf98]
    // 0x136fe6c: StoreField: r0->field_f = r16
    //     0x136fe6c: stur            w16, [x0, #0xf]
    // 0x136fe70: ldur            x1, [fp, #-8]
    // 0x136fe74: LoadField: r2 = r1->field_33
    //     0x136fe74: ldur            w2, [x1, #0x33]
    // 0x136fe78: DecompressPointer r2
    //     0x136fe78: add             x2, x2, HEAP, lsl #32
    // 0x136fe7c: StoreField: r0->field_13 = r2
    //     0x136fe7c: stur            w2, [x0, #0x13]
    // 0x136fe80: str             x0, [SP]
    // 0x136fe84: r0 = _interpolate()
    //     0x136fe84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x136fe88: mov             x2, x0
    // 0x136fe8c: b               #0x136feb0
    // 0x136fe90: ldur            x0, [fp, #-0x30]
    // 0x136fe94: tbnz            w0, #4, #0x136fea4
    // 0x136fe98: r0 = "填写新手机号，我们将发送 4 位短信验证码完成换绑。"
    //     0x136fe98: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fa0] "填写新手机号，我们将发送 4 位短信验证码完成换绑。"
    //     0x136fe9c: ldr             x0, [x0, #0xfa0]
    // 0x136fea0: b               #0x136feac
    // 0x136fea4: r0 = "填写手机号，我们将发送 4 位短信验证码用于绑定。"
    //     0x136fea4: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fa8] "填写手机号，我们将发送 4 位短信验证码用于绑定。"
    //     0x136fea8: ldr             x0, [x0, #0xfa8]
    // 0x136feac: mov             x2, x0
    // 0x136feb0: ldur            x0, [fp, #-8]
    // 0x136feb4: mov             x1, x0
    // 0x136feb8: stur            x2, [fp, #-0x30]
    // 0x136febc: r0 = _textSecondary()
    //     0x136febc: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x136fec0: mov             x1, x0
    // 0x136fec4: d0 = 0.950000
    //     0x136fec4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x136fec8: ldr             d0, [x17, #0x568]
    // 0x136fecc: r0 = withOpacity()
    //     0x136fecc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x136fed0: stur            x0, [fp, #-0x40]
    // 0x136fed4: r0 = TextStyle()
    //     0x136fed4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136fed8: mov             x1, x0
    // 0x136fedc: r0 = true
    //     0x136fedc: add             x0, NULL, #0x20  ; true
    // 0x136fee0: stur            x1, [fp, #-0x50]
    // 0x136fee4: StoreField: r1->field_7 = r0
    //     0x136fee4: stur            w0, [x1, #7]
    // 0x136fee8: ldur            x2, [fp, #-0x40]
    // 0x136feec: StoreField: r1->field_b = r2
    //     0x136feec: stur            w2, [x1, #0xb]
    // 0x136fef0: r2 = 14.000000
    //     0x136fef0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x136fef4: ldr             x2, [x2, #0x338]
    // 0x136fef8: StoreField: r1->field_1f = r2
    //     0x136fef8: stur            w2, [x1, #0x1f]
    // 0x136fefc: r2 = 1.500000
    //     0x136fefc: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x136ff00: ldr             x2, [x2, #0x7b8]
    // 0x136ff04: StoreField: r1->field_37 = r2
    //     0x136ff04: stur            w2, [x1, #0x37]
    // 0x136ff08: r0 = Text()
    //     0x136ff08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x136ff0c: mov             x1, x0
    // 0x136ff10: ldur            x0, [fp, #-0x30]
    // 0x136ff14: stur            x1, [fp, #-0x58]
    // 0x136ff18: StoreField: r1->field_b = r0
    //     0x136ff18: stur            w0, [x1, #0xb]
    // 0x136ff1c: ldur            x0, [fp, #-0x50]
    // 0x136ff20: StoreField: r1->field_13 = r0
    //     0x136ff20: stur            w0, [x1, #0x13]
    // 0x136ff24: ldur            x2, [fp, #-8]
    // 0x136ff28: LoadField: r0 = r2->field_2f
    //     0x136ff28: ldur            w0, [x2, #0x2f]
    // 0x136ff2c: DecompressPointer r0
    //     0x136ff2c: add             x0, x0, HEAP, lsl #32
    // 0x136ff30: stur            x0, [fp, #-0x50]
    // 0x136ff34: tbnz            w0, #4, #0x136ff44
    // 0x136ff38: d0 = 0.550000
    //     0x136ff38: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x136ff3c: ldr             d0, [x17, #0x4c8]
    // 0x136ff40: b               #0x136ff48
    // 0x136ff44: d0 = 1.000000
    //     0x136ff44: fmov            d0, #1.00000000
    // 0x136ff48: ldur            x3, [fp, #-0x10]
    // 0x136ff4c: stur            d0, [fp, #-0x90]
    // 0x136ff50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x136ff50: ldur            w4, [x2, #0x17]
    // 0x136ff54: DecompressPointer r4
    //     0x136ff54: add             x4, x4, HEAP, lsl #32
    // 0x136ff58: stur            x4, [fp, #-0x40]
    // 0x136ff5c: LoadField: r5 = r2->field_1b
    //     0x136ff5c: ldur            w5, [x2, #0x1b]
    // 0x136ff60: DecompressPointer r5
    //     0x136ff60: add             x5, x5, HEAP, lsl #32
    // 0x136ff64: stur            x5, [fp, #-0x30]
    // 0x136ff68: r0 = LoadStaticField(0xd9c)
    //     0x136ff68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136ff6c: ldr             x0, [x0, #0x1b38]
    // 0x136ff70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ff74: cmp             w0, w16
    // 0x136ff78: b.ne            #0x136ff88
    // 0x136ff7c: r2 = digitsOnly
    //     0x136ff7c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x136ff80: ldr             x2, [x2, #0x200]
    // 0x136ff84: r0 = InitLateFinalStaticField()
    //     0x136ff84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136ff88: stur            x0, [fp, #-0x60]
    // 0x136ff8c: r0 = LengthLimitingTextInputFormatter()
    //     0x136ff8c: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x136ff90: mov             x3, x0
    // 0x136ff94: r0 = 22
    //     0x136ff94: movz            x0, #0x16
    // 0x136ff98: stur            x3, [fp, #-0x68]
    // 0x136ff9c: StoreField: r3->field_7 = r0
    //     0x136ff9c: stur            w0, [x3, #7]
    // 0x136ffa0: r1 = Null
    //     0x136ffa0: mov             x1, NULL
    // 0x136ffa4: r2 = 4
    //     0x136ffa4: movz            x2, #0x4
    // 0x136ffa8: r0 = AllocateArray()
    //     0x136ffa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x136ffac: mov             x2, x0
    // 0x136ffb0: ldur            x0, [fp, #-0x60]
    // 0x136ffb4: stur            x2, [fp, #-0x70]
    // 0x136ffb8: StoreField: r2->field_f = r0
    //     0x136ffb8: stur            w0, [x2, #0xf]
    // 0x136ffbc: ldur            x0, [fp, #-0x68]
    // 0x136ffc0: StoreField: r2->field_13 = r0
    //     0x136ffc0: stur            w0, [x2, #0x13]
    // 0x136ffc4: r1 = <TextInputFormatter>
    //     0x136ffc4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x136ffc8: ldr             x1, [x1, #0x208]
    // 0x136ffcc: r0 = AllocateGrowableArray()
    //     0x136ffcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x136ffd0: mov             x1, x0
    // 0x136ffd4: ldur            x0, [fp, #-0x70]
    // 0x136ffd8: stur            x1, [fp, #-0x60]
    // 0x136ffdc: StoreField: r1->field_f = r0
    //     0x136ffdc: stur            w0, [x1, #0xf]
    // 0x136ffe0: r2 = 4
    //     0x136ffe0: movz            x2, #0x4
    // 0x136ffe4: StoreField: r1->field_b = r2
    //     0x136ffe4: stur            w2, [x1, #0xb]
    // 0x136ffe8: ldur            x0, [fp, #-0x10]
    // 0x136ffec: r16 = Instance_Brightness
    //     0x136ffec: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x136fff0: cmp             w0, w16
    // 0x136fff4: b.ne            #0x1370004
    // 0x136fff8: r3 = Instance_Color
    //     0x136fff8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x136fffc: ldr             x3, [x3, #0xc8]
    // 0x1370000: b               #0x137000c
    // 0x1370004: r3 = Instance_Color
    //     0x1370004: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1370008: ldr             x3, [x3, #0xb48]
    // 0x137000c: ldur            x0, [fp, #-8]
    // 0x1370010: stur            x3, [fp, #-0x10]
    // 0x1370014: r0 = TextStyle()
    //     0x1370014: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1370018: mov             x1, x0
    // 0x137001c: r0 = true
    //     0x137001c: add             x0, NULL, #0x20  ; true
    // 0x1370020: stur            x1, [fp, #-0x68]
    // 0x1370024: StoreField: r1->field_7 = r0
    //     0x1370024: stur            w0, [x1, #7]
    // 0x1370028: ldur            x2, [fp, #-0x10]
    // 0x137002c: StoreField: r1->field_b = r2
    //     0x137002c: stur            w2, [x1, #0xb]
    // 0x1370030: r2 = 16.000000
    //     0x1370030: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1370034: ldr             x2, [x2, #0x2c8]
    // 0x1370038: StoreField: r1->field_1f = r2
    //     0x1370038: stur            w2, [x1, #0x1f]
    // 0x137003c: r2 = Instance_FontWeight
    //     0x137003c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1370040: ldr             x2, [x2, #0x9d8]
    // 0x1370044: StoreField: r1->field_23 = r2
    //     0x1370044: stur            w2, [x1, #0x23]
    // 0x1370048: r0 = Text()
    //     0x1370048: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x137004c: mov             x3, x0
    // 0x1370050: r0 = "+86"
    //     0x1370050: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ef0] "+86"
    //     0x1370054: ldr             x0, [x0, #0xef0]
    // 0x1370058: stur            x3, [fp, #-0x70]
    // 0x137005c: StoreField: r3->field_b = r0
    //     0x137005c: stur            w0, [x3, #0xb]
    // 0x1370060: ldur            x0, [fp, #-0x68]
    // 0x1370064: StoreField: r3->field_13 = r0
    //     0x1370064: stur            w0, [x3, #0x13]
    // 0x1370068: ldur            x0, [fp, #-8]
    // 0x137006c: LoadField: r4 = r0->field_2f
    //     0x137006c: ldur            w4, [x0, #0x2f]
    // 0x1370070: DecompressPointer r4
    //     0x1370070: add             x4, x4, HEAP, lsl #32
    // 0x1370074: stur            x4, [fp, #-0x10]
    // 0x1370078: tbnz            w4, #4, #0x1370094
    // 0x137007c: r1 = Function '<anonymous closure>':.
    //     0x137007c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1370080: ldr             x1, [x1, #0xfb0]
    // 0x1370084: r2 = Null
    //     0x1370084: mov             x2, NULL
    // 0x1370088: r0 = AllocateClosure()
    //     0x1370088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x137008c: mov             x7, x0
    // 0x1370090: b               #0x13700a8
    // 0x1370094: ldur            x2, [fp, #-8]
    // 0x1370098: r1 = Function '_sendCode@3351243835':.
    //     0x1370098: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fb8] AnonymousClosure: (0x136fa1c), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x137009c: ldr             x1, [x1, #0xfb8]
    // 0x13700a0: r0 = AllocateClosure()
    //     0x13700a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13700a4: mov             x7, x0
    // 0x13700a8: ldur            x3, [fp, #-0x58]
    // 0x13700ac: ldur            x4, [fp, #-0x50]
    // 0x13700b0: ldur            d0, [fp, #-0x90]
    // 0x13700b4: ldur            x5, [fp, #-0x40]
    // 0x13700b8: ldur            x6, [fp, #-0x30]
    // 0x13700bc: ldur            x0, [fp, #-0x70]
    // 0x13700c0: ldur            x1, [fp, #-0x10]
    // 0x13700c4: ldur            x2, [fp, #-0x60]
    // 0x13700c8: stur            x7, [fp, #-0x68]
    // 0x13700cc: r0 = LoginCapsuleField()
    //     0x13700cc: bl              #0x119157c  ; AllocateLoginCapsuleFieldStub -> LoginCapsuleField (size=0x2c)
    // 0x13700d0: mov             x1, x0
    // 0x13700d4: ldur            x0, [fp, #-0x40]
    // 0x13700d8: stur            x1, [fp, #-0x78]
    // 0x13700dc: StoreField: r1->field_b = r0
    //     0x13700dc: stur            w0, [x1, #0xb]
    // 0x13700e0: ldur            x0, [fp, #-0x30]
    // 0x13700e4: StoreField: r1->field_f = r0
    //     0x13700e4: stur            w0, [x1, #0xf]
    // 0x13700e8: r0 = "请输入手机号"
    //     0x13700e8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43218] "请输入手机号"
    //     0x13700ec: ldr             x0, [x0, #0x218]
    // 0x13700f0: StoreField: r1->field_13 = r0
    //     0x13700f0: stur            w0, [x1, #0x13]
    // 0x13700f4: ldur            x0, [fp, #-0x68]
    // 0x13700f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13700f8: stur            w0, [x1, #0x17]
    // 0x13700fc: r0 = Instance_TextInputType
    //     0x13700fc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43210] Obj!TextInputType@1527ae1
    //     0x1370100: ldr             x0, [x0, #0x210]
    // 0x1370104: StoreField: r1->field_1b = r0
    //     0x1370104: stur            w0, [x1, #0x1b]
    // 0x1370108: r0 = false
    //     0x1370108: add             x0, NULL, #0x30  ; false
    // 0x137010c: StoreField: r1->field_1f = r0
    //     0x137010c: stur            w0, [x1, #0x1f]
    // 0x1370110: ldur            x2, [fp, #-0x70]
    // 0x1370114: StoreField: r1->field_23 = r2
    //     0x1370114: stur            w2, [x1, #0x23]
    // 0x1370118: ldur            x2, [fp, #-0x60]
    // 0x137011c: StoreField: r1->field_27 = r2
    //     0x137011c: stur            w2, [x1, #0x27]
    // 0x1370120: r0 = Opacity()
    //     0x1370120: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1370124: ldur            d0, [fp, #-0x90]
    // 0x1370128: stur            x0, [fp, #-0x30]
    // 0x137012c: StoreField: r0->field_f = d0
    //     0x137012c: stur            d0, [x0, #0xf]
    // 0x1370130: r1 = false
    //     0x1370130: add             x1, NULL, #0x30  ; false
    // 0x1370134: ArrayStore: r0[0] = r1  ; List_4
    //     0x1370134: stur            w1, [x0, #0x17]
    // 0x1370138: ldur            x2, [fp, #-0x78]
    // 0x137013c: StoreField: r0->field_b = r2
    //     0x137013c: stur            w2, [x0, #0xb]
    // 0x1370140: r0 = IgnorePointer()
    //     0x1370140: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1370144: mov             x3, x0
    // 0x1370148: ldur            x0, [fp, #-0x50]
    // 0x137014c: stur            x3, [fp, #-0x40]
    // 0x1370150: StoreField: r3->field_f = r0
    //     0x1370150: stur            w0, [x3, #0xf]
    // 0x1370154: ldur            x0, [fp, #-0x30]
    // 0x1370158: StoreField: r3->field_b = r0
    //     0x1370158: stur            w0, [x3, #0xb]
    // 0x137015c: r1 = Null
    //     0x137015c: mov             x1, NULL
    // 0x1370160: r2 = 6
    //     0x1370160: movz            x2, #0x6
    // 0x1370164: r0 = AllocateArray()
    //     0x1370164: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1370168: mov             x2, x0
    // 0x137016c: ldur            x0, [fp, #-0x58]
    // 0x1370170: stur            x2, [fp, #-0x30]
    // 0x1370174: StoreField: r2->field_f = r0
    //     0x1370174: stur            w0, [x2, #0xf]
    // 0x1370178: r16 = Instance_SizedBox
    //     0x1370178: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x137017c: ldr             x16, [x16, #0x600]
    // 0x1370180: StoreField: r2->field_13 = r16
    //     0x1370180: stur            w16, [x2, #0x13]
    // 0x1370184: ldur            x0, [fp, #-0x40]
    // 0x1370188: ArrayStore: r2[0] = r0  ; List_4
    //     0x1370188: stur            w0, [x2, #0x17]
    // 0x137018c: r1 = <Widget>
    //     0x137018c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1370190: ldr             x1, [x1, #0x640]
    // 0x1370194: r0 = AllocateGrowableArray()
    //     0x1370194: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1370198: mov             x1, x0
    // 0x137019c: ldur            x0, [fp, #-0x30]
    // 0x13701a0: stur            x1, [fp, #-0x40]
    // 0x13701a4: StoreField: r1->field_f = r0
    //     0x13701a4: stur            w0, [x1, #0xf]
    // 0x13701a8: r0 = 6
    //     0x13701a8: movz            x0, #0x6
    // 0x13701ac: StoreField: r1->field_b = r0
    //     0x13701ac: stur            w0, [x1, #0xb]
    // 0x13701b0: ldur            x0, [fp, #-0x10]
    // 0x13701b4: tbnz            w0, #4, #0x13704dc
    // 0x13701b8: ldur            x2, [fp, #-8]
    // 0x13701bc: LoadField: r0 = r2->field_1f
    //     0x13701bc: ldur            w0, [x2, #0x1f]
    // 0x13701c0: DecompressPointer r0
    //     0x13701c0: add             x0, x0, HEAP, lsl #32
    // 0x13701c4: stur            x0, [fp, #-0x30]
    // 0x13701c8: LoadField: r3 = r2->field_23
    //     0x13701c8: ldur            w3, [x2, #0x23]
    // 0x13701cc: DecompressPointer r3
    //     0x13701cc: add             x3, x3, HEAP, lsl #32
    // 0x13701d0: stur            x3, [fp, #-0x10]
    // 0x13701d4: r0 = LoginOtpRow()
    //     0x13701d4: bl              #0x11921d4  ; AllocateLoginOtpRowStub -> LoginOtpRow (size=0x18)
    // 0x13701d8: mov             x3, x0
    // 0x13701dc: ldur            x0, [fp, #-0x30]
    // 0x13701e0: stur            x3, [fp, #-0x50]
    // 0x13701e4: StoreField: r3->field_b = r0
    //     0x13701e4: stur            w0, [x3, #0xb]
    // 0x13701e8: ldur            x0, [fp, #-0x10]
    // 0x13701ec: StoreField: r3->field_f = r0
    //     0x13701ec: stur            w0, [x3, #0xf]
    // 0x13701f0: ldur            x2, [fp, #-8]
    // 0x13701f4: r1 = Function '_onOtpChanged@3351243835':.
    //     0x13701f4: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fc0] AnonymousClosure: (0x1370880), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_onOtpChanged (0x13708bc)
    //     0x13701f8: ldr             x1, [x1, #0xfc0]
    // 0x13701fc: r0 = AllocateClosure()
    //     0x13701fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1370200: mov             x1, x0
    // 0x1370204: ldur            x0, [fp, #-0x50]
    // 0x1370208: StoreField: r0->field_13 = r1
    //     0x1370208: stur            w1, [x0, #0x13]
    // 0x137020c: r1 = Null
    //     0x137020c: mov             x1, NULL
    // 0x1370210: r2 = 4
    //     0x1370210: movz            x2, #0x4
    // 0x1370214: r0 = AllocateArray()
    //     0x1370214: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1370218: stur            x0, [fp, #-0x10]
    // 0x137021c: r16 = Instance_SizedBox
    //     0x137021c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1370220: ldr             x16, [x16, #0xdd0]
    // 0x1370224: StoreField: r0->field_f = r16
    //     0x1370224: stur            w16, [x0, #0xf]
    // 0x1370228: ldur            x1, [fp, #-0x50]
    // 0x137022c: StoreField: r0->field_13 = r1
    //     0x137022c: stur            w1, [x0, #0x13]
    // 0x1370230: r1 = <Widget>
    //     0x1370230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1370234: ldr             x1, [x1, #0x640]
    // 0x1370238: r0 = AllocateGrowableArray()
    //     0x1370238: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x137023c: mov             x3, x0
    // 0x1370240: ldur            x0, [fp, #-0x10]
    // 0x1370244: stur            x3, [fp, #-0x30]
    // 0x1370248: StoreField: r3->field_f = r0
    //     0x1370248: stur            w0, [x3, #0xf]
    // 0x137024c: r0 = 4
    //     0x137024c: movz            x0, #0x4
    // 0x1370250: StoreField: r3->field_b = r0
    //     0x1370250: stur            w0, [x3, #0xb]
    // 0x1370254: ldur            x4, [fp, #-8]
    // 0x1370258: LoadField: r1 = r4->field_2b
    //     0x1370258: ldur            w1, [x4, #0x2b]
    // 0x137025c: DecompressPointer r1
    //     0x137025c: add             x1, x1, HEAP, lsl #32
    // 0x1370260: tbnz            w1, #4, #0x13702b8
    // 0x1370264: mov             x2, x0
    // 0x1370268: r1 = Null
    //     0x1370268: mov             x1, NULL
    // 0x137026c: r0 = AllocateArray()
    //     0x137026c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1370270: stur            x0, [fp, #-0x10]
    // 0x1370274: r16 = Instance_SizedBox
    //     0x1370274: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1370278: ldr             x16, [x16, #0x600]
    // 0x137027c: StoreField: r0->field_f = r16
    //     0x137027c: stur            w16, [x0, #0xf]
    // 0x1370280: r16 = Instance_Center
    //     0x1370280: add             x16, PP, #0x89, lsl #12  ; [pp+0x89198] Obj!Center@1589d31
    //     0x1370284: ldr             x16, [x16, #0x198]
    // 0x1370288: StoreField: r0->field_13 = r16
    //     0x1370288: stur            w16, [x0, #0x13]
    // 0x137028c: r1 = <Widget>
    //     0x137028c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1370290: ldr             x1, [x1, #0x640]
    // 0x1370294: r0 = AllocateGrowableArray()
    //     0x1370294: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1370298: mov             x1, x0
    // 0x137029c: ldur            x0, [fp, #-0x10]
    // 0x13702a0: StoreField: r1->field_f = r0
    //     0x13702a0: stur            w0, [x1, #0xf]
    // 0x13702a4: r0 = 4
    //     0x13702a4: movz            x0, #0x4
    // 0x13702a8: StoreField: r1->field_b = r0
    //     0x13702a8: stur            w0, [x1, #0xb]
    // 0x13702ac: mov             x2, x1
    // 0x13702b0: ldur            x1, [fp, #-0x30]
    // 0x13702b4: r0 = addAll()
    //     0x13702b4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13702b8: ldur            x0, [fp, #-0x30]
    // 0x13702bc: LoadField: r1 = r0->field_b
    //     0x13702bc: ldur            w1, [x0, #0xb]
    // 0x13702c0: LoadField: r2 = r0->field_f
    //     0x13702c0: ldur            w2, [x0, #0xf]
    // 0x13702c4: DecompressPointer r2
    //     0x13702c4: add             x2, x2, HEAP, lsl #32
    // 0x13702c8: LoadField: r3 = r2->field_b
    //     0x13702c8: ldur            w3, [x2, #0xb]
    // 0x13702cc: r2 = LoadInt32Instr(r1)
    //     0x13702cc: sbfx            x2, x1, #1, #0x1f
    // 0x13702d0: stur            x2, [fp, #-0x80]
    // 0x13702d4: r1 = LoadInt32Instr(r3)
    //     0x13702d4: sbfx            x1, x3, #1, #0x1f
    // 0x13702d8: cmp             x2, x1
    // 0x13702dc: b.ne            #0x13702e8
    // 0x13702e0: mov             x1, x0
    // 0x13702e4: r0 = _growToNextCapacity()
    //     0x13702e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13702e8: ldur            x2, [fp, #-0x20]
    // 0x13702ec: ldur            x1, [fp, #-0x30]
    // 0x13702f0: ldur            x0, [fp, #-0x80]
    // 0x13702f4: add             x3, x0, #1
    // 0x13702f8: stur            x3, [fp, #-0x88]
    // 0x13702fc: lsl             x4, x3, #1
    // 0x1370300: StoreField: r1->field_b = r4
    //     0x1370300: stur            w4, [x1, #0xb]
    // 0x1370304: LoadField: r4 = r1->field_f
    //     0x1370304: ldur            w4, [x1, #0xf]
    // 0x1370308: DecompressPointer r4
    //     0x1370308: add             x4, x4, HEAP, lsl #32
    // 0x137030c: stur            x4, [fp, #-0x50]
    // 0x1370310: add             x5, x4, x0, lsl #2
    // 0x1370314: r16 = Instance_SizedBox
    //     0x1370314: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1370318: ldr             x16, [x16, #0x450]
    // 0x137031c: StoreField: r5->field_f = r16
    //     0x137031c: stur            w16, [x5, #0xf]
    // 0x1370320: eor             x0, x2, #0x10
    // 0x1370324: stur            x0, [fp, #-0x10]
    // 0x1370328: r0 = LoginQuietLink()
    //     0x1370328: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x137032c: mov             x3, x0
    // 0x1370330: r0 = "重新发送验证码"
    //     0x1370330: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fc8] "重新发送验证码"
    //     0x1370334: ldr             x0, [x0, #0xfc8]
    // 0x1370338: stur            x3, [fp, #-0x58]
    // 0x137033c: StoreField: r3->field_b = r0
    //     0x137033c: stur            w0, [x3, #0xb]
    // 0x1370340: ldur            x2, [fp, #-8]
    // 0x1370344: r1 = Function '_sendCode@3351243835':.
    //     0x1370344: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fb8] AnonymousClosure: (0x136fa1c), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x1370348: ldr             x1, [x1, #0xfb8]
    // 0x137034c: r0 = AllocateClosure()
    //     0x137034c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1370350: mov             x1, x0
    // 0x1370354: ldur            x0, [fp, #-0x58]
    // 0x1370358: StoreField: r0->field_f = r1
    //     0x1370358: stur            w1, [x0, #0xf]
    // 0x137035c: ldur            x1, [fp, #-0x10]
    // 0x1370360: StoreField: r0->field_13 = r1
    //     0x1370360: stur            w1, [x0, #0x13]
    // 0x1370364: ldur            x1, [fp, #-0x50]
    // 0x1370368: LoadField: r2 = r1->field_b
    //     0x1370368: ldur            w2, [x1, #0xb]
    // 0x137036c: r1 = LoadInt32Instr(r2)
    //     0x137036c: sbfx            x1, x2, #1, #0x1f
    // 0x1370370: ldur            x2, [fp, #-0x88]
    // 0x1370374: cmp             x2, x1
    // 0x1370378: b.ne            #0x1370384
    // 0x137037c: ldur            x1, [fp, #-0x30]
    // 0x1370380: r0 = _growToNextCapacity()
    //     0x1370380: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1370384: ldur            x2, [fp, #-0x88]
    // 0x1370388: ldur            x3, [fp, #-0x30]
    // 0x137038c: add             x4, x2, #1
    // 0x1370390: stur            x4, [fp, #-0x80]
    // 0x1370394: lsl             x0, x4, #1
    // 0x1370398: StoreField: r3->field_b = r0
    //     0x1370398: stur            w0, [x3, #0xb]
    // 0x137039c: LoadField: r5 = r3->field_f
    //     0x137039c: ldur            w5, [x3, #0xf]
    // 0x13703a0: DecompressPointer r5
    //     0x13703a0: add             x5, x5, HEAP, lsl #32
    // 0x13703a4: mov             x1, x5
    // 0x13703a8: ldur            x0, [fp, #-0x58]
    // 0x13703ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13703ac: add             x25, x1, x2, lsl #2
    //     0x13703b0: add             x25, x25, #0xf
    //     0x13703b4: str             w0, [x25]
    //     0x13703b8: tbz             w0, #0, #0x13703d4
    //     0x13703bc: ldurb           w16, [x1, #-1]
    //     0x13703c0: ldurb           w17, [x0, #-1]
    //     0x13703c4: and             x16, x17, x16, lsr #2
    //     0x13703c8: tst             x16, HEAP, lsr #32
    //     0x13703cc: b.eq            #0x13703d4
    //     0x13703d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13703d4: LoadField: r0 = r5->field_b
    //     0x13703d4: ldur            w0, [x5, #0xb]
    // 0x13703d8: r1 = LoadInt32Instr(r0)
    //     0x13703d8: sbfx            x1, x0, #1, #0x1f
    // 0x13703dc: cmp             x4, x1
    // 0x13703e0: b.ne            #0x13703ec
    // 0x13703e4: mov             x1, x3
    // 0x13703e8: r0 = _growToNextCapacity()
    //     0x13703e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13703ec: ldur            x2, [fp, #-0x20]
    // 0x13703f0: ldur            x0, [fp, #-0x80]
    // 0x13703f4: ldur            x1, [fp, #-0x30]
    // 0x13703f8: add             x3, x0, #1
    // 0x13703fc: stur            x3, [fp, #-0x88]
    // 0x1370400: lsl             x4, x3, #1
    // 0x1370404: StoreField: r1->field_b = r4
    //     0x1370404: stur            w4, [x1, #0xb]
    // 0x1370408: LoadField: r4 = r1->field_f
    //     0x1370408: ldur            w4, [x1, #0xf]
    // 0x137040c: DecompressPointer r4
    //     0x137040c: add             x4, x4, HEAP, lsl #32
    // 0x1370410: stur            x4, [fp, #-0x50]
    // 0x1370414: add             x5, x4, x0, lsl #2
    // 0x1370418: r16 = Instance_SizedBox
    //     0x1370418: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x137041c: ldr             x16, [x16]
    // 0x1370420: StoreField: r5->field_f = r16
    //     0x1370420: stur            w16, [x5, #0xf]
    // 0x1370424: eor             x0, x2, #0x10
    // 0x1370428: stur            x0, [fp, #-0x10]
    // 0x137042c: r0 = LoginQuietLink()
    //     0x137042c: bl              #0x1191570  ; AllocateLoginQuietLinkStub -> LoginQuietLink (size=0x18)
    // 0x1370430: mov             x3, x0
    // 0x1370434: r0 = "修改手机号"
    //     0x1370434: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fd0] "修改手机号"
    //     0x1370438: ldr             x0, [x0, #0xfd0]
    // 0x137043c: stur            x3, [fp, #-0x20]
    // 0x1370440: StoreField: r3->field_b = r0
    //     0x1370440: stur            w0, [x3, #0xb]
    // 0x1370444: ldur            x2, [fp, #-8]
    // 0x1370448: r1 = Function '_resetToContactStep@3351243835':.
    //     0x1370448: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fd8] AnonymousClosure: (0x136e694), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_resetToContactStep (0x136e60c)
    //     0x137044c: ldr             x1, [x1, #0xfd8]
    // 0x1370450: r0 = AllocateClosure()
    //     0x1370450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1370454: mov             x1, x0
    // 0x1370458: ldur            x0, [fp, #-0x20]
    // 0x137045c: StoreField: r0->field_f = r1
    //     0x137045c: stur            w1, [x0, #0xf]
    // 0x1370460: ldur            x1, [fp, #-0x10]
    // 0x1370464: StoreField: r0->field_13 = r1
    //     0x1370464: stur            w1, [x0, #0x13]
    // 0x1370468: ldur            x1, [fp, #-0x50]
    // 0x137046c: LoadField: r2 = r1->field_b
    //     0x137046c: ldur            w2, [x1, #0xb]
    // 0x1370470: r1 = LoadInt32Instr(r2)
    //     0x1370470: sbfx            x1, x2, #1, #0x1f
    // 0x1370474: ldur            x2, [fp, #-0x88]
    // 0x1370478: cmp             x2, x1
    // 0x137047c: b.ne            #0x1370488
    // 0x1370480: ldur            x1, [fp, #-0x30]
    // 0x1370484: r0 = _growToNextCapacity()
    //     0x1370484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1370488: ldur            x2, [fp, #-0x88]
    // 0x137048c: ldur            x3, [fp, #-0x30]
    // 0x1370490: add             x0, x2, #1
    // 0x1370494: lsl             x1, x0, #1
    // 0x1370498: StoreField: r3->field_b = r1
    //     0x1370498: stur            w1, [x3, #0xb]
    // 0x137049c: LoadField: r1 = r3->field_f
    //     0x137049c: ldur            w1, [x3, #0xf]
    // 0x13704a0: DecompressPointer r1
    //     0x13704a0: add             x1, x1, HEAP, lsl #32
    // 0x13704a4: ldur            x0, [fp, #-0x20]
    // 0x13704a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13704a8: add             x25, x1, x2, lsl #2
    //     0x13704ac: add             x25, x25, #0xf
    //     0x13704b0: str             w0, [x25]
    //     0x13704b4: tbz             w0, #0, #0x13704d0
    //     0x13704b8: ldurb           w16, [x1, #-1]
    //     0x13704bc: ldurb           w17, [x0, #-1]
    //     0x13704c0: and             x16, x17, x16, lsr #2
    //     0x13704c4: tst             x16, HEAP, lsr #32
    //     0x13704c8: b.eq            #0x13704d0
    //     0x13704cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13704d0: ldur            x1, [fp, #-0x40]
    // 0x13704d4: mov             x2, x3
    // 0x13704d8: r0 = addAll()
    //     0x13704d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13704dc: ldur            x2, [fp, #-8]
    // 0x13704e0: LoadField: r0 = r2->field_37
    //     0x13704e0: ldur            w0, [x2, #0x37]
    // 0x13704e4: DecompressPointer r0
    //     0x13704e4: add             x0, x0, HEAP, lsl #32
    // 0x13704e8: stur            x0, [fp, #-0x10]
    // 0x13704ec: cmp             w0, NULL
    // 0x13704f0: b.eq            #0x1370558
    // 0x13704f4: r0 = LoginErrorText()
    //     0x13704f4: bl              #0x1063498  ; AllocateLoginErrorTextStub -> LoginErrorText (size=0x10)
    // 0x13704f8: mov             x3, x0
    // 0x13704fc: ldur            x0, [fp, #-0x10]
    // 0x1370500: stur            x3, [fp, #-0x20]
    // 0x1370504: StoreField: r3->field_b = r0
    //     0x1370504: stur            w0, [x3, #0xb]
    // 0x1370508: r1 = Null
    //     0x1370508: mov             x1, NULL
    // 0x137050c: r2 = 4
    //     0x137050c: movz            x2, #0x4
    // 0x1370510: r0 = AllocateArray()
    //     0x1370510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1370514: stur            x0, [fp, #-0x10]
    // 0x1370518: r16 = Instance_SizedBox
    //     0x1370518: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x137051c: ldr             x16, [x16, #0x640]
    // 0x1370520: StoreField: r0->field_f = r16
    //     0x1370520: stur            w16, [x0, #0xf]
    // 0x1370524: ldur            x1, [fp, #-0x20]
    // 0x1370528: StoreField: r0->field_13 = r1
    //     0x1370528: stur            w1, [x0, #0x13]
    // 0x137052c: r1 = <Widget>
    //     0x137052c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1370530: ldr             x1, [x1, #0x640]
    // 0x1370534: r0 = AllocateGrowableArray()
    //     0x1370534: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1370538: mov             x1, x0
    // 0x137053c: ldur            x0, [fp, #-0x10]
    // 0x1370540: StoreField: r1->field_f = r0
    //     0x1370540: stur            w0, [x1, #0xf]
    // 0x1370544: r0 = 4
    //     0x1370544: movz            x0, #0x4
    // 0x1370548: StoreField: r1->field_b = r0
    //     0x1370548: stur            w0, [x1, #0xb]
    // 0x137054c: mov             x2, x1
    // 0x1370550: ldur            x1, [fp, #-0x40]
    // 0x1370554: r0 = addAll()
    //     0x1370554: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1370558: ldur            x2, [fp, #-8]
    // 0x137055c: ldur            x0, [fp, #-0x40]
    // 0x1370560: r0 = Column()
    //     0x1370560: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1370564: mov             x1, x0
    // 0x1370568: r0 = Instance_Axis
    //     0x1370568: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x137056c: stur            x1, [fp, #-0x10]
    // 0x1370570: StoreField: r1->field_f = r0
    //     0x1370570: stur            w0, [x1, #0xf]
    // 0x1370574: r0 = Instance_MainAxisAlignment
    //     0x1370574: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1370578: ldr             x0, [x0, #0x648]
    // 0x137057c: StoreField: r1->field_13 = r0
    //     0x137057c: stur            w0, [x1, #0x13]
    // 0x1370580: r0 = Instance_MainAxisSize
    //     0x1370580: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1370584: ldr             x0, [x0, #0x298]
    // 0x1370588: ArrayStore: r1[0] = r0  ; List_4
    //     0x1370588: stur            w0, [x1, #0x17]
    // 0x137058c: r0 = Instance_CrossAxisAlignment
    //     0x137058c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1370590: ldr             x0, [x0, #0x300]
    // 0x1370594: StoreField: r1->field_1b = r0
    //     0x1370594: stur            w0, [x1, #0x1b]
    // 0x1370598: r0 = Instance_VerticalDirection
    //     0x1370598: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x137059c: ldr             x0, [x0, #0x660]
    // 0x13705a0: StoreField: r1->field_23 = r0
    //     0x13705a0: stur            w0, [x1, #0x23]
    // 0x13705a4: r0 = Instance_Clip
    //     0x13705a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13705a8: ldr             x0, [x0, #0x660]
    // 0x13705ac: StoreField: r1->field_2b = r0
    //     0x13705ac: stur            w0, [x1, #0x2b]
    // 0x13705b0: StoreField: r1->field_2f = rZR
    //     0x13705b0: stur            xzr, [x1, #0x2f]
    // 0x13705b4: ldur            x0, [fp, #-0x40]
    // 0x13705b8: StoreField: r1->field_b = r0
    //     0x13705b8: stur            w0, [x1, #0xb]
    // 0x13705bc: r0 = Container()
    //     0x13705bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13705c0: stur            x0, [fp, #-0x20]
    // 0x13705c4: r16 = Instance_EdgeInsets
    //     0x13705c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x13705c8: ldr             x16, [x16, #0x128]
    // 0x13705cc: ldur            lr, [fp, #-0x48]
    // 0x13705d0: stp             lr, x16, [SP, #8]
    // 0x13705d4: ldur            x16, [fp, #-0x10]
    // 0x13705d8: str             x16, [SP]
    // 0x13705dc: mov             x1, x0
    // 0x13705e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13705e0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13705e4: ldr             x4, [x4, #0xe28]
    // 0x13705e8: r0 = Container()
    //     0x13705e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13705ec: r1 = Null
    //     0x13705ec: mov             x1, NULL
    // 0x13705f0: r2 = 2
    //     0x13705f0: movz            x2, #0x2
    // 0x13705f4: r0 = AllocateArray()
    //     0x13705f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13705f8: mov             x2, x0
    // 0x13705fc: ldur            x0, [fp, #-0x20]
    // 0x1370600: stur            x2, [fp, #-0x10]
    // 0x1370604: StoreField: r2->field_f = r0
    //     0x1370604: stur            w0, [x2, #0xf]
    // 0x1370608: r1 = <Widget>
    //     0x1370608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x137060c: ldr             x1, [x1, #0x640]
    // 0x1370610: r0 = AllocateGrowableArray()
    //     0x1370610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1370614: mov             x3, x0
    // 0x1370618: ldur            x0, [fp, #-0x10]
    // 0x137061c: stur            x3, [fp, #-0x20]
    // 0x1370620: StoreField: r3->field_f = r0
    //     0x1370620: stur            w0, [x3, #0xf]
    // 0x1370624: r0 = 2
    //     0x1370624: movz            x0, #0x2
    // 0x1370628: StoreField: r3->field_b = r0
    //     0x1370628: stur            w0, [x3, #0xb]
    // 0x137062c: ldur            x0, [fp, #-8]
    // 0x1370630: LoadField: r1 = r0->field_2f
    //     0x1370630: ldur            w1, [x0, #0x2f]
    // 0x1370634: DecompressPointer r1
    //     0x1370634: add             x1, x1, HEAP, lsl #32
    // 0x1370638: tbz             w1, #4, #0x13707d8
    // 0x137063c: LoadField: r4 = r0->field_27
    //     0x137063c: ldur            w4, [x0, #0x27]
    // 0x1370640: DecompressPointer r4
    //     0x1370640: add             x4, x4, HEAP, lsl #32
    // 0x1370644: stur            x4, [fp, #-0x10]
    // 0x1370648: tbnz            w4, #4, #0x1370658
    // 0x137064c: mov             x0, x4
    // 0x1370650: r2 = Null
    //     0x1370650: mov             x2, NULL
    // 0x1370654: b               #0x1370670
    // 0x1370658: mov             x2, x0
    // 0x137065c: r1 = Function '_sendCode@3351243835':.
    //     0x137065c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4fb8] AnonymousClosure: (0x136fa1c), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_sendCode (0x136f218)
    //     0x1370660: ldr             x1, [x1, #0xfb8]
    // 0x1370664: r0 = AllocateClosure()
    //     0x1370664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1370668: mov             x2, x0
    // 0x137066c: ldur            x0, [fp, #-0x10]
    // 0x1370670: stur            x2, [fp, #-0x30]
    // 0x1370674: tbnz            w0, #4, #0x1370694
    // 0x1370678: ldur            x0, [fp, #-0x18]
    // 0x137067c: LoadField: r1 = r0->field_13
    //     0x137067c: ldur            w1, [x0, #0x13]
    // 0x1370680: DecompressPointer r1
    //     0x1370680: add             x1, x1, HEAP, lsl #32
    // 0x1370684: r0 = ShellColorsX.shellColors()
    //     0x1370684: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1370688: LoadField: r1 = r0->field_2b
    //     0x1370688: ldur            w1, [x0, #0x2b]
    // 0x137068c: DecompressPointer r1
    //     0x137068c: add             x1, x1, HEAP, lsl #32
    // 0x1370690: b               #0x13706a0
    // 0x1370694: ldur            x1, [fp, #-8]
    // 0x1370698: r0 = _accent()
    //     0x1370698: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x137069c: mov             x1, x0
    // 0x13706a0: ldur            x0, [fp, #-8]
    // 0x13706a4: stur            x1, [fp, #-0x10]
    // 0x13706a8: r0 = Radius()
    //     0x13706a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13706ac: d0 = 14.000000
    //     0x13706ac: fmov            d0, #14.00000000
    // 0x13706b0: stur            x0, [fp, #-0x18]
    // 0x13706b4: StoreField: r0->field_7 = d0
    //     0x13706b4: stur            d0, [x0, #7]
    // 0x13706b8: StoreField: r0->field_f = d0
    //     0x13706b8: stur            d0, [x0, #0xf]
    // 0x13706bc: r0 = BorderRadius()
    //     0x13706bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13706c0: mov             x1, x0
    // 0x13706c4: ldur            x0, [fp, #-0x18]
    // 0x13706c8: stur            x1, [fp, #-0x40]
    // 0x13706cc: StoreField: r1->field_7 = r0
    //     0x13706cc: stur            w0, [x1, #7]
    // 0x13706d0: StoreField: r1->field_b = r0
    //     0x13706d0: stur            w0, [x1, #0xb]
    // 0x13706d4: StoreField: r1->field_f = r0
    //     0x13706d4: stur            w0, [x1, #0xf]
    // 0x13706d8: StoreField: r1->field_13 = r0
    //     0x13706d8: stur            w0, [x1, #0x13]
    // 0x13706dc: r0 = BoxDecoration()
    //     0x13706dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13706e0: mov             x1, x0
    // 0x13706e4: ldur            x0, [fp, #-0x10]
    // 0x13706e8: stur            x1, [fp, #-0x18]
    // 0x13706ec: StoreField: r1->field_7 = r0
    //     0x13706ec: stur            w0, [x1, #7]
    // 0x13706f0: ldur            x0, [fp, #-0x40]
    // 0x13706f4: StoreField: r1->field_13 = r0
    //     0x13706f4: stur            w0, [x1, #0x13]
    // 0x13706f8: r0 = Instance_BoxShape
    //     0x13706f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13706fc: ldr             x0, [x0, #0x6a0]
    // 0x1370700: StoreField: r1->field_23 = r0
    //     0x1370700: stur            w0, [x1, #0x23]
    // 0x1370704: ldur            x0, [fp, #-8]
    // 0x1370708: LoadField: r2 = r0->field_27
    //     0x1370708: ldur            w2, [x0, #0x27]
    // 0x137070c: DecompressPointer r2
    //     0x137070c: add             x2, x2, HEAP, lsl #32
    // 0x1370710: tbnz            w2, #4, #0x1370720
    // 0x1370714: r0 = Instance_GifLoadingIndicator
    //     0x1370714: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x1370718: ldr             x0, [x0, #0xce0]
    // 0x137071c: b               #0x1370728
    // 0x1370720: r0 = Instance_Text
    //     0x1370720: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4fe0] Obj!Text@1577761
    //     0x1370724: ldr             x0, [x0, #0xfe0]
    // 0x1370728: stur            x0, [fp, #-8]
    // 0x137072c: r0 = Container()
    //     0x137072c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1370730: stur            x0, [fp, #-0x10]
    // 0x1370734: r16 = 50.000000
    //     0x1370734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1370738: ldr             x16, [x16, #0x1f0]
    // 0x137073c: ldur            lr, [fp, #-0x18]
    // 0x1370740: stp             lr, x16, [SP, #0x10]
    // 0x1370744: r16 = Instance_Alignment
    //     0x1370744: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1370748: ldr             x16, [x16, #0x6c0]
    // 0x137074c: ldur            lr, [fp, #-8]
    // 0x1370750: stp             lr, x16, [SP]
    // 0x1370754: mov             x1, x0
    // 0x1370758: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1370758: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x137075c: ldr             x4, [x4, #0xbf0]
    // 0x1370760: r0 = Container()
    //     0x1370760: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1370764: r0 = GestureDetector()
    //     0x1370764: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1370768: stur            x0, [fp, #-8]
    // 0x137076c: ldur            x16, [fp, #-0x30]
    // 0x1370770: ldur            lr, [fp, #-0x10]
    // 0x1370774: stp             lr, x16, [SP]
    // 0x1370778: mov             x1, x0
    // 0x137077c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x137077c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1370780: ldr             x4, [x4, #0x448]
    // 0x1370784: r0 = GestureDetector()
    //     0x1370784: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1370788: r1 = Null
    //     0x1370788: mov             x1, NULL
    // 0x137078c: r2 = 4
    //     0x137078c: movz            x2, #0x4
    // 0x1370790: r0 = AllocateArray()
    //     0x1370790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1370794: stur            x0, [fp, #-0x10]
    // 0x1370798: r16 = Instance_SizedBox
    //     0x1370798: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x137079c: ldr             x16, [x16, #0xa08]
    // 0x13707a0: StoreField: r0->field_f = r16
    //     0x13707a0: stur            w16, [x0, #0xf]
    // 0x13707a4: ldur            x1, [fp, #-8]
    // 0x13707a8: StoreField: r0->field_13 = r1
    //     0x13707a8: stur            w1, [x0, #0x13]
    // 0x13707ac: r1 = <Widget>
    //     0x13707ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13707b0: ldr             x1, [x1, #0x640]
    // 0x13707b4: r0 = AllocateGrowableArray()
    //     0x13707b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13707b8: mov             x1, x0
    // 0x13707bc: ldur            x0, [fp, #-0x10]
    // 0x13707c0: StoreField: r1->field_f = r0
    //     0x13707c0: stur            w0, [x1, #0xf]
    // 0x13707c4: r0 = 4
    //     0x13707c4: movz            x0, #0x4
    // 0x13707c8: StoreField: r1->field_b = r0
    //     0x13707c8: stur            w0, [x1, #0xb]
    // 0x13707cc: mov             x2, x1
    // 0x13707d0: ldur            x1, [fp, #-0x20]
    // 0x13707d4: r0 = addAll()
    //     0x13707d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13707d8: ldur            x1, [fp, #-0x38]
    // 0x13707dc: ldur            x0, [fp, #-0x28]
    // 0x13707e0: r0 = ListView()
    //     0x13707e0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x13707e4: stur            x0, [fp, #-8]
    // 0x13707e8: r16 = Instance_EdgeInsets
    //     0x13707e8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x13707ec: ldr             x16, [x16, #0x5d0]
    // 0x13707f0: str             x16, [SP]
    // 0x13707f4: mov             x1, x0
    // 0x13707f8: ldur            x2, [fp, #-0x20]
    // 0x13707fc: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x13707fc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1370800: ldr             x4, [x4, #0xc98]
    // 0x1370804: r0 = ListView()
    //     0x1370804: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1370808: r0 = Scaffold()
    //     0x1370808: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x137080c: ldur            x1, [fp, #-0x28]
    // 0x1370810: ArrayStore: r0[0] = r1  ; List_4
    //     0x1370810: stur            w1, [x0, #0x17]
    // 0x1370814: ldur            x1, [fp, #-8]
    // 0x1370818: StoreField: r0->field_1b = r1
    //     0x1370818: stur            w1, [x0, #0x1b]
    // 0x137081c: r1 = Instance_AlignmentDirectional
    //     0x137081c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1370820: ldr             x1, [x1, #0x988]
    // 0x1370824: StoreField: r0->field_2f = r1
    //     0x1370824: stur            w1, [x0, #0x2f]
    // 0x1370828: ldur            x1, [fp, #-0x38]
    // 0x137082c: StoreField: r0->field_4f = r1
    //     0x137082c: stur            w1, [x0, #0x4f]
    // 0x1370830: r1 = true
    //     0x1370830: add             x1, NULL, #0x20  ; true
    // 0x1370834: StoreField: r0->field_5f = r1
    //     0x1370834: stur            w1, [x0, #0x5f]
    // 0x1370838: r2 = Instance_DragStartBehavior
    //     0x1370838: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x137083c: StoreField: r0->field_63 = r2
    //     0x137083c: stur            w2, [x0, #0x63]
    // 0x1370840: r2 = false
    //     0x1370840: add             x2, NULL, #0x30  ; false
    // 0x1370844: StoreField: r0->field_b = r2
    //     0x1370844: stur            w2, [x0, #0xb]
    // 0x1370848: StoreField: r0->field_f = r1
    //     0x1370848: stur            w1, [x0, #0xf]
    // 0x137084c: StoreField: r0->field_13 = r2
    //     0x137084c: stur            w2, [x0, #0x13]
    // 0x1370850: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1370850: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1370854: ldr             x2, [x2, #0x990]
    // 0x1370858: StoreField: r0->field_4b = r2
    //     0x1370858: stur            w2, [x0, #0x4b]
    // 0x137085c: StoreField: r0->field_6b = r1
    //     0x137085c: stur            w1, [x0, #0x6b]
    // 0x1370860: StoreField: r0->field_6f = r1
    //     0x1370860: stur            w1, [x0, #0x6f]
    // 0x1370864: LeaveFrame
    //     0x1370864: mov             SP, fp
    //     0x1370868: ldp             fp, lr, [SP], #0x10
    // 0x137086c: ret
    //     0x137086c: ret             
    // 0x1370870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1370870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1370874: b               #0x136fb20
    // 0x1370878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1370878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x137087c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x137087c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onOtpChanged(dynamic, String) {
    // ** addr: 0x1370880, size: 0x3c
    // 0x1370880: EnterFrame
    //     0x1370880: stp             fp, lr, [SP, #-0x10]!
    //     0x1370884: mov             fp, SP
    // 0x1370888: ldr             x0, [fp, #0x18]
    // 0x137088c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x137088c: ldur            w1, [x0, #0x17]
    // 0x1370890: DecompressPointer r1
    //     0x1370890: add             x1, x1, HEAP, lsl #32
    // 0x1370894: CheckStackOverflow
    //     0x1370894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1370898: cmp             SP, x16
    //     0x137089c: b.ls            #0x13708b4
    // 0x13708a0: ldr             x2, [fp, #0x10]
    // 0x13708a4: r0 = _onOtpChanged()
    //     0x13708a4: bl              #0x13708bc  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_onOtpChanged
    // 0x13708a8: LeaveFrame
    //     0x13708a8: mov             SP, fp
    //     0x13708ac: ldp             fp, lr, [SP], #0x10
    // 0x13708b0: ret
    //     0x13708b0: ret             
    // 0x13708b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13708b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13708b8: b               #0x13708a0
  }
  _ _onOtpChanged(/* No info */) {
    // ** addr: 0x13708bc, size: 0xec
    // 0x13708bc: EnterFrame
    //     0x13708bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13708c0: mov             fp, SP
    // 0x13708c4: AllocStack(0x20)
    //     0x13708c4: sub             SP, SP, #0x20
    // 0x13708c8: SetupParameters(_BindPhoneScreenState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x13708c8: mov             x0, x1
    //     0x13708cc: stur            x1, [fp, #-0x18]
    //     0x13708d0: mov             x1, x2
    // 0x13708d4: CheckStackOverflow
    //     0x13708d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13708d8: cmp             SP, x16
    //     0x13708dc: b.ls            #0x13709a0
    // 0x13708e0: LoadField: r2 = r1->field_7
    //     0x13708e0: ldur            w2, [x1, #7]
    // 0x13708e4: r3 = LoadInt32Instr(r2)
    //     0x13708e4: sbfx            x3, x2, #1, #0x1f
    // 0x13708e8: stur            x3, [fp, #-0x10]
    // 0x13708ec: cmp             x3, #4
    // 0x13708f0: b.le            #0x1370940
    // 0x13708f4: LoadField: r3 = r0->field_1f
    //     0x13708f4: ldur            w3, [x0, #0x1f]
    // 0x13708f8: DecompressPointer r3
    //     0x13708f8: add             x3, x3, HEAP, lsl #32
    // 0x13708fc: stur            x3, [fp, #-8]
    // 0x1370900: r16 = 8
    //     0x1370900: movz            x16, #0x8
    // 0x1370904: str             x16, [SP]
    // 0x1370908: r2 = 0
    //     0x1370908: movz            x2, #0
    // 0x137090c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x137090c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1370910: r0 = substring()
    //     0x1370910: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1370914: ldur            x1, [fp, #-8]
    // 0x1370918: mov             x2, x0
    // 0x137091c: r0 = text=()
    //     0x137091c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x1370920: ldur            x1, [fp, #-8]
    // 0x1370924: r2 = Instance_TextSelection
    //     0x1370924: add             x2, PP, #0x89, lsl #12  ; [pp+0x891b0] Obj!TextSelection@1536761
    //     0x1370928: ldr             x2, [x2, #0x1b0]
    // 0x137092c: r0 = selection=()
    //     0x137092c: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x1370930: r0 = Null
    //     0x1370930: mov             x0, NULL
    // 0x1370934: LeaveFrame
    //     0x1370934: mov             SP, fp
    //     0x1370938: ldp             fp, lr, [SP], #0x10
    // 0x137093c: ret
    //     0x137093c: ret             
    // 0x1370940: r1 = Function '<anonymous closure>':.
    //     0x1370940: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4ff0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1370944: ldr             x1, [x1, #0xff0]
    // 0x1370948: r2 = Null
    //     0x1370948: mov             x2, NULL
    // 0x137094c: r0 = AllocateClosure()
    //     0x137094c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1370950: ldur            x1, [fp, #-0x18]
    // 0x1370954: mov             x2, x0
    // 0x1370958: r0 = setState()
    //     0x1370958: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x137095c: ldur            x0, [fp, #-0x10]
    // 0x1370960: cmp             x0, #4
    // 0x1370964: b.ne            #0x1370990
    // 0x1370968: ldur            x0, [fp, #-0x18]
    // 0x137096c: LoadField: r1 = r0->field_2b
    //     0x137096c: ldur            w1, [x0, #0x2b]
    // 0x1370970: DecompressPointer r1
    //     0x1370970: add             x1, x1, HEAP, lsl #32
    // 0x1370974: tbz             w1, #4, #0x1370990
    // 0x1370978: LoadField: r1 = r0->field_23
    //     0x1370978: ldur            w1, [x0, #0x23]
    // 0x137097c: DecompressPointer r1
    //     0x137097c: add             x1, x1, HEAP, lsl #32
    // 0x1370980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1370980: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1370984: r0 = unfocus()
    //     0x1370984: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x1370988: ldur            x1, [fp, #-0x18]
    // 0x137098c: r0 = _verifyCode()
    //     0x137098c: bl              #0x136eac0  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_verifyCode
    // 0x1370990: r0 = Null
    //     0x1370990: mov             x0, NULL
    // 0x1370994: LeaveFrame
    //     0x1370994: mov             SP, fp
    //     0x1370998: ldp             fp, lr, [SP], #0x10
    // 0x137099c: ret
    //     0x137099c: ret             
    // 0x13709a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13709a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13709a4: b               #0x13708e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13709a8, size: 0x80
    // 0x13709a8: EnterFrame
    //     0x13709a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13709ac: mov             fp, SP
    // 0x13709b0: AllocStack(0x10)
    //     0x13709b0: sub             SP, SP, #0x10
    // 0x13709b4: SetupParameters([dynamic _ /* r0 */])
    //     0x13709b4: ldr             x0, [fp, #0x10]
    //     0x13709b8: ldur            w1, [x0, #0x17]
    //     0x13709bc: add             x1, x1, HEAP, lsl #32
    // 0x13709c0: CheckStackOverflow
    //     0x13709c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13709c4: cmp             SP, x16
    //     0x13709c8: b.ls            #0x1370a20
    // 0x13709cc: LoadField: r0 = r1->field_f
    //     0x13709cc: ldur            w0, [x1, #0xf]
    // 0x13709d0: DecompressPointer r0
    //     0x13709d0: add             x0, x0, HEAP, lsl #32
    // 0x13709d4: LoadField: r2 = r0->field_2f
    //     0x13709d4: ldur            w2, [x0, #0x2f]
    // 0x13709d8: DecompressPointer r2
    //     0x13709d8: add             x2, x2, HEAP, lsl #32
    // 0x13709dc: tbnz            w2, #4, #0x13709ec
    // 0x13709e0: mov             x1, x0
    // 0x13709e4: r0 = _resetToContactStep()
    //     0x13709e4: bl              #0x136e60c  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::_resetToContactStep
    // 0x13709e8: b               #0x1370a10
    // 0x13709ec: LoadField: r0 = r1->field_13
    //     0x13709ec: ldur            w0, [x1, #0x13]
    // 0x13709f0: DecompressPointer r0
    //     0x13709f0: add             x0, x0, HEAP, lsl #32
    // 0x13709f4: mov             x1, x0
    // 0x13709f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13709f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13709fc: r0 = of()
    //     0x13709fc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1370a00: r16 = <Object?>
    //     0x1370a00: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1370a04: stp             x0, x16, [SP]
    // 0x1370a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1370a08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1370a0c: r0 = pop()
    //     0x1370a0c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1370a10: r0 = Null
    //     0x1370a10: mov             x0, NULL
    // 0x1370a14: LeaveFrame
    //     0x1370a14: mov             SP, fp
    //     0x1370a18: ldp             fp, lr, [SP], #0x10
    // 0x1370a1c: ret
    //     0x1370a1c: ret             
    // 0x1370a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1370a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1370a24: b               #0x13709cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b71ac, size: 0x74
    // 0x15b71ac: EnterFrame
    //     0x15b71ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15b71b0: mov             fp, SP
    // 0x15b71b4: AllocStack(0x8)
    //     0x15b71b4: sub             SP, SP, #8
    // 0x15b71b8: SetupParameters(_BindPhoneScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b71b8: mov             x0, x1
    //     0x15b71bc: stur            x1, [fp, #-8]
    // 0x15b71c0: CheckStackOverflow
    //     0x15b71c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b71c4: cmp             SP, x16
    //     0x15b71c8: b.ls            #0x15b7218
    // 0x15b71cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b71cc: ldur            w1, [x0, #0x17]
    // 0x15b71d0: DecompressPointer r1
    //     0x15b71d0: add             x1, x1, HEAP, lsl #32
    // 0x15b71d4: r0 = dispose()
    //     0x15b71d4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b71d8: ldur            x0, [fp, #-8]
    // 0x15b71dc: LoadField: r1 = r0->field_1b
    //     0x15b71dc: ldur            w1, [x0, #0x1b]
    // 0x15b71e0: DecompressPointer r1
    //     0x15b71e0: add             x1, x1, HEAP, lsl #32
    // 0x15b71e4: r0 = dispose()
    //     0x15b71e4: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b71e8: ldur            x0, [fp, #-8]
    // 0x15b71ec: LoadField: r1 = r0->field_1f
    //     0x15b71ec: ldur            w1, [x0, #0x1f]
    // 0x15b71f0: DecompressPointer r1
    //     0x15b71f0: add             x1, x1, HEAP, lsl #32
    // 0x15b71f4: r0 = dispose()
    //     0x15b71f4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b71f8: ldur            x0, [fp, #-8]
    // 0x15b71fc: LoadField: r1 = r0->field_23
    //     0x15b71fc: ldur            w1, [x0, #0x23]
    // 0x15b7200: DecompressPointer r1
    //     0x15b7200: add             x1, x1, HEAP, lsl #32
    // 0x15b7204: r0 = dispose()
    //     0x15b7204: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b7208: r0 = Null
    //     0x15b7208: mov             x0, NULL
    // 0x15b720c: LeaveFrame
    //     0x15b720c: mov             SP, fp
    //     0x15b7210: ldp             fp, lr, [SP], #0x10
    // 0x15b7214: ret
    //     0x15b7214: ret             
    // 0x15b7218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b721c: b               #0x15b71cc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b7220, size: 0x38
    // 0x15b7220: EnterFrame
    //     0x15b7220: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7224: mov             fp, SP
    // 0x15b7228: ldr             x0, [fp, #0x10]
    // 0x15b722c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b722c: ldur            w1, [x0, #0x17]
    // 0x15b7230: DecompressPointer r1
    //     0x15b7230: add             x1, x1, HEAP, lsl #32
    // 0x15b7234: CheckStackOverflow
    //     0x15b7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7238: cmp             SP, x16
    //     0x15b723c: b.ls            #0x15b7250
    // 0x15b7240: r0 = dispose()
    //     0x15b7240: bl              #0x15b71ac  ; [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::dispose
    // 0x15b7244: LeaveFrame
    //     0x15b7244: mov             SP, fp
    //     0x15b7248: ldp             fp, lr, [SP], #0x10
    // 0x15b724c: ret
    //     0x15b724c: ret             
    // 0x15b7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7254: b               #0x15b7240
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3c2c, size: 0x24
    // 0x15d3c2c: EnterFrame
    //     0x15d3c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3c30: mov             fp, SP
    // 0x15d3c34: ldr             x2, [fp, #0x10]
    // 0x15d3c38: r1 = Function 'dispose':.
    //     0x15d3c38: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4f78] AnonymousClosure: (0x15b7220), in [package:yi_shan/features/settings/presentation/screens/bind_phone_screen.dart] _BindPhoneScreenState::dispose (0x15b71ac)
    //     0x15d3c3c: ldr             x1, [x1, #0xf78]
    // 0x15d3c40: r0 = AllocateClosure()
    //     0x15d3c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3c44: LeaveFrame
    //     0x15d3c44: mov             SP, fp
    //     0x15d3c48: ldp             fp, lr, [SP], #0x10
    // 0x15d3c4c: ret
    //     0x15d3c4c: ret             
  }
}
