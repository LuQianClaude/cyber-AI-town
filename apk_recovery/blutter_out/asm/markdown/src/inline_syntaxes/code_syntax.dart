// lib: , url: package:markdown/src/inline_syntaxes/code_syntax.dart

// class id: 1049814, size: 0x8
class :: {
}

// class id: 2630, size: 0x10, field offset: 0x10
class CodeSyntax extends InlineSyntax {

  _ tryMatch(/* No info */) {
    // ** addr: 0x1a3a128, size: 0x140
    // 0x1a3a128: EnterFrame
    //     0x1a3a128: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a12c: mov             fp, SP
    // 0x1a3a130: AllocStack(0x20)
    //     0x1a3a130: sub             SP, SP, #0x20
    // 0x1a3a134: SetupParameters(CodeSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a3a134: mov             x5, x1
    //     0x1a3a138: mov             x3, x2
    //     0x1a3a13c: stur            x1, [fp, #-8]
    //     0x1a3a140: stur            x2, [fp, #-0x10]
    // 0x1a3a144: CheckStackOverflow
    //     0x1a3a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a148: cmp             SP, x16
    //     0x1a3a14c: b.ls            #0x1a3a25c
    // 0x1a3a150: LoadField: r2 = r3->field_13
    //     0x1a3a150: ldur            x2, [x3, #0x13]
    // 0x1a3a154: cmp             x2, #0
    // 0x1a3a158: b.le            #0x1a3a1c8
    // 0x1a3a15c: sub             x4, x2, #1
    // 0x1a3a160: LoadField: r6 = r3->field_7
    //     0x1a3a160: ldur            w6, [x3, #7]
    // 0x1a3a164: DecompressPointer r6
    //     0x1a3a164: add             x6, x6, HEAP, lsl #32
    // 0x1a3a168: LoadField: r0 = r6->field_7
    //     0x1a3a168: ldur            w0, [x6, #7]
    // 0x1a3a16c: r1 = LoadInt32Instr(r0)
    //     0x1a3a16c: sbfx            x1, x0, #1, #0x1f
    // 0x1a3a170: mov             x0, x1
    // 0x1a3a174: mov             x1, x4
    // 0x1a3a178: cmp             x1, x0
    // 0x1a3a17c: b.hs            #0x1a3a264
    // 0x1a3a180: r0 = LoadClassIdInstr(r6)
    //     0x1a3a180: ldur            x0, [x6, #-1]
    //     0x1a3a184: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3a188: lsl             x0, x0, #1
    // 0x1a3a18c: cmp             w0, #0xbc
    // 0x1a3a190: b.ne            #0x1a3a1a8
    // 0x1a3a194: ArrayLoad: r0 = r6[r4]  ; TypedUnsigned_1
    //     0x1a3a194: add             x16, x6, x4
    //     0x1a3a198: ldrb            w0, [x16, #0xf]
    // 0x1a3a19c: cmp             x0, #0x60
    // 0x1a3a1a0: b.ne            #0x1a3a1c8
    // 0x1a3a1a4: b               #0x1a3a1b8
    // 0x1a3a1a8: add             x16, x6, x4, lsl #1
    // 0x1a3a1ac: ldurh           w0, [x16, #0xf]
    // 0x1a3a1b0: cmp             x0, #0x60
    // 0x1a3a1b4: b.ne            #0x1a3a1c8
    // 0x1a3a1b8: r0 = false
    //     0x1a3a1b8: add             x0, NULL, #0x30  ; false
    // 0x1a3a1bc: LeaveFrame
    //     0x1a3a1bc: mov             SP, fp
    //     0x1a3a1c0: ldp             fp, lr, [SP], #0x10
    // 0x1a3a1c4: ret
    //     0x1a3a1c4: ret             
    // 0x1a3a1c8: LoadField: r4 = r5->field_7
    //     0x1a3a1c8: ldur            w4, [x5, #7]
    // 0x1a3a1cc: DecompressPointer r4
    //     0x1a3a1cc: add             x4, x4, HEAP, lsl #32
    // 0x1a3a1d0: LoadField: r6 = r3->field_7
    //     0x1a3a1d0: ldur            w6, [x3, #7]
    // 0x1a3a1d4: DecompressPointer r6
    //     0x1a3a1d4: add             x6, x6, HEAP, lsl #32
    // 0x1a3a1d8: r0 = BoxInt64Instr(r2)
    //     0x1a3a1d8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3a1dc: cmp             x2, x0, asr #1
    //     0x1a3a1e0: b.eq            #0x1a3a1ec
    //     0x1a3a1e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3a1e8: stur            x2, [x0, #7]
    // 0x1a3a1ec: str             x0, [SP]
    // 0x1a3a1f0: mov             x1, x4
    // 0x1a3a1f4: mov             x2, x6
    // 0x1a3a1f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3a1f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3a1fc: r0 = matchAsPrefix()
    //     0x1a3a1fc: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1a3a200: stur            x0, [fp, #-0x18]
    // 0x1a3a204: cmp             w0, NULL
    // 0x1a3a208: b.ne            #0x1a3a21c
    // 0x1a3a20c: r0 = false
    //     0x1a3a20c: add             x0, NULL, #0x30  ; false
    // 0x1a3a210: LeaveFrame
    //     0x1a3a210: mov             SP, fp
    //     0x1a3a214: ldp             fp, lr, [SP], #0x10
    // 0x1a3a218: ret
    //     0x1a3a218: ret             
    // 0x1a3a21c: ldur            x1, [fp, #-0x10]
    // 0x1a3a220: r0 = writeText()
    //     0x1a3a220: bl              #0xd8b038  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x1a3a224: ldur            x1, [fp, #-8]
    // 0x1a3a228: ldur            x2, [fp, #-0x10]
    // 0x1a3a22c: ldur            x3, [fp, #-0x18]
    // 0x1a3a230: r0 = onMatch()
    //     0x1a3a230: bl              #0x1a3aea0  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::onMatch
    // 0x1a3a234: ldur            x1, [fp, #-0x18]
    // 0x1a3a238: r0 = MatchExtensions.match()
    //     0x1a3a238: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a23c: LoadField: r1 = r0->field_7
    //     0x1a3a23c: ldur            w1, [x0, #7]
    // 0x1a3a240: r2 = LoadInt32Instr(r1)
    //     0x1a3a240: sbfx            x2, x1, #1, #0x1f
    // 0x1a3a244: ldur            x1, [fp, #-0x10]
    // 0x1a3a248: r0 = consume()
    //     0x1a3a248: bl              #0x1a3a268  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1a3a24c: r0 = true
    //     0x1a3a24c: add             x0, NULL, #0x20  ; true
    // 0x1a3a250: LeaveFrame
    //     0x1a3a250: mov             SP, fp
    //     0x1a3a254: ldp             fp, lr, [SP], #0x10
    // 0x1a3a258: ret
    //     0x1a3a258: ret             
    // 0x1a3a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a260: b               #0x1a3a150
    // 0x1a3a264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3a264: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1a3aea0, size: 0x1bc
    // 0x1a3aea0: EnterFrame
    //     0x1a3aea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3aea4: mov             fp, SP
    // 0x1a3aea8: AllocStack(0x30)
    //     0x1a3aea8: sub             SP, SP, #0x30
    // 0x1a3aeac: SetupParameters(CodeSyntax this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a3aeac: mov             x4, x1
    //     0x1a3aeb0: mov             x0, x3
    //     0x1a3aeb4: stur            x3, [fp, #-0x18]
    //     0x1a3aeb8: mov             x3, x2
    //     0x1a3aebc: stur            x1, [fp, #-8]
    //     0x1a3aec0: stur            x2, [fp, #-0x10]
    // 0x1a3aec4: CheckStackOverflow
    //     0x1a3aec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3aec8: cmp             SP, x16
    //     0x1a3aecc: b.ls            #0x1a3b050
    // 0x1a3aed0: mov             x1, x0
    // 0x1a3aed4: r2 = 1
    //     0x1a3aed4: movz            x2, #0x1
    // 0x1a3aed8: r0 = group()
    //     0x1a3aed8: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3aedc: cmp             w0, NULL
    // 0x1a3aee0: b.eq            #0x1a3b058
    // 0x1a3aee4: LoadField: r2 = r0->field_7
    //     0x1a3aee4: ldur            w2, [x0, #7]
    // 0x1a3aee8: ldur            x1, [fp, #-0x18]
    // 0x1a3aeec: stur            x2, [fp, #-0x20]
    // 0x1a3aef0: r0 = MatchExtensions.match()
    //     0x1a3aef0: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3aef4: LoadField: r1 = r0->field_7
    //     0x1a3aef4: ldur            w1, [x0, #7]
    // 0x1a3aef8: ldur            x0, [fp, #-0x20]
    // 0x1a3aefc: r2 = LoadInt32Instr(r0)
    //     0x1a3aefc: sbfx            x2, x0, #1, #0x1f
    // 0x1a3af00: lsl             x0, x2, #1
    // 0x1a3af04: r3 = LoadInt32Instr(r1)
    //     0x1a3af04: sbfx            x3, x1, #1, #0x1f
    // 0x1a3af08: sub             x1, x3, x0
    // 0x1a3af0c: ldur            x3, [fp, #-0x10]
    // 0x1a3af10: LoadField: r0 = r3->field_13
    //     0x1a3af10: ldur            x0, [x3, #0x13]
    // 0x1a3af14: add             x4, x0, x2
    // 0x1a3af18: add             x2, x4, x1
    // 0x1a3af1c: LoadField: r5 = r3->field_7
    //     0x1a3af1c: ldur            w5, [x3, #7]
    // 0x1a3af20: DecompressPointer r5
    //     0x1a3af20: add             x5, x5, HEAP, lsl #32
    // 0x1a3af24: r0 = BoxInt64Instr(r2)
    //     0x1a3af24: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3af28: cmp             x2, x0, asr #1
    //     0x1a3af2c: b.eq            #0x1a3af38
    //     0x1a3af30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3af34: stur            x2, [x0, #7]
    // 0x1a3af38: str             x0, [SP]
    // 0x1a3af3c: mov             x1, x5
    // 0x1a3af40: mov             x2, x4
    // 0x1a3af44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3af44: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3af48: r0 = substring()
    //     0x1a3af48: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3af4c: ldur            x1, [fp, #-8]
    // 0x1a3af50: mov             x2, x0
    // 0x1a3af54: stur            x0, [fp, #-8]
    // 0x1a3af58: r0 = _shouldStrip()
    //     0x1a3af58: bl              #0x1a3b05c  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::_shouldStrip
    // 0x1a3af5c: tbnz            w0, #4, #0x1a3af8c
    // 0x1a3af60: ldur            x1, [fp, #-8]
    // 0x1a3af64: LoadField: r0 = r1->field_7
    //     0x1a3af64: ldur            w0, [x1, #7]
    // 0x1a3af68: r2 = LoadInt32Instr(r0)
    //     0x1a3af68: sbfx            x2, x0, #1, #0x1f
    // 0x1a3af6c: sub             x0, x2, #1
    // 0x1a3af70: lsl             x2, x0, #1
    // 0x1a3af74: str             x2, [SP]
    // 0x1a3af78: r2 = 1
    //     0x1a3af78: movz            x2, #0x1
    // 0x1a3af7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3af7c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3af80: r0 = substring()
    //     0x1a3af80: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3af84: mov             x1, x0
    // 0x1a3af88: b               #0x1a3af90
    // 0x1a3af8c: ldur            x1, [fp, #-8]
    // 0x1a3af90: ldur            x0, [fp, #-0x10]
    // 0x1a3af94: r2 = "\n"
    //     0x1a3af94: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a3af98: r3 = " "
    //     0x1a3af98: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a3af9c: r0 = replaceAll()
    //     0x1a3af9c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a3afa0: stur            x0, [fp, #-8]
    // 0x1a3afa4: r0 = Element()
    //     0x1a3afa4: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3afa8: mov             x1, x0
    // 0x1a3afac: ldur            x3, [fp, #-8]
    // 0x1a3afb0: r2 = "code"
    //     0x1a3afb0: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x1a3afb4: stur            x0, [fp, #-8]
    // 0x1a3afb8: r0 = Element.text()
    //     0x1a3afb8: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a3afbc: ldur            x0, [fp, #-0x10]
    // 0x1a3afc0: LoadField: r2 = r0->field_27
    //     0x1a3afc0: ldur            w2, [x0, #0x27]
    // 0x1a3afc4: DecompressPointer r2
    //     0x1a3afc4: add             x2, x2, HEAP, lsl #32
    // 0x1a3afc8: stur            x2, [fp, #-0x18]
    // 0x1a3afcc: LoadField: r0 = r2->field_b
    //     0x1a3afcc: ldur            w0, [x2, #0xb]
    // 0x1a3afd0: LoadField: r1 = r2->field_f
    //     0x1a3afd0: ldur            w1, [x2, #0xf]
    // 0x1a3afd4: DecompressPointer r1
    //     0x1a3afd4: add             x1, x1, HEAP, lsl #32
    // 0x1a3afd8: LoadField: r3 = r1->field_b
    //     0x1a3afd8: ldur            w3, [x1, #0xb]
    // 0x1a3afdc: r4 = LoadInt32Instr(r0)
    //     0x1a3afdc: sbfx            x4, x0, #1, #0x1f
    // 0x1a3afe0: stur            x4, [fp, #-0x28]
    // 0x1a3afe4: r0 = LoadInt32Instr(r3)
    //     0x1a3afe4: sbfx            x0, x3, #1, #0x1f
    // 0x1a3afe8: cmp             x4, x0
    // 0x1a3afec: b.ne            #0x1a3aff8
    // 0x1a3aff0: mov             x1, x2
    // 0x1a3aff4: r0 = _growToNextCapacity()
    //     0x1a3aff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3aff8: ldur            x2, [fp, #-0x18]
    // 0x1a3affc: ldur            x3, [fp, #-0x28]
    // 0x1a3b000: add             x4, x3, #1
    // 0x1a3b004: lsl             x5, x4, #1
    // 0x1a3b008: StoreField: r2->field_b = r5
    //     0x1a3b008: stur            w5, [x2, #0xb]
    // 0x1a3b00c: LoadField: r1 = r2->field_f
    //     0x1a3b00c: ldur            w1, [x2, #0xf]
    // 0x1a3b010: DecompressPointer r1
    //     0x1a3b010: add             x1, x1, HEAP, lsl #32
    // 0x1a3b014: ldur            x0, [fp, #-8]
    // 0x1a3b018: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3b018: add             x25, x1, x3, lsl #2
    //     0x1a3b01c: add             x25, x25, #0xf
    //     0x1a3b020: str             w0, [x25]
    //     0x1a3b024: tbz             w0, #0, #0x1a3b040
    //     0x1a3b028: ldurb           w16, [x1, #-1]
    //     0x1a3b02c: ldurb           w17, [x0, #-1]
    //     0x1a3b030: and             x16, x17, x16, lsr #2
    //     0x1a3b034: tst             x16, HEAP, lsr #32
    //     0x1a3b038: b.eq            #0x1a3b040
    //     0x1a3b03c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b040: r0 = true
    //     0x1a3b040: add             x0, NULL, #0x20  ; true
    // 0x1a3b044: LeaveFrame
    //     0x1a3b044: mov             SP, fp
    //     0x1a3b048: ldp             fp, lr, [SP], #0x10
    // 0x1a3b04c: ret
    //     0x1a3b04c: ret             
    // 0x1a3b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3b050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3b054: b               #0x1a3aed0
    // 0x1a3b058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3b058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStrip(/* No info */) {
    // ** addr: 0x1a3b05c, size: 0xf8
    // 0x1a3b05c: EnterFrame
    //     0x1a3b05c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3b060: mov             fp, SP
    // 0x1a3b064: AllocStack(0x30)
    //     0x1a3b064: sub             SP, SP, #0x30
    // 0x1a3b068: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a3b068: mov             x0, x2
    //     0x1a3b06c: stur            x2, [fp, #-8]
    // 0x1a3b070: CheckStackOverflow
    //     0x1a3b070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3b074: cmp             SP, x16
    //     0x1a3b078: b.ls            #0x1a3b14c
    // 0x1a3b07c: mov             x1, x0
    // 0x1a3b080: r0 = trim()
    //     0x1a3b080: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1a3b084: LoadField: r1 = r0->field_7
    //     0x1a3b084: ldur            w1, [x0, #7]
    // 0x1a3b088: cbnz            w1, #0x1a3b09c
    // 0x1a3b08c: r0 = false
    //     0x1a3b08c: add             x0, NULL, #0x30  ; false
    // 0x1a3b090: LeaveFrame
    //     0x1a3b090: mov             SP, fp
    //     0x1a3b094: ldp             fp, lr, [SP], #0x10
    // 0x1a3b098: ret
    //     0x1a3b098: ret             
    // 0x1a3b09c: ldur            x1, [fp, #-8]
    // 0x1a3b0a0: r2 = " "
    //     0x1a3b0a0: ldr             x2, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a3b0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3b0a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3b0a8: r0 = startsWith()
    //     0x1a3b0a8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a3b0ac: tbnz            w0, #4, #0x1a3b0b8
    // 0x1a3b0b0: r1 = true
    //     0x1a3b0b0: add             x1, NULL, #0x20  ; true
    // 0x1a3b0b4: b               #0x1a3b0cc
    // 0x1a3b0b8: ldur            x1, [fp, #-8]
    // 0x1a3b0bc: r2 = "\n"
    //     0x1a3b0bc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a3b0c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3b0c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3b0c4: r0 = startsWith()
    //     0x1a3b0c4: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x1a3b0c8: mov             x1, x0
    // 0x1a3b0cc: ldur            x0, [fp, #-8]
    // 0x1a3b0d0: stur            x1, [fp, #-0x18]
    // 0x1a3b0d4: LoadField: r2 = r0->field_7
    //     0x1a3b0d4: ldur            w2, [x0, #7]
    // 0x1a3b0d8: r3 = LoadInt32Instr(r2)
    //     0x1a3b0d8: sbfx            x3, x2, #1, #0x1f
    // 0x1a3b0dc: sub             x2, x3, #1
    // 0x1a3b0e0: lsl             x3, x2, #1
    // 0x1a3b0e4: stur            x3, [fp, #-0x10]
    // 0x1a3b0e8: stp             x3, x0, [SP, #8]
    // 0x1a3b0ec: r16 = " "
    //     0x1a3b0ec: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a3b0f0: str             x16, [SP]
    // 0x1a3b0f4: r0 = _substringMatches()
    //     0x1a3b0f4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a3b0f8: tbnz            w0, #4, #0x1a3b104
    // 0x1a3b0fc: r2 = true
    //     0x1a3b0fc: add             x2, NULL, #0x20  ; true
    // 0x1a3b100: b               #0x1a3b120
    // 0x1a3b104: ldur            x16, [fp, #-8]
    // 0x1a3b108: ldur            lr, [fp, #-0x10]
    // 0x1a3b10c: stp             lr, x16, [SP, #8]
    // 0x1a3b110: r16 = "\n"
    //     0x1a3b110: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a3b114: str             x16, [SP]
    // 0x1a3b118: r0 = _substringMatches()
    //     0x1a3b118: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a3b11c: mov             x2, x0
    // 0x1a3b120: ldur            x1, [fp, #-0x18]
    // 0x1a3b124: tbnz            w1, #4, #0x1a3b12c
    // 0x1a3b128: tbz             w2, #4, #0x1a3b13c
    // 0x1a3b12c: r0 = false
    //     0x1a3b12c: add             x0, NULL, #0x30  ; false
    // 0x1a3b130: LeaveFrame
    //     0x1a3b130: mov             SP, fp
    //     0x1a3b134: ldp             fp, lr, [SP], #0x10
    // 0x1a3b138: ret
    //     0x1a3b138: ret             
    // 0x1a3b13c: r0 = true
    //     0x1a3b13c: add             x0, NULL, #0x20  ; true
    // 0x1a3b140: LeaveFrame
    //     0x1a3b140: mov             SP, fp
    //     0x1a3b144: ldp             fp, lr, [SP], #0x10
    // 0x1a3b148: ret
    //     0x1a3b148: ret             
    // 0x1a3b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3b14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3b150: b               #0x1a3b07c
  }
}
