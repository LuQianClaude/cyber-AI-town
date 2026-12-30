// lib: , url: package:flutter/src/material/date_picker.dart

// class id: 1048957, size: 0x8
class :: {

  static _ showDatePicker(/* No info */) async {
    // ** addr: 0x1502364, size: 0x120
    // 0x1502364: EnterFrame
    //     0x1502364: stp             fp, lr, [SP, #-0x10]!
    //     0x1502368: mov             fp, SP
    // 0x150236c: AllocStack(0x68)
    //     0x150236c: sub             SP, SP, #0x68
    // 0x1502370: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x1502370: stur            NULL, [fp, #-8]
    //     0x1502374: mov             x4, x1
    //     0x1502378: stur            x2, [fp, #-0x18]
    //     0x150237c: mov             x16, x3
    //     0x1502380: mov             x3, x2
    //     0x1502384: mov             x2, x16
    //     0x1502388: mov             x0, x5
    //     0x150238c: stur            x1, [fp, #-0x10]
    //     0x1502390: mov             x1, x6
    //     0x1502394: stur            x2, [fp, #-0x20]
    //     0x1502398: stur            x5, [fp, #-0x28]
    //     0x150239c: stur            x6, [fp, #-0x30]
    // 0x15023a0: CheckStackOverflow
    //     0x15023a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15023a4: cmp             SP, x16
    //     0x15023a8: b.ls            #0x150247c
    // 0x15023ac: r1 = 2
    //     0x15023ac: movz            x1, #0x2
    // 0x15023b0: r0 = AllocateContext()
    //     0x15023b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15023b4: mov             x1, x0
    // 0x15023b8: ldur            x0, [fp, #-0x10]
    // 0x15023bc: stur            x1, [fp, #-0x38]
    // 0x15023c0: StoreField: r1->field_f = r0
    //     0x15023c0: stur            w0, [x1, #0xf]
    // 0x15023c4: InitAsync() -> Future<DateTime?>
    //     0x15023c4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54960] TypeArguments: <DateTime?>
    //     0x15023c8: ldr             x0, [x0, #0x960]
    //     0x15023cc: bl              #0xac251c  ; InitAsyncStub
    // 0x15023d0: ldur            x1, [fp, #-0x28]
    // 0x15023d4: r0 = dateOnly()
    //     0x15023d4: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x15023d8: ldur            x1, [fp, #-0x20]
    // 0x15023dc: stur            x0, [fp, #-0x10]
    // 0x15023e0: r0 = dateOnly()
    //     0x15023e0: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x15023e4: ldur            x1, [fp, #-0x30]
    // 0x15023e8: stur            x0, [fp, #-0x20]
    // 0x15023ec: r0 = dateOnly()
    //     0x15023ec: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x15023f0: stur            x0, [fp, #-0x28]
    // 0x15023f4: r0 = DatePickerDialog()
    //     0x15023f4: bl              #0x15025c4  ; AllocateDatePickerDialogStub -> DatePickerDialog (size=0x60)
    // 0x15023f8: mov             x1, x0
    // 0x15023fc: ldur            x2, [fp, #-0x20]
    // 0x1502400: ldur            x3, [fp, #-0x10]
    // 0x1502404: ldur            x5, [fp, #-0x28]
    // 0x1502408: stur            x0, [fp, #-0x10]
    // 0x150240c: r0 = DatePickerDialog()
    //     0x150240c: bl              #0x1502484  ; [package:flutter/src/material/date_picker.dart] DatePickerDialog::DatePickerDialog
    // 0x1502410: ldur            x0, [fp, #-0x10]
    // 0x1502414: ldur            x2, [fp, #-0x38]
    // 0x1502418: StoreField: r2->field_13 = r0
    //     0x1502418: stur            w0, [x2, #0x13]
    //     0x150241c: ldurb           w16, [x2, #-1]
    //     0x1502420: ldurb           w17, [x0, #-1]
    //     0x1502424: and             x16, x17, x16, lsr #2
    //     0x1502428: tst             x16, HEAP, lsr #32
    //     0x150242c: b.eq            #0x1502434
    //     0x1502430: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1502434: ldur            x1, [fp, #-0x18]
    // 0x1502438: r0 = of()
    //     0x1502438: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x150243c: ldur            x2, [fp, #-0x38]
    // 0x1502440: r1 = Function '<anonymous closure>': static.
    //     0x1502440: add             x1, PP, #0x54, lsl #12  ; [pp+0x54968] AnonymousClosure: static (0x15025d0), in [package:flutter/src/material/date_picker.dart] ::showDatePicker (0x1502364)
    //     0x1502444: ldr             x1, [x1, #0x968]
    // 0x1502448: r0 = AllocateClosure()
    //     0x1502448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150244c: r16 = <DateTime>
    //     0x150244c: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x1502450: ldr             x16, [x16, #0xdf8]
    // 0x1502454: stp             x0, x16, [SP, #0x20]
    // 0x1502458: ldur            x16, [fp, #-0x18]
    // 0x150245c: r30 = true
    //     0x150245c: add             lr, NULL, #0x20  ; true
    // 0x1502460: stp             lr, x16, [SP, #0x10]
    // 0x1502464: r16 = true
    //     0x1502464: add             x16, NULL, #0x20  ; true
    // 0x1502468: stp             x16, NULL, [SP]
    // 0x150246c: r4 = const [0x1, 0x5, 0x5, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, useRootNavigator, 0x4, null]
    //     0x150246c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54970] List(11) [0x1, 0x5, 0x5, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, "useRootNavigator", 0x4, Null]
    //     0x1502470: ldr             x4, [x4, #0x970]
    // 0x1502474: r0 = showDialog()
    //     0x1502474: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1502478: r0 = ReturnAsync()
    //     0x1502478: b               #0x9e8810  ; ReturnAsyncStub
    // 0x150247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150247c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1502480: b               #0x15023ac
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x15025d0, size: 0x60
    // 0x15025d0: EnterFrame
    //     0x15025d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15025d4: mov             fp, SP
    // 0x15025d8: AllocStack(0x18)
    //     0x15025d8: sub             SP, SP, #0x18
    // 0x15025dc: SetupParameters([dynamic _ /* r0 */])
    //     0x15025dc: ldr             x0, [fp, #0x18]
    //     0x15025e0: ldur            w1, [x0, #0x17]
    //     0x15025e4: add             x1, x1, HEAP, lsl #32
    // 0x15025e8: CheckStackOverflow
    //     0x15025e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15025ec: cmp             SP, x16
    //     0x15025f0: b.ls            #0x1502628
    // 0x15025f4: LoadField: r0 = r1->field_f
    //     0x15025f4: ldur            w0, [x1, #0xf]
    // 0x15025f8: DecompressPointer r0
    //     0x15025f8: add             x0, x0, HEAP, lsl #32
    // 0x15025fc: LoadField: r2 = r1->field_13
    //     0x15025fc: ldur            w2, [x1, #0x13]
    // 0x1502600: DecompressPointer r2
    //     0x1502600: add             x2, x2, HEAP, lsl #32
    // 0x1502604: ldr             x16, [fp, #0x10]
    // 0x1502608: stp             x16, x0, [SP, #8]
    // 0x150260c: str             x2, [SP]
    // 0x1502610: ClosureCall
    //     0x1502610: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1502614: ldur            x2, [x0, #0x1f]
    //     0x1502618: blr             x2
    // 0x150261c: LeaveFrame
    //     0x150261c: mov             SP, fp
    //     0x1502620: ldp             fp, lr, [SP], #0x10
    // 0x1502624: ret
    //     0x1502624: ret             
    // 0x1502628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1502628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150262c: b               #0x15025f4
  }
}

// class id: 6346, size: 0x3c, field offset: 0x38
class _RestorableAutovalidateMode extends RestorableValue<dynamic> {

  _ createDefaultValue(/* No info */) {
    // ** addr: 0x185caf8, size: 0xc
    // 0x185caf8: r0 = Instance_AutovalidateMode
    //     0x185caf8: add             x0, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x185cafc: ldr             x0, [x0, #0x3a8]
    // 0x185cb00: ret
    //     0x185cb00: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x18878fc, size: 0x7c
    // 0x18878fc: EnterFrame
    //     0x18878fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1887900: mov             fp, SP
    // 0x1887904: AllocStack(0x8)
    //     0x1887904: sub             SP, SP, #8
    // 0x1887908: LoadField: r3 = r1->field_33
    //     0x1887908: ldur            w3, [x1, #0x33]
    // 0x188790c: DecompressPointer r3
    //     0x188790c: add             x3, x3, HEAP, lsl #32
    // 0x1887910: stur            x3, [fp, #-8]
    // 0x1887914: cmp             w3, NULL
    // 0x1887918: b.ne            #0x1887950
    // 0x188791c: LoadField: r2 = r1->field_23
    //     0x188791c: ldur            w2, [x1, #0x23]
    // 0x1887920: DecompressPointer r2
    //     0x1887920: add             x2, x2, HEAP, lsl #32
    // 0x1887924: mov             x0, x3
    // 0x1887928: r1 = Null
    //     0x1887928: mov             x1, NULL
    // 0x188792c: cmp             w2, NULL
    // 0x1887930: b.eq            #0x1887950
    // 0x1887934: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1887934: ldur            w4, [x2, #0x17]
    // 0x1887938: DecompressPointer r4
    //     0x1887938: add             x4, x4, HEAP, lsl #32
    // 0x188793c: r8 = X0
    //     0x188793c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1887940: LoadField: r9 = r4->field_7
    //     0x1887940: ldur            x9, [x4, #7]
    // 0x1887944: r3 = Null
    //     0x1887944: add             x3, PP, #0x83, lsl #12  ; [pp+0x83060] Null
    //     0x1887948: ldr             x3, [x3, #0x60]
    // 0x188794c: blr             x9
    // 0x1887950: ldur            x2, [fp, #-8]
    // 0x1887954: LoadField: r3 = r2->field_7
    //     0x1887954: ldur            x3, [x2, #7]
    // 0x1887958: r0 = BoxInt64Instr(r3)
    //     0x1887958: sbfiz           x0, x3, #1, #0x1f
    //     0x188795c: cmp             x3, x0, asr #1
    //     0x1887960: b.eq            #0x188796c
    //     0x1887964: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1887968: stur            x3, [x0, #7]
    // 0x188796c: LeaveFrame
    //     0x188796c: mov             SP, fp
    //     0x1887970: ldp             fp, lr, [SP], #0x10
    // 0x1887974: ret
    //     0x1887974: ret             
  }
}

// class id: 6347, size: 0x3c, field offset: 0x38
class _RestorableDatePickerEntryMode extends RestorableValue<dynamic> {

  _ createDefaultValue(/* No info */) {
    // ** addr: 0x185caec, size: 0xc
    // 0x185caec: r0 = Instance_DatePickerEntryMode
    //     0x185caec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54980] Obj!DatePickerEntryMode@159b0c1
    //     0x185caf0: ldr             x0, [x0, #0x980]
    // 0x185caf4: ret
    //     0x185caf4: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x1887880, size: 0x7c
    // 0x1887880: EnterFrame
    //     0x1887880: stp             fp, lr, [SP, #-0x10]!
    //     0x1887884: mov             fp, SP
    // 0x1887888: AllocStack(0x8)
    //     0x1887888: sub             SP, SP, #8
    // 0x188788c: LoadField: r3 = r1->field_33
    //     0x188788c: ldur            w3, [x1, #0x33]
    // 0x1887890: DecompressPointer r3
    //     0x1887890: add             x3, x3, HEAP, lsl #32
    // 0x1887894: stur            x3, [fp, #-8]
    // 0x1887898: cmp             w3, NULL
    // 0x188789c: b.ne            #0x18878d4
    // 0x18878a0: LoadField: r2 = r1->field_23
    //     0x18878a0: ldur            w2, [x1, #0x23]
    // 0x18878a4: DecompressPointer r2
    //     0x18878a4: add             x2, x2, HEAP, lsl #32
    // 0x18878a8: mov             x0, x3
    // 0x18878ac: r1 = Null
    //     0x18878ac: mov             x1, NULL
    // 0x18878b0: cmp             w2, NULL
    // 0x18878b4: b.eq            #0x18878d4
    // 0x18878b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18878b8: ldur            w4, [x2, #0x17]
    // 0x18878bc: DecompressPointer r4
    //     0x18878bc: add             x4, x4, HEAP, lsl #32
    // 0x18878c0: r8 = X0
    //     0x18878c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18878c4: LoadField: r9 = r4->field_7
    //     0x18878c4: ldur            x9, [x4, #7]
    // 0x18878c8: r3 = Null
    //     0x18878c8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92648] Null
    //     0x18878cc: ldr             x3, [x3, #0x648]
    // 0x18878d0: blr             x9
    // 0x18878d4: ldur            x2, [fp, #-8]
    // 0x18878d8: LoadField: r3 = r2->field_7
    //     0x18878d8: ldur            x3, [x2, #7]
    // 0x18878dc: r0 = BoxInt64Instr(r3)
    //     0x18878dc: sbfiz           x0, x3, #1, #0x1f
    //     0x18878e0: cmp             x3, x0, asr #1
    //     0x18878e4: b.eq            #0x18878f0
    //     0x18878e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18878ec: stur            x3, [x0, #7]
    // 0x18878f0: LeaveFrame
    //     0x18878f0: mov             SP, fp
    //     0x18878f4: ldp             fp, lr, [SP], #0x10
    // 0x18878f8: ret
    //     0x18878f8: ret             
  }
}

// class id: 8229, size: 0x28, field offset: 0xc
//   const constructor, 
class _DatePickerHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x168174c, size: 0xff0
    // 0x168174c: EnterFrame
    //     0x168174c: stp             fp, lr, [SP, #-0x10]!
    //     0x1681750: mov             fp, SP
    // 0x1681754: AllocStack(0x80)
    //     0x1681754: sub             SP, SP, #0x80
    // 0x1681758: SetupParameters(_DatePickerHeader this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1681758: mov             x0, x2
    //     0x168175c: stur            x2, [fp, #-0x10]
    //     0x1681760: mov             x2, x1
    //     0x1681764: stur            x1, [fp, #-8]
    // 0x1681768: CheckStackOverflow
    //     0x1681768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168176c: cmp             SP, x16
    //     0x1681770: b.ls            #0x16826f4
    // 0x1681774: mov             x1, x0
    // 0x1681778: r0 = of()
    //     0x1681778: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x168177c: ldur            x1, [fp, #-0x10]
    // 0x1681780: stur            x0, [fp, #-0x18]
    // 0x1681784: r0 = of()
    //     0x1681784: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x1681788: ldur            x1, [fp, #-0x10]
    // 0x168178c: stur            x0, [fp, #-0x20]
    // 0x1681790: r0 = defaults()
    //     0x1681790: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x1681794: mov             x2, x0
    // 0x1681798: ldur            x0, [fp, #-0x20]
    // 0x168179c: stur            x2, [fp, #-0x30]
    // 0x16817a0: r3 = LoadClassIdInstr(r0)
    //     0x16817a0: ldur            x3, [x0, #-1]
    //     0x16817a4: ubfx            x3, x3, #0xc, #0x14
    // 0x16817a8: stur            x3, [fp, #-0x28]
    // 0x16817ac: r17 = 6940
    //     0x16817ac: movz            x17, #0x1b1c
    // 0x16817b0: cmp             x3, x17
    // 0x16817b4: b.ne            #0x16817c8
    // 0x16817b8: LoadField: r1 = r0->field_1b
    //     0x16817b8: ldur            w1, [x0, #0x1b]
    // 0x16817bc: DecompressPointer r1
    //     0x16817bc: add             x1, x1, HEAP, lsl #32
    // 0x16817c0: mov             x0, x1
    // 0x16817c4: b               #0x168186c
    // 0x16817c8: r17 = 6941
    //     0x16817c8: movz            x17, #0x1b1d
    // 0x16817cc: cmp             x3, x17
    // 0x16817d0: b.ne            #0x16817e0
    // 0x16817d4: r0 = Instance_Color
    //     0x16817d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16817d8: ldr             x0, [x0, #0x8b0]
    // 0x16817dc: b               #0x168186c
    // 0x16817e0: mov             x1, x0
    // 0x16817e4: LoadField: r0 = r1->field_bb
    //     0x16817e4: ldur            w0, [x1, #0xbb]
    // 0x16817e8: DecompressPointer r0
    //     0x16817e8: add             x0, x0, HEAP, lsl #32
    // 0x16817ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16817f0: cmp             w0, w16
    // 0x16817f4: b.ne            #0x1681804
    // 0x16817f8: r2 = _isDark
    //     0x16817f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x16817fc: ldr             x2, [x2, #0x440]
    // 0x1681800: r0 = InitLateFinalInstanceField()
    //     0x1681800: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681804: tbnz            w0, #4, #0x168183c
    // 0x1681808: ldur            x1, [fp, #-0x20]
    // 0x168180c: LoadField: r0 = r1->field_b3
    //     0x168180c: ldur            w0, [x1, #0xb3]
    // 0x1681810: DecompressPointer r0
    //     0x1681810: add             x0, x0, HEAP, lsl #32
    // 0x1681814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681818: cmp             w0, w16
    // 0x168181c: b.ne            #0x168182c
    // 0x1681820: r2 = _colors
    //     0x1681820: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681824: ldr             x2, [x2, #0x448]
    // 0x1681828: r0 = InitLateFinalInstanceField()
    //     0x1681828: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x168182c: LoadField: r1 = r0->field_7b
    //     0x168182c: ldur            w1, [x0, #0x7b]
    // 0x1681830: DecompressPointer r1
    //     0x1681830: add             x1, x1, HEAP, lsl #32
    // 0x1681834: mov             x0, x1
    // 0x1681838: b               #0x168186c
    // 0x168183c: ldur            x1, [fp, #-0x20]
    // 0x1681840: LoadField: r0 = r1->field_b3
    //     0x1681840: ldur            w0, [x1, #0xb3]
    // 0x1681844: DecompressPointer r0
    //     0x1681844: add             x0, x0, HEAP, lsl #32
    // 0x1681848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x168184c: cmp             w0, w16
    // 0x1681850: b.ne            #0x1681860
    // 0x1681854: r2 = _colors
    //     0x1681854: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681858: ldr             x2, [x2, #0x448]
    // 0x168185c: r0 = InitLateFinalInstanceField()
    //     0x168185c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681860: LoadField: r1 = r0->field_b
    //     0x1681860: ldur            w1, [x0, #0xb]
    // 0x1681864: DecompressPointer r1
    //     0x1681864: add             x1, x1, HEAP, lsl #32
    // 0x1681868: mov             x0, x1
    // 0x168186c: cmp             w0, NULL
    // 0x1681870: b.ne            #0x1681948
    // 0x1681874: ldur            x0, [fp, #-0x30]
    // 0x1681878: r1 = LoadClassIdInstr(r0)
    //     0x1681878: ldur            x1, [x0, #-1]
    //     0x168187c: ubfx            x1, x1, #0xc, #0x14
    // 0x1681880: r17 = 6940
    //     0x1681880: movz            x17, #0x1b1c
    // 0x1681884: cmp             x1, x17
    // 0x1681888: b.ne            #0x168189c
    // 0x168188c: LoadField: r1 = r0->field_1b
    //     0x168188c: ldur            w1, [x0, #0x1b]
    // 0x1681890: DecompressPointer r1
    //     0x1681890: add             x1, x1, HEAP, lsl #32
    // 0x1681894: mov             x0, x1
    // 0x1681898: b               #0x1681940
    // 0x168189c: r17 = 6941
    //     0x168189c: movz            x17, #0x1b1d
    // 0x16818a0: cmp             x1, x17
    // 0x16818a4: b.ne            #0x16818b4
    // 0x16818a8: r0 = Instance_Color
    //     0x16818a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16818ac: ldr             x0, [x0, #0x8b0]
    // 0x16818b0: b               #0x1681940
    // 0x16818b4: mov             x1, x0
    // 0x16818b8: LoadField: r0 = r1->field_bb
    //     0x16818b8: ldur            w0, [x1, #0xbb]
    // 0x16818bc: DecompressPointer r0
    //     0x16818bc: add             x0, x0, HEAP, lsl #32
    // 0x16818c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16818c4: cmp             w0, w16
    // 0x16818c8: b.ne            #0x16818d8
    // 0x16818cc: r2 = _isDark
    //     0x16818cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x16818d0: ldr             x2, [x2, #0x440]
    // 0x16818d4: r0 = InitLateFinalInstanceField()
    //     0x16818d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16818d8: tbnz            w0, #4, #0x1681910
    // 0x16818dc: ldur            x1, [fp, #-0x30]
    // 0x16818e0: LoadField: r0 = r1->field_b3
    //     0x16818e0: ldur            w0, [x1, #0xb3]
    // 0x16818e4: DecompressPointer r0
    //     0x16818e4: add             x0, x0, HEAP, lsl #32
    // 0x16818e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16818ec: cmp             w0, w16
    // 0x16818f0: b.ne            #0x1681900
    // 0x16818f4: r2 = _colors
    //     0x16818f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x16818f8: ldr             x2, [x2, #0x448]
    // 0x16818fc: r0 = InitLateFinalInstanceField()
    //     0x16818fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681900: LoadField: r1 = r0->field_7b
    //     0x1681900: ldur            w1, [x0, #0x7b]
    // 0x1681904: DecompressPointer r1
    //     0x1681904: add             x1, x1, HEAP, lsl #32
    // 0x1681908: mov             x0, x1
    // 0x168190c: b               #0x1681940
    // 0x1681910: ldur            x1, [fp, #-0x30]
    // 0x1681914: LoadField: r0 = r1->field_b3
    //     0x1681914: ldur            w0, [x1, #0xb3]
    // 0x1681918: DecompressPointer r0
    //     0x1681918: add             x0, x0, HEAP, lsl #32
    // 0x168191c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681920: cmp             w0, w16
    // 0x1681924: b.ne            #0x1681934
    // 0x1681928: r2 = _colors
    //     0x1681928: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x168192c: ldr             x2, [x2, #0x448]
    // 0x1681930: r0 = InitLateFinalInstanceField()
    //     0x1681930: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681934: LoadField: r1 = r0->field_b
    //     0x1681934: ldur            w1, [x0, #0xb]
    // 0x1681938: DecompressPointer r1
    //     0x1681938: add             x1, x1, HEAP, lsl #32
    // 0x168193c: mov             x0, x1
    // 0x1681940: mov             x2, x0
    // 0x1681944: b               #0x168194c
    // 0x1681948: mov             x2, x0
    // 0x168194c: ldur            x0, [fp, #-0x28]
    // 0x1681950: stur            x2, [fp, #-0x38]
    // 0x1681954: r17 = 6940
    //     0x1681954: movz            x17, #0x1b1c
    // 0x1681958: cmp             x0, x17
    // 0x168195c: b.ne            #0x1681974
    // 0x1681960: ldur            x3, [fp, #-0x20]
    // 0x1681964: LoadField: r1 = r3->field_1f
    //     0x1681964: ldur            w1, [x3, #0x1f]
    // 0x1681968: DecompressPointer r1
    //     0x1681968: add             x1, x1, HEAP, lsl #32
    // 0x168196c: mov             x0, x1
    // 0x1681970: b               #0x1681a5c
    // 0x1681974: ldur            x3, [fp, #-0x20]
    // 0x1681978: r17 = 6941
    //     0x1681978: movz            x17, #0x1b1d
    // 0x168197c: cmp             x0, x17
    // 0x1681980: b.ne            #0x16819d0
    // 0x1681984: mov             x1, x3
    // 0x1681988: LoadField: r0 = r1->field_b3
    //     0x1681988: ldur            w0, [x1, #0xb3]
    // 0x168198c: DecompressPointer r0
    //     0x168198c: add             x0, x0, HEAP, lsl #32
    // 0x1681990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681994: cmp             w0, w16
    // 0x1681998: b.ne            #0x16819a8
    // 0x168199c: r2 = _colors
    //     0x168199c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x16819a0: ldr             x2, [x2, #0x438]
    // 0x16819a4: r0 = InitLateFinalInstanceField()
    //     0x16819a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16819a8: LoadField: r1 = r0->field_a3
    //     0x16819a8: ldur            w1, [x0, #0xa3]
    // 0x16819ac: DecompressPointer r1
    //     0x16819ac: add             x1, x1, HEAP, lsl #32
    // 0x16819b0: cmp             w1, NULL
    // 0x16819b4: b.ne            #0x16819c8
    // 0x16819b8: LoadField: r1 = r0->field_7f
    //     0x16819b8: ldur            w1, [x0, #0x7f]
    // 0x16819bc: DecompressPointer r1
    //     0x16819bc: add             x1, x1, HEAP, lsl #32
    // 0x16819c0: mov             x0, x1
    // 0x16819c4: b               #0x1681a5c
    // 0x16819c8: mov             x0, x1
    // 0x16819cc: b               #0x1681a5c
    // 0x16819d0: ldur            x1, [fp, #-0x20]
    // 0x16819d4: LoadField: r0 = r1->field_bb
    //     0x16819d4: ldur            w0, [x1, #0xbb]
    // 0x16819d8: DecompressPointer r0
    //     0x16819d8: add             x0, x0, HEAP, lsl #32
    // 0x16819dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16819e0: cmp             w0, w16
    // 0x16819e4: b.ne            #0x16819f4
    // 0x16819e8: r2 = _isDark
    //     0x16819e8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x16819ec: ldr             x2, [x2, #0x440]
    // 0x16819f0: r0 = InitLateFinalInstanceField()
    //     0x16819f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x16819f4: tbnz            w0, #4, #0x1681a2c
    // 0x16819f8: ldur            x1, [fp, #-0x20]
    // 0x16819fc: LoadField: r0 = r1->field_b3
    //     0x16819fc: ldur            w0, [x1, #0xb3]
    // 0x1681a00: DecompressPointer r0
    //     0x1681a00: add             x0, x0, HEAP, lsl #32
    // 0x1681a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681a08: cmp             w0, w16
    // 0x1681a0c: b.ne            #0x1681a1c
    // 0x1681a10: r2 = _colors
    //     0x1681a10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681a14: ldr             x2, [x2, #0x448]
    // 0x1681a18: r0 = InitLateFinalInstanceField()
    //     0x1681a18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681a1c: LoadField: r1 = r0->field_7f
    //     0x1681a1c: ldur            w1, [x0, #0x7f]
    // 0x1681a20: DecompressPointer r1
    //     0x1681a20: add             x1, x1, HEAP, lsl #32
    // 0x1681a24: mov             x0, x1
    // 0x1681a28: b               #0x1681a5c
    // 0x1681a2c: ldur            x1, [fp, #-0x20]
    // 0x1681a30: LoadField: r0 = r1->field_b3
    //     0x1681a30: ldur            w0, [x1, #0xb3]
    // 0x1681a34: DecompressPointer r0
    //     0x1681a34: add             x0, x0, HEAP, lsl #32
    // 0x1681a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681a3c: cmp             w0, w16
    // 0x1681a40: b.ne            #0x1681a50
    // 0x1681a44: r2 = _colors
    //     0x1681a44: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681a48: ldr             x2, [x2, #0x448]
    // 0x1681a4c: r0 = InitLateFinalInstanceField()
    //     0x1681a4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681a50: LoadField: r1 = r0->field_f
    //     0x1681a50: ldur            w1, [x0, #0xf]
    // 0x1681a54: DecompressPointer r1
    //     0x1681a54: add             x1, x1, HEAP, lsl #32
    // 0x1681a58: mov             x0, x1
    // 0x1681a5c: cmp             w0, NULL
    // 0x1681a60: b.ne            #0x1681b78
    // 0x1681a64: ldur            x0, [fp, #-0x30]
    // 0x1681a68: r1 = LoadClassIdInstr(r0)
    //     0x1681a68: ldur            x1, [x0, #-1]
    //     0x1681a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1681a70: r17 = 6940
    //     0x1681a70: movz            x17, #0x1b1c
    // 0x1681a74: cmp             x1, x17
    // 0x1681a78: b.ne            #0x1681a8c
    // 0x1681a7c: LoadField: r1 = r0->field_1f
    //     0x1681a7c: ldur            w1, [x0, #0x1f]
    // 0x1681a80: DecompressPointer r1
    //     0x1681a80: add             x1, x1, HEAP, lsl #32
    // 0x1681a84: mov             x0, x1
    // 0x1681a88: b               #0x1681b70
    // 0x1681a8c: r17 = 6941
    //     0x1681a8c: movz            x17, #0x1b1d
    // 0x1681a90: cmp             x1, x17
    // 0x1681a94: b.ne            #0x1681ae4
    // 0x1681a98: mov             x1, x0
    // 0x1681a9c: LoadField: r0 = r1->field_b3
    //     0x1681a9c: ldur            w0, [x1, #0xb3]
    // 0x1681aa0: DecompressPointer r0
    //     0x1681aa0: add             x0, x0, HEAP, lsl #32
    // 0x1681aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681aa8: cmp             w0, w16
    // 0x1681aac: b.ne            #0x1681abc
    // 0x1681ab0: r2 = _colors
    //     0x1681ab0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681ab4: ldr             x2, [x2, #0x438]
    // 0x1681ab8: r0 = InitLateFinalInstanceField()
    //     0x1681ab8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681abc: LoadField: r1 = r0->field_a3
    //     0x1681abc: ldur            w1, [x0, #0xa3]
    // 0x1681ac0: DecompressPointer r1
    //     0x1681ac0: add             x1, x1, HEAP, lsl #32
    // 0x1681ac4: cmp             w1, NULL
    // 0x1681ac8: b.ne            #0x1681adc
    // 0x1681acc: LoadField: r1 = r0->field_7f
    //     0x1681acc: ldur            w1, [x0, #0x7f]
    // 0x1681ad0: DecompressPointer r1
    //     0x1681ad0: add             x1, x1, HEAP, lsl #32
    // 0x1681ad4: mov             x0, x1
    // 0x1681ad8: b               #0x1681b70
    // 0x1681adc: mov             x0, x1
    // 0x1681ae0: b               #0x1681b70
    // 0x1681ae4: ldur            x1, [fp, #-0x30]
    // 0x1681ae8: LoadField: r0 = r1->field_bb
    //     0x1681ae8: ldur            w0, [x1, #0xbb]
    // 0x1681aec: DecompressPointer r0
    //     0x1681aec: add             x0, x0, HEAP, lsl #32
    // 0x1681af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681af4: cmp             w0, w16
    // 0x1681af8: b.ne            #0x1681b08
    // 0x1681afc: r2 = _isDark
    //     0x1681afc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x1681b00: ldr             x2, [x2, #0x440]
    // 0x1681b04: r0 = InitLateFinalInstanceField()
    //     0x1681b04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681b08: tbnz            w0, #4, #0x1681b40
    // 0x1681b0c: ldur            x1, [fp, #-0x30]
    // 0x1681b10: LoadField: r0 = r1->field_b3
    //     0x1681b10: ldur            w0, [x1, #0xb3]
    // 0x1681b14: DecompressPointer r0
    //     0x1681b14: add             x0, x0, HEAP, lsl #32
    // 0x1681b18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681b1c: cmp             w0, w16
    // 0x1681b20: b.ne            #0x1681b30
    // 0x1681b24: r2 = _colors
    //     0x1681b24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681b28: ldr             x2, [x2, #0x448]
    // 0x1681b2c: r0 = InitLateFinalInstanceField()
    //     0x1681b2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681b30: LoadField: r1 = r0->field_7f
    //     0x1681b30: ldur            w1, [x0, #0x7f]
    // 0x1681b34: DecompressPointer r1
    //     0x1681b34: add             x1, x1, HEAP, lsl #32
    // 0x1681b38: mov             x0, x1
    // 0x1681b3c: b               #0x1681b70
    // 0x1681b40: ldur            x1, [fp, #-0x30]
    // 0x1681b44: LoadField: r0 = r1->field_b3
    //     0x1681b44: ldur            w0, [x1, #0xb3]
    // 0x1681b48: DecompressPointer r0
    //     0x1681b48: add             x0, x0, HEAP, lsl #32
    // 0x1681b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681b50: cmp             w0, w16
    // 0x1681b54: b.ne            #0x1681b64
    // 0x1681b58: r2 = _colors
    //     0x1681b58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x1681b5c: ldr             x2, [x2, #0x448]
    // 0x1681b60: r0 = InitLateFinalInstanceField()
    //     0x1681b60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681b64: LoadField: r1 = r0->field_f
    //     0x1681b64: ldur            w1, [x0, #0xf]
    // 0x1681b68: DecompressPointer r1
    //     0x1681b68: add             x1, x1, HEAP, lsl #32
    // 0x1681b6c: mov             x0, x1
    // 0x1681b70: mov             x2, x0
    // 0x1681b74: b               #0x1681b7c
    // 0x1681b78: mov             x2, x0
    // 0x1681b7c: ldur            x0, [fp, #-0x28]
    // 0x1681b80: stur            x2, [fp, #-0x40]
    // 0x1681b84: r17 = 6940
    //     0x1681b84: movz            x17, #0x1b1c
    // 0x1681b88: cmp             x0, x17
    // 0x1681b8c: b.ne            #0x1681ba0
    // 0x1681b90: ldur            x1, [fp, #-0x20]
    // 0x1681b94: LoadField: r0 = r1->field_27
    //     0x1681b94: ldur            w0, [x1, #0x27]
    // 0x1681b98: DecompressPointer r0
    //     0x1681b98: add             x0, x0, HEAP, lsl #32
    // 0x1681b9c: b               #0x1681c0c
    // 0x1681ba0: ldur            x1, [fp, #-0x20]
    // 0x1681ba4: r17 = 6941
    //     0x1681ba4: movz            x17, #0x1b1d
    // 0x1681ba8: cmp             x0, x17
    // 0x1681bac: b.ne            #0x1681be0
    // 0x1681bb0: LoadField: r0 = r1->field_b7
    //     0x1681bb0: ldur            w0, [x1, #0xb7]
    // 0x1681bb4: DecompressPointer r0
    //     0x1681bb4: add             x0, x0, HEAP, lsl #32
    // 0x1681bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681bbc: cmp             w0, w16
    // 0x1681bc0: b.ne            #0x1681bd0
    // 0x1681bc4: r2 = _textTheme
    //     0x1681bc4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1681bc8: ldr             x2, [x2, #0x450]
    // 0x1681bcc: r0 = InitLateFinalInstanceField()
    //     0x1681bcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681bd0: LoadField: r1 = r0->field_37
    //     0x1681bd0: ldur            w1, [x0, #0x37]
    // 0x1681bd4: DecompressPointer r1
    //     0x1681bd4: add             x1, x1, HEAP, lsl #32
    // 0x1681bd8: mov             x0, x1
    // 0x1681bdc: b               #0x1681c0c
    // 0x1681be0: LoadField: r0 = r1->field_b7
    //     0x1681be0: ldur            w0, [x1, #0xb7]
    // 0x1681be4: DecompressPointer r0
    //     0x1681be4: add             x0, x0, HEAP, lsl #32
    // 0x1681be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681bec: cmp             w0, w16
    // 0x1681bf0: b.ne            #0x1681c00
    // 0x1681bf4: r2 = _textTheme
    //     0x1681bf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1681bf8: ldr             x2, [x2, #0x458]
    // 0x1681bfc: r0 = InitLateFinalInstanceField()
    //     0x1681bfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681c00: LoadField: r1 = r0->field_3f
    //     0x1681c00: ldur            w1, [x0, #0x3f]
    // 0x1681c04: DecompressPointer r1
    //     0x1681c04: add             x1, x1, HEAP, lsl #32
    // 0x1681c08: mov             x0, x1
    // 0x1681c0c: cmp             w0, NULL
    // 0x1681c10: b.ne            #0x1681ca8
    // 0x1681c14: ldur            x1, [fp, #-0x30]
    // 0x1681c18: r0 = LoadClassIdInstr(r1)
    //     0x1681c18: ldur            x0, [x1, #-1]
    //     0x1681c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1681c20: r17 = 6940
    //     0x1681c20: movz            x17, #0x1b1c
    // 0x1681c24: cmp             x0, x17
    // 0x1681c28: b.ne            #0x1681c38
    // 0x1681c2c: LoadField: r0 = r1->field_27
    //     0x1681c2c: ldur            w0, [x1, #0x27]
    // 0x1681c30: DecompressPointer r0
    //     0x1681c30: add             x0, x0, HEAP, lsl #32
    // 0x1681c34: b               #0x1681ca0
    // 0x1681c38: r17 = 6941
    //     0x1681c38: movz            x17, #0x1b1d
    // 0x1681c3c: cmp             x0, x17
    // 0x1681c40: b.ne            #0x1681c74
    // 0x1681c44: LoadField: r0 = r1->field_b7
    //     0x1681c44: ldur            w0, [x1, #0xb7]
    // 0x1681c48: DecompressPointer r0
    //     0x1681c48: add             x0, x0, HEAP, lsl #32
    // 0x1681c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681c50: cmp             w0, w16
    // 0x1681c54: b.ne            #0x1681c64
    // 0x1681c58: r2 = _textTheme
    //     0x1681c58: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1681c5c: ldr             x2, [x2, #0x450]
    // 0x1681c60: r0 = InitLateFinalInstanceField()
    //     0x1681c60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681c64: LoadField: r1 = r0->field_37
    //     0x1681c64: ldur            w1, [x0, #0x37]
    // 0x1681c68: DecompressPointer r1
    //     0x1681c68: add             x1, x1, HEAP, lsl #32
    // 0x1681c6c: mov             x0, x1
    // 0x1681c70: b               #0x1681ca0
    // 0x1681c74: LoadField: r0 = r1->field_b7
    //     0x1681c74: ldur            w0, [x1, #0xb7]
    // 0x1681c78: DecompressPointer r0
    //     0x1681c78: add             x0, x0, HEAP, lsl #32
    // 0x1681c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1681c80: cmp             w0, w16
    // 0x1681c84: b.ne            #0x1681c94
    // 0x1681c88: r2 = _textTheme
    //     0x1681c88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x1681c8c: ldr             x2, [x2, #0x458]
    // 0x1681c90: r0 = InitLateFinalInstanceField()
    //     0x1681c90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1681c94: LoadField: r1 = r0->field_3f
    //     0x1681c94: ldur            w1, [x0, #0x3f]
    // 0x1681c98: DecompressPointer r1
    //     0x1681c98: add             x1, x1, HEAP, lsl #32
    // 0x1681c9c: mov             x0, x1
    // 0x1681ca0: mov             x1, x0
    // 0x1681ca4: b               #0x1681cac
    // 0x1681ca8: mov             x1, x0
    // 0x1681cac: cmp             w1, NULL
    // 0x1681cb0: b.ne            #0x1681cbc
    // 0x1681cb4: r2 = Null
    //     0x1681cb4: mov             x2, NULL
    // 0x1681cb8: b               #0x1681cd4
    // 0x1681cbc: ldur            x16, [fp, #-0x40]
    // 0x1681cc0: str             x16, [SP]
    // 0x1681cc4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1681cc4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1681cc8: ldr             x4, [x4, #0x288]
    // 0x1681ccc: r0 = copyWith()
    //     0x1681ccc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1681cd0: mov             x2, x0
    // 0x1681cd4: ldur            x0, [fp, #-8]
    // 0x1681cd8: ldur            x1, [fp, #-0x10]
    // 0x1681cdc: stur            x2, [fp, #-0x20]
    // 0x1681ce0: r0 = textScalerOf()
    //     0x1681ce0: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1681ce4: r1 = LoadClassIdInstr(r0)
    //     0x1681ce4: ldur            x1, [x0, #-1]
    //     0x1681ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x1681cec: mov             x16, x0
    // 0x1681cf0: mov             x0, x1
    // 0x1681cf4: mov             x1, x16
    // 0x1681cf8: d0 = 14.000000
    //     0x1681cf8: fmov            d0, #14.00000000
    // 0x1681cfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1681cfc: sub             lr, x0, #1, lsl #12
    //     0x1681d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1681d04: blr             lr
    // 0x1681d08: LoadField: d0 = r0->field_7
    //     0x1681d08: ldur            d0, [x0, #7]
    // 0x1681d0c: d1 = 14.000000
    //     0x1681d0c: fmov            d1, #14.00000000
    // 0x1681d10: fdiv            d2, d0, d1
    // 0x1681d14: ldur            x0, [fp, #-8]
    // 0x1681d18: LoadField: r2 = r0->field_23
    //     0x1681d18: ldur            w2, [x0, #0x23]
    // 0x1681d1c: DecompressPointer r2
    //     0x1681d1c: add             x2, x2, HEAP, lsl #32
    // 0x1681d20: stur            x2, [fp, #-0x30]
    // 0x1681d24: cmp             w2, NULL
    // 0x1681d28: b.eq            #0x1681d38
    // 0x1681d2c: d0 = 1.400000
    //     0x1681d2c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1681d30: ldr             d0, [x17, #0xea0]
    // 0x1681d34: b               #0x1681d40
    // 0x1681d38: d0 = 1.600000
    //     0x1681d38: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x1681d3c: ldr             d0, [x17, #0xfd0]
    // 0x1681d40: fmin            v3.2d, v2.2d, v0.2d
    // 0x1681d44: ldur            x1, [fp, #-0x10]
    // 0x1681d48: stur            d3, [fp, #-0x68]
    // 0x1681d4c: r0 = textScalerOf()
    //     0x1681d4c: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1681d50: r1 = LoadClassIdInstr(r0)
    //     0x1681d50: ldur            x1, [x0, #-1]
    //     0x1681d54: ubfx            x1, x1, #0xc, #0x14
    // 0x1681d58: mov             x16, x0
    // 0x1681d5c: mov             x0, x1
    // 0x1681d60: mov             x1, x16
    // 0x1681d64: ldur            d0, [fp, #-0x68]
    // 0x1681d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1681d68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1681d6c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1681d6c: sub             lr, x0, #0xffa
    //     0x1681d70: ldr             lr, [x21, lr, lsl #3]
    //     0x1681d74: blr             lr
    // 0x1681d78: r1 = LoadClassIdInstr(r0)
    //     0x1681d78: ldur            x1, [x0, #-1]
    //     0x1681d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1681d80: mov             x16, x0
    // 0x1681d84: mov             x0, x1
    // 0x1681d88: mov             x1, x16
    // 0x1681d8c: d0 = 14.000000
    //     0x1681d8c: fmov            d0, #14.00000000
    // 0x1681d90: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1681d90: sub             lr, x0, #1, lsl #12
    //     0x1681d94: ldr             lr, [x21, lr, lsl #3]
    //     0x1681d98: blr             lr
    // 0x1681d9c: LoadField: d0 = r0->field_7
    //     0x1681d9c: ldur            d0, [x0, #7]
    // 0x1681da0: d1 = 14.000000
    //     0x1681da0: fmov            d1, #14.00000000
    // 0x1681da4: fdiv            d2, d0, d1
    // 0x1681da8: ldur            x1, [fp, #-0x10]
    // 0x1681dac: stur            d2, [fp, #-0x68]
    // 0x1681db0: r0 = textScalerOf()
    //     0x1681db0: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1681db4: ldur            x2, [fp, #-8]
    // 0x1681db8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1681db8: ldur            w3, [x2, #0x17]
    // 0x1681dbc: DecompressPointer r3
    //     0x1681dbc: add             x3, x3, HEAP, lsl #32
    // 0x1681dc0: stur            x3, [fp, #-0x40]
    // 0x1681dc4: cmp             w3, NULL
    // 0x1681dc8: b.ne            #0x1681dd4
    // 0x1681dcc: r1 = Null
    //     0x1681dcc: mov             x1, NULL
    // 0x1681dd0: b               #0x1681ddc
    // 0x1681dd4: LoadField: r1 = r3->field_1f
    //     0x1681dd4: ldur            w1, [x3, #0x1f]
    // 0x1681dd8: DecompressPointer r1
    //     0x1681dd8: add             x1, x1, HEAP, lsl #32
    // 0x1681ddc: cmp             w1, NULL
    // 0x1681de0: b.ne            #0x1681df0
    // 0x1681de4: d0 = 32.000000
    //     0x1681de4: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x1681de8: ldr             d0, [x17, #0x38]
    // 0x1681dec: b               #0x1681df4
    // 0x1681df0: LoadField: d0 = r1->field_7
    //     0x1681df0: ldur            d0, [x1, #7]
    // 0x1681df4: ldur            d1, [fp, #-0x68]
    // 0x1681df8: r1 = LoadClassIdInstr(r0)
    //     0x1681df8: ldur            x1, [x0, #-1]
    //     0x1681dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x1681e00: mov             x16, x0
    // 0x1681e04: mov             x0, x1
    // 0x1681e08: mov             x1, x16
    // 0x1681e0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1681e0c: sub             lr, x0, #1, lsl #12
    //     0x1681e10: ldr             lr, [x21, lr, lsl #3]
    //     0x1681e14: blr             lr
    // 0x1681e18: ldur            d0, [fp, #-0x68]
    // 0x1681e1c: d1 = 1.000000
    //     0x1681e1c: fmov            d1, #1.00000000
    // 0x1681e20: stur            x0, [fp, #-0x48]
    // 0x1681e24: fcmp            d0, d1
    // 0x1681e28: b.le            #0x1681e34
    // 0x1681e2c: mov             v1.16b, v0.16b
    // 0x1681e30: b               #0x1681e38
    // 0x1681e34: d1 = 1.000000
    //     0x1681e34: fmov            d1, #1.00000000
    // 0x1681e38: ldur            x2, [fp, #-8]
    // 0x1681e3c: ldur            x1, [fp, #-0x10]
    // 0x1681e40: stur            d1, [fp, #-0x70]
    // 0x1681e44: r0 = textScalerOf()
    //     0x1681e44: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1681e48: ldur            x2, [fp, #-8]
    // 0x1681e4c: LoadField: r3 = r2->field_1b
    //     0x1681e4c: ldur            w3, [x2, #0x1b]
    // 0x1681e50: DecompressPointer r3
    //     0x1681e50: add             x3, x3, HEAP, lsl #32
    // 0x1681e54: stur            x3, [fp, #-0x50]
    // 0x1681e58: r16 = Instance_Orientation
    //     0x1681e58: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x1681e5c: ldr             x16, [x16, #0xb78]
    // 0x1681e60: cmp             w3, w16
    // 0x1681e64: b.ne            #0x1681e74
    // 0x1681e68: d0 = 1.600000
    //     0x1681e68: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x1681e6c: ldr             d0, [x17, #0xfd0]
    // 0x1681e70: b               #0x1681e7c
    // 0x1681e74: d0 = 1.400000
    //     0x1681e74: add             x17, PP, #0x63, lsl #12  ; [pp+0x63ea0] IMM: double(1.4) from 0x3ff6666666666666
    //     0x1681e78: ldr             d0, [x17, #0xea0]
    // 0x1681e7c: ldur            x4, [fp, #-0x20]
    // 0x1681e80: ldur            d1, [fp, #-0x68]
    // 0x1681e84: fmin            v2.2d, v1.2d, v0.2d
    // 0x1681e88: r1 = LoadClassIdInstr(r0)
    //     0x1681e88: ldur            x1, [x0, #-1]
    //     0x1681e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1681e90: mov             x16, x0
    // 0x1681e94: mov             x0, x1
    // 0x1681e98: mov             x1, x16
    // 0x1681e9c: mov             v0.16b, v2.16b
    // 0x1681ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1681ea0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1681ea4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1681ea4: sub             lr, x0, #0xffa
    //     0x1681ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x1681eac: blr             lr
    // 0x1681eb0: stur            x0, [fp, #-0x58]
    // 0x1681eb4: r0 = Text()
    //     0x1681eb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1681eb8: mov             x2, x0
    // 0x1681ebc: r0 = ""
    //     0x1681ebc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1681ec0: stur            x2, [fp, #-0x60]
    // 0x1681ec4: StoreField: r2->field_b = r0
    //     0x1681ec4: stur            w0, [x2, #0xb]
    // 0x1681ec8: ldur            x0, [fp, #-0x20]
    // 0x1681ecc: StoreField: r2->field_13 = r0
    //     0x1681ecc: stur            w0, [x2, #0x13]
    // 0x1681ed0: r0 = Instance_TextOverflow
    //     0x1681ed0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1681ed4: ldr             x0, [x0, #0xdd0]
    // 0x1681ed8: StoreField: r2->field_2b = r0
    //     0x1681ed8: stur            w0, [x2, #0x2b]
    // 0x1681edc: ldur            x1, [fp, #-0x58]
    // 0x1681ee0: StoreField: r2->field_33 = r1
    //     0x1681ee0: stur            w1, [x2, #0x33]
    // 0x1681ee4: r3 = 2
    //     0x1681ee4: movz            x3, #0x2
    // 0x1681ee8: StoreField: r2->field_37 = r3
    //     0x1681ee8: stur            w3, [x2, #0x37]
    // 0x1681eec: ldur            x4, [fp, #-8]
    // 0x1681ef0: LoadField: r5 = r4->field_f
    //     0x1681ef0: ldur            w5, [x4, #0xf]
    // 0x1681ef4: DecompressPointer r5
    //     0x1681ef4: add             x5, x5, HEAP, lsl #32
    // 0x1681ef8: ldur            x6, [fp, #-0x50]
    // 0x1681efc: stur            x5, [fp, #-0x20]
    // 0x1681f00: r16 = Instance_Orientation
    //     0x1681f00: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x1681f04: ldr             x16, [x16, #0xb78]
    // 0x1681f08: cmp             w6, w16
    // 0x1681f0c: b.ne            #0x1681f3c
    // 0x1681f10: ldur            x1, [fp, #-0x48]
    // 0x1681f14: d0 = 70.000000
    //     0x1681f14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd878] IMM: double(70) from 0x4051800000000000
    //     0x1681f18: ldr             d0, [x17, #0x878]
    // 0x1681f1c: LoadField: d1 = r1->field_7
    //     0x1681f1c: ldur            d1, [x1, #7]
    // 0x1681f20: fcmp            d1, d0
    // 0x1681f24: b.le            #0x1681f30
    // 0x1681f28: r1 = 2
    //     0x1681f28: movz            x1, #0x2
    // 0x1681f2c: b               #0x1681f34
    // 0x1681f30: r1 = 1
    //     0x1681f30: movz            x1, #0x1
    // 0x1681f34: mov             x8, x1
    // 0x1681f38: b               #0x1681f64
    // 0x1681f3c: ldur            x1, [fp, #-0x48]
    // 0x1681f40: d0 = 40.000000
    //     0x1681f40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1681f44: ldr             d0, [x17, #0x228]
    // 0x1681f48: LoadField: d1 = r1->field_7
    //     0x1681f48: ldur            d1, [x1, #7]
    // 0x1681f4c: fcmp            d1, d0
    // 0x1681f50: b.le            #0x1681f5c
    // 0x1681f54: r1 = 3
    //     0x1681f54: movz            x1, #0x3
    // 0x1681f58: b               #0x1681f60
    // 0x1681f5c: r1 = 2
    //     0x1681f5c: movz            x1, #0x2
    // 0x1681f60: mov             x8, x1
    // 0x1681f64: ldur            x7, [fp, #-0x40]
    // 0x1681f68: ldur            d0, [fp, #-0x70]
    // 0x1681f6c: ldur            x1, [fp, #-0x10]
    // 0x1681f70: stur            x8, [fp, #-0x28]
    // 0x1681f74: r0 = textScalerOf()
    //     0x1681f74: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x1681f78: r1 = LoadClassIdInstr(r0)
    //     0x1681f78: ldur            x1, [x0, #-1]
    //     0x1681f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1681f80: mov             x16, x0
    // 0x1681f84: mov             x0, x1
    // 0x1681f88: mov             x1, x16
    // 0x1681f8c: ldur            d0, [fp, #-0x68]
    // 0x1681f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1681f90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1681f94: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1681f94: sub             lr, x0, #0xffa
    //     0x1681f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1681f9c: blr             lr
    // 0x1681fa0: stur            x0, [fp, #-0x10]
    // 0x1681fa4: r0 = Text()
    //     0x1681fa4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1681fa8: mov             x2, x0
    // 0x1681fac: ldur            x0, [fp, #-0x20]
    // 0x1681fb0: stur            x2, [fp, #-0x48]
    // 0x1681fb4: StoreField: r2->field_b = r0
    //     0x1681fb4: stur            w0, [x2, #0xb]
    // 0x1681fb8: ldur            x1, [fp, #-0x40]
    // 0x1681fbc: StoreField: r2->field_13 = r1
    //     0x1681fbc: stur            w1, [x2, #0x13]
    // 0x1681fc0: r1 = Instance_TextOverflow
    //     0x1681fc0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1681fc4: ldr             x1, [x1, #0xdd0]
    // 0x1681fc8: StoreField: r2->field_2b = r1
    //     0x1681fc8: stur            w1, [x2, #0x2b]
    // 0x1681fcc: ldur            x1, [fp, #-0x10]
    // 0x1681fd0: StoreField: r2->field_33 = r1
    //     0x1681fd0: stur            w1, [x2, #0x33]
    // 0x1681fd4: ldur            x1, [fp, #-0x28]
    // 0x1681fd8: lsl             x3, x1, #1
    // 0x1681fdc: StoreField: r2->field_37 = r3
    //     0x1681fdc: stur            w3, [x2, #0x37]
    // 0x1681fe0: StoreField: r2->field_3b = r0
    //     0x1681fe0: stur            w0, [x2, #0x3b]
    // 0x1681fe4: ldur            d0, [fp, #-0x70]
    // 0x1681fe8: d1 = 1.300000
    //     0x1681fe8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1681fec: ldr             d1, [x17, #0x8c8]
    // 0x1681ff0: fcmp            d0, d1
    // 0x1681ff4: b.le            #0x168200c
    // 0x1681ff8: d1 = 0.200000
    //     0x1681ff8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x1681ffc: ldr             d1, [x17, #0x2f8]
    // 0x1682000: fsub            d2, d0, d1
    // 0x1682004: mov             v0.16b, v2.16b
    // 0x1682008: b               #0x1682010
    // 0x168200c: d0 = 1.000000
    //     0x168200c: fmov            d0, #1.00000000
    // 0x1682010: ldur            x0, [fp, #-0x50]
    // 0x1682014: LoadField: r1 = r0->field_7
    //     0x1682014: ldur            x1, [x0, #7]
    // 0x1682018: cmp             x1, #0
    // 0x168201c: b.gt            #0x1682364
    // 0x1682020: ldur            x0, [fp, #-0x30]
    // 0x1682024: d1 = 120.000000
    //     0x1682024: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1682028: ldr             d1, [x17, #0x1e8]
    // 0x168202c: fmul            d2, d0, d1
    // 0x1682030: stur            d2, [fp, #-0x68]
    // 0x1682034: r1 = <FlexParentData>
    //     0x1682034: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1682038: ldr             x1, [x1, #0xbe0]
    // 0x168203c: r0 = Expanded()
    //     0x168203c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1682040: mov             x3, x0
    // 0x1682044: r0 = 1
    //     0x1682044: movz            x0, #0x1
    // 0x1682048: stur            x3, [fp, #-0x10]
    // 0x168204c: StoreField: r3->field_13 = r0
    //     0x168204c: stur            x0, [x3, #0x13]
    // 0x1682050: r1 = Instance_FlexFit
    //     0x1682050: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1682054: ldr             x1, [x1, #0x2b0]
    // 0x1682058: StoreField: r3->field_1b = r1
    //     0x1682058: stur            w1, [x3, #0x1b]
    // 0x168205c: ldur            x2, [fp, #-0x48]
    // 0x1682060: StoreField: r3->field_b = r2
    //     0x1682060: stur            w2, [x3, #0xb]
    // 0x1682064: r1 = Null
    //     0x1682064: mov             x1, NULL
    // 0x1682068: r2 = 2
    //     0x1682068: movz            x2, #0x2
    // 0x168206c: r0 = AllocateArray()
    //     0x168206c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1682070: mov             x2, x0
    // 0x1682074: ldur            x0, [fp, #-0x10]
    // 0x1682078: stur            x2, [fp, #-0x20]
    // 0x168207c: StoreField: r2->field_f = r0
    //     0x168207c: stur            w0, [x2, #0xf]
    // 0x1682080: r1 = <Widget>
    //     0x1682080: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1682084: ldr             x1, [x1, #0x640]
    // 0x1682088: r0 = AllocateGrowableArray()
    //     0x1682088: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x168208c: mov             x1, x0
    // 0x1682090: ldur            x0, [fp, #-0x20]
    // 0x1682094: stur            x1, [fp, #-0x10]
    // 0x1682098: StoreField: r1->field_f = r0
    //     0x1682098: stur            w0, [x1, #0xf]
    // 0x168209c: r0 = 2
    //     0x168209c: movz            x0, #0x2
    // 0x16820a0: StoreField: r1->field_b = r0
    //     0x16820a0: stur            w0, [x1, #0xb]
    // 0x16820a4: ldur            x0, [fp, #-0x30]
    // 0x16820a8: cmp             w0, NULL
    // 0x16820ac: b.eq            #0x1682150
    // 0x16820b0: r0 = Semantics()
    //     0x16820b0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16820b4: stur            x0, [fp, #-0x20]
    // 0x16820b8: r16 = true
    //     0x16820b8: add             x16, NULL, #0x20  ; true
    // 0x16820bc: ldur            lr, [fp, #-0x30]
    // 0x16820c0: stp             lr, x16, [SP]
    // 0x16820c4: mov             x1, x0
    // 0x16820c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x16820c8: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x16820cc: ldr             x4, [x4, #0x238]
    // 0x16820d0: r0 = Semantics()
    //     0x16820d0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16820d4: ldur            x0, [fp, #-0x10]
    // 0x16820d8: LoadField: r1 = r0->field_b
    //     0x16820d8: ldur            w1, [x0, #0xb]
    // 0x16820dc: LoadField: r2 = r0->field_f
    //     0x16820dc: ldur            w2, [x0, #0xf]
    // 0x16820e0: DecompressPointer r2
    //     0x16820e0: add             x2, x2, HEAP, lsl #32
    // 0x16820e4: LoadField: r3 = r2->field_b
    //     0x16820e4: ldur            w3, [x2, #0xb]
    // 0x16820e8: r2 = LoadInt32Instr(r1)
    //     0x16820e8: sbfx            x2, x1, #1, #0x1f
    // 0x16820ec: stur            x2, [fp, #-0x28]
    // 0x16820f0: r1 = LoadInt32Instr(r3)
    //     0x16820f0: sbfx            x1, x3, #1, #0x1f
    // 0x16820f4: cmp             x2, x1
    // 0x16820f8: b.ne            #0x1682104
    // 0x16820fc: mov             x1, x0
    // 0x1682100: r0 = _growToNextCapacity()
    //     0x1682100: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1682104: ldur            x2, [fp, #-0x10]
    // 0x1682108: ldur            x3, [fp, #-0x28]
    // 0x168210c: add             x0, x3, #1
    // 0x1682110: lsl             x1, x0, #1
    // 0x1682114: StoreField: r2->field_b = r1
    //     0x1682114: stur            w1, [x2, #0xb]
    // 0x1682118: LoadField: r1 = r2->field_f
    //     0x1682118: ldur            w1, [x2, #0xf]
    // 0x168211c: DecompressPointer r1
    //     0x168211c: add             x1, x1, HEAP, lsl #32
    // 0x1682120: ldur            x0, [fp, #-0x20]
    // 0x1682124: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1682124: add             x25, x1, x3, lsl #2
    //     0x1682128: add             x25, x25, #0xf
    //     0x168212c: str             w0, [x25]
    //     0x1682130: tbz             w0, #0, #0x168214c
    //     0x1682134: ldurb           w16, [x1, #-1]
    //     0x1682138: ldurb           w17, [x0, #-1]
    //     0x168213c: and             x16, x17, x16, lsr #2
    //     0x1682140: tst             x16, HEAP, lsr #32
    //     0x1682144: b.eq            #0x168214c
    //     0x1682148: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x168214c: b               #0x1682154
    // 0x1682150: mov             x2, x1
    // 0x1682154: ldur            x1, [fp, #-0x38]
    // 0x1682158: ldur            x0, [fp, #-0x60]
    // 0x168215c: ldur            d0, [fp, #-0x68]
    // 0x1682160: r0 = Row()
    //     0x1682160: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1682164: mov             x3, x0
    // 0x1682168: r0 = Instance_Axis
    //     0x1682168: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x168216c: stur            x3, [fp, #-0x20]
    // 0x1682170: StoreField: r3->field_f = r0
    //     0x1682170: stur            w0, [x3, #0xf]
    // 0x1682174: r0 = Instance_MainAxisAlignment
    //     0x1682174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1682178: ldr             x0, [x0, #0x648]
    // 0x168217c: StoreField: r3->field_13 = r0
    //     0x168217c: stur            w0, [x3, #0x13]
    // 0x1682180: r4 = Instance_MainAxisSize
    //     0x1682180: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1682184: ldr             x4, [x4, #0x298]
    // 0x1682188: ArrayStore: r3[0] = r4  ; List_4
    //     0x1682188: stur            w4, [x3, #0x17]
    // 0x168218c: r1 = Instance_CrossAxisAlignment
    //     0x168218c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1682190: ldr             x1, [x1, #0x980]
    // 0x1682194: StoreField: r3->field_1b = r1
    //     0x1682194: stur            w1, [x3, #0x1b]
    // 0x1682198: r5 = Instance_VerticalDirection
    //     0x1682198: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x168219c: ldr             x5, [x5, #0x660]
    // 0x16821a0: StoreField: r3->field_23 = r5
    //     0x16821a0: stur            w5, [x3, #0x23]
    // 0x16821a4: r6 = Instance_Clip
    //     0x16821a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16821a8: ldr             x6, [x6, #0x660]
    // 0x16821ac: StoreField: r3->field_2b = r6
    //     0x16821ac: stur            w6, [x3, #0x2b]
    // 0x16821b0: StoreField: r3->field_2f = rZR
    //     0x16821b0: stur            xzr, [x3, #0x2f]
    // 0x16821b4: ldur            x1, [fp, #-0x10]
    // 0x16821b8: StoreField: r3->field_b = r1
    //     0x16821b8: stur            w1, [x3, #0xb]
    // 0x16821bc: r1 = Null
    //     0x16821bc: mov             x1, NULL
    // 0x16821c0: r2 = 8
    //     0x16821c0: movz            x2, #0x8
    // 0x16821c4: r0 = AllocateArray()
    //     0x16821c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16821c8: stur            x0, [fp, #-0x10]
    // 0x16821cc: r16 = Instance_SizedBox
    //     0x16821cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16821d0: ldr             x16, [x16, #0x600]
    // 0x16821d4: StoreField: r0->field_f = r16
    //     0x16821d4: stur            w16, [x0, #0xf]
    // 0x16821d8: ldur            x3, [fp, #-0x60]
    // 0x16821dc: StoreField: r0->field_13 = r3
    //     0x16821dc: stur            w3, [x0, #0x13]
    // 0x16821e0: r16 = Instance_Flexible
    //     0x16821e0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92658] Obj!Flexible@158bc41
    //     0x16821e4: ldr             x16, [x16, #0x658]
    // 0x16821e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x16821e8: stur            w16, [x0, #0x17]
    // 0x16821ec: ldur            x1, [fp, #-0x20]
    // 0x16821f0: StoreField: r0->field_1b = r1
    //     0x16821f0: stur            w1, [x0, #0x1b]
    // 0x16821f4: r1 = <Widget>
    //     0x16821f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16821f8: ldr             x1, [x1, #0x640]
    // 0x16821fc: r0 = AllocateGrowableArray()
    //     0x16821fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1682200: mov             x1, x0
    // 0x1682204: ldur            x0, [fp, #-0x10]
    // 0x1682208: stur            x1, [fp, #-0x20]
    // 0x168220c: StoreField: r1->field_f = r0
    //     0x168220c: stur            w0, [x1, #0xf]
    // 0x1682210: r4 = 8
    //     0x1682210: movz            x4, #0x8
    // 0x1682214: StoreField: r1->field_b = r4
    //     0x1682214: stur            w4, [x1, #0xb]
    // 0x1682218: r0 = Column()
    //     0x1682218: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x168221c: r5 = Instance_Axis
    //     0x168221c: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1682220: stur            x0, [fp, #-0x10]
    // 0x1682224: StoreField: r0->field_f = r5
    //     0x1682224: stur            w5, [x0, #0xf]
    // 0x1682228: r6 = Instance_MainAxisAlignment
    //     0x1682228: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x168222c: ldr             x6, [x6, #0x648]
    // 0x1682230: StoreField: r0->field_13 = r6
    //     0x1682230: stur            w6, [x0, #0x13]
    // 0x1682234: r7 = Instance_MainAxisSize
    //     0x1682234: add             x7, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1682238: ldr             x7, [x7, #0x298]
    // 0x168223c: ArrayStore: r0[0] = r7  ; List_4
    //     0x168223c: stur            w7, [x0, #0x17]
    // 0x1682240: r8 = Instance_CrossAxisAlignment
    //     0x1682240: add             x8, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1682244: ldr             x8, [x8, #0x300]
    // 0x1682248: StoreField: r0->field_1b = r8
    //     0x1682248: stur            w8, [x0, #0x1b]
    // 0x168224c: r9 = Instance_VerticalDirection
    //     0x168224c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1682250: ldr             x9, [x9, #0x660]
    // 0x1682254: StoreField: r0->field_23 = r9
    //     0x1682254: stur            w9, [x0, #0x23]
    // 0x1682258: r1 = Instance_Clip
    //     0x1682258: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168225c: ldr             x1, [x1, #0x660]
    // 0x1682260: StoreField: r0->field_2b = r1
    //     0x1682260: stur            w1, [x0, #0x2b]
    // 0x1682264: StoreField: r0->field_2f = rZR
    //     0x1682264: stur            xzr, [x0, #0x2f]
    // 0x1682268: ldur            x2, [fp, #-0x20]
    // 0x168226c: StoreField: r0->field_b = r2
    //     0x168226c: stur            w2, [x0, #0xb]
    // 0x1682270: r0 = Padding()
    //     0x1682270: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1682274: mov             x1, x0
    // 0x1682278: r0 = Instance_EdgeInsetsDirectional
    //     0x1682278: add             x0, PP, #0x92, lsl #12  ; [pp+0x92660] Obj!EdgeInsetsDirectional@152a171
    //     0x168227c: ldr             x0, [x0, #0x660]
    // 0x1682280: stur            x1, [fp, #-0x20]
    // 0x1682284: StoreField: r1->field_f = r0
    //     0x1682284: stur            w0, [x1, #0xf]
    // 0x1682288: ldur            x0, [fp, #-0x10]
    // 0x168228c: StoreField: r1->field_b = r0
    //     0x168228c: stur            w0, [x1, #0xb]
    // 0x1682290: r0 = Material()
    //     0x1682290: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1682294: r10 = Instance_MaterialType
    //     0x1682294: add             x10, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1682298: ldr             x10, [x10, #0x318]
    // 0x168229c: stur            x0, [fp, #-0x40]
    // 0x16822a0: StoreField: r0->field_f = r10
    //     0x16822a0: stur            w10, [x0, #0xf]
    // 0x16822a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16822a4: stur            xzr, [x0, #0x17]
    // 0x16822a8: ldur            x11, [fp, #-0x38]
    // 0x16822ac: StoreField: r0->field_1f = r11
    //     0x16822ac: stur            w11, [x0, #0x1f]
    // 0x16822b0: r12 = true
    //     0x16822b0: add             x12, NULL, #0x20  ; true
    // 0x16822b4: StoreField: r0->field_33 = r12
    //     0x16822b4: stur            w12, [x0, #0x33]
    // 0x16822b8: r13 = Instance_Clip
    //     0x16822b8: add             x13, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16822bc: ldr             x13, [x13, #0x660]
    // 0x16822c0: StoreField: r0->field_37 = r13
    //     0x16822c0: stur            w13, [x0, #0x37]
    // 0x16822c4: r14 = Instance_Duration
    //     0x16822c4: add             x14, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16822c8: ldr             x14, [x14, #0x858]
    // 0x16822cc: StoreField: r0->field_3b = r14
    //     0x16822cc: stur            w14, [x0, #0x3b]
    // 0x16822d0: ldur            x1, [fp, #-0x20]
    // 0x16822d4: StoreField: r0->field_b = r1
    //     0x16822d4: stur            w1, [x0, #0xb]
    // 0x16822d8: r19 = false
    //     0x16822d8: add             x19, NULL, #0x30  ; false
    // 0x16822dc: StoreField: r0->field_13 = r19
    //     0x16822dc: stur            w19, [x0, #0x13]
    // 0x16822e0: ldur            d0, [fp, #-0x68]
    // 0x16822e4: r1 = inline_Allocate_Double()
    //     0x16822e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16822e8: add             x1, x1, #0x10
    //     0x16822ec: cmp             x2, x1
    //     0x16822f0: b.ls            #0x16826fc
    //     0x16822f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16822f8: sub             x1, x1, #0xf
    //     0x16822fc: movz            x2, #0xe15c
    //     0x1682300: movk            x2, #0x3, lsl #16
    //     0x1682304: stur            x2, [x1, #-1]
    // 0x1682308: dmb             ishst
    // 0x168230c: StoreField: r1->field_7 = d0
    //     0x168230c: stur            d0, [x1, #7]
    // 0x1682310: stur            x1, [fp, #-0x10]
    // 0x1682314: r0 = SizedBox()
    //     0x1682314: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1682318: mov             x1, x0
    // 0x168231c: ldur            x0, [fp, #-0x10]
    // 0x1682320: stur            x1, [fp, #-0x20]
    // 0x1682324: StoreField: r1->field_13 = r0
    //     0x1682324: stur            w0, [x1, #0x13]
    // 0x1682328: ldur            x0, [fp, #-0x40]
    // 0x168232c: StoreField: r1->field_b = r0
    //     0x168232c: stur            w0, [x1, #0xb]
    // 0x1682330: r0 = Semantics()
    //     0x1682330: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1682334: stur            x0, [fp, #-0x10]
    // 0x1682338: r16 = true
    //     0x1682338: add             x16, NULL, #0x20  ; true
    // 0x168233c: ldur            lr, [fp, #-0x20]
    // 0x1682340: stp             lr, x16, [SP]
    // 0x1682344: mov             x1, x0
    // 0x1682348: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x1682348: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x168234c: ldr             x4, [x4, #0x238]
    // 0x1682350: r0 = Semantics()
    //     0x1682350: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1682354: ldur            x0, [fp, #-0x10]
    // 0x1682358: LeaveFrame
    //     0x1682358: mov             SP, fp
    //     0x168235c: ldp             fp, lr, [SP], #0x10
    // 0x1682360: ret
    //     0x1682360: ret             
    // 0x1682364: ldur            x20, [fp, #-8]
    // 0x1682368: ldur            x11, [fp, #-0x38]
    // 0x168236c: ldur            x3, [fp, #-0x60]
    // 0x1682370: r12 = true
    //     0x1682370: add             x12, NULL, #0x20  ; true
    // 0x1682374: r8 = Instance_CrossAxisAlignment
    //     0x1682374: add             x8, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1682378: ldr             x8, [x8, #0x300]
    // 0x168237c: r6 = Instance_MainAxisAlignment
    //     0x168237c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1682380: ldr             x6, [x6, #0x648]
    // 0x1682384: r7 = Instance_MainAxisSize
    //     0x1682384: add             x7, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1682388: ldr             x7, [x7, #0x298]
    // 0x168238c: r5 = Instance_Axis
    //     0x168238c: ldr             x5, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1682390: r14 = Instance_Duration
    //     0x1682390: add             x14, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1682394: ldr             x14, [x14, #0x858]
    // 0x1682398: r13 = Instance_Clip
    //     0x1682398: add             x13, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168239c: ldr             x13, [x13, #0x660]
    // 0x16823a0: r10 = Instance_MaterialType
    //     0x16823a0: add             x10, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16823a4: ldr             x10, [x10, #0x318]
    // 0x16823a8: r19 = false
    //     0x16823a8: add             x19, NULL, #0x30  ; false
    // 0x16823ac: r1 = Instance_FlexFit
    //     0x16823ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16823b0: ldr             x1, [x1, #0x2b0]
    // 0x16823b4: r4 = 8
    //     0x16823b4: movz            x4, #0x8
    // 0x16823b8: r9 = Instance_VerticalDirection
    //     0x16823b8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16823bc: ldr             x9, [x9, #0x660]
    // 0x16823c0: r0 = 1
    //     0x16823c0: movz            x0, #0x1
    // 0x16823c4: r0 = Padding()
    //     0x16823c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16823c8: mov             x1, x0
    // 0x16823cc: r0 = Instance_EdgeInsets
    //     0x16823cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16823d0: ldr             x0, [x0, #0x590]
    // 0x16823d4: stur            x1, [fp, #-0x10]
    // 0x16823d8: StoreField: r1->field_f = r0
    //     0x16823d8: stur            w0, [x1, #0xf]
    // 0x16823dc: ldur            x2, [fp, #-0x60]
    // 0x16823e0: StoreField: r1->field_b = r2
    //     0x16823e0: stur            w2, [x1, #0xb]
    // 0x16823e4: ldur            x2, [fp, #-8]
    // 0x16823e8: LoadField: r3 = r2->field_1f
    //     0x16823e8: ldur            w3, [x2, #0x1f]
    // 0x16823ec: DecompressPointer r3
    //     0x16823ec: add             x3, x3, HEAP, lsl #32
    // 0x16823f0: tbnz            w3, #4, #0x16823fc
    // 0x16823f4: d0 = 16.000000
    //     0x16823f4: fmov            d0, #16.00000000
    // 0x16823f8: b               #0x1682404
    // 0x16823fc: d0 = 56.000000
    //     0x16823fc: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x1682400: ldr             d0, [x17, #0xf28]
    // 0x1682404: ldur            x3, [fp, #-0x30]
    // 0x1682408: ldur            x2, [fp, #-0x48]
    // 0x168240c: r4 = inline_Allocate_Double()
    //     0x168240c: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x1682410: add             x4, x4, #0x10
    //     0x1682414: cmp             x5, x4
    //     0x1682418: b.ls            #0x1682718
    //     0x168241c: str             x4, [THR, #0x60]  ; THR::top
    //     0x1682420: sub             x4, x4, #0xf
    //     0x1682424: movz            x5, #0xe15c
    //     0x1682428: movk            x5, #0x3, lsl #16
    //     0x168242c: stur            x5, [x4, #-1]
    // 0x1682430: dmb             ishst
    // 0x1682434: StoreField: r4->field_7 = d0
    //     0x1682434: stur            d0, [x4, #7]
    // 0x1682438: stur            x4, [fp, #-8]
    // 0x168243c: r0 = SizedBox()
    //     0x168243c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1682440: mov             x1, x0
    // 0x1682444: ldur            x0, [fp, #-8]
    // 0x1682448: stur            x1, [fp, #-0x20]
    // 0x168244c: StoreField: r1->field_13 = r0
    //     0x168244c: stur            w0, [x1, #0x13]
    // 0x1682450: r0 = Padding()
    //     0x1682450: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1682454: mov             x2, x0
    // 0x1682458: r0 = Instance_EdgeInsets
    //     0x1682458: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x168245c: ldr             x0, [x0, #0x590]
    // 0x1682460: stur            x2, [fp, #-8]
    // 0x1682464: StoreField: r2->field_f = r0
    //     0x1682464: stur            w0, [x2, #0xf]
    // 0x1682468: ldur            x0, [fp, #-0x48]
    // 0x168246c: StoreField: r2->field_b = r0
    //     0x168246c: stur            w0, [x2, #0xb]
    // 0x1682470: r1 = <FlexParentData>
    //     0x1682470: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1682474: ldr             x1, [x1, #0xbe0]
    // 0x1682478: r0 = Expanded()
    //     0x1682478: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x168247c: mov             x3, x0
    // 0x1682480: r0 = 1
    //     0x1682480: movz            x0, #0x1
    // 0x1682484: stur            x3, [fp, #-0x40]
    // 0x1682488: StoreField: r3->field_13 = r0
    //     0x1682488: stur            x0, [x3, #0x13]
    // 0x168248c: r0 = Instance_FlexFit
    //     0x168248c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1682490: ldr             x0, [x0, #0x2b0]
    // 0x1682494: StoreField: r3->field_1b = r0
    //     0x1682494: stur            w0, [x3, #0x1b]
    // 0x1682498: ldur            x0, [fp, #-8]
    // 0x168249c: StoreField: r3->field_b = r0
    //     0x168249c: stur            w0, [x3, #0xb]
    // 0x16824a0: r1 = Null
    //     0x16824a0: mov             x1, NULL
    // 0x16824a4: r2 = 8
    //     0x16824a4: movz            x2, #0x8
    // 0x16824a8: r0 = AllocateArray()
    //     0x16824a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16824ac: stur            x0, [fp, #-8]
    // 0x16824b0: r16 = Instance_SizedBox
    //     0x16824b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16824b4: ldr             x16, [x16, #0x600]
    // 0x16824b8: StoreField: r0->field_f = r16
    //     0x16824b8: stur            w16, [x0, #0xf]
    // 0x16824bc: ldur            x1, [fp, #-0x10]
    // 0x16824c0: StoreField: r0->field_13 = r1
    //     0x16824c0: stur            w1, [x0, #0x13]
    // 0x16824c4: ldur            x1, [fp, #-0x20]
    // 0x16824c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16824c8: stur            w1, [x0, #0x17]
    // 0x16824cc: ldur            x1, [fp, #-0x40]
    // 0x16824d0: StoreField: r0->field_1b = r1
    //     0x16824d0: stur            w1, [x0, #0x1b]
    // 0x16824d4: r1 = <Widget>
    //     0x16824d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16824d8: ldr             x1, [x1, #0x640]
    // 0x16824dc: r0 = AllocateGrowableArray()
    //     0x16824dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16824e0: mov             x1, x0
    // 0x16824e4: ldur            x0, [fp, #-8]
    // 0x16824e8: stur            x1, [fp, #-0x10]
    // 0x16824ec: StoreField: r1->field_f = r0
    //     0x16824ec: stur            w0, [x1, #0xf]
    // 0x16824f0: r0 = 8
    //     0x16824f0: movz            x0, #0x8
    // 0x16824f4: StoreField: r1->field_b = r0
    //     0x16824f4: stur            w0, [x1, #0xb]
    // 0x16824f8: ldur            x0, [fp, #-0x30]
    // 0x16824fc: cmp             w0, NULL
    // 0x1682500: b.eq            #0x16825e8
    // 0x1682504: ldur            x2, [fp, #-0x18]
    // 0x1682508: LoadField: r3 = r2->field_2f
    //     0x1682508: ldur            w3, [x2, #0x2f]
    // 0x168250c: DecompressPointer r3
    //     0x168250c: add             x3, x3, HEAP, lsl #32
    // 0x1682510: tbnz            w3, #4, #0x1682520
    // 0x1682514: r2 = Instance_EdgeInsetsDirectional
    //     0x1682514: add             x2, PP, #0x92, lsl #12  ; [pp+0x92668] Obj!EdgeInsetsDirectional@152a141
    //     0x1682518: ldr             x2, [x2, #0x668]
    // 0x168251c: b               #0x1682528
    // 0x1682520: r2 = Instance_EdgeInsets
    //     0x1682520: add             x2, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x1682524: ldr             x2, [x2, #0x1c8]
    // 0x1682528: stur            x2, [fp, #-8]
    // 0x168252c: r0 = Semantics()
    //     0x168252c: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1682530: stur            x0, [fp, #-0x18]
    // 0x1682534: r16 = true
    //     0x1682534: add             x16, NULL, #0x20  ; true
    // 0x1682538: ldur            lr, [fp, #-0x30]
    // 0x168253c: stp             lr, x16, [SP]
    // 0x1682540: mov             x1, x0
    // 0x1682544: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x1682544: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x1682548: ldr             x4, [x4, #0x238]
    // 0x168254c: r0 = Semantics()
    //     0x168254c: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1682550: r0 = Padding()
    //     0x1682550: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1682554: mov             x2, x0
    // 0x1682558: ldur            x0, [fp, #-8]
    // 0x168255c: stur            x2, [fp, #-0x20]
    // 0x1682560: StoreField: r2->field_f = r0
    //     0x1682560: stur            w0, [x2, #0xf]
    // 0x1682564: ldur            x0, [fp, #-0x18]
    // 0x1682568: StoreField: r2->field_b = r0
    //     0x1682568: stur            w0, [x2, #0xb]
    // 0x168256c: ldur            x0, [fp, #-0x10]
    // 0x1682570: LoadField: r1 = r0->field_b
    //     0x1682570: ldur            w1, [x0, #0xb]
    // 0x1682574: LoadField: r3 = r0->field_f
    //     0x1682574: ldur            w3, [x0, #0xf]
    // 0x1682578: DecompressPointer r3
    //     0x1682578: add             x3, x3, HEAP, lsl #32
    // 0x168257c: LoadField: r4 = r3->field_b
    //     0x168257c: ldur            w4, [x3, #0xb]
    // 0x1682580: r3 = LoadInt32Instr(r1)
    //     0x1682580: sbfx            x3, x1, #1, #0x1f
    // 0x1682584: stur            x3, [fp, #-0x28]
    // 0x1682588: r1 = LoadInt32Instr(r4)
    //     0x1682588: sbfx            x1, x4, #1, #0x1f
    // 0x168258c: cmp             x3, x1
    // 0x1682590: b.ne            #0x168259c
    // 0x1682594: mov             x1, x0
    // 0x1682598: r0 = _growToNextCapacity()
    //     0x1682598: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x168259c: ldur            x2, [fp, #-0x10]
    // 0x16825a0: ldur            x3, [fp, #-0x28]
    // 0x16825a4: add             x0, x3, #1
    // 0x16825a8: lsl             x1, x0, #1
    // 0x16825ac: StoreField: r2->field_b = r1
    //     0x16825ac: stur            w1, [x2, #0xb]
    // 0x16825b0: LoadField: r1 = r2->field_f
    //     0x16825b0: ldur            w1, [x2, #0xf]
    // 0x16825b4: DecompressPointer r1
    //     0x16825b4: add             x1, x1, HEAP, lsl #32
    // 0x16825b8: ldur            x0, [fp, #-0x20]
    // 0x16825bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16825bc: add             x25, x1, x3, lsl #2
    //     0x16825c0: add             x25, x25, #0xf
    //     0x16825c4: str             w0, [x25]
    //     0x16825c8: tbz             w0, #0, #0x16825e4
    //     0x16825cc: ldurb           w16, [x1, #-1]
    //     0x16825d0: ldurb           w17, [x0, #-1]
    //     0x16825d4: and             x16, x17, x16, lsr #2
    //     0x16825d8: tst             x16, HEAP, lsr #32
    //     0x16825dc: b.eq            #0x16825e4
    //     0x16825e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16825e4: b               #0x16825ec
    // 0x16825e8: mov             x2, x1
    // 0x16825ec: ldur            x0, [fp, #-0x38]
    // 0x16825f0: r0 = Column()
    //     0x16825f0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16825f4: mov             x1, x0
    // 0x16825f8: r0 = Instance_Axis
    //     0x16825f8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16825fc: stur            x1, [fp, #-8]
    // 0x1682600: StoreField: r1->field_f = r0
    //     0x1682600: stur            w0, [x1, #0xf]
    // 0x1682604: r0 = Instance_MainAxisAlignment
    //     0x1682604: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1682608: ldr             x0, [x0, #0x648]
    // 0x168260c: StoreField: r1->field_13 = r0
    //     0x168260c: stur            w0, [x1, #0x13]
    // 0x1682610: r0 = Instance_MainAxisSize
    //     0x1682610: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1682614: ldr             x0, [x0, #0x298]
    // 0x1682618: ArrayStore: r1[0] = r0  ; List_4
    //     0x1682618: stur            w0, [x1, #0x17]
    // 0x168261c: r0 = Instance_CrossAxisAlignment
    //     0x168261c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1682620: ldr             x0, [x0, #0x300]
    // 0x1682624: StoreField: r1->field_1b = r0
    //     0x1682624: stur            w0, [x1, #0x1b]
    // 0x1682628: r0 = Instance_VerticalDirection
    //     0x1682628: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x168262c: ldr             x0, [x0, #0x660]
    // 0x1682630: StoreField: r1->field_23 = r0
    //     0x1682630: stur            w0, [x1, #0x23]
    // 0x1682634: r0 = Instance_Clip
    //     0x1682634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1682638: ldr             x0, [x0, #0x660]
    // 0x168263c: StoreField: r1->field_2b = r0
    //     0x168263c: stur            w0, [x1, #0x2b]
    // 0x1682640: StoreField: r1->field_2f = rZR
    //     0x1682640: stur            xzr, [x1, #0x2f]
    // 0x1682644: ldur            x2, [fp, #-0x10]
    // 0x1682648: StoreField: r1->field_b = r2
    //     0x1682648: stur            w2, [x1, #0xb]
    // 0x168264c: r0 = Material()
    //     0x168264c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1682650: mov             x1, x0
    // 0x1682654: r0 = Instance_MaterialType
    //     0x1682654: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1682658: ldr             x0, [x0, #0x318]
    // 0x168265c: stur            x1, [fp, #-0x10]
    // 0x1682660: StoreField: r1->field_f = r0
    //     0x1682660: stur            w0, [x1, #0xf]
    // 0x1682664: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1682664: stur            xzr, [x1, #0x17]
    // 0x1682668: ldur            x0, [fp, #-0x38]
    // 0x168266c: StoreField: r1->field_1f = r0
    //     0x168266c: stur            w0, [x1, #0x1f]
    // 0x1682670: r0 = true
    //     0x1682670: add             x0, NULL, #0x20  ; true
    // 0x1682674: StoreField: r1->field_33 = r0
    //     0x1682674: stur            w0, [x1, #0x33]
    // 0x1682678: r0 = Instance_Clip
    //     0x1682678: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x168267c: ldr             x0, [x0, #0x660]
    // 0x1682680: StoreField: r1->field_37 = r0
    //     0x1682680: stur            w0, [x1, #0x37]
    // 0x1682684: r0 = Instance_Duration
    //     0x1682684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1682688: ldr             x0, [x0, #0x858]
    // 0x168268c: StoreField: r1->field_3b = r0
    //     0x168268c: stur            w0, [x1, #0x3b]
    // 0x1682690: ldur            x0, [fp, #-8]
    // 0x1682694: StoreField: r1->field_b = r0
    //     0x1682694: stur            w0, [x1, #0xb]
    // 0x1682698: r0 = false
    //     0x1682698: add             x0, NULL, #0x30  ; false
    // 0x168269c: StoreField: r1->field_13 = r0
    //     0x168269c: stur            w0, [x1, #0x13]
    // 0x16826a0: r0 = SizedBox()
    //     0x16826a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16826a4: mov             x1, x0
    // 0x16826a8: r0 = 152.000000
    //     0x16826a8: add             x0, PP, #0x92, lsl #12  ; [pp+0x92670] 152
    //     0x16826ac: ldr             x0, [x0, #0x670]
    // 0x16826b0: stur            x1, [fp, #-8]
    // 0x16826b4: StoreField: r1->field_f = r0
    //     0x16826b4: stur            w0, [x1, #0xf]
    // 0x16826b8: ldur            x0, [fp, #-0x10]
    // 0x16826bc: StoreField: r1->field_b = r0
    //     0x16826bc: stur            w0, [x1, #0xb]
    // 0x16826c0: r0 = Semantics()
    //     0x16826c0: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x16826c4: stur            x0, [fp, #-0x10]
    // 0x16826c8: r16 = true
    //     0x16826c8: add             x16, NULL, #0x20  ; true
    // 0x16826cc: ldur            lr, [fp, #-8]
    // 0x16826d0: stp             lr, x16, [SP]
    // 0x16826d4: mov             x1, x0
    // 0x16826d8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x16826d8: add             x4, PP, #0x73, lsl #12  ; [pp+0x73238] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x16826dc: ldr             x4, [x4, #0x238]
    // 0x16826e0: r0 = Semantics()
    //     0x16826e0: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x16826e4: ldur            x0, [fp, #-0x10]
    // 0x16826e8: LeaveFrame
    //     0x16826e8: mov             SP, fp
    //     0x16826ec: ldp             fp, lr, [SP], #0x10
    // 0x16826f0: ret
    //     0x16826f0: ret             
    // 0x16826f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16826f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16826f8: b               #0x1681774
    // 0x16826fc: SaveReg d0
    //     0x16826fc: str             q0, [SP, #-0x10]!
    // 0x1682700: SaveReg r0
    //     0x1682700: str             x0, [SP, #-8]!
    // 0x1682704: r0 = AllocateDouble()
    //     0x1682704: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1682708: mov             x1, x0
    // 0x168270c: RestoreReg r0
    //     0x168270c: ldr             x0, [SP], #8
    // 0x1682710: RestoreReg d0
    //     0x1682710: ldr             q0, [SP], #0x10
    // 0x1682714: b               #0x168230c
    // 0x1682718: SaveReg d0
    //     0x1682718: str             q0, [SP, #-0x10]!
    // 0x168271c: stp             x2, x3, [SP, #-0x10]!
    // 0x1682720: stp             x0, x1, [SP, #-0x10]!
    // 0x1682724: r0 = AllocateDouble()
    //     0x1682724: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1682728: mov             x4, x0
    // 0x168272c: ldp             x0, x1, [SP], #0x10
    // 0x1682730: ldp             x2, x3, [SP], #0x10
    // 0x1682734: RestoreReg d0
    //     0x1682734: ldr             q0, [SP], #0x10
    // 0x1682738: b               #0x1682434
  }
}

// class id: 9050, size: 0x60, field offset: 0xc
class DatePickerDialog extends StatefulWidget {

  _ DatePickerDialog(/* No info */) {
    // ** addr: 0x1502484, size: 0x140
    // 0x1502484: EnterFrame
    //     0x1502484: stp             fp, lr, [SP, #-0x10]!
    //     0x1502488: mov             fp, SP
    // 0x150248c: AllocStack(0x18)
    //     0x150248c: sub             SP, SP, #0x18
    // 0x1502490: r8 = Instance_DatePickerEntryMode
    //     0x1502490: add             x8, PP, #0x54, lsl #12  ; [pp+0x54980] Obj!DatePickerEntryMode@159b0c1
    //     0x1502494: ldr             x8, [x8, #0x980]
    // 0x1502498: r7 = ""
    //     0x1502498: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0x150249c: r6 = Instance_DatePickerMode
    //     0x150249c: add             x6, PP, #0x54, lsl #12  ; [pp+0x54988] Obj!DatePickerMode@159b041
    //     0x15024a0: ldr             x6, [x6, #0x988]
    // 0x15024a4: r4 = Instance_EdgeInsets
    //     0x15024a4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d20] Obj!EdgeInsets@152ca51
    //     0x15024a8: ldr             x4, [x4, #0xd20]
    // 0x15024ac: r0 = Instance_GregorianCalendarDelegate
    //     0x15024ac: add             x0, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x15024b0: ldr             x0, [x0, #0x990]
    // 0x15024b4: stur            x1, [fp, #-8]
    // 0x15024b8: mov             x16, x3
    // 0x15024bc: mov             x3, x1
    // 0x15024c0: mov             x1, x16
    // 0x15024c4: mov             x16, x2
    // 0x15024c8: mov             x2, x3
    // 0x15024cc: mov             x3, x16
    // 0x15024d0: mov             x16, x5
    // 0x15024d4: mov             x5, x2
    // 0x15024d8: mov             x2, x16
    // 0x15024dc: stur            x3, [fp, #-0x10]
    // 0x15024e0: stur            x2, [fp, #-0x18]
    // 0x15024e4: CheckStackOverflow
    //     0x15024e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15024e8: cmp             SP, x16
    //     0x15024ec: b.ls            #0x15025bc
    // 0x15024f0: StoreField: r5->field_1b = r8
    //     0x15024f0: stur            w8, [x5, #0x1b]
    // 0x15024f4: StoreField: r5->field_2b = r7
    //     0x15024f4: stur            w7, [x5, #0x2b]
    // 0x15024f8: StoreField: r5->field_2f = r6
    //     0x15024f8: stur            w6, [x5, #0x2f]
    // 0x15024fc: StoreField: r5->field_57 = r4
    //     0x15024fc: stur            w4, [x5, #0x57]
    // 0x1502500: StoreField: r5->field_5b = r0
    //     0x1502500: stur            w0, [x5, #0x5b]
    // 0x1502504: r0 = dateOnly()
    //     0x1502504: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x1502508: ldur            x2, [fp, #-8]
    // 0x150250c: StoreField: r2->field_b = r0
    //     0x150250c: stur            w0, [x2, #0xb]
    //     0x1502510: ldurb           w16, [x2, #-1]
    //     0x1502514: ldurb           w17, [x0, #-1]
    //     0x1502518: and             x16, x17, x16, lsr #2
    //     0x150251c: tst             x16, HEAP, lsr #32
    //     0x1502520: b.eq            #0x1502528
    //     0x1502524: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1502528: ldur            x1, [fp, #-0x10]
    // 0x150252c: r0 = dateOnly()
    //     0x150252c: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x1502530: ldur            x2, [fp, #-8]
    // 0x1502534: StoreField: r2->field_f = r0
    //     0x1502534: stur            w0, [x2, #0xf]
    //     0x1502538: ldurb           w16, [x2, #-1]
    //     0x150253c: ldurb           w17, [x0, #-1]
    //     0x1502540: and             x16, x17, x16, lsr #2
    //     0x1502544: tst             x16, HEAP, lsr #32
    //     0x1502548: b.eq            #0x1502550
    //     0x150254c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1502550: ldur            x1, [fp, #-0x18]
    // 0x1502554: r0 = dateOnly()
    //     0x1502554: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x1502558: ldur            x2, [fp, #-8]
    // 0x150255c: StoreField: r2->field_13 = r0
    //     0x150255c: stur            w0, [x2, #0x13]
    //     0x1502560: ldurb           w16, [x2, #-1]
    //     0x1502564: ldurb           w17, [x0, #-1]
    //     0x1502568: and             x16, x17, x16, lsr #2
    //     0x150256c: tst             x16, HEAP, lsr #32
    //     0x1502570: b.eq            #0x1502578
    //     0x1502574: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1502578: r1 = Instance_GregorianCalendarDelegate
    //     0x1502578: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x150257c: ldr             x1, [x1, #0x990]
    // 0x1502580: r0 = now()
    //     0x1502580: bl              #0xbbf370  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::now
    // 0x1502584: mov             x1, x0
    // 0x1502588: r0 = dateOnly()
    //     0x1502588: bl              #0xc65114  ; [package:flutter/src/material/date.dart] DateUtils::dateOnly
    // 0x150258c: ldur            x1, [fp, #-8]
    // 0x1502590: ArrayStore: r1[0] = r0  ; List_4
    //     0x1502590: stur            w0, [x1, #0x17]
    //     0x1502594: ldurb           w16, [x1, #-1]
    //     0x1502598: ldurb           w17, [x0, #-1]
    //     0x150259c: and             x16, x17, x16, lsr #2
    //     0x15025a0: tst             x16, HEAP, lsr #32
    //     0x15025a4: b.eq            #0x15025ac
    //     0x15025a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15025ac: r0 = Null
    //     0x15025ac: mov             x0, NULL
    // 0x15025b0: LeaveFrame
    //     0x15025b0: mov             SP, fp
    //     0x15025b4: ldp             fp, lr, [SP], #0x10
    // 0x15025b8: ret
    //     0x15025b8: ret             
    // 0x15025bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15025bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15025c0: b               #0x15024f0
  }
  _ createState(/* No info */) {
    // ** addr: 0x165f190, size: 0x48
    // 0x165f190: EnterFrame
    //     0x165f190: stp             fp, lr, [SP, #-0x10]!
    //     0x165f194: mov             fp, SP
    // 0x165f198: AllocStack(0x8)
    //     0x165f198: sub             SP, SP, #8
    // 0x165f19c: CheckStackOverflow
    //     0x165f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f1a0: cmp             SP, x16
    //     0x165f1a4: b.ls            #0x165f1d0
    // 0x165f1a8: r1 = <DatePickerDialog>
    //     0x165f1a8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c98] TypeArguments: <DatePickerDialog>
    //     0x165f1ac: ldr             x1, [x1, #0xc98]
    // 0x165f1b0: r0 = _DatePickerDialogState()
    //     0x165f1b0: bl              #0x165f334  ; Allocate_DatePickerDialogStateStub -> _DatePickerDialogState (size=0x38)
    // 0x165f1b4: mov             x1, x0
    // 0x165f1b8: stur            x0, [fp, #-8]
    // 0x165f1bc: r0 = _DatePickerDialogState()
    //     0x165f1bc: bl              #0x165f1d8  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_DatePickerDialogState
    // 0x165f1c0: ldur            x0, [fp, #-8]
    // 0x165f1c4: LeaveFrame
    //     0x165f1c4: mov             SP, fp
    //     0x165f1c8: ldp             fp, lr, [SP], #0x10
    // 0x165f1cc: ret
    //     0x165f1cc: ret             
    // 0x165f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f1d4: b               #0x165f1a8
  }
}

// class id: 10006, size: 0x38, field offset: 0x24
class _DatePickerDialogState extends _MixinApplication37&State&RestorationMixin {

  late final _RestorableDatePickerEntryMode _entryMode; // offset: 0x28
  late final RestorableDateTimeN _selectedDate; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0x13a0884, size: 0x1438
    // 0x13a0884: EnterFrame
    //     0x13a0884: stp             fp, lr, [SP, #-0x10]!
    //     0x13a0888: mov             fp, SP
    // 0x13a088c: AllocStack(0xc8)
    //     0x13a088c: sub             SP, SP, #0xc8
    // 0x13a0890: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13a0890: mov             x0, x1
    //     0x13a0894: stur            x1, [fp, #-8]
    //     0x13a0898: mov             x1, x2
    //     0x13a089c: stur            x2, [fp, #-0x10]
    // 0x13a08a0: CheckStackOverflow
    //     0x13a08a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a08a4: cmp             SP, x16
    //     0x13a08a8: b.ls            #0x13a1c40
    // 0x13a08ac: r1 = 8
    //     0x13a08ac: movz            x1, #0x8
    // 0x13a08b0: r0 = AllocateContext()
    //     0x13a08b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a08b4: mov             x2, x0
    // 0x13a08b8: ldur            x0, [fp, #-8]
    // 0x13a08bc: stur            x2, [fp, #-0x18]
    // 0x13a08c0: StoreField: r2->field_f = r0
    //     0x13a08c0: stur            w0, [x2, #0xf]
    // 0x13a08c4: ldur            x1, [fp, #-0x10]
    // 0x13a08c8: r0 = of()
    //     0x13a08c8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a08cc: stur            x0, [fp, #-0x28]
    // 0x13a08d0: LoadField: r2 = r0->field_2f
    //     0x13a08d0: ldur            w2, [x0, #0x2f]
    // 0x13a08d4: DecompressPointer r2
    //     0x13a08d4: add             x2, x2, HEAP, lsl #32
    // 0x13a08d8: ldur            x3, [fp, #-0x18]
    // 0x13a08dc: stur            x2, [fp, #-0x20]
    // 0x13a08e0: StoreField: r3->field_13 = r2
    //     0x13a08e0: stur            w2, [x3, #0x13]
    // 0x13a08e4: ldur            x1, [fp, #-0x10]
    // 0x13a08e8: r0 = of()
    //     0x13a08e8: bl              #0xa94ccc  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x13a08ec: ldur            x1, [fp, #-0x10]
    // 0x13a08f0: stur            x0, [fp, #-0x30]
    // 0x13a08f4: r0 = orientationOf()
    //     0x13a08f4: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x13a08f8: mov             x3, x0
    // 0x13a08fc: ldur            x2, [fp, #-0x18]
    // 0x13a0900: stur            x3, [fp, #-0x40]
    // 0x13a0904: ArrayStore: r2[0] = r0  ; List_4
    //     0x13a0904: stur            w0, [x2, #0x17]
    //     0x13a0908: ldurb           w16, [x2, #-1]
    //     0x13a090c: ldurb           w17, [x0, #-1]
    //     0x13a0910: and             x16, x17, x16, lsr #2
    //     0x13a0914: tst             x16, HEAP, lsr #32
    //     0x13a0918: b.eq            #0x13a0920
    //     0x13a091c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a0920: r16 = Instance_Orientation
    //     0x13a0920: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a0924: ldr             x16, [x16, #0xb70]
    // 0x13a0928: cmp             w3, w16
    // 0x13a092c: r16 = true
    //     0x13a092c: add             x16, NULL, #0x20  ; true
    // 0x13a0930: r17 = false
    //     0x13a0930: add             x17, NULL, #0x30  ; false
    // 0x13a0934: csel            x0, x16, x17, eq
    // 0x13a0938: ldur            x1, [fp, #-0x10]
    // 0x13a093c: stur            x0, [fp, #-0x38]
    // 0x13a0940: r0 = of()
    //     0x13a0940: bl              #0x1398804  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::of
    // 0x13a0944: mov             x3, x0
    // 0x13a0948: ldur            x2, [fp, #-0x18]
    // 0x13a094c: stur            x3, [fp, #-0x48]
    // 0x13a0950: StoreField: r2->field_1b = r0
    //     0x13a0950: stur            w0, [x2, #0x1b]
    //     0x13a0954: ldurb           w16, [x2, #-1]
    //     0x13a0958: ldurb           w17, [x0, #-1]
    //     0x13a095c: and             x16, x17, x16, lsr #2
    //     0x13a0960: tst             x16, HEAP, lsr #32
    //     0x13a0964: b.eq            #0x13a096c
    //     0x13a0968: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a096c: ldur            x1, [fp, #-0x10]
    // 0x13a0970: r0 = defaults()
    //     0x13a0970: bl              #0x1398664  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerTheme::defaults
    // 0x13a0974: mov             x2, x0
    // 0x13a0978: ldur            x0, [fp, #-0x28]
    // 0x13a097c: stur            x2, [fp, #-0x58]
    // 0x13a0980: LoadField: r3 = r0->field_87
    //     0x13a0980: ldur            w3, [x0, #0x87]
    // 0x13a0984: DecompressPointer r3
    //     0x13a0984: add             x3, x3, HEAP, lsl #32
    // 0x13a0988: ldur            x4, [fp, #-0x20]
    // 0x13a098c: stur            x3, [fp, #-0x50]
    // 0x13a0990: tbnz            w4, #4, #0x13a0ba4
    // 0x13a0994: ldur            x5, [fp, #-0x48]
    // 0x13a0998: r1 = LoadClassIdInstr(r5)
    //     0x13a0998: ldur            x1, [x5, #-1]
    //     0x13a099c: ubfx            x1, x1, #0xc, #0x14
    // 0x13a09a0: r17 = 6940
    //     0x13a09a0: movz            x17, #0x1b1c
    // 0x13a09a4: cmp             x1, x17
    // 0x13a09a8: b.ne            #0x13a09bc
    // 0x13a09ac: LoadField: r1 = r5->field_23
    //     0x13a09ac: ldur            w1, [x5, #0x23]
    // 0x13a09b0: DecompressPointer r1
    //     0x13a09b0: add             x1, x1, HEAP, lsl #32
    // 0x13a09b4: mov             x0, x1
    // 0x13a09b8: b               #0x13a0a2c
    // 0x13a09bc: r17 = 6941
    //     0x13a09bc: movz            x17, #0x1b1d
    // 0x13a09c0: cmp             x1, x17
    // 0x13a09c4: b.ne            #0x13a09fc
    // 0x13a09c8: mov             x1, x5
    // 0x13a09cc: LoadField: r0 = r1->field_b7
    //     0x13a09cc: ldur            w0, [x1, #0xb7]
    // 0x13a09d0: DecompressPointer r0
    //     0x13a09d0: add             x0, x0, HEAP, lsl #32
    // 0x13a09d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a09d8: cmp             w0, w16
    // 0x13a09dc: b.ne            #0x13a09ec
    // 0x13a09e0: r2 = _textTheme
    //     0x13a09e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13a09e4: ldr             x2, [x2, #0x450]
    // 0x13a09e8: r0 = InitLateFinalInstanceField()
    //     0x13a09e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a09ec: LoadField: r1 = r0->field_13
    //     0x13a09ec: ldur            w1, [x0, #0x13]
    // 0x13a09f0: DecompressPointer r1
    //     0x13a09f0: add             x1, x1, HEAP, lsl #32
    // 0x13a09f4: mov             x0, x1
    // 0x13a09f8: b               #0x13a0a2c
    // 0x13a09fc: ldur            x1, [fp, #-0x48]
    // 0x13a0a00: LoadField: r0 = r1->field_b7
    //     0x13a0a00: ldur            w0, [x1, #0xb7]
    // 0x13a0a04: DecompressPointer r0
    //     0x13a0a04: add             x0, x0, HEAP, lsl #32
    // 0x13a0a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0a0c: cmp             w0, w16
    // 0x13a0a10: b.ne            #0x13a0a20
    // 0x13a0a14: r2 = _textTheme
    //     0x13a0a14: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13a0a18: ldr             x2, [x2, #0x458]
    // 0x13a0a1c: r0 = InitLateFinalInstanceField()
    //     0x13a0a1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0a20: LoadField: r1 = r0->field_1b
    //     0x13a0a20: ldur            w1, [x0, #0x1b]
    // 0x13a0a24: DecompressPointer r1
    //     0x13a0a24: add             x1, x1, HEAP, lsl #32
    // 0x13a0a28: mov             x0, x1
    // 0x13a0a2c: cmp             w0, NULL
    // 0x13a0a30: b.ne            #0x13a0acc
    // 0x13a0a34: ldur            x0, [fp, #-0x58]
    // 0x13a0a38: r1 = LoadClassIdInstr(r0)
    //     0x13a0a38: ldur            x1, [x0, #-1]
    //     0x13a0a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x13a0a40: r17 = 6940
    //     0x13a0a40: movz            x17, #0x1b1c
    // 0x13a0a44: cmp             x1, x17
    // 0x13a0a48: b.ne            #0x13a0a5c
    // 0x13a0a4c: LoadField: r1 = r0->field_23
    //     0x13a0a4c: ldur            w1, [x0, #0x23]
    // 0x13a0a50: DecompressPointer r1
    //     0x13a0a50: add             x1, x1, HEAP, lsl #32
    // 0x13a0a54: mov             x0, x1
    // 0x13a0a58: b               #0x13a0acc
    // 0x13a0a5c: r17 = 6941
    //     0x13a0a5c: movz            x17, #0x1b1d
    // 0x13a0a60: cmp             x1, x17
    // 0x13a0a64: b.ne            #0x13a0a9c
    // 0x13a0a68: mov             x1, x0
    // 0x13a0a6c: LoadField: r0 = r1->field_b7
    //     0x13a0a6c: ldur            w0, [x1, #0xb7]
    // 0x13a0a70: DecompressPointer r0
    //     0x13a0a70: add             x0, x0, HEAP, lsl #32
    // 0x13a0a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0a78: cmp             w0, w16
    // 0x13a0a7c: b.ne            #0x13a0a8c
    // 0x13a0a80: r2 = _textTheme
    //     0x13a0a80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15450] Field <_DatePickerDefaultsM3@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13a0a84: ldr             x2, [x2, #0x450]
    // 0x13a0a88: r0 = InitLateFinalInstanceField()
    //     0x13a0a88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0a8c: LoadField: r1 = r0->field_13
    //     0x13a0a8c: ldur            w1, [x0, #0x13]
    // 0x13a0a90: DecompressPointer r1
    //     0x13a0a90: add             x1, x1, HEAP, lsl #32
    // 0x13a0a94: mov             x0, x1
    // 0x13a0a98: b               #0x13a0acc
    // 0x13a0a9c: ldur            x1, [fp, #-0x58]
    // 0x13a0aa0: LoadField: r0 = r1->field_b7
    //     0x13a0aa0: ldur            w0, [x1, #0xb7]
    // 0x13a0aa4: DecompressPointer r0
    //     0x13a0aa4: add             x0, x0, HEAP, lsl #32
    // 0x13a0aa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0aac: cmp             w0, w16
    // 0x13a0ab0: b.ne            #0x13a0ac0
    // 0x13a0ab4: r2 = _textTheme
    //     0x13a0ab4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15458] Field <_DatePickerDefaultsM2@859353974._textTheme@859353974>: late final (offset: 0xb8)
    //     0x13a0ab8: ldr             x2, [x2, #0x458]
    // 0x13a0abc: r0 = InitLateFinalInstanceField()
    //     0x13a0abc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0ac0: LoadField: r1 = r0->field_1b
    //     0x13a0ac0: ldur            w1, [x0, #0x1b]
    // 0x13a0ac4: DecompressPointer r1
    //     0x13a0ac4: add             x1, x1, HEAP, lsl #32
    // 0x13a0ac8: mov             x0, x1
    // 0x13a0acc: ldur            x1, [fp, #-8]
    // 0x13a0ad0: stur            x0, [fp, #-0x60]
    // 0x13a0ad4: LoadField: r0 = r1->field_27
    //     0x13a0ad4: ldur            w0, [x1, #0x27]
    // 0x13a0ad8: DecompressPointer r0
    //     0x13a0ad8: add             x0, x0, HEAP, lsl #32
    // 0x13a0adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0ae0: cmp             w0, w16
    // 0x13a0ae4: b.ne            #0x13a0af4
    // 0x13a0ae8: r2 = _entryMode
    //     0x13a0ae8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a0aec: ldr             x2, [x2, #0x78]
    // 0x13a0af0: r0 = InitLateFinalInstanceField()
    //     0x13a0af0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0af4: LoadField: r3 = r0->field_33
    //     0x13a0af4: ldur            w3, [x0, #0x33]
    // 0x13a0af8: DecompressPointer r3
    //     0x13a0af8: add             x3, x3, HEAP, lsl #32
    // 0x13a0afc: stur            x3, [fp, #-0x68]
    // 0x13a0b00: cmp             w3, NULL
    // 0x13a0b04: b.ne            #0x13a0b3c
    // 0x13a0b08: LoadField: r2 = r0->field_23
    //     0x13a0b08: ldur            w2, [x0, #0x23]
    // 0x13a0b0c: DecompressPointer r2
    //     0x13a0b0c: add             x2, x2, HEAP, lsl #32
    // 0x13a0b10: mov             x0, x3
    // 0x13a0b14: r1 = Null
    //     0x13a0b14: mov             x1, NULL
    // 0x13a0b18: cmp             w2, NULL
    // 0x13a0b1c: b.eq            #0x13a0b3c
    // 0x13a0b20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a0b20: ldur            w4, [x2, #0x17]
    // 0x13a0b24: DecompressPointer r4
    //     0x13a0b24: add             x4, x4, HEAP, lsl #32
    // 0x13a0b28: r8 = X0
    //     0x13a0b28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a0b2c: LoadField: r9 = r4->field_7
    //     0x13a0b2c: ldur            x9, [x4, #7]
    // 0x13a0b30: r3 = Null
    //     0x13a0b30: add             x3, PP, #0x83, lsl #12  ; [pp+0x83080] Null
    //     0x13a0b34: ldr             x3, [x3, #0x80]
    // 0x13a0b38: blr             x9
    // 0x13a0b3c: ldur            x0, [fp, #-0x68]
    // 0x13a0b40: LoadField: r1 = r0->field_7
    //     0x13a0b40: ldur            x1, [x0, #7]
    // 0x13a0b44: cmp             x1, #1
    // 0x13a0b48: b.gt            #0x13a0b58
    // 0x13a0b4c: cmp             x1, #0
    // 0x13a0b50: b.gt            #0x13a0b6c
    // 0x13a0b54: b               #0x13a0b60
    // 0x13a0b58: cmp             x1, #2
    // 0x13a0b5c: b.gt            #0x13a0b6c
    // 0x13a0b60: ldur            x1, [fp, #-0x60]
    // 0x13a0b64: ldur            x0, [fp, #-0x40]
    // 0x13a0b68: b               #0x13a0b98
    // 0x13a0b6c: ldur            x0, [fp, #-0x40]
    // 0x13a0b70: r16 = Instance_Orientation
    //     0x13a0b70: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a0b74: ldr             x16, [x16, #0xb70]
    // 0x13a0b78: cmp             w0, w16
    // 0x13a0b7c: b.ne            #0x13a0b94
    // 0x13a0b80: ldur            x1, [fp, #-0x50]
    // 0x13a0b84: LoadField: r2 = r1->field_1b
    //     0x13a0b84: ldur            w2, [x1, #0x1b]
    // 0x13a0b88: DecompressPointer r2
    //     0x13a0b88: add             x2, x2, HEAP, lsl #32
    // 0x13a0b8c: mov             x1, x2
    // 0x13a0b90: b               #0x13a0b98
    // 0x13a0b94: ldur            x1, [fp, #-0x60]
    // 0x13a0b98: mov             x4, x1
    // 0x13a0b9c: ldur            x2, [fp, #-0x38]
    // 0x13a0ba0: b               #0x13a0bd4
    // 0x13a0ba4: ldur            x0, [fp, #-0x40]
    // 0x13a0ba8: mov             x1, x3
    // 0x13a0bac: ldur            x2, [fp, #-0x38]
    // 0x13a0bb0: tbnz            w2, #4, #0x13a0bc4
    // 0x13a0bb4: LoadField: r3 = r1->field_1b
    //     0x13a0bb4: ldur            w3, [x1, #0x1b]
    // 0x13a0bb8: DecompressPointer r3
    //     0x13a0bb8: add             x3, x3, HEAP, lsl #32
    // 0x13a0bbc: mov             x1, x3
    // 0x13a0bc0: b               #0x13a0bd0
    // 0x13a0bc4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13a0bc4: ldur            w3, [x1, #0x17]
    // 0x13a0bc8: DecompressPointer r3
    //     0x13a0bc8: add             x3, x3, HEAP, lsl #32
    // 0x13a0bcc: mov             x1, x3
    // 0x13a0bd0: mov             x4, x1
    // 0x13a0bd4: ldur            x3, [fp, #-0x48]
    // 0x13a0bd8: stur            x4, [fp, #-0x50]
    // 0x13a0bdc: r5 = LoadClassIdInstr(r3)
    //     0x13a0bdc: ldur            x5, [x3, #-1]
    //     0x13a0be0: ubfx            x5, x5, #0xc, #0x14
    // 0x13a0be4: stur            x5, [fp, #-0x70]
    // 0x13a0be8: r17 = 6940
    //     0x13a0be8: movz            x17, #0x1b1c
    // 0x13a0bec: cmp             x5, x17
    // 0x13a0bf0: b.ne            #0x13a0c04
    // 0x13a0bf4: LoadField: r1 = r3->field_1f
    //     0x13a0bf4: ldur            w1, [x3, #0x1f]
    // 0x13a0bf8: DecompressPointer r1
    //     0x13a0bf8: add             x1, x1, HEAP, lsl #32
    // 0x13a0bfc: mov             x0, x1
    // 0x13a0c00: b               #0x13a0ce8
    // 0x13a0c04: r17 = 6941
    //     0x13a0c04: movz            x17, #0x1b1d
    // 0x13a0c08: cmp             x5, x17
    // 0x13a0c0c: b.ne            #0x13a0c5c
    // 0x13a0c10: mov             x1, x3
    // 0x13a0c14: LoadField: r0 = r1->field_b3
    //     0x13a0c14: ldur            w0, [x1, #0xb3]
    // 0x13a0c18: DecompressPointer r0
    //     0x13a0c18: add             x0, x0, HEAP, lsl #32
    // 0x13a0c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0c20: cmp             w0, w16
    // 0x13a0c24: b.ne            #0x13a0c34
    // 0x13a0c28: r2 = _colors
    //     0x13a0c28: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0c2c: ldr             x2, [x2, #0x438]
    // 0x13a0c30: r0 = InitLateFinalInstanceField()
    //     0x13a0c30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0c34: LoadField: r1 = r0->field_a3
    //     0x13a0c34: ldur            w1, [x0, #0xa3]
    // 0x13a0c38: DecompressPointer r1
    //     0x13a0c38: add             x1, x1, HEAP, lsl #32
    // 0x13a0c3c: cmp             w1, NULL
    // 0x13a0c40: b.ne            #0x13a0c54
    // 0x13a0c44: LoadField: r1 = r0->field_7f
    //     0x13a0c44: ldur            w1, [x0, #0x7f]
    // 0x13a0c48: DecompressPointer r1
    //     0x13a0c48: add             x1, x1, HEAP, lsl #32
    // 0x13a0c4c: mov             x0, x1
    // 0x13a0c50: b               #0x13a0ce8
    // 0x13a0c54: mov             x0, x1
    // 0x13a0c58: b               #0x13a0ce8
    // 0x13a0c5c: ldur            x1, [fp, #-0x48]
    // 0x13a0c60: LoadField: r0 = r1->field_bb
    //     0x13a0c60: ldur            w0, [x1, #0xbb]
    // 0x13a0c64: DecompressPointer r0
    //     0x13a0c64: add             x0, x0, HEAP, lsl #32
    // 0x13a0c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0c6c: cmp             w0, w16
    // 0x13a0c70: b.ne            #0x13a0c80
    // 0x13a0c74: r2 = _isDark
    //     0x13a0c74: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x13a0c78: ldr             x2, [x2, #0x440]
    // 0x13a0c7c: r0 = InitLateFinalInstanceField()
    //     0x13a0c7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0c80: tbnz            w0, #4, #0x13a0cb8
    // 0x13a0c84: ldur            x1, [fp, #-0x48]
    // 0x13a0c88: LoadField: r0 = r1->field_b3
    //     0x13a0c88: ldur            w0, [x1, #0xb3]
    // 0x13a0c8c: DecompressPointer r0
    //     0x13a0c8c: add             x0, x0, HEAP, lsl #32
    // 0x13a0c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0c94: cmp             w0, w16
    // 0x13a0c98: b.ne            #0x13a0ca8
    // 0x13a0c9c: r2 = _colors
    //     0x13a0c9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0ca0: ldr             x2, [x2, #0x448]
    // 0x13a0ca4: r0 = InitLateFinalInstanceField()
    //     0x13a0ca4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0ca8: LoadField: r1 = r0->field_7f
    //     0x13a0ca8: ldur            w1, [x0, #0x7f]
    // 0x13a0cac: DecompressPointer r1
    //     0x13a0cac: add             x1, x1, HEAP, lsl #32
    // 0x13a0cb0: mov             x0, x1
    // 0x13a0cb4: b               #0x13a0ce8
    // 0x13a0cb8: ldur            x1, [fp, #-0x48]
    // 0x13a0cbc: LoadField: r0 = r1->field_b3
    //     0x13a0cbc: ldur            w0, [x1, #0xb3]
    // 0x13a0cc0: DecompressPointer r0
    //     0x13a0cc0: add             x0, x0, HEAP, lsl #32
    // 0x13a0cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0cc8: cmp             w0, w16
    // 0x13a0ccc: b.ne            #0x13a0cdc
    // 0x13a0cd0: r2 = _colors
    //     0x13a0cd0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0cd4: ldr             x2, [x2, #0x448]
    // 0x13a0cd8: r0 = InitLateFinalInstanceField()
    //     0x13a0cd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0cdc: LoadField: r1 = r0->field_f
    //     0x13a0cdc: ldur            w1, [x0, #0xf]
    // 0x13a0ce0: DecompressPointer r1
    //     0x13a0ce0: add             x1, x1, HEAP, lsl #32
    // 0x13a0ce4: mov             x0, x1
    // 0x13a0ce8: cmp             w0, NULL
    // 0x13a0cec: b.ne            #0x13a0dfc
    // 0x13a0cf0: ldur            x0, [fp, #-0x58]
    // 0x13a0cf4: r1 = LoadClassIdInstr(r0)
    //     0x13a0cf4: ldur            x1, [x0, #-1]
    //     0x13a0cf8: ubfx            x1, x1, #0xc, #0x14
    // 0x13a0cfc: r17 = 6940
    //     0x13a0cfc: movz            x17, #0x1b1c
    // 0x13a0d00: cmp             x1, x17
    // 0x13a0d04: b.ne            #0x13a0d18
    // 0x13a0d08: LoadField: r1 = r0->field_1f
    //     0x13a0d08: ldur            w1, [x0, #0x1f]
    // 0x13a0d0c: DecompressPointer r1
    //     0x13a0d0c: add             x1, x1, HEAP, lsl #32
    // 0x13a0d10: mov             x0, x1
    // 0x13a0d14: b               #0x13a0dfc
    // 0x13a0d18: r17 = 6941
    //     0x13a0d18: movz            x17, #0x1b1d
    // 0x13a0d1c: cmp             x1, x17
    // 0x13a0d20: b.ne            #0x13a0d70
    // 0x13a0d24: mov             x1, x0
    // 0x13a0d28: LoadField: r0 = r1->field_b3
    //     0x13a0d28: ldur            w0, [x1, #0xb3]
    // 0x13a0d2c: DecompressPointer r0
    //     0x13a0d2c: add             x0, x0, HEAP, lsl #32
    // 0x13a0d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0d34: cmp             w0, w16
    // 0x13a0d38: b.ne            #0x13a0d48
    // 0x13a0d3c: r2 = _colors
    //     0x13a0d3c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0d40: ldr             x2, [x2, #0x438]
    // 0x13a0d44: r0 = InitLateFinalInstanceField()
    //     0x13a0d44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0d48: LoadField: r1 = r0->field_a3
    //     0x13a0d48: ldur            w1, [x0, #0xa3]
    // 0x13a0d4c: DecompressPointer r1
    //     0x13a0d4c: add             x1, x1, HEAP, lsl #32
    // 0x13a0d50: cmp             w1, NULL
    // 0x13a0d54: b.ne            #0x13a0d68
    // 0x13a0d58: LoadField: r1 = r0->field_7f
    //     0x13a0d58: ldur            w1, [x0, #0x7f]
    // 0x13a0d5c: DecompressPointer r1
    //     0x13a0d5c: add             x1, x1, HEAP, lsl #32
    // 0x13a0d60: mov             x0, x1
    // 0x13a0d64: b               #0x13a0dfc
    // 0x13a0d68: mov             x0, x1
    // 0x13a0d6c: b               #0x13a0dfc
    // 0x13a0d70: ldur            x1, [fp, #-0x58]
    // 0x13a0d74: LoadField: r0 = r1->field_bb
    //     0x13a0d74: ldur            w0, [x1, #0xbb]
    // 0x13a0d78: DecompressPointer r0
    //     0x13a0d78: add             x0, x0, HEAP, lsl #32
    // 0x13a0d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0d80: cmp             w0, w16
    // 0x13a0d84: b.ne            #0x13a0d94
    // 0x13a0d88: r2 = _isDark
    //     0x13a0d88: add             x2, PP, #0x15, lsl #12  ; [pp+0x15440] Field <_DatePickerDefaultsM2@859353974._isDark@859353974>: late final (offset: 0xbc)
    //     0x13a0d8c: ldr             x2, [x2, #0x440]
    // 0x13a0d90: r0 = InitLateFinalInstanceField()
    //     0x13a0d90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0d94: tbnz            w0, #4, #0x13a0dcc
    // 0x13a0d98: ldur            x1, [fp, #-0x58]
    // 0x13a0d9c: LoadField: r0 = r1->field_b3
    //     0x13a0d9c: ldur            w0, [x1, #0xb3]
    // 0x13a0da0: DecompressPointer r0
    //     0x13a0da0: add             x0, x0, HEAP, lsl #32
    // 0x13a0da4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0da8: cmp             w0, w16
    // 0x13a0dac: b.ne            #0x13a0dbc
    // 0x13a0db0: r2 = _colors
    //     0x13a0db0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0db4: ldr             x2, [x2, #0x448]
    // 0x13a0db8: r0 = InitLateFinalInstanceField()
    //     0x13a0db8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0dbc: LoadField: r1 = r0->field_7f
    //     0x13a0dbc: ldur            w1, [x0, #0x7f]
    // 0x13a0dc0: DecompressPointer r1
    //     0x13a0dc0: add             x1, x1, HEAP, lsl #32
    // 0x13a0dc4: mov             x0, x1
    // 0x13a0dc8: b               #0x13a0dfc
    // 0x13a0dcc: ldur            x1, [fp, #-0x58]
    // 0x13a0dd0: LoadField: r0 = r1->field_b3
    //     0x13a0dd0: ldur            w0, [x1, #0xb3]
    // 0x13a0dd4: DecompressPointer r0
    //     0x13a0dd4: add             x0, x0, HEAP, lsl #32
    // 0x13a0dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a0ddc: cmp             w0, w16
    // 0x13a0de0: b.ne            #0x13a0df0
    // 0x13a0de4: r2 = _colors
    //     0x13a0de4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15448] Field <_DatePickerDefaultsM2@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a0de8: ldr             x2, [x2, #0x448]
    // 0x13a0dec: r0 = InitLateFinalInstanceField()
    //     0x13a0dec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a0df0: LoadField: r1 = r0->field_f
    //     0x13a0df0: ldur            w1, [x0, #0xf]
    // 0x13a0df4: DecompressPointer r1
    //     0x13a0df4: add             x1, x1, HEAP, lsl #32
    // 0x13a0df8: mov             x0, x1
    // 0x13a0dfc: ldur            x1, [fp, #-0x50]
    // 0x13a0e00: stur            x0, [fp, #-0x60]
    // 0x13a0e04: cmp             w1, NULL
    // 0x13a0e08: b.ne            #0x13a0e14
    // 0x13a0e0c: r1 = Null
    //     0x13a0e0c: mov             x1, NULL
    // 0x13a0e10: b               #0x13a0e28
    // 0x13a0e14: str             x0, [SP]
    // 0x13a0e18: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13a0e18: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13a0e1c: ldr             x4, [x4, #0x288]
    // 0x13a0e20: r0 = copyWith()
    //     0x13a0e20: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13a0e24: mov             x1, x0
    // 0x13a0e28: ldur            x0, [fp, #-0x38]
    // 0x13a0e2c: stur            x1, [fp, #-0x50]
    // 0x13a0e30: tbnz            w0, #4, #0x13a0e40
    // 0x13a0e34: d0 = 1.600000
    //     0x13a0e34: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6afd0] IMM: double(1.6) from 0x3ff999999999999a
    //     0x13a0e38: ldr             d0, [x17, #0xfd0]
    // 0x13a0e3c: b               #0x13a0e44
    // 0x13a0e40: d0 = 3.000000
    //     0x13a0e40: fmov            d0, #3.00000000
    // 0x13a0e44: ldur            x2, [fp, #-0x70]
    // 0x13a0e48: stur            d0, [fp, #-0x98]
    // 0x13a0e4c: r17 = 6940
    //     0x13a0e4c: movz            x17, #0x1b1c
    // 0x13a0e50: cmp             x2, x17
    // 0x13a0e54: b.ne            #0x13a0e6c
    // 0x13a0e58: ldur            x3, [fp, #-0x48]
    // 0x13a0e5c: LoadField: r4 = r3->field_97
    //     0x13a0e5c: ldur            w4, [x3, #0x97]
    // 0x13a0e60: DecompressPointer r4
    //     0x13a0e60: add             x4, x4, HEAP, lsl #32
    // 0x13a0e64: mov             x0, x4
    // 0x13a0e68: b               #0x13a0e98
    // 0x13a0e6c: ldur            x3, [fp, #-0x48]
    // 0x13a0e70: r17 = 6941
    //     0x13a0e70: movz            x17, #0x1b1d
    // 0x13a0e74: cmp             x2, x17
    // 0x13a0e78: b.ne            #0x13a0e8c
    // 0x13a0e7c: r4 = const [0, 0, 0, 0, null]
    //     0x13a0e7c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a0e80: ldr             x4, [x4, #0x4c8]
    // 0x13a0e84: r0 = styleFrom()
    //     0x13a0e84: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a0e88: b               #0x13a0e98
    // 0x13a0e8c: r4 = const [0, 0, 0, 0, null]
    //     0x13a0e8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a0e90: ldr             x4, [x4, #0x4c8]
    // 0x13a0e94: r0 = styleFrom()
    //     0x13a0e94: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a0e98: cmp             w0, NULL
    // 0x13a0e9c: b.ne            #0x13a0ef4
    // 0x13a0ea0: ldur            x1, [fp, #-0x58]
    // 0x13a0ea4: r0 = LoadClassIdInstr(r1)
    //     0x13a0ea4: ldur            x0, [x1, #-1]
    //     0x13a0ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0eac: r17 = 6940
    //     0x13a0eac: movz            x17, #0x1b1c
    // 0x13a0eb0: cmp             x0, x17
    // 0x13a0eb4: b.ne            #0x13a0ec4
    // 0x13a0eb8: LoadField: r0 = r1->field_97
    //     0x13a0eb8: ldur            w0, [x1, #0x97]
    // 0x13a0ebc: DecompressPointer r0
    //     0x13a0ebc: add             x0, x0, HEAP, lsl #32
    // 0x13a0ec0: b               #0x13a0eec
    // 0x13a0ec4: r17 = 6941
    //     0x13a0ec4: movz            x17, #0x1b1d
    // 0x13a0ec8: cmp             x0, x17
    // 0x13a0ecc: b.ne            #0x13a0ee0
    // 0x13a0ed0: r4 = const [0, 0, 0, 0, null]
    //     0x13a0ed0: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a0ed4: ldr             x4, [x4, #0x4c8]
    // 0x13a0ed8: r0 = styleFrom()
    //     0x13a0ed8: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a0edc: b               #0x13a0eec
    // 0x13a0ee0: r4 = const [0, 0, 0, 0, null]
    //     0x13a0ee0: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a0ee4: ldr             x4, [x4, #0x4c8]
    // 0x13a0ee8: r0 = styleFrom()
    //     0x13a0ee8: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a0eec: mov             x4, x0
    // 0x13a0ef0: b               #0x13a0ef8
    // 0x13a0ef4: mov             x4, x0
    // 0x13a0ef8: ldur            x3, [fp, #-8]
    // 0x13a0efc: ldur            x2, [fp, #-0x20]
    // 0x13a0f00: stur            x4, [fp, #-0x68]
    // 0x13a0f04: LoadField: r0 = r3->field_b
    //     0x13a0f04: ldur            w0, [x3, #0xb]
    // 0x13a0f08: DecompressPointer r0
    //     0x13a0f08: add             x0, x0, HEAP, lsl #32
    // 0x13a0f0c: cmp             w0, NULL
    // 0x13a0f10: b.eq            #0x13a1c48
    // 0x13a0f14: tbnz            w2, #4, #0x13a0f44
    // 0x13a0f18: ldur            x5, [fp, #-0x30]
    // 0x13a0f1c: r0 = LoadClassIdInstr(r5)
    //     0x13a0f1c: ldur            x0, [x5, #-1]
    //     0x13a0f20: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0f24: mov             x1, x5
    // 0x13a0f28: r0 = GDT[cid_x0 + 0x1c8bd]()
    //     0x13a0f28: movz            x17, #0xc8bd
    //     0x13a0f2c: movk            x17, #0x1, lsl #16
    //     0x13a0f30: add             lr, x0, x17
    //     0x13a0f34: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0f38: blr             lr
    // 0x13a0f3c: mov             x2, x0
    // 0x13a0f40: b               #0x13a0f88
    // 0x13a0f44: ldur            x2, [fp, #-0x30]
    // 0x13a0f48: r0 = LoadClassIdInstr(r2)
    //     0x13a0f48: ldur            x0, [x2, #-1]
    //     0x13a0f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a0f50: mov             x1, x2
    // 0x13a0f54: r0 = GDT[cid_x0 + 0x1c8bd]()
    //     0x13a0f54: movz            x17, #0xc8bd
    //     0x13a0f58: movk            x17, #0x1, lsl #16
    //     0x13a0f5c: add             lr, x0, x17
    //     0x13a0f60: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0f64: blr             lr
    // 0x13a0f68: r1 = LoadClassIdInstr(r0)
    //     0x13a0f68: ldur            x1, [x0, #-1]
    //     0x13a0f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x13a0f70: str             x0, [SP]
    // 0x13a0f74: mov             x0, x1
    // 0x13a0f78: r0 = GDT[cid_x0 + -0xff6]()
    //     0x13a0f78: sub             lr, x0, #0xff6
    //     0x13a0f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a0f80: blr             lr
    // 0x13a0f84: mov             x2, x0
    // 0x13a0f88: ldur            x0, [fp, #-0x68]
    // 0x13a0f8c: ldur            x1, [fp, #-0x70]
    // 0x13a0f90: stur            x2, [fp, #-0x78]
    // 0x13a0f94: r0 = Text()
    //     0x13a0f94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13a0f98: mov             x1, x0
    // 0x13a0f9c: ldur            x0, [fp, #-0x78]
    // 0x13a0fa0: stur            x1, [fp, #-0x80]
    // 0x13a0fa4: StoreField: r1->field_b = r0
    //     0x13a0fa4: stur            w0, [x1, #0xb]
    // 0x13a0fa8: r0 = TextButton()
    //     0x13a0fa8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x13a0fac: mov             x3, x0
    // 0x13a0fb0: r0 = false
    //     0x13a0fb0: add             x0, NULL, #0x30  ; false
    // 0x13a0fb4: stur            x3, [fp, #-0x78]
    // 0x13a0fb8: StoreField: r3->field_3f = r0
    //     0x13a0fb8: stur            w0, [x3, #0x3f]
    // 0x13a0fbc: ldur            x2, [fp, #-8]
    // 0x13a0fc0: r1 = Function '_handleCancel@83078594':.
    //     0x13a0fc0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83090] AnonymousClosure: (0x13a3ce0), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleCancel (0x13a3d18)
    //     0x13a0fc4: ldr             x1, [x1, #0x90]
    // 0x13a0fc8: r0 = AllocateClosure()
    //     0x13a0fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a0fcc: mov             x1, x0
    // 0x13a0fd0: ldur            x0, [fp, #-0x78]
    // 0x13a0fd4: StoreField: r0->field_b = r1
    //     0x13a0fd4: stur            w1, [x0, #0xb]
    // 0x13a0fd8: ldur            x1, [fp, #-0x68]
    // 0x13a0fdc: StoreField: r0->field_1b = r1
    //     0x13a0fdc: stur            w1, [x0, #0x1b]
    // 0x13a0fe0: r1 = false
    //     0x13a0fe0: add             x1, NULL, #0x30  ; false
    // 0x13a0fe4: StoreField: r0->field_27 = r1
    //     0x13a0fe4: stur            w1, [x0, #0x27]
    // 0x13a0fe8: r2 = true
    //     0x13a0fe8: add             x2, NULL, #0x20  ; true
    // 0x13a0fec: StoreField: r0->field_2f = r2
    //     0x13a0fec: stur            w2, [x0, #0x2f]
    // 0x13a0ff0: ldur            x3, [fp, #-0x80]
    // 0x13a0ff4: StoreField: r0->field_3b = r3
    //     0x13a0ff4: stur            w3, [x0, #0x3b]
    // 0x13a0ff8: ldur            x3, [fp, #-0x70]
    // 0x13a0ffc: r17 = 6940
    //     0x13a0ffc: movz            x17, #0x1b1c
    // 0x13a1000: cmp             x3, x17
    // 0x13a1004: b.ne            #0x13a101c
    // 0x13a1008: ldur            x4, [fp, #-0x48]
    // 0x13a100c: LoadField: r5 = r4->field_9b
    //     0x13a100c: ldur            w5, [x4, #0x9b]
    // 0x13a1010: DecompressPointer r5
    //     0x13a1010: add             x5, x5, HEAP, lsl #32
    // 0x13a1014: mov             x0, x5
    // 0x13a1018: b               #0x13a1048
    // 0x13a101c: ldur            x4, [fp, #-0x48]
    // 0x13a1020: r17 = 6941
    //     0x13a1020: movz            x17, #0x1b1d
    // 0x13a1024: cmp             x3, x17
    // 0x13a1028: b.ne            #0x13a103c
    // 0x13a102c: r4 = const [0, 0, 0, 0, null]
    //     0x13a102c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a1030: ldr             x4, [x4, #0x4c8]
    // 0x13a1034: r0 = styleFrom()
    //     0x13a1034: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a1038: b               #0x13a1048
    // 0x13a103c: r4 = const [0, 0, 0, 0, null]
    //     0x13a103c: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a1040: ldr             x4, [x4, #0x4c8]
    // 0x13a1044: r0 = styleFrom()
    //     0x13a1044: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a1048: cmp             w0, NULL
    // 0x13a104c: b.ne            #0x13a10a4
    // 0x13a1050: ldur            x1, [fp, #-0x58]
    // 0x13a1054: r0 = LoadClassIdInstr(r1)
    //     0x13a1054: ldur            x0, [x1, #-1]
    //     0x13a1058: ubfx            x0, x0, #0xc, #0x14
    // 0x13a105c: r17 = 6940
    //     0x13a105c: movz            x17, #0x1b1c
    // 0x13a1060: cmp             x0, x17
    // 0x13a1064: b.ne            #0x13a1074
    // 0x13a1068: LoadField: r0 = r1->field_9b
    //     0x13a1068: ldur            w0, [x1, #0x9b]
    // 0x13a106c: DecompressPointer r0
    //     0x13a106c: add             x0, x0, HEAP, lsl #32
    // 0x13a1070: b               #0x13a109c
    // 0x13a1074: r17 = 6941
    //     0x13a1074: movz            x17, #0x1b1d
    // 0x13a1078: cmp             x0, x17
    // 0x13a107c: b.ne            #0x13a1090
    // 0x13a1080: r4 = const [0, 0, 0, 0, null]
    //     0x13a1080: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a1084: ldr             x4, [x4, #0x4c8]
    // 0x13a1088: r0 = styleFrom()
    //     0x13a1088: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a108c: b               #0x13a109c
    // 0x13a1090: r4 = const [0, 0, 0, 0, null]
    //     0x13a1090: add             x4, PP, #0x15, lsl #12  ; [pp+0x154c8] List(5) [0, 0, 0, 0, Null]
    //     0x13a1094: ldr             x4, [x4, #0x4c8]
    // 0x13a1098: r0 = styleFrom()
    //     0x13a1098: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x13a109c: mov             x6, x0
    // 0x13a10a0: b               #0x13a10a8
    // 0x13a10a4: mov             x6, x0
    // 0x13a10a8: ldur            x4, [fp, #-8]
    // 0x13a10ac: ldur            x5, [fp, #-0x18]
    // 0x13a10b0: ldur            x3, [fp, #-0x30]
    // 0x13a10b4: ldur            x2, [fp, #-0x78]
    // 0x13a10b8: stur            x6, [fp, #-0x68]
    // 0x13a10bc: LoadField: r0 = r4->field_b
    //     0x13a10bc: ldur            w0, [x4, #0xb]
    // 0x13a10c0: DecompressPointer r0
    //     0x13a10c0: add             x0, x0, HEAP, lsl #32
    // 0x13a10c4: cmp             w0, NULL
    // 0x13a10c8: b.eq            #0x13a1c4c
    // 0x13a10cc: r0 = LoadClassIdInstr(r3)
    //     0x13a10cc: ldur            x0, [x3, #-1]
    //     0x13a10d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13a10d4: mov             x1, x3
    // 0x13a10d8: r0 = GDT[cid_x0 + 0x1b3b1]()
    //     0x13a10d8: movz            x17, #0xb3b1
    //     0x13a10dc: movk            x17, #0x1, lsl #16
    //     0x13a10e0: add             lr, x0, x17
    //     0x13a10e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13a10e8: blr             lr
    // 0x13a10ec: stur            x0, [fp, #-0x80]
    // 0x13a10f0: r0 = Text()
    //     0x13a10f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13a10f4: mov             x1, x0
    // 0x13a10f8: ldur            x0, [fp, #-0x80]
    // 0x13a10fc: stur            x1, [fp, #-0x88]
    // 0x13a1100: StoreField: r1->field_b = r0
    //     0x13a1100: stur            w0, [x1, #0xb]
    // 0x13a1104: r0 = TextButton()
    //     0x13a1104: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x13a1108: mov             x3, x0
    // 0x13a110c: r0 = false
    //     0x13a110c: add             x0, NULL, #0x30  ; false
    // 0x13a1110: stur            x3, [fp, #-0x80]
    // 0x13a1114: StoreField: r3->field_3f = r0
    //     0x13a1114: stur            w0, [x3, #0x3f]
    // 0x13a1118: ldur            x2, [fp, #-8]
    // 0x13a111c: r1 = Function '_handleOk@83078594':.
    //     0x13a111c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83098] AnonymousClosure: (0x13a3a24), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk (0x13a3a5c)
    //     0x13a1120: ldr             x1, [x1, #0x98]
    // 0x13a1124: r0 = AllocateClosure()
    //     0x13a1124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a1128: mov             x1, x0
    // 0x13a112c: ldur            x0, [fp, #-0x80]
    // 0x13a1130: StoreField: r0->field_b = r1
    //     0x13a1130: stur            w1, [x0, #0xb]
    // 0x13a1134: ldur            x1, [fp, #-0x68]
    // 0x13a1138: StoreField: r0->field_1b = r1
    //     0x13a1138: stur            w1, [x0, #0x1b]
    // 0x13a113c: r3 = false
    //     0x13a113c: add             x3, NULL, #0x30  ; false
    // 0x13a1140: StoreField: r0->field_27 = r3
    //     0x13a1140: stur            w3, [x0, #0x27]
    // 0x13a1144: r1 = true
    //     0x13a1144: add             x1, NULL, #0x20  ; true
    // 0x13a1148: StoreField: r0->field_2f = r1
    //     0x13a1148: stur            w1, [x0, #0x2f]
    // 0x13a114c: ldur            x1, [fp, #-0x88]
    // 0x13a1150: StoreField: r0->field_3b = r1
    //     0x13a1150: stur            w1, [x0, #0x3b]
    // 0x13a1154: r1 = Null
    //     0x13a1154: mov             x1, NULL
    // 0x13a1158: r2 = 4
    //     0x13a1158: movz            x2, #0x4
    // 0x13a115c: r0 = AllocateArray()
    //     0x13a115c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a1160: mov             x2, x0
    // 0x13a1164: ldur            x0, [fp, #-0x78]
    // 0x13a1168: stur            x2, [fp, #-0x68]
    // 0x13a116c: StoreField: r2->field_f = r0
    //     0x13a116c: stur            w0, [x2, #0xf]
    // 0x13a1170: ldur            x0, [fp, #-0x80]
    // 0x13a1174: StoreField: r2->field_13 = r0
    //     0x13a1174: stur            w0, [x2, #0x13]
    // 0x13a1178: r1 = <Widget>
    //     0x13a1178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a117c: ldr             x1, [x1, #0x640]
    // 0x13a1180: r0 = AllocateGrowableArray()
    //     0x13a1180: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a1184: mov             x1, x0
    // 0x13a1188: ldur            x0, [fp, #-0x68]
    // 0x13a118c: stur            x1, [fp, #-0x78]
    // 0x13a1190: StoreField: r1->field_f = r0
    //     0x13a1190: stur            w0, [x1, #0xf]
    // 0x13a1194: r0 = 4
    //     0x13a1194: movz            x0, #0x4
    // 0x13a1198: StoreField: r1->field_b = r0
    //     0x13a1198: stur            w0, [x1, #0xb]
    // 0x13a119c: r0 = OverflowBar()
    //     0x13a119c: bl              #0x13a229c  ; AllocateOverflowBarStub -> OverflowBar (size=0x30)
    // 0x13a11a0: d0 = 8.000000
    //     0x13a11a0: fmov            d0, #8.00000000
    // 0x13a11a4: stur            x0, [fp, #-0x68]
    // 0x13a11a8: StoreField: r0->field_f = d0
    //     0x13a11a8: stur            d0, [x0, #0xf]
    // 0x13a11ac: StoreField: r0->field_1b = rZR
    //     0x13a11ac: stur            xzr, [x0, #0x1b]
    // 0x13a11b0: r1 = Instance_OverflowBarAlignment
    //     0x13a11b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66868] Obj!OverflowBarAlignment@1597d81
    //     0x13a11b4: ldr             x1, [x1, #0x868]
    // 0x13a11b8: StoreField: r0->field_23 = r1
    //     0x13a11b8: stur            w1, [x0, #0x23]
    // 0x13a11bc: r1 = Instance_VerticalDirection
    //     0x13a11bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a11c0: ldr             x1, [x1, #0x660]
    // 0x13a11c4: StoreField: r0->field_27 = r1
    //     0x13a11c4: stur            w1, [x0, #0x27]
    // 0x13a11c8: ldur            x1, [fp, #-0x78]
    // 0x13a11cc: StoreField: r0->field_b = r1
    //     0x13a11cc: stur            w1, [x0, #0xb]
    // 0x13a11d0: r0 = Align()
    //     0x13a11d0: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13a11d4: mov             x1, x0
    // 0x13a11d8: r0 = Instance_AlignmentDirectional
    //     0x13a11d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13a11dc: ldr             x0, [x0, #0x988]
    // 0x13a11e0: stur            x1, [fp, #-0x78]
    // 0x13a11e4: StoreField: r1->field_f = r0
    //     0x13a11e4: stur            w0, [x1, #0xf]
    // 0x13a11e8: ldur            x0, [fp, #-0x68]
    // 0x13a11ec: StoreField: r1->field_b = r0
    //     0x13a11ec: stur            w0, [x1, #0xb]
    // 0x13a11f0: r0 = Padding()
    //     0x13a11f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13a11f4: mov             x1, x0
    // 0x13a11f8: r0 = Instance_EdgeInsets
    //     0x13a11f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x13a11fc: ldr             x0, [x0, #0x4f8]
    // 0x13a1200: StoreField: r1->field_f = r0
    //     0x13a1200: stur            w0, [x1, #0xf]
    // 0x13a1204: ldur            x0, [fp, #-0x78]
    // 0x13a1208: StoreField: r1->field_b = r0
    //     0x13a1208: stur            w0, [x1, #0xb]
    // 0x13a120c: ldur            d0, [fp, #-0x98]
    // 0x13a1210: r0 = withClampedTextScaling()
    //     0x13a1210: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x13a1214: stur            x0, [fp, #-0x68]
    // 0x13a1218: r0 = ConstrainedBox()
    //     0x13a1218: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x13a121c: mov             x1, x0
    // 0x13a1220: r0 = Instance_BoxConstraints
    //     0x13a1220: add             x0, PP, #0x83, lsl #12  ; [pp+0x830a0] Obj!BoxConstraints@1528ac1
    //     0x13a1224: ldr             x0, [x0, #0xa0]
    // 0x13a1228: StoreField: r1->field_f = r0
    //     0x13a1228: stur            w0, [x1, #0xf]
    // 0x13a122c: ldur            x0, [fp, #-0x68]
    // 0x13a1230: StoreField: r1->field_b = r0
    //     0x13a1230: stur            w0, [x1, #0xb]
    // 0x13a1234: mov             x0, x1
    // 0x13a1238: ldur            x3, [fp, #-0x18]
    // 0x13a123c: StoreField: r3->field_1f = r0
    //     0x13a123c: stur            w0, [x3, #0x1f]
    //     0x13a1240: ldurb           w16, [x3, #-1]
    //     0x13a1244: ldurb           w17, [x0, #-1]
    //     0x13a1248: and             x16, x17, x16, lsr #2
    //     0x13a124c: tst             x16, HEAP, lsr #32
    //     0x13a1250: b.eq            #0x13a1258
    //     0x13a1254: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13a1258: mov             x2, x3
    // 0x13a125c: r1 = Function 'calendarDatePicker':.
    //     0x13a125c: add             x1, PP, #0x83, lsl #12  ; [pp+0x830a8] AnonymousClosure: (0x13a3740), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x13a0884)
    //     0x13a1260: ldr             x1, [x1, #0xa8]
    // 0x13a1264: r0 = AllocateClosure()
    //     0x13a1264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a1268: ldur            x2, [fp, #-0x18]
    // 0x13a126c: r1 = Function 'inputDatePicker':.
    //     0x13a126c: add             x1, PP, #0x83, lsl #12  ; [pp+0x830b0] AnonymousClosure: (0x13a3278), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x13a0884)
    //     0x13a1270: ldr             x1, [x1, #0xb0]
    // 0x13a1274: stur            x0, [fp, #-0x68]
    // 0x13a1278: r0 = AllocateClosure()
    //     0x13a1278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a127c: ldur            x2, [fp, #-0x18]
    // 0x13a1280: stur            x0, [fp, #-0x78]
    // 0x13a1284: StoreField: r2->field_23 = rNULL
    //     0x13a1284: stur            NULL, [x2, #0x23]
    // 0x13a1288: ldur            x1, [fp, #-8]
    // 0x13a128c: LoadField: r0 = r1->field_27
    //     0x13a128c: ldur            w0, [x1, #0x27]
    // 0x13a1290: DecompressPointer r0
    //     0x13a1290: add             x0, x0, HEAP, lsl #32
    // 0x13a1294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a1298: cmp             w0, w16
    // 0x13a129c: b.ne            #0x13a12ac
    // 0x13a12a0: r2 = _entryMode
    //     0x13a12a0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a12a4: ldr             x2, [x2, #0x78]
    // 0x13a12a8: r0 = InitLateFinalInstanceField()
    //     0x13a12a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a12ac: LoadField: r3 = r0->field_33
    //     0x13a12ac: ldur            w3, [x0, #0x33]
    // 0x13a12b0: DecompressPointer r3
    //     0x13a12b0: add             x3, x3, HEAP, lsl #32
    // 0x13a12b4: stur            x3, [fp, #-0x80]
    // 0x13a12b8: cmp             w3, NULL
    // 0x13a12bc: b.ne            #0x13a12f4
    // 0x13a12c0: LoadField: r2 = r0->field_23
    //     0x13a12c0: ldur            w2, [x0, #0x23]
    // 0x13a12c4: DecompressPointer r2
    //     0x13a12c4: add             x2, x2, HEAP, lsl #32
    // 0x13a12c8: mov             x0, x3
    // 0x13a12cc: r1 = Null
    //     0x13a12cc: mov             x1, NULL
    // 0x13a12d0: cmp             w2, NULL
    // 0x13a12d4: b.eq            #0x13a12f4
    // 0x13a12d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a12d8: ldur            w4, [x2, #0x17]
    // 0x13a12dc: DecompressPointer r4
    //     0x13a12dc: add             x4, x4, HEAP, lsl #32
    // 0x13a12e0: r8 = X0
    //     0x13a12e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a12e4: LoadField: r9 = r4->field_7
    //     0x13a12e4: ldur            x9, [x4, #7]
    // 0x13a12e8: r3 = Null
    //     0x13a12e8: add             x3, PP, #0x83, lsl #12  ; [pp+0x830b8] Null
    //     0x13a12ec: ldr             x3, [x3, #0xb8]
    // 0x13a12f0: blr             x9
    // 0x13a12f4: ldur            x0, [fp, #-0x80]
    // 0x13a12f8: LoadField: r1 = r0->field_7
    //     0x13a12f8: ldur            x1, [x0, #7]
    // 0x13a12fc: cmp             x1, #1
    // 0x13a1300: b.gt            #0x13a1520
    // 0x13a1304: cmp             x1, #0
    // 0x13a1308: b.gt            #0x13a1428
    // 0x13a130c: ldur            x1, [fp, #-8]
    // 0x13a1310: ldur            x2, [fp, #-0x18]
    // 0x13a1314: ldur            x3, [fp, #-0x20]
    // 0x13a1318: ldur            x16, [fp, #-0x68]
    // 0x13a131c: str             x16, [SP]
    // 0x13a1320: ldur            x0, [fp, #-0x68]
    // 0x13a1324: ClosureCall
    //     0x13a1324: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a1328: ldur            x2, [x0, #0x1f]
    //     0x13a132c: blr             x2
    // 0x13a1330: ldur            x2, [fp, #-0x18]
    // 0x13a1334: StoreField: r2->field_23 = r0
    //     0x13a1334: stur            w0, [x2, #0x23]
    //     0x13a1338: tbz             w0, #0, #0x13a1354
    //     0x13a133c: ldurb           w16, [x2, #-1]
    //     0x13a1340: ldurb           w17, [x0, #-1]
    //     0x13a1344: and             x16, x17, x16, lsr #2
    //     0x13a1348: tst             x16, HEAP, lsr #32
    //     0x13a134c: b.eq            #0x13a1354
    //     0x13a1350: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a1354: ldur            x0, [fp, #-8]
    // 0x13a1358: LoadField: r1 = r0->field_b
    //     0x13a1358: ldur            w1, [x0, #0xb]
    // 0x13a135c: DecompressPointer r1
    //     0x13a135c: add             x1, x1, HEAP, lsl #32
    // 0x13a1360: cmp             w1, NULL
    // 0x13a1364: b.eq            #0x13a1c50
    // 0x13a1368: ldur            x1, [fp, #-0x20]
    // 0x13a136c: tbnz            w1, #4, #0x13a137c
    // 0x13a1370: r5 = Instance_IconData
    //     0x13a1370: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x13a1374: ldr             x5, [x5, #0x640]
    // 0x13a1378: b               #0x13a1384
    // 0x13a137c: r5 = Instance_IconData
    //     0x13a137c: add             x5, PP, #0x83, lsl #12  ; [pp+0x830c8] Obj!IconData@1526441
    //     0x13a1380: ldr             x5, [x5, #0xc8]
    // 0x13a1384: ldur            x3, [fp, #-0x30]
    // 0x13a1388: ldur            x4, [fp, #-0x60]
    // 0x13a138c: stur            x5, [fp, #-0x80]
    // 0x13a1390: r0 = Icon()
    //     0x13a1390: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13a1394: mov             x2, x0
    // 0x13a1398: ldur            x0, [fp, #-0x80]
    // 0x13a139c: stur            x2, [fp, #-0x88]
    // 0x13a13a0: StoreField: r2->field_b = r0
    //     0x13a13a0: stur            w0, [x2, #0xb]
    // 0x13a13a4: ldur            x3, [fp, #-0x30]
    // 0x13a13a8: r0 = LoadClassIdInstr(r3)
    //     0x13a13a8: ldur            x0, [x3, #-1]
    //     0x13a13ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13a13b0: mov             x1, x3
    // 0x13a13b4: r0 = GDT[cid_x0 + 0x1c758]()
    //     0x13a13b4: movz            x17, #0xc758
    //     0x13a13b8: movk            x17, #0x1, lsl #16
    //     0x13a13bc: add             lr, x0, x17
    //     0x13a13c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13a13c4: blr             lr
    // 0x13a13c8: stur            x0, [fp, #-0x80]
    // 0x13a13cc: r0 = IconButton()
    //     0x13a13cc: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x13a13d0: ldur            x1, [fp, #-0x60]
    // 0x13a13d4: stur            x0, [fp, #-0x90]
    // 0x13a13d8: StoreField: r0->field_2b = r1
    //     0x13a13d8: stur            w1, [x0, #0x2b]
    // 0x13a13dc: ldur            x2, [fp, #-8]
    // 0x13a13e0: r1 = Function '_handleEntryModeToggle@83078594':.
    //     0x13a13e0: add             x1, PP, #0x83, lsl #12  ; [pp+0x830d0] AnonymousClosure: (0x13a2a94), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x13a2acc)
    //     0x13a13e4: ldr             x1, [x1, #0xd0]
    // 0x13a13e8: r0 = AllocateClosure()
    //     0x13a13e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a13ec: mov             x1, x0
    // 0x13a13f0: ldur            x0, [fp, #-0x90]
    // 0x13a13f4: StoreField: r0->field_3b = r1
    //     0x13a13f4: stur            w1, [x0, #0x3b]
    // 0x13a13f8: r2 = false
    //     0x13a13f8: add             x2, NULL, #0x30  ; false
    // 0x13a13fc: StoreField: r0->field_4f = r2
    //     0x13a13fc: stur            w2, [x0, #0x4f]
    // 0x13a1400: ldur            x1, [fp, #-0x80]
    // 0x13a1404: StoreField: r0->field_53 = r1
    //     0x13a1404: stur            w1, [x0, #0x53]
    // 0x13a1408: ldur            x1, [fp, #-0x88]
    // 0x13a140c: StoreField: r0->field_1f = r1
    //     0x13a140c: stur            w1, [x0, #0x1f]
    // 0x13a1410: r3 = Instance__IconButtonVariant
    //     0x13a1410: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13a1414: ldr             x3, [x3, #0xd78]
    // 0x13a1418: StoreField: r0->field_6f = r3
    //     0x13a1418: stur            w3, [x0, #0x6f]
    // 0x13a141c: mov             x3, x0
    // 0x13a1420: ldur            x2, [fp, #-0x18]
    // 0x13a1424: b               #0x13a15b8
    // 0x13a1428: ldur            x6, [fp, #-8]
    // 0x13a142c: ldur            x5, [fp, #-0x18]
    // 0x13a1430: ldur            x4, [fp, #-0x30]
    // 0x13a1434: ldur            x1, [fp, #-0x60]
    // 0x13a1438: r2 = false
    //     0x13a1438: add             x2, NULL, #0x30  ; false
    // 0x13a143c: r3 = Instance__IconButtonVariant
    //     0x13a143c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13a1440: ldr             x3, [x3, #0xd78]
    // 0x13a1444: ldur            x16, [fp, #-0x78]
    // 0x13a1448: str             x16, [SP]
    // 0x13a144c: ldur            x0, [fp, #-0x78]
    // 0x13a1450: ClosureCall
    //     0x13a1450: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a1454: ldur            x2, [x0, #0x1f]
    //     0x13a1458: blr             x2
    // 0x13a145c: ldur            x2, [fp, #-0x18]
    // 0x13a1460: StoreField: r2->field_23 = r0
    //     0x13a1460: stur            w0, [x2, #0x23]
    //     0x13a1464: tbz             w0, #0, #0x13a1480
    //     0x13a1468: ldurb           w16, [x2, #-1]
    //     0x13a146c: ldurb           w17, [x0, #-1]
    //     0x13a1470: and             x16, x17, x16, lsr #2
    //     0x13a1474: tst             x16, HEAP, lsr #32
    //     0x13a1478: b.eq            #0x13a1480
    //     0x13a147c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a1480: ldur            x3, [fp, #-8]
    // 0x13a1484: LoadField: r0 = r3->field_b
    //     0x13a1484: ldur            w0, [x3, #0xb]
    // 0x13a1488: DecompressPointer r0
    //     0x13a1488: add             x0, x0, HEAP, lsl #32
    // 0x13a148c: cmp             w0, NULL
    // 0x13a1490: b.eq            #0x13a1c54
    // 0x13a1494: ldur            x4, [fp, #-0x30]
    // 0x13a1498: r0 = LoadClassIdInstr(r4)
    //     0x13a1498: ldur            x0, [x4, #-1]
    //     0x13a149c: ubfx            x0, x0, #0xc, #0x14
    // 0x13a14a0: mov             x1, x4
    // 0x13a14a4: r0 = GDT[cid_x0 + 0x1c6e1]()
    //     0x13a14a4: movz            x17, #0xc6e1
    //     0x13a14a8: movk            x17, #0x1, lsl #16
    //     0x13a14ac: add             lr, x0, x17
    //     0x13a14b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13a14b4: blr             lr
    // 0x13a14b8: stur            x0, [fp, #-0x80]
    // 0x13a14bc: r0 = IconButton()
    //     0x13a14bc: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x13a14c0: mov             x3, x0
    // 0x13a14c4: ldur            x0, [fp, #-0x60]
    // 0x13a14c8: stur            x3, [fp, #-0x88]
    // 0x13a14cc: StoreField: r3->field_2b = r0
    //     0x13a14cc: stur            w0, [x3, #0x2b]
    // 0x13a14d0: ldur            x2, [fp, #-8]
    // 0x13a14d4: r1 = Function '_handleEntryModeToggle@83078594':.
    //     0x13a14d4: add             x1, PP, #0x83, lsl #12  ; [pp+0x830d0] AnonymousClosure: (0x13a2a94), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x13a2acc)
    //     0x13a14d8: ldr             x1, [x1, #0xd0]
    // 0x13a14dc: r0 = AllocateClosure()
    //     0x13a14dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a14e0: mov             x1, x0
    // 0x13a14e4: ldur            x0, [fp, #-0x88]
    // 0x13a14e8: StoreField: r0->field_3b = r1
    //     0x13a14e8: stur            w1, [x0, #0x3b]
    // 0x13a14ec: r2 = false
    //     0x13a14ec: add             x2, NULL, #0x30  ; false
    // 0x13a14f0: StoreField: r0->field_4f = r2
    //     0x13a14f0: stur            w2, [x0, #0x4f]
    // 0x13a14f4: ldur            x1, [fp, #-0x80]
    // 0x13a14f8: StoreField: r0->field_53 = r1
    //     0x13a14f8: stur            w1, [x0, #0x53]
    // 0x13a14fc: r1 = Instance_Icon
    //     0x13a14fc: add             x1, PP, #0x83, lsl #12  ; [pp+0x830d8] Obj!Icon@15820c1
    //     0x13a1500: ldr             x1, [x1, #0xd8]
    // 0x13a1504: StoreField: r0->field_1f = r1
    //     0x13a1504: stur            w1, [x0, #0x1f]
    // 0x13a1508: r1 = Instance__IconButtonVariant
    //     0x13a1508: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13a150c: ldr             x1, [x1, #0xd78]
    // 0x13a1510: StoreField: r0->field_6f = r1
    //     0x13a1510: stur            w1, [x0, #0x6f]
    // 0x13a1514: mov             x3, x0
    // 0x13a1518: ldur            x2, [fp, #-0x18]
    // 0x13a151c: b               #0x13a15b8
    // 0x13a1520: r2 = false
    //     0x13a1520: add             x2, NULL, #0x30  ; false
    // 0x13a1524: cmp             x1, #2
    // 0x13a1528: b.gt            #0x13a1574
    // 0x13a152c: ldur            x1, [fp, #-0x18]
    // 0x13a1530: ldur            x16, [fp, #-0x68]
    // 0x13a1534: str             x16, [SP]
    // 0x13a1538: ldur            x0, [fp, #-0x68]
    // 0x13a153c: ClosureCall
    //     0x13a153c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a1540: ldur            x2, [x0, #0x1f]
    //     0x13a1544: blr             x2
    // 0x13a1548: ldur            x2, [fp, #-0x18]
    // 0x13a154c: StoreField: r2->field_23 = r0
    //     0x13a154c: stur            w0, [x2, #0x23]
    //     0x13a1550: tbz             w0, #0, #0x13a156c
    //     0x13a1554: ldurb           w16, [x2, #-1]
    //     0x13a1558: ldurb           w17, [x0, #-1]
    //     0x13a155c: and             x16, x17, x16, lsr #2
    //     0x13a1560: tst             x16, HEAP, lsr #32
    //     0x13a1564: b.eq            #0x13a156c
    //     0x13a1568: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a156c: r3 = Null
    //     0x13a156c: mov             x3, NULL
    // 0x13a1570: b               #0x13a15b8
    // 0x13a1574: ldur            x2, [fp, #-0x18]
    // 0x13a1578: ldur            x16, [fp, #-0x78]
    // 0x13a157c: str             x16, [SP]
    // 0x13a1580: ldur            x0, [fp, #-0x78]
    // 0x13a1584: ClosureCall
    //     0x13a1584: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13a1588: ldur            x2, [x0, #0x1f]
    //     0x13a158c: blr             x2
    // 0x13a1590: ldur            x2, [fp, #-0x18]
    // 0x13a1594: StoreField: r2->field_23 = r0
    //     0x13a1594: stur            w0, [x2, #0x23]
    //     0x13a1598: tbz             w0, #0, #0x13a15b4
    //     0x13a159c: ldurb           w16, [x2, #-1]
    //     0x13a15a0: ldurb           w17, [x0, #-1]
    //     0x13a15a4: and             x16, x17, x16, lsr #2
    //     0x13a15a8: tst             x16, HEAP, lsr #32
    //     0x13a15ac: b.eq            #0x13a15b4
    //     0x13a15b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a15b4: r3 = Null
    //     0x13a15b4: mov             x3, NULL
    // 0x13a15b8: ldur            x0, [fp, #-8]
    // 0x13a15bc: stur            x3, [fp, #-0x60]
    // 0x13a15c0: LoadField: r1 = r0->field_b
    //     0x13a15c0: ldur            w1, [x0, #0xb]
    // 0x13a15c4: DecompressPointer r1
    //     0x13a15c4: add             x1, x1, HEAP, lsl #32
    // 0x13a15c8: cmp             w1, NULL
    // 0x13a15cc: b.eq            #0x13a1c58
    // 0x13a15d0: mov             x1, x0
    // 0x13a15d4: LoadField: r0 = r1->field_23
    //     0x13a15d4: ldur            w0, [x1, #0x23]
    // 0x13a15d8: DecompressPointer r0
    //     0x13a15d8: add             x0, x0, HEAP, lsl #32
    // 0x13a15dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a15e0: cmp             w0, w16
    // 0x13a15e4: b.ne            #0x13a15f4
    // 0x13a15e8: r2 = _selectedDate
    //     0x13a15e8: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x13a15ec: ldr             x2, [x2, #0xe0]
    // 0x13a15f0: r0 = InitLateFinalInstanceField()
    //     0x13a15f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a15f4: LoadField: r3 = r0->field_33
    //     0x13a15f4: ldur            w3, [x0, #0x33]
    // 0x13a15f8: DecompressPointer r3
    //     0x13a15f8: add             x3, x3, HEAP, lsl #32
    // 0x13a15fc: stur            x3, [fp, #-0x68]
    // 0x13a1600: cmp             w3, NULL
    // 0x13a1604: b.ne            #0x13a163c
    // 0x13a1608: LoadField: r2 = r0->field_23
    //     0x13a1608: ldur            w2, [x0, #0x23]
    // 0x13a160c: DecompressPointer r2
    //     0x13a160c: add             x2, x2, HEAP, lsl #32
    // 0x13a1610: mov             x0, x3
    // 0x13a1614: r1 = Null
    //     0x13a1614: mov             x1, NULL
    // 0x13a1618: cmp             w2, NULL
    // 0x13a161c: b.eq            #0x13a163c
    // 0x13a1620: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a1620: ldur            w4, [x2, #0x17]
    // 0x13a1624: DecompressPointer r4
    //     0x13a1624: add             x4, x4, HEAP, lsl #32
    // 0x13a1628: r8 = X0
    //     0x13a1628: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a162c: LoadField: r9 = r4->field_7
    //     0x13a162c: ldur            x9, [x4, #7]
    // 0x13a1630: r3 = Null
    //     0x13a1630: add             x3, PP, #0x83, lsl #12  ; [pp+0x830e8] Null
    //     0x13a1634: ldr             x3, [x3, #0xe8]
    // 0x13a1638: blr             x9
    // 0x13a163c: ldur            x2, [fp, #-0x68]
    // 0x13a1640: cmp             w2, NULL
    // 0x13a1644: b.ne            #0x13a1650
    // 0x13a1648: r7 = ""
    //     0x13a1648: ldr             x7, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13a164c: b               #0x13a1678
    // 0x13a1650: ldur            x0, [fp, #-8]
    // 0x13a1654: LoadField: r1 = r0->field_b
    //     0x13a1654: ldur            w1, [x0, #0xb]
    // 0x13a1658: DecompressPointer r1
    //     0x13a1658: add             x1, x1, HEAP, lsl #32
    // 0x13a165c: cmp             w1, NULL
    // 0x13a1660: b.eq            #0x13a1c5c
    // 0x13a1664: ldur            x3, [fp, #-0x30]
    // 0x13a1668: r1 = Instance_GregorianCalendarDelegate
    //     0x13a1668: add             x1, PP, #0x54, lsl #12  ; [pp+0x54990] Obj!GregorianCalendarDelegate@1534bb1
    //     0x13a166c: ldr             x1, [x1, #0x990]
    // 0x13a1670: r0 = formatMediumDate()
    //     0x13a1670: bl              #0x13a20d4  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::formatMediumDate
    // 0x13a1674: mov             x7, x0
    // 0x13a1678: ldur            x2, [fp, #-0x18]
    // 0x13a167c: ldur            x6, [fp, #-0x28]
    // 0x13a1680: ldur            x5, [fp, #-0x40]
    // 0x13a1684: ldur            x4, [fp, #-0x50]
    // 0x13a1688: ldur            x0, [fp, #-0x60]
    // 0x13a168c: ldur            x1, [fp, #-0x70]
    // 0x13a1690: ldur            x3, [fp, #-0x38]
    // 0x13a1694: stur            x7, [fp, #-0x30]
    // 0x13a1698: r0 = _DatePickerHeader()
    //     0x13a1698: bl              #0x13a20c8  ; Allocate_DatePickerHeaderStub -> _DatePickerHeader (size=0x28)
    // 0x13a169c: mov             x1, x0
    // 0x13a16a0: r0 = ""
    //     0x13a16a0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13a16a4: StoreField: r1->field_b = r0
    //     0x13a16a4: stur            w0, [x1, #0xb]
    // 0x13a16a8: ldur            x0, [fp, #-0x30]
    // 0x13a16ac: StoreField: r1->field_f = r0
    //     0x13a16ac: stur            w0, [x1, #0xf]
    // 0x13a16b0: ldur            x0, [fp, #-0x50]
    // 0x13a16b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a16b4: stur            w0, [x1, #0x17]
    // 0x13a16b8: ldur            x0, [fp, #-0x40]
    // 0x13a16bc: StoreField: r1->field_1b = r0
    //     0x13a16bc: stur            w0, [x1, #0x1b]
    // 0x13a16c0: ldur            x0, [fp, #-0x38]
    // 0x13a16c4: StoreField: r1->field_1f = r0
    //     0x13a16c4: stur            w0, [x1, #0x1f]
    // 0x13a16c8: ldur            x0, [fp, #-0x60]
    // 0x13a16cc: StoreField: r1->field_23 = r0
    //     0x13a16cc: stur            w0, [x1, #0x23]
    // 0x13a16d0: mov             x0, x1
    // 0x13a16d4: ldur            x2, [fp, #-0x18]
    // 0x13a16d8: StoreField: r2->field_27 = r0
    //     0x13a16d8: stur            w0, [x2, #0x27]
    //     0x13a16dc: ldurb           w16, [x2, #-1]
    //     0x13a16e0: ldurb           w17, [x0, #-1]
    //     0x13a16e4: and             x16, x17, x16, lsr #2
    //     0x13a16e8: tst             x16, HEAP, lsr #32
    //     0x13a16ec: b.eq            #0x13a16f4
    //     0x13a16f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a16f4: ldur            x1, [fp, #-0x10]
    // 0x13a16f8: r0 = textScalerOf()
    //     0x13a16f8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x13a16fc: r1 = LoadClassIdInstr(r0)
    //     0x13a16fc: ldur            x1, [x0, #-1]
    //     0x13a1700: ubfx            x1, x1, #0xc, #0x14
    // 0x13a1704: mov             x16, x0
    // 0x13a1708: mov             x0, x1
    // 0x13a170c: mov             x1, x16
    // 0x13a1710: d0 = 3.000000
    //     0x13a1710: fmov            d0, #3.00000000
    // 0x13a1714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13a1714: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13a1718: r0 = GDT[cid_x0 + -0xffa]()
    //     0x13a1718: sub             lr, x0, #0xffa
    //     0x13a171c: ldr             lr, [x21, lr, lsl #3]
    //     0x13a1720: blr             lr
    // 0x13a1724: r1 = LoadClassIdInstr(r0)
    //     0x13a1724: ldur            x1, [x0, #-1]
    //     0x13a1728: ubfx            x1, x1, #0xc, #0x14
    // 0x13a172c: mov             x16, x0
    // 0x13a1730: mov             x0, x1
    // 0x13a1734: mov             x1, x16
    // 0x13a1738: d0 = 14.000000
    //     0x13a1738: fmov            d0, #14.00000000
    // 0x13a173c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13a173c: sub             lr, x0, #1, lsl #12
    //     0x13a1740: ldr             lr, [x21, lr, lsl #3]
    //     0x13a1744: blr             lr
    // 0x13a1748: LoadField: d0 = r0->field_7
    //     0x13a1748: ldur            d0, [x0, #7]
    // 0x13a174c: d1 = 14.000000
    //     0x13a174c: fmov            d1, #14.00000000
    // 0x13a1750: fdiv            d2, d0, d1
    // 0x13a1754: ldur            x1, [fp, #-8]
    // 0x13a1758: ldur            x2, [fp, #-0x10]
    // 0x13a175c: stur            d2, [fp, #-0x98]
    // 0x13a1760: r0 = _dialogSize()
    //     0x13a1760: bl              #0x13a1cbc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_dialogSize
    // 0x13a1764: mov             x1, x0
    // 0x13a1768: ldur            d0, [fp, #-0x98]
    // 0x13a176c: r0 = *()
    //     0x13a176c: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0x13a1770: mov             x3, x0
    // 0x13a1774: ldur            x2, [fp, #-0x18]
    // 0x13a1778: stur            x3, [fp, #-0x30]
    // 0x13a177c: StoreField: r2->field_2b = r0
    //     0x13a177c: stur            w0, [x2, #0x2b]
    //     0x13a1780: ldurb           w16, [x2, #-1]
    //     0x13a1784: ldurb           w17, [x0, #-1]
    //     0x13a1788: and             x16, x17, x16, lsr #2
    //     0x13a178c: tst             x16, HEAP, lsr #32
    //     0x13a1790: b.eq            #0x13a1798
    //     0x13a1794: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13a1798: ldur            x0, [fp, #-0x28]
    // 0x13a179c: LoadField: r4 = r0->field_c7
    //     0x13a179c: ldur            w4, [x0, #0xc7]
    // 0x13a17a0: DecompressPointer r4
    //     0x13a17a0: add             x4, x4, HEAP, lsl #32
    // 0x13a17a4: ldur            x0, [fp, #-0x70]
    // 0x13a17a8: stur            x4, [fp, #-0x10]
    // 0x13a17ac: r17 = 6940
    //     0x13a17ac: movz            x17, #0x1b1c
    // 0x13a17b0: cmp             x0, x17
    // 0x13a17b4: b.eq            #0x13a1818
    // 0x13a17b8: r17 = 6941
    //     0x13a17b8: movz            x17, #0x1b1d
    // 0x13a17bc: cmp             x0, x17
    // 0x13a17c0: b.ne            #0x13a1818
    // 0x13a17c4: ldur            x1, [fp, #-0x48]
    // 0x13a17c8: LoadField: r0 = r1->field_b3
    //     0x13a17c8: ldur            w0, [x1, #0xb3]
    // 0x13a17cc: DecompressPointer r0
    //     0x13a17cc: add             x0, x0, HEAP, lsl #32
    // 0x13a17d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a17d4: cmp             w0, w16
    // 0x13a17d8: b.ne            #0x13a17e8
    // 0x13a17dc: r2 = _colors
    //     0x13a17dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a17e0: ldr             x2, [x2, #0x438]
    // 0x13a17e4: r0 = InitLateFinalInstanceField()
    //     0x13a17e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a17e8: LoadField: r1 = r0->field_9b
    //     0x13a17e8: ldur            w1, [x0, #0x9b]
    // 0x13a17ec: DecompressPointer r1
    //     0x13a17ec: add             x1, x1, HEAP, lsl #32
    // 0x13a17f0: cmp             w1, NULL
    // 0x13a17f4: b.ne            #0x13a1808
    // 0x13a17f8: LoadField: r1 = r0->field_7b
    //     0x13a17f8: ldur            w1, [x0, #0x7b]
    // 0x13a17fc: DecompressPointer r1
    //     0x13a17fc: add             x1, x1, HEAP, lsl #32
    // 0x13a1800: mov             x0, x1
    // 0x13a1804: b               #0x13a180c
    // 0x13a1808: mov             x0, x1
    // 0x13a180c: mov             x1, x0
    // 0x13a1810: ldur            x0, [fp, #-0x48]
    // 0x13a1814: b               #0x13a1824
    // 0x13a1818: ldur            x0, [fp, #-0x48]
    // 0x13a181c: LoadField: r1 = r0->field_7
    //     0x13a181c: ldur            w1, [x0, #7]
    // 0x13a1820: DecompressPointer r1
    //     0x13a1820: add             x1, x1, HEAP, lsl #32
    // 0x13a1824: cmp             w1, NULL
    // 0x13a1828: b.ne            #0x13a18c0
    // 0x13a182c: ldur            x2, [fp, #-0x58]
    // 0x13a1830: r1 = LoadClassIdInstr(r2)
    //     0x13a1830: ldur            x1, [x2, #-1]
    //     0x13a1834: ubfx            x1, x1, #0xc, #0x14
    // 0x13a1838: r17 = 6940
    //     0x13a1838: movz            x17, #0x1b1c
    // 0x13a183c: cmp             x1, x17
    // 0x13a1840: b.ne            #0x13a184c
    // 0x13a1844: mov             x0, x2
    // 0x13a1848: b               #0x13a18b0
    // 0x13a184c: r17 = 6941
    //     0x13a184c: movz            x17, #0x1b1d
    // 0x13a1850: cmp             x1, x17
    // 0x13a1854: b.ne            #0x13a18ac
    // 0x13a1858: mov             x1, x2
    // 0x13a185c: LoadField: r0 = r1->field_b3
    //     0x13a185c: ldur            w0, [x1, #0xb3]
    // 0x13a1860: DecompressPointer r0
    //     0x13a1860: add             x0, x0, HEAP, lsl #32
    // 0x13a1864: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a1868: cmp             w0, w16
    // 0x13a186c: b.ne            #0x13a187c
    // 0x13a1870: r2 = _colors
    //     0x13a1870: add             x2, PP, #0x15, lsl #12  ; [pp+0x15438] Field <_DatePickerDefaultsM3@859353974._colors@859353974>: late final (offset: 0xb4)
    //     0x13a1874: ldr             x2, [x2, #0x438]
    // 0x13a1878: r0 = InitLateFinalInstanceField()
    //     0x13a1878: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a187c: LoadField: r1 = r0->field_9b
    //     0x13a187c: ldur            w1, [x0, #0x9b]
    // 0x13a1880: DecompressPointer r1
    //     0x13a1880: add             x1, x1, HEAP, lsl #32
    // 0x13a1884: cmp             w1, NULL
    // 0x13a1888: b.ne            #0x13a189c
    // 0x13a188c: LoadField: r1 = r0->field_7b
    //     0x13a188c: ldur            w1, [x0, #0x7b]
    // 0x13a1890: DecompressPointer r1
    //     0x13a1890: add             x1, x1, HEAP, lsl #32
    // 0x13a1894: mov             x0, x1
    // 0x13a1898: b               #0x13a18a0
    // 0x13a189c: mov             x0, x1
    // 0x13a18a0: mov             x1, x0
    // 0x13a18a4: ldur            x0, [fp, #-0x58]
    // 0x13a18a8: b               #0x13a18b8
    // 0x13a18ac: ldur            x0, [fp, #-0x58]
    // 0x13a18b0: LoadField: r1 = r0->field_7
    //     0x13a18b0: ldur            w1, [x0, #7]
    // 0x13a18b4: DecompressPointer r1
    //     0x13a18b4: add             x1, x1, HEAP, lsl #32
    // 0x13a18b8: mov             x3, x1
    // 0x13a18bc: b               #0x13a18c8
    // 0x13a18c0: ldur            x0, [fp, #-0x58]
    // 0x13a18c4: mov             x3, x1
    // 0x13a18c8: ldur            x1, [fp, #-0x20]
    // 0x13a18cc: stur            x3, [fp, #-0x40]
    // 0x13a18d0: tbnz            w1, #4, #0x13a190c
    // 0x13a18d4: ldur            x2, [fp, #-0x48]
    // 0x13a18d8: LoadField: r4 = r2->field_b
    //     0x13a18d8: ldur            w4, [x2, #0xb]
    // 0x13a18dc: DecompressPointer r4
    //     0x13a18dc: add             x4, x4, HEAP, lsl #32
    // 0x13a18e0: cmp             w4, NULL
    // 0x13a18e4: b.ne            #0x13a1900
    // 0x13a18e8: LoadField: r4 = r0->field_b
    //     0x13a18e8: ldur            w4, [x0, #0xb]
    // 0x13a18ec: DecompressPointer r4
    //     0x13a18ec: add             x4, x4, HEAP, lsl #32
    // 0x13a18f0: cmp             w4, NULL
    // 0x13a18f4: b.eq            #0x13a1c60
    // 0x13a18f8: LoadField: d0 = r4->field_7
    //     0x13a18f8: ldur            d0, [x4, #7]
    // 0x13a18fc: b               #0x13a1904
    // 0x13a1900: LoadField: d0 = r4->field_7
    //     0x13a1900: ldur            d0, [x4, #7]
    // 0x13a1904: ldur            x5, [fp, #-0x10]
    // 0x13a1908: b               #0x13a1948
    // 0x13a190c: ldur            x2, [fp, #-0x48]
    // 0x13a1910: LoadField: r4 = r2->field_b
    //     0x13a1910: ldur            w4, [x2, #0xb]
    // 0x13a1914: DecompressPointer r4
    //     0x13a1914: add             x4, x4, HEAP, lsl #32
    // 0x13a1918: cmp             w4, NULL
    // 0x13a191c: b.ne            #0x13a1930
    // 0x13a1920: ldur            x5, [fp, #-0x10]
    // 0x13a1924: LoadField: r4 = r5->field_b
    //     0x13a1924: ldur            w4, [x5, #0xb]
    // 0x13a1928: DecompressPointer r4
    //     0x13a1928: add             x4, x4, HEAP, lsl #32
    // 0x13a192c: b               #0x13a1934
    // 0x13a1930: ldur            x5, [fp, #-0x10]
    // 0x13a1934: cmp             w4, NULL
    // 0x13a1938: b.ne            #0x13a1944
    // 0x13a193c: d0 = 24.000000
    //     0x13a193c: fmov            d0, #24.00000000
    // 0x13a1940: b               #0x13a1948
    // 0x13a1944: LoadField: d0 = r4->field_7
    //     0x13a1944: ldur            d0, [x4, #7]
    // 0x13a1948: ldur            x4, [fp, #-0x70]
    // 0x13a194c: stur            d0, [fp, #-0xa8]
    // 0x13a1950: r17 = 6940
    //     0x13a1950: movz            x17, #0x1b1c
    // 0x13a1954: cmp             x4, x17
    // 0x13a1958: b.eq            #0x13a1974
    // 0x13a195c: r17 = 6941
    //     0x13a195c: movz            x17, #0x1b1d
    // 0x13a1960: cmp             x4, x17
    // 0x13a1964: b.ne            #0x13a1974
    // 0x13a1968: r6 = Instance_Color
    //     0x13a1968: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13a196c: ldr             x6, [x6, #0x8b0]
    // 0x13a1970: b               #0x13a197c
    // 0x13a1974: LoadField: r6 = r2->field_f
    //     0x13a1974: ldur            w6, [x2, #0xf]
    // 0x13a1978: DecompressPointer r6
    //     0x13a1978: add             x6, x6, HEAP, lsl #32
    // 0x13a197c: cmp             w6, NULL
    // 0x13a1980: b.ne            #0x13a19b8
    // 0x13a1984: r6 = LoadClassIdInstr(r0)
    //     0x13a1984: ldur            x6, [x0, #-1]
    //     0x13a1988: ubfx            x6, x6, #0xc, #0x14
    // 0x13a198c: r17 = 6940
    //     0x13a198c: movz            x17, #0x1b1c
    // 0x13a1990: cmp             x6, x17
    // 0x13a1994: b.eq            #0x13a19b0
    // 0x13a1998: r17 = 6941
    //     0x13a1998: movz            x17, #0x1b1d
    // 0x13a199c: cmp             x6, x17
    // 0x13a19a0: b.ne            #0x13a19b0
    // 0x13a19a4: r6 = Instance_Color
    //     0x13a19a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13a19a8: ldr             x6, [x6, #0x8b0]
    // 0x13a19ac: b               #0x13a19b8
    // 0x13a19b0: LoadField: r6 = r0->field_f
    //     0x13a19b0: ldur            w6, [x0, #0xf]
    // 0x13a19b4: DecompressPointer r6
    //     0x13a19b4: add             x6, x6, HEAP, lsl #32
    // 0x13a19b8: stur            x6, [fp, #-0x38]
    // 0x13a19bc: r17 = 6940
    //     0x13a19bc: movz            x17, #0x1b1c
    // 0x13a19c0: cmp             x4, x17
    // 0x13a19c4: b.eq            #0x13a19e0
    // 0x13a19c8: r17 = 6941
    //     0x13a19c8: movz            x17, #0x1b1d
    // 0x13a19cc: cmp             x4, x17
    // 0x13a19d0: b.ne            #0x13a19e0
    // 0x13a19d4: r4 = Instance_Color
    //     0x13a19d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13a19d8: ldr             x4, [x4, #0x8b0]
    // 0x13a19dc: b               #0x13a19e8
    // 0x13a19e0: LoadField: r4 = r2->field_13
    //     0x13a19e0: ldur            w4, [x2, #0x13]
    // 0x13a19e4: DecompressPointer r4
    //     0x13a19e4: add             x4, x4, HEAP, lsl #32
    // 0x13a19e8: cmp             w4, NULL
    // 0x13a19ec: b.ne            #0x13a1a24
    // 0x13a19f0: r4 = LoadClassIdInstr(r0)
    //     0x13a19f0: ldur            x4, [x0, #-1]
    //     0x13a19f4: ubfx            x4, x4, #0xc, #0x14
    // 0x13a19f8: r17 = 6940
    //     0x13a19f8: movz            x17, #0x1b1c
    // 0x13a19fc: cmp             x4, x17
    // 0x13a1a00: b.eq            #0x13a1a1c
    // 0x13a1a04: r17 = 6941
    //     0x13a1a04: movz            x17, #0x1b1d
    // 0x13a1a08: cmp             x4, x17
    // 0x13a1a0c: b.ne            #0x13a1a1c
    // 0x13a1a10: r4 = Instance_Color
    //     0x13a1a10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13a1a14: ldr             x4, [x4, #0x8b0]
    // 0x13a1a18: b               #0x13a1a24
    // 0x13a1a1c: LoadField: r4 = r0->field_13
    //     0x13a1a1c: ldur            w4, [x0, #0x13]
    // 0x13a1a20: DecompressPointer r4
    //     0x13a1a20: add             x4, x4, HEAP, lsl #32
    // 0x13a1a24: stur            x4, [fp, #-0x28]
    // 0x13a1a28: tbnz            w1, #4, #0x13a1a58
    // 0x13a1a2c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13a1a2c: ldur            w1, [x2, #0x17]
    // 0x13a1a30: DecompressPointer r1
    //     0x13a1a30: add             x1, x1, HEAP, lsl #32
    // 0x13a1a34: cmp             w1, NULL
    // 0x13a1a38: b.ne            #0x13a1a4c
    // 0x13a1a3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a1a3c: ldur            w1, [x0, #0x17]
    // 0x13a1a40: DecompressPointer r1
    //     0x13a1a40: add             x1, x1, HEAP, lsl #32
    // 0x13a1a44: mov             x0, x1
    // 0x13a1a48: b               #0x13a1a50
    // 0x13a1a4c: mov             x0, x1
    // 0x13a1a50: mov             x5, x0
    // 0x13a1a54: b               #0x13a1a90
    // 0x13a1a58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13a1a58: ldur            w1, [x2, #0x17]
    // 0x13a1a5c: DecompressPointer r1
    //     0x13a1a5c: add             x1, x1, HEAP, lsl #32
    // 0x13a1a60: cmp             w1, NULL
    // 0x13a1a64: b.ne            #0x13a1a70
    // 0x13a1a68: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x13a1a68: ldur            w1, [x5, #0x17]
    // 0x13a1a6c: DecompressPointer r1
    //     0x13a1a6c: add             x1, x1, HEAP, lsl #32
    // 0x13a1a70: cmp             w1, NULL
    // 0x13a1a74: b.ne            #0x13a1a88
    // 0x13a1a78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a1a78: ldur            w1, [x0, #0x17]
    // 0x13a1a7c: DecompressPointer r1
    //     0x13a1a7c: add             x1, x1, HEAP, lsl #32
    // 0x13a1a80: mov             x0, x1
    // 0x13a1a84: b               #0x13a1a8c
    // 0x13a1a88: mov             x0, x1
    // 0x13a1a8c: mov             x5, x0
    // 0x13a1a90: ldur            x1, [fp, #-8]
    // 0x13a1a94: ldur            x0, [fp, #-0x30]
    // 0x13a1a98: stur            x5, [fp, #-0x10]
    // 0x13a1a9c: LoadField: r2 = r1->field_b
    //     0x13a1a9c: ldur            w2, [x1, #0xb]
    // 0x13a1aa0: DecompressPointer r2
    //     0x13a1aa0: add             x2, x2, HEAP, lsl #32
    // 0x13a1aa4: cmp             w2, NULL
    // 0x13a1aa8: b.eq            #0x13a1c64
    // 0x13a1aac: LoadField: d1 = r0->field_7
    //     0x13a1aac: ldur            d1, [x0, #7]
    // 0x13a1ab0: stur            d1, [fp, #-0xa0]
    // 0x13a1ab4: LoadField: d2 = r0->field_f
    //     0x13a1ab4: ldur            d2, [x0, #0xf]
    // 0x13a1ab8: ldur            x2, [fp, #-0x18]
    // 0x13a1abc: stur            d2, [fp, #-0x98]
    // 0x13a1ac0: r1 = Function '<anonymous closure>':.
    //     0x13a1ac0: add             x1, PP, #0x83, lsl #12  ; [pp+0x830f8] AnonymousClosure: (0x13a22a8), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::build (0x13a0884)
    //     0x13a1ac4: ldr             x1, [x1, #0xf8]
    // 0x13a1ac8: r0 = AllocateClosure()
    //     0x13a1ac8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a1acc: r1 = <BoxConstraints>
    //     0x13a1acc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x13a1ad0: ldr             x1, [x1, #0x418]
    // 0x13a1ad4: stur            x0, [fp, #-8]
    // 0x13a1ad8: r0 = LayoutBuilder()
    //     0x13a1ad8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x13a1adc: mov             x1, x0
    // 0x13a1ae0: ldur            x0, [fp, #-8]
    // 0x13a1ae4: StoreField: r1->field_f = r0
    //     0x13a1ae4: stur            w0, [x1, #0xf]
    // 0x13a1ae8: d0 = 3.000000
    //     0x13a1ae8: fmov            d0, #3.00000000
    // 0x13a1aec: r0 = withClampedTextScaling()
    //     0x13a1aec: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x13a1af0: ldur            d0, [fp, #-0xa0]
    // 0x13a1af4: stur            x0, [fp, #-0x20]
    // 0x13a1af8: r1 = inline_Allocate_Double()
    //     0x13a1af8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13a1afc: add             x1, x1, #0x10
    //     0x13a1b00: cmp             x2, x1
    //     0x13a1b04: b.ls            #0x13a1c68
    //     0x13a1b08: str             x1, [THR, #0x60]  ; THR::top
    //     0x13a1b0c: sub             x1, x1, #0xf
    //     0x13a1b10: movz            x2, #0xe15c
    //     0x13a1b14: movk            x2, #0x3, lsl #16
    //     0x13a1b18: stur            x2, [x1, #-1]
    // 0x13a1b1c: dmb             ishst
    // 0x13a1b20: StoreField: r1->field_7 = d0
    //     0x13a1b20: stur            d0, [x1, #7]
    // 0x13a1b24: ldur            d0, [fp, #-0x98]
    // 0x13a1b28: stur            x1, [fp, #-0x18]
    // 0x13a1b2c: r2 = inline_Allocate_Double()
    //     0x13a1b2c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13a1b30: add             x2, x2, #0x10
    //     0x13a1b34: cmp             x3, x2
    //     0x13a1b38: b.ls            #0x13a1c84
    //     0x13a1b3c: str             x2, [THR, #0x60]  ; THR::top
    //     0x13a1b40: sub             x2, x2, #0xf
    //     0x13a1b44: movz            x3, #0xe15c
    //     0x13a1b48: movk            x3, #0x3, lsl #16
    //     0x13a1b4c: stur            x3, [x2, #-1]
    // 0x13a1b50: dmb             ishst
    // 0x13a1b54: StoreField: r2->field_7 = d0
    //     0x13a1b54: stur            d0, [x2, #7]
    // 0x13a1b58: stur            x2, [fp, #-8]
    // 0x13a1b5c: r0 = AnimatedContainer()
    //     0x13a1b5c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x13a1b60: stur            x0, [fp, #-0x30]
    // 0x13a1b64: ldur            x16, [fp, #-0x18]
    // 0x13a1b68: ldur            lr, [fp, #-8]
    // 0x13a1b6c: stp             lr, x16, [SP, #0x10]
    // 0x13a1b70: r16 = Instance_Cubic
    //     0x13a1b70: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13a1b74: ldr             x16, [x16, #0xd30]
    // 0x13a1b78: ldur            lr, [fp, #-0x20]
    // 0x13a1b7c: stp             lr, x16, [SP]
    // 0x13a1b80: mov             x1, x0
    // 0x13a1b84: r2 = Instance_Duration
    //     0x13a1b84: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13a1b88: ldr             x2, [x2, #0x858]
    // 0x13a1b8c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x4, height, 0x3, width, 0x2, null]
    //     0x13a1b8c: add             x4, PP, #0x83, lsl #12  ; [pp+0x83100] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x13a1b90: ldr             x4, [x4, #0x100]
    // 0x13a1b94: r0 = AnimatedContainer()
    //     0x13a1b94: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x13a1b98: r0 = Dialog()
    //     0x13a1b98: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x13a1b9c: ldur            x1, [fp, #-0x40]
    // 0x13a1ba0: StoreField: r0->field_b = r1
    //     0x13a1ba0: stur            w1, [x0, #0xb]
    // 0x13a1ba4: ldur            d0, [fp, #-0xa8]
    // 0x13a1ba8: r1 = inline_Allocate_Double()
    //     0x13a1ba8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13a1bac: add             x1, x1, #0x10
    //     0x13a1bb0: cmp             x2, x1
    //     0x13a1bb4: b.ls            #0x13a1ca0
    //     0x13a1bb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x13a1bbc: sub             x1, x1, #0xf
    //     0x13a1bc0: movz            x2, #0xe15c
    //     0x13a1bc4: movk            x2, #0x3, lsl #16
    //     0x13a1bc8: stur            x2, [x1, #-1]
    // 0x13a1bcc: dmb             ishst
    // 0x13a1bd0: StoreField: r1->field_7 = d0
    //     0x13a1bd0: stur            d0, [x1, #7]
    // 0x13a1bd4: StoreField: r0->field_f = r1
    //     0x13a1bd4: stur            w1, [x0, #0xf]
    // 0x13a1bd8: ldur            x1, [fp, #-0x38]
    // 0x13a1bdc: StoreField: r0->field_13 = r1
    //     0x13a1bdc: stur            w1, [x0, #0x13]
    // 0x13a1be0: ldur            x1, [fp, #-0x28]
    // 0x13a1be4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13a1be4: stur            w1, [x0, #0x17]
    // 0x13a1be8: r1 = Instance_Duration
    //     0x13a1be8: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x13a1bec: StoreField: r0->field_1b = r1
    //     0x13a1bec: stur            w1, [x0, #0x1b]
    // 0x13a1bf0: r1 = Instance__DecelerateCurve
    //     0x13a1bf0: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x13a1bf4: StoreField: r0->field_1f = r1
    //     0x13a1bf4: stur            w1, [x0, #0x1f]
    // 0x13a1bf8: r1 = Instance_EdgeInsets
    //     0x13a1bf8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53d20] Obj!EdgeInsets@152ca51
    //     0x13a1bfc: ldr             x1, [x1, #0xd20]
    // 0x13a1c00: StoreField: r0->field_23 = r1
    //     0x13a1c00: stur            w1, [x0, #0x23]
    // 0x13a1c04: r1 = Instance_Clip
    //     0x13a1c04: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x13a1c08: ldr             x1, [x1, #0x2e0]
    // 0x13a1c0c: StoreField: r0->field_27 = r1
    //     0x13a1c0c: stur            w1, [x0, #0x27]
    // 0x13a1c10: ldur            x1, [fp, #-0x10]
    // 0x13a1c14: StoreField: r0->field_2b = r1
    //     0x13a1c14: stur            w1, [x0, #0x2b]
    // 0x13a1c18: ldur            x1, [fp, #-0x30]
    // 0x13a1c1c: StoreField: r0->field_33 = r1
    //     0x13a1c1c: stur            w1, [x0, #0x33]
    // 0x13a1c20: r1 = Instance_SemanticsRole
    //     0x13a1c20: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x13a1c24: ldr             x1, [x1, #0x630]
    // 0x13a1c28: StoreField: r0->field_3b = r1
    //     0x13a1c28: stur            w1, [x0, #0x3b]
    // 0x13a1c2c: r1 = false
    //     0x13a1c2c: add             x1, NULL, #0x30  ; false
    // 0x13a1c30: StoreField: r0->field_37 = r1
    //     0x13a1c30: stur            w1, [x0, #0x37]
    // 0x13a1c34: LeaveFrame
    //     0x13a1c34: mov             SP, fp
    //     0x13a1c38: ldp             fp, lr, [SP], #0x10
    // 0x13a1c3c: ret
    //     0x13a1c3c: ret             
    // 0x13a1c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a1c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a1c44: b               #0x13a08ac
    // 0x13a1c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a1c60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a1c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a1c64: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a1c68: SaveReg d0
    //     0x13a1c68: str             q0, [SP, #-0x10]!
    // 0x13a1c6c: SaveReg r0
    //     0x13a1c6c: str             x0, [SP, #-8]!
    // 0x13a1c70: r0 = AllocateDouble()
    //     0x13a1c70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a1c74: mov             x1, x0
    // 0x13a1c78: RestoreReg r0
    //     0x13a1c78: ldr             x0, [SP], #8
    // 0x13a1c7c: RestoreReg d0
    //     0x13a1c7c: ldr             q0, [SP], #0x10
    // 0x13a1c80: b               #0x13a1b20
    // 0x13a1c84: SaveReg d0
    //     0x13a1c84: str             q0, [SP, #-0x10]!
    // 0x13a1c88: stp             x0, x1, [SP, #-0x10]!
    // 0x13a1c8c: r0 = AllocateDouble()
    //     0x13a1c8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a1c90: mov             x2, x0
    // 0x13a1c94: ldp             x0, x1, [SP], #0x10
    // 0x13a1c98: RestoreReg d0
    //     0x13a1c98: ldr             q0, [SP], #0x10
    // 0x13a1c9c: b               #0x13a1b54
    // 0x13a1ca0: SaveReg d0
    //     0x13a1ca0: str             q0, [SP, #-0x10]!
    // 0x13a1ca4: SaveReg r0
    //     0x13a1ca4: str             x0, [SP, #-8]!
    // 0x13a1ca8: r0 = AllocateDouble()
    //     0x13a1ca8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a1cac: mov             x1, x0
    // 0x13a1cb0: RestoreReg r0
    //     0x13a1cb0: ldr             x0, [SP], #8
    // 0x13a1cb4: RestoreReg d0
    //     0x13a1cb4: ldr             q0, [SP], #0x10
    // 0x13a1cb8: b               #0x13a1bd0
  }
  _ _dialogSize(/* No info */) {
    // ** addr: 0x13a1cbc, size: 0x3e8
    // 0x13a1cbc: EnterFrame
    //     0x13a1cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a1cc0: mov             fp, SP
    // 0x13a1cc4: AllocStack(0x18)
    //     0x13a1cc4: sub             SP, SP, #0x18
    // 0x13a1cc8: SetupParameters(_DatePickerDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a1cc8: mov             x0, x2
    //     0x13a1ccc: stur            x2, [fp, #-0x10]
    //     0x13a1cd0: mov             x2, x1
    //     0x13a1cd4: stur            x1, [fp, #-8]
    // 0x13a1cd8: CheckStackOverflow
    //     0x13a1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a1cdc: cmp             SP, x16
    //     0x13a1ce0: b.ls            #0x13a209c
    // 0x13a1ce4: mov             x1, x0
    // 0x13a1ce8: r0 = of()
    //     0x13a1ce8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13a1cec: LoadField: r2 = r0->field_2f
    //     0x13a1cec: ldur            w2, [x0, #0x2f]
    // 0x13a1cf0: DecompressPointer r2
    //     0x13a1cf0: add             x2, x2, HEAP, lsl #32
    // 0x13a1cf4: ldur            x1, [fp, #-8]
    // 0x13a1cf8: stur            x2, [fp, #-0x18]
    // 0x13a1cfc: LoadField: r0 = r1->field_27
    //     0x13a1cfc: ldur            w0, [x1, #0x27]
    // 0x13a1d00: DecompressPointer r0
    //     0x13a1d00: add             x0, x0, HEAP, lsl #32
    // 0x13a1d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a1d08: cmp             w0, w16
    // 0x13a1d0c: b.ne            #0x13a1d1c
    // 0x13a1d10: r2 = _entryMode
    //     0x13a1d10: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a1d14: ldr             x2, [x2, #0x78]
    // 0x13a1d18: r0 = InitLateFinalInstanceField()
    //     0x13a1d18: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a1d1c: LoadField: r3 = r0->field_33
    //     0x13a1d1c: ldur            w3, [x0, #0x33]
    // 0x13a1d20: DecompressPointer r3
    //     0x13a1d20: add             x3, x3, HEAP, lsl #32
    // 0x13a1d24: stur            x3, [fp, #-8]
    // 0x13a1d28: cmp             w3, NULL
    // 0x13a1d2c: b.ne            #0x13a1d64
    // 0x13a1d30: LoadField: r2 = r0->field_23
    //     0x13a1d30: ldur            w2, [x0, #0x23]
    // 0x13a1d34: DecompressPointer r2
    //     0x13a1d34: add             x2, x2, HEAP, lsl #32
    // 0x13a1d38: mov             x0, x3
    // 0x13a1d3c: r1 = Null
    //     0x13a1d3c: mov             x1, NULL
    // 0x13a1d40: cmp             w2, NULL
    // 0x13a1d44: b.eq            #0x13a1d64
    // 0x13a1d48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a1d48: ldur            w4, [x2, #0x17]
    // 0x13a1d4c: DecompressPointer r4
    //     0x13a1d4c: add             x4, x4, HEAP, lsl #32
    // 0x13a1d50: r8 = X0
    //     0x13a1d50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a1d54: LoadField: r9 = r4->field_7
    //     0x13a1d54: ldur            x9, [x4, #7]
    // 0x13a1d58: r3 = Null
    //     0x13a1d58: add             x3, PP, #0x83, lsl #12  ; [pp+0x83218] Null
    //     0x13a1d5c: ldr             x3, [x3, #0x218]
    // 0x13a1d60: blr             x9
    // 0x13a1d64: ldur            x0, [fp, #-8]
    // 0x13a1d68: r16 = Instance_DatePickerEntryMode
    //     0x13a1d68: add             x16, PP, #0x54, lsl #12  ; [pp+0x54980] Obj!DatePickerEntryMode@159b0c1
    //     0x13a1d6c: ldr             x16, [x16, #0x980]
    // 0x13a1d70: cmp             w0, w16
    // 0x13a1d74: b.eq            #0x13a1d88
    // 0x13a1d78: r16 = Instance_DatePickerEntryMode
    //     0x13a1d78: add             x16, PP, #0x83, lsl #12  ; [pp+0x83228] Obj!DatePickerEntryMode@159b061
    //     0x13a1d7c: ldr             x16, [x16, #0x228]
    // 0x13a1d80: cmp             w0, w16
    // 0x13a1d84: b.ne            #0x13a1d90
    // 0x13a1d88: r0 = true
    //     0x13a1d88: add             x0, NULL, #0x20  ; true
    // 0x13a1d8c: b               #0x13a1dbc
    // 0x13a1d90: r16 = Instance_DatePickerEntryMode
    //     0x13a1d90: add             x16, PP, #0x83, lsl #12  ; [pp+0x83140] Obj!DatePickerEntryMode@159b0a1
    //     0x13a1d94: ldr             x16, [x16, #0x140]
    // 0x13a1d98: cmp             w0, w16
    // 0x13a1d9c: b.eq            #0x13a1db0
    // 0x13a1da0: r16 = Instance_DatePickerEntryMode
    //     0x13a1da0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83128] Obj!DatePickerEntryMode@159b081
    //     0x13a1da4: ldr             x16, [x16, #0x128]
    // 0x13a1da8: cmp             w0, w16
    // 0x13a1dac: b.ne            #0x13a1db8
    // 0x13a1db0: r0 = false
    //     0x13a1db0: add             x0, NULL, #0x30  ; false
    // 0x13a1db4: b               #0x13a1dbc
    // 0x13a1db8: r0 = Null
    //     0x13a1db8: mov             x0, NULL
    // 0x13a1dbc: ldur            x1, [fp, #-0x10]
    // 0x13a1dc0: stur            x0, [fp, #-8]
    // 0x13a1dc4: r0 = orientationOf()
    //     0x13a1dc4: bl              #0xd6f2d4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0x13a1dc8: ldur            x1, [fp, #-8]
    // 0x13a1dcc: tbnz            w1, #4, #0x13a1e2c
    // 0x13a1dd0: r16 = Instance_Orientation
    //     0x13a1dd0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a1dd4: ldr             x16, [x16, #0xb78]
    // 0x13a1dd8: cmp             w0, w16
    // 0x13a1ddc: r16 = true
    //     0x13a1ddc: add             x16, NULL, #0x20  ; true
    // 0x13a1de0: r17 = false
    //     0x13a1de0: add             x17, NULL, #0x30  ; false
    // 0x13a1de4: csel            x2, x16, x17, eq
    // 0x13a1de8: tbnz            w2, #4, #0x13a1e14
    // 0x13a1dec: ldur            x3, [fp, #-0x18]
    // 0x13a1df0: tbnz            w3, #4, #0x13a1e00
    // 0x13a1df4: r0 = Instance_Size
    //     0x13a1df4: add             x0, PP, #0x83, lsl #12  ; [pp+0x83230] Obj!Size@154b981
    //     0x13a1df8: ldr             x0, [x0, #0x230]
    // 0x13a1dfc: b               #0x13a2090
    // 0x13a1e00: mov             x6, x2
    // 0x13a1e04: mov             x4, x0
    // 0x13a1e08: r5 = true
    //     0x13a1e08: add             x5, NULL, #0x20  ; true
    // 0x13a1e0c: r2 = true
    //     0x13a1e0c: add             x2, NULL, #0x20  ; true
    // 0x13a1e10: b               #0x13a1e40
    // 0x13a1e14: ldur            x3, [fp, #-0x18]
    // 0x13a1e18: mov             x6, x2
    // 0x13a1e1c: mov             x4, x0
    // 0x13a1e20: r5 = true
    //     0x13a1e20: add             x5, NULL, #0x20  ; true
    // 0x13a1e24: r2 = true
    //     0x13a1e24: add             x2, NULL, #0x20  ; true
    // 0x13a1e28: b               #0x13a1e40
    // 0x13a1e2c: ldur            x3, [fp, #-0x18]
    // 0x13a1e30: r6 = Null
    //     0x13a1e30: mov             x6, NULL
    // 0x13a1e34: r5 = false
    //     0x13a1e34: add             x5, NULL, #0x30  ; false
    // 0x13a1e38: r4 = Null
    //     0x13a1e38: mov             x4, NULL
    // 0x13a1e3c: r2 = false
    //     0x13a1e3c: add             x2, NULL, #0x30  ; false
    // 0x13a1e40: tbnz            w1, #4, #0x13a1e4c
    // 0x13a1e44: r7 = false
    //     0x13a1e44: add             x7, NULL, #0x30  ; false
    // 0x13a1e48: b               #0x13a1e50
    // 0x13a1e4c: r7 = true
    //     0x13a1e4c: add             x7, NULL, #0x20  ; true
    // 0x13a1e50: tbnz            w7, #4, #0x13a1ee8
    // 0x13a1e54: tbnz            w5, #4, #0x13a1e6c
    // 0x13a1e58: mov             x11, x6
    // 0x13a1e5c: mov             x10, x6
    // 0x13a1e60: mov             x9, x2
    // 0x13a1e64: mov             x8, x4
    // 0x13a1e68: b               #0x13a1ea4
    // 0x13a1e6c: tbnz            w2, #4, #0x13a1e7c
    // 0x13a1e70: mov             x9, x4
    // 0x13a1e74: mov             x8, x4
    // 0x13a1e78: b               #0x13a1e84
    // 0x13a1e7c: mov             x9, x0
    // 0x13a1e80: mov             x8, x0
    // 0x13a1e84: r16 = Instance_Orientation
    //     0x13a1e84: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a1e88: ldr             x16, [x16, #0xb78]
    // 0x13a1e8c: cmp             w9, w16
    // 0x13a1e90: r16 = true
    //     0x13a1e90: add             x16, NULL, #0x20  ; true
    // 0x13a1e94: r17 = false
    //     0x13a1e94: add             x17, NULL, #0x30  ; false
    // 0x13a1e98: csel            x10, x16, x17, eq
    // 0x13a1e9c: mov             x11, x10
    // 0x13a1ea0: r9 = true
    //     0x13a1ea0: add             x9, NULL, #0x20  ; true
    // 0x13a1ea4: r16 = true
    //     0x13a1ea4: add             x16, NULL, #0x20  ; true
    // 0x13a1ea8: cmp             w11, w16
    // 0x13a1eac: b.ne            #0x13a1ed4
    // 0x13a1eb0: tbnz            w3, #4, #0x13a1ec0
    // 0x13a1eb4: r0 = Instance_Size
    //     0x13a1eb4: add             x0, PP, #0x83, lsl #12  ; [pp+0x83108] Obj!Size@154b9c1
    //     0x13a1eb8: ldr             x0, [x0, #0x108]
    // 0x13a1ebc: b               #0x13a2090
    // 0x13a1ec0: mov             x5, x10
    // 0x13a1ec4: mov             x3, x8
    // 0x13a1ec8: mov             x2, x9
    // 0x13a1ecc: r4 = true
    //     0x13a1ecc: add             x4, NULL, #0x20  ; true
    // 0x13a1ed0: b               #0x13a1ef4
    // 0x13a1ed4: mov             x5, x10
    // 0x13a1ed8: mov             x3, x8
    // 0x13a1edc: mov             x2, x9
    // 0x13a1ee0: r4 = true
    //     0x13a1ee0: add             x4, NULL, #0x20  ; true
    // 0x13a1ee4: b               #0x13a1ef4
    // 0x13a1ee8: mov             x3, x4
    // 0x13a1eec: mov             x4, x5
    // 0x13a1ef0: mov             x5, x6
    // 0x13a1ef4: tbnz            w1, #4, #0x13a1f70
    // 0x13a1ef8: tbnz            w4, #4, #0x13a1f10
    // 0x13a1efc: mov             x10, x5
    // 0x13a1f00: mov             x9, x5
    // 0x13a1f04: mov             x8, x2
    // 0x13a1f08: mov             x6, x3
    // 0x13a1f0c: b               #0x13a1f48
    // 0x13a1f10: tbnz            w2, #4, #0x13a1f20
    // 0x13a1f14: mov             x8, x3
    // 0x13a1f18: mov             x6, x3
    // 0x13a1f1c: b               #0x13a1f28
    // 0x13a1f20: mov             x8, x0
    // 0x13a1f24: mov             x6, x0
    // 0x13a1f28: r16 = Instance_Orientation
    //     0x13a1f28: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a1f2c: ldr             x16, [x16, #0xb78]
    // 0x13a1f30: cmp             w8, w16
    // 0x13a1f34: r16 = true
    //     0x13a1f34: add             x16, NULL, #0x20  ; true
    // 0x13a1f38: r17 = false
    //     0x13a1f38: add             x17, NULL, #0x30  ; false
    // 0x13a1f3c: csel            x9, x16, x17, eq
    // 0x13a1f40: mov             x10, x9
    // 0x13a1f44: r8 = true
    //     0x13a1f44: add             x8, NULL, #0x20  ; true
    // 0x13a1f48: r16 = true
    //     0x13a1f48: add             x16, NULL, #0x20  ; true
    // 0x13a1f4c: cmp             w10, w16
    // 0x13a1f50: b.ne            #0x13a1f60
    // 0x13a1f54: r0 = Instance_Size
    //     0x13a1f54: add             x0, PP, #0x83, lsl #12  ; [pp+0x83238] Obj!Size@154b961
    //     0x13a1f58: ldr             x0, [x0, #0x238]
    // 0x13a1f5c: b               #0x13a2090
    // 0x13a1f60: mov             x5, x9
    // 0x13a1f64: mov             x3, x6
    // 0x13a1f68: mov             x2, x8
    // 0x13a1f6c: r4 = true
    //     0x13a1f6c: add             x4, NULL, #0x20  ; true
    // 0x13a1f70: tbnz            w7, #4, #0x13a1fe0
    // 0x13a1f74: tbnz            w4, #4, #0x13a1f88
    // 0x13a1f78: mov             x6, x5
    // 0x13a1f7c: mov             x5, x3
    // 0x13a1f80: mov             x4, x2
    // 0x13a1f84: b               #0x13a1fc0
    // 0x13a1f88: tbnz            w2, #4, #0x13a1f98
    // 0x13a1f8c: mov             x5, x3
    // 0x13a1f90: mov             x4, x3
    // 0x13a1f94: b               #0x13a1fa0
    // 0x13a1f98: mov             x5, x0
    // 0x13a1f9c: mov             x4, x0
    // 0x13a1fa0: r16 = Instance_Orientation
    //     0x13a1fa0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a1fa4: ldr             x16, [x16, #0xb78]
    // 0x13a1fa8: cmp             w5, w16
    // 0x13a1fac: r16 = true
    //     0x13a1fac: add             x16, NULL, #0x20  ; true
    // 0x13a1fb0: r17 = false
    //     0x13a1fb0: add             x17, NULL, #0x30  ; false
    // 0x13a1fb4: csel            x6, x16, x17, eq
    // 0x13a1fb8: mov             x5, x4
    // 0x13a1fbc: r4 = true
    //     0x13a1fbc: add             x4, NULL, #0x20  ; true
    // 0x13a1fc0: r16 = true
    //     0x13a1fc0: add             x16, NULL, #0x20  ; true
    // 0x13a1fc4: cmp             w6, w16
    // 0x13a1fc8: b.ne            #0x13a1fd8
    // 0x13a1fcc: r0 = Instance_Size
    //     0x13a1fcc: add             x0, PP, #0x83, lsl #12  ; [pp+0x83110] Obj!Size@154b9a1
    //     0x13a1fd0: ldr             x0, [x0, #0x110]
    // 0x13a1fd4: b               #0x13a2090
    // 0x13a1fd8: mov             x3, x5
    // 0x13a1fdc: mov             x2, x4
    // 0x13a1fe0: tbnz            w1, #4, #0x13a2038
    // 0x13a1fe4: tbnz            w2, #4, #0x13a1ff4
    // 0x13a1fe8: mov             x4, x3
    // 0x13a1fec: mov             x1, x3
    // 0x13a1ff0: b               #0x13a1ffc
    // 0x13a1ff4: mov             x4, x0
    // 0x13a1ff8: mov             x1, x0
    // 0x13a1ffc: r16 = Instance_Orientation
    //     0x13a1ffc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a2000: ldr             x16, [x16, #0xb70]
    // 0x13a2004: cmp             w4, w16
    // 0x13a2008: r16 = true
    //     0x13a2008: add             x16, NULL, #0x20  ; true
    // 0x13a200c: r17 = false
    //     0x13a200c: add             x17, NULL, #0x30  ; false
    // 0x13a2010: csel            x5, x16, x17, eq
    // 0x13a2014: tbnz            w5, #4, #0x13a2024
    // 0x13a2018: r0 = Instance_Size
    //     0x13a2018: add             x0, PP, #0x83, lsl #12  ; [pp+0x83240] Obj!Size@154b941
    //     0x13a201c: ldr             x0, [x0, #0x240]
    // 0x13a2020: b               #0x13a2090
    // 0x13a2024: mov             x4, x1
    // 0x13a2028: mov             x2, x5
    // 0x13a202c: r3 = true
    //     0x13a202c: add             x3, NULL, #0x20  ; true
    // 0x13a2030: r1 = true
    //     0x13a2030: add             x1, NULL, #0x20  ; true
    // 0x13a2034: b               #0x13a2048
    // 0x13a2038: mov             x4, x3
    // 0x13a203c: mov             x3, x2
    // 0x13a2040: r2 = Null
    //     0x13a2040: mov             x2, NULL
    // 0x13a2044: r1 = false
    //     0x13a2044: add             x1, NULL, #0x30  ; false
    // 0x13a2048: tbnz            w7, #4, #0x13a208c
    // 0x13a204c: tbnz            w1, #4, #0x13a2060
    // 0x13a2050: r16 = true
    //     0x13a2050: add             x16, NULL, #0x20  ; true
    // 0x13a2054: cmp             w2, w16
    // 0x13a2058: b.ne            #0x13a208c
    // 0x13a205c: b               #0x13a2080
    // 0x13a2060: tbnz            w3, #4, #0x13a206c
    // 0x13a2064: mov             x1, x4
    // 0x13a2068: b               #0x13a2070
    // 0x13a206c: mov             x1, x0
    // 0x13a2070: r16 = Instance_Orientation
    //     0x13a2070: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b70] Obj!Orientation@1598441
    //     0x13a2074: ldr             x16, [x16, #0xb70]
    // 0x13a2078: cmp             w1, w16
    // 0x13a207c: b.ne            #0x13a208c
    // 0x13a2080: r0 = Instance_Size
    //     0x13a2080: add             x0, PP, #0x83, lsl #12  ; [pp+0x83248] Obj!Size@154b921
    //     0x13a2084: ldr             x0, [x0, #0x248]
    // 0x13a2088: b               #0x13a2090
    // 0x13a208c: r0 = Null
    //     0x13a208c: mov             x0, NULL
    // 0x13a2090: LeaveFrame
    //     0x13a2090: mov             SP, fp
    //     0x13a2094: ldp             fp, lr, [SP], #0x10
    // 0x13a2098: ret
    //     0x13a2098: ret             
    // 0x13a209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a209c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a20a0: b               #0x13a1ce4
  }
  [closure] Flex <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x13a22a8, size: 0x72c
    // 0x13a22a8: EnterFrame
    //     0x13a22a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13a22ac: mov             fp, SP
    // 0x13a22b0: AllocStack(0x38)
    //     0x13a22b0: sub             SP, SP, #0x38
    // 0x13a22b4: SetupParameters([dynamic _ /* r0 */])
    //     0x13a22b4: ldr             x0, [fp, #0x20]
    //     0x13a22b8: ldur            w2, [x0, #0x17]
    //     0x13a22bc: add             x2, x2, HEAP, lsl #32
    //     0x13a22c0: stur            x2, [fp, #-0x18]
    // 0x13a22c4: CheckStackOverflow
    //     0x13a22c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a22c8: cmp             SP, x16
    //     0x13a22cc: b.ls            #0x13a29c8
    // 0x13a22d0: LoadField: r0 = r2->field_13
    //     0x13a22d0: ldur            w0, [x2, #0x13]
    // 0x13a22d4: DecompressPointer r0
    //     0x13a22d4: add             x0, x0, HEAP, lsl #32
    // 0x13a22d8: stur            x0, [fp, #-0x10]
    // 0x13a22dc: tbnz            w0, #4, #0x13a22ec
    // 0x13a22e0: r3 = Instance_Size
    //     0x13a22e0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83108] Obj!Size@154b9c1
    //     0x13a22e4: ldr             x3, [x3, #0x108]
    // 0x13a22e8: b               #0x13a22f4
    // 0x13a22ec: r3 = Instance_Size
    //     0x13a22ec: add             x3, PP, #0x83, lsl #12  ; [pp+0x83110] Obj!Size@154b9a1
    //     0x13a22f0: ldr             x3, [x3, #0x110]
    // 0x13a22f4: ldr             x1, [fp, #0x10]
    // 0x13a22f8: LoadField: d0 = r1->field_1f
    //     0x13a22f8: ldur            d0, [x1, #0x1f]
    // 0x13a22fc: LoadField: r1 = r2->field_2b
    //     0x13a22fc: ldur            w1, [x2, #0x2b]
    // 0x13a2300: DecompressPointer r1
    //     0x13a2300: add             x1, x1, HEAP, lsl #32
    // 0x13a2304: LoadField: d1 = r1->field_f
    //     0x13a2304: ldur            d1, [x1, #0xf]
    // 0x13a2308: LoadField: d2 = r3->field_f
    //     0x13a2308: ldur            d2, [x3, #0xf]
    // 0x13a230c: fmin            v3.2d, v1.2d, v2.2d
    // 0x13a2310: fcmp            d0, d3
    // 0x13a2314: r16 = true
    //     0x13a2314: add             x16, NULL, #0x20  ; true
    // 0x13a2318: r17 = false
    //     0x13a2318: add             x17, NULL, #0x30  ; false
    // 0x13a231c: csel            x3, x16, x17, ge
    // 0x13a2320: stur            x3, [fp, #-8]
    // 0x13a2324: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13a2324: ldur            w1, [x2, #0x17]
    // 0x13a2328: DecompressPointer r1
    //     0x13a2328: add             x1, x1, HEAP, lsl #32
    // 0x13a232c: LoadField: r4 = r1->field_7
    //     0x13a232c: ldur            x4, [x1, #7]
    // 0x13a2330: cmp             x4, #0
    // 0x13a2334: b.gt            #0x13a26c4
    // 0x13a2338: LoadField: r1 = r2->field_f
    //     0x13a2338: ldur            w1, [x2, #0xf]
    // 0x13a233c: DecompressPointer r1
    //     0x13a233c: add             x1, x1, HEAP, lsl #32
    // 0x13a2340: LoadField: r0 = r1->field_27
    //     0x13a2340: ldur            w0, [x1, #0x27]
    // 0x13a2344: DecompressPointer r0
    //     0x13a2344: add             x0, x0, HEAP, lsl #32
    // 0x13a2348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a234c: cmp             w0, w16
    // 0x13a2350: b.ne            #0x13a2360
    // 0x13a2354: r2 = _entryMode
    //     0x13a2354: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a2358: ldr             x2, [x2, #0x78]
    // 0x13a235c: r0 = InitLateFinalInstanceField()
    //     0x13a235c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a2360: LoadField: r3 = r0->field_33
    //     0x13a2360: ldur            w3, [x0, #0x33]
    // 0x13a2364: DecompressPointer r3
    //     0x13a2364: add             x3, x3, HEAP, lsl #32
    // 0x13a2368: stur            x3, [fp, #-0x20]
    // 0x13a236c: cmp             w3, NULL
    // 0x13a2370: b.ne            #0x13a23a8
    // 0x13a2374: LoadField: r2 = r0->field_23
    //     0x13a2374: ldur            w2, [x0, #0x23]
    // 0x13a2378: DecompressPointer r2
    //     0x13a2378: add             x2, x2, HEAP, lsl #32
    // 0x13a237c: mov             x0, x3
    // 0x13a2380: r1 = Null
    //     0x13a2380: mov             x1, NULL
    // 0x13a2384: cmp             w2, NULL
    // 0x13a2388: b.eq            #0x13a23a8
    // 0x13a238c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a238c: ldur            w4, [x2, #0x17]
    // 0x13a2390: DecompressPointer r4
    //     0x13a2390: add             x4, x4, HEAP, lsl #32
    // 0x13a2394: r8 = X0
    //     0x13a2394: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a2398: LoadField: r9 = r4->field_7
    //     0x13a2398: ldur            x9, [x4, #7]
    // 0x13a239c: r3 = Null
    //     0x13a239c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83118] Null
    //     0x13a23a0: ldr             x3, [x3, #0x118]
    // 0x13a23a4: blr             x9
    // 0x13a23a8: ldur            x0, [fp, #-0x20]
    // 0x13a23ac: r16 = Instance_DatePickerEntryMode
    //     0x13a23ac: add             x16, PP, #0x83, lsl #12  ; [pp+0x83128] Obj!DatePickerEntryMode@159b081
    //     0x13a23b0: ldr             x16, [x16, #0x128]
    // 0x13a23b4: cmp             w0, w16
    // 0x13a23b8: b.ne            #0x13a23c4
    // 0x13a23bc: r1 = true
    //     0x13a23bc: add             x1, NULL, #0x20  ; true
    // 0x13a23c0: b               #0x13a2454
    // 0x13a23c4: ldur            x0, [fp, #-0x18]
    // 0x13a23c8: LoadField: r1 = r0->field_f
    //     0x13a23c8: ldur            w1, [x0, #0xf]
    // 0x13a23cc: DecompressPointer r1
    //     0x13a23cc: add             x1, x1, HEAP, lsl #32
    // 0x13a23d0: LoadField: r0 = r1->field_27
    //     0x13a23d0: ldur            w0, [x1, #0x27]
    // 0x13a23d4: DecompressPointer r0
    //     0x13a23d4: add             x0, x0, HEAP, lsl #32
    // 0x13a23d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a23dc: cmp             w0, w16
    // 0x13a23e0: b.ne            #0x13a23f0
    // 0x13a23e4: r2 = _entryMode
    //     0x13a23e4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a23e8: ldr             x2, [x2, #0x78]
    // 0x13a23ec: r0 = InitLateFinalInstanceField()
    //     0x13a23ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a23f0: LoadField: r3 = r0->field_33
    //     0x13a23f0: ldur            w3, [x0, #0x33]
    // 0x13a23f4: DecompressPointer r3
    //     0x13a23f4: add             x3, x3, HEAP, lsl #32
    // 0x13a23f8: stur            x3, [fp, #-0x20]
    // 0x13a23fc: cmp             w3, NULL
    // 0x13a2400: b.ne            #0x13a2438
    // 0x13a2404: LoadField: r2 = r0->field_23
    //     0x13a2404: ldur            w2, [x0, #0x23]
    // 0x13a2408: DecompressPointer r2
    //     0x13a2408: add             x2, x2, HEAP, lsl #32
    // 0x13a240c: mov             x0, x3
    // 0x13a2410: r1 = Null
    //     0x13a2410: mov             x1, NULL
    // 0x13a2414: cmp             w2, NULL
    // 0x13a2418: b.eq            #0x13a2438
    // 0x13a241c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a241c: ldur            w4, [x2, #0x17]
    // 0x13a2420: DecompressPointer r4
    //     0x13a2420: add             x4, x4, HEAP, lsl #32
    // 0x13a2424: r8 = X0
    //     0x13a2424: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a2428: LoadField: r9 = r4->field_7
    //     0x13a2428: ldur            x9, [x4, #7]
    // 0x13a242c: r3 = Null
    //     0x13a242c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83130] Null
    //     0x13a2430: ldr             x3, [x3, #0x130]
    // 0x13a2434: blr             x9
    // 0x13a2438: ldur            x0, [fp, #-0x20]
    // 0x13a243c: r16 = Instance_DatePickerEntryMode
    //     0x13a243c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83140] Obj!DatePickerEntryMode@159b0a1
    //     0x13a2440: ldr             x16, [x16, #0x140]
    // 0x13a2444: cmp             w0, w16
    // 0x13a2448: r16 = true
    //     0x13a2448: add             x16, NULL, #0x20  ; true
    // 0x13a244c: r17 = false
    //     0x13a244c: add             x17, NULL, #0x30  ; false
    // 0x13a2450: csel            x1, x16, x17, eq
    // 0x13a2454: ldur            x0, [fp, #-8]
    // 0x13a2458: tbnz            w0, #4, #0x13a2464
    // 0x13a245c: r3 = true
    //     0x13a245c: add             x3, NULL, #0x20  ; true
    // 0x13a2460: b               #0x13a246c
    // 0x13a2464: eor             x2, x1, #0x10
    // 0x13a2468: mov             x3, x2
    // 0x13a246c: stur            x3, [fp, #-0x20]
    // 0x13a2470: tbnz            w0, #4, #0x13a247c
    // 0x13a2474: r0 = true
    //     0x13a2474: add             x0, NULL, #0x20  ; true
    // 0x13a2478: b               #0x13a2480
    // 0x13a247c: mov             x0, x1
    // 0x13a2480: stur            x0, [fp, #-8]
    // 0x13a2484: r1 = <Widget>
    //     0x13a2484: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a2488: ldr             x1, [x1, #0x640]
    // 0x13a248c: r2 = 0
    //     0x13a248c: movz            x2, #0
    // 0x13a2490: r0 = _GrowableList()
    //     0x13a2490: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13a2494: mov             x2, x0
    // 0x13a2498: ldur            x0, [fp, #-0x20]
    // 0x13a249c: stur            x2, [fp, #-0x30]
    // 0x13a24a0: tbnz            w0, #4, #0x13a2528
    // 0x13a24a4: ldur            x0, [fp, #-0x18]
    // 0x13a24a8: LoadField: r3 = r0->field_27
    //     0x13a24a8: ldur            w3, [x0, #0x27]
    // 0x13a24ac: DecompressPointer r3
    //     0x13a24ac: add             x3, x3, HEAP, lsl #32
    // 0x13a24b0: stur            x3, [fp, #-0x20]
    // 0x13a24b4: LoadField: r1 = r2->field_b
    //     0x13a24b4: ldur            w1, [x2, #0xb]
    // 0x13a24b8: LoadField: r4 = r2->field_f
    //     0x13a24b8: ldur            w4, [x2, #0xf]
    // 0x13a24bc: DecompressPointer r4
    //     0x13a24bc: add             x4, x4, HEAP, lsl #32
    // 0x13a24c0: LoadField: r5 = r4->field_b
    //     0x13a24c0: ldur            w5, [x4, #0xb]
    // 0x13a24c4: r4 = LoadInt32Instr(r1)
    //     0x13a24c4: sbfx            x4, x1, #1, #0x1f
    // 0x13a24c8: stur            x4, [fp, #-0x28]
    // 0x13a24cc: r1 = LoadInt32Instr(r5)
    //     0x13a24cc: sbfx            x1, x5, #1, #0x1f
    // 0x13a24d0: cmp             x4, x1
    // 0x13a24d4: b.ne            #0x13a24e0
    // 0x13a24d8: mov             x1, x2
    // 0x13a24dc: r0 = _growToNextCapacity()
    //     0x13a24dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a24e0: ldur            x2, [fp, #-0x30]
    // 0x13a24e4: ldur            x3, [fp, #-0x28]
    // 0x13a24e8: add             x0, x3, #1
    // 0x13a24ec: lsl             x1, x0, #1
    // 0x13a24f0: StoreField: r2->field_b = r1
    //     0x13a24f0: stur            w1, [x2, #0xb]
    // 0x13a24f4: LoadField: r1 = r2->field_f
    //     0x13a24f4: ldur            w1, [x2, #0xf]
    // 0x13a24f8: DecompressPointer r1
    //     0x13a24f8: add             x1, x1, HEAP, lsl #32
    // 0x13a24fc: ldur            x0, [fp, #-0x20]
    // 0x13a2500: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13a2500: add             x25, x1, x3, lsl #2
    //     0x13a2504: add             x25, x25, #0xf
    //     0x13a2508: str             w0, [x25]
    //     0x13a250c: tbz             w0, #0, #0x13a2528
    //     0x13a2510: ldurb           w16, [x1, #-1]
    //     0x13a2514: ldurb           w17, [x0, #-1]
    //     0x13a2518: and             x16, x17, x16, lsr #2
    //     0x13a251c: tst             x16, HEAP, lsr #32
    //     0x13a2520: b.eq            #0x13a2528
    //     0x13a2524: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a2528: ldur            x0, [fp, #-0x10]
    // 0x13a252c: tbnz            w0, #4, #0x13a25bc
    // 0x13a2530: r0 = Divider()
    //     0x13a2530: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x13a2534: mov             x2, x0
    // 0x13a2538: r0 = 0.000000
    //     0x13a2538: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13a253c: stur            x2, [fp, #-0x20]
    // 0x13a2540: StoreField: r2->field_b = r0
    //     0x13a2540: stur            w0, [x2, #0xb]
    // 0x13a2544: ldur            x0, [fp, #-0x30]
    // 0x13a2548: LoadField: r1 = r0->field_b
    //     0x13a2548: ldur            w1, [x0, #0xb]
    // 0x13a254c: LoadField: r3 = r0->field_f
    //     0x13a254c: ldur            w3, [x0, #0xf]
    // 0x13a2550: DecompressPointer r3
    //     0x13a2550: add             x3, x3, HEAP, lsl #32
    // 0x13a2554: LoadField: r4 = r3->field_b
    //     0x13a2554: ldur            w4, [x3, #0xb]
    // 0x13a2558: r3 = LoadInt32Instr(r1)
    //     0x13a2558: sbfx            x3, x1, #1, #0x1f
    // 0x13a255c: stur            x3, [fp, #-0x28]
    // 0x13a2560: r1 = LoadInt32Instr(r4)
    //     0x13a2560: sbfx            x1, x4, #1, #0x1f
    // 0x13a2564: cmp             x3, x1
    // 0x13a2568: b.ne            #0x13a2574
    // 0x13a256c: mov             x1, x0
    // 0x13a2570: r0 = _growToNextCapacity()
    //     0x13a2570: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a2574: ldur            x2, [fp, #-0x30]
    // 0x13a2578: ldur            x3, [fp, #-0x28]
    // 0x13a257c: add             x0, x3, #1
    // 0x13a2580: lsl             x1, x0, #1
    // 0x13a2584: StoreField: r2->field_b = r1
    //     0x13a2584: stur            w1, [x2, #0xb]
    // 0x13a2588: LoadField: r1 = r2->field_f
    //     0x13a2588: ldur            w1, [x2, #0xf]
    // 0x13a258c: DecompressPointer r1
    //     0x13a258c: add             x1, x1, HEAP, lsl #32
    // 0x13a2590: ldur            x0, [fp, #-0x20]
    // 0x13a2594: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13a2594: add             x25, x1, x3, lsl #2
    //     0x13a2598: add             x25, x25, #0xf
    //     0x13a259c: str             w0, [x25]
    //     0x13a25a0: tbz             w0, #0, #0x13a25bc
    //     0x13a25a4: ldurb           w16, [x1, #-1]
    //     0x13a25a8: ldurb           w17, [x0, #-1]
    //     0x13a25ac: and             x16, x17, x16, lsr #2
    //     0x13a25b0: tst             x16, HEAP, lsr #32
    //     0x13a25b4: b.eq            #0x13a25bc
    //     0x13a25b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a25bc: ldur            x0, [fp, #-8]
    // 0x13a25c0: tbnz            w0, #4, #0x13a2660
    // 0x13a25c4: ldur            x0, [fp, #-0x18]
    // 0x13a25c8: LoadField: r3 = r0->field_23
    //     0x13a25c8: ldur            w3, [x0, #0x23]
    // 0x13a25cc: DecompressPointer r3
    //     0x13a25cc: add             x3, x3, HEAP, lsl #32
    // 0x13a25d0: stur            x3, [fp, #-8]
    // 0x13a25d4: r1 = <FlexParentData>
    //     0x13a25d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13a25d8: ldr             x1, [x1, #0xbe0]
    // 0x13a25dc: r0 = Expanded()
    //     0x13a25dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13a25e0: r3 = 1
    //     0x13a25e0: movz            x3, #0x1
    // 0x13a25e4: stur            x0, [fp, #-0x20]
    // 0x13a25e8: StoreField: r0->field_13 = r3
    //     0x13a25e8: stur            x3, [x0, #0x13]
    // 0x13a25ec: r4 = Instance_FlexFit
    //     0x13a25ec: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13a25f0: ldr             x4, [x4, #0x2b0]
    // 0x13a25f4: StoreField: r0->field_1b = r4
    //     0x13a25f4: stur            w4, [x0, #0x1b]
    // 0x13a25f8: ldur            x1, [fp, #-8]
    // 0x13a25fc: StoreField: r0->field_b = r1
    //     0x13a25fc: stur            w1, [x0, #0xb]
    // 0x13a2600: ldur            x5, [fp, #-0x18]
    // 0x13a2604: LoadField: r3 = r5->field_1f
    //     0x13a2604: ldur            w3, [x5, #0x1f]
    // 0x13a2608: DecompressPointer r3
    //     0x13a2608: add             x3, x3, HEAP, lsl #32
    // 0x13a260c: stur            x3, [fp, #-8]
    // 0x13a2610: r1 = Null
    //     0x13a2610: mov             x1, NULL
    // 0x13a2614: r2 = 4
    //     0x13a2614: movz            x2, #0x4
    // 0x13a2618: r0 = AllocateArray()
    //     0x13a2618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a261c: mov             x2, x0
    // 0x13a2620: ldur            x0, [fp, #-0x20]
    // 0x13a2624: stur            x2, [fp, #-0x38]
    // 0x13a2628: StoreField: r2->field_f = r0
    //     0x13a2628: stur            w0, [x2, #0xf]
    // 0x13a262c: ldur            x0, [fp, #-8]
    // 0x13a2630: StoreField: r2->field_13 = r0
    //     0x13a2630: stur            w0, [x2, #0x13]
    // 0x13a2634: r1 = <Widget>
    //     0x13a2634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a2638: ldr             x1, [x1, #0x640]
    // 0x13a263c: r0 = AllocateGrowableArray()
    //     0x13a263c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a2640: mov             x1, x0
    // 0x13a2644: ldur            x0, [fp, #-0x38]
    // 0x13a2648: StoreField: r1->field_f = r0
    //     0x13a2648: stur            w0, [x1, #0xf]
    // 0x13a264c: r6 = 4
    //     0x13a264c: movz            x6, #0x4
    // 0x13a2650: StoreField: r1->field_b = r6
    //     0x13a2650: stur            w6, [x1, #0xb]
    // 0x13a2654: mov             x2, x1
    // 0x13a2658: ldur            x1, [fp, #-0x30]
    // 0x13a265c: r0 = addAll()
    //     0x13a265c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13a2660: ldur            x0, [fp, #-0x30]
    // 0x13a2664: r0 = Column()
    //     0x13a2664: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13a2668: r7 = Instance_Axis
    //     0x13a2668: ldr             x7, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13a266c: StoreField: r0->field_f = r7
    //     0x13a266c: stur            w7, [x0, #0xf]
    // 0x13a2670: r8 = Instance_MainAxisAlignment
    //     0x13a2670: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13a2674: ldr             x8, [x8, #0x648]
    // 0x13a2678: StoreField: r0->field_13 = r8
    //     0x13a2678: stur            w8, [x0, #0x13]
    // 0x13a267c: r9 = Instance_MainAxisSize
    //     0x13a267c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13a2680: ldr             x9, [x9, #0x650]
    // 0x13a2684: ArrayStore: r0[0] = r9  ; List_4
    //     0x13a2684: stur            w9, [x0, #0x17]
    // 0x13a2688: r10 = Instance_CrossAxisAlignment
    //     0x13a2688: add             x10, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x13a268c: ldr             x10, [x10, #0x658]
    // 0x13a2690: StoreField: r0->field_1b = r10
    //     0x13a2690: stur            w10, [x0, #0x1b]
    // 0x13a2694: r11 = Instance_VerticalDirection
    //     0x13a2694: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a2698: ldr             x11, [x11, #0x660]
    // 0x13a269c: StoreField: r0->field_23 = r11
    //     0x13a269c: stur            w11, [x0, #0x23]
    // 0x13a26a0: r12 = Instance_Clip
    //     0x13a26a0: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a26a4: ldr             x12, [x12, #0x660]
    // 0x13a26a8: StoreField: r0->field_2b = r12
    //     0x13a26a8: stur            w12, [x0, #0x2b]
    // 0x13a26ac: StoreField: r0->field_2f = rZR
    //     0x13a26ac: stur            xzr, [x0, #0x2f]
    // 0x13a26b0: ldur            x1, [fp, #-0x30]
    // 0x13a26b4: StoreField: r0->field_b = r1
    //     0x13a26b4: stur            w1, [x0, #0xb]
    // 0x13a26b8: LeaveFrame
    //     0x13a26b8: mov             SP, fp
    //     0x13a26bc: ldp             fp, lr, [SP], #0x10
    // 0x13a26c0: ret
    //     0x13a26c0: ret             
    // 0x13a26c4: mov             x5, x2
    // 0x13a26c8: r9 = Instance_MainAxisSize
    //     0x13a26c8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13a26cc: ldr             x9, [x9, #0x650]
    // 0x13a26d0: r10 = Instance_CrossAxisAlignment
    //     0x13a26d0: add             x10, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x13a26d4: ldr             x10, [x10, #0x658]
    // 0x13a26d8: r13 = 2
    //     0x13a26d8: movz            x13, #0x2
    // 0x13a26dc: r4 = Instance_FlexFit
    //     0x13a26dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13a26e0: ldr             x4, [x4, #0x2b0]
    // 0x13a26e4: r6 = 4
    //     0x13a26e4: movz            x6, #0x4
    // 0x13a26e8: r8 = Instance_MainAxisAlignment
    //     0x13a26e8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13a26ec: ldr             x8, [x8, #0x648]
    // 0x13a26f0: r7 = Instance_Axis
    //     0x13a26f0: ldr             x7, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13a26f4: r11 = Instance_VerticalDirection
    //     0x13a26f4: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a26f8: ldr             x11, [x11, #0x660]
    // 0x13a26fc: r12 = Instance_Clip
    //     0x13a26fc: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a2700: ldr             x12, [x12, #0x660]
    // 0x13a2704: r3 = 1
    //     0x13a2704: movz            x3, #0x1
    // 0x13a2708: LoadField: r14 = r5->field_27
    //     0x13a2708: ldur            w14, [x5, #0x27]
    // 0x13a270c: DecompressPointer r14
    //     0x13a270c: add             x14, x14, HEAP, lsl #32
    // 0x13a2710: mov             x2, x13
    // 0x13a2714: stur            x14, [fp, #-8]
    // 0x13a2718: r1 = Null
    //     0x13a2718: mov             x1, NULL
    // 0x13a271c: r0 = AllocateArray()
    //     0x13a271c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a2720: mov             x2, x0
    // 0x13a2724: ldur            x0, [fp, #-8]
    // 0x13a2728: stur            x2, [fp, #-0x20]
    // 0x13a272c: StoreField: r2->field_f = r0
    //     0x13a272c: stur            w0, [x2, #0xf]
    // 0x13a2730: r1 = <Widget>
    //     0x13a2730: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a2734: ldr             x1, [x1, #0x640]
    // 0x13a2738: r0 = AllocateGrowableArray()
    //     0x13a2738: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a273c: mov             x1, x0
    // 0x13a2740: ldur            x0, [fp, #-0x20]
    // 0x13a2744: stur            x1, [fp, #-8]
    // 0x13a2748: StoreField: r1->field_f = r0
    //     0x13a2748: stur            w0, [x1, #0xf]
    // 0x13a274c: r2 = 2
    //     0x13a274c: movz            x2, #0x2
    // 0x13a2750: StoreField: r1->field_b = r2
    //     0x13a2750: stur            w2, [x1, #0xb]
    // 0x13a2754: ldur            x2, [fp, #-0x10]
    // 0x13a2758: tbnz            w2, #4, #0x13a27b8
    // 0x13a275c: r0 = VerticalDivider()
    //     0x13a275c: bl              #0x13a29d4  ; AllocateVerticalDividerStub -> VerticalDivider (size=0x28)
    // 0x13a2760: stur            x0, [fp, #-0x10]
    // 0x13a2764: StoreField: r0->field_b = rZR
    //     0x13a2764: stur            xzr, [x0, #0xb]
    // 0x13a2768: ldur            x1, [fp, #-8]
    // 0x13a276c: r0 = _growToNextCapacity()
    //     0x13a276c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a2770: ldur            x2, [fp, #-8]
    // 0x13a2774: r3 = 4
    //     0x13a2774: movz            x3, #0x4
    // 0x13a2778: StoreField: r2->field_b = r3
    //     0x13a2778: stur            w3, [x2, #0xb]
    // 0x13a277c: LoadField: r4 = r2->field_f
    //     0x13a277c: ldur            w4, [x2, #0xf]
    // 0x13a2780: DecompressPointer r4
    //     0x13a2780: add             x4, x4, HEAP, lsl #32
    // 0x13a2784: mov             x1, x4
    // 0x13a2788: ldur            x0, [fp, #-0x10]
    // 0x13a278c: ArrayStore: r1[1] = r0  ; List_4
    //     0x13a278c: add             x25, x1, #0x13
    //     0x13a2790: str             w0, [x25]
    //     0x13a2794: tbz             w0, #0, #0x13a27b0
    //     0x13a2798: ldurb           w16, [x1, #-1]
    //     0x13a279c: ldurb           w17, [x0, #-1]
    //     0x13a27a0: and             x16, x17, x16, lsr #2
    //     0x13a27a4: tst             x16, HEAP, lsr #32
    //     0x13a27a8: b.eq            #0x13a27b0
    //     0x13a27ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a27b0: r5 = 2
    //     0x13a27b0: movz            x5, #0x2
    // 0x13a27b4: b               #0x13a27c8
    // 0x13a27b8: mov             x2, x1
    // 0x13a27bc: r3 = 4
    //     0x13a27bc: movz            x3, #0x4
    // 0x13a27c0: mov             x4, x0
    // 0x13a27c4: r5 = 1
    //     0x13a27c4: movz            x5, #0x1
    // 0x13a27c8: ldur            x0, [fp, #-0x18]
    // 0x13a27cc: stur            x5, [fp, #-0x28]
    // 0x13a27d0: stur            x4, [fp, #-0x20]
    // 0x13a27d4: LoadField: r6 = r0->field_23
    //     0x13a27d4: ldur            w6, [x0, #0x23]
    // 0x13a27d8: DecompressPointer r6
    //     0x13a27d8: add             x6, x6, HEAP, lsl #32
    // 0x13a27dc: stur            x6, [fp, #-0x10]
    // 0x13a27e0: r1 = <FlexParentData>
    //     0x13a27e0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13a27e4: ldr             x1, [x1, #0xbe0]
    // 0x13a27e8: r0 = Expanded()
    //     0x13a27e8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13a27ec: mov             x3, x0
    // 0x13a27f0: r0 = 1
    //     0x13a27f0: movz            x0, #0x1
    // 0x13a27f4: stur            x3, [fp, #-0x30]
    // 0x13a27f8: StoreField: r3->field_13 = r0
    //     0x13a27f8: stur            x0, [x3, #0x13]
    // 0x13a27fc: r1 = Instance_FlexFit
    //     0x13a27fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13a2800: ldr             x1, [x1, #0x2b0]
    // 0x13a2804: StoreField: r3->field_1b = r1
    //     0x13a2804: stur            w1, [x3, #0x1b]
    // 0x13a2808: ldur            x1, [fp, #-0x10]
    // 0x13a280c: StoreField: r3->field_b = r1
    //     0x13a280c: stur            w1, [x3, #0xb]
    // 0x13a2810: ldur            x1, [fp, #-0x18]
    // 0x13a2814: LoadField: r4 = r1->field_1f
    //     0x13a2814: ldur            w4, [x1, #0x1f]
    // 0x13a2818: DecompressPointer r4
    //     0x13a2818: add             x4, x4, HEAP, lsl #32
    // 0x13a281c: stur            x4, [fp, #-0x10]
    // 0x13a2820: r1 = Null
    //     0x13a2820: mov             x1, NULL
    // 0x13a2824: r2 = 4
    //     0x13a2824: movz            x2, #0x4
    // 0x13a2828: r0 = AllocateArray()
    //     0x13a2828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a282c: mov             x2, x0
    // 0x13a2830: ldur            x0, [fp, #-0x30]
    // 0x13a2834: stur            x2, [fp, #-0x18]
    // 0x13a2838: StoreField: r2->field_f = r0
    //     0x13a2838: stur            w0, [x2, #0xf]
    // 0x13a283c: ldur            x0, [fp, #-0x10]
    // 0x13a2840: StoreField: r2->field_13 = r0
    //     0x13a2840: stur            w0, [x2, #0x13]
    // 0x13a2844: r1 = <Widget>
    //     0x13a2844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a2848: ldr             x1, [x1, #0x640]
    // 0x13a284c: r0 = AllocateGrowableArray()
    //     0x13a284c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a2850: mov             x1, x0
    // 0x13a2854: ldur            x0, [fp, #-0x18]
    // 0x13a2858: stur            x1, [fp, #-0x10]
    // 0x13a285c: StoreField: r1->field_f = r0
    //     0x13a285c: stur            w0, [x1, #0xf]
    // 0x13a2860: r0 = 4
    //     0x13a2860: movz            x0, #0x4
    // 0x13a2864: StoreField: r1->field_b = r0
    //     0x13a2864: stur            w0, [x1, #0xb]
    // 0x13a2868: r0 = Column()
    //     0x13a2868: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13a286c: mov             x2, x0
    // 0x13a2870: r0 = Instance_Axis
    //     0x13a2870: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13a2874: stur            x2, [fp, #-0x18]
    // 0x13a2878: StoreField: r2->field_f = r0
    //     0x13a2878: stur            w0, [x2, #0xf]
    // 0x13a287c: r0 = Instance_MainAxisAlignment
    //     0x13a287c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13a2880: ldr             x0, [x0, #0x648]
    // 0x13a2884: StoreField: r2->field_13 = r0
    //     0x13a2884: stur            w0, [x2, #0x13]
    // 0x13a2888: r3 = Instance_MainAxisSize
    //     0x13a2888: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13a288c: ldr             x3, [x3, #0x650]
    // 0x13a2890: ArrayStore: r2[0] = r3  ; List_4
    //     0x13a2890: stur            w3, [x2, #0x17]
    // 0x13a2894: r4 = Instance_CrossAxisAlignment
    //     0x13a2894: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x13a2898: ldr             x4, [x4, #0x658]
    // 0x13a289c: StoreField: r2->field_1b = r4
    //     0x13a289c: stur            w4, [x2, #0x1b]
    // 0x13a28a0: r5 = Instance_VerticalDirection
    //     0x13a28a0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a28a4: ldr             x5, [x5, #0x660]
    // 0x13a28a8: StoreField: r2->field_23 = r5
    //     0x13a28a8: stur            w5, [x2, #0x23]
    // 0x13a28ac: r6 = Instance_Clip
    //     0x13a28ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a28b0: ldr             x6, [x6, #0x660]
    // 0x13a28b4: StoreField: r2->field_2b = r6
    //     0x13a28b4: stur            w6, [x2, #0x2b]
    // 0x13a28b8: StoreField: r2->field_2f = rZR
    //     0x13a28b8: stur            xzr, [x2, #0x2f]
    // 0x13a28bc: ldur            x1, [fp, #-0x10]
    // 0x13a28c0: StoreField: r2->field_b = r1
    //     0x13a28c0: stur            w1, [x2, #0xb]
    // 0x13a28c4: r1 = <FlexParentData>
    //     0x13a28c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13a28c8: ldr             x1, [x1, #0xbe0]
    // 0x13a28cc: r0 = Flexible()
    //     0x13a28cc: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x13a28d0: mov             x2, x0
    // 0x13a28d4: r0 = 1
    //     0x13a28d4: movz            x0, #0x1
    // 0x13a28d8: stur            x2, [fp, #-0x10]
    // 0x13a28dc: StoreField: r2->field_13 = r0
    //     0x13a28dc: stur            x0, [x2, #0x13]
    // 0x13a28e0: r0 = Instance_FlexFit
    //     0x13a28e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x13a28e4: ldr             x0, [x0, #0xbe8]
    // 0x13a28e8: StoreField: r2->field_1b = r0
    //     0x13a28e8: stur            w0, [x2, #0x1b]
    // 0x13a28ec: ldur            x0, [fp, #-0x18]
    // 0x13a28f0: StoreField: r2->field_b = r0
    //     0x13a28f0: stur            w0, [x2, #0xb]
    // 0x13a28f4: ldur            x0, [fp, #-0x20]
    // 0x13a28f8: LoadField: r1 = r0->field_b
    //     0x13a28f8: ldur            w1, [x0, #0xb]
    // 0x13a28fc: r0 = LoadInt32Instr(r1)
    //     0x13a28fc: sbfx            x0, x1, #1, #0x1f
    // 0x13a2900: ldur            x3, [fp, #-0x28]
    // 0x13a2904: cmp             x3, x0
    // 0x13a2908: b.ne            #0x13a2914
    // 0x13a290c: ldur            x1, [fp, #-8]
    // 0x13a2910: r0 = _growToNextCapacity()
    //     0x13a2910: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13a2914: ldur            x3, [fp, #-8]
    // 0x13a2918: ldur            x2, [fp, #-0x28]
    // 0x13a291c: add             x0, x2, #1
    // 0x13a2920: lsl             x1, x0, #1
    // 0x13a2924: StoreField: r3->field_b = r1
    //     0x13a2924: stur            w1, [x3, #0xb]
    // 0x13a2928: mov             x1, x2
    // 0x13a292c: cmp             x1, x0
    // 0x13a2930: b.hs            #0x13a29d0
    // 0x13a2934: LoadField: r1 = r3->field_f
    //     0x13a2934: ldur            w1, [x3, #0xf]
    // 0x13a2938: DecompressPointer r1
    //     0x13a2938: add             x1, x1, HEAP, lsl #32
    // 0x13a293c: ldur            x0, [fp, #-0x10]
    // 0x13a2940: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13a2940: add             x25, x1, x2, lsl #2
    //     0x13a2944: add             x25, x25, #0xf
    //     0x13a2948: str             w0, [x25]
    //     0x13a294c: tbz             w0, #0, #0x13a2968
    //     0x13a2950: ldurb           w16, [x1, #-1]
    //     0x13a2954: ldurb           w17, [x0, #-1]
    //     0x13a2958: and             x16, x17, x16, lsr #2
    //     0x13a295c: tst             x16, HEAP, lsr #32
    //     0x13a2960: b.eq            #0x13a2968
    //     0x13a2964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13a2968: r0 = Row()
    //     0x13a2968: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13a296c: r1 = Instance_Axis
    //     0x13a296c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13a2970: StoreField: r0->field_f = r1
    //     0x13a2970: stur            w1, [x0, #0xf]
    // 0x13a2974: r1 = Instance_MainAxisAlignment
    //     0x13a2974: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13a2978: ldr             x1, [x1, #0x648]
    // 0x13a297c: StoreField: r0->field_13 = r1
    //     0x13a297c: stur            w1, [x0, #0x13]
    // 0x13a2980: r1 = Instance_MainAxisSize
    //     0x13a2980: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13a2984: ldr             x1, [x1, #0x650]
    // 0x13a2988: ArrayStore: r0[0] = r1  ; List_4
    //     0x13a2988: stur            w1, [x0, #0x17]
    // 0x13a298c: r1 = Instance_CrossAxisAlignment
    //     0x13a298c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x13a2990: ldr             x1, [x1, #0x658]
    // 0x13a2994: StoreField: r0->field_1b = r1
    //     0x13a2994: stur            w1, [x0, #0x1b]
    // 0x13a2998: r1 = Instance_VerticalDirection
    //     0x13a2998: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a299c: ldr             x1, [x1, #0x660]
    // 0x13a29a0: StoreField: r0->field_23 = r1
    //     0x13a29a0: stur            w1, [x0, #0x23]
    // 0x13a29a4: r1 = Instance_Clip
    //     0x13a29a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a29a8: ldr             x1, [x1, #0x660]
    // 0x13a29ac: StoreField: r0->field_2b = r1
    //     0x13a29ac: stur            w1, [x0, #0x2b]
    // 0x13a29b0: StoreField: r0->field_2f = rZR
    //     0x13a29b0: stur            xzr, [x0, #0x2f]
    // 0x13a29b4: ldur            x1, [fp, #-8]
    // 0x13a29b8: StoreField: r0->field_b = r1
    //     0x13a29b8: stur            w1, [x0, #0xb]
    // 0x13a29bc: LeaveFrame
    //     0x13a29bc: mov             SP, fp
    //     0x13a29c0: ldp             fp, lr, [SP], #0x10
    // 0x13a29c4: ret
    //     0x13a29c4: ret             
    // 0x13a29c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a29c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a29cc: b               #0x13a22d0
    // 0x13a29d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a29d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  RestorableDateTimeN _selectedDate(_DatePickerDialogState) {
    // ** addr: 0x13a29e0, size: 0xa8
    // 0x13a29e0: EnterFrame
    //     0x13a29e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a29e4: mov             fp, SP
    // 0x13a29e8: AllocStack(0x10)
    //     0x13a29e8: sub             SP, SP, #0x10
    // 0x13a29ec: CheckStackOverflow
    //     0x13a29ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a29f0: cmp             SP, x16
    //     0x13a29f4: b.ls            #0x13a2a7c
    // 0x13a29f8: ldr             x0, [fp, #0x10]
    // 0x13a29fc: LoadField: r1 = r0->field_b
    //     0x13a29fc: ldur            w1, [x0, #0xb]
    // 0x13a2a00: DecompressPointer r1
    //     0x13a2a00: add             x1, x1, HEAP, lsl #32
    // 0x13a2a04: cmp             w1, NULL
    // 0x13a2a08: b.eq            #0x13a2a84
    // 0x13a2a0c: LoadField: r0 = r1->field_b
    //     0x13a2a0c: ldur            w0, [x1, #0xb]
    // 0x13a2a10: DecompressPointer r0
    //     0x13a2a10: add             x0, x0, HEAP, lsl #32
    // 0x13a2a14: stur            x0, [fp, #-8]
    // 0x13a2a18: r1 = <DateTime?>
    //     0x13a2a18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54960] TypeArguments: <DateTime?>
    //     0x13a2a1c: ldr             x1, [x1, #0x960]
    // 0x13a2a20: r0 = RestorableDateTimeN()
    //     0x13a2a20: bl              #0x13a2a88  ; AllocateRestorableDateTimeNStub -> RestorableDateTimeN (size=0x3c)
    // 0x13a2a24: mov             x1, x0
    // 0x13a2a28: ldur            x0, [fp, #-8]
    // 0x13a2a2c: stur            x1, [fp, #-0x10]
    // 0x13a2a30: StoreField: r1->field_37 = r0
    //     0x13a2a30: stur            w0, [x1, #0x37]
    // 0x13a2a34: r0 = false
    //     0x13a2a34: add             x0, NULL, #0x30  ; false
    // 0x13a2a38: StoreField: r1->field_27 = r0
    //     0x13a2a38: stur            w0, [x1, #0x27]
    // 0x13a2a3c: StoreField: r1->field_7 = rZR
    //     0x13a2a3c: stur            xzr, [x1, #7]
    // 0x13a2a40: StoreField: r1->field_13 = rZR
    //     0x13a2a40: stur            xzr, [x1, #0x13]
    // 0x13a2a44: StoreField: r1->field_1b = rZR
    //     0x13a2a44: stur            xzr, [x1, #0x1b]
    // 0x13a2a48: r0 = LoadStaticField(0x4c4)
    //     0x13a2a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13a2a4c: ldr             x0, [x0, #0x988]
    // 0x13a2a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a2a54: cmp             w0, w16
    // 0x13a2a58: b.ne            #0x13a2a64
    // 0x13a2a5c: r2 = _emptyListeners
    //     0x13a2a5c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13a2a60: r0 = InitLateFinalStaticField()
    //     0x13a2a60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13a2a64: mov             x1, x0
    // 0x13a2a68: ldur            x0, [fp, #-0x10]
    // 0x13a2a6c: StoreField: r0->field_f = r1
    //     0x13a2a6c: stur            w1, [x0, #0xf]
    // 0x13a2a70: LeaveFrame
    //     0x13a2a70: mov             SP, fp
    //     0x13a2a74: ldp             fp, lr, [SP], #0x10
    // 0x13a2a78: ret
    //     0x13a2a78: ret             
    // 0x13a2a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2a80: b               #0x13a29f8
    // 0x13a2a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEntryModeToggle(dynamic) {
    // ** addr: 0x13a2a94, size: 0x38
    // 0x13a2a94: EnterFrame
    //     0x13a2a94: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2a98: mov             fp, SP
    // 0x13a2a9c: ldr             x0, [fp, #0x10]
    // 0x13a2aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a2aa0: ldur            w1, [x0, #0x17]
    // 0x13a2aa4: DecompressPointer r1
    //     0x13a2aa4: add             x1, x1, HEAP, lsl #32
    // 0x13a2aa8: CheckStackOverflow
    //     0x13a2aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2aac: cmp             SP, x16
    //     0x13a2ab0: b.ls            #0x13a2ac4
    // 0x13a2ab4: r0 = _handleEntryModeToggle()
    //     0x13a2ab4: bl              #0x13a2acc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle
    // 0x13a2ab8: LeaveFrame
    //     0x13a2ab8: mov             SP, fp
    //     0x13a2abc: ldp             fp, lr, [SP], #0x10
    // 0x13a2ac0: ret
    //     0x13a2ac0: ret             
    // 0x13a2ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2ac8: b               #0x13a2ab4
  }
  _ _handleEntryModeToggle(/* No info */) {
    // ** addr: 0x13a2acc, size: 0x64
    // 0x13a2acc: EnterFrame
    //     0x13a2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2ad0: mov             fp, SP
    // 0x13a2ad4: AllocStack(0x8)
    //     0x13a2ad4: sub             SP, SP, #8
    // 0x13a2ad8: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */)
    //     0x13a2ad8: stur            x1, [fp, #-8]
    // 0x13a2adc: CheckStackOverflow
    //     0x13a2adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2ae0: cmp             SP, x16
    //     0x13a2ae4: b.ls            #0x13a2b28
    // 0x13a2ae8: r1 = 1
    //     0x13a2ae8: movz            x1, #0x1
    // 0x13a2aec: r0 = AllocateContext()
    //     0x13a2aec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a2af0: mov             x1, x0
    // 0x13a2af4: ldur            x0, [fp, #-8]
    // 0x13a2af8: StoreField: r1->field_f = r0
    //     0x13a2af8: stur            w0, [x1, #0xf]
    // 0x13a2afc: mov             x2, x1
    // 0x13a2b00: r1 = Function '<anonymous closure>':.
    //     0x13a2b00: add             x1, PP, #0x83, lsl #12  ; [pp+0x83148] AnonymousClosure: (0x13a2b30), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleEntryModeToggle (0x13a2acc)
    //     0x13a2b04: ldr             x1, [x1, #0x148]
    // 0x13a2b08: r0 = AllocateClosure()
    //     0x13a2b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a2b0c: ldur            x1, [fp, #-8]
    // 0x13a2b10: mov             x2, x0
    // 0x13a2b14: r0 = setState()
    //     0x13a2b14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a2b18: r0 = Null
    //     0x13a2b18: mov             x0, NULL
    // 0x13a2b1c: LeaveFrame
    //     0x13a2b1c: mov             SP, fp
    //     0x13a2b20: ldp             fp, lr, [SP], #0x10
    // 0x13a2b24: ret
    //     0x13a2b24: ret             
    // 0x13a2b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2b2c: b               #0x13a2ae8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13a2b30, size: 0x1d8
    // 0x13a2b30: EnterFrame
    //     0x13a2b30: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2b34: mov             fp, SP
    // 0x13a2b38: AllocStack(0x10)
    //     0x13a2b38: sub             SP, SP, #0x10
    // 0x13a2b3c: SetupParameters([dynamic _ /* r0 */])
    //     0x13a2b3c: ldr             x0, [fp, #0x10]
    //     0x13a2b40: ldur            w2, [x0, #0x17]
    //     0x13a2b44: add             x2, x2, HEAP, lsl #32
    //     0x13a2b48: stur            x2, [fp, #-8]
    // 0x13a2b4c: CheckStackOverflow
    //     0x13a2b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2b50: cmp             SP, x16
    //     0x13a2b54: b.ls            #0x13a2cf4
    // 0x13a2b58: LoadField: r1 = r2->field_f
    //     0x13a2b58: ldur            w1, [x2, #0xf]
    // 0x13a2b5c: DecompressPointer r1
    //     0x13a2b5c: add             x1, x1, HEAP, lsl #32
    // 0x13a2b60: LoadField: r0 = r1->field_27
    //     0x13a2b60: ldur            w0, [x1, #0x27]
    // 0x13a2b64: DecompressPointer r0
    //     0x13a2b64: add             x0, x0, HEAP, lsl #32
    // 0x13a2b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a2b6c: cmp             w0, w16
    // 0x13a2b70: b.ne            #0x13a2b80
    // 0x13a2b74: r2 = _entryMode
    //     0x13a2b74: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a2b78: ldr             x2, [x2, #0x78]
    // 0x13a2b7c: r0 = InitLateFinalInstanceField()
    //     0x13a2b7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a2b80: LoadField: r3 = r0->field_33
    //     0x13a2b80: ldur            w3, [x0, #0x33]
    // 0x13a2b84: DecompressPointer r3
    //     0x13a2b84: add             x3, x3, HEAP, lsl #32
    // 0x13a2b88: stur            x3, [fp, #-0x10]
    // 0x13a2b8c: cmp             w3, NULL
    // 0x13a2b90: b.ne            #0x13a2bc8
    // 0x13a2b94: LoadField: r2 = r0->field_23
    //     0x13a2b94: ldur            w2, [x0, #0x23]
    // 0x13a2b98: DecompressPointer r2
    //     0x13a2b98: add             x2, x2, HEAP, lsl #32
    // 0x13a2b9c: mov             x0, x3
    // 0x13a2ba0: r1 = Null
    //     0x13a2ba0: mov             x1, NULL
    // 0x13a2ba4: cmp             w2, NULL
    // 0x13a2ba8: b.eq            #0x13a2bc8
    // 0x13a2bac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a2bac: ldur            w4, [x2, #0x17]
    // 0x13a2bb0: DecompressPointer r4
    //     0x13a2bb0: add             x4, x4, HEAP, lsl #32
    // 0x13a2bb4: r8 = X0
    //     0x13a2bb4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a2bb8: LoadField: r9 = r4->field_7
    //     0x13a2bb8: ldur            x9, [x4, #7]
    // 0x13a2bbc: r3 = Null
    //     0x13a2bbc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83150] Null
    //     0x13a2bc0: ldr             x3, [x3, #0x150]
    // 0x13a2bc4: blr             x9
    // 0x13a2bc8: ldur            x0, [fp, #-0x10]
    // 0x13a2bcc: LoadField: r1 = r0->field_7
    //     0x13a2bcc: ldur            x1, [x0, #7]
    // 0x13a2bd0: cmp             x1, #1
    // 0x13a2bd4: b.gt            #0x13a2ce4
    // 0x13a2bd8: cmp             x1, #0
    // 0x13a2bdc: b.gt            #0x13a2c60
    // 0x13a2be0: ldur            x0, [fp, #-8]
    // 0x13a2be4: LoadField: r1 = r0->field_f
    //     0x13a2be4: ldur            w1, [x0, #0xf]
    // 0x13a2be8: DecompressPointer r1
    //     0x13a2be8: add             x1, x1, HEAP, lsl #32
    // 0x13a2bec: LoadField: r2 = r1->field_2b
    //     0x13a2bec: ldur            w2, [x1, #0x2b]
    // 0x13a2bf0: DecompressPointer r2
    //     0x13a2bf0: add             x2, x2, HEAP, lsl #32
    // 0x13a2bf4: mov             x1, x2
    // 0x13a2bf8: r2 = Instance_AutovalidateMode
    //     0x13a2bf8: add             x2, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x13a2bfc: ldr             x2, [x2, #0x3a8]
    // 0x13a2c00: r0 = value=()
    //     0x13a2c00: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x13a2c04: ldur            x0, [fp, #-8]
    // 0x13a2c08: LoadField: r1 = r0->field_f
    //     0x13a2c08: ldur            w1, [x0, #0xf]
    // 0x13a2c0c: DecompressPointer r1
    //     0x13a2c0c: add             x1, x1, HEAP, lsl #32
    // 0x13a2c10: LoadField: r0 = r1->field_27
    //     0x13a2c10: ldur            w0, [x1, #0x27]
    // 0x13a2c14: DecompressPointer r0
    //     0x13a2c14: add             x0, x0, HEAP, lsl #32
    // 0x13a2c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a2c1c: cmp             w0, w16
    // 0x13a2c20: b.ne            #0x13a2c30
    // 0x13a2c24: r2 = _entryMode
    //     0x13a2c24: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a2c28: ldr             x2, [x2, #0x78]
    // 0x13a2c2c: r0 = InitLateFinalInstanceField()
    //     0x13a2c2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a2c30: mov             x1, x0
    // 0x13a2c34: r2 = Instance_DatePickerEntryMode
    //     0x13a2c34: add             x2, PP, #0x83, lsl #12  ; [pp+0x83140] Obj!DatePickerEntryMode@159b0a1
    //     0x13a2c38: ldr             x2, [x2, #0x140]
    // 0x13a2c3c: r0 = value=()
    //     0x13a2c3c: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x13a2c40: ldur            x0, [fp, #-8]
    // 0x13a2c44: LoadField: r1 = r0->field_f
    //     0x13a2c44: ldur            w1, [x0, #0xf]
    // 0x13a2c48: DecompressPointer r1
    //     0x13a2c48: add             x1, x1, HEAP, lsl #32
    // 0x13a2c4c: LoadField: r0 = r1->field_b
    //     0x13a2c4c: ldur            w0, [x1, #0xb]
    // 0x13a2c50: DecompressPointer r0
    //     0x13a2c50: add             x0, x0, HEAP, lsl #32
    // 0x13a2c54: cmp             w0, NULL
    // 0x13a2c58: b.eq            #0x13a2cfc
    // 0x13a2c5c: b               #0x13a2ce4
    // 0x13a2c60: ldur            x0, [fp, #-8]
    // 0x13a2c64: LoadField: r1 = r0->field_f
    //     0x13a2c64: ldur            w1, [x0, #0xf]
    // 0x13a2c68: DecompressPointer r1
    //     0x13a2c68: add             x1, x1, HEAP, lsl #32
    // 0x13a2c6c: LoadField: r2 = r1->field_33
    //     0x13a2c6c: ldur            w2, [x1, #0x33]
    // 0x13a2c70: DecompressPointer r2
    //     0x13a2c70: add             x2, x2, HEAP, lsl #32
    // 0x13a2c74: mov             x1, x2
    // 0x13a2c78: r0 = currentState()
    //     0x13a2c78: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13a2c7c: cmp             w0, NULL
    // 0x13a2c80: b.eq            #0x13a2d00
    // 0x13a2c84: mov             x1, x0
    // 0x13a2c88: r0 = save()
    //     0x13a2c88: bl              #0x13a2d08  ; [package:flutter/src/widgets/form.dart] FormState::save
    // 0x13a2c8c: ldur            x0, [fp, #-8]
    // 0x13a2c90: LoadField: r1 = r0->field_f
    //     0x13a2c90: ldur            w1, [x0, #0xf]
    // 0x13a2c94: DecompressPointer r1
    //     0x13a2c94: add             x1, x1, HEAP, lsl #32
    // 0x13a2c98: LoadField: r0 = r1->field_27
    //     0x13a2c98: ldur            w0, [x1, #0x27]
    // 0x13a2c9c: DecompressPointer r0
    //     0x13a2c9c: add             x0, x0, HEAP, lsl #32
    // 0x13a2ca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a2ca4: cmp             w0, w16
    // 0x13a2ca8: b.ne            #0x13a2cb8
    // 0x13a2cac: r2 = _entryMode
    //     0x13a2cac: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a2cb0: ldr             x2, [x2, #0x78]
    // 0x13a2cb4: r0 = InitLateFinalInstanceField()
    //     0x13a2cb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a2cb8: mov             x1, x0
    // 0x13a2cbc: r2 = Instance_DatePickerEntryMode
    //     0x13a2cbc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54980] Obj!DatePickerEntryMode@159b0c1
    //     0x13a2cc0: ldr             x2, [x2, #0x980]
    // 0x13a2cc4: r0 = value=()
    //     0x13a2cc4: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x13a2cc8: ldur            x1, [fp, #-8]
    // 0x13a2ccc: LoadField: r2 = r1->field_f
    //     0x13a2ccc: ldur            w2, [x1, #0xf]
    // 0x13a2cd0: DecompressPointer r2
    //     0x13a2cd0: add             x2, x2, HEAP, lsl #32
    // 0x13a2cd4: LoadField: r1 = r2->field_b
    //     0x13a2cd4: ldur            w1, [x2, #0xb]
    // 0x13a2cd8: DecompressPointer r1
    //     0x13a2cd8: add             x1, x1, HEAP, lsl #32
    // 0x13a2cdc: cmp             w1, NULL
    // 0x13a2ce0: b.eq            #0x13a2d04
    // 0x13a2ce4: r0 = Null
    //     0x13a2ce4: mov             x0, NULL
    // 0x13a2ce8: LeaveFrame
    //     0x13a2ce8: mov             SP, fp
    //     0x13a2cec: ldp             fp, lr, [SP], #0x10
    // 0x13a2cf0: ret
    //     0x13a2cf0: ret             
    // 0x13a2cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2cf8: b               #0x13a2b58
    // 0x13a2cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a2d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a2d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a2d04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDateChanged(dynamic, DateTime) {
    // ** addr: 0x13a2fc0, size: 0x3c
    // 0x13a2fc0: EnterFrame
    //     0x13a2fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a2fc4: mov             fp, SP
    // 0x13a2fc8: ldr             x0, [fp, #0x18]
    // 0x13a2fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a2fcc: ldur            w1, [x0, #0x17]
    // 0x13a2fd0: DecompressPointer r1
    //     0x13a2fd0: add             x1, x1, HEAP, lsl #32
    // 0x13a2fd4: CheckStackOverflow
    //     0x13a2fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a2fd8: cmp             SP, x16
    //     0x13a2fdc: b.ls            #0x13a2ff4
    // 0x13a2fe0: ldr             x2, [fp, #0x10]
    // 0x13a2fe4: r0 = _handleDateChanged()
    //     0x13a2fe4: bl              #0x13a2ffc  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged
    // 0x13a2fe8: LeaveFrame
    //     0x13a2fe8: mov             SP, fp
    //     0x13a2fec: ldp             fp, lr, [SP], #0x10
    // 0x13a2ff0: ret
    //     0x13a2ff0: ret             
    // 0x13a2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a2ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a2ff8: b               #0x13a2fe0
  }
  _ _handleDateChanged(/* No info */) {
    // ** addr: 0x13a2ffc, size: 0x70
    // 0x13a2ffc: EnterFrame
    //     0x13a2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3000: mov             fp, SP
    // 0x13a3004: AllocStack(0x10)
    //     0x13a3004: sub             SP, SP, #0x10
    // 0x13a3008: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13a3008: stur            x1, [fp, #-8]
    //     0x13a300c: stur            x2, [fp, #-0x10]
    // 0x13a3010: CheckStackOverflow
    //     0x13a3010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3014: cmp             SP, x16
    //     0x13a3018: b.ls            #0x13a3064
    // 0x13a301c: r1 = 2
    //     0x13a301c: movz            x1, #0x2
    // 0x13a3020: r0 = AllocateContext()
    //     0x13a3020: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a3024: mov             x1, x0
    // 0x13a3028: ldur            x0, [fp, #-8]
    // 0x13a302c: StoreField: r1->field_f = r0
    //     0x13a302c: stur            w0, [x1, #0xf]
    // 0x13a3030: ldur            x2, [fp, #-0x10]
    // 0x13a3034: StoreField: r1->field_13 = r2
    //     0x13a3034: stur            w2, [x1, #0x13]
    // 0x13a3038: mov             x2, x1
    // 0x13a303c: r1 = Function '<anonymous closure>':.
    //     0x13a303c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83188] AnonymousClosure: (0x13a306c), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x13a2ffc)
    //     0x13a3040: ldr             x1, [x1, #0x188]
    // 0x13a3044: r0 = AllocateClosure()
    //     0x13a3044: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a3048: ldur            x1, [fp, #-8]
    // 0x13a304c: mov             x2, x0
    // 0x13a3050: r0 = setState()
    //     0x13a3050: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a3054: r0 = Null
    //     0x13a3054: mov             x0, NULL
    // 0x13a3058: LeaveFrame
    //     0x13a3058: mov             SP, fp
    //     0x13a305c: ldp             fp, lr, [SP], #0x10
    // 0x13a3060: ret
    //     0x13a3060: ret             
    // 0x13a3064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3068: b               #0x13a301c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13a306c, size: 0x84
    // 0x13a306c: EnterFrame
    //     0x13a306c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3070: mov             fp, SP
    // 0x13a3074: AllocStack(0x10)
    //     0x13a3074: sub             SP, SP, #0x10
    // 0x13a3078: SetupParameters([dynamic _ /* r0 */])
    //     0x13a3078: ldr             x0, [fp, #0x10]
    //     0x13a307c: ldur            w2, [x0, #0x17]
    //     0x13a3080: add             x2, x2, HEAP, lsl #32
    //     0x13a3084: stur            x2, [fp, #-8]
    // 0x13a3088: CheckStackOverflow
    //     0x13a3088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a308c: cmp             SP, x16
    //     0x13a3090: b.ls            #0x13a30e8
    // 0x13a3094: LoadField: r1 = r2->field_f
    //     0x13a3094: ldur            w1, [x2, #0xf]
    // 0x13a3098: DecompressPointer r1
    //     0x13a3098: add             x1, x1, HEAP, lsl #32
    // 0x13a309c: LoadField: r0 = r1->field_23
    //     0x13a309c: ldur            w0, [x1, #0x23]
    // 0x13a30a0: DecompressPointer r0
    //     0x13a30a0: add             x0, x0, HEAP, lsl #32
    // 0x13a30a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a30a8: cmp             w0, w16
    // 0x13a30ac: b.ne            #0x13a30bc
    // 0x13a30b0: r2 = _selectedDate
    //     0x13a30b0: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x13a30b4: ldr             x2, [x2, #0xe0]
    // 0x13a30b8: r0 = InitLateFinalInstanceField()
    //     0x13a30b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a30bc: mov             x1, x0
    // 0x13a30c0: ldur            x0, [fp, #-8]
    // 0x13a30c4: LoadField: r3 = r0->field_13
    //     0x13a30c4: ldur            w3, [x0, #0x13]
    // 0x13a30c8: DecompressPointer r3
    //     0x13a30c8: add             x3, x3, HEAP, lsl #32
    // 0x13a30cc: mov             x2, x3
    // 0x13a30d0: stur            x3, [fp, #-0x10]
    // 0x13a30d4: r0 = value=()
    //     0x13a30d4: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x13a30d8: ldur            x0, [fp, #-0x10]
    // 0x13a30dc: LeaveFrame
    //     0x13a30dc: mov             SP, fp
    //     0x13a30e0: ldp             fp, lr, [SP], #0x10
    // 0x13a30e4: ret
    //     0x13a30e4: ret             
    // 0x13a30e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a30e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a30ec: b               #0x13a3094
  }
  [closure] Form inputDatePicker(dynamic) {
    // ** addr: 0x13a3278, size: 0x378
    // 0x13a3278: EnterFrame
    //     0x13a3278: stp             fp, lr, [SP, #-0x10]!
    //     0x13a327c: mov             fp, SP
    // 0x13a3280: AllocStack(0x38)
    //     0x13a3280: sub             SP, SP, #0x38
    // 0x13a3284: SetupParameters([dynamic _ /* r0 */])
    //     0x13a3284: ldr             x0, [fp, #0x10]
    //     0x13a3288: ldur            w3, [x0, #0x17]
    //     0x13a328c: add             x3, x3, HEAP, lsl #32
    //     0x13a3290: stur            x3, [fp, #-0x20]
    // 0x13a3294: CheckStackOverflow
    //     0x13a3294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3298: cmp             SP, x16
    //     0x13a329c: b.ls            #0x13a35c8
    // 0x13a32a0: LoadField: r4 = r3->field_f
    //     0x13a32a0: ldur            w4, [x3, #0xf]
    // 0x13a32a4: DecompressPointer r4
    //     0x13a32a4: add             x4, x4, HEAP, lsl #32
    // 0x13a32a8: stur            x4, [fp, #-0x18]
    // 0x13a32ac: LoadField: r5 = r4->field_33
    //     0x13a32ac: ldur            w5, [x4, #0x33]
    // 0x13a32b0: DecompressPointer r5
    //     0x13a32b0: add             x5, x5, HEAP, lsl #32
    // 0x13a32b4: stur            x5, [fp, #-0x10]
    // 0x13a32b8: LoadField: r0 = r4->field_2b
    //     0x13a32b8: ldur            w0, [x4, #0x2b]
    // 0x13a32bc: DecompressPointer r0
    //     0x13a32bc: add             x0, x0, HEAP, lsl #32
    // 0x13a32c0: LoadField: r6 = r0->field_33
    //     0x13a32c0: ldur            w6, [x0, #0x33]
    // 0x13a32c4: DecompressPointer r6
    //     0x13a32c4: add             x6, x6, HEAP, lsl #32
    // 0x13a32c8: stur            x6, [fp, #-8]
    // 0x13a32cc: cmp             w6, NULL
    // 0x13a32d0: b.ne            #0x13a3308
    // 0x13a32d4: LoadField: r2 = r0->field_23
    //     0x13a32d4: ldur            w2, [x0, #0x23]
    // 0x13a32d8: DecompressPointer r2
    //     0x13a32d8: add             x2, x2, HEAP, lsl #32
    // 0x13a32dc: mov             x0, x6
    // 0x13a32e0: r1 = Null
    //     0x13a32e0: mov             x1, NULL
    // 0x13a32e4: cmp             w2, NULL
    // 0x13a32e8: b.eq            #0x13a3308
    // 0x13a32ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a32ec: ldur            w4, [x2, #0x17]
    // 0x13a32f0: DecompressPointer r4
    //     0x13a32f0: add             x4, x4, HEAP, lsl #32
    // 0x13a32f4: r8 = X0
    //     0x13a32f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a32f8: LoadField: r9 = r4->field_7
    //     0x13a32f8: ldur            x9, [x4, #7]
    // 0x13a32fc: r3 = Null
    //     0x13a32fc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83190] Null
    //     0x13a3300: ldr             x3, [x3, #0x190]
    // 0x13a3304: blr             x9
    // 0x13a3308: ldur            x0, [fp, #-0x20]
    // 0x13a330c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a330c: ldur            w1, [x0, #0x17]
    // 0x13a3310: DecompressPointer r1
    //     0x13a3310: add             x1, x1, HEAP, lsl #32
    // 0x13a3314: r16 = Instance_Orientation
    //     0x13a3314: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b78] Obj!Orientation@1598421
    //     0x13a3318: ldr             x16, [x16, #0xb78]
    // 0x13a331c: cmp             w1, w16
    // 0x13a3320: b.ne            #0x13a3330
    // 0x13a3324: d0 = 98.000000
    //     0x13a3324: add             x17, PP, #0xd, lsl #12  ; [pp+0xd500] IMM: double(98) from 0x4058800000000000
    //     0x13a3328: ldr             d0, [x17, #0x500]
    // 0x13a332c: b               #0x13a3338
    // 0x13a3330: d0 = 108.000000
    //     0x13a3330: add             x17, PP, #0xd, lsl #12  ; [pp+0xd3a8] IMM: double(108) from 0x405b000000000000
    //     0x13a3334: ldr             d0, [x17, #0x3a8]
    // 0x13a3338: ldur            x1, [fp, #-0x18]
    // 0x13a333c: stur            d0, [fp, #-0x38]
    // 0x13a3340: LoadField: r2 = r1->field_b
    //     0x13a3340: ldur            w2, [x1, #0xb]
    // 0x13a3344: DecompressPointer r2
    //     0x13a3344: add             x2, x2, HEAP, lsl #32
    // 0x13a3348: cmp             w2, NULL
    // 0x13a334c: b.eq            #0x13a35d0
    // 0x13a3350: LoadField: r0 = r1->field_23
    //     0x13a3350: ldur            w0, [x1, #0x23]
    // 0x13a3354: DecompressPointer r0
    //     0x13a3354: add             x0, x0, HEAP, lsl #32
    // 0x13a3358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a335c: cmp             w0, w16
    // 0x13a3360: b.ne            #0x13a3370
    // 0x13a3364: r2 = _selectedDate
    //     0x13a3364: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x13a3368: ldr             x2, [x2, #0xe0]
    // 0x13a336c: r0 = InitLateFinalInstanceField()
    //     0x13a336c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a3370: LoadField: r3 = r0->field_33
    //     0x13a3370: ldur            w3, [x0, #0x33]
    // 0x13a3374: DecompressPointer r3
    //     0x13a3374: add             x3, x3, HEAP, lsl #32
    // 0x13a3378: stur            x3, [fp, #-0x18]
    // 0x13a337c: cmp             w3, NULL
    // 0x13a3380: b.ne            #0x13a33b8
    // 0x13a3384: LoadField: r2 = r0->field_23
    //     0x13a3384: ldur            w2, [x0, #0x23]
    // 0x13a3388: DecompressPointer r2
    //     0x13a3388: add             x2, x2, HEAP, lsl #32
    // 0x13a338c: mov             x0, x3
    // 0x13a3390: r1 = Null
    //     0x13a3390: mov             x1, NULL
    // 0x13a3394: cmp             w2, NULL
    // 0x13a3398: b.eq            #0x13a33b8
    // 0x13a339c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a339c: ldur            w4, [x2, #0x17]
    // 0x13a33a0: DecompressPointer r4
    //     0x13a33a0: add             x4, x4, HEAP, lsl #32
    // 0x13a33a4: r8 = X0
    //     0x13a33a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a33a8: LoadField: r9 = r4->field_7
    //     0x13a33a8: ldur            x9, [x4, #7]
    // 0x13a33ac: r3 = Null
    //     0x13a33ac: add             x3, PP, #0x83, lsl #12  ; [pp+0x831a0] Null
    //     0x13a33b0: ldr             x3, [x3, #0x1a0]
    // 0x13a33b4: blr             x9
    // 0x13a33b8: ldur            x0, [fp, #-0x20]
    // 0x13a33bc: ldur            x3, [fp, #-0x10]
    // 0x13a33c0: ldur            d0, [fp, #-0x38]
    // 0x13a33c4: ldur            x4, [fp, #-8]
    // 0x13a33c8: LoadField: r2 = r0->field_f
    //     0x13a33c8: ldur            w2, [x0, #0xf]
    // 0x13a33cc: DecompressPointer r2
    //     0x13a33cc: add             x2, x2, HEAP, lsl #32
    // 0x13a33d0: LoadField: r0 = r2->field_b
    //     0x13a33d0: ldur            w0, [x2, #0xb]
    // 0x13a33d4: DecompressPointer r0
    //     0x13a33d4: add             x0, x0, HEAP, lsl #32
    // 0x13a33d8: cmp             w0, NULL
    // 0x13a33dc: b.eq            #0x13a35d4
    // 0x13a33e0: LoadField: r5 = r0->field_f
    //     0x13a33e0: ldur            w5, [x0, #0xf]
    // 0x13a33e4: DecompressPointer r5
    //     0x13a33e4: add             x5, x5, HEAP, lsl #32
    // 0x13a33e8: stur            x5, [fp, #-0x28]
    // 0x13a33ec: LoadField: r6 = r0->field_13
    //     0x13a33ec: ldur            w6, [x0, #0x13]
    // 0x13a33f0: DecompressPointer r6
    //     0x13a33f0: add             x6, x6, HEAP, lsl #32
    // 0x13a33f4: stur            x6, [fp, #-0x20]
    // 0x13a33f8: r1 = Function '_handleDateChanged@83078594':.
    //     0x13a33f8: add             x1, PP, #0x83, lsl #12  ; [pp+0x831b0] AnonymousClosure: (0x13a2fc0), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x13a2ffc)
    //     0x13a33fc: ldr             x1, [x1, #0x1b0]
    // 0x13a3400: r0 = AllocateClosure()
    //     0x13a3400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a3404: stur            x0, [fp, #-0x30]
    // 0x13a3408: r0 = InputDatePickerFormField()
    //     0x13a3408: bl              #0x13a3734  ; AllocateInputDatePickerFormFieldStub -> InputDatePickerFormField (size=0x48)
    // 0x13a340c: mov             x1, x0
    // 0x13a3410: ldur            x2, [fp, #-0x28]
    // 0x13a3414: ldur            x3, [fp, #-0x18]
    // 0x13a3418: ldur            x5, [fp, #-0x20]
    // 0x13a341c: ldur            x6, [fp, #-0x30]
    // 0x13a3420: ldur            x7, [fp, #-0x30]
    // 0x13a3424: stur            x0, [fp, #-0x18]
    // 0x13a3428: r0 = InputDatePickerFormField()
    //     0x13a3428: bl              #0x13a35fc  ; [package:flutter/src/material/input_date_picker_form_field.dart] InputDatePickerFormField::InputDatePickerFormField
    // 0x13a342c: ldur            x1, [fp, #-0x18]
    // 0x13a3430: d0 = 2.000000
    //     0x13a3430: fmov            d0, #2.00000000
    // 0x13a3434: r0 = withClampedTextScaling()
    //     0x13a3434: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x13a3438: r1 = <FlexParentData>
    //     0x13a3438: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13a343c: ldr             x1, [x1, #0xbe0]
    // 0x13a3440: stur            x0, [fp, #-0x18]
    // 0x13a3444: r0 = Flexible()
    //     0x13a3444: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x13a3448: mov             x3, x0
    // 0x13a344c: r0 = 1
    //     0x13a344c: movz            x0, #0x1
    // 0x13a3450: stur            x3, [fp, #-0x20]
    // 0x13a3454: StoreField: r3->field_13 = r0
    //     0x13a3454: stur            x0, [x3, #0x13]
    // 0x13a3458: r0 = Instance_FlexFit
    //     0x13a3458: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x13a345c: ldr             x0, [x0, #0xbe8]
    // 0x13a3460: StoreField: r3->field_1b = r0
    //     0x13a3460: stur            w0, [x3, #0x1b]
    // 0x13a3464: ldur            x0, [fp, #-0x18]
    // 0x13a3468: StoreField: r3->field_b = r0
    //     0x13a3468: stur            w0, [x3, #0xb]
    // 0x13a346c: r1 = Null
    //     0x13a346c: mov             x1, NULL
    // 0x13a3470: r2 = 2
    //     0x13a3470: movz            x2, #0x2
    // 0x13a3474: r0 = AllocateArray()
    //     0x13a3474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13a3478: mov             x2, x0
    // 0x13a347c: ldur            x0, [fp, #-0x20]
    // 0x13a3480: stur            x2, [fp, #-0x18]
    // 0x13a3484: StoreField: r2->field_f = r0
    //     0x13a3484: stur            w0, [x2, #0xf]
    // 0x13a3488: r1 = <Widget>
    //     0x13a3488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13a348c: ldr             x1, [x1, #0x640]
    // 0x13a3490: r0 = AllocateGrowableArray()
    //     0x13a3490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13a3494: mov             x1, x0
    // 0x13a3498: ldur            x0, [fp, #-0x18]
    // 0x13a349c: stur            x1, [fp, #-0x20]
    // 0x13a34a0: StoreField: r1->field_f = r0
    //     0x13a34a0: stur            w0, [x1, #0xf]
    // 0x13a34a4: r0 = 2
    //     0x13a34a4: movz            x0, #0x2
    // 0x13a34a8: StoreField: r1->field_b = r0
    //     0x13a34a8: stur            w0, [x1, #0xb]
    // 0x13a34ac: r0 = Column()
    //     0x13a34ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13a34b0: mov             x1, x0
    // 0x13a34b4: r0 = Instance_Axis
    //     0x13a34b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13a34b8: stur            x1, [fp, #-0x18]
    // 0x13a34bc: StoreField: r1->field_f = r0
    //     0x13a34bc: stur            w0, [x1, #0xf]
    // 0x13a34c0: r0 = Instance_MainAxisAlignment
    //     0x13a34c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x13a34c4: ldr             x0, [x0, #0x290]
    // 0x13a34c8: StoreField: r1->field_13 = r0
    //     0x13a34c8: stur            w0, [x1, #0x13]
    // 0x13a34cc: r0 = Instance_MainAxisSize
    //     0x13a34cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13a34d0: ldr             x0, [x0, #0x298]
    // 0x13a34d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a34d4: stur            w0, [x1, #0x17]
    // 0x13a34d8: r0 = Instance_CrossAxisAlignment
    //     0x13a34d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13a34dc: ldr             x0, [x0, #0x980]
    // 0x13a34e0: StoreField: r1->field_1b = r0
    //     0x13a34e0: stur            w0, [x1, #0x1b]
    // 0x13a34e4: r0 = Instance_VerticalDirection
    //     0x13a34e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13a34e8: ldr             x0, [x0, #0x660]
    // 0x13a34ec: StoreField: r1->field_23 = r0
    //     0x13a34ec: stur            w0, [x1, #0x23]
    // 0x13a34f0: r0 = Instance_Clip
    //     0x13a34f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13a34f4: ldr             x0, [x0, #0x660]
    // 0x13a34f8: StoreField: r1->field_2b = r0
    //     0x13a34f8: stur            w0, [x1, #0x2b]
    // 0x13a34fc: StoreField: r1->field_2f = rZR
    //     0x13a34fc: stur            xzr, [x1, #0x2f]
    // 0x13a3500: ldur            x0, [fp, #-0x20]
    // 0x13a3504: StoreField: r1->field_b = r0
    //     0x13a3504: stur            w0, [x1, #0xb]
    // 0x13a3508: r0 = Shortcuts()
    //     0x13a3508: bl              #0x13a35f0  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0x13a350c: mov             x1, x0
    // 0x13a3510: ldur            x0, [fp, #-0x18]
    // 0x13a3514: stur            x1, [fp, #-0x20]
    // 0x13a3518: StoreField: r1->field_13 = r0
    //     0x13a3518: stur            w0, [x1, #0x13]
    // 0x13a351c: r0 = true
    //     0x13a351c: add             x0, NULL, #0x20  ; true
    // 0x13a3520: ArrayStore: r1[0] = r0  ; List_4
    //     0x13a3520: stur            w0, [x1, #0x17]
    // 0x13a3524: r0 = _ConstMap len:1
    //     0x13a3524: add             x0, PP, #0x83, lsl #12  ; [pp+0x831b8] Map<ShortcutActivator, Intent>(1)
    //     0x13a3528: ldr             x0, [x0, #0x1b8]
    // 0x13a352c: StoreField: r1->field_f = r0
    //     0x13a352c: stur            w0, [x1, #0xf]
    // 0x13a3530: r0 = Padding()
    //     0x13a3530: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13a3534: mov             x1, x0
    // 0x13a3538: r0 = Instance_EdgeInsets
    //     0x13a3538: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x13a353c: ldr             x0, [x0, #0x598]
    // 0x13a3540: stur            x1, [fp, #-0x28]
    // 0x13a3544: StoreField: r1->field_f = r0
    //     0x13a3544: stur            w0, [x1, #0xf]
    // 0x13a3548: ldur            x0, [fp, #-0x20]
    // 0x13a354c: StoreField: r1->field_b = r0
    //     0x13a354c: stur            w0, [x1, #0xb]
    // 0x13a3550: ldur            d0, [fp, #-0x38]
    // 0x13a3554: r0 = inline_Allocate_Double()
    //     0x13a3554: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13a3558: add             x0, x0, #0x10
    //     0x13a355c: cmp             x2, x0
    //     0x13a3560: b.ls            #0x13a35d8
    //     0x13a3564: str             x0, [THR, #0x60]  ; THR::top
    //     0x13a3568: sub             x0, x0, #0xf
    //     0x13a356c: movz            x2, #0xe15c
    //     0x13a3570: movk            x2, #0x3, lsl #16
    //     0x13a3574: stur            x2, [x0, #-1]
    // 0x13a3578: dmb             ishst
    // 0x13a357c: StoreField: r0->field_7 = d0
    //     0x13a357c: stur            d0, [x0, #7]
    // 0x13a3580: stur            x0, [fp, #-0x18]
    // 0x13a3584: r0 = SizedBox()
    //     0x13a3584: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13a3588: mov             x1, x0
    // 0x13a358c: ldur            x0, [fp, #-0x18]
    // 0x13a3590: stur            x1, [fp, #-0x20]
    // 0x13a3594: StoreField: r1->field_13 = r0
    //     0x13a3594: stur            w0, [x1, #0x13]
    // 0x13a3598: ldur            x0, [fp, #-0x28]
    // 0x13a359c: StoreField: r1->field_b = r0
    //     0x13a359c: stur            w0, [x1, #0xb]
    // 0x13a35a0: r0 = Form()
    //     0x13a35a0: bl              #0x1193468  ; AllocateFormStub -> Form (size=0x28)
    // 0x13a35a4: ldur            x1, [fp, #-0x20]
    // 0x13a35a8: StoreField: r0->field_b = r1
    //     0x13a35a8: stur            w1, [x0, #0xb]
    // 0x13a35ac: ldur            x1, [fp, #-8]
    // 0x13a35b0: StoreField: r0->field_23 = r1
    //     0x13a35b0: stur            w1, [x0, #0x23]
    // 0x13a35b4: ldur            x1, [fp, #-0x10]
    // 0x13a35b8: StoreField: r0->field_7 = r1
    //     0x13a35b8: stur            w1, [x0, #7]
    // 0x13a35bc: LeaveFrame
    //     0x13a35bc: mov             SP, fp
    //     0x13a35c0: ldp             fp, lr, [SP], #0x10
    // 0x13a35c4: ret
    //     0x13a35c4: ret             
    // 0x13a35c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a35c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a35cc: b               #0x13a32a0
    // 0x13a35d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a35d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a35d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13a35d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13a35d8: SaveReg d0
    //     0x13a35d8: str             q0, [SP, #-0x10]!
    // 0x13a35dc: SaveReg r1
    //     0x13a35dc: str             x1, [SP, #-8]!
    // 0x13a35e0: r0 = AllocateDouble()
    //     0x13a35e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13a35e4: RestoreReg r1
    //     0x13a35e4: ldr             x1, [SP], #8
    // 0x13a35e8: RestoreReg d0
    //     0x13a35e8: ldr             q0, [SP], #0x10
    // 0x13a35ec: b               #0x13a357c
  }
  [closure] CalendarDatePicker calendarDatePicker(dynamic) {
    // ** addr: 0x13a3740, size: 0x150
    // 0x13a3740: EnterFrame
    //     0x13a3740: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3744: mov             fp, SP
    // 0x13a3748: AllocStack(0x40)
    //     0x13a3748: sub             SP, SP, #0x40
    // 0x13a374c: SetupParameters([dynamic _ /* r0 */])
    //     0x13a374c: ldr             x0, [fp, #0x10]
    //     0x13a3750: ldur            w2, [x0, #0x17]
    //     0x13a3754: add             x2, x2, HEAP, lsl #32
    //     0x13a3758: stur            x2, [fp, #-0x10]
    // 0x13a375c: CheckStackOverflow
    //     0x13a375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3760: cmp             SP, x16
    //     0x13a3764: b.ls            #0x13a3880
    // 0x13a3768: LoadField: r1 = r2->field_f
    //     0x13a3768: ldur            w1, [x2, #0xf]
    // 0x13a376c: DecompressPointer r1
    //     0x13a376c: add             x1, x1, HEAP, lsl #32
    // 0x13a3770: LoadField: r0 = r1->field_b
    //     0x13a3770: ldur            w0, [x1, #0xb]
    // 0x13a3774: DecompressPointer r0
    //     0x13a3774: add             x0, x0, HEAP, lsl #32
    // 0x13a3778: cmp             w0, NULL
    // 0x13a377c: b.eq            #0x13a3888
    // 0x13a3780: LoadField: r6 = r1->field_2f
    //     0x13a3780: ldur            w6, [x1, #0x2f]
    // 0x13a3784: DecompressPointer r6
    //     0x13a3784: add             x6, x6, HEAP, lsl #32
    // 0x13a3788: stur            x6, [fp, #-8]
    // 0x13a378c: LoadField: r0 = r1->field_23
    //     0x13a378c: ldur            w0, [x1, #0x23]
    // 0x13a3790: DecompressPointer r0
    //     0x13a3790: add             x0, x0, HEAP, lsl #32
    // 0x13a3794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a3798: cmp             w0, w16
    // 0x13a379c: b.ne            #0x13a37ac
    // 0x13a37a0: r2 = _selectedDate
    //     0x13a37a0: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x13a37a4: ldr             x2, [x2, #0xe0]
    // 0x13a37a8: r0 = InitLateFinalInstanceField()
    //     0x13a37a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a37ac: LoadField: r3 = r0->field_33
    //     0x13a37ac: ldur            w3, [x0, #0x33]
    // 0x13a37b0: DecompressPointer r3
    //     0x13a37b0: add             x3, x3, HEAP, lsl #32
    // 0x13a37b4: stur            x3, [fp, #-0x18]
    // 0x13a37b8: cmp             w3, NULL
    // 0x13a37bc: b.ne            #0x13a37f4
    // 0x13a37c0: LoadField: r2 = r0->field_23
    //     0x13a37c0: ldur            w2, [x0, #0x23]
    // 0x13a37c4: DecompressPointer r2
    //     0x13a37c4: add             x2, x2, HEAP, lsl #32
    // 0x13a37c8: mov             x0, x3
    // 0x13a37cc: r1 = Null
    //     0x13a37cc: mov             x1, NULL
    // 0x13a37d0: cmp             w2, NULL
    // 0x13a37d4: b.eq            #0x13a37f4
    // 0x13a37d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a37d8: ldur            w4, [x2, #0x17]
    // 0x13a37dc: DecompressPointer r4
    //     0x13a37dc: add             x4, x4, HEAP, lsl #32
    // 0x13a37e0: r8 = X0
    //     0x13a37e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a37e4: LoadField: r9 = r4->field_7
    //     0x13a37e4: ldur            x9, [x4, #7]
    // 0x13a37e8: r3 = Null
    //     0x13a37e8: add             x3, PP, #0x83, lsl #12  ; [pp+0x831c0] Null
    //     0x13a37ec: ldr             x3, [x3, #0x1c0]
    // 0x13a37f0: blr             x9
    // 0x13a37f4: ldur            x0, [fp, #-0x10]
    // 0x13a37f8: LoadField: r2 = r0->field_f
    //     0x13a37f8: ldur            w2, [x0, #0xf]
    // 0x13a37fc: DecompressPointer r2
    //     0x13a37fc: add             x2, x2, HEAP, lsl #32
    // 0x13a3800: LoadField: r0 = r2->field_b
    //     0x13a3800: ldur            w0, [x2, #0xb]
    // 0x13a3804: DecompressPointer r0
    //     0x13a3804: add             x0, x0, HEAP, lsl #32
    // 0x13a3808: cmp             w0, NULL
    // 0x13a380c: b.eq            #0x13a388c
    // 0x13a3810: LoadField: r3 = r0->field_f
    //     0x13a3810: ldur            w3, [x0, #0xf]
    // 0x13a3814: DecompressPointer r3
    //     0x13a3814: add             x3, x3, HEAP, lsl #32
    // 0x13a3818: stur            x3, [fp, #-0x28]
    // 0x13a381c: LoadField: r7 = r0->field_13
    //     0x13a381c: ldur            w7, [x0, #0x13]
    // 0x13a3820: DecompressPointer r7
    //     0x13a3820: add             x7, x7, HEAP, lsl #32
    // 0x13a3824: stur            x7, [fp, #-0x20]
    // 0x13a3828: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13a3828: ldur            w4, [x0, #0x17]
    // 0x13a382c: DecompressPointer r4
    //     0x13a382c: add             x4, x4, HEAP, lsl #32
    // 0x13a3830: stur            x4, [fp, #-0x10]
    // 0x13a3834: r1 = Function '_handleDateChanged@83078594':.
    //     0x13a3834: add             x1, PP, #0x83, lsl #12  ; [pp+0x831b0] AnonymousClosure: (0x13a2fc0), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleDateChanged (0x13a2ffc)
    //     0x13a3838: ldr             x1, [x1, #0x1b0]
    // 0x13a383c: r0 = AllocateClosure()
    //     0x13a383c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a3840: stur            x0, [fp, #-0x30]
    // 0x13a3844: r0 = CalendarDatePicker()
    //     0x13a3844: bl              #0x13a3a18  ; AllocateCalendarDatePickerStub -> CalendarDatePicker (size=0x30)
    // 0x13a3848: stur            x0, [fp, #-0x38]
    // 0x13a384c: ldur            x16, [fp, #-0x30]
    // 0x13a3850: str             x16, [SP]
    // 0x13a3854: mov             x1, x0
    // 0x13a3858: ldur            x2, [fp, #-0x10]
    // 0x13a385c: ldur            x3, [fp, #-0x28]
    // 0x13a3860: ldur            x5, [fp, #-0x18]
    // 0x13a3864: ldur            x6, [fp, #-8]
    // 0x13a3868: ldur            x7, [fp, #-0x20]
    // 0x13a386c: r0 = CalendarDatePicker()
    //     0x13a386c: bl              #0x13a3890  ; [package:flutter/src/material/calendar_date_picker.dart] CalendarDatePicker::CalendarDatePicker
    // 0x13a3870: ldur            x0, [fp, #-0x38]
    // 0x13a3874: LeaveFrame
    //     0x13a3874: mov             SP, fp
    //     0x13a3878: ldp             fp, lr, [SP], #0x10
    // 0x13a387c: ret
    //     0x13a387c: ret             
    // 0x13a3880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3884: b               #0x13a3768
    // 0x13a3888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a388c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a388c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOk(dynamic) {
    // ** addr: 0x13a3a24, size: 0x38
    // 0x13a3a24: EnterFrame
    //     0x13a3a24: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3a28: mov             fp, SP
    // 0x13a3a2c: ldr             x0, [fp, #0x10]
    // 0x13a3a30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a3a30: ldur            w1, [x0, #0x17]
    // 0x13a3a34: DecompressPointer r1
    //     0x13a3a34: add             x1, x1, HEAP, lsl #32
    // 0x13a3a38: CheckStackOverflow
    //     0x13a3a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3a3c: cmp             SP, x16
    //     0x13a3a40: b.ls            #0x13a3a54
    // 0x13a3a44: r0 = _handleOk()
    //     0x13a3a44: bl              #0x13a3a5c  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk
    // 0x13a3a48: LeaveFrame
    //     0x13a3a48: mov             SP, fp
    //     0x13a3a4c: ldp             fp, lr, [SP], #0x10
    // 0x13a3a50: ret
    //     0x13a3a50: ret             
    // 0x13a3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3a58: b               #0x13a3a44
  }
  _ _handleOk(/* No info */) {
    // ** addr: 0x13a3a5c, size: 0x22c
    // 0x13a3a5c: EnterFrame
    //     0x13a3a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3a60: mov             fp, SP
    // 0x13a3a64: AllocStack(0x38)
    //     0x13a3a64: sub             SP, SP, #0x38
    // 0x13a3a68: SetupParameters(_DatePickerDialogState this /* r1 => r1, fp-0x8 */)
    //     0x13a3a68: stur            x1, [fp, #-8]
    // 0x13a3a6c: CheckStackOverflow
    //     0x13a3a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3a70: cmp             SP, x16
    //     0x13a3a74: b.ls            #0x13a3c78
    // 0x13a3a78: r1 = 1
    //     0x13a3a78: movz            x1, #0x1
    // 0x13a3a7c: r0 = AllocateContext()
    //     0x13a3a7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13a3a80: mov             x2, x0
    // 0x13a3a84: ldur            x0, [fp, #-8]
    // 0x13a3a88: stur            x2, [fp, #-0x10]
    // 0x13a3a8c: StoreField: r2->field_f = r0
    //     0x13a3a8c: stur            w0, [x2, #0xf]
    // 0x13a3a90: mov             x1, x0
    // 0x13a3a94: LoadField: r0 = r1->field_27
    //     0x13a3a94: ldur            w0, [x1, #0x27]
    // 0x13a3a98: DecompressPointer r0
    //     0x13a3a98: add             x0, x0, HEAP, lsl #32
    // 0x13a3a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a3aa0: cmp             w0, w16
    // 0x13a3aa4: b.ne            #0x13a3ab4
    // 0x13a3aa8: r2 = _entryMode
    //     0x13a3aa8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x13a3aac: ldr             x2, [x2, #0x78]
    // 0x13a3ab0: r0 = InitLateFinalInstanceField()
    //     0x13a3ab0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a3ab4: mov             x3, x0
    // 0x13a3ab8: stur            x3, [fp, #-0x20]
    // 0x13a3abc: LoadField: r4 = r3->field_33
    //     0x13a3abc: ldur            w4, [x3, #0x33]
    // 0x13a3ac0: DecompressPointer r4
    //     0x13a3ac0: add             x4, x4, HEAP, lsl #32
    // 0x13a3ac4: stur            x4, [fp, #-0x18]
    // 0x13a3ac8: cmp             w4, NULL
    // 0x13a3acc: b.ne            #0x13a3b04
    // 0x13a3ad0: LoadField: r2 = r3->field_23
    //     0x13a3ad0: ldur            w2, [x3, #0x23]
    // 0x13a3ad4: DecompressPointer r2
    //     0x13a3ad4: add             x2, x2, HEAP, lsl #32
    // 0x13a3ad8: mov             x0, x4
    // 0x13a3adc: r1 = Null
    //     0x13a3adc: mov             x1, NULL
    // 0x13a3ae0: cmp             w2, NULL
    // 0x13a3ae4: b.eq            #0x13a3b04
    // 0x13a3ae8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a3ae8: ldur            w4, [x2, #0x17]
    // 0x13a3aec: DecompressPointer r4
    //     0x13a3aec: add             x4, x4, HEAP, lsl #32
    // 0x13a3af0: r8 = X0
    //     0x13a3af0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a3af4: LoadField: r9 = r4->field_7
    //     0x13a3af4: ldur            x9, [x4, #7]
    // 0x13a3af8: r3 = Null
    //     0x13a3af8: add             x3, PP, #0x83, lsl #12  ; [pp+0x831d0] Null
    //     0x13a3afc: ldr             x3, [x3, #0x1d0]
    // 0x13a3b00: blr             x9
    // 0x13a3b04: ldur            x3, [fp, #-0x18]
    // 0x13a3b08: r16 = Instance_DatePickerEntryMode
    //     0x13a3b08: add             x16, PP, #0x83, lsl #12  ; [pp+0x83140] Obj!DatePickerEntryMode@159b0a1
    //     0x13a3b0c: ldr             x16, [x16, #0x140]
    // 0x13a3b10: cmp             w3, w16
    // 0x13a3b14: b.eq            #0x13a3b6c
    // 0x13a3b18: cmp             w3, NULL
    // 0x13a3b1c: b.ne            #0x13a3b58
    // 0x13a3b20: ldur            x0, [fp, #-0x20]
    // 0x13a3b24: LoadField: r2 = r0->field_23
    //     0x13a3b24: ldur            w2, [x0, #0x23]
    // 0x13a3b28: DecompressPointer r2
    //     0x13a3b28: add             x2, x2, HEAP, lsl #32
    // 0x13a3b2c: mov             x0, x3
    // 0x13a3b30: r1 = Null
    //     0x13a3b30: mov             x1, NULL
    // 0x13a3b34: cmp             w2, NULL
    // 0x13a3b38: b.eq            #0x13a3b58
    // 0x13a3b3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a3b3c: ldur            w4, [x2, #0x17]
    // 0x13a3b40: DecompressPointer r4
    //     0x13a3b40: add             x4, x4, HEAP, lsl #32
    // 0x13a3b44: r8 = X0
    //     0x13a3b44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a3b48: LoadField: r9 = r4->field_7
    //     0x13a3b48: ldur            x9, [x4, #7]
    // 0x13a3b4c: r3 = Null
    //     0x13a3b4c: add             x3, PP, #0x83, lsl #12  ; [pp+0x831e0] Null
    //     0x13a3b50: ldr             x3, [x3, #0x1e0]
    // 0x13a3b54: blr             x9
    // 0x13a3b58: ldur            x0, [fp, #-0x18]
    // 0x13a3b5c: r16 = Instance_DatePickerEntryMode
    //     0x13a3b5c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83128] Obj!DatePickerEntryMode@159b081
    //     0x13a3b60: ldr             x16, [x16, #0x128]
    // 0x13a3b64: cmp             w0, w16
    // 0x13a3b68: b.ne            #0x13a3bc8
    // 0x13a3b6c: ldur            x0, [fp, #-8]
    // 0x13a3b70: LoadField: r1 = r0->field_33
    //     0x13a3b70: ldur            w1, [x0, #0x33]
    // 0x13a3b74: DecompressPointer r1
    //     0x13a3b74: add             x1, x1, HEAP, lsl #32
    // 0x13a3b78: r0 = currentState()
    //     0x13a3b78: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13a3b7c: stur            x0, [fp, #-0x18]
    // 0x13a3b80: cmp             w0, NULL
    // 0x13a3b84: b.eq            #0x13a3c80
    // 0x13a3b88: mov             x1, x0
    // 0x13a3b8c: r0 = validate()
    //     0x13a3b8c: bl              #0xfb5b68  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x13a3b90: tbz             w0, #4, #0x13a3bc0
    // 0x13a3b94: ldur            x2, [fp, #-0x10]
    // 0x13a3b98: r1 = Function '<anonymous closure>':.
    //     0x13a3b98: add             x1, PP, #0x83, lsl #12  ; [pp+0x831f0] AnonymousClosure: (0x13a3c88), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleOk (0x13a3a5c)
    //     0x13a3b9c: ldr             x1, [x1, #0x1f0]
    // 0x13a3ba0: r0 = AllocateClosure()
    //     0x13a3ba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13a3ba4: ldur            x1, [fp, #-8]
    // 0x13a3ba8: mov             x2, x0
    // 0x13a3bac: r0 = setState()
    //     0x13a3bac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13a3bb0: r0 = Null
    //     0x13a3bb0: mov             x0, NULL
    // 0x13a3bb4: LeaveFrame
    //     0x13a3bb4: mov             SP, fp
    //     0x13a3bb8: ldp             fp, lr, [SP], #0x10
    // 0x13a3bbc: ret
    //     0x13a3bbc: ret             
    // 0x13a3bc0: ldur            x1, [fp, #-0x18]
    // 0x13a3bc4: r0 = save()
    //     0x13a3bc4: bl              #0x13a2d08  ; [package:flutter/src/widgets/form.dart] FormState::save
    // 0x13a3bc8: ldur            x1, [fp, #-8]
    // 0x13a3bcc: LoadField: r0 = r1->field_f
    //     0x13a3bcc: ldur            w0, [x1, #0xf]
    // 0x13a3bd0: DecompressPointer r0
    //     0x13a3bd0: add             x0, x0, HEAP, lsl #32
    // 0x13a3bd4: stur            x0, [fp, #-0x10]
    // 0x13a3bd8: cmp             w0, NULL
    // 0x13a3bdc: b.eq            #0x13a3c84
    // 0x13a3be0: LoadField: r0 = r1->field_23
    //     0x13a3be0: ldur            w0, [x1, #0x23]
    // 0x13a3be4: DecompressPointer r0
    //     0x13a3be4: add             x0, x0, HEAP, lsl #32
    // 0x13a3be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a3bec: cmp             w0, w16
    // 0x13a3bf0: b.ne            #0x13a3c00
    // 0x13a3bf4: r2 = _selectedDate
    //     0x13a3bf4: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x13a3bf8: ldr             x2, [x2, #0xe0]
    // 0x13a3bfc: r0 = InitLateFinalInstanceField()
    //     0x13a3bfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13a3c00: LoadField: r3 = r0->field_33
    //     0x13a3c00: ldur            w3, [x0, #0x33]
    // 0x13a3c04: DecompressPointer r3
    //     0x13a3c04: add             x3, x3, HEAP, lsl #32
    // 0x13a3c08: stur            x3, [fp, #-8]
    // 0x13a3c0c: cmp             w3, NULL
    // 0x13a3c10: b.ne            #0x13a3c48
    // 0x13a3c14: LoadField: r2 = r0->field_23
    //     0x13a3c14: ldur            w2, [x0, #0x23]
    // 0x13a3c18: DecompressPointer r2
    //     0x13a3c18: add             x2, x2, HEAP, lsl #32
    // 0x13a3c1c: mov             x0, x3
    // 0x13a3c20: r1 = Null
    //     0x13a3c20: mov             x1, NULL
    // 0x13a3c24: cmp             w2, NULL
    // 0x13a3c28: b.eq            #0x13a3c48
    // 0x13a3c2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x13a3c2c: ldur            w4, [x2, #0x17]
    // 0x13a3c30: DecompressPointer r4
    //     0x13a3c30: add             x4, x4, HEAP, lsl #32
    // 0x13a3c34: r8 = X0
    //     0x13a3c34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x13a3c38: LoadField: r9 = r4->field_7
    //     0x13a3c38: ldur            x9, [x4, #7]
    // 0x13a3c3c: r3 = Null
    //     0x13a3c3c: add             x3, PP, #0x83, lsl #12  ; [pp+0x831f8] Null
    //     0x13a3c40: ldr             x3, [x3, #0x1f8]
    // 0x13a3c44: blr             x9
    // 0x13a3c48: r16 = <DateTime>
    //     0x13a3c48: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x13a3c4c: ldr             x16, [x16, #0xdf8]
    // 0x13a3c50: ldur            lr, [fp, #-0x10]
    // 0x13a3c54: stp             lr, x16, [SP, #8]
    // 0x13a3c58: ldur            x16, [fp, #-8]
    // 0x13a3c5c: str             x16, [SP]
    // 0x13a3c60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13a3c60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13a3c64: r0 = pop()
    //     0x13a3c64: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x13a3c68: r0 = Null
    //     0x13a3c68: mov             x0, NULL
    // 0x13a3c6c: LeaveFrame
    //     0x13a3c6c: mov             SP, fp
    //     0x13a3c70: ldp             fp, lr, [SP], #0x10
    // 0x13a3c74: ret
    //     0x13a3c74: ret             
    // 0x13a3c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3c7c: b               #0x13a3a78
    // 0x13a3c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13a3c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3c84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13a3c88, size: 0x58
    // 0x13a3c88: EnterFrame
    //     0x13a3c88: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3c8c: mov             fp, SP
    // 0x13a3c90: ldr             x0, [fp, #0x10]
    // 0x13a3c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a3c94: ldur            w1, [x0, #0x17]
    // 0x13a3c98: DecompressPointer r1
    //     0x13a3c98: add             x1, x1, HEAP, lsl #32
    // 0x13a3c9c: CheckStackOverflow
    //     0x13a3c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3ca0: cmp             SP, x16
    //     0x13a3ca4: b.ls            #0x13a3cd8
    // 0x13a3ca8: LoadField: r0 = r1->field_f
    //     0x13a3ca8: ldur            w0, [x1, #0xf]
    // 0x13a3cac: DecompressPointer r0
    //     0x13a3cac: add             x0, x0, HEAP, lsl #32
    // 0x13a3cb0: LoadField: r1 = r0->field_2b
    //     0x13a3cb0: ldur            w1, [x0, #0x2b]
    // 0x13a3cb4: DecompressPointer r1
    //     0x13a3cb4: add             x1, x1, HEAP, lsl #32
    // 0x13a3cb8: r2 = Instance_AutovalidateMode
    //     0x13a3cb8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83208] Obj!AutovalidateMode@1598641
    //     0x13a3cbc: ldr             x2, [x2, #0x208]
    // 0x13a3cc0: r0 = value=()
    //     0x13a3cc0: bl              #0xd6b06c  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x13a3cc4: r0 = Instance_AutovalidateMode
    //     0x13a3cc4: add             x0, PP, #0x83, lsl #12  ; [pp+0x83208] Obj!AutovalidateMode@1598641
    //     0x13a3cc8: ldr             x0, [x0, #0x208]
    // 0x13a3ccc: LeaveFrame
    //     0x13a3ccc: mov             SP, fp
    //     0x13a3cd0: ldp             fp, lr, [SP], #0x10
    // 0x13a3cd4: ret
    //     0x13a3cd4: ret             
    // 0x13a3cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3cdc: b               #0x13a3ca8
  }
  [closure] void _handleCancel(dynamic) {
    // ** addr: 0x13a3ce0, size: 0x38
    // 0x13a3ce0: EnterFrame
    //     0x13a3ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3ce4: mov             fp, SP
    // 0x13a3ce8: ldr             x0, [fp, #0x10]
    // 0x13a3cec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13a3cec: ldur            w1, [x0, #0x17]
    // 0x13a3cf0: DecompressPointer r1
    //     0x13a3cf0: add             x1, x1, HEAP, lsl #32
    // 0x13a3cf4: CheckStackOverflow
    //     0x13a3cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3cf8: cmp             SP, x16
    //     0x13a3cfc: b.ls            #0x13a3d10
    // 0x13a3d00: r0 = _handleCancel()
    //     0x13a3d00: bl              #0x13a3d18  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::_handleCancel
    // 0x13a3d04: LeaveFrame
    //     0x13a3d04: mov             SP, fp
    //     0x13a3d08: ldp             fp, lr, [SP], #0x10
    // 0x13a3d0c: ret
    //     0x13a3d0c: ret             
    // 0x13a3d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3d14: b               #0x13a3d00
  }
  _ _handleCancel(/* No info */) {
    // ** addr: 0x13a3d18, size: 0x54
    // 0x13a3d18: EnterFrame
    //     0x13a3d18: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3d1c: mov             fp, SP
    // 0x13a3d20: AllocStack(0x10)
    //     0x13a3d20: sub             SP, SP, #0x10
    // 0x13a3d24: CheckStackOverflow
    //     0x13a3d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3d28: cmp             SP, x16
    //     0x13a3d2c: b.ls            #0x13a3d60
    // 0x13a3d30: LoadField: r0 = r1->field_f
    //     0x13a3d30: ldur            w0, [x1, #0xf]
    // 0x13a3d34: DecompressPointer r0
    //     0x13a3d34: add             x0, x0, HEAP, lsl #32
    // 0x13a3d38: cmp             w0, NULL
    // 0x13a3d3c: b.eq            #0x13a3d68
    // 0x13a3d40: r16 = <Object?>
    //     0x13a3d40: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x13a3d44: stp             x0, x16, [SP]
    // 0x13a3d48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13a3d48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13a3d4c: r0 = pop()
    //     0x13a3d4c: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x13a3d50: r0 = Null
    //     0x13a3d50: mov             x0, NULL
    // 0x13a3d54: LeaveFrame
    //     0x13a3d54: mov             SP, fp
    //     0x13a3d58: ldp             fp, lr, [SP], #0x10
    // 0x13a3d5c: ret
    //     0x13a3d5c: ret             
    // 0x13a3d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3d64: b               #0x13a3d30
    // 0x13a3d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _RestorableDatePickerEntryMode _entryMode(_DatePickerDialogState) {
    // ** addr: 0x13a3d6c, size: 0xa0
    // 0x13a3d6c: EnterFrame
    //     0x13a3d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13a3d70: mov             fp, SP
    // 0x13a3d74: AllocStack(0x8)
    //     0x13a3d74: sub             SP, SP, #8
    // 0x13a3d78: CheckStackOverflow
    //     0x13a3d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a3d7c: cmp             SP, x16
    //     0x13a3d80: b.ls            #0x13a3e00
    // 0x13a3d84: ldr             x0, [fp, #0x10]
    // 0x13a3d88: LoadField: r1 = r0->field_b
    //     0x13a3d88: ldur            w1, [x0, #0xb]
    // 0x13a3d8c: DecompressPointer r1
    //     0x13a3d8c: add             x1, x1, HEAP, lsl #32
    // 0x13a3d90: cmp             w1, NULL
    // 0x13a3d94: b.eq            #0x13a3e08
    // 0x13a3d98: r1 = <DatePickerEntryMode>
    //     0x13a3d98: add             x1, PP, #0x83, lsl #12  ; [pp+0x83210] TypeArguments: <DatePickerEntryMode>
    //     0x13a3d9c: ldr             x1, [x1, #0x210]
    // 0x13a3da0: r0 = _RestorableDatePickerEntryMode()
    //     0x13a3da0: bl              #0x13a3e0c  ; Allocate_RestorableDatePickerEntryModeStub -> _RestorableDatePickerEntryMode (size=0x3c)
    // 0x13a3da4: mov             x1, x0
    // 0x13a3da8: r0 = Instance_DatePickerEntryMode
    //     0x13a3da8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54980] Obj!DatePickerEntryMode@159b0c1
    //     0x13a3dac: ldr             x0, [x0, #0x980]
    // 0x13a3db0: stur            x1, [fp, #-8]
    // 0x13a3db4: StoreField: r1->field_37 = r0
    //     0x13a3db4: stur            w0, [x1, #0x37]
    // 0x13a3db8: r0 = false
    //     0x13a3db8: add             x0, NULL, #0x30  ; false
    // 0x13a3dbc: StoreField: r1->field_27 = r0
    //     0x13a3dbc: stur            w0, [x1, #0x27]
    // 0x13a3dc0: StoreField: r1->field_7 = rZR
    //     0x13a3dc0: stur            xzr, [x1, #7]
    // 0x13a3dc4: StoreField: r1->field_13 = rZR
    //     0x13a3dc4: stur            xzr, [x1, #0x13]
    // 0x13a3dc8: StoreField: r1->field_1b = rZR
    //     0x13a3dc8: stur            xzr, [x1, #0x1b]
    // 0x13a3dcc: r0 = LoadStaticField(0x4c4)
    //     0x13a3dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13a3dd0: ldr             x0, [x0, #0x988]
    // 0x13a3dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13a3dd8: cmp             w0, w16
    // 0x13a3ddc: b.ne            #0x13a3de8
    // 0x13a3de0: r2 = _emptyListeners
    //     0x13a3de0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x13a3de4: r0 = InitLateFinalStaticField()
    //     0x13a3de4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13a3de8: mov             x1, x0
    // 0x13a3dec: ldur            x0, [fp, #-8]
    // 0x13a3df0: StoreField: r0->field_f = r1
    //     0x13a3df0: stur            w1, [x0, #0xf]
    // 0x13a3df4: LeaveFrame
    //     0x13a3df4: mov             SP, fp
    //     0x13a3df8: ldp             fp, lr, [SP], #0x10
    // 0x13a3dfc: ret
    //     0x13a3dfc: ret             
    // 0x13a3e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a3e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a3e04: b               #0x13a3d84
    // 0x13a3e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13a3e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b8734, size: 0xa8
    // 0x15b8734: EnterFrame
    //     0x15b8734: stp             fp, lr, [SP, #-0x10]!
    //     0x15b8738: mov             fp, SP
    // 0x15b873c: AllocStack(0x8)
    //     0x15b873c: sub             SP, SP, #8
    // 0x15b8740: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */)
    //     0x15b8740: mov             x0, x1
    //     0x15b8744: stur            x1, [fp, #-8]
    // 0x15b8748: CheckStackOverflow
    //     0x15b8748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b874c: cmp             SP, x16
    //     0x15b8750: b.ls            #0x15b87d4
    // 0x15b8754: mov             x1, x0
    // 0x15b8758: LoadField: r0 = r1->field_23
    //     0x15b8758: ldur            w0, [x1, #0x23]
    // 0x15b875c: DecompressPointer r0
    //     0x15b875c: add             x0, x0, HEAP, lsl #32
    // 0x15b8760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8764: cmp             w0, w16
    // 0x15b8768: b.ne            #0x15b8778
    // 0x15b876c: r2 = _selectedDate
    //     0x15b876c: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x15b8770: ldr             x2, [x2, #0xe0]
    // 0x15b8774: r0 = InitLateFinalInstanceField()
    //     0x15b8774: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15b8778: mov             x1, x0
    // 0x15b877c: r0 = dispose()
    //     0x15b877c: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15b8780: ldur            x1, [fp, #-8]
    // 0x15b8784: LoadField: r0 = r1->field_27
    //     0x15b8784: ldur            w0, [x1, #0x27]
    // 0x15b8788: DecompressPointer r0
    //     0x15b8788: add             x0, x0, HEAP, lsl #32
    // 0x15b878c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b8790: cmp             w0, w16
    // 0x15b8794: b.ne            #0x15b87a4
    // 0x15b8798: r2 = _entryMode
    //     0x15b8798: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x15b879c: ldr             x2, [x2, #0x78]
    // 0x15b87a0: r0 = InitLateFinalInstanceField()
    //     0x15b87a0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15b87a4: mov             x1, x0
    // 0x15b87a8: r0 = dispose()
    //     0x15b87a8: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15b87ac: ldur            x0, [fp, #-8]
    // 0x15b87b0: LoadField: r1 = r0->field_2b
    //     0x15b87b0: ldur            w1, [x0, #0x2b]
    // 0x15b87b4: DecompressPointer r1
    //     0x15b87b4: add             x1, x1, HEAP, lsl #32
    // 0x15b87b8: r0 = dispose()
    //     0x15b87b8: bl              #0x15eec2c  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x15b87bc: ldur            x1, [fp, #-8]
    // 0x15b87c0: r0 = dispose()
    //     0x15b87c0: bl              #0x15b8814  ; [dart:mixin_deduplication] _MixinApplication37&State&RestorationMixin::dispose
    // 0x15b87c4: r0 = Null
    //     0x15b87c4: mov             x0, NULL
    // 0x15b87c8: LeaveFrame
    //     0x15b87c8: mov             SP, fp
    //     0x15b87cc: ldp             fp, lr, [SP], #0x10
    // 0x15b87d0: ret
    //     0x15b87d0: ret             
    // 0x15b87d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b87d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b87d8: b               #0x15b8754
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b87dc, size: 0x38
    // 0x15b87dc: EnterFrame
    //     0x15b87dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b87e0: mov             fp, SP
    // 0x15b87e4: ldr             x0, [fp, #0x10]
    // 0x15b87e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b87e8: ldur            w1, [x0, #0x17]
    // 0x15b87ec: DecompressPointer r1
    //     0x15b87ec: add             x1, x1, HEAP, lsl #32
    // 0x15b87f0: CheckStackOverflow
    //     0x15b87f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b87f4: cmp             SP, x16
    //     0x15b87f8: b.ls            #0x15b880c
    // 0x15b87fc: r0 = dispose()
    //     0x15b87fc: bl              #0x15b8734  ; [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::dispose
    // 0x15b8800: LeaveFrame
    //     0x15b8800: mov             SP, fp
    //     0x15b8804: ldp             fp, lr, [SP], #0x10
    // 0x15b8808: ret
    //     0x15b8808: ret             
    // 0x15b880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b880c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b8810: b               #0x15b87fc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3ddc, size: 0x24
    // 0x15d3ddc: EnterFrame
    //     0x15d3ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3de0: mov             fp, SP
    // 0x15d3de4: ldr             x2, [fp, #0x10]
    // 0x15d3de8: r1 = Function 'dispose':.
    //     0x15d3de8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83070] AnonymousClosure: (0x15b87dc), in [package:flutter/src/material/date_picker.dart] _DatePickerDialogState::dispose (0x15b8734)
    //     0x15d3dec: ldr             x1, [x1, #0x70]
    // 0x15d3df0: r0 = AllocateClosure()
    //     0x15d3df0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3df4: LeaveFrame
    //     0x15d3df4: mov             SP, fp
    //     0x15d3df8: ldp             fp, lr, [SP], #0x10
    // 0x15d3dfc: ret
    //     0x15d3dfc: ret             
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x1600dc4, size: 0xc4
    // 0x1600dc4: EnterFrame
    //     0x1600dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1600dc8: mov             fp, SP
    // 0x1600dcc: AllocStack(0x8)
    //     0x1600dcc: sub             SP, SP, #8
    // 0x1600dd0: SetupParameters(_DatePickerDialogState this /* r1 => r0, fp-0x8 */)
    //     0x1600dd0: mov             x0, x1
    //     0x1600dd4: stur            x1, [fp, #-8]
    // 0x1600dd8: CheckStackOverflow
    //     0x1600dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1600ddc: cmp             SP, x16
    //     0x1600de0: b.ls            #0x1600e80
    // 0x1600de4: mov             x1, x0
    // 0x1600de8: LoadField: r0 = r1->field_23
    //     0x1600de8: ldur            w0, [x1, #0x23]
    // 0x1600dec: DecompressPointer r0
    //     0x1600dec: add             x0, x0, HEAP, lsl #32
    // 0x1600df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1600df4: cmp             w0, w16
    // 0x1600df8: b.ne            #0x1600e08
    // 0x1600dfc: r2 = _selectedDate
    //     0x1600dfc: add             x2, PP, #0x83, lsl #12  ; [pp+0x830e0] Field <_DatePickerDialogState@83078594._selectedDate@83078594>: late final (offset: 0x24)
    //     0x1600e00: ldr             x2, [x2, #0xe0]
    // 0x1600e04: r0 = InitLateFinalInstanceField()
    //     0x1600e04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1600e08: ldur            x1, [fp, #-8]
    // 0x1600e0c: mov             x2, x0
    // 0x1600e10: r3 = "selected_date"
    //     0x1600e10: add             x3, PP, #0x83, lsl #12  ; [pp+0x83640] "selected_date"
    //     0x1600e14: ldr             x3, [x3, #0x640]
    // 0x1600e18: r0 = registerForRestoration()
    //     0x1600e18: bl              #0x1600e88  ; [dart:mixin_deduplication] _MixinApplication37&State&RestorationMixin::registerForRestoration
    // 0x1600e1c: ldur            x0, [fp, #-8]
    // 0x1600e20: LoadField: r2 = r0->field_2b
    //     0x1600e20: ldur            w2, [x0, #0x2b]
    // 0x1600e24: DecompressPointer r2
    //     0x1600e24: add             x2, x2, HEAP, lsl #32
    // 0x1600e28: mov             x1, x0
    // 0x1600e2c: r3 = "autovalidateMode"
    //     0x1600e2c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83648] "autovalidateMode"
    //     0x1600e30: ldr             x3, [x3, #0x648]
    // 0x1600e34: r0 = registerForRestoration()
    //     0x1600e34: bl              #0x1600e88  ; [dart:mixin_deduplication] _MixinApplication37&State&RestorationMixin::registerForRestoration
    // 0x1600e38: ldur            x1, [fp, #-8]
    // 0x1600e3c: LoadField: r0 = r1->field_27
    //     0x1600e3c: ldur            w0, [x1, #0x27]
    // 0x1600e40: DecompressPointer r0
    //     0x1600e40: add             x0, x0, HEAP, lsl #32
    // 0x1600e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1600e48: cmp             w0, w16
    // 0x1600e4c: b.ne            #0x1600e5c
    // 0x1600e50: r2 = _entryMode
    //     0x1600e50: add             x2, PP, #0x83, lsl #12  ; [pp+0x83078] Field <_DatePickerDialogState@83078594._entryMode@83078594>: late final (offset: 0x28)
    //     0x1600e54: ldr             x2, [x2, #0x78]
    // 0x1600e58: r0 = InitLateFinalInstanceField()
    //     0x1600e58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1600e5c: ldur            x1, [fp, #-8]
    // 0x1600e60: mov             x2, x0
    // 0x1600e64: r3 = "calendar_entry_mode"
    //     0x1600e64: add             x3, PP, #0x83, lsl #12  ; [pp+0x83650] "calendar_entry_mode"
    //     0x1600e68: ldr             x3, [x3, #0x650]
    // 0x1600e6c: r0 = registerForRestoration()
    //     0x1600e6c: bl              #0x1600e88  ; [dart:mixin_deduplication] _MixinApplication37&State&RestorationMixin::registerForRestoration
    // 0x1600e70: r0 = Null
    //     0x1600e70: mov             x0, NULL
    // 0x1600e74: LeaveFrame
    //     0x1600e74: mov             SP, fp
    //     0x1600e78: ldp             fp, lr, [SP], #0x10
    // 0x1600e7c: ret
    //     0x1600e7c: ret             
    // 0x1600e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1600e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1600e84: b               #0x1600de4
  }
  _ _DatePickerDialogState(/* No info */) {
    // ** addr: 0x165f1d8, size: 0x150
    // 0x165f1d8: EnterFrame
    //     0x165f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x165f1dc: mov             fp, SP
    // 0x165f1e0: AllocStack(0x20)
    //     0x165f1e0: sub             SP, SP, #0x20
    // 0x165f1e4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f1e8: mov             x2, x1
    // 0x165f1ec: stur            x1, [fp, #-8]
    // 0x165f1f0: CheckStackOverflow
    //     0x165f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165f1f4: cmp             SP, x16
    //     0x165f1f8: b.ls            #0x165f320
    // 0x165f1fc: StoreField: r2->field_23 = r0
    //     0x165f1fc: stur            w0, [x2, #0x23]
    // 0x165f200: StoreField: r2->field_27 = r0
    //     0x165f200: stur            w0, [x2, #0x27]
    // 0x165f204: r1 = <AutovalidateMode>
    //     0x165f204: add             x1, PP, #0x72, lsl #12  ; [pp+0x72ca0] TypeArguments: <AutovalidateMode>
    //     0x165f208: ldr             x1, [x1, #0xca0]
    // 0x165f20c: r0 = _RestorableAutovalidateMode()
    //     0x165f20c: bl              #0x165f328  ; Allocate_RestorableAutovalidateModeStub -> _RestorableAutovalidateMode (size=0x3c)
    // 0x165f210: mov             x1, x0
    // 0x165f214: r0 = Instance_AutovalidateMode
    //     0x165f214: add             x0, PP, #0x57, lsl #12  ; [pp+0x573a8] Obj!AutovalidateMode@1598601
    //     0x165f218: ldr             x0, [x0, #0x3a8]
    // 0x165f21c: stur            x1, [fp, #-0x10]
    // 0x165f220: StoreField: r1->field_37 = r0
    //     0x165f220: stur            w0, [x1, #0x37]
    // 0x165f224: r0 = false
    //     0x165f224: add             x0, NULL, #0x30  ; false
    // 0x165f228: StoreField: r1->field_27 = r0
    //     0x165f228: stur            w0, [x1, #0x27]
    // 0x165f22c: StoreField: r1->field_7 = rZR
    //     0x165f22c: stur            xzr, [x1, #7]
    // 0x165f230: StoreField: r1->field_13 = rZR
    //     0x165f230: stur            xzr, [x1, #0x13]
    // 0x165f234: StoreField: r1->field_1b = rZR
    //     0x165f234: stur            xzr, [x1, #0x1b]
    // 0x165f238: r0 = LoadStaticField(0x4c4)
    //     0x165f238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x165f23c: ldr             x0, [x0, #0x988]
    // 0x165f240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x165f244: cmp             w0, w16
    // 0x165f248: b.ne            #0x165f254
    // 0x165f24c: r2 = _emptyListeners
    //     0x165f24c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x165f250: r0 = InitLateFinalStaticField()
    //     0x165f250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x165f254: mov             x1, x0
    // 0x165f258: ldur            x0, [fp, #-0x10]
    // 0x165f25c: StoreField: r0->field_f = r1
    //     0x165f25c: stur            w1, [x0, #0xf]
    // 0x165f260: ldur            x2, [fp, #-8]
    // 0x165f264: StoreField: r2->field_2b = r0
    //     0x165f264: stur            w0, [x2, #0x2b]
    //     0x165f268: ldurb           w16, [x2, #-1]
    //     0x165f26c: ldurb           w17, [x0, #-1]
    //     0x165f270: and             x16, x17, x16, lsr #2
    //     0x165f274: tst             x16, HEAP, lsr #32
    //     0x165f278: b.eq            #0x165f280
    //     0x165f27c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f280: r1 = <State<StatefulWidget>>
    //     0x165f280: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165f284: r0 = LabeledGlobalKey()
    //     0x165f284: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165f288: ldur            x2, [fp, #-8]
    // 0x165f28c: StoreField: r2->field_2f = r0
    //     0x165f28c: stur            w0, [x2, #0x2f]
    //     0x165f290: ldurb           w16, [x2, #-1]
    //     0x165f294: ldurb           w17, [x0, #-1]
    //     0x165f298: and             x16, x17, x16, lsr #2
    //     0x165f29c: tst             x16, HEAP, lsr #32
    //     0x165f2a0: b.eq            #0x165f2a8
    //     0x165f2a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165f2a8: r1 = <FormState>
    //     0x165f2a8: add             x1, PP, #0x43, lsl #12  ; [pp+0x433c8] TypeArguments: <FormState>
    //     0x165f2ac: ldr             x1, [x1, #0x3c8]
    // 0x165f2b0: r0 = LabeledGlobalKey()
    //     0x165f2b0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165f2b4: ldur            x1, [fp, #-8]
    // 0x165f2b8: StoreField: r1->field_33 = r0
    //     0x165f2b8: stur            w0, [x1, #0x33]
    //     0x165f2bc: ldurb           w16, [x1, #-1]
    //     0x165f2c0: ldurb           w17, [x0, #-1]
    //     0x165f2c4: and             x16, x17, x16, lsr #2
    //     0x165f2c8: tst             x16, HEAP, lsr #32
    //     0x165f2cc: b.eq            #0x165f2d4
    //     0x165f2d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f2d4: r0 = true
    //     0x165f2d4: add             x0, NULL, #0x20  ; true
    // 0x165f2d8: StoreField: r1->field_1b = r0
    //     0x165f2d8: stur            w0, [x1, #0x1b]
    // 0x165f2dc: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165f2dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25188] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x165f2e0: ldr             x16, [x16, #0x188]
    // 0x165f2e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x165f2e8: stp             lr, x16, [SP]
    // 0x165f2ec: r0 = Map._fromLiteral()
    //     0x165f2ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x165f2f0: ldur            x1, [fp, #-8]
    // 0x165f2f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x165f2f4: stur            w0, [x1, #0x17]
    //     0x165f2f8: ldurb           w16, [x1, #-1]
    //     0x165f2fc: ldurb           w17, [x0, #-1]
    //     0x165f300: and             x16, x17, x16, lsr #2
    //     0x165f304: tst             x16, HEAP, lsr #32
    //     0x165f308: b.eq            #0x165f310
    //     0x165f30c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165f310: r0 = Null
    //     0x165f310: mov             x0, NULL
    // 0x165f314: LeaveFrame
    //     0x165f314: mov             SP, fp
    //     0x165f318: ldp             fp, lr, [SP], #0x10
    // 0x165f31c: ret
    //     0x165f31c: ret             
    // 0x165f320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165f320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165f324: b               #0x165f1fc
  }
}
