// lib: , url: package:markdown/src/link_parser.dart

// class id: 1049831, size: 0x8
class :: {
}

// class id: 2607, size: 0x2c, field offset: 0x14
class LinkParser extends TextParser {

  _ parseDefinition(/* No info */) {
    // ** addr: 0x1a354ac, size: 0x340
    // 0x1a354ac: EnterFrame
    //     0x1a354ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a354b0: mov             fp, SP
    // 0x1a354b4: AllocStack(0x38)
    //     0x1a354b4: sub             SP, SP, #0x38
    // 0x1a354b8: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1a354b8: mov             x0, x1
    //     0x1a354bc: stur            x1, [fp, #-8]
    // 0x1a354c0: CheckStackOverflow
    //     0x1a354c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a354c4: cmp             SP, x16
    //     0x1a354c8: b.ls            #0x1a357d8
    // 0x1a354cc: mov             x1, x0
    // 0x1a354d0: r0 = parseLabel()
    //     0x1a354d0: bl              #0x1a360f8  ; [package:markdown/src/link_parser.dart] LinkParser::parseLabel
    // 0x1a354d4: tbnz            w0, #4, #0x1a3554c
    // 0x1a354d8: ldur            x2, [fp, #-8]
    // 0x1a354dc: LoadField: r3 = r2->field_b
    //     0x1a354dc: ldur            x3, [x2, #0xb]
    // 0x1a354e0: LoadField: r4 = r2->field_7
    //     0x1a354e0: ldur            w4, [x2, #7]
    // 0x1a354e4: DecompressPointer r4
    //     0x1a354e4: add             x4, x4, HEAP, lsl #32
    // 0x1a354e8: stur            x4, [fp, #-0x20]
    // 0x1a354ec: LoadField: r0 = r4->field_7
    //     0x1a354ec: ldur            w0, [x4, #7]
    // 0x1a354f0: r5 = LoadInt32Instr(r0)
    //     0x1a354f0: sbfx            x5, x0, #1, #0x1f
    // 0x1a354f4: stur            x5, [fp, #-0x18]
    // 0x1a354f8: cmp             x3, x5
    // 0x1a354fc: b.eq            #0x1a3554c
    // 0x1a35500: mov             x0, x5
    // 0x1a35504: mov             x1, x3
    // 0x1a35508: cmp             x1, x0
    // 0x1a3550c: b.hs            #0x1a357e0
    // 0x1a35510: r0 = LoadClassIdInstr(r4)
    //     0x1a35510: ldur            x0, [x4, #-1]
    //     0x1a35514: ubfx            x0, x0, #0xc, #0x14
    // 0x1a35518: lsl             x0, x0, #1
    // 0x1a3551c: stur            x0, [fp, #-0x10]
    // 0x1a35520: cmp             w0, #0xbc
    // 0x1a35524: b.ne            #0x1a3553c
    // 0x1a35528: ArrayLoad: r1 = r4[r3]  ; TypedUnsigned_1
    //     0x1a35528: add             x16, x4, x3
    //     0x1a3552c: ldrb            w1, [x16, #0xf]
    // 0x1a35530: cmp             x1, #0x3a
    // 0x1a35534: b.eq            #0x1a3555c
    // 0x1a35538: b               #0x1a3554c
    // 0x1a3553c: add             x16, x4, x3, lsl #1
    // 0x1a35540: ldurh           w1, [x16, #0xf]
    // 0x1a35544: cmp             x1, #0x3a
    // 0x1a35548: b.eq            #0x1a3555c
    // 0x1a3554c: r0 = Null
    //     0x1a3554c: mov             x0, NULL
    // 0x1a35550: LeaveFrame
    //     0x1a35550: mov             SP, fp
    //     0x1a35554: ldp             fp, lr, [SP], #0x10
    // 0x1a35558: ret
    //     0x1a35558: ret             
    // 0x1a3555c: mov             x1, x2
    // 0x1a35560: r0 = advance()
    //     0x1a35560: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a35564: ldur            x1, [fp, #-8]
    // 0x1a35568: r0 = _parseDestination()
    //     0x1a35568: bl              #0x1a35c64  ; [package:markdown/src/link_parser.dart] LinkParser::_parseDestination
    // 0x1a3556c: tbz             w0, #4, #0x1a35580
    // 0x1a35570: r0 = Null
    //     0x1a35570: mov             x0, NULL
    // 0x1a35574: LeaveFrame
    //     0x1a35574: mov             SP, fp
    //     0x1a35578: ldp             fp, lr, [SP], #0x10
    // 0x1a3557c: ret
    //     0x1a3557c: ret             
    // 0x1a35580: ldur            x0, [fp, #-8]
    // 0x1a35584: ldur            x2, [fp, #-0x18]
    // 0x1a35588: mov             x1, x0
    // 0x1a3558c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3558c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a35590: r0 = moveThroughWhitespace()
    //     0x1a35590: bl              #0x1a35b00  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1a35594: mov             x3, x0
    // 0x1a35598: ldur            x2, [fp, #-8]
    // 0x1a3559c: stur            x3, [fp, #-0x30]
    // 0x1a355a0: LoadField: r4 = r2->field_b
    //     0x1a355a0: ldur            x4, [x2, #0xb]
    // 0x1a355a4: ldur            x5, [fp, #-0x18]
    // 0x1a355a8: cmp             x4, x5
    // 0x1a355ac: b.ne            #0x1a355c8
    // 0x1a355b0: r6 = true
    //     0x1a355b0: add             x6, NULL, #0x20  ; true
    // 0x1a355b4: StoreField: r2->field_13 = r6
    //     0x1a355b4: stur            w6, [x2, #0x13]
    // 0x1a355b8: r0 = Null
    //     0x1a355b8: mov             x0, NULL
    // 0x1a355bc: LeaveFrame
    //     0x1a355bc: mov             SP, fp
    //     0x1a355c0: ldp             fp, lr, [SP], #0x10
    // 0x1a355c4: ret
    //     0x1a355c4: ret             
    // 0x1a355c8: ldur            x7, [fp, #-0x10]
    // 0x1a355cc: r6 = true
    //     0x1a355cc: add             x6, NULL, #0x20  ; true
    // 0x1a355d0: mov             x0, x5
    // 0x1a355d4: mov             x1, x4
    // 0x1a355d8: cmp             x1, x0
    // 0x1a355dc: b.hs            #0x1a357e4
    // 0x1a355e0: cmp             w7, #0xbc
    // 0x1a355e4: b.ne            #0x1a355f8
    // 0x1a355e8: ldur            x0, [fp, #-0x20]
    // 0x1a355ec: ArrayLoad: r1 = r0[r4]  ; TypedUnsigned_1
    //     0x1a355ec: add             x16, x0, x4
    //     0x1a355f0: ldrb            w1, [x16, #0xf]
    // 0x1a355f4: b               #0x1a35604
    // 0x1a355f8: ldur            x0, [fp, #-0x20]
    // 0x1a355fc: add             x16, x0, x4, lsl #1
    // 0x1a35600: ldurh           w1, [x16, #0xf]
    // 0x1a35604: cmp             x1, #0xa
    // 0x1a35608: r16 = true
    //     0x1a35608: add             x16, NULL, #0x20  ; true
    // 0x1a3560c: r17 = false
    //     0x1a3560c: add             x17, NULL, #0x30  ; false
    // 0x1a35610: csel            x4, x16, x17, eq
    // 0x1a35614: stur            x4, [fp, #-0x28]
    // 0x1a35618: r16 = true
    //     0x1a35618: add             x16, NULL, #0x20  ; true
    // 0x1a3561c: str             x16, [SP]
    // 0x1a35620: mov             x1, x2
    // 0x1a35624: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x1a35624: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9f78] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x1a35628: ldr             x4, [x4, #0xf78]
    // 0x1a3562c: r0 = moveThroughWhitespace()
    //     0x1a3562c: bl              #0x1a35b00  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1a35630: mov             x1, x0
    // 0x1a35634: ldur            x0, [fp, #-0x30]
    // 0x1a35638: add             x2, x0, x1
    // 0x1a3563c: cbnz            x2, #0x1a3564c
    // 0x1a35640: ldur            x0, [fp, #-8]
    // 0x1a35644: ldur            x2, [fp, #-0x18]
    // 0x1a35648: b               #0x1a35660
    // 0x1a3564c: ldur            x0, [fp, #-8]
    // 0x1a35650: ldur            x2, [fp, #-0x18]
    // 0x1a35654: LoadField: r1 = r0->field_b
    //     0x1a35654: ldur            x1, [x0, #0xb]
    // 0x1a35658: cmp             x1, x2
    // 0x1a3565c: b.ne            #0x1a35688
    // 0x1a35660: LoadField: r1 = r0->field_b
    //     0x1a35660: ldur            x1, [x0, #0xb]
    // 0x1a35664: cmp             x1, x2
    // 0x1a35668: r16 = true
    //     0x1a35668: add             x16, NULL, #0x20  ; true
    // 0x1a3566c: r17 = false
    //     0x1a3566c: add             x17, NULL, #0x30  ; false
    // 0x1a35670: csel            x3, x16, x17, eq
    // 0x1a35674: StoreField: r0->field_13 = r3
    //     0x1a35674: stur            w3, [x0, #0x13]
    // 0x1a35678: r0 = Null
    //     0x1a35678: mov             x0, NULL
    // 0x1a3567c: LeaveFrame
    //     0x1a3567c: mov             SP, fp
    //     0x1a35680: ldp             fp, lr, [SP], #0x10
    // 0x1a35684: ret
    //     0x1a35684: ret             
    // 0x1a35688: mov             x1, x0
    // 0x1a3568c: r0 = _parseTitle()
    //     0x1a3568c: bl              #0x1a35858  ; [package:markdown/src/link_parser.dart] LinkParser::_parseTitle
    // 0x1a35690: tbz             w0, #4, #0x1a356ac
    // 0x1a35694: ldur            x2, [fp, #-0x28]
    // 0x1a35698: tbz             w2, #4, #0x1a356b0
    // 0x1a3569c: r0 = Null
    //     0x1a3569c: mov             x0, NULL
    // 0x1a356a0: LeaveFrame
    //     0x1a356a0: mov             SP, fp
    //     0x1a356a4: ldp             fp, lr, [SP], #0x10
    // 0x1a356a8: ret
    //     0x1a356a8: ret             
    // 0x1a356ac: ldur            x2, [fp, #-0x28]
    // 0x1a356b0: tbnz            w0, #4, #0x1a35748
    // 0x1a356b4: ldur            x0, [fp, #-8]
    // 0x1a356b8: ldur            x3, [fp, #-0x18]
    // 0x1a356bc: mov             x1, x0
    // 0x1a356c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a356c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a356c4: r0 = moveThroughWhitespace()
    //     0x1a356c4: bl              #0x1a35b00  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1a356c8: ldur            x3, [fp, #-8]
    // 0x1a356cc: LoadField: r2 = r3->field_b
    //     0x1a356cc: ldur            x2, [x3, #0xb]
    // 0x1a356d0: ldur            x0, [fp, #-0x18]
    // 0x1a356d4: cmp             x2, x0
    // 0x1a356d8: b.eq            #0x1a35740
    // 0x1a356dc: ldur            x4, [fp, #-0x10]
    // 0x1a356e0: mov             x1, x2
    // 0x1a356e4: cmp             x1, x0
    // 0x1a356e8: b.hs            #0x1a357e8
    // 0x1a356ec: cmp             w4, #0xbc
    // 0x1a356f0: b.ne            #0x1a3570c
    // 0x1a356f4: ldur            x1, [fp, #-0x20]
    // 0x1a356f8: ArrayLoad: r0 = r1[r2]  ; TypedUnsigned_1
    //     0x1a356f8: add             x16, x1, x2
    //     0x1a356fc: ldrb            w0, [x16, #0xf]
    // 0x1a35700: cmp             x0, #0xa
    // 0x1a35704: b.eq            #0x1a35750
    // 0x1a35708: b               #0x1a35720
    // 0x1a3570c: ldur            x1, [fp, #-0x20]
    // 0x1a35710: add             x16, x1, x2, lsl #1
    // 0x1a35714: ldurh           w0, [x16, #0xf]
    // 0x1a35718: cmp             x0, #0xa
    // 0x1a3571c: b.eq            #0x1a35750
    // 0x1a35720: ldur            x0, [fp, #-0x28]
    // 0x1a35724: tbz             w0, #4, #0x1a35738
    // 0x1a35728: r0 = Null
    //     0x1a35728: mov             x0, NULL
    // 0x1a3572c: LeaveFrame
    //     0x1a3572c: mov             SP, fp
    //     0x1a35730: ldp             fp, lr, [SP], #0x10
    // 0x1a35734: ret
    //     0x1a35734: ret             
    // 0x1a35738: StoreField: r3->field_1f = rNULL
    //     0x1a35738: stur            NULL, [x3, #0x1f]
    // 0x1a3573c: b               #0x1a35750
    // 0x1a35740: ldur            x1, [fp, #-0x20]
    // 0x1a35744: b               #0x1a35750
    // 0x1a35748: ldur            x3, [fp, #-8]
    // 0x1a3574c: ldur            x1, [fp, #-0x20]
    // 0x1a35750: LoadField: r2 = r3->field_b
    //     0x1a35750: ldur            x2, [x3, #0xb]
    // 0x1a35754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a35754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a35758: r0 = substring()
    //     0x1a35758: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3575c: r1 = LoadClassIdInstr(r0)
    //     0x1a3575c: ldur            x1, [x0, #-1]
    //     0x1a35760: ubfx            x1, x1, #0xc, #0x14
    // 0x1a35764: mov             x16, x0
    // 0x1a35768: mov             x0, x1
    // 0x1a3576c: mov             x1, x16
    // 0x1a35770: r2 = "\n"
    //     0x1a35770: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a35774: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a35774: sub             lr, x0, #0xffa
    //     0x1a35778: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3577c: blr             lr
    // 0x1a35780: stur            x0, [fp, #-0x10]
    // 0x1a35784: LoadField: r1 = r0->field_b
    //     0x1a35784: ldur            w1, [x0, #0xb]
    // 0x1a35788: cbz             w1, #0x1a357ac
    // 0x1a3578c: mov             x1, x0
    // 0x1a35790: r0 = first()
    //     0x1a35790: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a35794: mov             x1, x0
    // 0x1a35798: r0 = StringExtensions.isBlank()
    //     0x1a35798: bl              #0x1a35818  ; [package:markdown/src/util.dart] ::StringExtensions.isBlank
    // 0x1a3579c: tbnz            w0, #4, #0x1a357ac
    // 0x1a357a0: ldur            x1, [fp, #-0x10]
    // 0x1a357a4: r2 = 0
    //     0x1a357a4: movz            x2, #0
    // 0x1a357a8: r0 = removeAt()
    //     0x1a357a8: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x1a357ac: ldur            x2, [fp, #-8]
    // 0x1a357b0: ldur            x1, [fp, #-0x10]
    // 0x1a357b4: r3 = true
    //     0x1a357b4: add             x3, NULL, #0x20  ; true
    // 0x1a357b8: LoadField: r4 = r1->field_b
    //     0x1a357b8: ldur            w4, [x1, #0xb]
    // 0x1a357bc: r1 = LoadInt32Instr(r4)
    //     0x1a357bc: sbfx            x1, x4, #1, #0x1f
    // 0x1a357c0: StoreField: r2->field_23 = r1
    //     0x1a357c0: stur            x1, [x2, #0x23]
    // 0x1a357c4: StoreField: r2->field_13 = r3
    //     0x1a357c4: stur            w3, [x2, #0x13]
    // 0x1a357c8: r0 = Null
    //     0x1a357c8: mov             x0, NULL
    // 0x1a357cc: LeaveFrame
    //     0x1a357cc: mov             SP, fp
    //     0x1a357d0: ldp             fp, lr, [SP], #0x10
    // 0x1a357d4: ret
    //     0x1a357d4: ret             
    // 0x1a357d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a357d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a357dc: b               #0x1a354cc
    // 0x1a357e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a357e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a357e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a357e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a357e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a357e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0x1a35858, size: 0x230
    // 0x1a35858: EnterFrame
    //     0x1a35858: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3585c: mov             fp, SP
    // 0x1a35860: AllocStack(0x38)
    //     0x1a35860: sub             SP, SP, #0x38
    // 0x1a35864: SetupParameters(LinkParser this /* r1 => r2, fp-0x28 */)
    //     0x1a35864: mov             x2, x1
    //     0x1a35868: stur            x1, [fp, #-0x28]
    // 0x1a3586c: CheckStackOverflow
    //     0x1a3586c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35870: cmp             SP, x16
    //     0x1a35874: b.ls            #0x1a35a70
    // 0x1a35878: LoadField: r3 = r2->field_7
    //     0x1a35878: ldur            w3, [x2, #7]
    // 0x1a3587c: DecompressPointer r3
    //     0x1a3587c: add             x3, x3, HEAP, lsl #32
    // 0x1a35880: stur            x3, [fp, #-0x20]
    // 0x1a35884: LoadField: r4 = r2->field_b
    //     0x1a35884: ldur            x4, [x2, #0xb]
    // 0x1a35888: LoadField: r0 = r3->field_7
    //     0x1a35888: ldur            w0, [x3, #7]
    // 0x1a3588c: r5 = LoadInt32Instr(r0)
    //     0x1a3588c: sbfx            x5, x0, #1, #0x1f
    // 0x1a35890: mov             x0, x5
    // 0x1a35894: mov             x1, x4
    // 0x1a35898: stur            x5, [fp, #-0x18]
    // 0x1a3589c: cmp             x1, x0
    // 0x1a358a0: b.hs            #0x1a35a78
    // 0x1a358a4: r0 = LoadClassIdInstr(r3)
    //     0x1a358a4: ldur            x0, [x3, #-1]
    //     0x1a358a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a358ac: lsl             x0, x0, #1
    // 0x1a358b0: stur            x0, [fp, #-0x10]
    // 0x1a358b4: cmp             w0, #0xbc
    // 0x1a358b8: b.ne            #0x1a358c8
    // 0x1a358bc: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x1a358bc: add             x16, x3, x4
    //     0x1a358c0: ldrb            w1, [x16, #0xf]
    // 0x1a358c4: b               #0x1a358d0
    // 0x1a358c8: add             x16, x3, x4, lsl #1
    // 0x1a358cc: ldurh           w1, [x16, #0xf]
    // 0x1a358d0: cmp             x1, #0x27
    // 0x1a358d4: b.eq            #0x1a358f8
    // 0x1a358d8: cmp             x1, #0x22
    // 0x1a358dc: b.eq            #0x1a358f8
    // 0x1a358e0: cmp             x1, #0x28
    // 0x1a358e4: b.eq            #0x1a358f8
    // 0x1a358e8: r0 = false
    //     0x1a358e8: add             x0, NULL, #0x30  ; false
    // 0x1a358ec: LeaveFrame
    //     0x1a358ec: mov             SP, fp
    //     0x1a358f0: ldp             fp, lr, [SP], #0x10
    // 0x1a358f4: ret
    //     0x1a358f4: ret             
    // 0x1a358f8: cmp             x1, #0x28
    // 0x1a358fc: b.ne            #0x1a35908
    // 0x1a35900: r4 = 41
    //     0x1a35900: movz            x4, #0x29
    // 0x1a35904: b               #0x1a3590c
    // 0x1a35908: mov             x4, x1
    // 0x1a3590c: mov             x1, x2
    // 0x1a35910: stur            x4, [fp, #-8]
    // 0x1a35914: r0 = advance()
    //     0x1a35914: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a35918: ldur            x3, [fp, #-0x28]
    // 0x1a3591c: LoadField: r4 = r3->field_b
    //     0x1a3591c: ldur            x4, [x3, #0xb]
    // 0x1a35920: ldur            x5, [fp, #-0x18]
    // 0x1a35924: stur            x4, [fp, #-0x30]
    // 0x1a35928: cmp             x4, x5
    // 0x1a3592c: b.ne            #0x1a35940
    // 0x1a35930: r0 = false
    //     0x1a35930: add             x0, NULL, #0x30  ; false
    // 0x1a35934: LeaveFrame
    //     0x1a35934: mov             SP, fp
    //     0x1a35938: ldp             fp, lr, [SP], #0x10
    // 0x1a3593c: ret
    //     0x1a3593c: ret             
    // 0x1a35940: mov             x2, x4
    // 0x1a35944: ldur            x8, [fp, #-8]
    // 0x1a35948: ldur            x6, [fp, #-0x20]
    // 0x1a3594c: ldur            x7, [fp, #-0x10]
    // 0x1a35950: CheckStackOverflow
    //     0x1a35950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35954: cmp             SP, x16
    //     0x1a35958: b.ls            #0x1a35a7c
    // 0x1a3595c: mov             x0, x5
    // 0x1a35960: mov             x1, x2
    // 0x1a35964: cmp             x1, x0
    // 0x1a35968: b.hs            #0x1a35a84
    // 0x1a3596c: cmp             w7, #0xbc
    // 0x1a35970: b.ne            #0x1a35980
    // 0x1a35974: ArrayLoad: r0 = r6[r2]  ; TypedUnsigned_1
    //     0x1a35974: add             x16, x6, x2
    //     0x1a35978: ldrb            w0, [x16, #0xf]
    // 0x1a3597c: b               #0x1a35988
    // 0x1a35980: add             x16, x6, x2, lsl #1
    // 0x1a35984: ldurh           w0, [x16, #0xf]
    // 0x1a35988: cmp             x0, #0x5c
    // 0x1a3598c: b.ne            #0x1a359a4
    // 0x1a35990: mov             x1, x3
    // 0x1a35994: r2 = 1
    //     0x1a35994: movz            x2, #0x1
    // 0x1a35998: r0 = advanceBy()
    //     0x1a35998: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a3599c: ldur            x3, [fp, #-8]
    // 0x1a359a0: b               #0x1a359b0
    // 0x1a359a4: mov             x3, x8
    // 0x1a359a8: cmp             x0, x3
    // 0x1a359ac: b.eq            #0x1a359f4
    // 0x1a359b0: ldur            x0, [fp, #-0x28]
    // 0x1a359b4: ldur            x4, [fp, #-0x18]
    // 0x1a359b8: mov             x1, x0
    // 0x1a359bc: r2 = 1
    //     0x1a359bc: movz            x2, #0x1
    // 0x1a359c0: r0 = advanceBy()
    //     0x1a359c0: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a359c4: ldur            x3, [fp, #-0x28]
    // 0x1a359c8: LoadField: r2 = r3->field_b
    //     0x1a359c8: ldur            x2, [x3, #0xb]
    // 0x1a359cc: ldur            x0, [fp, #-0x18]
    // 0x1a359d0: cmp             x2, x0
    // 0x1a359d4: b.eq            #0x1a359e4
    // 0x1a359d8: ldur            x4, [fp, #-0x30]
    // 0x1a359dc: mov             x5, x0
    // 0x1a359e0: b               #0x1a35944
    // 0x1a359e4: r0 = false
    //     0x1a359e4: add             x0, NULL, #0x30  ; false
    // 0x1a359e8: LeaveFrame
    //     0x1a359e8: mov             SP, fp
    //     0x1a359ec: ldp             fp, lr, [SP], #0x10
    // 0x1a359f0: ret
    //     0x1a359f0: ret             
    // 0x1a359f4: ldur            x3, [fp, #-0x28]
    // 0x1a359f8: ldur            x0, [fp, #-0x18]
    // 0x1a359fc: cmp             x2, x0
    // 0x1a35a00: b.ne            #0x1a35a14
    // 0x1a35a04: r0 = false
    //     0x1a35a04: add             x0, NULL, #0x30  ; false
    // 0x1a35a08: LeaveFrame
    //     0x1a35a08: mov             SP, fp
    //     0x1a35a0c: ldp             fp, lr, [SP], #0x10
    // 0x1a35a10: ret
    //     0x1a35a10: ret             
    // 0x1a35a14: r0 = BoxInt64Instr(r2)
    //     0x1a35a14: sbfiz           x0, x2, #1, #0x1f
    //     0x1a35a18: cmp             x2, x0, asr #1
    //     0x1a35a1c: b.eq            #0x1a35a28
    //     0x1a35a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a35a24: stur            x2, [x0, #7]
    // 0x1a35a28: str             x0, [SP]
    // 0x1a35a2c: mov             x1, x3
    // 0x1a35a30: ldur            x2, [fp, #-0x30]
    // 0x1a35a34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a35a34: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a35a38: r0 = substring()
    //     0x1a35a38: bl              #0x1a35a88  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1a35a3c: ldur            x1, [fp, #-0x28]
    // 0x1a35a40: StoreField: r1->field_1f = r0
    //     0x1a35a40: stur            w0, [x1, #0x1f]
    //     0x1a35a44: ldurb           w16, [x1, #-1]
    //     0x1a35a48: ldurb           w17, [x0, #-1]
    //     0x1a35a4c: and             x16, x17, x16, lsr #2
    //     0x1a35a50: tst             x16, HEAP, lsr #32
    //     0x1a35a54: b.eq            #0x1a35a5c
    //     0x1a35a58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a35a5c: r0 = advance()
    //     0x1a35a5c: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a35a60: r0 = true
    //     0x1a35a60: add             x0, NULL, #0x20  ; true
    // 0x1a35a64: LeaveFrame
    //     0x1a35a64: mov             SP, fp
    //     0x1a35a68: ldp             fp, lr, [SP], #0x10
    // 0x1a35a6c: ret
    //     0x1a35a6c: ret             
    // 0x1a35a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35a74: b               #0x1a35878
    // 0x1a35a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35a78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a35a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35a80: b               #0x1a3595c
    // 0x1a35a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35a84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseDestination(/* No info */) {
    // ** addr: 0x1a35c64, size: 0xe0
    // 0x1a35c64: EnterFrame
    //     0x1a35c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35c68: mov             fp, SP
    // 0x1a35c6c: AllocStack(0x10)
    //     0x1a35c6c: sub             SP, SP, #0x10
    // 0x1a35c70: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1a35c70: mov             x0, x1
    //     0x1a35c74: stur            x1, [fp, #-8]
    // 0x1a35c78: CheckStackOverflow
    //     0x1a35c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35c7c: cmp             SP, x16
    //     0x1a35c80: b.ls            #0x1a35d38
    // 0x1a35c84: r16 = true
    //     0x1a35c84: add             x16, NULL, #0x20  ; true
    // 0x1a35c88: str             x16, [SP]
    // 0x1a35c8c: mov             x1, x0
    // 0x1a35c90: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x1a35c90: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9f78] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x1a35c94: ldr             x4, [x4, #0xf78]
    // 0x1a35c98: r0 = moveThroughWhitespace()
    //     0x1a35c98: bl              #0x1a35b00  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1a35c9c: ldur            x2, [fp, #-8]
    // 0x1a35ca0: LoadField: r3 = r2->field_b
    //     0x1a35ca0: ldur            x3, [x2, #0xb]
    // 0x1a35ca4: LoadField: r4 = r2->field_7
    //     0x1a35ca4: ldur            w4, [x2, #7]
    // 0x1a35ca8: DecompressPointer r4
    //     0x1a35ca8: add             x4, x4, HEAP, lsl #32
    // 0x1a35cac: LoadField: r0 = r4->field_7
    //     0x1a35cac: ldur            w0, [x4, #7]
    // 0x1a35cb0: r1 = LoadInt32Instr(r0)
    //     0x1a35cb0: sbfx            x1, x0, #1, #0x1f
    // 0x1a35cb4: cmp             x3, x1
    // 0x1a35cb8: b.ne            #0x1a35ccc
    // 0x1a35cbc: r0 = false
    //     0x1a35cbc: add             x0, NULL, #0x30  ; false
    // 0x1a35cc0: LeaveFrame
    //     0x1a35cc0: mov             SP, fp
    //     0x1a35cc4: ldp             fp, lr, [SP], #0x10
    // 0x1a35cc8: ret
    //     0x1a35cc8: ret             
    // 0x1a35ccc: mov             x0, x1
    // 0x1a35cd0: mov             x1, x3
    // 0x1a35cd4: cmp             x1, x0
    // 0x1a35cd8: b.hs            #0x1a35d40
    // 0x1a35cdc: r0 = LoadClassIdInstr(r4)
    //     0x1a35cdc: ldur            x0, [x4, #-1]
    //     0x1a35ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a35ce4: lsl             x0, x0, #1
    // 0x1a35ce8: cmp             w0, #0xbc
    // 0x1a35cec: b.ne            #0x1a35d04
    // 0x1a35cf0: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x1a35cf0: add             x16, x4, x3
    //     0x1a35cf4: ldrb            w0, [x16, #0xf]
    // 0x1a35cf8: cmp             x0, #0x3c
    // 0x1a35cfc: b.ne            #0x1a35d20
    // 0x1a35d00: b               #0x1a35d14
    // 0x1a35d04: add             x16, x4, x3, lsl #1
    // 0x1a35d08: ldurh           w0, [x16, #0xf]
    // 0x1a35d0c: cmp             x0, #0x3c
    // 0x1a35d10: b.ne            #0x1a35d20
    // 0x1a35d14: mov             x1, x2
    // 0x1a35d18: r0 = _parseBracketedDestination()
    //     0x1a35d18: bl              #0x1a35f24  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBracketedDestination
    // 0x1a35d1c: b               #0x1a35d2c
    // 0x1a35d20: mov             x1, x2
    // 0x1a35d24: r0 = _parseBareDestination()
    //     0x1a35d24: bl              #0x1a35d44  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBareDestination
    // 0x1a35d28: r0 = true
    //     0x1a35d28: add             x0, NULL, #0x20  ; true
    // 0x1a35d2c: LeaveFrame
    //     0x1a35d2c: mov             SP, fp
    //     0x1a35d30: ldp             fp, lr, [SP], #0x10
    // 0x1a35d34: ret
    //     0x1a35d34: ret             
    // 0x1a35d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35d3c: b               #0x1a35c84
    // 0x1a35d40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35d40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseBareDestination(/* No info */) {
    // ** addr: 0x1a35d44, size: 0x1e0
    // 0x1a35d44: EnterFrame
    //     0x1a35d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35d48: mov             fp, SP
    // 0x1a35d4c: AllocStack(0x38)
    //     0x1a35d4c: sub             SP, SP, #0x38
    // 0x1a35d50: SetupParameters(LinkParser this /* r1 => r3, fp-0x30 */)
    //     0x1a35d50: mov             x3, x1
    //     0x1a35d54: stur            x1, [fp, #-0x30]
    // 0x1a35d58: CheckStackOverflow
    //     0x1a35d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35d5c: cmp             SP, x16
    //     0x1a35d60: b.ls            #0x1a35f10
    // 0x1a35d64: LoadField: r4 = r3->field_b
    //     0x1a35d64: ldur            x4, [x3, #0xb]
    // 0x1a35d68: stur            x4, [fp, #-0x28]
    // 0x1a35d6c: LoadField: r5 = r3->field_7
    //     0x1a35d6c: ldur            w5, [x3, #7]
    // 0x1a35d70: DecompressPointer r5
    //     0x1a35d70: add             x5, x5, HEAP, lsl #32
    // 0x1a35d74: stur            x5, [fp, #-0x20]
    // 0x1a35d78: LoadField: r0 = r5->field_7
    //     0x1a35d78: ldur            w0, [x5, #7]
    // 0x1a35d7c: r6 = LoadInt32Instr(r0)
    //     0x1a35d7c: sbfx            x6, x0, #1, #0x1f
    // 0x1a35d80: stur            x6, [fp, #-0x18]
    // 0x1a35d84: r7 = LoadClassIdInstr(r5)
    //     0x1a35d84: ldur            x7, [x5, #-1]
    //     0x1a35d88: ubfx            x7, x7, #0xc, #0x14
    // 0x1a35d8c: lsl             x7, x7, #1
    // 0x1a35d90: stur            x7, [fp, #-0x10]
    // 0x1a35d94: mov             x2, x4
    // 0x1a35d98: r8 = 0
    //     0x1a35d98: movz            x8, #0
    // 0x1a35d9c: stur            x8, [fp, #-8]
    // 0x1a35da0: CheckStackOverflow
    //     0x1a35da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35da4: cmp             SP, x16
    //     0x1a35da8: b.ls            #0x1a35f18
    // 0x1a35dac: mov             x0, x6
    // 0x1a35db0: mov             x1, x2
    // 0x1a35db4: cmp             x1, x0
    // 0x1a35db8: b.hs            #0x1a35f20
    // 0x1a35dbc: cmp             w7, #0xbc
    // 0x1a35dc0: b.ne            #0x1a35dd0
    // 0x1a35dc4: ArrayLoad: r0 = r5[r2]  ; TypedUnsigned_1
    //     0x1a35dc4: add             x16, x5, x2
    //     0x1a35dc8: ldrb            w0, [x16, #0xf]
    // 0x1a35dcc: b               #0x1a35dd8
    // 0x1a35dd0: add             x16, x5, x2, lsl #1
    // 0x1a35dd4: ldurh           w0, [x16, #0xf]
    // 0x1a35dd8: cmp             x0, #0x5c
    // 0x1a35ddc: b.ne            #0x1a35df4
    // 0x1a35de0: mov             x1, x3
    // 0x1a35de4: r2 = 1
    //     0x1a35de4: movz            x2, #0x1
    // 0x1a35de8: r0 = advanceBy()
    //     0x1a35de8: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a35dec: ldur            x8, [fp, #-8]
    // 0x1a35df0: b               #0x1a35e54
    // 0x1a35df4: cmp             x0, #0x20
    // 0x1a35df8: b.eq            #0x1a35eb0
    // 0x1a35dfc: cmp             x0, #0xa
    // 0x1a35e00: b.eq            #0x1a35ea8
    // 0x1a35e04: cmp             x0, #0xd
    // 0x1a35e08: b.eq            #0x1a35ea0
    // 0x1a35e0c: cmp             x0, #0xc
    // 0x1a35e10: b.eq            #0x1a35e98
    // 0x1a35e14: cmp             x0, #0x28
    // 0x1a35e18: b.ne            #0x1a35e28
    // 0x1a35e1c: ldur            x1, [fp, #-8]
    // 0x1a35e20: add             x0, x1, #1
    // 0x1a35e24: b               #0x1a35e50
    // 0x1a35e28: ldur            x1, [fp, #-8]
    // 0x1a35e2c: cmp             x0, #0x29
    // 0x1a35e30: b.ne            #0x1a35e4c
    // 0x1a35e34: sub             x0, x1, #1
    // 0x1a35e38: cbnz            x0, #0x1a35e50
    // 0x1a35e3c: ldur            x1, [fp, #-0x30]
    // 0x1a35e40: r0 = advance()
    //     0x1a35e40: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a35e44: ldur            x3, [fp, #-0x30]
    // 0x1a35e48: b               #0x1a35eb4
    // 0x1a35e4c: mov             x0, x1
    // 0x1a35e50: mov             x8, x0
    // 0x1a35e54: ldur            x0, [fp, #-0x30]
    // 0x1a35e58: ldur            x3, [fp, #-0x18]
    // 0x1a35e5c: mov             x1, x0
    // 0x1a35e60: stur            x8, [fp, #-8]
    // 0x1a35e64: r2 = 1
    //     0x1a35e64: movz            x2, #0x1
    // 0x1a35e68: r0 = advanceBy()
    //     0x1a35e68: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a35e6c: ldur            x3, [fp, #-0x30]
    // 0x1a35e70: LoadField: r2 = r3->field_b
    //     0x1a35e70: ldur            x2, [x3, #0xb]
    // 0x1a35e74: ldur            x0, [fp, #-0x18]
    // 0x1a35e78: cmp             x2, x0
    // 0x1a35e7c: b.eq            #0x1a35eb4
    // 0x1a35e80: ldur            x8, [fp, #-8]
    // 0x1a35e84: ldur            x5, [fp, #-0x20]
    // 0x1a35e88: ldur            x4, [fp, #-0x28]
    // 0x1a35e8c: ldur            x7, [fp, #-0x10]
    // 0x1a35e90: mov             x6, x0
    // 0x1a35e94: b               #0x1a35d9c
    // 0x1a35e98: ldur            x3, [fp, #-0x30]
    // 0x1a35e9c: b               #0x1a35eb4
    // 0x1a35ea0: ldur            x3, [fp, #-0x30]
    // 0x1a35ea4: b               #0x1a35eb4
    // 0x1a35ea8: ldur            x3, [fp, #-0x30]
    // 0x1a35eac: b               #0x1a35eb4
    // 0x1a35eb0: ldur            x3, [fp, #-0x30]
    // 0x1a35eb4: LoadField: r2 = r3->field_b
    //     0x1a35eb4: ldur            x2, [x3, #0xb]
    // 0x1a35eb8: r0 = BoxInt64Instr(r2)
    //     0x1a35eb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a35ebc: cmp             x2, x0, asr #1
    //     0x1a35ec0: b.eq            #0x1a35ecc
    //     0x1a35ec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a35ec8: stur            x2, [x0, #7]
    // 0x1a35ecc: str             x0, [SP]
    // 0x1a35ed0: mov             x1, x3
    // 0x1a35ed4: ldur            x2, [fp, #-0x28]
    // 0x1a35ed8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a35ed8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a35edc: r0 = substring()
    //     0x1a35edc: bl              #0x1a35a88  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1a35ee0: ldur            x1, [fp, #-0x30]
    // 0x1a35ee4: StoreField: r1->field_1b = r0
    //     0x1a35ee4: stur            w0, [x1, #0x1b]
    //     0x1a35ee8: ldurb           w16, [x1, #-1]
    //     0x1a35eec: ldurb           w17, [x0, #-1]
    //     0x1a35ef0: and             x16, x17, x16, lsr #2
    //     0x1a35ef4: tst             x16, HEAP, lsr #32
    //     0x1a35ef8: b.eq            #0x1a35f00
    //     0x1a35efc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a35f00: r0 = true
    //     0x1a35f00: add             x0, NULL, #0x20  ; true
    // 0x1a35f04: LeaveFrame
    //     0x1a35f04: mov             SP, fp
    //     0x1a35f08: ldp             fp, lr, [SP], #0x10
    // 0x1a35f0c: ret
    //     0x1a35f0c: ret             
    // 0x1a35f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35f14: b               #0x1a35d64
    // 0x1a35f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a35f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a35f1c: b               #0x1a35dac
    // 0x1a35f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a35f20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseBracketedDestination(/* No info */) {
    // ** addr: 0x1a35f24, size: 0x1a0
    // 0x1a35f24: EnterFrame
    //     0x1a35f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a35f28: mov             fp, SP
    // 0x1a35f2c: AllocStack(0x30)
    //     0x1a35f2c: sub             SP, SP, #0x30
    // 0x1a35f30: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1a35f30: mov             x0, x1
    //     0x1a35f34: stur            x1, [fp, #-8]
    // 0x1a35f38: CheckStackOverflow
    //     0x1a35f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35f3c: cmp             SP, x16
    //     0x1a35f40: b.ls            #0x1a360b0
    // 0x1a35f44: mov             x1, x0
    // 0x1a35f48: r0 = advance()
    //     0x1a35f48: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a35f4c: ldur            x3, [fp, #-8]
    // 0x1a35f50: LoadField: r4 = r3->field_b
    //     0x1a35f50: ldur            x4, [x3, #0xb]
    // 0x1a35f54: stur            x4, [fp, #-0x28]
    // 0x1a35f58: LoadField: r5 = r3->field_7
    //     0x1a35f58: ldur            w5, [x3, #7]
    // 0x1a35f5c: DecompressPointer r5
    //     0x1a35f5c: add             x5, x5, HEAP, lsl #32
    // 0x1a35f60: stur            x5, [fp, #-0x20]
    // 0x1a35f64: LoadField: r0 = r5->field_7
    //     0x1a35f64: ldur            w0, [x5, #7]
    // 0x1a35f68: r6 = LoadInt32Instr(r0)
    //     0x1a35f68: sbfx            x6, x0, #1, #0x1f
    // 0x1a35f6c: stur            x6, [fp, #-0x18]
    // 0x1a35f70: r7 = LoadClassIdInstr(r5)
    //     0x1a35f70: ldur            x7, [x5, #-1]
    //     0x1a35f74: ubfx            x7, x7, #0xc, #0x14
    // 0x1a35f78: lsl             x7, x7, #1
    // 0x1a35f7c: stur            x7, [fp, #-0x10]
    // 0x1a35f80: mov             x2, x4
    // 0x1a35f84: CheckStackOverflow
    //     0x1a35f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a35f88: cmp             SP, x16
    //     0x1a35f8c: b.ls            #0x1a360b8
    // 0x1a35f90: mov             x0, x6
    // 0x1a35f94: mov             x1, x2
    // 0x1a35f98: cmp             x1, x0
    // 0x1a35f9c: b.hs            #0x1a360c0
    // 0x1a35fa0: cmp             w7, #0xbc
    // 0x1a35fa4: b.ne            #0x1a35fb4
    // 0x1a35fa8: ArrayLoad: r0 = r5[r2]  ; TypedUnsigned_1
    //     0x1a35fa8: add             x16, x5, x2
    //     0x1a35fac: ldrb            w0, [x16, #0xf]
    // 0x1a35fb0: b               #0x1a35fbc
    // 0x1a35fb4: add             x16, x5, x2, lsl #1
    // 0x1a35fb8: ldurh           w0, [x16, #0xf]
    // 0x1a35fbc: cmp             x0, #0x5c
    // 0x1a35fc0: b.ne            #0x1a35fd4
    // 0x1a35fc4: mov             x1, x3
    // 0x1a35fc8: r2 = 1
    //     0x1a35fc8: movz            x2, #0x1
    // 0x1a35fcc: r0 = advanceBy()
    //     0x1a35fcc: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a35fd0: b               #0x1a35ff4
    // 0x1a35fd4: cmp             x0, #0xa
    // 0x1a35fd8: b.eq            #0x1a360a0
    // 0x1a35fdc: cmp             x0, #0xd
    // 0x1a35fe0: b.eq            #0x1a360a0
    // 0x1a35fe4: cmp             x0, #0xc
    // 0x1a35fe8: b.eq            #0x1a360a0
    // 0x1a35fec: cmp             x0, #0x3e
    // 0x1a35ff0: b.eq            #0x1a36040
    // 0x1a35ff4: ldur            x0, [fp, #-8]
    // 0x1a35ff8: ldur            x3, [fp, #-0x18]
    // 0x1a35ffc: mov             x1, x0
    // 0x1a36000: r2 = 1
    //     0x1a36000: movz            x2, #0x1
    // 0x1a36004: r0 = advanceBy()
    //     0x1a36004: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36008: ldur            x3, [fp, #-8]
    // 0x1a3600c: LoadField: r2 = r3->field_b
    //     0x1a3600c: ldur            x2, [x3, #0xb]
    // 0x1a36010: ldur            x0, [fp, #-0x18]
    // 0x1a36014: cmp             x2, x0
    // 0x1a36018: b.eq            #0x1a36030
    // 0x1a3601c: ldur            x5, [fp, #-0x20]
    // 0x1a36020: ldur            x4, [fp, #-0x28]
    // 0x1a36024: ldur            x7, [fp, #-0x10]
    // 0x1a36028: mov             x6, x0
    // 0x1a3602c: b               #0x1a35f84
    // 0x1a36030: r0 = false
    //     0x1a36030: add             x0, NULL, #0x30  ; false
    // 0x1a36034: LeaveFrame
    //     0x1a36034: mov             SP, fp
    //     0x1a36038: ldp             fp, lr, [SP], #0x10
    // 0x1a3603c: ret
    //     0x1a3603c: ret             
    // 0x1a36040: ldur            x3, [fp, #-8]
    // 0x1a36044: r0 = BoxInt64Instr(r2)
    //     0x1a36044: sbfiz           x0, x2, #1, #0x1f
    //     0x1a36048: cmp             x2, x0, asr #1
    //     0x1a3604c: b.eq            #0x1a36058
    //     0x1a36050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a36054: stur            x2, [x0, #7]
    // 0x1a36058: str             x0, [SP]
    // 0x1a3605c: mov             x1, x3
    // 0x1a36060: ldur            x2, [fp, #-0x28]
    // 0x1a36064: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a36064: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a36068: r0 = substring()
    //     0x1a36068: bl              #0x1a35a88  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1a3606c: ldur            x1, [fp, #-8]
    // 0x1a36070: StoreField: r1->field_1b = r0
    //     0x1a36070: stur            w0, [x1, #0x1b]
    //     0x1a36074: ldurb           w16, [x1, #-1]
    //     0x1a36078: ldurb           w17, [x0, #-1]
    //     0x1a3607c: and             x16, x17, x16, lsr #2
    //     0x1a36080: tst             x16, HEAP, lsr #32
    //     0x1a36084: b.eq            #0x1a3608c
    //     0x1a36088: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a3608c: r0 = advance()
    //     0x1a3608c: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a36090: r0 = true
    //     0x1a36090: add             x0, NULL, #0x20  ; true
    // 0x1a36094: LeaveFrame
    //     0x1a36094: mov             SP, fp
    //     0x1a36098: ldp             fp, lr, [SP], #0x10
    // 0x1a3609c: ret
    //     0x1a3609c: ret             
    // 0x1a360a0: r0 = false
    //     0x1a360a0: add             x0, NULL, #0x30  ; false
    // 0x1a360a4: LeaveFrame
    //     0x1a360a4: mov             SP, fp
    //     0x1a360a8: ldp             fp, lr, [SP], #0x10
    // 0x1a360ac: ret
    //     0x1a360ac: ret             
    // 0x1a360b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a360b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a360b4: b               #0x1a35f44
    // 0x1a360b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a360b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a360bc: b               #0x1a35f90
    // 0x1a360c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a360c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseLabel(/* No info */) {
    // ** addr: 0x1a360f8, size: 0x278
    // 0x1a360f8: EnterFrame
    //     0x1a360f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a360fc: mov             fp, SP
    // 0x1a36100: AllocStack(0x38)
    //     0x1a36100: sub             SP, SP, #0x38
    // 0x1a36104: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1a36104: mov             x0, x1
    //     0x1a36108: stur            x1, [fp, #-8]
    // 0x1a3610c: CheckStackOverflow
    //     0x1a3610c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a36110: cmp             SP, x16
    //     0x1a36114: b.ls            #0x1a36358
    // 0x1a36118: r16 = true
    //     0x1a36118: add             x16, NULL, #0x20  ; true
    // 0x1a3611c: str             x16, [SP]
    // 0x1a36120: mov             x1, x0
    // 0x1a36124: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x1a36124: add             x4, PP, #0xa9, lsl #12  ; [pp+0xa9f78] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x1a36128: ldr             x4, [x4, #0xf78]
    // 0x1a3612c: r0 = moveThroughWhitespace()
    //     0x1a3612c: bl              #0x1a35b00  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1a36130: ldur            x2, [fp, #-8]
    // 0x1a36134: LoadField: r3 = r2->field_7
    //     0x1a36134: ldur            w3, [x2, #7]
    // 0x1a36138: DecompressPointer r3
    //     0x1a36138: add             x3, x3, HEAP, lsl #32
    // 0x1a3613c: stur            x3, [fp, #-0x20]
    // 0x1a36140: LoadField: r0 = r3->field_7
    //     0x1a36140: ldur            w0, [x3, #7]
    // 0x1a36144: LoadField: r4 = r2->field_b
    //     0x1a36144: ldur            x4, [x2, #0xb]
    // 0x1a36148: r5 = LoadInt32Instr(r0)
    //     0x1a36148: sbfx            x5, x0, #1, #0x1f
    // 0x1a3614c: stur            x5, [fp, #-0x18]
    // 0x1a36150: sub             x0, x5, x4
    // 0x1a36154: cmp             x0, #2
    // 0x1a36158: b.ge            #0x1a3616c
    // 0x1a3615c: r0 = false
    //     0x1a3615c: add             x0, NULL, #0x30  ; false
    // 0x1a36160: LeaveFrame
    //     0x1a36160: mov             SP, fp
    //     0x1a36164: ldp             fp, lr, [SP], #0x10
    // 0x1a36168: ret
    //     0x1a36168: ret             
    // 0x1a3616c: mov             x0, x5
    // 0x1a36170: mov             x1, x4
    // 0x1a36174: cmp             x1, x0
    // 0x1a36178: b.hs            #0x1a36360
    // 0x1a3617c: r0 = LoadClassIdInstr(r3)
    //     0x1a3617c: ldur            x0, [x3, #-1]
    //     0x1a36180: ubfx            x0, x0, #0xc, #0x14
    // 0x1a36184: lsl             x0, x0, #1
    // 0x1a36188: stur            x0, [fp, #-0x10]
    // 0x1a3618c: cmp             w0, #0xbc
    // 0x1a36190: b.ne            #0x1a361a8
    // 0x1a36194: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x1a36194: add             x16, x3, x4
    //     0x1a36198: ldrb            w1, [x16, #0xf]
    // 0x1a3619c: cmp             x1, #0x5b
    // 0x1a361a0: b.eq            #0x1a361c8
    // 0x1a361a4: b               #0x1a361b8
    // 0x1a361a8: add             x16, x3, x4, lsl #1
    // 0x1a361ac: ldurh           w1, [x16, #0xf]
    // 0x1a361b0: cmp             x1, #0x5b
    // 0x1a361b4: b.eq            #0x1a361c8
    // 0x1a361b8: r0 = false
    //     0x1a361b8: add             x0, NULL, #0x30  ; false
    // 0x1a361bc: LeaveFrame
    //     0x1a361bc: mov             SP, fp
    //     0x1a361c0: ldp             fp, lr, [SP], #0x10
    // 0x1a361c4: ret
    //     0x1a361c4: ret             
    // 0x1a361c8: mov             x1, x2
    // 0x1a361cc: r0 = advance()
    //     0x1a361cc: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a361d0: ldur            x3, [fp, #-8]
    // 0x1a361d4: LoadField: r4 = r3->field_b
    //     0x1a361d4: ldur            x4, [x3, #0xb]
    // 0x1a361d8: stur            x4, [fp, #-0x30]
    // 0x1a361dc: mov             x2, x4
    // 0x1a361e0: ldur            x6, [fp, #-0x18]
    // 0x1a361e4: r0 = 999
    //     0x1a361e4: movz            x0, #0x3e7
    // 0x1a361e8: ldur            x5, [fp, #-0x20]
    // 0x1a361ec: ldur            x7, [fp, #-0x10]
    // 0x1a361f0: CheckStackOverflow
    //     0x1a361f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a361f4: cmp             SP, x16
    //     0x1a361f8: b.ls            #0x1a36364
    // 0x1a361fc: sub             x8, x0, #1
    // 0x1a36200: stur            x8, [fp, #-0x28]
    // 0x1a36204: tbnz            x0, #0x3f, #0x1a36348
    // 0x1a36208: mov             x0, x6
    // 0x1a3620c: mov             x1, x2
    // 0x1a36210: cmp             x1, x0
    // 0x1a36214: b.hs            #0x1a3636c
    // 0x1a36218: cmp             w7, #0xbc
    // 0x1a3621c: b.ne            #0x1a36230
    // 0x1a36220: ArrayLoad: r1 = r5[r2]  ; TypedUnsigned_1
    //     0x1a36220: add             x16, x5, x2
    //     0x1a36224: ldrb            w1, [x16, #0xf]
    // 0x1a36228: mov             x0, x1
    // 0x1a3622c: b               #0x1a3623c
    // 0x1a36230: add             x16, x5, x2, lsl #1
    // 0x1a36234: ldurh           w1, [x16, #0xf]
    // 0x1a36238: mov             x0, x1
    // 0x1a3623c: cmp             x0, #0x5c
    // 0x1a36240: b.ne            #0x1a36254
    // 0x1a36244: mov             x1, x3
    // 0x1a36248: r2 = 1
    //     0x1a36248: movz            x2, #0x1
    // 0x1a3624c: r0 = advanceBy()
    //     0x1a3624c: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36250: b               #0x1a36264
    // 0x1a36254: cmp             x0, #0x5b
    // 0x1a36258: b.eq            #0x1a36338
    // 0x1a3625c: cmp             x0, #0x5d
    // 0x1a36260: b.eq            #0x1a362ac
    // 0x1a36264: ldur            x0, [fp, #-8]
    // 0x1a36268: ldur            x3, [fp, #-0x18]
    // 0x1a3626c: mov             x1, x0
    // 0x1a36270: r2 = 1
    //     0x1a36270: movz            x2, #0x1
    // 0x1a36274: r0 = advanceBy()
    //     0x1a36274: bl              #0x1a35aec  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1a36278: ldur            x3, [fp, #-8]
    // 0x1a3627c: LoadField: r2 = r3->field_b
    //     0x1a3627c: ldur            x2, [x3, #0xb]
    // 0x1a36280: ldur            x1, [fp, #-0x18]
    // 0x1a36284: cmp             x2, x1
    // 0x1a36288: b.eq            #0x1a3629c
    // 0x1a3628c: ldur            x0, [fp, #-0x28]
    // 0x1a36290: ldur            x4, [fp, #-0x30]
    // 0x1a36294: mov             x6, x1
    // 0x1a36298: b               #0x1a361e8
    // 0x1a3629c: r0 = false
    //     0x1a3629c: add             x0, NULL, #0x30  ; false
    // 0x1a362a0: LeaveFrame
    //     0x1a362a0: mov             SP, fp
    //     0x1a362a4: ldp             fp, lr, [SP], #0x10
    // 0x1a362a8: ret
    //     0x1a362a8: ret             
    // 0x1a362ac: ldur            x3, [fp, #-8]
    // 0x1a362b0: r0 = BoxInt64Instr(r2)
    //     0x1a362b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a362b4: cmp             x2, x0, asr #1
    //     0x1a362b8: b.eq            #0x1a362c4
    //     0x1a362bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a362c0: stur            x2, [x0, #7]
    // 0x1a362c4: str             x0, [SP]
    // 0x1a362c8: mov             x1, x3
    // 0x1a362cc: ldur            x2, [fp, #-0x30]
    // 0x1a362d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a362d0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a362d4: r0 = substring()
    //     0x1a362d4: bl              #0x1a35a88  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1a362d8: mov             x1, x0
    // 0x1a362dc: stur            x0, [fp, #-0x10]
    // 0x1a362e0: r0 = StringExtensions.isBlank()
    //     0x1a362e0: bl              #0x1a35818  ; [package:markdown/src/util.dart] ::StringExtensions.isBlank
    // 0x1a362e4: tbnz            w0, #4, #0x1a362f8
    // 0x1a362e8: r0 = false
    //     0x1a362e8: add             x0, NULL, #0x30  ; false
    // 0x1a362ec: LeaveFrame
    //     0x1a362ec: mov             SP, fp
    //     0x1a362f0: ldp             fp, lr, [SP], #0x10
    // 0x1a362f4: ret
    //     0x1a362f4: ret             
    // 0x1a362f8: ldur            x0, [fp, #-8]
    // 0x1a362fc: mov             x1, x0
    // 0x1a36300: r0 = advance()
    //     0x1a36300: bl              #0x1a360c4  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1a36304: ldur            x0, [fp, #-0x10]
    // 0x1a36308: ldur            x1, [fp, #-8]
    // 0x1a3630c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a3630c: stur            w0, [x1, #0x17]
    //     0x1a36310: ldurb           w16, [x1, #-1]
    //     0x1a36314: ldurb           w17, [x0, #-1]
    //     0x1a36318: and             x16, x17, x16, lsr #2
    //     0x1a3631c: tst             x16, HEAP, lsr #32
    //     0x1a36320: b.eq            #0x1a36328
    //     0x1a36324: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a36328: r0 = true
    //     0x1a36328: add             x0, NULL, #0x20  ; true
    // 0x1a3632c: LeaveFrame
    //     0x1a3632c: mov             SP, fp
    //     0x1a36330: ldp             fp, lr, [SP], #0x10
    // 0x1a36334: ret
    //     0x1a36334: ret             
    // 0x1a36338: r0 = false
    //     0x1a36338: add             x0, NULL, #0x30  ; false
    // 0x1a3633c: LeaveFrame
    //     0x1a3633c: mov             SP, fp
    //     0x1a36340: ldp             fp, lr, [SP], #0x10
    // 0x1a36344: ret
    //     0x1a36344: ret             
    // 0x1a36348: r0 = false
    //     0x1a36348: add             x0, NULL, #0x30  ; false
    // 0x1a3634c: LeaveFrame
    //     0x1a3634c: mov             SP, fp
    //     0x1a36350: ldp             fp, lr, [SP], #0x10
    // 0x1a36354: ret
    //     0x1a36354: ret             
    // 0x1a36358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a36358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3635c: b               #0x1a36118
    // 0x1a36360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a36360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a36364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a36364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a36368: b               #0x1a361fc
    // 0x1a3636c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3636c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
