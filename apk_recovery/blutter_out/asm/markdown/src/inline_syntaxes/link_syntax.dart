// lib: , url: package:markdown/src/inline_syntaxes/link_syntax.dart

// class id: 1049826, size: 0x8
class :: {
}

// class id: 2609, size: 0x10, field offset: 0x8
class InlineLink extends Object {
}

// class id: 2610, size: 0x14, field offset: 0x8
//   const constructor, 
class LinkContext extends Object {
}

// class id: 2626, size: 0x20, field offset: 0x1c
class LinkSyntax extends DelimiterSyntax {

  static late final RegExp _entirelyWhitespacePattern; // offset: 0x1294

  _ close(/* No info */) {
    // ** addr: 0x1a3cd14, size: 0x33c
    // 0x1a3cd14: EnterFrame
    //     0x1a3cd14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3cd18: mov             fp, SP
    // 0x1a3cd1c: AllocStack(0x58)
    //     0x1a3cd1c: sub             SP, SP, #0x58
    // 0x1a3cd20: SetupParameters(LinkSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1a3cd20: mov             x7, x1
    //     0x1a3cd24: mov             x6, x2
    //     0x1a3cd28: stur            x3, [fp, #-0x18]
    //     0x1a3cd2c: mov             x16, x5
    //     0x1a3cd30: mov             x5, x3
    //     0x1a3cd34: mov             x3, x16
    //     0x1a3cd38: stur            x1, [fp, #-8]
    //     0x1a3cd3c: stur            x2, [fp, #-0x10]
    //     0x1a3cd40: stur            x3, [fp, #-0x20]
    // 0x1a3cd44: CheckStackOverflow
    //     0x1a3cd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cd48: cmp             SP, x16
    //     0x1a3cd4c: b.ls            #0x1a3d040
    // 0x1a3cd50: mov             x0, x5
    // 0x1a3cd54: r2 = Null
    //     0x1a3cd54: mov             x2, NULL
    // 0x1a3cd58: r1 = Null
    //     0x1a3cd58: mov             x1, NULL
    // 0x1a3cd5c: r4 = 60
    //     0x1a3cd5c: movz            x4, #0x3c
    // 0x1a3cd60: branchIfSmi(r0, 0x1a3cd6c)
    //     0x1a3cd60: tbz             w0, #0, #0x1a3cd6c
    // 0x1a3cd64: r4 = LoadClassIdInstr(r0)
    //     0x1a3cd64: ldur            x4, [x0, #-1]
    //     0x1a3cd68: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3cd6c: cmp             x4, #0xa35
    // 0x1a3cd70: b.eq            #0x1a3cd88
    // 0x1a3cd74: r8 = SimpleDelimiter
    //     0x1a3cd74: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7ac0] Type: SimpleDelimiter
    //     0x1a3cd78: ldr             x8, [x8, #0xac0]
    // 0x1a3cd7c: r3 = Null
    //     0x1a3cd7c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b08] Null
    //     0x1a3cd80: ldr             x3, [x3, #0xb08]
    // 0x1a3cd84: r0 = DefaultTypeTest()
    //     0x1a3cd84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1a3cd88: r0 = LinkContext()
    //     0x1a3cd88: bl              #0x1a3ead4  ; AllocateLinkContextStub -> LinkContext (size=0x14)
    // 0x1a3cd8c: mov             x4, x0
    // 0x1a3cd90: ldur            x3, [fp, #-0x10]
    // 0x1a3cd94: stur            x4, [fp, #-0x30]
    // 0x1a3cd98: StoreField: r4->field_7 = r3
    //     0x1a3cd98: stur            w3, [x4, #7]
    // 0x1a3cd9c: ldur            x0, [fp, #-0x18]
    // 0x1a3cda0: StoreField: r4->field_b = r0
    //     0x1a3cda0: stur            w0, [x4, #0xb]
    // 0x1a3cda4: ldur            x5, [fp, #-0x20]
    // 0x1a3cda8: StoreField: r4->field_f = r5
    //     0x1a3cda8: stur            w5, [x4, #0xf]
    // 0x1a3cdac: LoadField: r6 = r3->field_7
    //     0x1a3cdac: ldur            w6, [x3, #7]
    // 0x1a3cdb0: DecompressPointer r6
    //     0x1a3cdb0: add             x6, x6, HEAP, lsl #32
    // 0x1a3cdb4: stur            x6, [fp, #-0x28]
    // 0x1a3cdb8: LoadField: r2 = r0->field_2b
    //     0x1a3cdb8: ldur            x2, [x0, #0x2b]
    // 0x1a3cdbc: LoadField: r7 = r3->field_13
    //     0x1a3cdbc: ldur            x7, [x3, #0x13]
    // 0x1a3cdc0: r0 = BoxInt64Instr(r7)
    //     0x1a3cdc0: sbfiz           x0, x7, #1, #0x1f
    //     0x1a3cdc4: cmp             x7, x0, asr #1
    //     0x1a3cdc8: b.eq            #0x1a3cdd4
    //     0x1a3cdcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3cdd0: stur            x7, [x0, #7]
    // 0x1a3cdd4: str             x0, [SP]
    // 0x1a3cdd8: mov             x1, x6
    // 0x1a3cddc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3cddc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3cde0: r0 = substring()
    //     0x1a3cde0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3cde4: mov             x4, x0
    // 0x1a3cde8: ldur            x3, [fp, #-0x10]
    // 0x1a3cdec: stur            x4, [fp, #-0x18]
    // 0x1a3cdf0: LoadField: r0 = r3->field_13
    //     0x1a3cdf0: ldur            x0, [x3, #0x13]
    // 0x1a3cdf4: add             x2, x0, #1
    // 0x1a3cdf8: ldur            x5, [fp, #-0x28]
    // 0x1a3cdfc: LoadField: r0 = r5->field_7
    //     0x1a3cdfc: ldur            w0, [x5, #7]
    // 0x1a3ce00: r6 = LoadInt32Instr(r0)
    //     0x1a3ce00: sbfx            x6, x0, #1, #0x1f
    // 0x1a3ce04: stur            x6, [fp, #-0x50]
    // 0x1a3ce08: cmp             x2, x6
    // 0x1a3ce0c: b.lt            #0x1a3ce30
    // 0x1a3ce10: ldur            x1, [fp, #-8]
    // 0x1a3ce14: ldur            x2, [fp, #-0x30]
    // 0x1a3ce18: mov             x3, x4
    // 0x1a3ce1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a3ce1c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a3ce20: r0 = _tryCreateReferenceLink()
    //     0x1a3ce20: bl              #0x1a3e004  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x1a3ce24: LeaveFrame
    //     0x1a3ce24: mov             SP, fp
    //     0x1a3ce28: ldp             fp, lr, [SP], #0x10
    // 0x1a3ce2c: ret
    //     0x1a3ce2c: ret             
    // 0x1a3ce30: mov             x0, x6
    // 0x1a3ce34: mov             x1, x2
    // 0x1a3ce38: cmp             x1, x0
    // 0x1a3ce3c: b.hs            #0x1a3d048
    // 0x1a3ce40: r0 = LoadClassIdInstr(r5)
    //     0x1a3ce40: ldur            x0, [x5, #-1]
    //     0x1a3ce44: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ce48: lsl             x0, x0, #1
    // 0x1a3ce4c: stur            x0, [fp, #-0x48]
    // 0x1a3ce50: cmp             w0, #0xbc
    // 0x1a3ce54: b.ne            #0x1a3ce64
    // 0x1a3ce58: ArrayLoad: r1 = r5[r2]  ; TypedUnsigned_1
    //     0x1a3ce58: add             x16, x5, x2
    //     0x1a3ce5c: ldrb            w1, [x16, #0xf]
    // 0x1a3ce60: b               #0x1a3ce6c
    // 0x1a3ce64: add             x16, x5, x2, lsl #1
    // 0x1a3ce68: ldurh           w1, [x16, #0xf]
    // 0x1a3ce6c: cmp             x1, #0x28
    // 0x1a3ce70: b.ne            #0x1a3cf38
    // 0x1a3ce74: mov             x1, x3
    // 0x1a3ce78: r2 = 1
    //     0x1a3ce78: movz            x2, #0x1
    // 0x1a3ce7c: r0 = advanceBy()
    //     0x1a3ce7c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3ce80: ldur            x0, [fp, #-0x10]
    // 0x1a3ce84: LoadField: r3 = r0->field_13
    //     0x1a3ce84: ldur            x3, [x0, #0x13]
    // 0x1a3ce88: ldur            x1, [fp, #-8]
    // 0x1a3ce8c: mov             x2, x0
    // 0x1a3ce90: stur            x3, [fp, #-0x38]
    // 0x1a3ce94: r0 = _parseInlineLink()
    //     0x1a3ce94: bl              #0x1a3d34c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineLink
    // 0x1a3ce98: cmp             w0, NULL
    // 0x1a3ce9c: b.eq            #0x1a3cf00
    // 0x1a3cea0: ldur            x1, [fp, #-8]
    // 0x1a3cea4: mov             x2, x0
    // 0x1a3cea8: ldur            x3, [fp, #-0x20]
    // 0x1a3ceac: r0 = _tryCreateInlineLink()
    //     0x1a3ceac: bl              #0x1a3d2f0  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateInlineLink
    // 0x1a3ceb0: r1 = Null
    //     0x1a3ceb0: mov             x1, NULL
    // 0x1a3ceb4: r2 = 2
    //     0x1a3ceb4: movz            x2, #0x2
    // 0x1a3ceb8: stur            x0, [fp, #-0x20]
    // 0x1a3cebc: r0 = AllocateArray()
    //     0x1a3cebc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3cec0: mov             x2, x0
    // 0x1a3cec4: ldur            x0, [fp, #-0x20]
    // 0x1a3cec8: stur            x2, [fp, #-0x40]
    // 0x1a3cecc: StoreField: r2->field_f = r0
    //     0x1a3cecc: stur            w0, [x2, #0xf]
    // 0x1a3ced0: r1 = <Node>
    //     0x1a3ced0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3ced4: ldr             x1, [x1, #0xa28]
    // 0x1a3ced8: r0 = AllocateGrowableArray()
    //     0x1a3ced8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3cedc: mov             x1, x0
    // 0x1a3cee0: ldur            x0, [fp, #-0x40]
    // 0x1a3cee4: StoreField: r1->field_f = r0
    //     0x1a3cee4: stur            w0, [x1, #0xf]
    // 0x1a3cee8: r0 = 2
    //     0x1a3cee8: movz            x0, #0x2
    // 0x1a3ceec: StoreField: r1->field_b = r0
    //     0x1a3ceec: stur            w0, [x1, #0xb]
    // 0x1a3cef0: mov             x0, x1
    // 0x1a3cef4: LeaveFrame
    //     0x1a3cef4: mov             SP, fp
    //     0x1a3cef8: ldp             fp, lr, [SP], #0x10
    // 0x1a3cefc: ret
    //     0x1a3cefc: ret             
    // 0x1a3cf00: ldur            x3, [fp, #-0x10]
    // 0x1a3cf04: ldur            x0, [fp, #-0x38]
    // 0x1a3cf08: StoreField: r3->field_13 = r0
    //     0x1a3cf08: stur            x0, [x3, #0x13]
    // 0x1a3cf0c: mov             x1, x3
    // 0x1a3cf10: r2 = -1
    //     0x1a3cf10: movn            x2, #0
    // 0x1a3cf14: r0 = advanceBy()
    //     0x1a3cf14: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3cf18: ldur            x1, [fp, #-8]
    // 0x1a3cf1c: ldur            x2, [fp, #-0x30]
    // 0x1a3cf20: ldur            x3, [fp, #-0x18]
    // 0x1a3cf24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a3cf24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a3cf28: r0 = _tryCreateReferenceLink()
    //     0x1a3cf28: bl              #0x1a3e004  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x1a3cf2c: LeaveFrame
    //     0x1a3cf2c: mov             SP, fp
    //     0x1a3cf30: ldp             fp, lr, [SP], #0x10
    // 0x1a3cf34: ret
    //     0x1a3cf34: ret             
    // 0x1a3cf38: cmp             x1, #0x5b
    // 0x1a3cf3c: b.ne            #0x1a3d020
    // 0x1a3cf40: mov             x1, x3
    // 0x1a3cf44: r2 = 1
    //     0x1a3cf44: movz            x2, #0x1
    // 0x1a3cf48: r0 = advanceBy()
    //     0x1a3cf48: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3cf4c: ldur            x2, [fp, #-0x10]
    // 0x1a3cf50: LoadField: r0 = r2->field_13
    //     0x1a3cf50: ldur            x0, [x2, #0x13]
    // 0x1a3cf54: add             x3, x0, #1
    // 0x1a3cf58: ldur            x0, [fp, #-0x50]
    // 0x1a3cf5c: cmp             x3, x0
    // 0x1a3cf60: b.ge            #0x1a3cfd4
    // 0x1a3cf64: ldur            x4, [fp, #-0x48]
    // 0x1a3cf68: mov             x1, x3
    // 0x1a3cf6c: cmp             x1, x0
    // 0x1a3cf70: b.hs            #0x1a3d04c
    // 0x1a3cf74: cmp             w4, #0xbc
    // 0x1a3cf78: b.ne            #0x1a3cf94
    // 0x1a3cf7c: ldur            x0, [fp, #-0x28]
    // 0x1a3cf80: ArrayLoad: r1 = r0[r3]  ; TypedUnsigned_1
    //     0x1a3cf80: add             x16, x0, x3
    //     0x1a3cf84: ldrb            w1, [x16, #0xf]
    // 0x1a3cf88: cmp             x1, #0x5d
    // 0x1a3cf8c: b.ne            #0x1a3cfd4
    // 0x1a3cf90: b               #0x1a3cfa8
    // 0x1a3cf94: ldur            x0, [fp, #-0x28]
    // 0x1a3cf98: add             x16, x0, x3, lsl #1
    // 0x1a3cf9c: ldurh           w1, [x16, #0xf]
    // 0x1a3cfa0: cmp             x1, #0x5d
    // 0x1a3cfa4: b.ne            #0x1a3cfd4
    // 0x1a3cfa8: mov             x1, x2
    // 0x1a3cfac: r2 = 1
    //     0x1a3cfac: movz            x2, #0x1
    // 0x1a3cfb0: r0 = advanceBy()
    //     0x1a3cfb0: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3cfb4: ldur            x1, [fp, #-8]
    // 0x1a3cfb8: ldur            x2, [fp, #-0x30]
    // 0x1a3cfbc: ldur            x3, [fp, #-0x18]
    // 0x1a3cfc0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a3cfc0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a3cfc4: r0 = _tryCreateReferenceLink()
    //     0x1a3cfc4: bl              #0x1a3e004  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x1a3cfc8: LeaveFrame
    //     0x1a3cfc8: mov             SP, fp
    //     0x1a3cfcc: ldp             fp, lr, [SP], #0x10
    // 0x1a3cfd0: ret
    //     0x1a3cfd0: ret             
    // 0x1a3cfd4: ldur            x1, [fp, #-8]
    // 0x1a3cfd8: r0 = _parseReferenceLinkLabel()
    //     0x1a3cfd8: bl              #0x1a3d050  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseReferenceLinkLabel
    // 0x1a3cfdc: cmp             w0, NULL
    // 0x1a3cfe0: b.eq            #0x1a3d010
    // 0x1a3cfe4: r16 = true
    //     0x1a3cfe4: add             x16, NULL, #0x20  ; true
    // 0x1a3cfe8: str             x16, [SP]
    // 0x1a3cfec: ldur            x1, [fp, #-8]
    // 0x1a3cff0: ldur            x2, [fp, #-0x30]
    // 0x1a3cff4: mov             x3, x0
    // 0x1a3cff8: r4 = const [0, 0x4, 0x1, 0x3, secondary, 0x3, null]
    //     0x1a3cff8: add             x4, PP, #0xa7, lsl #12  ; [pp+0xa7b18] List(7) [0, 0x4, 0x1, 0x3, "secondary", 0x3, Null]
    //     0x1a3cffc: ldr             x4, [x4, #0xb18]
    // 0x1a3d000: r0 = _tryCreateReferenceLink()
    //     0x1a3d000: bl              #0x1a3e004  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x1a3d004: LeaveFrame
    //     0x1a3d004: mov             SP, fp
    //     0x1a3d008: ldp             fp, lr, [SP], #0x10
    // 0x1a3d00c: ret
    //     0x1a3d00c: ret             
    // 0x1a3d010: r0 = Null
    //     0x1a3d010: mov             x0, NULL
    // 0x1a3d014: LeaveFrame
    //     0x1a3d014: mov             SP, fp
    //     0x1a3d018: ldp             fp, lr, [SP], #0x10
    // 0x1a3d01c: ret
    //     0x1a3d01c: ret             
    // 0x1a3d020: ldur            x1, [fp, #-8]
    // 0x1a3d024: ldur            x2, [fp, #-0x30]
    // 0x1a3d028: ldur            x3, [fp, #-0x18]
    // 0x1a3d02c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a3d02c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a3d030: r0 = _tryCreateReferenceLink()
    //     0x1a3d030: bl              #0x1a3e004  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x1a3d034: LeaveFrame
    //     0x1a3d034: mov             SP, fp
    //     0x1a3d038: ldp             fp, lr, [SP], #0x10
    // 0x1a3d03c: ret
    //     0x1a3d03c: ret             
    // 0x1a3d040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d044: b               #0x1a3cd50
    // 0x1a3d048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d048: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3d04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d04c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseReferenceLinkLabel(/* No info */) {
    // ** addr: 0x1a3d050, size: 0x248
    // 0x1a3d050: EnterFrame
    //     0x1a3d050: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d054: mov             fp, SP
    // 0x1a3d058: AllocStack(0x48)
    //     0x1a3d058: sub             SP, SP, #0x48
    // 0x1a3d05c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a3d05c: mov             x0, x2
    //     0x1a3d060: stur            x2, [fp, #-8]
    // 0x1a3d064: CheckStackOverflow
    //     0x1a3d064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d068: cmp             SP, x16
    //     0x1a3d06c: b.ls            #0x1a3d280
    // 0x1a3d070: mov             x1, x0
    // 0x1a3d074: r2 = 1
    //     0x1a3d074: movz            x2, #0x1
    // 0x1a3d078: r0 = advanceBy()
    //     0x1a3d078: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3d07c: ldur            x0, [fp, #-8]
    // 0x1a3d080: LoadField: r1 = r0->field_13
    //     0x1a3d080: ldur            x1, [x0, #0x13]
    // 0x1a3d084: LoadField: r2 = r0->field_7
    //     0x1a3d084: ldur            w2, [x0, #7]
    // 0x1a3d088: DecompressPointer r2
    //     0x1a3d088: add             x2, x2, HEAP, lsl #32
    // 0x1a3d08c: stur            x2, [fp, #-0x18]
    // 0x1a3d090: LoadField: r3 = r2->field_7
    //     0x1a3d090: ldur            w3, [x2, #7]
    // 0x1a3d094: r4 = LoadInt32Instr(r3)
    //     0x1a3d094: sbfx            x4, x3, #1, #0x1f
    // 0x1a3d098: stur            x4, [fp, #-0x10]
    // 0x1a3d09c: cmp             x1, x4
    // 0x1a3d0a0: b.ne            #0x1a3d0b4
    // 0x1a3d0a4: r0 = Null
    //     0x1a3d0a4: mov             x0, NULL
    // 0x1a3d0a8: LeaveFrame
    //     0x1a3d0a8: mov             SP, fp
    //     0x1a3d0ac: ldp             fp, lr, [SP], #0x10
    // 0x1a3d0b0: ret
    //     0x1a3d0b0: ret             
    // 0x1a3d0b4: r0 = StringBuffer()
    //     0x1a3d0b4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a3d0b8: mov             x1, x0
    // 0x1a3d0bc: stur            x0, [fp, #-0x20]
    // 0x1a3d0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3d0c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3d0c4: r0 = StringBuffer()
    //     0x1a3d0c4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a3d0c8: ldur            x3, [fp, #-0x18]
    // 0x1a3d0cc: r4 = LoadClassIdInstr(r3)
    //     0x1a3d0cc: ldur            x4, [x3, #-1]
    //     0x1a3d0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3d0d4: lsl             x4, x4, #1
    // 0x1a3d0d8: stur            x4, [fp, #-0x30]
    // 0x1a3d0dc: ldur            x5, [fp, #-8]
    // 0x1a3d0e0: ldur            x6, [fp, #-0x10]
    // 0x1a3d0e4: CheckStackOverflow
    //     0x1a3d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d0e8: cmp             SP, x16
    //     0x1a3d0ec: b.ls            #0x1a3d288
    // 0x1a3d0f0: LoadField: r2 = r5->field_13
    //     0x1a3d0f0: ldur            x2, [x5, #0x13]
    // 0x1a3d0f4: mov             x0, x6
    // 0x1a3d0f8: mov             x1, x2
    // 0x1a3d0fc: cmp             x1, x0
    // 0x1a3d100: b.hs            #0x1a3d290
    // 0x1a3d104: cmp             w4, #0xbc
    // 0x1a3d108: b.ne            #0x1a3d11c
    // 0x1a3d10c: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x1a3d10c: add             x16, x3, x2
    //     0x1a3d110: ldrb            w0, [x16, #0xf]
    // 0x1a3d114: mov             x7, x0
    // 0x1a3d118: b               #0x1a3d128
    // 0x1a3d11c: add             x16, x3, x2, lsl #1
    // 0x1a3d120: ldurh           w0, [x16, #0xf]
    // 0x1a3d124: mov             x7, x0
    // 0x1a3d128: cmp             x7, #0x5c
    // 0x1a3d12c: b.ne            #0x1a3d1ac
    // 0x1a3d130: add             x8, x2, #1
    // 0x1a3d134: StoreField: r5->field_13 = r8
    //     0x1a3d134: stur            x8, [x5, #0x13]
    // 0x1a3d138: cmp             x8, x6
    // 0x1a3d13c: b.eq            #0x1a3d19c
    // 0x1a3d140: mov             x0, x6
    // 0x1a3d144: mov             x1, x8
    // 0x1a3d148: cmp             x1, x0
    // 0x1a3d14c: b.hs            #0x1a3d294
    // 0x1a3d150: cmp             w4, #0xbc
    // 0x1a3d154: b.ne            #0x1a3d164
    // 0x1a3d158: ArrayLoad: r0 = r3[r8]  ; TypedUnsigned_1
    //     0x1a3d158: add             x16, x3, x8
    //     0x1a3d15c: ldrb            w0, [x16, #0xf]
    // 0x1a3d160: b               #0x1a3d16c
    // 0x1a3d164: add             x16, x3, x8, lsl #1
    // 0x1a3d168: ldurh           w0, [x16, #0xf]
    // 0x1a3d16c: stur            x0, [fp, #-0x28]
    // 0x1a3d170: cmp             x0, #0x5c
    // 0x1a3d174: b.eq            #0x1a3d18c
    // 0x1a3d178: cmp             x0, #0x5d
    // 0x1a3d17c: b.eq            #0x1a3d18c
    // 0x1a3d180: ldur            x1, [fp, #-0x20]
    // 0x1a3d184: mov             x2, x7
    // 0x1a3d188: r0 = writeCharCode()
    //     0x1a3d188: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d18c: ldur            x1, [fp, #-0x20]
    // 0x1a3d190: ldur            x2, [fp, #-0x28]
    // 0x1a3d194: r0 = writeCharCode()
    //     0x1a3d194: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d198: b               #0x1a3d1c8
    // 0x1a3d19c: r0 = Null
    //     0x1a3d19c: mov             x0, NULL
    // 0x1a3d1a0: LeaveFrame
    //     0x1a3d1a0: mov             SP, fp
    //     0x1a3d1a4: ldp             fp, lr, [SP], #0x10
    // 0x1a3d1a8: ret
    //     0x1a3d1a8: ret             
    // 0x1a3d1ac: cmp             x7, #0x5b
    // 0x1a3d1b0: b.eq            #0x1a3d270
    // 0x1a3d1b4: cmp             x7, #0x5d
    // 0x1a3d1b8: b.eq            #0x1a3d208
    // 0x1a3d1bc: ldur            x1, [fp, #-0x20]
    // 0x1a3d1c0: mov             x2, x7
    // 0x1a3d1c4: r0 = writeCharCode()
    //     0x1a3d1c4: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d1c8: ldur            x0, [fp, #-8]
    // 0x1a3d1cc: ldur            x1, [fp, #-0x10]
    // 0x1a3d1d0: LoadField: r2 = r0->field_13
    //     0x1a3d1d0: ldur            x2, [x0, #0x13]
    // 0x1a3d1d4: add             x3, x2, #1
    // 0x1a3d1d8: StoreField: r0->field_13 = r3
    //     0x1a3d1d8: stur            x3, [x0, #0x13]
    // 0x1a3d1dc: cmp             x3, x1
    // 0x1a3d1e0: b.eq            #0x1a3d1f8
    // 0x1a3d1e4: mov             x5, x0
    // 0x1a3d1e8: ldur            x3, [fp, #-0x18]
    // 0x1a3d1ec: ldur            x4, [fp, #-0x30]
    // 0x1a3d1f0: mov             x6, x1
    // 0x1a3d1f4: b               #0x1a3d0e4
    // 0x1a3d1f8: r0 = Null
    //     0x1a3d1f8: mov             x0, NULL
    // 0x1a3d1fc: LeaveFrame
    //     0x1a3d1fc: mov             SP, fp
    //     0x1a3d200: ldp             fp, lr, [SP], #0x10
    // 0x1a3d204: ret
    //     0x1a3d204: ret             
    // 0x1a3d208: ldur            x16, [fp, #-0x20]
    // 0x1a3d20c: str             x16, [SP]
    // 0x1a3d210: r0 = toString()
    //     0x1a3d210: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a3d214: stur            x0, [fp, #-8]
    // 0x1a3d218: r0 = LoadStaticField(0x1294)
    //     0x1a3d218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3d21c: ldr             x0, [x0, #0x2528]
    // 0x1a3d220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3d224: cmp             w0, w16
    // 0x1a3d228: b.ne            #0x1a3d238
    // 0x1a3d22c: r2 = _entirelyWhitespacePattern
    //     0x1a3d22c: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b20] Field <LinkSyntax._entirelyWhitespacePattern@1472178185>: static late final (offset: 0x1294)
    //     0x1a3d230: ldr             x2, [x2, #0xb20]
    // 0x1a3d234: r0 = InitLateFinalStaticField()
    //     0x1a3d234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3d238: ldur            x16, [fp, #-8]
    // 0x1a3d23c: stp             x16, x0, [SP, #8]
    // 0x1a3d240: str             xzr, [SP]
    // 0x1a3d244: r0 = _ExecuteMatch()
    //     0x1a3d244: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1a3d248: cmp             w0, NULL
    // 0x1a3d24c: b.ne            #0x1a3d260
    // 0x1a3d250: ldur            x0, [fp, #-8]
    // 0x1a3d254: LeaveFrame
    //     0x1a3d254: mov             SP, fp
    //     0x1a3d258: ldp             fp, lr, [SP], #0x10
    // 0x1a3d25c: ret
    //     0x1a3d25c: ret             
    // 0x1a3d260: r0 = Null
    //     0x1a3d260: mov             x0, NULL
    // 0x1a3d264: LeaveFrame
    //     0x1a3d264: mov             SP, fp
    //     0x1a3d268: ldp             fp, lr, [SP], #0x10
    // 0x1a3d26c: ret
    //     0x1a3d26c: ret             
    // 0x1a3d270: r0 = Null
    //     0x1a3d270: mov             x0, NULL
    // 0x1a3d274: LeaveFrame
    //     0x1a3d274: mov             SP, fp
    //     0x1a3d278: ldp             fp, lr, [SP], #0x10
    // 0x1a3d27c: ret
    //     0x1a3d27c: ret             
    // 0x1a3d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d284: b               #0x1a3d070
    // 0x1a3d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d28c: b               #0x1a3d0f0
    // 0x1a3d290: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d290: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3d294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d294: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _entirelyWhitespacePattern() {
    // ** addr: 0x1a3d298, size: 0x58
    // 0x1a3d298: EnterFrame
    //     0x1a3d298: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d29c: mov             fp, SP
    // 0x1a3d2a0: AllocStack(0x30)
    //     0x1a3d2a0: sub             SP, SP, #0x30
    // 0x1a3d2a4: CheckStackOverflow
    //     0x1a3d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d2a8: cmp             SP, x16
    //     0x1a3d2ac: b.ls            #0x1a3d2e8
    // 0x1a3d2b0: r16 = "^\\s*$"
    //     0x1a3d2b0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b28] "^\\s*$"
    //     0x1a3d2b4: ldr             x16, [x16, #0xb28]
    // 0x1a3d2b8: stp             x16, NULL, [SP, #0x20]
    // 0x1a3d2bc: r16 = false
    //     0x1a3d2bc: add             x16, NULL, #0x30  ; false
    // 0x1a3d2c0: r30 = true
    //     0x1a3d2c0: add             lr, NULL, #0x20  ; true
    // 0x1a3d2c4: stp             lr, x16, [SP, #0x10]
    // 0x1a3d2c8: r16 = false
    //     0x1a3d2c8: add             x16, NULL, #0x30  ; false
    // 0x1a3d2cc: r30 = false
    //     0x1a3d2cc: add             lr, NULL, #0x30  ; false
    // 0x1a3d2d0: stp             lr, x16, [SP]
    // 0x1a3d2d4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3d2d4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3d2d8: r0 = _RegExp()
    //     0x1a3d2d8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3d2dc: LeaveFrame
    //     0x1a3d2dc: mov             SP, fp
    //     0x1a3d2e0: ldp             fp, lr, [SP], #0x10
    // 0x1a3d2e4: ret
    //     0x1a3d2e4: ret             
    // 0x1a3d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d2ec: b               #0x1a3d2b0
  }
  _ _tryCreateInlineLink(/* No info */) {
    // ** addr: 0x1a3d2f0, size: 0x5c
    // 0x1a3d2f0: EnterFrame
    //     0x1a3d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d2f4: mov             fp, SP
    // 0x1a3d2f8: mov             x5, x3
    // 0x1a3d2fc: CheckStackOverflow
    //     0x1a3d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d300: cmp             SP, x16
    //     0x1a3d304: b.ls            #0x1a3d344
    // 0x1a3d308: LoadField: r0 = r2->field_7
    //     0x1a3d308: ldur            w0, [x2, #7]
    // 0x1a3d30c: DecompressPointer r0
    //     0x1a3d30c: add             x0, x0, HEAP, lsl #32
    // 0x1a3d310: LoadField: r3 = r2->field_b
    //     0x1a3d310: ldur            w3, [x2, #0xb]
    // 0x1a3d314: DecompressPointer r3
    //     0x1a3d314: add             x3, x3, HEAP, lsl #32
    // 0x1a3d318: r2 = LoadClassIdInstr(r1)
    //     0x1a3d318: ldur            x2, [x1, #-1]
    //     0x1a3d31c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a3d320: mov             x16, x0
    // 0x1a3d324: mov             x0, x2
    // 0x1a3d328: mov             x2, x16
    // 0x1a3d32c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a3d32c: sub             lr, x0, #1, lsl #12
    //     0x1a3d330: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3d334: blr             lr
    // 0x1a3d338: LeaveFrame
    //     0x1a3d338: mov             SP, fp
    //     0x1a3d33c: ldp             fp, lr, [SP], #0x10
    // 0x1a3d340: ret
    //     0x1a3d340: ret             
    // 0x1a3d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d348: b               #0x1a3d308
  }
  _ _parseInlineLink(/* No info */) {
    // ** addr: 0x1a3d34c, size: 0xec
    // 0x1a3d34c: EnterFrame
    //     0x1a3d34c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d350: mov             fp, SP
    // 0x1a3d354: AllocStack(0x10)
    //     0x1a3d354: sub             SP, SP, #0x10
    // 0x1a3d358: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a3d358: mov             x3, x1
    //     0x1a3d35c: mov             x0, x2
    //     0x1a3d360: stur            x1, [fp, #-8]
    //     0x1a3d364: stur            x2, [fp, #-0x10]
    // 0x1a3d368: CheckStackOverflow
    //     0x1a3d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d36c: cmp             SP, x16
    //     0x1a3d370: b.ls            #0x1a3d42c
    // 0x1a3d374: mov             x1, x0
    // 0x1a3d378: r2 = 1
    //     0x1a3d378: movz            x2, #0x1
    // 0x1a3d37c: r0 = advanceBy()
    //     0x1a3d37c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3d380: ldur            x1, [fp, #-8]
    // 0x1a3d384: ldur            x2, [fp, #-0x10]
    // 0x1a3d388: r0 = _moveThroughWhitespace()
    //     0x1a3d388: bl              #0x1a3df34  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x1a3d38c: ldur            x2, [fp, #-0x10]
    // 0x1a3d390: LoadField: r3 = r2->field_13
    //     0x1a3d390: ldur            x3, [x2, #0x13]
    // 0x1a3d394: LoadField: r4 = r2->field_7
    //     0x1a3d394: ldur            w4, [x2, #7]
    // 0x1a3d398: DecompressPointer r4
    //     0x1a3d398: add             x4, x4, HEAP, lsl #32
    // 0x1a3d39c: LoadField: r0 = r4->field_7
    //     0x1a3d39c: ldur            w0, [x4, #7]
    // 0x1a3d3a0: r1 = LoadInt32Instr(r0)
    //     0x1a3d3a0: sbfx            x1, x0, #1, #0x1f
    // 0x1a3d3a4: cmp             x3, x1
    // 0x1a3d3a8: b.ne            #0x1a3d3bc
    // 0x1a3d3ac: r0 = Null
    //     0x1a3d3ac: mov             x0, NULL
    // 0x1a3d3b0: LeaveFrame
    //     0x1a3d3b0: mov             SP, fp
    //     0x1a3d3b4: ldp             fp, lr, [SP], #0x10
    // 0x1a3d3b8: ret
    //     0x1a3d3b8: ret             
    // 0x1a3d3bc: mov             x0, x1
    // 0x1a3d3c0: mov             x1, x3
    // 0x1a3d3c4: cmp             x1, x0
    // 0x1a3d3c8: b.hs            #0x1a3d434
    // 0x1a3d3cc: r0 = LoadClassIdInstr(r4)
    //     0x1a3d3cc: ldur            x0, [x4, #-1]
    //     0x1a3d3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3d3d4: lsl             x0, x0, #1
    // 0x1a3d3d8: cmp             w0, #0xbc
    // 0x1a3d3dc: b.ne            #0x1a3d3f4
    // 0x1a3d3e0: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0x1a3d3e0: add             x16, x4, x3
    //     0x1a3d3e4: ldrb            w0, [x16, #0xf]
    // 0x1a3d3e8: cmp             x0, #0x3c
    // 0x1a3d3ec: b.ne            #0x1a3d418
    // 0x1a3d3f0: b               #0x1a3d404
    // 0x1a3d3f4: add             x16, x4, x3, lsl #1
    // 0x1a3d3f8: ldurh           w0, [x16, #0xf]
    // 0x1a3d3fc: cmp             x0, #0x3c
    // 0x1a3d400: b.ne            #0x1a3d418
    // 0x1a3d404: ldur            x1, [fp, #-8]
    // 0x1a3d408: r0 = _parseInlineBracketedLink()
    //     0x1a3d408: bl              #0x1a3db90  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBracketedLink
    // 0x1a3d40c: LeaveFrame
    //     0x1a3d40c: mov             SP, fp
    //     0x1a3d410: ldp             fp, lr, [SP], #0x10
    // 0x1a3d414: ret
    //     0x1a3d414: ret             
    // 0x1a3d418: ldur            x1, [fp, #-8]
    // 0x1a3d41c: r0 = _parseInlineBareDestinationLink()
    //     0x1a3d41c: bl              #0x1a3d438  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBareDestinationLink
    // 0x1a3d420: LeaveFrame
    //     0x1a3d420: mov             SP, fp
    //     0x1a3d424: ldp             fp, lr, [SP], #0x10
    // 0x1a3d428: ret
    //     0x1a3d428: ret             
    // 0x1a3d42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d430: b               #0x1a3d374
    // 0x1a3d434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d434: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBareDestinationLink(/* No info */) {
    // ** addr: 0x1a3d438, size: 0x3f8
    // 0x1a3d438: EnterFrame
    //     0x1a3d438: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d43c: mov             fp, SP
    // 0x1a3d440: AllocStack(0x58)
    //     0x1a3d440: sub             SP, SP, #0x58
    // 0x1a3d444: SetupParameters(LinkSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a3d444: stur            x1, [fp, #-8]
    //     0x1a3d448: stur            x2, [fp, #-0x10]
    // 0x1a3d44c: CheckStackOverflow
    //     0x1a3d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d450: cmp             SP, x16
    //     0x1a3d454: b.ls            #0x1a3d814
    // 0x1a3d458: r0 = StringBuffer()
    //     0x1a3d458: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a3d45c: mov             x1, x0
    // 0x1a3d460: stur            x0, [fp, #-0x18]
    // 0x1a3d464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3d464: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3d468: r0 = StringBuffer()
    //     0x1a3d468: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a3d46c: ldur            x2, [fp, #-0x10]
    // 0x1a3d470: LoadField: r3 = r2->field_7
    //     0x1a3d470: ldur            w3, [x2, #7]
    // 0x1a3d474: DecompressPointer r3
    //     0x1a3d474: add             x3, x3, HEAP, lsl #32
    // 0x1a3d478: stur            x3, [fp, #-0x38]
    // 0x1a3d47c: LoadField: r0 = r3->field_7
    //     0x1a3d47c: ldur            w0, [x3, #7]
    // 0x1a3d480: r4 = LoadInt32Instr(r0)
    //     0x1a3d480: sbfx            x4, x0, #1, #0x1f
    // 0x1a3d484: stur            x4, [fp, #-0x30]
    // 0x1a3d488: r5 = LoadClassIdInstr(r3)
    //     0x1a3d488: ldur            x5, [x3, #-1]
    //     0x1a3d48c: ubfx            x5, x5, #0xc, #0x14
    // 0x1a3d490: lsl             x5, x5, #1
    // 0x1a3d494: stur            x5, [fp, #-0x28]
    // 0x1a3d498: r7 = 1
    //     0x1a3d498: movz            x7, #0x1
    // 0x1a3d49c: ldur            x6, [fp, #-0x18]
    // 0x1a3d4a0: stur            x7, [fp, #-0x20]
    // 0x1a3d4a4: CheckStackOverflow
    //     0x1a3d4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d4a8: cmp             SP, x16
    //     0x1a3d4ac: b.ls            #0x1a3d81c
    // 0x1a3d4b0: LoadField: r8 = r2->field_13
    //     0x1a3d4b0: ldur            x8, [x2, #0x13]
    // 0x1a3d4b4: mov             x0, x4
    // 0x1a3d4b8: mov             x1, x8
    // 0x1a3d4bc: cmp             x1, x0
    // 0x1a3d4c0: b.hs            #0x1a3d824
    // 0x1a3d4c4: cmp             w5, #0xbc
    // 0x1a3d4c8: b.ne            #0x1a3d4dc
    // 0x1a3d4cc: ArrayLoad: r0 = r3[r8]  ; TypedUnsigned_1
    //     0x1a3d4cc: add             x16, x3, x8
    //     0x1a3d4d0: ldrb            w0, [x16, #0xf]
    // 0x1a3d4d4: mov             x9, x0
    // 0x1a3d4d8: b               #0x1a3d4e8
    // 0x1a3d4dc: add             x16, x3, x8, lsl #1
    // 0x1a3d4e0: ldurh           w0, [x16, #0xf]
    // 0x1a3d4e4: mov             x9, x0
    // 0x1a3d4e8: cmp             x9, #0x20
    // 0x1a3d4ec: b.gt            #0x1a3d660
    // 0x1a3d4f0: cmp             x9, #0xc
    // 0x1a3d4f4: b.gt            #0x1a3d51c
    // 0x1a3d4f8: cmp             x9, #0xa
    // 0x1a3d4fc: b.gt            #0x1a3d510
    // 0x1a3d500: lsl             x0, x9, #1
    // 0x1a3d504: cmp             w0, #0x14
    // 0x1a3d508: b.ne            #0x1a3d7c4
    // 0x1a3d50c: b               #0x1a3d52c
    // 0x1a3d510: cmp             x9, #0xc
    // 0x1a3d514: b.lt            #0x1a3d7c4
    // 0x1a3d518: b               #0x1a3d52c
    // 0x1a3d51c: cmp             x9, #0xd
    // 0x1a3d520: b.le            #0x1a3d52c
    // 0x1a3d524: cmp             x9, #0x20
    // 0x1a3d528: b.lt            #0x1a3d64c
    // 0x1a3d52c: mov             x1, x6
    // 0x1a3d530: r0 = _consumeBuffer()
    //     0x1a3d530: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x1a3d534: ldur            x0, [fp, #-0x18]
    // 0x1a3d538: LoadField: r1 = r0->field_7
    //     0x1a3d538: ldur            w1, [x0, #7]
    // 0x1a3d53c: DecompressPointer r1
    //     0x1a3d53c: add             x1, x1, HEAP, lsl #32
    // 0x1a3d540: LoadField: r2 = r0->field_b
    //     0x1a3d540: ldur            x2, [x0, #0xb]
    // 0x1a3d544: cbz             x2, #0x1a3d550
    // 0x1a3d548: cmp             w1, NULL
    // 0x1a3d54c: b.ne            #0x1a3d558
    // 0x1a3d550: r0 = ""
    //     0x1a3d550: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a3d554: b               #0x1a3d568
    // 0x1a3d558: LoadField: r2 = r1->field_b
    //     0x1a3d558: ldur            w2, [x1, #0xb]
    // 0x1a3d55c: r3 = LoadInt32Instr(r2)
    //     0x1a3d55c: sbfx            x3, x2, #1, #0x1f
    // 0x1a3d560: r2 = 0
    //     0x1a3d560: movz            x2, #0
    // 0x1a3d564: r0 = _concatRange()
    //     0x1a3d564: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0x1a3d568: ldur            x1, [fp, #-8]
    // 0x1a3d56c: ldur            x2, [fp, #-0x10]
    // 0x1a3d570: stur            x0, [fp, #-0x40]
    // 0x1a3d574: r0 = _parseTitle()
    //     0x1a3d574: bl              #0x1a3d83c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0x1a3d578: mov             x2, x0
    // 0x1a3d57c: stur            x2, [fp, #-0x48]
    // 0x1a3d580: cmp             w2, NULL
    // 0x1a3d584: b.ne            #0x1a3d5f4
    // 0x1a3d588: ldur            x3, [fp, #-0x10]
    // 0x1a3d58c: ldur            x4, [fp, #-0x30]
    // 0x1a3d590: LoadField: r5 = r3->field_13
    //     0x1a3d590: ldur            x5, [x3, #0x13]
    // 0x1a3d594: cmp             x5, x4
    // 0x1a3d598: b.eq            #0x1a3d5e4
    // 0x1a3d59c: ldur            x6, [fp, #-0x28]
    // 0x1a3d5a0: mov             x0, x4
    // 0x1a3d5a4: mov             x1, x5
    // 0x1a3d5a8: cmp             x1, x0
    // 0x1a3d5ac: b.hs            #0x1a3d828
    // 0x1a3d5b0: cmp             w6, #0xbc
    // 0x1a3d5b4: b.ne            #0x1a3d5d0
    // 0x1a3d5b8: ldur            x0, [fp, #-0x38]
    // 0x1a3d5bc: ArrayLoad: r1 = r0[r5]  ; TypedUnsigned_1
    //     0x1a3d5bc: add             x16, x0, x5
    //     0x1a3d5c0: ldrb            w1, [x16, #0xf]
    // 0x1a3d5c4: cmp             x1, #0x29
    // 0x1a3d5c8: b.eq            #0x1a3d604
    // 0x1a3d5cc: b               #0x1a3d5e4
    // 0x1a3d5d0: ldur            x0, [fp, #-0x38]
    // 0x1a3d5d4: add             x16, x0, x5, lsl #1
    // 0x1a3d5d8: ldurh           w1, [x16, #0xf]
    // 0x1a3d5dc: cmp             x1, #0x29
    // 0x1a3d5e0: b.eq            #0x1a3d604
    // 0x1a3d5e4: r0 = Null
    //     0x1a3d5e4: mov             x0, NULL
    // 0x1a3d5e8: LeaveFrame
    //     0x1a3d5e8: mov             SP, fp
    //     0x1a3d5ec: ldp             fp, lr, [SP], #0x10
    // 0x1a3d5f0: ret
    //     0x1a3d5f0: ret             
    // 0x1a3d5f4: ldur            x3, [fp, #-0x10]
    // 0x1a3d5f8: ldur            x0, [fp, #-0x38]
    // 0x1a3d5fc: ldur            x6, [fp, #-0x28]
    // 0x1a3d600: ldur            x4, [fp, #-0x30]
    // 0x1a3d604: ldur            x5, [fp, #-0x20]
    // 0x1a3d608: sub             x1, x5, #1
    // 0x1a3d60c: cbz             x1, #0x1a3d620
    // 0x1a3d610: mov             x7, x1
    // 0x1a3d614: mov             x1, x3
    // 0x1a3d618: mov             x2, x4
    // 0x1a3d61c: b               #0x1a3d7dc
    // 0x1a3d620: ldur            x0, [fp, #-0x40]
    // 0x1a3d624: r0 = InlineLink()
    //     0x1a3d624: bl              #0x1a3d830  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0x1a3d628: mov             x1, x0
    // 0x1a3d62c: ldur            x0, [fp, #-0x40]
    // 0x1a3d630: StoreField: r1->field_7 = r0
    //     0x1a3d630: stur            w0, [x1, #7]
    // 0x1a3d634: ldur            x0, [fp, #-0x48]
    // 0x1a3d638: StoreField: r1->field_b = r0
    //     0x1a3d638: stur            w0, [x1, #0xb]
    // 0x1a3d63c: mov             x0, x1
    // 0x1a3d640: LeaveFrame
    //     0x1a3d640: mov             SP, fp
    //     0x1a3d644: ldp             fp, lr, [SP], #0x10
    // 0x1a3d648: ret
    //     0x1a3d648: ret             
    // 0x1a3d64c: mov             x0, x3
    // 0x1a3d650: mov             x3, x2
    // 0x1a3d654: mov             x6, x5
    // 0x1a3d658: mov             x5, x7
    // 0x1a3d65c: b               #0x1a3d7c4
    // 0x1a3d660: mov             x0, x3
    // 0x1a3d664: mov             x3, x2
    // 0x1a3d668: mov             x6, x5
    // 0x1a3d66c: mov             x5, x7
    // 0x1a3d670: cmp             x9, #0x28
    // 0x1a3d674: b.lt            #0x1a3d7c4
    // 0x1a3d678: cmp             x9, #0x29
    // 0x1a3d67c: b.gt            #0x1a3d704
    // 0x1a3d680: cmp             x9, #0x28
    // 0x1a3d684: b.gt            #0x1a3d6ac
    // 0x1a3d688: add             x7, x5, #1
    // 0x1a3d68c: ldur            x1, [fp, #-0x18]
    // 0x1a3d690: mov             x2, x9
    // 0x1a3d694: stur            x7, [fp, #-0x50]
    // 0x1a3d698: r0 = writeCharCode()
    //     0x1a3d698: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d69c: ldur            x7, [fp, #-0x50]
    // 0x1a3d6a0: ldur            x1, [fp, #-0x10]
    // 0x1a3d6a4: ldur            x2, [fp, #-0x30]
    // 0x1a3d6a8: b               #0x1a3d7dc
    // 0x1a3d6ac: sub             x0, x5, #1
    // 0x1a3d6b0: stur            x0, [fp, #-0x50]
    // 0x1a3d6b4: cbz             x0, #0x1a3d6d4
    // 0x1a3d6b8: ldur            x1, [fp, #-0x18]
    // 0x1a3d6bc: mov             x2, x9
    // 0x1a3d6c0: r0 = writeCharCode()
    //     0x1a3d6c0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d6c4: ldur            x7, [fp, #-0x50]
    // 0x1a3d6c8: ldur            x1, [fp, #-0x10]
    // 0x1a3d6cc: ldur            x2, [fp, #-0x30]
    // 0x1a3d6d0: b               #0x1a3d7dc
    // 0x1a3d6d4: ldur            x16, [fp, #-0x18]
    // 0x1a3d6d8: str             x16, [SP]
    // 0x1a3d6dc: r0 = toString()
    //     0x1a3d6dc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a3d6e0: stur            x0, [fp, #-0x40]
    // 0x1a3d6e4: r0 = InlineLink()
    //     0x1a3d6e4: bl              #0x1a3d830  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0x1a3d6e8: mov             x1, x0
    // 0x1a3d6ec: ldur            x0, [fp, #-0x40]
    // 0x1a3d6f0: StoreField: r1->field_7 = r0
    //     0x1a3d6f0: stur            w0, [x1, #7]
    // 0x1a3d6f4: mov             x0, x1
    // 0x1a3d6f8: LeaveFrame
    //     0x1a3d6f8: mov             SP, fp
    //     0x1a3d6fc: ldp             fp, lr, [SP], #0x10
    // 0x1a3d700: ret
    //     0x1a3d700: ret             
    // 0x1a3d704: cmp             x9, #0x5c
    // 0x1a3d708: b.lt            #0x1a3d7c4
    // 0x1a3d70c: lsl             x0, x9, #1
    // 0x1a3d710: cmp             w0, #0xb8
    // 0x1a3d714: b.ne            #0x1a3d7c4
    // 0x1a3d718: ldur            x3, [fp, #-0x10]
    // 0x1a3d71c: ldur            x4, [fp, #-0x30]
    // 0x1a3d720: add             x2, x8, #1
    // 0x1a3d724: StoreField: r3->field_13 = r2
    //     0x1a3d724: stur            x2, [x3, #0x13]
    // 0x1a3d728: cmp             x2, x4
    // 0x1a3d72c: b.eq            #0x1a3d7b4
    // 0x1a3d730: ldur            x6, [fp, #-0x28]
    // 0x1a3d734: mov             x0, x4
    // 0x1a3d738: mov             x1, x2
    // 0x1a3d73c: cmp             x1, x0
    // 0x1a3d740: b.hs            #0x1a3d82c
    // 0x1a3d744: cmp             w6, #0xbc
    // 0x1a3d748: b.ne            #0x1a3d760
    // 0x1a3d74c: ldur            x0, [fp, #-0x38]
    // 0x1a3d750: ArrayLoad: r1 = r0[r2]  ; TypedUnsigned_1
    //     0x1a3d750: add             x16, x0, x2
    //     0x1a3d754: ldrb            w1, [x16, #0xf]
    // 0x1a3d758: mov             x7, x1
    // 0x1a3d75c: b               #0x1a3d770
    // 0x1a3d760: ldur            x0, [fp, #-0x38]
    // 0x1a3d764: add             x16, x0, x2, lsl #1
    // 0x1a3d768: ldurh           w1, [x16, #0xf]
    // 0x1a3d76c: mov             x7, x1
    // 0x1a3d770: stur            x7, [fp, #-0x50]
    // 0x1a3d774: cmp             x7, #0x5c
    // 0x1a3d778: b.eq            #0x1a3d798
    // 0x1a3d77c: cmp             x7, #0x28
    // 0x1a3d780: b.eq            #0x1a3d798
    // 0x1a3d784: cmp             x7, #0x29
    // 0x1a3d788: b.eq            #0x1a3d798
    // 0x1a3d78c: ldur            x1, [fp, #-0x18]
    // 0x1a3d790: mov             x2, x9
    // 0x1a3d794: r0 = writeCharCode()
    //     0x1a3d794: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d798: ldur            x1, [fp, #-0x18]
    // 0x1a3d79c: ldur            x2, [fp, #-0x50]
    // 0x1a3d7a0: r0 = writeCharCode()
    //     0x1a3d7a0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d7a4: ldur            x7, [fp, #-0x20]
    // 0x1a3d7a8: ldur            x1, [fp, #-0x10]
    // 0x1a3d7ac: ldur            x2, [fp, #-0x30]
    // 0x1a3d7b0: b               #0x1a3d7dc
    // 0x1a3d7b4: r0 = Null
    //     0x1a3d7b4: mov             x0, NULL
    // 0x1a3d7b8: LeaveFrame
    //     0x1a3d7b8: mov             SP, fp
    //     0x1a3d7bc: ldp             fp, lr, [SP], #0x10
    // 0x1a3d7c0: ret
    //     0x1a3d7c0: ret             
    // 0x1a3d7c4: ldur            x1, [fp, #-0x18]
    // 0x1a3d7c8: mov             x2, x9
    // 0x1a3d7cc: r0 = writeCharCode()
    //     0x1a3d7cc: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3d7d0: ldur            x7, [fp, #-0x20]
    // 0x1a3d7d4: ldur            x1, [fp, #-0x10]
    // 0x1a3d7d8: ldur            x2, [fp, #-0x30]
    // 0x1a3d7dc: LoadField: r3 = r1->field_13
    //     0x1a3d7dc: ldur            x3, [x1, #0x13]
    // 0x1a3d7e0: add             x4, x3, #1
    // 0x1a3d7e4: StoreField: r1->field_13 = r4
    //     0x1a3d7e4: stur            x4, [x1, #0x13]
    // 0x1a3d7e8: cmp             x4, x2
    // 0x1a3d7ec: b.eq            #0x1a3d804
    // 0x1a3d7f0: mov             x4, x2
    // 0x1a3d7f4: mov             x2, x1
    // 0x1a3d7f8: ldur            x3, [fp, #-0x38]
    // 0x1a3d7fc: ldur            x5, [fp, #-0x28]
    // 0x1a3d800: b               #0x1a3d49c
    // 0x1a3d804: r0 = Null
    //     0x1a3d804: mov             x0, NULL
    // 0x1a3d808: LeaveFrame
    //     0x1a3d808: mov             SP, fp
    //     0x1a3d80c: ldp             fp, lr, [SP], #0x10
    // 0x1a3d810: ret
    //     0x1a3d810: ret             
    // 0x1a3d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d818: b               #0x1a3d458
    // 0x1a3d81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3d81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3d820: b               #0x1a3d4b0
    // 0x1a3d824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d824: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3d828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d828: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3d82c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3d82c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0x1a3d83c, size: 0x354
    // 0x1a3d83c: EnterFrame
    //     0x1a3d83c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3d840: mov             fp, SP
    // 0x1a3d844: AllocStack(0x48)
    //     0x1a3d844: sub             SP, SP, #0x48
    // 0x1a3d848: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a3d848: mov             x3, x1
    //     0x1a3d84c: mov             x0, x2
    //     0x1a3d850: stur            x1, [fp, #-8]
    //     0x1a3d854: stur            x2, [fp, #-0x10]
    // 0x1a3d858: CheckStackOverflow
    //     0x1a3d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d85c: cmp             SP, x16
    //     0x1a3d860: b.ls            #0x1a3db70
    // 0x1a3d864: mov             x1, x3
    // 0x1a3d868: mov             x2, x0
    // 0x1a3d86c: r0 = _moveThroughWhitespace()
    //     0x1a3d86c: bl              #0x1a3df34  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x1a3d870: ldur            x3, [fp, #-0x10]
    // 0x1a3d874: LoadField: r2 = r3->field_13
    //     0x1a3d874: ldur            x2, [x3, #0x13]
    // 0x1a3d878: LoadField: r4 = r3->field_7
    //     0x1a3d878: ldur            w4, [x3, #7]
    // 0x1a3d87c: DecompressPointer r4
    //     0x1a3d87c: add             x4, x4, HEAP, lsl #32
    // 0x1a3d880: stur            x4, [fp, #-0x30]
    // 0x1a3d884: LoadField: r0 = r4->field_7
    //     0x1a3d884: ldur            w0, [x4, #7]
    // 0x1a3d888: r5 = LoadInt32Instr(r0)
    //     0x1a3d888: sbfx            x5, x0, #1, #0x1f
    // 0x1a3d88c: stur            x5, [fp, #-0x28]
    // 0x1a3d890: cmp             x2, x5
    // 0x1a3d894: b.ne            #0x1a3d8a8
    // 0x1a3d898: r0 = Null
    //     0x1a3d898: mov             x0, NULL
    // 0x1a3d89c: LeaveFrame
    //     0x1a3d89c: mov             SP, fp
    //     0x1a3d8a0: ldp             fp, lr, [SP], #0x10
    // 0x1a3d8a4: ret
    //     0x1a3d8a4: ret             
    // 0x1a3d8a8: mov             x0, x5
    // 0x1a3d8ac: mov             x1, x2
    // 0x1a3d8b0: cmp             x1, x0
    // 0x1a3d8b4: b.hs            #0x1a3db78
    // 0x1a3d8b8: r0 = LoadClassIdInstr(r4)
    //     0x1a3d8b8: ldur            x0, [x4, #-1]
    //     0x1a3d8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3d8c0: lsl             x0, x0, #1
    // 0x1a3d8c4: stur            x0, [fp, #-0x20]
    // 0x1a3d8c8: cmp             w0, #0xbc
    // 0x1a3d8cc: b.ne            #0x1a3d8dc
    // 0x1a3d8d0: ArrayLoad: r1 = r4[r2]  ; TypedUnsigned_1
    //     0x1a3d8d0: add             x16, x4, x2
    //     0x1a3d8d4: ldrb            w1, [x16, #0xf]
    // 0x1a3d8d8: b               #0x1a3d8e4
    // 0x1a3d8dc: add             x16, x4, x2, lsl #1
    // 0x1a3d8e0: ldurh           w1, [x16, #0xf]
    // 0x1a3d8e4: cmp             x1, #0x27
    // 0x1a3d8e8: b.eq            #0x1a3d90c
    // 0x1a3d8ec: cmp             x1, #0x22
    // 0x1a3d8f0: b.eq            #0x1a3d90c
    // 0x1a3d8f4: cmp             x1, #0x28
    // 0x1a3d8f8: b.eq            #0x1a3d90c
    // 0x1a3d8fc: r0 = Null
    //     0x1a3d8fc: mov             x0, NULL
    // 0x1a3d900: LeaveFrame
    //     0x1a3d900: mov             SP, fp
    //     0x1a3d904: ldp             fp, lr, [SP], #0x10
    // 0x1a3d908: ret
    //     0x1a3d908: ret             
    // 0x1a3d90c: cmp             x1, #0x28
    // 0x1a3d910: b.ne            #0x1a3d91c
    // 0x1a3d914: r6 = 41
    //     0x1a3d914: movz            x6, #0x29
    // 0x1a3d918: b               #0x1a3d920
    // 0x1a3d91c: mov             x6, x1
    // 0x1a3d920: mov             x1, x3
    // 0x1a3d924: stur            x6, [fp, #-0x18]
    // 0x1a3d928: r2 = 1
    //     0x1a3d928: movz            x2, #0x1
    // 0x1a3d92c: r0 = advanceBy()
    //     0x1a3d92c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3d930: ldur            x1, [fp, #-0x10]
    // 0x1a3d934: LoadField: r0 = r1->field_13
    //     0x1a3d934: ldur            x0, [x1, #0x13]
    // 0x1a3d938: ldur            x2, [fp, #-0x28]
    // 0x1a3d93c: cmp             x0, x2
    // 0x1a3d940: b.ne            #0x1a3d954
    // 0x1a3d944: r0 = Null
    //     0x1a3d944: mov             x0, NULL
    // 0x1a3d948: LeaveFrame
    //     0x1a3d948: mov             SP, fp
    //     0x1a3d94c: ldp             fp, lr, [SP], #0x10
    // 0x1a3d950: ret
    //     0x1a3d950: ret             
    // 0x1a3d954: r0 = StringBuffer()
    //     0x1a3d954: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a3d958: mov             x1, x0
    // 0x1a3d95c: stur            x0, [fp, #-0x38]
    // 0x1a3d960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3d960: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3d964: r0 = StringBuffer()
    //     0x1a3d964: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a3d968: ldur            x3, [fp, #-0x10]
    // 0x1a3d96c: ldur            x4, [fp, #-0x28]
    // 0x1a3d970: ldur            x7, [fp, #-0x18]
    // 0x1a3d974: ldur            x5, [fp, #-0x30]
    // 0x1a3d978: ldur            x6, [fp, #-0x20]
    // 0x1a3d97c: CheckStackOverflow
    //     0x1a3d97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3d980: cmp             SP, x16
    //     0x1a3d984: b.ls            #0x1a3db7c
    // 0x1a3d988: LoadField: r2 = r3->field_13
    //     0x1a3d988: ldur            x2, [x3, #0x13]
    // 0x1a3d98c: mov             x0, x4
    // 0x1a3d990: mov             x1, x2
    // 0x1a3d994: cmp             x1, x0
    // 0x1a3d998: b.hs            #0x1a3db84
    // 0x1a3d99c: cmp             w6, #0xbc
    // 0x1a3d9a0: b.ne            #0x1a3d9b4
    // 0x1a3d9a4: ArrayLoad: r0 = r5[r2]  ; TypedUnsigned_1
    //     0x1a3d9a4: add             x16, x5, x2
    //     0x1a3d9a8: ldrb            w0, [x16, #0xf]
    // 0x1a3d9ac: mov             x8, x0
    // 0x1a3d9b0: b               #0x1a3d9c0
    // 0x1a3d9b4: add             x16, x5, x2, lsl #1
    // 0x1a3d9b8: ldurh           w0, [x16, #0xf]
    // 0x1a3d9bc: mov             x8, x0
    // 0x1a3d9c0: cmp             x8, #0x5c
    // 0x1a3d9c4: b.ne            #0x1a3da44
    // 0x1a3d9c8: add             x9, x2, #1
    // 0x1a3d9cc: StoreField: r3->field_13 = r9
    //     0x1a3d9cc: stur            x9, [x3, #0x13]
    // 0x1a3d9d0: cmp             x9, x4
    // 0x1a3d9d4: b.eq            #0x1a3da34
    // 0x1a3d9d8: mov             x0, x4
    // 0x1a3d9dc: mov             x1, x9
    // 0x1a3d9e0: cmp             x1, x0
    // 0x1a3d9e4: b.hs            #0x1a3db88
    // 0x1a3d9e8: cmp             w6, #0xbc
    // 0x1a3d9ec: b.ne            #0x1a3d9fc
    // 0x1a3d9f0: ArrayLoad: r0 = r5[r9]  ; TypedUnsigned_1
    //     0x1a3d9f0: add             x16, x5, x9
    //     0x1a3d9f4: ldrb            w0, [x16, #0xf]
    // 0x1a3d9f8: b               #0x1a3da04
    // 0x1a3d9fc: add             x16, x5, x9, lsl #1
    // 0x1a3da00: ldurh           w0, [x16, #0xf]
    // 0x1a3da04: stur            x0, [fp, #-0x40]
    // 0x1a3da08: cmp             x0, #0x5c
    // 0x1a3da0c: b.eq            #0x1a3da24
    // 0x1a3da10: cmp             x0, x7
    // 0x1a3da14: b.eq            #0x1a3da24
    // 0x1a3da18: ldur            x1, [fp, #-0x38]
    // 0x1a3da1c: mov             x2, x8
    // 0x1a3da20: r0 = writeCharCode()
    //     0x1a3da20: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3da24: ldur            x1, [fp, #-0x38]
    // 0x1a3da28: ldur            x2, [fp, #-0x40]
    // 0x1a3da2c: r0 = writeCharCode()
    //     0x1a3da2c: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3da30: b               #0x1a3da5c
    // 0x1a3da34: r0 = Null
    //     0x1a3da34: mov             x0, NULL
    // 0x1a3da38: LeaveFrame
    //     0x1a3da38: mov             SP, fp
    //     0x1a3da3c: ldp             fp, lr, [SP], #0x10
    // 0x1a3da40: ret
    //     0x1a3da40: ret             
    // 0x1a3da44: mov             x0, x7
    // 0x1a3da48: cmp             x8, x0
    // 0x1a3da4c: b.eq            #0x1a3da94
    // 0x1a3da50: ldur            x1, [fp, #-0x38]
    // 0x1a3da54: mov             x2, x8
    // 0x1a3da58: r0 = writeCharCode()
    //     0x1a3da58: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3da5c: ldur            x1, [fp, #-0x10]
    // 0x1a3da60: ldur            x0, [fp, #-0x28]
    // 0x1a3da64: LoadField: r2 = r1->field_13
    //     0x1a3da64: ldur            x2, [x1, #0x13]
    // 0x1a3da68: add             x3, x2, #1
    // 0x1a3da6c: StoreField: r1->field_13 = r3
    //     0x1a3da6c: stur            x3, [x1, #0x13]
    // 0x1a3da70: cmp             x3, x0
    // 0x1a3da74: b.eq            #0x1a3da84
    // 0x1a3da78: mov             x3, x1
    // 0x1a3da7c: mov             x4, x0
    // 0x1a3da80: b               #0x1a3d970
    // 0x1a3da84: r0 = Null
    //     0x1a3da84: mov             x0, NULL
    // 0x1a3da88: LeaveFrame
    //     0x1a3da88: mov             SP, fp
    //     0x1a3da8c: ldp             fp, lr, [SP], #0x10
    // 0x1a3da90: ret
    //     0x1a3da90: ret             
    // 0x1a3da94: ldur            x1, [fp, #-0x10]
    // 0x1a3da98: ldur            x0, [fp, #-0x28]
    // 0x1a3da9c: ldur            x16, [fp, #-0x38]
    // 0x1a3daa0: str             x16, [SP]
    // 0x1a3daa4: r0 = toString()
    //     0x1a3daa4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a3daa8: ldur            x1, [fp, #-0x10]
    // 0x1a3daac: r2 = 1
    //     0x1a3daac: movz            x2, #0x1
    // 0x1a3dab0: stur            x0, [fp, #-0x38]
    // 0x1a3dab4: r0 = advanceBy()
    //     0x1a3dab4: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3dab8: ldur            x0, [fp, #-0x10]
    // 0x1a3dabc: LoadField: r1 = r0->field_13
    //     0x1a3dabc: ldur            x1, [x0, #0x13]
    // 0x1a3dac0: ldur            x3, [fp, #-0x28]
    // 0x1a3dac4: cmp             x1, x3
    // 0x1a3dac8: b.ne            #0x1a3dadc
    // 0x1a3dacc: r0 = Null
    //     0x1a3dacc: mov             x0, NULL
    // 0x1a3dad0: LeaveFrame
    //     0x1a3dad0: mov             SP, fp
    //     0x1a3dad4: ldp             fp, lr, [SP], #0x10
    // 0x1a3dad8: ret
    //     0x1a3dad8: ret             
    // 0x1a3dadc: ldur            x1, [fp, #-8]
    // 0x1a3dae0: mov             x2, x0
    // 0x1a3dae4: r0 = _moveThroughWhitespace()
    //     0x1a3dae4: bl              #0x1a3df34  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x1a3dae8: ldur            x2, [fp, #-0x10]
    // 0x1a3daec: LoadField: r3 = r2->field_13
    //     0x1a3daec: ldur            x3, [x2, #0x13]
    // 0x1a3daf0: ldur            x0, [fp, #-0x28]
    // 0x1a3daf4: cmp             x3, x0
    // 0x1a3daf8: b.ne            #0x1a3db0c
    // 0x1a3dafc: r0 = Null
    //     0x1a3dafc: mov             x0, NULL
    // 0x1a3db00: LeaveFrame
    //     0x1a3db00: mov             SP, fp
    //     0x1a3db04: ldp             fp, lr, [SP], #0x10
    // 0x1a3db08: ret
    //     0x1a3db08: ret             
    // 0x1a3db0c: ldur            x2, [fp, #-0x20]
    // 0x1a3db10: mov             x1, x3
    // 0x1a3db14: cmp             x1, x0
    // 0x1a3db18: b.hs            #0x1a3db8c
    // 0x1a3db1c: cmp             w2, #0xbc
    // 0x1a3db20: b.ne            #0x1a3db3c
    // 0x1a3db24: ldur            x1, [fp, #-0x30]
    // 0x1a3db28: ArrayLoad: r2 = r1[r3]  ; TypedUnsigned_1
    //     0x1a3db28: add             x16, x1, x3
    //     0x1a3db2c: ldrb            w2, [x16, #0xf]
    // 0x1a3db30: cmp             x2, #0x29
    // 0x1a3db34: b.eq            #0x1a3db60
    // 0x1a3db38: b               #0x1a3db50
    // 0x1a3db3c: ldur            x1, [fp, #-0x30]
    // 0x1a3db40: add             x16, x1, x3, lsl #1
    // 0x1a3db44: ldurh           w2, [x16, #0xf]
    // 0x1a3db48: cmp             x2, #0x29
    // 0x1a3db4c: b.eq            #0x1a3db60
    // 0x1a3db50: r0 = Null
    //     0x1a3db50: mov             x0, NULL
    // 0x1a3db54: LeaveFrame
    //     0x1a3db54: mov             SP, fp
    //     0x1a3db58: ldp             fp, lr, [SP], #0x10
    // 0x1a3db5c: ret
    //     0x1a3db5c: ret             
    // 0x1a3db60: ldur            x0, [fp, #-0x38]
    // 0x1a3db64: LeaveFrame
    //     0x1a3db64: mov             SP, fp
    //     0x1a3db68: ldp             fp, lr, [SP], #0x10
    // 0x1a3db6c: ret
    //     0x1a3db6c: ret             
    // 0x1a3db70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3db70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3db74: b               #0x1a3d864
    // 0x1a3db78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3db78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3db7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3db80: b               #0x1a3d988
    // 0x1a3db84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3db84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3db88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3db88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3db8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3db8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBracketedLink(/* No info */) {
    // ** addr: 0x1a3db90, size: 0x3a4
    // 0x1a3db90: EnterFrame
    //     0x1a3db90: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3db94: mov             fp, SP
    // 0x1a3db98: AllocStack(0x40)
    //     0x1a3db98: sub             SP, SP, #0x40
    // 0x1a3db9c: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a3db9c: mov             x3, x1
    //     0x1a3dba0: mov             x0, x2
    //     0x1a3dba4: stur            x1, [fp, #-8]
    //     0x1a3dba8: stur            x2, [fp, #-0x10]
    // 0x1a3dbac: CheckStackOverflow
    //     0x1a3dbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3dbb0: cmp             SP, x16
    //     0x1a3dbb4: b.ls            #0x1a3df14
    // 0x1a3dbb8: mov             x1, x0
    // 0x1a3dbbc: r2 = 1
    //     0x1a3dbbc: movz            x2, #0x1
    // 0x1a3dbc0: r0 = advanceBy()
    //     0x1a3dbc0: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3dbc4: ldur            x1, [fp, #-0x10]
    // 0x1a3dbc8: LoadField: r0 = r1->field_13
    //     0x1a3dbc8: ldur            x0, [x1, #0x13]
    // 0x1a3dbcc: LoadField: r2 = r1->field_7
    //     0x1a3dbcc: ldur            w2, [x1, #7]
    // 0x1a3dbd0: DecompressPointer r2
    //     0x1a3dbd0: add             x2, x2, HEAP, lsl #32
    // 0x1a3dbd4: stur            x2, [fp, #-0x20]
    // 0x1a3dbd8: LoadField: r3 = r2->field_7
    //     0x1a3dbd8: ldur            w3, [x2, #7]
    // 0x1a3dbdc: r4 = LoadInt32Instr(r3)
    //     0x1a3dbdc: sbfx            x4, x3, #1, #0x1f
    // 0x1a3dbe0: stur            x4, [fp, #-0x18]
    // 0x1a3dbe4: cmp             x0, x4
    // 0x1a3dbe8: b.ne            #0x1a3dbfc
    // 0x1a3dbec: r0 = Null
    //     0x1a3dbec: mov             x0, NULL
    // 0x1a3dbf0: LeaveFrame
    //     0x1a3dbf0: mov             SP, fp
    //     0x1a3dbf4: ldp             fp, lr, [SP], #0x10
    // 0x1a3dbf8: ret
    //     0x1a3dbf8: ret             
    // 0x1a3dbfc: r0 = StringBuffer()
    //     0x1a3dbfc: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a3dc00: mov             x1, x0
    // 0x1a3dc04: stur            x0, [fp, #-0x28]
    // 0x1a3dc08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a3dc08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a3dc0c: r0 = StringBuffer()
    //     0x1a3dc0c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a3dc10: ldur            x3, [fp, #-0x20]
    // 0x1a3dc14: r4 = LoadClassIdInstr(r3)
    //     0x1a3dc14: ldur            x4, [x3, #-1]
    //     0x1a3dc18: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3dc1c: lsl             x4, x4, #1
    // 0x1a3dc20: stur            x4, [fp, #-0x38]
    // 0x1a3dc24: ldur            x5, [fp, #-0x10]
    // 0x1a3dc28: ldur            x6, [fp, #-0x18]
    // 0x1a3dc2c: CheckStackOverflow
    //     0x1a3dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3dc30: cmp             SP, x16
    //     0x1a3dc34: b.ls            #0x1a3df1c
    // 0x1a3dc38: LoadField: r2 = r5->field_13
    //     0x1a3dc38: ldur            x2, [x5, #0x13]
    // 0x1a3dc3c: mov             x0, x6
    // 0x1a3dc40: mov             x1, x2
    // 0x1a3dc44: cmp             x1, x0
    // 0x1a3dc48: b.hs            #0x1a3df24
    // 0x1a3dc4c: cmp             w4, #0xbc
    // 0x1a3dc50: b.ne            #0x1a3dc64
    // 0x1a3dc54: ArrayLoad: r0 = r3[r2]  ; TypedUnsigned_1
    //     0x1a3dc54: add             x16, x3, x2
    //     0x1a3dc58: ldrb            w0, [x16, #0xf]
    // 0x1a3dc5c: mov             x7, x0
    // 0x1a3dc60: b               #0x1a3dc70
    // 0x1a3dc64: add             x16, x3, x2, lsl #1
    // 0x1a3dc68: ldurh           w0, [x16, #0xf]
    // 0x1a3dc6c: mov             x7, x0
    // 0x1a3dc70: cmp             x7, #0x5c
    // 0x1a3dc74: b.ne            #0x1a3dcf4
    // 0x1a3dc78: add             x8, x2, #1
    // 0x1a3dc7c: StoreField: r5->field_13 = r8
    //     0x1a3dc7c: stur            x8, [x5, #0x13]
    // 0x1a3dc80: cmp             x8, x6
    // 0x1a3dc84: b.eq            #0x1a3dce4
    // 0x1a3dc88: mov             x0, x6
    // 0x1a3dc8c: mov             x1, x8
    // 0x1a3dc90: cmp             x1, x0
    // 0x1a3dc94: b.hs            #0x1a3df28
    // 0x1a3dc98: cmp             w4, #0xbc
    // 0x1a3dc9c: b.ne            #0x1a3dcac
    // 0x1a3dca0: ArrayLoad: r0 = r3[r8]  ; TypedUnsigned_1
    //     0x1a3dca0: add             x16, x3, x8
    //     0x1a3dca4: ldrb            w0, [x16, #0xf]
    // 0x1a3dca8: b               #0x1a3dcb4
    // 0x1a3dcac: add             x16, x3, x8, lsl #1
    // 0x1a3dcb0: ldurh           w0, [x16, #0xf]
    // 0x1a3dcb4: stur            x0, [fp, #-0x30]
    // 0x1a3dcb8: cmp             x0, #0x5c
    // 0x1a3dcbc: b.eq            #0x1a3dcd4
    // 0x1a3dcc0: cmp             x0, #0x3e
    // 0x1a3dcc4: b.eq            #0x1a3dcd4
    // 0x1a3dcc8: ldur            x1, [fp, #-0x28]
    // 0x1a3dccc: mov             x2, x7
    // 0x1a3dcd0: r0 = writeCharCode()
    //     0x1a3dcd0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3dcd4: ldur            x1, [fp, #-0x28]
    // 0x1a3dcd8: ldur            x2, [fp, #-0x30]
    // 0x1a3dcdc: r0 = writeCharCode()
    //     0x1a3dcdc: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3dce0: b               #0x1a3dd3c
    // 0x1a3dce4: r0 = Null
    //     0x1a3dce4: mov             x0, NULL
    // 0x1a3dce8: LeaveFrame
    //     0x1a3dce8: mov             SP, fp
    //     0x1a3dcec: ldp             fp, lr, [SP], #0x10
    // 0x1a3dcf0: ret
    //     0x1a3dcf0: ret             
    // 0x1a3dcf4: cmp             x7, #0xa
    // 0x1a3dcf8: b.eq            #0x1a3df04
    // 0x1a3dcfc: cmp             x7, #0xd
    // 0x1a3dd00: b.eq            #0x1a3df04
    // 0x1a3dd04: cmp             x7, #0xc
    // 0x1a3dd08: b.eq            #0x1a3df04
    // 0x1a3dd0c: cmp             x7, #0x20
    // 0x1a3dd10: b.ne            #0x1a3dd28
    // 0x1a3dd14: ldur            x1, [fp, #-0x28]
    // 0x1a3dd18: r2 = "%20"
    //     0x1a3dd18: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b30] "%20"
    //     0x1a3dd1c: ldr             x2, [x2, #0xb30]
    // 0x1a3dd20: r0 = _writeString()
    //     0x1a3dd20: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1a3dd24: b               #0x1a3dd3c
    // 0x1a3dd28: cmp             x7, #0x3e
    // 0x1a3dd2c: b.eq            #0x1a3dd7c
    // 0x1a3dd30: ldur            x1, [fp, #-0x28]
    // 0x1a3dd34: mov             x2, x7
    // 0x1a3dd38: r0 = writeCharCode()
    //     0x1a3dd38: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3dd3c: ldur            x1, [fp, #-0x10]
    // 0x1a3dd40: ldur            x0, [fp, #-0x18]
    // 0x1a3dd44: LoadField: r2 = r1->field_13
    //     0x1a3dd44: ldur            x2, [x1, #0x13]
    // 0x1a3dd48: add             x3, x2, #1
    // 0x1a3dd4c: StoreField: r1->field_13 = r3
    //     0x1a3dd4c: stur            x3, [x1, #0x13]
    // 0x1a3dd50: cmp             x3, x0
    // 0x1a3dd54: b.eq            #0x1a3dd6c
    // 0x1a3dd58: mov             x5, x1
    // 0x1a3dd5c: ldur            x3, [fp, #-0x20]
    // 0x1a3dd60: ldur            x4, [fp, #-0x38]
    // 0x1a3dd64: mov             x6, x0
    // 0x1a3dd68: b               #0x1a3dc2c
    // 0x1a3dd6c: r0 = Null
    //     0x1a3dd6c: mov             x0, NULL
    // 0x1a3dd70: LeaveFrame
    //     0x1a3dd70: mov             SP, fp
    //     0x1a3dd74: ldp             fp, lr, [SP], #0x10
    // 0x1a3dd78: ret
    //     0x1a3dd78: ret             
    // 0x1a3dd7c: ldur            x1, [fp, #-0x10]
    // 0x1a3dd80: ldur            x0, [fp, #-0x18]
    // 0x1a3dd84: ldur            x16, [fp, #-0x28]
    // 0x1a3dd88: str             x16, [SP]
    // 0x1a3dd8c: r0 = toString()
    //     0x1a3dd8c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a3dd90: ldur            x1, [fp, #-0x10]
    // 0x1a3dd94: r2 = 1
    //     0x1a3dd94: movz            x2, #0x1
    // 0x1a3dd98: stur            x0, [fp, #-0x28]
    // 0x1a3dd9c: r0 = advanceBy()
    //     0x1a3dd9c: bl              #0xd8b788  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x1a3dda0: ldur            x3, [fp, #-0x10]
    // 0x1a3dda4: LoadField: r2 = r3->field_13
    //     0x1a3dda4: ldur            x2, [x3, #0x13]
    // 0x1a3dda8: ldur            x4, [fp, #-0x18]
    // 0x1a3ddac: cmp             x2, x4
    // 0x1a3ddb0: b.ne            #0x1a3ddc4
    // 0x1a3ddb4: r0 = Null
    //     0x1a3ddb4: mov             x0, NULL
    // 0x1a3ddb8: LeaveFrame
    //     0x1a3ddb8: mov             SP, fp
    //     0x1a3ddbc: ldp             fp, lr, [SP], #0x10
    // 0x1a3ddc0: ret
    //     0x1a3ddc0: ret             
    // 0x1a3ddc4: ldur            x5, [fp, #-0x38]
    // 0x1a3ddc8: mov             x0, x4
    // 0x1a3ddcc: mov             x1, x2
    // 0x1a3ddd0: cmp             x1, x0
    // 0x1a3ddd4: b.hs            #0x1a3df2c
    // 0x1a3ddd8: cmp             w5, #0xbc
    // 0x1a3dddc: b.ne            #0x1a3ddf0
    // 0x1a3dde0: ldur            x0, [fp, #-0x20]
    // 0x1a3dde4: ArrayLoad: r1 = r0[r2]  ; TypedUnsigned_1
    //     0x1a3dde4: add             x16, x0, x2
    //     0x1a3dde8: ldrb            w1, [x16, #0xf]
    // 0x1a3ddec: b               #0x1a3ddfc
    // 0x1a3ddf0: ldur            x0, [fp, #-0x20]
    // 0x1a3ddf4: add             x16, x0, x2, lsl #1
    // 0x1a3ddf8: ldurh           w1, [x16, #0xf]
    // 0x1a3ddfc: cmp             x1, #0x20
    // 0x1a3de00: b.eq            #0x1a3de1c
    // 0x1a3de04: cmp             x1, #0xa
    // 0x1a3de08: b.eq            #0x1a3de1c
    // 0x1a3de0c: cmp             x1, #0xd
    // 0x1a3de10: b.eq            #0x1a3de1c
    // 0x1a3de14: cmp             x1, #0xc
    // 0x1a3de18: b.ne            #0x1a3ded0
    // 0x1a3de1c: ldur            x1, [fp, #-8]
    // 0x1a3de20: mov             x2, x3
    // 0x1a3de24: r0 = _parseTitle()
    //     0x1a3de24: bl              #0x1a3d83c  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0x1a3de28: mov             x2, x0
    // 0x1a3de2c: stur            x2, [fp, #-8]
    // 0x1a3de30: cmp             w2, NULL
    // 0x1a3de34: b.ne            #0x1a3dea4
    // 0x1a3de38: ldur            x0, [fp, #-0x10]
    // 0x1a3de3c: ldur            x1, [fp, #-0x18]
    // 0x1a3de40: LoadField: r3 = r0->field_13
    //     0x1a3de40: ldur            x3, [x0, #0x13]
    // 0x1a3de44: cmp             x3, x1
    // 0x1a3de48: b.eq            #0x1a3de94
    // 0x1a3de4c: ldur            x4, [fp, #-0x38]
    // 0x1a3de50: mov             x0, x1
    // 0x1a3de54: mov             x1, x3
    // 0x1a3de58: cmp             x1, x0
    // 0x1a3de5c: b.hs            #0x1a3df30
    // 0x1a3de60: cmp             w4, #0xbc
    // 0x1a3de64: b.ne            #0x1a3de80
    // 0x1a3de68: ldur            x0, [fp, #-0x20]
    // 0x1a3de6c: ArrayLoad: r1 = r0[r3]  ; TypedUnsigned_1
    //     0x1a3de6c: add             x16, x0, x3
    //     0x1a3de70: ldrb            w1, [x16, #0xf]
    // 0x1a3de74: cmp             x1, #0x29
    // 0x1a3de78: b.eq            #0x1a3dea4
    // 0x1a3de7c: b               #0x1a3de94
    // 0x1a3de80: ldur            x0, [fp, #-0x20]
    // 0x1a3de84: add             x16, x0, x3, lsl #1
    // 0x1a3de88: ldurh           w1, [x16, #0xf]
    // 0x1a3de8c: cmp             x1, #0x29
    // 0x1a3de90: b.eq            #0x1a3dea4
    // 0x1a3de94: r0 = Null
    //     0x1a3de94: mov             x0, NULL
    // 0x1a3de98: LeaveFrame
    //     0x1a3de98: mov             SP, fp
    //     0x1a3de9c: ldp             fp, lr, [SP], #0x10
    // 0x1a3dea0: ret
    //     0x1a3dea0: ret             
    // 0x1a3dea4: ldur            x0, [fp, #-0x28]
    // 0x1a3dea8: r0 = InlineLink()
    //     0x1a3dea8: bl              #0x1a3d830  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0x1a3deac: mov             x1, x0
    // 0x1a3deb0: ldur            x0, [fp, #-0x28]
    // 0x1a3deb4: StoreField: r1->field_7 = r0
    //     0x1a3deb4: stur            w0, [x1, #7]
    // 0x1a3deb8: ldur            x0, [fp, #-8]
    // 0x1a3debc: StoreField: r1->field_b = r0
    //     0x1a3debc: stur            w0, [x1, #0xb]
    // 0x1a3dec0: mov             x0, x1
    // 0x1a3dec4: LeaveFrame
    //     0x1a3dec4: mov             SP, fp
    //     0x1a3dec8: ldp             fp, lr, [SP], #0x10
    // 0x1a3decc: ret
    //     0x1a3decc: ret             
    // 0x1a3ded0: ldur            x0, [fp, #-0x28]
    // 0x1a3ded4: cmp             x1, #0x29
    // 0x1a3ded8: b.ne            #0x1a3def4
    // 0x1a3dedc: r0 = InlineLink()
    //     0x1a3dedc: bl              #0x1a3d830  ; AllocateInlineLinkStub -> InlineLink (size=0x10)
    // 0x1a3dee0: ldur            x1, [fp, #-0x28]
    // 0x1a3dee4: StoreField: r0->field_7 = r1
    //     0x1a3dee4: stur            w1, [x0, #7]
    // 0x1a3dee8: LeaveFrame
    //     0x1a3dee8: mov             SP, fp
    //     0x1a3deec: ldp             fp, lr, [SP], #0x10
    // 0x1a3def0: ret
    //     0x1a3def0: ret             
    // 0x1a3def4: r0 = Null
    //     0x1a3def4: mov             x0, NULL
    // 0x1a3def8: LeaveFrame
    //     0x1a3def8: mov             SP, fp
    //     0x1a3defc: ldp             fp, lr, [SP], #0x10
    // 0x1a3df00: ret
    //     0x1a3df00: ret             
    // 0x1a3df04: r0 = Null
    //     0x1a3df04: mov             x0, NULL
    // 0x1a3df08: LeaveFrame
    //     0x1a3df08: mov             SP, fp
    //     0x1a3df0c: ldp             fp, lr, [SP], #0x10
    // 0x1a3df10: ret
    //     0x1a3df10: ret             
    // 0x1a3df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3df14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3df18: b               #0x1a3dbb8
    // 0x1a3df1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3df1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3df20: b               #0x1a3dc38
    // 0x1a3df24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3df24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3df28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3df28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3df2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3df2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3df30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3df30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _moveThroughWhitespace(/* No info */) {
    // ** addr: 0x1a3df34, size: 0xd0
    // 0x1a3df34: EnterFrame
    //     0x1a3df34: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3df38: mov             fp, SP
    // 0x1a3df3c: LoadField: r3 = r2->field_7
    //     0x1a3df3c: ldur            w3, [x2, #7]
    // 0x1a3df40: DecompressPointer r3
    //     0x1a3df40: add             x3, x3, HEAP, lsl #32
    // 0x1a3df44: LoadField: r4 = r3->field_7
    //     0x1a3df44: ldur            w4, [x3, #7]
    // 0x1a3df48: r5 = LoadInt32Instr(r4)
    //     0x1a3df48: sbfx            x5, x4, #1, #0x1f
    // 0x1a3df4c: r4 = LoadClassIdInstr(r3)
    //     0x1a3df4c: ldur            x4, [x3, #-1]
    //     0x1a3df50: ubfx            x4, x4, #0xc, #0x14
    // 0x1a3df54: lsl             x4, x4, #1
    // 0x1a3df58: CheckStackOverflow
    //     0x1a3df58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3df5c: cmp             SP, x16
    //     0x1a3df60: b.ls            #0x1a3dff8
    // 0x1a3df64: LoadField: r6 = r2->field_13
    //     0x1a3df64: ldur            x6, [x2, #0x13]
    // 0x1a3df68: cmp             x6, x5
    // 0x1a3df6c: b.eq            #0x1a3dfe8
    // 0x1a3df70: mov             x0, x5
    // 0x1a3df74: mov             x1, x6
    // 0x1a3df78: cmp             x1, x0
    // 0x1a3df7c: b.hs            #0x1a3e000
    // 0x1a3df80: cmp             w4, #0xbc
    // 0x1a3df84: b.ne            #0x1a3df94
    // 0x1a3df88: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x1a3df88: add             x16, x3, x6
    //     0x1a3df8c: ldrb            w1, [x16, #0xf]
    // 0x1a3df90: b               #0x1a3df9c
    // 0x1a3df94: add             x16, x3, x6, lsl #1
    // 0x1a3df98: ldurh           w1, [x16, #0xf]
    // 0x1a3df9c: cmp             x1, #0x20
    // 0x1a3dfa0: b.eq            #0x1a3dfdc
    // 0x1a3dfa4: cmp             x1, #9
    // 0x1a3dfa8: b.eq            #0x1a3dfdc
    // 0x1a3dfac: cmp             x1, #0xa
    // 0x1a3dfb0: b.eq            #0x1a3dfdc
    // 0x1a3dfb4: cmp             x1, #0xb
    // 0x1a3dfb8: b.eq            #0x1a3dfdc
    // 0x1a3dfbc: cmp             x1, #0xd
    // 0x1a3dfc0: b.eq            #0x1a3dfdc
    // 0x1a3dfc4: cmp             x1, #0xc
    // 0x1a3dfc8: b.eq            #0x1a3dfdc
    // 0x1a3dfcc: r0 = Null
    //     0x1a3dfcc: mov             x0, NULL
    // 0x1a3dfd0: LeaveFrame
    //     0x1a3dfd0: mov             SP, fp
    //     0x1a3dfd4: ldp             fp, lr, [SP], #0x10
    // 0x1a3dfd8: ret
    //     0x1a3dfd8: ret             
    // 0x1a3dfdc: add             x1, x6, #1
    // 0x1a3dfe0: StoreField: r2->field_13 = r1
    //     0x1a3dfe0: stur            x1, [x2, #0x13]
    // 0x1a3dfe4: b               #0x1a3df58
    // 0x1a3dfe8: r0 = Null
    //     0x1a3dfe8: mov             x0, NULL
    // 0x1a3dfec: LeaveFrame
    //     0x1a3dfec: mov             SP, fp
    //     0x1a3dff0: ldp             fp, lr, [SP], #0x10
    // 0x1a3dff4: ret
    //     0x1a3dff4: ret             
    // 0x1a3dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3dff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3dffc: b               #0x1a3df64
    // 0x1a3e000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3e000: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tryCreateReferenceLink(/* No info */) {
    // ** addr: 0x1a3e004, size: 0x114
    // 0x1a3e004: EnterFrame
    //     0x1a3e004: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3e008: mov             fp, SP
    // 0x1a3e00c: AllocStack(0x28)
    //     0x1a3e00c: sub             SP, SP, #0x28
    // 0x1a3e010: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic secondary = Null /* r4, fp-0x8 */})
    //     0x1a3e010: mov             x6, x2
    //     0x1a3e014: mov             x0, x3
    //     0x1a3e018: stur            x2, [fp, #-0x10]
    //     0x1a3e01c: stur            x3, [fp, #-0x18]
    //     0x1a3e020: ldur            w2, [x4, #0x13]
    //     0x1a3e024: ldur            w3, [x4, #0x1f]
    //     0x1a3e028: add             x3, x3, HEAP, lsl #32
    //     0x1a3e02c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca78] "secondary"
    //     0x1a3e030: ldr             x16, [x16, #0xa78]
    //     0x1a3e034: cmp             w3, w16
    //     0x1a3e038: b.ne            #0x1a3e058
    //     0x1a3e03c: ldur            w3, [x4, #0x23]
    //     0x1a3e040: add             x3, x3, HEAP, lsl #32
    //     0x1a3e044: sub             w4, w2, w3
    //     0x1a3e048: add             x2, fp, w4, sxtw #2
    //     0x1a3e04c: ldr             x2, [x2, #8]
    //     0x1a3e050: mov             x4, x2
    //     0x1a3e054: b               #0x1a3e05c
    //     0x1a3e058: mov             x4, NULL
    //     0x1a3e05c: stur            x4, [fp, #-8]
    // 0x1a3e060: CheckStackOverflow
    //     0x1a3e060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3e064: cmp             SP, x16
    //     0x1a3e068: b.ls            #0x1a3e110
    // 0x1a3e06c: LoadField: r2 = r6->field_7
    //     0x1a3e06c: ldur            w2, [x6, #7]
    // 0x1a3e070: DecompressPointer r2
    //     0x1a3e070: add             x2, x2, HEAP, lsl #32
    // 0x1a3e074: LoadField: r5 = r6->field_f
    //     0x1a3e074: ldur            w5, [x6, #0xf]
    // 0x1a3e078: DecompressPointer r5
    //     0x1a3e078: add             x5, x5, HEAP, lsl #32
    // 0x1a3e07c: LoadField: r3 = r2->field_b
    //     0x1a3e07c: ldur            w3, [x2, #0xb]
    // 0x1a3e080: DecompressPointer r3
    //     0x1a3e080: add             x3, x3, HEAP, lsl #32
    // 0x1a3e084: LoadField: r2 = r3->field_7
    //     0x1a3e084: ldur            w2, [x3, #7]
    // 0x1a3e088: DecompressPointer r2
    //     0x1a3e088: add             x2, x2, HEAP, lsl #32
    // 0x1a3e08c: mov             x3, x2
    // 0x1a3e090: mov             x2, x0
    // 0x1a3e094: r0 = _resolveReferenceLink()
    //     0x1a3e094: bl              #0x1a3e9ac  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_resolveReferenceLink
    // 0x1a3e098: stur            x0, [fp, #-0x20]
    // 0x1a3e09c: cmp             w0, NULL
    // 0x1a3e0a0: b.eq            #0x1a3e0f4
    // 0x1a3e0a4: r3 = 2
    //     0x1a3e0a4: movz            x3, #0x2
    // 0x1a3e0a8: mov             x2, x3
    // 0x1a3e0ac: r1 = Null
    //     0x1a3e0ac: mov             x1, NULL
    // 0x1a3e0b0: r0 = AllocateArray()
    //     0x1a3e0b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3e0b4: mov             x2, x0
    // 0x1a3e0b8: ldur            x0, [fp, #-0x20]
    // 0x1a3e0bc: stur            x2, [fp, #-0x28]
    // 0x1a3e0c0: StoreField: r2->field_f = r0
    //     0x1a3e0c0: stur            w0, [x2, #0xf]
    // 0x1a3e0c4: r1 = <Node>
    //     0x1a3e0c4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3e0c8: ldr             x1, [x1, #0xa28]
    // 0x1a3e0cc: r0 = AllocateGrowableArray()
    //     0x1a3e0cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3e0d0: mov             x1, x0
    // 0x1a3e0d4: ldur            x0, [fp, #-0x28]
    // 0x1a3e0d8: StoreField: r1->field_f = r0
    //     0x1a3e0d8: stur            w0, [x1, #0xf]
    // 0x1a3e0dc: r0 = 2
    //     0x1a3e0dc: movz            x0, #0x2
    // 0x1a3e0e0: StoreField: r1->field_b = r0
    //     0x1a3e0e0: stur            w0, [x1, #0xb]
    // 0x1a3e0e4: mov             x0, x1
    // 0x1a3e0e8: LeaveFrame
    //     0x1a3e0e8: mov             SP, fp
    //     0x1a3e0ec: ldp             fp, lr, [SP], #0x10
    // 0x1a3e0f0: ret
    //     0x1a3e0f0: ret             
    // 0x1a3e0f4: ldur            x1, [fp, #-0x10]
    // 0x1a3e0f8: ldur            x2, [fp, #-0x18]
    // 0x1a3e0fc: ldur            x3, [fp, #-8]
    // 0x1a3e100: r0 = tryCreateFootnoteLink()
    //     0x1a3e100: bl              #0x1a3e118  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::tryCreateFootnoteLink
    // 0x1a3e104: LeaveFrame
    //     0x1a3e104: mov             SP, fp
    //     0x1a3e108: ldp             fp, lr, [SP], #0x10
    // 0x1a3e10c: ret
    //     0x1a3e10c: ret             
    // 0x1a3e110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3e110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3e114: b               #0x1a3e06c
  }
  _ _resolveReferenceLink(/* No info */) {
    // ** addr: 0x1a3e9ac, size: 0x128
    // 0x1a3e9ac: EnterFrame
    //     0x1a3e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3e9b0: mov             fp, SP
    // 0x1a3e9b4: AllocStack(0x30)
    //     0x1a3e9b4: sub             SP, SP, #0x30
    // 0x1a3e9b8: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1a3e9b8: mov             x0, x3
    //     0x1a3e9bc: stur            x3, [fp, #-0x18]
    //     0x1a3e9c0: mov             x3, x1
    //     0x1a3e9c4: stur            x1, [fp, #-8]
    //     0x1a3e9c8: stur            x2, [fp, #-0x10]
    //     0x1a3e9cc: stur            x5, [fp, #-0x20]
    // 0x1a3e9d0: CheckStackOverflow
    //     0x1a3e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3e9d4: cmp             SP, x16
    //     0x1a3e9d8: b.ls            #0x1a3eacc
    // 0x1a3e9dc: mov             x1, x2
    // 0x1a3e9e0: r0 = normalizeLinkLabel()
    //     0x1a3e9e0: bl              #0x1a352f4  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0x1a3e9e4: ldur            x1, [fp, #-0x18]
    // 0x1a3e9e8: mov             x2, x0
    // 0x1a3e9ec: r0 = _getValueOrData()
    //     0x1a3e9ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3e9f0: mov             x1, x0
    // 0x1a3e9f4: ldur            x0, [fp, #-0x18]
    // 0x1a3e9f8: LoadField: r2 = r0->field_f
    //     0x1a3e9f8: ldur            w2, [x0, #0xf]
    // 0x1a3e9fc: DecompressPointer r2
    //     0x1a3e9fc: add             x2, x2, HEAP, lsl #32
    // 0x1a3ea00: cmp             w2, w1
    // 0x1a3ea04: b.ne            #0x1a3ea10
    // 0x1a3ea08: r0 = Null
    //     0x1a3ea08: mov             x0, NULL
    // 0x1a3ea0c: b               #0x1a3ea14
    // 0x1a3ea10: mov             x0, x1
    // 0x1a3ea14: cmp             w0, NULL
    // 0x1a3ea18: b.eq            #0x1a3ea58
    // 0x1a3ea1c: ldur            x4, [fp, #-8]
    // 0x1a3ea20: LoadField: r2 = r0->field_7
    //     0x1a3ea20: ldur            w2, [x0, #7]
    // 0x1a3ea24: DecompressPointer r2
    //     0x1a3ea24: add             x2, x2, HEAP, lsl #32
    // 0x1a3ea28: LoadField: r3 = r0->field_b
    //     0x1a3ea28: ldur            w3, [x0, #0xb]
    // 0x1a3ea2c: DecompressPointer r3
    //     0x1a3ea2c: add             x3, x3, HEAP, lsl #32
    // 0x1a3ea30: r0 = LoadClassIdInstr(r4)
    //     0x1a3ea30: ldur            x0, [x4, #-1]
    //     0x1a3ea34: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ea38: mov             x1, x4
    // 0x1a3ea3c: ldur            x5, [fp, #-0x20]
    // 0x1a3ea40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a3ea40: sub             lr, x0, #1, lsl #12
    //     0x1a3ea44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ea48: blr             lr
    // 0x1a3ea4c: LeaveFrame
    //     0x1a3ea4c: mov             SP, fp
    //     0x1a3ea50: ldp             fp, lr, [SP], #0x10
    // 0x1a3ea54: ret
    //     0x1a3ea54: ret             
    // 0x1a3ea58: ldur            x4, [fp, #-8]
    // 0x1a3ea5c: ldur            x1, [fp, #-0x10]
    // 0x1a3ea60: r2 = "\\\\"
    //     0x1a3ea60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x1a3ea64: ldr             x2, [x2, #0x938]
    // 0x1a3ea68: r3 = "\\"
    //     0x1a3ea68: ldr             x3, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1a3ea6c: r0 = replaceAll()
    //     0x1a3ea6c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a3ea70: mov             x1, x0
    // 0x1a3ea74: r2 = "\\["
    //     0x1a3ea74: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b60] "\\["
    //     0x1a3ea78: ldr             x2, [x2, #0xb60]
    // 0x1a3ea7c: r3 = "["
    //     0x1a3ea7c: ldr             x3, [PP, #0x520]  ; [pp+0x520] "["
    // 0x1a3ea80: r0 = replaceAll()
    //     0x1a3ea80: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a3ea84: mov             x1, x0
    // 0x1a3ea88: r2 = "\\]"
    //     0x1a3ea88: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7b68] "\\]"
    //     0x1a3ea8c: ldr             x2, [x2, #0xb68]
    // 0x1a3ea90: r3 = "]"
    //     0x1a3ea90: ldr             x3, [PP, #0x528]  ; [pp+0x528] "]"
    // 0x1a3ea94: r0 = replaceAll()
    //     0x1a3ea94: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a3ea98: mov             x1, x0
    // 0x1a3ea9c: ldur            x0, [fp, #-8]
    // 0x1a3eaa0: LoadField: r2 = r0->field_1b
    //     0x1a3eaa0: ldur            w2, [x0, #0x1b]
    // 0x1a3eaa4: DecompressPointer r2
    //     0x1a3eaa4: add             x2, x2, HEAP, lsl #32
    // 0x1a3eaa8: stp             x1, x2, [SP]
    // 0x1a3eaac: mov             x0, x2
    // 0x1a3eab0: ClosureCall
    //     0x1a3eab0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a3eab4: ldur            x2, [x0, #0x1f]
    //     0x1a3eab8: blr             x2
    // 0x1a3eabc: r0 = Null
    //     0x1a3eabc: mov             x0, NULL
    // 0x1a3eac0: LeaveFrame
    //     0x1a3eac0: mov             SP, fp
    //     0x1a3eac4: ldp             fp, lr, [SP], #0x10
    // 0x1a3eac8: ret
    //     0x1a3eac8: ret             
    // 0x1a3eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3eacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ead0: b               #0x1a3e9dc
  }
  _ createNode(/* No info */) {
    // ** addr: 0x1a43d20, size: 0x10c
    // 0x1a43d20: EnterFrame
    //     0x1a43d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43d24: mov             fp, SP
    // 0x1a43d28: AllocStack(0x30)
    //     0x1a43d28: sub             SP, SP, #0x30
    // 0x1a43d2c: SetupParameters(LinkSyntax this /* r1 => r3 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1a43d2c: mov             x16, x3
    //     0x1a43d30: mov             x3, x1
    //     0x1a43d34: mov             x1, x16
    //     0x1a43d38: mov             x0, x5
    //     0x1a43d3c: stur            x2, [fp, #-8]
    //     0x1a43d40: stur            x1, [fp, #-0x10]
    // 0x1a43d44: CheckStackOverflow
    //     0x1a43d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43d48: cmp             SP, x16
    //     0x1a43d4c: b.ls            #0x1a43e24
    // 0x1a43d50: str             x0, [SP]
    // 0x1a43d54: ClosureCall
    //     0x1a43d54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a43d58: ldur            x2, [x0, #0x1f]
    //     0x1a43d5c: blr             x2
    // 0x1a43d60: stur            x0, [fp, #-0x18]
    // 0x1a43d64: r0 = Element()
    //     0x1a43d64: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a43d68: mov             x1, x0
    // 0x1a43d6c: r0 = "a"
    //     0x1a43d6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a43d70: ldr             x0, [x0, #0xed0]
    // 0x1a43d74: stur            x1, [fp, #-0x20]
    // 0x1a43d78: StoreField: r1->field_7 = r0
    //     0x1a43d78: stur            w0, [x1, #7]
    // 0x1a43d7c: ldur            x0, [fp, #-0x18]
    // 0x1a43d80: StoreField: r1->field_b = r0
    //     0x1a43d80: stur            w0, [x1, #0xb]
    // 0x1a43d84: r16 = <String, String>
    //     0x1a43d84: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a43d88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a43d8c: stp             lr, x16, [SP]
    // 0x1a43d90: r0 = Map._fromLiteral()
    //     0x1a43d90: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a43d94: mov             x3, x0
    // 0x1a43d98: ldur            x2, [fp, #-0x20]
    // 0x1a43d9c: stur            x3, [fp, #-0x18]
    // 0x1a43da0: StoreField: r2->field_f = r0
    //     0x1a43da0: stur            w0, [x2, #0xf]
    //     0x1a43da4: ldurb           w16, [x2, #-1]
    //     0x1a43da8: ldurb           w17, [x0, #-1]
    //     0x1a43dac: and             x16, x17, x16, lsr #2
    //     0x1a43db0: tst             x16, HEAP, lsr #32
    //     0x1a43db4: b.eq            #0x1a43dbc
    //     0x1a43db8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a43dbc: ldur            x1, [fp, #-8]
    // 0x1a43dc0: r0 = escapePunctuation()
    //     0x1a43dc0: bl              #0x1a33670  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1a43dc4: mov             x1, x0
    // 0x1a43dc8: r0 = normalizeLinkDestination()
    //     0x1a43dc8: bl              #0x1a3aaf8  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1a43dcc: ldur            x1, [fp, #-0x18]
    // 0x1a43dd0: mov             x3, x0
    // 0x1a43dd4: r2 = "href"
    //     0x1a43dd4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a43dd8: ldr             x2, [x2, #0x648]
    // 0x1a43ddc: r0 = []=()
    //     0x1a43ddc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a43de0: ldur            x1, [fp, #-0x10]
    // 0x1a43de4: cmp             w1, NULL
    // 0x1a43de8: b.eq            #0x1a43e14
    // 0x1a43dec: LoadField: r0 = r1->field_7
    //     0x1a43dec: ldur            w0, [x1, #7]
    // 0x1a43df0: cbz             w0, #0x1a43e14
    // 0x1a43df4: r0 = escapePunctuation()
    //     0x1a43df4: bl              #0x1a33670  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1a43df8: mov             x1, x0
    // 0x1a43dfc: r0 = normalizeLinkTitle()
    //     0x1a43dfc: bl              #0x1a43bdc  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x1a43e00: ldur            x1, [fp, #-0x18]
    // 0x1a43e04: mov             x3, x0
    // 0x1a43e08: r2 = "title"
    //     0x1a43e08: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1a43e0c: ldr             x2, [x2, #0xef0]
    // 0x1a43e10: r0 = []=()
    //     0x1a43e10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a43e14: ldur            x0, [fp, #-0x20]
    // 0x1a43e18: LeaveFrame
    //     0x1a43e18: mov             SP, fp
    //     0x1a43e1c: ldp             fp, lr, [SP], #0x10
    // 0x1a43e20: ret
    //     0x1a43e20: ret             
    // 0x1a43e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43e28: b               #0x1a43d50
  }
}
