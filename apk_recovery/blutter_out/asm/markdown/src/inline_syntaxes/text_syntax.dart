// lib: , url: package:markdown/src/inline_syntaxes/text_syntax.dart

// class id: 1049829, size: 0x8
class :: {
}

// class id: 2619, size: 0x14, field offset: 0x10
class TextSyntax extends InlineSyntax {

  _ TextSyntax(/* No info */) {
    // ** addr: 0xd8c048, size: 0xc8
    // 0xd8c048: EnterFrame
    //     0xd8c048: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c04c: mov             fp, SP
    // 0xd8c050: AllocStack(0x40)
    //     0xd8c050: sub             SP, SP, #0x40
    // 0xd8c054: SetupParameters(TextSyntax this /* r1 => r1, fp-0x10 */, {dynamic startCharacter = Null /* r3, fp-0x8 */})
    //     0xd8c054: stur            x1, [fp, #-0x10]
    //     0xd8c058: ldur            w0, [x4, #0x13]
    //     0xd8c05c: ldur            w3, [x4, #0x1f]
    //     0xd8c060: add             x3, x3, HEAP, lsl #32
    //     0xd8c064: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7be8] "startCharacter"
    //     0xd8c068: ldr             x16, [x16, #0xbe8]
    //     0xd8c06c: cmp             w3, w16
    //     0xd8c070: b.ne            #0xd8c090
    //     0xd8c074: ldur            w3, [x4, #0x23]
    //     0xd8c078: add             x3, x3, HEAP, lsl #32
    //     0xd8c07c: sub             w4, w0, w3
    //     0xd8c080: add             x0, fp, w4, sxtw #2
    //     0xd8c084: ldr             x0, [x0, #8]
    //     0xd8c088: mov             x3, x0
    //     0xd8c08c: b               #0xd8c094
    //     0xd8c090: mov             x3, NULL
    //     0xd8c094: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    //     0xd8c098: stur            x3, [fp, #-8]
    // 0xd8c094: r0 = ""
    // 0xd8c09c: CheckStackOverflow
    //     0xd8c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c0a0: cmp             SP, x16
    //     0xd8c0a4: b.ls            #0xd8c108
    // 0xd8c0a8: StoreField: r1->field_f = r0
    //     0xd8c0a8: stur            w0, [x1, #0xf]
    // 0xd8c0ac: stp             x2, NULL, [SP, #0x20]
    // 0xd8c0b0: r16 = true
    //     0xd8c0b0: add             x16, NULL, #0x20  ; true
    // 0xd8c0b4: r30 = true
    //     0xd8c0b4: add             lr, NULL, #0x20  ; true
    // 0xd8c0b8: stp             lr, x16, [SP, #0x10]
    // 0xd8c0bc: r16 = false
    //     0xd8c0bc: add             x16, NULL, #0x30  ; false
    // 0xd8c0c0: r30 = false
    //     0xd8c0c0: add             lr, NULL, #0x30  ; false
    // 0xd8c0c4: stp             lr, x16, [SP]
    // 0xd8c0c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8c0c8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8c0cc: r0 = _RegExp()
    //     0xd8c0cc: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8c0d0: ldur            x1, [fp, #-0x10]
    // 0xd8c0d4: StoreField: r1->field_7 = r0
    //     0xd8c0d4: stur            w0, [x1, #7]
    //     0xd8c0d8: ldurb           w16, [x1, #-1]
    //     0xd8c0dc: ldurb           w17, [x0, #-1]
    //     0xd8c0e0: and             x16, x17, x16, lsr #2
    //     0xd8c0e4: tst             x16, HEAP, lsr #32
    //     0xd8c0e8: b.eq            #0xd8c0f0
    //     0xd8c0ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8c0f0: ldur            x2, [fp, #-8]
    // 0xd8c0f4: StoreField: r1->field_b = r2
    //     0xd8c0f4: stur            w2, [x1, #0xb]
    // 0xd8c0f8: r0 = Null
    //     0xd8c0f8: mov             x0, NULL
    // 0xd8c0fc: LeaveFrame
    //     0xd8c0fc: mov             SP, fp
    //     0xd8c100: ldp             fp, lr, [SP], #0x10
    // 0xd8c104: ret
    //     0xd8c104: ret             
    // 0xd8c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c10c: b               #0xd8c0a8
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1a3bd24, size: 0x54
    // 0x1a3bd24: EnterFrame
    //     0x1a3bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3bd28: mov             fp, SP
    // 0x1a3bd2c: AllocStack(0x8)
    //     0x1a3bd2c: sub             SP, SP, #8
    // 0x1a3bd30: SetupParameters(TextSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1a3bd30: mov             x0, x2
    //     0x1a3bd34: stur            x2, [fp, #-8]
    //     0x1a3bd38: mov             x2, x1
    //     0x1a3bd3c: mov             x1, x3
    // 0x1a3bd40: CheckStackOverflow
    //     0x1a3bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3bd44: cmp             SP, x16
    //     0x1a3bd48: b.ls            #0x1a3bd70
    // 0x1a3bd4c: r0 = MatchExtensions.match()
    //     0x1a3bd4c: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3bd50: LoadField: r1 = r0->field_7
    //     0x1a3bd50: ldur            w1, [x0, #7]
    // 0x1a3bd54: r2 = LoadInt32Instr(r1)
    //     0x1a3bd54: sbfx            x2, x1, #1, #0x1f
    // 0x1a3bd58: ldur            x1, [fp, #-8]
    // 0x1a3bd5c: r0 = advanceBy()
    //     0x1a3bd5c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3bd60: r0 = false
    //     0x1a3bd60: add             x0, NULL, #0x30  ; false
    // 0x1a3bd64: LeaveFrame
    //     0x1a3bd64: mov             SP, fp
    //     0x1a3bd68: ldp             fp, lr, [SP], #0x10
    // 0x1a3bd6c: ret
    //     0x1a3bd6c: ret             
    // 0x1a3bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3bd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3bd74: b               #0x1a3bd4c
  }
}
