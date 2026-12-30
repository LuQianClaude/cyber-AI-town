// lib: , url: package:markdown/src/inline_syntaxes/inline_syntax.dart

// class id: 1049824, size: 0x8
class :: {
}

// class id: 2616, size: 0x10, field offset: 0x8
abstract class InlineSyntax extends Object {

  _ tryMatch(/* No info */) {
    // ** addr: 0x1a3a404, size: 0x158
    // 0x1a3a404: EnterFrame
    //     0x1a3a404: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a408: mov             fp, SP
    // 0x1a3a40c: AllocStack(0x20)
    //     0x1a3a40c: sub             SP, SP, #0x20
    // 0x1a3a410: SetupParameters(InlineSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a3a410: mov             x5, x1
    //     0x1a3a414: mov             x3, x2
    //     0x1a3a418: stur            x1, [fp, #-8]
    //     0x1a3a41c: stur            x2, [fp, #-0x10]
    // 0x1a3a420: CheckStackOverflow
    //     0x1a3a420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a424: cmp             SP, x16
    //     0x1a3a428: b.ls            #0x1a3a550
    // 0x1a3a42c: LoadField: r2 = r3->field_13
    //     0x1a3a42c: ldur            x2, [x3, #0x13]
    // 0x1a3a430: LoadField: r4 = r5->field_b
    //     0x1a3a430: ldur            w4, [x5, #0xb]
    // 0x1a3a434: DecompressPointer r4
    //     0x1a3a434: add             x4, x4, HEAP, lsl #32
    // 0x1a3a438: cmp             w4, NULL
    // 0x1a3a43c: b.eq            #0x1a3a4a4
    // 0x1a3a440: LoadField: r6 = r3->field_7
    //     0x1a3a440: ldur            w6, [x3, #7]
    // 0x1a3a444: DecompressPointer r6
    //     0x1a3a444: add             x6, x6, HEAP, lsl #32
    // 0x1a3a448: LoadField: r0 = r6->field_7
    //     0x1a3a448: ldur            w0, [x6, #7]
    // 0x1a3a44c: r1 = LoadInt32Instr(r0)
    //     0x1a3a44c: sbfx            x1, x0, #1, #0x1f
    // 0x1a3a450: mov             x0, x1
    // 0x1a3a454: mov             x1, x2
    // 0x1a3a458: cmp             x1, x0
    // 0x1a3a45c: b.hs            #0x1a3a558
    // 0x1a3a460: r0 = LoadClassIdInstr(r6)
    //     0x1a3a460: ldur            x0, [x6, #-1]
    //     0x1a3a464: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3a468: lsl             x0, x0, #1
    // 0x1a3a46c: cmp             w0, #0xbc
    // 0x1a3a470: b.ne            #0x1a3a480
    // 0x1a3a474: ArrayLoad: r0 = r6[r2]  ; TypedUnsigned_1
    //     0x1a3a474: add             x16, x6, x2
    //     0x1a3a478: ldrb            w0, [x16, #0xf]
    // 0x1a3a47c: b               #0x1a3a488
    // 0x1a3a480: add             x16, x6, x2, lsl #1
    // 0x1a3a484: ldurh           w0, [x16, #0xf]
    // 0x1a3a488: lsl             x1, x0, #1
    // 0x1a3a48c: cmp             w1, w4
    // 0x1a3a490: b.eq            #0x1a3a4a4
    // 0x1a3a494: r0 = false
    //     0x1a3a494: add             x0, NULL, #0x30  ; false
    // 0x1a3a498: LeaveFrame
    //     0x1a3a498: mov             SP, fp
    //     0x1a3a49c: ldp             fp, lr, [SP], #0x10
    // 0x1a3a4a0: ret
    //     0x1a3a4a0: ret             
    // 0x1a3a4a4: LoadField: r4 = r5->field_7
    //     0x1a3a4a4: ldur            w4, [x5, #7]
    // 0x1a3a4a8: DecompressPointer r4
    //     0x1a3a4a8: add             x4, x4, HEAP, lsl #32
    // 0x1a3a4ac: LoadField: r6 = r3->field_7
    //     0x1a3a4ac: ldur            w6, [x3, #7]
    // 0x1a3a4b0: DecompressPointer r6
    //     0x1a3a4b0: add             x6, x6, HEAP, lsl #32
    // 0x1a3a4b4: r0 = BoxInt64Instr(r2)
    //     0x1a3a4b4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3a4b8: cmp             x2, x0, asr #1
    //     0x1a3a4bc: b.eq            #0x1a3a4c8
    //     0x1a3a4c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3a4c4: stur            x2, [x0, #7]
    // 0x1a3a4c8: str             x0, [SP]
    // 0x1a3a4cc: mov             x1, x4
    // 0x1a3a4d0: mov             x2, x6
    // 0x1a3a4d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3a4d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3a4d8: r0 = matchAsPrefix()
    //     0x1a3a4d8: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1a3a4dc: stur            x0, [fp, #-0x18]
    // 0x1a3a4e0: cmp             w0, NULL
    // 0x1a3a4e4: b.ne            #0x1a3a4f8
    // 0x1a3a4e8: r0 = false
    //     0x1a3a4e8: add             x0, NULL, #0x30  ; false
    // 0x1a3a4ec: LeaveFrame
    //     0x1a3a4ec: mov             SP, fp
    //     0x1a3a4f0: ldp             fp, lr, [SP], #0x10
    // 0x1a3a4f4: ret
    //     0x1a3a4f4: ret             
    // 0x1a3a4f8: ldur            x2, [fp, #-8]
    // 0x1a3a4fc: ldur            x1, [fp, #-0x10]
    // 0x1a3a500: r0 = writeText()
    //     0x1a3a500: bl              #0xd8b038  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x1a3a504: ldur            x1, [fp, #-8]
    // 0x1a3a508: r0 = LoadClassIdInstr(r1)
    //     0x1a3a508: ldur            x0, [x1, #-1]
    //     0x1a3a50c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3a510: ldur            x2, [fp, #-0x10]
    // 0x1a3a514: ldur            x3, [fp, #-0x18]
    // 0x1a3a518: r0 = GDT[cid_x0 + -0xf81]()
    //     0x1a3a518: sub             lr, x0, #0xf81
    //     0x1a3a51c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3a520: blr             lr
    // 0x1a3a524: tbnz            w0, #4, #0x1a3a540
    // 0x1a3a528: ldur            x1, [fp, #-0x18]
    // 0x1a3a52c: r0 = MatchExtensions.match()
    //     0x1a3a52c: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a530: LoadField: r1 = r0->field_7
    //     0x1a3a530: ldur            w1, [x0, #7]
    // 0x1a3a534: r2 = LoadInt32Instr(r1)
    //     0x1a3a534: sbfx            x2, x1, #1, #0x1f
    // 0x1a3a538: ldur            x1, [fp, #-0x10]
    // 0x1a3a53c: r0 = consume()
    //     0x1a3a53c: bl              #0x1a3a268  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1a3a540: r0 = true
    //     0x1a3a540: add             x0, NULL, #0x20  ; true
    // 0x1a3a544: LeaveFrame
    //     0x1a3a544: mov             SP, fp
    //     0x1a3a548: ldp             fp, lr, [SP], #0x10
    // 0x1a3a54c: ret
    //     0x1a3a54c: ret             
    // 0x1a3a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a554: b               #0x1a3a42c
    // 0x1a3a558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3a558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
