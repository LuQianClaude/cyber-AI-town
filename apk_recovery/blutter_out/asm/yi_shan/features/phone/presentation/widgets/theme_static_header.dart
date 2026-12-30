// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart

// class id: 1051760, size: 0x8
class :: {
}

// class id: 8319, size: 0x10, field offset: 0xc
//   const constructor, 
class ThemeStaticFirstPageHeader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16775d4, size: 0x48
    // 0x16775d4: EnterFrame
    //     0x16775d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16775d8: mov             fp, SP
    // 0x16775dc: AllocStack(0x8)
    //     0x16775dc: sub             SP, SP, #8
    // 0x16775e0: CheckStackOverflow
    //     0x16775e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16775e4: cmp             SP, x16
    //     0x16775e8: b.ls            #0x1677614
    // 0x16775ec: r0 = _currentMinuteKey()
    //     0x16775ec: bl              #0x10554d0  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_currentMinuteKey
    // 0x16775f0: r1 = <ThemeStaticFirstPageHeader>
    //     0x16775f0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db88] TypeArguments: <ThemeStaticFirstPageHeader>
    //     0x16775f4: ldr             x1, [x1, #0xb88]
    // 0x16775f8: stur            x0, [fp, #-8]
    // 0x16775fc: r0 = _ThemeStaticFirstPageHeaderState()
    //     0x16775fc: bl              #0x167761c  ; Allocate_ThemeStaticFirstPageHeaderStateStub -> _ThemeStaticFirstPageHeaderState (size=0x20)
    // 0x1677600: ldur            x1, [fp, #-8]
    // 0x1677604: ArrayStore: r0[0] = r1  ; List_8
    //     0x1677604: stur            x1, [x0, #0x17]
    // 0x1677608: LeaveFrame
    //     0x1677608: mov             SP, fp
    //     0x167760c: ldp             fp, lr, [SP], #0x10
    // 0x1677610: ret
    //     0x1677610: ret             
    // 0x1677614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1677614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1677618: b               #0x16775ec
  }
}

// class id: 9381, size: 0x20, field offset: 0x14
class _ThemeStaticFirstPageHeaderState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10555b0, size: 0x38
    // 0x10555b0: ldr             x1, [SP]
    // 0x10555b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10555b4: ldur            w2, [x1, #0x17]
    // 0x10555b8: DecompressPointer r2
    //     0x10555b8: add             x2, x2, HEAP, lsl #32
    // 0x10555bc: LoadField: r1 = r2->field_b
    //     0x10555bc: ldur            w1, [x2, #0xb]
    // 0x10555c0: DecompressPointer r1
    //     0x10555c0: add             x1, x1, HEAP, lsl #32
    // 0x10555c4: LoadField: r3 = r1->field_f
    //     0x10555c4: ldur            w3, [x1, #0xf]
    // 0x10555c8: DecompressPointer r3
    //     0x10555c8: add             x3, x3, HEAP, lsl #32
    // 0x10555cc: LoadField: r0 = r2->field_f
    //     0x10555cc: ldur            w0, [x2, #0xf]
    // 0x10555d0: DecompressPointer r0
    //     0x10555d0: add             x0, x0, HEAP, lsl #32
    // 0x10555d4: r1 = LoadInt32Instr(r0)
    //     0x10555d4: sbfx            x1, x0, #1, #0x1f
    //     0x10555d8: tbz             w0, #0, #0x10555e0
    //     0x10555dc: ldur            x1, [x0, #7]
    // 0x10555e0: ArrayStore: r3[0] = r1  ; List_8
    //     0x10555e0: stur            x1, [x3, #0x17]
    // 0x10555e4: ret
    //     0x10555e4: ret             
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x10555e8, size: 0xe0
    // 0x10555e8: EnterFrame
    //     0x10555e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10555ec: mov             fp, SP
    // 0x10555f0: AllocStack(0x18)
    //     0x10555f0: sub             SP, SP, #0x18
    // 0x10555f4: SetupParameters([dynamic _ /* r0 */])
    //     0x10555f4: ldr             x0, [fp, #0x18]
    //     0x10555f8: ldur            w1, [x0, #0x17]
    //     0x10555fc: add             x1, x1, HEAP, lsl #32
    //     0x1055600: stur            x1, [fp, #-8]
    // 0x1055604: CheckStackOverflow
    //     0x1055604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055608: cmp             SP, x16
    //     0x105560c: b.ls            #0x10556c0
    // 0x1055610: r1 = 1
    //     0x1055610: movz            x1, #0x1
    // 0x1055614: r0 = AllocateContext()
    //     0x1055614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1055618: mov             x1, x0
    // 0x105561c: ldur            x0, [fp, #-8]
    // 0x1055620: stur            x1, [fp, #-0x10]
    // 0x1055624: StoreField: r1->field_b = r0
    //     0x1055624: stur            w0, [x1, #0xb]
    // 0x1055628: r0 = _currentMinuteKey()
    //     0x1055628: bl              #0x10554d0  ; [package:yi_shan/features/phone/presentation/widgets/light_theme_desktop_preview.dart] _LightThemeDesktopPreviewState::_currentMinuteKey
    // 0x105562c: mov             x2, x0
    // 0x1055630: r0 = BoxInt64Instr(r2)
    //     0x1055630: sbfiz           x0, x2, #1, #0x1f
    //     0x1055634: cmp             x2, x0, asr #1
    //     0x1055638: b.eq            #0x1055644
    //     0x105563c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1055640: stur            x2, [x0, #7]
    // 0x1055644: ldur            x1, [fp, #-0x10]
    // 0x1055648: StoreField: r1->field_f = r0
    //     0x1055648: stur            w0, [x1, #0xf]
    //     0x105564c: tbz             w0, #0, #0x1055668
    //     0x1055650: ldurb           w16, [x1, #-1]
    //     0x1055654: ldurb           w17, [x0, #-1]
    //     0x1055658: and             x16, x17, x16, lsr #2
    //     0x105565c: tst             x16, HEAP, lsr #32
    //     0x1055660: b.eq            #0x1055668
    //     0x1055664: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1055668: ldur            x0, [fp, #-8]
    // 0x105566c: LoadField: r3 = r0->field_f
    //     0x105566c: ldur            w3, [x0, #0xf]
    // 0x1055670: DecompressPointer r3
    //     0x1055670: add             x3, x3, HEAP, lsl #32
    // 0x1055674: stur            x3, [fp, #-0x18]
    // 0x1055678: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1055678: ldur            x0, [x3, #0x17]
    // 0x105567c: cmp             x2, x0
    // 0x1055680: b.eq            #0x10556b0
    // 0x1055684: LoadField: r0 = r3->field_f
    //     0x1055684: ldur            w0, [x3, #0xf]
    // 0x1055688: DecompressPointer r0
    //     0x1055688: add             x0, x0, HEAP, lsl #32
    // 0x105568c: cmp             w0, NULL
    // 0x1055690: b.eq            #0x10556b0
    // 0x1055694: mov             x2, x1
    // 0x1055698: r1 = Function '<anonymous closure>':.
    //     0x1055698: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f988] AnonymousClosure: (0x10555b0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x105569c: ldr             x1, [x1, #0x988]
    // 0x10556a0: r0 = AllocateClosure()
    //     0x10556a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10556a4: ldur            x1, [fp, #-0x18]
    // 0x10556a8: mov             x2, x0
    // 0x10556ac: r0 = setState()
    //     0x10556ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10556b0: r0 = Null
    //     0x10556b0: mov             x0, NULL
    // 0x10556b4: LeaveFrame
    //     0x10556b4: mov             SP, fp
    //     0x10556b8: ldp             fp, lr, [SP], #0x10
    // 0x10556bc: ret
    //     0x10556bc: ret             
    // 0x10556c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10556c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10556c4: b               #0x1055610
  }
  _ initState(/* No info */) {
    // ** addr: 0x105aa54, size: 0x8c
    // 0x105aa54: EnterFrame
    //     0x105aa54: stp             fp, lr, [SP, #-0x10]!
    //     0x105aa58: mov             fp, SP
    // 0x105aa5c: AllocStack(0x8)
    //     0x105aa5c: sub             SP, SP, #8
    // 0x105aa60: SetupParameters(_ThemeStaticFirstPageHeaderState this /* r1 => r1, fp-0x8 */)
    //     0x105aa60: stur            x1, [fp, #-8]
    // 0x105aa64: CheckStackOverflow
    //     0x105aa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105aa68: cmp             SP, x16
    //     0x105aa6c: b.ls            #0x105aad8
    // 0x105aa70: r1 = 1
    //     0x105aa70: movz            x1, #0x1
    // 0x105aa74: r0 = AllocateContext()
    //     0x105aa74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x105aa78: mov             x1, x0
    // 0x105aa7c: ldur            x0, [fp, #-8]
    // 0x105aa80: StoreField: r1->field_f = r0
    //     0x105aa80: stur            w0, [x1, #0xf]
    // 0x105aa84: mov             x2, x1
    // 0x105aa88: r1 = Function '<anonymous closure>':.
    //     0x105aa88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f980] AnonymousClosure: (0x10555e8), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::initState (0x105aa54)
    //     0x105aa8c: ldr             x1, [x1, #0x980]
    // 0x105aa90: r0 = AllocateClosure()
    //     0x105aa90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x105aa94: mov             x3, x0
    // 0x105aa98: r1 = Null
    //     0x105aa98: mov             x1, NULL
    // 0x105aa9c: r2 = Instance_Duration
    //     0x105aa9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0x105aaa0: ldr             x2, [x2, #0x290]
    // 0x105aaa4: r0 = Timer.periodic()
    //     0x105aaa4: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x105aaa8: ldur            x1, [fp, #-8]
    // 0x105aaac: StoreField: r1->field_13 = r0
    //     0x105aaac: stur            w0, [x1, #0x13]
    //     0x105aab0: ldurb           w16, [x1, #-1]
    //     0x105aab4: ldurb           w17, [x0, #-1]
    //     0x105aab8: and             x16, x17, x16, lsr #2
    //     0x105aabc: tst             x16, HEAP, lsr #32
    //     0x105aac0: b.eq            #0x105aac8
    //     0x105aac4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x105aac8: r0 = Null
    //     0x105aac8: mov             x0, NULL
    // 0x105aacc: LeaveFrame
    //     0x105aacc: mov             SP, fp
    //     0x105aad0: ldp             fp, lr, [SP], #0x10
    // 0x105aad4: ret
    //     0x105aad4: ret             
    // 0x105aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105aad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105aadc: b               #0x105aa70
  }
  _ build(/* No info */) {
    // ** addr: 0x156ad00, size: 0x1d0
    // 0x156ad00: EnterFrame
    //     0x156ad00: stp             fp, lr, [SP, #-0x10]!
    //     0x156ad04: mov             fp, SP
    // 0x156ad08: AllocStack(0x20)
    //     0x156ad08: sub             SP, SP, #0x20
    // 0x156ad0c: SetupParameters(_ThemeStaticFirstPageHeaderState this /* r1 => r1, fp-0x10 */)
    //     0x156ad0c: stur            x1, [fp, #-0x10]
    // 0x156ad10: CheckStackOverflow
    //     0x156ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156ad14: cmp             SP, x16
    //     0x156ad18: b.ls            #0x156aec4
    // 0x156ad1c: LoadField: r0 = r1->field_b
    //     0x156ad1c: ldur            w0, [x1, #0xb]
    // 0x156ad20: DecompressPointer r0
    //     0x156ad20: add             x0, x0, HEAP, lsl #32
    // 0x156ad24: cmp             w0, NULL
    // 0x156ad28: b.eq            #0x156aecc
    // 0x156ad2c: LoadField: r2 = r0->field_b
    //     0x156ad2c: ldur            w2, [x0, #0xb]
    // 0x156ad30: DecompressPointer r2
    //     0x156ad30: add             x2, x2, HEAP, lsl #32
    // 0x156ad34: stur            x2, [fp, #-8]
    // 0x156ad38: r1 = 1
    //     0x156ad38: movz            x1, #0x1
    // 0x156ad3c: r0 = AllocateContext()
    //     0x156ad3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x156ad40: mov             x2, x0
    // 0x156ad44: ldur            x0, [fp, #-8]
    // 0x156ad48: stur            x2, [fp, #-0x18]
    // 0x156ad4c: StoreField: r2->field_f = r0
    //     0x156ad4c: stur            w0, [x2, #0xf]
    // 0x156ad50: ldur            x1, [fp, #-0x10]
    // 0x156ad54: r0 = _clockText()
    //     0x156ad54: bl              #0x1556390  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_clockText
    // 0x156ad58: stur            x0, [fp, #-0x10]
    // 0x156ad5c: r0 = SizedBox()
    //     0x156ad5c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156ad60: mov             x3, x0
    // 0x156ad64: r0 = 72.000000
    //     0x156ad64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x156ad68: ldr             x0, [x0, #0x490]
    // 0x156ad6c: stur            x3, [fp, #-0x20]
    // 0x156ad70: StoreField: r3->field_13 = r0
    //     0x156ad70: stur            w0, [x3, #0x13]
    // 0x156ad74: ldur            x0, [fp, #-0x10]
    // 0x156ad78: StoreField: r3->field_b = r0
    //     0x156ad78: stur            w0, [x3, #0xb]
    // 0x156ad7c: r1 = Null
    //     0x156ad7c: mov             x1, NULL
    // 0x156ad80: r2 = 2
    //     0x156ad80: movz            x2, #0x2
    // 0x156ad84: r0 = AllocateArray()
    //     0x156ad84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156ad88: mov             x2, x0
    // 0x156ad8c: ldur            x0, [fp, #-0x20]
    // 0x156ad90: stur            x2, [fp, #-0x10]
    // 0x156ad94: StoreField: r2->field_f = r0
    //     0x156ad94: stur            w0, [x2, #0xf]
    // 0x156ad98: r1 = <Widget>
    //     0x156ad98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156ad9c: ldr             x1, [x1, #0x640]
    // 0x156ada0: r0 = AllocateGrowableArray()
    //     0x156ada0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156ada4: mov             x3, x0
    // 0x156ada8: ldur            x0, [fp, #-0x10]
    // 0x156adac: stur            x3, [fp, #-0x20]
    // 0x156adb0: StoreField: r3->field_f = r0
    //     0x156adb0: stur            w0, [x3, #0xf]
    // 0x156adb4: r0 = 2
    //     0x156adb4: movz            x0, #0x2
    // 0x156adb8: StoreField: r3->field_b = r0
    //     0x156adb8: stur            w0, [x3, #0xb]
    // 0x156adbc: ldur            x0, [fp, #-8]
    // 0x156adc0: cmp             w0, NULL
    // 0x156adc4: b.eq            #0x156ae60
    // 0x156adc8: ldur            x2, [fp, #-0x18]
    // 0x156adcc: r1 = Function '<anonymous closure>':.
    //     0x156adcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f970] AnonymousClosure: (0x156aed0), in [package:yi_shan/features/phone/presentation/widgets/theme_static_header.dart] _ThemeStaticFirstPageHeaderState::build (0x156ad00)
    //     0x156add0: ldr             x1, [x1, #0x970]
    // 0x156add4: r0 = AllocateClosure()
    //     0x156add4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x156add8: stur            x0, [fp, #-8]
    // 0x156addc: r0 = Builder()
    //     0x156addc: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x156ade0: mov             x1, x0
    // 0x156ade4: ldur            x0, [fp, #-8]
    // 0x156ade8: stur            x1, [fp, #-0x10]
    // 0x156adec: StoreField: r1->field_b = r0
    //     0x156adec: stur            w0, [x1, #0xb]
    // 0x156adf0: r0 = SizedBox()
    //     0x156adf0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x156adf4: mov             x3, x0
    // 0x156adf8: r0 = 120.000000
    //     0x156adf8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0x156adfc: ldr             x0, [x0, #0xe70]
    // 0x156ae00: stur            x3, [fp, #-8]
    // 0x156ae04: StoreField: r3->field_13 = r0
    //     0x156ae04: stur            w0, [x3, #0x13]
    // 0x156ae08: ldur            x0, [fp, #-0x10]
    // 0x156ae0c: StoreField: r3->field_b = r0
    //     0x156ae0c: stur            w0, [x3, #0xb]
    // 0x156ae10: r1 = Null
    //     0x156ae10: mov             x1, NULL
    // 0x156ae14: r2 = 4
    //     0x156ae14: movz            x2, #0x4
    // 0x156ae18: r0 = AllocateArray()
    //     0x156ae18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x156ae1c: stur            x0, [fp, #-0x10]
    // 0x156ae20: r16 = Instance_SizedBox
    //     0x156ae20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x156ae24: ldr             x16, [x16, #0x450]
    // 0x156ae28: StoreField: r0->field_f = r16
    //     0x156ae28: stur            w16, [x0, #0xf]
    // 0x156ae2c: ldur            x1, [fp, #-8]
    // 0x156ae30: StoreField: r0->field_13 = r1
    //     0x156ae30: stur            w1, [x0, #0x13]
    // 0x156ae34: r1 = <Widget>
    //     0x156ae34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x156ae38: ldr             x1, [x1, #0x640]
    // 0x156ae3c: r0 = AllocateGrowableArray()
    //     0x156ae3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x156ae40: mov             x1, x0
    // 0x156ae44: ldur            x0, [fp, #-0x10]
    // 0x156ae48: StoreField: r1->field_f = r0
    //     0x156ae48: stur            w0, [x1, #0xf]
    // 0x156ae4c: r0 = 4
    //     0x156ae4c: movz            x0, #0x4
    // 0x156ae50: StoreField: r1->field_b = r0
    //     0x156ae50: stur            w0, [x1, #0xb]
    // 0x156ae54: mov             x2, x1
    // 0x156ae58: ldur            x1, [fp, #-0x20]
    // 0x156ae5c: r0 = addAll()
    //     0x156ae5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x156ae60: ldur            x0, [fp, #-0x20]
    // 0x156ae64: r0 = Column()
    //     0x156ae64: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x156ae68: r1 = Instance_Axis
    //     0x156ae68: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x156ae6c: StoreField: r0->field_f = r1
    //     0x156ae6c: stur            w1, [x0, #0xf]
    // 0x156ae70: r1 = Instance_MainAxisAlignment
    //     0x156ae70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x156ae74: ldr             x1, [x1, #0x648]
    // 0x156ae78: StoreField: r0->field_13 = r1
    //     0x156ae78: stur            w1, [x0, #0x13]
    // 0x156ae7c: r1 = Instance_MainAxisSize
    //     0x156ae7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x156ae80: ldr             x1, [x1, #0x650]
    // 0x156ae84: ArrayStore: r0[0] = r1  ; List_4
    //     0x156ae84: stur            w1, [x0, #0x17]
    // 0x156ae88: r1 = Instance_CrossAxisAlignment
    //     0x156ae88: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x156ae8c: ldr             x1, [x1, #0x300]
    // 0x156ae90: StoreField: r0->field_1b = r1
    //     0x156ae90: stur            w1, [x0, #0x1b]
    // 0x156ae94: r1 = Instance_VerticalDirection
    //     0x156ae94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x156ae98: ldr             x1, [x1, #0x660]
    // 0x156ae9c: StoreField: r0->field_23 = r1
    //     0x156ae9c: stur            w1, [x0, #0x23]
    // 0x156aea0: r1 = Instance_Clip
    //     0x156aea0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x156aea4: ldr             x1, [x1, #0x660]
    // 0x156aea8: StoreField: r0->field_2b = r1
    //     0x156aea8: stur            w1, [x0, #0x2b]
    // 0x156aeac: StoreField: r0->field_2f = rZR
    //     0x156aeac: stur            xzr, [x0, #0x2f]
    // 0x156aeb0: ldur            x1, [fp, #-0x20]
    // 0x156aeb4: StoreField: r0->field_b = r1
    //     0x156aeb4: stur            w1, [x0, #0xb]
    // 0x156aeb8: LeaveFrame
    //     0x156aeb8: mov             SP, fp
    //     0x156aebc: ldp             fp, lr, [SP], #0x10
    // 0x156aec0: ret
    //     0x156aec0: ret             
    // 0x156aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156aec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156aec8: b               #0x156ad1c
    // 0x156aecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156aecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x156aed0, size: 0xf4
    // 0x156aed0: EnterFrame
    //     0x156aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x156aed4: mov             fp, SP
    // 0x156aed8: AllocStack(0x20)
    //     0x156aed8: sub             SP, SP, #0x20
    // 0x156aedc: SetupParameters([dynamic _ /* r0 */])
    //     0x156aedc: ldr             x0, [fp, #0x18]
    //     0x156aee0: ldur            w2, [x0, #0x17]
    //     0x156aee4: add             x2, x2, HEAP, lsl #32
    //     0x156aee8: stur            x2, [fp, #-8]
    // 0x156aeec: CheckStackOverflow
    //     0x156aeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156aef0: cmp             SP, x16
    //     0x156aef4: b.ls            #0x156afbc
    // 0x156aef8: ldr             x1, [fp, #0x10]
    // 0x156aefc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x156aefc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x156af00: r0 = _of()
    //     0x156af00: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x156af04: stur            x0, [fp, #-0x10]
    // 0x156af08: LoadField: r1 = r0->field_1b
    //     0x156af08: ldur            w1, [x0, #0x1b]
    // 0x156af0c: DecompressPointer r1
    //     0x156af0c: add             x1, x1, HEAP, lsl #32
    // 0x156af10: r16 = Instance__UnspecifiedTextScaler
    //     0x156af10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] Obj!_UnspecifiedTextScaler@1524481
    //     0x156af14: ldr             x16, [x16, #0x918]
    // 0x156af18: cmp             w1, w16
    // 0x156af1c: b.ne            #0x156af44
    // 0x156af20: d0 = 1.000000
    //     0x156af20: fmov            d0, #1.00000000
    // 0x156af24: fcmp            d0, d0
    // 0x156af28: b.ne            #0x156af34
    // 0x156af2c: r0 = Instance__LinearTextScaler
    //     0x156af2c: ldr             x0, [PP, #0x4488]  ; [pp+0x4488] Obj!_LinearTextScaler@15292b1
    // 0x156af30: b               #0x156af40
    // 0x156af34: r0 = _LinearTextScaler()
    //     0x156af34: bl              #0xaf7360  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x156af38: d0 = 1.000000
    //     0x156af38: fmov            d0, #1.00000000
    // 0x156af3c: StoreField: r0->field_7 = d0
    //     0x156af3c: stur            d0, [x0, #7]
    // 0x156af40: mov             x1, x0
    // 0x156af44: ldur            x2, [fp, #-8]
    // 0x156af48: r0 = LoadClassIdInstr(r1)
    //     0x156af48: ldur            x0, [x1, #-1]
    //     0x156af4c: ubfx            x0, x0, #0xc, #0x14
    // 0x156af50: d0 = 1.100000
    //     0x156af50: add             x17, PP, #0x40, lsl #12  ; [pp+0x40aa8] IMM: double(1.1) from 0x3ff199999999999a
    //     0x156af54: ldr             d0, [x17, #0xaa8]
    // 0x156af58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x156af58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x156af5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x156af5c: sub             lr, x0, #0xffa
    //     0x156af60: ldr             lr, [x21, lr, lsl #3]
    //     0x156af64: blr             lr
    // 0x156af68: str             x0, [SP]
    // 0x156af6c: ldur            x1, [fp, #-0x10]
    // 0x156af70: r4 = const [0, 0x2, 0x1, 0x1, textScaler, 0x1, null]
    //     0x156af70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8e0] List(7) [0, 0x2, 0x1, 0x1, "textScaler", 0x1, Null]
    //     0x156af74: ldr             x4, [x4, #0x8e0]
    // 0x156af78: r0 = copyWith()
    //     0x156af78: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x156af7c: mov             x2, x0
    // 0x156af80: ldur            x0, [fp, #-8]
    // 0x156af84: stur            x2, [fp, #-0x18]
    // 0x156af88: LoadField: r3 = r0->field_f
    //     0x156af88: ldur            w3, [x0, #0xf]
    // 0x156af8c: DecompressPointer r3
    //     0x156af8c: add             x3, x3, HEAP, lsl #32
    // 0x156af90: stur            x3, [fp, #-0x10]
    // 0x156af94: r1 = <_MediaQueryAspect>
    //     0x156af94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x156af98: ldr             x1, [x1, #0x8e8]
    // 0x156af9c: r0 = MediaQuery()
    //     0x156af9c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x156afa0: ldur            x1, [fp, #-0x18]
    // 0x156afa4: StoreField: r0->field_13 = r1
    //     0x156afa4: stur            w1, [x0, #0x13]
    // 0x156afa8: ldur            x1, [fp, #-0x10]
    // 0x156afac: StoreField: r0->field_b = r1
    //     0x156afac: stur            w1, [x0, #0xb]
    // 0x156afb0: LeaveFrame
    //     0x156afb0: mov             SP, fp
    //     0x156afb4: ldp             fp, lr, [SP], #0x10
    // 0x156afb8: ret
    //     0x156afb8: ret             
    // 0x156afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156afbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156afc0: b               #0x156aef8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d70c8, size: 0x24
    // 0x15d70c8: EnterFrame
    //     0x15d70c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d70cc: mov             fp, SP
    // 0x15d70d0: ldr             x2, [fp, #0x10]
    // 0x15d70d4: r1 = Function 'dispose':.
    //     0x15d70d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f968] AnonymousClosure: (0x15d70ec), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d70d8: ldr             x1, [x1, #0x968]
    // 0x15d70dc: r0 = AllocateClosure()
    //     0x15d70dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d70e0: LeaveFrame
    //     0x15d70e0: mov             SP, fp
    //     0x15d70e4: ldp             fp, lr, [SP], #0x10
    // 0x15d70e8: ret
    //     0x15d70e8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d70ec, size: 0x38
    // 0x15d70ec: EnterFrame
    //     0x15d70ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d70f0: mov             fp, SP
    // 0x15d70f4: ldr             x0, [fp, #0x10]
    // 0x15d70f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d70f8: ldur            w1, [x0, #0x17]
    // 0x15d70fc: DecompressPointer r1
    //     0x15d70fc: add             x1, x1, HEAP, lsl #32
    // 0x15d7100: CheckStackOverflow
    //     0x15d7100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d7104: cmp             SP, x16
    //     0x15d7108: b.ls            #0x15d711c
    // 0x15d710c: r0 = dispose()
    //     0x15d710c: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d7110: LeaveFrame
    //     0x15d7110: mov             SP, fp
    //     0x15d7114: ldp             fp, lr, [SP], #0x10
    // 0x15d7118: ret
    //     0x15d7118: ret             
    // 0x15d711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d711c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d7120: b               #0x15d710c
  }
}
