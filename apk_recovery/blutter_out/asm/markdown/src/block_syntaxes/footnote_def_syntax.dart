// lib: , url: package:markdown/src/block_syntaxes/footnote_def_syntax.dart

// class id: 1049796, size: 0x8
class :: {
}

// class id: 2652, size: 0x8, field offset: 0x8
//   const constructor, 
class FootnoteDefSyntax extends BlockSyntax {

  static late final Set<RegExp> _excludingPattern; // offset: 0x1278

  _ parse(/* No info */) {
    // ** addr: 0x1a337ec, size: 0x290
    // 0x1a337ec: EnterFrame
    //     0x1a337ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a337f0: mov             fp, SP
    // 0x1a337f4: AllocStack(0x48)
    //     0x1a337f4: sub             SP, SP, #0x48
    // 0x1a337f8: SetupParameters(FootnoteDefSyntax this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a337f8: mov             x3, x1
    //     0x1a337fc: stur            x1, [fp, #-0x10]
    //     0x1a33800: stur            x2, [fp, #-0x18]
    // 0x1a33804: CheckStackOverflow
    //     0x1a33804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33808: cmp             SP, x16
    //     0x1a3380c: b.ls            #0x1a33a64
    // 0x1a33810: LoadField: r4 = r2->field_7
    //     0x1a33810: ldur            w4, [x2, #7]
    // 0x1a33814: DecompressPointer r4
    //     0x1a33814: add             x4, x4, HEAP, lsl #32
    // 0x1a33818: LoadField: r5 = r2->field_13
    //     0x1a33818: ldur            x5, [x2, #0x13]
    // 0x1a3381c: LoadField: r0 = r4->field_b
    //     0x1a3381c: ldur            w0, [x4, #0xb]
    // 0x1a33820: r1 = LoadInt32Instr(r0)
    //     0x1a33820: sbfx            x1, x0, #1, #0x1f
    // 0x1a33824: mov             x0, x1
    // 0x1a33828: mov             x1, x5
    // 0x1a3382c: cmp             x1, x0
    // 0x1a33830: b.hs            #0x1a33a6c
    // 0x1a33834: LoadField: r0 = r4->field_f
    //     0x1a33834: ldur            w0, [x4, #0xf]
    // 0x1a33838: DecompressPointer r0
    //     0x1a33838: add             x0, x0, HEAP, lsl #32
    // 0x1a3383c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3383c: add             x16, x0, x5, lsl #2
    //     0x1a33840: ldur            w1, [x16, #0xf]
    // 0x1a33844: DecompressPointer r1
    //     0x1a33844: add             x1, x1, HEAP, lsl #32
    // 0x1a33848: LoadField: r0 = r1->field_7
    //     0x1a33848: ldur            w0, [x1, #7]
    // 0x1a3384c: DecompressPointer r0
    //     0x1a3384c: add             x0, x0, HEAP, lsl #32
    // 0x1a33850: stur            x0, [fp, #-8]
    // 0x1a33854: r0 = LoadStaticField(0x12bc)
    //     0x1a33854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a33858: ldr             x0, [x0, #0x2578]
    // 0x1a3385c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a33860: cmp             w0, w16
    // 0x1a33864: b.ne            #0x1a33874
    // 0x1a33868: r2 = footnotePattern
    //     0x1a33868: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9fc8] Field <::.footnotePattern>: static late final (offset: 0x12bc)
    //     0x1a3386c: ldr             x2, [x2, #0xfc8]
    // 0x1a33870: r0 = InitLateFinalStaticField()
    //     0x1a33870: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a33874: mov             x1, x0
    // 0x1a33878: ldur            x2, [fp, #-8]
    // 0x1a3387c: r0 = firstMatch()
    //     0x1a3387c: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a33880: stur            x0, [fp, #-0x20]
    // 0x1a33884: cmp             w0, NULL
    // 0x1a33888: b.eq            #0x1a33a70
    // 0x1a3388c: mov             x1, x0
    // 0x1a33890: r2 = 2
    //     0x1a33890: movz            x2, #0x2
    // 0x1a33894: r0 = group()
    //     0x1a33894: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a33898: stur            x0, [fp, #-0x30]
    // 0x1a3389c: cmp             w0, NULL
    // 0x1a338a0: b.eq            #0x1a33a74
    // 0x1a338a4: ldur            x4, [fp, #-0x18]
    // 0x1a338a8: LoadField: r5 = r4->field_b
    //     0x1a338a8: ldur            w5, [x4, #0xb]
    // 0x1a338ac: DecompressPointer r5
    //     0x1a338ac: add             x5, x5, HEAP, lsl #32
    // 0x1a338b0: stur            x5, [fp, #-0x28]
    // 0x1a338b4: LoadField: r1 = r5->field_b
    //     0x1a338b4: ldur            w1, [x5, #0xb]
    // 0x1a338b8: DecompressPointer r1
    //     0x1a338b8: add             x1, x1, HEAP, lsl #32
    // 0x1a338bc: mov             x2, x0
    // 0x1a338c0: r3 = 0
    //     0x1a338c0: movz            x3, #0
    // 0x1a338c4: r0 = []=()
    //     0x1a338c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a338c8: ldur            x1, [fp, #-0x30]
    // 0x1a338cc: r0 = encodeComponent()
    //     0x1a338cc: bl              #0xd88908  ; [dart:core] Uri::encodeComponent
    // 0x1a338d0: ldur            x1, [fp, #-0x18]
    // 0x1a338d4: stur            x0, [fp, #-0x38]
    // 0x1a338d8: r0 = advance()
    //     0x1a338d8: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a338dc: ldur            x1, [fp, #-0x20]
    // 0x1a338e0: r2 = 0
    //     0x1a338e0: movz            x2, #0
    // 0x1a338e4: r0 = group()
    //     0x1a338e4: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a338e8: cmp             w0, NULL
    // 0x1a338ec: b.eq            #0x1a33a78
    // 0x1a338f0: LoadField: r1 = r0->field_7
    //     0x1a338f0: ldur            w1, [x0, #7]
    // 0x1a338f4: r2 = LoadInt32Instr(r1)
    //     0x1a338f4: sbfx            x2, x1, #1, #0x1f
    // 0x1a338f8: ldur            x1, [fp, #-8]
    // 0x1a338fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a338fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a33900: r0 = substring()
    //     0x1a33900: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a33904: stur            x0, [fp, #-8]
    // 0x1a33908: r0 = Line()
    //     0x1a33908: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a3390c: mov             x1, x0
    // 0x1a33910: ldur            x2, [fp, #-8]
    // 0x1a33914: stur            x0, [fp, #-8]
    // 0x1a33918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a33918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3391c: r0 = Line()
    //     0x1a3391c: bl              #0xd8cc4c  ; [package:markdown/src/line.dart] Line::Line
    // 0x1a33920: r1 = Null
    //     0x1a33920: mov             x1, NULL
    // 0x1a33924: r2 = 2
    //     0x1a33924: movz            x2, #0x2
    // 0x1a33928: r0 = AllocateArray()
    //     0x1a33928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3392c: mov             x2, x0
    // 0x1a33930: ldur            x0, [fp, #-8]
    // 0x1a33934: stur            x2, [fp, #-0x20]
    // 0x1a33938: StoreField: r2->field_f = r0
    //     0x1a33938: stur            w0, [x2, #0xf]
    // 0x1a3393c: r1 = <Line>
    //     0x1a3393c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a33940: ldr             x1, [x1, #0x9f0]
    // 0x1a33944: r0 = AllocateGrowableArray()
    //     0x1a33944: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a33948: mov             x3, x0
    // 0x1a3394c: ldur            x0, [fp, #-0x20]
    // 0x1a33950: stur            x3, [fp, #-8]
    // 0x1a33954: StoreField: r3->field_f = r0
    //     0x1a33954: stur            w0, [x3, #0xf]
    // 0x1a33958: r0 = 2
    //     0x1a33958: movz            x0, #0x2
    // 0x1a3395c: StoreField: r3->field_b = r0
    //     0x1a3395c: stur            w0, [x3, #0xb]
    // 0x1a33960: ldur            x1, [fp, #-0x10]
    // 0x1a33964: ldur            x2, [fp, #-0x18]
    // 0x1a33968: r0 = parseChildLines()
    //     0x1a33968: bl              #0x1a33a7c  ; [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax::parseChildLines
    // 0x1a3396c: ldur            x1, [fp, #-8]
    // 0x1a33970: mov             x2, x0
    // 0x1a33974: r0 = addAll()
    //     0x1a33974: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a33978: r0 = BlockParser()
    //     0x1a33978: bl              #0xd8cba0  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0x1a3397c: mov             x1, x0
    // 0x1a33980: ldur            x2, [fp, #-8]
    // 0x1a33984: ldur            x3, [fp, #-0x28]
    // 0x1a33988: stur            x0, [fp, #-8]
    // 0x1a3398c: r0 = BlockParser()
    //     0x1a3398c: bl              #0xd8c9ac  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x1a33990: ldur            x1, [fp, #-8]
    // 0x1a33994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a33994: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a33998: r0 = parseLines()
    //     0x1a33998: bl              #0xd8c580  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x1a3399c: stur            x0, [fp, #-8]
    // 0x1a339a0: r0 = Element()
    //     0x1a339a0: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a339a4: mov             x1, x0
    // 0x1a339a8: r0 = "li"
    //     0x1a339a8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a339ac: ldr             x0, [x0, #0xb68]
    // 0x1a339b0: stur            x1, [fp, #-0x10]
    // 0x1a339b4: StoreField: r1->field_7 = r0
    //     0x1a339b4: stur            w0, [x1, #7]
    // 0x1a339b8: ldur            x0, [fp, #-8]
    // 0x1a339bc: StoreField: r1->field_b = r0
    //     0x1a339bc: stur            w0, [x1, #0xb]
    // 0x1a339c0: r16 = <String, String>
    //     0x1a339c0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a339c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a339c8: stp             lr, x16, [SP]
    // 0x1a339cc: r0 = Map._fromLiteral()
    //     0x1a339cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a339d0: mov             x4, x0
    // 0x1a339d4: ldur            x3, [fp, #-0x10]
    // 0x1a339d8: stur            x4, [fp, #-8]
    // 0x1a339dc: StoreField: r3->field_f = r0
    //     0x1a339dc: stur            w0, [x3, #0xf]
    //     0x1a339e0: ldurb           w16, [x3, #-1]
    //     0x1a339e4: ldurb           w17, [x0, #-1]
    //     0x1a339e8: and             x16, x17, x16, lsr #2
    //     0x1a339ec: tst             x16, HEAP, lsr #32
    //     0x1a339f0: b.eq            #0x1a339f8
    //     0x1a339f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a339f8: r1 = Null
    //     0x1a339f8: mov             x1, NULL
    // 0x1a339fc: r2 = 4
    //     0x1a339fc: movz            x2, #0x4
    // 0x1a33a00: r0 = AllocateArray()
    //     0x1a33a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a33a04: r16 = "fn-"
    //     0x1a33a04: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a30] "fn-"
    //     0x1a33a08: ldr             x16, [x16, #0xa30]
    // 0x1a33a0c: StoreField: r0->field_f = r16
    //     0x1a33a0c: stur            w16, [x0, #0xf]
    // 0x1a33a10: ldur            x1, [fp, #-0x38]
    // 0x1a33a14: StoreField: r0->field_13 = r1
    //     0x1a33a14: stur            w1, [x0, #0x13]
    // 0x1a33a18: str             x0, [SP]
    // 0x1a33a1c: r0 = _interpolate()
    //     0x1a33a1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a33a20: ldur            x1, [fp, #-8]
    // 0x1a33a24: mov             x3, x0
    // 0x1a33a28: r2 = "id"
    //     0x1a33a28: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1a33a2c: r0 = []=()
    //     0x1a33a2c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a33a30: ldur            x0, [fp, #-0x30]
    // 0x1a33a34: ldur            x1, [fp, #-0x10]
    // 0x1a33a38: StoreField: r1->field_13 = r0
    //     0x1a33a38: stur            w0, [x1, #0x13]
    //     0x1a33a3c: ldurb           w16, [x1, #-1]
    //     0x1a33a40: ldurb           w17, [x0, #-1]
    //     0x1a33a44: and             x16, x17, x16, lsr #2
    //     0x1a33a48: tst             x16, HEAP, lsr #32
    //     0x1a33a4c: b.eq            #0x1a33a54
    //     0x1a33a50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a33a54: mov             x0, x1
    // 0x1a33a58: LeaveFrame
    //     0x1a33a58: mov             SP, fp
    //     0x1a33a5c: ldp             fp, lr, [SP], #0x10
    // 0x1a33a60: ret
    //     0x1a33a60: ret             
    // 0x1a33a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33a68: b               #0x1a33810
    // 0x1a33a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a33a6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a33a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a33a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a33a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a33a78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1a33a7c, size: 0x45c
    // 0x1a33a7c: EnterFrame
    //     0x1a33a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33a80: mov             fp, SP
    // 0x1a33a84: AllocStack(0x78)
    //     0x1a33a84: sub             SP, SP, #0x78
    // 0x1a33a88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a33a88: mov             x0, x2
    //     0x1a33a8c: stur            x2, [fp, #-8]
    // 0x1a33a90: CheckStackOverflow
    //     0x1a33a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33a94: cmp             SP, x16
    //     0x1a33a98: b.ls            #0x1a33ec4
    // 0x1a33a9c: r1 = <String>
    //     0x1a33a9c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a33aa0: r2 = 0
    //     0x1a33aa0: movz            x2, #0
    // 0x1a33aa4: r0 = _GrowableList()
    //     0x1a33aa4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a33aa8: mov             x3, x0
    // 0x1a33aac: ldur            x2, [fp, #-8]
    // 0x1a33ab0: stur            x3, [fp, #-0x40]
    // 0x1a33ab4: LoadField: r4 = r2->field_7
    //     0x1a33ab4: ldur            w4, [x2, #7]
    // 0x1a33ab8: DecompressPointer r4
    //     0x1a33ab8: add             x4, x4, HEAP, lsl #32
    // 0x1a33abc: stur            x4, [fp, #-0x38]
    // 0x1a33ac0: LoadField: r5 = r2->field_f
    //     0x1a33ac0: ldur            w5, [x2, #0xf]
    // 0x1a33ac4: DecompressPointer r5
    //     0x1a33ac4: add             x5, x5, HEAP, lsl #32
    // 0x1a33ac8: stur            x5, [fp, #-0x30]
    // 0x1a33acc: r7 = false
    //     0x1a33acc: add             x7, NULL, #0x30  ; false
    // 0x1a33ad0: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a33ad4: stur            x7, [fp, #-0x20]
    // 0x1a33ad8: stur            x6, [fp, #-0x28]
    // 0x1a33adc: CheckStackOverflow
    //     0x1a33adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33ae0: cmp             SP, x16
    //     0x1a33ae4: b.ls            #0x1a33ecc
    // 0x1a33ae8: LoadField: r8 = r2->field_13
    //     0x1a33ae8: ldur            x8, [x2, #0x13]
    // 0x1a33aec: LoadField: r0 = r4->field_b
    //     0x1a33aec: ldur            w0, [x4, #0xb]
    // 0x1a33af0: r1 = LoadInt32Instr(r0)
    //     0x1a33af0: sbfx            x1, x0, #1, #0x1f
    // 0x1a33af4: cmp             x8, x1
    // 0x1a33af8: b.ge            #0x1a33e5c
    // 0x1a33afc: mov             x0, x1
    // 0x1a33b00: mov             x1, x8
    // 0x1a33b04: cmp             x1, x0
    // 0x1a33b08: b.hs            #0x1a33ed4
    // 0x1a33b0c: LoadField: r0 = r4->field_f
    //     0x1a33b0c: ldur            w0, [x4, #0xf]
    // 0x1a33b10: DecompressPointer r0
    //     0x1a33b10: add             x0, x0, HEAP, lsl #32
    // 0x1a33b14: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x1a33b14: add             x16, x0, x8, lsl #2
    //     0x1a33b18: ldur            w1, [x16, #0xf]
    // 0x1a33b1c: DecompressPointer r1
    //     0x1a33b1c: add             x1, x1, HEAP, lsl #32
    // 0x1a33b20: LoadField: r0 = r1->field_7
    //     0x1a33b20: ldur            w0, [x1, #7]
    // 0x1a33b24: DecompressPointer r0
    //     0x1a33b24: add             x0, x0, HEAP, lsl #32
    // 0x1a33b28: stur            x0, [fp, #-0x18]
    // 0x1a33b2c: LoadField: r8 = r0->field_7
    //     0x1a33b2c: ldur            w8, [x0, #7]
    // 0x1a33b30: mov             x1, x0
    // 0x1a33b34: stur            x8, [fp, #-0x10]
    // 0x1a33b38: r0 = _firstNonWhitespace()
    //     0x1a33b38: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1a33b3c: mov             x2, x0
    // 0x1a33b40: ldur            x0, [fp, #-0x10]
    // 0x1a33b44: stur            x2, [fp, #-0x50]
    // 0x1a33b48: r3 = LoadInt32Instr(r0)
    //     0x1a33b48: sbfx            x3, x0, #1, #0x1f
    // 0x1a33b4c: stur            x3, [fp, #-0x48]
    // 0x1a33b50: cmp             x3, x2
    // 0x1a33b54: b.ne            #0x1a33b60
    // 0x1a33b58: r0 = ""
    //     0x1a33b58: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a33b5c: b               #0x1a33b94
    // 0x1a33b60: ldur            x1, [fp, #-0x18]
    // 0x1a33b64: r0 = _lastNonWhitespace()
    //     0x1a33b64: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1a33b68: add             x3, x0, #1
    // 0x1a33b6c: ldur            x2, [fp, #-0x50]
    // 0x1a33b70: cbnz            x2, #0x1a33b88
    // 0x1a33b74: ldur            x0, [fp, #-0x48]
    // 0x1a33b78: cmp             x3, x0
    // 0x1a33b7c: b.ne            #0x1a33b8c
    // 0x1a33b80: ldur            x0, [fp, #-0x18]
    // 0x1a33b84: b               #0x1a33b94
    // 0x1a33b88: ldur            x0, [fp, #-0x48]
    // 0x1a33b8c: ldur            x1, [fp, #-0x18]
    // 0x1a33b90: r0 = _substringUnchecked()
    //     0x1a33b90: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1a33b94: LoadField: r1 = r0->field_7
    //     0x1a33b94: ldur            w1, [x0, #7]
    // 0x1a33b98: cbnz            w1, #0x1a33c30
    // 0x1a33b9c: ldur            x0, [fp, #-0x40]
    // 0x1a33ba0: LoadField: r1 = r0->field_b
    //     0x1a33ba0: ldur            w1, [x0, #0xb]
    // 0x1a33ba4: LoadField: r2 = r0->field_f
    //     0x1a33ba4: ldur            w2, [x0, #0xf]
    // 0x1a33ba8: DecompressPointer r2
    //     0x1a33ba8: add             x2, x2, HEAP, lsl #32
    // 0x1a33bac: LoadField: r3 = r2->field_b
    //     0x1a33bac: ldur            w3, [x2, #0xb]
    // 0x1a33bb0: r2 = LoadInt32Instr(r1)
    //     0x1a33bb0: sbfx            x2, x1, #1, #0x1f
    // 0x1a33bb4: stur            x2, [fp, #-0x50]
    // 0x1a33bb8: r1 = LoadInt32Instr(r3)
    //     0x1a33bb8: sbfx            x1, x3, #1, #0x1f
    // 0x1a33bbc: cmp             x2, x1
    // 0x1a33bc0: b.ne            #0x1a33bcc
    // 0x1a33bc4: mov             x1, x0
    // 0x1a33bc8: r0 = _growToNextCapacity()
    //     0x1a33bc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a33bcc: ldur            x4, [fp, #-8]
    // 0x1a33bd0: ldur            x2, [fp, #-0x40]
    // 0x1a33bd4: ldur            x3, [fp, #-0x50]
    // 0x1a33bd8: add             x0, x3, #1
    // 0x1a33bdc: lsl             x1, x0, #1
    // 0x1a33be0: StoreField: r2->field_b = r1
    //     0x1a33be0: stur            w1, [x2, #0xb]
    // 0x1a33be4: LoadField: r1 = r2->field_f
    //     0x1a33be4: ldur            w1, [x2, #0xf]
    // 0x1a33be8: DecompressPointer r1
    //     0x1a33be8: add             x1, x1, HEAP, lsl #32
    // 0x1a33bec: ldur            x0, [fp, #-0x18]
    // 0x1a33bf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a33bf0: add             x25, x1, x3, lsl #2
    //     0x1a33bf4: add             x25, x25, #0xf
    //     0x1a33bf8: str             w0, [x25]
    //     0x1a33bfc: tbz             w0, #0, #0x1a33c18
    //     0x1a33c00: ldurb           w16, [x1, #-1]
    //     0x1a33c04: ldurb           w17, [x0, #-1]
    //     0x1a33c08: and             x16, x17, x16, lsr #2
    //     0x1a33c0c: tst             x16, HEAP, lsr #32
    //     0x1a33c10: b.eq            #0x1a33c18
    //     0x1a33c14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a33c18: LoadField: r0 = r4->field_13
    //     0x1a33c18: ldur            x0, [x4, #0x13]
    // 0x1a33c1c: add             x1, x0, #1
    // 0x1a33c20: StoreField: r4->field_13 = r1
    //     0x1a33c20: stur            x1, [x4, #0x13]
    // 0x1a33c24: ldur            x6, [fp, #-0x28]
    // 0x1a33c28: r7 = true
    //     0x1a33c28: add             x7, NULL, #0x20  ; true
    // 0x1a33c2c: b               #0x1a33e38
    // 0x1a33c30: ldur            x4, [fp, #-8]
    // 0x1a33c34: ldur            x2, [fp, #-0x40]
    // 0x1a33c38: ldur            x3, [fp, #-0x48]
    // 0x1a33c3c: tbnz            x3, #0x3f, #0x1a33e9c
    // 0x1a33c40: ldur            x16, [fp, #-0x18]
    // 0x1a33c44: stp             xzr, x16, [SP, #8]
    // 0x1a33c48: r16 = "    "
    //     0x1a33c48: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fd0] "    "
    //     0x1a33c4c: ldr             x16, [x16, #0xfd0]
    // 0x1a33c50: str             x16, [SP]
    // 0x1a33c54: r0 = _substringMatches()
    //     0x1a33c54: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a33c58: tbnz            w0, #4, #0x1a33d20
    // 0x1a33c5c: ldur            x0, [fp, #-0x40]
    // 0x1a33c60: ldur            x3, [fp, #-0x48]
    // 0x1a33c64: r1 = 4
    //     0x1a33c64: movz            x1, #0x4
    // 0x1a33c68: r2 = Null
    //     0x1a33c68: mov             x2, NULL
    // 0x1a33c6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a33c6c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a33c70: r0 = checkValidRange()
    //     0x1a33c70: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a33c74: ldur            x1, [fp, #-0x18]
    // 0x1a33c78: mov             x3, x0
    // 0x1a33c7c: r2 = 4
    //     0x1a33c7c: movz            x2, #0x4
    // 0x1a33c80: r0 = _substringUnchecked()
    //     0x1a33c80: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1a33c84: mov             x2, x0
    // 0x1a33c88: ldur            x0, [fp, #-0x40]
    // 0x1a33c8c: stur            x2, [fp, #-0x58]
    // 0x1a33c90: LoadField: r1 = r0->field_b
    //     0x1a33c90: ldur            w1, [x0, #0xb]
    // 0x1a33c94: LoadField: r3 = r0->field_f
    //     0x1a33c94: ldur            w3, [x0, #0xf]
    // 0x1a33c98: DecompressPointer r3
    //     0x1a33c98: add             x3, x3, HEAP, lsl #32
    // 0x1a33c9c: LoadField: r4 = r3->field_b
    //     0x1a33c9c: ldur            w4, [x3, #0xb]
    // 0x1a33ca0: r3 = LoadInt32Instr(r1)
    //     0x1a33ca0: sbfx            x3, x1, #1, #0x1f
    // 0x1a33ca4: stur            x3, [fp, #-0x48]
    // 0x1a33ca8: r1 = LoadInt32Instr(r4)
    //     0x1a33ca8: sbfx            x1, x4, #1, #0x1f
    // 0x1a33cac: cmp             x3, x1
    // 0x1a33cb0: b.ne            #0x1a33cbc
    // 0x1a33cb4: mov             x1, x0
    // 0x1a33cb8: r0 = _growToNextCapacity()
    //     0x1a33cb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a33cbc: ldur            x4, [fp, #-8]
    // 0x1a33cc0: ldur            x3, [fp, #-0x40]
    // 0x1a33cc4: ldur            x2, [fp, #-0x48]
    // 0x1a33cc8: add             x0, x2, #1
    // 0x1a33ccc: lsl             x1, x0, #1
    // 0x1a33cd0: StoreField: r3->field_b = r1
    //     0x1a33cd0: stur            w1, [x3, #0xb]
    // 0x1a33cd4: LoadField: r1 = r3->field_f
    //     0x1a33cd4: ldur            w1, [x3, #0xf]
    // 0x1a33cd8: DecompressPointer r1
    //     0x1a33cd8: add             x1, x1, HEAP, lsl #32
    // 0x1a33cdc: ldur            x0, [fp, #-0x58]
    // 0x1a33ce0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a33ce0: add             x25, x1, x2, lsl #2
    //     0x1a33ce4: add             x25, x25, #0xf
    //     0x1a33ce8: str             w0, [x25]
    //     0x1a33cec: tbz             w0, #0, #0x1a33d08
    //     0x1a33cf0: ldurb           w16, [x1, #-1]
    //     0x1a33cf4: ldurb           w17, [x0, #-1]
    //     0x1a33cf8: and             x16, x17, x16, lsr #2
    //     0x1a33cfc: tst             x16, HEAP, lsr #32
    //     0x1a33d00: b.eq            #0x1a33d08
    //     0x1a33d04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a33d08: LoadField: r0 = r4->field_13
    //     0x1a33d08: ldur            x0, [x4, #0x13]
    // 0x1a33d0c: add             x1, x0, #1
    // 0x1a33d10: StoreField: r4->field_13 = r1
    //     0x1a33d10: stur            x1, [x4, #0x13]
    // 0x1a33d14: ldur            x0, [fp, #-0x28]
    // 0x1a33d18: mov             x2, x3
    // 0x1a33d1c: b               #0x1a33e30
    // 0x1a33d20: ldur            x4, [fp, #-8]
    // 0x1a33d24: ldur            x3, [fp, #-0x40]
    // 0x1a33d28: ldur            x0, [fp, #-0x20]
    // 0x1a33d2c: tbz             w0, #4, #0x1a33e54
    // 0x1a33d30: ldur            x0, [fp, #-0x28]
    // 0x1a33d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a33d38: cmp             w0, w16
    // 0x1a33d3c: b.ne            #0x1a33d64
    // 0x1a33d40: r1 = Function '<anonymous closure>':.
    //     0x1a33d40: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9fd8] AnonymousClosure: (0x1a33f5c), of [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax
    //     0x1a33d44: ldr             x1, [x1, #0xfd8]
    // 0x1a33d48: r2 = Null
    //     0x1a33d48: mov             x2, NULL
    // 0x1a33d4c: r0 = AllocateClosure()
    //     0x1a33d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a33d50: ldur            x1, [fp, #-0x30]
    // 0x1a33d54: mov             x2, x0
    // 0x1a33d58: r0 = where()
    //     0x1a33d58: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1a33d5c: mov             x1, x0
    // 0x1a33d60: b               #0x1a33d68
    // 0x1a33d64: mov             x1, x0
    // 0x1a33d68: ldur            x0, [fp, #-0x18]
    // 0x1a33d6c: stur            x1, [fp, #-0x20]
    // 0x1a33d70: r1 = 1
    //     0x1a33d70: movz            x1, #0x1
    // 0x1a33d74: r0 = AllocateContext()
    //     0x1a33d74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a33d78: mov             x1, x0
    // 0x1a33d7c: ldur            x0, [fp, #-0x18]
    // 0x1a33d80: StoreField: r1->field_f = r0
    //     0x1a33d80: stur            w0, [x1, #0xf]
    // 0x1a33d84: mov             x2, x1
    // 0x1a33d88: r1 = Function '<anonymous closure>': static.
    //     0x1a33d88: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9fe0] AnonymousClosure: static (0x1a33ed8), of [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax
    //     0x1a33d8c: ldr             x1, [x1, #0xfe0]
    // 0x1a33d90: r0 = AllocateClosure()
    //     0x1a33d90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a33d94: ldur            x1, [fp, #-0x20]
    // 0x1a33d98: mov             x2, x0
    // 0x1a33d9c: r0 = any()
    //     0x1a33d9c: bl              #0xc8fef4  ; [dart:core] Iterable::any
    // 0x1a33da0: tbz             w0, #4, #0x1a33e4c
    // 0x1a33da4: ldur            x0, [fp, #-0x40]
    // 0x1a33da8: LoadField: r1 = r0->field_b
    //     0x1a33da8: ldur            w1, [x0, #0xb]
    // 0x1a33dac: LoadField: r2 = r0->field_f
    //     0x1a33dac: ldur            w2, [x0, #0xf]
    // 0x1a33db0: DecompressPointer r2
    //     0x1a33db0: add             x2, x2, HEAP, lsl #32
    // 0x1a33db4: LoadField: r3 = r2->field_b
    //     0x1a33db4: ldur            w3, [x2, #0xb]
    // 0x1a33db8: r2 = LoadInt32Instr(r1)
    //     0x1a33db8: sbfx            x2, x1, #1, #0x1f
    // 0x1a33dbc: stur            x2, [fp, #-0x48]
    // 0x1a33dc0: r1 = LoadInt32Instr(r3)
    //     0x1a33dc0: sbfx            x1, x3, #1, #0x1f
    // 0x1a33dc4: cmp             x2, x1
    // 0x1a33dc8: b.ne            #0x1a33dd4
    // 0x1a33dcc: mov             x1, x0
    // 0x1a33dd0: r0 = _growToNextCapacity()
    //     0x1a33dd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a33dd4: ldur            x4, [fp, #-8]
    // 0x1a33dd8: ldur            x2, [fp, #-0x40]
    // 0x1a33ddc: ldur            x3, [fp, #-0x48]
    // 0x1a33de0: add             x0, x3, #1
    // 0x1a33de4: lsl             x1, x0, #1
    // 0x1a33de8: StoreField: r2->field_b = r1
    //     0x1a33de8: stur            w1, [x2, #0xb]
    // 0x1a33dec: LoadField: r1 = r2->field_f
    //     0x1a33dec: ldur            w1, [x2, #0xf]
    // 0x1a33df0: DecompressPointer r1
    //     0x1a33df0: add             x1, x1, HEAP, lsl #32
    // 0x1a33df4: ldur            x0, [fp, #-0x18]
    // 0x1a33df8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a33df8: add             x25, x1, x3, lsl #2
    //     0x1a33dfc: add             x25, x25, #0xf
    //     0x1a33e00: str             w0, [x25]
    //     0x1a33e04: tbz             w0, #0, #0x1a33e20
    //     0x1a33e08: ldurb           w16, [x1, #-1]
    //     0x1a33e0c: ldurb           w17, [x0, #-1]
    //     0x1a33e10: and             x16, x17, x16, lsr #2
    //     0x1a33e14: tst             x16, HEAP, lsr #32
    //     0x1a33e18: b.eq            #0x1a33e20
    //     0x1a33e1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a33e20: LoadField: r0 = r4->field_13
    //     0x1a33e20: ldur            x0, [x4, #0x13]
    // 0x1a33e24: add             x1, x0, #1
    // 0x1a33e28: StoreField: r4->field_13 = r1
    //     0x1a33e28: stur            x1, [x4, #0x13]
    // 0x1a33e2c: ldur            x0, [fp, #-0x20]
    // 0x1a33e30: mov             x6, x0
    // 0x1a33e34: r7 = false
    //     0x1a33e34: add             x7, NULL, #0x30  ; false
    // 0x1a33e38: mov             x3, x2
    // 0x1a33e3c: mov             x2, x4
    // 0x1a33e40: ldur            x4, [fp, #-0x38]
    // 0x1a33e44: ldur            x5, [fp, #-0x30]
    // 0x1a33e48: b               #0x1a33ad4
    // 0x1a33e4c: ldur            x2, [fp, #-0x40]
    // 0x1a33e50: b               #0x1a33e60
    // 0x1a33e54: mov             x2, x3
    // 0x1a33e58: b               #0x1a33e60
    // 0x1a33e5c: mov             x2, x3
    // 0x1a33e60: r16 = <Line>
    //     0x1a33e60: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a33e64: ldr             x16, [x16, #0x9f0]
    // 0x1a33e68: stp             x2, x16, [SP, #8]
    // 0x1a33e6c: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0x1a33e6c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79f8] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x7fc431c50bac)
    //     0x1a33e70: ldr             x16, [x16, #0x9f8]
    // 0x1a33e74: str             x16, [SP]
    // 0x1a33e78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a33e78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a33e7c: r0 = map()
    //     0x1a33e7c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a33e80: LoadField: r1 = r0->field_7
    //     0x1a33e80: ldur            w1, [x0, #7]
    // 0x1a33e84: DecompressPointer r1
    //     0x1a33e84: add             x1, x1, HEAP, lsl #32
    // 0x1a33e88: mov             x2, x0
    // 0x1a33e8c: r0 = _List.of()
    //     0x1a33e8c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1a33e90: LeaveFrame
    //     0x1a33e90: mov             SP, fp
    //     0x1a33e94: ldp             fp, lr, [SP], #0x10
    // 0x1a33e98: ret
    //     0x1a33e98: ret             
    // 0x1a33e9c: r0 = RangeError()
    //     0x1a33e9c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1a33ea0: stur            x0, [fp, #-8]
    // 0x1a33ea4: stp             xzr, x0, [SP, #0x10]
    // 0x1a33ea8: ldur            x16, [fp, #-0x10]
    // 0x1a33eac: stp             x16, xzr, [SP]
    // 0x1a33eb0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1a33eb0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1a33eb4: r0 = RangeError.range()
    //     0x1a33eb4: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x1a33eb8: ldur            x0, [fp, #-8]
    // 0x1a33ebc: r0 = Throw()
    //     0x1a33ebc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a33ec0: brk             #0
    // 0x1a33ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33ec8: b               #0x1a33a9c
    // 0x1a33ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33ed0: b               #0x1a33ae8
    // 0x1a33ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a33ed4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1a33ed8, size: 0x84
    // 0x1a33ed8: EnterFrame
    //     0x1a33ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33edc: mov             fp, SP
    // 0x1a33ee0: AllocStack(0x20)
    //     0x1a33ee0: sub             SP, SP, #0x20
    // 0x1a33ee4: SetupParameters([dynamic _ /* r0 */])
    //     0x1a33ee4: ldr             x0, [fp, #0x18]
    //     0x1a33ee8: ldur            w2, [x0, #0x17]
    //     0x1a33eec: add             x2, x2, HEAP, lsl #32
    //     0x1a33ef0: stur            x2, [fp, #-8]
    // 0x1a33ef4: CheckStackOverflow
    //     0x1a33ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33ef8: cmp             SP, x16
    //     0x1a33efc: b.ls            #0x1a33f54
    // 0x1a33f00: ldr             x1, [fp, #0x10]
    // 0x1a33f04: r0 = LoadClassIdInstr(r1)
    //     0x1a33f04: ldur            x0, [x1, #-1]
    //     0x1a33f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1a33f0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a33f0c: sub             lr, x0, #1, lsl #12
    //     0x1a33f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1a33f14: blr             lr
    // 0x1a33f18: mov             x1, x0
    // 0x1a33f1c: ldur            x0, [fp, #-8]
    // 0x1a33f20: LoadField: r2 = r0->field_f
    //     0x1a33f20: ldur            w2, [x0, #0xf]
    // 0x1a33f24: DecompressPointer r2
    //     0x1a33f24: add             x2, x2, HEAP, lsl #32
    // 0x1a33f28: stp             x2, x1, [SP, #8]
    // 0x1a33f2c: str             xzr, [SP]
    // 0x1a33f30: r0 = _ExecuteMatch()
    //     0x1a33f30: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a33f34: cmp             w0, NULL
    // 0x1a33f38: b.ne            #0x1a33f44
    // 0x1a33f3c: r0 = false
    //     0x1a33f3c: add             x0, NULL, #0x30  ; false
    // 0x1a33f40: b               #0x1a33f48
    // 0x1a33f44: r0 = true
    //     0x1a33f44: add             x0, NULL, #0x20  ; true
    // 0x1a33f48: LeaveFrame
    //     0x1a33f48: mov             SP, fp
    //     0x1a33f4c: ldp             fp, lr, [SP], #0x10
    // 0x1a33f50: ret
    //     0x1a33f50: ret             
    // 0x1a33f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33f58: b               #0x1a33f00
  }
  [closure] bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1a33f5c, size: 0x80
    // 0x1a33f5c: EnterFrame
    //     0x1a33f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33f60: mov             fp, SP
    // 0x1a33f64: AllocStack(0x8)
    //     0x1a33f64: sub             SP, SP, #8
    // 0x1a33f68: CheckStackOverflow
    //     0x1a33f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33f6c: cmp             SP, x16
    //     0x1a33f70: b.ls            #0x1a33fd4
    // 0x1a33f74: r0 = LoadStaticField(0x1278)
    //     0x1a33f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a33f78: ldr             x0, [x0, #0x24f0]
    // 0x1a33f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a33f80: cmp             w0, w16
    // 0x1a33f84: b.ne            #0x1a33f94
    // 0x1a33f88: r2 = _excludingPattern
    //     0x1a33f88: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9fe8] Field <FootnoteDefSyntax._excludingPattern@1443178864>: static late final (offset: 0x1278)
    //     0x1a33f8c: ldr             x2, [x2, #0xfe8]
    // 0x1a33f90: r0 = InitLateFinalStaticField()
    //     0x1a33f90: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a33f94: mov             x2, x0
    // 0x1a33f98: ldr             x1, [fp, #0x10]
    // 0x1a33f9c: stur            x2, [fp, #-8]
    // 0x1a33fa0: r0 = LoadClassIdInstr(r1)
    //     0x1a33fa0: ldur            x0, [x1, #-1]
    //     0x1a33fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a33fa8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a33fa8: sub             lr, x0, #1, lsl #12
    //     0x1a33fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a33fb0: blr             lr
    // 0x1a33fb4: ldur            x1, [fp, #-8]
    // 0x1a33fb8: mov             x2, x0
    // 0x1a33fbc: r0 = contains()
    //     0x1a33fbc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1a33fc0: eor             x1, x0, #0x10
    // 0x1a33fc4: mov             x0, x1
    // 0x1a33fc8: LeaveFrame
    //     0x1a33fc8: mov             SP, fp
    //     0x1a33fcc: ldp             fp, lr, [SP], #0x10
    // 0x1a33fd0: ret
    //     0x1a33fd0: ret             
    // 0x1a33fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a33fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a33fd8: b               #0x1a33f74
  }
  static Set<RegExp> _excludingPattern() {
    // ** addr: 0x1a33fdc, size: 0xb8
    // 0x1a33fdc: EnterFrame
    //     0x1a33fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33fe0: mov             fp, SP
    // 0x1a33fe4: AllocStack(0x8)
    //     0x1a33fe4: sub             SP, SP, #8
    // 0x1a33fe8: CheckStackOverflow
    //     0x1a33fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a33fec: cmp             SP, x16
    //     0x1a33ff0: b.ls            #0x1a3408c
    // 0x1a33ff4: r1 = <RegExp>
    //     0x1a33ff4: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a3f0] TypeArguments: <RegExp>
    //     0x1a33ff8: ldr             x1, [x1, #0x3f0]
    // 0x1a33ffc: r0 = _Set()
    //     0x1a33ffc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1a34000: mov             x1, x0
    // 0x1a34004: r0 = _Uint32List
    //     0x1a34004: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1a34008: stur            x1, [fp, #-8]
    // 0x1a3400c: StoreField: r1->field_1b = r0
    //     0x1a3400c: stur            w0, [x1, #0x1b]
    // 0x1a34010: StoreField: r1->field_b = rZR
    //     0x1a34010: stur            wzr, [x1, #0xb]
    // 0x1a34014: r0 = const []
    //     0x1a34014: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1a34018: StoreField: r1->field_f = r0
    //     0x1a34018: stur            w0, [x1, #0xf]
    // 0x1a3401c: StoreField: r1->field_13 = rZR
    //     0x1a3401c: stur            wzr, [x1, #0x13]
    // 0x1a34020: ArrayStore: r1[0] = rZR  ; List_4
    //     0x1a34020: stur            wzr, [x1, #0x17]
    // 0x1a34024: r0 = LoadStaticField(0x1298)
    //     0x1a34024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a34028: ldr             x0, [x0, #0x2530]
    // 0x1a3402c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a34030: cmp             w0, w16
    // 0x1a34034: b.ne            #0x1a34044
    // 0x1a34038: r2 = emptyPattern
    //     0x1a34038: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a3403c: ldr             x2, [x2, #0xa10]
    // 0x1a34040: r0 = InitLateFinalStaticField()
    //     0x1a34040: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a34044: ldur            x1, [fp, #-8]
    // 0x1a34048: mov             x2, x0
    // 0x1a3404c: r0 = add()
    //     0x1a3404c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1a34050: r0 = LoadStaticField(0x12c0)
    //     0x1a34050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a34054: ldr             x0, [x0, #0x2580]
    // 0x1a34058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3405c: cmp             w0, w16
    // 0x1a34060: b.ne            #0x1a34070
    // 0x1a34064: r2 = dummyPattern
    //     0x1a34064: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ff0] Field <::.dummyPattern>: static late final (offset: 0x12c0)
    //     0x1a34068: ldr             x2, [x2, #0xff0]
    // 0x1a3406c: r0 = InitLateFinalStaticField()
    //     0x1a3406c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a34070: ldur            x1, [fp, #-8]
    // 0x1a34074: mov             x2, x0
    // 0x1a34078: r0 = add()
    //     0x1a34078: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1a3407c: ldur            x0, [fp, #-8]
    // 0x1a34080: LeaveFrame
    //     0x1a34080: mov             SP, fp
    //     0x1a34084: ldp             fp, lr, [SP], #0x10
    // 0x1a34088: ret
    //     0x1a34088: ret             
    // 0x1a3408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3408c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a34090: b               #0x1a33ff4
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a43194, size: 0x48
    // 0x1a43194: EnterFrame
    //     0x1a43194: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43198: mov             fp, SP
    // 0x1a4319c: CheckStackOverflow
    //     0x1a4319c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a431a0: cmp             SP, x16
    //     0x1a431a4: b.ls            #0x1a431d4
    // 0x1a431a8: r0 = LoadStaticField(0x12bc)
    //     0x1a431a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a431ac: ldr             x0, [x0, #0x2578]
    // 0x1a431b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a431b4: cmp             w0, w16
    // 0x1a431b8: b.ne            #0x1a431c8
    // 0x1a431bc: r2 = footnotePattern
    //     0x1a431bc: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9fc8] Field <::.footnotePattern>: static late final (offset: 0x12bc)
    //     0x1a431c0: ldr             x2, [x2, #0xfc8]
    // 0x1a431c4: r0 = InitLateFinalStaticField()
    //     0x1a431c4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a431c8: LeaveFrame
    //     0x1a431c8: mov             SP, fp
    //     0x1a431cc: ldp             fp, lr, [SP], #0x10
    // 0x1a431d0: ret
    //     0x1a431d0: ret             
    // 0x1a431d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a431d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a431d8: b               #0x1a431a8
  }
}
