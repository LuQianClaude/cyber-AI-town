// lib: , url: package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart

// class id: 1051566, size: 0x8
class :: {

  static _ showMemoryOfMeEditSheet(/* No info */) {
    // ** addr: 0x14444ac, size: 0x190
    // 0x14444ac: EnterFrame
    //     0x14444ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14444b0: mov             fp, SP
    // 0x14444b4: AllocStack(0x50)
    //     0x14444b4: sub             SP, SP, #0x50
    // 0x14444b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic editFact = Null /* r3, fp-0x18 */, dynamic editLoop = Null /* r5, fp-0x10 */, dynamic initialIsFact = true /* r0, fp-0x8 */})
    //     0x14444b8: stur            x1, [fp, #-0x20]
    //     0x14444bc: stur            x2, [fp, #-0x28]
    //     0x14444c0: ldur            w0, [x4, #0x13]
    //     0x14444c4: ldur            w3, [x4, #0x1f]
    //     0x14444c8: add             x3, x3, HEAP, lsl #32
    //     0x14444cc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e70] "editFact"
    //     0x14444d0: ldr             x16, [x16, #0xe70]
    //     0x14444d4: cmp             w3, w16
    //     0x14444d8: b.ne            #0x14444f8
    //     0x14444dc: ldur            w3, [x4, #0x23]
    //     0x14444e0: add             x3, x3, HEAP, lsl #32
    //     0x14444e4: sub             w5, w0, w3
    //     0x14444e8: add             x3, fp, w5, sxtw #2
    //     0x14444ec: ldr             x3, [x3, #8]
    //     0x14444f0: movz            x5, #0x1
    //     0x14444f4: b               #0x1444500
    //     0x14444f8: movz            x5, #0
    //     0x14444fc: mov             x3, NULL
    //     0x1444500: stur            x3, [fp, #-0x18]
    //     0x1444504: lsl             x6, x5, #1
    //     0x1444508: lsl             w7, w6, #1
    //     0x144450c: add             w8, w7, #8
    //     0x1444510: add             x16, x4, w8, sxtw #1
    //     0x1444514: ldur            w9, [x16, #0xf]
    //     0x1444518: add             x9, x9, HEAP, lsl #32
    //     0x144451c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e78] "editLoop"
    //     0x1444520: ldr             x16, [x16, #0xe78]
    //     0x1444524: cmp             w9, w16
    //     0x1444528: b.ne            #0x1444558
    //     0x144452c: add             w5, w7, #0xa
    //     0x1444530: add             x16, x4, w5, sxtw #1
    //     0x1444534: ldur            w7, [x16, #0xf]
    //     0x1444538: add             x7, x7, HEAP, lsl #32
    //     0x144453c: sub             w5, w0, w7
    //     0x1444540: add             x7, fp, w5, sxtw #2
    //     0x1444544: ldr             x7, [x7, #8]
    //     0x1444548: add             w5, w6, #2
    //     0x144454c: sbfx            x6, x5, #1, #0x1f
    //     0x1444550: mov             x5, x7
    //     0x1444554: b               #0x1444560
    //     0x1444558: mov             x6, x5
    //     0x144455c: mov             x5, NULL
    //     0x1444560: stur            x5, [fp, #-0x10]
    //     0x1444564: lsl             x7, x6, #1
    //     0x1444568: lsl             w6, w7, #1
    //     0x144456c: add             w7, w6, #8
    //     0x1444570: add             x16, x4, w7, sxtw #1
    //     0x1444574: ldur            w8, [x16, #0xf]
    //     0x1444578: add             x8, x8, HEAP, lsl #32
    //     0x144457c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e80] "initialIsFact"
    //     0x1444580: ldr             x16, [x16, #0xe80]
    //     0x1444584: cmp             w8, w16
    //     0x1444588: b.ne            #0x14445ac
    //     0x144458c: add             w7, w6, #0xa
    //     0x1444590: add             x16, x4, w7, sxtw #1
    //     0x1444594: ldur            w6, [x16, #0xf]
    //     0x1444598: add             x6, x6, HEAP, lsl #32
    //     0x144459c: sub             w4, w0, w6
    //     0x14445a0: add             x0, fp, w4, sxtw #2
    //     0x14445a4: ldr             x0, [x0, #8]
    //     0x14445a8: b               #0x14445b0
    //     0x14445ac: add             x0, NULL, #0x20  ; true
    //     0x14445b0: stur            x0, [fp, #-8]
    // 0x14445b4: CheckStackOverflow
    //     0x14445b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14445b8: cmp             SP, x16
    //     0x14445bc: b.ls            #0x1444634
    // 0x14445c0: r1 = 4
    //     0x14445c0: movz            x1, #0x4
    // 0x14445c4: r0 = AllocateContext()
    //     0x14445c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14445c8: mov             x1, x0
    // 0x14445cc: ldur            x0, [fp, #-0x28]
    // 0x14445d0: StoreField: r1->field_f = r0
    //     0x14445d0: stur            w0, [x1, #0xf]
    // 0x14445d4: ldur            x0, [fp, #-0x18]
    // 0x14445d8: StoreField: r1->field_13 = r0
    //     0x14445d8: stur            w0, [x1, #0x13]
    // 0x14445dc: ldur            x0, [fp, #-0x10]
    // 0x14445e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14445e0: stur            w0, [x1, #0x17]
    // 0x14445e4: ldur            x0, [fp, #-8]
    // 0x14445e8: StoreField: r1->field_1b = r0
    //     0x14445e8: stur            w0, [x1, #0x1b]
    // 0x14445ec: mov             x2, x1
    // 0x14445f0: r1 = Function '<anonymous closure>': static.
    //     0x14445f0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e88] AnonymousClosure: static (0x144463c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] ::showMemoryOfMeEditSheet (0x14444ac)
    //     0x14445f4: ldr             x1, [x1, #0xe88]
    // 0x14445f8: r0 = AllocateClosure()
    //     0x14445f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14445fc: r16 = <void?>
    //     0x14445fc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1444600: r30 = Instance_Color
    //     0x1444600: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1444604: ldr             lr, [lr, #0x8b0]
    // 0x1444608: stp             lr, x16, [SP, #0x18]
    // 0x144460c: ldur            x16, [fp, #-0x20]
    // 0x1444610: stp             x16, x0, [SP, #8]
    // 0x1444614: r16 = true
    //     0x1444614: add             x16, NULL, #0x20  ; true
    // 0x1444618: str             x16, [SP]
    // 0x144461c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x144461c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1444620: ldr             x4, [x4, #0x400]
    // 0x1444624: r0 = showModalBottomSheet()
    //     0x1444624: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x1444628: LeaveFrame
    //     0x1444628: mov             SP, fp
    //     0x144462c: ldp             fp, lr, [SP], #0x10
    // 0x1444630: ret
    //     0x1444630: ret             
    // 0x1444634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1444634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1444638: b               #0x14445c0
  }
  [closure] static _MemoryEditSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x144463c, size: 0x78
    // 0x144463c: EnterFrame
    //     0x144463c: stp             fp, lr, [SP, #-0x10]!
    //     0x1444640: mov             fp, SP
    // 0x1444644: AllocStack(0x20)
    //     0x1444644: sub             SP, SP, #0x20
    // 0x1444648: SetupParameters([dynamic _ /* r0 */])
    //     0x1444648: ldr             x0, [fp, #0x18]
    //     0x144464c: ldur            w1, [x0, #0x17]
    //     0x1444650: add             x1, x1, HEAP, lsl #32
    // 0x1444654: LoadField: r0 = r1->field_13
    //     0x1444654: ldur            w0, [x1, #0x13]
    // 0x1444658: DecompressPointer r0
    //     0x1444658: add             x0, x0, HEAP, lsl #32
    // 0x144465c: stur            x0, [fp, #-0x20]
    // 0x1444660: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1444660: ldur            w2, [x1, #0x17]
    // 0x1444664: DecompressPointer r2
    //     0x1444664: add             x2, x2, HEAP, lsl #32
    // 0x1444668: stur            x2, [fp, #-0x18]
    // 0x144466c: LoadField: r3 = r1->field_1b
    //     0x144466c: ldur            w3, [x1, #0x1b]
    // 0x1444670: DecompressPointer r3
    //     0x1444670: add             x3, x3, HEAP, lsl #32
    // 0x1444674: stur            x3, [fp, #-0x10]
    // 0x1444678: LoadField: r4 = r1->field_f
    //     0x1444678: ldur            w4, [x1, #0xf]
    // 0x144467c: DecompressPointer r4
    //     0x144467c: add             x4, x4, HEAP, lsl #32
    // 0x1444680: stur            x4, [fp, #-8]
    // 0x1444684: r0 = _MemoryEditSheet()
    //     0x1444684: bl              #0x14446b4  ; Allocate_MemoryEditSheetStub -> _MemoryEditSheet (size=0x1c)
    // 0x1444688: ldur            x1, [fp, #-8]
    // 0x144468c: StoreField: r0->field_b = r1
    //     0x144468c: stur            w1, [x0, #0xb]
    // 0x1444690: ldur            x1, [fp, #-0x20]
    // 0x1444694: StoreField: r0->field_f = r1
    //     0x1444694: stur            w1, [x0, #0xf]
    // 0x1444698: ldur            x1, [fp, #-0x18]
    // 0x144469c: StoreField: r0->field_13 = r1
    //     0x144469c: stur            w1, [x0, #0x13]
    // 0x14446a0: ldur            x1, [fp, #-0x10]
    // 0x14446a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14446a4: stur            w1, [x0, #0x17]
    // 0x14446a8: LeaveFrame
    //     0x14446a8: mov             SP, fp
    //     0x14446ac: ldp             fp, lr, [SP], #0x10
    // 0x14446b0: ret
    //     0x14446b0: ret             
  }
}

// class id: 8401, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MemoryEditSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674d98, size: 0x44
    // 0x1674d98: EnterFrame
    //     0x1674d98: stp             fp, lr, [SP, #-0x10]!
    //     0x1674d9c: mov             fp, SP
    // 0x1674da0: mov             x0, x1
    // 0x1674da4: r1 = <_MemoryEditSheet>
    //     0x1674da4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76cb8] TypeArguments: <_MemoryEditSheet>
    //     0x1674da8: ldr             x1, [x1, #0xcb8]
    // 0x1674dac: r0 = _MemoryEditSheetState()
    //     0x1674dac: bl              #0x1674ddc  ; Allocate_MemoryEditSheetStateStub -> _MemoryEditSheetState (size=0x2c)
    // 0x1674db0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1674db4: StoreField: r0->field_13 = r1
    //     0x1674db4: stur            w1, [x0, #0x13]
    // 0x1674db8: ArrayStore: r0[0] = r1  ; List_4
    //     0x1674db8: stur            w1, [x0, #0x17]
    // 0x1674dbc: StoreField: r0->field_1b = r1
    //     0x1674dbc: stur            w1, [x0, #0x1b]
    // 0x1674dc0: StoreField: r0->field_1f = r1
    //     0x1674dc0: stur            w1, [x0, #0x1f]
    // 0x1674dc4: StoreField: r0->field_23 = r1
    //     0x1674dc4: stur            w1, [x0, #0x23]
    // 0x1674dc8: r1 = false
    //     0x1674dc8: add             x1, NULL, #0x30  ; false
    // 0x1674dcc: StoreField: r0->field_27 = r1
    //     0x1674dcc: stur            w1, [x0, #0x27]
    // 0x1674dd0: LeaveFrame
    //     0x1674dd0: mov             SP, fp
    //     0x1674dd4: ldp             fp, lr, [SP], #0x10
    // 0x1674dd8: ret
    //     0x1674dd8: ret             
  }
}

// class id: 9449, size: 0x2c, field offset: 0x14
class _MemoryEditSheetState extends State<dynamic> {

  late bool _isFact; // offset: 0x14
  late final TextEditingController _mainCtrl; // offset: 0x20
  late final TextEditingController _subCtrl; // offset: 0x24
  late String _category; // offset: 0x18
  late String _kind; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x1048600, size: 0x2b8
    // 0x1048600: EnterFrame
    //     0x1048600: stp             fp, lr, [SP, #-0x10]!
    //     0x1048604: mov             fp, SP
    // 0x1048608: AllocStack(0x20)
    //     0x1048608: sub             SP, SP, #0x20
    // 0x104860c: SetupParameters(_MemoryEditSheetState this /* r1 => r2, fp-0x10 */)
    //     0x104860c: mov             x2, x1
    //     0x1048610: stur            x1, [fp, #-0x10]
    // 0x1048614: CheckStackOverflow
    //     0x1048614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1048618: cmp             SP, x16
    //     0x104861c: b.ls            #0x10488a8
    // 0x1048620: LoadField: r1 = r2->field_b
    //     0x1048620: ldur            w1, [x2, #0xb]
    // 0x1048624: DecompressPointer r1
    //     0x1048624: add             x1, x1, HEAP, lsl #32
    // 0x1048628: cmp             w1, NULL
    // 0x104862c: b.eq            #0x10488b0
    // 0x1048630: LoadField: r3 = r1->field_f
    //     0x1048630: ldur            w3, [x1, #0xf]
    // 0x1048634: DecompressPointer r3
    //     0x1048634: add             x3, x3, HEAP, lsl #32
    // 0x1048638: cmp             w3, NULL
    // 0x104863c: b.eq            #0x1048648
    // 0x1048640: r0 = true
    //     0x1048640: add             x0, NULL, #0x20  ; true
    // 0x1048644: b               #0x1048668
    // 0x1048648: LoadField: r0 = r1->field_13
    //     0x1048648: ldur            w0, [x1, #0x13]
    // 0x104864c: DecompressPointer r0
    //     0x104864c: add             x0, x0, HEAP, lsl #32
    // 0x1048650: cmp             w0, NULL
    // 0x1048654: b.ne            #0x1048664
    // 0x1048658: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1048658: ldur            w0, [x1, #0x17]
    // 0x104865c: DecompressPointer r0
    //     0x104865c: add             x0, x0, HEAP, lsl #32
    // 0x1048660: b               #0x1048668
    // 0x1048664: r0 = false
    //     0x1048664: add             x0, NULL, #0x30  ; false
    // 0x1048668: StoreField: r2->field_13 = r0
    //     0x1048668: stur            w0, [x2, #0x13]
    // 0x104866c: cmp             w3, NULL
    // 0x1048670: b.ne            #0x104867c
    // 0x1048674: r0 = Null
    //     0x1048674: mov             x0, NULL
    // 0x1048678: b               #0x1048684
    // 0x104867c: LoadField: r0 = r3->field_b
    //     0x104867c: ldur            w0, [x3, #0xb]
    // 0x1048680: DecompressPointer r0
    //     0x1048680: add             x0, x0, HEAP, lsl #32
    // 0x1048684: cmp             w0, NULL
    // 0x1048688: b.ne            #0x1048694
    // 0x104868c: r0 = "other"
    //     0x104868c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0x1048690: ldr             x0, [x0, #0xac0]
    // 0x1048694: ArrayStore: r2[0] = r0  ; List_4
    //     0x1048694: stur            w0, [x2, #0x17]
    //     0x1048698: ldurb           w16, [x2, #-1]
    //     0x104869c: ldurb           w17, [x0, #-1]
    //     0x10486a0: and             x16, x17, x16, lsr #2
    //     0x10486a4: tst             x16, HEAP, lsr #32
    //     0x10486a8: b.eq            #0x10486b0
    //     0x10486ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10486b0: LoadField: r4 = r1->field_13
    //     0x10486b0: ldur            w4, [x1, #0x13]
    // 0x10486b4: DecompressPointer r4
    //     0x10486b4: add             x4, x4, HEAP, lsl #32
    // 0x10486b8: cmp             w4, NULL
    // 0x10486bc: b.ne            #0x10486c8
    // 0x10486c0: r0 = Null
    //     0x10486c0: mov             x0, NULL
    // 0x10486c4: b               #0x10486d0
    // 0x10486c8: LoadField: r0 = r4->field_b
    //     0x10486c8: ldur            w0, [x4, #0xb]
    // 0x10486cc: DecompressPointer r0
    //     0x10486cc: add             x0, x0, HEAP, lsl #32
    // 0x10486d0: cmp             w0, NULL
    // 0x10486d4: b.ne            #0x10486e0
    // 0x10486d8: r0 = "their_event"
    //     0x10486d8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e08] "their_event"
    //     0x10486dc: ldr             x0, [x0, #0xe08]
    // 0x10486e0: StoreField: r2->field_1b = r0
    //     0x10486e0: stur            w0, [x2, #0x1b]
    //     0x10486e4: ldurb           w16, [x2, #-1]
    //     0x10486e8: ldurb           w17, [x0, #-1]
    //     0x10486ec: and             x16, x17, x16, lsr #2
    //     0x10486f0: tst             x16, HEAP, lsr #32
    //     0x10486f4: b.eq            #0x10486fc
    //     0x10486f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10486fc: cmp             w3, NULL
    // 0x1048700: b.ne            #0x104870c
    // 0x1048704: r0 = Null
    //     0x1048704: mov             x0, NULL
    // 0x1048708: b               #0x1048714
    // 0x104870c: LoadField: r0 = r3->field_f
    //     0x104870c: ldur            w0, [x3, #0xf]
    // 0x1048710: DecompressPointer r0
    //     0x1048710: add             x0, x0, HEAP, lsl #32
    // 0x1048714: cmp             w0, NULL
    // 0x1048718: b.ne            #0x1048734
    // 0x104871c: cmp             w4, NULL
    // 0x1048720: b.ne            #0x104872c
    // 0x1048724: r0 = Null
    //     0x1048724: mov             x0, NULL
    // 0x1048728: b               #0x1048734
    // 0x104872c: LoadField: r0 = r4->field_f
    //     0x104872c: ldur            w0, [x4, #0xf]
    // 0x1048730: DecompressPointer r0
    //     0x1048730: add             x0, x0, HEAP, lsl #32
    // 0x1048734: cmp             w0, NULL
    // 0x1048738: b.ne            #0x1048740
    // 0x104873c: r0 = ""
    //     0x104873c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1048740: stur            x0, [fp, #-8]
    // 0x1048744: r1 = <TextEditingValue>
    //     0x1048744: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1048748: r0 = TextEditingController()
    //     0x1048748: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x104874c: stur            x0, [fp, #-0x18]
    // 0x1048750: ldur            x16, [fp, #-8]
    // 0x1048754: str             x16, [SP]
    // 0x1048758: mov             x1, x0
    // 0x104875c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x104875c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1048760: ldr             x4, [x4, #0xd48]
    // 0x1048764: r0 = TextEditingController()
    //     0x1048764: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1048768: ldur            x2, [fp, #-0x10]
    // 0x104876c: LoadField: r0 = r2->field_1f
    //     0x104876c: ldur            w0, [x2, #0x1f]
    // 0x1048770: DecompressPointer r0
    //     0x1048770: add             x0, x0, HEAP, lsl #32
    // 0x1048774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1048778: cmp             w0, w16
    // 0x104877c: b.ne            #0x1048894
    // 0x1048780: ldur            x0, [fp, #-0x18]
    // 0x1048784: StoreField: r2->field_1f = r0
    //     0x1048784: stur            w0, [x2, #0x1f]
    //     0x1048788: ldurb           w16, [x2, #-1]
    //     0x104878c: ldurb           w17, [x0, #-1]
    //     0x1048790: and             x16, x17, x16, lsr #2
    //     0x1048794: tst             x16, HEAP, lsr #32
    //     0x1048798: b.eq            #0x10487a0
    //     0x104879c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10487a0: LoadField: r0 = r2->field_b
    //     0x10487a0: ldur            w0, [x2, #0xb]
    // 0x10487a4: DecompressPointer r0
    //     0x10487a4: add             x0, x0, HEAP, lsl #32
    // 0x10487a8: cmp             w0, NULL
    // 0x10487ac: b.eq            #0x10488b4
    // 0x10487b0: LoadField: r1 = r0->field_f
    //     0x10487b0: ldur            w1, [x0, #0xf]
    // 0x10487b4: DecompressPointer r1
    //     0x10487b4: add             x1, x1, HEAP, lsl #32
    // 0x10487b8: cmp             w1, NULL
    // 0x10487bc: b.ne            #0x10487c8
    // 0x10487c0: r1 = Null
    //     0x10487c0: mov             x1, NULL
    // 0x10487c4: b               #0x10487d4
    // 0x10487c8: LoadField: r3 = r1->field_13
    //     0x10487c8: ldur            w3, [x1, #0x13]
    // 0x10487cc: DecompressPointer r3
    //     0x10487cc: add             x3, x3, HEAP, lsl #32
    // 0x10487d0: mov             x1, x3
    // 0x10487d4: cmp             w1, NULL
    // 0x10487d8: b.ne            #0x1048800
    // 0x10487dc: LoadField: r1 = r0->field_13
    //     0x10487dc: ldur            w1, [x0, #0x13]
    // 0x10487e0: DecompressPointer r1
    //     0x10487e0: add             x1, x1, HEAP, lsl #32
    // 0x10487e4: cmp             w1, NULL
    // 0x10487e8: b.ne            #0x10487f4
    // 0x10487ec: r0 = Null
    //     0x10487ec: mov             x0, NULL
    // 0x10487f0: b               #0x1048804
    // 0x10487f4: LoadField: r0 = r1->field_13
    //     0x10487f4: ldur            w0, [x1, #0x13]
    // 0x10487f8: DecompressPointer r0
    //     0x10487f8: add             x0, x0, HEAP, lsl #32
    // 0x10487fc: b               #0x1048804
    // 0x1048800: mov             x0, x1
    // 0x1048804: cmp             w0, NULL
    // 0x1048808: b.ne            #0x1048810
    // 0x104880c: r0 = ""
    //     0x104880c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1048810: stur            x0, [fp, #-8]
    // 0x1048814: r1 = <TextEditingValue>
    //     0x1048814: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1048818: r0 = TextEditingController()
    //     0x1048818: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x104881c: stur            x0, [fp, #-0x18]
    // 0x1048820: ldur            x16, [fp, #-8]
    // 0x1048824: str             x16, [SP]
    // 0x1048828: mov             x1, x0
    // 0x104882c: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x104882c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x1048830: ldr             x4, [x4, #0xd48]
    // 0x1048834: r0 = TextEditingController()
    //     0x1048834: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1048838: ldur            x1, [fp, #-0x10]
    // 0x104883c: LoadField: r0 = r1->field_23
    //     0x104883c: ldur            w0, [x1, #0x23]
    // 0x1048840: DecompressPointer r0
    //     0x1048840: add             x0, x0, HEAP, lsl #32
    // 0x1048844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1048848: cmp             w0, w16
    // 0x104884c: b.ne            #0x1048880
    // 0x1048850: ldur            x0, [fp, #-0x18]
    // 0x1048854: StoreField: r1->field_23 = r0
    //     0x1048854: stur            w0, [x1, #0x23]
    //     0x1048858: ldurb           w16, [x1, #-1]
    //     0x104885c: ldurb           w17, [x0, #-1]
    //     0x1048860: and             x16, x17, x16, lsr #2
    //     0x1048864: tst             x16, HEAP, lsr #32
    //     0x1048868: b.eq            #0x1048870
    //     0x104886c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1048870: r0 = Null
    //     0x1048870: mov             x0, NULL
    // 0x1048874: LeaveFrame
    //     0x1048874: mov             SP, fp
    //     0x1048878: ldp             fp, lr, [SP], #0x10
    // 0x104887c: ret
    //     0x104887c: ret             
    // 0x1048880: r16 = "_subCtrl@3125394318"
    //     0x1048880: add             x16, PP, #0x85, lsl #12  ; [pp+0x85cd0] "_subCtrl@3125394318"
    //     0x1048884: ldr             x16, [x16, #0xcd0]
    // 0x1048888: str             x16, [SP]
    // 0x104888c: r0 = _throwFieldAlreadyInitialized()
    //     0x104888c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1048890: brk             #0
    // 0x1048894: r16 = "_mainCtrl@3125394318"
    //     0x1048894: add             x16, PP, #0x85, lsl #12  ; [pp+0x85cd8] "_mainCtrl@3125394318"
    //     0x1048898: ldr             x16, [x16, #0xcd8]
    // 0x104889c: str             x16, [SP]
    // 0x10488a0: r0 = _throwFieldAlreadyInitialized()
    //     0x10488a0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x10488a4: brk             #0
    // 0x10488a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10488a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10488ac: b               #0x1048620
    // 0x10488b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10488b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10488b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10488b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14fa408, size: 0x864
    // 0x14fa408: EnterFrame
    //     0x14fa408: stp             fp, lr, [SP, #-0x10]!
    //     0x14fa40c: mov             fp, SP
    // 0x14fa410: AllocStack(0x58)
    //     0x14fa410: sub             SP, SP, #0x58
    // 0x14fa414: SetupParameters(_MemoryEditSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x14fa414: mov             x0, x1
    //     0x14fa418: stur            x1, [fp, #-8]
    //     0x14fa41c: mov             x1, x2
    // 0x14fa420: CheckStackOverflow
    //     0x14fa420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fa424: cmp             SP, x16
    //     0x14fa428: b.ls            #0x14fac30
    // 0x14fa42c: r0 = viewInsetsOf()
    //     0x14fa42c: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x14fa430: LoadField: d0 = r0->field_1f
    //     0x14fa430: ldur            d0, [x0, #0x1f]
    // 0x14fa434: stur            d0, [fp, #-0x40]
    // 0x14fa438: r0 = EdgeInsets()
    //     0x14fa438: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x14fa43c: stur            x0, [fp, #-0x10]
    // 0x14fa440: StoreField: r0->field_7 = rZR
    //     0x14fa440: stur            xzr, [x0, #7]
    // 0x14fa444: StoreField: r0->field_f = rZR
    //     0x14fa444: stur            xzr, [x0, #0xf]
    // 0x14fa448: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14fa448: stur            xzr, [x0, #0x17]
    // 0x14fa44c: ldur            d0, [fp, #-0x40]
    // 0x14fa450: StoreField: r0->field_1f = d0
    //     0x14fa450: stur            d0, [x0, #0x1f]
    // 0x14fa454: r0 = Radius()
    //     0x14fa454: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fa458: d0 = 2.000000
    //     0x14fa458: fmov            d0, #2.00000000
    // 0x14fa45c: stur            x0, [fp, #-0x18]
    // 0x14fa460: StoreField: r0->field_7 = d0
    //     0x14fa460: stur            d0, [x0, #7]
    // 0x14fa464: StoreField: r0->field_f = d0
    //     0x14fa464: stur            d0, [x0, #0xf]
    // 0x14fa468: r0 = BorderRadius()
    //     0x14fa468: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fa46c: mov             x1, x0
    // 0x14fa470: ldur            x0, [fp, #-0x18]
    // 0x14fa474: stur            x1, [fp, #-0x20]
    // 0x14fa478: StoreField: r1->field_7 = r0
    //     0x14fa478: stur            w0, [x1, #7]
    // 0x14fa47c: StoreField: r1->field_b = r0
    //     0x14fa47c: stur            w0, [x1, #0xb]
    // 0x14fa480: StoreField: r1->field_f = r0
    //     0x14fa480: stur            w0, [x1, #0xf]
    // 0x14fa484: StoreField: r1->field_13 = r0
    //     0x14fa484: stur            w0, [x1, #0x13]
    // 0x14fa488: r0 = BoxDecoration()
    //     0x14fa488: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14fa48c: mov             x1, x0
    // 0x14fa490: r0 = Instance_Color
    //     0x14fa490: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x14fa494: ldr             x0, [x0, #0x590]
    // 0x14fa498: stur            x1, [fp, #-0x18]
    // 0x14fa49c: StoreField: r1->field_7 = r0
    //     0x14fa49c: stur            w0, [x1, #7]
    // 0x14fa4a0: ldur            x0, [fp, #-0x20]
    // 0x14fa4a4: StoreField: r1->field_13 = r0
    //     0x14fa4a4: stur            w0, [x1, #0x13]
    // 0x14fa4a8: r0 = Instance_BoxShape
    //     0x14fa4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14fa4ac: ldr             x0, [x0, #0x6a0]
    // 0x14fa4b0: StoreField: r1->field_23 = r0
    //     0x14fa4b0: stur            w0, [x1, #0x23]
    // 0x14fa4b4: r0 = Container()
    //     0x14fa4b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14fa4b8: stur            x0, [fp, #-0x20]
    // 0x14fa4bc: r16 = 36.000000
    //     0x14fa4bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x14fa4c0: ldr             x16, [x16, #0x598]
    // 0x14fa4c4: r30 = 4.000000
    //     0x14fa4c4: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x14fa4c8: ldr             lr, [lr, #0x5a0]
    // 0x14fa4cc: stp             lr, x16, [SP, #8]
    // 0x14fa4d0: ldur            x16, [fp, #-0x18]
    // 0x14fa4d4: str             x16, [SP]
    // 0x14fa4d8: mov             x1, x0
    // 0x14fa4dc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14fa4dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14fa4e0: ldr             x4, [x4, #0x5a8]
    // 0x14fa4e4: r0 = Container()
    //     0x14fa4e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14fa4e8: r0 = Center()
    //     0x14fa4e8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14fa4ec: mov             x2, x0
    // 0x14fa4f0: r0 = Instance_Alignment
    //     0x14fa4f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14fa4f4: ldr             x0, [x0, #0x6c0]
    // 0x14fa4f8: stur            x2, [fp, #-0x18]
    // 0x14fa4fc: StoreField: r2->field_f = r0
    //     0x14fa4fc: stur            w0, [x2, #0xf]
    // 0x14fa500: ldur            x0, [fp, #-0x20]
    // 0x14fa504: StoreField: r2->field_b = r0
    //     0x14fa504: stur            w0, [x2, #0xb]
    // 0x14fa508: ldur            x1, [fp, #-8]
    // 0x14fa50c: r0 = _isEdit()
    //     0x14fa50c: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fa510: tbnz            w0, #4, #0x14fa54c
    // 0x14fa514: ldur            x1, [fp, #-8]
    // 0x14fa518: LoadField: r0 = r1->field_13
    //     0x14fa518: ldur            w0, [x1, #0x13]
    // 0x14fa51c: DecompressPointer r0
    //     0x14fa51c: add             x0, x0, HEAP, lsl #32
    // 0x14fa520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fa524: cmp             w0, w16
    // 0x14fa528: b.eq            #0x14fac38
    // 0x14fa52c: tbnz            w0, #4, #0x14fa53c
    // 0x14fa530: r0 = "纠正记忆"
    //     0x14fa530: add             x0, PP, #0x85, lsl #12  ; [pp+0x85b50] "纠正记忆"
    //     0x14fa534: ldr             x0, [x0, #0xb50]
    // 0x14fa538: b               #0x14fa544
    // 0x14fa53c: r0 = "修改惦记"
    //     0x14fa53c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85b58] "修改惦记"
    //     0x14fa540: ldr             x0, [x0, #0xb58]
    // 0x14fa544: mov             x2, x0
    // 0x14fa548: b               #0x14fa558
    // 0x14fa54c: ldur            x1, [fp, #-8]
    // 0x14fa550: r2 = "添加记忆"
    //     0x14fa550: add             x2, PP, #0x85, lsl #12  ; [pp+0x85b60] "添加记忆"
    //     0x14fa554: ldr             x2, [x2, #0xb60]
    // 0x14fa558: ldur            x0, [fp, #-0x18]
    // 0x14fa55c: stur            x2, [fp, #-0x20]
    // 0x14fa560: r0 = Text()
    //     0x14fa560: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14fa564: mov             x3, x0
    // 0x14fa568: ldur            x0, [fp, #-0x20]
    // 0x14fa56c: stur            x3, [fp, #-0x28]
    // 0x14fa570: StoreField: r3->field_b = r0
    //     0x14fa570: stur            w0, [x3, #0xb]
    // 0x14fa574: r0 = Instance_TextStyle
    //     0x14fa574: add             x0, PP, #0x85, lsl #12  ; [pp+0x85b68] Obj!TextStyle@1561291
    //     0x14fa578: ldr             x0, [x0, #0xb68]
    // 0x14fa57c: StoreField: r3->field_13 = r0
    //     0x14fa57c: stur            w0, [x3, #0x13]
    // 0x14fa580: r1 = Null
    //     0x14fa580: mov             x1, NULL
    // 0x14fa584: r2 = 8
    //     0x14fa584: movz            x2, #0x8
    // 0x14fa588: r0 = AllocateArray()
    //     0x14fa588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fa58c: mov             x2, x0
    // 0x14fa590: ldur            x0, [fp, #-0x18]
    // 0x14fa594: stur            x2, [fp, #-0x20]
    // 0x14fa598: StoreField: r2->field_f = r0
    //     0x14fa598: stur            w0, [x2, #0xf]
    // 0x14fa59c: r16 = Instance_SizedBox
    //     0x14fa59c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14fa5a0: ldr             x16, [x16, #0x600]
    // 0x14fa5a4: StoreField: r2->field_13 = r16
    //     0x14fa5a4: stur            w16, [x2, #0x13]
    // 0x14fa5a8: ldur            x0, [fp, #-0x28]
    // 0x14fa5ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x14fa5ac: stur            w0, [x2, #0x17]
    // 0x14fa5b0: r16 = Instance_SizedBox
    //     0x14fa5b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x14fa5b4: ldr             x16, [x16, #0x970]
    // 0x14fa5b8: StoreField: r2->field_1b = r16
    //     0x14fa5b8: stur            w16, [x2, #0x1b]
    // 0x14fa5bc: r1 = <Widget>
    //     0x14fa5bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fa5c0: ldr             x1, [x1, #0x640]
    // 0x14fa5c4: r0 = AllocateGrowableArray()
    //     0x14fa5c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14fa5c8: mov             x2, x0
    // 0x14fa5cc: ldur            x0, [fp, #-0x20]
    // 0x14fa5d0: stur            x2, [fp, #-0x18]
    // 0x14fa5d4: StoreField: r2->field_f = r0
    //     0x14fa5d4: stur            w0, [x2, #0xf]
    // 0x14fa5d8: r0 = 8
    //     0x14fa5d8: movz            x0, #0x8
    // 0x14fa5dc: StoreField: r2->field_b = r0
    //     0x14fa5dc: stur            w0, [x2, #0xb]
    // 0x14fa5e0: ldur            x1, [fp, #-8]
    // 0x14fa5e4: r0 = _isEdit()
    //     0x14fa5e4: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fa5e8: tbz             w0, #4, #0x14fa64c
    // 0x14fa5ec: ldur            x1, [fp, #-8]
    // 0x14fa5f0: r0 = _buildTypeToggle()
    //     0x14fa5f0: bl              #0x14fcdf4  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildTypeToggle
    // 0x14fa5f4: r1 = Null
    //     0x14fa5f4: mov             x1, NULL
    // 0x14fa5f8: r2 = 4
    //     0x14fa5f8: movz            x2, #0x4
    // 0x14fa5fc: stur            x0, [fp, #-0x20]
    // 0x14fa600: r0 = AllocateArray()
    //     0x14fa600: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fa604: mov             x2, x0
    // 0x14fa608: ldur            x0, [fp, #-0x20]
    // 0x14fa60c: stur            x2, [fp, #-0x28]
    // 0x14fa610: StoreField: r2->field_f = r0
    //     0x14fa610: stur            w0, [x2, #0xf]
    // 0x14fa614: r16 = Instance_SizedBox
    //     0x14fa614: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14fa618: ldr             x16, [x16, #0x600]
    // 0x14fa61c: StoreField: r2->field_13 = r16
    //     0x14fa61c: stur            w16, [x2, #0x13]
    // 0x14fa620: r1 = <Widget>
    //     0x14fa620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fa624: ldr             x1, [x1, #0x640]
    // 0x14fa628: r0 = AllocateGrowableArray()
    //     0x14fa628: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14fa62c: mov             x1, x0
    // 0x14fa630: ldur            x0, [fp, #-0x28]
    // 0x14fa634: StoreField: r1->field_f = r0
    //     0x14fa634: stur            w0, [x1, #0xf]
    // 0x14fa638: r0 = 4
    //     0x14fa638: movz            x0, #0x4
    // 0x14fa63c: StoreField: r1->field_b = r0
    //     0x14fa63c: stur            w0, [x1, #0xb]
    // 0x14fa640: mov             x2, x1
    // 0x14fa644: ldur            x1, [fp, #-0x18]
    // 0x14fa648: r0 = addAll()
    //     0x14fa648: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14fa64c: ldur            x0, [fp, #-8]
    // 0x14fa650: LoadField: r1 = r0->field_13
    //     0x14fa650: ldur            w1, [x0, #0x13]
    // 0x14fa654: DecompressPointer r1
    //     0x14fa654: add             x1, x1, HEAP, lsl #32
    // 0x14fa658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fa65c: cmp             w1, w16
    // 0x14fa660: b.eq            #0x14fac44
    // 0x14fa664: tbnz            w1, #4, #0x14fa704
    // 0x14fa668: ldur            x2, [fp, #-0x18]
    // 0x14fa66c: mov             x1, x0
    // 0x14fa670: r0 = _buildCategoryChips()
    //     0x14fa670: bl              #0x14fc9f8  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildCategoryChips
    // 0x14fa674: mov             x2, x0
    // 0x14fa678: ldur            x0, [fp, #-0x18]
    // 0x14fa67c: stur            x2, [fp, #-0x20]
    // 0x14fa680: LoadField: r1 = r0->field_b
    //     0x14fa680: ldur            w1, [x0, #0xb]
    // 0x14fa684: LoadField: r3 = r0->field_f
    //     0x14fa684: ldur            w3, [x0, #0xf]
    // 0x14fa688: DecompressPointer r3
    //     0x14fa688: add             x3, x3, HEAP, lsl #32
    // 0x14fa68c: LoadField: r4 = r3->field_b
    //     0x14fa68c: ldur            w4, [x3, #0xb]
    // 0x14fa690: r3 = LoadInt32Instr(r1)
    //     0x14fa690: sbfx            x3, x1, #1, #0x1f
    // 0x14fa694: stur            x3, [fp, #-0x30]
    // 0x14fa698: r1 = LoadInt32Instr(r4)
    //     0x14fa698: sbfx            x1, x4, #1, #0x1f
    // 0x14fa69c: cmp             x3, x1
    // 0x14fa6a0: b.ne            #0x14fa6ac
    // 0x14fa6a4: mov             x1, x0
    // 0x14fa6a8: r0 = _growToNextCapacity()
    //     0x14fa6a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa6ac: ldur            x2, [fp, #-0x18]
    // 0x14fa6b0: ldur            x3, [fp, #-0x30]
    // 0x14fa6b4: add             x4, x3, #1
    // 0x14fa6b8: lsl             x0, x4, #1
    // 0x14fa6bc: StoreField: r2->field_b = r0
    //     0x14fa6bc: stur            w0, [x2, #0xb]
    // 0x14fa6c0: LoadField: r5 = r2->field_f
    //     0x14fa6c0: ldur            w5, [x2, #0xf]
    // 0x14fa6c4: DecompressPointer r5
    //     0x14fa6c4: add             x5, x5, HEAP, lsl #32
    // 0x14fa6c8: mov             x1, x5
    // 0x14fa6cc: ldur            x0, [fp, #-0x20]
    // 0x14fa6d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fa6d0: add             x25, x1, x3, lsl #2
    //     0x14fa6d4: add             x25, x25, #0xf
    //     0x14fa6d8: str             w0, [x25]
    //     0x14fa6dc: tbz             w0, #0, #0x14fa6f8
    //     0x14fa6e0: ldurb           w16, [x1, #-1]
    //     0x14fa6e4: ldurb           w17, [x0, #-1]
    //     0x14fa6e8: and             x16, x17, x16, lsr #2
    //     0x14fa6ec: tst             x16, HEAP, lsr #32
    //     0x14fa6f0: b.eq            #0x14fa6f8
    //     0x14fa6f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fa6f8: mov             x3, x4
    // 0x14fa6fc: mov             x0, x5
    // 0x14fa700: b               #0x14fa79c
    // 0x14fa704: ldur            x2, [fp, #-0x18]
    // 0x14fa708: ldur            x1, [fp, #-8]
    // 0x14fa70c: r0 = _buildKindChips()
    //     0x14fa70c: bl              #0x14fc148  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildKindChips
    // 0x14fa710: mov             x2, x0
    // 0x14fa714: ldur            x0, [fp, #-0x18]
    // 0x14fa718: stur            x2, [fp, #-0x20]
    // 0x14fa71c: LoadField: r1 = r0->field_b
    //     0x14fa71c: ldur            w1, [x0, #0xb]
    // 0x14fa720: LoadField: r3 = r0->field_f
    //     0x14fa720: ldur            w3, [x0, #0xf]
    // 0x14fa724: DecompressPointer r3
    //     0x14fa724: add             x3, x3, HEAP, lsl #32
    // 0x14fa728: LoadField: r4 = r3->field_b
    //     0x14fa728: ldur            w4, [x3, #0xb]
    // 0x14fa72c: r3 = LoadInt32Instr(r1)
    //     0x14fa72c: sbfx            x3, x1, #1, #0x1f
    // 0x14fa730: stur            x3, [fp, #-0x30]
    // 0x14fa734: r1 = LoadInt32Instr(r4)
    //     0x14fa734: sbfx            x1, x4, #1, #0x1f
    // 0x14fa738: cmp             x3, x1
    // 0x14fa73c: b.ne            #0x14fa748
    // 0x14fa740: mov             x1, x0
    // 0x14fa744: r0 = _growToNextCapacity()
    //     0x14fa744: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa748: ldur            x2, [fp, #-0x18]
    // 0x14fa74c: ldur            x3, [fp, #-0x30]
    // 0x14fa750: add             x4, x3, #1
    // 0x14fa754: lsl             x0, x4, #1
    // 0x14fa758: StoreField: r2->field_b = r0
    //     0x14fa758: stur            w0, [x2, #0xb]
    // 0x14fa75c: LoadField: r5 = r2->field_f
    //     0x14fa75c: ldur            w5, [x2, #0xf]
    // 0x14fa760: DecompressPointer r5
    //     0x14fa760: add             x5, x5, HEAP, lsl #32
    // 0x14fa764: mov             x1, x5
    // 0x14fa768: ldur            x0, [fp, #-0x20]
    // 0x14fa76c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fa76c: add             x25, x1, x3, lsl #2
    //     0x14fa770: add             x25, x25, #0xf
    //     0x14fa774: str             w0, [x25]
    //     0x14fa778: tbz             w0, #0, #0x14fa794
    //     0x14fa77c: ldurb           w16, [x1, #-1]
    //     0x14fa780: ldurb           w17, [x0, #-1]
    //     0x14fa784: and             x16, x17, x16, lsr #2
    //     0x14fa788: tst             x16, HEAP, lsr #32
    //     0x14fa78c: b.eq            #0x14fa794
    //     0x14fa790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fa794: mov             x3, x4
    // 0x14fa798: mov             x0, x5
    // 0x14fa79c: stur            x3, [fp, #-0x30]
    // 0x14fa7a0: LoadField: r1 = r0->field_b
    //     0x14fa7a0: ldur            w1, [x0, #0xb]
    // 0x14fa7a4: r0 = LoadInt32Instr(r1)
    //     0x14fa7a4: sbfx            x0, x1, #1, #0x1f
    // 0x14fa7a8: cmp             x3, x0
    // 0x14fa7ac: b.ne            #0x14fa7b8
    // 0x14fa7b0: mov             x1, x2
    // 0x14fa7b4: r0 = _growToNextCapacity()
    //     0x14fa7b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa7b8: ldur            x6, [fp, #-8]
    // 0x14fa7bc: ldur            x4, [fp, #-0x18]
    // 0x14fa7c0: ldur            x2, [fp, #-0x30]
    // 0x14fa7c4: add             x0, x2, #1
    // 0x14fa7c8: lsl             x1, x0, #1
    // 0x14fa7cc: StoreField: r4->field_b = r1
    //     0x14fa7cc: stur            w1, [x4, #0xb]
    // 0x14fa7d0: mov             x1, x2
    // 0x14fa7d4: cmp             x1, x0
    // 0x14fa7d8: b.hs            #0x14fac50
    // 0x14fa7dc: LoadField: r0 = r4->field_f
    //     0x14fa7dc: ldur            w0, [x4, #0xf]
    // 0x14fa7e0: DecompressPointer r0
    //     0x14fa7e0: add             x0, x0, HEAP, lsl #32
    // 0x14fa7e4: add             x1, x0, x2, lsl #2
    // 0x14fa7e8: r16 = Instance_SizedBox
    //     0x14fa7e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14fa7ec: ldr             x16, [x16, #0x600]
    // 0x14fa7f0: StoreField: r1->field_f = r16
    //     0x14fa7f0: stur            w16, [x1, #0xf]
    // 0x14fa7f4: LoadField: r2 = r6->field_1f
    //     0x14fa7f4: ldur            w2, [x6, #0x1f]
    // 0x14fa7f8: DecompressPointer r2
    //     0x14fa7f8: add             x2, x2, HEAP, lsl #32
    // 0x14fa7fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fa800: cmp             w2, w16
    // 0x14fa804: b.eq            #0x14fac54
    // 0x14fa808: LoadField: r0 = r6->field_13
    //     0x14fa808: ldur            w0, [x6, #0x13]
    // 0x14fa80c: DecompressPointer r0
    //     0x14fa80c: add             x0, x0, HEAP, lsl #32
    // 0x14fa810: tbnz            w0, #4, #0x14fa820
    // 0x14fa814: r3 = "例：养了一只叫布丁的猫"
    //     0x14fa814: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b70] "例：养了一只叫布丁的猫"
    //     0x14fa818: ldr             x3, [x3, #0xb70]
    // 0x14fa81c: b               #0x14fa828
    // 0x14fa820: r3 = "例：下周要参加路演"
    //     0x14fa820: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b78] "例：下周要参加路演"
    //     0x14fa824: ldr             x3, [x3, #0xb78]
    // 0x14fa828: r16 = true
    //     0x14fa828: add             x16, NULL, #0x20  ; true
    // 0x14fa82c: str             x16, [SP]
    // 0x14fa830: mov             x1, x6
    // 0x14fa834: r5 = 120
    //     0x14fa834: movz            x5, #0x78
    // 0x14fa838: r4 = const [0, 0x5, 0x1, 0x4, autofocus, 0x4, null]
    //     0x14fa838: add             x4, PP, #0x85, lsl #12  ; [pp+0x85b80] List(7) [0, 0x5, 0x1, 0x4, "autofocus", 0x4, Null]
    //     0x14fa83c: ldr             x4, [x4, #0xb80]
    // 0x14fa840: r0 = _buildField()
    //     0x14fa840: bl              #0x14fbe08  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildField
    // 0x14fa844: mov             x2, x0
    // 0x14fa848: ldur            x0, [fp, #-0x18]
    // 0x14fa84c: stur            x2, [fp, #-0x20]
    // 0x14fa850: LoadField: r1 = r0->field_b
    //     0x14fa850: ldur            w1, [x0, #0xb]
    // 0x14fa854: LoadField: r3 = r0->field_f
    //     0x14fa854: ldur            w3, [x0, #0xf]
    // 0x14fa858: DecompressPointer r3
    //     0x14fa858: add             x3, x3, HEAP, lsl #32
    // 0x14fa85c: LoadField: r4 = r3->field_b
    //     0x14fa85c: ldur            w4, [x3, #0xb]
    // 0x14fa860: r3 = LoadInt32Instr(r1)
    //     0x14fa860: sbfx            x3, x1, #1, #0x1f
    // 0x14fa864: stur            x3, [fp, #-0x30]
    // 0x14fa868: r1 = LoadInt32Instr(r4)
    //     0x14fa868: sbfx            x1, x4, #1, #0x1f
    // 0x14fa86c: cmp             x3, x1
    // 0x14fa870: b.ne            #0x14fa87c
    // 0x14fa874: mov             x1, x0
    // 0x14fa878: r0 = _growToNextCapacity()
    //     0x14fa878: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa87c: ldur            x2, [fp, #-0x18]
    // 0x14fa880: ldur            x3, [fp, #-0x30]
    // 0x14fa884: add             x4, x3, #1
    // 0x14fa888: stur            x4, [fp, #-0x38]
    // 0x14fa88c: lsl             x0, x4, #1
    // 0x14fa890: StoreField: r2->field_b = r0
    //     0x14fa890: stur            w0, [x2, #0xb]
    // 0x14fa894: LoadField: r5 = r2->field_f
    //     0x14fa894: ldur            w5, [x2, #0xf]
    // 0x14fa898: DecompressPointer r5
    //     0x14fa898: add             x5, x5, HEAP, lsl #32
    // 0x14fa89c: mov             x1, x5
    // 0x14fa8a0: ldur            x0, [fp, #-0x20]
    // 0x14fa8a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fa8a4: add             x25, x1, x3, lsl #2
    //     0x14fa8a8: add             x25, x25, #0xf
    //     0x14fa8ac: str             w0, [x25]
    //     0x14fa8b0: tbz             w0, #0, #0x14fa8cc
    //     0x14fa8b4: ldurb           w16, [x1, #-1]
    //     0x14fa8b8: ldurb           w17, [x0, #-1]
    //     0x14fa8bc: and             x16, x17, x16, lsr #2
    //     0x14fa8c0: tst             x16, HEAP, lsr #32
    //     0x14fa8c4: b.eq            #0x14fa8cc
    //     0x14fa8c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fa8cc: LoadField: r0 = r5->field_b
    //     0x14fa8cc: ldur            w0, [x5, #0xb]
    // 0x14fa8d0: r1 = LoadInt32Instr(r0)
    //     0x14fa8d0: sbfx            x1, x0, #1, #0x1f
    // 0x14fa8d4: cmp             x4, x1
    // 0x14fa8d8: b.ne            #0x14fa8e4
    // 0x14fa8dc: mov             x1, x2
    // 0x14fa8e0: r0 = _growToNextCapacity()
    //     0x14fa8e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa8e4: ldur            x4, [fp, #-8]
    // 0x14fa8e8: ldur            x1, [fp, #-0x38]
    // 0x14fa8ec: ldur            x0, [fp, #-0x18]
    // 0x14fa8f0: add             x2, x1, #1
    // 0x14fa8f4: lsl             x3, x2, #1
    // 0x14fa8f8: StoreField: r0->field_b = r3
    //     0x14fa8f8: stur            w3, [x0, #0xb]
    // 0x14fa8fc: LoadField: r2 = r0->field_f
    //     0x14fa8fc: ldur            w2, [x0, #0xf]
    // 0x14fa900: DecompressPointer r2
    //     0x14fa900: add             x2, x2, HEAP, lsl #32
    // 0x14fa904: add             x3, x2, x1, lsl #2
    // 0x14fa908: r16 = Instance_SizedBox
    //     0x14fa908: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14fa90c: ldr             x16, [x16, #0x640]
    // 0x14fa910: StoreField: r3->field_f = r16
    //     0x14fa910: stur            w16, [x3, #0xf]
    // 0x14fa914: LoadField: r2 = r4->field_23
    //     0x14fa914: ldur            w2, [x4, #0x23]
    // 0x14fa918: DecompressPointer r2
    //     0x14fa918: add             x2, x2, HEAP, lsl #32
    // 0x14fa91c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fa920: cmp             w2, w16
    // 0x14fa924: b.eq            #0x14fac60
    // 0x14fa928: LoadField: r1 = r4->field_13
    //     0x14fa928: ldur            w1, [x4, #0x13]
    // 0x14fa92c: DecompressPointer r1
    //     0x14fa92c: add             x1, x1, HEAP, lsl #32
    // 0x14fa930: tbnz            w1, #4, #0x14fa940
    // 0x14fa934: r3 = "补充细节（选填）"
    //     0x14fa934: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b88] "补充细节（选填）"
    //     0x14fa938: ldr             x3, [x3, #0xb88]
    // 0x14fa93c: b               #0x14fa948
    // 0x14fa940: r3 = "会怎么跟进（选填）"
    //     0x14fa940: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b90] "会怎么跟进（选填）"
    //     0x14fa944: ldr             x3, [x3, #0xb90]
    // 0x14fa948: tst             x1, #0x10
    // 0x14fa94c: csetm           x5, eq
    // 0x14fa950: r16 = 160
    //     0x14fa950: movz            x16, #0xa0
    // 0x14fa954: and             x5, x5, x16
    // 0x14fa958: add             x5, x5, #0xf0
    // 0x14fa95c: r1 = LoadInt32Instr(r5)
    //     0x14fa95c: sbfx            x1, x5, #1, #0x1f
    // 0x14fa960: mov             x5, x1
    // 0x14fa964: mov             x1, x4
    // 0x14fa968: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x14fa968: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x14fa96c: r0 = _buildField()
    //     0x14fa96c: bl              #0x14fbe08  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildField
    // 0x14fa970: mov             x2, x0
    // 0x14fa974: ldur            x0, [fp, #-0x18]
    // 0x14fa978: stur            x2, [fp, #-0x20]
    // 0x14fa97c: LoadField: r1 = r0->field_b
    //     0x14fa97c: ldur            w1, [x0, #0xb]
    // 0x14fa980: LoadField: r3 = r0->field_f
    //     0x14fa980: ldur            w3, [x0, #0xf]
    // 0x14fa984: DecompressPointer r3
    //     0x14fa984: add             x3, x3, HEAP, lsl #32
    // 0x14fa988: LoadField: r4 = r3->field_b
    //     0x14fa988: ldur            w4, [x3, #0xb]
    // 0x14fa98c: r3 = LoadInt32Instr(r1)
    //     0x14fa98c: sbfx            x3, x1, #1, #0x1f
    // 0x14fa990: stur            x3, [fp, #-0x30]
    // 0x14fa994: r1 = LoadInt32Instr(r4)
    //     0x14fa994: sbfx            x1, x4, #1, #0x1f
    // 0x14fa998: cmp             x3, x1
    // 0x14fa99c: b.ne            #0x14fa9a8
    // 0x14fa9a0: mov             x1, x0
    // 0x14fa9a4: r0 = _growToNextCapacity()
    //     0x14fa9a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fa9a8: ldur            x2, [fp, #-0x18]
    // 0x14fa9ac: ldur            x3, [fp, #-0x30]
    // 0x14fa9b0: add             x0, x3, #1
    // 0x14fa9b4: lsl             x1, x0, #1
    // 0x14fa9b8: StoreField: r2->field_b = r1
    //     0x14fa9b8: stur            w1, [x2, #0xb]
    // 0x14fa9bc: LoadField: r1 = r2->field_f
    //     0x14fa9bc: ldur            w1, [x2, #0xf]
    // 0x14fa9c0: DecompressPointer r1
    //     0x14fa9c0: add             x1, x1, HEAP, lsl #32
    // 0x14fa9c4: ldur            x0, [fp, #-0x20]
    // 0x14fa9c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fa9c8: add             x25, x1, x3, lsl #2
    //     0x14fa9cc: add             x25, x25, #0xf
    //     0x14fa9d0: str             w0, [x25]
    //     0x14fa9d4: tbz             w0, #0, #0x14fa9f0
    //     0x14fa9d8: ldurb           w16, [x1, #-1]
    //     0x14fa9dc: ldurb           w17, [x0, #-1]
    //     0x14fa9e0: and             x16, x17, x16, lsr #2
    //     0x14fa9e4: tst             x16, HEAP, lsr #32
    //     0x14fa9e8: b.eq            #0x14fa9f0
    //     0x14fa9ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fa9f0: ldur            x1, [fp, #-8]
    // 0x14fa9f4: r0 = _isEdit()
    //     0x14fa9f4: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fa9f8: tbnz            w0, #4, #0x14faa54
    // 0x14fa9fc: r0 = 4
    //     0x14fa9fc: movz            x0, #0x4
    // 0x14faa00: mov             x2, x0
    // 0x14faa04: r1 = Null
    //     0x14faa04: mov             x1, NULL
    // 0x14faa08: r0 = AllocateArray()
    //     0x14faa08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14faa0c: stur            x0, [fp, #-0x20]
    // 0x14faa10: r16 = Instance_SizedBox
    //     0x14faa10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14faa14: ldr             x16, [x16, #0x450]
    // 0x14faa18: StoreField: r0->field_f = r16
    //     0x14faa18: stur            w16, [x0, #0xf]
    // 0x14faa1c: r16 = Instance_Text
    //     0x14faa1c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85b98] Obj!Text@1578e31
    //     0x14faa20: ldr             x16, [x16, #0xb98]
    // 0x14faa24: StoreField: r0->field_13 = r16
    //     0x14faa24: stur            w16, [x0, #0x13]
    // 0x14faa28: r1 = <Widget>
    //     0x14faa28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14faa2c: ldr             x1, [x1, #0x640]
    // 0x14faa30: r0 = AllocateGrowableArray()
    //     0x14faa30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14faa34: mov             x1, x0
    // 0x14faa38: ldur            x0, [fp, #-0x20]
    // 0x14faa3c: StoreField: r1->field_f = r0
    //     0x14faa3c: stur            w0, [x1, #0xf]
    // 0x14faa40: r0 = 4
    //     0x14faa40: movz            x0, #0x4
    // 0x14faa44: StoreField: r1->field_b = r0
    //     0x14faa44: stur            w0, [x1, #0xb]
    // 0x14faa48: mov             x2, x1
    // 0x14faa4c: ldur            x1, [fp, #-0x18]
    // 0x14faa50: r0 = addAll()
    //     0x14faa50: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14faa54: ldur            x0, [fp, #-0x18]
    // 0x14faa58: LoadField: r1 = r0->field_b
    //     0x14faa58: ldur            w1, [x0, #0xb]
    // 0x14faa5c: LoadField: r2 = r0->field_f
    //     0x14faa5c: ldur            w2, [x0, #0xf]
    // 0x14faa60: DecompressPointer r2
    //     0x14faa60: add             x2, x2, HEAP, lsl #32
    // 0x14faa64: LoadField: r3 = r2->field_b
    //     0x14faa64: ldur            w3, [x2, #0xb]
    // 0x14faa68: r2 = LoadInt32Instr(r1)
    //     0x14faa68: sbfx            x2, x1, #1, #0x1f
    // 0x14faa6c: stur            x2, [fp, #-0x30]
    // 0x14faa70: r1 = LoadInt32Instr(r3)
    //     0x14faa70: sbfx            x1, x3, #1, #0x1f
    // 0x14faa74: cmp             x2, x1
    // 0x14faa78: b.ne            #0x14faa84
    // 0x14faa7c: mov             x1, x0
    // 0x14faa80: r0 = _growToNextCapacity()
    //     0x14faa80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14faa84: ldur            x0, [fp, #-0x18]
    // 0x14faa88: ldur            x1, [fp, #-0x30]
    // 0x14faa8c: add             x2, x1, #1
    // 0x14faa90: lsl             x3, x2, #1
    // 0x14faa94: StoreField: r0->field_b = r3
    //     0x14faa94: stur            w3, [x0, #0xb]
    // 0x14faa98: LoadField: r2 = r0->field_f
    //     0x14faa98: ldur            w2, [x0, #0xf]
    // 0x14faa9c: DecompressPointer r2
    //     0x14faa9c: add             x2, x2, HEAP, lsl #32
    // 0x14faaa0: add             x3, x2, x1, lsl #2
    // 0x14faaa4: r16 = Instance_SizedBox
    //     0x14faaa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x14faaa8: ldr             x16, [x16, #0x618]
    // 0x14faaac: StoreField: r3->field_f = r16
    //     0x14faaac: stur            w16, [x3, #0xf]
    // 0x14faab0: ldur            x1, [fp, #-8]
    // 0x14faab4: r0 = _buildSubmitButton()
    //     0x14faab4: bl              #0x14fac6c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildSubmitButton
    // 0x14faab8: mov             x2, x0
    // 0x14faabc: ldur            x0, [fp, #-0x18]
    // 0x14faac0: stur            x2, [fp, #-8]
    // 0x14faac4: LoadField: r1 = r0->field_b
    //     0x14faac4: ldur            w1, [x0, #0xb]
    // 0x14faac8: LoadField: r3 = r0->field_f
    //     0x14faac8: ldur            w3, [x0, #0xf]
    // 0x14faacc: DecompressPointer r3
    //     0x14faacc: add             x3, x3, HEAP, lsl #32
    // 0x14faad0: LoadField: r4 = r3->field_b
    //     0x14faad0: ldur            w4, [x3, #0xb]
    // 0x14faad4: r3 = LoadInt32Instr(r1)
    //     0x14faad4: sbfx            x3, x1, #1, #0x1f
    // 0x14faad8: stur            x3, [fp, #-0x30]
    // 0x14faadc: r1 = LoadInt32Instr(r4)
    //     0x14faadc: sbfx            x1, x4, #1, #0x1f
    // 0x14faae0: cmp             x3, x1
    // 0x14faae4: b.ne            #0x14faaf0
    // 0x14faae8: mov             x1, x0
    // 0x14faaec: r0 = _growToNextCapacity()
    //     0x14faaec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14faaf0: ldur            x4, [fp, #-0x10]
    // 0x14faaf4: ldur            x2, [fp, #-0x18]
    // 0x14faaf8: ldur            x3, [fp, #-0x30]
    // 0x14faafc: add             x0, x3, #1
    // 0x14fab00: lsl             x1, x0, #1
    // 0x14fab04: StoreField: r2->field_b = r1
    //     0x14fab04: stur            w1, [x2, #0xb]
    // 0x14fab08: LoadField: r1 = r2->field_f
    //     0x14fab08: ldur            w1, [x2, #0xf]
    // 0x14fab0c: DecompressPointer r1
    //     0x14fab0c: add             x1, x1, HEAP, lsl #32
    // 0x14fab10: ldur            x0, [fp, #-8]
    // 0x14fab14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fab14: add             x25, x1, x3, lsl #2
    //     0x14fab18: add             x25, x25, #0xf
    //     0x14fab1c: str             w0, [x25]
    //     0x14fab20: tbz             w0, #0, #0x14fab3c
    //     0x14fab24: ldurb           w16, [x1, #-1]
    //     0x14fab28: ldurb           w17, [x0, #-1]
    //     0x14fab2c: and             x16, x17, x16, lsr #2
    //     0x14fab30: tst             x16, HEAP, lsr #32
    //     0x14fab34: b.eq            #0x14fab3c
    //     0x14fab38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fab3c: r0 = Column()
    //     0x14fab3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14fab40: mov             x1, x0
    // 0x14fab44: r0 = Instance_Axis
    //     0x14fab44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14fab48: stur            x1, [fp, #-8]
    // 0x14fab4c: StoreField: r1->field_f = r0
    //     0x14fab4c: stur            w0, [x1, #0xf]
    // 0x14fab50: r2 = Instance_MainAxisAlignment
    //     0x14fab50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14fab54: ldr             x2, [x2, #0x648]
    // 0x14fab58: StoreField: r1->field_13 = r2
    //     0x14fab58: stur            w2, [x1, #0x13]
    // 0x14fab5c: r2 = Instance_MainAxisSize
    //     0x14fab5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14fab60: ldr             x2, [x2, #0x650]
    // 0x14fab64: ArrayStore: r1[0] = r2  ; List_4
    //     0x14fab64: stur            w2, [x1, #0x17]
    // 0x14fab68: r2 = Instance_CrossAxisAlignment
    //     0x14fab68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14fab6c: ldr             x2, [x2, #0x300]
    // 0x14fab70: StoreField: r1->field_1b = r2
    //     0x14fab70: stur            w2, [x1, #0x1b]
    // 0x14fab74: r2 = Instance_VerticalDirection
    //     0x14fab74: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14fab78: ldr             x2, [x2, #0x660]
    // 0x14fab7c: StoreField: r1->field_23 = r2
    //     0x14fab7c: stur            w2, [x1, #0x23]
    // 0x14fab80: r2 = Instance_Clip
    //     0x14fab80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fab84: ldr             x2, [x2, #0x660]
    // 0x14fab88: StoreField: r1->field_2b = r2
    //     0x14fab88: stur            w2, [x1, #0x2b]
    // 0x14fab8c: StoreField: r1->field_2f = rZR
    //     0x14fab8c: stur            xzr, [x1, #0x2f]
    // 0x14fab90: ldur            x2, [fp, #-0x18]
    // 0x14fab94: StoreField: r1->field_b = r2
    //     0x14fab94: stur            w2, [x1, #0xb]
    // 0x14fab98: r0 = SingleChildScrollView()
    //     0x14fab98: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14fab9c: mov             x1, x0
    // 0x14faba0: r0 = Instance_Axis
    //     0x14faba0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14faba4: stur            x1, [fp, #-0x18]
    // 0x14faba8: StoreField: r1->field_b = r0
    //     0x14faba8: stur            w0, [x1, #0xb]
    // 0x14fabac: r0 = false
    //     0x14fabac: add             x0, NULL, #0x30  ; false
    // 0x14fabb0: StoreField: r1->field_f = r0
    //     0x14fabb0: stur            w0, [x1, #0xf]
    // 0x14fabb4: ldur            x0, [fp, #-8]
    // 0x14fabb8: StoreField: r1->field_23 = r0
    //     0x14fabb8: stur            w0, [x1, #0x23]
    // 0x14fabbc: r0 = Instance_DragStartBehavior
    //     0x14fabbc: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14fabc0: StoreField: r1->field_27 = r0
    //     0x14fabc0: stur            w0, [x1, #0x27]
    // 0x14fabc4: r0 = Instance_Clip
    //     0x14fabc4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14fabc8: ldr             x0, [x0, #0xf48]
    // 0x14fabcc: StoreField: r1->field_2b = r0
    //     0x14fabcc: stur            w0, [x1, #0x2b]
    // 0x14fabd0: r0 = Instance_HitTestBehavior
    //     0x14fabd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14fabd4: ldr             x0, [x0, #0x5e0]
    // 0x14fabd8: StoreField: r1->field_2f = r0
    //     0x14fabd8: stur            w0, [x1, #0x2f]
    // 0x14fabdc: r0 = Container()
    //     0x14fabdc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14fabe0: stur            x0, [fp, #-8]
    // 0x14fabe4: r16 = Instance_BoxDecoration
    //     0x14fabe4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ff8] Obj!BoxDecoration@156c301
    //     0x14fabe8: ldr             x16, [x16, #0xff8]
    // 0x14fabec: r30 = Instance_EdgeInsets
    //     0x14fabec: add             lr, PP, #0x60, lsl #12  ; [pp+0x60658] Obj!EdgeInsets@152a4d1
    //     0x14fabf0: ldr             lr, [lr, #0x658]
    // 0x14fabf4: stp             lr, x16, [SP, #8]
    // 0x14fabf8: ldur            x16, [fp, #-0x18]
    // 0x14fabfc: str             x16, [SP]
    // 0x14fac00: mov             x1, x0
    // 0x14fac04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x14fac04: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x14fac08: ldr             x4, [x4, #0x6c8]
    // 0x14fac0c: r0 = Container()
    //     0x14fac0c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14fac10: r0 = Padding()
    //     0x14fac10: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14fac14: ldur            x1, [fp, #-0x10]
    // 0x14fac18: StoreField: r0->field_f = r1
    //     0x14fac18: stur            w1, [x0, #0xf]
    // 0x14fac1c: ldur            x1, [fp, #-8]
    // 0x14fac20: StoreField: r0->field_b = r1
    //     0x14fac20: stur            w1, [x0, #0xb]
    // 0x14fac24: LeaveFrame
    //     0x14fac24: mov             SP, fp
    //     0x14fac28: ldp             fp, lr, [SP], #0x10
    // 0x14fac2c: ret
    //     0x14fac2c: ret             
    // 0x14fac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fac30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fac34: b               #0x14fa42c
    // 0x14fac38: r9 = _isFact
    //     0x14fac38: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba0] Field <_MemoryEditSheetState@3125394318._isFact@3125394318>: late (offset: 0x14)
    //     0x14fac3c: ldr             x9, [x9, #0xba0]
    // 0x14fac40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fac40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fac44: r9 = _isFact
    //     0x14fac44: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba0] Field <_MemoryEditSheetState@3125394318._isFact@3125394318>: late (offset: 0x14)
    //     0x14fac48: ldr             x9, [x9, #0xba0]
    // 0x14fac4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fac4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fac50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14fac50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14fac54: r9 = _mainCtrl
    //     0x14fac54: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba8] Field <_MemoryEditSheetState@3125394318._mainCtrl@3125394318>: late final (offset: 0x20)
    //     0x14fac58: ldr             x9, [x9, #0xba8]
    // 0x14fac5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fac5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fac60: r9 = _subCtrl
    //     0x14fac60: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bb0] Field <_MemoryEditSheetState@3125394318._subCtrl@3125394318>: late final (offset: 0x24)
    //     0x14fac64: ldr             x9, [x9, #0xbb0]
    // 0x14fac68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fac68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSubmitButton(/* No info */) {
    // ** addr: 0x14fac6c, size: 0x238
    // 0x14fac6c: EnterFrame
    //     0x14fac6c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fac70: mov             fp, SP
    // 0x14fac74: AllocStack(0x40)
    //     0x14fac74: sub             SP, SP, #0x40
    // 0x14fac78: SetupParameters(_MemoryEditSheetState this /* r1 => r2, fp-0x8 */)
    //     0x14fac78: mov             x2, x1
    //     0x14fac7c: stur            x1, [fp, #-8]
    // 0x14fac80: CheckStackOverflow
    //     0x14fac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fac84: cmp             SP, x16
    //     0x14fac88: b.ls            #0x14fae90
    // 0x14fac8c: LoadField: r0 = r2->field_1f
    //     0x14fac8c: ldur            w0, [x2, #0x1f]
    // 0x14fac90: DecompressPointer r0
    //     0x14fac90: add             x0, x0, HEAP, lsl #32
    // 0x14fac94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fac98: cmp             w0, w16
    // 0x14fac9c: b.eq            #0x14fae98
    // 0x14faca0: LoadField: r1 = r0->field_27
    //     0x14faca0: ldur            w1, [x0, #0x27]
    // 0x14faca4: DecompressPointer r1
    //     0x14faca4: add             x1, x1, HEAP, lsl #32
    // 0x14faca8: LoadField: r0 = r1->field_7
    //     0x14faca8: ldur            w0, [x1, #7]
    // 0x14facac: DecompressPointer r0
    //     0x14facac: add             x0, x0, HEAP, lsl #32
    // 0x14facb0: mov             x1, x0
    // 0x14facb4: r0 = trim()
    //     0x14facb4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14facb8: LoadField: r1 = r0->field_7
    //     0x14facb8: ldur            w1, [x0, #7]
    // 0x14facbc: cbz             w1, #0x14facd8
    // 0x14facc0: ldur            x0, [fp, #-8]
    // 0x14facc4: LoadField: r1 = r0->field_27
    //     0x14facc4: ldur            w1, [x0, #0x27]
    // 0x14facc8: DecompressPointer r1
    //     0x14facc8: add             x1, x1, HEAP, lsl #32
    // 0x14faccc: eor             x2, x1, #0x10
    // 0x14facd0: mov             x1, x2
    // 0x14facd4: b               #0x14face0
    // 0x14facd8: ldur            x0, [fp, #-8]
    // 0x14facdc: r1 = false
    //     0x14facdc: add             x1, NULL, #0x30  ; false
    // 0x14face0: tbnz            w1, #4, #0x14facfc
    // 0x14face4: mov             x2, x0
    // 0x14face8: r1 = Function '_submit@3125394318':.
    //     0x14face8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bb8] AnonymousClosure: (0x14faea4), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_submit (0x14faedc)
    //     0x14facec: ldr             x1, [x1, #0xbb8]
    // 0x14facf0: r0 = AllocateClosure()
    //     0x14facf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14facf4: mov             x2, x0
    // 0x14facf8: b               #0x14fad00
    // 0x14facfc: r2 = Null
    //     0x14facfc: mov             x2, NULL
    // 0x14fad00: ldur            x0, [fp, #-8]
    // 0x14fad04: stur            x2, [fp, #-0x10]
    // 0x14fad08: r16 = 0.300000
    //     0x14fad08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x14fad0c: ldr             x16, [x16, #0x160]
    // 0x14fad10: str             x16, [SP]
    // 0x14fad14: r1 = Instance_Color
    //     0x14fad14: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14fad18: ldr             x1, [x1, #0xe00]
    // 0x14fad1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14fad1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14fad20: ldr             x4, [x4, #0x688]
    // 0x14fad24: r0 = withValues()
    //     0x14fad24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14fad28: stur            x0, [fp, #-0x18]
    // 0x14fad2c: r0 = Radius()
    //     0x14fad2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fad30: d0 = 14.000000
    //     0x14fad30: fmov            d0, #14.00000000
    // 0x14fad34: stur            x0, [fp, #-0x20]
    // 0x14fad38: StoreField: r0->field_7 = d0
    //     0x14fad38: stur            d0, [x0, #7]
    // 0x14fad3c: StoreField: r0->field_f = d0
    //     0x14fad3c: stur            d0, [x0, #0xf]
    // 0x14fad40: r0 = BorderRadius()
    //     0x14fad40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fad44: mov             x1, x0
    // 0x14fad48: ldur            x0, [fp, #-0x20]
    // 0x14fad4c: stur            x1, [fp, #-0x28]
    // 0x14fad50: StoreField: r1->field_7 = r0
    //     0x14fad50: stur            w0, [x1, #7]
    // 0x14fad54: StoreField: r1->field_b = r0
    //     0x14fad54: stur            w0, [x1, #0xb]
    // 0x14fad58: StoreField: r1->field_f = r0
    //     0x14fad58: stur            w0, [x1, #0xf]
    // 0x14fad5c: StoreField: r1->field_13 = r0
    //     0x14fad5c: stur            w0, [x1, #0x13]
    // 0x14fad60: r0 = RoundedRectangleBorder()
    //     0x14fad60: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14fad64: mov             x1, x0
    // 0x14fad68: ldur            x0, [fp, #-0x28]
    // 0x14fad6c: StoreField: r1->field_b = r0
    //     0x14fad6c: stur            w0, [x1, #0xb]
    // 0x14fad70: r0 = Instance_BorderSide
    //     0x14fad70: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14fad74: ldr             x0, [x0, #0xb20]
    // 0x14fad78: StoreField: r1->field_7 = r0
    //     0x14fad78: stur            w0, [x1, #7]
    // 0x14fad7c: ldur            x16, [fp, #-0x18]
    // 0x14fad80: r30 = Instance_Color
    //     0x14fad80: add             lr, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!Color@1547fb1
    //     0x14fad84: ldr             lr, [lr, #0xbc0]
    // 0x14fad88: stp             lr, x16, [SP, #8]
    // 0x14fad8c: str             x1, [SP]
    // 0x14fad90: r1 = Instance_Color
    //     0x14fad90: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14fad94: ldr             x1, [x1, #0xe00]
    // 0x14fad98: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x1, foregroundColor, 0x2, shape, 0x3, null]
    //     0x14fad98: add             x4, PP, #0x85, lsl #12  ; [pp+0x85bc8] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x1, "foregroundColor", 0x2, "shape", 0x3, Null]
    //     0x14fad9c: ldr             x4, [x4, #0xbc8]
    // 0x14fada0: r0 = styleFrom()
    //     0x14fada0: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x14fada4: ldur            x1, [fp, #-8]
    // 0x14fada8: stur            x0, [fp, #-0x18]
    // 0x14fadac: LoadField: r2 = r1->field_27
    //     0x14fadac: ldur            w2, [x1, #0x27]
    // 0x14fadb0: DecompressPointer r2
    //     0x14fadb0: add             x2, x2, HEAP, lsl #32
    // 0x14fadb4: tbnz            w2, #4, #0x14fadc4
    // 0x14fadb8: r2 = Instance_SizedBox
    //     0x14fadb8: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bd0] Obj!SizedBox@1589591
    //     0x14fadbc: ldr             x2, [x2, #0xbd0]
    // 0x14fadc0: b               #0x14fae08
    // 0x14fadc4: r0 = _isEdit()
    //     0x14fadc4: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fadc8: tbnz            w0, #4, #0x14fadd8
    // 0x14fadcc: r0 = "保存"
    //     0x14fadcc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x14fadd0: ldr             x0, [x0, #0x630]
    // 0x14fadd4: b               #0x14fade0
    // 0x14fadd8: r0 = "添加"
    //     0x14fadd8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x14faddc: ldr             x0, [x0, #0x770]
    // 0x14fade0: stur            x0, [fp, #-8]
    // 0x14fade4: r0 = Text()
    //     0x14fade4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14fade8: mov             x1, x0
    // 0x14fadec: ldur            x0, [fp, #-8]
    // 0x14fadf0: StoreField: r1->field_b = r0
    //     0x14fadf0: stur            w0, [x1, #0xb]
    // 0x14fadf4: r0 = Instance_TextStyle
    //     0x14fadf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f8] Obj!TextStyle@1555a61
    //     0x14fadf8: ldr             x0, [x0, #0x4f8]
    // 0x14fadfc: StoreField: r1->field_13 = r0
    //     0x14fadfc: stur            w0, [x1, #0x13]
    // 0x14fae00: mov             x2, x1
    // 0x14fae04: ldur            x0, [fp, #-0x18]
    // 0x14fae08: ldur            x1, [fp, #-0x10]
    // 0x14fae0c: stur            x2, [fp, #-8]
    // 0x14fae10: r0 = FilledButton()
    //     0x14fae10: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x14fae14: mov             x1, x0
    // 0x14fae18: r0 = Instance__FilledButtonVariant
    //     0x14fae18: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x14fae1c: ldr             x0, [x0, #0x5e8]
    // 0x14fae20: stur            x1, [fp, #-0x20]
    // 0x14fae24: StoreField: r1->field_3f = r0
    //     0x14fae24: stur            w0, [x1, #0x3f]
    // 0x14fae28: r0 = false
    //     0x14fae28: add             x0, NULL, #0x30  ; false
    // 0x14fae2c: StoreField: r1->field_43 = r0
    //     0x14fae2c: stur            w0, [x1, #0x43]
    // 0x14fae30: ldur            x2, [fp, #-0x10]
    // 0x14fae34: StoreField: r1->field_b = r2
    //     0x14fae34: stur            w2, [x1, #0xb]
    // 0x14fae38: ldur            x2, [fp, #-0x18]
    // 0x14fae3c: StoreField: r1->field_1b = r2
    //     0x14fae3c: stur            w2, [x1, #0x1b]
    // 0x14fae40: StoreField: r1->field_27 = r0
    //     0x14fae40: stur            w0, [x1, #0x27]
    // 0x14fae44: r0 = Instance_Clip
    //     0x14fae44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fae48: ldr             x0, [x0, #0x660]
    // 0x14fae4c: StoreField: r1->field_1f = r0
    //     0x14fae4c: stur            w0, [x1, #0x1f]
    // 0x14fae50: r0 = true
    //     0x14fae50: add             x0, NULL, #0x20  ; true
    // 0x14fae54: StoreField: r1->field_2f = r0
    //     0x14fae54: stur            w0, [x1, #0x2f]
    // 0x14fae58: ldur            x0, [fp, #-8]
    // 0x14fae5c: StoreField: r1->field_3b = r0
    //     0x14fae5c: stur            w0, [x1, #0x3b]
    // 0x14fae60: r0 = SizedBox()
    //     0x14fae60: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14fae64: r1 = inf
    //     0x14fae64: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14fae68: ldr             x1, [x1, #0x2a0]
    // 0x14fae6c: StoreField: r0->field_f = r1
    //     0x14fae6c: stur            w1, [x0, #0xf]
    // 0x14fae70: r1 = 46.000000
    //     0x14fae70: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x14fae74: ldr             x1, [x1, #0x1d0]
    // 0x14fae78: StoreField: r0->field_13 = r1
    //     0x14fae78: stur            w1, [x0, #0x13]
    // 0x14fae7c: ldur            x1, [fp, #-0x20]
    // 0x14fae80: StoreField: r0->field_b = r1
    //     0x14fae80: stur            w1, [x0, #0xb]
    // 0x14fae84: LeaveFrame
    //     0x14fae84: mov             SP, fp
    //     0x14fae88: ldp             fp, lr, [SP], #0x10
    // 0x14fae8c: ret
    //     0x14fae8c: ret             
    // 0x14fae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fae90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fae94: b               #0x14fac8c
    // 0x14fae98: r9 = _mainCtrl
    //     0x14fae98: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba8] Field <_MemoryEditSheetState@3125394318._mainCtrl@3125394318>: late final (offset: 0x20)
    //     0x14fae9c: ldr             x9, [x9, #0xba8]
    // 0x14faea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14faea0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x14faea4, size: 0x38
    // 0x14faea4: EnterFrame
    //     0x14faea4: stp             fp, lr, [SP, #-0x10]!
    //     0x14faea8: mov             fp, SP
    // 0x14faeac: ldr             x0, [fp, #0x10]
    // 0x14faeb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14faeb0: ldur            w1, [x0, #0x17]
    // 0x14faeb4: DecompressPointer r1
    //     0x14faeb4: add             x1, x1, HEAP, lsl #32
    // 0x14faeb8: CheckStackOverflow
    //     0x14faeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14faebc: cmp             SP, x16
    //     0x14faec0: b.ls            #0x14faed4
    // 0x14faec4: r0 = _submit()
    //     0x14faec4: bl              #0x14faedc  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_submit
    // 0x14faec8: LeaveFrame
    //     0x14faec8: mov             SP, fp
    //     0x14faecc: ldp             fp, lr, [SP], #0x10
    // 0x14faed0: ret
    //     0x14faed0: ret             
    // 0x14faed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14faed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14faed8: b               #0x14faec4
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x14faedc, size: 0x3fc
    // 0x14faedc: EnterFrame
    //     0x14faedc: stp             fp, lr, [SP, #-0x10]!
    //     0x14faee0: mov             fp, SP
    // 0x14faee4: AllocStack(0x48)
    //     0x14faee4: sub             SP, SP, #0x48
    // 0x14faee8: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x10 */)
    //     0x14faee8: stur            NULL, [fp, #-8]
    //     0x14faeec: stur            x1, [fp, #-0x10]
    // 0x14faef0: CheckStackOverflow
    //     0x14faef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14faef4: cmp             SP, x16
    //     0x14faef8: b.ls            #0x14fb250
    // 0x14faefc: r1 = 1
    //     0x14faefc: movz            x1, #0x1
    // 0x14faf00: r0 = AllocateContext()
    //     0x14faf00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14faf04: mov             x2, x0
    // 0x14faf08: ldur            x1, [fp, #-0x10]
    // 0x14faf0c: stur            x2, [fp, #-0x18]
    // 0x14faf10: StoreField: r2->field_f = r1
    //     0x14faf10: stur            w1, [x2, #0xf]
    // 0x14faf14: InitAsync() -> Future<void?>
    //     0x14faf14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14faf18: bl              #0xac251c  ; InitAsyncStub
    // 0x14faf1c: ldur            x0, [fp, #-0x10]
    // 0x14faf20: LoadField: r1 = r0->field_1f
    //     0x14faf20: ldur            w1, [x0, #0x1f]
    // 0x14faf24: DecompressPointer r1
    //     0x14faf24: add             x1, x1, HEAP, lsl #32
    // 0x14faf28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14faf2c: cmp             w1, w16
    // 0x14faf30: b.eq            #0x14fb258
    // 0x14faf34: LoadField: r2 = r1->field_27
    //     0x14faf34: ldur            w2, [x1, #0x27]
    // 0x14faf38: DecompressPointer r2
    //     0x14faf38: add             x2, x2, HEAP, lsl #32
    // 0x14faf3c: LoadField: r1 = r2->field_7
    //     0x14faf3c: ldur            w1, [x2, #7]
    // 0x14faf40: DecompressPointer r1
    //     0x14faf40: add             x1, x1, HEAP, lsl #32
    // 0x14faf44: r0 = trim()
    //     0x14faf44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14faf48: stur            x0, [fp, #-0x20]
    // 0x14faf4c: LoadField: r1 = r0->field_7
    //     0x14faf4c: ldur            w1, [x0, #7]
    // 0x14faf50: cbz             w1, #0x14faf64
    // 0x14faf54: ldur            x3, [fp, #-0x10]
    // 0x14faf58: LoadField: r1 = r3->field_27
    //     0x14faf58: ldur            w1, [x3, #0x27]
    // 0x14faf5c: DecompressPointer r1
    //     0x14faf5c: add             x1, x1, HEAP, lsl #32
    // 0x14faf60: tbnz            w1, #4, #0x14faf6c
    // 0x14faf64: r0 = Null
    //     0x14faf64: mov             x0, NULL
    // 0x14faf68: r0 = ReturnAsyncNotFuture()
    //     0x14faf68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14faf6c: ldur            x2, [fp, #-0x18]
    // 0x14faf70: r1 = Function '<anonymous closure>':.
    //     0x14faf70: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bd8] AnonymousClosure: (0xef9a68), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x14faf74: ldr             x1, [x1, #0xbd8]
    // 0x14faf78: r0 = AllocateClosure()
    //     0x14faf78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14faf7c: ldur            x1, [fp, #-0x10]
    // 0x14faf80: mov             x2, x0
    // 0x14faf84: r0 = setState()
    //     0x14faf84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14faf88: ldur            x0, [fp, #-0x10]
    // 0x14faf8c: LoadField: r1 = r0->field_23
    //     0x14faf8c: ldur            w1, [x0, #0x23]
    // 0x14faf90: DecompressPointer r1
    //     0x14faf90: add             x1, x1, HEAP, lsl #32
    // 0x14faf94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14faf98: cmp             w1, w16
    // 0x14faf9c: b.eq            #0x14fb264
    // 0x14fafa0: LoadField: r2 = r1->field_27
    //     0x14fafa0: ldur            w2, [x1, #0x27]
    // 0x14fafa4: DecompressPointer r2
    //     0x14fafa4: add             x2, x2, HEAP, lsl #32
    // 0x14fafa8: LoadField: r1 = r2->field_7
    //     0x14fafa8: ldur            w1, [x2, #7]
    // 0x14fafac: DecompressPointer r1
    //     0x14fafac: add             x1, x1, HEAP, lsl #32
    // 0x14fafb0: r0 = trim()
    //     0x14fafb0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14fafb4: mov             x2, x0
    // 0x14fafb8: ldur            x0, [fp, #-0x10]
    // 0x14fafbc: stur            x2, [fp, #-0x30]
    // 0x14fafc0: LoadField: r1 = r0->field_b
    //     0x14fafc0: ldur            w1, [x0, #0xb]
    // 0x14fafc4: DecompressPointer r1
    //     0x14fafc4: add             x1, x1, HEAP, lsl #32
    // 0x14fafc8: cmp             w1, NULL
    // 0x14fafcc: b.eq            #0x14fb270
    // 0x14fafd0: LoadField: r3 = r1->field_b
    //     0x14fafd0: ldur            w3, [x1, #0xb]
    // 0x14fafd4: DecompressPointer r3
    //     0x14fafd4: add             x3, x3, HEAP, lsl #32
    // 0x14fafd8: mov             x1, x0
    // 0x14fafdc: stur            x3, [fp, #-0x28]
    // 0x14fafe0: r0 = _isEdit()
    //     0x14fafe0: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fafe4: tbnz            w0, #4, #0x14fb0c8
    // 0x14fafe8: ldur            x0, [fp, #-0x10]
    // 0x14fafec: LoadField: r1 = r0->field_13
    //     0x14fafec: ldur            w1, [x0, #0x13]
    // 0x14faff0: DecompressPointer r1
    //     0x14faff0: add             x1, x1, HEAP, lsl #32
    // 0x14faff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14faff8: cmp             w1, w16
    // 0x14faffc: b.eq            #0x14fb274
    // 0x14fb000: tbnz            w1, #4, #0x14fb064
    // 0x14fb004: LoadField: r1 = r0->field_b
    //     0x14fb004: ldur            w1, [x0, #0xb]
    // 0x14fb008: DecompressPointer r1
    //     0x14fb008: add             x1, x1, HEAP, lsl #32
    // 0x14fb00c: cmp             w1, NULL
    // 0x14fb010: b.eq            #0x14fb280
    // 0x14fb014: LoadField: r2 = r1->field_f
    //     0x14fb014: ldur            w2, [x1, #0xf]
    // 0x14fb018: DecompressPointer r2
    //     0x14fb018: add             x2, x2, HEAP, lsl #32
    // 0x14fb01c: cmp             w2, NULL
    // 0x14fb020: b.eq            #0x14fb284
    // 0x14fb024: LoadField: r1 = r2->field_7
    //     0x14fb024: ldur            w1, [x2, #7]
    // 0x14fb028: DecompressPointer r1
    //     0x14fb028: add             x1, x1, HEAP, lsl #32
    // 0x14fb02c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x14fb02c: ldur            w3, [x0, #0x17]
    // 0x14fb030: DecompressPointer r3
    //     0x14fb030: add             x3, x3, HEAP, lsl #32
    // 0x14fb034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fb038: cmp             w3, w16
    // 0x14fb03c: b.eq            #0x14fb288
    // 0x14fb040: mov             x2, x1
    // 0x14fb044: ldur            x1, [fp, #-0x28]
    // 0x14fb048: ldur            x5, [fp, #-0x30]
    // 0x14fb04c: ldur            x6, [fp, #-0x20]
    // 0x14fb050: r0 = updateFact()
    //     0x14fb050: bl              #0x14fbb44  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::updateFact
    // 0x14fb054: mov             x1, x0
    // 0x14fb058: stur            x1, [fp, #-0x38]
    // 0x14fb05c: r0 = Await()
    //     0x14fb05c: bl              #0xac22d8  ; AwaitStub
    // 0x14fb060: b               #0x14fb0c0
    // 0x14fb064: LoadField: r1 = r0->field_b
    //     0x14fb064: ldur            w1, [x0, #0xb]
    // 0x14fb068: DecompressPointer r1
    //     0x14fb068: add             x1, x1, HEAP, lsl #32
    // 0x14fb06c: cmp             w1, NULL
    // 0x14fb070: b.eq            #0x14fb294
    // 0x14fb074: LoadField: r2 = r1->field_13
    //     0x14fb074: ldur            w2, [x1, #0x13]
    // 0x14fb078: DecompressPointer r2
    //     0x14fb078: add             x2, x2, HEAP, lsl #32
    // 0x14fb07c: cmp             w2, NULL
    // 0x14fb080: b.eq            #0x14fb298
    // 0x14fb084: LoadField: r1 = r2->field_7
    //     0x14fb084: ldur            w1, [x2, #7]
    // 0x14fb088: DecompressPointer r1
    //     0x14fb088: add             x1, x1, HEAP, lsl #32
    // 0x14fb08c: LoadField: r6 = r0->field_1b
    //     0x14fb08c: ldur            w6, [x0, #0x1b]
    // 0x14fb090: DecompressPointer r6
    //     0x14fb090: add             x6, x6, HEAP, lsl #32
    // 0x14fb094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fb098: cmp             w6, w16
    // 0x14fb09c: b.eq            #0x14fb29c
    // 0x14fb0a0: mov             x2, x1
    // 0x14fb0a4: ldur            x1, [fp, #-0x28]
    // 0x14fb0a8: ldur            x3, [fp, #-0x20]
    // 0x14fb0ac: ldur            x5, [fp, #-0x30]
    // 0x14fb0b0: r0 = updateLoop()
    //     0x14fb0b0: bl              #0x14fb880  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::updateLoop
    // 0x14fb0b4: mov             x1, x0
    // 0x14fb0b8: stur            x1, [fp, #-0x38]
    // 0x14fb0bc: r0 = Await()
    //     0x14fb0bc: bl              #0xac22d8  ; AwaitStub
    // 0x14fb0c0: mov             x3, x0
    // 0x14fb0c4: b               #0x14fb14c
    // 0x14fb0c8: ldur            x0, [fp, #-0x10]
    // 0x14fb0cc: LoadField: r1 = r0->field_13
    //     0x14fb0cc: ldur            w1, [x0, #0x13]
    // 0x14fb0d0: DecompressPointer r1
    //     0x14fb0d0: add             x1, x1, HEAP, lsl #32
    // 0x14fb0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fb0d8: cmp             w1, w16
    // 0x14fb0dc: b.eq            #0x14fb2a8
    // 0x14fb0e0: tbnz            w1, #4, #0x14fb118
    // 0x14fb0e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14fb0e4: ldur            w2, [x0, #0x17]
    // 0x14fb0e8: DecompressPointer r2
    //     0x14fb0e8: add             x2, x2, HEAP, lsl #32
    // 0x14fb0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fb0f0: cmp             w2, w16
    // 0x14fb0f4: b.eq            #0x14fb2b4
    // 0x14fb0f8: ldur            x1, [fp, #-0x28]
    // 0x14fb0fc: ldur            x3, [fp, #-0x30]
    // 0x14fb100: ldur            x5, [fp, #-0x20]
    // 0x14fb104: r0 = createFact()
    //     0x14fb104: bl              #0x14fb5ac  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::createFact
    // 0x14fb108: mov             x1, x0
    // 0x14fb10c: stur            x1, [fp, #-0x38]
    // 0x14fb110: r0 = Await()
    //     0x14fb110: bl              #0xac22d8  ; AwaitStub
    // 0x14fb114: b               #0x14fb148
    // 0x14fb118: LoadField: r5 = r0->field_1b
    //     0x14fb118: ldur            w5, [x0, #0x1b]
    // 0x14fb11c: DecompressPointer r5
    //     0x14fb11c: add             x5, x5, HEAP, lsl #32
    // 0x14fb120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fb124: cmp             w5, w16
    // 0x14fb128: b.eq            #0x14fb2c0
    // 0x14fb12c: ldur            x1, [fp, #-0x28]
    // 0x14fb130: ldur            x2, [fp, #-0x20]
    // 0x14fb134: ldur            x3, [fp, #-0x30]
    // 0x14fb138: r0 = createLoop()
    //     0x14fb138: bl              #0x14fb2d8  ; [package:yi_shan/features/phone/presentation/providers/memory_of_me_provider.dart] MemoryOfMeNotifier::createLoop
    // 0x14fb13c: mov             x1, x0
    // 0x14fb140: stur            x1, [fp, #-0x20]
    // 0x14fb144: r0 = Await()
    //     0x14fb144: bl              #0xac22d8  ; AwaitStub
    // 0x14fb148: mov             x3, x0
    // 0x14fb14c: ldur            x0, [fp, #-0x10]
    // 0x14fb150: stur            x3, [fp, #-0x20]
    // 0x14fb154: LoadField: r1 = r0->field_f
    //     0x14fb154: ldur            w1, [x0, #0xf]
    // 0x14fb158: DecompressPointer r1
    //     0x14fb158: add             x1, x1, HEAP, lsl #32
    // 0x14fb15c: cmp             w1, NULL
    // 0x14fb160: b.ne            #0x14fb16c
    // 0x14fb164: r0 = Null
    //     0x14fb164: mov             x0, NULL
    // 0x14fb168: r0 = ReturnAsyncNotFuture()
    //     0x14fb168: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fb16c: ldur            x2, [fp, #-0x18]
    // 0x14fb170: r1 = Function '<anonymous closure>':.
    //     0x14fb170: add             x1, PP, #0x85, lsl #12  ; [pp+0x85be0] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x14fb174: ldr             x1, [x1, #0xbe0]
    // 0x14fb178: r0 = AllocateClosure()
    //     0x14fb178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fb17c: ldur            x1, [fp, #-0x10]
    // 0x14fb180: mov             x2, x0
    // 0x14fb184: r0 = setState()
    //     0x14fb184: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14fb188: ldur            x0, [fp, #-0x20]
    // 0x14fb18c: cmp             w0, NULL
    // 0x14fb190: b.eq            #0x14fb1d0
    // 0x14fb194: ldur            x2, [fp, #-0x10]
    // 0x14fb198: LoadField: r1 = r2->field_f
    //     0x14fb198: ldur            w1, [x2, #0xf]
    // 0x14fb19c: DecompressPointer r1
    //     0x14fb19c: add             x1, x1, HEAP, lsl #32
    // 0x14fb1a0: cmp             w1, NULL
    // 0x14fb1a4: b.eq            #0x14fb2cc
    // 0x14fb1a8: r16 = Instance_TopNotificationType
    //     0x14fb1a8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14fb1ac: ldr             x16, [x16, #0x680]
    // 0x14fb1b0: stp             x16, x0, [SP]
    // 0x14fb1b4: r2 = "保存失败"
    //     0x14fb1b4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x14fb1b8: ldr             x2, [x2, #0x528]
    // 0x14fb1bc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14fb1bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14fb1c0: ldr             x4, [x4, #0xe50]
    // 0x14fb1c4: r0 = show()
    //     0x14fb1c4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14fb1c8: r0 = Null
    //     0x14fb1c8: mov             x0, NULL
    // 0x14fb1cc: r0 = ReturnAsyncNotFuture()
    //     0x14fb1cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fb1d0: ldur            x2, [fp, #-0x10]
    // 0x14fb1d4: LoadField: r1 = r2->field_f
    //     0x14fb1d4: ldur            w1, [x2, #0xf]
    // 0x14fb1d8: DecompressPointer r1
    //     0x14fb1d8: add             x1, x1, HEAP, lsl #32
    // 0x14fb1dc: cmp             w1, NULL
    // 0x14fb1e0: b.eq            #0x14fb2d0
    // 0x14fb1e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14fb1e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14fb1e8: r0 = of()
    //     0x14fb1e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14fb1ec: r16 = <Object?>
    //     0x14fb1ec: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x14fb1f0: stp             x0, x16, [SP]
    // 0x14fb1f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x14fb1f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x14fb1f8: r0 = pop()
    //     0x14fb1f8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x14fb1fc: ldur            x1, [fp, #-0x10]
    // 0x14fb200: LoadField: r0 = r1->field_f
    //     0x14fb200: ldur            w0, [x1, #0xf]
    // 0x14fb204: DecompressPointer r0
    //     0x14fb204: add             x0, x0, HEAP, lsl #32
    // 0x14fb208: stur            x0, [fp, #-0x18]
    // 0x14fb20c: cmp             w0, NULL
    // 0x14fb210: b.eq            #0x14fb2d4
    // 0x14fb214: r0 = _isEdit()
    //     0x14fb214: bl              #0x14fd244  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_isEdit
    // 0x14fb218: tbnz            w0, #4, #0x14fb228
    // 0x14fb21c: r2 = "已保存"
    //     0x14fb21c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "已保存"
    //     0x14fb220: ldr             x2, [x2, #0x510]
    // 0x14fb224: b               #0x14fb230
    // 0x14fb228: r2 = "已添加"
    //     0x14fb228: add             x2, PP, #0x74, lsl #12  ; [pp+0x744e0] "已添加"
    //     0x14fb22c: ldr             x2, [x2, #0x4e0]
    // 0x14fb230: r16 = true
    //     0x14fb230: add             x16, NULL, #0x20  ; true
    // 0x14fb234: str             x16, [SP]
    // 0x14fb238: ldur            x1, [fp, #-0x18]
    // 0x14fb23c: r4 = const [0, 0x3, 0x1, 0x2, compact, 0x2, null]
    //     0x14fb23c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69038] List(7) [0, 0x3, 0x1, 0x2, "compact", 0x2, Null]
    //     0x14fb240: ldr             x4, [x4, #0x38]
    // 0x14fb244: r0 = show()
    //     0x14fb244: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14fb248: r0 = Null
    //     0x14fb248: mov             x0, NULL
    // 0x14fb24c: r0 = ReturnAsyncNotFuture()
    //     0x14fb24c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fb250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fb250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fb254: b               #0x14faefc
    // 0x14fb258: r9 = _mainCtrl
    //     0x14fb258: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba8] Field <_MemoryEditSheetState@3125394318._mainCtrl@3125394318>: late final (offset: 0x20)
    //     0x14fb25c: ldr             x9, [x9, #0xba8]
    // 0x14fb260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb260: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb264: r9 = _subCtrl
    //     0x14fb264: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bb0] Field <_MemoryEditSheetState@3125394318._subCtrl@3125394318>: late final (offset: 0x24)
    //     0x14fb268: ldr             x9, [x9, #0xbb0]
    // 0x14fb26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb26c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb274: r9 = _isFact
    //     0x14fb274: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba0] Field <_MemoryEditSheetState@3125394318._isFact@3125394318>: late (offset: 0x14)
    //     0x14fb278: ldr             x9, [x9, #0xba0]
    // 0x14fb27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb27c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb288: r9 = _category
    //     0x14fb288: add             x9, PP, #0x85, lsl #12  ; [pp+0x85be8] Field <_MemoryEditSheetState@3125394318._category@3125394318>: late (offset: 0x18)
    //     0x14fb28c: ldr             x9, [x9, #0xbe8]
    // 0x14fb290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb290: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb298: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb29c: r9 = _kind
    //     0x14fb29c: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bf0] Field <_MemoryEditSheetState@3125394318._kind@3125394318>: late (offset: 0x1c)
    //     0x14fb2a0: ldr             x9, [x9, #0xbf0]
    // 0x14fb2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb2a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb2a8: r9 = _isFact
    //     0x14fb2a8: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba0] Field <_MemoryEditSheetState@3125394318._isFact@3125394318>: late (offset: 0x14)
    //     0x14fb2ac: ldr             x9, [x9, #0xba0]
    // 0x14fb2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb2b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb2b4: r9 = _category
    //     0x14fb2b4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85be8] Field <_MemoryEditSheetState@3125394318._category@3125394318>: late (offset: 0x18)
    //     0x14fb2b8: ldr             x9, [x9, #0xbe8]
    // 0x14fb2bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb2bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb2c0: r9 = _kind
    //     0x14fb2c0: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bf0] Field <_MemoryEditSheetState@3125394318._kind@3125394318>: late (offset: 0x1c)
    //     0x14fb2c4: ldr             x9, [x9, #0xbf0]
    // 0x14fb2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fb2c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fb2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb2d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fb2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fb2d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildField(/* No info */) {
    // ** addr: 0x14fbe08, size: 0x2dc
    // 0x14fbe08: EnterFrame
    //     0x14fbe08: stp             fp, lr, [SP, #-0x10]!
    //     0x14fbe0c: mov             fp, SP
    // 0x14fbe10: AllocStack(0x40)
    //     0x14fbe10: sub             SP, SP, #0x40
    // 0x14fbe14: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic autofocus = false /* r0, fp-0x8 */})
    //     0x14fbe14: stur            x1, [fp, #-0x10]
    //     0x14fbe18: stur            x2, [fp, #-0x18]
    //     0x14fbe1c: stur            x3, [fp, #-0x20]
    //     0x14fbe20: stur            x5, [fp, #-0x28]
    //     0x14fbe24: ldur            w0, [x4, #0x13]
    //     0x14fbe28: ldur            w6, [x4, #0x1f]
    //     0x14fbe2c: add             x6, x6, HEAP, lsl #32
    //     0x14fbe30: add             x16, PP, #0x77, lsl #12  ; [pp+0x776b8] "autofocus"
    //     0x14fbe34: ldr             x16, [x16, #0x6b8]
    //     0x14fbe38: cmp             w6, w16
    //     0x14fbe3c: b.ne            #0x14fbe58
    //     0x14fbe40: ldur            w6, [x4, #0x23]
    //     0x14fbe44: add             x6, x6, HEAP, lsl #32
    //     0x14fbe48: sub             w4, w0, w6
    //     0x14fbe4c: add             x0, fp, w4, sxtw #2
    //     0x14fbe50: ldr             x0, [x0, #8]
    //     0x14fbe54: b               #0x14fbe5c
    //     0x14fbe58: add             x0, NULL, #0x30  ; false
    //     0x14fbe5c: stur            x0, [fp, #-8]
    // 0x14fbe60: r1 = 1
    //     0x14fbe60: movz            x1, #0x1
    // 0x14fbe64: r0 = AllocateContext()
    //     0x14fbe64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fbe68: mov             x1, x0
    // 0x14fbe6c: ldur            x0, [fp, #-0x10]
    // 0x14fbe70: stur            x1, [fp, #-0x30]
    // 0x14fbe74: StoreField: r1->field_f = r0
    //     0x14fbe74: stur            w0, [x1, #0xf]
    // 0x14fbe78: r0 = Radius()
    //     0x14fbe78: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fbe7c: d0 = 12.000000
    //     0x14fbe7c: fmov            d0, #12.00000000
    // 0x14fbe80: stur            x0, [fp, #-0x10]
    // 0x14fbe84: StoreField: r0->field_7 = d0
    //     0x14fbe84: stur            d0, [x0, #7]
    // 0x14fbe88: StoreField: r0->field_f = d0
    //     0x14fbe88: stur            d0, [x0, #0xf]
    // 0x14fbe8c: r0 = BorderRadius()
    //     0x14fbe8c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fbe90: mov             x1, x0
    // 0x14fbe94: ldur            x0, [fp, #-0x10]
    // 0x14fbe98: stur            x1, [fp, #-0x38]
    // 0x14fbe9c: StoreField: r1->field_7 = r0
    //     0x14fbe9c: stur            w0, [x1, #7]
    // 0x14fbea0: StoreField: r1->field_b = r0
    //     0x14fbea0: stur            w0, [x1, #0xb]
    // 0x14fbea4: StoreField: r1->field_f = r0
    //     0x14fbea4: stur            w0, [x1, #0xf]
    // 0x14fbea8: StoreField: r1->field_13 = r0
    //     0x14fbea8: stur            w0, [x1, #0x13]
    // 0x14fbeac: r0 = OutlineInputBorder()
    //     0x14fbeac: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x14fbeb0: mov             x1, x0
    // 0x14fbeb4: ldur            x0, [fp, #-0x38]
    // 0x14fbeb8: stur            x1, [fp, #-0x10]
    // 0x14fbebc: StoreField: r1->field_13 = r0
    //     0x14fbebc: stur            w0, [x1, #0x13]
    // 0x14fbec0: d0 = 4.000000
    //     0x14fbec0: fmov            d0, #4.00000000
    // 0x14fbec4: StoreField: r1->field_b = d0
    //     0x14fbec4: stur            d0, [x1, #0xb]
    // 0x14fbec8: r0 = Instance_BorderSide
    //     0x14fbec8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14fbecc: ldr             x0, [x0, #0xb20]
    // 0x14fbed0: StoreField: r1->field_7 = r0
    //     0x14fbed0: stur            w0, [x1, #7]
    // 0x14fbed4: r0 = Radius()
    //     0x14fbed4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fbed8: d0 = 12.000000
    //     0x14fbed8: fmov            d0, #12.00000000
    // 0x14fbedc: stur            x0, [fp, #-0x38]
    // 0x14fbee0: StoreField: r0->field_7 = d0
    //     0x14fbee0: stur            d0, [x0, #7]
    // 0x14fbee4: StoreField: r0->field_f = d0
    //     0x14fbee4: stur            d0, [x0, #0xf]
    // 0x14fbee8: r0 = BorderRadius()
    //     0x14fbee8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fbeec: mov             x1, x0
    // 0x14fbef0: ldur            x0, [fp, #-0x38]
    // 0x14fbef4: stur            x1, [fp, #-0x40]
    // 0x14fbef8: StoreField: r1->field_7 = r0
    //     0x14fbef8: stur            w0, [x1, #7]
    // 0x14fbefc: StoreField: r1->field_b = r0
    //     0x14fbefc: stur            w0, [x1, #0xb]
    // 0x14fbf00: StoreField: r1->field_f = r0
    //     0x14fbf00: stur            w0, [x1, #0xf]
    // 0x14fbf04: StoreField: r1->field_13 = r0
    //     0x14fbf04: stur            w0, [x1, #0x13]
    // 0x14fbf08: r0 = OutlineInputBorder()
    //     0x14fbf08: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x14fbf0c: mov             x1, x0
    // 0x14fbf10: ldur            x0, [fp, #-0x40]
    // 0x14fbf14: stur            x1, [fp, #-0x38]
    // 0x14fbf18: StoreField: r1->field_13 = r0
    //     0x14fbf18: stur            w0, [x1, #0x13]
    // 0x14fbf1c: d0 = 4.000000
    //     0x14fbf1c: fmov            d0, #4.00000000
    // 0x14fbf20: StoreField: r1->field_b = d0
    //     0x14fbf20: stur            d0, [x1, #0xb]
    // 0x14fbf24: r0 = Instance_BorderSide
    //     0x14fbf24: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c50] Obj!BorderSide@156a231
    //     0x14fbf28: ldr             x0, [x0, #0xc50]
    // 0x14fbf2c: StoreField: r1->field_7 = r0
    //     0x14fbf2c: stur            w0, [x1, #7]
    // 0x14fbf30: r0 = InputDecoration()
    //     0x14fbf30: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14fbf34: mov             x1, x0
    // 0x14fbf38: ldur            x0, [fp, #-0x20]
    // 0x14fbf3c: stur            x1, [fp, #-0x40]
    // 0x14fbf40: StoreField: r1->field_2f = r0
    //     0x14fbf40: stur            w0, [x1, #0x2f]
    // 0x14fbf44: r0 = Instance_TextStyle
    //     0x14fbf44: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c58] Obj!TextStyle@15611b1
    //     0x14fbf48: ldr             x0, [x0, #0xc58]
    // 0x14fbf4c: StoreField: r1->field_37 = r0
    //     0x14fbf4c: stur            w0, [x1, #0x37]
    // 0x14fbf50: r0 = true
    //     0x14fbf50: add             x0, NULL, #0x20  ; true
    // 0x14fbf54: StoreField: r1->field_47 = r0
    //     0x14fbf54: stur            w0, [x1, #0x47]
    // 0x14fbf58: StoreField: r1->field_4b = r0
    //     0x14fbf58: stur            w0, [x1, #0x4b]
    // 0x14fbf5c: r2 = false
    //     0x14fbf5c: add             x2, NULL, #0x30  ; false
    // 0x14fbf60: StoreField: r1->field_4f = r2
    //     0x14fbf60: stur            w2, [x1, #0x4f]
    // 0x14fbf64: r3 = Instance_EdgeInsets
    //     0x14fbf64: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x14fbf68: ldr             x3, [x3, #0x998]
    // 0x14fbf6c: StoreField: r1->field_6f = r3
    //     0x14fbf6c: stur            w3, [x1, #0x6f]
    // 0x14fbf70: r3 = Instance_TextStyle
    //     0x14fbf70: add             x3, PP, #0x85, lsl #12  ; [pp+0x85c60] Obj!TextStyle@1561141
    //     0x14fbf74: ldr             x3, [x3, #0xc60]
    // 0x14fbf78: StoreField: r1->field_af = r3
    //     0x14fbf78: stur            w3, [x1, #0xaf]
    // 0x14fbf7c: StoreField: r1->field_b3 = r0
    //     0x14fbf7c: stur            w0, [x1, #0xb3]
    // 0x14fbf80: r3 = Instance_Color
    //     0x14fbf80: add             x3, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0x14fbf84: ldr             x3, [x3, #0x990]
    // 0x14fbf88: StoreField: r1->field_b7 = r3
    //     0x14fbf88: stur            w3, [x1, #0xb7]
    // 0x14fbf8c: ldur            x3, [fp, #-0x38]
    // 0x14fbf90: StoreField: r1->field_c7 = r3
    //     0x14fbf90: stur            w3, [x1, #0xc7]
    // 0x14fbf94: ldur            x3, [fp, #-0x10]
    // 0x14fbf98: StoreField: r1->field_d7 = r3
    //     0x14fbf98: stur            w3, [x1, #0xd7]
    // 0x14fbf9c: StoreField: r1->field_db = r0
    //     0x14fbf9c: stur            w0, [x1, #0xdb]
    // 0x14fbfa0: r0 = TextField()
    //     0x14fbfa0: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14fbfa4: mov             x3, x0
    // 0x14fbfa8: r0 = EditableText
    //     0x14fbfa8: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14fbfac: stur            x3, [fp, #-0x10]
    // 0x14fbfb0: StoreField: r3->field_f = r0
    //     0x14fbfb0: stur            w0, [x3, #0xf]
    // 0x14fbfb4: ldur            x0, [fp, #-0x18]
    // 0x14fbfb8: StoreField: r3->field_13 = r0
    //     0x14fbfb8: stur            w0, [x3, #0x13]
    // 0x14fbfbc: ldur            x0, [fp, #-0x40]
    // 0x14fbfc0: StoreField: r3->field_1b = r0
    //     0x14fbfc0: stur            w0, [x3, #0x1b]
    // 0x14fbfc4: r0 = Instance_TextCapitalization
    //     0x14fbfc4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14fbfc8: ldr             x0, [x0, #0xee0]
    // 0x14fbfcc: StoreField: r3->field_27 = r0
    //     0x14fbfcc: stur            w0, [x3, #0x27]
    // 0x14fbfd0: r0 = Instance_TextStyle
    //     0x14fbfd0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c68] Obj!TextStyle@15610d1
    //     0x14fbfd4: ldr             x0, [x0, #0xc68]
    // 0x14fbfd8: StoreField: r3->field_2b = r0
    //     0x14fbfd8: stur            w0, [x3, #0x2b]
    // 0x14fbfdc: r0 = Instance_TextAlign
    //     0x14fbfdc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14fbfe0: StoreField: r3->field_33 = r0
    //     0x14fbfe0: stur            w0, [x3, #0x33]
    // 0x14fbfe4: r0 = false
    //     0x14fbfe4: add             x0, NULL, #0x30  ; false
    // 0x14fbfe8: StoreField: r3->field_6b = r0
    //     0x14fbfe8: stur            w0, [x3, #0x6b]
    // 0x14fbfec: ldur            x1, [fp, #-8]
    // 0x14fbff0: StoreField: r3->field_3f = r1
    //     0x14fbff0: stur            w1, [x3, #0x3f]
    // 0x14fbff4: r1 = "•"
    //     0x14fbff4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14fbff8: ldr             x1, [x1, #0xee8]
    // 0x14fbffc: StoreField: r3->field_47 = r1
    //     0x14fbffc: stur            w1, [x3, #0x47]
    // 0x14fc000: StoreField: r3->field_4b = r0
    //     0x14fc000: stur            w0, [x3, #0x4b]
    // 0x14fc004: r4 = true
    //     0x14fc004: add             x4, NULL, #0x20  ; true
    // 0x14fc008: StoreField: r3->field_5b = r4
    //     0x14fc008: stur            w4, [x3, #0x5b]
    // 0x14fc00c: StoreField: r3->field_67 = r0
    //     0x14fc00c: stur            w0, [x3, #0x67]
    // 0x14fc010: ldur            x1, [fp, #-0x28]
    // 0x14fc014: lsl             x2, x1, #1
    // 0x14fc018: StoreField: r3->field_77 = r2
    //     0x14fc018: stur            w2, [x3, #0x77]
    // 0x14fc01c: ldur            x2, [fp, #-0x30]
    // 0x14fc020: r1 = Function '<anonymous closure>':.
    //     0x14fc020: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c70] AnonymousClosure: (0x14fc0e4), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildField (0x14fbe08)
    //     0x14fc024: ldr             x1, [x1, #0xc70]
    // 0x14fc028: r0 = AllocateClosure()
    //     0x14fc028: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fc02c: mov             x1, x0
    // 0x14fc030: ldur            x0, [fp, #-0x10]
    // 0x14fc034: StoreField: r0->field_7f = r1
    //     0x14fc034: stur            w1, [x0, #0x7f]
    // 0x14fc038: d0 = 2.000000
    //     0x14fc038: fmov            d0, #2.00000000
    // 0x14fc03c: StoreField: r0->field_9b = d0
    //     0x14fc03c: stur            d0, [x0, #0x9b]
    // 0x14fc040: r1 = Instance_Color
    //     0x14fc040: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14fc044: ldr             x1, [x1, #0xe00]
    // 0x14fc048: StoreField: r0->field_af = r1
    //     0x14fc048: stur            w1, [x0, #0xaf]
    // 0x14fc04c: r1 = Instance_EdgeInsets
    //     0x14fc04c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14fc050: ldr             x1, [x1, #0xef8]
    // 0x14fc054: StoreField: r0->field_c3 = r1
    //     0x14fc054: stur            w1, [x0, #0xc3]
    // 0x14fc058: r1 = Instance_DragStartBehavior
    //     0x14fc058: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14fc05c: StoreField: r0->field_d3 = r1
    //     0x14fc05c: stur            w1, [x0, #0xd3]
    // 0x14fc060: r1 = false
    //     0x14fc060: add             x1, NULL, #0x30  ; false
    // 0x14fc064: StoreField: r0->field_db = r1
    //     0x14fc064: stur            w1, [x0, #0xdb]
    // 0x14fc068: r1 = const []
    //     0x14fc068: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14fc06c: StoreField: r0->field_f7 = r1
    //     0x14fc06c: stur            w1, [x0, #0xf7]
    // 0x14fc070: r1 = Instance_Clip
    //     0x14fc070: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14fc074: ldr             x1, [x1, #0xf48]
    // 0x14fc078: StoreField: r0->field_fb = r1
    //     0x14fc078: stur            w1, [x0, #0xfb]
    // 0x14fc07c: r1 = true
    //     0x14fc07c: add             x1, NULL, #0x20  ; true
    // 0x14fc080: r17 = 259
    //     0x14fc080: movz            x17, #0x103
    // 0x14fc084: str             w1, [x0, x17]
    // 0x14fc088: r17 = 263
    //     0x14fc088: movz            x17, #0x107
    // 0x14fc08c: str             w1, [x0, x17]
    // 0x14fc090: r17 = 267
    //     0x14fc090: movz            x17, #0x10b
    // 0x14fc094: str             w1, [x0, x17]
    // 0x14fc098: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14fc098: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14fc09c: ldr             x2, [x2, #0xf00]
    // 0x14fc0a0: r17 = 275
    //     0x14fc0a0: movz            x17, #0x113
    // 0x14fc0a4: str             w2, [x0, x17]
    // 0x14fc0a8: r17 = 279
    //     0x14fc0a8: movz            x17, #0x117
    // 0x14fc0ac: str             w1, [x0, x17]
    // 0x14fc0b0: r2 = Instance_SmartDashesType
    //     0x14fc0b0: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14fc0b4: ldr             x2, [x2, #0x3c0]
    // 0x14fc0b8: StoreField: r0->field_53 = r2
    //     0x14fc0b8: stur            w2, [x0, #0x53]
    // 0x14fc0bc: r2 = Instance_SmartQuotesType
    //     0x14fc0bc: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14fc0c0: ldr             x2, [x2, #0x3c8]
    // 0x14fc0c4: StoreField: r0->field_57 = r2
    //     0x14fc0c4: stur            w2, [x0, #0x57]
    // 0x14fc0c8: r2 = Instance_TextInputType
    //     0x14fc0c8: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14fc0cc: ldr             x2, [x2, #0x230]
    // 0x14fc0d0: StoreField: r0->field_1f = r2
    //     0x14fc0d0: stur            w2, [x0, #0x1f]
    // 0x14fc0d4: StoreField: r0->field_c7 = r1
    //     0x14fc0d4: stur            w1, [x0, #0xc7]
    // 0x14fc0d8: LeaveFrame
    //     0x14fc0d8: mov             SP, fp
    //     0x14fc0dc: ldp             fp, lr, [SP], #0x10
    // 0x14fc0e0: ret
    //     0x14fc0e0: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14fc0e4, size: 0x64
    // 0x14fc0e4: EnterFrame
    //     0x14fc0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc0e8: mov             fp, SP
    // 0x14fc0ec: AllocStack(0x8)
    //     0x14fc0ec: sub             SP, SP, #8
    // 0x14fc0f0: SetupParameters([dynamic _ /* r0 */])
    //     0x14fc0f0: ldr             x0, [fp, #0x18]
    //     0x14fc0f4: ldur            w1, [x0, #0x17]
    //     0x14fc0f8: add             x1, x1, HEAP, lsl #32
    // 0x14fc0fc: CheckStackOverflow
    //     0x14fc0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc100: cmp             SP, x16
    //     0x14fc104: b.ls            #0x14fc140
    // 0x14fc108: LoadField: r0 = r1->field_f
    //     0x14fc108: ldur            w0, [x1, #0xf]
    // 0x14fc10c: DecompressPointer r0
    //     0x14fc10c: add             x0, x0, HEAP, lsl #32
    // 0x14fc110: stur            x0, [fp, #-8]
    // 0x14fc114: r1 = Function '<anonymous closure>':.
    //     0x14fc114: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x14fc118: ldr             x1, [x1, #0xc78]
    // 0x14fc11c: r2 = Null
    //     0x14fc11c: mov             x2, NULL
    // 0x14fc120: r0 = AllocateClosure()
    //     0x14fc120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fc124: ldur            x1, [fp, #-8]
    // 0x14fc128: mov             x2, x0
    // 0x14fc12c: r0 = setState()
    //     0x14fc12c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14fc130: r0 = Null
    //     0x14fc130: mov             x0, NULL
    // 0x14fc134: LeaveFrame
    //     0x14fc134: mov             SP, fp
    //     0x14fc138: ldp             fp, lr, [SP], #0x10
    // 0x14fc13c: ret
    //     0x14fc13c: ret             
    // 0x14fc140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc144: b               #0x14fc108
  }
  _ _buildKindChips(/* No info */) {
    // ** addr: 0x14fc148, size: 0x350
    // 0x14fc148: EnterFrame
    //     0x14fc148: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc14c: mov             fp, SP
    // 0x14fc150: AllocStack(0x60)
    //     0x14fc150: sub             SP, SP, #0x60
    // 0x14fc154: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x8 */)
    //     0x14fc154: stur            x1, [fp, #-8]
    // 0x14fc158: CheckStackOverflow
    //     0x14fc158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc15c: cmp             SP, x16
    //     0x14fc160: b.ls            #0x14fc474
    // 0x14fc164: r1 = 1
    //     0x14fc164: movz            x1, #0x1
    // 0x14fc168: r0 = AllocateContext()
    //     0x14fc168: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fc16c: mov             x2, x0
    // 0x14fc170: ldur            x0, [fp, #-8]
    // 0x14fc174: stur            x2, [fp, #-0x10]
    // 0x14fc178: StoreField: r2->field_f = r0
    //     0x14fc178: stur            w0, [x2, #0xf]
    // 0x14fc17c: LoadField: r1 = r0->field_b
    //     0x14fc17c: ldur            w1, [x0, #0xb]
    // 0x14fc180: DecompressPointer r1
    //     0x14fc180: add             x1, x1, HEAP, lsl #32
    // 0x14fc184: cmp             w1, NULL
    // 0x14fc188: b.eq            #0x14fc47c
    // 0x14fc18c: LoadField: r3 = r1->field_b
    //     0x14fc18c: ldur            w3, [x1, #0xb]
    // 0x14fc190: DecompressPointer r3
    //     0x14fc190: add             x3, x3, HEAP, lsl #32
    // 0x14fc194: LoadField: r1 = r3->field_47
    //     0x14fc194: ldur            w1, [x3, #0x47]
    // 0x14fc198: DecompressPointer r1
    //     0x14fc198: add             x1, x1, HEAP, lsl #32
    // 0x14fc19c: cmp             w1, NULL
    // 0x14fc1a0: b.ne            #0x14fc1ac
    // 0x14fc1a4: r0 = Null
    //     0x14fc1a4: mov             x0, NULL
    // 0x14fc1a8: b               #0x14fc1bc
    // 0x14fc1ac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14fc1ac: ldur            w3, [x1, #0x17]
    // 0x14fc1b0: DecompressPointer r3
    //     0x14fc1b0: add             x3, x3, HEAP, lsl #32
    // 0x14fc1b4: mov             x1, x3
    // 0x14fc1b8: r0 = memorySubjectLabel()
    //     0x14fc1b8: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x14fc1bc: cmp             w0, NULL
    // 0x14fc1c0: b.ne            #0x14fc1cc
    // 0x14fc1c4: r1 = ""
    //     0x14fc1c4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14fc1c8: r0 = memorySubjectLabel()
    //     0x14fc1c8: bl              #0xe61188  ; [package:yi_shan/features/phone/data/models/memory_of_me_models.dart] ::memorySubjectLabel
    // 0x14fc1cc: stur            x0, [fp, #-0x18]
    // 0x14fc1d0: r1 = <Widget>
    //     0x14fc1d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fc1d4: ldr             x1, [x1, #0x640]
    // 0x14fc1d8: r2 = 0
    //     0x14fc1d8: movz            x2, #0
    // 0x14fc1dc: r0 = _GrowableList()
    //     0x14fc1dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14fc1e0: stur            x0, [fp, #-0x30]
    // 0x14fc1e4: r5 = 0
    //     0x14fc1e4: movz            x5, #0
    // 0x14fc1e8: ldur            x2, [fp, #-8]
    // 0x14fc1ec: ldur            x3, [fp, #-0x10]
    // 0x14fc1f0: ldur            x1, [fp, #-0x18]
    // 0x14fc1f4: r4 = const [their_event, my_promise, appointment]
    //     0x14fc1f4: add             x4, PP, #0x85, lsl #12  ; [pp+0x85c80] List<String>(3)
    //     0x14fc1f8: ldr             x4, [x4, #0xc80]
    // 0x14fc1fc: CheckStackOverflow
    //     0x14fc1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc200: cmp             SP, x16
    //     0x14fc204: b.ls            #0x14fc480
    // 0x14fc208: cmp             x5, #3
    // 0x14fc20c: b.ge            #0x14fc410
    // 0x14fc210: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x14fc210: add             x16, x4, x5, lsl #2
    //     0x14fc214: ldur            w6, [x16, #0xf]
    // 0x14fc218: DecompressPointer r6
    //     0x14fc218: add             x6, x6, HEAP, lsl #32
    // 0x14fc21c: stur            x6, [fp, #-0x28]
    // 0x14fc220: add             x7, x5, #1
    // 0x14fc224: stur            x7, [fp, #-0x20]
    // 0x14fc228: r1 = 1
    //     0x14fc228: movz            x1, #0x1
    // 0x14fc22c: r0 = AllocateContext()
    //     0x14fc22c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fc230: mov             x1, x0
    // 0x14fc234: ldur            x0, [fp, #-0x10]
    // 0x14fc238: stur            x1, [fp, #-0x38]
    // 0x14fc23c: StoreField: r1->field_b = r0
    //     0x14fc23c: stur            w0, [x1, #0xb]
    // 0x14fc240: ldur            x2, [fp, #-0x28]
    // 0x14fc244: StoreField: r1->field_f = r2
    //     0x14fc244: stur            w2, [x1, #0xf]
    // 0x14fc248: r16 = "my_promise"
    //     0x14fc248: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fba8] "my_promise"
    //     0x14fc24c: ldr             x16, [x16, #0xba8]
    // 0x14fc250: stp             x2, x16, [SP]
    // 0x14fc254: r0 = ==()
    //     0x14fc254: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14fc258: tbnz            w0, #4, #0x14fc268
    // 0x14fc25c: r3 = "承诺"
    //     0x14fc25c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fbb0] "承诺"
    //     0x14fc260: ldr             x3, [x3, #0xbb0]
    // 0x14fc264: b               #0x14fc2c0
    // 0x14fc268: r16 = "appointment"
    //     0x14fc268: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fbb8] "appointment"
    //     0x14fc26c: ldr             x16, [x16, #0xbb8]
    // 0x14fc270: ldur            lr, [fp, #-0x28]
    // 0x14fc274: stp             lr, x16, [SP]
    // 0x14fc278: r0 = ==()
    //     0x14fc278: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x14fc27c: tbnz            w0, #4, #0x14fc28c
    // 0x14fc280: r3 = "约定"
    //     0x14fc280: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fbc0] "约定"
    //     0x14fc284: ldr             x3, [x3, #0xbc0]
    // 0x14fc288: b               #0x14fc2c0
    // 0x14fc28c: ldur            x0, [fp, #-0x18]
    // 0x14fc290: r1 = Null
    //     0x14fc290: mov             x1, NULL
    // 0x14fc294: r2 = 4
    //     0x14fc294: movz            x2, #0x4
    // 0x14fc298: r0 = AllocateArray()
    //     0x14fc298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fc29c: mov             x1, x0
    // 0x14fc2a0: ldur            x0, [fp, #-0x18]
    // 0x14fc2a4: StoreField: r1->field_f = r0
    //     0x14fc2a4: stur            w0, [x1, #0xf]
    // 0x14fc2a8: r16 = "的事"
    //     0x14fc2a8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f90] "的事"
    //     0x14fc2ac: ldr             x16, [x16, #0xf90]
    // 0x14fc2b0: StoreField: r1->field_13 = r16
    //     0x14fc2b0: stur            w16, [x1, #0x13]
    // 0x14fc2b4: str             x1, [SP]
    // 0x14fc2b8: r0 = _interpolate()
    //     0x14fc2b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fc2bc: mov             x3, x0
    // 0x14fc2c0: ldur            x1, [fp, #-8]
    // 0x14fc2c4: stur            x3, [fp, #-0x40]
    // 0x14fc2c8: LoadField: r0 = r1->field_1b
    //     0x14fc2c8: ldur            w0, [x1, #0x1b]
    // 0x14fc2cc: DecompressPointer r0
    //     0x14fc2cc: add             x0, x0, HEAP, lsl #32
    // 0x14fc2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fc2d4: cmp             w0, w16
    // 0x14fc2d8: b.eq            #0x14fc488
    // 0x14fc2dc: r2 = LoadClassIdInstr(r0)
    //     0x14fc2dc: ldur            x2, [x0, #-1]
    //     0x14fc2e0: ubfx            x2, x2, #0xc, #0x14
    // 0x14fc2e4: ldur            x16, [fp, #-0x28]
    // 0x14fc2e8: stp             x16, x0, [SP]
    // 0x14fc2ec: mov             x0, x2
    // 0x14fc2f0: mov             lr, x0
    // 0x14fc2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x14fc2f8: blr             lr
    // 0x14fc2fc: ldur            x2, [fp, #-0x28]
    // 0x14fc300: r1 = _ConstMap len:3
    //     0x14fc300: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fba0] Map<String, IconData>(3)
    //     0x14fc304: ldr             x1, [x1, #0xba0]
    // 0x14fc308: stur            x0, [fp, #-0x28]
    // 0x14fc30c: r0 = []()
    //     0x14fc30c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14fc310: cmp             w0, NULL
    // 0x14fc314: b.ne            #0x14fc33c
    // 0x14fc318: r1 = _ConstMap len:3
    //     0x14fc318: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fba0] Map<String, IconData>(3)
    //     0x14fc31c: ldr             x1, [x1, #0xba0]
    // 0x14fc320: r2 = "their_event"
    //     0x14fc320: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e08] "their_event"
    //     0x14fc324: ldr             x2, [x2, #0xe08]
    // 0x14fc328: r0 = []()
    //     0x14fc328: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14fc32c: cmp             w0, NULL
    // 0x14fc330: b.eq            #0x14fc494
    // 0x14fc334: mov             x3, x0
    // 0x14fc338: b               #0x14fc340
    // 0x14fc33c: mov             x3, x0
    // 0x14fc340: ldur            x0, [fp, #-0x30]
    // 0x14fc344: ldur            x2, [fp, #-0x38]
    // 0x14fc348: stur            x3, [fp, #-0x48]
    // 0x14fc34c: r1 = Function '<anonymous closure>':.
    //     0x14fc34c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c88] AnonymousClosure: (0x14fc990), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildKindChips (0x14fc148)
    //     0x14fc350: ldr             x1, [x1, #0xc88]
    // 0x14fc354: r0 = AllocateClosure()
    //     0x14fc354: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fc358: ldur            x16, [fp, #-0x48]
    // 0x14fc35c: str             x16, [SP]
    // 0x14fc360: ldur            x1, [fp, #-8]
    // 0x14fc364: ldur            x3, [fp, #-0x40]
    // 0x14fc368: mov             x5, x0
    // 0x14fc36c: ldur            x6, [fp, #-0x28]
    // 0x14fc370: r2 = Instance_Color
    //     0x14fc370: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14fc374: ldr             x2, [x2, #0xe00]
    // 0x14fc378: r4 = const [0, 0x6, 0x1, 0x5, icon, 0x5, null]
    //     0x14fc378: add             x4, PP, #0x85, lsl #12  ; [pp+0x85c90] List(7) [0, 0x6, 0x1, 0x5, "icon", 0x5, Null]
    //     0x14fc37c: ldr             x4, [x4, #0xc90]
    // 0x14fc380: r0 = _chip()
    //     0x14fc380: bl              #0x14fc5b0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_chip
    // 0x14fc384: mov             x2, x0
    // 0x14fc388: ldur            x0, [fp, #-0x30]
    // 0x14fc38c: stur            x2, [fp, #-0x28]
    // 0x14fc390: LoadField: r1 = r0->field_b
    //     0x14fc390: ldur            w1, [x0, #0xb]
    // 0x14fc394: LoadField: r3 = r0->field_f
    //     0x14fc394: ldur            w3, [x0, #0xf]
    // 0x14fc398: DecompressPointer r3
    //     0x14fc398: add             x3, x3, HEAP, lsl #32
    // 0x14fc39c: LoadField: r4 = r3->field_b
    //     0x14fc39c: ldur            w4, [x3, #0xb]
    // 0x14fc3a0: r3 = LoadInt32Instr(r1)
    //     0x14fc3a0: sbfx            x3, x1, #1, #0x1f
    // 0x14fc3a4: stur            x3, [fp, #-0x50]
    // 0x14fc3a8: r1 = LoadInt32Instr(r4)
    //     0x14fc3a8: sbfx            x1, x4, #1, #0x1f
    // 0x14fc3ac: cmp             x3, x1
    // 0x14fc3b0: b.ne            #0x14fc3bc
    // 0x14fc3b4: mov             x1, x0
    // 0x14fc3b8: r0 = _growToNextCapacity()
    //     0x14fc3b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fc3bc: ldur            x2, [fp, #-0x30]
    // 0x14fc3c0: ldur            x3, [fp, #-0x50]
    // 0x14fc3c4: add             x0, x3, #1
    // 0x14fc3c8: lsl             x1, x0, #1
    // 0x14fc3cc: StoreField: r2->field_b = r1
    //     0x14fc3cc: stur            w1, [x2, #0xb]
    // 0x14fc3d0: LoadField: r1 = r2->field_f
    //     0x14fc3d0: ldur            w1, [x2, #0xf]
    // 0x14fc3d4: DecompressPointer r1
    //     0x14fc3d4: add             x1, x1, HEAP, lsl #32
    // 0x14fc3d8: ldur            x0, [fp, #-0x28]
    // 0x14fc3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fc3dc: add             x25, x1, x3, lsl #2
    //     0x14fc3e0: add             x25, x25, #0xf
    //     0x14fc3e4: str             w0, [x25]
    //     0x14fc3e8: tbz             w0, #0, #0x14fc404
    //     0x14fc3ec: ldurb           w16, [x1, #-1]
    //     0x14fc3f0: ldurb           w17, [x0, #-1]
    //     0x14fc3f4: and             x16, x17, x16, lsr #2
    //     0x14fc3f8: tst             x16, HEAP, lsr #32
    //     0x14fc3fc: b.eq            #0x14fc404
    //     0x14fc400: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fc404: ldur            x5, [fp, #-0x20]
    // 0x14fc408: mov             x0, x2
    // 0x14fc40c: b               #0x14fc1e8
    // 0x14fc410: mov             x2, x0
    // 0x14fc414: r0 = Wrap()
    //     0x14fc414: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14fc418: r1 = Instance_Axis
    //     0x14fc418: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14fc41c: StoreField: r0->field_f = r1
    //     0x14fc41c: stur            w1, [x0, #0xf]
    // 0x14fc420: r1 = Instance_WrapAlignment
    //     0x14fc420: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14fc424: ldr             x1, [x1, #0xbd0]
    // 0x14fc428: StoreField: r0->field_13 = r1
    //     0x14fc428: stur            w1, [x0, #0x13]
    // 0x14fc42c: d0 = 8.000000
    //     0x14fc42c: fmov            d0, #8.00000000
    // 0x14fc430: ArrayStore: r0[0] = d0  ; List_8
    //     0x14fc430: stur            d0, [x0, #0x17]
    // 0x14fc434: StoreField: r0->field_1f = r1
    //     0x14fc434: stur            w1, [x0, #0x1f]
    // 0x14fc438: StoreField: r0->field_23 = d0
    //     0x14fc438: stur            d0, [x0, #0x23]
    // 0x14fc43c: r1 = Instance_WrapCrossAlignment
    //     0x14fc43c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14fc440: ldr             x1, [x1, #0xbd8]
    // 0x14fc444: StoreField: r0->field_2b = r1
    //     0x14fc444: stur            w1, [x0, #0x2b]
    // 0x14fc448: r1 = Instance_VerticalDirection
    //     0x14fc448: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14fc44c: ldr             x1, [x1, #0x660]
    // 0x14fc450: StoreField: r0->field_33 = r1
    //     0x14fc450: stur            w1, [x0, #0x33]
    // 0x14fc454: r1 = Instance_Clip
    //     0x14fc454: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fc458: ldr             x1, [x1, #0x660]
    // 0x14fc45c: StoreField: r0->field_37 = r1
    //     0x14fc45c: stur            w1, [x0, #0x37]
    // 0x14fc460: ldur            x1, [fp, #-0x30]
    // 0x14fc464: StoreField: r0->field_b = r1
    //     0x14fc464: stur            w1, [x0, #0xb]
    // 0x14fc468: LeaveFrame
    //     0x14fc468: mov             SP, fp
    //     0x14fc46c: ldp             fp, lr, [SP], #0x10
    // 0x14fc470: ret
    //     0x14fc470: ret             
    // 0x14fc474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc478: b               #0x14fc164
    // 0x14fc47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fc47c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fc480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc484: b               #0x14fc208
    // 0x14fc488: r9 = _kind
    //     0x14fc488: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bf0] Field <_MemoryEditSheetState@3125394318._kind@3125394318>: late (offset: 0x1c)
    //     0x14fc48c: ldr             x9, [x9, #0xbf0]
    // 0x14fc490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fc490: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fc494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fc494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _chip(/* No info */) {
    // ** addr: 0x14fc5b0, size: 0x3e0
    // 0x14fc5b0: EnterFrame
    //     0x14fc5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc5b4: mov             fp, SP
    // 0x14fc5b8: AllocStack(0x68)
    //     0x14fc5b8: sub             SP, SP, #0x68
    // 0x14fc5bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, {dynamic icon = Null /* r4, fp-0x8 */})
    //     0x14fc5bc: stur            x2, [fp, #-0x10]
    //     0x14fc5c0: stur            x3, [fp, #-0x18]
    //     0x14fc5c4: stur            x5, [fp, #-0x20]
    //     0x14fc5c8: stur            x6, [fp, #-0x28]
    //     0x14fc5cc: ldur            w0, [x4, #0x13]
    //     0x14fc5d0: ldur            w1, [x4, #0x1f]
    //     0x14fc5d4: add             x1, x1, HEAP, lsl #32
    //     0x14fc5d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "icon"
    //     0x14fc5dc: ldr             x16, [x16, #0xde0]
    //     0x14fc5e0: cmp             w1, w16
    //     0x14fc5e4: b.ne            #0x14fc604
    //     0x14fc5e8: ldur            w1, [x4, #0x23]
    //     0x14fc5ec: add             x1, x1, HEAP, lsl #32
    //     0x14fc5f0: sub             w4, w0, w1
    //     0x14fc5f4: add             x0, fp, w4, sxtw #2
    //     0x14fc5f8: ldr             x0, [x0, #8]
    //     0x14fc5fc: mov             x4, x0
    //     0x14fc600: b               #0x14fc608
    //     0x14fc604: mov             x4, NULL
    //     0x14fc608: stur            x4, [fp, #-8]
    // 0x14fc60c: CheckStackOverflow
    //     0x14fc60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc610: cmp             SP, x16
    //     0x14fc614: b.ls            #0x14fc988
    // 0x14fc618: tbnz            w6, #4, #0x14fc650
    // 0x14fc61c: r0 = LoadClassIdInstr(r2)
    //     0x14fc61c: ldur            x0, [x2, #-1]
    //     0x14fc620: ubfx            x0, x0, #0xc, #0x14
    // 0x14fc624: r16 = 0.220000
    //     0x14fc624: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x14fc628: ldr             x16, [x16, #0x248]
    // 0x14fc62c: str             x16, [SP]
    // 0x14fc630: mov             x1, x2
    // 0x14fc634: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14fc634: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14fc638: ldr             x4, [x4, #0x688]
    // 0x14fc63c: r0 = GDT[cid_x0 + -0xbc0]()
    //     0x14fc63c: sub             lr, x0, #0xbc0
    //     0x14fc640: ldr             lr, [x21, lr, lsl #3]
    //     0x14fc644: blr             lr
    // 0x14fc648: mov             x1, x0
    // 0x14fc64c: b               #0x14fc658
    // 0x14fc650: r1 = Instance_Color
    //     0x14fc650: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f8e8] Obj!Color@15476e1
    //     0x14fc654: ldr             x1, [x1, #0x8e8]
    // 0x14fc658: ldur            x0, [fp, #-0x28]
    // 0x14fc65c: stur            x1, [fp, #-0x30]
    // 0x14fc660: r0 = Radius()
    //     0x14fc660: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fc664: d0 = 20.000000
    //     0x14fc664: fmov            d0, #20.00000000
    // 0x14fc668: stur            x0, [fp, #-0x38]
    // 0x14fc66c: StoreField: r0->field_7 = d0
    //     0x14fc66c: stur            d0, [x0, #7]
    // 0x14fc670: StoreField: r0->field_f = d0
    //     0x14fc670: stur            d0, [x0, #0xf]
    // 0x14fc674: r0 = BorderRadius()
    //     0x14fc674: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fc678: mov             x3, x0
    // 0x14fc67c: ldur            x0, [fp, #-0x38]
    // 0x14fc680: stur            x3, [fp, #-0x40]
    // 0x14fc684: StoreField: r3->field_7 = r0
    //     0x14fc684: stur            w0, [x3, #7]
    // 0x14fc688: StoreField: r3->field_b = r0
    //     0x14fc688: stur            w0, [x3, #0xb]
    // 0x14fc68c: StoreField: r3->field_f = r0
    //     0x14fc68c: stur            w0, [x3, #0xf]
    // 0x14fc690: StoreField: r3->field_13 = r0
    //     0x14fc690: stur            w0, [x3, #0x13]
    // 0x14fc694: ldur            x0, [fp, #-0x28]
    // 0x14fc698: tbnz            w0, #4, #0x14fc6a4
    // 0x14fc69c: ldur            x2, [fp, #-0x10]
    // 0x14fc6a0: b               #0x14fc6ac
    // 0x14fc6a4: r2 = Instance_Color
    //     0x14fc6a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14fc6a8: ldr             x2, [x2, #0x8b0]
    // 0x14fc6ac: ldur            x5, [fp, #-8]
    // 0x14fc6b0: ldur            x4, [fp, #-0x30]
    // 0x14fc6b4: r16 = 1.000000
    //     0x14fc6b4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x14fc6b8: str             x16, [SP]
    // 0x14fc6bc: r1 = Null
    //     0x14fc6bc: mov             x1, NULL
    // 0x14fc6c0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x14fc6c0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x14fc6c4: ldr             x4, [x4, #0xc48]
    // 0x14fc6c8: r0 = Border.all()
    //     0x14fc6c8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14fc6cc: stur            x0, [fp, #-0x38]
    // 0x14fc6d0: r0 = BoxDecoration()
    //     0x14fc6d0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14fc6d4: mov             x3, x0
    // 0x14fc6d8: ldur            x0, [fp, #-0x30]
    // 0x14fc6dc: stur            x3, [fp, #-0x48]
    // 0x14fc6e0: StoreField: r3->field_7 = r0
    //     0x14fc6e0: stur            w0, [x3, #7]
    // 0x14fc6e4: ldur            x0, [fp, #-0x38]
    // 0x14fc6e8: StoreField: r3->field_f = r0
    //     0x14fc6e8: stur            w0, [x3, #0xf]
    // 0x14fc6ec: ldur            x0, [fp, #-0x40]
    // 0x14fc6f0: StoreField: r3->field_13 = r0
    //     0x14fc6f0: stur            w0, [x3, #0x13]
    // 0x14fc6f4: r0 = Instance_BoxShape
    //     0x14fc6f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14fc6f8: ldr             x0, [x0, #0x6a0]
    // 0x14fc6fc: StoreField: r3->field_23 = r0
    //     0x14fc6fc: stur            w0, [x3, #0x23]
    // 0x14fc700: r1 = <Widget>
    //     0x14fc700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fc704: ldr             x1, [x1, #0x640]
    // 0x14fc708: r2 = 0
    //     0x14fc708: movz            x2, #0
    // 0x14fc70c: r0 = _GrowableList()
    //     0x14fc70c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14fc710: mov             x1, x0
    // 0x14fc714: ldur            x0, [fp, #-8]
    // 0x14fc718: stur            x1, [fp, #-0x38]
    // 0x14fc71c: cmp             w0, NULL
    // 0x14fc720: b.eq            #0x14fc7bc
    // 0x14fc724: ldur            x2, [fp, #-0x28]
    // 0x14fc728: tbnz            w2, #4, #0x14fc734
    // 0x14fc72c: ldur            x3, [fp, #-0x10]
    // 0x14fc730: b               #0x14fc73c
    // 0x14fc734: r3 = Instance_Color
    //     0x14fc734: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x14fc738: ldr             x3, [x3, #0xd60]
    // 0x14fc73c: stur            x3, [fp, #-0x30]
    // 0x14fc740: r0 = Icon()
    //     0x14fc740: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14fc744: mov             x3, x0
    // 0x14fc748: ldur            x0, [fp, #-8]
    // 0x14fc74c: stur            x3, [fp, #-0x40]
    // 0x14fc750: StoreField: r3->field_b = r0
    //     0x14fc750: stur            w0, [x3, #0xb]
    // 0x14fc754: r0 = 14.000000
    //     0x14fc754: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14fc758: ldr             x0, [x0, #0x338]
    // 0x14fc75c: StoreField: r3->field_f = r0
    //     0x14fc75c: stur            w0, [x3, #0xf]
    // 0x14fc760: ldur            x0, [fp, #-0x30]
    // 0x14fc764: StoreField: r3->field_23 = r0
    //     0x14fc764: stur            w0, [x3, #0x23]
    // 0x14fc768: r1 = Null
    //     0x14fc768: mov             x1, NULL
    // 0x14fc76c: r2 = 4
    //     0x14fc76c: movz            x2, #0x4
    // 0x14fc770: r0 = AllocateArray()
    //     0x14fc770: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fc774: mov             x2, x0
    // 0x14fc778: ldur            x0, [fp, #-0x40]
    // 0x14fc77c: stur            x2, [fp, #-8]
    // 0x14fc780: StoreField: r2->field_f = r0
    //     0x14fc780: stur            w0, [x2, #0xf]
    // 0x14fc784: r16 = Instance_SizedBox
    //     0x14fc784: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x14fc788: ldr             x16, [x16, #8]
    // 0x14fc78c: StoreField: r2->field_13 = r16
    //     0x14fc78c: stur            w16, [x2, #0x13]
    // 0x14fc790: r1 = <Widget>
    //     0x14fc790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fc794: ldr             x1, [x1, #0x640]
    // 0x14fc798: r0 = AllocateGrowableArray()
    //     0x14fc798: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14fc79c: mov             x1, x0
    // 0x14fc7a0: ldur            x0, [fp, #-8]
    // 0x14fc7a4: StoreField: r1->field_f = r0
    //     0x14fc7a4: stur            w0, [x1, #0xf]
    // 0x14fc7a8: r0 = 4
    //     0x14fc7a8: movz            x0, #0x4
    // 0x14fc7ac: StoreField: r1->field_b = r0
    //     0x14fc7ac: stur            w0, [x1, #0xb]
    // 0x14fc7b0: mov             x2, x1
    // 0x14fc7b4: ldur            x1, [fp, #-0x38]
    // 0x14fc7b8: r0 = addAll()
    //     0x14fc7b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14fc7bc: ldur            x0, [fp, #-0x28]
    // 0x14fc7c0: tbnz            w0, #4, #0x14fc7cc
    // 0x14fc7c4: ldur            x1, [fp, #-0x10]
    // 0x14fc7c8: b               #0x14fc7d4
    // 0x14fc7cc: r1 = Instance_Color
    //     0x14fc7cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x14fc7d0: ldr             x1, [x1, #0xd60]
    // 0x14fc7d4: stur            x1, [fp, #-0x10]
    // 0x14fc7d8: tbnz            w0, #4, #0x14fc7e8
    // 0x14fc7dc: r3 = Instance_FontWeight
    //     0x14fc7dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14fc7e0: ldr             x3, [x3, #0x9d8]
    // 0x14fc7e4: b               #0x14fc7f0
    // 0x14fc7e8: r3 = Instance_FontWeight
    //     0x14fc7e8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x14fc7ec: ldr             x3, [x3, #0x278]
    // 0x14fc7f0: ldur            x2, [fp, #-0x18]
    // 0x14fc7f4: ldur            x0, [fp, #-0x38]
    // 0x14fc7f8: stur            x3, [fp, #-8]
    // 0x14fc7fc: r0 = TextStyle()
    //     0x14fc7fc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14fc800: mov             x1, x0
    // 0x14fc804: r0 = true
    //     0x14fc804: add             x0, NULL, #0x20  ; true
    // 0x14fc808: stur            x1, [fp, #-0x28]
    // 0x14fc80c: StoreField: r1->field_7 = r0
    //     0x14fc80c: stur            w0, [x1, #7]
    // 0x14fc810: ldur            x0, [fp, #-0x10]
    // 0x14fc814: StoreField: r1->field_b = r0
    //     0x14fc814: stur            w0, [x1, #0xb]
    // 0x14fc818: r0 = 12.500000
    //     0x14fc818: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x14fc81c: ldr             x0, [x0, #0xa20]
    // 0x14fc820: StoreField: r1->field_1f = r0
    //     0x14fc820: stur            w0, [x1, #0x1f]
    // 0x14fc824: ldur            x0, [fp, #-8]
    // 0x14fc828: StoreField: r1->field_23 = r0
    //     0x14fc828: stur            w0, [x1, #0x23]
    // 0x14fc82c: r0 = Text()
    //     0x14fc82c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14fc830: mov             x2, x0
    // 0x14fc834: ldur            x0, [fp, #-0x18]
    // 0x14fc838: stur            x2, [fp, #-8]
    // 0x14fc83c: StoreField: r2->field_b = r0
    //     0x14fc83c: stur            w0, [x2, #0xb]
    // 0x14fc840: ldur            x0, [fp, #-0x28]
    // 0x14fc844: StoreField: r2->field_13 = r0
    //     0x14fc844: stur            w0, [x2, #0x13]
    // 0x14fc848: ldur            x0, [fp, #-0x38]
    // 0x14fc84c: LoadField: r1 = r0->field_b
    //     0x14fc84c: ldur            w1, [x0, #0xb]
    // 0x14fc850: LoadField: r3 = r0->field_f
    //     0x14fc850: ldur            w3, [x0, #0xf]
    // 0x14fc854: DecompressPointer r3
    //     0x14fc854: add             x3, x3, HEAP, lsl #32
    // 0x14fc858: LoadField: r4 = r3->field_b
    //     0x14fc858: ldur            w4, [x3, #0xb]
    // 0x14fc85c: r3 = LoadInt32Instr(r1)
    //     0x14fc85c: sbfx            x3, x1, #1, #0x1f
    // 0x14fc860: stur            x3, [fp, #-0x50]
    // 0x14fc864: r1 = LoadInt32Instr(r4)
    //     0x14fc864: sbfx            x1, x4, #1, #0x1f
    // 0x14fc868: cmp             x3, x1
    // 0x14fc86c: b.ne            #0x14fc878
    // 0x14fc870: mov             x1, x0
    // 0x14fc874: r0 = _growToNextCapacity()
    //     0x14fc874: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fc878: ldur            x2, [fp, #-0x38]
    // 0x14fc87c: ldur            x3, [fp, #-0x50]
    // 0x14fc880: add             x0, x3, #1
    // 0x14fc884: lsl             x1, x0, #1
    // 0x14fc888: StoreField: r2->field_b = r1
    //     0x14fc888: stur            w1, [x2, #0xb]
    // 0x14fc88c: LoadField: r1 = r2->field_f
    //     0x14fc88c: ldur            w1, [x2, #0xf]
    // 0x14fc890: DecompressPointer r1
    //     0x14fc890: add             x1, x1, HEAP, lsl #32
    // 0x14fc894: ldur            x0, [fp, #-8]
    // 0x14fc898: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fc898: add             x25, x1, x3, lsl #2
    //     0x14fc89c: add             x25, x25, #0xf
    //     0x14fc8a0: str             w0, [x25]
    //     0x14fc8a4: tbz             w0, #0, #0x14fc8c0
    //     0x14fc8a8: ldurb           w16, [x1, #-1]
    //     0x14fc8ac: ldurb           w17, [x0, #-1]
    //     0x14fc8b0: and             x16, x17, x16, lsr #2
    //     0x14fc8b4: tst             x16, HEAP, lsr #32
    //     0x14fc8b8: b.eq            #0x14fc8c0
    //     0x14fc8bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fc8c0: r0 = Row()
    //     0x14fc8c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14fc8c4: mov             x1, x0
    // 0x14fc8c8: r0 = Instance_Axis
    //     0x14fc8c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14fc8cc: stur            x1, [fp, #-8]
    // 0x14fc8d0: StoreField: r1->field_f = r0
    //     0x14fc8d0: stur            w0, [x1, #0xf]
    // 0x14fc8d4: r0 = Instance_MainAxisAlignment
    //     0x14fc8d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14fc8d8: ldr             x0, [x0, #0x648]
    // 0x14fc8dc: StoreField: r1->field_13 = r0
    //     0x14fc8dc: stur            w0, [x1, #0x13]
    // 0x14fc8e0: r0 = Instance_MainAxisSize
    //     0x14fc8e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14fc8e4: ldr             x0, [x0, #0x650]
    // 0x14fc8e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fc8e8: stur            w0, [x1, #0x17]
    // 0x14fc8ec: r0 = Instance_CrossAxisAlignment
    //     0x14fc8ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14fc8f0: ldr             x0, [x0, #0x980]
    // 0x14fc8f4: StoreField: r1->field_1b = r0
    //     0x14fc8f4: stur            w0, [x1, #0x1b]
    // 0x14fc8f8: r0 = Instance_VerticalDirection
    //     0x14fc8f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14fc8fc: ldr             x0, [x0, #0x660]
    // 0x14fc900: StoreField: r1->field_23 = r0
    //     0x14fc900: stur            w0, [x1, #0x23]
    // 0x14fc904: r0 = Instance_Clip
    //     0x14fc904: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fc908: ldr             x0, [x0, #0x660]
    // 0x14fc90c: StoreField: r1->field_2b = r0
    //     0x14fc90c: stur            w0, [x1, #0x2b]
    // 0x14fc910: StoreField: r1->field_2f = rZR
    //     0x14fc910: stur            xzr, [x1, #0x2f]
    // 0x14fc914: ldur            x0, [fp, #-0x38]
    // 0x14fc918: StoreField: r1->field_b = r0
    //     0x14fc918: stur            w0, [x1, #0xb]
    // 0x14fc91c: r0 = AnimatedContainer()
    //     0x14fc91c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x14fc920: stur            x0, [fp, #-0x10]
    // 0x14fc924: r16 = Instance_EdgeInsets
    //     0x14fc924: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x14fc928: ldr             x16, [x16, #0xa20]
    // 0x14fc92c: ldur            lr, [fp, #-0x48]
    // 0x14fc930: stp             lr, x16, [SP, #8]
    // 0x14fc934: ldur            x16, [fp, #-8]
    // 0x14fc938: str             x16, [SP]
    // 0x14fc93c: mov             x1, x0
    // 0x14fc940: r2 = Instance_Duration
    //     0x14fc940: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x14fc944: ldr             x2, [x2, #0x508]
    // 0x14fc948: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x14fc948: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x14fc94c: ldr             x4, [x4, #0x70]
    // 0x14fc950: r0 = AnimatedContainer()
    //     0x14fc950: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x14fc954: r0 = GestureDetector()
    //     0x14fc954: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14fc958: stur            x0, [fp, #-8]
    // 0x14fc95c: ldur            x16, [fp, #-0x20]
    // 0x14fc960: ldur            lr, [fp, #-0x10]
    // 0x14fc964: stp             lr, x16, [SP]
    // 0x14fc968: mov             x1, x0
    // 0x14fc96c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14fc96c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14fc970: ldr             x4, [x4, #0x448]
    // 0x14fc974: r0 = GestureDetector()
    //     0x14fc974: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14fc978: ldur            x0, [fp, #-8]
    // 0x14fc97c: LeaveFrame
    //     0x14fc97c: mov             SP, fp
    //     0x14fc980: ldp             fp, lr, [SP], #0x10
    // 0x14fc984: ret
    //     0x14fc984: ret             
    // 0x14fc988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc98c: b               #0x14fc618
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fc990, size: 0x68
    // 0x14fc990: EnterFrame
    //     0x14fc990: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc994: mov             fp, SP
    // 0x14fc998: AllocStack(0x8)
    //     0x14fc998: sub             SP, SP, #8
    // 0x14fc99c: SetupParameters([dynamic _ /* r0 */])
    //     0x14fc99c: ldr             x0, [fp, #0x10]
    //     0x14fc9a0: ldur            w2, [x0, #0x17]
    //     0x14fc9a4: add             x2, x2, HEAP, lsl #32
    // 0x14fc9a8: CheckStackOverflow
    //     0x14fc9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fc9ac: cmp             SP, x16
    //     0x14fc9b0: b.ls            #0x14fc9f0
    // 0x14fc9b4: LoadField: r0 = r2->field_b
    //     0x14fc9b4: ldur            w0, [x2, #0xb]
    // 0x14fc9b8: DecompressPointer r0
    //     0x14fc9b8: add             x0, x0, HEAP, lsl #32
    // 0x14fc9bc: LoadField: r3 = r0->field_f
    //     0x14fc9bc: ldur            w3, [x0, #0xf]
    // 0x14fc9c0: DecompressPointer r3
    //     0x14fc9c0: add             x3, x3, HEAP, lsl #32
    // 0x14fc9c4: stur            x3, [fp, #-8]
    // 0x14fc9c8: r1 = Function '<anonymous closure>':.
    //     0x14fc9c8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c98] AnonymousClosure: (0xdb243c), in [package:yi_shan/features/phone/presentation/screens/wechat_link/wechat_link_page.dart] _WeChatLinkPageState::_startPolling (0xdb40a4)
    //     0x14fc9cc: ldr             x1, [x1, #0xc98]
    // 0x14fc9d0: r0 = AllocateClosure()
    //     0x14fc9d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fc9d4: ldur            x1, [fp, #-8]
    // 0x14fc9d8: mov             x2, x0
    // 0x14fc9dc: r0 = setState()
    //     0x14fc9dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14fc9e0: r0 = Null
    //     0x14fc9e0: mov             x0, NULL
    // 0x14fc9e4: LeaveFrame
    //     0x14fc9e4: mov             SP, fp
    //     0x14fc9e8: ldp             fp, lr, [SP], #0x10
    // 0x14fc9ec: ret
    //     0x14fc9ec: ret             
    // 0x14fc9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fc9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fc9f4: b               #0x14fc9b4
  }
  _ _buildCategoryChips(/* No info */) {
    // ** addr: 0x14fc9f8, size: 0x2d4
    // 0x14fc9f8: EnterFrame
    //     0x14fc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14fc9fc: mov             fp, SP
    // 0x14fca00: AllocStack(0x58)
    //     0x14fca00: sub             SP, SP, #0x58
    // 0x14fca04: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x8 */)
    //     0x14fca04: stur            x1, [fp, #-8]
    // 0x14fca08: CheckStackOverflow
    //     0x14fca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fca0c: cmp             SP, x16
    //     0x14fca10: b.ls            #0x14fccac
    // 0x14fca14: r1 = 1
    //     0x14fca14: movz            x1, #0x1
    // 0x14fca18: r0 = AllocateContext()
    //     0x14fca18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fca1c: mov             x3, x0
    // 0x14fca20: ldur            x0, [fp, #-8]
    // 0x14fca24: stur            x3, [fp, #-0x10]
    // 0x14fca28: StoreField: r3->field_f = r0
    //     0x14fca28: stur            w0, [x3, #0xf]
    // 0x14fca2c: r1 = <Widget>
    //     0x14fca2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fca30: ldr             x1, [x1, #0x640]
    // 0x14fca34: r2 = 0
    //     0x14fca34: movz            x2, #0
    // 0x14fca38: r0 = _GrowableList()
    //     0x14fca38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14fca3c: mov             x4, x0
    // 0x14fca40: r0 = _ConstMap len:8
    //     0x14fca40: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb80] Map<String, String>(8)
    //     0x14fca44: ldr             x0, [x0, #0xb80]
    // 0x14fca48: stur            x4, [fp, #-0x18]
    // 0x14fca4c: LoadField: r2 = r0->field_7
    //     0x14fca4c: ldur            w2, [x0, #7]
    // 0x14fca50: DecompressPointer r2
    //     0x14fca50: add             x2, x2, HEAP, lsl #32
    // 0x14fca54: r1 = Null
    //     0x14fca54: mov             x1, NULL
    // 0x14fca58: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x14fca58: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x14fca5c: r30 = InstantiateTypeArgumentsStub
    //     0x14fca5c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x14fca60: LoadField: r30 = r30->field_7
    //     0x14fca60: ldur            lr, [lr, #7]
    // 0x14fca64: blr             lr
    // 0x14fca68: mov             x1, x0
    // 0x14fca6c: r0 = _CompactEntriesIterable()
    //     0x14fca6c: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x14fca70: mov             x1, x0
    // 0x14fca74: r0 = _ConstMap len:8
    //     0x14fca74: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb80] Map<String, String>(8)
    //     0x14fca78: ldr             x0, [x0, #0xb80]
    // 0x14fca7c: StoreField: r1->field_b = r0
    //     0x14fca7c: stur            w0, [x1, #0xb]
    // 0x14fca80: r0 = iterator()
    //     0x14fca80: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x14fca84: stur            x0, [fp, #-0x20]
    // 0x14fca88: ldur            x2, [fp, #-0x18]
    // 0x14fca8c: ldur            x3, [fp, #-8]
    // 0x14fca90: ldur            x4, [fp, #-0x10]
    // 0x14fca94: CheckStackOverflow
    //     0x14fca94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fca98: cmp             SP, x16
    //     0x14fca9c: b.ls            #0x14fccb4
    // 0x14fcaa0: mov             x1, x0
    // 0x14fcaa4: r0 = moveNext()
    //     0x14fcaa4: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x14fcaa8: tbnz            w0, #4, #0x14fcc34
    // 0x14fcaac: ldur            x1, [fp, #-0x10]
    // 0x14fcab0: ldur            x0, [fp, #-0x20]
    // 0x14fcab4: r1 = 1
    //     0x14fcab4: movz            x1, #0x1
    // 0x14fcab8: r0 = AllocateContext()
    //     0x14fcab8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fcabc: mov             x3, x0
    // 0x14fcac0: ldur            x0, [fp, #-0x10]
    // 0x14fcac4: stur            x3, [fp, #-0x38]
    // 0x14fcac8: StoreField: r3->field_b = r0
    //     0x14fcac8: stur            w0, [x3, #0xb]
    // 0x14fcacc: ldur            x4, [fp, #-0x20]
    // 0x14fcad0: LoadField: r1 = r4->field_2b
    //     0x14fcad0: ldur            w1, [x4, #0x2b]
    // 0x14fcad4: DecompressPointer r1
    //     0x14fcad4: add             x1, x1, HEAP, lsl #32
    // 0x14fcad8: cmp             w1, NULL
    // 0x14fcadc: b.eq            #0x14fcca0
    // 0x14fcae0: StoreField: r3->field_f = r1
    //     0x14fcae0: stur            w1, [x3, #0xf]
    // 0x14fcae4: LoadField: r5 = r1->field_f
    //     0x14fcae4: ldur            w5, [x1, #0xf]
    // 0x14fcae8: DecompressPointer r5
    //     0x14fcae8: add             x5, x5, HEAP, lsl #32
    // 0x14fcaec: stur            x5, [fp, #-0x30]
    // 0x14fcaf0: LoadField: r6 = r1->field_b
    //     0x14fcaf0: ldur            w6, [x1, #0xb]
    // 0x14fcaf4: DecompressPointer r6
    //     0x14fcaf4: add             x6, x6, HEAP, lsl #32
    // 0x14fcaf8: mov             x2, x6
    // 0x14fcafc: stur            x6, [fp, #-0x28]
    // 0x14fcb00: r1 = _ConstMap len:8
    //     0x14fcb00: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fb90] Map<String, Color>(8)
    //     0x14fcb04: ldr             x1, [x1, #0xb90]
    // 0x14fcb08: r0 = []()
    //     0x14fcb08: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14fcb0c: cmp             w0, NULL
    // 0x14fcb10: b.ne            #0x14fcb38
    // 0x14fcb14: r1 = _ConstMap len:8
    //     0x14fcb14: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fb90] Map<String, Color>(8)
    //     0x14fcb18: ldr             x1, [x1, #0xb90]
    // 0x14fcb1c: r2 = "other"
    //     0x14fcb1c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0x14fcb20: ldr             x2, [x2, #0xac0]
    // 0x14fcb24: r0 = []()
    //     0x14fcb24: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x14fcb28: cmp             w0, NULL
    // 0x14fcb2c: b.eq            #0x14fccbc
    // 0x14fcb30: mov             x3, x0
    // 0x14fcb34: b               #0x14fcb3c
    // 0x14fcb38: mov             x3, x0
    // 0x14fcb3c: ldur            x2, [fp, #-8]
    // 0x14fcb40: ldur            x1, [fp, #-0x18]
    // 0x14fcb44: stur            x3, [fp, #-0x40]
    // 0x14fcb48: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14fcb48: ldur            w0, [x2, #0x17]
    // 0x14fcb4c: DecompressPointer r0
    //     0x14fcb4c: add             x0, x0, HEAP, lsl #32
    // 0x14fcb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fcb54: cmp             w0, w16
    // 0x14fcb58: b.eq            #0x14fccc0
    // 0x14fcb5c: r4 = LoadClassIdInstr(r0)
    //     0x14fcb5c: ldur            x4, [x0, #-1]
    //     0x14fcb60: ubfx            x4, x4, #0xc, #0x14
    // 0x14fcb64: ldur            x16, [fp, #-0x28]
    // 0x14fcb68: stp             x16, x0, [SP]
    // 0x14fcb6c: mov             x0, x4
    // 0x14fcb70: mov             lr, x0
    // 0x14fcb74: ldr             lr, [x21, lr, lsl #3]
    // 0x14fcb78: blr             lr
    // 0x14fcb7c: ldur            x2, [fp, #-0x38]
    // 0x14fcb80: r1 = Function '<anonymous closure>':.
    //     0x14fcb80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ca0] AnonymousClosure: (0x14fcd2c), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildCategoryChips (0x14fc9f8)
    //     0x14fcb84: ldr             x1, [x1, #0xca0]
    // 0x14fcb88: stur            x0, [fp, #-0x28]
    // 0x14fcb8c: r0 = AllocateClosure()
    //     0x14fcb8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fcb90: ldur            x1, [fp, #-8]
    // 0x14fcb94: ldur            x2, [fp, #-0x40]
    // 0x14fcb98: ldur            x3, [fp, #-0x30]
    // 0x14fcb9c: mov             x5, x0
    // 0x14fcba0: ldur            x6, [fp, #-0x28]
    // 0x14fcba4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x14fcba4: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x14fcba8: r0 = _chip()
    //     0x14fcba8: bl              #0x14fc5b0  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_chip
    // 0x14fcbac: mov             x2, x0
    // 0x14fcbb0: ldur            x0, [fp, #-0x18]
    // 0x14fcbb4: stur            x2, [fp, #-0x28]
    // 0x14fcbb8: LoadField: r1 = r0->field_b
    //     0x14fcbb8: ldur            w1, [x0, #0xb]
    // 0x14fcbbc: LoadField: r3 = r0->field_f
    //     0x14fcbbc: ldur            w3, [x0, #0xf]
    // 0x14fcbc0: DecompressPointer r3
    //     0x14fcbc0: add             x3, x3, HEAP, lsl #32
    // 0x14fcbc4: LoadField: r4 = r3->field_b
    //     0x14fcbc4: ldur            w4, [x3, #0xb]
    // 0x14fcbc8: r3 = LoadInt32Instr(r1)
    //     0x14fcbc8: sbfx            x3, x1, #1, #0x1f
    // 0x14fcbcc: stur            x3, [fp, #-0x48]
    // 0x14fcbd0: r1 = LoadInt32Instr(r4)
    //     0x14fcbd0: sbfx            x1, x4, #1, #0x1f
    // 0x14fcbd4: cmp             x3, x1
    // 0x14fcbd8: b.ne            #0x14fcbe4
    // 0x14fcbdc: mov             x1, x0
    // 0x14fcbe0: r0 = _growToNextCapacity()
    //     0x14fcbe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14fcbe4: ldur            x2, [fp, #-0x18]
    // 0x14fcbe8: ldur            x3, [fp, #-0x48]
    // 0x14fcbec: add             x0, x3, #1
    // 0x14fcbf0: lsl             x1, x0, #1
    // 0x14fcbf4: StoreField: r2->field_b = r1
    //     0x14fcbf4: stur            w1, [x2, #0xb]
    // 0x14fcbf8: LoadField: r1 = r2->field_f
    //     0x14fcbf8: ldur            w1, [x2, #0xf]
    // 0x14fcbfc: DecompressPointer r1
    //     0x14fcbfc: add             x1, x1, HEAP, lsl #32
    // 0x14fcc00: ldur            x0, [fp, #-0x28]
    // 0x14fcc04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14fcc04: add             x25, x1, x3, lsl #2
    //     0x14fcc08: add             x25, x25, #0xf
    //     0x14fcc0c: str             w0, [x25]
    //     0x14fcc10: tbz             w0, #0, #0x14fcc2c
    //     0x14fcc14: ldurb           w16, [x1, #-1]
    //     0x14fcc18: ldurb           w17, [x0, #-1]
    //     0x14fcc1c: and             x16, x17, x16, lsr #2
    //     0x14fcc20: tst             x16, HEAP, lsr #32
    //     0x14fcc24: b.eq            #0x14fcc2c
    //     0x14fcc28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14fcc2c: ldur            x0, [fp, #-0x20]
    // 0x14fcc30: b               #0x14fca8c
    // 0x14fcc34: ldur            x2, [fp, #-0x18]
    // 0x14fcc38: r0 = Wrap()
    //     0x14fcc38: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x14fcc3c: mov             x1, x0
    // 0x14fcc40: r0 = Instance_Axis
    //     0x14fcc40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14fcc44: StoreField: r1->field_f = r0
    //     0x14fcc44: stur            w0, [x1, #0xf]
    // 0x14fcc48: r0 = Instance_WrapAlignment
    //     0x14fcc48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x14fcc4c: ldr             x0, [x0, #0xbd0]
    // 0x14fcc50: StoreField: r1->field_13 = r0
    //     0x14fcc50: stur            w0, [x1, #0x13]
    // 0x14fcc54: d0 = 8.000000
    //     0x14fcc54: fmov            d0, #8.00000000
    // 0x14fcc58: ArrayStore: r1[0] = d0  ; List_8
    //     0x14fcc58: stur            d0, [x1, #0x17]
    // 0x14fcc5c: StoreField: r1->field_1f = r0
    //     0x14fcc5c: stur            w0, [x1, #0x1f]
    // 0x14fcc60: StoreField: r1->field_23 = d0
    //     0x14fcc60: stur            d0, [x1, #0x23]
    // 0x14fcc64: r0 = Instance_WrapCrossAlignment
    //     0x14fcc64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x14fcc68: ldr             x0, [x0, #0xbd8]
    // 0x14fcc6c: StoreField: r1->field_2b = r0
    //     0x14fcc6c: stur            w0, [x1, #0x2b]
    // 0x14fcc70: r0 = Instance_VerticalDirection
    //     0x14fcc70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14fcc74: ldr             x0, [x0, #0x660]
    // 0x14fcc78: StoreField: r1->field_33 = r0
    //     0x14fcc78: stur            w0, [x1, #0x33]
    // 0x14fcc7c: r0 = Instance_Clip
    //     0x14fcc7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fcc80: ldr             x0, [x0, #0x660]
    // 0x14fcc84: StoreField: r1->field_37 = r0
    //     0x14fcc84: stur            w0, [x1, #0x37]
    // 0x14fcc88: ldur            x0, [fp, #-0x18]
    // 0x14fcc8c: StoreField: r1->field_b = r0
    //     0x14fcc8c: stur            w0, [x1, #0xb]
    // 0x14fcc90: mov             x0, x1
    // 0x14fcc94: LeaveFrame
    //     0x14fcc94: mov             SP, fp
    //     0x14fcc98: ldp             fp, lr, [SP], #0x10
    // 0x14fcc9c: ret
    //     0x14fcc9c: ret             
    // 0x14fcca0: r0 = noElement()
    //     0x14fcca0: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x14fcca4: r0 = Throw()
    //     0x14fcca4: bl              #0x1a64ebc  ; ThrowStub
    // 0x14fcca8: brk             #0
    // 0x14fccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fccac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fccb0: b               #0x14fca14
    // 0x14fccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fccb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fccb8: b               #0x14fcaa0
    // 0x14fccbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fccbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14fccc0: r9 = _category
    //     0x14fccc0: add             x9, PP, #0x85, lsl #12  ; [pp+0x85be8] Field <_MemoryEditSheetState@3125394318._category@3125394318>: late (offset: 0x18)
    //     0x14fccc4: ldr             x9, [x9, #0xbe8]
    // 0x14fccc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fccc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fcd2c, size: 0x68
    // 0x14fcd2c: EnterFrame
    //     0x14fcd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fcd30: mov             fp, SP
    // 0x14fcd34: AllocStack(0x8)
    //     0x14fcd34: sub             SP, SP, #8
    // 0x14fcd38: SetupParameters([dynamic _ /* r0 */])
    //     0x14fcd38: ldr             x0, [fp, #0x10]
    //     0x14fcd3c: ldur            w2, [x0, #0x17]
    //     0x14fcd40: add             x2, x2, HEAP, lsl #32
    // 0x14fcd44: CheckStackOverflow
    //     0x14fcd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fcd48: cmp             SP, x16
    //     0x14fcd4c: b.ls            #0x14fcd8c
    // 0x14fcd50: LoadField: r0 = r2->field_b
    //     0x14fcd50: ldur            w0, [x2, #0xb]
    // 0x14fcd54: DecompressPointer r0
    //     0x14fcd54: add             x0, x0, HEAP, lsl #32
    // 0x14fcd58: LoadField: r3 = r0->field_f
    //     0x14fcd58: ldur            w3, [x0, #0xf]
    // 0x14fcd5c: DecompressPointer r3
    //     0x14fcd5c: add             x3, x3, HEAP, lsl #32
    // 0x14fcd60: stur            x3, [fp, #-8]
    // 0x14fcd64: r1 = Function '<anonymous closure>':.
    //     0x14fcd64: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ca8] AnonymousClosure: (0x14fcd94), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_buildCategoryChips (0x14fc9f8)
    //     0x14fcd68: ldr             x1, [x1, #0xca8]
    // 0x14fcd6c: r0 = AllocateClosure()
    //     0x14fcd6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fcd70: ldur            x1, [fp, #-8]
    // 0x14fcd74: mov             x2, x0
    // 0x14fcd78: r0 = setState()
    //     0x14fcd78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14fcd7c: r0 = Null
    //     0x14fcd7c: mov             x0, NULL
    // 0x14fcd80: LeaveFrame
    //     0x14fcd80: mov             SP, fp
    //     0x14fcd84: ldp             fp, lr, [SP], #0x10
    // 0x14fcd88: ret
    //     0x14fcd88: ret             
    // 0x14fcd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fcd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fcd90: b               #0x14fcd50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fcd94, size: 0x60
    // 0x14fcd94: ldr             x1, [SP]
    // 0x14fcd98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14fcd98: ldur            w2, [x1, #0x17]
    // 0x14fcd9c: DecompressPointer r2
    //     0x14fcd9c: add             x2, x2, HEAP, lsl #32
    // 0x14fcda0: LoadField: r1 = r2->field_b
    //     0x14fcda0: ldur            w1, [x2, #0xb]
    // 0x14fcda4: DecompressPointer r1
    //     0x14fcda4: add             x1, x1, HEAP, lsl #32
    // 0x14fcda8: LoadField: r3 = r1->field_f
    //     0x14fcda8: ldur            w3, [x1, #0xf]
    // 0x14fcdac: DecompressPointer r3
    //     0x14fcdac: add             x3, x3, HEAP, lsl #32
    // 0x14fcdb0: LoadField: r1 = r2->field_f
    //     0x14fcdb0: ldur            w1, [x2, #0xf]
    // 0x14fcdb4: DecompressPointer r1
    //     0x14fcdb4: add             x1, x1, HEAP, lsl #32
    // 0x14fcdb8: LoadField: r2 = r1->field_b
    //     0x14fcdb8: ldur            w2, [x1, #0xb]
    // 0x14fcdbc: DecompressPointer r2
    //     0x14fcdbc: add             x2, x2, HEAP, lsl #32
    // 0x14fcdc0: mov             x0, x2
    // 0x14fcdc4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14fcdc4: stur            w0, [x3, #0x17]
    //     0x14fcdc8: tbz             w0, #0, #0x14fcdec
    //     0x14fcdcc: ldurb           w16, [x3, #-1]
    //     0x14fcdd0: ldurb           w17, [x0, #-1]
    //     0x14fcdd4: and             x16, x17, x16, lsr #2
    //     0x14fcdd8: tst             x16, HEAP, lsr #32
    //     0x14fcddc: b.eq            #0x14fcdec
    //     0x14fcde0: str             lr, [SP, #-8]!
    //     0x14fcde4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x14fcde8: ldr             lr, [SP], #8
    // 0x14fcdec: mov             x0, x2
    // 0x14fcdf0: ret
    //     0x14fcdf0: ret             
  }
  _ _buildTypeToggle(/* No info */) {
    // ** addr: 0x14fcdf4, size: 0x198
    // 0x14fcdf4: EnterFrame
    //     0x14fcdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x14fcdf8: mov             fp, SP
    // 0x14fcdfc: AllocStack(0x38)
    //     0x14fcdfc: sub             SP, SP, #0x38
    // 0x14fce00: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x8 */)
    //     0x14fce00: stur            x1, [fp, #-8]
    // 0x14fce04: CheckStackOverflow
    //     0x14fce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fce08: cmp             SP, x16
    //     0x14fce0c: b.ls            #0x14fcf84
    // 0x14fce10: r0 = Radius()
    //     0x14fce10: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fce14: d0 = 12.000000
    //     0x14fce14: fmov            d0, #12.00000000
    // 0x14fce18: stur            x0, [fp, #-0x10]
    // 0x14fce1c: StoreField: r0->field_7 = d0
    //     0x14fce1c: stur            d0, [x0, #7]
    // 0x14fce20: StoreField: r0->field_f = d0
    //     0x14fce20: stur            d0, [x0, #0xf]
    // 0x14fce24: r0 = BorderRadius()
    //     0x14fce24: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fce28: mov             x1, x0
    // 0x14fce2c: ldur            x0, [fp, #-0x10]
    // 0x14fce30: stur            x1, [fp, #-0x18]
    // 0x14fce34: StoreField: r1->field_7 = r0
    //     0x14fce34: stur            w0, [x1, #7]
    // 0x14fce38: StoreField: r1->field_b = r0
    //     0x14fce38: stur            w0, [x1, #0xb]
    // 0x14fce3c: StoreField: r1->field_f = r0
    //     0x14fce3c: stur            w0, [x1, #0xf]
    // 0x14fce40: StoreField: r1->field_13 = r0
    //     0x14fce40: stur            w0, [x1, #0x13]
    // 0x14fce44: r0 = BoxDecoration()
    //     0x14fce44: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14fce48: mov             x4, x0
    // 0x14fce4c: r0 = Instance_Color
    //     0x14fce4c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f8e8] Obj!Color@15476e1
    //     0x14fce50: ldr             x0, [x0, #0x8e8]
    // 0x14fce54: stur            x4, [fp, #-0x10]
    // 0x14fce58: StoreField: r4->field_7 = r0
    //     0x14fce58: stur            w0, [x4, #7]
    // 0x14fce5c: ldur            x0, [fp, #-0x18]
    // 0x14fce60: StoreField: r4->field_13 = r0
    //     0x14fce60: stur            w0, [x4, #0x13]
    // 0x14fce64: r0 = Instance_BoxShape
    //     0x14fce64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14fce68: ldr             x0, [x0, #0x6a0]
    // 0x14fce6c: StoreField: r4->field_23 = r0
    //     0x14fce6c: stur            w0, [x4, #0x23]
    // 0x14fce70: ldur            x1, [fp, #-8]
    // 0x14fce74: r2 = "事实"
    //     0x14fce74: add             x2, PP, #0x85, lsl #12  ; [pp+0x85cb0] "事实"
    //     0x14fce78: ldr             x2, [x2, #0xcb0]
    // 0x14fce7c: r3 = true
    //     0x14fce7c: add             x3, NULL, #0x20  ; true
    // 0x14fce80: r0 = _toggleItem()
    //     0x14fce80: bl              #0x14fcf8c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_toggleItem
    // 0x14fce84: ldur            x1, [fp, #-8]
    // 0x14fce88: r2 = "惦记"
    //     0x14fce88: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ef8] "惦记"
    //     0x14fce8c: ldr             x2, [x2, #0xef8]
    // 0x14fce90: r3 = false
    //     0x14fce90: add             x3, NULL, #0x30  ; false
    // 0x14fce94: stur            x0, [fp, #-8]
    // 0x14fce98: r0 = _toggleItem()
    //     0x14fce98: bl              #0x14fcf8c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_toggleItem
    // 0x14fce9c: r1 = Null
    //     0x14fce9c: mov             x1, NULL
    // 0x14fcea0: r2 = 4
    //     0x14fcea0: movz            x2, #0x4
    // 0x14fcea4: stur            x0, [fp, #-0x18]
    // 0x14fcea8: r0 = AllocateArray()
    //     0x14fcea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fceac: mov             x2, x0
    // 0x14fceb0: ldur            x0, [fp, #-8]
    // 0x14fceb4: stur            x2, [fp, #-0x20]
    // 0x14fceb8: StoreField: r2->field_f = r0
    //     0x14fceb8: stur            w0, [x2, #0xf]
    // 0x14fcebc: ldur            x0, [fp, #-0x18]
    // 0x14fcec0: StoreField: r2->field_13 = r0
    //     0x14fcec0: stur            w0, [x2, #0x13]
    // 0x14fcec4: r1 = <Widget>
    //     0x14fcec4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14fcec8: ldr             x1, [x1, #0x640]
    // 0x14fcecc: r0 = AllocateGrowableArray()
    //     0x14fcecc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14fced0: mov             x1, x0
    // 0x14fced4: ldur            x0, [fp, #-0x20]
    // 0x14fced8: stur            x1, [fp, #-8]
    // 0x14fcedc: StoreField: r1->field_f = r0
    //     0x14fcedc: stur            w0, [x1, #0xf]
    // 0x14fcee0: r0 = 4
    //     0x14fcee0: movz            x0, #0x4
    // 0x14fcee4: StoreField: r1->field_b = r0
    //     0x14fcee4: stur            w0, [x1, #0xb]
    // 0x14fcee8: r0 = Row()
    //     0x14fcee8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14fceec: mov             x1, x0
    // 0x14fcef0: r0 = Instance_Axis
    //     0x14fcef0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14fcef4: stur            x1, [fp, #-0x18]
    // 0x14fcef8: StoreField: r1->field_f = r0
    //     0x14fcef8: stur            w0, [x1, #0xf]
    // 0x14fcefc: r0 = Instance_MainAxisAlignment
    //     0x14fcefc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14fcf00: ldr             x0, [x0, #0x648]
    // 0x14fcf04: StoreField: r1->field_13 = r0
    //     0x14fcf04: stur            w0, [x1, #0x13]
    // 0x14fcf08: r0 = Instance_MainAxisSize
    //     0x14fcf08: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14fcf0c: ldr             x0, [x0, #0x298]
    // 0x14fcf10: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fcf10: stur            w0, [x1, #0x17]
    // 0x14fcf14: r0 = Instance_CrossAxisAlignment
    //     0x14fcf14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14fcf18: ldr             x0, [x0, #0x980]
    // 0x14fcf1c: StoreField: r1->field_1b = r0
    //     0x14fcf1c: stur            w0, [x1, #0x1b]
    // 0x14fcf20: r0 = Instance_VerticalDirection
    //     0x14fcf20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14fcf24: ldr             x0, [x0, #0x660]
    // 0x14fcf28: StoreField: r1->field_23 = r0
    //     0x14fcf28: stur            w0, [x1, #0x23]
    // 0x14fcf2c: r0 = Instance_Clip
    //     0x14fcf2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14fcf30: ldr             x0, [x0, #0x660]
    // 0x14fcf34: StoreField: r1->field_2b = r0
    //     0x14fcf34: stur            w0, [x1, #0x2b]
    // 0x14fcf38: StoreField: r1->field_2f = rZR
    //     0x14fcf38: stur            xzr, [x1, #0x2f]
    // 0x14fcf3c: ldur            x0, [fp, #-8]
    // 0x14fcf40: StoreField: r1->field_b = r0
    //     0x14fcf40: stur            w0, [x1, #0xb]
    // 0x14fcf44: r0 = Container()
    //     0x14fcf44: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14fcf48: stur            x0, [fp, #-8]
    // 0x14fcf4c: r16 = Instance_EdgeInsets
    //     0x14fcf4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x14fcf50: ldr             x16, [x16, #0x200]
    // 0x14fcf54: ldur            lr, [fp, #-0x10]
    // 0x14fcf58: stp             lr, x16, [SP, #8]
    // 0x14fcf5c: ldur            x16, [fp, #-0x18]
    // 0x14fcf60: str             x16, [SP]
    // 0x14fcf64: mov             x1, x0
    // 0x14fcf68: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14fcf68: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14fcf6c: ldr             x4, [x4, #0xe28]
    // 0x14fcf70: r0 = Container()
    //     0x14fcf70: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14fcf74: ldur            x0, [fp, #-8]
    // 0x14fcf78: LeaveFrame
    //     0x14fcf78: mov             SP, fp
    //     0x14fcf7c: ldp             fp, lr, [SP], #0x10
    // 0x14fcf80: ret
    //     0x14fcf80: ret             
    // 0x14fcf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fcf84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fcf88: b               #0x14fce10
  }
  _ _toggleItem(/* No info */) {
    // ** addr: 0x14fcf8c, size: 0x234
    // 0x14fcf8c: EnterFrame
    //     0x14fcf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fcf90: mov             fp, SP
    // 0x14fcf94: AllocStack(0x60)
    //     0x14fcf94: sub             SP, SP, #0x60
    // 0x14fcf98: SetupParameters(_MemoryEditSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14fcf98: stur            x1, [fp, #-8]
    //     0x14fcf9c: stur            x2, [fp, #-0x10]
    //     0x14fcfa0: stur            x3, [fp, #-0x18]
    // 0x14fcfa4: CheckStackOverflow
    //     0x14fcfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fcfa8: cmp             SP, x16
    //     0x14fcfac: b.ls            #0x14fd1ac
    // 0x14fcfb0: r1 = 2
    //     0x14fcfb0: movz            x1, #0x2
    // 0x14fcfb4: r0 = AllocateContext()
    //     0x14fcfb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14fcfb8: mov             x1, x0
    // 0x14fcfbc: ldur            x0, [fp, #-8]
    // 0x14fcfc0: stur            x1, [fp, #-0x28]
    // 0x14fcfc4: StoreField: r1->field_f = r0
    //     0x14fcfc4: stur            w0, [x1, #0xf]
    // 0x14fcfc8: ldur            x2, [fp, #-0x18]
    // 0x14fcfcc: StoreField: r1->field_13 = r2
    //     0x14fcfcc: stur            w2, [x1, #0x13]
    // 0x14fcfd0: LoadField: r3 = r0->field_13
    //     0x14fcfd0: ldur            w3, [x0, #0x13]
    // 0x14fcfd4: DecompressPointer r3
    //     0x14fcfd4: add             x3, x3, HEAP, lsl #32
    // 0x14fcfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14fcfdc: cmp             w3, w16
    // 0x14fcfe0: b.eq            #0x14fd1b4
    // 0x14fcfe4: cmp             w3, w2
    // 0x14fcfe8: r16 = true
    //     0x14fcfe8: add             x16, NULL, #0x20  ; true
    // 0x14fcfec: r17 = false
    //     0x14fcfec: add             x17, NULL, #0x30  ; false
    // 0x14fcff0: csel            x0, x16, x17, eq
    // 0x14fcff4: stur            x0, [fp, #-0x20]
    // 0x14fcff8: tbnz            w0, #4, #0x14fd008
    // 0x14fcffc: r2 = Instance_Color
    //     0x14fcffc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3de00] Obj!Color@15475f1
    //     0x14fd000: ldr             x2, [x2, #0xe00]
    // 0x14fd004: b               #0x14fd010
    // 0x14fd008: r2 = Instance_Color
    //     0x14fd008: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x14fd00c: ldr             x2, [x2, #0x8b0]
    // 0x14fd010: stur            x2, [fp, #-8]
    // 0x14fd014: r0 = Radius()
    //     0x14fd014: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14fd018: d0 = 9.000000
    //     0x14fd018: fmov            d0, #9.00000000
    // 0x14fd01c: stur            x0, [fp, #-0x18]
    // 0x14fd020: StoreField: r0->field_7 = d0
    //     0x14fd020: stur            d0, [x0, #7]
    // 0x14fd024: StoreField: r0->field_f = d0
    //     0x14fd024: stur            d0, [x0, #0xf]
    // 0x14fd028: r0 = BorderRadius()
    //     0x14fd028: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14fd02c: mov             x1, x0
    // 0x14fd030: ldur            x0, [fp, #-0x18]
    // 0x14fd034: stur            x1, [fp, #-0x30]
    // 0x14fd038: StoreField: r1->field_7 = r0
    //     0x14fd038: stur            w0, [x1, #7]
    // 0x14fd03c: StoreField: r1->field_b = r0
    //     0x14fd03c: stur            w0, [x1, #0xb]
    // 0x14fd040: StoreField: r1->field_f = r0
    //     0x14fd040: stur            w0, [x1, #0xf]
    // 0x14fd044: StoreField: r1->field_13 = r0
    //     0x14fd044: stur            w0, [x1, #0x13]
    // 0x14fd048: r0 = BoxDecoration()
    //     0x14fd048: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14fd04c: mov             x1, x0
    // 0x14fd050: ldur            x0, [fp, #-8]
    // 0x14fd054: stur            x1, [fp, #-0x38]
    // 0x14fd058: StoreField: r1->field_7 = r0
    //     0x14fd058: stur            w0, [x1, #7]
    // 0x14fd05c: ldur            x0, [fp, #-0x30]
    // 0x14fd060: StoreField: r1->field_13 = r0
    //     0x14fd060: stur            w0, [x1, #0x13]
    // 0x14fd064: r0 = Instance_BoxShape
    //     0x14fd064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14fd068: ldr             x0, [x0, #0x6a0]
    // 0x14fd06c: StoreField: r1->field_23 = r0
    //     0x14fd06c: stur            w0, [x1, #0x23]
    // 0x14fd070: ldur            x0, [fp, #-0x20]
    // 0x14fd074: tbnz            w0, #4, #0x14fd084
    // 0x14fd078: r2 = Instance_FontWeight
    //     0x14fd078: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14fd07c: ldr             x2, [x2, #0x9d8]
    // 0x14fd080: b               #0x14fd08c
    // 0x14fd084: r2 = Instance_FontWeight
    //     0x14fd084: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x14fd088: ldr             x2, [x2, #0x278]
    // 0x14fd08c: stur            x2, [fp, #-0x18]
    // 0x14fd090: tbnz            w0, #4, #0x14fd0a0
    // 0x14fd094: r3 = Instance_Color
    //     0x14fd094: add             x3, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!Color@1547fb1
    //     0x14fd098: ldr             x3, [x3, #0xbc0]
    // 0x14fd09c: b               #0x14fd0a8
    // 0x14fd0a0: r3 = Instance_Color
    //     0x14fd0a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x14fd0a4: ldr             x3, [x3, #0xd60]
    // 0x14fd0a8: ldur            x0, [fp, #-0x10]
    // 0x14fd0ac: stur            x3, [fp, #-8]
    // 0x14fd0b0: r0 = TextStyle()
    //     0x14fd0b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14fd0b4: mov             x1, x0
    // 0x14fd0b8: r0 = true
    //     0x14fd0b8: add             x0, NULL, #0x20  ; true
    // 0x14fd0bc: stur            x1, [fp, #-0x20]
    // 0x14fd0c0: StoreField: r1->field_7 = r0
    //     0x14fd0c0: stur            w0, [x1, #7]
    // 0x14fd0c4: ldur            x0, [fp, #-8]
    // 0x14fd0c8: StoreField: r1->field_b = r0
    //     0x14fd0c8: stur            w0, [x1, #0xb]
    // 0x14fd0cc: r0 = 13.000000
    //     0x14fd0cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14fd0d0: ldr             x0, [x0, #0x5c8]
    // 0x14fd0d4: StoreField: r1->field_1f = r0
    //     0x14fd0d4: stur            w0, [x1, #0x1f]
    // 0x14fd0d8: ldur            x0, [fp, #-0x18]
    // 0x14fd0dc: StoreField: r1->field_23 = r0
    //     0x14fd0dc: stur            w0, [x1, #0x23]
    // 0x14fd0e0: r0 = Text()
    //     0x14fd0e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14fd0e4: mov             x1, x0
    // 0x14fd0e8: ldur            x0, [fp, #-0x10]
    // 0x14fd0ec: stur            x1, [fp, #-8]
    // 0x14fd0f0: StoreField: r1->field_b = r0
    //     0x14fd0f0: stur            w0, [x1, #0xb]
    // 0x14fd0f4: ldur            x0, [fp, #-0x20]
    // 0x14fd0f8: StoreField: r1->field_13 = r0
    //     0x14fd0f8: stur            w0, [x1, #0x13]
    // 0x14fd0fc: r0 = AnimatedContainer()
    //     0x14fd0fc: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x14fd100: stur            x0, [fp, #-0x10]
    // 0x14fd104: r16 = Instance_Cubic
    //     0x14fd104: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x14fd108: ldr             x16, [x16, #0xdc0]
    // 0x14fd10c: r30 = Instance_EdgeInsets
    //     0x14fd10c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x14fd110: ldr             lr, [lr, #0x318]
    // 0x14fd114: stp             lr, x16, [SP, #0x18]
    // 0x14fd118: ldur            x16, [fp, #-0x38]
    // 0x14fd11c: r30 = Instance_Alignment
    //     0x14fd11c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14fd120: ldr             lr, [lr, #0x6c0]
    // 0x14fd124: stp             lr, x16, [SP, #8]
    // 0x14fd128: ldur            x16, [fp, #-8]
    // 0x14fd12c: str             x16, [SP]
    // 0x14fd130: mov             x1, x0
    // 0x14fd134: r2 = Instance_Duration
    //     0x14fd134: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x14fd138: ldr             x2, [x2, #0x440]
    // 0x14fd13c: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x5, child, 0x6, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0x14fd13c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85cb8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x5, "child", 0x6, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0x14fd140: ldr             x4, [x4, #0xcb8]
    // 0x14fd144: r0 = AnimatedContainer()
    //     0x14fd144: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x14fd148: r0 = GestureDetector()
    //     0x14fd148: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14fd14c: ldur            x2, [fp, #-0x28]
    // 0x14fd150: r1 = Function '<anonymous closure>':.
    //     0x14fd150: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cc0] AnonymousClosure: (0x14fd1c0), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_toggleItem (0x14fcf8c)
    //     0x14fd154: ldr             x1, [x1, #0xcc0]
    // 0x14fd158: stur            x0, [fp, #-8]
    // 0x14fd15c: r0 = AllocateClosure()
    //     0x14fd15c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fd160: ldur            x16, [fp, #-0x10]
    // 0x14fd164: stp             x16, x0, [SP]
    // 0x14fd168: ldur            x1, [fp, #-8]
    // 0x14fd16c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14fd16c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14fd170: ldr             x4, [x4, #0x448]
    // 0x14fd174: r0 = GestureDetector()
    //     0x14fd174: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14fd178: r1 = <FlexParentData>
    //     0x14fd178: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14fd17c: ldr             x1, [x1, #0xbe0]
    // 0x14fd180: r0 = Expanded()
    //     0x14fd180: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14fd184: r1 = 1
    //     0x14fd184: movz            x1, #0x1
    // 0x14fd188: StoreField: r0->field_13 = r1
    //     0x14fd188: stur            x1, [x0, #0x13]
    // 0x14fd18c: r1 = Instance_FlexFit
    //     0x14fd18c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14fd190: ldr             x1, [x1, #0x2b0]
    // 0x14fd194: StoreField: r0->field_1b = r1
    //     0x14fd194: stur            w1, [x0, #0x1b]
    // 0x14fd198: ldur            x1, [fp, #-8]
    // 0x14fd19c: StoreField: r0->field_b = r1
    //     0x14fd19c: stur            w1, [x0, #0xb]
    // 0x14fd1a0: LeaveFrame
    //     0x14fd1a0: mov             SP, fp
    //     0x14fd1a4: ldp             fp, lr, [SP], #0x10
    // 0x14fd1a8: ret
    //     0x14fd1a8: ret             
    // 0x14fd1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fd1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fd1b0: b               #0x14fcfb0
    // 0x14fd1b4: r9 = _isFact
    //     0x14fd1b4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba0] Field <_MemoryEditSheetState@3125394318._isFact@3125394318>: late (offset: 0x14)
    //     0x14fd1b8: ldr             x9, [x9, #0xba0]
    // 0x14fd1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fd1bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fd1c0, size: 0x60
    // 0x14fd1c0: EnterFrame
    //     0x14fd1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14fd1c4: mov             fp, SP
    // 0x14fd1c8: AllocStack(0x8)
    //     0x14fd1c8: sub             SP, SP, #8
    // 0x14fd1cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14fd1cc: ldr             x0, [fp, #0x10]
    //     0x14fd1d0: ldur            w2, [x0, #0x17]
    //     0x14fd1d4: add             x2, x2, HEAP, lsl #32
    // 0x14fd1d8: CheckStackOverflow
    //     0x14fd1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fd1dc: cmp             SP, x16
    //     0x14fd1e0: b.ls            #0x14fd218
    // 0x14fd1e4: LoadField: r0 = r2->field_f
    //     0x14fd1e4: ldur            w0, [x2, #0xf]
    // 0x14fd1e8: DecompressPointer r0
    //     0x14fd1e8: add             x0, x0, HEAP, lsl #32
    // 0x14fd1ec: stur            x0, [fp, #-8]
    // 0x14fd1f0: r1 = Function '<anonymous closure>':.
    //     0x14fd1f0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cc8] AnonymousClosure: (0x14fd220), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::_toggleItem (0x14fcf8c)
    //     0x14fd1f4: ldr             x1, [x1, #0xcc8]
    // 0x14fd1f8: r0 = AllocateClosure()
    //     0x14fd1f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14fd1fc: ldur            x1, [fp, #-8]
    // 0x14fd200: mov             x2, x0
    // 0x14fd204: r0 = setState()
    //     0x14fd204: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14fd208: r0 = Null
    //     0x14fd208: mov             x0, NULL
    // 0x14fd20c: LeaveFrame
    //     0x14fd20c: mov             SP, fp
    //     0x14fd210: ldp             fp, lr, [SP], #0x10
    // 0x14fd214: ret
    //     0x14fd214: ret             
    // 0x14fd218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fd218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fd21c: b               #0x14fd1e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fd220, size: 0x24
    // 0x14fd220: ldr             x1, [SP]
    // 0x14fd224: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14fd224: ldur            w2, [x1, #0x17]
    // 0x14fd228: DecompressPointer r2
    //     0x14fd228: add             x2, x2, HEAP, lsl #32
    // 0x14fd22c: LoadField: r1 = r2->field_f
    //     0x14fd22c: ldur            w1, [x2, #0xf]
    // 0x14fd230: DecompressPointer r1
    //     0x14fd230: add             x1, x1, HEAP, lsl #32
    // 0x14fd234: LoadField: r0 = r2->field_13
    //     0x14fd234: ldur            w0, [x2, #0x13]
    // 0x14fd238: DecompressPointer r0
    //     0x14fd238: add             x0, x0, HEAP, lsl #32
    // 0x14fd23c: StoreField: r1->field_13 = r0
    //     0x14fd23c: stur            w0, [x1, #0x13]
    // 0x14fd240: ret
    //     0x14fd240: ret             
  }
  get _ _isEdit(/* No info */) {
    // ** addr: 0x14fd244, size: 0x54
    // 0x14fd244: LoadField: r2 = r1->field_b
    //     0x14fd244: ldur            w2, [x1, #0xb]
    // 0x14fd248: DecompressPointer r2
    //     0x14fd248: add             x2, x2, HEAP, lsl #32
    // 0x14fd24c: cmp             w2, NULL
    // 0x14fd250: b.eq            #0x14fd28c
    // 0x14fd254: LoadField: r1 = r2->field_f
    //     0x14fd254: ldur            w1, [x2, #0xf]
    // 0x14fd258: DecompressPointer r1
    //     0x14fd258: add             x1, x1, HEAP, lsl #32
    // 0x14fd25c: cmp             w1, NULL
    // 0x14fd260: b.eq            #0x14fd26c
    // 0x14fd264: r0 = true
    //     0x14fd264: add             x0, NULL, #0x20  ; true
    // 0x14fd268: b               #0x14fd288
    // 0x14fd26c: LoadField: r1 = r2->field_13
    //     0x14fd26c: ldur            w1, [x2, #0x13]
    // 0x14fd270: DecompressPointer r1
    //     0x14fd270: add             x1, x1, HEAP, lsl #32
    // 0x14fd274: cmp             w1, NULL
    // 0x14fd278: r16 = true
    //     0x14fd278: add             x16, NULL, #0x20  ; true
    // 0x14fd27c: r17 = false
    //     0x14fd27c: add             x17, NULL, #0x30  ; false
    // 0x14fd280: csel            x2, x16, x17, ne
    // 0x14fd284: mov             x0, x2
    // 0x14fd288: ret
    //     0x14fd288: ret             
    // 0x14fd28c: EnterFrame
    //     0x14fd28c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fd290: mov             fp, SP
    // 0x14fd294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14fd294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ce45c, size: 0x84
    // 0x15ce45c: EnterFrame
    //     0x15ce45c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce460: mov             fp, SP
    // 0x15ce464: AllocStack(0x8)
    //     0x15ce464: sub             SP, SP, #8
    // 0x15ce468: SetupParameters(_MemoryEditSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15ce468: mov             x0, x1
    //     0x15ce46c: stur            x1, [fp, #-8]
    // 0x15ce470: CheckStackOverflow
    //     0x15ce470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce474: cmp             SP, x16
    //     0x15ce478: b.ls            #0x15ce4c0
    // 0x15ce47c: LoadField: r1 = r0->field_1f
    //     0x15ce47c: ldur            w1, [x0, #0x1f]
    // 0x15ce480: DecompressPointer r1
    //     0x15ce480: add             x1, x1, HEAP, lsl #32
    // 0x15ce484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce488: cmp             w1, w16
    // 0x15ce48c: b.eq            #0x15ce4c8
    // 0x15ce490: r0 = dispose()
    //     0x15ce490: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ce494: ldur            x0, [fp, #-8]
    // 0x15ce498: LoadField: r1 = r0->field_23
    //     0x15ce498: ldur            w1, [x0, #0x23]
    // 0x15ce49c: DecompressPointer r1
    //     0x15ce49c: add             x1, x1, HEAP, lsl #32
    // 0x15ce4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ce4a4: cmp             w1, w16
    // 0x15ce4a8: b.eq            #0x15ce4d4
    // 0x15ce4ac: r0 = dispose()
    //     0x15ce4ac: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ce4b0: r0 = Null
    //     0x15ce4b0: mov             x0, NULL
    // 0x15ce4b4: LeaveFrame
    //     0x15ce4b4: mov             SP, fp
    //     0x15ce4b8: ldp             fp, lr, [SP], #0x10
    // 0x15ce4bc: ret
    //     0x15ce4bc: ret             
    // 0x15ce4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce4c4: b               #0x15ce47c
    // 0x15ce4c8: r9 = _mainCtrl
    //     0x15ce4c8: add             x9, PP, #0x85, lsl #12  ; [pp+0x85ba8] Field <_MemoryEditSheetState@3125394318._mainCtrl@3125394318>: late final (offset: 0x20)
    //     0x15ce4cc: ldr             x9, [x9, #0xba8]
    // 0x15ce4d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce4d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ce4d4: r9 = _subCtrl
    //     0x15ce4d4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85bb0] Field <_MemoryEditSheetState@3125394318._subCtrl@3125394318>: late final (offset: 0x24)
    //     0x15ce4d8: ldr             x9, [x9, #0xbb0]
    // 0x15ce4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ce4dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ce4e0, size: 0x38
    // 0x15ce4e0: EnterFrame
    //     0x15ce4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ce4e4: mov             fp, SP
    // 0x15ce4e8: ldr             x0, [fp, #0x10]
    // 0x15ce4ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ce4ec: ldur            w1, [x0, #0x17]
    // 0x15ce4f0: DecompressPointer r1
    //     0x15ce4f0: add             x1, x1, HEAP, lsl #32
    // 0x15ce4f4: CheckStackOverflow
    //     0x15ce4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ce4f8: cmp             SP, x16
    //     0x15ce4fc: b.ls            #0x15ce510
    // 0x15ce500: r0 = dispose()
    //     0x15ce500: bl              #0x15ce45c  ; [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::dispose
    // 0x15ce504: LeaveFrame
    //     0x15ce504: mov             SP, fp
    //     0x15ce508: ldp             fp, lr, [SP], #0x10
    // 0x15ce50c: ret
    //     0x15ce50c: ret             
    // 0x15ce510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ce510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ce514: b               #0x15ce500
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6830, size: 0x24
    // 0x15d6830: EnterFrame
    //     0x15d6830: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6834: mov             fp, SP
    // 0x15d6838: ldr             x2, [fp, #0x10]
    // 0x15d683c: r1 = Function 'dispose':.
    //     0x15d683c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b48] AnonymousClosure: (0x15ce4e0), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_edit_sheet.dart] _MemoryEditSheetState::dispose (0x15ce45c)
    //     0x15d6840: ldr             x1, [x1, #0xb48]
    // 0x15d6844: r0 = AllocateClosure()
    //     0x15d6844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6848: LeaveFrame
    //     0x15d6848: mov             SP, fp
    //     0x15d684c: ldp             fp, lr, [SP], #0x10
    // 0x15d6850: ret
    //     0x15d6850: ret             
  }
}
