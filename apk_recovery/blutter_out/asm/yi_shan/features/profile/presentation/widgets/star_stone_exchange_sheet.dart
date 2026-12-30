// lib: , url: package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart

// class id: 1051853, size: 0x8
class :: {
}

// class id: 3862, size: 0x10, field offset: 0x8
class _MaxIntInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x182159c, size: 0x1c0
    // 0x182159c: EnterFrame
    //     0x182159c: stp             fp, lr, [SP, #-0x10]!
    //     0x18215a0: mov             fp, SP
    // 0x18215a4: AllocStack(0x50)
    //     0x18215a4: sub             SP, SP, #0x50
    // 0x18215a8: SetupParameters(_MaxIntInputFormatter this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x18215a8: stur            x1, [fp, #-0x10]
    //     0x18215ac: mov             x16, x2
    //     0x18215b0: mov             x2, x1
    //     0x18215b4: mov             x1, x16
    //     0x18215b8: mov             x0, x3
    //     0x18215bc: stur            x1, [fp, #-0x18]
    //     0x18215c0: stur            x3, [fp, #-0x20]
    // 0x18215c4: CheckStackOverflow
    //     0x18215c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18215c8: cmp             SP, x16
    //     0x18215cc: b.ls            #0x1821754
    // 0x18215d0: LoadField: r3 = r0->field_7
    //     0x18215d0: ldur            w3, [x0, #7]
    // 0x18215d4: DecompressPointer r3
    //     0x18215d4: add             x3, x3, HEAP, lsl #32
    // 0x18215d8: stur            x3, [fp, #-8]
    // 0x18215dc: LoadField: r4 = r3->field_7
    //     0x18215dc: ldur            w4, [x3, #7]
    // 0x18215e0: cbnz            w4, #0x18215f0
    // 0x18215e4: LeaveFrame
    //     0x18215e4: mov             SP, fp
    //     0x18215e8: ldp             fp, lr, [SP], #0x10
    // 0x18215ec: ret
    //     0x18215ec: ret             
    // 0x18215f0: r16 = "^\\d+$"
    //     0x18215f0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e550] "^\\d+$"
    //     0x18215f4: ldr             x16, [x16, #0x550]
    // 0x18215f8: stp             x16, NULL, [SP, #0x20]
    // 0x18215fc: r16 = false
    //     0x18215fc: add             x16, NULL, #0x30  ; false
    // 0x1821600: r30 = true
    //     0x1821600: add             lr, NULL, #0x20  ; true
    // 0x1821604: stp             lr, x16, [SP, #0x10]
    // 0x1821608: r16 = false
    //     0x1821608: add             x16, NULL, #0x30  ; false
    // 0x182160c: r30 = false
    //     0x182160c: add             lr, NULL, #0x30  ; false
    // 0x1821610: stp             lr, x16, [SP]
    // 0x1821614: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1821614: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1821618: r0 = _RegExp()
    //     0x1821618: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x182161c: ldur            x16, [fp, #-8]
    // 0x1821620: stp             x16, x0, [SP, #8]
    // 0x1821624: str             xzr, [SP]
    // 0x1821628: r0 = _ExecuteMatch()
    //     0x1821628: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x182162c: cmp             w0, NULL
    // 0x1821630: b.ne            #0x1821644
    // 0x1821634: ldur            x0, [fp, #-0x18]
    // 0x1821638: LeaveFrame
    //     0x1821638: mov             SP, fp
    //     0x182163c: ldp             fp, lr, [SP], #0x10
    // 0x1821640: ret
    //     0x1821640: ret             
    // 0x1821644: ldur            x1, [fp, #-8]
    // 0x1821648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1821648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x182164c: r0 = tryParse()
    //     0x182164c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1821650: cmp             w0, NULL
    // 0x1821654: b.ne            #0x1821668
    // 0x1821658: ldur            x0, [fp, #-0x18]
    // 0x182165c: LeaveFrame
    //     0x182165c: mov             SP, fp
    //     0x1821660: ldp             fp, lr, [SP], #0x10
    // 0x1821664: ret
    //     0x1821664: ret             
    // 0x1821668: ldur            x1, [fp, #-0x10]
    // 0x182166c: LoadField: r2 = r1->field_7
    //     0x182166c: ldur            x2, [x1, #7]
    // 0x1821670: r1 = LoadInt32Instr(r0)
    //     0x1821670: sbfx            x1, x0, #1, #0x1f
    //     0x1821674: tbz             w0, #0, #0x182167c
    //     0x1821678: ldur            x1, [x0, #7]
    // 0x182167c: cmp             x1, x2
    // 0x1821680: b.gt            #0x1821694
    // 0x1821684: ldur            x0, [fp, #-0x20]
    // 0x1821688: LeaveFrame
    //     0x1821688: mov             SP, fp
    //     0x182168c: ldp             fp, lr, [SP], #0x10
    // 0x1821690: ret
    //     0x1821690: ret             
    // 0x1821694: cmp             x2, #0
    // 0x1821698: b.gt            #0x18216ac
    // 0x182169c: ldur            x0, [fp, #-0x18]
    // 0x18216a0: LeaveFrame
    //     0x18216a0: mov             SP, fp
    //     0x18216a4: ldp             fp, lr, [SP], #0x10
    // 0x18216a8: ret
    //     0x18216a8: ret             
    // 0x18216ac: r0 = BoxInt64Instr(r2)
    //     0x18216ac: sbfiz           x0, x2, #1, #0x1f
    //     0x18216b0: cmp             x2, x0, asr #1
    //     0x18216b4: b.eq            #0x18216c0
    //     0x18216b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18216bc: stur            x2, [x0, #7]
    // 0x18216c0: r1 = 60
    //     0x18216c0: movz            x1, #0x3c
    // 0x18216c4: branchIfSmi(r0, 0x18216d0)
    //     0x18216c4: tbz             w0, #0, #0x18216d0
    // 0x18216c8: r1 = LoadClassIdInstr(r0)
    //     0x18216c8: ldur            x1, [x0, #-1]
    //     0x18216cc: ubfx            x1, x1, #0xc, #0x14
    // 0x18216d0: str             x0, [SP]
    // 0x18216d4: mov             x0, x1
    // 0x18216d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18216d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18216dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18216dc: movz            x17, #0xc770
    //     0x18216e0: add             lr, x0, x17
    //     0x18216e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18216e8: blr             lr
    // 0x18216ec: stur            x0, [fp, #-0x10]
    // 0x18216f0: LoadField: r1 = r0->field_7
    //     0x18216f0: ldur            w1, [x0, #7]
    // 0x18216f4: stur            x1, [fp, #-8]
    // 0x18216f8: r0 = TextSelection()
    //     0x18216f8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x18216fc: mov             x1, x0
    // 0x1821700: r0 = Instance_TextAffinity
    //     0x1821700: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x1821704: stur            x1, [fp, #-0x18]
    // 0x1821708: StoreField: r1->field_27 = r0
    //     0x1821708: stur            w0, [x1, #0x27]
    // 0x182170c: ldur            x0, [fp, #-8]
    // 0x1821710: r2 = LoadInt32Instr(r0)
    //     0x1821710: sbfx            x2, x0, #1, #0x1f
    // 0x1821714: ArrayStore: r1[0] = r2  ; List_8
    //     0x1821714: stur            x2, [x1, #0x17]
    // 0x1821718: StoreField: r1->field_1f = r2
    //     0x1821718: stur            x2, [x1, #0x1f]
    // 0x182171c: r0 = false
    //     0x182171c: add             x0, NULL, #0x30  ; false
    // 0x1821720: StoreField: r1->field_2b = r0
    //     0x1821720: stur            w0, [x1, #0x2b]
    // 0x1821724: StoreField: r1->field_7 = r2
    //     0x1821724: stur            x2, [x1, #7]
    // 0x1821728: StoreField: r1->field_f = r2
    //     0x1821728: stur            x2, [x1, #0xf]
    // 0x182172c: r0 = TextEditingValue()
    //     0x182172c: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x1821730: ldur            x1, [fp, #-0x10]
    // 0x1821734: StoreField: r0->field_7 = r1
    //     0x1821734: stur            w1, [x0, #7]
    // 0x1821738: ldur            x1, [fp, #-0x18]
    // 0x182173c: StoreField: r0->field_b = r1
    //     0x182173c: stur            w1, [x0, #0xb]
    // 0x1821740: r1 = Instance_TextRange
    //     0x1821740: ldr             x1, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x1821744: StoreField: r0->field_f = r1
    //     0x1821744: stur            w1, [x0, #0xf]
    // 0x1821748: LeaveFrame
    //     0x1821748: mov             SP, fp
    //     0x182174c: ldp             fp, lr, [SP], #0x10
    // 0x1821750: ret
    //     0x1821750: ret             
    // 0x1821754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821758: b               #0x18215d0
  }
}

// class id: 8592, size: 0x18, field offset: 0xc
//   const constructor, 
class StarStoneExchangeSheet extends ConsumerStatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x131a50c, size: 0xa8
    // 0x131a50c: EnterFrame
    //     0x131a50c: stp             fp, lr, [SP, #-0x10]!
    //     0x131a510: mov             fp, SP
    // 0x131a514: AllocStack(0x40)
    //     0x131a514: sub             SP, SP, #0x40
    // 0x131a518: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x131a518: mov             x4, x1
    //     0x131a51c: stur            x1, [fp, #-0x10]
    //     0x131a520: stur            x3, [fp, #-0x18]
    // 0x131a524: CheckStackOverflow
    //     0x131a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131a528: cmp             SP, x16
    //     0x131a52c: b.ls            #0x131a5ac
    // 0x131a530: r0 = BoxInt64Instr(r2)
    //     0x131a530: sbfiz           x0, x2, #1, #0x1f
    //     0x131a534: cmp             x2, x0, asr #1
    //     0x131a538: b.eq            #0x131a544
    //     0x131a53c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131a540: stur            x2, [x0, #7]
    // 0x131a544: stur            x0, [fp, #-8]
    // 0x131a548: r1 = 2
    //     0x131a548: movz            x1, #0x2
    // 0x131a54c: r0 = AllocateContext()
    //     0x131a54c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131a550: mov             x1, x0
    // 0x131a554: ldur            x0, [fp, #-8]
    // 0x131a558: StoreField: r1->field_f = r0
    //     0x131a558: stur            w0, [x1, #0xf]
    // 0x131a55c: ldur            x0, [fp, #-0x18]
    // 0x131a560: StoreField: r1->field_13 = r0
    //     0x131a560: stur            w0, [x1, #0x13]
    // 0x131a564: mov             x2, x1
    // 0x131a568: r1 = Function '<anonymous closure>': static.
    //     0x131a568: add             x1, PP, #0x87, lsl #12  ; [pp+0x87c90] AnonymousClosure: static (0x131a5b4), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] StarStoneExchangeSheet::show (0x131a50c)
    //     0x131a56c: ldr             x1, [x1, #0xc90]
    // 0x131a570: r0 = AllocateClosure()
    //     0x131a570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131a574: r16 = <void?>
    //     0x131a574: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x131a578: r30 = Instance_Color
    //     0x131a578: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x131a57c: ldr             lr, [lr, #0x8b0]
    // 0x131a580: stp             lr, x16, [SP, #0x18]
    // 0x131a584: ldur            x16, [fp, #-0x10]
    // 0x131a588: stp             x16, x0, [SP, #8]
    // 0x131a58c: r16 = true
    //     0x131a58c: add             x16, NULL, #0x20  ; true
    // 0x131a590: str             x16, [SP]
    // 0x131a594: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x131a594: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x131a598: ldr             x4, [x4, #0x400]
    // 0x131a59c: r0 = showModalBottomSheet()
    //     0x131a59c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x131a5a0: LeaveFrame
    //     0x131a5a0: mov             SP, fp
    //     0x131a5a4: ldp             fp, lr, [SP], #0x10
    // 0x131a5a8: ret
    //     0x131a5a8: ret             
    // 0x131a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a5b0: b               #0x131a530
  }
  [closure] static StarStoneExchangeSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x131a5b4, size: 0x5c
    // 0x131a5b4: EnterFrame
    //     0x131a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x131a5b8: mov             fp, SP
    // 0x131a5bc: AllocStack(0x10)
    //     0x131a5bc: sub             SP, SP, #0x10
    // 0x131a5c0: SetupParameters([dynamic _ /* r0 */])
    //     0x131a5c0: ldr             x0, [fp, #0x18]
    //     0x131a5c4: ldur            w1, [x0, #0x17]
    //     0x131a5c8: add             x1, x1, HEAP, lsl #32
    // 0x131a5cc: LoadField: r0 = r1->field_f
    //     0x131a5cc: ldur            w0, [x1, #0xf]
    // 0x131a5d0: DecompressPointer r0
    //     0x131a5d0: add             x0, x0, HEAP, lsl #32
    // 0x131a5d4: LoadField: r2 = r1->field_13
    //     0x131a5d4: ldur            w2, [x1, #0x13]
    // 0x131a5d8: DecompressPointer r2
    //     0x131a5d8: add             x2, x2, HEAP, lsl #32
    // 0x131a5dc: stur            x2, [fp, #-0x10]
    // 0x131a5e0: r1 = LoadInt32Instr(r0)
    //     0x131a5e0: sbfx            x1, x0, #1, #0x1f
    //     0x131a5e4: tbz             w0, #0, #0x131a5ec
    //     0x131a5e8: ldur            x1, [x0, #7]
    // 0x131a5ec: stur            x1, [fp, #-8]
    // 0x131a5f0: r0 = StarStoneExchangeSheet()
    //     0x131a5f0: bl              #0x131a610  ; AllocateStarStoneExchangeSheetStub -> StarStoneExchangeSheet (size=0x18)
    // 0x131a5f4: ldur            x1, [fp, #-8]
    // 0x131a5f8: StoreField: r0->field_b = r1
    //     0x131a5f8: stur            x1, [x0, #0xb]
    // 0x131a5fc: ldur            x1, [fp, #-0x10]
    // 0x131a600: StoreField: r0->field_13 = r1
    //     0x131a600: stur            w1, [x0, #0x13]
    // 0x131a604: LeaveFrame
    //     0x131a604: mov             SP, fp
    //     0x131a608: ldp             fp, lr, [SP], #0x10
    // 0x131a60c: ret
    //     0x131a60c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x166ff2c, size: 0x48
    // 0x166ff2c: EnterFrame
    //     0x166ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x166ff30: mov             fp, SP
    // 0x166ff34: AllocStack(0x8)
    //     0x166ff34: sub             SP, SP, #8
    // 0x166ff38: CheckStackOverflow
    //     0x166ff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ff3c: cmp             SP, x16
    //     0x166ff40: b.ls            #0x166ff6c
    // 0x166ff44: r1 = <StarStoneExchangeSheet>
    //     0x166ff44: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ec0] TypeArguments: <StarStoneExchangeSheet>
    //     0x166ff48: ldr             x1, [x1, #0xec0]
    // 0x166ff4c: r0 = _StarStoneExchangeSheetState()
    //     0x166ff4c: bl              #0x167007c  ; Allocate_StarStoneExchangeSheetStateStub -> _StarStoneExchangeSheetState (size=0x34)
    // 0x166ff50: mov             x1, x0
    // 0x166ff54: stur            x0, [fp, #-8]
    // 0x166ff58: r0 = _StarStoneExchangeSheetState()
    //     0x166ff58: bl              #0x166ff74  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_StarStoneExchangeSheetState
    // 0x166ff5c: ldur            x0, [fp, #-8]
    // 0x166ff60: LeaveFrame
    //     0x166ff60: mov             SP, fp
    //     0x166ff64: ldp             fp, lr, [SP], #0x10
    // 0x166ff68: ret
    //     0x166ff68: ret             
    // 0x166ff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ff6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ff70: b               #0x166ff44
  }
}

// class id: 10049, size: 0x34, field offset: 0x18
class _StarStoneExchangeSheetState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb7ed4, size: 0x80
    // 0xfb7ed4: EnterFrame
    //     0xfb7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7ed8: mov             fp, SP
    // 0xfb7edc: AllocStack(0x10)
    //     0xfb7edc: sub             SP, SP, #0x10
    // 0xfb7ee0: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0xfb7ee0: stur            x1, [fp, #-8]
    // 0xfb7ee4: CheckStackOverflow
    //     0xfb7ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7ee8: cmp             SP, x16
    //     0xfb7eec: b.ls            #0xfb7f4c
    // 0xfb7ef0: r1 = 1
    //     0xfb7ef0: movz            x1, #0x1
    // 0xfb7ef4: r0 = AllocateContext()
    //     0xfb7ef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb7ef8: mov             x1, x0
    // 0xfb7efc: ldur            x0, [fp, #-8]
    // 0xfb7f00: StoreField: r1->field_f = r0
    //     0xfb7f00: stur            w0, [x1, #0xf]
    // 0xfb7f04: LoadField: r3 = r0->field_1b
    //     0xfb7f04: ldur            w3, [x0, #0x1b]
    // 0xfb7f08: DecompressPointer r3
    //     0xfb7f08: add             x3, x3, HEAP, lsl #32
    // 0xfb7f0c: mov             x2, x1
    // 0xfb7f10: stur            x3, [fp, #-0x10]
    // 0xfb7f14: r1 = Function '<anonymous closure>':.
    //     0xfb7f14: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb68] AnonymousClosure: (0xfb84e4), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::initState (0xfb7ed4)
    //     0xfb7f18: ldr             x1, [x1, #0xb68]
    // 0xfb7f1c: r0 = AllocateClosure()
    //     0xfb7f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7f20: ldur            x1, [fp, #-0x10]
    // 0xfb7f24: mov             x2, x0
    // 0xfb7f28: r0 = addListener()
    //     0xfb7f28: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfb7f2c: ldur            x1, [fp, #-8]
    // 0xfb7f30: r0 = _loadConfig()
    //     0xfb7f30: bl              #0xfb8130  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_loadConfig
    // 0xfb7f34: ldur            x1, [fp, #-8]
    // 0xfb7f38: r0 = _loadIdentity()
    //     0xfb7f38: bl              #0xfb7f78  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_loadIdentity
    // 0xfb7f3c: r0 = Null
    //     0xfb7f3c: mov             x0, NULL
    // 0xfb7f40: LeaveFrame
    //     0xfb7f40: mov             SP, fp
    //     0xfb7f44: ldp             fp, lr, [SP], #0x10
    // 0xfb7f48: ret
    //     0xfb7f48: ret             
    // 0xfb7f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb7f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb7f50: b               #0xfb7ef0
  }
  _ _loadIdentity(/* No info */) async {
    // ** addr: 0xfb7f78, size: 0x1b8
    // 0xfb7f78: EnterFrame
    //     0xfb7f78: stp             fp, lr, [SP, #-0x10]!
    //     0xfb7f7c: mov             fp, SP
    // 0xfb7f80: AllocStack(0xa0)
    //     0xfb7f80: sub             SP, SP, #0xa0
    // 0xfb7f84: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x70 */)
    //     0xfb7f84: stur            NULL, [fp, #-8]
    //     0xfb7f88: stur            x1, [fp, #-0x70]
    // 0xfb7f8c: CheckStackOverflow
    //     0xfb7f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7f90: cmp             SP, x16
    //     0xfb7f94: b.ls            #0xfb8128
    // 0xfb7f98: r1 = 2
    //     0xfb7f98: movz            x1, #0x2
    // 0xfb7f9c: r0 = AllocateContext()
    //     0xfb7f9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb7fa0: mov             x2, x0
    // 0xfb7fa4: ldur            x1, [fp, #-0x70]
    // 0xfb7fa8: stur            x2, [fp, #-0x78]
    // 0xfb7fac: StoreField: r2->field_f = r1
    //     0xfb7fac: stur            w1, [x2, #0xf]
    // 0xfb7fb0: InitAsync() -> Future<void?>
    //     0xfb7fb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb7fb4: bl              #0xac251c  ; InitAsyncStub
    // 0xfb7fb8: ldur            x0, [fp, #-0x70]
    // 0xfb7fbc: ldur            x2, [fp, #-0x78]
    // 0xfb7fc0: mov             x1, x0
    // 0xfb7fc4: LoadField: r0 = r1->field_13
    //     0xfb7fc4: ldur            w0, [x1, #0x13]
    // 0xfb7fc8: DecompressPointer r0
    //     0xfb7fc8: add             x0, x0, HEAP, lsl #32
    // 0xfb7fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7fd0: cmp             w0, w16
    // 0xfb7fd4: b.ne            #0xfb7fe4
    // 0xfb7fd8: r2 = ref
    //     0xfb7fd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb7fdc: ldr             x2, [x2, #0x768]
    // 0xfb7fe0: r0 = InitLateFinalInstanceField()
    //     0xfb7fe0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb7fe4: stur            x0, [fp, #-0x80]
    // 0xfb7fe8: r0 = LoadStaticField(0x1ac4)
    //     0xfb7fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb7fec: ldr             x0, [x0, #0x3588]
    // 0xfb7ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb7ff4: cmp             w0, w16
    // 0xfb7ff8: b.ne            #0xfb8008
    // 0xfb7ffc: r2 = identityRepositoryProvider
    //     0xfb7ffc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xfb8000: ldr             x2, [x2, #0x310]
    // 0xfb8004: r0 = InitLateFinalStaticField()
    //     0xfb8004: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb8008: r16 = <IdentityRepository>
    //     0xfb8008: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xfb800c: ldr             x16, [x16, #0x318]
    // 0xfb8010: ldur            lr, [fp, #-0x80]
    // 0xfb8014: stp             lr, x16, [SP, #8]
    // 0xfb8018: str             x0, [SP]
    // 0xfb801c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb801c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb8020: r0 = read()
    //     0xfb8020: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb8024: mov             x1, x0
    // 0xfb8028: r0 = getStatus()
    //     0xfb8028: bl              #0xac0b70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::getStatus
    // 0xfb802c: mov             x1, x0
    // 0xfb8030: stur            x1, [fp, #-0x80]
    // 0xfb8034: r0 = Await()
    //     0xfb8034: bl              #0xac22d8  ; AwaitStub
    // 0xfb8038: mov             x4, x0
    // 0xfb803c: ldur            x3, [fp, #-0x78]
    // 0xfb8040: stur            x4, [fp, #-0x80]
    // 0xfb8044: StoreField: r3->field_13 = r0
    //     0xfb8044: stur            w0, [x3, #0x13]
    //     0xfb8048: tbz             w0, #0, #0xfb8064
    //     0xfb804c: ldurb           w16, [x3, #-1]
    //     0xfb8050: ldurb           w17, [x0, #-1]
    //     0xfb8054: and             x16, x17, x16, lsr #2
    //     0xfb8058: tst             x16, HEAP, lsr #32
    //     0xfb805c: b.eq            #0xfb8064
    //     0xfb8060: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb8064: ldur            x0, [fp, #-0x70]
    // 0xfb8068: LoadField: r1 = r0->field_f
    //     0xfb8068: ldur            w1, [x0, #0xf]
    // 0xfb806c: DecompressPointer r1
    //     0xfb806c: add             x1, x1, HEAP, lsl #32
    // 0xfb8070: cmp             w1, NULL
    // 0xfb8074: b.ne            #0xfb8080
    // 0xfb8078: r0 = Null
    //     0xfb8078: mov             x0, NULL
    // 0xfb807c: r0 = ReturnAsyncNotFuture()
    //     0xfb807c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8080: mov             x2, x3
    // 0xfb8084: r1 = Function '<anonymous closure>':.
    //     0xfb8084: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9a8] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0xfb8088: ldr             x1, [x1, #0x9a8]
    // 0xfb808c: r0 = AllocateClosure()
    //     0xfb808c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8090: ldur            x1, [fp, #-0x70]
    // 0xfb8094: mov             x2, x0
    // 0xfb8098: r0 = setState()
    //     0xfb8098: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb809c: ldur            x0, [fp, #-0x80]
    // 0xfb80a0: LoadField: r2 = r0->field_f
    //     0xfb80a0: ldur            w2, [x0, #0xf]
    // 0xfb80a4: DecompressPointer r2
    //     0xfb80a4: add             x2, x2, HEAP, lsl #32
    // 0xfb80a8: stur            x2, [fp, #-0x88]
    // 0xfb80ac: cmp             w2, NULL
    // 0xfb80b0: b.ne            #0xfb80bc
    // 0xfb80b4: r2 = Null
    //     0xfb80b4: mov             x2, NULL
    // 0xfb80b8: b               #0xfb80c8
    // 0xfb80bc: mov             x1, x2
    // 0xfb80c0: r0 = trim()
    //     0xfb80c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb80c4: mov             x2, x0
    // 0xfb80c8: stur            x2, [fp, #-0x88]
    // 0xfb80cc: cmp             w2, NULL
    // 0xfb80d0: b.eq            #0xfb8120
    // 0xfb80d4: LoadField: r0 = r2->field_7
    //     0xfb80d4: ldur            w0, [x2, #7]
    // 0xfb80d8: cbz             w0, #0xfb8120
    // 0xfb80dc: ldur            x0, [fp, #-0x70]
    // 0xfb80e0: LoadField: r3 = r0->field_1f
    //     0xfb80e0: ldur            w3, [x0, #0x1f]
    // 0xfb80e4: DecompressPointer r3
    //     0xfb80e4: add             x3, x3, HEAP, lsl #32
    // 0xfb80e8: stur            x3, [fp, #-0x80]
    // 0xfb80ec: LoadField: r1 = r3->field_27
    //     0xfb80ec: ldur            w1, [x3, #0x27]
    // 0xfb80f0: DecompressPointer r1
    //     0xfb80f0: add             x1, x1, HEAP, lsl #32
    // 0xfb80f4: LoadField: r4 = r1->field_7
    //     0xfb80f4: ldur            w4, [x1, #7]
    // 0xfb80f8: DecompressPointer r4
    //     0xfb80f8: add             x4, x4, HEAP, lsl #32
    // 0xfb80fc: mov             x1, x4
    // 0xfb8100: r0 = trim()
    //     0xfb8100: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfb8104: LoadField: r1 = r0->field_7
    //     0xfb8104: ldur            w1, [x0, #7]
    // 0xfb8108: cbnz            w1, #0xfb8120
    // 0xfb810c: ldur            x1, [fp, #-0x80]
    // 0xfb8110: ldur            x2, [fp, #-0x88]
    // 0xfb8114: r0 = text=()
    //     0xfb8114: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xfb8118: b               #0xfb8120
    // 0xfb811c: sub             SP, fp, #0xa0
    // 0xfb8120: r0 = Null
    //     0xfb8120: mov             x0, NULL
    // 0xfb8124: r0 = ReturnAsyncNotFuture()
    //     0xfb8124: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb812c: b               #0xfb7f98
  }
  _ _loadConfig(/* No info */) async {
    // ** addr: 0xfb8130, size: 0x134
    // 0xfb8130: EnterFrame
    //     0xfb8130: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8134: mov             fp, SP
    // 0xfb8138: AllocStack(0x88)
    //     0xfb8138: sub             SP, SP, #0x88
    // 0xfb813c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x60 */)
    //     0xfb813c: stur            NULL, [fp, #-8]
    //     0xfb8140: stur            x1, [fp, #-0x60]
    // 0xfb8144: CheckStackOverflow
    //     0xfb8144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8148: cmp             SP, x16
    //     0xfb814c: b.ls            #0xfb825c
    // 0xfb8150: r1 = 2
    //     0xfb8150: movz            x1, #0x2
    // 0xfb8154: r0 = AllocateContext()
    //     0xfb8154: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb8158: mov             x2, x0
    // 0xfb815c: ldur            x1, [fp, #-0x60]
    // 0xfb8160: stur            x2, [fp, #-0x68]
    // 0xfb8164: StoreField: r2->field_f = r1
    //     0xfb8164: stur            w1, [x2, #0xf]
    // 0xfb8168: InitAsync() -> Future<void?>
    //     0xfb8168: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb816c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb8170: ldur            x0, [fp, #-0x60]
    // 0xfb8174: ldur            x2, [fp, #-0x68]
    // 0xfb8178: mov             x1, x0
    // 0xfb817c: LoadField: r0 = r1->field_13
    //     0xfb817c: ldur            w0, [x1, #0x13]
    // 0xfb8180: DecompressPointer r0
    //     0xfb8180: add             x0, x0, HEAP, lsl #32
    // 0xfb8184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8188: cmp             w0, w16
    // 0xfb818c: b.ne            #0xfb819c
    // 0xfb8190: r2 = ref
    //     0xfb8190: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb8194: ldr             x2, [x2, #0x768]
    // 0xfb8198: r0 = InitLateFinalInstanceField()
    //     0xfb8198: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb819c: stur            x0, [fp, #-0x70]
    // 0xfb81a0: r0 = LoadStaticField(0x1b68)
    //     0xfb81a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb81a4: ldr             x0, [x0, #0x36d0]
    // 0xfb81a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb81ac: cmp             w0, w16
    // 0xfb81b0: b.ne            #0xfb81c0
    // 0xfb81b4: r2 = profileRepositoryProvider
    //     0xfb81b4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb81b8: ldr             x2, [x2, #0x480]
    // 0xfb81bc: r0 = InitLateFinalStaticField()
    //     0xfb81bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb81c0: r16 = <ProfileRepository>
    //     0xfb81c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb81c4: ldr             x16, [x16, #0x488]
    // 0xfb81c8: ldur            lr, [fp, #-0x70]
    // 0xfb81cc: stp             lr, x16, [SP, #8]
    // 0xfb81d0: str             x0, [SP]
    // 0xfb81d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb81d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb81d8: r0 = read()
    //     0xfb81d8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb81dc: mov             x1, x0
    // 0xfb81e0: r0 = getWithdrawalConfig()
    //     0xfb81e0: bl              #0xe3ccb0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getWithdrawalConfig
    // 0xfb81e4: mov             x1, x0
    // 0xfb81e8: stur            x1, [fp, #-0x70]
    // 0xfb81ec: r0 = Await()
    //     0xfb81ec: bl              #0xac22d8  ; AwaitStub
    // 0xfb81f0: ldur            x3, [fp, #-0x68]
    // 0xfb81f4: StoreField: r3->field_13 = r0
    //     0xfb81f4: stur            w0, [x3, #0x13]
    //     0xfb81f8: tbz             w0, #0, #0xfb8214
    //     0xfb81fc: ldurb           w16, [x3, #-1]
    //     0xfb8200: ldurb           w17, [x0, #-1]
    //     0xfb8204: and             x16, x17, x16, lsr #2
    //     0xfb8208: tst             x16, HEAP, lsr #32
    //     0xfb820c: b.eq            #0xfb8214
    //     0xfb8210: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb8214: ldur            x0, [fp, #-0x60]
    // 0xfb8218: LoadField: r1 = r0->field_f
    //     0xfb8218: ldur            w1, [x0, #0xf]
    // 0xfb821c: DecompressPointer r1
    //     0xfb821c: add             x1, x1, HEAP, lsl #32
    // 0xfb8220: cmp             w1, NULL
    // 0xfb8224: b.ne            #0xfb8230
    // 0xfb8228: r0 = Null
    //     0xfb8228: mov             x0, NULL
    // 0xfb822c: r0 = ReturnAsyncNotFuture()
    //     0xfb822c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8230: mov             x2, x3
    // 0xfb8234: r1 = Function '<anonymous closure>':.
    //     0xfb8234: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb78] AnonymousClosure: (0xfb8264), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_loadConfig (0xfb8130)
    //     0xfb8238: ldr             x1, [x1, #0xb78]
    // 0xfb823c: r0 = AllocateClosure()
    //     0xfb823c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8240: ldur            x1, [fp, #-0x60]
    // 0xfb8244: mov             x2, x0
    // 0xfb8248: r0 = setState()
    //     0xfb8248: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb824c: b               #0xfb8254
    // 0xfb8250: sub             SP, fp, #0x88
    // 0xfb8254: r0 = Null
    //     0xfb8254: mov             x0, NULL
    // 0xfb8258: r0 = ReturnAsyncNotFuture()
    //     0xfb8258: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb825c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb825c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8260: b               #0xfb8150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb8264, size: 0x6c
    // 0xfb8264: EnterFrame
    //     0xfb8264: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8268: mov             fp, SP
    // 0xfb826c: ldr             x0, [fp, #0x10]
    // 0xfb8270: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb8270: ldur            w1, [x0, #0x17]
    // 0xfb8274: DecompressPointer r1
    //     0xfb8274: add             x1, x1, HEAP, lsl #32
    // 0xfb8278: CheckStackOverflow
    //     0xfb8278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb827c: cmp             SP, x16
    //     0xfb8280: b.ls            #0xfb82c8
    // 0xfb8284: LoadField: r2 = r1->field_f
    //     0xfb8284: ldur            w2, [x1, #0xf]
    // 0xfb8288: DecompressPointer r2
    //     0xfb8288: add             x2, x2, HEAP, lsl #32
    // 0xfb828c: LoadField: r0 = r1->field_13
    //     0xfb828c: ldur            w0, [x1, #0x13]
    // 0xfb8290: DecompressPointer r0
    //     0xfb8290: add             x0, x0, HEAP, lsl #32
    // 0xfb8294: StoreField: r2->field_27 = r0
    //     0xfb8294: stur            w0, [x2, #0x27]
    //     0xfb8298: ldurb           w16, [x2, #-1]
    //     0xfb829c: ldurb           w17, [x0, #-1]
    //     0xfb82a0: and             x16, x17, x16, lsr #2
    //     0xfb82a4: tst             x16, HEAP, lsr #32
    //     0xfb82a8: b.eq            #0xfb82b0
    //     0xfb82ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb82b0: mov             x1, x2
    // 0xfb82b4: r0 = _applyEnabledModes()
    //     0xfb82b4: bl              #0xfb82d0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_applyEnabledModes
    // 0xfb82b8: r0 = Null
    //     0xfb82b8: mov             x0, NULL
    // 0xfb82bc: LeaveFrame
    //     0xfb82bc: mov             SP, fp
    //     0xfb82c0: ldp             fp, lr, [SP], #0x10
    // 0xfb82c4: ret
    //     0xfb82c4: ret             
    // 0xfb82c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb82c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb82cc: b               #0xfb8284
  }
  _ _applyEnabledModes(/* No info */) {
    // ** addr: 0xfb82d0, size: 0x1a8
    // 0xfb82d0: EnterFrame
    //     0xfb82d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb82d4: mov             fp, SP
    // 0xfb82d8: AllocStack(0x18)
    //     0xfb82d8: sub             SP, SP, #0x18
    // 0xfb82dc: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0xfb82dc: stur            x1, [fp, #-8]
    // 0xfb82e0: CheckStackOverflow
    //     0xfb82e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb82e4: cmp             SP, x16
    //     0xfb82e8: b.ls            #0xfb846c
    // 0xfb82ec: r1 = 1
    //     0xfb82ec: movz            x1, #0x1
    // 0xfb82f0: r0 = AllocateContext()
    //     0xfb82f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb82f4: mov             x1, x0
    // 0xfb82f8: ldur            x0, [fp, #-8]
    // 0xfb82fc: StoreField: r1->field_f = r0
    //     0xfb82fc: stur            w0, [x1, #0xf]
    // 0xfb8300: LoadField: r2 = r0->field_27
    //     0xfb8300: ldur            w2, [x0, #0x27]
    // 0xfb8304: DecompressPointer r2
    //     0xfb8304: add             x2, x2, HEAP, lsl #32
    // 0xfb8308: cmp             w2, NULL
    // 0xfb830c: b.ne            #0xfb8320
    // 0xfb8310: r0 = Null
    //     0xfb8310: mov             x0, NULL
    // 0xfb8314: LeaveFrame
    //     0xfb8314: mov             SP, fp
    //     0xfb8318: ldp             fp, lr, [SP], #0x10
    // 0xfb831c: ret
    //     0xfb831c: ret             
    // 0xfb8320: LoadField: r3 = r2->field_2b
    //     0xfb8320: ldur            w3, [x2, #0x2b]
    // 0xfb8324: DecompressPointer r3
    //     0xfb8324: add             x3, x3, HEAP, lsl #32
    // 0xfb8328: tbnz            w3, #4, #0xfb8348
    // 0xfb832c: LoadField: r4 = r2->field_2f
    //     0xfb832c: ldur            w4, [x2, #0x2f]
    // 0xfb8330: DecompressPointer r4
    //     0xfb8330: add             x4, x4, HEAP, lsl #32
    // 0xfb8334: tbz             w4, #4, #0xfb8348
    // 0xfb8338: r1 = Instance_StarStoneExchangeMode
    //     0xfb8338: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ec8] Obj!StarStoneExchangeMode@158dc01
    //     0xfb833c: ldr             x1, [x1, #0xec8]
    // 0xfb8340: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb8340: stur            w1, [x0, #0x17]
    // 0xfb8344: b               #0xfb845c
    // 0xfb8348: tbz             w3, #4, #0xfb8368
    // 0xfb834c: LoadField: r4 = r2->field_2f
    //     0xfb834c: ldur            w4, [x2, #0x2f]
    // 0xfb8350: DecompressPointer r4
    //     0xfb8350: add             x4, x4, HEAP, lsl #32
    // 0xfb8354: tbnz            w4, #4, #0xfb8368
    // 0xfb8358: r1 = Instance_StarStoneExchangeMode
    //     0xfb8358: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0xfb835c: ldr             x1, [x1, #0x760]
    // 0xfb8360: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb8360: stur            w1, [x0, #0x17]
    // 0xfb8364: b               #0xfb845c
    // 0xfb8368: tbz             w3, #4, #0xfb845c
    // 0xfb836c: LoadField: r0 = r2->field_2f
    //     0xfb836c: ldur            w0, [x2, #0x2f]
    // 0xfb8370: DecompressPointer r0
    //     0xfb8370: add             x0, x0, HEAP, lsl #32
    // 0xfb8374: tbz             w0, #4, #0xfb845c
    // 0xfb8378: r0 = LoadStaticField(0x4e0)
    //     0xfb8378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb837c: ldr             x0, [x0, #0x9c0]
    // 0xfb8380: cmp             w0, NULL
    // 0xfb8384: b.eq            #0xfb8474
    // 0xfb8388: LoadField: r3 = r0->field_53
    //     0xfb8388: ldur            w3, [x0, #0x53]
    // 0xfb838c: DecompressPointer r3
    //     0xfb838c: add             x3, x3, HEAP, lsl #32
    // 0xfb8390: stur            x3, [fp, #-0x10]
    // 0xfb8394: LoadField: r0 = r3->field_7
    //     0xfb8394: ldur            w0, [x3, #7]
    // 0xfb8398: DecompressPointer r0
    //     0xfb8398: add             x0, x0, HEAP, lsl #32
    // 0xfb839c: mov             x2, x1
    // 0xfb83a0: stur            x0, [fp, #-8]
    // 0xfb83a4: r1 = Function '<anonymous closure>':.
    //     0xfb83a4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb80] AnonymousClosure: (0xfb8478), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_applyEnabledModes (0xfb82d0)
    //     0xfb83a8: ldr             x1, [x1, #0xb80]
    // 0xfb83ac: r0 = AllocateClosure()
    //     0xfb83ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb83b0: ldur            x2, [fp, #-8]
    // 0xfb83b4: mov             x3, x0
    // 0xfb83b8: r1 = Null
    //     0xfb83b8: mov             x1, NULL
    // 0xfb83bc: stur            x3, [fp, #-8]
    // 0xfb83c0: cmp             w2, NULL
    // 0xfb83c4: b.eq            #0xfb83e4
    // 0xfb83c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb83c8: ldur            w4, [x2, #0x17]
    // 0xfb83cc: DecompressPointer r4
    //     0xfb83cc: add             x4, x4, HEAP, lsl #32
    // 0xfb83d0: r8 = X0
    //     0xfb83d0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb83d4: LoadField: r9 = r4->field_7
    //     0xfb83d4: ldur            x9, [x4, #7]
    // 0xfb83d8: r3 = Null
    //     0xfb83d8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9eb88] Null
    //     0xfb83dc: ldr             x3, [x3, #0xb88]
    // 0xfb83e0: blr             x9
    // 0xfb83e4: ldur            x0, [fp, #-0x10]
    // 0xfb83e8: LoadField: r1 = r0->field_b
    //     0xfb83e8: ldur            w1, [x0, #0xb]
    // 0xfb83ec: LoadField: r2 = r0->field_f
    //     0xfb83ec: ldur            w2, [x0, #0xf]
    // 0xfb83f0: DecompressPointer r2
    //     0xfb83f0: add             x2, x2, HEAP, lsl #32
    // 0xfb83f4: LoadField: r3 = r2->field_b
    //     0xfb83f4: ldur            w3, [x2, #0xb]
    // 0xfb83f8: r2 = LoadInt32Instr(r1)
    //     0xfb83f8: sbfx            x2, x1, #1, #0x1f
    // 0xfb83fc: stur            x2, [fp, #-0x18]
    // 0xfb8400: r1 = LoadInt32Instr(r3)
    //     0xfb8400: sbfx            x1, x3, #1, #0x1f
    // 0xfb8404: cmp             x2, x1
    // 0xfb8408: b.ne            #0xfb8414
    // 0xfb840c: mov             x1, x0
    // 0xfb8410: r0 = _growToNextCapacity()
    //     0xfb8410: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb8414: ldur            x2, [fp, #-0x10]
    // 0xfb8418: ldur            x3, [fp, #-0x18]
    // 0xfb841c: add             x4, x3, #1
    // 0xfb8420: lsl             x5, x4, #1
    // 0xfb8424: StoreField: r2->field_b = r5
    //     0xfb8424: stur            w5, [x2, #0xb]
    // 0xfb8428: LoadField: r1 = r2->field_f
    //     0xfb8428: ldur            w1, [x2, #0xf]
    // 0xfb842c: DecompressPointer r1
    //     0xfb842c: add             x1, x1, HEAP, lsl #32
    // 0xfb8430: ldur            x0, [fp, #-8]
    // 0xfb8434: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfb8434: add             x25, x1, x3, lsl #2
    //     0xfb8438: add             x25, x25, #0xf
    //     0xfb843c: str             w0, [x25]
    //     0xfb8440: tbz             w0, #0, #0xfb845c
    //     0xfb8444: ldurb           w16, [x1, #-1]
    //     0xfb8448: ldurb           w17, [x0, #-1]
    //     0xfb844c: and             x16, x17, x16, lsr #2
    //     0xfb8450: tst             x16, HEAP, lsr #32
    //     0xfb8454: b.eq            #0xfb845c
    //     0xfb8458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfb845c: r0 = Null
    //     0xfb845c: mov             x0, NULL
    // 0xfb8460: LeaveFrame
    //     0xfb8460: mov             SP, fp
    //     0xfb8464: ldp             fp, lr, [SP], #0x10
    // 0xfb8468: ret
    //     0xfb8468: ret             
    // 0xfb846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb846c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8470: b               #0xfb82ec
    // 0xfb8474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb8474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfb8478, size: 0x6c
    // 0xfb8478: EnterFrame
    //     0xfb8478: stp             fp, lr, [SP, #-0x10]!
    //     0xfb847c: mov             fp, SP
    // 0xfb8480: AllocStack(0x10)
    //     0xfb8480: sub             SP, SP, #0x10
    // 0xfb8484: SetupParameters([dynamic _ /* r0 */])
    //     0xfb8484: ldr             x0, [fp, #0x18]
    //     0xfb8488: ldur            w1, [x0, #0x17]
    //     0xfb848c: add             x1, x1, HEAP, lsl #32
    // 0xfb8490: CheckStackOverflow
    //     0xfb8490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8494: cmp             SP, x16
    //     0xfb8498: b.ls            #0xfb84dc
    // 0xfb849c: LoadField: r0 = r1->field_f
    //     0xfb849c: ldur            w0, [x1, #0xf]
    // 0xfb84a0: DecompressPointer r0
    //     0xfb84a0: add             x0, x0, HEAP, lsl #32
    // 0xfb84a4: LoadField: r1 = r0->field_f
    //     0xfb84a4: ldur            w1, [x0, #0xf]
    // 0xfb84a8: DecompressPointer r1
    //     0xfb84a8: add             x1, x1, HEAP, lsl #32
    // 0xfb84ac: cmp             w1, NULL
    // 0xfb84b0: b.eq            #0xfb84cc
    // 0xfb84b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb84b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb84b8: r0 = of()
    //     0xfb84b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xfb84bc: r16 = <Object?>
    //     0xfb84bc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xfb84c0: stp             x0, x16, [SP]
    // 0xfb84c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb84c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb84c8: r0 = pop()
    //     0xfb84c8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xfb84cc: r0 = Null
    //     0xfb84cc: mov             x0, NULL
    // 0xfb84d0: LeaveFrame
    //     0xfb84d0: mov             SP, fp
    //     0xfb84d4: ldp             fp, lr, [SP], #0x10
    // 0xfb84d8: ret
    //     0xfb84d8: ret             
    // 0xfb84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb84dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb84e0: b               #0xfb849c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb84e4, size: 0x64
    // 0xfb84e4: EnterFrame
    //     0xfb84e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb84e8: mov             fp, SP
    // 0xfb84ec: AllocStack(0x8)
    //     0xfb84ec: sub             SP, SP, #8
    // 0xfb84f0: SetupParameters([dynamic _ /* r0 */])
    //     0xfb84f0: ldr             x0, [fp, #0x10]
    //     0xfb84f4: ldur            w1, [x0, #0x17]
    //     0xfb84f8: add             x1, x1, HEAP, lsl #32
    // 0xfb84fc: CheckStackOverflow
    //     0xfb84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8500: cmp             SP, x16
    //     0xfb8504: b.ls            #0xfb8540
    // 0xfb8508: LoadField: r0 = r1->field_f
    //     0xfb8508: ldur            w0, [x1, #0xf]
    // 0xfb850c: DecompressPointer r0
    //     0xfb850c: add             x0, x0, HEAP, lsl #32
    // 0xfb8510: stur            x0, [fp, #-8]
    // 0xfb8514: r1 = Function '<anonymous closure>':.
    //     0xfb8514: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xfb8518: ldr             x1, [x1, #0xb70]
    // 0xfb851c: r2 = Null
    //     0xfb851c: mov             x2, NULL
    // 0xfb8520: r0 = AllocateClosure()
    //     0xfb8520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8524: ldur            x1, [fp, #-8]
    // 0xfb8528: mov             x2, x0
    // 0xfb852c: r0 = setState()
    //     0xfb852c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb8530: r0 = Null
    //     0xfb8530: mov             x0, NULL
    // 0xfb8534: LeaveFrame
    //     0xfb8534: mov             SP, fp
    //     0xfb8538: ldp             fp, lr, [SP], #0x10
    // 0xfb853c: ret
    //     0xfb853c: ret             
    // 0xfb8540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8544: b               #0xfb8508
  }
  _ build(/* No info */) {
    // ** addr: 0x13554a0, size: 0x824
    // 0x13554a0: EnterFrame
    //     0x13554a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13554a4: mov             fp, SP
    // 0x13554a8: AllocStack(0x80)
    //     0x13554a8: sub             SP, SP, #0x80
    // 0x13554ac: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13554ac: mov             x0, x2
    //     0x13554b0: stur            x2, [fp, #-0x10]
    //     0x13554b4: mov             x2, x1
    //     0x13554b8: stur            x1, [fp, #-8]
    // 0x13554bc: CheckStackOverflow
    //     0x13554bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13554c0: cmp             SP, x16
    //     0x13554c4: b.ls            #0x1355cbc
    // 0x13554c8: mov             x1, x0
    // 0x13554cc: r0 = sizeOf()
    //     0x13554cc: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x13554d0: LoadField: d0 = r0->field_f
    //     0x13554d0: ldur            d0, [x0, #0xf]
    // 0x13554d4: ldur            x1, [fp, #-0x10]
    // 0x13554d8: stur            d0, [fp, #-0x58]
    // 0x13554dc: r0 = viewInsetsOf()
    //     0x13554dc: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x13554e0: LoadField: d0 = r0->field_1f
    //     0x13554e0: ldur            d0, [x0, #0x1f]
    // 0x13554e4: ldur            x1, [fp, #-0x10]
    // 0x13554e8: stur            d0, [fp, #-0x60]
    // 0x13554ec: r0 = paddingOf()
    //     0x13554ec: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x13554f0: LoadField: d0 = r0->field_1f
    //     0x13554f0: ldur            d0, [x0, #0x1f]
    // 0x13554f4: ldur            d1, [fp, #-0x60]
    // 0x13554f8: ldur            d2, [fp, #-0x58]
    // 0x13554fc: stur            d0, [fp, #-0x68]
    // 0x1355500: fsub            d3, d2, d1
    // 0x1355504: d2 = 0.880000
    //     0x1355504: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x1355508: ldr             d2, [x17, #0xd60]
    // 0x135550c: fmul            d4, d3, d2
    // 0x1355510: stur            d4, [fp, #-0x58]
    // 0x1355514: r0 = EdgeInsets()
    //     0x1355514: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1355518: stur            x0, [fp, #-0x10]
    // 0x135551c: StoreField: r0->field_7 = rZR
    //     0x135551c: stur            xzr, [x0, #7]
    // 0x1355520: StoreField: r0->field_f = rZR
    //     0x1355520: stur            xzr, [x0, #0xf]
    // 0x1355524: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1355524: stur            xzr, [x0, #0x17]
    // 0x1355528: ldur            d0, [fp, #-0x60]
    // 0x135552c: StoreField: r0->field_1f = d0
    //     0x135552c: stur            d0, [x0, #0x1f]
    // 0x1355530: r0 = BoxConstraints()
    //     0x1355530: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1355534: stur            x0, [fp, #-0x18]
    // 0x1355538: StoreField: r0->field_7 = rZR
    //     0x1355538: stur            xzr, [x0, #7]
    // 0x135553c: d0 = inf
    //     0x135553c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1355540: StoreField: r0->field_f = d0
    //     0x1355540: stur            d0, [x0, #0xf]
    // 0x1355544: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1355544: stur            xzr, [x0, #0x17]
    // 0x1355548: ldur            d0, [fp, #-0x58]
    // 0x135554c: StoreField: r0->field_1f = d0
    //     0x135554c: stur            d0, [x0, #0x1f]
    // 0x1355550: ldur            x1, [fp, #-8]
    // 0x1355554: r0 = _buildHeader()
    //     0x1355554: bl              #0x1359420  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildHeader
    // 0x1355558: stur            x0, [fp, #-0x20]
    // 0x135555c: r0 = Padding()
    //     0x135555c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1355560: mov             x2, x0
    // 0x1355564: r0 = Instance_EdgeInsets
    //     0x1355564: add             x0, PP, #0x43, lsl #12  ; [pp+0x43ca8] Obj!EdgeInsets@152b7f1
    //     0x1355568: ldr             x0, [x0, #0xca8]
    // 0x135556c: stur            x2, [fp, #-0x28]
    // 0x1355570: StoreField: r2->field_f = r0
    //     0x1355570: stur            w0, [x2, #0xf]
    // 0x1355574: ldur            x0, [fp, #-0x20]
    // 0x1355578: StoreField: r2->field_b = r0
    //     0x1355578: stur            w0, [x2, #0xb]
    // 0x135557c: ldur            x1, [fp, #-8]
    // 0x1355580: r0 = _buildAvailableCard()
    //     0x1355580: bl              #0x1359150  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAvailableCard
    // 0x1355584: r1 = Null
    //     0x1355584: mov             x1, NULL
    // 0x1355588: r2 = 2
    //     0x1355588: movz            x2, #0x2
    // 0x135558c: stur            x0, [fp, #-0x20]
    // 0x1355590: r0 = AllocateArray()
    //     0x1355590: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1355594: mov             x2, x0
    // 0x1355598: ldur            x0, [fp, #-0x20]
    // 0x135559c: stur            x2, [fp, #-0x30]
    // 0x13555a0: StoreField: r2->field_f = r0
    //     0x13555a0: stur            w0, [x2, #0xf]
    // 0x13555a4: r1 = <Widget>
    //     0x13555a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13555a8: ldr             x1, [x1, #0x640]
    // 0x13555ac: r0 = AllocateGrowableArray()
    //     0x13555ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13555b0: mov             x2, x0
    // 0x13555b4: ldur            x0, [fp, #-0x30]
    // 0x13555b8: stur            x2, [fp, #-0x20]
    // 0x13555bc: StoreField: r2->field_f = r0
    //     0x13555bc: stur            w0, [x2, #0xf]
    // 0x13555c0: r0 = 2
    //     0x13555c0: movz            x0, #0x2
    // 0x13555c4: StoreField: r2->field_b = r0
    //     0x13555c4: stur            w0, [x2, #0xb]
    // 0x13555c8: ldur            x1, [fp, #-8]
    // 0x13555cc: r0 = _showModeSelector()
    //     0x13555cc: bl              #0x13590f0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_showModeSelector
    // 0x13555d0: tbnz            w0, #4, #0x1355648
    // 0x13555d4: ldur            x1, [fp, #-8]
    // 0x13555d8: r0 = _buildModeSelector()
    //     0x13555d8: bl              #0x135885c  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildModeSelector
    // 0x13555dc: r1 = Null
    //     0x13555dc: mov             x1, NULL
    // 0x13555e0: r2 = 8
    //     0x13555e0: movz            x2, #0x8
    // 0x13555e4: stur            x0, [fp, #-0x30]
    // 0x13555e8: r0 = AllocateArray()
    //     0x13555e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13555ec: stur            x0, [fp, #-0x38]
    // 0x13555f0: r16 = Instance_SizedBox
    //     0x13555f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x13555f4: ldr             x16, [x16, #0x618]
    // 0x13555f8: StoreField: r0->field_f = r16
    //     0x13555f8: stur            w16, [x0, #0xf]
    // 0x13555fc: r16 = Instance_Text
    //     0x13555fc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e758] Obj!Text@15773f1
    //     0x1355600: ldr             x16, [x16, #0x758]
    // 0x1355604: StoreField: r0->field_13 = r16
    //     0x1355604: stur            w16, [x0, #0x13]
    // 0x1355608: r16 = Instance_SizedBox
    //     0x1355608: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x135560c: ldr             x16, [x16, #0x640]
    // 0x1355610: ArrayStore: r0[0] = r16  ; List_4
    //     0x1355610: stur            w16, [x0, #0x17]
    // 0x1355614: ldur            x1, [fp, #-0x30]
    // 0x1355618: StoreField: r0->field_1b = r1
    //     0x1355618: stur            w1, [x0, #0x1b]
    // 0x135561c: r1 = <Widget>
    //     0x135561c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1355620: ldr             x1, [x1, #0x640]
    // 0x1355624: r0 = AllocateGrowableArray()
    //     0x1355624: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1355628: mov             x1, x0
    // 0x135562c: ldur            x0, [fp, #-0x38]
    // 0x1355630: StoreField: r1->field_f = r0
    //     0x1355630: stur            w0, [x1, #0xf]
    // 0x1355634: r0 = 8
    //     0x1355634: movz            x0, #0x8
    // 0x1355638: StoreField: r1->field_b = r0
    //     0x1355638: stur            w0, [x1, #0xb]
    // 0x135563c: mov             x2, x1
    // 0x1355640: ldur            x1, [fp, #-0x20]
    // 0x1355644: r0 = addAll()
    //     0x1355644: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1355648: ldur            x0, [fp, #-0x20]
    // 0x135564c: LoadField: r1 = r0->field_b
    //     0x135564c: ldur            w1, [x0, #0xb]
    // 0x1355650: LoadField: r2 = r0->field_f
    //     0x1355650: ldur            w2, [x0, #0xf]
    // 0x1355654: DecompressPointer r2
    //     0x1355654: add             x2, x2, HEAP, lsl #32
    // 0x1355658: LoadField: r3 = r2->field_b
    //     0x1355658: ldur            w3, [x2, #0xb]
    // 0x135565c: r2 = LoadInt32Instr(r1)
    //     0x135565c: sbfx            x2, x1, #1, #0x1f
    // 0x1355660: stur            x2, [fp, #-0x40]
    // 0x1355664: r1 = LoadInt32Instr(r3)
    //     0x1355664: sbfx            x1, x3, #1, #0x1f
    // 0x1355668: cmp             x2, x1
    // 0x135566c: b.ne            #0x1355678
    // 0x1355670: mov             x1, x0
    // 0x1355674: r0 = _growToNextCapacity()
    //     0x1355674: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1355678: ldur            x0, [fp, #-0x20]
    // 0x135567c: ldur            x1, [fp, #-0x40]
    // 0x1355680: add             x2, x1, #1
    // 0x1355684: lsl             x3, x2, #1
    // 0x1355688: StoreField: r0->field_b = r3
    //     0x1355688: stur            w3, [x0, #0xb]
    // 0x135568c: LoadField: r2 = r0->field_f
    //     0x135568c: ldur            w2, [x0, #0xf]
    // 0x1355690: DecompressPointer r2
    //     0x1355690: add             x2, x2, HEAP, lsl #32
    // 0x1355694: add             x3, x2, x1, lsl #2
    // 0x1355698: r16 = Instance_SizedBox
    //     0x1355698: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x135569c: ldr             x16, [x16, #0x618]
    // 0x13556a0: StoreField: r3->field_f = r16
    //     0x13556a0: stur            w16, [x3, #0xf]
    // 0x13556a4: ldur            x1, [fp, #-8]
    // 0x13556a8: r0 = _buildAmountSection()
    //     0x13556a8: bl              #0x1358098  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAmountSection
    // 0x13556ac: mov             x2, x0
    // 0x13556b0: ldur            x0, [fp, #-0x20]
    // 0x13556b4: stur            x2, [fp, #-0x30]
    // 0x13556b8: LoadField: r1 = r0->field_b
    //     0x13556b8: ldur            w1, [x0, #0xb]
    // 0x13556bc: LoadField: r3 = r0->field_f
    //     0x13556bc: ldur            w3, [x0, #0xf]
    // 0x13556c0: DecompressPointer r3
    //     0x13556c0: add             x3, x3, HEAP, lsl #32
    // 0x13556c4: LoadField: r4 = r3->field_b
    //     0x13556c4: ldur            w4, [x3, #0xb]
    // 0x13556c8: r3 = LoadInt32Instr(r1)
    //     0x13556c8: sbfx            x3, x1, #1, #0x1f
    // 0x13556cc: stur            x3, [fp, #-0x40]
    // 0x13556d0: r1 = LoadInt32Instr(r4)
    //     0x13556d0: sbfx            x1, x4, #1, #0x1f
    // 0x13556d4: cmp             x3, x1
    // 0x13556d8: b.ne            #0x13556e4
    // 0x13556dc: mov             x1, x0
    // 0x13556e0: r0 = _growToNextCapacity()
    //     0x13556e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13556e4: ldur            x2, [fp, #-0x20]
    // 0x13556e8: ldur            x3, [fp, #-0x40]
    // 0x13556ec: add             x4, x3, #1
    // 0x13556f0: stur            x4, [fp, #-0x48]
    // 0x13556f4: lsl             x0, x4, #1
    // 0x13556f8: StoreField: r2->field_b = r0
    //     0x13556f8: stur            w0, [x2, #0xb]
    // 0x13556fc: LoadField: r5 = r2->field_f
    //     0x13556fc: ldur            w5, [x2, #0xf]
    // 0x1355700: DecompressPointer r5
    //     0x1355700: add             x5, x5, HEAP, lsl #32
    // 0x1355704: mov             x1, x5
    // 0x1355708: ldur            x0, [fp, #-0x30]
    // 0x135570c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x135570c: add             x25, x1, x3, lsl #2
    //     0x1355710: add             x25, x25, #0xf
    //     0x1355714: str             w0, [x25]
    //     0x1355718: tbz             w0, #0, #0x1355734
    //     0x135571c: ldurb           w16, [x1, #-1]
    //     0x1355720: ldurb           w17, [x0, #-1]
    //     0x1355724: and             x16, x17, x16, lsr #2
    //     0x1355728: tst             x16, HEAP, lsr #32
    //     0x135572c: b.eq            #0x1355734
    //     0x1355730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1355734: LoadField: r0 = r5->field_b
    //     0x1355734: ldur            w0, [x5, #0xb]
    // 0x1355738: r1 = LoadInt32Instr(r0)
    //     0x1355738: sbfx            x1, x0, #1, #0x1f
    // 0x135573c: cmp             x4, x1
    // 0x1355740: b.ne            #0x135574c
    // 0x1355744: mov             x1, x2
    // 0x1355748: r0 = _growToNextCapacity()
    //     0x1355748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135574c: ldur            x1, [fp, #-0x48]
    // 0x1355750: ldur            x0, [fp, #-0x20]
    // 0x1355754: add             x2, x1, #1
    // 0x1355758: lsl             x3, x2, #1
    // 0x135575c: StoreField: r0->field_b = r3
    //     0x135575c: stur            w3, [x0, #0xb]
    // 0x1355760: LoadField: r2 = r0->field_f
    //     0x1355760: ldur            w2, [x0, #0xf]
    // 0x1355764: DecompressPointer r2
    //     0x1355764: add             x2, x2, HEAP, lsl #32
    // 0x1355768: add             x3, x2, x1, lsl #2
    // 0x135576c: r16 = Instance_SizedBox
    //     0x135576c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1355770: ldr             x16, [x16, #0x600]
    // 0x1355774: StoreField: r3->field_f = r16
    //     0x1355774: stur            w16, [x3, #0xf]
    // 0x1355778: ldur            x1, [fp, #-8]
    // 0x135577c: r0 = _buildResultCard()
    //     0x135577c: bl              #0x1357e30  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildResultCard
    // 0x1355780: mov             x2, x0
    // 0x1355784: ldur            x0, [fp, #-0x20]
    // 0x1355788: stur            x2, [fp, #-0x30]
    // 0x135578c: LoadField: r1 = r0->field_b
    //     0x135578c: ldur            w1, [x0, #0xb]
    // 0x1355790: LoadField: r3 = r0->field_f
    //     0x1355790: ldur            w3, [x0, #0xf]
    // 0x1355794: DecompressPointer r3
    //     0x1355794: add             x3, x3, HEAP, lsl #32
    // 0x1355798: LoadField: r4 = r3->field_b
    //     0x1355798: ldur            w4, [x3, #0xb]
    // 0x135579c: r3 = LoadInt32Instr(r1)
    //     0x135579c: sbfx            x3, x1, #1, #0x1f
    // 0x13557a0: stur            x3, [fp, #-0x40]
    // 0x13557a4: r1 = LoadInt32Instr(r4)
    //     0x13557a4: sbfx            x1, x4, #1, #0x1f
    // 0x13557a8: cmp             x3, x1
    // 0x13557ac: b.ne            #0x13557b8
    // 0x13557b0: mov             x1, x0
    // 0x13557b4: r0 = _growToNextCapacity()
    //     0x13557b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13557b8: ldur            x4, [fp, #-8]
    // 0x13557bc: ldur            x3, [fp, #-0x20]
    // 0x13557c0: ldur            x2, [fp, #-0x40]
    // 0x13557c4: add             x0, x2, #1
    // 0x13557c8: lsl             x1, x0, #1
    // 0x13557cc: StoreField: r3->field_b = r1
    //     0x13557cc: stur            w1, [x3, #0xb]
    // 0x13557d0: LoadField: r1 = r3->field_f
    //     0x13557d0: ldur            w1, [x3, #0xf]
    // 0x13557d4: DecompressPointer r1
    //     0x13557d4: add             x1, x1, HEAP, lsl #32
    // 0x13557d8: ldur            x0, [fp, #-0x30]
    // 0x13557dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13557dc: add             x25, x1, x2, lsl #2
    //     0x13557e0: add             x25, x25, #0xf
    //     0x13557e4: str             w0, [x25]
    //     0x13557e8: tbz             w0, #0, #0x1355804
    //     0x13557ec: ldurb           w16, [x1, #-1]
    //     0x13557f0: ldurb           w17, [x0, #-1]
    //     0x13557f4: and             x16, x17, x16, lsr #2
    //     0x13557f8: tst             x16, HEAP, lsr #32
    //     0x13557fc: b.eq            #0x1355804
    //     0x1355800: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1355804: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1355804: ldur            w0, [x4, #0x17]
    // 0x1355808: DecompressPointer r0
    //     0x1355808: add             x0, x0, HEAP, lsl #32
    // 0x135580c: r16 = Instance_StarStoneExchangeMode
    //     0x135580c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1355810: ldr             x16, [x16, #0x760]
    // 0x1355814: cmp             w0, w16
    // 0x1355818: b.ne            #0x1355a34
    // 0x135581c: r0 = 2
    //     0x135581c: movz            x0, #0x2
    // 0x1355820: mov             x2, x0
    // 0x1355824: r1 = Null
    //     0x1355824: mov             x1, NULL
    // 0x1355828: r0 = AllocateArray()
    //     0x1355828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135582c: stur            x0, [fp, #-0x30]
    // 0x1355830: r16 = Instance_SizedBox
    //     0x1355830: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1355834: ldr             x16, [x16, #0x618]
    // 0x1355838: StoreField: r0->field_f = r16
    //     0x1355838: stur            w16, [x0, #0xf]
    // 0x135583c: r1 = <Widget>
    //     0x135583c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1355840: ldr             x1, [x1, #0x640]
    // 0x1355844: r0 = AllocateGrowableArray()
    //     0x1355844: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1355848: mov             x2, x0
    // 0x135584c: ldur            x0, [fp, #-0x30]
    // 0x1355850: stur            x2, [fp, #-0x38]
    // 0x1355854: StoreField: r2->field_f = r0
    //     0x1355854: stur            w0, [x2, #0xf]
    // 0x1355858: r0 = 2
    //     0x1355858: movz            x0, #0x2
    // 0x135585c: StoreField: r2->field_b = r0
    //     0x135585c: stur            w0, [x2, #0xb]
    // 0x1355860: ldur            x1, [fp, #-8]
    // 0x1355864: r0 = _needsIdentity()
    //     0x1355864: bl              #0x1357de4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_needsIdentity
    // 0x1355868: tbnz            w0, #4, #0x13558cc
    // 0x135586c: ldur            x1, [fp, #-8]
    // 0x1355870: r0 = _buildIdentityHint()
    //     0x1355870: bl              #0x1357c1c  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildIdentityHint
    // 0x1355874: r1 = Null
    //     0x1355874: mov             x1, NULL
    // 0x1355878: r2 = 4
    //     0x1355878: movz            x2, #0x4
    // 0x135587c: stur            x0, [fp, #-0x30]
    // 0x1355880: r0 = AllocateArray()
    //     0x1355880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1355884: mov             x2, x0
    // 0x1355888: ldur            x0, [fp, #-0x30]
    // 0x135588c: stur            x2, [fp, #-0x50]
    // 0x1355890: StoreField: r2->field_f = r0
    //     0x1355890: stur            w0, [x2, #0xf]
    // 0x1355894: r16 = Instance_SizedBox
    //     0x1355894: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1355898: ldr             x16, [x16, #0x450]
    // 0x135589c: StoreField: r2->field_13 = r16
    //     0x135589c: stur            w16, [x2, #0x13]
    // 0x13558a0: r1 = <Widget>
    //     0x13558a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13558a4: ldr             x1, [x1, #0x640]
    // 0x13558a8: r0 = AllocateGrowableArray()
    //     0x13558a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13558ac: mov             x1, x0
    // 0x13558b0: ldur            x0, [fp, #-0x50]
    // 0x13558b4: StoreField: r1->field_f = r0
    //     0x13558b4: stur            w0, [x1, #0xf]
    // 0x13558b8: r0 = 4
    //     0x13558b8: movz            x0, #0x4
    // 0x13558bc: StoreField: r1->field_b = r0
    //     0x13558bc: stur            w0, [x1, #0xb]
    // 0x13558c0: mov             x2, x1
    // 0x13558c4: ldur            x1, [fp, #-0x38]
    // 0x13558c8: r0 = addAll()
    //     0x13558c8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13558cc: ldur            x0, [fp, #-0x38]
    // 0x13558d0: ldur            x1, [fp, #-8]
    // 0x13558d4: r0 = _buildAlipaySection()
    //     0x13558d4: bl              #0x13577b8  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAlipaySection
    // 0x13558d8: mov             x2, x0
    // 0x13558dc: ldur            x0, [fp, #-0x38]
    // 0x13558e0: stur            x2, [fp, #-0x30]
    // 0x13558e4: LoadField: r1 = r0->field_b
    //     0x13558e4: ldur            w1, [x0, #0xb]
    // 0x13558e8: LoadField: r3 = r0->field_f
    //     0x13558e8: ldur            w3, [x0, #0xf]
    // 0x13558ec: DecompressPointer r3
    //     0x13558ec: add             x3, x3, HEAP, lsl #32
    // 0x13558f0: LoadField: r4 = r3->field_b
    //     0x13558f0: ldur            w4, [x3, #0xb]
    // 0x13558f4: r3 = LoadInt32Instr(r1)
    //     0x13558f4: sbfx            x3, x1, #1, #0x1f
    // 0x13558f8: stur            x3, [fp, #-0x40]
    // 0x13558fc: r1 = LoadInt32Instr(r4)
    //     0x13558fc: sbfx            x1, x4, #1, #0x1f
    // 0x1355900: cmp             x3, x1
    // 0x1355904: b.ne            #0x1355910
    // 0x1355908: mov             x1, x0
    // 0x135590c: r0 = _growToNextCapacity()
    //     0x135590c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1355910: ldur            x2, [fp, #-0x38]
    // 0x1355914: ldur            x3, [fp, #-0x40]
    // 0x1355918: add             x4, x3, #1
    // 0x135591c: stur            x4, [fp, #-0x48]
    // 0x1355920: lsl             x0, x4, #1
    // 0x1355924: StoreField: r2->field_b = r0
    //     0x1355924: stur            w0, [x2, #0xb]
    // 0x1355928: LoadField: r5 = r2->field_f
    //     0x1355928: ldur            w5, [x2, #0xf]
    // 0x135592c: DecompressPointer r5
    //     0x135592c: add             x5, x5, HEAP, lsl #32
    // 0x1355930: mov             x1, x5
    // 0x1355934: ldur            x0, [fp, #-0x30]
    // 0x1355938: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1355938: add             x25, x1, x3, lsl #2
    //     0x135593c: add             x25, x25, #0xf
    //     0x1355940: str             w0, [x25]
    //     0x1355944: tbz             w0, #0, #0x1355960
    //     0x1355948: ldurb           w16, [x1, #-1]
    //     0x135594c: ldurb           w17, [x0, #-1]
    //     0x1355950: and             x16, x17, x16, lsr #2
    //     0x1355954: tst             x16, HEAP, lsr #32
    //     0x1355958: b.eq            #0x1355960
    //     0x135595c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1355960: LoadField: r0 = r5->field_b
    //     0x1355960: ldur            w0, [x5, #0xb]
    // 0x1355964: r1 = LoadInt32Instr(r0)
    //     0x1355964: sbfx            x1, x0, #1, #0x1f
    // 0x1355968: cmp             x4, x1
    // 0x135596c: b.ne            #0x1355978
    // 0x1355970: mov             x1, x2
    // 0x1355974: r0 = _growToNextCapacity()
    //     0x1355974: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1355978: ldur            x1, [fp, #-0x48]
    // 0x135597c: ldur            x0, [fp, #-0x38]
    // 0x1355980: add             x2, x1, #1
    // 0x1355984: lsl             x3, x2, #1
    // 0x1355988: StoreField: r0->field_b = r3
    //     0x1355988: stur            w3, [x0, #0xb]
    // 0x135598c: LoadField: r2 = r0->field_f
    //     0x135598c: ldur            w2, [x0, #0xf]
    // 0x1355990: DecompressPointer r2
    //     0x1355990: add             x2, x2, HEAP, lsl #32
    // 0x1355994: add             x3, x2, x1, lsl #2
    // 0x1355998: r16 = Instance_SizedBox
    //     0x1355998: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x135599c: ldr             x16, [x16, #0x450]
    // 0x13559a0: StoreField: r3->field_f = r16
    //     0x13559a0: stur            w16, [x3, #0xf]
    // 0x13559a4: ldur            x1, [fp, #-8]
    // 0x13559a8: r0 = _buildCashRuleHint()
    //     0x13559a8: bl              #0x13572d0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildCashRuleHint
    // 0x13559ac: mov             x2, x0
    // 0x13559b0: ldur            x0, [fp, #-0x38]
    // 0x13559b4: stur            x2, [fp, #-0x30]
    // 0x13559b8: LoadField: r1 = r0->field_b
    //     0x13559b8: ldur            w1, [x0, #0xb]
    // 0x13559bc: LoadField: r3 = r0->field_f
    //     0x13559bc: ldur            w3, [x0, #0xf]
    // 0x13559c0: DecompressPointer r3
    //     0x13559c0: add             x3, x3, HEAP, lsl #32
    // 0x13559c4: LoadField: r4 = r3->field_b
    //     0x13559c4: ldur            w4, [x3, #0xb]
    // 0x13559c8: r3 = LoadInt32Instr(r1)
    //     0x13559c8: sbfx            x3, x1, #1, #0x1f
    // 0x13559cc: stur            x3, [fp, #-0x40]
    // 0x13559d0: r1 = LoadInt32Instr(r4)
    //     0x13559d0: sbfx            x1, x4, #1, #0x1f
    // 0x13559d4: cmp             x3, x1
    // 0x13559d8: b.ne            #0x13559e4
    // 0x13559dc: mov             x1, x0
    // 0x13559e0: r0 = _growToNextCapacity()
    //     0x13559e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13559e4: ldur            x2, [fp, #-0x38]
    // 0x13559e8: ldur            x3, [fp, #-0x40]
    // 0x13559ec: add             x0, x3, #1
    // 0x13559f0: lsl             x1, x0, #1
    // 0x13559f4: StoreField: r2->field_b = r1
    //     0x13559f4: stur            w1, [x2, #0xb]
    // 0x13559f8: LoadField: r1 = r2->field_f
    //     0x13559f8: ldur            w1, [x2, #0xf]
    // 0x13559fc: DecompressPointer r1
    //     0x13559fc: add             x1, x1, HEAP, lsl #32
    // 0x1355a00: ldur            x0, [fp, #-0x30]
    // 0x1355a04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1355a04: add             x25, x1, x3, lsl #2
    //     0x1355a08: add             x25, x25, #0xf
    //     0x1355a0c: str             w0, [x25]
    //     0x1355a10: tbz             w0, #0, #0x1355a2c
    //     0x1355a14: ldurb           w16, [x1, #-1]
    //     0x1355a18: ldurb           w17, [x0, #-1]
    //     0x1355a1c: and             x16, x17, x16, lsr #2
    //     0x1355a20: tst             x16, HEAP, lsr #32
    //     0x1355a24: b.eq            #0x1355a2c
    //     0x1355a28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1355a2c: ldur            x1, [fp, #-0x20]
    // 0x1355a30: r0 = addAll()
    //     0x1355a30: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1355a34: ldur            d0, [fp, #-0x68]
    // 0x1355a38: ldur            x0, [fp, #-0x20]
    // 0x1355a3c: r0 = Column()
    //     0x1355a3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1355a40: mov             x1, x0
    // 0x1355a44: r0 = Instance_Axis
    //     0x1355a44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1355a48: stur            x1, [fp, #-0x30]
    // 0x1355a4c: StoreField: r1->field_f = r0
    //     0x1355a4c: stur            w0, [x1, #0xf]
    // 0x1355a50: r2 = Instance_MainAxisAlignment
    //     0x1355a50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1355a54: ldr             x2, [x2, #0x648]
    // 0x1355a58: StoreField: r1->field_13 = r2
    //     0x1355a58: stur            w2, [x1, #0x13]
    // 0x1355a5c: r3 = Instance_MainAxisSize
    //     0x1355a5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1355a60: ldr             x3, [x3, #0x298]
    // 0x1355a64: ArrayStore: r1[0] = r3  ; List_4
    //     0x1355a64: stur            w3, [x1, #0x17]
    // 0x1355a68: r3 = Instance_CrossAxisAlignment
    //     0x1355a68: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1355a6c: ldr             x3, [x3, #0x300]
    // 0x1355a70: StoreField: r1->field_1b = r3
    //     0x1355a70: stur            w3, [x1, #0x1b]
    // 0x1355a74: r3 = Instance_VerticalDirection
    //     0x1355a74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1355a78: ldr             x3, [x3, #0x660]
    // 0x1355a7c: StoreField: r1->field_23 = r3
    //     0x1355a7c: stur            w3, [x1, #0x23]
    // 0x1355a80: r4 = Instance_Clip
    //     0x1355a80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1355a84: ldr             x4, [x4, #0x660]
    // 0x1355a88: StoreField: r1->field_2b = r4
    //     0x1355a88: stur            w4, [x1, #0x2b]
    // 0x1355a8c: StoreField: r1->field_2f = rZR
    //     0x1355a8c: stur            xzr, [x1, #0x2f]
    // 0x1355a90: ldur            x5, [fp, #-0x20]
    // 0x1355a94: StoreField: r1->field_b = r5
    //     0x1355a94: stur            w5, [x1, #0xb]
    // 0x1355a98: r0 = SingleChildScrollView()
    //     0x1355a98: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1355a9c: mov             x2, x0
    // 0x1355aa0: r0 = Instance_Axis
    //     0x1355aa0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1355aa4: stur            x2, [fp, #-0x20]
    // 0x1355aa8: StoreField: r2->field_b = r0
    //     0x1355aa8: stur            w0, [x2, #0xb]
    // 0x1355aac: r3 = false
    //     0x1355aac: add             x3, NULL, #0x30  ; false
    // 0x1355ab0: StoreField: r2->field_f = r3
    //     0x1355ab0: stur            w3, [x2, #0xf]
    // 0x1355ab4: r1 = Instance_EdgeInsets
    //     0x1355ab4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c0a8] Obj!EdgeInsets@152ebb1
    //     0x1355ab8: ldr             x1, [x1, #0xa8]
    // 0x1355abc: StoreField: r2->field_13 = r1
    //     0x1355abc: stur            w1, [x2, #0x13]
    // 0x1355ac0: ldur            x1, [fp, #-0x30]
    // 0x1355ac4: StoreField: r2->field_23 = r1
    //     0x1355ac4: stur            w1, [x2, #0x23]
    // 0x1355ac8: r1 = Instance_DragStartBehavior
    //     0x1355ac8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1355acc: StoreField: r2->field_27 = r1
    //     0x1355acc: stur            w1, [x2, #0x27]
    // 0x1355ad0: r1 = Instance_Clip
    //     0x1355ad0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1355ad4: ldr             x1, [x1, #0xf48]
    // 0x1355ad8: StoreField: r2->field_2b = r1
    //     0x1355ad8: stur            w1, [x2, #0x2b]
    // 0x1355adc: r1 = Instance_HitTestBehavior
    //     0x1355adc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1355ae0: ldr             x1, [x1, #0x5e0]
    // 0x1355ae4: StoreField: r2->field_2f = r1
    //     0x1355ae4: stur            w1, [x2, #0x2f]
    // 0x1355ae8: r1 = <FlexParentData>
    //     0x1355ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1355aec: ldr             x1, [x1, #0xbe0]
    // 0x1355af0: r0 = Flexible()
    //     0x1355af0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1355af4: mov             x1, x0
    // 0x1355af8: r0 = 1
    //     0x1355af8: movz            x0, #0x1
    // 0x1355afc: stur            x1, [fp, #-0x30]
    // 0x1355b00: StoreField: r1->field_13 = r0
    //     0x1355b00: stur            x0, [x1, #0x13]
    // 0x1355b04: r0 = Instance_FlexFit
    //     0x1355b04: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1355b08: ldr             x0, [x0, #0xbe8]
    // 0x1355b0c: StoreField: r1->field_1b = r0
    //     0x1355b0c: stur            w0, [x1, #0x1b]
    // 0x1355b10: ldur            x0, [fp, #-0x20]
    // 0x1355b14: StoreField: r1->field_b = r0
    //     0x1355b14: stur            w0, [x1, #0xb]
    // 0x1355b18: ldur            d0, [fp, #-0x68]
    // 0x1355b1c: d1 = 0.000000
    //     0x1355b1c: eor             v1.16b, v1.16b, v1.16b
    // 0x1355b20: fcmp            d0, d1
    // 0x1355b24: b.le            #0x1355b30
    // 0x1355b28: d0 = 8.000000
    //     0x1355b28: fmov            d0, #8.00000000
    // 0x1355b2c: b               #0x1355b34
    // 0x1355b30: d0 = 16.000000
    //     0x1355b30: fmov            d0, #16.00000000
    // 0x1355b34: ldur            x2, [fp, #-0x10]
    // 0x1355b38: ldur            x0, [fp, #-0x28]
    // 0x1355b3c: stur            d0, [fp, #-0x58]
    // 0x1355b40: r0 = EdgeInsets()
    //     0x1355b40: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1355b44: d0 = 20.000000
    //     0x1355b44: fmov            d0, #20.00000000
    // 0x1355b48: stur            x0, [fp, #-0x20]
    // 0x1355b4c: StoreField: r0->field_7 = d0
    //     0x1355b4c: stur            d0, [x0, #7]
    // 0x1355b50: StoreField: r0->field_f = rZR
    //     0x1355b50: stur            xzr, [x0, #0xf]
    // 0x1355b54: ArrayStore: r0[0] = d0  ; List_8
    //     0x1355b54: stur            d0, [x0, #0x17]
    // 0x1355b58: ldur            d0, [fp, #-0x58]
    // 0x1355b5c: StoreField: r0->field_1f = d0
    //     0x1355b5c: stur            d0, [x0, #0x1f]
    // 0x1355b60: ldur            x1, [fp, #-8]
    // 0x1355b64: r0 = _buildConfirmButton()
    //     0x1355b64: bl              #0x1355cc4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildConfirmButton
    // 0x1355b68: stur            x0, [fp, #-8]
    // 0x1355b6c: r0 = Padding()
    //     0x1355b6c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1355b70: mov             x3, x0
    // 0x1355b74: ldur            x0, [fp, #-0x20]
    // 0x1355b78: stur            x3, [fp, #-0x38]
    // 0x1355b7c: StoreField: r3->field_f = r0
    //     0x1355b7c: stur            w0, [x3, #0xf]
    // 0x1355b80: ldur            x0, [fp, #-8]
    // 0x1355b84: StoreField: r3->field_b = r0
    //     0x1355b84: stur            w0, [x3, #0xb]
    // 0x1355b88: r1 = Null
    //     0x1355b88: mov             x1, NULL
    // 0x1355b8c: r2 = 6
    //     0x1355b8c: movz            x2, #0x6
    // 0x1355b90: r0 = AllocateArray()
    //     0x1355b90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1355b94: mov             x2, x0
    // 0x1355b98: ldur            x0, [fp, #-0x28]
    // 0x1355b9c: stur            x2, [fp, #-8]
    // 0x1355ba0: StoreField: r2->field_f = r0
    //     0x1355ba0: stur            w0, [x2, #0xf]
    // 0x1355ba4: ldur            x0, [fp, #-0x30]
    // 0x1355ba8: StoreField: r2->field_13 = r0
    //     0x1355ba8: stur            w0, [x2, #0x13]
    // 0x1355bac: ldur            x0, [fp, #-0x38]
    // 0x1355bb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1355bb0: stur            w0, [x2, #0x17]
    // 0x1355bb4: r1 = <Widget>
    //     0x1355bb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1355bb8: ldr             x1, [x1, #0x640]
    // 0x1355bbc: r0 = AllocateGrowableArray()
    //     0x1355bbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1355bc0: mov             x1, x0
    // 0x1355bc4: ldur            x0, [fp, #-8]
    // 0x1355bc8: stur            x1, [fp, #-0x20]
    // 0x1355bcc: StoreField: r1->field_f = r0
    //     0x1355bcc: stur            w0, [x1, #0xf]
    // 0x1355bd0: r0 = 6
    //     0x1355bd0: movz            x0, #0x6
    // 0x1355bd4: StoreField: r1->field_b = r0
    //     0x1355bd4: stur            w0, [x1, #0xb]
    // 0x1355bd8: r0 = Column()
    //     0x1355bd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1355bdc: mov             x1, x0
    // 0x1355be0: r0 = Instance_Axis
    //     0x1355be0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1355be4: stur            x1, [fp, #-8]
    // 0x1355be8: StoreField: r1->field_f = r0
    //     0x1355be8: stur            w0, [x1, #0xf]
    // 0x1355bec: r0 = Instance_MainAxisAlignment
    //     0x1355bec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1355bf0: ldr             x0, [x0, #0x648]
    // 0x1355bf4: StoreField: r1->field_13 = r0
    //     0x1355bf4: stur            w0, [x1, #0x13]
    // 0x1355bf8: r0 = Instance_MainAxisSize
    //     0x1355bf8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1355bfc: ldr             x0, [x0, #0x650]
    // 0x1355c00: ArrayStore: r1[0] = r0  ; List_4
    //     0x1355c00: stur            w0, [x1, #0x17]
    // 0x1355c04: r0 = Instance_CrossAxisAlignment
    //     0x1355c04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1355c08: ldr             x0, [x0, #0x980]
    // 0x1355c0c: StoreField: r1->field_1b = r0
    //     0x1355c0c: stur            w0, [x1, #0x1b]
    // 0x1355c10: r0 = Instance_VerticalDirection
    //     0x1355c10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1355c14: ldr             x0, [x0, #0x660]
    // 0x1355c18: StoreField: r1->field_23 = r0
    //     0x1355c18: stur            w0, [x1, #0x23]
    // 0x1355c1c: r0 = Instance_Clip
    //     0x1355c1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1355c20: ldr             x0, [x0, #0x660]
    // 0x1355c24: StoreField: r1->field_2b = r0
    //     0x1355c24: stur            w0, [x1, #0x2b]
    // 0x1355c28: StoreField: r1->field_2f = rZR
    //     0x1355c28: stur            xzr, [x1, #0x2f]
    // 0x1355c2c: ldur            x0, [fp, #-0x20]
    // 0x1355c30: StoreField: r1->field_b = r0
    //     0x1355c30: stur            w0, [x1, #0xb]
    // 0x1355c34: r0 = SafeArea()
    //     0x1355c34: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1355c38: mov             x1, x0
    // 0x1355c3c: r0 = true
    //     0x1355c3c: add             x0, NULL, #0x20  ; true
    // 0x1355c40: stur            x1, [fp, #-0x20]
    // 0x1355c44: StoreField: r1->field_b = r0
    //     0x1355c44: stur            w0, [x1, #0xb]
    // 0x1355c48: r2 = false
    //     0x1355c48: add             x2, NULL, #0x30  ; false
    // 0x1355c4c: StoreField: r1->field_f = r2
    //     0x1355c4c: stur            w2, [x1, #0xf]
    // 0x1355c50: StoreField: r1->field_13 = r0
    //     0x1355c50: stur            w0, [x1, #0x13]
    // 0x1355c54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1355c54: stur            w0, [x1, #0x17]
    // 0x1355c58: r0 = Instance_EdgeInsets
    //     0x1355c58: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1355c5c: StoreField: r1->field_1b = r0
    //     0x1355c5c: stur            w0, [x1, #0x1b]
    // 0x1355c60: StoreField: r1->field_1f = r2
    //     0x1355c60: stur            w2, [x1, #0x1f]
    // 0x1355c64: ldur            x0, [fp, #-8]
    // 0x1355c68: StoreField: r1->field_23 = r0
    //     0x1355c68: stur            w0, [x1, #0x23]
    // 0x1355c6c: r0 = Container()
    //     0x1355c6c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1355c70: stur            x0, [fp, #-8]
    // 0x1355c74: ldur            x16, [fp, #-0x18]
    // 0x1355c78: r30 = Instance_BoxDecoration
    //     0x1355c78: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e768] Obj!BoxDecoration@156c211
    //     0x1355c7c: ldr             lr, [lr, #0x768]
    // 0x1355c80: stp             lr, x16, [SP, #8]
    // 0x1355c84: ldur            x16, [fp, #-0x20]
    // 0x1355c88: str             x16, [SP]
    // 0x1355c8c: mov             x1, x0
    // 0x1355c90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x1355c90: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x1355c94: ldr             x4, [x4, #0x330]
    // 0x1355c98: r0 = Container()
    //     0x1355c98: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1355c9c: r0 = Padding()
    //     0x1355c9c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1355ca0: ldur            x1, [fp, #-0x10]
    // 0x1355ca4: StoreField: r0->field_f = r1
    //     0x1355ca4: stur            w1, [x0, #0xf]
    // 0x1355ca8: ldur            x1, [fp, #-8]
    // 0x1355cac: StoreField: r0->field_b = r1
    //     0x1355cac: stur            w1, [x0, #0xb]
    // 0x1355cb0: LeaveFrame
    //     0x1355cb0: mov             SP, fp
    //     0x1355cb4: ldp             fp, lr, [SP], #0x10
    // 0x1355cb8: ret
    //     0x1355cb8: ret             
    // 0x1355cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355cc0: b               #0x13554c8
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0x1355cc4, size: 0x308
    // 0x1355cc4: EnterFrame
    //     0x1355cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1355cc8: mov             fp, SP
    // 0x1355ccc: AllocStack(0x30)
    //     0x1355ccc: sub             SP, SP, #0x30
    // 0x1355cd0: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1355cd0: mov             x0, x1
    //     0x1355cd4: stur            x1, [fp, #-8]
    // 0x1355cd8: CheckStackOverflow
    //     0x1355cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355cdc: cmp             SP, x16
    //     0x1355ce0: b.ls            #0x1355fc4
    // 0x1355ce4: mov             x1, x0
    // 0x1355ce8: r0 = _confirmDisabled()
    //     0x1355ce8: bl              #0x1355fcc  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_confirmDisabled
    // 0x1355cec: tbnz            w0, #4, #0x1355cfc
    // 0x1355cf0: r0 = Instance_Color
    //     0x1355cf0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e770] Obj!Color@1545d61
    //     0x1355cf4: ldr             x0, [x0, #0x770]
    // 0x1355cf8: b               #0x1355d04
    // 0x1355cfc: r0 = Instance_Color
    //     0x1355cfc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e778] Obj!Color@1545d31
    //     0x1355d00: ldr             x0, [x0, #0x778]
    // 0x1355d04: stur            x0, [fp, #-0x10]
    // 0x1355d08: r0 = Radius()
    //     0x1355d08: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1355d0c: d0 = 26.000000
    //     0x1355d0c: fmov            d0, #26.00000000
    // 0x1355d10: stur            x0, [fp, #-0x18]
    // 0x1355d14: StoreField: r0->field_7 = d0
    //     0x1355d14: stur            d0, [x0, #7]
    // 0x1355d18: StoreField: r0->field_f = d0
    //     0x1355d18: stur            d0, [x0, #0xf]
    // 0x1355d1c: r0 = BorderRadius()
    //     0x1355d1c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1355d20: mov             x1, x0
    // 0x1355d24: ldur            x0, [fp, #-0x18]
    // 0x1355d28: stur            x1, [fp, #-0x20]
    // 0x1355d2c: StoreField: r1->field_7 = r0
    //     0x1355d2c: stur            w0, [x1, #7]
    // 0x1355d30: StoreField: r1->field_b = r0
    //     0x1355d30: stur            w0, [x1, #0xb]
    // 0x1355d34: StoreField: r1->field_f = r0
    //     0x1355d34: stur            w0, [x1, #0xf]
    // 0x1355d38: StoreField: r1->field_13 = r0
    //     0x1355d38: stur            w0, [x1, #0x13]
    // 0x1355d3c: r0 = Radius()
    //     0x1355d3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1355d40: d0 = 26.000000
    //     0x1355d40: fmov            d0, #26.00000000
    // 0x1355d44: stur            x0, [fp, #-0x18]
    // 0x1355d48: StoreField: r0->field_7 = d0
    //     0x1355d48: stur            d0, [x0, #7]
    // 0x1355d4c: StoreField: r0->field_f = d0
    //     0x1355d4c: stur            d0, [x0, #0xf]
    // 0x1355d50: r0 = BorderRadius()
    //     0x1355d50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1355d54: mov             x2, x0
    // 0x1355d58: ldur            x0, [fp, #-0x18]
    // 0x1355d5c: stur            x2, [fp, #-0x28]
    // 0x1355d60: StoreField: r2->field_7 = r0
    //     0x1355d60: stur            w0, [x2, #7]
    // 0x1355d64: StoreField: r2->field_b = r0
    //     0x1355d64: stur            w0, [x2, #0xb]
    // 0x1355d68: StoreField: r2->field_f = r0
    //     0x1355d68: stur            w0, [x2, #0xf]
    // 0x1355d6c: StoreField: r2->field_13 = r0
    //     0x1355d6c: stur            w0, [x2, #0x13]
    // 0x1355d70: ldur            x1, [fp, #-8]
    // 0x1355d74: r0 = _confirmDisabled()
    //     0x1355d74: bl              #0x1355fcc  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_confirmDisabled
    // 0x1355d78: tbnz            w0, #4, #0x1355d84
    // 0x1355d7c: r2 = Null
    //     0x1355d7c: mov             x2, NULL
    // 0x1355d80: b               #0x1355d98
    // 0x1355d84: ldur            x2, [fp, #-8]
    // 0x1355d88: r1 = Function '_onConfirm@3324125867':.
    //     0x1355d88: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e780] AnonymousClosure: (0x13560fc), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_onConfirm (0x1356134)
    //     0x1355d8c: ldr             x1, [x1, #0x780]
    // 0x1355d90: r0 = AllocateClosure()
    //     0x1355d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1355d94: mov             x2, x0
    // 0x1355d98: ldur            x0, [fp, #-8]
    // 0x1355d9c: stur            x2, [fp, #-0x18]
    // 0x1355da0: LoadField: r1 = r0->field_2f
    //     0x1355da0: ldur            w1, [x0, #0x2f]
    // 0x1355da4: DecompressPointer r1
    //     0x1355da4: add             x1, x1, HEAP, lsl #32
    // 0x1355da8: tbnz            w1, #4, #0x1355dbc
    // 0x1355dac: mov             x0, x2
    // 0x1355db0: r4 = Instance_SizedBox
    //     0x1355db0: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e788] Obj!SizedBox@1589391
    //     0x1355db4: ldr             x4, [x4, #0x788]
    // 0x1355db8: b               #0x1355ebc
    // 0x1355dbc: LoadField: r1 = r0->field_27
    //     0x1355dbc: ldur            w1, [x0, #0x27]
    // 0x1355dc0: DecompressPointer r1
    //     0x1355dc0: add             x1, x1, HEAP, lsl #32
    // 0x1355dc4: cmp             w1, NULL
    // 0x1355dc8: b.ne            #0x1355dd8
    // 0x1355dcc: r0 = "加载中..."
    //     0x1355dcc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a68] "加载中..."
    //     0x1355dd0: ldr             x0, [x0, #0xa68]
    // 0x1355dd4: b               #0x1355e94
    // 0x1355dd8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1355dd8: ldur            w3, [x0, #0x17]
    // 0x1355ddc: DecompressPointer r3
    //     0x1355ddc: add             x3, x3, HEAP, lsl #32
    // 0x1355de0: r16 = Instance_StarStoneExchangeMode
    //     0x1355de0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1355de4: ldr             x16, [x16, #0x760]
    // 0x1355de8: cmp             w3, w16
    // 0x1355dec: b.ne            #0x1355e74
    // 0x1355df0: mov             x1, x0
    // 0x1355df4: r0 = _needsIdentity()
    //     0x1355df4: bl              #0x1357de4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_needsIdentity
    // 0x1355df8: tbnz            w0, #4, #0x1355e08
    // 0x1355dfc: r0 = "请先完成实名认证"
    //     0x1355dfc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e790] "请先完成实名认证"
    //     0x1355e00: ldr             x0, [x0, #0x790]
    // 0x1355e04: b               #0x1355e94
    // 0x1355e08: ldur            x0, [fp, #-8]
    // 0x1355e0c: LoadField: r1 = r0->field_27
    //     0x1355e0c: ldur            w1, [x0, #0x27]
    // 0x1355e10: DecompressPointer r1
    //     0x1355e10: add             x1, x1, HEAP, lsl #32
    // 0x1355e14: cmp             w1, NULL
    // 0x1355e18: b.ne            #0x1355e24
    // 0x1355e1c: r0 = Null
    //     0x1355e1c: mov             x0, NULL
    // 0x1355e20: b               #0x1355e2c
    // 0x1355e24: LoadField: r0 = r1->field_2f
    //     0x1355e24: ldur            w0, [x1, #0x2f]
    // 0x1355e28: DecompressPointer r0
    //     0x1355e28: add             x0, x0, HEAP, lsl #32
    // 0x1355e2c: cmp             w0, NULL
    // 0x1355e30: b.eq            #0x1355e38
    // 0x1355e34: tbz             w0, #4, #0x1355e44
    // 0x1355e38: r0 = "现金提现暂未开放"
    //     0x1355e38: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e798] "现金提现暂未开放"
    //     0x1355e3c: ldr             x0, [x0, #0x798]
    // 0x1355e40: b               #0x1355e94
    // 0x1355e44: cmp             w1, NULL
    // 0x1355e48: b.eq            #0x1355e68
    // 0x1355e4c: LoadField: r0 = r1->field_27
    //     0x1355e4c: ldur            w0, [x1, #0x27]
    // 0x1355e50: DecompressPointer r0
    //     0x1355e50: add             x0, x0, HEAP, lsl #32
    // 0x1355e54: eor             x1, x0, #0x10
    // 0x1355e58: tbnz            w1, #4, #0x1355e68
    // 0x1355e5c: r0 = "每周四开放提现"
    //     0x1355e5c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e7a0] "每周四开放提现"
    //     0x1355e60: ldr             x0, [x0, #0x7a0]
    // 0x1355e64: b               #0x1355e94
    // 0x1355e68: r0 = "确认提现"
    //     0x1355e68: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e7a8] "确认提现"
    //     0x1355e6c: ldr             x0, [x0, #0x7a8]
    // 0x1355e70: b               #0x1355e94
    // 0x1355e74: LoadField: r0 = r1->field_2b
    //     0x1355e74: ldur            w0, [x1, #0x2b]
    // 0x1355e78: DecompressPointer r0
    //     0x1355e78: add             x0, x0, HEAP, lsl #32
    // 0x1355e7c: tbz             w0, #4, #0x1355e8c
    // 0x1355e80: r0 = "兑换星辰暂未开放"
    //     0x1355e80: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e7b0] "兑换星辰暂未开放"
    //     0x1355e84: ldr             x0, [x0, #0x7b0]
    // 0x1355e88: b               #0x1355e94
    // 0x1355e8c: r0 = "确认兑换"
    //     0x1355e8c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e7b8] "确认兑换"
    //     0x1355e90: ldr             x0, [x0, #0x7b8]
    // 0x1355e94: stur            x0, [fp, #-8]
    // 0x1355e98: r0 = Text()
    //     0x1355e98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1355e9c: mov             x1, x0
    // 0x1355ea0: ldur            x0, [fp, #-8]
    // 0x1355ea4: StoreField: r1->field_b = r0
    //     0x1355ea4: stur            w0, [x1, #0xb]
    // 0x1355ea8: r0 = Instance_TextStyle
    //     0x1355ea8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!TextStyle@1558071
    //     0x1355eac: ldr             x0, [x0, #0xde0]
    // 0x1355eb0: StoreField: r1->field_13 = r0
    //     0x1355eb0: stur            w0, [x1, #0x13]
    // 0x1355eb4: mov             x4, x1
    // 0x1355eb8: ldur            x0, [fp, #-0x18]
    // 0x1355ebc: ldur            x3, [fp, #-0x10]
    // 0x1355ec0: ldur            x2, [fp, #-0x20]
    // 0x1355ec4: ldur            x1, [fp, #-0x28]
    // 0x1355ec8: stur            x4, [fp, #-8]
    // 0x1355ecc: r0 = Center()
    //     0x1355ecc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1355ed0: mov             x1, x0
    // 0x1355ed4: r0 = Instance_Alignment
    //     0x1355ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1355ed8: ldr             x0, [x0, #0x6c0]
    // 0x1355edc: stur            x1, [fp, #-0x30]
    // 0x1355ee0: StoreField: r1->field_f = r0
    //     0x1355ee0: stur            w0, [x1, #0xf]
    // 0x1355ee4: ldur            x0, [fp, #-8]
    // 0x1355ee8: StoreField: r1->field_b = r0
    //     0x1355ee8: stur            w0, [x1, #0xb]
    // 0x1355eec: r0 = InkWell()
    //     0x1355eec: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1355ef0: mov             x1, x0
    // 0x1355ef4: ldur            x0, [fp, #-0x30]
    // 0x1355ef8: stur            x1, [fp, #-8]
    // 0x1355efc: StoreField: r1->field_b = r0
    //     0x1355efc: stur            w0, [x1, #0xb]
    // 0x1355f00: ldur            x0, [fp, #-0x18]
    // 0x1355f04: StoreField: r1->field_f = r0
    //     0x1355f04: stur            w0, [x1, #0xf]
    // 0x1355f08: r0 = true
    //     0x1355f08: add             x0, NULL, #0x20  ; true
    // 0x1355f0c: StoreField: r1->field_47 = r0
    //     0x1355f0c: stur            w0, [x1, #0x47]
    // 0x1355f10: r2 = Instance_BoxShape
    //     0x1355f10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1355f14: ldr             x2, [x2, #0x6a0]
    // 0x1355f18: StoreField: r1->field_4b = r2
    //     0x1355f18: stur            w2, [x1, #0x4b]
    // 0x1355f1c: ldur            x2, [fp, #-0x28]
    // 0x1355f20: StoreField: r1->field_53 = r2
    //     0x1355f20: stur            w2, [x1, #0x53]
    // 0x1355f24: StoreField: r1->field_73 = r0
    //     0x1355f24: stur            w0, [x1, #0x73]
    // 0x1355f28: r2 = false
    //     0x1355f28: add             x2, NULL, #0x30  ; false
    // 0x1355f2c: StoreField: r1->field_77 = r2
    //     0x1355f2c: stur            w2, [x1, #0x77]
    // 0x1355f30: StoreField: r1->field_87 = r0
    //     0x1355f30: stur            w0, [x1, #0x87]
    // 0x1355f34: StoreField: r1->field_7f = r2
    //     0x1355f34: stur            w2, [x1, #0x7f]
    // 0x1355f38: r0 = Material()
    //     0x1355f38: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x1355f3c: mov             x1, x0
    // 0x1355f40: r0 = Instance_MaterialType
    //     0x1355f40: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1355f44: ldr             x0, [x0, #0x318]
    // 0x1355f48: stur            x1, [fp, #-0x18]
    // 0x1355f4c: StoreField: r1->field_f = r0
    //     0x1355f4c: stur            w0, [x1, #0xf]
    // 0x1355f50: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1355f50: stur            xzr, [x1, #0x17]
    // 0x1355f54: ldur            x0, [fp, #-0x10]
    // 0x1355f58: StoreField: r1->field_1f = r0
    //     0x1355f58: stur            w0, [x1, #0x1f]
    // 0x1355f5c: ldur            x0, [fp, #-0x20]
    // 0x1355f60: StoreField: r1->field_3f = r0
    //     0x1355f60: stur            w0, [x1, #0x3f]
    // 0x1355f64: r0 = true
    //     0x1355f64: add             x0, NULL, #0x20  ; true
    // 0x1355f68: StoreField: r1->field_33 = r0
    //     0x1355f68: stur            w0, [x1, #0x33]
    // 0x1355f6c: r0 = Instance_Clip
    //     0x1355f6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1355f70: ldr             x0, [x0, #0x660]
    // 0x1355f74: StoreField: r1->field_37 = r0
    //     0x1355f74: stur            w0, [x1, #0x37]
    // 0x1355f78: r0 = Instance_Duration
    //     0x1355f78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1355f7c: ldr             x0, [x0, #0x858]
    // 0x1355f80: StoreField: r1->field_3b = r0
    //     0x1355f80: stur            w0, [x1, #0x3b]
    // 0x1355f84: ldur            x0, [fp, #-8]
    // 0x1355f88: StoreField: r1->field_b = r0
    //     0x1355f88: stur            w0, [x1, #0xb]
    // 0x1355f8c: r0 = false
    //     0x1355f8c: add             x0, NULL, #0x30  ; false
    // 0x1355f90: StoreField: r1->field_13 = r0
    //     0x1355f90: stur            w0, [x1, #0x13]
    // 0x1355f94: r0 = SizedBox()
    //     0x1355f94: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1355f98: r1 = inf
    //     0x1355f98: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1355f9c: ldr             x1, [x1, #0x2a0]
    // 0x1355fa0: StoreField: r0->field_f = r1
    //     0x1355fa0: stur            w1, [x0, #0xf]
    // 0x1355fa4: r1 = 52.000000
    //     0x1355fa4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1355fa8: ldr             x1, [x1, #0xf80]
    // 0x1355fac: StoreField: r0->field_13 = r1
    //     0x1355fac: stur            w1, [x0, #0x13]
    // 0x1355fb0: ldur            x1, [fp, #-0x18]
    // 0x1355fb4: StoreField: r0->field_b = r1
    //     0x1355fb4: stur            w1, [x0, #0xb]
    // 0x1355fb8: LeaveFrame
    //     0x1355fb8: mov             SP, fp
    //     0x1355fbc: ldp             fp, lr, [SP], #0x10
    // 0x1355fc0: ret
    //     0x1355fc0: ret             
    // 0x1355fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355fc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355fc8: b               #0x1355ce4
  }
  get _ _confirmDisabled(/* No info */) {
    // ** addr: 0x1355fcc, size: 0xac
    // 0x1355fcc: EnterFrame
    //     0x1355fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1355fd0: mov             fp, SP
    // 0x1355fd4: AllocStack(0x8)
    //     0x1355fd4: sub             SP, SP, #8
    // 0x1355fd8: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1355fd8: mov             x0, x1
    //     0x1355fdc: stur            x1, [fp, #-8]
    // 0x1355fe0: CheckStackOverflow
    //     0x1355fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355fe4: cmp             SP, x16
    //     0x1355fe8: b.ls            #0x1356070
    // 0x1355fec: LoadField: r1 = r0->field_2f
    //     0x1355fec: ldur            w1, [x0, #0x2f]
    // 0x1355ff0: DecompressPointer r1
    //     0x1355ff0: add             x1, x1, HEAP, lsl #32
    // 0x1355ff4: tbz             w1, #4, #0x1356050
    // 0x1355ff8: LoadField: r1 = r0->field_27
    //     0x1355ff8: ldur            w1, [x0, #0x27]
    // 0x1355ffc: DecompressPointer r1
    //     0x1355ffc: add             x1, x1, HEAP, lsl #32
    // 0x1356000: cmp             w1, NULL
    // 0x1356004: b.eq            #0x1356050
    // 0x1356008: mov             x1, x0
    // 0x135600c: r0 = _currentModeEnabled()
    //     0x135600c: bl              #0x1356078  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_currentModeEnabled
    // 0x1356010: tbnz            w0, #4, #0x1356050
    // 0x1356014: ldur            x1, [fp, #-8]
    // 0x1356018: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1356018: ldur            w0, [x1, #0x17]
    // 0x135601c: DecompressPointer r0
    //     0x135601c: add             x0, x0, HEAP, lsl #32
    // 0x1356020: r16 = Instance_StarStoneExchangeMode
    //     0x1356020: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356024: ldr             x16, [x16, #0x760]
    // 0x1356028: cmp             w0, w16
    // 0x135602c: b.ne            #0x1356060
    // 0x1356030: LoadField: r0 = r1->field_27
    //     0x1356030: ldur            w0, [x1, #0x27]
    // 0x1356034: DecompressPointer r0
    //     0x1356034: add             x0, x0, HEAP, lsl #32
    // 0x1356038: cmp             w0, NULL
    // 0x135603c: b.eq            #0x1356058
    // 0x1356040: LoadField: r2 = r0->field_27
    //     0x1356040: ldur            w2, [x0, #0x27]
    // 0x1356044: DecompressPointer r2
    //     0x1356044: add             x2, x2, HEAP, lsl #32
    // 0x1356048: eor             x0, x2, #0x10
    // 0x135604c: tbnz            w0, #4, #0x1356058
    // 0x1356050: r0 = true
    //     0x1356050: add             x0, NULL, #0x20  ; true
    // 0x1356054: b               #0x1356064
    // 0x1356058: r0 = _needsIdentity()
    //     0x1356058: bl              #0x1357de4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_needsIdentity
    // 0x135605c: b               #0x1356064
    // 0x1356060: r0 = false
    //     0x1356060: add             x0, NULL, #0x30  ; false
    // 0x1356064: LeaveFrame
    //     0x1356064: mov             SP, fp
    //     0x1356068: ldp             fp, lr, [SP], #0x10
    // 0x135606c: ret
    //     0x135606c: ret             
    // 0x1356070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356074: b               #0x1355fec
  }
  get _ _currentModeEnabled(/* No info */) {
    // ** addr: 0x1356078, size: 0x84
    // 0x1356078: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1356078: ldur            w2, [x1, #0x17]
    // 0x135607c: DecompressPointer r2
    //     0x135607c: add             x2, x2, HEAP, lsl #32
    // 0x1356080: r16 = Instance_StarStoneExchangeMode
    //     0x1356080: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356084: ldr             x16, [x16, #0x760]
    // 0x1356088: cmp             w2, w16
    // 0x135608c: b.ne            #0x13560c8
    // 0x1356090: LoadField: r2 = r1->field_27
    //     0x1356090: ldur            w2, [x1, #0x27]
    // 0x1356094: DecompressPointer r2
    //     0x1356094: add             x2, x2, HEAP, lsl #32
    // 0x1356098: cmp             w2, NULL
    // 0x135609c: b.ne            #0x13560a8
    // 0x13560a0: r2 = Null
    //     0x13560a0: mov             x2, NULL
    // 0x13560a4: b               #0x13560b4
    // 0x13560a8: LoadField: r3 = r2->field_2f
    //     0x13560a8: ldur            w3, [x2, #0x2f]
    // 0x13560ac: DecompressPointer r3
    //     0x13560ac: add             x3, x3, HEAP, lsl #32
    // 0x13560b0: mov             x2, x3
    // 0x13560b4: cmp             w2, NULL
    // 0x13560b8: b.ne            #0x13560c0
    // 0x13560bc: r2 = false
    //     0x13560bc: add             x2, NULL, #0x30  ; false
    // 0x13560c0: mov             x0, x2
    // 0x13560c4: b               #0x13560f8
    // 0x13560c8: LoadField: r2 = r1->field_27
    //     0x13560c8: ldur            w2, [x1, #0x27]
    // 0x13560cc: DecompressPointer r2
    //     0x13560cc: add             x2, x2, HEAP, lsl #32
    // 0x13560d0: cmp             w2, NULL
    // 0x13560d4: b.ne            #0x13560e0
    // 0x13560d8: r1 = Null
    //     0x13560d8: mov             x1, NULL
    // 0x13560dc: b               #0x13560e8
    // 0x13560e0: LoadField: r1 = r2->field_2b
    //     0x13560e0: ldur            w1, [x2, #0x2b]
    // 0x13560e4: DecompressPointer r1
    //     0x13560e4: add             x1, x1, HEAP, lsl #32
    // 0x13560e8: cmp             w1, NULL
    // 0x13560ec: b.ne            #0x13560f4
    // 0x13560f0: r1 = false
    //     0x13560f0: add             x1, NULL, #0x30  ; false
    // 0x13560f4: mov             x0, x1
    // 0x13560f8: ret
    //     0x13560f8: ret             
  }
  [closure] Future<void> _onConfirm(dynamic) {
    // ** addr: 0x13560fc, size: 0x38
    // 0x13560fc: EnterFrame
    //     0x13560fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1356100: mov             fp, SP
    // 0x1356104: ldr             x0, [fp, #0x10]
    // 0x1356108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1356108: ldur            w1, [x0, #0x17]
    // 0x135610c: DecompressPointer r1
    //     0x135610c: add             x1, x1, HEAP, lsl #32
    // 0x1356110: CheckStackOverflow
    //     0x1356110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356114: cmp             SP, x16
    //     0x1356118: b.ls            #0x135612c
    // 0x135611c: r0 = _onConfirm()
    //     0x135611c: bl              #0x1356134  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_onConfirm
    // 0x1356120: LeaveFrame
    //     0x1356120: mov             SP, fp
    //     0x1356124: ldp             fp, lr, [SP], #0x10
    // 0x1356128: ret
    //     0x1356128: ret             
    // 0x135612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135612c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356130: b               #0x135611c
  }
  _ _onConfirm(/* No info */) async {
    // ** addr: 0x1356134, size: 0x3f8
    // 0x1356134: EnterFrame
    //     0x1356134: stp             fp, lr, [SP, #-0x10]!
    //     0x1356138: mov             fp, SP
    // 0x135613c: AllocStack(0xd8)
    //     0x135613c: sub             SP, SP, #0xd8
    // 0x1356140: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x90 */)
    //     0x1356140: stur            NULL, [fp, #-8]
    //     0x1356144: stur            x1, [fp, #-0x90]
    // 0x1356148: CheckStackOverflow
    //     0x1356148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135614c: cmp             SP, x16
    //     0x1356150: b.ls            #0x1356518
    // 0x1356154: r1 = 1
    //     0x1356154: movz            x1, #0x1
    // 0x1356158: r0 = AllocateContext()
    //     0x1356158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135615c: mov             x2, x0
    // 0x1356160: ldur            x1, [fp, #-0x90]
    // 0x1356164: stur            x2, [fp, #-0x98]
    // 0x1356168: StoreField: r2->field_f = r1
    //     0x1356168: stur            w1, [x2, #0xf]
    // 0x135616c: InitAsync() -> Future<void?>
    //     0x135616c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1356170: bl              #0xac251c  ; InitAsyncStub
    // 0x1356174: ldur            x0, [fp, #-0x90]
    // 0x1356178: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1356178: ldur            w1, [x0, #0x17]
    // 0x135617c: DecompressPointer r1
    //     0x135617c: add             x1, x1, HEAP, lsl #32
    // 0x1356180: r16 = Instance_StarStoneExchangeMode
    //     0x1356180: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356184: ldr             x16, [x16, #0x760]
    // 0x1356188: cmp             w1, w16
    // 0x135618c: b.ne            #0x13561b8
    // 0x1356190: mov             x1, x0
    // 0x1356194: r0 = _needsIdentity()
    //     0x1356194: bl              #0x1357de4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_needsIdentity
    // 0x1356198: tbnz            w0, #4, #0x13561b8
    // 0x135619c: ldur            x1, [fp, #-0x90]
    // 0x13561a0: r0 = _openIdentityVerification()
    //     0x13561a0: bl              #0x13571c0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_openIdentityVerification
    // 0x13561a4: mov             x1, x0
    // 0x13561a8: stur            x1, [fp, #-0xa0]
    // 0x13561ac: r0 = Await()
    //     0x13561ac: bl              #0xac22d8  ; AwaitStub
    // 0x13561b0: r0 = Null
    //     0x13561b0: mov             x0, NULL
    // 0x13561b4: r0 = ReturnAsyncNotFuture()
    //     0x13561b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13561b8: ldur            x1, [fp, #-0x90]
    // 0x13561bc: r0 = _validate()
    //     0x13561bc: bl              #0x1356e10  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_validate
    // 0x13561c0: cmp             w0, NULL
    // 0x13561c4: b.eq            #0x13561dc
    // 0x13561c8: ldur            x1, [fp, #-0x90]
    // 0x13561cc: mov             x2, x0
    // 0x13561d0: r0 = _toast()
    //     0x13561d0: bl              #0x1356da4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_toast
    // 0x13561d4: r0 = Null
    //     0x13561d4: mov             x0, NULL
    // 0x13561d8: r0 = ReturnAsyncNotFuture()
    //     0x13561d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13561dc: ldur            x1, [fp, #-0x90]
    // 0x13561e0: r0 = _inputAmount()
    //     0x13561e0: bl              #0x1356d38  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_inputAmount
    // 0x13561e4: ldur            x1, [fp, #-0x90]
    // 0x13561e8: mov             x2, x0
    // 0x13561ec: stur            x0, [fp, #-0xa8]
    // 0x13561f0: r0 = _showSecondConfirm()
    //     0x13561f0: bl              #0x13567bc  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_showSecondConfirm
    // 0x13561f4: mov             x1, x0
    // 0x13561f8: stur            x1, [fp, #-0xa0]
    // 0x13561fc: r0 = Await()
    //     0x13561fc: bl              #0xac22d8  ; AwaitStub
    // 0x1356200: r16 = true
    //     0x1356200: add             x16, NULL, #0x20  ; true
    // 0x1356204: cmp             w0, w16
    // 0x1356208: b.ne            #0x1356220
    // 0x135620c: ldur            x0, [fp, #-0x90]
    // 0x1356210: LoadField: r1 = r0->field_f
    //     0x1356210: ldur            w1, [x0, #0xf]
    // 0x1356214: DecompressPointer r1
    //     0x1356214: add             x1, x1, HEAP, lsl #32
    // 0x1356218: cmp             w1, NULL
    // 0x135621c: b.ne            #0x1356228
    // 0x1356220: r0 = Null
    //     0x1356220: mov             x0, NULL
    // 0x1356224: r0 = ReturnAsyncNotFuture()
    //     0x1356224: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1356228: ldur            x2, [fp, #-0x98]
    // 0x135622c: r1 = Function '<anonymous closure>':.
    //     0x135622c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7c0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0x1356230: ldr             x1, [x1, #0x7c0]
    // 0x1356234: r0 = AllocateClosure()
    //     0x1356234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1356238: ldur            x1, [fp, #-0x90]
    // 0x135623c: mov             x2, x0
    // 0x1356240: r0 = setState()
    //     0x1356240: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1356244: ldur            x1, [fp, #-0x90]
    // 0x1356248: LoadField: r0 = r1->field_13
    //     0x1356248: ldur            w0, [x1, #0x13]
    // 0x135624c: DecompressPointer r0
    //     0x135624c: add             x0, x0, HEAP, lsl #32
    // 0x1356250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1356254: cmp             w0, w16
    // 0x1356258: b.ne            #0x1356268
    // 0x135625c: r2 = ref
    //     0x135625c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1356260: ldr             x2, [x2, #0x768]
    // 0x1356264: r0 = InitLateFinalInstanceField()
    //     0x1356264: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1356268: stur            x0, [fp, #-0xa0]
    // 0x135626c: r0 = LoadStaticField(0x1b68)
    //     0x135626c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1356270: ldr             x0, [x0, #0x36d0]
    // 0x1356274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1356278: cmp             w0, w16
    // 0x135627c: b.ne            #0x135628c
    // 0x1356280: r2 = profileRepositoryProvider
    //     0x1356280: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x1356284: ldr             x2, [x2, #0x480]
    // 0x1356288: r0 = InitLateFinalStaticField()
    //     0x1356288: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135628c: r16 = <ProfileRepository>
    //     0x135628c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x1356290: ldr             x16, [x16, #0x488]
    // 0x1356294: ldur            lr, [fp, #-0xa0]
    // 0x1356298: stp             lr, x16, [SP, #8]
    // 0x135629c: str             x0, [SP]
    // 0x13562a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13562a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13562a4: r0 = read()
    //     0x13562a4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x13562a8: stur            x0, [fp, #-0xa0]
    // 0x13562ac: ldur            x2, [fp, #-0x90]
    // 0x13562b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13562b0: ldur            w1, [x2, #0x17]
    // 0x13562b4: DecompressPointer r1
    //     0x13562b4: add             x1, x1, HEAP, lsl #32
    // 0x13562b8: r16 = Instance_StarStoneExchangeMode
    //     0x13562b8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x13562bc: ldr             x16, [x16, #0x760]
    // 0x13562c0: cmp             w1, w16
    // 0x13562c4: b.ne            #0x1356334
    // 0x13562c8: LoadField: r1 = r2->field_23
    //     0x13562c8: ldur            w1, [x2, #0x23]
    // 0x13562cc: DecompressPointer r1
    //     0x13562cc: add             x1, x1, HEAP, lsl #32
    // 0x13562d0: LoadField: r3 = r1->field_27
    //     0x13562d0: ldur            w3, [x1, #0x27]
    // 0x13562d4: DecompressPointer r3
    //     0x13562d4: add             x3, x3, HEAP, lsl #32
    // 0x13562d8: LoadField: r1 = r3->field_7
    //     0x13562d8: ldur            w1, [x3, #7]
    // 0x13562dc: DecompressPointer r1
    //     0x13562dc: add             x1, x1, HEAP, lsl #32
    // 0x13562e0: r0 = trim()
    //     0x13562e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13562e4: mov             x2, x0
    // 0x13562e8: ldur            x0, [fp, #-0x90]
    // 0x13562ec: stur            x2, [fp, #-0xb0]
    // 0x13562f0: LoadField: r1 = r0->field_1f
    //     0x13562f0: ldur            w1, [x0, #0x1f]
    // 0x13562f4: DecompressPointer r1
    //     0x13562f4: add             x1, x1, HEAP, lsl #32
    // 0x13562f8: LoadField: r3 = r1->field_27
    //     0x13562f8: ldur            w3, [x1, #0x27]
    // 0x13562fc: DecompressPointer r3
    //     0x13562fc: add             x3, x3, HEAP, lsl #32
    // 0x1356300: LoadField: r1 = r3->field_7
    //     0x1356300: ldur            w1, [x3, #7]
    // 0x1356304: DecompressPointer r1
    //     0x1356304: add             x1, x1, HEAP, lsl #32
    // 0x1356308: r0 = trim()
    //     0x1356308: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x135630c: ldur            x1, [fp, #-0xa0]
    // 0x1356310: ldur            x2, [fp, #-0xb0]
    // 0x1356314: mov             x3, x0
    // 0x1356318: ldur            x5, [fp, #-0xa8]
    // 0x135631c: stur            x0, [fp, #-0xb8]
    // 0x1356320: r0 = applyWithdrawal()
    //     0x1356320: bl              #0x135669c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::applyWithdrawal
    // 0x1356324: mov             x1, x0
    // 0x1356328: stur            x1, [fp, #-0xc0]
    // 0x135632c: r0 = Await()
    //     0x135632c: bl              #0xac22d8  ; AwaitStub
    // 0x1356330: b               #0x135634c
    // 0x1356334: ldur            x1, [fp, #-0xa0]
    // 0x1356338: ldur            x2, [fp, #-0xa8]
    // 0x135633c: r0 = exchangeEarnings()
    //     0x135633c: bl              #0x135652c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::exchangeEarnings
    // 0x1356340: mov             x1, x0
    // 0x1356344: stur            x1, [fp, #-0xb0]
    // 0x1356348: r0 = Await()
    //     0x1356348: bl              #0xac22d8  ; AwaitStub
    // 0x135634c: ldur            x0, [fp, #-0x90]
    // 0x1356350: LoadField: r3 = r0->field_f
    //     0x1356350: ldur            w3, [x0, #0xf]
    // 0x1356354: DecompressPointer r3
    //     0x1356354: add             x3, x3, HEAP, lsl #32
    // 0x1356358: stur            x3, [fp, #-0xa0]
    // 0x135635c: cmp             w3, NULL
    // 0x1356360: b.ne            #0x135636c
    // 0x1356364: r0 = Null
    //     0x1356364: mov             x0, NULL
    // 0x1356368: r0 = ReturnAsyncNotFuture()
    //     0x1356368: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135636c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135636c: ldur            w1, [x0, #0x17]
    // 0x1356370: DecompressPointer r1
    //     0x1356370: add             x1, x1, HEAP, lsl #32
    // 0x1356374: r16 = Instance_StarStoneExchangeMode
    //     0x1356374: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356378: ldr             x16, [x16, #0x760]
    // 0x135637c: cmp             w1, w16
    // 0x1356380: b.ne            #0x1356390
    // 0x1356384: r3 = "提现申请已提交，审核通过后 30 个工作日内到账"
    //     0x1356384: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e7c8] "提现申请已提交，审核通过后 30 个工作日内到账"
    //     0x1356388: ldr             x3, [x3, #0x7c8]
    // 0x135638c: b               #0x13563fc
    // 0x1356390: r1 = Null
    //     0x1356390: mov             x1, NULL
    // 0x1356394: r2 = 6
    //     0x1356394: movz            x2, #0x6
    // 0x1356398: r0 = AllocateArray()
    //     0x1356398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135639c: stur            x0, [fp, #-0xb0]
    // 0x13563a0: r16 = "已兑换 "
    //     0x13563a0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e7d0] "已兑换 "
    //     0x13563a4: ldr             x16, [x16, #0x7d0]
    // 0x13563a8: StoreField: r0->field_f = r16
    //     0x13563a8: stur            w16, [x0, #0xf]
    // 0x13563ac: ldur            x1, [fp, #-0xa8]
    // 0x13563b0: r0 = formatWithComma()
    //     0x13563b0: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x13563b4: ldur            x1, [fp, #-0xb0]
    // 0x13563b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x13563b8: add             x25, x1, #0x13
    //     0x13563bc: str             w0, [x25]
    //     0x13563c0: tbz             w0, #0, #0x13563dc
    //     0x13563c4: ldurb           w16, [x1, #-1]
    //     0x13563c8: ldurb           w17, [x0, #-1]
    //     0x13563cc: and             x16, x17, x16, lsr #2
    //     0x13563d0: tst             x16, HEAP, lsr #32
    //     0x13563d4: b.eq            #0x13563dc
    //     0x13563d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13563dc: ldur            x0, [fp, #-0xb0]
    // 0x13563e0: r16 = " 星辰"
    //     0x13563e0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x13563e4: ldr             x16, [x16, #0xb48]
    // 0x13563e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x13563e8: stur            w16, [x0, #0x17]
    // 0x13563ec: str             x0, [SP]
    // 0x13563f0: r0 = _interpolate()
    //     0x13563f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13563f4: mov             x3, x0
    // 0x13563f8: ldur            x0, [fp, #-0x90]
    // 0x13563fc: stur            x3, [fp, #-0xb0]
    // 0x1356400: r16 = Instance_TopNotificationType
    //     0x1356400: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x1356404: ldr             x16, [x16, #0x688]
    // 0x1356408: str             x16, [SP]
    // 0x135640c: ldur            x1, [fp, #-0xa0]
    // 0x1356410: mov             x2, x3
    // 0x1356414: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1356414: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1356418: ldr             x4, [x4, #0x690]
    // 0x135641c: r0 = show()
    //     0x135641c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1356420: ldur            x1, [fp, #-0x90]
    // 0x1356424: LoadField: r0 = r1->field_b
    //     0x1356424: ldur            w0, [x1, #0xb]
    // 0x1356428: DecompressPointer r0
    //     0x1356428: add             x0, x0, HEAP, lsl #32
    // 0x135642c: cmp             w0, NULL
    // 0x1356430: b.eq            #0x1356520
    // 0x1356434: LoadField: r2 = r0->field_13
    //     0x1356434: ldur            w2, [x0, #0x13]
    // 0x1356438: DecompressPointer r2
    //     0x1356438: add             x2, x2, HEAP, lsl #32
    // 0x135643c: stur            x2, [fp, #-0xa0]
    // 0x1356440: cmp             w2, NULL
    // 0x1356444: b.eq            #0x1356524
    // 0x1356448: str             x2, [SP]
    // 0x135644c: mov             x0, x2
    // 0x1356450: ClosureCall
    //     0x1356450: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1356454: ldur            x2, [x0, #0x1f]
    //     0x1356458: blr             x2
    // 0x135645c: ldur            x0, [fp, #-0x90]
    // 0x1356460: LoadField: r1 = r0->field_f
    //     0x1356460: ldur            w1, [x0, #0xf]
    // 0x1356464: DecompressPointer r1
    //     0x1356464: add             x1, x1, HEAP, lsl #32
    // 0x1356468: cmp             w1, NULL
    // 0x135646c: b.eq            #0x1356528
    // 0x1356470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1356470: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1356474: r0 = of()
    //     0x1356474: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1356478: r16 = <Object?>
    //     0x1356478: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x135647c: stp             x0, x16, [SP]
    // 0x1356480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1356480: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1356484: r0 = pop()
    //     0x1356484: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1356488: b               #0x1356510
    // 0x135648c: sub             SP, fp, #0xd8
    // 0x1356490: ldur            x3, [fp, #-0x90]
    // 0x1356494: stur            x0, [fp, #-0xa0]
    // 0x1356498: LoadField: r1 = r3->field_f
    //     0x1356498: ldur            w1, [x3, #0xf]
    // 0x135649c: DecompressPointer r1
    //     0x135649c: add             x1, x1, HEAP, lsl #32
    // 0x13564a0: cmp             w1, NULL
    // 0x13564a4: b.eq            #0x1356510
    // 0x13564a8: ldur            x2, [fp, #-0x98]
    // 0x13564ac: r1 = Function '<anonymous closure>':.
    //     0x13564ac: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7d8] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0x13564b0: ldr             x1, [x1, #0x7d8]
    // 0x13564b4: r0 = AllocateClosure()
    //     0x13564b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13564b8: ldur            x1, [fp, #-0x90]
    // 0x13564bc: mov             x2, x0
    // 0x13564c0: r0 = setState()
    //     0x13564c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13564c4: ldur            x0, [fp, #-0x90]
    // 0x13564c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13564c8: ldur            w1, [x0, #0x17]
    // 0x13564cc: DecompressPointer r1
    //     0x13564cc: add             x1, x1, HEAP, lsl #32
    // 0x13564d0: r16 = Instance_StarStoneExchangeMode
    //     0x13564d0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x13564d4: ldr             x16, [x16, #0x760]
    // 0x13564d8: cmp             w1, w16
    // 0x13564dc: b.ne            #0x13564ec
    // 0x13564e0: r1 = "提现申请失败"
    //     0x13564e0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7e0] "提现申请失败"
    //     0x13564e4: ldr             x1, [x1, #0x7e0]
    // 0x13564e8: b               #0x13564f4
    // 0x13564ec: r1 = "兑换失败"
    //     0x13564ec: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7e8] "兑换失败"
    //     0x13564f0: ldr             x1, [x1, #0x7e8]
    // 0x13564f4: str             x1, [SP]
    // 0x13564f8: ldur            x1, [fp, #-0xa0]
    // 0x13564fc: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x13564fc: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x1356500: r0 = apiErrorDetailMessage()
    //     0x1356500: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x1356504: ldur            x1, [fp, #-0x90]
    // 0x1356508: mov             x2, x0
    // 0x135650c: r0 = _toast()
    //     0x135650c: bl              #0x1356da4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_toast
    // 0x1356510: r0 = Null
    //     0x1356510: mov             x0, NULL
    // 0x1356514: r0 = ReturnAsyncNotFuture()
    //     0x1356514: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1356518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135651c: b               #0x1356154
    // 0x1356520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1356520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1356524: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1356524: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1356528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1356528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSecondConfirm(/* No info */) {
    // ** addr: 0x13567bc, size: 0x2b0
    // 0x13567bc: EnterFrame
    //     0x13567bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13567c0: mov             fp, SP
    // 0x13567c4: AllocStack(0x38)
    //     0x13567c4: sub             SP, SP, #0x38
    // 0x13567c8: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13567c8: mov             x3, x1
    //     0x13567cc: mov             x0, x2
    //     0x13567d0: stur            x1, [fp, #-0x10]
    //     0x13567d4: stur            x2, [fp, #-0x18]
    // 0x13567d8: CheckStackOverflow
    //     0x13567d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13567dc: cmp             SP, x16
    //     0x13567e0: b.ls            #0x1356a5c
    // 0x13567e4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13567e4: ldur            w1, [x3, #0x17]
    // 0x13567e8: DecompressPointer r1
    //     0x13567e8: add             x1, x1, HEAP, lsl #32
    // 0x13567ec: r16 = Instance_StarStoneExchangeMode
    //     0x13567ec: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x13567f0: ldr             x16, [x16, #0x760]
    // 0x13567f4: cmp             w1, w16
    // 0x13567f8: b.ne            #0x1356958
    // 0x13567fc: LoadField: r4 = r3->field_f
    //     0x13567fc: ldur            w4, [x3, #0xf]
    // 0x1356800: DecompressPointer r4
    //     0x1356800: add             x4, x4, HEAP, lsl #32
    // 0x1356804: stur            x4, [fp, #-8]
    // 0x1356808: cmp             w4, NULL
    // 0x135680c: b.eq            #0x1356a64
    // 0x1356810: r1 = Null
    //     0x1356810: mov             x1, NULL
    // 0x1356814: r2 = 14
    //     0x1356814: movz            x2, #0xe
    // 0x1356818: r0 = AllocateArray()
    //     0x1356818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135681c: stur            x0, [fp, #-0x20]
    // 0x1356820: r16 = "将 "
    //     0x1356820: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e8f8] "将 "
    //     0x1356824: ldr             x16, [x16, #0x8f8]
    // 0x1356828: StoreField: r0->field_f = r16
    //     0x1356828: stur            w16, [x0, #0xf]
    // 0x135682c: ldur            x1, [fp, #-0x18]
    // 0x1356830: r0 = formatWithComma()
    //     0x1356830: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1356834: ldur            x1, [fp, #-0x20]
    // 0x1356838: ArrayStore: r1[1] = r0  ; List_4
    //     0x1356838: add             x25, x1, #0x13
    //     0x135683c: str             w0, [x25]
    //     0x1356840: tbz             w0, #0, #0x135685c
    //     0x1356844: ldurb           w16, [x1, #-1]
    //     0x1356848: ldurb           w17, [x0, #-1]
    //     0x135684c: and             x16, x17, x16, lsr #2
    //     0x1356850: tst             x16, HEAP, lsr #32
    //     0x1356854: b.eq            #0x135685c
    //     0x1356858: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135685c: ldur            x0, [fp, #-0x20]
    // 0x1356860: r16 = " 星石提现约 ¥"
    //     0x1356860: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e900] " 星石提现约 ¥"
    //     0x1356864: ldr             x16, [x16, #0x900]
    // 0x1356868: ArrayStore: r0[0] = r16  ; List_4
    //     0x1356868: stur            w16, [x0, #0x17]
    // 0x135686c: ldur            x1, [fp, #-0x10]
    // 0x1356870: r0 = _resultText()
    //     0x1356870: bl              #0x1356a6c  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_resultText
    // 0x1356874: ldur            x1, [fp, #-0x20]
    // 0x1356878: ArrayStore: r1[3] = r0  ; List_4
    //     0x1356878: add             x25, x1, #0x1b
    //     0x135687c: str             w0, [x25]
    //     0x1356880: tbz             w0, #0, #0x135689c
    //     0x1356884: ldurb           w16, [x1, #-1]
    //     0x1356888: ldurb           w17, [x0, #-1]
    //     0x135688c: and             x16, x17, x16, lsr #2
    //     0x1356890: tst             x16, HEAP, lsr #32
    //     0x1356894: b.eq            #0x135689c
    //     0x1356898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135689c: ldur            x0, [fp, #-0x20]
    // 0x13568a0: r16 = " 到支付宝账号 "
    //     0x13568a0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e908] " 到支付宝账号 "
    //     0x13568a4: ldr             x16, [x16, #0x908]
    // 0x13568a8: StoreField: r0->field_1f = r16
    //     0x13568a8: stur            w16, [x0, #0x1f]
    // 0x13568ac: ldur            x1, [fp, #-0x10]
    // 0x13568b0: LoadField: r2 = r1->field_23
    //     0x13568b0: ldur            w2, [x1, #0x23]
    // 0x13568b4: DecompressPointer r2
    //     0x13568b4: add             x2, x2, HEAP, lsl #32
    // 0x13568b8: LoadField: r1 = r2->field_27
    //     0x13568b8: ldur            w1, [x2, #0x27]
    // 0x13568bc: DecompressPointer r1
    //     0x13568bc: add             x1, x1, HEAP, lsl #32
    // 0x13568c0: LoadField: r2 = r1->field_7
    //     0x13568c0: ldur            w2, [x1, #7]
    // 0x13568c4: DecompressPointer r2
    //     0x13568c4: add             x2, x2, HEAP, lsl #32
    // 0x13568c8: mov             x1, x2
    // 0x13568cc: r0 = trim()
    //     0x13568cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x13568d0: ldur            x1, [fp, #-0x20]
    // 0x13568d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x13568d4: add             x25, x1, #0x23
    //     0x13568d8: str             w0, [x25]
    //     0x13568dc: tbz             w0, #0, #0x13568f8
    //     0x13568e0: ldurb           w16, [x1, #-1]
    //     0x13568e4: ldurb           w17, [x0, #-1]
    //     0x13568e8: and             x16, x17, x16, lsr #2
    //     0x13568ec: tst             x16, HEAP, lsr #32
    //     0x13568f0: b.eq            #0x13568f8
    //     0x13568f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13568f8: ldur            x0, [fp, #-0x20]
    // 0x13568fc: r16 = "？\n提交后需审核，30 个工作日内到账。"
    //     0x13568fc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e910] "？\n提交后需审核，30 个工作日内到账。"
    //     0x1356900: ldr             x16, [x16, #0x910]
    // 0x1356904: StoreField: r0->field_27 = r16
    //     0x1356904: stur            w16, [x0, #0x27]
    // 0x1356908: str             x0, [SP]
    // 0x135690c: r0 = _interpolate()
    //     0x135690c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1356910: r16 = "取消"
    //     0x1356910: add             x16, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1356914: ldr             x16, [x16, #0x108]
    // 0x1356918: r30 = "确认提现"
    //     0x1356918: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e7a8] "确认提现"
    //     0x135691c: ldr             lr, [lr, #0x7a8]
    // 0x1356920: stp             lr, x16, [SP, #8]
    // 0x1356924: r16 = Instance_Color
    //     0x1356924: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e778] Obj!Color@1545d31
    //     0x1356928: ldr             x16, [x16, #0x778]
    // 0x135692c: str             x16, [SP]
    // 0x1356930: ldur            x1, [fp, #-8]
    // 0x1356934: mov             x2, x0
    // 0x1356938: r3 = "确认提现"
    //     0x1356938: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e7a8] "确认提现"
    //     0x135693c: ldr             x3, [x3, #0x7a8]
    // 0x1356940: r4 = const [0, 0x6, 0x3, 0x3, cancelText, 0x3, confirmColor, 0x5, confirmText, 0x4, null]
    //     0x1356940: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e918] List(11) [0, 0x6, 0x3, 0x3, "cancelText", 0x3, "confirmColor", 0x5, "confirmText", 0x4, Null]
    //     0x1356944: ldr             x4, [x4, #0x918]
    // 0x1356948: r0 = show()
    //     0x1356948: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x135694c: LeaveFrame
    //     0x135694c: mov             SP, fp
    //     0x1356950: ldp             fp, lr, [SP], #0x10
    // 0x1356954: ret
    //     0x1356954: ret             
    // 0x1356958: mov             x1, x3
    // 0x135695c: LoadField: r0 = r1->field_f
    //     0x135695c: ldur            w0, [x1, #0xf]
    // 0x1356960: DecompressPointer r0
    //     0x1356960: add             x0, x0, HEAP, lsl #32
    // 0x1356964: stur            x0, [fp, #-8]
    // 0x1356968: cmp             w0, NULL
    // 0x135696c: b.eq            #0x1356a68
    // 0x1356970: r1 = Null
    //     0x1356970: mov             x1, NULL
    // 0x1356974: r2 = 10
    //     0x1356974: movz            x2, #0xa
    // 0x1356978: r0 = AllocateArray()
    //     0x1356978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135697c: stur            x0, [fp, #-0x10]
    // 0x1356980: r16 = "将 "
    //     0x1356980: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e8f8] "将 "
    //     0x1356984: ldr             x16, [x16, #0x8f8]
    // 0x1356988: StoreField: r0->field_f = r16
    //     0x1356988: stur            w16, [x0, #0xf]
    // 0x135698c: ldur            x1, [fp, #-0x18]
    // 0x1356990: r0 = formatWithComma()
    //     0x1356990: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1356994: ldur            x1, [fp, #-0x10]
    // 0x1356998: ArrayStore: r1[1] = r0  ; List_4
    //     0x1356998: add             x25, x1, #0x13
    //     0x135699c: str             w0, [x25]
    //     0x13569a0: tbz             w0, #0, #0x13569bc
    //     0x13569a4: ldurb           w16, [x1, #-1]
    //     0x13569a8: ldurb           w17, [x0, #-1]
    //     0x13569ac: and             x16, x17, x16, lsr #2
    //     0x13569b0: tst             x16, HEAP, lsr #32
    //     0x13569b4: b.eq            #0x13569bc
    //     0x13569b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13569bc: ldur            x0, [fp, #-0x10]
    // 0x13569c0: r16 = " 星石兑换为 "
    //     0x13569c0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e920] " 星石兑换为 "
    //     0x13569c4: ldr             x16, [x16, #0x920]
    // 0x13569c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x13569c8: stur            w16, [x0, #0x17]
    // 0x13569cc: ldur            x1, [fp, #-0x18]
    // 0x13569d0: r0 = formatWithComma()
    //     0x13569d0: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x13569d4: ldur            x1, [fp, #-0x10]
    // 0x13569d8: ArrayStore: r1[3] = r0  ; List_4
    //     0x13569d8: add             x25, x1, #0x1b
    //     0x13569dc: str             w0, [x25]
    //     0x13569e0: tbz             w0, #0, #0x13569fc
    //     0x13569e4: ldurb           w16, [x1, #-1]
    //     0x13569e8: ldurb           w17, [x0, #-1]
    //     0x13569ec: and             x16, x17, x16, lsr #2
    //     0x13569f0: tst             x16, HEAP, lsr #32
    //     0x13569f4: b.eq            #0x13569fc
    //     0x13569f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13569fc: ldur            x0, [fp, #-0x10]
    // 0x1356a00: r16 = " 免费星辰？\n兑换后实时到账，用于 APP 内消费。"
    //     0x1356a00: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e928] " 免费星辰？\n兑换后实时到账，用于 APP 内消费。"
    //     0x1356a04: ldr             x16, [x16, #0x928]
    // 0x1356a08: StoreField: r0->field_1f = r16
    //     0x1356a08: stur            w16, [x0, #0x1f]
    // 0x1356a0c: str             x0, [SP]
    // 0x1356a10: r0 = _interpolate()
    //     0x1356a10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1356a14: r16 = "取消"
    //     0x1356a14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1356a18: ldr             x16, [x16, #0x108]
    // 0x1356a1c: r30 = "确认兑换"
    //     0x1356a1c: add             lr, PP, #0x9e, lsl #12  ; [pp+0x9e7b8] "确认兑换"
    //     0x1356a20: ldr             lr, [lr, #0x7b8]
    // 0x1356a24: stp             lr, x16, [SP, #8]
    // 0x1356a28: r16 = Instance_Color
    //     0x1356a28: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e778] Obj!Color@1545d31
    //     0x1356a2c: ldr             x16, [x16, #0x778]
    // 0x1356a30: str             x16, [SP]
    // 0x1356a34: ldur            x1, [fp, #-8]
    // 0x1356a38: mov             x2, x0
    // 0x1356a3c: r3 = "确认兑换"
    //     0x1356a3c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e7b8] "确认兑换"
    //     0x1356a40: ldr             x3, [x3, #0x7b8]
    // 0x1356a44: r4 = const [0, 0x6, 0x3, 0x3, cancelText, 0x3, confirmColor, 0x5, confirmText, 0x4, null]
    //     0x1356a44: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e918] List(11) [0, 0x6, 0x3, 0x3, "cancelText", 0x3, "confirmColor", 0x5, "confirmText", 0x4, Null]
    //     0x1356a48: ldr             x4, [x4, #0x918]
    // 0x1356a4c: r0 = show()
    //     0x1356a4c: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x1356a50: LeaveFrame
    //     0x1356a50: mov             SP, fp
    //     0x1356a54: ldp             fp, lr, [SP], #0x10
    // 0x1356a58: ret
    //     0x1356a58: ret             
    // 0x1356a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356a60: b               #0x13567e4
    // 0x1356a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1356a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1356a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1356a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _resultText(/* No info */) {
    // ** addr: 0x1356a6c, size: 0x2cc
    // 0x1356a6c: EnterFrame
    //     0x1356a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1356a70: mov             fp, SP
    // 0x1356a74: AllocStack(0x20)
    //     0x1356a74: sub             SP, SP, #0x20
    // 0x1356a78: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x10 */)
    //     0x1356a78: mov             x0, x1
    //     0x1356a7c: stur            x1, [fp, #-0x10]
    // 0x1356a80: CheckStackOverflow
    //     0x1356a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356a84: cmp             SP, x16
    //     0x1356a88: b.ls            #0x1356cf0
    // 0x1356a8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1356a8c: ldur            w1, [x0, #0x17]
    // 0x1356a90: DecompressPointer r1
    //     0x1356a90: add             x1, x1, HEAP, lsl #32
    // 0x1356a94: r16 = Instance_StarStoneExchangeMode
    //     0x1356a94: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356a98: ldr             x16, [x16, #0x760]
    // 0x1356a9c: cmp             w1, w16
    // 0x1356aa0: b.eq            #0x1356af0
    // 0x1356aa4: LoadField: r1 = r0->field_1b
    //     0x1356aa4: ldur            w1, [x0, #0x1b]
    // 0x1356aa8: DecompressPointer r1
    //     0x1356aa8: add             x1, x1, HEAP, lsl #32
    // 0x1356aac: LoadField: r0 = r1->field_27
    //     0x1356aac: ldur            w0, [x1, #0x27]
    // 0x1356ab0: DecompressPointer r0
    //     0x1356ab0: add             x0, x0, HEAP, lsl #32
    // 0x1356ab4: LoadField: r1 = r0->field_7
    //     0x1356ab4: ldur            w1, [x0, #7]
    // 0x1356ab8: DecompressPointer r1
    //     0x1356ab8: add             x1, x1, HEAP, lsl #32
    // 0x1356abc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1356abc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1356ac0: r0 = tryParse()
    //     0x1356ac0: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1356ac4: cmp             w0, NULL
    // 0x1356ac8: b.ne            #0x1356ad4
    // 0x1356acc: r1 = 0
    //     0x1356acc: movz            x1, #0
    // 0x1356ad0: b               #0x1356ae0
    // 0x1356ad4: r1 = LoadInt32Instr(r0)
    //     0x1356ad4: sbfx            x1, x0, #1, #0x1f
    //     0x1356ad8: tbz             w0, #0, #0x1356ae0
    //     0x1356adc: ldur            x1, [x0, #7]
    // 0x1356ae0: r0 = formatWithComma()
    //     0x1356ae0: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1356ae4: LeaveFrame
    //     0x1356ae4: mov             SP, fp
    //     0x1356ae8: ldp             fp, lr, [SP], #0x10
    // 0x1356aec: ret
    //     0x1356aec: ret             
    // 0x1356af0: LoadField: r2 = r0->field_27
    //     0x1356af0: ldur            w2, [x0, #0x27]
    // 0x1356af4: DecompressPointer r2
    //     0x1356af4: add             x2, x2, HEAP, lsl #32
    // 0x1356af8: stur            x2, [fp, #-8]
    // 0x1356afc: cmp             w2, NULL
    // 0x1356b00: b.ne            #0x1356b14
    // 0x1356b04: r0 = Null
    //     0x1356b04: mov             x0, NULL
    // 0x1356b08: d0 = 100.000000
    //     0x1356b08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1356b0c: ldr             d0, [x17, #0x160]
    // 0x1356b10: b               #0x1356ba4
    // 0x1356b14: LoadField: r1 = r0->field_1b
    //     0x1356b14: ldur            w1, [x0, #0x1b]
    // 0x1356b18: DecompressPointer r1
    //     0x1356b18: add             x1, x1, HEAP, lsl #32
    // 0x1356b1c: LoadField: r3 = r1->field_27
    //     0x1356b1c: ldur            w3, [x1, #0x27]
    // 0x1356b20: DecompressPointer r3
    //     0x1356b20: add             x3, x3, HEAP, lsl #32
    // 0x1356b24: LoadField: r1 = r3->field_7
    //     0x1356b24: ldur            w1, [x3, #7]
    // 0x1356b28: DecompressPointer r1
    //     0x1356b28: add             x1, x1, HEAP, lsl #32
    // 0x1356b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1356b2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1356b30: r0 = tryParse()
    //     0x1356b30: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1356b34: cmp             w0, NULL
    // 0x1356b38: b.ne            #0x1356b44
    // 0x1356b3c: r1 = 0
    //     0x1356b3c: movz            x1, #0
    // 0x1356b40: b               #0x1356b50
    // 0x1356b44: r1 = LoadInt32Instr(r0)
    //     0x1356b44: sbfx            x1, x0, #1, #0x1f
    //     0x1356b48: tbz             w0, #0, #0x1356b50
    //     0x1356b4c: ldur            x1, [x0, #7]
    // 0x1356b50: ldur            x0, [fp, #-8]
    // 0x1356b54: d0 = 100.000000
    //     0x1356b54: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1356b58: ldr             d0, [x17, #0x160]
    // 0x1356b5c: LoadField: r2 = r0->field_f
    //     0x1356b5c: ldur            x2, [x0, #0xf]
    // 0x1356b60: mul             x3, x1, x2
    // 0x1356b64: LoadField: r1 = r0->field_7
    //     0x1356b64: ldur            x1, [x0, #7]
    // 0x1356b68: scvtf           d1, x3
    // 0x1356b6c: scvtf           d2, x1
    // 0x1356b70: fdiv            d3, d1, d2
    // 0x1356b74: fdiv            d1, d3, d0
    // 0x1356b78: r0 = inline_Allocate_Double()
    //     0x1356b78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1356b7c: add             x0, x0, #0x10
    //     0x1356b80: cmp             x1, x0
    //     0x1356b84: b.ls            #0x1356cf8
    //     0x1356b88: str             x0, [THR, #0x60]  ; THR::top
    //     0x1356b8c: sub             x0, x0, #0xf
    //     0x1356b90: movz            x1, #0xe15c
    //     0x1356b94: movk            x1, #0x3, lsl #16
    //     0x1356b98: stur            x1, [x0, #-1]
    // 0x1356b9c: dmb             ishst
    // 0x1356ba0: StoreField: r0->field_7 = d1
    //     0x1356ba0: stur            d1, [x0, #7]
    // 0x1356ba4: cmp             w0, NULL
    // 0x1356ba8: b.ne            #0x1356c0c
    // 0x1356bac: ldur            x0, [fp, #-0x10]
    // 0x1356bb0: LoadField: r1 = r0->field_1b
    //     0x1356bb0: ldur            w1, [x0, #0x1b]
    // 0x1356bb4: DecompressPointer r1
    //     0x1356bb4: add             x1, x1, HEAP, lsl #32
    // 0x1356bb8: LoadField: r0 = r1->field_27
    //     0x1356bb8: ldur            w0, [x1, #0x27]
    // 0x1356bbc: DecompressPointer r0
    //     0x1356bbc: add             x0, x0, HEAP, lsl #32
    // 0x1356bc0: LoadField: r1 = r0->field_7
    //     0x1356bc0: ldur            w1, [x0, #7]
    // 0x1356bc4: DecompressPointer r1
    //     0x1356bc4: add             x1, x1, HEAP, lsl #32
    // 0x1356bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1356bc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1356bcc: r0 = tryParse()
    //     0x1356bcc: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1356bd0: cmp             w0, NULL
    // 0x1356bd4: b.ne            #0x1356be0
    // 0x1356bd8: r0 = 0
    //     0x1356bd8: movz            x0, #0
    // 0x1356bdc: b               #0x1356bf0
    // 0x1356be0: r1 = LoadInt32Instr(r0)
    //     0x1356be0: sbfx            x1, x0, #1, #0x1f
    //     0x1356be4: tbz             w0, #0, #0x1356bec
    //     0x1356be8: ldur            x1, [x0, #7]
    // 0x1356bec: mov             x0, x1
    // 0x1356bf0: d0 = 100.000000
    //     0x1356bf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1356bf4: ldr             d0, [x17, #0x160]
    // 0x1356bf8: d1 = 0.500000
    //     0x1356bf8: fmov            d1, #0.50000000
    // 0x1356bfc: scvtf           d2, x0
    // 0x1356c00: fmul            d3, d2, d1
    // 0x1356c04: fdiv            d1, d3, d0
    // 0x1356c08: b               #0x1356c14
    // 0x1356c0c: LoadField: d0 = r0->field_7
    //     0x1356c0c: ldur            d0, [x0, #7]
    // 0x1356c10: mov             v1.16b, v0.16b
    // 0x1356c14: stur            d1, [fp, #-0x18]
    // 0x1356c18: r19 = inline_Allocate_Double()
    //     0x1356c18: ldp             x19, x0, [THR, #0x60]  ; THR::top
    //     0x1356c1c: add             x19, x19, #0x10
    //     0x1356c20: cmp             x0, x19
    //     0x1356c24: b.ls            #0x1356d08
    //     0x1356c28: str             x19, [THR, #0x60]  ; THR::top
    //     0x1356c2c: sub             x19, x19, #0xf
    //     0x1356c30: movz            x0, #0xe15c
    //     0x1356c34: movk            x0, #0x3, lsl #16
    //     0x1356c38: stur            x0, [x19, #-1]
    // 0x1356c3c: dmb             ishst
    // 0x1356c40: StoreField: r19->field_7 = d1
    //     0x1356c40: stur            d1, [x19, #7]
    // 0x1356c44: mov             v0.16b, v1.16b
    // 0x1356c48: stp             fp, lr, [SP, #-0x10]!
    // 0x1356c4c: mov             fp, SP
    // 0x1356c50: CallRuntime_LibcTrunc(double) -> double
    //     0x1356c50: and             SP, SP, #0xfffffffffffffff0
    //     0x1356c54: mov             sp, SP
    //     0x1356c58: ldr             x16, [THR, #0x760]  ; THR::LibcTrunc
    //     0x1356c5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1356c60: blr             x16
    //     0x1356c64: movz            x16, #0x8
    //     0x1356c68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1356c6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1356c70: sub             sp, x16, #1, lsl #12
    //     0x1356c74: mov             SP, fp
    //     0x1356c78: ldp             fp, lr, [SP], #0x10
    // 0x1356c7c: mov             v1.16b, v0.16b
    // 0x1356c80: ldur            d0, [fp, #-0x18]
    // 0x1356c84: fcmp            d0, d1
    // 0x1356c88: b.ne            #0x1356cd8
    // 0x1356c8c: fcmp            d0, d0
    // 0x1356c90: b.vs            #0x1356d1c
    // 0x1356c94: fcvtzs          x0, d0
    // 0x1356c98: asr             x16, x0, #0x1e
    // 0x1356c9c: cmp             x16, x0, asr #63
    // 0x1356ca0: b.ne            #0x1356d1c
    // 0x1356ca4: lsl             x0, x0, #1
    // 0x1356ca8: r1 = 60
    //     0x1356ca8: movz            x1, #0x3c
    // 0x1356cac: branchIfSmi(r0, 0x1356cb8)
    //     0x1356cac: tbz             w0, #0, #0x1356cb8
    // 0x1356cb0: r1 = LoadClassIdInstr(r0)
    //     0x1356cb0: ldur            x1, [x0, #-1]
    //     0x1356cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1356cb8: str             x0, [SP]
    // 0x1356cbc: mov             x0, x1
    // 0x1356cc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1356cc0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1356cc4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1356cc4: movz            x17, #0xc770
    //     0x1356cc8: add             lr, x0, x17
    //     0x1356ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1356cd0: blr             lr
    // 0x1356cd4: b               #0x1356ce4
    // 0x1356cd8: mov             x1, x19
    // 0x1356cdc: r2 = 2
    //     0x1356cdc: movz            x2, #0x2
    // 0x1356ce0: r0 = toStringAsFixed()
    //     0x1356ce0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1356ce4: LeaveFrame
    //     0x1356ce4: mov             SP, fp
    //     0x1356ce8: ldp             fp, lr, [SP], #0x10
    // 0x1356cec: ret
    //     0x1356cec: ret             
    // 0x1356cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356cf4: b               #0x1356a8c
    // 0x1356cf8: stp             q0, q1, [SP, #-0x20]!
    // 0x1356cfc: r0 = AllocateDouble()
    //     0x1356cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1356d00: ldp             q0, q1, [SP], #0x20
    // 0x1356d04: b               #0x1356ba0
    // 0x1356d08: SaveReg d1
    //     0x1356d08: str             q1, [SP, #-0x10]!
    // 0x1356d0c: r0 = AllocateDouble()
    //     0x1356d0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1356d10: mov             x19, x0
    // 0x1356d14: RestoreReg d1
    //     0x1356d14: ldr             q1, [SP], #0x10
    // 0x1356d18: b               #0x1356c40
    // 0x1356d1c: SaveReg d0
    //     0x1356d1c: str             q0, [SP, #-0x10]!
    // 0x1356d20: r0 = 76
    //     0x1356d20: movz            x0, #0x4c
    // 0x1356d24: r30 = DoubleToIntegerStub
    //     0x1356d24: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1356d28: LoadField: r30 = r30->field_7
    //     0x1356d28: ldur            lr, [lr, #7]
    // 0x1356d2c: blr             lr
    // 0x1356d30: RestoreReg d0
    //     0x1356d30: ldr             q0, [SP], #0x10
    // 0x1356d34: b               #0x1356ca8
  }
  get _ _inputAmount(/* No info */) {
    // ** addr: 0x1356d38, size: 0x6c
    // 0x1356d38: EnterFrame
    //     0x1356d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1356d3c: mov             fp, SP
    // 0x1356d40: CheckStackOverflow
    //     0x1356d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356d44: cmp             SP, x16
    //     0x1356d48: b.ls            #0x1356d9c
    // 0x1356d4c: LoadField: r0 = r1->field_1b
    //     0x1356d4c: ldur            w0, [x1, #0x1b]
    // 0x1356d50: DecompressPointer r0
    //     0x1356d50: add             x0, x0, HEAP, lsl #32
    // 0x1356d54: LoadField: r1 = r0->field_27
    //     0x1356d54: ldur            w1, [x0, #0x27]
    // 0x1356d58: DecompressPointer r1
    //     0x1356d58: add             x1, x1, HEAP, lsl #32
    // 0x1356d5c: LoadField: r0 = r1->field_7
    //     0x1356d5c: ldur            w0, [x1, #7]
    // 0x1356d60: DecompressPointer r0
    //     0x1356d60: add             x0, x0, HEAP, lsl #32
    // 0x1356d64: mov             x1, x0
    // 0x1356d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1356d68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1356d6c: r0 = tryParse()
    //     0x1356d6c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x1356d70: cmp             w0, NULL
    // 0x1356d74: b.ne            #0x1356d80
    // 0x1356d78: r0 = 0
    //     0x1356d78: movz            x0, #0
    // 0x1356d7c: b               #0x1356d90
    // 0x1356d80: r1 = LoadInt32Instr(r0)
    //     0x1356d80: sbfx            x1, x0, #1, #0x1f
    //     0x1356d84: tbz             w0, #0, #0x1356d8c
    //     0x1356d88: ldur            x1, [x0, #7]
    // 0x1356d8c: mov             x0, x1
    // 0x1356d90: LeaveFrame
    //     0x1356d90: mov             SP, fp
    //     0x1356d94: ldp             fp, lr, [SP], #0x10
    // 0x1356d98: ret
    //     0x1356d98: ret             
    // 0x1356d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356da0: b               #0x1356d4c
  }
  _ _toast(/* No info */) {
    // ** addr: 0x1356da4, size: 0x6c
    // 0x1356da4: EnterFrame
    //     0x1356da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1356da8: mov             fp, SP
    // 0x1356dac: AllocStack(0x8)
    //     0x1356dac: sub             SP, SP, #8
    // 0x1356db0: CheckStackOverflow
    //     0x1356db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356db4: cmp             SP, x16
    //     0x1356db8: b.ls            #0x1356e08
    // 0x1356dbc: LoadField: r0 = r1->field_f
    //     0x1356dbc: ldur            w0, [x1, #0xf]
    // 0x1356dc0: DecompressPointer r0
    //     0x1356dc0: add             x0, x0, HEAP, lsl #32
    // 0x1356dc4: cmp             w0, NULL
    // 0x1356dc8: b.ne            #0x1356ddc
    // 0x1356dcc: r0 = Null
    //     0x1356dcc: mov             x0, NULL
    // 0x1356dd0: LeaveFrame
    //     0x1356dd0: mov             SP, fp
    //     0x1356dd4: ldp             fp, lr, [SP], #0x10
    // 0x1356dd8: ret
    //     0x1356dd8: ret             
    // 0x1356ddc: r16 = Instance_TopNotificationType
    //     0x1356ddc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1356de0: ldr             x16, [x16, #0x680]
    // 0x1356de4: str             x16, [SP]
    // 0x1356de8: mov             x1, x0
    // 0x1356dec: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x1356dec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x1356df0: ldr             x4, [x4, #0x690]
    // 0x1356df4: r0 = show()
    //     0x1356df4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1356df8: r0 = Null
    //     0x1356df8: mov             x0, NULL
    // 0x1356dfc: LeaveFrame
    //     0x1356dfc: mov             SP, fp
    //     0x1356e00: ldp             fp, lr, [SP], #0x10
    // 0x1356e04: ret
    //     0x1356e04: ret             
    // 0x1356e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356e0c: b               #0x1356dbc
  }
  _ _validate(/* No info */) {
    // ** addr: 0x1356e10, size: 0x3b0
    // 0x1356e10: EnterFrame
    //     0x1356e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1356e14: mov             fp, SP
    // 0x1356e18: AllocStack(0x28)
    //     0x1356e18: sub             SP, SP, #0x28
    // 0x1356e1c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x10 */)
    //     0x1356e1c: mov             x0, x1
    //     0x1356e20: stur            x1, [fp, #-0x10]
    // 0x1356e24: CheckStackOverflow
    //     0x1356e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356e28: cmp             SP, x16
    //     0x1356e2c: b.ls            #0x1357184
    // 0x1356e30: LoadField: r2 = r0->field_27
    //     0x1356e30: ldur            w2, [x0, #0x27]
    // 0x1356e34: DecompressPointer r2
    //     0x1356e34: add             x2, x2, HEAP, lsl #32
    // 0x1356e38: stur            x2, [fp, #-8]
    // 0x1356e3c: cmp             w2, NULL
    // 0x1356e40: b.ne            #0x1356e58
    // 0x1356e44: r0 = "配置加载中，请稍后"
    //     0x1356e44: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e930] "配置加载中，请稍后"
    //     0x1356e48: ldr             x0, [x0, #0x930]
    // 0x1356e4c: LeaveFrame
    //     0x1356e4c: mov             SP, fp
    //     0x1356e50: ldp             fp, lr, [SP], #0x10
    // 0x1356e54: ret
    //     0x1356e54: ret             
    // 0x1356e58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1356e58: ldur            w1, [x0, #0x17]
    // 0x1356e5c: DecompressPointer r1
    //     0x1356e5c: add             x1, x1, HEAP, lsl #32
    // 0x1356e60: r16 = Instance_StarStoneExchangeMode
    //     0x1356e60: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356e64: ldr             x16, [x16, #0x760]
    // 0x1356e68: cmp             w1, w16
    // 0x1356e6c: b.ne            #0x1356e90
    // 0x1356e70: LoadField: r1 = r2->field_2f
    //     0x1356e70: ldur            w1, [x2, #0x2f]
    // 0x1356e74: DecompressPointer r1
    //     0x1356e74: add             x1, x1, HEAP, lsl #32
    // 0x1356e78: tbz             w1, #4, #0x1356eb0
    // 0x1356e7c: r0 = "现金提现功能暂未开放"
    //     0x1356e7c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e938] "现金提现功能暂未开放"
    //     0x1356e80: ldr             x0, [x0, #0x938]
    // 0x1356e84: LeaveFrame
    //     0x1356e84: mov             SP, fp
    //     0x1356e88: ldp             fp, lr, [SP], #0x10
    // 0x1356e8c: ret
    //     0x1356e8c: ret             
    // 0x1356e90: LoadField: r1 = r2->field_2b
    //     0x1356e90: ldur            w1, [x2, #0x2b]
    // 0x1356e94: DecompressPointer r1
    //     0x1356e94: add             x1, x1, HEAP, lsl #32
    // 0x1356e98: tbz             w1, #4, #0x1356eb0
    // 0x1356e9c: r0 = "星石兑换星辰功能暂未开放"
    //     0x1356e9c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e940] "星石兑换星辰功能暂未开放"
    //     0x1356ea0: ldr             x0, [x0, #0x940]
    // 0x1356ea4: LeaveFrame
    //     0x1356ea4: mov             SP, fp
    //     0x1356ea8: ldp             fp, lr, [SP], #0x10
    // 0x1356eac: ret
    //     0x1356eac: ret             
    // 0x1356eb0: mov             x1, x0
    // 0x1356eb4: r0 = _inputAmount()
    //     0x1356eb4: bl              #0x1356d38  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_inputAmount
    // 0x1356eb8: cmp             x0, #0
    // 0x1356ebc: b.gt            #0x1356ed4
    // 0x1356ec0: r0 = "请输入数量"
    //     0x1356ec0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e948] "请输入数量"
    //     0x1356ec4: ldr             x0, [x0, #0x948]
    // 0x1356ec8: LeaveFrame
    //     0x1356ec8: mov             SP, fp
    //     0x1356ecc: ldp             fp, lr, [SP], #0x10
    // 0x1356ed0: ret
    //     0x1356ed0: ret             
    // 0x1356ed4: ldur            x2, [fp, #-0x10]
    // 0x1356ed8: LoadField: r1 = r2->field_b
    //     0x1356ed8: ldur            w1, [x2, #0xb]
    // 0x1356edc: DecompressPointer r1
    //     0x1356edc: add             x1, x1, HEAP, lsl #32
    // 0x1356ee0: cmp             w1, NULL
    // 0x1356ee4: b.eq            #0x135718c
    // 0x1356ee8: LoadField: r3 = r1->field_b
    //     0x1356ee8: ldur            x3, [x1, #0xb]
    // 0x1356eec: cmp             x0, x3
    // 0x1356ef0: b.le            #0x1356f08
    // 0x1356ef4: r0 = "可用星石不足"
    //     0x1356ef4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e950] "可用星石不足"
    //     0x1356ef8: ldr             x0, [x0, #0x950]
    // 0x1356efc: LeaveFrame
    //     0x1356efc: mov             SP, fp
    //     0x1356f00: ldp             fp, lr, [SP], #0x10
    // 0x1356f04: ret
    //     0x1356f04: ret             
    // 0x1356f08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1356f08: ldur            w1, [x2, #0x17]
    // 0x1356f0c: DecompressPointer r1
    //     0x1356f0c: add             x1, x1, HEAP, lsl #32
    // 0x1356f10: r16 = Instance_StarStoneExchangeMode
    //     0x1356f10: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1356f14: ldr             x16, [x16, #0x760]
    // 0x1356f18: cmp             w1, w16
    // 0x1356f1c: b.eq            #0x1356f30
    // 0x1356f20: r0 = Null
    //     0x1356f20: mov             x0, NULL
    // 0x1356f24: LeaveFrame
    //     0x1356f24: mov             SP, fp
    //     0x1356f28: ldp             fp, lr, [SP], #0x10
    // 0x1356f2c: ret
    //     0x1356f2c: ret             
    // 0x1356f30: LoadField: r1 = r2->field_2b
    //     0x1356f30: ldur            w1, [x2, #0x2b]
    // 0x1356f34: DecompressPointer r1
    //     0x1356f34: add             x1, x1, HEAP, lsl #32
    // 0x1356f38: cmp             w1, NULL
    // 0x1356f3c: b.eq            #0x1356f60
    // 0x1356f40: LoadField: r3 = r1->field_b
    //     0x1356f40: ldur            w3, [x1, #0xb]
    // 0x1356f44: DecompressPointer r3
    //     0x1356f44: add             x3, x3, HEAP, lsl #32
    // 0x1356f48: tbz             w3, #4, #0x1356f60
    // 0x1356f4c: r0 = "请先完成实名认证后再提现"
    //     0x1356f4c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e958] "请先完成实名认证后再提现"
    //     0x1356f50: ldr             x0, [x0, #0x958]
    // 0x1356f54: LeaveFrame
    //     0x1356f54: mov             SP, fp
    //     0x1356f58: ldp             fp, lr, [SP], #0x10
    // 0x1356f5c: ret
    //     0x1356f5c: ret             
    // 0x1356f60: ldur            x1, [fp, #-8]
    // 0x1356f64: LoadField: r3 = r1->field_27
    //     0x1356f64: ldur            w3, [x1, #0x27]
    // 0x1356f68: DecompressPointer r3
    //     0x1356f68: add             x3, x3, HEAP, lsl #32
    // 0x1356f6c: tbz             w3, #4, #0x1356f84
    // 0x1356f70: r0 = "现金提现每周四开放申请"
    //     0x1356f70: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e960] "现金提现每周四开放申请"
    //     0x1356f74: ldr             x0, [x0, #0x960]
    // 0x1356f78: LeaveFrame
    //     0x1356f78: mov             SP, fp
    //     0x1356f7c: ldp             fp, lr, [SP], #0x10
    // 0x1356f80: ret
    //     0x1356f80: ret             
    // 0x1356f84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1356f84: ldur            x3, [x1, #0x17]
    // 0x1356f88: stur            x3, [fp, #-0x18]
    // 0x1356f8c: cmp             x0, x3
    // 0x1356f90: b.ge            #0x1357004
    // 0x1356f94: r1 = Null
    //     0x1356f94: mov             x1, NULL
    // 0x1356f98: r2 = 6
    //     0x1356f98: movz            x2, #0x6
    // 0x1356f9c: r0 = AllocateArray()
    //     0x1356f9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1356fa0: stur            x0, [fp, #-0x20]
    // 0x1356fa4: r16 = "最低提现 "
    //     0x1356fa4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e968] "最低提现 "
    //     0x1356fa8: ldr             x16, [x16, #0x968]
    // 0x1356fac: StoreField: r0->field_f = r16
    //     0x1356fac: stur            w16, [x0, #0xf]
    // 0x1356fb0: ldur            x1, [fp, #-0x18]
    // 0x1356fb4: r0 = formatWithComma()
    //     0x1356fb4: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1356fb8: ldur            x1, [fp, #-0x20]
    // 0x1356fbc: ArrayStore: r1[1] = r0  ; List_4
    //     0x1356fbc: add             x25, x1, #0x13
    //     0x1356fc0: str             w0, [x25]
    //     0x1356fc4: tbz             w0, #0, #0x1356fe0
    //     0x1356fc8: ldurb           w16, [x1, #-1]
    //     0x1356fcc: ldurb           w17, [x0, #-1]
    //     0x1356fd0: and             x16, x17, x16, lsr #2
    //     0x1356fd4: tst             x16, HEAP, lsr #32
    //     0x1356fd8: b.eq            #0x1356fe0
    //     0x1356fdc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1356fe0: ldur            x0, [fp, #-0x20]
    // 0x1356fe4: r16 = " 星石"
    //     0x1356fe4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e970] " 星石"
    //     0x1356fe8: ldr             x16, [x16, #0x970]
    // 0x1356fec: ArrayStore: r0[0] = r16  ; List_4
    //     0x1356fec: stur            w16, [x0, #0x17]
    // 0x1356ff0: str             x0, [SP]
    // 0x1356ff4: r0 = _interpolate()
    //     0x1356ff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1356ff8: LeaveFrame
    //     0x1356ff8: mov             SP, fp
    //     0x1356ffc: ldp             fp, lr, [SP], #0x10
    // 0x1357000: ret
    //     0x1357000: ret             
    // 0x1357004: LoadField: r3 = r1->field_1f
    //     0x1357004: ldur            x3, [x1, #0x1f]
    // 0x1357008: stur            x3, [fp, #-0x18]
    // 0x135700c: cmp             x0, x3
    // 0x1357010: b.le            #0x1357084
    // 0x1357014: r1 = Null
    //     0x1357014: mov             x1, NULL
    // 0x1357018: r2 = 6
    //     0x1357018: movz            x2, #0x6
    // 0x135701c: r0 = AllocateArray()
    //     0x135701c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1357020: stur            x0, [fp, #-0x20]
    // 0x1357024: r16 = "单笔最多提现 "
    //     0x1357024: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e978] "单笔最多提现 "
    //     0x1357028: ldr             x16, [x16, #0x978]
    // 0x135702c: StoreField: r0->field_f = r16
    //     0x135702c: stur            w16, [x0, #0xf]
    // 0x1357030: ldur            x1, [fp, #-0x18]
    // 0x1357034: r0 = formatWithComma()
    //     0x1357034: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1357038: ldur            x1, [fp, #-0x20]
    // 0x135703c: ArrayStore: r1[1] = r0  ; List_4
    //     0x135703c: add             x25, x1, #0x13
    //     0x1357040: str             w0, [x25]
    //     0x1357044: tbz             w0, #0, #0x1357060
    //     0x1357048: ldurb           w16, [x1, #-1]
    //     0x135704c: ldurb           w17, [x0, #-1]
    //     0x1357050: and             x16, x17, x16, lsr #2
    //     0x1357054: tst             x16, HEAP, lsr #32
    //     0x1357058: b.eq            #0x1357060
    //     0x135705c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1357060: ldur            x0, [fp, #-0x20]
    // 0x1357064: r16 = " 星石"
    //     0x1357064: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e970] " 星石"
    //     0x1357068: ldr             x16, [x16, #0x970]
    // 0x135706c: ArrayStore: r0[0] = r16  ; List_4
    //     0x135706c: stur            w16, [x0, #0x17]
    // 0x1357070: str             x0, [SP]
    // 0x1357074: r0 = _interpolate()
    //     0x1357074: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1357078: LeaveFrame
    //     0x1357078: mov             SP, fp
    //     0x135707c: ldp             fp, lr, [SP], #0x10
    // 0x1357080: ret
    //     0x1357080: ret             
    // 0x1357084: LoadField: r3 = r1->field_7
    //     0x1357084: ldur            x3, [x1, #7]
    // 0x1357088: stur            x3, [fp, #-0x18]
    // 0x135708c: cbz             x3, #0x1357190
    // 0x1357090: sdiv            x4, x0, x3
    // 0x1357094: msub            x1, x4, x3, x0
    // 0x1357098: cmp             x1, xzr
    // 0x135709c: b.lt            #0x13571ac
    // 0x13570a0: cbz             x1, #0x13570fc
    // 0x13570a4: r1 = Null
    //     0x13570a4: mov             x1, NULL
    // 0x13570a8: r2 = 6
    //     0x13570a8: movz            x2, #0x6
    // 0x13570ac: r0 = AllocateArray()
    //     0x13570ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13570b0: mov             x2, x0
    // 0x13570b4: r16 = "提现数量须为 "
    //     0x13570b4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e980] "提现数量须为 "
    //     0x13570b8: ldr             x16, [x16, #0x980]
    // 0x13570bc: StoreField: r2->field_f = r16
    //     0x13570bc: stur            w16, [x2, #0xf]
    // 0x13570c0: ldur            x3, [fp, #-0x18]
    // 0x13570c4: r0 = BoxInt64Instr(r3)
    //     0x13570c4: sbfiz           x0, x3, #1, #0x1f
    //     0x13570c8: cmp             x3, x0, asr #1
    //     0x13570cc: b.eq            #0x13570d8
    //     0x13570d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13570d4: stur            x3, [x0, #7]
    // 0x13570d8: StoreField: r2->field_13 = r0
    //     0x13570d8: stur            w0, [x2, #0x13]
    // 0x13570dc: r16 = " 的整数倍"
    //     0x13570dc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e988] " 的整数倍"
    //     0x13570e0: ldr             x16, [x16, #0x988]
    // 0x13570e4: ArrayStore: r2[0] = r16  ; List_4
    //     0x13570e4: stur            w16, [x2, #0x17]
    // 0x13570e8: str             x2, [SP]
    // 0x13570ec: r0 = _interpolate()
    //     0x13570ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13570f0: LeaveFrame
    //     0x13570f0: mov             SP, fp
    //     0x13570f4: ldp             fp, lr, [SP], #0x10
    // 0x13570f8: ret
    //     0x13570f8: ret             
    // 0x13570fc: LoadField: r0 = r2->field_1f
    //     0x13570fc: ldur            w0, [x2, #0x1f]
    // 0x1357100: DecompressPointer r0
    //     0x1357100: add             x0, x0, HEAP, lsl #32
    // 0x1357104: LoadField: r1 = r0->field_27
    //     0x1357104: ldur            w1, [x0, #0x27]
    // 0x1357108: DecompressPointer r1
    //     0x1357108: add             x1, x1, HEAP, lsl #32
    // 0x135710c: LoadField: r0 = r1->field_7
    //     0x135710c: ldur            w0, [x1, #7]
    // 0x1357110: DecompressPointer r0
    //     0x1357110: add             x0, x0, HEAP, lsl #32
    // 0x1357114: mov             x1, x0
    // 0x1357118: r0 = trim()
    //     0x1357118: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x135711c: LoadField: r1 = r0->field_7
    //     0x135711c: ldur            w1, [x0, #7]
    // 0x1357120: cbnz            w1, #0x1357138
    // 0x1357124: r0 = "请输入支付宝户名"
    //     0x1357124: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e990] "请输入支付宝户名"
    //     0x1357128: ldr             x0, [x0, #0x990]
    // 0x135712c: LeaveFrame
    //     0x135712c: mov             SP, fp
    //     0x1357130: ldp             fp, lr, [SP], #0x10
    // 0x1357134: ret
    //     0x1357134: ret             
    // 0x1357138: ldur            x0, [fp, #-0x10]
    // 0x135713c: LoadField: r1 = r0->field_23
    //     0x135713c: ldur            w1, [x0, #0x23]
    // 0x1357140: DecompressPointer r1
    //     0x1357140: add             x1, x1, HEAP, lsl #32
    // 0x1357144: LoadField: r0 = r1->field_27
    //     0x1357144: ldur            w0, [x1, #0x27]
    // 0x1357148: DecompressPointer r0
    //     0x1357148: add             x0, x0, HEAP, lsl #32
    // 0x135714c: LoadField: r1 = r0->field_7
    //     0x135714c: ldur            w1, [x0, #7]
    // 0x1357150: DecompressPointer r1
    //     0x1357150: add             x1, x1, HEAP, lsl #32
    // 0x1357154: r0 = trim()
    //     0x1357154: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1357158: LoadField: r1 = r0->field_7
    //     0x1357158: ldur            w1, [x0, #7]
    // 0x135715c: cbnz            w1, #0x1357174
    // 0x1357160: r0 = "请输入支付宝账号"
    //     0x1357160: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e998] "请输入支付宝账号"
    //     0x1357164: ldr             x0, [x0, #0x998]
    // 0x1357168: LeaveFrame
    //     0x1357168: mov             SP, fp
    //     0x135716c: ldp             fp, lr, [SP], #0x10
    // 0x1357170: ret
    //     0x1357170: ret             
    // 0x1357174: r0 = Null
    //     0x1357174: mov             x0, NULL
    // 0x1357178: LeaveFrame
    //     0x1357178: mov             SP, fp
    //     0x135717c: ldp             fp, lr, [SP], #0x10
    // 0x1357180: ret
    //     0x1357180: ret             
    // 0x1357184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357188: b               #0x1356e30
    // 0x135718c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135718c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1357190: stp             x2, x3, [SP, #-0x10]!
    // 0x1357194: SaveReg r0
    //     0x1357194: str             x0, [SP, #-8]!
    // 0x1357198: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x135719c: r4 = 0
    //     0x135719c: movz            x4, #0
    // 0x13571a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x13571a4: blr             lr
    // 0x13571a8: brk             #0
    // 0x13571ac: cmp             x3, xzr
    // 0x13571b0: sub             x4, x1, x3
    // 0x13571b4: add             x1, x1, x3
    // 0x13571b8: csel            x1, x4, x1, lt
    // 0x13571bc: b               #0x13570a0
  }
  _ _openIdentityVerification(/* No info */) async {
    // ** addr: 0x13571c0, size: 0xd8
    // 0x13571c0: EnterFrame
    //     0x13571c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13571c4: mov             fp, SP
    // 0x13571c8: AllocStack(0x38)
    //     0x13571c8: sub             SP, SP, #0x38
    // 0x13571cc: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x10 */)
    //     0x13571cc: stur            NULL, [fp, #-8]
    //     0x13571d0: stur            x1, [fp, #-0x10]
    // 0x13571d4: CheckStackOverflow
    //     0x13571d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13571d8: cmp             SP, x16
    //     0x13571dc: b.ls            #0x135728c
    // 0x13571e0: InitAsync() -> Future<void?>
    //     0x13571e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13571e4: bl              #0xac251c  ; InitAsyncStub
    // 0x13571e8: ldur            x0, [fp, #-0x10]
    // 0x13571ec: LoadField: r1 = r0->field_f
    //     0x13571ec: ldur            w1, [x0, #0xf]
    // 0x13571f0: DecompressPointer r1
    //     0x13571f0: add             x1, x1, HEAP, lsl #32
    // 0x13571f4: cmp             w1, NULL
    // 0x13571f8: b.eq            #0x1357294
    // 0x13571fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13571fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1357200: r0 = of()
    //     0x1357200: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1357204: r1 = Function '<anonymous closure>':.
    //     0x1357204: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e9a0] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x1357208: ldr             x1, [x1, #0x9a0]
    // 0x135720c: r2 = Null
    //     0x135720c: mov             x2, NULL
    // 0x1357210: stur            x0, [fp, #-0x18]
    // 0x1357214: r0 = AllocateClosure()
    //     0x1357214: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1357218: r1 = <void?>
    //     0x1357218: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135721c: stur            x0, [fp, #-0x20]
    // 0x1357220: r0 = MaterialPageRoute()
    //     0x1357220: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1357224: mov             x1, x0
    // 0x1357228: ldur            x2, [fp, #-0x20]
    // 0x135722c: stur            x0, [fp, #-0x20]
    // 0x1357230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1357230: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1357234: r0 = MaterialPageRoute()
    //     0x1357234: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1357238: r16 = <void?>
    //     0x1357238: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135723c: ldur            lr, [fp, #-0x18]
    // 0x1357240: stp             lr, x16, [SP, #8]
    // 0x1357244: ldur            x16, [fp, #-0x20]
    // 0x1357248: str             x16, [SP]
    // 0x135724c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135724c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1357250: r0 = push()
    //     0x1357250: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1357254: mov             x1, x0
    // 0x1357258: stur            x1, [fp, #-0x18]
    // 0x135725c: r0 = Await()
    //     0x135725c: bl              #0xac22d8  ; AwaitStub
    // 0x1357260: ldur            x1, [fp, #-0x10]
    // 0x1357264: LoadField: r0 = r1->field_f
    //     0x1357264: ldur            w0, [x1, #0xf]
    // 0x1357268: DecompressPointer r0
    //     0x1357268: add             x0, x0, HEAP, lsl #32
    // 0x135726c: cmp             w0, NULL
    // 0x1357270: b.eq            #0x1357284
    // 0x1357274: r0 = _loadIdentity()
    //     0x1357274: bl              #0xfb7f78  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_loadIdentity
    // 0x1357278: mov             x1, x0
    // 0x135727c: stur            x1, [fp, #-0x10]
    // 0x1357280: r0 = Await()
    //     0x1357280: bl              #0xac22d8  ; AwaitStub
    // 0x1357284: r0 = Null
    //     0x1357284: mov             x0, NULL
    // 0x1357288: r0 = ReturnAsyncNotFuture()
    //     0x1357288: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135728c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357290: b               #0x13571e0
    // 0x1357294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1357294: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openIdentityVerification(dynamic) {
    // ** addr: 0x1357298, size: 0x38
    // 0x1357298: EnterFrame
    //     0x1357298: stp             fp, lr, [SP, #-0x10]!
    //     0x135729c: mov             fp, SP
    // 0x13572a0: ldr             x0, [fp, #0x10]
    // 0x13572a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13572a4: ldur            w1, [x0, #0x17]
    // 0x13572a8: DecompressPointer r1
    //     0x13572a8: add             x1, x1, HEAP, lsl #32
    // 0x13572ac: CheckStackOverflow
    //     0x13572ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13572b0: cmp             SP, x16
    //     0x13572b4: b.ls            #0x13572c8
    // 0x13572b8: r0 = _openIdentityVerification()
    //     0x13572b8: bl              #0x13571c0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_openIdentityVerification
    // 0x13572bc: LeaveFrame
    //     0x13572bc: mov             SP, fp
    //     0x13572c0: ldp             fp, lr, [SP], #0x10
    // 0x13572c4: ret
    //     0x13572c4: ret             
    // 0x13572c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13572c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13572cc: b               #0x13572b8
  }
  _ _buildCashRuleHint(/* No info */) {
    // ** addr: 0x13572d0, size: 0x4e8
    // 0x13572d0: EnterFrame
    //     0x13572d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13572d4: mov             fp, SP
    // 0x13572d8: AllocStack(0x70)
    //     0x13572d8: sub             SP, SP, #0x70
    // 0x13572dc: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x10 */)
    //     0x13572dc: mov             x0, x1
    //     0x13572e0: stur            x1, [fp, #-0x10]
    // 0x13572e4: CheckStackOverflow
    //     0x13572e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13572e8: cmp             SP, x16
    //     0x13572ec: b.ls            #0x13577a4
    // 0x13572f0: LoadField: r3 = r0->field_27
    //     0x13572f0: ldur            w3, [x0, #0x27]
    // 0x13572f4: DecompressPointer r3
    //     0x13572f4: add             x3, x3, HEAP, lsl #32
    // 0x13572f8: stur            x3, [fp, #-8]
    // 0x13572fc: r1 = <String>
    //     0x13572fc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1357300: r2 = 0
    //     0x1357300: movz            x2, #0
    // 0x1357304: r0 = _GrowableList()
    //     0x1357304: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1357308: mov             x3, x0
    // 0x135730c: ldur            x0, [fp, #-8]
    // 0x1357310: stur            x3, [fp, #-0x18]
    // 0x1357314: cmp             w0, NULL
    // 0x1357318: b.eq            #0x1357468
    // 0x135731c: r1 = Null
    //     0x135731c: mov             x1, NULL
    // 0x1357320: r2 = 10
    //     0x1357320: movz            x2, #0xa
    // 0x1357324: r0 = AllocateArray()
    //     0x1357324: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1357328: stur            x0, [fp, #-0x20]
    // 0x135732c: r16 = "每周四开放申请，"
    //     0x135732c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9b0] "每周四开放申请，"
    //     0x1357330: ldr             x16, [x16, #0x9b0]
    // 0x1357334: StoreField: r0->field_f = r16
    //     0x1357334: stur            w16, [x0, #0xf]
    // 0x1357338: ldur            x2, [fp, #-8]
    // 0x135733c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x135733c: ldur            x1, [x2, #0x17]
    // 0x1357340: r0 = formatWithComma()
    //     0x1357340: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1357344: ldur            x1, [fp, #-0x20]
    // 0x1357348: ArrayStore: r1[1] = r0  ; List_4
    //     0x1357348: add             x25, x1, #0x13
    //     0x135734c: str             w0, [x25]
    //     0x1357350: tbz             w0, #0, #0x135736c
    //     0x1357354: ldurb           w16, [x1, #-1]
    //     0x1357358: ldurb           w17, [x0, #-1]
    //     0x135735c: and             x16, x17, x16, lsr #2
    //     0x1357360: tst             x16, HEAP, lsr #32
    //     0x1357364: b.eq            #0x135736c
    //     0x1357368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135736c: ldur            x2, [fp, #-0x20]
    // 0x1357370: r16 = " 星石起提，需为 "
    //     0x1357370: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9b8] " 星石起提，需为 "
    //     0x1357374: ldr             x16, [x16, #0x9b8]
    // 0x1357378: ArrayStore: r2[0] = r16  ; List_4
    //     0x1357378: stur            w16, [x2, #0x17]
    // 0x135737c: ldur            x0, [fp, #-8]
    // 0x1357380: LoadField: r3 = r0->field_7
    //     0x1357380: ldur            x3, [x0, #7]
    // 0x1357384: r0 = BoxInt64Instr(r3)
    //     0x1357384: sbfiz           x0, x3, #1, #0x1f
    //     0x1357388: cmp             x3, x0, asr #1
    //     0x135738c: b.eq            #0x1357398
    //     0x1357390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1357394: stur            x3, [x0, #7]
    // 0x1357398: mov             x1, x2
    // 0x135739c: ArrayStore: r1[3] = r0  ; List_4
    //     0x135739c: add             x25, x1, #0x1b
    //     0x13573a0: str             w0, [x25]
    //     0x13573a4: tbz             w0, #0, #0x13573c0
    //     0x13573a8: ldurb           w16, [x1, #-1]
    //     0x13573ac: ldurb           w17, [x0, #-1]
    //     0x13573b0: and             x16, x17, x16, lsr #2
    //     0x13573b4: tst             x16, HEAP, lsr #32
    //     0x13573b8: b.eq            #0x13573c0
    //     0x13573bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13573c0: r16 = " 的整数倍"
    //     0x13573c0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e988] " 的整数倍"
    //     0x13573c4: ldr             x16, [x16, #0x988]
    // 0x13573c8: StoreField: r2->field_1f = r16
    //     0x13573c8: stur            w16, [x2, #0x1f]
    // 0x13573cc: str             x2, [SP]
    // 0x13573d0: r0 = _interpolate()
    //     0x13573d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13573d4: mov             x2, x0
    // 0x13573d8: ldur            x0, [fp, #-0x18]
    // 0x13573dc: stur            x2, [fp, #-8]
    // 0x13573e0: LoadField: r1 = r0->field_b
    //     0x13573e0: ldur            w1, [x0, #0xb]
    // 0x13573e4: LoadField: r3 = r0->field_f
    //     0x13573e4: ldur            w3, [x0, #0xf]
    // 0x13573e8: DecompressPointer r3
    //     0x13573e8: add             x3, x3, HEAP, lsl #32
    // 0x13573ec: LoadField: r4 = r3->field_b
    //     0x13573ec: ldur            w4, [x3, #0xb]
    // 0x13573f0: r3 = LoadInt32Instr(r1)
    //     0x13573f0: sbfx            x3, x1, #1, #0x1f
    // 0x13573f4: stur            x3, [fp, #-0x28]
    // 0x13573f8: r1 = LoadInt32Instr(r4)
    //     0x13573f8: sbfx            x1, x4, #1, #0x1f
    // 0x13573fc: cmp             x3, x1
    // 0x1357400: b.ne            #0x135740c
    // 0x1357404: mov             x1, x0
    // 0x1357408: r0 = _growToNextCapacity()
    //     0x1357408: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135740c: ldur            x2, [fp, #-0x18]
    // 0x1357410: ldur            x3, [fp, #-0x28]
    // 0x1357414: add             x4, x3, #1
    // 0x1357418: lsl             x0, x4, #1
    // 0x135741c: StoreField: r2->field_b = r0
    //     0x135741c: stur            w0, [x2, #0xb]
    // 0x1357420: LoadField: r5 = r2->field_f
    //     0x1357420: ldur            w5, [x2, #0xf]
    // 0x1357424: DecompressPointer r5
    //     0x1357424: add             x5, x5, HEAP, lsl #32
    // 0x1357428: mov             x1, x5
    // 0x135742c: ldur            x0, [fp, #-8]
    // 0x1357430: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1357430: add             x25, x1, x3, lsl #2
    //     0x1357434: add             x25, x25, #0xf
    //     0x1357438: str             w0, [x25]
    //     0x135743c: tbz             w0, #0, #0x1357458
    //     0x1357440: ldurb           w16, [x1, #-1]
    //     0x1357444: ldurb           w17, [x0, #-1]
    //     0x1357448: and             x16, x17, x16, lsr #2
    //     0x135744c: tst             x16, HEAP, lsr #32
    //     0x1357450: b.eq            #0x1357458
    //     0x1357454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1357458: mov             x0, x2
    // 0x135745c: mov             x2, x4
    // 0x1357460: mov             x1, x5
    // 0x1357464: b               #0x13574c8
    // 0x1357468: mov             x2, x3
    // 0x135746c: LoadField: r0 = r2->field_b
    //     0x135746c: ldur            w0, [x2, #0xb]
    // 0x1357470: LoadField: r1 = r2->field_f
    //     0x1357470: ldur            w1, [x2, #0xf]
    // 0x1357474: DecompressPointer r1
    //     0x1357474: add             x1, x1, HEAP, lsl #32
    // 0x1357478: LoadField: r3 = r1->field_b
    //     0x1357478: ldur            w3, [x1, #0xb]
    // 0x135747c: r4 = LoadInt32Instr(r0)
    //     0x135747c: sbfx            x4, x0, #1, #0x1f
    // 0x1357480: stur            x4, [fp, #-0x28]
    // 0x1357484: r0 = LoadInt32Instr(r3)
    //     0x1357484: sbfx            x0, x3, #1, #0x1f
    // 0x1357488: cmp             x4, x0
    // 0x135748c: b.ne            #0x1357498
    // 0x1357490: mov             x1, x2
    // 0x1357494: r0 = _growToNextCapacity()
    //     0x1357494: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1357498: ldur            x0, [fp, #-0x18]
    // 0x135749c: ldur            x1, [fp, #-0x28]
    // 0x13574a0: add             x2, x1, #1
    // 0x13574a4: lsl             x3, x2, #1
    // 0x13574a8: StoreField: r0->field_b = r3
    //     0x13574a8: stur            w3, [x0, #0xb]
    // 0x13574ac: LoadField: r3 = r0->field_f
    //     0x13574ac: ldur            w3, [x0, #0xf]
    // 0x13574b0: DecompressPointer r3
    //     0x13574b0: add             x3, x3, HEAP, lsl #32
    // 0x13574b4: add             x4, x3, x1, lsl #2
    // 0x13574b8: r16 = "每周四开放申请"
    //     0x13574b8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9c0] "每周四开放申请"
    //     0x13574bc: ldr             x16, [x16, #0x9c0]
    // 0x13574c0: StoreField: r4->field_f = r16
    //     0x13574c0: stur            w16, [x4, #0xf]
    // 0x13574c4: mov             x1, x3
    // 0x13574c8: stur            x2, [fp, #-0x28]
    // 0x13574cc: LoadField: r3 = r1->field_b
    //     0x13574cc: ldur            w3, [x1, #0xb]
    // 0x13574d0: r1 = LoadInt32Instr(r3)
    //     0x13574d0: sbfx            x1, x3, #1, #0x1f
    // 0x13574d4: cmp             x2, x1
    // 0x13574d8: b.ne            #0x13574e4
    // 0x13574dc: mov             x1, x0
    // 0x13574e0: r0 = _growToNextCapacity()
    //     0x13574e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13574e4: ldur            x3, [fp, #-0x18]
    // 0x13574e8: ldur            x2, [fp, #-0x28]
    // 0x13574ec: add             x0, x2, #1
    // 0x13574f0: lsl             x1, x0, #1
    // 0x13574f4: StoreField: r3->field_b = r1
    //     0x13574f4: stur            w1, [x3, #0xb]
    // 0x13574f8: mov             x1, x2
    // 0x13574fc: cmp             x1, x0
    // 0x1357500: b.hs            #0x13577ac
    // 0x1357504: LoadField: r0 = r3->field_f
    //     0x1357504: ldur            w0, [x3, #0xf]
    // 0x1357508: DecompressPointer r0
    //     0x1357508: add             x0, x0, HEAP, lsl #32
    // 0x135750c: add             x1, x0, x2, lsl #2
    // 0x1357510: r16 = "支付宝户名须与实名认证姓名一致，30 个工作日内到账"
    //     0x1357510: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9c8] "支付宝户名须与实名认证姓名一致，30 个工作日内到账"
    //     0x1357514: ldr             x16, [x16, #0x9c8]
    // 0x1357518: StoreField: r1->field_f = r16
    //     0x1357518: stur            w16, [x1, #0xf]
    // 0x135751c: r1 = <Widget>
    //     0x135751c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1357520: ldr             x1, [x1, #0x640]
    // 0x1357524: r2 = 0
    //     0x1357524: movz            x2, #0
    // 0x1357528: r0 = _GrowableList()
    //     0x1357528: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135752c: mov             x1, x0
    // 0x1357530: ldur            x0, [fp, #-0x18]
    // 0x1357534: stur            x1, [fp, #-0x20]
    // 0x1357538: LoadField: r2 = r0->field_b
    //     0x1357538: ldur            w2, [x0, #0xb]
    // 0x135753c: r3 = LoadInt32Instr(r2)
    //     0x135753c: sbfx            x3, x2, #1, #0x1f
    // 0x1357540: stur            x3, [fp, #-0x30]
    // 0x1357544: r4 = 0
    //     0x1357544: movz            x4, #0
    // 0x1357548: ldur            x2, [fp, #-0x10]
    // 0x135754c: CheckStackOverflow
    //     0x135754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357550: cmp             SP, x16
    //     0x1357554: b.ls            #0x13577b0
    // 0x1357558: LoadField: r5 = r0->field_b
    //     0x1357558: ldur            w5, [x0, #0xb]
    // 0x135755c: r6 = LoadInt32Instr(r5)
    //     0x135755c: sbfx            x6, x5, #1, #0x1f
    // 0x1357560: cmp             x3, x6
    // 0x1357564: b.ne            #0x1357788
    // 0x1357568: cmp             x4, x6
    // 0x135756c: b.ge            #0x13576f4
    // 0x1357570: LoadField: r5 = r0->field_f
    //     0x1357570: ldur            w5, [x0, #0xf]
    // 0x1357574: DecompressPointer r5
    //     0x1357574: add             x5, x5, HEAP, lsl #32
    // 0x1357578: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x1357578: add             x16, x5, x4, lsl #2
    //     0x135757c: ldur            w6, [x16, #0xf]
    // 0x1357580: DecompressPointer r6
    //     0x1357580: add             x6, x6, HEAP, lsl #32
    // 0x1357584: stur            x6, [fp, #-8]
    // 0x1357588: add             x5, x4, #1
    // 0x135758c: stur            x5, [fp, #-0x28]
    // 0x1357590: LoadField: r4 = r2->field_27
    //     0x1357590: ldur            w4, [x2, #0x27]
    // 0x1357594: DecompressPointer r4
    //     0x1357594: add             x4, x4, HEAP, lsl #32
    // 0x1357598: cmp             w4, NULL
    // 0x135759c: b.eq            #0x13575e4
    // 0x13575a0: LoadField: r7 = r4->field_27
    //     0x13575a0: ldur            w7, [x4, #0x27]
    // 0x13575a4: DecompressPointer r7
    //     0x13575a4: add             x7, x7, HEAP, lsl #32
    // 0x13575a8: eor             x4, x7, #0x10
    // 0x13575ac: tbnz            w4, #4, #0x13575e4
    // 0x13575b0: LoadField: r4 = r6->field_7
    //     0x13575b0: ldur            w4, [x6, #7]
    // 0x13575b4: stur            x4, [fp, #-0x50]
    // 0x13575b8: r7 = LoadInt32Instr(r4)
    //     0x13575b8: sbfx            x7, x4, #1, #0x1f
    // 0x13575bc: tbnz            x7, #0x3f, #0x1357760
    // 0x13575c0: stp             xzr, x6, [SP, #8]
    // 0x13575c4: r16 = "每周四"
    //     0x13575c4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e9d0] "每周四"
    //     0x13575c8: ldr             x16, [x16, #0x9d0]
    // 0x13575cc: str             x16, [SP]
    // 0x13575d0: r0 = _substringMatches()
    //     0x13575d0: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x13575d4: tbnz            w0, #4, #0x13575e4
    // 0x13575d8: r2 = Instance_Color
    //     0x13575d8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55900] Obj!Color@1545dc1
    //     0x13575dc: ldr             x2, [x2, #0x900]
    // 0x13575e0: b               #0x13575ec
    // 0x13575e4: r2 = Instance_Color
    //     0x13575e4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e9d8] Obj!Color@1545d91
    //     0x13575e8: ldr             x2, [x2, #0x9d8]
    // 0x13575ec: ldur            x1, [fp, #-0x20]
    // 0x13575f0: ldur            x0, [fp, #-8]
    // 0x13575f4: stur            x2, [fp, #-0x38]
    // 0x13575f8: r0 = TextStyle()
    //     0x13575f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13575fc: mov             x1, x0
    // 0x1357600: r0 = true
    //     0x1357600: add             x0, NULL, #0x20  ; true
    // 0x1357604: stur            x1, [fp, #-0x40]
    // 0x1357608: StoreField: r1->field_7 = r0
    //     0x1357608: stur            w0, [x1, #7]
    // 0x135760c: ldur            x2, [fp, #-0x38]
    // 0x1357610: StoreField: r1->field_b = r2
    //     0x1357610: stur            w2, [x1, #0xb]
    // 0x1357614: r2 = 11.000000
    //     0x1357614: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1357618: ldr             x2, [x2, #0x730]
    // 0x135761c: StoreField: r1->field_1f = r2
    //     0x135761c: stur            w2, [x1, #0x1f]
    // 0x1357620: r3 = 1.400000
    //     0x1357620: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x1357624: ldr             x3, [x3, #0x1e8]
    // 0x1357628: StoreField: r1->field_37 = r3
    //     0x1357628: stur            w3, [x1, #0x37]
    // 0x135762c: r0 = Text()
    //     0x135762c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1357630: mov             x1, x0
    // 0x1357634: ldur            x0, [fp, #-8]
    // 0x1357638: stur            x1, [fp, #-0x38]
    // 0x135763c: StoreField: r1->field_b = r0
    //     0x135763c: stur            w0, [x1, #0xb]
    // 0x1357640: ldur            x0, [fp, #-0x40]
    // 0x1357644: StoreField: r1->field_13 = r0
    //     0x1357644: stur            w0, [x1, #0x13]
    // 0x1357648: r0 = Padding()
    //     0x1357648: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135764c: mov             x2, x0
    // 0x1357650: r0 = Instance_EdgeInsets
    //     0x1357650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x1357654: ldr             x0, [x0, #0xd08]
    // 0x1357658: stur            x2, [fp, #-8]
    // 0x135765c: StoreField: r2->field_f = r0
    //     0x135765c: stur            w0, [x2, #0xf]
    // 0x1357660: ldur            x1, [fp, #-0x38]
    // 0x1357664: StoreField: r2->field_b = r1
    //     0x1357664: stur            w1, [x2, #0xb]
    // 0x1357668: ldur            x3, [fp, #-0x20]
    // 0x135766c: LoadField: r1 = r3->field_b
    //     0x135766c: ldur            w1, [x3, #0xb]
    // 0x1357670: LoadField: r4 = r3->field_f
    //     0x1357670: ldur            w4, [x3, #0xf]
    // 0x1357674: DecompressPointer r4
    //     0x1357674: add             x4, x4, HEAP, lsl #32
    // 0x1357678: LoadField: r5 = r4->field_b
    //     0x1357678: ldur            w5, [x4, #0xb]
    // 0x135767c: r4 = LoadInt32Instr(r1)
    //     0x135767c: sbfx            x4, x1, #1, #0x1f
    // 0x1357680: stur            x4, [fp, #-0x48]
    // 0x1357684: r1 = LoadInt32Instr(r5)
    //     0x1357684: sbfx            x1, x5, #1, #0x1f
    // 0x1357688: cmp             x4, x1
    // 0x135768c: b.ne            #0x1357698
    // 0x1357690: mov             x1, x3
    // 0x1357694: r0 = _growToNextCapacity()
    //     0x1357694: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1357698: ldur            x2, [fp, #-0x20]
    // 0x135769c: ldur            x3, [fp, #-0x48]
    // 0x13576a0: add             x0, x3, #1
    // 0x13576a4: lsl             x1, x0, #1
    // 0x13576a8: StoreField: r2->field_b = r1
    //     0x13576a8: stur            w1, [x2, #0xb]
    // 0x13576ac: LoadField: r1 = r2->field_f
    //     0x13576ac: ldur            w1, [x2, #0xf]
    // 0x13576b0: DecompressPointer r1
    //     0x13576b0: add             x1, x1, HEAP, lsl #32
    // 0x13576b4: ldur            x0, [fp, #-8]
    // 0x13576b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x13576b8: add             x25, x1, x3, lsl #2
    //     0x13576bc: add             x25, x25, #0xf
    //     0x13576c0: str             w0, [x25]
    //     0x13576c4: tbz             w0, #0, #0x13576e0
    //     0x13576c8: ldurb           w16, [x1, #-1]
    //     0x13576cc: ldurb           w17, [x0, #-1]
    //     0x13576d0: and             x16, x17, x16, lsr #2
    //     0x13576d4: tst             x16, HEAP, lsr #32
    //     0x13576d8: b.eq            #0x13576e0
    //     0x13576dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13576e0: ldur            x4, [fp, #-0x28]
    // 0x13576e4: ldur            x0, [fp, #-0x18]
    // 0x13576e8: mov             x1, x2
    // 0x13576ec: ldur            x3, [fp, #-0x30]
    // 0x13576f0: b               #0x1357548
    // 0x13576f4: mov             x2, x1
    // 0x13576f8: r0 = Column()
    //     0x13576f8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13576fc: mov             x1, x0
    // 0x1357700: r0 = Instance_Axis
    //     0x1357700: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1357704: StoreField: r1->field_f = r0
    //     0x1357704: stur            w0, [x1, #0xf]
    // 0x1357708: r0 = Instance_MainAxisAlignment
    //     0x1357708: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135770c: ldr             x0, [x0, #0x648]
    // 0x1357710: StoreField: r1->field_13 = r0
    //     0x1357710: stur            w0, [x1, #0x13]
    // 0x1357714: r0 = Instance_MainAxisSize
    //     0x1357714: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1357718: ldr             x0, [x0, #0x298]
    // 0x135771c: ArrayStore: r1[0] = r0  ; List_4
    //     0x135771c: stur            w0, [x1, #0x17]
    // 0x1357720: r0 = Instance_CrossAxisAlignment
    //     0x1357720: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1357724: ldr             x0, [x0, #0x300]
    // 0x1357728: StoreField: r1->field_1b = r0
    //     0x1357728: stur            w0, [x1, #0x1b]
    // 0x135772c: r0 = Instance_VerticalDirection
    //     0x135772c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1357730: ldr             x0, [x0, #0x660]
    // 0x1357734: StoreField: r1->field_23 = r0
    //     0x1357734: stur            w0, [x1, #0x23]
    // 0x1357738: r0 = Instance_Clip
    //     0x1357738: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135773c: ldr             x0, [x0, #0x660]
    // 0x1357740: StoreField: r1->field_2b = r0
    //     0x1357740: stur            w0, [x1, #0x2b]
    // 0x1357744: StoreField: r1->field_2f = rZR
    //     0x1357744: stur            xzr, [x1, #0x2f]
    // 0x1357748: ldur            x0, [fp, #-0x20]
    // 0x135774c: StoreField: r1->field_b = r0
    //     0x135774c: stur            w0, [x1, #0xb]
    // 0x1357750: mov             x0, x1
    // 0x1357754: LeaveFrame
    //     0x1357754: mov             SP, fp
    //     0x1357758: ldp             fp, lr, [SP], #0x10
    // 0x135775c: ret
    //     0x135775c: ret             
    // 0x1357760: r0 = RangeError()
    //     0x1357760: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1357764: stur            x0, [fp, #-8]
    // 0x1357768: stp             xzr, x0, [SP, #0x10]
    // 0x135776c: ldur            x16, [fp, #-0x50]
    // 0x1357770: stp             x16, xzr, [SP]
    // 0x1357774: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1357774: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1357778: r0 = RangeError.range()
    //     0x1357778: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x135777c: ldur            x0, [fp, #-8]
    // 0x1357780: r0 = Throw()
    //     0x1357780: bl              #0x1a64ebc  ; ThrowStub
    // 0x1357784: brk             #0
    // 0x1357788: r0 = ConcurrentModificationError()
    //     0x1357788: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x135778c: mov             x1, x0
    // 0x1357790: ldur            x0, [fp, #-0x18]
    // 0x1357794: StoreField: r1->field_b = r0
    //     0x1357794: stur            w0, [x1, #0xb]
    // 0x1357798: mov             x0, x1
    // 0x135779c: r0 = Throw()
    //     0x135779c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13577a0: brk             #0
    // 0x13577a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13577a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13577a8: b               #0x13572f0
    // 0x13577ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13577ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13577b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13577b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13577b4: b               #0x1357558
  }
  _ _buildAlipaySection(/* No info */) {
    // ** addr: 0x13577b8, size: 0x138
    // 0x13577b8: EnterFrame
    //     0x13577b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13577bc: mov             fp, SP
    // 0x13577c0: AllocStack(0x18)
    //     0x13577c0: sub             SP, SP, #0x18
    // 0x13577c4: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x13577c4: mov             x0, x1
    //     0x13577c8: stur            x1, [fp, #-8]
    // 0x13577cc: CheckStackOverflow
    //     0x13577cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13577d0: cmp             SP, x16
    //     0x13577d4: b.ls            #0x13578e8
    // 0x13577d8: LoadField: r2 = r0->field_1f
    //     0x13577d8: ldur            w2, [x0, #0x1f]
    // 0x13577dc: DecompressPointer r2
    //     0x13577dc: add             x2, x2, HEAP, lsl #32
    // 0x13577e0: mov             x1, x0
    // 0x13577e4: r3 = "输入姓名"
    //     0x13577e4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e9e0] "输入姓名"
    //     0x13577e8: ldr             x3, [x3, #0x9e0]
    // 0x13577ec: r5 = "支付宝户名"
    //     0x13577ec: add             x5, PP, #0x9e, lsl #12  ; [pp+0x9e9e8] "支付宝户名"
    //     0x13577f0: ldr             x5, [x5, #0x9e8]
    // 0x13577f4: r0 = _buildAlipayField()
    //     0x13577f4: bl              #0x13578f0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAlipayField
    // 0x13577f8: ldur            x1, [fp, #-8]
    // 0x13577fc: stur            x0, [fp, #-0x10]
    // 0x1357800: LoadField: r2 = r1->field_23
    //     0x1357800: ldur            w2, [x1, #0x23]
    // 0x1357804: DecompressPointer r2
    //     0x1357804: add             x2, x2, HEAP, lsl #32
    // 0x1357808: r3 = "输入支付宝账号"
    //     0x1357808: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e9f0] "输入支付宝账号"
    //     0x135780c: ldr             x3, [x3, #0x9f0]
    // 0x1357810: r5 = "支付宝账号"
    //     0x1357810: add             x5, PP, #0x9e, lsl #12  ; [pp+0x9e9f8] "支付宝账号"
    //     0x1357814: ldr             x5, [x5, #0x9f8]
    // 0x1357818: r0 = _buildAlipayField()
    //     0x1357818: bl              #0x13578f0  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAlipayField
    // 0x135781c: r1 = Null
    //     0x135781c: mov             x1, NULL
    // 0x1357820: r2 = 10
    //     0x1357820: movz            x2, #0xa
    // 0x1357824: stur            x0, [fp, #-8]
    // 0x1357828: r0 = AllocateArray()
    //     0x1357828: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135782c: stur            x0, [fp, #-0x18]
    // 0x1357830: r16 = Instance_Text
    //     0x1357830: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ea00] Obj!Text@15771c1
    //     0x1357834: ldr             x16, [x16, #0xa00]
    // 0x1357838: StoreField: r0->field_f = r16
    //     0x1357838: stur            w16, [x0, #0xf]
    // 0x135783c: r16 = Instance_SizedBox
    //     0x135783c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1357840: ldr             x16, [x16, #0x640]
    // 0x1357844: StoreField: r0->field_13 = r16
    //     0x1357844: stur            w16, [x0, #0x13]
    // 0x1357848: ldur            x1, [fp, #-0x10]
    // 0x135784c: ArrayStore: r0[0] = r1  ; List_4
    //     0x135784c: stur            w1, [x0, #0x17]
    // 0x1357850: r16 = Instance_SizedBox
    //     0x1357850: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1357854: ldr             x16, [x16, #0x450]
    // 0x1357858: StoreField: r0->field_1b = r16
    //     0x1357858: stur            w16, [x0, #0x1b]
    // 0x135785c: ldur            x1, [fp, #-8]
    // 0x1357860: StoreField: r0->field_1f = r1
    //     0x1357860: stur            w1, [x0, #0x1f]
    // 0x1357864: r1 = <Widget>
    //     0x1357864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1357868: ldr             x1, [x1, #0x640]
    // 0x135786c: r0 = AllocateGrowableArray()
    //     0x135786c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1357870: mov             x1, x0
    // 0x1357874: ldur            x0, [fp, #-0x18]
    // 0x1357878: stur            x1, [fp, #-8]
    // 0x135787c: StoreField: r1->field_f = r0
    //     0x135787c: stur            w0, [x1, #0xf]
    // 0x1357880: r0 = 10
    //     0x1357880: movz            x0, #0xa
    // 0x1357884: StoreField: r1->field_b = r0
    //     0x1357884: stur            w0, [x1, #0xb]
    // 0x1357888: r0 = Column()
    //     0x1357888: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135788c: r1 = Instance_Axis
    //     0x135788c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1357890: StoreField: r0->field_f = r1
    //     0x1357890: stur            w1, [x0, #0xf]
    // 0x1357894: r1 = Instance_MainAxisAlignment
    //     0x1357894: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1357898: ldr             x1, [x1, #0x648]
    // 0x135789c: StoreField: r0->field_13 = r1
    //     0x135789c: stur            w1, [x0, #0x13]
    // 0x13578a0: r1 = Instance_MainAxisSize
    //     0x13578a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13578a4: ldr             x1, [x1, #0x298]
    // 0x13578a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13578a8: stur            w1, [x0, #0x17]
    // 0x13578ac: r1 = Instance_CrossAxisAlignment
    //     0x13578ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13578b0: ldr             x1, [x1, #0x300]
    // 0x13578b4: StoreField: r0->field_1b = r1
    //     0x13578b4: stur            w1, [x0, #0x1b]
    // 0x13578b8: r1 = Instance_VerticalDirection
    //     0x13578b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13578bc: ldr             x1, [x1, #0x660]
    // 0x13578c0: StoreField: r0->field_23 = r1
    //     0x13578c0: stur            w1, [x0, #0x23]
    // 0x13578c4: r1 = Instance_Clip
    //     0x13578c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13578c8: ldr             x1, [x1, #0x660]
    // 0x13578cc: StoreField: r0->field_2b = r1
    //     0x13578cc: stur            w1, [x0, #0x2b]
    // 0x13578d0: StoreField: r0->field_2f = rZR
    //     0x13578d0: stur            xzr, [x0, #0x2f]
    // 0x13578d4: ldur            x1, [fp, #-8]
    // 0x13578d8: StoreField: r0->field_b = r1
    //     0x13578d8: stur            w1, [x0, #0xb]
    // 0x13578dc: LeaveFrame
    //     0x13578dc: mov             SP, fp
    //     0x13578e0: ldp             fp, lr, [SP], #0x10
    // 0x13578e4: ret
    //     0x13578e4: ret             
    // 0x13578e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13578e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13578ec: b               #0x13577d8
  }
  _ _buildAlipayField(/* No info */) {
    // ** addr: 0x13578f0, size: 0x32c
    // 0x13578f0: EnterFrame
    //     0x13578f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13578f4: mov             fp, SP
    // 0x13578f8: AllocStack(0x40)
    //     0x13578f8: sub             SP, SP, #0x40
    // 0x13578fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x13578fc: stur            x2, [fp, #-8]
    //     0x1357900: stur            x3, [fp, #-0x10]
    //     0x1357904: stur            x5, [fp, #-0x18]
    // 0x1357908: CheckStackOverflow
    //     0x1357908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135790c: cmp             SP, x16
    //     0x1357910: b.ls            #0x1357c14
    // 0x1357914: r0 = Radius()
    //     0x1357914: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1357918: d0 = 16.000000
    //     0x1357918: fmov            d0, #16.00000000
    // 0x135791c: stur            x0, [fp, #-0x20]
    // 0x1357920: StoreField: r0->field_7 = d0
    //     0x1357920: stur            d0, [x0, #7]
    // 0x1357924: StoreField: r0->field_f = d0
    //     0x1357924: stur            d0, [x0, #0xf]
    // 0x1357928: r0 = BorderRadius()
    //     0x1357928: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135792c: mov             x1, x0
    // 0x1357930: ldur            x0, [fp, #-0x20]
    // 0x1357934: stur            x1, [fp, #-0x28]
    // 0x1357938: StoreField: r1->field_7 = r0
    //     0x1357938: stur            w0, [x1, #7]
    // 0x135793c: StoreField: r1->field_b = r0
    //     0x135793c: stur            w0, [x1, #0xb]
    // 0x1357940: StoreField: r1->field_f = r0
    //     0x1357940: stur            w0, [x1, #0xf]
    // 0x1357944: StoreField: r1->field_13 = r0
    //     0x1357944: stur            w0, [x1, #0x13]
    // 0x1357948: r0 = BoxDecoration()
    //     0x1357948: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135794c: mov             x1, x0
    // 0x1357950: r0 = Instance_Color
    //     0x1357950: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea08] Obj!Color@1545e51
    //     0x1357954: ldr             x0, [x0, #0xa08]
    // 0x1357958: stur            x1, [fp, #-0x20]
    // 0x135795c: StoreField: r1->field_7 = r0
    //     0x135795c: stur            w0, [x1, #7]
    // 0x1357960: ldur            x0, [fp, #-0x28]
    // 0x1357964: StoreField: r1->field_13 = r0
    //     0x1357964: stur            w0, [x1, #0x13]
    // 0x1357968: r0 = Instance_BoxShape
    //     0x1357968: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135796c: ldr             x0, [x0, #0x6a0]
    // 0x1357970: StoreField: r1->field_23 = r0
    //     0x1357970: stur            w0, [x1, #0x23]
    // 0x1357974: r0 = Text()
    //     0x1357974: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1357978: mov             x1, x0
    // 0x135797c: ldur            x0, [fp, #-0x18]
    // 0x1357980: stur            x1, [fp, #-0x28]
    // 0x1357984: StoreField: r1->field_b = r0
    //     0x1357984: stur            w0, [x1, #0xb]
    // 0x1357988: r0 = Instance_TextStyle
    //     0x1357988: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea10] Obj!TextStyle@155dbe1
    //     0x135798c: ldr             x0, [x0, #0xa10]
    // 0x1357990: StoreField: r1->field_13 = r0
    //     0x1357990: stur            w0, [x1, #0x13]
    // 0x1357994: r0 = InputDecoration()
    //     0x1357994: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1357998: mov             x1, x0
    // 0x135799c: ldur            x0, [fp, #-0x10]
    // 0x13579a0: stur            x1, [fp, #-0x18]
    // 0x13579a4: StoreField: r1->field_2f = r0
    //     0x13579a4: stur            w0, [x1, #0x2f]
    // 0x13579a8: r0 = Instance_TextStyle
    //     0x13579a8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea18] Obj!TextStyle@155db71
    //     0x13579ac: ldr             x0, [x0, #0xa18]
    // 0x13579b0: StoreField: r1->field_37 = r0
    //     0x13579b0: stur            w0, [x1, #0x37]
    // 0x13579b4: r0 = true
    //     0x13579b4: add             x0, NULL, #0x20  ; true
    // 0x13579b8: StoreField: r1->field_47 = r0
    //     0x13579b8: stur            w0, [x1, #0x47]
    // 0x13579bc: StoreField: r1->field_4b = r0
    //     0x13579bc: stur            w0, [x1, #0x4b]
    // 0x13579c0: r2 = false
    //     0x13579c0: add             x2, NULL, #0x30  ; false
    // 0x13579c4: StoreField: r1->field_4f = r2
    //     0x13579c4: stur            w2, [x1, #0x4f]
    // 0x13579c8: StoreField: r1->field_6b = r0
    //     0x13579c8: stur            w0, [x1, #0x6b]
    // 0x13579cc: r3 = Instance_EdgeInsets
    //     0x13579cc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x13579d0: ldr             x3, [x3, #0x978]
    // 0x13579d4: StoreField: r1->field_6f = r3
    //     0x13579d4: stur            w3, [x1, #0x6f]
    // 0x13579d8: StoreField: r1->field_b3 = r2
    //     0x13579d8: stur            w2, [x1, #0xb3]
    // 0x13579dc: r3 = Instance__NoInputBorder
    //     0x13579dc: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x13579e0: ldr             x3, [x3, #0x3b0]
    // 0x13579e4: StoreField: r1->field_c7 = r3
    //     0x13579e4: stur            w3, [x1, #0xc7]
    // 0x13579e8: StoreField: r1->field_d3 = r3
    //     0x13579e8: stur            w3, [x1, #0xd3]
    // 0x13579ec: StoreField: r1->field_d7 = r3
    //     0x13579ec: stur            w3, [x1, #0xd7]
    // 0x13579f0: StoreField: r1->field_db = r0
    //     0x13579f0: stur            w0, [x1, #0xdb]
    // 0x13579f4: r0 = TextField()
    //     0x13579f4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x13579f8: mov             x2, x0
    // 0x13579fc: r0 = EditableText
    //     0x13579fc: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1357a00: stur            x2, [fp, #-0x10]
    // 0x1357a04: StoreField: r2->field_f = r0
    //     0x1357a04: stur            w0, [x2, #0xf]
    // 0x1357a08: ldur            x0, [fp, #-8]
    // 0x1357a0c: StoreField: r2->field_13 = r0
    //     0x1357a0c: stur            w0, [x2, #0x13]
    // 0x1357a10: ldur            x0, [fp, #-0x18]
    // 0x1357a14: StoreField: r2->field_1b = r0
    //     0x1357a14: stur            w0, [x2, #0x1b]
    // 0x1357a18: r0 = Instance_TextCapitalization
    //     0x1357a18: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1357a1c: ldr             x0, [x0, #0xee0]
    // 0x1357a20: StoreField: r2->field_27 = r0
    //     0x1357a20: stur            w0, [x2, #0x27]
    // 0x1357a24: r0 = Instance_TextStyle
    //     0x1357a24: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea20] Obj!TextStyle@155db01
    //     0x1357a28: ldr             x0, [x0, #0xa20]
    // 0x1357a2c: StoreField: r2->field_2b = r0
    //     0x1357a2c: stur            w0, [x2, #0x2b]
    // 0x1357a30: r0 = Instance_TextAlign
    //     0x1357a30: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1357a34: StoreField: r2->field_33 = r0
    //     0x1357a34: stur            w0, [x2, #0x33]
    // 0x1357a38: r0 = false
    //     0x1357a38: add             x0, NULL, #0x30  ; false
    // 0x1357a3c: StoreField: r2->field_6b = r0
    //     0x1357a3c: stur            w0, [x2, #0x6b]
    // 0x1357a40: StoreField: r2->field_3f = r0
    //     0x1357a40: stur            w0, [x2, #0x3f]
    // 0x1357a44: r1 = "•"
    //     0x1357a44: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1357a48: ldr             x1, [x1, #0xee8]
    // 0x1357a4c: StoreField: r2->field_47 = r1
    //     0x1357a4c: stur            w1, [x2, #0x47]
    // 0x1357a50: StoreField: r2->field_4b = r0
    //     0x1357a50: stur            w0, [x2, #0x4b]
    // 0x1357a54: r1 = true
    //     0x1357a54: add             x1, NULL, #0x20  ; true
    // 0x1357a58: StoreField: r2->field_5b = r1
    //     0x1357a58: stur            w1, [x2, #0x5b]
    // 0x1357a5c: r3 = 2
    //     0x1357a5c: movz            x3, #0x2
    // 0x1357a60: StoreField: r2->field_5f = r3
    //     0x1357a60: stur            w3, [x2, #0x5f]
    // 0x1357a64: StoreField: r2->field_67 = r0
    //     0x1357a64: stur            w0, [x2, #0x67]
    // 0x1357a68: d0 = 2.000000
    //     0x1357a68: fmov            d0, #2.00000000
    // 0x1357a6c: StoreField: r2->field_9b = d0
    //     0x1357a6c: stur            d0, [x2, #0x9b]
    // 0x1357a70: r3 = Instance_EdgeInsets
    //     0x1357a70: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1357a74: ldr             x3, [x3, #0xef8]
    // 0x1357a78: StoreField: r2->field_c3 = r3
    //     0x1357a78: stur            w3, [x2, #0xc3]
    // 0x1357a7c: r3 = Instance_DragStartBehavior
    //     0x1357a7c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1357a80: StoreField: r2->field_d3 = r3
    //     0x1357a80: stur            w3, [x2, #0xd3]
    // 0x1357a84: StoreField: r2->field_db = r0
    //     0x1357a84: stur            w0, [x2, #0xdb]
    // 0x1357a88: r0 = const []
    //     0x1357a88: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1357a8c: StoreField: r2->field_f7 = r0
    //     0x1357a8c: stur            w0, [x2, #0xf7]
    // 0x1357a90: r0 = Instance_Clip
    //     0x1357a90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1357a94: ldr             x0, [x0, #0xf48]
    // 0x1357a98: StoreField: r2->field_fb = r0
    //     0x1357a98: stur            w0, [x2, #0xfb]
    // 0x1357a9c: r17 = 259
    //     0x1357a9c: movz            x17, #0x103
    // 0x1357aa0: str             w1, [x2, x17]
    // 0x1357aa4: r17 = 263
    //     0x1357aa4: movz            x17, #0x107
    // 0x1357aa8: str             w1, [x2, x17]
    // 0x1357aac: r17 = 267
    //     0x1357aac: movz            x17, #0x10b
    // 0x1357ab0: str             w1, [x2, x17]
    // 0x1357ab4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1357ab4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1357ab8: ldr             x0, [x0, #0xf00]
    // 0x1357abc: r17 = 275
    //     0x1357abc: movz            x17, #0x113
    // 0x1357ac0: str             w0, [x2, x17]
    // 0x1357ac4: r17 = 279
    //     0x1357ac4: movz            x17, #0x117
    // 0x1357ac8: str             w1, [x2, x17]
    // 0x1357acc: r0 = Instance_SmartDashesType
    //     0x1357acc: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1357ad0: ldr             x0, [x0, #0x3c0]
    // 0x1357ad4: StoreField: r2->field_53 = r0
    //     0x1357ad4: stur            w0, [x2, #0x53]
    // 0x1357ad8: r0 = Instance_SmartQuotesType
    //     0x1357ad8: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1357adc: ldr             x0, [x0, #0x3c8]
    // 0x1357ae0: StoreField: r2->field_57 = r0
    //     0x1357ae0: stur            w0, [x2, #0x57]
    // 0x1357ae4: r0 = Instance_TextInputType
    //     0x1357ae4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1357ae8: ldr             x0, [x0, #0xf18]
    // 0x1357aec: StoreField: r2->field_1f = r0
    //     0x1357aec: stur            w0, [x2, #0x1f]
    // 0x1357af0: StoreField: r2->field_c7 = r1
    //     0x1357af0: stur            w1, [x2, #0xc7]
    // 0x1357af4: r1 = <FlexParentData>
    //     0x1357af4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1357af8: ldr             x1, [x1, #0xbe0]
    // 0x1357afc: r0 = Expanded()
    //     0x1357afc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1357b00: mov             x3, x0
    // 0x1357b04: r0 = 1
    //     0x1357b04: movz            x0, #0x1
    // 0x1357b08: stur            x3, [fp, #-8]
    // 0x1357b0c: StoreField: r3->field_13 = r0
    //     0x1357b0c: stur            x0, [x3, #0x13]
    // 0x1357b10: r0 = Instance_FlexFit
    //     0x1357b10: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1357b14: ldr             x0, [x0, #0x2b0]
    // 0x1357b18: StoreField: r3->field_1b = r0
    //     0x1357b18: stur            w0, [x3, #0x1b]
    // 0x1357b1c: ldur            x0, [fp, #-0x10]
    // 0x1357b20: StoreField: r3->field_b = r0
    //     0x1357b20: stur            w0, [x3, #0xb]
    // 0x1357b24: r1 = Null
    //     0x1357b24: mov             x1, NULL
    // 0x1357b28: r2 = 6
    //     0x1357b28: movz            x2, #0x6
    // 0x1357b2c: r0 = AllocateArray()
    //     0x1357b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1357b30: mov             x2, x0
    // 0x1357b34: ldur            x0, [fp, #-0x28]
    // 0x1357b38: stur            x2, [fp, #-0x10]
    // 0x1357b3c: StoreField: r2->field_f = r0
    //     0x1357b3c: stur            w0, [x2, #0xf]
    // 0x1357b40: r16 = Instance_SizedBox
    //     0x1357b40: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x1357b44: ldr             x16, [x16, #0x678]
    // 0x1357b48: StoreField: r2->field_13 = r16
    //     0x1357b48: stur            w16, [x2, #0x13]
    // 0x1357b4c: ldur            x0, [fp, #-8]
    // 0x1357b50: ArrayStore: r2[0] = r0  ; List_4
    //     0x1357b50: stur            w0, [x2, #0x17]
    // 0x1357b54: r1 = <Widget>
    //     0x1357b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1357b58: ldr             x1, [x1, #0x640]
    // 0x1357b5c: r0 = AllocateGrowableArray()
    //     0x1357b5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1357b60: mov             x1, x0
    // 0x1357b64: ldur            x0, [fp, #-0x10]
    // 0x1357b68: stur            x1, [fp, #-8]
    // 0x1357b6c: StoreField: r1->field_f = r0
    //     0x1357b6c: stur            w0, [x1, #0xf]
    // 0x1357b70: r0 = 6
    //     0x1357b70: movz            x0, #0x6
    // 0x1357b74: StoreField: r1->field_b = r0
    //     0x1357b74: stur            w0, [x1, #0xb]
    // 0x1357b78: r0 = Row()
    //     0x1357b78: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1357b7c: mov             x1, x0
    // 0x1357b80: r0 = Instance_Axis
    //     0x1357b80: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1357b84: stur            x1, [fp, #-0x10]
    // 0x1357b88: StoreField: r1->field_f = r0
    //     0x1357b88: stur            w0, [x1, #0xf]
    // 0x1357b8c: r0 = Instance_MainAxisAlignment
    //     0x1357b8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1357b90: ldr             x0, [x0, #0x648]
    // 0x1357b94: StoreField: r1->field_13 = r0
    //     0x1357b94: stur            w0, [x1, #0x13]
    // 0x1357b98: r0 = Instance_MainAxisSize
    //     0x1357b98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1357b9c: ldr             x0, [x0, #0x298]
    // 0x1357ba0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1357ba0: stur            w0, [x1, #0x17]
    // 0x1357ba4: r0 = Instance_CrossAxisAlignment
    //     0x1357ba4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1357ba8: ldr             x0, [x0, #0x980]
    // 0x1357bac: StoreField: r1->field_1b = r0
    //     0x1357bac: stur            w0, [x1, #0x1b]
    // 0x1357bb0: r0 = Instance_VerticalDirection
    //     0x1357bb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1357bb4: ldr             x0, [x0, #0x660]
    // 0x1357bb8: StoreField: r1->field_23 = r0
    //     0x1357bb8: stur            w0, [x1, #0x23]
    // 0x1357bbc: r0 = Instance_Clip
    //     0x1357bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1357bc0: ldr             x0, [x0, #0x660]
    // 0x1357bc4: StoreField: r1->field_2b = r0
    //     0x1357bc4: stur            w0, [x1, #0x2b]
    // 0x1357bc8: StoreField: r1->field_2f = rZR
    //     0x1357bc8: stur            xzr, [x1, #0x2f]
    // 0x1357bcc: ldur            x0, [fp, #-8]
    // 0x1357bd0: StoreField: r1->field_b = r0
    //     0x1357bd0: stur            w0, [x1, #0xb]
    // 0x1357bd4: r0 = Container()
    //     0x1357bd4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1357bd8: stur            x0, [fp, #-8]
    // 0x1357bdc: r16 = Instance_EdgeInsets
    //     0x1357bdc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1357be0: ldr             x16, [x16, #0x590]
    // 0x1357be4: ldur            lr, [fp, #-0x20]
    // 0x1357be8: stp             lr, x16, [SP, #8]
    // 0x1357bec: ldur            x16, [fp, #-0x10]
    // 0x1357bf0: str             x16, [SP]
    // 0x1357bf4: mov             x1, x0
    // 0x1357bf8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1357bf8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1357bfc: ldr             x4, [x4, #0xe28]
    // 0x1357c00: r0 = Container()
    //     0x1357c00: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1357c04: ldur            x0, [fp, #-8]
    // 0x1357c08: LeaveFrame
    //     0x1357c08: mov             SP, fp
    //     0x1357c0c: ldp             fp, lr, [SP], #0x10
    // 0x1357c10: ret
    //     0x1357c10: ret             
    // 0x1357c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357c18: b               #0x1357914
  }
  _ _buildIdentityHint(/* No info */) {
    // ** addr: 0x1357c1c, size: 0x1c8
    // 0x1357c1c: EnterFrame
    //     0x1357c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1357c20: mov             fp, SP
    // 0x1357c24: AllocStack(0x40)
    //     0x1357c24: sub             SP, SP, #0x40
    // 0x1357c28: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r2, fp-0x8 */)
    //     0x1357c28: mov             x2, x1
    //     0x1357c2c: stur            x1, [fp, #-8]
    // 0x1357c30: CheckStackOverflow
    //     0x1357c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357c34: cmp             SP, x16
    //     0x1357c38: b.ls            #0x1357ddc
    // 0x1357c3c: r0 = Radius()
    //     0x1357c3c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1357c40: d0 = 12.000000
    //     0x1357c40: fmov            d0, #12.00000000
    // 0x1357c44: stur            x0, [fp, #-0x10]
    // 0x1357c48: StoreField: r0->field_7 = d0
    //     0x1357c48: stur            d0, [x0, #7]
    // 0x1357c4c: StoreField: r0->field_f = d0
    //     0x1357c4c: stur            d0, [x0, #0xf]
    // 0x1357c50: r0 = BorderRadius()
    //     0x1357c50: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1357c54: mov             x3, x0
    // 0x1357c58: ldur            x0, [fp, #-0x10]
    // 0x1357c5c: stur            x3, [fp, #-0x18]
    // 0x1357c60: StoreField: r3->field_7 = r0
    //     0x1357c60: stur            w0, [x3, #7]
    // 0x1357c64: StoreField: r3->field_b = r0
    //     0x1357c64: stur            w0, [x3, #0xb]
    // 0x1357c68: StoreField: r3->field_f = r0
    //     0x1357c68: stur            w0, [x3, #0xf]
    // 0x1357c6c: StoreField: r3->field_13 = r0
    //     0x1357c6c: stur            w0, [x3, #0x13]
    // 0x1357c70: r1 = Null
    //     0x1357c70: mov             x1, NULL
    // 0x1357c74: r2 = Instance_Color
    //     0x1357c74: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ea28] Obj!Color@1545eb1
    //     0x1357c78: ldr             x2, [x2, #0xa28]
    // 0x1357c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1357c7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1357c80: r0 = Border.all()
    //     0x1357c80: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1357c84: stur            x0, [fp, #-0x10]
    // 0x1357c88: r0 = BoxDecoration()
    //     0x1357c88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1357c8c: mov             x1, x0
    // 0x1357c90: r0 = Instance_Color
    //     0x1357c90: add             x0, PP, #0x87, lsl #12  ; [pp+0x87a30] Obj!Color@1545401
    //     0x1357c94: ldr             x0, [x0, #0xa30]
    // 0x1357c98: stur            x1, [fp, #-0x20]
    // 0x1357c9c: StoreField: r1->field_7 = r0
    //     0x1357c9c: stur            w0, [x1, #7]
    // 0x1357ca0: ldur            x0, [fp, #-0x10]
    // 0x1357ca4: StoreField: r1->field_f = r0
    //     0x1357ca4: stur            w0, [x1, #0xf]
    // 0x1357ca8: ldur            x0, [fp, #-0x18]
    // 0x1357cac: StoreField: r1->field_13 = r0
    //     0x1357cac: stur            w0, [x1, #0x13]
    // 0x1357cb0: r0 = Instance_BoxShape
    //     0x1357cb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1357cb4: ldr             x0, [x0, #0x6a0]
    // 0x1357cb8: StoreField: r1->field_23 = r0
    //     0x1357cb8: stur            w0, [x1, #0x23]
    // 0x1357cbc: r0 = GestureDetector()
    //     0x1357cbc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1357cc0: ldur            x2, [fp, #-8]
    // 0x1357cc4: r1 = Function '_openIdentityVerification@3324125867':.
    //     0x1357cc4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9ea30] AnonymousClosure: (0x1357298), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_openIdentityVerification (0x13571c0)
    //     0x1357cc8: ldr             x1, [x1, #0xa30]
    // 0x1357ccc: stur            x0, [fp, #-8]
    // 0x1357cd0: r0 = AllocateClosure()
    //     0x1357cd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1357cd4: r16 = Instance_Text
    //     0x1357cd4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ea38] Obj!Text@1577261
    //     0x1357cd8: ldr             x16, [x16, #0xa38]
    // 0x1357cdc: stp             x16, x0, [SP]
    // 0x1357ce0: ldur            x1, [fp, #-8]
    // 0x1357ce4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1357ce4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1357ce8: ldr             x4, [x4, #0x448]
    // 0x1357cec: r0 = GestureDetector()
    //     0x1357cec: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1357cf0: r1 = Null
    //     0x1357cf0: mov             x1, NULL
    // 0x1357cf4: r2 = 4
    //     0x1357cf4: movz            x2, #0x4
    // 0x1357cf8: r0 = AllocateArray()
    //     0x1357cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1357cfc: stur            x0, [fp, #-0x10]
    // 0x1357d00: r16 = Instance_Expanded
    //     0x1357d00: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ea40] Obj!Expanded@158be01
    //     0x1357d04: ldr             x16, [x16, #0xa40]
    // 0x1357d08: StoreField: r0->field_f = r16
    //     0x1357d08: stur            w16, [x0, #0xf]
    // 0x1357d0c: ldur            x1, [fp, #-8]
    // 0x1357d10: StoreField: r0->field_13 = r1
    //     0x1357d10: stur            w1, [x0, #0x13]
    // 0x1357d14: r1 = <Widget>
    //     0x1357d14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1357d18: ldr             x1, [x1, #0x640]
    // 0x1357d1c: r0 = AllocateGrowableArray()
    //     0x1357d1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1357d20: mov             x1, x0
    // 0x1357d24: ldur            x0, [fp, #-0x10]
    // 0x1357d28: stur            x1, [fp, #-8]
    // 0x1357d2c: StoreField: r1->field_f = r0
    //     0x1357d2c: stur            w0, [x1, #0xf]
    // 0x1357d30: r0 = 4
    //     0x1357d30: movz            x0, #0x4
    // 0x1357d34: StoreField: r1->field_b = r0
    //     0x1357d34: stur            w0, [x1, #0xb]
    // 0x1357d38: r0 = Row()
    //     0x1357d38: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1357d3c: mov             x1, x0
    // 0x1357d40: r0 = Instance_Axis
    //     0x1357d40: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1357d44: stur            x1, [fp, #-0x10]
    // 0x1357d48: StoreField: r1->field_f = r0
    //     0x1357d48: stur            w0, [x1, #0xf]
    // 0x1357d4c: r0 = Instance_MainAxisAlignment
    //     0x1357d4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1357d50: ldr             x0, [x0, #0x648]
    // 0x1357d54: StoreField: r1->field_13 = r0
    //     0x1357d54: stur            w0, [x1, #0x13]
    // 0x1357d58: r0 = Instance_MainAxisSize
    //     0x1357d58: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1357d5c: ldr             x0, [x0, #0x298]
    // 0x1357d60: ArrayStore: r1[0] = r0  ; List_4
    //     0x1357d60: stur            w0, [x1, #0x17]
    // 0x1357d64: r0 = Instance_CrossAxisAlignment
    //     0x1357d64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1357d68: ldr             x0, [x0, #0x980]
    // 0x1357d6c: StoreField: r1->field_1b = r0
    //     0x1357d6c: stur            w0, [x1, #0x1b]
    // 0x1357d70: r0 = Instance_VerticalDirection
    //     0x1357d70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1357d74: ldr             x0, [x0, #0x660]
    // 0x1357d78: StoreField: r1->field_23 = r0
    //     0x1357d78: stur            w0, [x1, #0x23]
    // 0x1357d7c: r0 = Instance_Clip
    //     0x1357d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1357d80: ldr             x0, [x0, #0x660]
    // 0x1357d84: StoreField: r1->field_2b = r0
    //     0x1357d84: stur            w0, [x1, #0x2b]
    // 0x1357d88: StoreField: r1->field_2f = rZR
    //     0x1357d88: stur            xzr, [x1, #0x2f]
    // 0x1357d8c: ldur            x0, [fp, #-8]
    // 0x1357d90: StoreField: r1->field_b = r0
    //     0x1357d90: stur            w0, [x1, #0xb]
    // 0x1357d94: r0 = Container()
    //     0x1357d94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1357d98: stur            x0, [fp, #-8]
    // 0x1357d9c: r16 = inf
    //     0x1357d9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1357da0: ldr             x16, [x16, #0x2a0]
    // 0x1357da4: r30 = Instance_EdgeInsets
    //     0x1357da4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x1357da8: ldr             lr, [lr, #0x998]
    // 0x1357dac: stp             lr, x16, [SP, #0x10]
    // 0x1357db0: ldur            x16, [fp, #-0x20]
    // 0x1357db4: ldur            lr, [fp, #-0x10]
    // 0x1357db8: stp             lr, x16, [SP]
    // 0x1357dbc: mov             x1, x0
    // 0x1357dc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1357dc0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1357dc4: ldr             x4, [x4, #0x130]
    // 0x1357dc8: r0 = Container()
    //     0x1357dc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1357dcc: ldur            x0, [fp, #-8]
    // 0x1357dd0: LeaveFrame
    //     0x1357dd0: mov             SP, fp
    //     0x1357dd4: ldp             fp, lr, [SP], #0x10
    // 0x1357dd8: ret
    //     0x1357dd8: ret             
    // 0x1357ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1357ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1357de0: b               #0x1357c3c
  }
  get _ _needsIdentity(/* No info */) {
    // ** addr: 0x1357de4, size: 0x4c
    // 0x1357de4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1357de4: ldur            w2, [x1, #0x17]
    // 0x1357de8: DecompressPointer r2
    //     0x1357de8: add             x2, x2, HEAP, lsl #32
    // 0x1357dec: r16 = Instance_StarStoneExchangeMode
    //     0x1357dec: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1357df0: ldr             x16, [x16, #0x760]
    // 0x1357df4: cmp             w2, w16
    // 0x1357df8: b.ne            #0x1357e28
    // 0x1357dfc: LoadField: r2 = r1->field_2b
    //     0x1357dfc: ldur            w2, [x1, #0x2b]
    // 0x1357e00: DecompressPointer r2
    //     0x1357e00: add             x2, x2, HEAP, lsl #32
    // 0x1357e04: cmp             w2, NULL
    // 0x1357e08: b.ne            #0x1357e14
    // 0x1357e0c: r0 = true
    //     0x1357e0c: add             x0, NULL, #0x20  ; true
    // 0x1357e10: b               #0x1357e2c
    // 0x1357e14: LoadField: r1 = r2->field_b
    //     0x1357e14: ldur            w1, [x2, #0xb]
    // 0x1357e18: DecompressPointer r1
    //     0x1357e18: add             x1, x1, HEAP, lsl #32
    // 0x1357e1c: eor             x2, x1, #0x10
    // 0x1357e20: mov             x0, x2
    // 0x1357e24: b               #0x1357e2c
    // 0x1357e28: r0 = false
    //     0x1357e28: add             x0, NULL, #0x30  ; false
    // 0x1357e2c: ret
    //     0x1357e2c: ret             
  }
  _ _buildResultCard(/* No info */) {
    // ** addr: 0x1357e30, size: 0x268
    // 0x1357e30: EnterFrame
    //     0x1357e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1357e34: mov             fp, SP
    // 0x1357e38: AllocStack(0x48)
    //     0x1357e38: sub             SP, SP, #0x48
    // 0x1357e3c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0x1357e3c: stur            x1, [fp, #-8]
    // 0x1357e40: CheckStackOverflow
    //     0x1357e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1357e44: cmp             SP, x16
    //     0x1357e48: b.ls            #0x1358090
    // 0x1357e4c: r0 = Radius()
    //     0x1357e4c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1357e50: d0 = 16.000000
    //     0x1357e50: fmov            d0, #16.00000000
    // 0x1357e54: stur            x0, [fp, #-0x10]
    // 0x1357e58: StoreField: r0->field_7 = d0
    //     0x1357e58: stur            d0, [x0, #7]
    // 0x1357e5c: StoreField: r0->field_f = d0
    //     0x1357e5c: stur            d0, [x0, #0xf]
    // 0x1357e60: r0 = BorderRadius()
    //     0x1357e60: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1357e64: mov             x1, x0
    // 0x1357e68: ldur            x0, [fp, #-0x10]
    // 0x1357e6c: stur            x1, [fp, #-0x18]
    // 0x1357e70: StoreField: r1->field_7 = r0
    //     0x1357e70: stur            w0, [x1, #7]
    // 0x1357e74: StoreField: r1->field_b = r0
    //     0x1357e74: stur            w0, [x1, #0xb]
    // 0x1357e78: StoreField: r1->field_f = r0
    //     0x1357e78: stur            w0, [x1, #0xf]
    // 0x1357e7c: StoreField: r1->field_13 = r0
    //     0x1357e7c: stur            w0, [x1, #0x13]
    // 0x1357e80: r0 = BoxDecoration()
    //     0x1357e80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1357e84: mov             x1, x0
    // 0x1357e88: r0 = Instance_Color
    //     0x1357e88: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea48] Obj!Color@1545ee1
    //     0x1357e8c: ldr             x0, [x0, #0xa48]
    // 0x1357e90: stur            x1, [fp, #-0x20]
    // 0x1357e94: StoreField: r1->field_7 = r0
    //     0x1357e94: stur            w0, [x1, #7]
    // 0x1357e98: ldur            x0, [fp, #-0x18]
    // 0x1357e9c: StoreField: r1->field_13 = r0
    //     0x1357e9c: stur            w0, [x1, #0x13]
    // 0x1357ea0: r0 = Instance_BoxShape
    //     0x1357ea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1357ea4: ldr             x0, [x0, #0x6a0]
    // 0x1357ea8: StoreField: r1->field_23 = r0
    //     0x1357ea8: stur            w0, [x1, #0x23]
    // 0x1357eac: ldur            x0, [fp, #-8]
    // 0x1357eb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1357eb0: ldur            w2, [x0, #0x17]
    // 0x1357eb4: DecompressPointer r2
    //     0x1357eb4: add             x2, x2, HEAP, lsl #32
    // 0x1357eb8: r16 = Instance_StarStoneExchangeMode
    //     0x1357eb8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1357ebc: ldr             x16, [x16, #0x760]
    // 0x1357ec0: cmp             w2, w16
    // 0x1357ec4: b.ne            #0x1357ed4
    // 0x1357ec8: r2 = "提现后可得"
    //     0x1357ec8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ea50] "提现后可得"
    //     0x1357ecc: ldr             x2, [x2, #0xa50]
    // 0x1357ed0: b               #0x1357edc
    // 0x1357ed4: r2 = "兑换后可得"
    //     0x1357ed4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ea58] "兑换后可得"
    //     0x1357ed8: ldr             x2, [x2, #0xa58]
    // 0x1357edc: stur            x2, [fp, #-0x10]
    // 0x1357ee0: r0 = Text()
    //     0x1357ee0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1357ee4: mov             x2, x0
    // 0x1357ee8: ldur            x0, [fp, #-0x10]
    // 0x1357eec: stur            x2, [fp, #-0x18]
    // 0x1357ef0: StoreField: r2->field_b = r0
    //     0x1357ef0: stur            w0, [x2, #0xb]
    // 0x1357ef4: r0 = Instance_TextStyle
    //     0x1357ef4: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea60] Obj!TextStyle@155de81
    //     0x1357ef8: ldr             x0, [x0, #0xa60]
    // 0x1357efc: StoreField: r2->field_13 = r0
    //     0x1357efc: stur            w0, [x2, #0x13]
    // 0x1357f00: ldur            x1, [fp, #-8]
    // 0x1357f04: r0 = _resultText()
    //     0x1357f04: bl              #0x1356a6c  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_resultText
    // 0x1357f08: stur            x0, [fp, #-0x10]
    // 0x1357f0c: r0 = Text()
    //     0x1357f0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1357f10: mov             x1, x0
    // 0x1357f14: ldur            x0, [fp, #-0x10]
    // 0x1357f18: stur            x1, [fp, #-0x28]
    // 0x1357f1c: StoreField: r1->field_b = r0
    //     0x1357f1c: stur            w0, [x1, #0xb]
    // 0x1357f20: r0 = Instance_TextStyle
    //     0x1357f20: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea68] Obj!TextStyle@155de11
    //     0x1357f24: ldr             x0, [x0, #0xa68]
    // 0x1357f28: StoreField: r1->field_13 = r0
    //     0x1357f28: stur            w0, [x1, #0x13]
    // 0x1357f2c: ldur            x0, [fp, #-8]
    // 0x1357f30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1357f30: ldur            w2, [x0, #0x17]
    // 0x1357f34: DecompressPointer r2
    //     0x1357f34: add             x2, x2, HEAP, lsl #32
    // 0x1357f38: r16 = Instance_StarStoneExchangeMode
    //     0x1357f38: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1357f3c: ldr             x16, [x16, #0x760]
    // 0x1357f40: cmp             w2, w16
    // 0x1357f44: b.ne            #0x1357f54
    // 0x1357f48: r2 = "元"
    //     0x1357f48: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ea70] "元"
    //     0x1357f4c: ldr             x2, [x2, #0xa70]
    // 0x1357f50: b               #0x1357f5c
    // 0x1357f54: r2 = "星辰"
    //     0x1357f54: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1357f58: ldr             x2, [x2, #0xda0]
    // 0x1357f5c: ldur            x0, [fp, #-0x18]
    // 0x1357f60: stur            x2, [fp, #-8]
    // 0x1357f64: r0 = Text()
    //     0x1357f64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1357f68: mov             x3, x0
    // 0x1357f6c: ldur            x0, [fp, #-8]
    // 0x1357f70: stur            x3, [fp, #-0x10]
    // 0x1357f74: StoreField: r3->field_b = r0
    //     0x1357f74: stur            w0, [x3, #0xb]
    // 0x1357f78: r0 = Instance_TextStyle
    //     0x1357f78: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea78] Obj!TextStyle@155dda1
    //     0x1357f7c: ldr             x0, [x0, #0xa78]
    // 0x1357f80: StoreField: r3->field_13 = r0
    //     0x1357f80: stur            w0, [x3, #0x13]
    // 0x1357f84: r1 = Null
    //     0x1357f84: mov             x1, NULL
    // 0x1357f88: r2 = 10
    //     0x1357f88: movz            x2, #0xa
    // 0x1357f8c: r0 = AllocateArray()
    //     0x1357f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1357f90: mov             x2, x0
    // 0x1357f94: ldur            x0, [fp, #-0x18]
    // 0x1357f98: stur            x2, [fp, #-8]
    // 0x1357f9c: StoreField: r2->field_f = r0
    //     0x1357f9c: stur            w0, [x2, #0xf]
    // 0x1357fa0: r16 = Instance_Spacer
    //     0x1357fa0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1357fa4: ldr             x16, [x16, #0xa8]
    // 0x1357fa8: StoreField: r2->field_13 = r16
    //     0x1357fa8: stur            w16, [x2, #0x13]
    // 0x1357fac: ldur            x0, [fp, #-0x28]
    // 0x1357fb0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1357fb0: stur            w0, [x2, #0x17]
    // 0x1357fb4: r16 = Instance_SizedBox
    //     0x1357fb4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1357fb8: ldr             x16, [x16, #0xd80]
    // 0x1357fbc: StoreField: r2->field_1b = r16
    //     0x1357fbc: stur            w16, [x2, #0x1b]
    // 0x1357fc0: ldur            x0, [fp, #-0x10]
    // 0x1357fc4: StoreField: r2->field_1f = r0
    //     0x1357fc4: stur            w0, [x2, #0x1f]
    // 0x1357fc8: r1 = <Widget>
    //     0x1357fc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1357fcc: ldr             x1, [x1, #0x640]
    // 0x1357fd0: r0 = AllocateGrowableArray()
    //     0x1357fd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1357fd4: mov             x1, x0
    // 0x1357fd8: ldur            x0, [fp, #-8]
    // 0x1357fdc: stur            x1, [fp, #-0x10]
    // 0x1357fe0: StoreField: r1->field_f = r0
    //     0x1357fe0: stur            w0, [x1, #0xf]
    // 0x1357fe4: r0 = 10
    //     0x1357fe4: movz            x0, #0xa
    // 0x1357fe8: StoreField: r1->field_b = r0
    //     0x1357fe8: stur            w0, [x1, #0xb]
    // 0x1357fec: r0 = Row()
    //     0x1357fec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1357ff0: mov             x1, x0
    // 0x1357ff4: r0 = Instance_Axis
    //     0x1357ff4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1357ff8: stur            x1, [fp, #-8]
    // 0x1357ffc: StoreField: r1->field_f = r0
    //     0x1357ffc: stur            w0, [x1, #0xf]
    // 0x1358000: r0 = Instance_MainAxisAlignment
    //     0x1358000: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1358004: ldr             x0, [x0, #0x648]
    // 0x1358008: StoreField: r1->field_13 = r0
    //     0x1358008: stur            w0, [x1, #0x13]
    // 0x135800c: r0 = Instance_MainAxisSize
    //     0x135800c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1358010: ldr             x0, [x0, #0x298]
    // 0x1358014: ArrayStore: r1[0] = r0  ; List_4
    //     0x1358014: stur            w0, [x1, #0x17]
    // 0x1358018: r0 = Instance_CrossAxisAlignment
    //     0x1358018: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135801c: ldr             x0, [x0, #0x980]
    // 0x1358020: StoreField: r1->field_1b = r0
    //     0x1358020: stur            w0, [x1, #0x1b]
    // 0x1358024: r0 = Instance_VerticalDirection
    //     0x1358024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1358028: ldr             x0, [x0, #0x660]
    // 0x135802c: StoreField: r1->field_23 = r0
    //     0x135802c: stur            w0, [x1, #0x23]
    // 0x1358030: r0 = Instance_Clip
    //     0x1358030: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358034: ldr             x0, [x0, #0x660]
    // 0x1358038: StoreField: r1->field_2b = r0
    //     0x1358038: stur            w0, [x1, #0x2b]
    // 0x135803c: StoreField: r1->field_2f = rZR
    //     0x135803c: stur            xzr, [x1, #0x2f]
    // 0x1358040: ldur            x0, [fp, #-0x10]
    // 0x1358044: StoreField: r1->field_b = r0
    //     0x1358044: stur            w0, [x1, #0xb]
    // 0x1358048: r0 = Container()
    //     0x1358048: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135804c: stur            x0, [fp, #-0x10]
    // 0x1358050: r16 = inf
    //     0x1358050: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1358054: ldr             x16, [x16, #0x2a0]
    // 0x1358058: r30 = Instance_EdgeInsets
    //     0x1358058: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x135805c: ldr             lr, [lr, #0x128]
    // 0x1358060: stp             lr, x16, [SP, #0x10]
    // 0x1358064: ldur            x16, [fp, #-0x20]
    // 0x1358068: ldur            lr, [fp, #-8]
    // 0x135806c: stp             lr, x16, [SP]
    // 0x1358070: mov             x1, x0
    // 0x1358074: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1358074: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1358078: ldr             x4, [x4, #0x130]
    // 0x135807c: r0 = Container()
    //     0x135807c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1358080: ldur            x0, [fp, #-0x10]
    // 0x1358084: LeaveFrame
    //     0x1358084: mov             SP, fp
    //     0x1358088: ldp             fp, lr, [SP], #0x10
    // 0x135808c: ret
    //     0x135808c: ret             
    // 0x1358090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358094: b               #0x1357e4c
  }
  _ _buildAmountSection(/* No info */) {
    // ** addr: 0x1358098, size: 0x5a8
    // 0x1358098: EnterFrame
    //     0x1358098: stp             fp, lr, [SP, #-0x10]!
    //     0x135809c: mov             fp, SP
    // 0x13580a0: AllocStack(0x58)
    //     0x13580a0: sub             SP, SP, #0x58
    // 0x13580a4: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0x13580a4: stur            x1, [fp, #-8]
    // 0x13580a8: CheckStackOverflow
    //     0x13580a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13580ac: cmp             SP, x16
    //     0x13580b0: b.ls            #0x1358630
    // 0x13580b4: r1 = 1
    //     0x13580b4: movz            x1, #0x1
    // 0x13580b8: r0 = AllocateContext()
    //     0x13580b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13580bc: mov             x3, x0
    // 0x13580c0: ldur            x0, [fp, #-8]
    // 0x13580c4: stur            x3, [fp, #-0x10]
    // 0x13580c8: StoreField: r3->field_f = r0
    //     0x13580c8: stur            w0, [x3, #0xf]
    // 0x13580cc: r1 = Null
    //     0x13580cc: mov             x1, NULL
    // 0x13580d0: r2 = 6
    //     0x13580d0: movz            x2, #0x6
    // 0x13580d4: r0 = AllocateArray()
    //     0x13580d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13580d8: stur            x0, [fp, #-0x18]
    // 0x13580dc: r16 = "可用 "
    //     0x13580dc: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ea80] "可用 "
    //     0x13580e0: ldr             x16, [x16, #0xa80]
    // 0x13580e4: StoreField: r0->field_f = r16
    //     0x13580e4: stur            w16, [x0, #0xf]
    // 0x13580e8: ldur            x2, [fp, #-8]
    // 0x13580ec: LoadField: r1 = r2->field_b
    //     0x13580ec: ldur            w1, [x2, #0xb]
    // 0x13580f0: DecompressPointer r1
    //     0x13580f0: add             x1, x1, HEAP, lsl #32
    // 0x13580f4: cmp             w1, NULL
    // 0x13580f8: b.eq            #0x1358638
    // 0x13580fc: LoadField: r3 = r1->field_b
    //     0x13580fc: ldur            x3, [x1, #0xb]
    // 0x1358100: mov             x1, x3
    // 0x1358104: r0 = formatWithComma()
    //     0x1358104: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x1358108: ldur            x1, [fp, #-0x18]
    // 0x135810c: ArrayStore: r1[1] = r0  ; List_4
    //     0x135810c: add             x25, x1, #0x13
    //     0x1358110: str             w0, [x25]
    //     0x1358114: tbz             w0, #0, #0x1358130
    //     0x1358118: ldurb           w16, [x1, #-1]
    //     0x135811c: ldurb           w17, [x0, #-1]
    //     0x1358120: and             x16, x17, x16, lsr #2
    //     0x1358124: tst             x16, HEAP, lsr #32
    //     0x1358128: b.eq            #0x1358130
    //     0x135812c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1358130: ldur            x0, [fp, #-0x18]
    // 0x1358134: r16 = " 星石"
    //     0x1358134: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e970] " 星石"
    //     0x1358138: ldr             x16, [x16, #0x970]
    // 0x135813c: ArrayStore: r0[0] = r16  ; List_4
    //     0x135813c: stur            w16, [x0, #0x17]
    // 0x1358140: str             x0, [SP]
    // 0x1358144: r0 = _interpolate()
    //     0x1358144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1358148: stur            x0, [fp, #-0x18]
    // 0x135814c: r0 = Text()
    //     0x135814c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1358150: mov             x3, x0
    // 0x1358154: ldur            x0, [fp, #-0x18]
    // 0x1358158: stur            x3, [fp, #-0x20]
    // 0x135815c: StoreField: r3->field_b = r0
    //     0x135815c: stur            w0, [x3, #0xb]
    // 0x1358160: r0 = Instance_TextStyle
    //     0x1358160: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea88] Obj!TextStyle@155e041
    //     0x1358164: ldr             x0, [x0, #0xa88]
    // 0x1358168: StoreField: r3->field_13 = r0
    //     0x1358168: stur            w0, [x3, #0x13]
    // 0x135816c: r1 = Null
    //     0x135816c: mov             x1, NULL
    // 0x1358170: r2 = 6
    //     0x1358170: movz            x2, #0x6
    // 0x1358174: r0 = AllocateArray()
    //     0x1358174: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1358178: stur            x0, [fp, #-0x18]
    // 0x135817c: r16 = Instance_Text
    //     0x135817c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ea90] Obj!Text@1577301
    //     0x1358180: ldr             x16, [x16, #0xa90]
    // 0x1358184: StoreField: r0->field_f = r16
    //     0x1358184: stur            w16, [x0, #0xf]
    // 0x1358188: r16 = Instance_Spacer
    //     0x1358188: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x135818c: ldr             x16, [x16, #0xa8]
    // 0x1358190: StoreField: r0->field_13 = r16
    //     0x1358190: stur            w16, [x0, #0x13]
    // 0x1358194: ldur            x1, [fp, #-0x20]
    // 0x1358198: ArrayStore: r0[0] = r1  ; List_4
    //     0x1358198: stur            w1, [x0, #0x17]
    // 0x135819c: r1 = <Widget>
    //     0x135819c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13581a0: ldr             x1, [x1, #0x640]
    // 0x13581a4: r0 = AllocateGrowableArray()
    //     0x13581a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13581a8: mov             x1, x0
    // 0x13581ac: ldur            x0, [fp, #-0x18]
    // 0x13581b0: stur            x1, [fp, #-0x20]
    // 0x13581b4: StoreField: r1->field_f = r0
    //     0x13581b4: stur            w0, [x1, #0xf]
    // 0x13581b8: r2 = 6
    //     0x13581b8: movz            x2, #0x6
    // 0x13581bc: StoreField: r1->field_b = r2
    //     0x13581bc: stur            w2, [x1, #0xb]
    // 0x13581c0: r0 = Row()
    //     0x13581c0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13581c4: mov             x1, x0
    // 0x13581c8: r0 = Instance_Axis
    //     0x13581c8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13581cc: stur            x1, [fp, #-0x18]
    // 0x13581d0: StoreField: r1->field_f = r0
    //     0x13581d0: stur            w0, [x1, #0xf]
    // 0x13581d4: r2 = Instance_MainAxisAlignment
    //     0x13581d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13581d8: ldr             x2, [x2, #0x648]
    // 0x13581dc: StoreField: r1->field_13 = r2
    //     0x13581dc: stur            w2, [x1, #0x13]
    // 0x13581e0: r3 = Instance_MainAxisSize
    //     0x13581e0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13581e4: ldr             x3, [x3, #0x298]
    // 0x13581e8: ArrayStore: r1[0] = r3  ; List_4
    //     0x13581e8: stur            w3, [x1, #0x17]
    // 0x13581ec: r4 = Instance_CrossAxisAlignment
    //     0x13581ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13581f0: ldr             x4, [x4, #0x980]
    // 0x13581f4: StoreField: r1->field_1b = r4
    //     0x13581f4: stur            w4, [x1, #0x1b]
    // 0x13581f8: r5 = Instance_VerticalDirection
    //     0x13581f8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13581fc: ldr             x5, [x5, #0x660]
    // 0x1358200: StoreField: r1->field_23 = r5
    //     0x1358200: stur            w5, [x1, #0x23]
    // 0x1358204: r6 = Instance_Clip
    //     0x1358204: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358208: ldr             x6, [x6, #0x660]
    // 0x135820c: StoreField: r1->field_2b = r6
    //     0x135820c: stur            w6, [x1, #0x2b]
    // 0x1358210: StoreField: r1->field_2f = rZR
    //     0x1358210: stur            xzr, [x1, #0x2f]
    // 0x1358214: ldur            x7, [fp, #-0x20]
    // 0x1358218: StoreField: r1->field_b = r7
    //     0x1358218: stur            w7, [x1, #0xb]
    // 0x135821c: r0 = Radius()
    //     0x135821c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1358220: d0 = 16.000000
    //     0x1358220: fmov            d0, #16.00000000
    // 0x1358224: stur            x0, [fp, #-0x20]
    // 0x1358228: StoreField: r0->field_7 = d0
    //     0x1358228: stur            d0, [x0, #7]
    // 0x135822c: StoreField: r0->field_f = d0
    //     0x135822c: stur            d0, [x0, #0xf]
    // 0x1358230: r0 = BorderRadius()
    //     0x1358230: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1358234: mov             x1, x0
    // 0x1358238: ldur            x0, [fp, #-0x20]
    // 0x135823c: stur            x1, [fp, #-0x28]
    // 0x1358240: StoreField: r1->field_7 = r0
    //     0x1358240: stur            w0, [x1, #7]
    // 0x1358244: StoreField: r1->field_b = r0
    //     0x1358244: stur            w0, [x1, #0xb]
    // 0x1358248: StoreField: r1->field_f = r0
    //     0x1358248: stur            w0, [x1, #0xf]
    // 0x135824c: StoreField: r1->field_13 = r0
    //     0x135824c: stur            w0, [x1, #0x13]
    // 0x1358250: r0 = BoxDecoration()
    //     0x1358250: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1358254: mov             x1, x0
    // 0x1358258: r0 = Instance_Color
    //     0x1358258: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea08] Obj!Color@1545e51
    //     0x135825c: ldr             x0, [x0, #0xa08]
    // 0x1358260: stur            x1, [fp, #-0x30]
    // 0x1358264: StoreField: r1->field_7 = r0
    //     0x1358264: stur            w0, [x1, #7]
    // 0x1358268: ldur            x0, [fp, #-0x28]
    // 0x135826c: StoreField: r1->field_13 = r0
    //     0x135826c: stur            w0, [x1, #0x13]
    // 0x1358270: r0 = Instance_BoxShape
    //     0x1358270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1358274: ldr             x0, [x0, #0x6a0]
    // 0x1358278: StoreField: r1->field_23 = r0
    //     0x1358278: stur            w0, [x1, #0x23]
    // 0x135827c: ldur            x0, [fp, #-8]
    // 0x1358280: LoadField: r2 = r0->field_1b
    //     0x1358280: ldur            w2, [x0, #0x1b]
    // 0x1358284: DecompressPointer r2
    //     0x1358284: add             x2, x2, HEAP, lsl #32
    // 0x1358288: stur            x2, [fp, #-0x20]
    // 0x135828c: r0 = LoadStaticField(0xd9c)
    //     0x135828c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1358290: ldr             x0, [x0, #0x1b38]
    // 0x1358294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1358298: cmp             w0, w16
    // 0x135829c: b.ne            #0x13582ac
    // 0x13582a0: r2 = digitsOnly
    //     0x13582a0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43200] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xd9c)
    //     0x13582a4: ldr             x2, [x2, #0x200]
    // 0x13582a8: r0 = InitLateFinalStaticField()
    //     0x13582a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13582ac: mov             x1, x0
    // 0x13582b0: ldur            x0, [fp, #-8]
    // 0x13582b4: stur            x1, [fp, #-0x28]
    // 0x13582b8: LoadField: r2 = r0->field_b
    //     0x13582b8: ldur            w2, [x0, #0xb]
    // 0x13582bc: DecompressPointer r2
    //     0x13582bc: add             x2, x2, HEAP, lsl #32
    // 0x13582c0: cmp             w2, NULL
    // 0x13582c4: b.eq            #0x135863c
    // 0x13582c8: LoadField: r0 = r2->field_b
    //     0x13582c8: ldur            x0, [x2, #0xb]
    // 0x13582cc: stur            x0, [fp, #-0x38]
    // 0x13582d0: r0 = _MaxIntInputFormatter()
    //     0x13582d0: bl              #0x1358640  ; Allocate_MaxIntInputFormatterStub -> _MaxIntInputFormatter (size=0x10)
    // 0x13582d4: mov             x3, x0
    // 0x13582d8: ldur            x0, [fp, #-0x38]
    // 0x13582dc: stur            x3, [fp, #-8]
    // 0x13582e0: StoreField: r3->field_7 = r0
    //     0x13582e0: stur            x0, [x3, #7]
    // 0x13582e4: r1 = Null
    //     0x13582e4: mov             x1, NULL
    // 0x13582e8: r2 = 4
    //     0x13582e8: movz            x2, #0x4
    // 0x13582ec: r0 = AllocateArray()
    //     0x13582ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13582f0: mov             x2, x0
    // 0x13582f4: ldur            x0, [fp, #-0x28]
    // 0x13582f8: stur            x2, [fp, #-0x40]
    // 0x13582fc: StoreField: r2->field_f = r0
    //     0x13582fc: stur            w0, [x2, #0xf]
    // 0x1358300: ldur            x0, [fp, #-8]
    // 0x1358304: StoreField: r2->field_13 = r0
    //     0x1358304: stur            w0, [x2, #0x13]
    // 0x1358308: r1 = <TextInputFormatter>
    //     0x1358308: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x135830c: ldr             x1, [x1, #0x208]
    // 0x1358310: r0 = AllocateGrowableArray()
    //     0x1358310: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1358314: mov             x1, x0
    // 0x1358318: ldur            x0, [fp, #-0x40]
    // 0x135831c: stur            x1, [fp, #-8]
    // 0x1358320: StoreField: r1->field_f = r0
    //     0x1358320: stur            w0, [x1, #0xf]
    // 0x1358324: r2 = 4
    //     0x1358324: movz            x2, #0x4
    // 0x1358328: StoreField: r1->field_b = r2
    //     0x1358328: stur            w2, [x1, #0xb]
    // 0x135832c: r0 = TextField()
    //     0x135832c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1358330: mov             x2, x0
    // 0x1358334: r0 = EditableText
    //     0x1358334: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1358338: stur            x2, [fp, #-0x28]
    // 0x135833c: StoreField: r2->field_f = r0
    //     0x135833c: stur            w0, [x2, #0xf]
    // 0x1358340: ldur            x0, [fp, #-0x20]
    // 0x1358344: StoreField: r2->field_13 = r0
    //     0x1358344: stur            w0, [x2, #0x13]
    // 0x1358348: r0 = Instance_InputDecoration
    //     0x1358348: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea98] Obj!InputDecoration@1533b31
    //     0x135834c: ldr             x0, [x0, #0xa98]
    // 0x1358350: StoreField: r2->field_1b = r0
    //     0x1358350: stur            w0, [x2, #0x1b]
    // 0x1358354: r0 = Instance_TextCapitalization
    //     0x1358354: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1358358: ldr             x0, [x0, #0xee0]
    // 0x135835c: StoreField: r2->field_27 = r0
    //     0x135835c: stur            w0, [x2, #0x27]
    // 0x1358360: r0 = Instance_TextStyle
    //     0x1358360: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9eaa0] Obj!TextStyle@155df61
    //     0x1358364: ldr             x0, [x0, #0xaa0]
    // 0x1358368: StoreField: r2->field_2b = r0
    //     0x1358368: stur            w0, [x2, #0x2b]
    // 0x135836c: r0 = Instance_TextAlign
    //     0x135836c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1358370: StoreField: r2->field_33 = r0
    //     0x1358370: stur            w0, [x2, #0x33]
    // 0x1358374: r0 = false
    //     0x1358374: add             x0, NULL, #0x30  ; false
    // 0x1358378: StoreField: r2->field_6b = r0
    //     0x1358378: stur            w0, [x2, #0x6b]
    // 0x135837c: StoreField: r2->field_3f = r0
    //     0x135837c: stur            w0, [x2, #0x3f]
    // 0x1358380: r1 = "•"
    //     0x1358380: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1358384: ldr             x1, [x1, #0xee8]
    // 0x1358388: StoreField: r2->field_47 = r1
    //     0x1358388: stur            w1, [x2, #0x47]
    // 0x135838c: StoreField: r2->field_4b = r0
    //     0x135838c: stur            w0, [x2, #0x4b]
    // 0x1358390: r1 = true
    //     0x1358390: add             x1, NULL, #0x20  ; true
    // 0x1358394: StoreField: r2->field_5b = r1
    //     0x1358394: stur            w1, [x2, #0x5b]
    // 0x1358398: r3 = 2
    //     0x1358398: movz            x3, #0x2
    // 0x135839c: StoreField: r2->field_5f = r3
    //     0x135839c: stur            w3, [x2, #0x5f]
    // 0x13583a0: StoreField: r2->field_67 = r0
    //     0x13583a0: stur            w0, [x2, #0x67]
    // 0x13583a4: ldur            x3, [fp, #-8]
    // 0x13583a8: StoreField: r2->field_8f = r3
    //     0x13583a8: stur            w3, [x2, #0x8f]
    // 0x13583ac: d0 = 2.000000
    //     0x13583ac: fmov            d0, #2.00000000
    // 0x13583b0: StoreField: r2->field_9b = d0
    //     0x13583b0: stur            d0, [x2, #0x9b]
    // 0x13583b4: r3 = Instance_EdgeInsets
    //     0x13583b4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13583b8: ldr             x3, [x3, #0xef8]
    // 0x13583bc: StoreField: r2->field_c3 = r3
    //     0x13583bc: stur            w3, [x2, #0xc3]
    // 0x13583c0: r3 = Instance_DragStartBehavior
    //     0x13583c0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13583c4: StoreField: r2->field_d3 = r3
    //     0x13583c4: stur            w3, [x2, #0xd3]
    // 0x13583c8: StoreField: r2->field_db = r0
    //     0x13583c8: stur            w0, [x2, #0xdb]
    // 0x13583cc: r0 = const []
    //     0x13583cc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x13583d0: StoreField: r2->field_f7 = r0
    //     0x13583d0: stur            w0, [x2, #0xf7]
    // 0x13583d4: r0 = Instance_Clip
    //     0x13583d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13583d8: ldr             x0, [x0, #0xf48]
    // 0x13583dc: StoreField: r2->field_fb = r0
    //     0x13583dc: stur            w0, [x2, #0xfb]
    // 0x13583e0: r17 = 259
    //     0x13583e0: movz            x17, #0x103
    // 0x13583e4: str             w1, [x2, x17]
    // 0x13583e8: r17 = 263
    //     0x13583e8: movz            x17, #0x107
    // 0x13583ec: str             w1, [x2, x17]
    // 0x13583f0: r17 = 267
    //     0x13583f0: movz            x17, #0x10b
    // 0x13583f4: str             w1, [x2, x17]
    // 0x13583f8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x13583f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x13583fc: ldr             x0, [x0, #0xf00]
    // 0x1358400: r17 = 275
    //     0x1358400: movz            x17, #0x113
    // 0x1358404: str             w0, [x2, x17]
    // 0x1358408: r17 = 279
    //     0x1358408: movz            x17, #0x117
    // 0x135840c: str             w1, [x2, x17]
    // 0x1358410: r0 = Instance_SmartDashesType
    //     0x1358410: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1358414: ldr             x0, [x0, #0x3c0]
    // 0x1358418: StoreField: r2->field_53 = r0
    //     0x1358418: stur            w0, [x2, #0x53]
    // 0x135841c: r0 = Instance_SmartQuotesType
    //     0x135841c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1358420: ldr             x0, [x0, #0x3c8]
    // 0x1358424: StoreField: r2->field_57 = r0
    //     0x1358424: stur            w0, [x2, #0x57]
    // 0x1358428: r0 = Instance_TextInputType
    //     0x1358428: add             x0, PP, #0x79, lsl #12  ; [pp+0x791c8] Obj!TextInputType@1527a81
    //     0x135842c: ldr             x0, [x0, #0x1c8]
    // 0x1358430: StoreField: r2->field_1f = r0
    //     0x1358430: stur            w0, [x2, #0x1f]
    // 0x1358434: StoreField: r2->field_c7 = r1
    //     0x1358434: stur            w1, [x2, #0xc7]
    // 0x1358438: r1 = <FlexParentData>
    //     0x1358438: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x135843c: ldr             x1, [x1, #0xbe0]
    // 0x1358440: r0 = Expanded()
    //     0x1358440: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1358444: mov             x1, x0
    // 0x1358448: r0 = 1
    //     0x1358448: movz            x0, #0x1
    // 0x135844c: stur            x1, [fp, #-8]
    // 0x1358450: StoreField: r1->field_13 = r0
    //     0x1358450: stur            x0, [x1, #0x13]
    // 0x1358454: r0 = Instance_FlexFit
    //     0x1358454: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1358458: ldr             x0, [x0, #0x2b0]
    // 0x135845c: StoreField: r1->field_1b = r0
    //     0x135845c: stur            w0, [x1, #0x1b]
    // 0x1358460: ldur            x0, [fp, #-0x28]
    // 0x1358464: StoreField: r1->field_b = r0
    //     0x1358464: stur            w0, [x1, #0xb]
    // 0x1358468: r0 = GestureDetector()
    //     0x1358468: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x135846c: ldur            x2, [fp, #-0x10]
    // 0x1358470: r1 = Function '<anonymous closure>':.
    //     0x1358470: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eaa8] AnonymousClosure: (0x135864c), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildAmountSection (0x1358098)
    //     0x1358474: ldr             x1, [x1, #0xaa8]
    // 0x1358478: stur            x0, [fp, #-0x10]
    // 0x135847c: r0 = AllocateClosure()
    //     0x135847c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1358480: r16 = Instance_HitTestBehavior
    //     0x1358480: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1358484: ldr             x16, [x16, #0x5e0]
    // 0x1358488: stp             x0, x16, [SP, #8]
    // 0x135848c: r16 = Instance_Padding
    //     0x135848c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9eab0] Obj!Padding@158b3f1
    //     0x1358490: ldr             x16, [x16, #0xab0]
    // 0x1358494: str             x16, [SP]
    // 0x1358498: ldur            x1, [fp, #-0x10]
    // 0x135849c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x135849c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x13584a0: ldr             x4, [x4, #0xbd8]
    // 0x13584a4: r0 = GestureDetector()
    //     0x13584a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x13584a8: r1 = Null
    //     0x13584a8: mov             x1, NULL
    // 0x13584ac: r2 = 4
    //     0x13584ac: movz            x2, #0x4
    // 0x13584b0: r0 = AllocateArray()
    //     0x13584b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13584b4: mov             x2, x0
    // 0x13584b8: ldur            x0, [fp, #-8]
    // 0x13584bc: stur            x2, [fp, #-0x20]
    // 0x13584c0: StoreField: r2->field_f = r0
    //     0x13584c0: stur            w0, [x2, #0xf]
    // 0x13584c4: ldur            x0, [fp, #-0x10]
    // 0x13584c8: StoreField: r2->field_13 = r0
    //     0x13584c8: stur            w0, [x2, #0x13]
    // 0x13584cc: r1 = <Widget>
    //     0x13584cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13584d0: ldr             x1, [x1, #0x640]
    // 0x13584d4: r0 = AllocateGrowableArray()
    //     0x13584d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13584d8: mov             x1, x0
    // 0x13584dc: ldur            x0, [fp, #-0x20]
    // 0x13584e0: stur            x1, [fp, #-8]
    // 0x13584e4: StoreField: r1->field_f = r0
    //     0x13584e4: stur            w0, [x1, #0xf]
    // 0x13584e8: r0 = 4
    //     0x13584e8: movz            x0, #0x4
    // 0x13584ec: StoreField: r1->field_b = r0
    //     0x13584ec: stur            w0, [x1, #0xb]
    // 0x13584f0: r0 = Row()
    //     0x13584f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13584f4: mov             x1, x0
    // 0x13584f8: r0 = Instance_Axis
    //     0x13584f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13584fc: stur            x1, [fp, #-0x10]
    // 0x1358500: StoreField: r1->field_f = r0
    //     0x1358500: stur            w0, [x1, #0xf]
    // 0x1358504: r0 = Instance_MainAxisAlignment
    //     0x1358504: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1358508: ldr             x0, [x0, #0x648]
    // 0x135850c: StoreField: r1->field_13 = r0
    //     0x135850c: stur            w0, [x1, #0x13]
    // 0x1358510: r2 = Instance_MainAxisSize
    //     0x1358510: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1358514: ldr             x2, [x2, #0x298]
    // 0x1358518: ArrayStore: r1[0] = r2  ; List_4
    //     0x1358518: stur            w2, [x1, #0x17]
    // 0x135851c: r3 = Instance_CrossAxisAlignment
    //     0x135851c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1358520: ldr             x3, [x3, #0x980]
    // 0x1358524: StoreField: r1->field_1b = r3
    //     0x1358524: stur            w3, [x1, #0x1b]
    // 0x1358528: r3 = Instance_VerticalDirection
    //     0x1358528: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135852c: ldr             x3, [x3, #0x660]
    // 0x1358530: StoreField: r1->field_23 = r3
    //     0x1358530: stur            w3, [x1, #0x23]
    // 0x1358534: r4 = Instance_Clip
    //     0x1358534: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358538: ldr             x4, [x4, #0x660]
    // 0x135853c: StoreField: r1->field_2b = r4
    //     0x135853c: stur            w4, [x1, #0x2b]
    // 0x1358540: StoreField: r1->field_2f = rZR
    //     0x1358540: stur            xzr, [x1, #0x2f]
    // 0x1358544: ldur            x5, [fp, #-8]
    // 0x1358548: StoreField: r1->field_b = r5
    //     0x1358548: stur            w5, [x1, #0xb]
    // 0x135854c: r0 = Container()
    //     0x135854c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1358550: stur            x0, [fp, #-8]
    // 0x1358554: r16 = Instance_EdgeInsets
    //     0x1358554: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1358558: ldr             x16, [x16, #0x590]
    // 0x135855c: ldur            lr, [fp, #-0x30]
    // 0x1358560: stp             lr, x16, [SP, #8]
    // 0x1358564: ldur            x16, [fp, #-0x10]
    // 0x1358568: str             x16, [SP]
    // 0x135856c: mov             x1, x0
    // 0x1358570: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1358570: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1358574: ldr             x4, [x4, #0xe28]
    // 0x1358578: r0 = Container()
    //     0x1358578: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135857c: r1 = Null
    //     0x135857c: mov             x1, NULL
    // 0x1358580: r2 = 6
    //     0x1358580: movz            x2, #0x6
    // 0x1358584: r0 = AllocateArray()
    //     0x1358584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1358588: mov             x2, x0
    // 0x135858c: ldur            x0, [fp, #-0x18]
    // 0x1358590: stur            x2, [fp, #-0x10]
    // 0x1358594: StoreField: r2->field_f = r0
    //     0x1358594: stur            w0, [x2, #0xf]
    // 0x1358598: r16 = Instance_SizedBox
    //     0x1358598: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x135859c: ldr             x16, [x16, #0x640]
    // 0x13585a0: StoreField: r2->field_13 = r16
    //     0x13585a0: stur            w16, [x2, #0x13]
    // 0x13585a4: ldur            x0, [fp, #-8]
    // 0x13585a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x13585a8: stur            w0, [x2, #0x17]
    // 0x13585ac: r1 = <Widget>
    //     0x13585ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13585b0: ldr             x1, [x1, #0x640]
    // 0x13585b4: r0 = AllocateGrowableArray()
    //     0x13585b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13585b8: mov             x1, x0
    // 0x13585bc: ldur            x0, [fp, #-0x10]
    // 0x13585c0: stur            x1, [fp, #-8]
    // 0x13585c4: StoreField: r1->field_f = r0
    //     0x13585c4: stur            w0, [x1, #0xf]
    // 0x13585c8: r0 = 6
    //     0x13585c8: movz            x0, #0x6
    // 0x13585cc: StoreField: r1->field_b = r0
    //     0x13585cc: stur            w0, [x1, #0xb]
    // 0x13585d0: r0 = Column()
    //     0x13585d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13585d4: r1 = Instance_Axis
    //     0x13585d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13585d8: StoreField: r0->field_f = r1
    //     0x13585d8: stur            w1, [x0, #0xf]
    // 0x13585dc: r1 = Instance_MainAxisAlignment
    //     0x13585dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13585e0: ldr             x1, [x1, #0x648]
    // 0x13585e4: StoreField: r0->field_13 = r1
    //     0x13585e4: stur            w1, [x0, #0x13]
    // 0x13585e8: r1 = Instance_MainAxisSize
    //     0x13585e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13585ec: ldr             x1, [x1, #0x298]
    // 0x13585f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13585f0: stur            w1, [x0, #0x17]
    // 0x13585f4: r1 = Instance_CrossAxisAlignment
    //     0x13585f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13585f8: ldr             x1, [x1, #0x300]
    // 0x13585fc: StoreField: r0->field_1b = r1
    //     0x13585fc: stur            w1, [x0, #0x1b]
    // 0x1358600: r1 = Instance_VerticalDirection
    //     0x1358600: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1358604: ldr             x1, [x1, #0x660]
    // 0x1358608: StoreField: r0->field_23 = r1
    //     0x1358608: stur            w1, [x0, #0x23]
    // 0x135860c: r1 = Instance_Clip
    //     0x135860c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358610: ldr             x1, [x1, #0x660]
    // 0x1358614: StoreField: r0->field_2b = r1
    //     0x1358614: stur            w1, [x0, #0x2b]
    // 0x1358618: StoreField: r0->field_2f = rZR
    //     0x1358618: stur            xzr, [x0, #0x2f]
    // 0x135861c: ldur            x1, [fp, #-8]
    // 0x1358620: StoreField: r0->field_b = r1
    //     0x1358620: stur            w1, [x0, #0xb]
    // 0x1358624: LeaveFrame
    //     0x1358624: mov             SP, fp
    //     0x1358628: ldp             fp, lr, [SP], #0x10
    // 0x135862c: ret
    //     0x135862c: ret             
    // 0x1358630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358634: b               #0x13580b4
    // 0x1358638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1358638: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135863c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135863c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135864c, size: 0x108
    // 0x135864c: EnterFrame
    //     0x135864c: stp             fp, lr, [SP, #-0x10]!
    //     0x1358650: mov             fp, SP
    // 0x1358654: AllocStack(0x10)
    //     0x1358654: sub             SP, SP, #0x10
    // 0x1358658: SetupParameters([dynamic _ /* r0 */])
    //     0x1358658: ldr             x0, [fp, #0x10]
    //     0x135865c: ldur            w2, [x0, #0x17]
    //     0x1358660: add             x2, x2, HEAP, lsl #32
    //     0x1358664: stur            x2, [fp, #-8]
    // 0x1358668: CheckStackOverflow
    //     0x1358668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135866c: cmp             SP, x16
    //     0x1358670: b.ls            #0x135874c
    // 0x1358674: LoadField: r1 = r2->field_f
    //     0x1358674: ldur            w1, [x2, #0xf]
    // 0x1358678: DecompressPointer r1
    //     0x1358678: add             x1, x1, HEAP, lsl #32
    // 0x135867c: r0 = _fillAllAmount()
    //     0x135867c: bl              #0x1358754  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_fillAllAmount
    // 0x1358680: mov             x2, x0
    // 0x1358684: cmp             x2, #0
    // 0x1358688: b.gt            #0x13586d8
    // 0x135868c: ldur            x0, [fp, #-8]
    // 0x1358690: LoadField: r1 = r0->field_f
    //     0x1358690: ldur            w1, [x0, #0xf]
    // 0x1358694: DecompressPointer r1
    //     0x1358694: add             x1, x1, HEAP, lsl #32
    // 0x1358698: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1358698: ldur            w0, [x1, #0x17]
    // 0x135869c: DecompressPointer r0
    //     0x135869c: add             x0, x0, HEAP, lsl #32
    // 0x13586a0: r16 = Instance_StarStoneExchangeMode
    //     0x13586a0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x13586a4: ldr             x16, [x16, #0x760]
    // 0x13586a8: cmp             w0, w16
    // 0x13586ac: b.ne            #0x13586bc
    // 0x13586b0: r2 = "可用星石不足或未达起提门槛"
    //     0x13586b0: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eab8] "可用星石不足或未达起提门槛"
    //     0x13586b4: ldr             x2, [x2, #0xab8]
    // 0x13586b8: b               #0x13586c4
    // 0x13586bc: r2 = "可用星石不足"
    //     0x13586bc: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e950] "可用星石不足"
    //     0x13586c0: ldr             x2, [x2, #0x950]
    // 0x13586c4: r0 = _toast()
    //     0x13586c4: bl              #0x1356da4  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_toast
    // 0x13586c8: r0 = Null
    //     0x13586c8: mov             x0, NULL
    // 0x13586cc: LeaveFrame
    //     0x13586cc: mov             SP, fp
    //     0x13586d0: ldp             fp, lr, [SP], #0x10
    // 0x13586d4: ret
    //     0x13586d4: ret             
    // 0x13586d8: ldur            x0, [fp, #-8]
    // 0x13586dc: LoadField: r1 = r0->field_f
    //     0x13586dc: ldur            w1, [x0, #0xf]
    // 0x13586e0: DecompressPointer r1
    //     0x13586e0: add             x1, x1, HEAP, lsl #32
    // 0x13586e4: LoadField: r3 = r1->field_1b
    //     0x13586e4: ldur            w3, [x1, #0x1b]
    // 0x13586e8: DecompressPointer r3
    //     0x13586e8: add             x3, x3, HEAP, lsl #32
    // 0x13586ec: stur            x3, [fp, #-8]
    // 0x13586f0: r0 = BoxInt64Instr(r2)
    //     0x13586f0: sbfiz           x0, x2, #1, #0x1f
    //     0x13586f4: cmp             x2, x0, asr #1
    //     0x13586f8: b.eq            #0x1358704
    //     0x13586fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1358700: stur            x2, [x0, #7]
    // 0x1358704: r1 = 60
    //     0x1358704: movz            x1, #0x3c
    // 0x1358708: branchIfSmi(r0, 0x1358714)
    //     0x1358708: tbz             w0, #0, #0x1358714
    // 0x135870c: r1 = LoadClassIdInstr(r0)
    //     0x135870c: ldur            x1, [x0, #-1]
    //     0x1358710: ubfx            x1, x1, #0xc, #0x14
    // 0x1358714: str             x0, [SP]
    // 0x1358718: mov             x0, x1
    // 0x135871c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x135871c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1358720: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1358720: movz            x17, #0xc770
    //     0x1358724: add             lr, x0, x17
    //     0x1358728: ldr             lr, [x21, lr, lsl #3]
    //     0x135872c: blr             lr
    // 0x1358730: ldur            x1, [fp, #-8]
    // 0x1358734: mov             x2, x0
    // 0x1358738: r0 = text=()
    //     0x1358738: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x135873c: r0 = Null
    //     0x135873c: mov             x0, NULL
    // 0x1358740: LeaveFrame
    //     0x1358740: mov             SP, fp
    //     0x1358744: ldp             fp, lr, [SP], #0x10
    // 0x1358748: ret
    //     0x1358748: ret             
    // 0x135874c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135874c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358750: b               #0x1358674
  }
  _ _fillAllAmount(/* No info */) {
    // ** addr: 0x1358754, size: 0x108
    // 0x1358754: EnterFrame
    //     0x1358754: stp             fp, lr, [SP, #-0x10]!
    //     0x1358758: mov             fp, SP
    // 0x135875c: LoadField: r2 = r1->field_b
    //     0x135875c: ldur            w2, [x1, #0xb]
    // 0x1358760: DecompressPointer r2
    //     0x1358760: add             x2, x2, HEAP, lsl #32
    // 0x1358764: cmp             w2, NULL
    // 0x1358768: b.eq            #0x1358820
    // 0x135876c: LoadField: r0 = r2->field_b
    //     0x135876c: ldur            x0, [x2, #0xb]
    // 0x1358770: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1358770: ldur            w2, [x1, #0x17]
    // 0x1358774: DecompressPointer r2
    //     0x1358774: add             x2, x2, HEAP, lsl #32
    // 0x1358778: r16 = Instance_StarStoneExchangeMode
    //     0x1358778: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x135877c: ldr             x16, [x16, #0x760]
    // 0x1358780: cmp             w2, w16
    // 0x1358784: b.eq            #0x1358794
    // 0x1358788: LeaveFrame
    //     0x1358788: mov             SP, fp
    //     0x135878c: ldp             fp, lr, [SP], #0x10
    // 0x1358790: ret
    //     0x1358790: ret             
    // 0x1358794: LoadField: r2 = r1->field_27
    //     0x1358794: ldur            w2, [x1, #0x27]
    // 0x1358798: DecompressPointer r2
    //     0x1358798: add             x2, x2, HEAP, lsl #32
    // 0x135879c: cmp             w2, NULL
    // 0x13587a0: b.ne            #0x13587cc
    // 0x13587a4: r1 = 100
    //     0x13587a4: movz            x1, #0x64
    // 0x13587a8: sdiv            x4, x0, x1
    // 0x13587ac: msub            x3, x4, x1, x0
    // 0x13587b0: cmp             x3, xzr
    // 0x13587b4: b.lt            #0x1358824
    // 0x13587b8: sub             x1, x0, x3
    // 0x13587bc: mov             x0, x1
    // 0x13587c0: LeaveFrame
    //     0x13587c0: mov             SP, fp
    //     0x13587c4: ldp             fp, lr, [SP], #0x10
    // 0x13587c8: ret
    //     0x13587c8: ret             
    // 0x13587cc: LoadField: r1 = r2->field_1f
    //     0x13587cc: ldur            x1, [x2, #0x1f]
    // 0x13587d0: cmp             x0, x1
    // 0x13587d4: b.gt            #0x13587dc
    // 0x13587d8: mov             x1, x0
    // 0x13587dc: LoadField: r3 = r2->field_7
    //     0x13587dc: ldur            x3, [x2, #7]
    // 0x13587e0: cbz             x3, #0x135882c
    // 0x13587e4: sdiv            x5, x1, x3
    // 0x13587e8: msub            x4, x5, x3, x1
    // 0x13587ec: cmp             x4, xzr
    // 0x13587f0: b.lt            #0x1358848
    // 0x13587f4: sub             x0, x1, x4
    // 0x13587f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13587f8: ldur            x1, [x2, #0x17]
    // 0x13587fc: cmp             x0, x1
    // 0x1358800: b.ge            #0x1358814
    // 0x1358804: r0 = 0
    //     0x1358804: movz            x0, #0
    // 0x1358808: LeaveFrame
    //     0x1358808: mov             SP, fp
    //     0x135880c: ldp             fp, lr, [SP], #0x10
    // 0x1358810: ret
    //     0x1358810: ret             
    // 0x1358814: LeaveFrame
    //     0x1358814: mov             SP, fp
    //     0x1358818: ldp             fp, lr, [SP], #0x10
    // 0x135881c: ret
    //     0x135881c: ret             
    // 0x1358820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1358820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1358824: add             x3, x3, x1
    // 0x1358828: b               #0x13587b8
    // 0x135882c: stp             x2, x3, [SP, #-0x10]!
    // 0x1358830: SaveReg r1
    //     0x1358830: str             x1, [SP, #-8]!
    // 0x1358834: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1358838: r4 = 0
    //     0x1358838: movz            x4, #0
    // 0x135883c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1358840: blr             lr
    // 0x1358844: brk             #0
    // 0x1358848: cmp             x3, xzr
    // 0x135884c: sub             x5, x4, x3
    // 0x1358850: add             x4, x4, x3
    // 0x1358854: csel            x4, x5, x4, lt
    // 0x1358858: b               #0x13587f4
  }
  _ _buildModeSelector(/* No info */) {
    // ** addr: 0x135885c, size: 0x314
    // 0x135885c: EnterFrame
    //     0x135885c: stp             fp, lr, [SP, #-0x10]!
    //     0x1358860: mov             fp, SP
    // 0x1358864: AllocStack(0x28)
    //     0x1358864: sub             SP, SP, #0x28
    // 0x1358868: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1358868: mov             x0, x1
    //     0x135886c: stur            x1, [fp, #-8]
    // 0x1358870: CheckStackOverflow
    //     0x1358870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358874: cmp             SP, x16
    //     0x1358878: b.ls            #0x1358b68
    // 0x135887c: r1 = <Widget>
    //     0x135887c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1358880: ldr             x1, [x1, #0x640]
    // 0x1358884: r2 = 0
    //     0x1358884: movz            x2, #0
    // 0x1358888: r0 = _GrowableList()
    //     0x1358888: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135888c: mov             x4, x0
    // 0x1358890: ldur            x0, [fp, #-8]
    // 0x1358894: stur            x4, [fp, #-0x10]
    // 0x1358898: LoadField: r1 = r0->field_27
    //     0x1358898: ldur            w1, [x0, #0x27]
    // 0x135889c: DecompressPointer r1
    //     0x135889c: add             x1, x1, HEAP, lsl #32
    // 0x13588a0: cmp             w1, NULL
    // 0x13588a4: b.ne            #0x13588b0
    // 0x13588a8: r1 = Null
    //     0x13588a8: mov             x1, NULL
    // 0x13588ac: b               #0x13588bc
    // 0x13588b0: LoadField: r2 = r1->field_2b
    //     0x13588b0: ldur            w2, [x1, #0x2b]
    // 0x13588b4: DecompressPointer r2
    //     0x13588b4: add             x2, x2, HEAP, lsl #32
    // 0x13588b8: mov             x1, x2
    // 0x13588bc: cmp             w1, NULL
    // 0x13588c0: b.ne            #0x13588cc
    // 0x13588c4: mov             x2, x4
    // 0x13588c8: b               #0x13589a4
    // 0x13588cc: tbnz            w1, #4, #0x13589a0
    // 0x13588d0: mov             x1, x0
    // 0x13588d4: r2 = const [1 星石 = 1 免费星辰, 实时到账，用于APP内消费]
    //     0x13588d4: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eac0] List<String>(2)
    //     0x13588d8: ldr             x2, [x2, #0xac0]
    // 0x13588dc: r3 = Instance_StarStoneExchangeMode
    //     0x13588dc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93ec8] Obj!StarStoneExchangeMode@158dc01
    //     0x13588e0: ldr             x3, [x3, #0xec8]
    // 0x13588e4: r5 = "兑换星辰"
    //     0x13588e4: add             x5, PP, #0x9e, lsl #12  ; [pp+0x9eac8] "兑换星辰"
    //     0x13588e8: ldr             x5, [x5, #0xac8]
    // 0x13588ec: r0 = _buildModeCard()
    //     0x13588ec: bl              #0x1358b70  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildModeCard
    // 0x13588f0: r1 = <FlexParentData>
    //     0x13588f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13588f4: ldr             x1, [x1, #0xbe0]
    // 0x13588f8: stur            x0, [fp, #-0x18]
    // 0x13588fc: r0 = Expanded()
    //     0x13588fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1358900: mov             x2, x0
    // 0x1358904: r0 = 1
    //     0x1358904: movz            x0, #0x1
    // 0x1358908: stur            x2, [fp, #-0x28]
    // 0x135890c: StoreField: r2->field_13 = r0
    //     0x135890c: stur            x0, [x2, #0x13]
    // 0x1358910: r3 = Instance_FlexFit
    //     0x1358910: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1358914: ldr             x3, [x3, #0x2b0]
    // 0x1358918: StoreField: r2->field_1b = r3
    //     0x1358918: stur            w3, [x2, #0x1b]
    // 0x135891c: ldur            x1, [fp, #-0x18]
    // 0x1358920: StoreField: r2->field_b = r1
    //     0x1358920: stur            w1, [x2, #0xb]
    // 0x1358924: ldur            x4, [fp, #-0x10]
    // 0x1358928: LoadField: r1 = r4->field_b
    //     0x1358928: ldur            w1, [x4, #0xb]
    // 0x135892c: LoadField: r5 = r4->field_f
    //     0x135892c: ldur            w5, [x4, #0xf]
    // 0x1358930: DecompressPointer r5
    //     0x1358930: add             x5, x5, HEAP, lsl #32
    // 0x1358934: LoadField: r6 = r5->field_b
    //     0x1358934: ldur            w6, [x5, #0xb]
    // 0x1358938: r5 = LoadInt32Instr(r1)
    //     0x1358938: sbfx            x5, x1, #1, #0x1f
    // 0x135893c: stur            x5, [fp, #-0x20]
    // 0x1358940: r1 = LoadInt32Instr(r6)
    //     0x1358940: sbfx            x1, x6, #1, #0x1f
    // 0x1358944: cmp             x5, x1
    // 0x1358948: b.ne            #0x1358954
    // 0x135894c: mov             x1, x4
    // 0x1358950: r0 = _growToNextCapacity()
    //     0x1358950: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1358954: ldur            x2, [fp, #-0x10]
    // 0x1358958: ldur            x3, [fp, #-0x20]
    // 0x135895c: add             x0, x3, #1
    // 0x1358960: lsl             x1, x0, #1
    // 0x1358964: StoreField: r2->field_b = r1
    //     0x1358964: stur            w1, [x2, #0xb]
    // 0x1358968: LoadField: r1 = r2->field_f
    //     0x1358968: ldur            w1, [x2, #0xf]
    // 0x135896c: DecompressPointer r1
    //     0x135896c: add             x1, x1, HEAP, lsl #32
    // 0x1358970: ldur            x0, [fp, #-0x28]
    // 0x1358974: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1358974: add             x25, x1, x3, lsl #2
    //     0x1358978: add             x25, x25, #0xf
    //     0x135897c: str             w0, [x25]
    //     0x1358980: tbz             w0, #0, #0x135899c
    //     0x1358984: ldurb           w16, [x1, #-1]
    //     0x1358988: ldurb           w17, [x0, #-1]
    //     0x135898c: and             x16, x17, x16, lsr #2
    //     0x1358990: tst             x16, HEAP, lsr #32
    //     0x1358994: b.eq            #0x135899c
    //     0x1358998: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135899c: b               #0x13589a4
    // 0x13589a0: mov             x2, x4
    // 0x13589a4: ldur            x0, [fp, #-8]
    // 0x13589a8: LoadField: r1 = r0->field_27
    //     0x13589a8: ldur            w1, [x0, #0x27]
    // 0x13589ac: DecompressPointer r1
    //     0x13589ac: add             x1, x1, HEAP, lsl #32
    // 0x13589b0: cmp             w1, NULL
    // 0x13589b4: b.ne            #0x13589c0
    // 0x13589b8: r1 = Null
    //     0x13589b8: mov             x1, NULL
    // 0x13589bc: b               #0x13589cc
    // 0x13589c0: LoadField: r3 = r1->field_2f
    //     0x13589c0: ldur            w3, [x1, #0x2f]
    // 0x13589c4: DecompressPointer r3
    //     0x13589c4: add             x3, x3, HEAP, lsl #32
    // 0x13589c8: mov             x1, x3
    // 0x13589cc: cmp             w1, NULL
    // 0x13589d0: b.eq            #0x1358b08
    // 0x13589d4: tbnz            w1, #4, #0x1358b08
    // 0x13589d8: LoadField: r1 = r2->field_b
    //     0x13589d8: ldur            w1, [x2, #0xb]
    // 0x13589dc: r3 = LoadInt32Instr(r1)
    //     0x13589dc: sbfx            x3, x1, #1, #0x1f
    // 0x13589e0: stur            x3, [fp, #-0x20]
    // 0x13589e4: cbz             x3, #0x1358a38
    // 0x13589e8: LoadField: r1 = r2->field_f
    //     0x13589e8: ldur            w1, [x2, #0xf]
    // 0x13589ec: DecompressPointer r1
    //     0x13589ec: add             x1, x1, HEAP, lsl #32
    // 0x13589f0: LoadField: r4 = r1->field_b
    //     0x13589f0: ldur            w4, [x1, #0xb]
    // 0x13589f4: r1 = LoadInt32Instr(r4)
    //     0x13589f4: sbfx            x1, x4, #1, #0x1f
    // 0x13589f8: cmp             x3, x1
    // 0x13589fc: b.ne            #0x1358a08
    // 0x1358a00: mov             x1, x2
    // 0x1358a04: r0 = _growToNextCapacity()
    //     0x1358a04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1358a08: ldur            x0, [fp, #-0x10]
    // 0x1358a0c: ldur            x1, [fp, #-0x20]
    // 0x1358a10: add             x2, x1, #1
    // 0x1358a14: lsl             x3, x2, #1
    // 0x1358a18: StoreField: r0->field_b = r3
    //     0x1358a18: stur            w3, [x0, #0xb]
    // 0x1358a1c: LoadField: r2 = r0->field_f
    //     0x1358a1c: ldur            w2, [x0, #0xf]
    // 0x1358a20: DecompressPointer r2
    //     0x1358a20: add             x2, x2, HEAP, lsl #32
    // 0x1358a24: add             x3, x2, x1, lsl #2
    // 0x1358a28: r16 = Instance_SizedBox
    //     0x1358a28: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1358a2c: ldr             x16, [x16, #0x6e0]
    // 0x1358a30: StoreField: r3->field_f = r16
    //     0x1358a30: stur            w16, [x3, #0xf]
    // 0x1358a34: b               #0x1358a3c
    // 0x1358a38: mov             x0, x2
    // 0x1358a3c: ldur            x1, [fp, #-8]
    // 0x1358a40: r2 = const [100 星石 ≈ ¥0.5, 30个工作日内到账]
    //     0x1358a40: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9ead0] List<String>(2)
    //     0x1358a44: ldr             x2, [x2, #0xad0]
    // 0x1358a48: r3 = Instance_StarStoneExchangeMode
    //     0x1358a48: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e760] Obj!StarStoneExchangeMode@158dbe1
    //     0x1358a4c: ldr             x3, [x3, #0x760]
    // 0x1358a50: r5 = "提现现金"
    //     0x1358a50: add             x5, PP, #0x9e, lsl #12  ; [pp+0x9ead8] "提现现金"
    //     0x1358a54: ldr             x5, [x5, #0xad8]
    // 0x1358a58: r0 = _buildModeCard()
    //     0x1358a58: bl              #0x1358b70  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildModeCard
    // 0x1358a5c: r1 = <FlexParentData>
    //     0x1358a5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1358a60: ldr             x1, [x1, #0xbe0]
    // 0x1358a64: stur            x0, [fp, #-8]
    // 0x1358a68: r0 = Expanded()
    //     0x1358a68: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1358a6c: mov             x2, x0
    // 0x1358a70: r0 = 1
    //     0x1358a70: movz            x0, #0x1
    // 0x1358a74: stur            x2, [fp, #-0x18]
    // 0x1358a78: StoreField: r2->field_13 = r0
    //     0x1358a78: stur            x0, [x2, #0x13]
    // 0x1358a7c: r0 = Instance_FlexFit
    //     0x1358a7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1358a80: ldr             x0, [x0, #0x2b0]
    // 0x1358a84: StoreField: r2->field_1b = r0
    //     0x1358a84: stur            w0, [x2, #0x1b]
    // 0x1358a88: ldur            x0, [fp, #-8]
    // 0x1358a8c: StoreField: r2->field_b = r0
    //     0x1358a8c: stur            w0, [x2, #0xb]
    // 0x1358a90: ldur            x0, [fp, #-0x10]
    // 0x1358a94: LoadField: r1 = r0->field_b
    //     0x1358a94: ldur            w1, [x0, #0xb]
    // 0x1358a98: LoadField: r3 = r0->field_f
    //     0x1358a98: ldur            w3, [x0, #0xf]
    // 0x1358a9c: DecompressPointer r3
    //     0x1358a9c: add             x3, x3, HEAP, lsl #32
    // 0x1358aa0: LoadField: r4 = r3->field_b
    //     0x1358aa0: ldur            w4, [x3, #0xb]
    // 0x1358aa4: r3 = LoadInt32Instr(r1)
    //     0x1358aa4: sbfx            x3, x1, #1, #0x1f
    // 0x1358aa8: stur            x3, [fp, #-0x20]
    // 0x1358aac: r1 = LoadInt32Instr(r4)
    //     0x1358aac: sbfx            x1, x4, #1, #0x1f
    // 0x1358ab0: cmp             x3, x1
    // 0x1358ab4: b.ne            #0x1358ac0
    // 0x1358ab8: mov             x1, x0
    // 0x1358abc: r0 = _growToNextCapacity()
    //     0x1358abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1358ac0: ldur            x2, [fp, #-0x10]
    // 0x1358ac4: ldur            x3, [fp, #-0x20]
    // 0x1358ac8: add             x0, x3, #1
    // 0x1358acc: lsl             x1, x0, #1
    // 0x1358ad0: StoreField: r2->field_b = r1
    //     0x1358ad0: stur            w1, [x2, #0xb]
    // 0x1358ad4: LoadField: r1 = r2->field_f
    //     0x1358ad4: ldur            w1, [x2, #0xf]
    // 0x1358ad8: DecompressPointer r1
    //     0x1358ad8: add             x1, x1, HEAP, lsl #32
    // 0x1358adc: ldur            x0, [fp, #-0x18]
    // 0x1358ae0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1358ae0: add             x25, x1, x3, lsl #2
    //     0x1358ae4: add             x25, x25, #0xf
    //     0x1358ae8: str             w0, [x25]
    //     0x1358aec: tbz             w0, #0, #0x1358b08
    //     0x1358af0: ldurb           w16, [x1, #-1]
    //     0x1358af4: ldurb           w17, [x0, #-1]
    //     0x1358af8: and             x16, x17, x16, lsr #2
    //     0x1358afc: tst             x16, HEAP, lsr #32
    //     0x1358b00: b.eq            #0x1358b08
    //     0x1358b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1358b08: r0 = Row()
    //     0x1358b08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1358b0c: r1 = Instance_Axis
    //     0x1358b0c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1358b10: StoreField: r0->field_f = r1
    //     0x1358b10: stur            w1, [x0, #0xf]
    // 0x1358b14: r1 = Instance_MainAxisAlignment
    //     0x1358b14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1358b18: ldr             x1, [x1, #0x648]
    // 0x1358b1c: StoreField: r0->field_13 = r1
    //     0x1358b1c: stur            w1, [x0, #0x13]
    // 0x1358b20: r1 = Instance_MainAxisSize
    //     0x1358b20: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1358b24: ldr             x1, [x1, #0x298]
    // 0x1358b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x1358b28: stur            w1, [x0, #0x17]
    // 0x1358b2c: r1 = Instance_CrossAxisAlignment
    //     0x1358b2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1358b30: ldr             x1, [x1, #0x980]
    // 0x1358b34: StoreField: r0->field_1b = r1
    //     0x1358b34: stur            w1, [x0, #0x1b]
    // 0x1358b38: r1 = Instance_VerticalDirection
    //     0x1358b38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1358b3c: ldr             x1, [x1, #0x660]
    // 0x1358b40: StoreField: r0->field_23 = r1
    //     0x1358b40: stur            w1, [x0, #0x23]
    // 0x1358b44: r1 = Instance_Clip
    //     0x1358b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358b48: ldr             x1, [x1, #0x660]
    // 0x1358b4c: StoreField: r0->field_2b = r1
    //     0x1358b4c: stur            w1, [x0, #0x2b]
    // 0x1358b50: StoreField: r0->field_2f = rZR
    //     0x1358b50: stur            xzr, [x0, #0x2f]
    // 0x1358b54: ldur            x1, [fp, #-0x10]
    // 0x1358b58: StoreField: r0->field_b = r1
    //     0x1358b58: stur            w1, [x0, #0xb]
    // 0x1358b5c: LeaveFrame
    //     0x1358b5c: mov             SP, fp
    //     0x1358b60: ldp             fp, lr, [SP], #0x10
    // 0x1358b64: ret
    //     0x1358b64: ret             
    // 0x1358b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358b6c: b               #0x135887c
  }
  _ _buildModeCard(/* No info */) {
    // ** addr: 0x1358b70, size: 0x4bc
    // 0x1358b70: EnterFrame
    //     0x1358b70: stp             fp, lr, [SP, #-0x10]!
    //     0x1358b74: mov             fp, SP
    // 0x1358b78: AllocStack(0x60)
    //     0x1358b78: sub             SP, SP, #0x60
    // 0x1358b7c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1358b7c: stur            x1, [fp, #-8]
    //     0x1358b80: stur            x2, [fp, #-0x10]
    //     0x1358b84: stur            x3, [fp, #-0x18]
    //     0x1358b88: stur            x5, [fp, #-0x20]
    // 0x1358b8c: CheckStackOverflow
    //     0x1358b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358b90: cmp             SP, x16
    //     0x1358b94: b.ls            #0x1359024
    // 0x1358b98: r1 = 2
    //     0x1358b98: movz            x1, #0x2
    // 0x1358b9c: r0 = AllocateContext()
    //     0x1358b9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1358ba0: mov             x1, x0
    // 0x1358ba4: ldur            x0, [fp, #-8]
    // 0x1358ba8: stur            x1, [fp, #-0x30]
    // 0x1358bac: StoreField: r1->field_f = r0
    //     0x1358bac: stur            w0, [x1, #0xf]
    // 0x1358bb0: ldur            x2, [fp, #-0x18]
    // 0x1358bb4: StoreField: r1->field_13 = r2
    //     0x1358bb4: stur            w2, [x1, #0x13]
    // 0x1358bb8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1358bb8: ldur            w3, [x0, #0x17]
    // 0x1358bbc: DecompressPointer r3
    //     0x1358bbc: add             x3, x3, HEAP, lsl #32
    // 0x1358bc0: cmp             w3, w2
    // 0x1358bc4: r16 = true
    //     0x1358bc4: add             x16, NULL, #0x20  ; true
    // 0x1358bc8: r17 = false
    //     0x1358bc8: add             x17, NULL, #0x30  ; false
    // 0x1358bcc: csel            x0, x16, x17, eq
    // 0x1358bd0: stur            x0, [fp, #-0x28]
    // 0x1358bd4: tbnz            w0, #4, #0x1358be4
    // 0x1358bd8: r2 = Instance_Color
    //     0x1358bd8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eae0] Obj!Color@1545f71
    //     0x1358bdc: ldr             x2, [x2, #0xae0]
    // 0x1358be0: b               #0x1358bec
    // 0x1358be4: r2 = Instance_Color
    //     0x1358be4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1358be8: ldr             x2, [x2, #0x698]
    // 0x1358bec: stur            x2, [fp, #-8]
    // 0x1358bf0: r0 = Radius()
    //     0x1358bf0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1358bf4: d0 = 16.000000
    //     0x1358bf4: fmov            d0, #16.00000000
    // 0x1358bf8: stur            x0, [fp, #-0x18]
    // 0x1358bfc: StoreField: r0->field_7 = d0
    //     0x1358bfc: stur            d0, [x0, #7]
    // 0x1358c00: StoreField: r0->field_f = d0
    //     0x1358c00: stur            d0, [x0, #0xf]
    // 0x1358c04: r0 = BorderRadius()
    //     0x1358c04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1358c08: mov             x3, x0
    // 0x1358c0c: ldur            x0, [fp, #-0x18]
    // 0x1358c10: stur            x3, [fp, #-0x38]
    // 0x1358c14: StoreField: r3->field_7 = r0
    //     0x1358c14: stur            w0, [x3, #7]
    // 0x1358c18: StoreField: r3->field_b = r0
    //     0x1358c18: stur            w0, [x3, #0xb]
    // 0x1358c1c: StoreField: r3->field_f = r0
    //     0x1358c1c: stur            w0, [x3, #0xf]
    // 0x1358c20: StoreField: r3->field_13 = r0
    //     0x1358c20: stur            w0, [x3, #0x13]
    // 0x1358c24: ldur            x0, [fp, #-0x28]
    // 0x1358c28: tbnz            w0, #4, #0x1358c38
    // 0x1358c2c: r2 = Instance_Color
    //     0x1358c2c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e778] Obj!Color@1545d31
    //     0x1358c30: ldr             x2, [x2, #0x778]
    // 0x1358c34: b               #0x1358c40
    // 0x1358c38: r2 = Instance_Color
    //     0x1358c38: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eae8] Obj!Color@1545f41
    //     0x1358c3c: ldr             x2, [x2, #0xae8]
    // 0x1358c40: ldur            x5, [fp, #-0x20]
    // 0x1358c44: ldur            x4, [fp, #-8]
    // 0x1358c48: r16 = 1.500000
    //     0x1358c48: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1358c4c: ldr             x16, [x16, #0x7b8]
    // 0x1358c50: str             x16, [SP]
    // 0x1358c54: r1 = Null
    //     0x1358c54: mov             x1, NULL
    // 0x1358c58: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1358c58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1358c5c: ldr             x4, [x4, #0xc48]
    // 0x1358c60: r0 = Border.all()
    //     0x1358c60: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1358c64: stur            x0, [fp, #-0x18]
    // 0x1358c68: r0 = BoxDecoration()
    //     0x1358c68: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1358c6c: mov             x1, x0
    // 0x1358c70: ldur            x0, [fp, #-8]
    // 0x1358c74: stur            x1, [fp, #-0x40]
    // 0x1358c78: StoreField: r1->field_7 = r0
    //     0x1358c78: stur            w0, [x1, #7]
    // 0x1358c7c: ldur            x0, [fp, #-0x18]
    // 0x1358c80: StoreField: r1->field_f = r0
    //     0x1358c80: stur            w0, [x1, #0xf]
    // 0x1358c84: ldur            x0, [fp, #-0x38]
    // 0x1358c88: StoreField: r1->field_13 = r0
    //     0x1358c88: stur            w0, [x1, #0x13]
    // 0x1358c8c: r0 = Instance_BoxShape
    //     0x1358c8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1358c90: ldr             x0, [x0, #0x6a0]
    // 0x1358c94: StoreField: r1->field_23 = r0
    //     0x1358c94: stur            w0, [x1, #0x23]
    // 0x1358c98: r0 = Text()
    //     0x1358c98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1358c9c: mov             x2, x0
    // 0x1358ca0: ldur            x0, [fp, #-0x20]
    // 0x1358ca4: stur            x2, [fp, #-8]
    // 0x1358ca8: StoreField: r2->field_b = r0
    //     0x1358ca8: stur            w0, [x2, #0xb]
    // 0x1358cac: r0 = Instance_TextStyle
    //     0x1358cac: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9eaf0] Obj!TextStyle@155e121
    //     0x1358cb0: ldr             x0, [x0, #0xaf0]
    // 0x1358cb4: StoreField: r2->field_13 = r0
    //     0x1358cb4: stur            w0, [x2, #0x13]
    // 0x1358cb8: r0 = Instance_TextOverflow
    //     0x1358cb8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1358cbc: ldr             x0, [x0, #0xdd0]
    // 0x1358cc0: StoreField: r2->field_2b = r0
    //     0x1358cc0: stur            w0, [x2, #0x2b]
    // 0x1358cc4: r0 = 2
    //     0x1358cc4: movz            x0, #0x2
    // 0x1358cc8: StoreField: r2->field_37 = r0
    //     0x1358cc8: stur            w0, [x2, #0x37]
    // 0x1358ccc: r1 = <FlexParentData>
    //     0x1358ccc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1358cd0: ldr             x1, [x1, #0xbe0]
    // 0x1358cd4: r0 = Expanded()
    //     0x1358cd4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1358cd8: mov             x3, x0
    // 0x1358cdc: r0 = 1
    //     0x1358cdc: movz            x0, #0x1
    // 0x1358ce0: stur            x3, [fp, #-0x18]
    // 0x1358ce4: StoreField: r3->field_13 = r0
    //     0x1358ce4: stur            x0, [x3, #0x13]
    // 0x1358ce8: r0 = Instance_FlexFit
    //     0x1358ce8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1358cec: ldr             x0, [x0, #0x2b0]
    // 0x1358cf0: StoreField: r3->field_1b = r0
    //     0x1358cf0: stur            w0, [x3, #0x1b]
    // 0x1358cf4: ldur            x0, [fp, #-8]
    // 0x1358cf8: StoreField: r3->field_b = r0
    //     0x1358cf8: stur            w0, [x3, #0xb]
    // 0x1358cfc: r1 = Null
    //     0x1358cfc: mov             x1, NULL
    // 0x1358d00: r2 = 2
    //     0x1358d00: movz            x2, #0x2
    // 0x1358d04: r0 = AllocateArray()
    //     0x1358d04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1358d08: mov             x2, x0
    // 0x1358d0c: ldur            x0, [fp, #-0x18]
    // 0x1358d10: stur            x2, [fp, #-8]
    // 0x1358d14: StoreField: r2->field_f = r0
    //     0x1358d14: stur            w0, [x2, #0xf]
    // 0x1358d18: r1 = <Widget>
    //     0x1358d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1358d1c: ldr             x1, [x1, #0x640]
    // 0x1358d20: r0 = AllocateGrowableArray()
    //     0x1358d20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1358d24: mov             x2, x0
    // 0x1358d28: ldur            x0, [fp, #-8]
    // 0x1358d2c: stur            x2, [fp, #-0x18]
    // 0x1358d30: StoreField: r2->field_f = r0
    //     0x1358d30: stur            w0, [x2, #0xf]
    // 0x1358d34: r0 = 2
    //     0x1358d34: movz            x0, #0x2
    // 0x1358d38: StoreField: r2->field_b = r0
    //     0x1358d38: stur            w0, [x2, #0xb]
    // 0x1358d3c: ldur            x0, [fp, #-0x28]
    // 0x1358d40: tbnz            w0, #4, #0x1358d74
    // 0x1358d44: mov             x1, x2
    // 0x1358d48: r0 = _growToNextCapacity()
    //     0x1358d48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1358d4c: ldur            x0, [fp, #-0x18]
    // 0x1358d50: r3 = 4
    //     0x1358d50: movz            x3, #0x4
    // 0x1358d54: StoreField: r0->field_b = r3
    //     0x1358d54: stur            w3, [x0, #0xb]
    // 0x1358d58: LoadField: r1 = r0->field_f
    //     0x1358d58: ldur            w1, [x0, #0xf]
    // 0x1358d5c: DecompressPointer r1
    //     0x1358d5c: add             x1, x1, HEAP, lsl #32
    // 0x1358d60: r16 = Instance_Icon
    //     0x1358d60: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9eaf8] Obj!Icon@1581ec1
    //     0x1358d64: ldr             x16, [x16, #0xaf8]
    // 0x1358d68: StoreField: r1->field_13 = r16
    //     0x1358d68: stur            w16, [x1, #0x13]
    // 0x1358d6c: mov             x2, x0
    // 0x1358d70: b               #0x1358e70
    // 0x1358d74: mov             x0, x2
    // 0x1358d78: r3 = 4
    //     0x1358d78: movz            x3, #0x4
    // 0x1358d7c: r16 = 1.500000
    //     0x1358d7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1358d80: ldr             x16, [x16, #0x7b8]
    // 0x1358d84: str             x16, [SP]
    // 0x1358d88: r1 = Null
    //     0x1358d88: mov             x1, NULL
    // 0x1358d8c: r2 = Instance_Color
    //     0x1358d8c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9eb00] Obj!Color@1545f11
    //     0x1358d90: ldr             x2, [x2, #0xb00]
    // 0x1358d94: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1358d94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1358d98: ldr             x4, [x4, #0xc48]
    // 0x1358d9c: r0 = Border.all()
    //     0x1358d9c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1358da0: stur            x0, [fp, #-8]
    // 0x1358da4: r0 = BoxDecoration()
    //     0x1358da4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1358da8: mov             x1, x0
    // 0x1358dac: ldur            x0, [fp, #-8]
    // 0x1358db0: stur            x1, [fp, #-0x20]
    // 0x1358db4: StoreField: r1->field_f = r0
    //     0x1358db4: stur            w0, [x1, #0xf]
    // 0x1358db8: r0 = Instance_BoxShape
    //     0x1358db8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1358dbc: ldr             x0, [x0, #0xc50]
    // 0x1358dc0: StoreField: r1->field_23 = r0
    //     0x1358dc0: stur            w0, [x1, #0x23]
    // 0x1358dc4: r0 = Container()
    //     0x1358dc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1358dc8: stur            x0, [fp, #-8]
    // 0x1358dcc: r16 = 18.000000
    //     0x1358dcc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1358dd0: ldr             x16, [x16, #0x520]
    // 0x1358dd4: r30 = 18.000000
    //     0x1358dd4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1358dd8: ldr             lr, [lr, #0x520]
    // 0x1358ddc: stp             lr, x16, [SP, #8]
    // 0x1358de0: ldur            x16, [fp, #-0x20]
    // 0x1358de4: str             x16, [SP]
    // 0x1358de8: mov             x1, x0
    // 0x1358dec: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1358dec: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1358df0: ldr             x4, [x4, #0x5a8]
    // 0x1358df4: r0 = Container()
    //     0x1358df4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1358df8: ldur            x0, [fp, #-0x18]
    // 0x1358dfc: LoadField: r1 = r0->field_b
    //     0x1358dfc: ldur            w1, [x0, #0xb]
    // 0x1358e00: LoadField: r2 = r0->field_f
    //     0x1358e00: ldur            w2, [x0, #0xf]
    // 0x1358e04: DecompressPointer r2
    //     0x1358e04: add             x2, x2, HEAP, lsl #32
    // 0x1358e08: LoadField: r3 = r2->field_b
    //     0x1358e08: ldur            w3, [x2, #0xb]
    // 0x1358e0c: r2 = LoadInt32Instr(r1)
    //     0x1358e0c: sbfx            x2, x1, #1, #0x1f
    // 0x1358e10: stur            x2, [fp, #-0x48]
    // 0x1358e14: r1 = LoadInt32Instr(r3)
    //     0x1358e14: sbfx            x1, x3, #1, #0x1f
    // 0x1358e18: cmp             x2, x1
    // 0x1358e1c: b.ne            #0x1358e28
    // 0x1358e20: mov             x1, x0
    // 0x1358e24: r0 = _growToNextCapacity()
    //     0x1358e24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1358e28: ldur            x2, [fp, #-0x18]
    // 0x1358e2c: ldur            x3, [fp, #-0x48]
    // 0x1358e30: add             x0, x3, #1
    // 0x1358e34: lsl             x1, x0, #1
    // 0x1358e38: StoreField: r2->field_b = r1
    //     0x1358e38: stur            w1, [x2, #0xb]
    // 0x1358e3c: LoadField: r1 = r2->field_f
    //     0x1358e3c: ldur            w1, [x2, #0xf]
    // 0x1358e40: DecompressPointer r1
    //     0x1358e40: add             x1, x1, HEAP, lsl #32
    // 0x1358e44: ldur            x0, [fp, #-8]
    // 0x1358e48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1358e48: add             x25, x1, x3, lsl #2
    //     0x1358e4c: add             x25, x25, #0xf
    //     0x1358e50: str             w0, [x25]
    //     0x1358e54: tbz             w0, #0, #0x1358e70
    //     0x1358e58: ldurb           w16, [x1, #-1]
    //     0x1358e5c: ldurb           w17, [x0, #-1]
    //     0x1358e60: and             x16, x17, x16, lsr #2
    //     0x1358e64: tst             x16, HEAP, lsr #32
    //     0x1358e68: b.eq            #0x1358e70
    //     0x1358e6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1358e70: r0 = Row()
    //     0x1358e70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1358e74: mov             x3, x0
    // 0x1358e78: r0 = Instance_Axis
    //     0x1358e78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1358e7c: stur            x3, [fp, #-8]
    // 0x1358e80: StoreField: r3->field_f = r0
    //     0x1358e80: stur            w0, [x3, #0xf]
    // 0x1358e84: r0 = Instance_MainAxisAlignment
    //     0x1358e84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1358e88: ldr             x0, [x0, #0x648]
    // 0x1358e8c: StoreField: r3->field_13 = r0
    //     0x1358e8c: stur            w0, [x3, #0x13]
    // 0x1358e90: r4 = Instance_MainAxisSize
    //     0x1358e90: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1358e94: ldr             x4, [x4, #0x298]
    // 0x1358e98: ArrayStore: r3[0] = r4  ; List_4
    //     0x1358e98: stur            w4, [x3, #0x17]
    // 0x1358e9c: r1 = Instance_CrossAxisAlignment
    //     0x1358e9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1358ea0: ldr             x1, [x1, #0x980]
    // 0x1358ea4: StoreField: r3->field_1b = r1
    //     0x1358ea4: stur            w1, [x3, #0x1b]
    // 0x1358ea8: r5 = Instance_VerticalDirection
    //     0x1358ea8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1358eac: ldr             x5, [x5, #0x660]
    // 0x1358eb0: StoreField: r3->field_23 = r5
    //     0x1358eb0: stur            w5, [x3, #0x23]
    // 0x1358eb4: r6 = Instance_Clip
    //     0x1358eb4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358eb8: ldr             x6, [x6, #0x660]
    // 0x1358ebc: StoreField: r3->field_2b = r6
    //     0x1358ebc: stur            w6, [x3, #0x2b]
    // 0x1358ec0: StoreField: r3->field_2f = rZR
    //     0x1358ec0: stur            xzr, [x3, #0x2f]
    // 0x1358ec4: ldur            x1, [fp, #-0x18]
    // 0x1358ec8: StoreField: r3->field_b = r1
    //     0x1358ec8: stur            w1, [x3, #0xb]
    // 0x1358ecc: r1 = Null
    //     0x1358ecc: mov             x1, NULL
    // 0x1358ed0: r2 = 4
    //     0x1358ed0: movz            x2, #0x4
    // 0x1358ed4: r0 = AllocateArray()
    //     0x1358ed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1358ed8: mov             x2, x0
    // 0x1358edc: ldur            x0, [fp, #-8]
    // 0x1358ee0: stur            x2, [fp, #-0x18]
    // 0x1358ee4: StoreField: r2->field_f = r0
    //     0x1358ee4: stur            w0, [x2, #0xf]
    // 0x1358ee8: r16 = Instance_SizedBox
    //     0x1358ee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1358eec: ldr             x16, [x16, #0x610]
    // 0x1358ef0: StoreField: r2->field_13 = r16
    //     0x1358ef0: stur            w16, [x2, #0x13]
    // 0x1358ef4: r1 = <Widget>
    //     0x1358ef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1358ef8: ldr             x1, [x1, #0x640]
    // 0x1358efc: r0 = AllocateGrowableArray()
    //     0x1358efc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1358f00: mov             x3, x0
    // 0x1358f04: ldur            x0, [fp, #-0x18]
    // 0x1358f08: stur            x3, [fp, #-8]
    // 0x1358f0c: StoreField: r3->field_f = r0
    //     0x1358f0c: stur            w0, [x3, #0xf]
    // 0x1358f10: r0 = 4
    //     0x1358f10: movz            x0, #0x4
    // 0x1358f14: StoreField: r3->field_b = r0
    //     0x1358f14: stur            w0, [x3, #0xb]
    // 0x1358f18: r1 = Function '<anonymous closure>':.
    //     0x1358f18: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb08] AnonymousClosure: (0x135908c), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildModeCard (0x1358b70)
    //     0x1358f1c: ldr             x1, [x1, #0xb08]
    // 0x1358f20: r2 = Null
    //     0x1358f20: mov             x2, NULL
    // 0x1358f24: r0 = AllocateClosure()
    //     0x1358f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1358f28: r16 = <Widget>
    //     0x1358f28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1358f2c: ldr             x16, [x16, #0x640]
    // 0x1358f30: ldur            lr, [fp, #-0x10]
    // 0x1358f34: stp             lr, x16, [SP, #8]
    // 0x1358f38: str             x0, [SP]
    // 0x1358f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1358f3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1358f40: r0 = map()
    //     0x1358f40: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1358f44: ldur            x1, [fp, #-8]
    // 0x1358f48: mov             x2, x0
    // 0x1358f4c: r0 = addAll()
    //     0x1358f4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1358f50: r0 = Column()
    //     0x1358f50: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1358f54: mov             x1, x0
    // 0x1358f58: r0 = Instance_Axis
    //     0x1358f58: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1358f5c: stur            x1, [fp, #-0x10]
    // 0x1358f60: StoreField: r1->field_f = r0
    //     0x1358f60: stur            w0, [x1, #0xf]
    // 0x1358f64: r0 = Instance_MainAxisAlignment
    //     0x1358f64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1358f68: ldr             x0, [x0, #0x648]
    // 0x1358f6c: StoreField: r1->field_13 = r0
    //     0x1358f6c: stur            w0, [x1, #0x13]
    // 0x1358f70: r0 = Instance_MainAxisSize
    //     0x1358f70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1358f74: ldr             x0, [x0, #0x298]
    // 0x1358f78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1358f78: stur            w0, [x1, #0x17]
    // 0x1358f7c: r0 = Instance_CrossAxisAlignment
    //     0x1358f7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1358f80: ldr             x0, [x0, #0x300]
    // 0x1358f84: StoreField: r1->field_1b = r0
    //     0x1358f84: stur            w0, [x1, #0x1b]
    // 0x1358f88: r0 = Instance_VerticalDirection
    //     0x1358f88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1358f8c: ldr             x0, [x0, #0x660]
    // 0x1358f90: StoreField: r1->field_23 = r0
    //     0x1358f90: stur            w0, [x1, #0x23]
    // 0x1358f94: r0 = Instance_Clip
    //     0x1358f94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1358f98: ldr             x0, [x0, #0x660]
    // 0x1358f9c: StoreField: r1->field_2b = r0
    //     0x1358f9c: stur            w0, [x1, #0x2b]
    // 0x1358fa0: StoreField: r1->field_2f = rZR
    //     0x1358fa0: stur            xzr, [x1, #0x2f]
    // 0x1358fa4: ldur            x0, [fp, #-8]
    // 0x1358fa8: StoreField: r1->field_b = r0
    //     0x1358fa8: stur            w0, [x1, #0xb]
    // 0x1358fac: r0 = AnimatedContainer()
    //     0x1358fac: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x1358fb0: stur            x0, [fp, #-8]
    // 0x1358fb4: r16 = Instance_EdgeInsets
    //     0x1358fb4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93038] Obj!EdgeInsets@152eb51
    //     0x1358fb8: ldr             x16, [x16, #0x38]
    // 0x1358fbc: ldur            lr, [fp, #-0x40]
    // 0x1358fc0: stp             lr, x16, [SP, #8]
    // 0x1358fc4: ldur            x16, [fp, #-0x10]
    // 0x1358fc8: str             x16, [SP]
    // 0x1358fcc: mov             x1, x0
    // 0x1358fd0: r2 = Instance_Duration
    //     0x1358fd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x1358fd4: ldr             x2, [x2, #0x508]
    // 0x1358fd8: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x1358fd8: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x1358fdc: ldr             x4, [x4, #0x70]
    // 0x1358fe0: r0 = AnimatedContainer()
    //     0x1358fe0: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1358fe4: r0 = GestureDetector()
    //     0x1358fe4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1358fe8: ldur            x2, [fp, #-0x30]
    // 0x1358fec: r1 = Function '<anonymous closure>':.
    //     0x1358fec: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb10] AnonymousClosure: (0x135902c), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildModeCard (0x1358b70)
    //     0x1358ff0: ldr             x1, [x1, #0xb10]
    // 0x1358ff4: stur            x0, [fp, #-0x10]
    // 0x1358ff8: r0 = AllocateClosure()
    //     0x1358ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1358ffc: ldur            x16, [fp, #-8]
    // 0x1359000: stp             x16, x0, [SP]
    // 0x1359004: ldur            x1, [fp, #-0x10]
    // 0x1359008: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1359008: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x135900c: ldr             x4, [x4, #0x448]
    // 0x1359010: r0 = GestureDetector()
    //     0x1359010: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1359014: ldur            x0, [fp, #-0x10]
    // 0x1359018: LeaveFrame
    //     0x1359018: mov             SP, fp
    //     0x135901c: ldp             fp, lr, [SP], #0x10
    // 0x1359020: ret
    //     0x1359020: ret             
    // 0x1359024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359028: b               #0x1358b98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135902c, size: 0x60
    // 0x135902c: EnterFrame
    //     0x135902c: stp             fp, lr, [SP, #-0x10]!
    //     0x1359030: mov             fp, SP
    // 0x1359034: AllocStack(0x8)
    //     0x1359034: sub             SP, SP, #8
    // 0x1359038: SetupParameters([dynamic _ /* r0 */])
    //     0x1359038: ldr             x0, [fp, #0x10]
    //     0x135903c: ldur            w2, [x0, #0x17]
    //     0x1359040: add             x2, x2, HEAP, lsl #32
    // 0x1359044: CheckStackOverflow
    //     0x1359044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359048: cmp             SP, x16
    //     0x135904c: b.ls            #0x1359084
    // 0x1359050: LoadField: r0 = r2->field_f
    //     0x1359050: ldur            w0, [x2, #0xf]
    // 0x1359054: DecompressPointer r0
    //     0x1359054: add             x0, x0, HEAP, lsl #32
    // 0x1359058: stur            x0, [fp, #-8]
    // 0x135905c: r1 = Function '<anonymous closure>':.
    //     0x135905c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb18] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0x1359060: ldr             x1, [x1, #0xb18]
    // 0x1359064: r0 = AllocateClosure()
    //     0x1359064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1359068: ldur            x1, [fp, #-8]
    // 0x135906c: mov             x2, x0
    // 0x1359070: r0 = setState()
    //     0x1359070: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1359074: r0 = Null
    //     0x1359074: mov             x0, NULL
    // 0x1359078: LeaveFrame
    //     0x1359078: mov             SP, fp
    //     0x135907c: ldp             fp, lr, [SP], #0x10
    // 0x1359080: ret
    //     0x1359080: ret             
    // 0x1359084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359088: b               #0x1359050
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x135908c, size: 0x64
    // 0x135908c: EnterFrame
    //     0x135908c: stp             fp, lr, [SP, #-0x10]!
    //     0x1359090: mov             fp, SP
    // 0x1359094: AllocStack(0x8)
    //     0x1359094: sub             SP, SP, #8
    // 0x1359098: r0 = Text()
    //     0x1359098: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135909c: mov             x1, x0
    // 0x13590a0: ldr             x0, [fp, #0x10]
    // 0x13590a4: stur            x1, [fp, #-8]
    // 0x13590a8: StoreField: r1->field_b = r0
    //     0x13590a8: stur            w0, [x1, #0xb]
    // 0x13590ac: r0 = Instance_TextStyle
    //     0x13590ac: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9eb20] Obj!TextStyle@155e0b1
    //     0x13590b0: ldr             x0, [x0, #0xb20]
    // 0x13590b4: StoreField: r1->field_13 = r0
    //     0x13590b4: stur            w0, [x1, #0x13]
    // 0x13590b8: r0 = Instance_TextOverflow
    //     0x13590b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x13590bc: ldr             x0, [x0, #0xdd0]
    // 0x13590c0: StoreField: r1->field_2b = r0
    //     0x13590c0: stur            w0, [x1, #0x2b]
    // 0x13590c4: r0 = 2
    //     0x13590c4: movz            x0, #0x2
    // 0x13590c8: StoreField: r1->field_37 = r0
    //     0x13590c8: stur            w0, [x1, #0x37]
    // 0x13590cc: r0 = Padding()
    //     0x13590cc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13590d0: r1 = Instance_EdgeInsets
    //     0x13590d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!EdgeInsets@152a9e1
    //     0x13590d4: ldr             x1, [x1, #0xd08]
    // 0x13590d8: StoreField: r0->field_f = r1
    //     0x13590d8: stur            w1, [x0, #0xf]
    // 0x13590dc: ldur            x1, [fp, #-8]
    // 0x13590e0: StoreField: r0->field_b = r1
    //     0x13590e0: stur            w1, [x0, #0xb]
    // 0x13590e4: LeaveFrame
    //     0x13590e4: mov             SP, fp
    //     0x13590e8: ldp             fp, lr, [SP], #0x10
    // 0x13590ec: ret
    //     0x13590ec: ret             
  }
  get _ _showModeSelector(/* No info */) {
    // ** addr: 0x13590f0, size: 0x60
    // 0x13590f0: LoadField: r2 = r1->field_27
    //     0x13590f0: ldur            w2, [x1, #0x27]
    // 0x13590f4: DecompressPointer r2
    //     0x13590f4: add             x2, x2, HEAP, lsl #32
    // 0x13590f8: cmp             w2, NULL
    // 0x13590fc: b.ne            #0x1359108
    // 0x1359100: r1 = Null
    //     0x1359100: mov             x1, NULL
    // 0x1359104: b               #0x1359110
    // 0x1359108: LoadField: r1 = r2->field_2b
    //     0x1359108: ldur            w1, [x2, #0x2b]
    // 0x135910c: DecompressPointer r1
    //     0x135910c: add             x1, x1, HEAP, lsl #32
    // 0x1359110: cmp             w1, NULL
    // 0x1359114: b.eq            #0x1359148
    // 0x1359118: tbnz            w1, #4, #0x1359148
    // 0x135911c: cmp             w2, NULL
    // 0x1359120: b.ne            #0x135912c
    // 0x1359124: r1 = Null
    //     0x1359124: mov             x1, NULL
    // 0x1359128: b               #0x1359134
    // 0x135912c: LoadField: r1 = r2->field_2f
    //     0x135912c: ldur            w1, [x2, #0x2f]
    // 0x1359130: DecompressPointer r1
    //     0x1359130: add             x1, x1, HEAP, lsl #32
    // 0x1359134: cmp             w1, NULL
    // 0x1359138: b.ne            #0x1359140
    // 0x135913c: r1 = false
    //     0x135913c: add             x1, NULL, #0x30  ; false
    // 0x1359140: mov             x0, x1
    // 0x1359144: b               #0x135914c
    // 0x1359148: r0 = false
    //     0x1359148: add             x0, NULL, #0x30  ; false
    // 0x135914c: ret
    //     0x135914c: ret             
  }
  _ _buildAvailableCard(/* No info */) {
    // ** addr: 0x1359150, size: 0x1e8
    // 0x1359150: EnterFrame
    //     0x1359150: stp             fp, lr, [SP, #-0x10]!
    //     0x1359154: mov             fp, SP
    // 0x1359158: AllocStack(0x40)
    //     0x1359158: sub             SP, SP, #0x40
    // 0x135915c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0x135915c: stur            x1, [fp, #-8]
    // 0x1359160: CheckStackOverflow
    //     0x1359160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359164: cmp             SP, x16
    //     0x1359168: b.ls            #0x135932c
    // 0x135916c: r0 = Radius()
    //     0x135916c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1359170: d0 = 16.000000
    //     0x1359170: fmov            d0, #16.00000000
    // 0x1359174: stur            x0, [fp, #-0x10]
    // 0x1359178: StoreField: r0->field_7 = d0
    //     0x1359178: stur            d0, [x0, #7]
    // 0x135917c: StoreField: r0->field_f = d0
    //     0x135917c: stur            d0, [x0, #0xf]
    // 0x1359180: r0 = BorderRadius()
    //     0x1359180: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1359184: mov             x1, x0
    // 0x1359188: ldur            x0, [fp, #-0x10]
    // 0x135918c: stur            x1, [fp, #-0x18]
    // 0x1359190: StoreField: r1->field_7 = r0
    //     0x1359190: stur            w0, [x1, #7]
    // 0x1359194: StoreField: r1->field_b = r0
    //     0x1359194: stur            w0, [x1, #0xb]
    // 0x1359198: StoreField: r1->field_f = r0
    //     0x1359198: stur            w0, [x1, #0xf]
    // 0x135919c: StoreField: r1->field_13 = r0
    //     0x135919c: stur            w0, [x1, #0x13]
    // 0x13591a0: r0 = BoxDecoration()
    //     0x13591a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13591a4: mov             x2, x0
    // 0x13591a8: r0 = Instance_Color
    //     0x13591a8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ea08] Obj!Color@1545e51
    //     0x13591ac: ldr             x0, [x0, #0xa08]
    // 0x13591b0: stur            x2, [fp, #-0x10]
    // 0x13591b4: StoreField: r2->field_7 = r0
    //     0x13591b4: stur            w0, [x2, #7]
    // 0x13591b8: ldur            x0, [fp, #-0x18]
    // 0x13591bc: StoreField: r2->field_13 = r0
    //     0x13591bc: stur            w0, [x2, #0x13]
    // 0x13591c0: r0 = Instance_BoxShape
    //     0x13591c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13591c4: ldr             x0, [x0, #0x6a0]
    // 0x13591c8: StoreField: r2->field_23 = r0
    //     0x13591c8: stur            w0, [x2, #0x23]
    // 0x13591cc: ldur            x1, [fp, #-8]
    // 0x13591d0: r0 = _buildStoneIcon()
    //     0x13591d0: bl              #0x1359338  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildStoneIcon
    // 0x13591d4: mov             x2, x0
    // 0x13591d8: ldur            x0, [fp, #-8]
    // 0x13591dc: stur            x2, [fp, #-0x18]
    // 0x13591e0: LoadField: r1 = r0->field_b
    //     0x13591e0: ldur            w1, [x0, #0xb]
    // 0x13591e4: DecompressPointer r1
    //     0x13591e4: add             x1, x1, HEAP, lsl #32
    // 0x13591e8: cmp             w1, NULL
    // 0x13591ec: b.eq            #0x1359334
    // 0x13591f0: LoadField: r0 = r1->field_b
    //     0x13591f0: ldur            x0, [x1, #0xb]
    // 0x13591f4: mov             x1, x0
    // 0x13591f8: r0 = formatWithComma()
    //     0x13591f8: bl              #0x12178c4  ; [package:yi_shan/features/guard/presentation/widgets/guard_format.dart] ::formatWithComma
    // 0x13591fc: stur            x0, [fp, #-8]
    // 0x1359200: r0 = Text()
    //     0x1359200: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1359204: mov             x3, x0
    // 0x1359208: ldur            x0, [fp, #-8]
    // 0x135920c: stur            x3, [fp, #-0x20]
    // 0x1359210: StoreField: r3->field_b = r0
    //     0x1359210: stur            w0, [x3, #0xb]
    // 0x1359214: r0 = Instance_TextStyle
    //     0x1359214: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9eb28] Obj!TextStyle@155e201
    //     0x1359218: ldr             x0, [x0, #0xb28]
    // 0x135921c: StoreField: r3->field_13 = r0
    //     0x135921c: stur            w0, [x3, #0x13]
    // 0x1359220: r1 = Null
    //     0x1359220: mov             x1, NULL
    // 0x1359224: r2 = 10
    //     0x1359224: movz            x2, #0xa
    // 0x1359228: r0 = AllocateArray()
    //     0x1359228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135922c: stur            x0, [fp, #-8]
    // 0x1359230: r16 = Instance_Text
    //     0x1359230: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9eb30] Obj!Text@1577351
    //     0x1359234: ldr             x16, [x16, #0xb30]
    // 0x1359238: StoreField: r0->field_f = r16
    //     0x1359238: stur            w16, [x0, #0xf]
    // 0x135923c: r16 = Instance_Spacer
    //     0x135923c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1359240: ldr             x16, [x16, #0xa8]
    // 0x1359244: StoreField: r0->field_13 = r16
    //     0x1359244: stur            w16, [x0, #0x13]
    // 0x1359248: ldur            x1, [fp, #-0x18]
    // 0x135924c: ArrayStore: r0[0] = r1  ; List_4
    //     0x135924c: stur            w1, [x0, #0x17]
    // 0x1359250: r16 = Instance_SizedBox
    //     0x1359250: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1359254: ldr             x16, [x16, #0xd80]
    // 0x1359258: StoreField: r0->field_1b = r16
    //     0x1359258: stur            w16, [x0, #0x1b]
    // 0x135925c: ldur            x1, [fp, #-0x20]
    // 0x1359260: StoreField: r0->field_1f = r1
    //     0x1359260: stur            w1, [x0, #0x1f]
    // 0x1359264: r1 = <Widget>
    //     0x1359264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1359268: ldr             x1, [x1, #0x640]
    // 0x135926c: r0 = AllocateGrowableArray()
    //     0x135926c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1359270: mov             x1, x0
    // 0x1359274: ldur            x0, [fp, #-8]
    // 0x1359278: stur            x1, [fp, #-0x18]
    // 0x135927c: StoreField: r1->field_f = r0
    //     0x135927c: stur            w0, [x1, #0xf]
    // 0x1359280: r0 = 10
    //     0x1359280: movz            x0, #0xa
    // 0x1359284: StoreField: r1->field_b = r0
    //     0x1359284: stur            w0, [x1, #0xb]
    // 0x1359288: r0 = Row()
    //     0x1359288: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x135928c: mov             x1, x0
    // 0x1359290: r0 = Instance_Axis
    //     0x1359290: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1359294: stur            x1, [fp, #-8]
    // 0x1359298: StoreField: r1->field_f = r0
    //     0x1359298: stur            w0, [x1, #0xf]
    // 0x135929c: r0 = Instance_MainAxisAlignment
    //     0x135929c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13592a0: ldr             x0, [x0, #0x648]
    // 0x13592a4: StoreField: r1->field_13 = r0
    //     0x13592a4: stur            w0, [x1, #0x13]
    // 0x13592a8: r0 = Instance_MainAxisSize
    //     0x13592a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13592ac: ldr             x0, [x0, #0x298]
    // 0x13592b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13592b0: stur            w0, [x1, #0x17]
    // 0x13592b4: r0 = Instance_CrossAxisAlignment
    //     0x13592b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13592b8: ldr             x0, [x0, #0x980]
    // 0x13592bc: StoreField: r1->field_1b = r0
    //     0x13592bc: stur            w0, [x1, #0x1b]
    // 0x13592c0: r0 = Instance_VerticalDirection
    //     0x13592c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13592c4: ldr             x0, [x0, #0x660]
    // 0x13592c8: StoreField: r1->field_23 = r0
    //     0x13592c8: stur            w0, [x1, #0x23]
    // 0x13592cc: r0 = Instance_Clip
    //     0x13592cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13592d0: ldr             x0, [x0, #0x660]
    // 0x13592d4: StoreField: r1->field_2b = r0
    //     0x13592d4: stur            w0, [x1, #0x2b]
    // 0x13592d8: StoreField: r1->field_2f = rZR
    //     0x13592d8: stur            xzr, [x1, #0x2f]
    // 0x13592dc: ldur            x0, [fp, #-0x18]
    // 0x13592e0: StoreField: r1->field_b = r0
    //     0x13592e0: stur            w0, [x1, #0xb]
    // 0x13592e4: r0 = Container()
    //     0x13592e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13592e8: stur            x0, [fp, #-0x18]
    // 0x13592ec: r16 = inf
    //     0x13592ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13592f0: ldr             x16, [x16, #0x2a0]
    // 0x13592f4: r30 = Instance_EdgeInsets
    //     0x13592f4: add             lr, PP, #0x54, lsl #12  ; [pp+0x548e8] Obj!EdgeInsets@152eb81
    //     0x13592f8: ldr             lr, [lr, #0x8e8]
    // 0x13592fc: stp             lr, x16, [SP, #0x10]
    // 0x1359300: ldur            x16, [fp, #-0x10]
    // 0x1359304: ldur            lr, [fp, #-8]
    // 0x1359308: stp             lr, x16, [SP]
    // 0x135930c: mov             x1, x0
    // 0x1359310: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1359310: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1359314: ldr             x4, [x4, #0x130]
    // 0x1359318: r0 = Container()
    //     0x1359318: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135931c: ldur            x0, [fp, #-0x18]
    // 0x1359320: LeaveFrame
    //     0x1359320: mov             SP, fp
    //     0x1359324: ldp             fp, lr, [SP], #0x10
    // 0x1359328: ret
    //     0x1359328: ret             
    // 0x135932c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135932c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359330: b               #0x135916c
    // 0x1359334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1359334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStoneIcon(/* No info */) {
    // ** addr: 0x1359338, size: 0x78
    // 0x1359338: EnterFrame
    //     0x1359338: stp             fp, lr, [SP, #-0x10]!
    //     0x135933c: mov             fp, SP
    // 0x1359340: AllocStack(0x20)
    //     0x1359340: sub             SP, SP, #0x20
    // 0x1359344: CheckStackOverflow
    //     0x1359344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359348: cmp             SP, x16
    //     0x135934c: b.ls            #0x13593a8
    // 0x1359350: r0 = Image()
    //     0x1359350: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1359354: r1 = Function '<anonymous closure>':.
    //     0x1359354: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb38] AnonymousClosure: (0x13593b0), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::_buildStoneIcon (0x1359338)
    //     0x1359358: ldr             x1, [x1, #0xb38]
    // 0x135935c: r2 = Null
    //     0x135935c: mov             x2, NULL
    // 0x1359360: stur            x0, [fp, #-8]
    // 0x1359364: r0 = AllocateClosure()
    //     0x1359364: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1359368: r16 = 22.000000
    //     0x1359368: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x135936c: ldr             x16, [x16, #0xf38]
    // 0x1359370: r30 = 22.000000
    //     0x1359370: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x1359374: ldr             lr, [lr, #0xf38]
    // 0x1359378: stp             lr, x16, [SP, #8]
    // 0x135937c: str             x0, [SP]
    // 0x1359380: ldur            x1, [fp, #-8]
    // 0x1359384: r2 = "assets/images/creator/creator_star_icon.png"
    //     0x1359384: add             x2, PP, #0x87, lsl #12  ; [pp+0x87c28] "assets/images/creator/creator_star_icon.png"
    //     0x1359388: ldr             x2, [x2, #0xc28]
    // 0x135938c: r4 = const [0, 0x5, 0x3, 0x2, errorBuilder, 0x4, height, 0x3, width, 0x2, null]
    //     0x135938c: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9eb40] List(11) [0, 0x5, 0x3, 0x2, "errorBuilder", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x1359390: ldr             x4, [x4, #0xb40]
    // 0x1359394: r0 = Image.asset()
    //     0x1359394: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1359398: ldur            x0, [fp, #-8]
    // 0x135939c: LeaveFrame
    //     0x135939c: mov             SP, fp
    //     0x13593a0: ldp             fp, lr, [SP], #0x10
    // 0x13593a4: ret
    //     0x13593a4: ret             
    // 0x13593a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13593a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13593ac: b               #0x1359350
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x13593b0, size: 0x70
    // 0x13593b0: EnterFrame
    //     0x13593b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13593b4: mov             fp, SP
    // 0x13593b8: AllocStack(0x8)
    //     0x13593b8: sub             SP, SP, #8
    // 0x13593bc: CheckStackOverflow
    //     0x13593bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13593c0: cmp             SP, x16
    //     0x13593c4: b.ls            #0x1359414
    // 0x13593c8: r1 = _ConstMap len:10
    //     0x13593c8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ed28] Map<int, Color>(10)
    //     0x13593cc: ldr             x1, [x1, #0xd28]
    // 0x13593d0: r2 = 800
    //     0x13593d0: movz            x2, #0x320
    // 0x13593d4: r0 = []()
    //     0x13593d4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x13593d8: stur            x0, [fp, #-8]
    // 0x13593dc: cmp             w0, NULL
    // 0x13593e0: b.eq            #0x135941c
    // 0x13593e4: r0 = Icon()
    //     0x13593e4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13593e8: r1 = Instance_IconData
    //     0x13593e8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb48] Obj!IconData@15262a1
    //     0x13593ec: ldr             x1, [x1, #0xb48]
    // 0x13593f0: StoreField: r0->field_b = r1
    //     0x13593f0: stur            w1, [x0, #0xb]
    // 0x13593f4: r1 = 22.000000
    //     0x13593f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x13593f8: ldr             x1, [x1, #0xf38]
    // 0x13593fc: StoreField: r0->field_f = r1
    //     0x13593fc: stur            w1, [x0, #0xf]
    // 0x1359400: ldur            x1, [fp, #-8]
    // 0x1359404: StoreField: r0->field_23 = r1
    //     0x1359404: stur            w1, [x0, #0x23]
    // 0x1359408: LeaveFrame
    //     0x1359408: mov             SP, fp
    //     0x135940c: ldp             fp, lr, [SP], #0x10
    // 0x1359410: ret
    //     0x1359410: ret             
    // 0x1359414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359418: b               #0x13593c8
    // 0x135941c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135941c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x1359420, size: 0x158
    // 0x1359420: EnterFrame
    //     0x1359420: stp             fp, lr, [SP, #-0x10]!
    //     0x1359424: mov             fp, SP
    // 0x1359428: AllocStack(0x28)
    //     0x1359428: sub             SP, SP, #0x28
    // 0x135942c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r1, fp-0x8 */)
    //     0x135942c: stur            x1, [fp, #-8]
    // 0x1359430: CheckStackOverflow
    //     0x1359430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359434: cmp             SP, x16
    //     0x1359438: b.ls            #0x1359570
    // 0x135943c: r1 = 1
    //     0x135943c: movz            x1, #0x1
    // 0x1359440: r0 = AllocateContext()
    //     0x1359440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1359444: mov             x1, x0
    // 0x1359448: ldur            x0, [fp, #-8]
    // 0x135944c: stur            x1, [fp, #-0x10]
    // 0x1359450: StoreField: r1->field_f = r0
    //     0x1359450: stur            w0, [x1, #0xf]
    // 0x1359454: r0 = GestureDetector()
    //     0x1359454: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1359458: ldur            x2, [fp, #-0x10]
    // 0x135945c: r1 = Function '<anonymous closure>':.
    //     0x135945c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb50] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1359460: ldr             x1, [x1, #0xb50]
    // 0x1359464: stur            x0, [fp, #-8]
    // 0x1359468: r0 = AllocateClosure()
    //     0x1359468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135946c: r16 = Instance_HitTestBehavior
    //     0x135946c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1359470: ldr             x16, [x16, #0x5e0]
    // 0x1359474: stp             x0, x16, [SP, #8]
    // 0x1359478: r16 = Instance_Padding
    //     0x1359478: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9eb58] Obj!Padding@158b411
    //     0x135947c: ldr             x16, [x16, #0xb58]
    // 0x1359480: str             x16, [SP]
    // 0x1359484: ldur            x1, [fp, #-8]
    // 0x1359488: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1359488: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x135948c: ldr             x4, [x4, #0xbd8]
    // 0x1359490: r0 = GestureDetector()
    //     0x1359490: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1359494: r1 = <StackParentData>
    //     0x1359494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1359498: ldr             x1, [x1, #0x670]
    // 0x135949c: r0 = Positioned()
    //     0x135949c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x13594a0: mov             x3, x0
    // 0x13594a4: r0 = 0.000000
    //     0x13594a4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13594a8: stur            x3, [fp, #-0x10]
    // 0x13594ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x13594ac: stur            w0, [x3, #0x17]
    // 0x13594b0: StoreField: r3->field_1b = r0
    //     0x13594b0: stur            w0, [x3, #0x1b]
    // 0x13594b4: StoreField: r3->field_1f = r0
    //     0x13594b4: stur            w0, [x3, #0x1f]
    // 0x13594b8: ldur            x0, [fp, #-8]
    // 0x13594bc: StoreField: r3->field_b = r0
    //     0x13594bc: stur            w0, [x3, #0xb]
    // 0x13594c0: r1 = Null
    //     0x13594c0: mov             x1, NULL
    // 0x13594c4: r2 = 4
    //     0x13594c4: movz            x2, #0x4
    // 0x13594c8: r0 = AllocateArray()
    //     0x13594c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13594cc: stur            x0, [fp, #-8]
    // 0x13594d0: r16 = Instance_Text
    //     0x13594d0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9eb60] Obj!Text@15773a1
    //     0x13594d4: ldr             x16, [x16, #0xb60]
    // 0x13594d8: StoreField: r0->field_f = r16
    //     0x13594d8: stur            w16, [x0, #0xf]
    // 0x13594dc: ldur            x1, [fp, #-0x10]
    // 0x13594e0: StoreField: r0->field_13 = r1
    //     0x13594e0: stur            w1, [x0, #0x13]
    // 0x13594e4: r1 = <Widget>
    //     0x13594e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13594e8: ldr             x1, [x1, #0x640]
    // 0x13594ec: r0 = AllocateGrowableArray()
    //     0x13594ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13594f0: mov             x1, x0
    // 0x13594f4: ldur            x0, [fp, #-8]
    // 0x13594f8: stur            x1, [fp, #-0x10]
    // 0x13594fc: StoreField: r1->field_f = r0
    //     0x13594fc: stur            w0, [x1, #0xf]
    // 0x1359500: r0 = 4
    //     0x1359500: movz            x0, #0x4
    // 0x1359504: StoreField: r1->field_b = r0
    //     0x1359504: stur            w0, [x1, #0xb]
    // 0x1359508: r0 = Stack()
    //     0x1359508: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x135950c: mov             x1, x0
    // 0x1359510: r0 = Instance_Alignment
    //     0x1359510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1359514: ldr             x0, [x0, #0x6c0]
    // 0x1359518: stur            x1, [fp, #-8]
    // 0x135951c: StoreField: r1->field_f = r0
    //     0x135951c: stur            w0, [x1, #0xf]
    // 0x1359520: r0 = Instance_StackFit
    //     0x1359520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1359524: ldr             x0, [x0, #0x658]
    // 0x1359528: ArrayStore: r1[0] = r0  ; List_4
    //     0x1359528: stur            w0, [x1, #0x17]
    // 0x135952c: r0 = Instance_Clip
    //     0x135952c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1359530: ldr             x0, [x0, #0xf48]
    // 0x1359534: StoreField: r1->field_1b = r0
    //     0x1359534: stur            w0, [x1, #0x1b]
    // 0x1359538: ldur            x0, [fp, #-0x10]
    // 0x135953c: StoreField: r1->field_b = r0
    //     0x135953c: stur            w0, [x1, #0xb]
    // 0x1359540: r0 = SizedBox()
    //     0x1359540: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1359544: r1 = inf
    //     0x1359544: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1359548: ldr             x1, [x1, #0x2a0]
    // 0x135954c: StoreField: r0->field_f = r1
    //     0x135954c: stur            w1, [x0, #0xf]
    // 0x1359550: r1 = 28.000000
    //     0x1359550: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1359554: ldr             x1, [x1, #0x6b0]
    // 0x1359558: StoreField: r0->field_13 = r1
    //     0x1359558: stur            w1, [x0, #0x13]
    // 0x135955c: ldur            x1, [fp, #-8]
    // 0x1359560: StoreField: r0->field_b = r1
    //     0x1359560: stur            w1, [x0, #0xb]
    // 0x1359564: LeaveFrame
    //     0x1359564: mov             SP, fp
    //     0x1359568: ldp             fp, lr, [SP], #0x10
    // 0x135956c: ret
    //     0x135956c: ret             
    // 0x1359570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359574: b               #0x135943c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6f00, size: 0x64
    // 0x15b6f00: EnterFrame
    //     0x15b6f00: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6f04: mov             fp, SP
    // 0x15b6f08: AllocStack(0x8)
    //     0x15b6f08: sub             SP, SP, #8
    // 0x15b6f0c: SetupParameters(_StarStoneExchangeSheetState this /* r1 => r0, fp-0x8 */)
    //     0x15b6f0c: mov             x0, x1
    //     0x15b6f10: stur            x1, [fp, #-8]
    // 0x15b6f14: CheckStackOverflow
    //     0x15b6f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6f18: cmp             SP, x16
    //     0x15b6f1c: b.ls            #0x15b6f5c
    // 0x15b6f20: LoadField: r1 = r0->field_1b
    //     0x15b6f20: ldur            w1, [x0, #0x1b]
    // 0x15b6f24: DecompressPointer r1
    //     0x15b6f24: add             x1, x1, HEAP, lsl #32
    // 0x15b6f28: r0 = dispose()
    //     0x15b6f28: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6f2c: ldur            x0, [fp, #-8]
    // 0x15b6f30: LoadField: r1 = r0->field_1f
    //     0x15b6f30: ldur            w1, [x0, #0x1f]
    // 0x15b6f34: DecompressPointer r1
    //     0x15b6f34: add             x1, x1, HEAP, lsl #32
    // 0x15b6f38: r0 = dispose()
    //     0x15b6f38: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6f3c: ldur            x0, [fp, #-8]
    // 0x15b6f40: LoadField: r1 = r0->field_23
    //     0x15b6f40: ldur            w1, [x0, #0x23]
    // 0x15b6f44: DecompressPointer r1
    //     0x15b6f44: add             x1, x1, HEAP, lsl #32
    // 0x15b6f48: r0 = dispose()
    //     0x15b6f48: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6f4c: r0 = Null
    //     0x15b6f4c: mov             x0, NULL
    // 0x15b6f50: LeaveFrame
    //     0x15b6f50: mov             SP, fp
    //     0x15b6f54: ldp             fp, lr, [SP], #0x10
    // 0x15b6f58: ret
    //     0x15b6f58: ret             
    // 0x15b6f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6f60: b               #0x15b6f20
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6f64, size: 0x38
    // 0x15b6f64: EnterFrame
    //     0x15b6f64: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6f68: mov             fp, SP
    // 0x15b6f6c: ldr             x0, [fp, #0x10]
    // 0x15b6f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6f70: ldur            w1, [x0, #0x17]
    // 0x15b6f74: DecompressPointer r1
    //     0x15b6f74: add             x1, x1, HEAP, lsl #32
    // 0x15b6f78: CheckStackOverflow
    //     0x15b6f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6f7c: cmp             SP, x16
    //     0x15b6f80: b.ls            #0x15b6f94
    // 0x15b6f84: r0 = dispose()
    //     0x15b6f84: bl              #0x15b6f00  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::dispose
    // 0x15b6f88: LeaveFrame
    //     0x15b6f88: mov             SP, fp
    //     0x15b6f8c: ldp             fp, lr, [SP], #0x10
    // 0x15b6f90: ret
    //     0x15b6f90: ret             
    // 0x15b6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6f98: b               #0x15b6f84
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3ae4, size: 0x24
    // 0x15d3ae4: EnterFrame
    //     0x15d3ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3ae8: mov             fp, SP
    // 0x15d3aec: ldr             x2, [fp, #0x10]
    // 0x15d3af0: r1 = Function 'dispose':.
    //     0x15d3af0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e750] AnonymousClosure: (0x15b6f64), in [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] _StarStoneExchangeSheetState::dispose (0x15b6f00)
    //     0x15d3af4: ldr             x1, [x1, #0x750]
    // 0x15d3af8: r0 = AllocateClosure()
    //     0x15d3af8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3afc: LeaveFrame
    //     0x15d3afc: mov             SP, fp
    //     0x15d3b00: ldp             fp, lr, [SP], #0x10
    // 0x15d3b04: ret
    //     0x15d3b04: ret             
  }
  _ _StarStoneExchangeSheetState(/* No info */) {
    // ** addr: 0x166ff74, size: 0x108
    // 0x166ff74: EnterFrame
    //     0x166ff74: stp             fp, lr, [SP, #-0x10]!
    //     0x166ff78: mov             fp, SP
    // 0x166ff7c: AllocStack(0x10)
    //     0x166ff7c: sub             SP, SP, #0x10
    // 0x166ff80: r2 = Instance_StarStoneExchangeMode
    //     0x166ff80: add             x2, PP, #0x93, lsl #12  ; [pp+0x93ec8] Obj!StarStoneExchangeMode@158dc01
    //     0x166ff84: ldr             x2, [x2, #0xec8]
    // 0x166ff88: r0 = false
    //     0x166ff88: add             x0, NULL, #0x30  ; false
    // 0x166ff8c: mov             x3, x1
    // 0x166ff90: stur            x1, [fp, #-8]
    // 0x166ff94: CheckStackOverflow
    //     0x166ff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ff98: cmp             SP, x16
    //     0x166ff9c: b.ls            #0x1670074
    // 0x166ffa0: ArrayStore: r3[0] = r2  ; List_4
    //     0x166ffa0: stur            w2, [x3, #0x17]
    // 0x166ffa4: StoreField: r3->field_2f = r0
    //     0x166ffa4: stur            w0, [x3, #0x2f]
    // 0x166ffa8: r1 = <TextEditingValue>
    //     0x166ffa8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166ffac: r0 = TextEditingController()
    //     0x166ffac: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166ffb0: mov             x1, x0
    // 0x166ffb4: stur            x0, [fp, #-0x10]
    // 0x166ffb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166ffb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166ffbc: r0 = TextEditingController()
    //     0x166ffbc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166ffc0: ldur            x0, [fp, #-0x10]
    // 0x166ffc4: ldur            x2, [fp, #-8]
    // 0x166ffc8: StoreField: r2->field_1b = r0
    //     0x166ffc8: stur            w0, [x2, #0x1b]
    //     0x166ffcc: ldurb           w16, [x2, #-1]
    //     0x166ffd0: ldurb           w17, [x0, #-1]
    //     0x166ffd4: and             x16, x17, x16, lsr #2
    //     0x166ffd8: tst             x16, HEAP, lsr #32
    //     0x166ffdc: b.eq            #0x166ffe4
    //     0x166ffe0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166ffe4: r1 = <TextEditingValue>
    //     0x166ffe4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166ffe8: r0 = TextEditingController()
    //     0x166ffe8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166ffec: mov             x1, x0
    // 0x166fff0: stur            x0, [fp, #-0x10]
    // 0x166fff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166fff4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166fff8: r0 = TextEditingController()
    //     0x166fff8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166fffc: ldur            x0, [fp, #-0x10]
    // 0x1670000: ldur            x2, [fp, #-8]
    // 0x1670004: StoreField: r2->field_1f = r0
    //     0x1670004: stur            w0, [x2, #0x1f]
    //     0x1670008: ldurb           w16, [x2, #-1]
    //     0x167000c: ldurb           w17, [x0, #-1]
    //     0x1670010: and             x16, x17, x16, lsr #2
    //     0x1670014: tst             x16, HEAP, lsr #32
    //     0x1670018: b.eq            #0x1670020
    //     0x167001c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1670020: r1 = <TextEditingValue>
    //     0x1670020: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1670024: r0 = TextEditingController()
    //     0x1670024: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1670028: mov             x1, x0
    // 0x167002c: stur            x0, [fp, #-0x10]
    // 0x1670030: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670030: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670034: r0 = TextEditingController()
    //     0x1670034: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1670038: ldur            x0, [fp, #-0x10]
    // 0x167003c: ldur            x1, [fp, #-8]
    // 0x1670040: StoreField: r1->field_23 = r0
    //     0x1670040: stur            w0, [x1, #0x23]
    //     0x1670044: ldurb           w16, [x1, #-1]
    //     0x1670048: ldurb           w17, [x0, #-1]
    //     0x167004c: and             x16, x17, x16, lsr #2
    //     0x1670050: tst             x16, HEAP, lsr #32
    //     0x1670054: b.eq            #0x167005c
    //     0x1670058: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167005c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670060: StoreField: r1->field_13 = r2
    //     0x1670060: stur            w2, [x1, #0x13]
    // 0x1670064: r0 = Null
    //     0x1670064: mov             x0, NULL
    // 0x1670068: LeaveFrame
    //     0x1670068: mov             SP, fp
    //     0x167006c: ldp             fp, lr, [SP], #0x10
    // 0x1670070: ret
    //     0x1670070: ret             
    // 0x1670074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1670078: b               #0x166ffa0
  }
}

// class id: 11227, size: 0x14, field offset: 0x14
enum StarStoneExchangeMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3a70, size: 0x64
    // 0x18f3a70: EnterFrame
    //     0x18f3a70: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3a74: mov             fp, SP
    // 0x18f3a78: AllocStack(0x10)
    //     0x18f3a78: sub             SP, SP, #0x10
    // 0x18f3a7c: SetupParameters(StarStoneExchangeMode this /* r1 => r0, fp-0x8 */)
    //     0x18f3a7c: mov             x0, x1
    //     0x18f3a80: stur            x1, [fp, #-8]
    // 0x18f3a84: CheckStackOverflow
    //     0x18f3a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3a88: cmp             SP, x16
    //     0x18f3a8c: b.ls            #0x18f3acc
    // 0x18f3a90: r1 = Null
    //     0x18f3a90: mov             x1, NULL
    // 0x18f3a94: r2 = 4
    //     0x18f3a94: movz            x2, #0x4
    // 0x18f3a98: r0 = AllocateArray()
    //     0x18f3a98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3a9c: r16 = "StarStoneExchangeMode."
    //     0x18f3a9c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e748] "StarStoneExchangeMode."
    //     0x18f3aa0: ldr             x16, [x16, #0x748]
    // 0x18f3aa4: StoreField: r0->field_f = r16
    //     0x18f3aa4: stur            w16, [x0, #0xf]
    // 0x18f3aa8: ldur            x1, [fp, #-8]
    // 0x18f3aac: LoadField: r2 = r1->field_f
    //     0x18f3aac: ldur            w2, [x1, #0xf]
    // 0x18f3ab0: DecompressPointer r2
    //     0x18f3ab0: add             x2, x2, HEAP, lsl #32
    // 0x18f3ab4: StoreField: r0->field_13 = r2
    //     0x18f3ab4: stur            w2, [x0, #0x13]
    // 0x18f3ab8: str             x0, [SP]
    // 0x18f3abc: r0 = _interpolate()
    //     0x18f3abc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3ac0: LeaveFrame
    //     0x18f3ac0: mov             SP, fp
    //     0x18f3ac4: ldp             fp, lr, [SP], #0x10
    // 0x18f3ac8: ret
    //     0x18f3ac8: ret             
    // 0x18f3acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3ad0: b               #0x18f3a90
  }
}
