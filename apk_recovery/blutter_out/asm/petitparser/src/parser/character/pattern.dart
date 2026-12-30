// lib: , url: package:petitparser/src/parser/character/pattern.dart

// class id: 1049914, size: 0x8
class :: {

  static late final Parser<CharacterPredicate> _pattern; // offset: 0x1774
  static late final Parser<CharacterPredicate> _sequence; // offset: 0x1770
  static late final Parser<RangeCharPredicate> _range; // offset: 0x176c
  static late final Parser<RangeCharPredicate> _single; // offset: 0x1768

  static _ pattern(/* No info */) {
    // ** addr: 0xca76f0, size: 0x120
    // 0xca76f0: EnterFrame
    //     0xca76f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca76f4: mov             fp, SP
    // 0xca76f8: AllocStack(0x28)
    //     0xca76f8: sub             SP, SP, #0x28
    // 0xca76fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xca76fc: mov             x2, x1
    //     0xca7700: stur            x1, [fp, #-8]
    // 0xca7704: CheckStackOverflow
    //     0xca7704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7708: cmp             SP, x16
    //     0xca770c: b.ls            #0xca7808
    // 0xca7710: r0 = LoadStaticField(0x1774)
    //     0xca7710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca7714: ldr             x0, [x0, #0x2ee8]
    // 0xca7718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca771c: cmp             w0, w16
    // 0xca7720: b.ne            #0xca7730
    // 0xca7724: r2 = _pattern
    //     0xca7724: add             x2, PP, #0x59, lsl #12  ; [pp+0x59bd8] Field <::._pattern@1815113086>: static late final (offset: 0x1774)
    //     0xca7728: ldr             x2, [x2, #0xbd8]
    // 0xca772c: r0 = InitLateFinalStaticField()
    //     0xca772c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xca7730: mov             x1, x0
    // 0xca7734: ldur            x2, [fp, #-8]
    // 0xca7738: r0 = parse()
    //     0xca7738: bl              #0xca7810  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0xca773c: stur            x0, [fp, #-0x20]
    // 0xca7740: r1 = LoadClassIdInstr(r0)
    //     0xca7740: ldur            x1, [x0, #-1]
    //     0xca7744: ubfx            x1, x1, #0xc, #0x14
    // 0xca7748: cmp             x1, #0x9f3
    // 0xca774c: b.eq            #0xca77ec
    // 0xca7750: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xca7750: ldur            w3, [x0, #0x17]
    // 0xca7754: DecompressPointer r3
    //     0xca7754: add             x3, x3, HEAP, lsl #32
    // 0xca7758: stur            x3, [fp, #-0x10]
    // 0xca775c: r1 = Null
    //     0xca775c: mov             x1, NULL
    // 0xca7760: r2 = 6
    //     0xca7760: movz            x2, #0x6
    // 0xca7764: r0 = AllocateArray()
    //     0xca7764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca7768: stur            x0, [fp, #-0x18]
    // 0xca776c: r16 = "["
    //     0xca776c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xca7770: StoreField: r0->field_f = r16
    //     0xca7770: stur            w16, [x0, #0xf]
    // 0xca7774: ldur            x1, [fp, #-8]
    // 0xca7778: r0 = toReadableString()
    //     0xca7778: bl              #0xca586c  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0xca777c: ldur            x1, [fp, #-0x18]
    // 0xca7780: ArrayStore: r1[1] = r0  ; List_4
    //     0xca7780: add             x25, x1, #0x13
    //     0xca7784: str             w0, [x25]
    //     0xca7788: tbz             w0, #0, #0xca77a4
    //     0xca778c: ldurb           w16, [x1, #-1]
    //     0xca7790: ldurb           w17, [x0, #-1]
    //     0xca7794: and             x16, x17, x16, lsr #2
    //     0xca7798: tst             x16, HEAP, lsr #32
    //     0xca779c: b.eq            #0xca77a4
    //     0xca77a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xca77a4: ldur            x0, [fp, #-0x18]
    // 0xca77a8: r16 = "] expected"
    //     0xca77a8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59be0] "] expected"
    //     0xca77ac: ldr             x16, [x16, #0xbe0]
    // 0xca77b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xca77b0: stur            w16, [x0, #0x17]
    // 0xca77b4: str             x0, [SP]
    // 0xca77b8: r0 = _interpolate()
    //     0xca77b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xca77bc: r1 = <String>
    //     0xca77bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca77c0: stur            x0, [fp, #-8]
    // 0xca77c4: r0 = SingleCharacterParser()
    //     0xca77c4: bl              #0xca5860  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0xca77c8: mov             x1, x0
    // 0xca77cc: ldur            x0, [fp, #-0x10]
    // 0xca77d0: StoreField: r1->field_b = r0
    //     0xca77d0: stur            w0, [x1, #0xb]
    // 0xca77d4: ldur            x0, [fp, #-8]
    // 0xca77d8: StoreField: r1->field_f = r0
    //     0xca77d8: stur            w0, [x1, #0xf]
    // 0xca77dc: mov             x0, x1
    // 0xca77e0: LeaveFrame
    //     0xca77e0: mov             SP, fp
    //     0xca77e4: ldp             fp, lr, [SP], #0x10
    // 0xca77e8: ret
    //     0xca77e8: ret             
    // 0xca77ec: r0 = ParserException()
    //     0xca77ec: bl              #0xbd4268  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0xca77f0: mov             x1, x0
    // 0xca77f4: ldur            x0, [fp, #-0x20]
    // 0xca77f8: StoreField: r1->field_7 = r0
    //     0xca77f8: stur            w0, [x1, #7]
    // 0xca77fc: mov             x0, x1
    // 0xca7800: r0 = Throw()
    //     0xca7800: bl              #0x1a64ebc  ; ThrowStub
    // 0xca7804: brk             #0
    // 0xca7808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca780c: b               #0xca7710
  }
  static Parser<CharacterPredicate> _pattern() {
    // ** addr: 0xca7864, size: 0xbc
    // 0xca7864: EnterFrame
    //     0xca7864: stp             fp, lr, [SP, #-0x10]!
    //     0xca7868: mov             fp, SP
    // 0xca786c: AllocStack(0x20)
    //     0xca786c: sub             SP, SP, #0x20
    // 0xca7870: CheckStackOverflow
    //     0xca7870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7874: cmp             SP, x16
    //     0xca7878: b.ls            #0xca7918
    // 0xca787c: r1 = "^"
    //     0xca787c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15750] "^"
    //     0xca7880: ldr             x1, [x1, #0x750]
    // 0xca7884: r0 = char()
    //     0xca7884: bl              #0xca5778  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xca7888: r16 = <String>
    //     0xca7888: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca788c: stp             x0, x16, [SP]
    // 0xca7890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7890: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7894: r0 = OptionalParserExtension.optional()
    //     0xca7894: bl              #0xca5368  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0xca7898: stur            x0, [fp, #-8]
    // 0xca789c: r0 = LoadStaticField(0x1770)
    //     0xca789c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca78a0: ldr             x0, [x0, #0x2ee0]
    // 0xca78a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca78a8: cmp             w0, w16
    // 0xca78ac: b.ne            #0xca78bc
    // 0xca78b0: r2 = _sequence
    //     0xca78b0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59c30] Field <::._sequence@1815113086>: static late final (offset: 0x1770)
    //     0xca78b4: ldr             x2, [x2, #0xc30]
    // 0xca78b8: r0 = InitLateFinalStaticField()
    //     0xca78b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xca78bc: ldur            x2, [fp, #-8]
    // 0xca78c0: mov             x3, x0
    // 0xca78c4: r0 = AllocateRecord2()
    //     0xca78c4: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xca78c8: r16 = <String?, CharacterPredicate>
    //     0xca78c8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c38] TypeArguments: <String?, CharacterPredicate>
    //     0xca78cc: ldr             x16, [x16, #0xc38]
    // 0xca78d0: stp             x0, x16, [SP]
    // 0xca78d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xca78d4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xca78d8: r0 = RecordOfParsersExtension2.toSequenceParser()
    //     0xca78d8: bl              #0xca7a44  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordOfParsersExtension2.toSequenceParser
    // 0xca78dc: r1 = Function '<anonymous closure>': static.
    //     0xca78dc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c40] AnonymousClosure: static (0xca7ac8), in [package:petitparser/src/parser/character/pattern.dart] ::_pattern (0xca7864)
    //     0xca78e0: ldr             x1, [x1, #0xc40]
    // 0xca78e4: r2 = Null
    //     0xca78e4: mov             x2, NULL
    // 0xca78e8: stur            x0, [fp, #-8]
    // 0xca78ec: r0 = AllocateClosure()
    //     0xca78ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca78f0: r16 = <String?, CharacterPredicate, CharacterPredicate>
    //     0xca78f0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c48] TypeArguments: <String?, CharacterPredicate, CharacterPredicate>
    //     0xca78f4: ldr             x16, [x16, #0xc48]
    // 0xca78f8: ldur            lr, [fp, #-8]
    // 0xca78fc: stp             lr, x16, [SP, #8]
    // 0xca7900: str             x0, [SP]
    // 0xca7904: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0xca7904: ldr             x4, [PP, #0x32d0]  ; [pp+0x32d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0xca7908: r0 = RecordParserExtension2.map2()
    //     0xca7908: bl              #0xca7920  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0xca790c: LeaveFrame
    //     0xca790c: mov             SP, fp
    //     0xca7910: ldp             fp, lr, [SP], #0x10
    // 0xca7914: ret
    //     0xca7914: ret             
    // 0xca7918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca791c: b               #0xca787c
  }
  [closure] static CharacterPredicate <anonymous closure>(dynamic, String?, CharacterPredicate) {
    // ** addr: 0xca7ac8, size: 0x78
    // 0xca7ac8: EnterFrame
    //     0xca7ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xca7acc: mov             fp, SP
    // 0xca7ad0: AllocStack(0x8)
    //     0xca7ad0: sub             SP, SP, #8
    // 0xca7ad4: ldr             x0, [fp, #0x18]
    // 0xca7ad8: cmp             w0, NULL
    // 0xca7adc: b.ne            #0xca7ae8
    // 0xca7ae0: ldr             x0, [fp, #0x10]
    // 0xca7ae4: b               #0xca7b34
    // 0xca7ae8: ldr             x0, [fp, #0x10]
    // 0xca7aec: r1 = LoadClassIdInstr(r0)
    //     0xca7aec: ldur            x1, [x0, #-1]
    //     0xca7af0: ubfx            x1, x1, #0xc, #0x14
    // 0xca7af4: cmp             x1, #0x9d1
    // 0xca7af8: b.ne            #0xca7b20
    // 0xca7afc: LoadField: r1 = r0->field_7
    //     0xca7afc: ldur            w1, [x0, #7]
    // 0xca7b00: DecompressPointer r1
    //     0xca7b00: add             x1, x1, HEAP, lsl #32
    // 0xca7b04: eor             x0, x1, #0x10
    // 0xca7b08: stur            x0, [fp, #-8]
    // 0xca7b0c: r0 = ConstantCharPredicate()
    //     0xca7b0c: bl              #0xca7b4c  ; AllocateConstantCharPredicateStub -> ConstantCharPredicate (size=0xc)
    // 0xca7b10: mov             x1, x0
    // 0xca7b14: ldur            x0, [fp, #-8]
    // 0xca7b18: StoreField: r1->field_7 = r0
    //     0xca7b18: stur            w0, [x1, #7]
    // 0xca7b1c: b               #0xca7b30
    // 0xca7b20: r0 = NotCharacterPredicate()
    //     0xca7b20: bl              #0xca7b40  ; AllocateNotCharacterPredicateStub -> NotCharacterPredicate (size=0xc)
    // 0xca7b24: ldr             x1, [fp, #0x10]
    // 0xca7b28: StoreField: r0->field_7 = r1
    //     0xca7b28: stur            w1, [x0, #7]
    // 0xca7b2c: mov             x1, x0
    // 0xca7b30: mov             x0, x1
    // 0xca7b34: LeaveFrame
    //     0xca7b34: mov             SP, fp
    //     0xca7b38: ldp             fp, lr, [SP], #0x10
    // 0xca7b3c: ret
    //     0xca7b3c: ret             
  }
  static Parser<CharacterPredicate> _sequence() {
    // ** addr: 0xca7b58, size: 0x100
    // 0xca7b58: EnterFrame
    //     0xca7b58: stp             fp, lr, [SP, #-0x10]!
    //     0xca7b5c: mov             fp, SP
    // 0xca7b60: AllocStack(0x30)
    //     0xca7b60: sub             SP, SP, #0x30
    // 0xca7b64: CheckStackOverflow
    //     0xca7b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7b68: cmp             SP, x16
    //     0xca7b6c: b.ls            #0xca7c50
    // 0xca7b70: r0 = LoadStaticField(0x176c)
    //     0xca7b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca7b74: ldr             x0, [x0, #0x2ed8]
    // 0xca7b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7b7c: cmp             w0, w16
    // 0xca7b80: b.ne            #0xca7b90
    // 0xca7b84: r2 = _range
    //     0xca7b84: add             x2, PP, #0x59, lsl #12  ; [pp+0x59c70] Field <::._range@1815113086>: static late final (offset: 0x176c)
    //     0xca7b88: ldr             x2, [x2, #0xc70]
    // 0xca7b8c: r0 = InitLateFinalStaticField()
    //     0xca7b8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xca7b90: stur            x0, [fp, #-8]
    // 0xca7b94: r0 = LoadStaticField(0x1768)
    //     0xca7b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xca7b98: ldr             x0, [x0, #0x2ed0]
    // 0xca7b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xca7ba0: cmp             w0, w16
    // 0xca7ba4: b.ne            #0xca7bb4
    // 0xca7ba8: r2 = _single
    //     0xca7ba8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59c78] Field <::._single@1815113086>: static late final (offset: 0x1768)
    //     0xca7bac: ldr             x2, [x2, #0xc78]
    // 0xca7bb0: r0 = InitLateFinalStaticField()
    //     0xca7bb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xca7bb4: r1 = Null
    //     0xca7bb4: mov             x1, NULL
    // 0xca7bb8: r2 = 4
    //     0xca7bb8: movz            x2, #0x4
    // 0xca7bbc: stur            x0, [fp, #-0x10]
    // 0xca7bc0: r0 = AllocateArray()
    //     0xca7bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xca7bc4: mov             x2, x0
    // 0xca7bc8: ldur            x0, [fp, #-8]
    // 0xca7bcc: stur            x2, [fp, #-0x18]
    // 0xca7bd0: StoreField: r2->field_f = r0
    //     0xca7bd0: stur            w0, [x2, #0xf]
    // 0xca7bd4: ldur            x0, [fp, #-0x10]
    // 0xca7bd8: StoreField: r2->field_13 = r0
    //     0xca7bd8: stur            w0, [x2, #0x13]
    // 0xca7bdc: r1 = <Parser<RangeCharPredicate>>
    //     0xca7bdc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c80] TypeArguments: <Parser<RangeCharPredicate>>
    //     0xca7be0: ldr             x1, [x1, #0xc80]
    // 0xca7be4: r0 = AllocateGrowableArray()
    //     0xca7be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xca7be8: mov             x1, x0
    // 0xca7bec: ldur            x0, [fp, #-0x18]
    // 0xca7bf0: StoreField: r1->field_f = r0
    //     0xca7bf0: stur            w0, [x1, #0xf]
    // 0xca7bf4: r0 = 4
    //     0xca7bf4: movz            x0, #0x4
    // 0xca7bf8: StoreField: r1->field_b = r0
    //     0xca7bf8: stur            w0, [x1, #0xb]
    // 0xca7bfc: r16 = <RangeCharPredicate>
    //     0xca7bfc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c88] TypeArguments: <RangeCharPredicate>
    //     0xca7c00: ldr             x16, [x16, #0xc88]
    // 0xca7c04: stp             x1, x16, [SP]
    // 0xca7c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7c08: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7c0c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0xca7c0c: bl              #0xca4be8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0xca7c10: r16 = <RangeCharPredicate>
    //     0xca7c10: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c88] TypeArguments: <RangeCharPredicate>
    //     0xca7c14: ldr             x16, [x16, #0xc88]
    // 0xca7c18: stp             x0, x16, [SP]
    // 0xca7c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca7c1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca7c20: r0 = PossessiveRepeatingParserExtension.star()
    //     0xca7c20: bl              #0xca75dc  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0xca7c24: r16 = <List<RangeCharPredicate>, CharacterPredicate>
    //     0xca7c24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c90] TypeArguments: <List<RangeCharPredicate>, CharacterPredicate>
    //     0xca7c28: ldr             x16, [x16, #0xc90]
    // 0xca7c2c: stp             x0, x16, [SP, #8]
    // 0xca7c30: r16 = Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static.
    //     0xca7c30: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c98] Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static. (0x7fc431b6bc58)
    //     0xca7c34: ldr             x16, [x16, #0xc98]
    // 0xca7c38: str             x16, [SP]
    // 0xca7c3c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca7c3c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca7c40: r0 = MapParserExtension.map()
    //     0xca7c40: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca7c44: LeaveFrame
    //     0xca7c44: mov             SP, fp
    //     0xca7c48: ldp             fp, lr, [SP], #0x10
    // 0xca7c4c: ret
    //     0xca7c4c: ret             
    // 0xca7c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7c54: b               #0xca7b70
  }
  static Parser<RangeCharPredicate> _single() {
    // ** addr: 0xca83f0, size: 0x60
    // 0xca83f0: EnterFrame
    //     0xca83f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca83f4: mov             fp, SP
    // 0xca83f8: AllocStack(0x20)
    //     0xca83f8: sub             SP, SP, #0x20
    // 0xca83fc: CheckStackOverflow
    //     0xca83fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8400: cmp             SP, x16
    //     0xca8404: b.ls            #0xca8448
    // 0xca8408: r0 = any()
    //     0xca8408: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca840c: r1 = Function '<anonymous closure>': static.
    //     0xca840c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d00] AnonymousClosure: static (0xca8450), in [package:petitparser/src/parser/character/pattern.dart] ::_single (0xca83f0)
    //     0xca8410: ldr             x1, [x1, #0xd00]
    // 0xca8414: r2 = Null
    //     0xca8414: mov             x2, NULL
    // 0xca8418: stur            x0, [fp, #-8]
    // 0xca841c: r0 = AllocateClosure()
    //     0xca841c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8420: r16 = <String, RangeCharPredicate>
    //     0xca8420: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d08] TypeArguments: <String, RangeCharPredicate>
    //     0xca8424: ldr             x16, [x16, #0xd08]
    // 0xca8428: ldur            lr, [fp, #-8]
    // 0xca842c: stp             lr, x16, [SP, #8]
    // 0xca8430: str             x0, [SP]
    // 0xca8434: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xca8434: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xca8438: r0 = MapParserExtension.map()
    //     0xca8438: bl              #0xca5174  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0xca843c: LeaveFrame
    //     0xca843c: mov             SP, fp
    //     0xca8440: ldp             fp, lr, [SP], #0x10
    // 0xca8444: ret
    //     0xca8444: ret             
    // 0xca8448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca844c: b               #0xca8408
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String) {
    // ** addr: 0xca8450, size: 0x88
    // 0xca8450: EnterFrame
    //     0xca8450: stp             fp, lr, [SP, #-0x10]!
    //     0xca8454: mov             fp, SP
    // 0xca8458: AllocStack(0x10)
    //     0xca8458: sub             SP, SP, #0x10
    // 0xca845c: ldr             x2, [fp, #0x10]
    // 0xca8460: LoadField: r0 = r2->field_7
    //     0xca8460: ldur            w0, [x2, #7]
    // 0xca8464: r1 = LoadInt32Instr(r0)
    //     0xca8464: sbfx            x1, x0, #1, #0x1f
    // 0xca8468: mov             x0, x1
    // 0xca846c: r1 = 0
    //     0xca846c: movz            x1, #0
    // 0xca8470: cmp             x1, x0
    // 0xca8474: b.hs            #0xca84d4
    // 0xca8478: r0 = LoadClassIdInstr(r2)
    //     0xca8478: ldur            x0, [x2, #-1]
    //     0xca847c: ubfx            x0, x0, #0xc, #0x14
    // 0xca8480: lsl             x0, x0, #1
    // 0xca8484: cmp             w0, #0xbc
    // 0xca8488: b.ne            #0xca8494
    // 0xca848c: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0xca848c: ldrb            w1, [x2, #0xf]
    // 0xca8490: b               #0xca8498
    // 0xca8494: ldurh           w1, [x2, #0xf]
    // 0xca8498: stur            x1, [fp, #-0x10]
    // 0xca849c: cmp             w0, #0xbc
    // 0xca84a0: b.ne            #0xca84ac
    // 0xca84a4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xca84a4: ldrb            w0, [x2, #0xf]
    // 0xca84a8: b               #0xca84b0
    // 0xca84ac: ldurh           w0, [x2, #0xf]
    // 0xca84b0: stur            x0, [fp, #-8]
    // 0xca84b4: r0 = RangeCharPredicate()
    //     0xca84b4: bl              #0xca82a4  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xca84b8: ldur            x1, [fp, #-0x10]
    // 0xca84bc: StoreField: r0->field_7 = r1
    //     0xca84bc: stur            x1, [x0, #7]
    // 0xca84c0: ldur            x1, [fp, #-8]
    // 0xca84c4: StoreField: r0->field_f = r1
    //     0xca84c4: stur            x1, [x0, #0xf]
    // 0xca84c8: LeaveFrame
    //     0xca84c8: mov             SP, fp
    //     0xca84cc: ldp             fp, lr, [SP], #0x10
    // 0xca84d0: ret
    //     0xca84d0: ret             
    // 0xca84d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca84d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Parser<RangeCharPredicate> _range() {
    // ** addr: 0xca84d8, size: 0xa0
    // 0xca84d8: EnterFrame
    //     0xca84d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca84dc: mov             fp, SP
    // 0xca84e0: AllocStack(0x28)
    //     0xca84e0: sub             SP, SP, #0x28
    // 0xca84e4: CheckStackOverflow
    //     0xca84e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca84e8: cmp             SP, x16
    //     0xca84ec: b.ls            #0xca8570
    // 0xca84f0: r0 = any()
    //     0xca84f0: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca84f4: r1 = "-"
    //     0xca84f4: ldr             x1, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xca84f8: stur            x0, [fp, #-8]
    // 0xca84fc: r0 = char()
    //     0xca84fc: bl              #0xca5778  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xca8500: stur            x0, [fp, #-0x10]
    // 0xca8504: r0 = any()
    //     0xca8504: bl              #0xca60d4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0xca8508: ldur            x2, [fp, #-8]
    // 0xca850c: ldur            x3, [fp, #-0x10]
    // 0xca8510: mov             x4, x0
    // 0xca8514: r0 = AllocateRecord3()
    //     0xca8514: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0xca8518: r16 = <String, String, String>
    //     0xca8518: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0xca851c: ldr             x16, [x16, #0x9a0]
    // 0xca8520: stp             x0, x16, [SP]
    // 0xca8524: r4 = const [0x3, 0x1, 0x1, 0x1, null]
    //     0xca8524: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] List(5) [0x3, 0x1, 0x1, 0x1, Null]
    //     0xca8528: ldr             x4, [x4, #0xc0]
    // 0xca852c: r0 = RecordOfParsersExtension3.toSequenceParser()
    //     0xca852c: bl              #0xca8578  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordOfParsersExtension3.toSequenceParser
    // 0xca8530: r1 = Function '<anonymous closure>': static.
    //     0xca8530: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d10] AnonymousClosure: static (0xca8610), in [package:petitparser/src/parser/character/pattern.dart] ::_range (0xca84d8)
    //     0xca8534: ldr             x1, [x1, #0xd10]
    // 0xca8538: r2 = Null
    //     0xca8538: mov             x2, NULL
    // 0xca853c: stur            x0, [fp, #-8]
    // 0xca8540: r0 = AllocateClosure()
    //     0xca8540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xca8544: r16 = <String, String, String, RangeCharPredicate>
    //     0xca8544: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d18] TypeArguments: <String, String, String, RangeCharPredicate>
    //     0xca8548: ldr             x16, [x16, #0xd18]
    // 0xca854c: ldur            lr, [fp, #-8]
    // 0xca8550: stp             lr, x16, [SP, #8]
    // 0xca8554: str             x0, [SP]
    // 0xca8558: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0xca8558: add             x4, PP, #0x59, lsl #12  ; [pp+0x59a48] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0xca855c: ldr             x4, [x4, #0xa48]
    // 0xca8560: r0 = RecordParserExtension3.map3()
    //     0xca8560: bl              #0xca5dcc  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0xca8564: LeaveFrame
    //     0xca8564: mov             SP, fp
    //     0xca8568: ldp             fp, lr, [SP], #0x10
    // 0xca856c: ret
    //     0xca856c: ret             
    // 0xca8570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8574: b               #0xca84f0
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0xca8610, size: 0xbc
    // 0xca8610: EnterFrame
    //     0xca8610: stp             fp, lr, [SP, #-0x10]!
    //     0xca8614: mov             fp, SP
    // 0xca8618: AllocStack(0x10)
    //     0xca8618: sub             SP, SP, #0x10
    // 0xca861c: ldr             x2, [fp, #0x20]
    // 0xca8620: LoadField: r0 = r2->field_7
    //     0xca8620: ldur            w0, [x2, #7]
    // 0xca8624: r1 = LoadInt32Instr(r0)
    //     0xca8624: sbfx            x1, x0, #1, #0x1f
    // 0xca8628: mov             x0, x1
    // 0xca862c: r1 = 0
    //     0xca862c: movz            x1, #0
    // 0xca8630: cmp             x1, x0
    // 0xca8634: b.hs            #0xca86c4
    // 0xca8638: r0 = LoadClassIdInstr(r2)
    //     0xca8638: ldur            x0, [x2, #-1]
    //     0xca863c: ubfx            x0, x0, #0xc, #0x14
    // 0xca8640: lsl             x0, x0, #1
    // 0xca8644: cmp             w0, #0xbc
    // 0xca8648: b.ne            #0xca8658
    // 0xca864c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xca864c: ldrb            w0, [x2, #0xf]
    // 0xca8650: mov             x3, x0
    // 0xca8654: b               #0xca8660
    // 0xca8658: ldurh           w0, [x2, #0xf]
    // 0xca865c: mov             x3, x0
    // 0xca8660: ldr             x2, [fp, #0x10]
    // 0xca8664: stur            x3, [fp, #-0x10]
    // 0xca8668: LoadField: r0 = r2->field_7
    //     0xca8668: ldur            w0, [x2, #7]
    // 0xca866c: r1 = LoadInt32Instr(r0)
    //     0xca866c: sbfx            x1, x0, #1, #0x1f
    // 0xca8670: mov             x0, x1
    // 0xca8674: r1 = 0
    //     0xca8674: movz            x1, #0
    // 0xca8678: cmp             x1, x0
    // 0xca867c: b.hs            #0xca86c8
    // 0xca8680: r0 = LoadClassIdInstr(r2)
    //     0xca8680: ldur            x0, [x2, #-1]
    //     0xca8684: ubfx            x0, x0, #0xc, #0x14
    // 0xca8688: lsl             x0, x0, #1
    // 0xca868c: cmp             w0, #0xbc
    // 0xca8690: b.ne            #0xca869c
    // 0xca8694: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xca8694: ldrb            w0, [x2, #0xf]
    // 0xca8698: b               #0xca86a0
    // 0xca869c: ldurh           w0, [x2, #0xf]
    // 0xca86a0: stur            x0, [fp, #-8]
    // 0xca86a4: r0 = RangeCharPredicate()
    //     0xca86a4: bl              #0xca82a4  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0xca86a8: ldur            x1, [fp, #-0x10]
    // 0xca86ac: StoreField: r0->field_7 = r1
    //     0xca86ac: stur            x1, [x0, #7]
    // 0xca86b0: ldur            x1, [fp, #-8]
    // 0xca86b4: StoreField: r0->field_f = r1
    //     0xca86b4: stur            x1, [x0, #0xf]
    // 0xca86b8: LeaveFrame
    //     0xca86b8: mov             SP, fp
    //     0xca86bc: ldp             fp, lr, [SP], #0x10
    // 0xca86c0: ret
    //     0xca86c0: ret             
    // 0xca86c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca86c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xca86c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca86c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
