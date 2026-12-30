// lib: , url: package:markdown/src/block_syntaxes/blockquote_syntax.dart

// class id: 1049791, size: 0x8
class :: {
}

// class id: 2657, size: 0x8, field offset: 0x8
//   const constructor, 
class BlockquoteSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a31728, size: 0xf0
    // 0x1a31728: EnterFrame
    //     0x1a31728: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3172c: mov             fp, SP
    // 0x1a31730: AllocStack(0x30)
    //     0x1a31730: sub             SP, SP, #0x30
    // 0x1a31734: SetupParameters(BlockquoteSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a31734: mov             x3, x1
    //     0x1a31738: mov             x0, x2
    //     0x1a3173c: stur            x1, [fp, #-8]
    //     0x1a31740: stur            x2, [fp, #-0x10]
    // 0x1a31744: CheckStackOverflow
    //     0x1a31744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31748: cmp             SP, x16
    //     0x1a3174c: b.ls            #0x1a31810
    // 0x1a31750: mov             x1, x3
    // 0x1a31754: mov             x2, x0
    // 0x1a31758: r0 = parseChildLines()
    //     0x1a31758: bl              #0x1a31818  ; [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines
    // 0x1a3175c: mov             x1, x0
    // 0x1a31760: ldur            x0, [fp, #-0x10]
    // 0x1a31764: stur            x1, [fp, #-0x20]
    // 0x1a31768: LoadField: r3 = r0->field_b
    //     0x1a31768: ldur            w3, [x0, #0xb]
    // 0x1a3176c: DecompressPointer r3
    //     0x1a3176c: add             x3, x3, HEAP, lsl #32
    // 0x1a31770: stur            x3, [fp, #-0x18]
    // 0x1a31774: r0 = BlockParser()
    //     0x1a31774: bl              #0xd8cba0  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0x1a31778: mov             x1, x0
    // 0x1a3177c: ldur            x2, [fp, #-0x20]
    // 0x1a31780: ldur            x3, [fp, #-0x18]
    // 0x1a31784: stur            x0, [fp, #-0x10]
    // 0x1a31788: r0 = BlockParser()
    //     0x1a31788: bl              #0xd8c9ac  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x1a3178c: r0 = LoadStaticField(0x1274)
    //     0x1a3178c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31790: ldr             x0, [x0, #0x24e8]
    // 0x1a31794: ldur            x16, [fp, #-8]
    // 0x1a31798: stp             x16, x0, [SP]
    // 0x1a3179c: ldur            x1, [fp, #-0x10]
    // 0x1a317a0: r4 = const [0, 0x3, 0x2, 0x1, disabledSetextHeading, 0x1, parentSyntax, 0x2, null]
    //     0x1a317a0: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa080] List(9) [0, 0x3, 0x2, 0x1, "disabledSetextHeading", 0x1, "parentSyntax", 0x2, Null]
    //     0x1a317a4: ldr             x4, [x4, #0x80]
    // 0x1a317a8: r0 = parseLines()
    //     0x1a317a8: bl              #0xd8c580  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x1a317ac: stur            x0, [fp, #-8]
    // 0x1a317b0: r0 = Element()
    //     0x1a317b0: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a317b4: mov             x1, x0
    // 0x1a317b8: r0 = "blockquote"
    //     0x1a317b8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0x1a317bc: ldr             x0, [x0, #0xa68]
    // 0x1a317c0: stur            x1, [fp, #-0x10]
    // 0x1a317c4: StoreField: r1->field_7 = r0
    //     0x1a317c4: stur            w0, [x1, #7]
    // 0x1a317c8: ldur            x0, [fp, #-8]
    // 0x1a317cc: StoreField: r1->field_b = r0
    //     0x1a317cc: stur            w0, [x1, #0xb]
    // 0x1a317d0: r16 = <String, String>
    //     0x1a317d0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a317d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a317d8: stp             lr, x16, [SP]
    // 0x1a317dc: r0 = Map._fromLiteral()
    //     0x1a317dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a317e0: ldur            x1, [fp, #-0x10]
    // 0x1a317e4: StoreField: r1->field_f = r0
    //     0x1a317e4: stur            w0, [x1, #0xf]
    //     0x1a317e8: ldurb           w16, [x1, #-1]
    //     0x1a317ec: ldurb           w17, [x0, #-1]
    //     0x1a317f0: and             x16, x17, x16, lsr #2
    //     0x1a317f4: tst             x16, HEAP, lsr #32
    //     0x1a317f8: b.eq            #0x1a31800
    //     0x1a317fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a31800: mov             x0, x1
    // 0x1a31804: LeaveFrame
    //     0x1a31804: mov             SP, fp
    //     0x1a31808: ldp             fp, lr, [SP], #0x10
    // 0x1a3180c: ret
    //     0x1a3180c: ret             
    // 0x1a31810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31814: b               #0x1a31750
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1a31818, size: 0x5f0
    // 0x1a31818: EnterFrame
    //     0x1a31818: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3181c: mov             fp, SP
    // 0x1a31820: AllocStack(0x50)
    //     0x1a31820: sub             SP, SP, #0x50
    // 0x1a31824: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a31824: stur            x2, [fp, #-8]
    // 0x1a31828: CheckStackOverflow
    //     0x1a31828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3182c: cmp             SP, x16
    //     0x1a31830: b.ls            #0x1a31de0
    // 0x1a31834: r1 = 1
    //     0x1a31834: movz            x1, #0x1
    // 0x1a31838: r0 = AllocateContext()
    //     0x1a31838: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a3183c: mov             x3, x0
    // 0x1a31840: ldur            x0, [fp, #-8]
    // 0x1a31844: stur            x3, [fp, #-0x10]
    // 0x1a31848: StoreField: r3->field_f = r0
    //     0x1a31848: stur            w0, [x3, #0xf]
    // 0x1a3184c: r1 = <Line>
    //     0x1a3184c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0x1a31850: ldr             x1, [x1, #0x9f0]
    // 0x1a31854: r2 = 0
    //     0x1a31854: movz            x2, #0
    // 0x1a31858: r0 = _GrowableList()
    //     0x1a31858: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3185c: mov             x3, x0
    // 0x1a31860: r2 = false
    //     0x1a31860: add             x2, NULL, #0x30  ; false
    // 0x1a31864: stur            x3, [fp, #-0x18]
    // 0x1a31868: StoreStaticField(0x1274, r2)
    //     0x1a31868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3186c: str             x2, [x0, #0x24e8]
    // 0x1a31870: ldur            x2, [fp, #-0x10]
    // 0x1a31874: CheckStackOverflow
    //     0x1a31874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31878: cmp             SP, x16
    //     0x1a3187c: b.ls            #0x1a31de8
    // 0x1a31880: LoadField: r0 = r2->field_f
    //     0x1a31880: ldur            w0, [x2, #0xf]
    // 0x1a31884: DecompressPointer r0
    //     0x1a31884: add             x0, x0, HEAP, lsl #32
    // 0x1a31888: LoadField: r4 = r0->field_13
    //     0x1a31888: ldur            x4, [x0, #0x13]
    // 0x1a3188c: LoadField: r5 = r0->field_7
    //     0x1a3188c: ldur            w5, [x0, #7]
    // 0x1a31890: DecompressPointer r5
    //     0x1a31890: add             x5, x5, HEAP, lsl #32
    // 0x1a31894: LoadField: r0 = r5->field_b
    //     0x1a31894: ldur            w0, [x5, #0xb]
    // 0x1a31898: r1 = LoadInt32Instr(r0)
    //     0x1a31898: sbfx            x1, x0, #1, #0x1f
    // 0x1a3189c: cmp             x4, x1
    // 0x1a318a0: b.ge            #0x1a31dc4
    // 0x1a318a4: mov             x0, x1
    // 0x1a318a8: mov             x1, x4
    // 0x1a318ac: cmp             x1, x0
    // 0x1a318b0: b.hs            #0x1a31df0
    // 0x1a318b4: LoadField: r0 = r5->field_f
    //     0x1a318b4: ldur            w0, [x5, #0xf]
    // 0x1a318b8: DecompressPointer r0
    //     0x1a318b8: add             x0, x0, HEAP, lsl #32
    // 0x1a318bc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a318bc: add             x16, x0, x4, lsl #2
    //     0x1a318c0: ldur            w1, [x16, #0xf]
    // 0x1a318c4: DecompressPointer r1
    //     0x1a318c4: add             x1, x1, HEAP, lsl #32
    // 0x1a318c8: stur            x1, [fp, #-8]
    // 0x1a318cc: r0 = LoadStaticField(0x12a4)
    //     0x1a318cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a318d0: ldr             x0, [x0, #0x2548]
    // 0x1a318d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a318d8: cmp             w0, w16
    // 0x1a318dc: b.ne            #0x1a318ec
    // 0x1a318e0: r2 = blockquotePattern
    //     0x1a318e0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa088] Field <::.blockquotePattern>: static late final (offset: 0x12a4)
    //     0x1a318e4: ldr             x2, [x2, #0x88]
    // 0x1a318e8: r0 = InitLateFinalStaticField()
    //     0x1a318e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a318ec: mov             x3, x0
    // 0x1a318f0: ldur            x2, [fp, #-0x10]
    // 0x1a318f4: stur            x3, [fp, #-0x28]
    // 0x1a318f8: LoadField: r0 = r2->field_f
    //     0x1a318f8: ldur            w0, [x2, #0xf]
    // 0x1a318fc: DecompressPointer r0
    //     0x1a318fc: add             x0, x0, HEAP, lsl #32
    // 0x1a31900: LoadField: r4 = r0->field_7
    //     0x1a31900: ldur            w4, [x0, #7]
    // 0x1a31904: DecompressPointer r4
    //     0x1a31904: add             x4, x4, HEAP, lsl #32
    // 0x1a31908: LoadField: r5 = r0->field_13
    //     0x1a31908: ldur            x5, [x0, #0x13]
    // 0x1a3190c: LoadField: r0 = r4->field_b
    //     0x1a3190c: ldur            w0, [x4, #0xb]
    // 0x1a31910: r1 = LoadInt32Instr(r0)
    //     0x1a31910: sbfx            x1, x0, #1, #0x1f
    // 0x1a31914: mov             x0, x1
    // 0x1a31918: mov             x1, x5
    // 0x1a3191c: cmp             x1, x0
    // 0x1a31920: b.hs            #0x1a31df4
    // 0x1a31924: LoadField: r0 = r4->field_f
    //     0x1a31924: ldur            w0, [x4, #0xf]
    // 0x1a31928: DecompressPointer r0
    //     0x1a31928: add             x0, x0, HEAP, lsl #32
    // 0x1a3192c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1a3192c: add             x16, x0, x5, lsl #2
    //     0x1a31930: ldur            w1, [x16, #0xf]
    // 0x1a31934: DecompressPointer r1
    //     0x1a31934: add             x1, x1, HEAP, lsl #32
    // 0x1a31938: LoadField: r0 = r1->field_7
    //     0x1a31938: ldur            w0, [x1, #7]
    // 0x1a3193c: DecompressPointer r0
    //     0x1a3193c: add             x0, x0, HEAP, lsl #32
    // 0x1a31940: stur            x0, [fp, #-0x20]
    // 0x1a31944: stp             x0, x3, [SP, #8]
    // 0x1a31948: str             xzr, [SP]
    // 0x1a3194c: r0 = _ExecuteMatch()
    //     0x1a3194c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a31950: stur            x0, [fp, #-0x30]
    // 0x1a31954: cmp             w0, NULL
    // 0x1a31958: b.ne            #0x1a31964
    // 0x1a3195c: r1 = Null
    //     0x1a3195c: mov             x1, NULL
    // 0x1a31960: b               #0x1a3198c
    // 0x1a31964: ldur            x2, [fp, #-0x20]
    // 0x1a31968: ldur            x1, [fp, #-0x28]
    // 0x1a3196c: r0 = _RegExpMatch()
    //     0x1a3196c: bl              #0x9e812c  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x14)
    // 0x1a31970: mov             x1, x0
    // 0x1a31974: ldur            x0, [fp, #-0x28]
    // 0x1a31978: StoreField: r1->field_7 = r0
    //     0x1a31978: stur            w0, [x1, #7]
    // 0x1a3197c: ldur            x0, [fp, #-0x20]
    // 0x1a31980: StoreField: r1->field_b = r0
    //     0x1a31980: stur            w0, [x1, #0xb]
    // 0x1a31984: ldur            x0, [fp, #-0x30]
    // 0x1a31988: StoreField: r1->field_f = r0
    //     0x1a31988: stur            w0, [x1, #0xf]
    // 0x1a3198c: cmp             w1, NULL
    // 0x1a31990: b.eq            #0x1a31b90
    // 0x1a31994: ldur            x0, [fp, #-8]
    // 0x1a31998: r2 = 0
    //     0x1a31998: movz            x2, #0
    // 0x1a3199c: r0 = group()
    //     0x1a3199c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a319a0: cmp             w0, NULL
    // 0x1a319a4: b.eq            #0x1a31df8
    // 0x1a319a8: r1 = LoadClassIdInstr(r0)
    //     0x1a319a8: ldur            x1, [x0, #-1]
    //     0x1a319ac: ubfx            x1, x1, #0xc, #0x14
    // 0x1a319b0: mov             x16, x0
    // 0x1a319b4: mov             x0, x1
    // 0x1a319b8: mov             x1, x16
    // 0x1a319bc: r2 = ">"
    //     0x1a319bc: ldr             x2, [PP, #0xc28]  ; [pp+0xc28] ">"
    // 0x1a319c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a319c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a319c4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1a319c4: sub             lr, x0, #0xff8
    //     0x1a319c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a319cc: blr             lr
    // 0x1a319d0: mov             x2, x0
    // 0x1a319d4: ldur            x0, [fp, #-8]
    // 0x1a319d8: LoadField: r4 = r0->field_7
    //     0x1a319d8: ldur            w4, [x0, #7]
    // 0x1a319dc: DecompressPointer r4
    //     0x1a319dc: add             x4, x4, HEAP, lsl #32
    // 0x1a319e0: stur            x4, [fp, #-0x20]
    // 0x1a319e4: LoadField: r0 = r4->field_7
    //     0x1a319e4: ldur            w0, [x4, #7]
    // 0x1a319e8: r3 = LoadInt32Instr(r0)
    //     0x1a319e8: sbfx            x3, x0, #1, #0x1f
    // 0x1a319ec: cmp             x3, #1
    // 0x1a319f0: b.le            #0x1a31a64
    // 0x1a319f4: sub             x0, x3, #1
    // 0x1a319f8: cmp             x2, x0
    // 0x1a319fc: b.ge            #0x1a31a54
    // 0x1a31a00: add             x5, x2, #1
    // 0x1a31a04: mov             x0, x3
    // 0x1a31a08: mov             x1, x5
    // 0x1a31a0c: cmp             x1, x0
    // 0x1a31a10: b.hs            #0x1a31dfc
    // 0x1a31a14: r0 = LoadClassIdInstr(r4)
    //     0x1a31a14: ldur            x0, [x4, #-1]
    //     0x1a31a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1a31a1c: lsl             x0, x0, #1
    // 0x1a31a20: cmp             w0, #0xbc
    // 0x1a31a24: b.ne            #0x1a31a34
    // 0x1a31a28: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0x1a31a28: add             x16, x4, x5
    //     0x1a31a2c: ldrb            w0, [x16, #0xf]
    // 0x1a31a30: b               #0x1a31a3c
    // 0x1a31a34: add             x16, x4, x5, lsl #1
    // 0x1a31a38: ldurh           w0, [x16, #0xf]
    // 0x1a31a3c: cmp             x0, #9
    // 0x1a31a40: b.eq            #0x1a31a4c
    // 0x1a31a44: cmp             x0, #0x20
    // 0x1a31a48: b.ne            #0x1a31a54
    // 0x1a31a4c: r0 = 2
    //     0x1a31a4c: movz            x0, #0x2
    // 0x1a31a50: b               #0x1a31a58
    // 0x1a31a54: r0 = 1
    //     0x1a31a54: movz            x0, #0x1
    // 0x1a31a58: add             x1, x2, x0
    // 0x1a31a5c: mov             x0, x1
    // 0x1a31a60: b               #0x1a31a68
    // 0x1a31a64: add             x0, x2, #1
    // 0x1a31a68: mov             x1, x0
    // 0x1a31a6c: stur            x0, [fp, #-0x38]
    // 0x1a31a70: r2 = Null
    //     0x1a31a70: mov             x2, NULL
    // 0x1a31a74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a31a74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a31a78: r0 = checkValidRange()
    //     0x1a31a78: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a31a7c: ldur            x1, [fp, #-0x20]
    // 0x1a31a80: ldur            x2, [fp, #-0x38]
    // 0x1a31a84: mov             x3, x0
    // 0x1a31a88: r0 = _substringUnchecked()
    //     0x1a31a88: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1a31a8c: stur            x0, [fp, #-8]
    // 0x1a31a90: r0 = Line()
    //     0x1a31a90: bl              #0xd8cdb4  ; AllocateLineStub -> Line (size=0x14)
    // 0x1a31a94: mov             x1, x0
    // 0x1a31a98: ldur            x0, [fp, #-8]
    // 0x1a31a9c: stur            x1, [fp, #-0x20]
    // 0x1a31aa0: StoreField: r1->field_7 = r0
    //     0x1a31aa0: stur            w0, [x1, #7]
    // 0x1a31aa4: r0 = LoadStaticField(0x1298)
    //     0x1a31aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31aa8: ldr             x0, [x0, #0x2530]
    // 0x1a31aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a31ab0: cmp             w0, w16
    // 0x1a31ab4: b.ne            #0x1a31ac4
    // 0x1a31ab8: r2 = emptyPattern
    //     0x1a31ab8: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Field <::.emptyPattern>: static late final (offset: 0x1298)
    //     0x1a31abc: ldr             x2, [x2, #0xa10]
    // 0x1a31ac0: r0 = InitLateFinalStaticField()
    //     0x1a31ac0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a31ac4: ldur            x16, [fp, #-8]
    // 0x1a31ac8: stp             x16, x0, [SP, #8]
    // 0x1a31acc: str             xzr, [SP]
    // 0x1a31ad0: r0 = _ExecuteMatch()
    //     0x1a31ad0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a31ad4: cmp             w0, NULL
    // 0x1a31ad8: b.ne            #0x1a31ae4
    // 0x1a31adc: r1 = false
    //     0x1a31adc: add             x1, NULL, #0x30  ; false
    // 0x1a31ae0: b               #0x1a31ae8
    // 0x1a31ae4: r1 = true
    //     0x1a31ae4: add             x1, NULL, #0x20  ; true
    // 0x1a31ae8: ldur            x2, [fp, #-0x18]
    // 0x1a31aec: ldur            x0, [fp, #-0x20]
    // 0x1a31af0: StoreField: r0->field_f = r1
    //     0x1a31af0: stur            w1, [x0, #0xf]
    // 0x1a31af4: LoadField: r1 = r2->field_b
    //     0x1a31af4: ldur            w1, [x2, #0xb]
    // 0x1a31af8: LoadField: r3 = r2->field_f
    //     0x1a31af8: ldur            w3, [x2, #0xf]
    // 0x1a31afc: DecompressPointer r3
    //     0x1a31afc: add             x3, x3, HEAP, lsl #32
    // 0x1a31b00: LoadField: r4 = r3->field_b
    //     0x1a31b00: ldur            w4, [x3, #0xb]
    // 0x1a31b04: r3 = LoadInt32Instr(r1)
    //     0x1a31b04: sbfx            x3, x1, #1, #0x1f
    // 0x1a31b08: stur            x3, [fp, #-0x38]
    // 0x1a31b0c: r1 = LoadInt32Instr(r4)
    //     0x1a31b0c: sbfx            x1, x4, #1, #0x1f
    // 0x1a31b10: cmp             x3, x1
    // 0x1a31b14: b.ne            #0x1a31b20
    // 0x1a31b18: mov             x1, x2
    // 0x1a31b1c: r0 = _growToNextCapacity()
    //     0x1a31b1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a31b20: ldur            x4, [fp, #-0x10]
    // 0x1a31b24: ldur            x3, [fp, #-0x18]
    // 0x1a31b28: ldur            x2, [fp, #-0x38]
    // 0x1a31b2c: add             x0, x2, #1
    // 0x1a31b30: lsl             x1, x0, #1
    // 0x1a31b34: StoreField: r3->field_b = r1
    //     0x1a31b34: stur            w1, [x3, #0xb]
    // 0x1a31b38: LoadField: r1 = r3->field_f
    //     0x1a31b38: ldur            w1, [x3, #0xf]
    // 0x1a31b3c: DecompressPointer r1
    //     0x1a31b3c: add             x1, x1, HEAP, lsl #32
    // 0x1a31b40: ldur            x0, [fp, #-0x20]
    // 0x1a31b44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a31b44: add             x25, x1, x2, lsl #2
    //     0x1a31b48: add             x25, x25, #0xf
    //     0x1a31b4c: str             w0, [x25]
    //     0x1a31b50: tbz             w0, #0, #0x1a31b6c
    //     0x1a31b54: ldurb           w16, [x1, #-1]
    //     0x1a31b58: ldurb           w17, [x0, #-1]
    //     0x1a31b5c: and             x16, x17, x16, lsr #2
    //     0x1a31b60: tst             x16, HEAP, lsr #32
    //     0x1a31b64: b.eq            #0x1a31b6c
    //     0x1a31b68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a31b6c: LoadField: r0 = r4->field_f
    //     0x1a31b6c: ldur            w0, [x4, #0xf]
    // 0x1a31b70: DecompressPointer r0
    //     0x1a31b70: add             x0, x0, HEAP, lsl #32
    // 0x1a31b74: LoadField: r1 = r0->field_13
    //     0x1a31b74: ldur            x1, [x0, #0x13]
    // 0x1a31b78: add             x2, x1, #1
    // 0x1a31b7c: StoreField: r0->field_13 = r2
    //     0x1a31b7c: stur            x2, [x0, #0x13]
    // 0x1a31b80: r2 = false
    //     0x1a31b80: add             x2, NULL, #0x30  ; false
    // 0x1a31b84: StoreStaticField(0x1274, r2)
    //     0x1a31b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31b88: str             x2, [x0, #0x24e8]
    // 0x1a31b8c: b               #0x1a31db0
    // 0x1a31b90: ldur            x4, [fp, #-0x10]
    // 0x1a31b94: ldur            x3, [fp, #-0x18]
    // 0x1a31b98: LoadField: r0 = r3->field_b
    //     0x1a31b98: ldur            w0, [x3, #0xb]
    // 0x1a31b9c: r1 = LoadInt32Instr(r0)
    //     0x1a31b9c: sbfx            x1, x0, #1, #0x1f
    // 0x1a31ba0: cmp             x1, #0
    // 0x1a31ba4: b.le            #0x1a31dd4
    // 0x1a31ba8: sub             x2, x1, #1
    // 0x1a31bac: mov             x0, x1
    // 0x1a31bb0: mov             x1, x2
    // 0x1a31bb4: cmp             x1, x0
    // 0x1a31bb8: b.hs            #0x1a31e00
    // 0x1a31bbc: LoadField: r0 = r3->field_f
    //     0x1a31bbc: ldur            w0, [x3, #0xf]
    // 0x1a31bc0: DecompressPointer r0
    //     0x1a31bc0: add             x0, x0, HEAP, lsl #32
    // 0x1a31bc4: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x1a31bc4: add             x16, x0, x2, lsl #2
    //     0x1a31bc8: ldur            w5, [x16, #0xf]
    // 0x1a31bcc: DecompressPointer r5
    //     0x1a31bcc: add             x5, x5, HEAP, lsl #32
    // 0x1a31bd0: stur            x5, [fp, #-0x20]
    // 0x1a31bd4: LoadField: r0 = r4->field_f
    //     0x1a31bd4: ldur            w0, [x4, #0xf]
    // 0x1a31bd8: DecompressPointer r0
    //     0x1a31bd8: add             x0, x0, HEAP, lsl #32
    // 0x1a31bdc: LoadField: r6 = r0->field_f
    //     0x1a31bdc: ldur            w6, [x0, #0xf]
    // 0x1a31be0: DecompressPointer r6
    //     0x1a31be0: add             x6, x6, HEAP, lsl #32
    // 0x1a31be4: mov             x2, x4
    // 0x1a31be8: stur            x6, [fp, #-8]
    // 0x1a31bec: r1 = Function '<anonymous closure>':.
    //     0x1a31bec: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa090] AnonymousClosure: (0x1a31e54), in [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines (0x1a31818)
    //     0x1a31bf0: ldr             x1, [x1, #0x90]
    // 0x1a31bf4: r0 = AllocateClosure()
    //     0x1a31bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a31bf8: ldur            x1, [fp, #-8]
    // 0x1a31bfc: mov             x2, x0
    // 0x1a31c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a31c00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a31c04: r0 = firstWhere()
    //     0x1a31c04: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1a31c08: r1 = 60
    //     0x1a31c08: movz            x1, #0x3c
    // 0x1a31c0c: branchIfSmi(r0, 0x1a31c18)
    //     0x1a31c0c: tbz             w0, #0, #0x1a31c18
    // 0x1a31c10: r1 = LoadClassIdInstr(r0)
    //     0x1a31c10: ldur            x1, [x0, #-1]
    //     0x1a31c14: ubfx            x1, x1, #0xc, #0x14
    // 0x1a31c18: stur            x1, [fp, #-0x38]
    // 0x1a31c1c: cmp             x1, #0xa52
    // 0x1a31c20: b.ne            #0x1a31c78
    // 0x1a31c24: ldur            x0, [fp, #-0x20]
    // 0x1a31c28: LoadField: r2 = r0->field_f
    //     0x1a31c28: ldur            w2, [x0, #0xf]
    // 0x1a31c2c: DecompressPointer r2
    //     0x1a31c2c: add             x2, x2, HEAP, lsl #32
    // 0x1a31c30: tbz             w2, #4, #0x1a31c78
    // 0x1a31c34: r0 = LoadStaticField(0x12ac)
    //     0x1a31c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31c38: ldr             x0, [x0, #0x2558]
    // 0x1a31c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a31c40: cmp             w0, w16
    // 0x1a31c44: b.ne            #0x1a31c54
    // 0x1a31c48: r2 = codeFencePattern
    //     0x1a31c48: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa000] Field <::.codeFencePattern>: static late final (offset: 0x12ac)
    //     0x1a31c4c: ldr             x2, [x2]
    // 0x1a31c50: r0 = InitLateFinalStaticField()
    //     0x1a31c50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a31c54: mov             x1, x0
    // 0x1a31c58: ldur            x0, [fp, #-0x20]
    // 0x1a31c5c: LoadField: r2 = r0->field_7
    //     0x1a31c5c: ldur            w2, [x0, #7]
    // 0x1a31c60: DecompressPointer r2
    //     0x1a31c60: add             x2, x2, HEAP, lsl #32
    // 0x1a31c64: stp             x2, x1, [SP, #8]
    // 0x1a31c68: str             xzr, [SP]
    // 0x1a31c6c: r0 = _ExecuteMatch()
    //     0x1a31c6c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a31c70: cmp             w0, NULL
    // 0x1a31c74: b.eq            #0x1a31ccc
    // 0x1a31c78: ldur            x0, [fp, #-0x38]
    // 0x1a31c7c: cmp             x0, #0xa60
    // 0x1a31c80: b.ne            #0x1a31dc0
    // 0x1a31c84: ldur            x0, [fp, #-0x20]
    // 0x1a31c88: r0 = LoadStaticField(0x12a8)
    //     0x1a31c88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31c8c: ldr             x0, [x0, #0x2550]
    // 0x1a31c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a31c94: cmp             w0, w16
    // 0x1a31c98: b.ne            #0x1a31ca8
    // 0x1a31c9c: r2 = indentPattern
    //     0x1a31c9c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa060] Field <::.indentPattern>: static late final (offset: 0x12a8)
    //     0x1a31ca0: ldr             x2, [x2, #0x60]
    // 0x1a31ca4: r0 = InitLateFinalStaticField()
    //     0x1a31ca4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a31ca8: mov             x1, x0
    // 0x1a31cac: ldur            x0, [fp, #-0x20]
    // 0x1a31cb0: LoadField: r2 = r0->field_7
    //     0x1a31cb0: ldur            w2, [x0, #7]
    // 0x1a31cb4: DecompressPointer r2
    //     0x1a31cb4: add             x2, x2, HEAP, lsl #32
    // 0x1a31cb8: stp             x2, x1, [SP, #8]
    // 0x1a31cbc: str             xzr, [SP]
    // 0x1a31cc0: r0 = _ExecuteMatch()
    //     0x1a31cc0: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a31cc4: cmp             w0, NULL
    // 0x1a31cc8: b.ne            #0x1a31db8
    // 0x1a31ccc: ldur            x3, [fp, #-0x10]
    // 0x1a31cd0: ldur            x2, [fp, #-0x18]
    // 0x1a31cd4: LoadField: r0 = r3->field_f
    //     0x1a31cd4: ldur            w0, [x3, #0xf]
    // 0x1a31cd8: DecompressPointer r0
    //     0x1a31cd8: add             x0, x0, HEAP, lsl #32
    // 0x1a31cdc: LoadField: r4 = r0->field_7
    //     0x1a31cdc: ldur            w4, [x0, #7]
    // 0x1a31ce0: DecompressPointer r4
    //     0x1a31ce0: add             x4, x4, HEAP, lsl #32
    // 0x1a31ce4: LoadField: r5 = r0->field_13
    //     0x1a31ce4: ldur            x5, [x0, #0x13]
    // 0x1a31ce8: LoadField: r0 = r4->field_b
    //     0x1a31ce8: ldur            w0, [x4, #0xb]
    // 0x1a31cec: r1 = LoadInt32Instr(r0)
    //     0x1a31cec: sbfx            x1, x0, #1, #0x1f
    // 0x1a31cf0: mov             x0, x1
    // 0x1a31cf4: mov             x1, x5
    // 0x1a31cf8: cmp             x1, x0
    // 0x1a31cfc: b.hs            #0x1a31e04
    // 0x1a31d00: LoadField: r0 = r4->field_f
    //     0x1a31d00: ldur            w0, [x4, #0xf]
    // 0x1a31d04: DecompressPointer r0
    //     0x1a31d04: add             x0, x0, HEAP, lsl #32
    // 0x1a31d08: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x1a31d08: add             x16, x0, x5, lsl #2
    //     0x1a31d0c: ldur            w4, [x16, #0xf]
    // 0x1a31d10: DecompressPointer r4
    //     0x1a31d10: add             x4, x4, HEAP, lsl #32
    // 0x1a31d14: stur            x4, [fp, #-8]
    // 0x1a31d18: LoadField: r0 = r2->field_b
    //     0x1a31d18: ldur            w0, [x2, #0xb]
    // 0x1a31d1c: LoadField: r1 = r2->field_f
    //     0x1a31d1c: ldur            w1, [x2, #0xf]
    // 0x1a31d20: DecompressPointer r1
    //     0x1a31d20: add             x1, x1, HEAP, lsl #32
    // 0x1a31d24: LoadField: r5 = r1->field_b
    //     0x1a31d24: ldur            w5, [x1, #0xb]
    // 0x1a31d28: r6 = LoadInt32Instr(r0)
    //     0x1a31d28: sbfx            x6, x0, #1, #0x1f
    // 0x1a31d2c: stur            x6, [fp, #-0x38]
    // 0x1a31d30: r0 = LoadInt32Instr(r5)
    //     0x1a31d30: sbfx            x0, x5, #1, #0x1f
    // 0x1a31d34: cmp             x6, x0
    // 0x1a31d38: b.ne            #0x1a31d44
    // 0x1a31d3c: mov             x1, x2
    // 0x1a31d40: r0 = _growToNextCapacity()
    //     0x1a31d40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a31d44: ldur            x4, [fp, #-0x10]
    // 0x1a31d48: ldur            x3, [fp, #-0x18]
    // 0x1a31d4c: ldur            x2, [fp, #-0x38]
    // 0x1a31d50: add             x0, x2, #1
    // 0x1a31d54: lsl             x1, x0, #1
    // 0x1a31d58: StoreField: r3->field_b = r1
    //     0x1a31d58: stur            w1, [x3, #0xb]
    // 0x1a31d5c: LoadField: r1 = r3->field_f
    //     0x1a31d5c: ldur            w1, [x3, #0xf]
    // 0x1a31d60: DecompressPointer r1
    //     0x1a31d60: add             x1, x1, HEAP, lsl #32
    // 0x1a31d64: ldur            x0, [fp, #-8]
    // 0x1a31d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a31d68: add             x25, x1, x2, lsl #2
    //     0x1a31d6c: add             x25, x25, #0xf
    //     0x1a31d70: str             w0, [x25]
    //     0x1a31d74: tbz             w0, #0, #0x1a31d90
    //     0x1a31d78: ldurb           w16, [x1, #-1]
    //     0x1a31d7c: ldurb           w17, [x0, #-1]
    //     0x1a31d80: and             x16, x17, x16, lsr #2
    //     0x1a31d84: tst             x16, HEAP, lsr #32
    //     0x1a31d88: b.eq            #0x1a31d90
    //     0x1a31d8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a31d90: r2 = true
    //     0x1a31d90: add             x2, NULL, #0x20  ; true
    // 0x1a31d94: StoreStaticField(0x1274, r2)
    //     0x1a31d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a31d98: str             x2, [x0, #0x24e8]
    // 0x1a31d9c: LoadField: r0 = r4->field_f
    //     0x1a31d9c: ldur            w0, [x4, #0xf]
    // 0x1a31da0: DecompressPointer r0
    //     0x1a31da0: add             x0, x0, HEAP, lsl #32
    // 0x1a31da4: LoadField: r1 = r0->field_13
    //     0x1a31da4: ldur            x1, [x0, #0x13]
    // 0x1a31da8: add             x2, x1, #1
    // 0x1a31dac: StoreField: r0->field_13 = r2
    //     0x1a31dac: stur            x2, [x0, #0x13]
    // 0x1a31db0: mov             x2, x4
    // 0x1a31db4: b               #0x1a31874
    // 0x1a31db8: ldur            x3, [fp, #-0x18]
    // 0x1a31dbc: b               #0x1a31dc4
    // 0x1a31dc0: ldur            x3, [fp, #-0x18]
    // 0x1a31dc4: mov             x0, x3
    // 0x1a31dc8: LeaveFrame
    //     0x1a31dc8: mov             SP, fp
    //     0x1a31dcc: ldp             fp, lr, [SP], #0x10
    // 0x1a31dd0: ret
    //     0x1a31dd0: ret             
    // 0x1a31dd4: r0 = noElement()
    //     0x1a31dd4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a31dd8: r0 = Throw()
    //     0x1a31dd8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a31ddc: brk             #0
    // 0x1a31de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31de4: b               #0x1a31834
    // 0x1a31de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31dec: b               #0x1a31880
    // 0x1a31df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a31df0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a31df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a31df4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a31df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a31df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a31dfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a31dfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a31e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a31e00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a31e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a31e04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1a31e54, size: 0x54
    // 0x1a31e54: EnterFrame
    //     0x1a31e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a31e58: mov             fp, SP
    // 0x1a31e5c: ldr             x0, [fp, #0x18]
    // 0x1a31e60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a31e60: ldur            w1, [x0, #0x17]
    // 0x1a31e64: DecompressPointer r1
    //     0x1a31e64: add             x1, x1, HEAP, lsl #32
    // 0x1a31e68: CheckStackOverflow
    //     0x1a31e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a31e6c: cmp             SP, x16
    //     0x1a31e70: b.ls            #0x1a31ea0
    // 0x1a31e74: LoadField: r2 = r1->field_f
    //     0x1a31e74: ldur            w2, [x1, #0xf]
    // 0x1a31e78: DecompressPointer r2
    //     0x1a31e78: add             x2, x2, HEAP, lsl #32
    // 0x1a31e7c: ldr             x1, [fp, #0x10]
    // 0x1a31e80: r0 = LoadClassIdInstr(r1)
    //     0x1a31e80: ldur            x0, [x1, #-1]
    //     0x1a31e84: ubfx            x0, x0, #0xc, #0x14
    // 0x1a31e88: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x1a31e88: sub             lr, x0, #0xfdf
    //     0x1a31e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a31e90: blr             lr
    // 0x1a31e94: LeaveFrame
    //     0x1a31e94: mov             SP, fp
    //     0x1a31e98: ldp             fp, lr, [SP], #0x10
    // 0x1a31e9c: ret
    //     0x1a31e9c: ret             
    // 0x1a31ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31ea4: b               #0x1a31e74
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a43074, size: 0x48
    // 0x1a43074: EnterFrame
    //     0x1a43074: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43078: mov             fp, SP
    // 0x1a4307c: CheckStackOverflow
    //     0x1a4307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43080: cmp             SP, x16
    //     0x1a43084: b.ls            #0x1a430b4
    // 0x1a43088: r0 = LoadStaticField(0x12a4)
    //     0x1a43088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a4308c: ldr             x0, [x0, #0x2548]
    // 0x1a43090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a43094: cmp             w0, w16
    // 0x1a43098: b.ne            #0x1a430a8
    // 0x1a4309c: r2 = blockquotePattern
    //     0x1a4309c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa088] Field <::.blockquotePattern>: static late final (offset: 0x12a4)
    //     0x1a430a0: ldr             x2, [x2, #0x88]
    // 0x1a430a4: r0 = InitLateFinalStaticField()
    //     0x1a430a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a430a8: LeaveFrame
    //     0x1a430a8: mov             SP, fp
    //     0x1a430ac: ldp             fp, lr, [SP], #0x10
    // 0x1a430b0: ret
    //     0x1a430b0: ret             
    // 0x1a430b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a430b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a430b8: b               #0x1a43088
  }
}
