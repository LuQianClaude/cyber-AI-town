// lib: , url: package:flutter/src/material/input_date_picker_form_field.dart

// class id: 1048991, size: 0x8
class :: {
}

// class id: 9037, size: 0x48, field offset: 0xc
class InputDatePickerFormField extends StatefulWidget {

  _ InputDatePickerFormField(/* No info */) {
    // ** addr: 0x13a35fc, size: 0x138
    // 0x13a35fc: EnterFrame
    //     0x13a35fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3600: mov             fp, SP
    // 0x13a3604: AllocStack(0x18)
    //     0x13a3604: sub             SP, SP, #0x18
    // 0x13a3608: r9 = true
    //     0x13a3608: add             x9, NULL, #0x20  ; true
    // 0x13a360c: r8 = false
    //     0x13a360c: add             x8, NULL, #0x30  ; false
    // 0x13a3610: r4 = Instance_GregorianCalendarDelegate
    //     0x13a3610: add             x4, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x13a3614: ldr             x4, [x4, #0x990]
    // 0x13a3618: stur            x1, [fp, #-8]
    // 0x13a361c: mov             x16, x6
    // 0x13a3620: mov             x6, x1
    // 0x13a3624: mov             x1, x16
    // 0x13a3628: stur            x2, [fp, #-0x10]
    // 0x13a362c: mov             x16, x5
    // 0x13a3630: mov             x5, x2
    // 0x13a3634: mov             x2, x16
    // 0x13a3638: mov             x0, x7
    // 0x13a363c: stur            x2, [fp, #-0x18]
    // 0x13a3640: CheckStackOverflow
    //     0x13a3640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3644: cmp             SP, x16
    //     0x13a3648: b.ls            #0x13a372c
    // 0x13a364c: ArrayStore: r6[0] = r0  ; List_4
    //     0x13a364c: stur            w0, [x6, #0x17]
    //     0x13a3650: ldurb           w16, [x6, #-1]
    //     0x13a3654: ldurb           w17, [x0, #-1]
    //     0x13a3658: and             x16, x17, x16, lsr #2
    //     0x13a365c: tst             x16, HEAP, lsr #32
    //     0x13a3660: b.eq            #0x13a3668
    //     0x13a3664: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13a3668: mov             x0, x1
    // 0x13a366c: StoreField: r6->field_1b = r0
    //     0x13a366c: stur            w0, [x6, #0x1b]
    //     0x13a3670: ldurb           w16, [x6, #-1]
    //     0x13a3674: ldurb           w17, [x0, #-1]
    //     0x13a3678: and             x16, x17, x16, lsr #2
    //     0x13a367c: tst             x16, HEAP, lsr #32
    //     0x13a3680: b.eq            #0x13a3688
    //     0x13a3684: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x13a3688: StoreField: r6->field_37 = r9
    //     0x13a3688: stur            w9, [x6, #0x37]
    // 0x13a368c: StoreField: r6->field_3b = r8
    //     0x13a368c: stur            w8, [x6, #0x3b]
    // 0x13a3690: StoreField: r6->field_43 = r4
    //     0x13a3690: stur            w4, [x6, #0x43]
    // 0x13a3694: cmp             w3, NULL
    // 0x13a3698: b.eq            #0x13a36a8
    // 0x13a369c: mov             x1, x3
    // 0x13a36a0: r0 = dateOnly()
    //     0x13a36a0: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a36a4: b               #0x13a36ac
    // 0x13a36a8: r0 = Null
    //     0x13a36a8: mov             x0, NULL
    // 0x13a36ac: ldur            x2, [fp, #-8]
    // 0x13a36b0: StoreField: r2->field_b = r0
    //     0x13a36b0: stur            w0, [x2, #0xb]
    //     0x13a36b4: ldurb           w16, [x2, #-1]
    //     0x13a36b8: ldurb           w17, [x0, #-1]
    //     0x13a36bc: and             x16, x17, x16, lsr #2
    //     0x13a36c0: tst             x16, HEAP, lsr #32
    //     0x13a36c4: b.eq            #0x13a36cc
    //     0x13a36c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a36cc: ldur            x1, [fp, #-0x10]
    // 0x13a36d0: r0 = dateOnly()
    //     0x13a36d0: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a36d4: ldur            x2, [fp, #-8]
    // 0x13a36d8: StoreField: r2->field_f = r0
    //     0x13a36d8: stur            w0, [x2, #0xf]
    //     0x13a36dc: ldurb           w16, [x2, #-1]
    //     0x13a36e0: ldurb           w17, [x0, #-1]
    //     0x13a36e4: and             x16, x17, x16, lsr #2
    //     0x13a36e8: tst             x16, HEAP, lsr #32
    //     0x13a36ec: b.eq            #0x13a36f4
    //     0x13a36f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a36f4: ldur            x1, [fp, #-0x18]
    // 0x13a36f8: r0 = dateOnly()
    //     0x13a36f8: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x13a36fc: ldur            x1, [fp, #-8]
    // 0x13a3700: StoreField: r1->field_13 = r0
    //     0x13a3700: stur            w0, [x1, #0x13]
    //     0x13a3704: ldurb           w16, [x1, #-1]
    //     0x13a3708: ldurb           w17, [x0, #-1]
    //     0x13a370c: and             x16, x17, x16, lsr #2
    //     0x13a3710: tst             x16, HEAP, lsr #32
    //     0x13a3714: b.eq            #0x13a371c
    //     0x13a3718: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13a371c: r0 = Null
    //     0x13a371c: mov             x0, NULL
    // 0x13a3720: LeaveFrame
    //     0x13a3720: mov             SP, fp
    //     0x13a3724: ldp             fp, lr, [SP], #0x10
    // 0x13a3728: ret
    //     0x13a3728: ret             
    // 0x13a372c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a372c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3730: b               #0x13a364c
  }
  _ createState(/* No info */) {
    // ** addr: 0x165fad0, size: 0x88
    // 0x165fad0: EnterFrame
    //     0x165fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x165fad4: mov             fp, SP
    // 0x165fad8: AllocStack(0x10)
    //     0x165fad8: sub             SP, SP, #0x10
    // 0x165fadc: CheckStackOverflow
    //     0x165fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165fae0: cmp             SP, x16
    //     0x165fae4: b.ls            #0x165fb50
    // 0x165fae8: r1 = <InputDatePickerFormField>
    //     0x165fae8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e138] TypeArguments: <InputDatePickerFormField>
    //     0x165faec: ldr             x1, [x1, #0x138]
    // 0x165faf0: r0 = _InputDatePickerFormFieldState()
    //     0x165faf0: bl              #0x165fb58  ; Allocate_InputDatePickerFormFieldStateStub -> _InputDatePickerFormFieldState (size=0x24)
    // 0x165faf4: mov             x2, x0
    // 0x165faf8: r0 = false
    //     0x165faf8: add             x0, NULL, #0x30  ; false
    // 0x165fafc: stur            x2, [fp, #-8]
    // 0x165fb00: StoreField: r2->field_1f = r0
    //     0x165fb00: stur            w0, [x2, #0x1f]
    // 0x165fb04: r1 = <TextEditingValue>
    //     0x165fb04: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x165fb08: r0 = TextEditingController()
    //     0x165fb08: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x165fb0c: mov             x1, x0
    // 0x165fb10: stur            x0, [fp, #-0x10]
    // 0x165fb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165fb14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165fb18: r0 = TextEditingController()
    //     0x165fb18: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x165fb1c: ldur            x0, [fp, #-0x10]
    // 0x165fb20: ldur            x1, [fp, #-8]
    // 0x165fb24: StoreField: r1->field_13 = r0
    //     0x165fb24: stur            w0, [x1, #0x13]
    //     0x165fb28: ldurb           w16, [x1, #-1]
    //     0x165fb2c: ldurb           w17, [x0, #-1]
    //     0x165fb30: and             x16, x17, x16, lsr #2
    //     0x165fb34: tst             x16, HEAP, lsr #32
    //     0x165fb38: b.eq            #0x165fb40
    //     0x165fb3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165fb40: mov             x0, x1
    // 0x165fb44: LeaveFrame
    //     0x165fb44: mov             SP, fp
    //     0x165fb48: ldp             fp, lr, [SP], #0x10
    // 0x165fb4c: ret
    //     0x165fb4c: ret             
    // 0x165fb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165fb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165fb54: b               #0x165fae8
  }
}

// class id: 9620, size: 0x24, field offset: 0x14
class _InputDatePickerFormFieldState extends State<dynamic> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd82290, size: 0x30
    // 0xd82290: EnterFrame
    //     0xd82290: stp             fp, lr, [SP, #-0x10]!
    //     0xd82294: mov             fp, SP
    // 0xd82298: CheckStackOverflow
    //     0xd82298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8229c: cmp             SP, x16
    //     0xd822a0: b.ls            #0xd822b8
    // 0xd822a4: r0 = _updateValueForSelectedDate()
    //     0xd822a4: bl              #0xd822e4  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateValueForSelectedDate
    // 0xd822a8: r0 = Null
    //     0xd822a8: mov             x0, NULL
    // 0xd822ac: LeaveFrame
    //     0xd822ac: mov             SP, fp
    //     0xd822b0: ldp             fp, lr, [SP], #0x10
    // 0xd822b4: ret
    //     0xd822b4: ret             
    // 0xd822b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd822b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd822bc: b               #0xd822a4
  }
  _ _updateValueForSelectedDate(/* No info */) {
    // ** addr: 0xd822e4, size: 0x200
    // 0xd822e4: EnterFrame
    //     0xd822e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd822e8: mov             fp, SP
    // 0xd822ec: AllocStack(0x28)
    //     0xd822ec: sub             SP, SP, #0x28
    // 0xd822f0: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0xd822f0: mov             x0, x1
    //     0xd822f4: stur            x1, [fp, #-8]
    // 0xd822f8: CheckStackOverflow
    //     0xd822f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd822fc: cmp             SP, x16
    //     0xd82300: b.ls            #0xd824cc
    // 0xd82304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd82304: ldur            w1, [x0, #0x17]
    // 0xd82308: DecompressPointer r1
    //     0xd82308: add             x1, x1, HEAP, lsl #32
    // 0xd8230c: cmp             w1, NULL
    // 0xd82310: b.eq            #0xd8246c
    // 0xd82314: LoadField: r1 = r0->field_f
    //     0xd82314: ldur            w1, [x0, #0xf]
    // 0xd82318: DecompressPointer r1
    //     0xd82318: add             x1, x1, HEAP, lsl #32
    // 0xd8231c: cmp             w1, NULL
    // 0xd82320: b.eq            #0xd824d4
    // 0xd82324: r0 = of()
    //     0xd82324: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0xd82328: mov             x1, x0
    // 0xd8232c: ldur            x0, [fp, #-8]
    // 0xd82330: LoadField: r2 = r0->field_b
    //     0xd82330: ldur            w2, [x0, #0xb]
    // 0xd82334: DecompressPointer r2
    //     0xd82334: add             x2, x2, HEAP, lsl #32
    // 0xd82338: cmp             w2, NULL
    // 0xd8233c: b.eq            #0xd824d8
    // 0xd82340: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd82340: ldur            w2, [x0, #0x17]
    // 0xd82344: DecompressPointer r2
    //     0xd82344: add             x2, x2, HEAP, lsl #32
    // 0xd82348: cmp             w2, NULL
    // 0xd8234c: b.eq            #0xd824dc
    // 0xd82350: mov             x3, x1
    // 0xd82354: r1 = Instance_GregorianCalendarDelegate
    //     0xd82354: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0xd82358: ldr             x1, [x1, #0x990]
    // 0xd8235c: r0 = formatCompactDate()
    //     0xd8235c: bl              #0xd824e4  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatCompactDate
    // 0xd82360: mov             x2, x0
    // 0xd82364: ldur            x1, [fp, #-8]
    // 0xd82368: stur            x2, [fp, #-0x10]
    // 0xd8236c: StoreField: r1->field_1b = r0
    //     0xd8236c: stur            w0, [x1, #0x1b]
    //     0xd82370: ldurb           w16, [x1, #-1]
    //     0xd82374: ldurb           w17, [x0, #-1]
    //     0xd82378: and             x16, x17, x16, lsr #2
    //     0xd8237c: tst             x16, HEAP, lsr #32
    //     0xd82380: b.eq            #0xd82388
    //     0xd82384: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd82388: r0 = TextEditingValue()
    //     0xd82388: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xd8238c: mov             x1, x0
    // 0xd82390: ldur            x0, [fp, #-0x10]
    // 0xd82394: stur            x1, [fp, #-0x20]
    // 0xd82398: StoreField: r1->field_7 = r0
    //     0xd82398: stur            w0, [x1, #7]
    // 0xd8239c: r2 = Instance_TextSelection
    //     0xd8239c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xd823a0: ldr             x2, [x2, #0xe20]
    // 0xd823a4: StoreField: r1->field_b = r2
    //     0xd823a4: stur            w2, [x1, #0xb]
    // 0xd823a8: r3 = Instance_TextRange
    //     0xd823a8: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xd823ac: StoreField: r1->field_f = r3
    //     0xd823ac: stur            w3, [x1, #0xf]
    // 0xd823b0: ldur            x2, [fp, #-8]
    // 0xd823b4: LoadField: r3 = r2->field_b
    //     0xd823b4: ldur            w3, [x2, #0xb]
    // 0xd823b8: DecompressPointer r3
    //     0xd823b8: add             x3, x3, HEAP, lsl #32
    // 0xd823bc: cmp             w3, NULL
    // 0xd823c0: b.eq            #0xd824e0
    // 0xd823c4: LoadField: r3 = r2->field_1f
    //     0xd823c4: ldur            w3, [x2, #0x1f]
    // 0xd823c8: DecompressPointer r3
    //     0xd823c8: add             x3, x3, HEAP, lsl #32
    // 0xd823cc: tbz             w3, #4, #0xd82454
    // 0xd823d0: LoadField: r3 = r0->field_7
    //     0xd823d0: ldur            w3, [x0, #7]
    // 0xd823d4: stur            x3, [fp, #-0x18]
    // 0xd823d8: r0 = TextSelection()
    //     0xd823d8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xd823dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd823dc: stur            xzr, [x0, #0x17]
    // 0xd823e0: ldur            x1, [fp, #-0x18]
    // 0xd823e4: r2 = LoadInt32Instr(r1)
    //     0xd823e4: sbfx            x2, x1, #1, #0x1f
    // 0xd823e8: StoreField: r0->field_1f = r2
    //     0xd823e8: stur            x2, [x0, #0x1f]
    // 0xd823ec: r1 = Instance_TextAffinity
    //     0xd823ec: ldr             x1, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xd823f0: StoreField: r0->field_27 = r1
    //     0xd823f0: stur            w1, [x0, #0x27]
    // 0xd823f4: r1 = false
    //     0xd823f4: add             x1, NULL, #0x30  ; false
    // 0xd823f8: StoreField: r0->field_2b = r1
    //     0xd823f8: stur            w1, [x0, #0x2b]
    // 0xd823fc: cmp             x2, #0
    // 0xd82400: b.le            #0xd8240c
    // 0xd82404: r1 = 0
    //     0xd82404: movz            x1, #0
    // 0xd82408: b               #0xd82410
    // 0xd8240c: mov             x1, x2
    // 0xd82410: cmp             x2, #0
    // 0xd82414: b.le            #0xd82420
    // 0xd82418: mov             x3, x2
    // 0xd8241c: b               #0xd82424
    // 0xd82420: r3 = 0
    //     0xd82420: movz            x3, #0
    // 0xd82424: ldur            x2, [fp, #-8]
    // 0xd82428: StoreField: r0->field_7 = r1
    //     0xd82428: stur            x1, [x0, #7]
    // 0xd8242c: StoreField: r0->field_f = r3
    //     0xd8242c: stur            x3, [x0, #0xf]
    // 0xd82430: str             x0, [SP]
    // 0xd82434: ldur            x1, [fp, #-0x20]
    // 0xd82438: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0xd82438: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0xd8243c: r0 = copyWith()
    //     0xd8243c: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xd82440: mov             x2, x0
    // 0xd82444: ldur            x0, [fp, #-8]
    // 0xd82448: r1 = true
    //     0xd82448: add             x1, NULL, #0x20  ; true
    // 0xd8244c: StoreField: r0->field_1f = r1
    //     0xd8244c: stur            w1, [x0, #0x1f]
    // 0xd82450: b               #0xd8245c
    // 0xd82454: mov             x0, x2
    // 0xd82458: ldur            x2, [fp, #-0x20]
    // 0xd8245c: LoadField: r1 = r0->field_13
    //     0xd8245c: ldur            w1, [x0, #0x13]
    // 0xd82460: DecompressPointer r1
    //     0xd82460: add             x1, x1, HEAP, lsl #32
    // 0xd82464: r0 = value=()
    //     0xd82464: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd82468: b               #0xd824bc
    // 0xd8246c: r1 = ""
    //     0xd8246c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd82470: r3 = Instance_TextRange
    //     0xd82470: ldr             x3, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xd82474: r2 = Instance_TextSelection
    //     0xd82474: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xd82478: ldr             x2, [x2, #0xe20]
    // 0xd8247c: StoreField: r0->field_1b = r1
    //     0xd8247c: stur            w1, [x0, #0x1b]
    // 0xd82480: LoadField: r4 = r0->field_13
    //     0xd82480: ldur            w4, [x0, #0x13]
    // 0xd82484: DecompressPointer r4
    //     0xd82484: add             x4, x4, HEAP, lsl #32
    // 0xd82488: stur            x4, [fp, #-0x10]
    // 0xd8248c: r0 = TextEditingValue()
    //     0xd8248c: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0xd82490: mov             x1, x0
    // 0xd82494: r0 = ""
    //     0xd82494: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd82498: StoreField: r1->field_7 = r0
    //     0xd82498: stur            w0, [x1, #7]
    // 0xd8249c: r0 = Instance_TextSelection
    //     0xd8249c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee20] Obj!TextSelection@1536731
    //     0xd824a0: ldr             x0, [x0, #0xe20]
    // 0xd824a4: StoreField: r1->field_b = r0
    //     0xd824a4: stur            w0, [x1, #0xb]
    // 0xd824a8: r0 = Instance_TextRange
    //     0xd824a8: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0xd824ac: StoreField: r1->field_f = r0
    //     0xd824ac: stur            w0, [x1, #0xf]
    // 0xd824b0: mov             x2, x1
    // 0xd824b4: ldur            x1, [fp, #-0x10]
    // 0xd824b8: r0 = value=()
    //     0xd824b8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd824bc: r0 = Null
    //     0xd824bc: mov             x0, NULL
    // 0xd824c0: LeaveFrame
    //     0xd824c0: mov             SP, fp
    //     0xd824c4: ldp             fp, lr, [SP], #0x10
    // 0xd824c8: ret
    //     0xd824c8: ret             
    // 0xd824cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd824cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd824d0: b               #0xd82304
    // 0xd824d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd824d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd824d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd824d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd824dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd824dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd824e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd824e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x10268a4, size: 0x50
    // 0x10268a4: LoadField: r2 = r1->field_b
    //     0x10268a4: ldur            w2, [x1, #0xb]
    // 0x10268a8: DecompressPointer r2
    //     0x10268a8: add             x2, x2, HEAP, lsl #32
    // 0x10268ac: cmp             w2, NULL
    // 0x10268b0: b.eq            #0x10268e8
    // 0x10268b4: LoadField: r0 = r2->field_b
    //     0x10268b4: ldur            w0, [x2, #0xb]
    // 0x10268b8: DecompressPointer r0
    //     0x10268b8: add             x0, x0, HEAP, lsl #32
    // 0x10268bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10268bc: stur            w0, [x1, #0x17]
    //     0x10268c0: ldurb           w16, [x1, #-1]
    //     0x10268c4: ldurb           w17, [x0, #-1]
    //     0x10268c8: and             x16, x17, x16, lsr #2
    //     0x10268cc: tst             x16, HEAP, lsr #32
    //     0x10268d0: b.eq            #0x10268e0
    //     0x10268d4: str             lr, [SP, #-8]!
    //     0x10268d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x10268dc: ldr             lr, [SP], #8
    // 0x10268e0: r0 = Null
    //     0x10268e0: mov             x0, NULL
    // 0x10268e4: ret
    //     0x10268e4: ret             
    // 0x10268e8: EnterFrame
    //     0x10268e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10268ec: mov             fp, SP
    // 0x10268f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10268f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSaved(dynamic, String?) {
    // ** addr: 0x13a2e68, size: 0x3c
    // 0x13a2e68: EnterFrame
    //     0x13a2e68: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2e6c: mov             fp, SP
    // 0x13a2e70: ldr             x0, [fp, #0x18]
    // 0x13a2e74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a2e74: ldur            w1, [x0, #0x17]
    // 0x13a2e78: DecompressPointer r1
    //     0x13a2e78: add             x1, x1, HEAP, lsl #32
    // 0x13a2e7c: CheckStackOverflow
    //     0x13a2e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2e80: cmp             SP, x16
    //     0x13a2e84: b.ls            #0x13a2e9c
    // 0x13a2e88: ldr             x2, [fp, #0x10]
    // 0x13a2e8c: r0 = _handleSaved()
    //     0x13a2e8c: bl              #0x13a2ea4  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSaved
    // 0x13a2e90: LeaveFrame
    //     0x13a2e90: mov             SP, fp
    //     0x13a2e94: ldp             fp, lr, [SP], #0x10
    // 0x13a2e98: ret
    //     0x13a2e98: ret             
    // 0x13a2e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2ea0: b               #0x13a2e88
  }
  _ _handleSaved(/* No info */) {
    // ** addr: 0x13a2ea4, size: 0x4c
    // 0x13a2ea4: EnterFrame
    //     0x13a2ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2ea8: mov             fp, SP
    // 0x13a2eac: CheckStackOverflow
    //     0x13a2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2eb0: cmp             SP, x16
    //     0x13a2eb4: b.ls            #0x13a2ee4
    // 0x13a2eb8: LoadField: r0 = r1->field_b
    //     0x13a2eb8: ldur            w0, [x1, #0xb]
    // 0x13a2ebc: DecompressPointer r0
    //     0x13a2ebc: add             x0, x0, HEAP, lsl #32
    // 0x13a2ec0: cmp             w0, NULL
    // 0x13a2ec4: b.eq            #0x13a2eec
    // 0x13a2ec8: LoadField: r3 = r0->field_1b
    //     0x13a2ec8: ldur            w3, [x0, #0x1b]
    // 0x13a2ecc: DecompressPointer r3
    //     0x13a2ecc: add             x3, x3, HEAP, lsl #32
    // 0x13a2ed0: r0 = _updateDate()
    //     0x13a2ed0: bl              #0x13a2ef0  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateDate
    // 0x13a2ed4: r0 = Null
    //     0x13a2ed4: mov             x0, NULL
    // 0x13a2ed8: LeaveFrame
    //     0x13a2ed8: mov             SP, fp
    //     0x13a2edc: ldp             fp, lr, [SP], #0x10
    // 0x13a2ee0: ret
    //     0x13a2ee0: ret             
    // 0x13a2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2ee8: b               #0x13a2eb8
    // 0x13a2eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateDate(/* No info */) {
    // ** addr: 0x13a2ef0, size: 0xd0
    // 0x13a2ef0: EnterFrame
    //     0x13a2ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2ef4: mov             fp, SP
    // 0x13a2ef8: AllocStack(0x20)
    //     0x13a2ef8: sub             SP, SP, #0x20
    // 0x13a2efc: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13a2efc: mov             x4, x1
    //     0x13a2f00: mov             x0, x2
    //     0x13a2f04: stur            x1, [fp, #-8]
    //     0x13a2f08: stur            x2, [fp, #-0x10]
    //     0x13a2f0c: stur            x3, [fp, #-0x18]
    // 0x13a2f10: CheckStackOverflow
    //     0x13a2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2f14: cmp             SP, x16
    //     0x13a2f18: b.ls            #0x13a2fb4
    // 0x13a2f1c: mov             x1, x4
    // 0x13a2f20: mov             x2, x0
    // 0x13a2f24: r0 = _parseDate()
    //     0x13a2f24: bl              #0x13a31ac  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_parseDate
    // 0x13a2f28: ldur            x1, [fp, #-8]
    // 0x13a2f2c: mov             x2, x0
    // 0x13a2f30: stur            x0, [fp, #-0x20]
    // 0x13a2f34: r0 = _isValidAcceptableDate()
    //     0x13a2f34: bl              #0x13a30f0  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_isValidAcceptableDate
    // 0x13a2f38: tbnz            w0, #4, #0x13a2fa4
    // 0x13a2f3c: ldur            x3, [fp, #-8]
    // 0x13a2f40: ldur            x2, [fp, #-0x18]
    // 0x13a2f44: ldur            x1, [fp, #-0x20]
    // 0x13a2f48: mov             x0, x1
    // 0x13a2f4c: ArrayStore: r3[0] = r0  ; List_4
    //     0x13a2f4c: stur            w0, [x3, #0x17]
    //     0x13a2f50: ldurb           w16, [x3, #-1]
    //     0x13a2f54: ldurb           w17, [x0, #-1]
    //     0x13a2f58: and             x16, x17, x16, lsr #2
    //     0x13a2f5c: tst             x16, HEAP, lsr #32
    //     0x13a2f60: b.eq            #0x13a2f68
    //     0x13a2f64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a2f68: ldur            x0, [fp, #-0x10]
    // 0x13a2f6c: StoreField: r3->field_1b = r0
    //     0x13a2f6c: stur            w0, [x3, #0x1b]
    //     0x13a2f70: ldurb           w16, [x3, #-1]
    //     0x13a2f74: ldurb           w17, [x0, #-1]
    //     0x13a2f78: and             x16, x17, x16, lsr #2
    //     0x13a2f7c: tst             x16, HEAP, lsr #32
    //     0x13a2f80: b.eq            #0x13a2f88
    //     0x13a2f84: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a2f88: cmp             w1, NULL
    // 0x13a2f8c: b.eq            #0x13a2fbc
    // 0x13a2f90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13a2f90: ldur            w0, [x2, #0x17]
    // 0x13a2f94: DecompressPointer r0
    //     0x13a2f94: add             x0, x0, HEAP, lsl #32
    // 0x13a2f98: mov             x2, x1
    // 0x13a2f9c: mov             x1, x0
    // 0x13a2fa0: r0 = _handleDateChanged()
    //     0x13a2fa0: bl              #0x13a2ffc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x13a2fa4: r0 = Null
    //     0x13a2fa4: mov             x0, NULL
    // 0x13a2fa8: LeaveFrame
    //     0x13a2fa8: mov             SP, fp
    //     0x13a2fac: ldp             fp, lr, [SP], #0x10
    // 0x13a2fb0: ret
    //     0x13a2fb0: ret             
    // 0x13a2fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2fb8: b               #0x13a2f1c
    // 0x13a2fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAcceptableDate(/* No info */) {
    // ** addr: 0x13a30f0, size: 0xbc
    // 0x13a30f0: EnterFrame
    //     0x13a30f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a30f4: mov             fp, SP
    // 0x13a30f8: AllocStack(0x10)
    //     0x13a30f8: sub             SP, SP, #0x10
    // 0x13a30fc: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a30fc: mov             x3, x1
    //     0x13a3100: mov             x0, x2
    //     0x13a3104: stur            x1, [fp, #-8]
    //     0x13a3108: stur            x2, [fp, #-0x10]
    // 0x13a310c: CheckStackOverflow
    //     0x13a310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3110: cmp             SP, x16
    //     0x13a3114: b.ls            #0x13a3198
    // 0x13a3118: cmp             w0, NULL
    // 0x13a311c: b.eq            #0x13a3188
    // 0x13a3120: LoadField: r1 = r3->field_b
    //     0x13a3120: ldur            w1, [x3, #0xb]
    // 0x13a3124: DecompressPointer r1
    //     0x13a3124: add             x1, x1, HEAP, lsl #32
    // 0x13a3128: cmp             w1, NULL
    // 0x13a312c: b.eq            #0x13a31a0
    // 0x13a3130: LoadField: r2 = r1->field_f
    //     0x13a3130: ldur            w2, [x1, #0xf]
    // 0x13a3134: DecompressPointer r2
    //     0x13a3134: add             x2, x2, HEAP, lsl #32
    // 0x13a3138: mov             x1, x0
    // 0x13a313c: r0 = isBefore()
    //     0x13a313c: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x13a3140: tbz             w0, #4, #0x13a3188
    // 0x13a3144: ldur            x0, [fp, #-8]
    // 0x13a3148: LoadField: r1 = r0->field_b
    //     0x13a3148: ldur            w1, [x0, #0xb]
    // 0x13a314c: DecompressPointer r1
    //     0x13a314c: add             x1, x1, HEAP, lsl #32
    // 0x13a3150: cmp             w1, NULL
    // 0x13a3154: b.eq            #0x13a31a4
    // 0x13a3158: LoadField: r2 = r1->field_13
    //     0x13a3158: ldur            w2, [x1, #0x13]
    // 0x13a315c: DecompressPointer r2
    //     0x13a315c: add             x2, x2, HEAP, lsl #32
    // 0x13a3160: ldur            x1, [fp, #-0x10]
    // 0x13a3164: r0 = isAfter()
    //     0x13a3164: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0x13a3168: tbz             w0, #4, #0x13a3188
    // 0x13a316c: ldur            x1, [fp, #-8]
    // 0x13a3170: LoadField: r2 = r1->field_b
    //     0x13a3170: ldur            w2, [x1, #0xb]
    // 0x13a3174: DecompressPointer r2
    //     0x13a3174: add             x2, x2, HEAP, lsl #32
    // 0x13a3178: cmp             w2, NULL
    // 0x13a317c: b.eq            #0x13a31a8
    // 0x13a3180: r0 = true
    //     0x13a3180: add             x0, NULL, #0x20  ; true
    // 0x13a3184: b               #0x13a318c
    // 0x13a3188: r0 = false
    //     0x13a3188: add             x0, NULL, #0x30  ; false
    // 0x13a318c: LeaveFrame
    //     0x13a318c: mov             SP, fp
    //     0x13a3190: ldp             fp, lr, [SP], #0x10
    // 0x13a3194: ret
    //     0x13a3194: ret             
    // 0x13a3198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a319c: b               #0x13a3118
    // 0x13a31a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a31a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a31a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a31a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a31a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a31a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseDate(/* No info */) {
    // ** addr: 0x13a31ac, size: 0x80
    // 0x13a31ac: EnterFrame
    //     0x13a31ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13a31b0: mov             fp, SP
    // 0x13a31b4: AllocStack(0x10)
    //     0x13a31b4: sub             SP, SP, #0x10
    // 0x13a31b8: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a31b8: mov             x0, x1
    //     0x13a31bc: stur            x1, [fp, #-8]
    //     0x13a31c0: stur            x2, [fp, #-0x10]
    // 0x13a31c4: CheckStackOverflow
    //     0x13a31c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a31c8: cmp             SP, x16
    //     0x13a31cc: b.ls            #0x13a321c
    // 0x13a31d0: LoadField: r1 = r0->field_f
    //     0x13a31d0: ldur            w1, [x0, #0xf]
    // 0x13a31d4: DecompressPointer r1
    //     0x13a31d4: add             x1, x1, HEAP, lsl #32
    // 0x13a31d8: cmp             w1, NULL
    // 0x13a31dc: b.eq            #0x13a3224
    // 0x13a31e0: r0 = of()
    //     0x13a31e0: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13a31e4: mov             x1, x0
    // 0x13a31e8: ldur            x0, [fp, #-8]
    // 0x13a31ec: LoadField: r2 = r0->field_b
    //     0x13a31ec: ldur            w2, [x0, #0xb]
    // 0x13a31f0: DecompressPointer r2
    //     0x13a31f0: add             x2, x2, HEAP, lsl #32
    // 0x13a31f4: cmp             w2, NULL
    // 0x13a31f8: b.eq            #0x13a3228
    // 0x13a31fc: ldur            x2, [fp, #-0x10]
    // 0x13a3200: mov             x3, x1
    // 0x13a3204: r1 = Instance_GregorianCalendarDelegate
    //     0x13a3204: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x13a3208: ldr             x1, [x1, #0x990]
    // 0x13a320c: r0 = parseCompactDate()
    //     0x13a320c: bl              #0x13a322c  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::parseCompactDate
    // 0x13a3210: LeaveFrame
    //     0x13a3210: mov             SP, fp
    //     0x13a3214: ldp             fp, lr, [SP], #0x10
    // 0x13a3218: ret
    //     0x13a3218: ret             
    // 0x13a321c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a321c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3220: b               #0x13a31d0
    // 0x13a3224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a3228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1467664, size: 0x238
    // 0x1467664: EnterFrame
    //     0x1467664: stp             fp, lr, [SP, #-0x10]!
    //     0x1467668: mov             fp, SP
    // 0x146766c: AllocStack(0x60)
    //     0x146766c: sub             SP, SP, #0x60
    // 0x1467670: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1467670: mov             x0, x2
    //     0x1467674: stur            x2, [fp, #-0x10]
    //     0x1467678: mov             x2, x1
    //     0x146767c: stur            x1, [fp, #-8]
    // 0x1467680: CheckStackOverflow
    //     0x1467680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1467684: cmp             SP, x16
    //     0x1467688: b.ls            #0x1467888
    // 0x146768c: mov             x1, x0
    // 0x1467690: r0 = of()
    //     0x1467690: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1467694: LoadField: r2 = r0->field_2f
    //     0x1467694: ldur            w2, [x0, #0x2f]
    // 0x1467698: DecompressPointer r2
    //     0x1467698: add             x2, x2, HEAP, lsl #32
    // 0x146769c: ldur            x1, [fp, #-0x10]
    // 0x14676a0: stur            x2, [fp, #-0x18]
    // 0x14676a4: r0 = of()
    //     0x14676a4: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x14676a8: ldur            x1, [fp, #-0x10]
    // 0x14676ac: stur            x0, [fp, #-0x10]
    // 0x14676b0: r0 = of()
    //     0x14676b0: bl              #0xd6d2c8  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::of
    // 0x14676b4: stur            x0, [fp, #-0x20]
    // 0x14676b8: LoadField: r1 = r0->field_8b
    //     0x14676b8: ldur            w1, [x0, #0x8b]
    // 0x14676bc: DecompressPointer r1
    //     0x14676bc: add             x1, x1, HEAP, lsl #32
    // 0x14676c0: cmp             w1, NULL
    // 0x14676c4: b.ne            #0x14676ec
    // 0x14676c8: ldur            x1, [fp, #-0x18]
    // 0x14676cc: tbnz            w1, #4, #0x14676dc
    // 0x14676d0: r1 = Instance_OutlineInputBorder
    //     0x14676d0: add             x1, PP, #0x98, lsl #12  ; [pp+0x98bd8] Obj!OutlineInputBorder@15348f1
    //     0x14676d4: ldr             x1, [x1, #0xbd8]
    // 0x14676d8: b               #0x14676e4
    // 0x14676dc: r1 = Instance_UnderlineInputBorder
    //     0x14676dc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72a28] Obj!UnderlineInputBorder@1534931
    //     0x14676e0: ldr             x1, [x1, #0xa28]
    // 0x14676e4: mov             x5, x1
    // 0x14676e8: b               #0x14676f0
    // 0x14676ec: mov             x5, x1
    // 0x14676f0: ldur            x4, [fp, #-8]
    // 0x14676f4: ldur            x3, [fp, #-0x10]
    // 0x14676f8: stur            x5, [fp, #-0x18]
    // 0x14676fc: LoadField: r1 = r4->field_b
    //     0x14676fc: ldur            w1, [x4, #0xb]
    // 0x1467700: DecompressPointer r1
    //     0x1467700: add             x1, x1, HEAP, lsl #32
    // 0x1467704: cmp             w1, NULL
    // 0x1467708: b.eq            #0x1467890
    // 0x146770c: mov             x2, x3
    // 0x1467710: r1 = Instance_GregorianCalendarDelegate
    //     0x1467710: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x1467714: ldr             x1, [x1, #0x990]
    // 0x1467718: r0 = dateHelpText()
    //     0x1467718: bl              #0x1468284  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::dateHelpText
    // 0x146771c: mov             x3, x0
    // 0x1467720: ldur            x2, [fp, #-8]
    // 0x1467724: stur            x3, [fp, #-0x28]
    // 0x1467728: LoadField: r0 = r2->field_b
    //     0x1467728: ldur            w0, [x2, #0xb]
    // 0x146772c: DecompressPointer r0
    //     0x146772c: add             x0, x0, HEAP, lsl #32
    // 0x1467730: cmp             w0, NULL
    // 0x1467734: b.eq            #0x1467894
    // 0x1467738: ldur            x1, [fp, #-0x10]
    // 0x146773c: r0 = LoadClassIdInstr(r1)
    //     0x146773c: ldur            x0, [x1, #-1]
    //     0x1467740: ubfx            x0, x0, #0xc, #0x14
    // 0x1467744: r0 = GDT[cid_x0 + 0x1c303]()
    //     0x1467744: movz            x17, #0xc303
    //     0x1467748: movk            x17, #0x1, lsl #16
    //     0x146774c: add             lr, x0, x17
    //     0x1467750: ldr             lr, [x21, lr, lsl #3]
    //     0x1467754: blr             lr
    // 0x1467758: stur            x0, [fp, #-0x10]
    // 0x146775c: r0 = InputDecoration()
    //     0x146775c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1467760: mov             x3, x0
    // 0x1467764: ldur            x0, [fp, #-0x10]
    // 0x1467768: stur            x3, [fp, #-0x30]
    // 0x146776c: StoreField: r3->field_13 = r0
    //     0x146776c: stur            w0, [x3, #0x13]
    // 0x1467770: ldur            x0, [fp, #-0x28]
    // 0x1467774: StoreField: r3->field_2f = r0
    //     0x1467774: stur            w0, [x3, #0x2f]
    // 0x1467778: r0 = true
    //     0x1467778: add             x0, NULL, #0x20  ; true
    // 0x146777c: StoreField: r3->field_47 = r0
    //     0x146777c: stur            w0, [x3, #0x47]
    // 0x1467780: StoreField: r3->field_4b = r0
    //     0x1467780: stur            w0, [x3, #0x4b]
    // 0x1467784: r1 = false
    //     0x1467784: add             x1, NULL, #0x30  ; false
    // 0x1467788: StoreField: r3->field_4f = r1
    //     0x1467788: stur            w1, [x3, #0x4f]
    // 0x146778c: StoreField: r3->field_db = r0
    //     0x146778c: stur            w0, [x3, #0xdb]
    // 0x1467790: ldur            x1, [fp, #-0x20]
    // 0x1467794: ldur            x2, [fp, #-0x18]
    // 0x1467798: r0 = copyWith()
    //     0x1467798: bl              #0x146789c  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::copyWith
    // 0x146779c: ldur            x1, [fp, #-0x30]
    // 0x14677a0: mov             x2, x0
    // 0x14677a4: r0 = applyDefaults()
    //     0x14677a4: bl              #0xd6b48c  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x14677a8: mov             x3, x0
    // 0x14677ac: ldur            x0, [fp, #-8]
    // 0x14677b0: stur            x3, [fp, #-0x18]
    // 0x14677b4: LoadField: r1 = r0->field_b
    //     0x14677b4: ldur            w1, [x0, #0xb]
    // 0x14677b8: DecompressPointer r1
    //     0x14677b8: add             x1, x1, HEAP, lsl #32
    // 0x14677bc: cmp             w1, NULL
    // 0x14677c0: b.eq            #0x1467898
    // 0x14677c4: LoadField: r4 = r0->field_13
    //     0x14677c4: ldur            w4, [x0, #0x13]
    // 0x14677c8: DecompressPointer r4
    //     0x14677c8: add             x4, x4, HEAP, lsl #32
    // 0x14677cc: mov             x2, x0
    // 0x14677d0: stur            x4, [fp, #-0x10]
    // 0x14677d4: r1 = Function '_validateDate@880491759':.
    //     0x14677d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98be0] AnonymousClosure: (0x1468358), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_validateDate (0x1468394)
    //     0x14677d8: ldr             x1, [x1, #0xbe0]
    // 0x14677dc: r0 = AllocateClosure()
    //     0x14677dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14677e0: ldur            x2, [fp, #-8]
    // 0x14677e4: r1 = Function '_handleSaved@880491759':.
    //     0x14677e4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98be8] AnonymousClosure: (0x13a2e68), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSaved (0x13a2ea4)
    //     0x14677e8: ldr             x1, [x1, #0xbe8]
    // 0x14677ec: stur            x0, [fp, #-0x20]
    // 0x14677f0: r0 = AllocateClosure()
    //     0x14677f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14677f4: ldur            x2, [fp, #-8]
    // 0x14677f8: r1 = Function '_handleSubmitted@880491759':.
    //     0x14677f8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98bf0] AnonymousClosure: (0x14682d0), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSubmitted (0x146830c)
    //     0x14677fc: ldr             x1, [x1, #0xbf0]
    // 0x1467800: stur            x0, [fp, #-8]
    // 0x1467804: r0 = AllocateClosure()
    //     0x1467804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1467808: r1 = <String>
    //     0x1467808: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x146780c: stur            x0, [fp, #-0x28]
    // 0x1467810: r0 = TextFormField()
    //     0x1467810: bl              #0x125c028  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x1467814: stur            x0, [fp, #-0x30]
    // 0x1467818: ldur            x16, [fp, #-0x20]
    // 0x146781c: r30 = Instance_TextInputType
    //     0x146781c: add             lr, PP, #0x98, lsl #12  ; [pp+0x98bf8] Obj!TextInputType@1527b21
    //     0x1467820: ldr             lr, [lr, #0xbf8]
    // 0x1467824: stp             lr, x16, [SP, #0x20]
    // 0x1467828: ldur            x16, [fp, #-8]
    // 0x146782c: ldur            lr, [fp, #-0x28]
    // 0x1467830: stp             lr, x16, [SP, #0x10]
    // 0x1467834: r16 = true
    //     0x1467834: add             x16, NULL, #0x20  ; true
    // 0x1467838: stp             NULL, x16, [SP]
    // 0x146783c: mov             x1, x0
    // 0x1467840: ldur            x2, [fp, #-0x10]
    // 0x1467844: ldur            x3, [fp, #-0x18]
    // 0x1467848: r4 = const [0, 0x9, 0x6, 0x3, autofocus, 0x7, focusNode, 0x8, keyboardType, 0x4, onFieldSubmitted, 0x6, onSaved, 0x5, validator, 0x3, null]
    //     0x1467848: add             x4, PP, #0x98, lsl #12  ; [pp+0x98c00] List(17) [0, 0x9, 0x6, 0x3, "autofocus", 0x7, "focusNode", 0x8, "keyboardType", 0x4, "onFieldSubmitted", 0x6, "onSaved", 0x5, "validator", 0x3, Null]
    //     0x146784c: ldr             x4, [x4, #0xc00]
    // 0x1467850: r0 = TextFormField()
    //     0x1467850: bl              #0x125b274  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x1467854: r0 = Semantics()
    //     0x1467854: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1467858: stur            x0, [fp, #-8]
    // 0x146785c: r16 = true
    //     0x146785c: add             x16, NULL, #0x20  ; true
    // 0x1467860: ldur            lr, [fp, #-0x30]
    // 0x1467864: stp             lr, x16, [SP]
    // 0x1467868: mov             x1, x0
    // 0x146786c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x146786c: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x1467870: ldr             x4, [x4, #0x238]
    // 0x1467874: r0 = Semantics()
    //     0x1467874: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1467878: ldur            x0, [fp, #-8]
    // 0x146787c: LeaveFrame
    //     0x146787c: mov             SP, fp
    //     0x1467880: ldp             fp, lr, [SP], #0x10
    // 0x1467884: ret
    //     0x1467884: ret             
    // 0x1467888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1467888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x146788c: b               #0x146768c
    // 0x1467890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1467898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1467898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSubmitted(dynamic, String) {
    // ** addr: 0x14682d0, size: 0x3c
    // 0x14682d0: EnterFrame
    //     0x14682d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14682d4: mov             fp, SP
    // 0x14682d8: ldr             x0, [fp, #0x18]
    // 0x14682dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14682dc: ldur            w1, [x0, #0x17]
    // 0x14682e0: DecompressPointer r1
    //     0x14682e0: add             x1, x1, HEAP, lsl #32
    // 0x14682e4: CheckStackOverflow
    //     0x14682e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14682e8: cmp             SP, x16
    //     0x14682ec: b.ls            #0x1468304
    // 0x14682f0: ldr             x2, [fp, #0x10]
    // 0x14682f4: r0 = _handleSubmitted()
    //     0x14682f4: bl              #0x146830c  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_handleSubmitted
    // 0x14682f8: LeaveFrame
    //     0x14682f8: mov             SP, fp
    //     0x14682fc: ldp             fp, lr, [SP], #0x10
    // 0x1468300: ret
    //     0x1468300: ret             
    // 0x1468304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1468304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468308: b               #0x14682f0
  }
  _ _handleSubmitted(/* No info */) {
    // ** addr: 0x146830c, size: 0x4c
    // 0x146830c: EnterFrame
    //     0x146830c: stp             fp, lr, [SP, #-0x10]!
    //     0x1468310: mov             fp, SP
    // 0x1468314: CheckStackOverflow
    //     0x1468314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468318: cmp             SP, x16
    //     0x146831c: b.ls            #0x146834c
    // 0x1468320: LoadField: r0 = r1->field_b
    //     0x1468320: ldur            w0, [x1, #0xb]
    // 0x1468324: DecompressPointer r0
    //     0x1468324: add             x0, x0, HEAP, lsl #32
    // 0x1468328: cmp             w0, NULL
    // 0x146832c: b.eq            #0x1468354
    // 0x1468330: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1468330: ldur            w3, [x0, #0x17]
    // 0x1468334: DecompressPointer r3
    //     0x1468334: add             x3, x3, HEAP, lsl #32
    // 0x1468338: r0 = _updateDate()
    //     0x1468338: bl              #0x13a2ef0  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateDate
    // 0x146833c: r0 = Null
    //     0x146833c: mov             x0, NULL
    // 0x1468340: LeaveFrame
    //     0x1468340: mov             SP, fp
    //     0x1468344: ldp             fp, lr, [SP], #0x10
    // 0x1468348: ret
    //     0x1468348: ret             
    // 0x146834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146834c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468350: b               #0x1468320
    // 0x1468354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1468354: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? _validateDate(dynamic, String?) {
    // ** addr: 0x1468358, size: 0x3c
    // 0x1468358: EnterFrame
    //     0x1468358: stp             fp, lr, [SP, #-0x10]!
    //     0x146835c: mov             fp, SP
    // 0x1468360: ldr             x0, [fp, #0x18]
    // 0x1468364: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1468364: ldur            w1, [x0, #0x17]
    // 0x1468368: DecompressPointer r1
    //     0x1468368: add             x1, x1, HEAP, lsl #32
    // 0x146836c: CheckStackOverflow
    //     0x146836c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1468370: cmp             SP, x16
    //     0x1468374: b.ls            #0x146838c
    // 0x1468378: ldr             x2, [fp, #0x10]
    // 0x146837c: r0 = _validateDate()
    //     0x146837c: bl              #0x1468394  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_validateDate
    // 0x1468380: LeaveFrame
    //     0x1468380: mov             SP, fp
    //     0x1468384: ldp             fp, lr, [SP], #0x10
    // 0x1468388: ret
    //     0x1468388: ret             
    // 0x146838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x146838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1468390: b               #0x1468378
  }
  _ _validateDate(/* No info */) {
    // ** addr: 0x1468394, size: 0x148
    // 0x1468394: EnterFrame
    //     0x1468394: stp             fp, lr, [SP, #-0x10]!
    //     0x1468398: mov             fp, SP
    // 0x146839c: AllocStack(0x8)
    //     0x146839c: sub             SP, SP, #8
    // 0x14683a0: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r0, fp-0x8 */)
    //     0x14683a0: mov             x0, x1
    //     0x14683a4: stur            x1, [fp, #-8]
    // 0x14683a8: CheckStackOverflow
    //     0x14683a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14683ac: cmp             SP, x16
    //     0x14683b0: b.ls            #0x14684c0
    // 0x14683b4: cmp             w2, NULL
    // 0x14683b8: b.eq            #0x14683c4
    // 0x14683bc: LoadField: r1 = r2->field_7
    //     0x14683bc: ldur            w1, [x2, #7]
    // 0x14683c0: cbnz            w1, #0x14683d4
    // 0x14683c4: LoadField: r1 = r0->field_b
    //     0x14683c4: ldur            w1, [x0, #0xb]
    // 0x14683c8: DecompressPointer r1
    //     0x14683c8: add             x1, x1, HEAP, lsl #32
    // 0x14683cc: cmp             w1, NULL
    // 0x14683d0: b.eq            #0x14684c8
    // 0x14683d4: mov             x1, x0
    // 0x14683d8: r0 = _parseDate()
    //     0x14683d8: bl              #0x13a31ac  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_parseDate
    // 0x14683dc: cmp             w0, NULL
    // 0x14683e0: b.ne            #0x1468440
    // 0x14683e4: ldur            x3, [fp, #-8]
    // 0x14683e8: LoadField: r0 = r3->field_b
    //     0x14683e8: ldur            w0, [x3, #0xb]
    // 0x14683ec: DecompressPointer r0
    //     0x14683ec: add             x0, x0, HEAP, lsl #32
    // 0x14683f0: cmp             w0, NULL
    // 0x14683f4: b.eq            #0x14684cc
    // 0x14683f8: LoadField: r1 = r3->field_f
    //     0x14683f8: ldur            w1, [x3, #0xf]
    // 0x14683fc: DecompressPointer r1
    //     0x14683fc: add             x1, x1, HEAP, lsl #32
    // 0x1468400: cmp             w1, NULL
    // 0x1468404: b.eq            #0x14684d0
    // 0x1468408: r0 = of()
    //     0x1468408: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146840c: r1 = LoadClassIdInstr(r0)
    //     0x146840c: ldur            x1, [x0, #-1]
    //     0x1468410: ubfx            x1, x1, #0xc, #0x14
    // 0x1468414: mov             x16, x0
    // 0x1468418: mov             x0, x1
    // 0x146841c: mov             x1, x16
    // 0x1468420: r0 = GDT[cid_x0 + 0x1c37a]()
    //     0x1468420: movz            x17, #0xc37a
    //     0x1468424: movk            x17, #0x1, lsl #16
    //     0x1468428: add             lr, x0, x17
    //     0x146842c: ldr             lr, [x21, lr, lsl #3]
    //     0x1468430: blr             lr
    // 0x1468434: LeaveFrame
    //     0x1468434: mov             SP, fp
    //     0x1468438: ldp             fp, lr, [SP], #0x10
    // 0x146843c: ret
    //     0x146843c: ret             
    // 0x1468440: ldur            x3, [fp, #-8]
    // 0x1468444: mov             x1, x3
    // 0x1468448: mov             x2, x0
    // 0x146844c: r0 = _isValidAcceptableDate()
    //     0x146844c: bl              #0x13a30f0  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_isValidAcceptableDate
    // 0x1468450: tbz             w0, #4, #0x14684b0
    // 0x1468454: ldur            x0, [fp, #-8]
    // 0x1468458: LoadField: r1 = r0->field_b
    //     0x1468458: ldur            w1, [x0, #0xb]
    // 0x146845c: DecompressPointer r1
    //     0x146845c: add             x1, x1, HEAP, lsl #32
    // 0x1468460: cmp             w1, NULL
    // 0x1468464: b.eq            #0x14684d4
    // 0x1468468: LoadField: r1 = r0->field_f
    //     0x1468468: ldur            w1, [x0, #0xf]
    // 0x146846c: DecompressPointer r1
    //     0x146846c: add             x1, x1, HEAP, lsl #32
    // 0x1468470: cmp             w1, NULL
    // 0x1468474: b.eq            #0x14684d8
    // 0x1468478: r0 = of()
    //     0x1468478: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x146847c: r1 = LoadClassIdInstr(r0)
    //     0x146847c: ldur            x1, [x0, #-1]
    //     0x1468480: ubfx            x1, x1, #0xc, #0x14
    // 0x1468484: mov             x16, x0
    // 0x1468488: mov             x0, x1
    // 0x146848c: mov             x1, x16
    // 0x1468490: r0 = GDT[cid_x0 + 0x1c66a]()
    //     0x1468490: movz            x17, #0xc66a
    //     0x1468494: movk            x17, #0x1, lsl #16
    //     0x1468498: add             lr, x0, x17
    //     0x146849c: ldr             lr, [x21, lr, lsl #3]
    //     0x14684a0: blr             lr
    // 0x14684a4: LeaveFrame
    //     0x14684a4: mov             SP, fp
    //     0x14684a8: ldp             fp, lr, [SP], #0x10
    // 0x14684ac: ret
    //     0x14684ac: ret             
    // 0x14684b0: r0 = Null
    //     0x14684b0: mov             x0, NULL
    // 0x14684b4: LeaveFrame
    //     0x14684b4: mov             SP, fp
    //     0x14684b8: ldp             fp, lr, [SP], #0x10
    // 0x14684bc: ret
    //     0x14684bc: ret             
    // 0x14684c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14684c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14684c4: b               #0x14683b4
    // 0x14684c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14684c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14684cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14684cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14684d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14684d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14684d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14684d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14684d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14684d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a3cd8, size: 0x200
    // 0x15a3cd8: EnterFrame
    //     0x15a3cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3cdc: mov             fp, SP
    // 0x15a3ce0: AllocStack(0x30)
    //     0x15a3ce0: sub             SP, SP, #0x30
    // 0x15a3ce4: SetupParameters(_InputDatePickerFormFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a3ce4: mov             x0, x2
    //     0x15a3ce8: stur            x1, [fp, #-8]
    //     0x15a3cec: stur            x2, [fp, #-0x10]
    // 0x15a3cf0: CheckStackOverflow
    //     0x15a3cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3cf4: cmp             SP, x16
    //     0x15a3cf8: b.ls            #0x15a3ec8
    // 0x15a3cfc: r1 = 1
    //     0x15a3cfc: movz            x1, #0x1
    // 0x15a3d00: r0 = AllocateContext()
    //     0x15a3d00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a3d04: mov             x4, x0
    // 0x15a3d08: ldur            x3, [fp, #-8]
    // 0x15a3d0c: stur            x4, [fp, #-0x18]
    // 0x15a3d10: StoreField: r4->field_f = r3
    //     0x15a3d10: stur            w3, [x4, #0xf]
    // 0x15a3d14: ldur            x0, [fp, #-0x10]
    // 0x15a3d18: r2 = Null
    //     0x15a3d18: mov             x2, NULL
    // 0x15a3d1c: r1 = Null
    //     0x15a3d1c: mov             x1, NULL
    // 0x15a3d20: r4 = 60
    //     0x15a3d20: movz            x4, #0x3c
    // 0x15a3d24: branchIfSmi(r0, 0x15a3d30)
    //     0x15a3d24: tbz             w0, #0, #0x15a3d30
    // 0x15a3d28: r4 = LoadClassIdInstr(r0)
    //     0x15a3d28: ldur            x4, [x0, #-1]
    //     0x15a3d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a3d30: r17 = 9037
    //     0x15a3d30: movz            x17, #0x234d
    // 0x15a3d34: cmp             x4, x17
    // 0x15a3d38: b.eq            #0x15a3d50
    // 0x15a3d3c: r8 = InputDatePickerFormField
    //     0x15a3d3c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98c08] Type: InputDatePickerFormField
    //     0x15a3d40: ldr             x8, [x8, #0xc08]
    // 0x15a3d44: r3 = Null
    //     0x15a3d44: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c10] Null
    //     0x15a3d48: ldr             x3, [x3, #0xc10]
    // 0x15a3d4c: r0 = InputDatePickerFormField()
    //     0x15a3d4c: bl              #0xd822c0  ; IsType_InputDatePickerFormField_Stub
    // 0x15a3d50: ldur            x3, [fp, #-8]
    // 0x15a3d54: LoadField: r2 = r3->field_7
    //     0x15a3d54: ldur            w2, [x3, #7]
    // 0x15a3d58: DecompressPointer r2
    //     0x15a3d58: add             x2, x2, HEAP, lsl #32
    // 0x15a3d5c: ldur            x0, [fp, #-0x10]
    // 0x15a3d60: r1 = Null
    //     0x15a3d60: mov             x1, NULL
    // 0x15a3d64: cmp             w2, NULL
    // 0x15a3d68: b.eq            #0x15a3d8c
    // 0x15a3d6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3d6c: ldur            w4, [x2, #0x17]
    // 0x15a3d70: DecompressPointer r4
    //     0x15a3d70: add             x4, x4, HEAP, lsl #32
    // 0x15a3d74: r8 = X0 bound StatefulWidget
    //     0x15a3d74: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a3d78: ldr             x8, [x8, #0x10]
    // 0x15a3d7c: LoadField: r9 = r4->field_7
    //     0x15a3d7c: ldur            x9, [x4, #7]
    // 0x15a3d80: r3 = Null
    //     0x15a3d80: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c20] Null
    //     0x15a3d84: ldr             x3, [x3, #0xc20]
    // 0x15a3d88: blr             x9
    // 0x15a3d8c: ldur            x0, [fp, #-8]
    // 0x15a3d90: LoadField: r1 = r0->field_b
    //     0x15a3d90: ldur            w1, [x0, #0xb]
    // 0x15a3d94: DecompressPointer r1
    //     0x15a3d94: add             x1, x1, HEAP, lsl #32
    // 0x15a3d98: cmp             w1, NULL
    // 0x15a3d9c: b.eq            #0x15a3ed0
    // 0x15a3da0: LoadField: r0 = r1->field_b
    //     0x15a3da0: ldur            w0, [x1, #0xb]
    // 0x15a3da4: DecompressPointer r0
    //     0x15a3da4: add             x0, x0, HEAP, lsl #32
    // 0x15a3da8: ldur            x1, [fp, #-0x10]
    // 0x15a3dac: LoadField: r2 = r1->field_b
    //     0x15a3dac: ldur            w2, [x1, #0xb]
    // 0x15a3db0: DecompressPointer r2
    //     0x15a3db0: add             x2, x2, HEAP, lsl #32
    // 0x15a3db4: r1 = LoadClassIdInstr(r0)
    //     0x15a3db4: ldur            x1, [x0, #-1]
    //     0x15a3db8: ubfx            x1, x1, #0xc, #0x14
    // 0x15a3dbc: stp             x2, x0, [SP]
    // 0x15a3dc0: mov             x0, x1
    // 0x15a3dc4: mov             lr, x0
    // 0x15a3dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x15a3dcc: blr             lr
    // 0x15a3dd0: tbz             w0, #4, #0x15a3eb8
    // 0x15a3dd4: r0 = LoadStaticField(0x4e0)
    //     0x15a3dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a3dd8: ldr             x0, [x0, #0x9c0]
    // 0x15a3ddc: cmp             w0, NULL
    // 0x15a3de0: b.eq            #0x15a3ed4
    // 0x15a3de4: LoadField: r3 = r0->field_53
    //     0x15a3de4: ldur            w3, [x0, #0x53]
    // 0x15a3de8: DecompressPointer r3
    //     0x15a3de8: add             x3, x3, HEAP, lsl #32
    // 0x15a3dec: stur            x3, [fp, #-0x10]
    // 0x15a3df0: LoadField: r0 = r3->field_7
    //     0x15a3df0: ldur            w0, [x3, #7]
    // 0x15a3df4: DecompressPointer r0
    //     0x15a3df4: add             x0, x0, HEAP, lsl #32
    // 0x15a3df8: ldur            x2, [fp, #-0x18]
    // 0x15a3dfc: stur            x0, [fp, #-8]
    // 0x15a3e00: r1 = Function '<anonymous closure>':.
    //     0x15a3e00: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c30] AnonymousClosure: (0x15a3ed8), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::didUpdateWidget (0x15a3cd8)
    //     0x15a3e04: ldr             x1, [x1, #0xc30]
    // 0x15a3e08: r0 = AllocateClosure()
    //     0x15a3e08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a3e0c: ldur            x2, [fp, #-8]
    // 0x15a3e10: mov             x3, x0
    // 0x15a3e14: r1 = Null
    //     0x15a3e14: mov             x1, NULL
    // 0x15a3e18: stur            x3, [fp, #-8]
    // 0x15a3e1c: cmp             w2, NULL
    // 0x15a3e20: b.eq            #0x15a3e40
    // 0x15a3e24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a3e24: ldur            w4, [x2, #0x17]
    // 0x15a3e28: DecompressPointer r4
    //     0x15a3e28: add             x4, x4, HEAP, lsl #32
    // 0x15a3e2c: r8 = X0
    //     0x15a3e2c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a3e30: LoadField: r9 = r4->field_7
    //     0x15a3e30: ldur            x9, [x4, #7]
    // 0x15a3e34: r3 = Null
    //     0x15a3e34: add             x3, PP, #0x98, lsl #12  ; [pp+0x98c38] Null
    //     0x15a3e38: ldr             x3, [x3, #0xc38]
    // 0x15a3e3c: blr             x9
    // 0x15a3e40: ldur            x0, [fp, #-0x10]
    // 0x15a3e44: LoadField: r1 = r0->field_b
    //     0x15a3e44: ldur            w1, [x0, #0xb]
    // 0x15a3e48: LoadField: r2 = r0->field_f
    //     0x15a3e48: ldur            w2, [x0, #0xf]
    // 0x15a3e4c: DecompressPointer r2
    //     0x15a3e4c: add             x2, x2, HEAP, lsl #32
    // 0x15a3e50: LoadField: r3 = r2->field_b
    //     0x15a3e50: ldur            w3, [x2, #0xb]
    // 0x15a3e54: r2 = LoadInt32Instr(r1)
    //     0x15a3e54: sbfx            x2, x1, #1, #0x1f
    // 0x15a3e58: stur            x2, [fp, #-0x20]
    // 0x15a3e5c: r1 = LoadInt32Instr(r3)
    //     0x15a3e5c: sbfx            x1, x3, #1, #0x1f
    // 0x15a3e60: cmp             x2, x1
    // 0x15a3e64: b.ne            #0x15a3e70
    // 0x15a3e68: mov             x1, x0
    // 0x15a3e6c: r0 = _growToNextCapacity()
    //     0x15a3e6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a3e70: ldur            x2, [fp, #-0x10]
    // 0x15a3e74: ldur            x3, [fp, #-0x20]
    // 0x15a3e78: add             x4, x3, #1
    // 0x15a3e7c: lsl             x5, x4, #1
    // 0x15a3e80: StoreField: r2->field_b = r5
    //     0x15a3e80: stur            w5, [x2, #0xb]
    // 0x15a3e84: LoadField: r1 = r2->field_f
    //     0x15a3e84: ldur            w1, [x2, #0xf]
    // 0x15a3e88: DecompressPointer r1
    //     0x15a3e88: add             x1, x1, HEAP, lsl #32
    // 0x15a3e8c: ldur            x0, [fp, #-8]
    // 0x15a3e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a3e90: add             x25, x1, x3, lsl #2
    //     0x15a3e94: add             x25, x25, #0xf
    //     0x15a3e98: str             w0, [x25]
    //     0x15a3e9c: tbz             w0, #0, #0x15a3eb8
    //     0x15a3ea0: ldurb           w16, [x1, #-1]
    //     0x15a3ea4: ldurb           w17, [x0, #-1]
    //     0x15a3ea8: and             x16, x17, x16, lsr #2
    //     0x15a3eac: tst             x16, HEAP, lsr #32
    //     0x15a3eb0: b.eq            #0x15a3eb8
    //     0x15a3eb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a3eb8: r0 = Null
    //     0x15a3eb8: mov             x0, NULL
    // 0x15a3ebc: LeaveFrame
    //     0x15a3ebc: mov             SP, fp
    //     0x15a3ec0: ldp             fp, lr, [SP], #0x10
    // 0x15a3ec4: ret
    //     0x15a3ec4: ret             
    // 0x15a3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3ecc: b               #0x15a3cfc
    // 0x15a3ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3ed0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a3ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15a3ed8, size: 0x60
    // 0x15a3ed8: EnterFrame
    //     0x15a3ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3edc: mov             fp, SP
    // 0x15a3ee0: AllocStack(0x8)
    //     0x15a3ee0: sub             SP, SP, #8
    // 0x15a3ee4: SetupParameters([dynamic _ /* r0 */])
    //     0x15a3ee4: ldr             x0, [fp, #0x18]
    //     0x15a3ee8: ldur            w2, [x0, #0x17]
    //     0x15a3eec: add             x2, x2, HEAP, lsl #32
    // 0x15a3ef0: CheckStackOverflow
    //     0x15a3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3ef4: cmp             SP, x16
    //     0x15a3ef8: b.ls            #0x15a3f30
    // 0x15a3efc: LoadField: r0 = r2->field_f
    //     0x15a3efc: ldur            w0, [x2, #0xf]
    // 0x15a3f00: DecompressPointer r0
    //     0x15a3f00: add             x0, x0, HEAP, lsl #32
    // 0x15a3f04: stur            x0, [fp, #-8]
    // 0x15a3f08: r1 = Function '<anonymous closure>':.
    //     0x15a3f08: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c48] AnonymousClosure: (0x15a3f38), in [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::didUpdateWidget (0x15a3cd8)
    //     0x15a3f0c: ldr             x1, [x1, #0xc48]
    // 0x15a3f10: r0 = AllocateClosure()
    //     0x15a3f10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a3f14: ldur            x1, [fp, #-8]
    // 0x15a3f18: mov             x2, x0
    // 0x15a3f1c: r0 = setState()
    //     0x15a3f1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a3f20: r0 = Null
    //     0x15a3f20: mov             x0, NULL
    // 0x15a3f24: LeaveFrame
    //     0x15a3f24: mov             SP, fp
    //     0x15a3f28: ldp             fp, lr, [SP], #0x10
    // 0x15a3f2c: ret
    //     0x15a3f2c: ret             
    // 0x15a3f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3f34: b               #0x15a3efc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15a3f38, size: 0x84
    // 0x15a3f38: EnterFrame
    //     0x15a3f38: stp             fp, lr, [SP, #-0x10]!
    //     0x15a3f3c: mov             fp, SP
    // 0x15a3f40: ldr             x0, [fp, #0x10]
    // 0x15a3f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a3f44: ldur            w1, [x0, #0x17]
    // 0x15a3f48: DecompressPointer r1
    //     0x15a3f48: add             x1, x1, HEAP, lsl #32
    // 0x15a3f4c: CheckStackOverflow
    //     0x15a3f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a3f50: cmp             SP, x16
    //     0x15a3f54: b.ls            #0x15a3fb0
    // 0x15a3f58: LoadField: r2 = r1->field_f
    //     0x15a3f58: ldur            w2, [x1, #0xf]
    // 0x15a3f5c: DecompressPointer r2
    //     0x15a3f5c: add             x2, x2, HEAP, lsl #32
    // 0x15a3f60: LoadField: r0 = r2->field_b
    //     0x15a3f60: ldur            w0, [x2, #0xb]
    // 0x15a3f64: DecompressPointer r0
    //     0x15a3f64: add             x0, x0, HEAP, lsl #32
    // 0x15a3f68: cmp             w0, NULL
    // 0x15a3f6c: b.eq            #0x15a3fb8
    // 0x15a3f70: LoadField: r1 = r0->field_b
    //     0x15a3f70: ldur            w1, [x0, #0xb]
    // 0x15a3f74: DecompressPointer r1
    //     0x15a3f74: add             x1, x1, HEAP, lsl #32
    // 0x15a3f78: mov             x0, x1
    // 0x15a3f7c: ArrayStore: r2[0] = r0  ; List_4
    //     0x15a3f7c: stur            w0, [x2, #0x17]
    //     0x15a3f80: ldurb           w16, [x2, #-1]
    //     0x15a3f84: ldurb           w17, [x0, #-1]
    //     0x15a3f88: and             x16, x17, x16, lsr #2
    //     0x15a3f8c: tst             x16, HEAP, lsr #32
    //     0x15a3f90: b.eq            #0x15a3f98
    //     0x15a3f94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15a3f98: mov             x1, x2
    // 0x15a3f9c: r0 = _updateValueForSelectedDate()
    //     0x15a3f9c: bl              #0xd822e4  ; [package:flutter/src/material/input_date_picker_form_field.dart] _InputDatePickerFormFieldState::_updateValueForSelectedDate
    // 0x15a3fa0: r0 = Null
    //     0x15a3fa0: mov             x0, NULL
    // 0x15a3fa4: LeaveFrame
    //     0x15a3fa4: mov             SP, fp
    //     0x15a3fa8: ldp             fp, lr, [SP], #0x10
    // 0x15a3fac: ret
    //     0x15a3fac: ret             
    // 0x15a3fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a3fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a3fb4: b               #0x15a3f58
    // 0x15a3fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a3fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d56c8, size: 0x24
    // 0x15d56c8: EnterFrame
    //     0x15d56c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d56cc: mov             fp, SP
    // 0x15d56d0: ldr             x2, [fp, #0x10]
    // 0x15d56d4: r1 = Function 'dispose':.
    //     0x15d56d4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98bd0] AnonymousClosure: (0x15d56ec), in [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose (0x15d038c)
    //     0x15d56d8: ldr             x1, [x1, #0xbd0]
    // 0x15d56dc: r0 = AllocateClosure()
    //     0x15d56dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d56e0: LeaveFrame
    //     0x15d56e0: mov             SP, fp
    //     0x15d56e4: ldp             fp, lr, [SP], #0x10
    // 0x15d56e8: ret
    //     0x15d56e8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d56ec, size: 0x38
    // 0x15d56ec: EnterFrame
    //     0x15d56ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15d56f0: mov             fp, SP
    // 0x15d56f4: ldr             x0, [fp, #0x10]
    // 0x15d56f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d56f8: ldur            w1, [x0, #0x17]
    // 0x15d56fc: DecompressPointer r1
    //     0x15d56fc: add             x1, x1, HEAP, lsl #32
    // 0x15d5700: CheckStackOverflow
    //     0x15d5700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d5704: cmp             SP, x16
    //     0x15d5708: b.ls            #0x15d571c
    // 0x15d570c: r0 = dispose()
    //     0x15d570c: bl              #0x15d038c  ; [package:yi_shan/shared/store/store_review_widgets.dart] _StoreReviewReplySheetState::dispose
    // 0x15d5710: LeaveFrame
    //     0x15d5710: mov             SP, fp
    //     0x15d5714: ldp             fp, lr, [SP], #0x10
    // 0x15d5718: ret
    //     0x15d5718: ret             
    // 0x15d571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d571c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5720: b               #0x15d570c
  }
}
