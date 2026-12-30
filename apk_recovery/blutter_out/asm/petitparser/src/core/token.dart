// lib: , url: package:petitparser/src/core/token.dart

// class id: 1049898, size: 0x8
class :: {
}

// class id: 2517, size: 0x24, field offset: 0x8
//   const constructor, 
class Token<X0> extends Object {

  static late final Parser<String> _newlineParser; // offset: 0xc78

  int dyn:get:length(Token<X0>) {
    // ** addr: 0xbd4230, size: 0x50
    // 0xbd4230: ldr             x2, [SP]
    // 0xbd4234: LoadField: r3 = r2->field_1b
    //     0xbd4234: ldur            x3, [x2, #0x1b]
    // 0xbd4238: LoadField: r4 = r2->field_13
    //     0xbd4238: ldur            x4, [x2, #0x13]
    // 0xbd423c: sub             x2, x3, x4
    // 0xbd4240: r0 = BoxInt64Instr(r2)
    //     0xbd4240: sbfiz           x0, x2, #1, #0x1f
    //     0xbd4244: cmp             x2, x0, asr #1
    //     0xbd4248: b.eq            #0xbd4264
    //     0xbd424c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4250: mov             fp, SP
    //     0xbd4254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd4258: mov             SP, fp
    //     0xbd425c: ldp             fp, lr, [SP], #0x10
    //     0xbd4260: stur            x2, [x0, #7]
    // 0xbd4264: ret
    //     0xbd4264: ret             
  }
  static _ lineAndColumnOf(/* No info */) {
    // ** addr: 0x17dc850, size: 0x21c
    // 0x17dc850: EnterFrame
    //     0x17dc850: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc854: mov             fp, SP
    // 0x17dc858: AllocStack(0x48)
    //     0x17dc858: sub             SP, SP, #0x48
    // 0x17dc85c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17dc85c: stur            x1, [fp, #-8]
    //     0x17dc860: stur            x2, [fp, #-0x10]
    // 0x17dc864: CheckStackOverflow
    //     0x17dc864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc868: cmp             SP, x16
    //     0x17dc86c: b.ls            #0x17dca50
    // 0x17dc870: r0 = LoadStaticField(0xc78)
    //     0x17dc870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17dc874: ldr             x0, [x0, #0x18f0]
    // 0x17dc878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc87c: cmp             w0, w16
    // 0x17dc880: b.ne            #0x17dc890
    // 0x17dc884: r2 = _newlineParser
    //     0x17dc884: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ef8] Field <Token._newlineParser@507343534>: static late final (offset: 0xc78)
    //     0x17dc888: ldr             x2, [x2, #0xef8]
    // 0x17dc88c: r0 = InitLateFinalStaticField()
    //     0x17dc88c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17dc890: r16 = <String>
    //     0x17dc890: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17dc894: stp             x0, x16, [SP]
    // 0x17dc898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17dc898: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17dc89c: r0 = TokenParserExtension.token()
    //     0x17dc89c: bl              #0x17dcad0  ; [package:petitparser/src/parser/action/token.dart] ::TokenParserExtension.token
    // 0x17dc8a0: r16 = <Token<String>>
    //     0x17dc8a0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f00] TypeArguments: <Token<String>>
    //     0x17dc8a4: ldr             x16, [x16, #0xf00]
    // 0x17dc8a8: stp             x0, x16, [SP, #8]
    // 0x17dc8ac: ldur            x16, [fp, #-8]
    // 0x17dc8b0: str             x16, [SP]
    // 0x17dc8b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17dc8b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17dc8b8: r0 = MatchesParserExtension.allMatches()
    //     0x17dc8b8: bl              #0x17dca6c  ; [package:petitparser/src/matcher/matches.dart] ::MatchesParserExtension.allMatches
    // 0x17dc8bc: mov             x1, x0
    // 0x17dc8c0: r0 = iterator()
    //     0x17dc8c0: bl              #0xca3a54  ; [package:petitparser/src/matcher/matches/matches_iterable.dart] MatchesIterable::iterator
    // 0x17dc8c4: stur            x0, [fp, #-8]
    // 0x17dc8c8: ldur            x2, [fp, #-0x10]
    // 0x17dc8cc: r4 = 1
    //     0x17dc8cc: movz            x4, #0x1
    // 0x17dc8d0: r3 = 0
    //     0x17dc8d0: movz            x3, #0
    // 0x17dc8d4: stur            x4, [fp, #-0x18]
    // 0x17dc8d8: stur            x3, [fp, #-0x20]
    // 0x17dc8dc: CheckStackOverflow
    //     0x17dc8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc8e0: cmp             SP, x16
    //     0x17dc8e4: b.ls            #0x17dca58
    // 0x17dc8e8: mov             x1, x0
    // 0x17dc8ec: r0 = moveNext()
    //     0x17dc8ec: bl              #0xbd3ec0  ; [package:petitparser/src/matcher/matches/matches_iterator.dart] MatchesIterator::moveNext
    // 0x17dc8f0: tbnz            w0, #4, #0x17dc9c0
    // 0x17dc8f4: ldur            x1, [fp, #-0x10]
    // 0x17dc8f8: ldur            x0, [fp, #-8]
    // 0x17dc8fc: LoadField: r2 = r0->field_1f
    //     0x17dc8fc: ldur            w2, [x0, #0x1f]
    // 0x17dc900: DecompressPointer r2
    //     0x17dc900: add             x2, x2, HEAP, lsl #32
    // 0x17dc904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17dc908: cmp             w2, w16
    // 0x17dc90c: b.eq            #0x17dca60
    // 0x17dc910: LoadField: r3 = r2->field_1b
    //     0x17dc910: ldur            x3, [x2, #0x1b]
    // 0x17dc914: cmp             x1, x3
    // 0x17dc918: b.lt            #0x17dc92c
    // 0x17dc91c: ldur            x2, [fp, #-0x18]
    // 0x17dc920: add             x4, x2, #1
    // 0x17dc924: mov             x2, x1
    // 0x17dc928: b               #0x17dc8d4
    // 0x17dc92c: ldur            x2, [fp, #-0x18]
    // 0x17dc930: ldur            x0, [fp, #-0x20]
    // 0x17dc934: r3 = 4
    //     0x17dc934: movz            x3, #0x4
    // 0x17dc938: sub             x4, x1, x0
    // 0x17dc93c: add             x5, x4, #1
    // 0x17dc940: stur            x5, [fp, #-0x28]
    // 0x17dc944: r0 = BoxInt64Instr(r2)
    //     0x17dc944: sbfiz           x0, x2, #1, #0x1f
    //     0x17dc948: cmp             x2, x0, asr #1
    //     0x17dc94c: b.eq            #0x17dc958
    //     0x17dc950: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dc954: stur            x2, [x0, #7]
    // 0x17dc958: mov             x2, x3
    // 0x17dc95c: r1 = Null
    //     0x17dc95c: mov             x1, NULL
    // 0x17dc960: stur            x0, [fp, #-8]
    // 0x17dc964: r0 = AllocateArray()
    //     0x17dc964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dc968: mov             x2, x0
    // 0x17dc96c: ldur            x0, [fp, #-8]
    // 0x17dc970: stur            x2, [fp, #-0x30]
    // 0x17dc974: StoreField: r2->field_f = r0
    //     0x17dc974: stur            w0, [x2, #0xf]
    // 0x17dc978: ldur            x3, [fp, #-0x28]
    // 0x17dc97c: r0 = BoxInt64Instr(r3)
    //     0x17dc97c: sbfiz           x0, x3, #1, #0x1f
    //     0x17dc980: cmp             x3, x0, asr #1
    //     0x17dc984: b.eq            #0x17dc990
    //     0x17dc988: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dc98c: stur            x3, [x0, #7]
    // 0x17dc990: StoreField: r2->field_13 = r0
    //     0x17dc990: stur            w0, [x2, #0x13]
    // 0x17dc994: r1 = <int>
    //     0x17dc994: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17dc998: r0 = AllocateGrowableArray()
    //     0x17dc998: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17dc99c: mov             x1, x0
    // 0x17dc9a0: ldur            x0, [fp, #-0x30]
    // 0x17dc9a4: StoreField: r1->field_f = r0
    //     0x17dc9a4: stur            w0, [x1, #0xf]
    // 0x17dc9a8: r3 = 4
    //     0x17dc9a8: movz            x3, #0x4
    // 0x17dc9ac: StoreField: r1->field_b = r3
    //     0x17dc9ac: stur            w3, [x1, #0xb]
    // 0x17dc9b0: mov             x0, x1
    // 0x17dc9b4: LeaveFrame
    //     0x17dc9b4: mov             SP, fp
    //     0x17dc9b8: ldp             fp, lr, [SP], #0x10
    // 0x17dc9bc: ret
    //     0x17dc9bc: ret             
    // 0x17dc9c0: ldur            x1, [fp, #-0x10]
    // 0x17dc9c4: ldur            x2, [fp, #-0x18]
    // 0x17dc9c8: ldur            x0, [fp, #-0x20]
    // 0x17dc9cc: r3 = 4
    //     0x17dc9cc: movz            x3, #0x4
    // 0x17dc9d0: sub             x4, x1, x0
    // 0x17dc9d4: add             x5, x4, #1
    // 0x17dc9d8: stur            x5, [fp, #-0x10]
    // 0x17dc9dc: r0 = BoxInt64Instr(r2)
    //     0x17dc9dc: sbfiz           x0, x2, #1, #0x1f
    //     0x17dc9e0: cmp             x2, x0, asr #1
    //     0x17dc9e4: b.eq            #0x17dc9f0
    //     0x17dc9e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dc9ec: stur            x2, [x0, #7]
    // 0x17dc9f0: mov             x2, x3
    // 0x17dc9f4: r1 = Null
    //     0x17dc9f4: mov             x1, NULL
    // 0x17dc9f8: stur            x0, [fp, #-8]
    // 0x17dc9fc: r0 = AllocateArray()
    //     0x17dc9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dca00: mov             x2, x0
    // 0x17dca04: ldur            x0, [fp, #-8]
    // 0x17dca08: stur            x2, [fp, #-0x30]
    // 0x17dca0c: StoreField: r2->field_f = r0
    //     0x17dca0c: stur            w0, [x2, #0xf]
    // 0x17dca10: ldur            x3, [fp, #-0x10]
    // 0x17dca14: r0 = BoxInt64Instr(r3)
    //     0x17dca14: sbfiz           x0, x3, #1, #0x1f
    //     0x17dca18: cmp             x3, x0, asr #1
    //     0x17dca1c: b.eq            #0x17dca28
    //     0x17dca20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17dca24: stur            x3, [x0, #7]
    // 0x17dca28: StoreField: r2->field_13 = r0
    //     0x17dca28: stur            w0, [x2, #0x13]
    // 0x17dca2c: r1 = <int>
    //     0x17dca2c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x17dca30: r0 = AllocateGrowableArray()
    //     0x17dca30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17dca34: ldur            x1, [fp, #-0x30]
    // 0x17dca38: StoreField: r0->field_f = r1
    //     0x17dca38: stur            w1, [x0, #0xf]
    // 0x17dca3c: r1 = 4
    //     0x17dca3c: movz            x1, #0x4
    // 0x17dca40: StoreField: r0->field_b = r1
    //     0x17dca40: stur            w1, [x0, #0xb]
    // 0x17dca44: LeaveFrame
    //     0x17dca44: mov             SP, fp
    //     0x17dca48: ldp             fp, lr, [SP], #0x10
    // 0x17dca4c: ret
    //     0x17dca4c: ret             
    // 0x17dca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dca50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dca54: b               #0x17dc870
    // 0x17dca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dca58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dca5c: b               #0x17dc8e8
    // 0x17dca60: r9 = current
    //     0x17dca60: add             x9, PP, #0x66, lsl #12  ; [pp+0x66f08] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0x17dca64: ldr             x9, [x9, #0xf08]
    // 0x17dca68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17dca68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Parser<String> _newlineParser() {
    // ** addr: 0x17dcb38, size: 0x2c
    // 0x17dcb38: EnterFrame
    //     0x17dcb38: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcb3c: mov             fp, SP
    // 0x17dcb40: CheckStackOverflow
    //     0x17dcb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dcb44: cmp             SP, x16
    //     0x17dcb48: b.ls            #0x17dcb5c
    // 0x17dcb4c: r0 = newline()
    //     0x17dcb4c: bl              #0x17dcb64  ; [package:petitparser/src/parser/misc/newline.dart] ::newline
    // 0x17dcb50: LeaveFrame
    //     0x17dcb50: mov             SP, fp
    //     0x17dcb54: ldp             fp, lr, [SP], #0x10
    // 0x17dcb58: ret
    //     0x17dcb58: ret             
    // 0x17dcb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dcb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dcb60: b               #0x17dcb4c
  }
  static _ positionString(/* No info */) {
    // ** addr: 0x17e8074, size: 0xb8
    // 0x17e8074: EnterFrame
    //     0x17e8074: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8078: mov             fp, SP
    // 0x17e807c: AllocStack(0x20)
    //     0x17e807c: sub             SP, SP, #0x20
    // 0x17e8080: CheckStackOverflow
    //     0x17e8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8084: cmp             SP, x16
    //     0x17e8088: b.ls            #0x17e811c
    // 0x17e808c: r0 = lineAndColumnOf()
    //     0x17e808c: bl              #0x17dc850  ; [package:petitparser/src/core/token.dart] Token::lineAndColumnOf
    // 0x17e8090: mov             x2, x0
    // 0x17e8094: LoadField: r0 = r2->field_b
    //     0x17e8094: ldur            w0, [x2, #0xb]
    // 0x17e8098: r3 = LoadInt32Instr(r0)
    //     0x17e8098: sbfx            x3, x0, #1, #0x1f
    // 0x17e809c: mov             x0, x3
    // 0x17e80a0: stur            x3, [fp, #-0x18]
    // 0x17e80a4: r1 = 0
    //     0x17e80a4: movz            x1, #0
    // 0x17e80a8: cmp             x1, x0
    // 0x17e80ac: b.hs            #0x17e8124
    // 0x17e80b0: LoadField: r0 = r2->field_f
    //     0x17e80b0: ldur            w0, [x2, #0xf]
    // 0x17e80b4: DecompressPointer r0
    //     0x17e80b4: add             x0, x0, HEAP, lsl #32
    // 0x17e80b8: stur            x0, [fp, #-0x10]
    // 0x17e80bc: LoadField: r4 = r0->field_f
    //     0x17e80bc: ldur            w4, [x0, #0xf]
    // 0x17e80c0: DecompressPointer r4
    //     0x17e80c0: add             x4, x4, HEAP, lsl #32
    // 0x17e80c4: stur            x4, [fp, #-8]
    // 0x17e80c8: r1 = Null
    //     0x17e80c8: mov             x1, NULL
    // 0x17e80cc: r2 = 6
    //     0x17e80cc: movz            x2, #0x6
    // 0x17e80d0: r0 = AllocateArray()
    //     0x17e80d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e80d4: mov             x2, x0
    // 0x17e80d8: ldur            x0, [fp, #-8]
    // 0x17e80dc: StoreField: r2->field_f = r0
    //     0x17e80dc: stur            w0, [x2, #0xf]
    // 0x17e80e0: r16 = ":"
    //     0x17e80e0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x17e80e4: StoreField: r2->field_13 = r16
    //     0x17e80e4: stur            w16, [x2, #0x13]
    // 0x17e80e8: ldur            x0, [fp, #-0x18]
    // 0x17e80ec: r1 = 1
    //     0x17e80ec: movz            x1, #0x1
    // 0x17e80f0: cmp             x1, x0
    // 0x17e80f4: b.hs            #0x17e8128
    // 0x17e80f8: ldur            x0, [fp, #-0x10]
    // 0x17e80fc: LoadField: r1 = r0->field_13
    //     0x17e80fc: ldur            w1, [x0, #0x13]
    // 0x17e8100: DecompressPointer r1
    //     0x17e8100: add             x1, x1, HEAP, lsl #32
    // 0x17e8104: ArrayStore: r2[0] = r1  ; List_4
    //     0x17e8104: stur            w1, [x2, #0x17]
    // 0x17e8108: str             x2, [SP]
    // 0x17e810c: r0 = _interpolate()
    //     0x17e810c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8110: LeaveFrame
    //     0x17e8110: mov             SP, fp
    //     0x17e8114: ldp             fp, lr, [SP], #0x10
    // 0x17e8118: ret
    //     0x17e8118: ret             
    // 0x17e811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e811c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8120: b               #0x17e808c
    // 0x17e8124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e8124: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x17e8128: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x17e8128: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e86d4, size: 0xd0
    // 0x17e86d4: EnterFrame
    //     0x17e86d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e86d8: mov             fp, SP
    // 0x17e86dc: AllocStack(0x10)
    //     0x17e86dc: sub             SP, SP, #0x10
    // 0x17e86e0: CheckStackOverflow
    //     0x17e86e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e86e4: cmp             SP, x16
    //     0x17e86e8: b.ls            #0x17e879c
    // 0x17e86ec: r1 = Null
    //     0x17e86ec: mov             x1, NULL
    // 0x17e86f0: r2 = 8
    //     0x17e86f0: movz            x2, #0x8
    // 0x17e86f4: r0 = AllocateArray()
    //     0x17e86f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e86f8: stur            x0, [fp, #-8]
    // 0x17e86fc: r16 = "Token["
    //     0x17e86fc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80290] "Token["
    //     0x17e8700: ldr             x16, [x16, #0x290]
    // 0x17e8704: StoreField: r0->field_f = r16
    //     0x17e8704: stur            w16, [x0, #0xf]
    // 0x17e8708: ldr             x3, [fp, #0x10]
    // 0x17e870c: LoadField: r1 = r3->field_f
    //     0x17e870c: ldur            w1, [x3, #0xf]
    // 0x17e8710: DecompressPointer r1
    //     0x17e8710: add             x1, x1, HEAP, lsl #32
    // 0x17e8714: LoadField: r2 = r3->field_13
    //     0x17e8714: ldur            x2, [x3, #0x13]
    // 0x17e8718: r0 = positionString()
    //     0x17e8718: bl              #0x17e8074  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0x17e871c: ldur            x1, [fp, #-8]
    // 0x17e8720: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e8720: add             x25, x1, #0x13
    //     0x17e8724: str             w0, [x25]
    //     0x17e8728: tbz             w0, #0, #0x17e8744
    //     0x17e872c: ldurb           w16, [x1, #-1]
    //     0x17e8730: ldurb           w17, [x0, #-1]
    //     0x17e8734: and             x16, x17, x16, lsr #2
    //     0x17e8738: tst             x16, HEAP, lsr #32
    //     0x17e873c: b.eq            #0x17e8744
    //     0x17e8740: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8744: ldur            x2, [fp, #-8]
    // 0x17e8748: r16 = "]: "
    //     0x17e8748: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0x17e874c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e874c: stur            w16, [x2, #0x17]
    // 0x17e8750: ldr             x0, [fp, #0x10]
    // 0x17e8754: LoadField: r1 = r0->field_b
    //     0x17e8754: ldur            w1, [x0, #0xb]
    // 0x17e8758: DecompressPointer r1
    //     0x17e8758: add             x1, x1, HEAP, lsl #32
    // 0x17e875c: mov             x0, x1
    // 0x17e8760: mov             x1, x2
    // 0x17e8764: ArrayStore: r1[3] = r0  ; List_4
    //     0x17e8764: add             x25, x1, #0x1b
    //     0x17e8768: str             w0, [x25]
    //     0x17e876c: tbz             w0, #0, #0x17e8788
    //     0x17e8770: ldurb           w16, [x1, #-1]
    //     0x17e8774: ldurb           w17, [x0, #-1]
    //     0x17e8778: and             x16, x17, x16, lsr #2
    //     0x17e877c: tst             x16, HEAP, lsr #32
    //     0x17e8780: b.eq            #0x17e8788
    //     0x17e8784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e8788: str             x2, [SP]
    // 0x17e878c: r0 = _interpolate()
    //     0x17e878c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8790: LeaveFrame
    //     0x17e8790: mov             SP, fp
    //     0x17e8794: ldp             fp, lr, [SP], #0x10
    // 0x17e8798: ret
    //     0x17e8798: ret             
    // 0x17e879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e879c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e87a0: b               #0x17e86ec
  }
  int hashCode(Token<X0>) {
    // ** addr: 0x183ecc4, size: 0x140
    // 0x183ecc4: EnterFrame
    //     0x183ecc4: stp             fp, lr, [SP, #-0x10]!
    //     0x183ecc8: mov             fp, SP
    // 0x183eccc: AllocStack(0x18)
    //     0x183eccc: sub             SP, SP, #0x18
    // 0x183ecd0: CheckStackOverflow
    //     0x183ecd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ecd4: cmp             SP, x16
    //     0x183ecd8: b.ls            #0x183edfc
    // 0x183ecdc: ldr             x1, [fp, #0x10]
    // 0x183ece0: LoadField: r0 = r1->field_b
    //     0x183ece0: ldur            w0, [x1, #0xb]
    // 0x183ece4: DecompressPointer r0
    //     0x183ece4: add             x0, x0, HEAP, lsl #32
    // 0x183ece8: r2 = 60
    //     0x183ece8: movz            x2, #0x3c
    // 0x183ecec: branchIfSmi(r0, 0x183ecf8)
    //     0x183ecec: tbz             w0, #0, #0x183ecf8
    // 0x183ecf0: r2 = LoadClassIdInstr(r0)
    //     0x183ecf0: ldur            x2, [x0, #-1]
    //     0x183ecf4: ubfx            x2, x2, #0xc, #0x14
    // 0x183ecf8: str             x0, [SP]
    // 0x183ecfc: mov             x0, x2
    // 0x183ed00: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ed00: movz            x17, #0x98c2
    //     0x183ed04: add             lr, x0, x17
    //     0x183ed08: ldr             lr, [x21, lr, lsl #3]
    //     0x183ed0c: blr             lr
    // 0x183ed10: mov             x3, x0
    // 0x183ed14: ldr             x2, [fp, #0x10]
    // 0x183ed18: stur            x3, [fp, #-8]
    // 0x183ed1c: LoadField: r4 = r2->field_13
    //     0x183ed1c: ldur            x4, [x2, #0x13]
    // 0x183ed20: r0 = BoxInt64Instr(r4)
    //     0x183ed20: sbfiz           x0, x4, #1, #0x1f
    //     0x183ed24: cmp             x4, x0, asr #1
    //     0x183ed28: b.eq            #0x183ed34
    //     0x183ed2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ed30: stur            x4, [x0, #7]
    // 0x183ed34: r1 = 60
    //     0x183ed34: movz            x1, #0x3c
    // 0x183ed38: branchIfSmi(r0, 0x183ed44)
    //     0x183ed38: tbz             w0, #0, #0x183ed44
    // 0x183ed3c: r1 = LoadClassIdInstr(r0)
    //     0x183ed3c: ldur            x1, [x0, #-1]
    //     0x183ed40: ubfx            x1, x1, #0xc, #0x14
    // 0x183ed44: str             x0, [SP]
    // 0x183ed48: mov             x0, x1
    // 0x183ed4c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183ed4c: movz            x17, #0x98c2
    //     0x183ed50: add             lr, x0, x17
    //     0x183ed54: ldr             lr, [x21, lr, lsl #3]
    //     0x183ed58: blr             lr
    // 0x183ed5c: mov             x1, x0
    // 0x183ed60: ldur            x0, [fp, #-8]
    // 0x183ed64: r2 = LoadInt32Instr(r0)
    //     0x183ed64: sbfx            x2, x0, #1, #0x1f
    //     0x183ed68: tbz             w0, #0, #0x183ed70
    //     0x183ed6c: ldur            x2, [x0, #7]
    // 0x183ed70: r0 = LoadInt32Instr(r1)
    //     0x183ed70: sbfx            x0, x1, #1, #0x1f
    //     0x183ed74: tbz             w1, #0, #0x183ed7c
    //     0x183ed78: ldur            x0, [x1, #7]
    // 0x183ed7c: add             x3, x2, x0
    // 0x183ed80: ldr             x0, [fp, #0x10]
    // 0x183ed84: stur            x3, [fp, #-0x10]
    // 0x183ed88: LoadField: r2 = r0->field_1b
    //     0x183ed88: ldur            x2, [x0, #0x1b]
    // 0x183ed8c: r0 = BoxInt64Instr(r2)
    //     0x183ed8c: sbfiz           x0, x2, #1, #0x1f
    //     0x183ed90: cmp             x2, x0, asr #1
    //     0x183ed94: b.eq            #0x183eda0
    //     0x183ed98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ed9c: stur            x2, [x0, #7]
    // 0x183eda0: r1 = 60
    //     0x183eda0: movz            x1, #0x3c
    // 0x183eda4: branchIfSmi(r0, 0x183edb0)
    //     0x183eda4: tbz             w0, #0, #0x183edb0
    // 0x183eda8: r1 = LoadClassIdInstr(r0)
    //     0x183eda8: ldur            x1, [x0, #-1]
    //     0x183edac: ubfx            x1, x1, #0xc, #0x14
    // 0x183edb0: str             x0, [SP]
    // 0x183edb4: mov             x0, x1
    // 0x183edb8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183edb8: movz            x17, #0x98c2
    //     0x183edbc: add             lr, x0, x17
    //     0x183edc0: ldr             lr, [x21, lr, lsl #3]
    //     0x183edc4: blr             lr
    // 0x183edc8: r2 = LoadInt32Instr(r0)
    //     0x183edc8: sbfx            x2, x0, #1, #0x1f
    //     0x183edcc: tbz             w0, #0, #0x183edd4
    //     0x183edd0: ldur            x2, [x0, #7]
    // 0x183edd4: ldur            x3, [fp, #-0x10]
    // 0x183edd8: add             x4, x3, x2
    // 0x183eddc: r0 = BoxInt64Instr(r4)
    //     0x183eddc: sbfiz           x0, x4, #1, #0x1f
    //     0x183ede0: cmp             x4, x0, asr #1
    //     0x183ede4: b.eq            #0x183edf0
    //     0x183ede8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183edec: stur            x4, [x0, #7]
    // 0x183edf0: LeaveFrame
    //     0x183edf0: mov             SP, fp
    //     0x183edf4: ldp             fp, lr, [SP], #0x10
    // 0x183edf8: ret
    //     0x183edf8: ret             
    // 0x183edfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183edfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183ee00: b               #0x183ecdc
  }
  _ ==(/* No info */) {
    // ** addr: 0x199003c, size: 0xd8
    // 0x199003c: EnterFrame
    //     0x199003c: stp             fp, lr, [SP, #-0x10]!
    //     0x1990040: mov             fp, SP
    // 0x1990044: AllocStack(0x10)
    //     0x1990044: sub             SP, SP, #0x10
    // 0x1990048: CheckStackOverflow
    //     0x1990048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199004c: cmp             SP, x16
    //     0x1990050: b.ls            #0x199010c
    // 0x1990054: ldr             x1, [fp, #0x10]
    // 0x1990058: cmp             w1, NULL
    // 0x199005c: b.ne            #0x1990070
    // 0x1990060: r0 = false
    //     0x1990060: add             x0, NULL, #0x30  ; false
    // 0x1990064: LeaveFrame
    //     0x1990064: mov             SP, fp
    //     0x1990068: ldp             fp, lr, [SP], #0x10
    // 0x199006c: ret
    //     0x199006c: ret             
    // 0x1990070: r0 = 60
    //     0x1990070: movz            x0, #0x3c
    // 0x1990074: branchIfSmi(r1, 0x1990080)
    //     0x1990074: tbz             w1, #0, #0x1990080
    // 0x1990078: r0 = LoadClassIdInstr(r1)
    //     0x1990078: ldur            x0, [x1, #-1]
    //     0x199007c: ubfx            x0, x0, #0xc, #0x14
    // 0x1990080: cmp             x0, #0x9d5
    // 0x1990084: b.ne            #0x19900fc
    // 0x1990088: ldr             x2, [fp, #0x18]
    // 0x199008c: LoadField: r0 = r2->field_b
    //     0x199008c: ldur            w0, [x2, #0xb]
    // 0x1990090: DecompressPointer r0
    //     0x1990090: add             x0, x0, HEAP, lsl #32
    // 0x1990094: LoadField: r3 = r1->field_b
    //     0x1990094: ldur            w3, [x1, #0xb]
    // 0x1990098: DecompressPointer r3
    //     0x1990098: add             x3, x3, HEAP, lsl #32
    // 0x199009c: r4 = 60
    //     0x199009c: movz            x4, #0x3c
    // 0x19900a0: branchIfSmi(r0, 0x19900ac)
    //     0x19900a0: tbz             w0, #0, #0x19900ac
    // 0x19900a4: r4 = LoadClassIdInstr(r0)
    //     0x19900a4: ldur            x4, [x0, #-1]
    //     0x19900a8: ubfx            x4, x4, #0xc, #0x14
    // 0x19900ac: stp             x3, x0, [SP]
    // 0x19900b0: mov             x0, x4
    // 0x19900b4: mov             lr, x0
    // 0x19900b8: ldr             lr, [x21, lr, lsl #3]
    // 0x19900bc: blr             lr
    // 0x19900c0: tbnz            w0, #4, #0x19900fc
    // 0x19900c4: ldr             x2, [fp, #0x18]
    // 0x19900c8: ldr             x1, [fp, #0x10]
    // 0x19900cc: LoadField: r3 = r2->field_13
    //     0x19900cc: ldur            x3, [x2, #0x13]
    // 0x19900d0: LoadField: r4 = r1->field_13
    //     0x19900d0: ldur            x4, [x1, #0x13]
    // 0x19900d4: cmp             x3, x4
    // 0x19900d8: b.ne            #0x19900fc
    // 0x19900dc: LoadField: r3 = r2->field_1b
    //     0x19900dc: ldur            x3, [x2, #0x1b]
    // 0x19900e0: LoadField: r2 = r1->field_1b
    //     0x19900e0: ldur            x2, [x1, #0x1b]
    // 0x19900e4: cmp             x3, x2
    // 0x19900e8: r16 = true
    //     0x19900e8: add             x16, NULL, #0x20  ; true
    // 0x19900ec: r17 = false
    //     0x19900ec: add             x17, NULL, #0x30  ; false
    // 0x19900f0: csel            x1, x16, x17, eq
    // 0x19900f4: mov             x0, x1
    // 0x19900f8: b               #0x1990100
    // 0x19900fc: r0 = false
    //     0x19900fc: add             x0, NULL, #0x30  ; false
    // 0x1990100: LeaveFrame
    //     0x1990100: mov             SP, fp
    //     0x1990104: ldp             fp, lr, [SP], #0x10
    // 0x1990108: ret
    //     0x1990108: ret             
    // 0x199010c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199010c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1990110: b               #0x1990054
  }
}
