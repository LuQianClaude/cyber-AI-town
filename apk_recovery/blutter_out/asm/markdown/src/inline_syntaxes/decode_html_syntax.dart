// lib: , url: package:markdown/src/inline_syntaxes/decode_html_syntax.dart

// class id: 1049815, size: 0x8
class :: {
}

// class id: 2629, size: 0x10, field offset: 0x10
class DecodeHtmlSyntax extends InlineSyntax {

  _ DecodeHtmlSyntax(/* No info */) {
    // ** addr: 0xd8bf30, size: 0xa8
    // 0xd8bf30: EnterFrame
    //     0xd8bf30: stp             fp, lr, [SP, #-0x10]!
    //     0xd8bf34: mov             fp, SP
    // 0xd8bf38: AllocStack(0x38)
    //     0xd8bf38: sub             SP, SP, #0x38
    // 0xd8bf3c: SetupParameters(DecodeHtmlSyntax this /* r1 => r1, fp-0x8 */)
    //     0xd8bf3c: stur            x1, [fp, #-8]
    // 0xd8bf40: CheckStackOverflow
    //     0xd8bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8bf44: cmp             SP, x16
    //     0xd8bf48: b.ls            #0xd8bfd0
    // 0xd8bf4c: r0 = LoadStaticField(0x12c8)
    //     0xd8bf4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8bf50: ldr             x0, [x0, #0x2590]
    // 0xd8bf54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8bf58: cmp             w0, w16
    // 0xd8bf5c: b.ne            #0xd8bf6c
    // 0xd8bf60: r2 = htmlCharactersPattern
    //     0xd8bf60: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7bd8] Field <::.htmlCharactersPattern>: static late final (offset: 0x12c8)
    //     0xd8bf64: ldr             x2, [x2, #0xbd8]
    // 0xd8bf68: r0 = InitLateFinalStaticField()
    //     0xd8bf68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd8bf6c: str             x0, [SP]
    // 0xd8bf70: r0 = pattern()
    //     0xd8bf70: bl              #0x9b31b0  ; [dart:core] _RegExp::pattern
    // 0xd8bf74: stp             x0, NULL, [SP, #0x20]
    // 0xd8bf78: r16 = true
    //     0xd8bf78: add             x16, NULL, #0x20  ; true
    // 0xd8bf7c: r30 = false
    //     0xd8bf7c: add             lr, NULL, #0x30  ; false
    // 0xd8bf80: stp             lr, x16, [SP, #0x10]
    // 0xd8bf84: r16 = false
    //     0xd8bf84: add             x16, NULL, #0x30  ; false
    // 0xd8bf88: r30 = false
    //     0xd8bf88: add             lr, NULL, #0x30  ; false
    // 0xd8bf8c: stp             lr, x16, [SP]
    // 0xd8bf90: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd8bf90: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd8bf94: r0 = _RegExp()
    //     0xd8bf94: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xd8bf98: ldur            x1, [fp, #-8]
    // 0xd8bf9c: StoreField: r1->field_7 = r0
    //     0xd8bf9c: stur            w0, [x1, #7]
    //     0xd8bfa0: ldurb           w16, [x1, #-1]
    //     0xd8bfa4: ldurb           w17, [x0, #-1]
    //     0xd8bfa8: and             x16, x17, x16, lsr #2
    //     0xd8bfac: tst             x16, HEAP, lsr #32
    //     0xd8bfb0: b.eq            #0xd8bfb8
    //     0xd8bfb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8bfb8: r2 = 76
    //     0xd8bfb8: movz            x2, #0x4c
    // 0xd8bfbc: StoreField: r1->field_b = r2
    //     0xd8bfbc: stur            w2, [x1, #0xb]
    // 0xd8bfc0: r0 = Null
    //     0xd8bfc0: mov             x0, NULL
    // 0xd8bfc4: LeaveFrame
    //     0xd8bfc4: mov             SP, fp
    //     0xd8bfc8: ldp             fp, lr, [SP], #0x10
    // 0xd8bfcc: ret
    //     0xd8bfcc: ret             
    // 0xd8bfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8bfd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8bfd4: b               #0xd8bf4c
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0x1a3a280, size: 0x184
    // 0x1a3a280: EnterFrame
    //     0x1a3a280: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a284: mov             fp, SP
    // 0x1a3a288: AllocStack(0x20)
    //     0x1a3a288: sub             SP, SP, #0x20
    // 0x1a3a28c: SetupParameters(DecodeHtmlSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1a3a28c: mov             x5, x1
    //     0x1a3a290: mov             x3, x2
    //     0x1a3a294: stur            x1, [fp, #-8]
    //     0x1a3a298: stur            x2, [fp, #-0x10]
    // 0x1a3a29c: CheckStackOverflow
    //     0x1a3a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a2a0: cmp             SP, x16
    //     0x1a3a2a4: b.ls            #0x1a3a3f8
    // 0x1a3a2a8: LoadField: r2 = r3->field_13
    //     0x1a3a2a8: ldur            x2, [x3, #0x13]
    // 0x1a3a2ac: cmp             x2, #0
    // 0x1a3a2b0: b.le            #0x1a3a320
    // 0x1a3a2b4: sub             x4, x2, #1
    // 0x1a3a2b8: LoadField: r6 = r3->field_7
    //     0x1a3a2b8: ldur            w6, [x3, #7]
    // 0x1a3a2bc: DecompressPointer r6
    //     0x1a3a2bc: add             x6, x6, HEAP, lsl #32
    // 0x1a3a2c0: LoadField: r0 = r6->field_7
    //     0x1a3a2c0: ldur            w0, [x6, #7]
    // 0x1a3a2c4: r1 = LoadInt32Instr(r0)
    //     0x1a3a2c4: sbfx            x1, x0, #1, #0x1f
    // 0x1a3a2c8: mov             x0, x1
    // 0x1a3a2cc: mov             x1, x4
    // 0x1a3a2d0: cmp             x1, x0
    // 0x1a3a2d4: b.hs            #0x1a3a400
    // 0x1a3a2d8: r0 = LoadClassIdInstr(r6)
    //     0x1a3a2d8: ldur            x0, [x6, #-1]
    //     0x1a3a2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3a2e0: lsl             x0, x0, #1
    // 0x1a3a2e4: cmp             w0, #0xbc
    // 0x1a3a2e8: b.ne            #0x1a3a300
    // 0x1a3a2ec: ArrayLoad: r0 = r6[r4]  ; TypedUnsigned_1
    //     0x1a3a2ec: add             x16, x6, x4
    //     0x1a3a2f0: ldrb            w0, [x16, #0xf]
    // 0x1a3a2f4: cmp             x0, #0x60
    // 0x1a3a2f8: b.ne            #0x1a3a320
    // 0x1a3a2fc: b               #0x1a3a310
    // 0x1a3a300: add             x16, x6, x4, lsl #1
    // 0x1a3a304: ldurh           w0, [x16, #0xf]
    // 0x1a3a308: cmp             x0, #0x60
    // 0x1a3a30c: b.ne            #0x1a3a320
    // 0x1a3a310: r0 = false
    //     0x1a3a310: add             x0, NULL, #0x30  ; false
    // 0x1a3a314: LeaveFrame
    //     0x1a3a314: mov             SP, fp
    //     0x1a3a318: ldp             fp, lr, [SP], #0x10
    // 0x1a3a31c: ret
    //     0x1a3a31c: ret             
    // 0x1a3a320: LoadField: r4 = r5->field_7
    //     0x1a3a320: ldur            w4, [x5, #7]
    // 0x1a3a324: DecompressPointer r4
    //     0x1a3a324: add             x4, x4, HEAP, lsl #32
    // 0x1a3a328: LoadField: r6 = r3->field_7
    //     0x1a3a328: ldur            w6, [x3, #7]
    // 0x1a3a32c: DecompressPointer r6
    //     0x1a3a32c: add             x6, x6, HEAP, lsl #32
    // 0x1a3a330: r0 = BoxInt64Instr(r2)
    //     0x1a3a330: sbfiz           x0, x2, #1, #0x1f
    //     0x1a3a334: cmp             x2, x0, asr #1
    //     0x1a3a338: b.eq            #0x1a3a344
    //     0x1a3a33c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3a340: stur            x2, [x0, #7]
    // 0x1a3a344: str             x0, [SP]
    // 0x1a3a348: mov             x1, x4
    // 0x1a3a34c: mov             x2, x6
    // 0x1a3a350: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3a350: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3a354: r0 = matchAsPrefix()
    //     0x1a3a354: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1a3a358: stur            x0, [fp, #-0x18]
    // 0x1a3a35c: cmp             w0, NULL
    // 0x1a3a360: b.ne            #0x1a3a374
    // 0x1a3a364: r0 = false
    //     0x1a3a364: add             x0, NULL, #0x30  ; false
    // 0x1a3a368: LeaveFrame
    //     0x1a3a368: mov             SP, fp
    //     0x1a3a36c: ldp             fp, lr, [SP], #0x10
    // 0x1a3a370: ret
    //     0x1a3a370: ret             
    // 0x1a3a374: mov             x1, x0
    // 0x1a3a378: r2 = 1
    //     0x1a3a378: movz            x2, #0x1
    // 0x1a3a37c: r0 = group()
    //     0x1a3a37c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3a380: cmp             w0, NULL
    // 0x1a3a384: b.eq            #0x1a3a3b8
    // 0x1a3a388: ldur            x1, [fp, #-0x18]
    // 0x1a3a38c: r0 = MatchExtensions.match()
    //     0x1a3a38c: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a390: mov             x2, x0
    // 0x1a3a394: r1 = _ConstMap len:2125
    //     0x1a3a394: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e00] Map<String, String>(2125)
    //     0x1a3a398: ldr             x1, [x1, #0xe00]
    // 0x1a3a39c: r0 = []()
    //     0x1a3a39c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a3a3a0: cmp             w0, NULL
    // 0x1a3a3a4: b.ne            #0x1a3a3b8
    // 0x1a3a3a8: r0 = false
    //     0x1a3a3a8: add             x0, NULL, #0x30  ; false
    // 0x1a3a3ac: LeaveFrame
    //     0x1a3a3ac: mov             SP, fp
    //     0x1a3a3b0: ldp             fp, lr, [SP], #0x10
    // 0x1a3a3b4: ret
    //     0x1a3a3b4: ret             
    // 0x1a3a3b8: ldur            x1, [fp, #-0x10]
    // 0x1a3a3bc: r0 = writeText()
    //     0x1a3a3bc: bl              #0xd8b038  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x1a3a3c0: ldur            x1, [fp, #-8]
    // 0x1a3a3c4: ldur            x2, [fp, #-0x10]
    // 0x1a3a3c8: ldur            x3, [fp, #-0x18]
    // 0x1a3a3cc: r0 = onMatch()
    //     0x1a3a3cc: bl              #0x1a3b154  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::onMatch
    // 0x1a3a3d0: ldur            x1, [fp, #-0x18]
    // 0x1a3a3d4: r0 = MatchExtensions.match()
    //     0x1a3a3d4: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a3d8: LoadField: r1 = r0->field_7
    //     0x1a3a3d8: ldur            w1, [x0, #7]
    // 0x1a3a3dc: r2 = LoadInt32Instr(r1)
    //     0x1a3a3dc: sbfx            x2, x1, #1, #0x1f
    // 0x1a3a3e0: ldur            x1, [fp, #-0x10]
    // 0x1a3a3e4: r0 = consume()
    //     0x1a3a3e4: bl              #0x1a3a268  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1a3a3e8: r0 = true
    //     0x1a3a3e8: add             x0, NULL, #0x20  ; true
    // 0x1a3a3ec: LeaveFrame
    //     0x1a3a3ec: mov             SP, fp
    //     0x1a3a3f0: ldp             fp, lr, [SP], #0x10
    // 0x1a3a3f4: ret
    //     0x1a3a3f4: ret             
    // 0x1a3a3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a3fc: b               #0x1a3a2a8
    // 0x1a3a400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3a400: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1a3b154, size: 0xdc
    // 0x1a3b154: EnterFrame
    //     0x1a3b154: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3b158: mov             fp, SP
    // 0x1a3b15c: AllocStack(0x20)
    //     0x1a3b15c: sub             SP, SP, #0x20
    // 0x1a3b160: SetupParameters(DecodeHtmlSyntax this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1a3b160: mov             x0, x1
    //     0x1a3b164: mov             x1, x3
    //     0x1a3b168: stur            x2, [fp, #-8]
    // 0x1a3b16c: CheckStackOverflow
    //     0x1a3b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3b170: cmp             SP, x16
    //     0x1a3b174: b.ls            #0x1a3b228
    // 0x1a3b178: r0 = decodeHtmlCharacterFromMatch()
    //     0x1a3b178: bl              #0x1a32e70  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0x1a3b17c: stur            x0, [fp, #-0x10]
    // 0x1a3b180: r0 = Text()
    //     0x1a3b180: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3b184: mov             x2, x0
    // 0x1a3b188: ldur            x0, [fp, #-0x10]
    // 0x1a3b18c: stur            x2, [fp, #-0x20]
    // 0x1a3b190: StoreField: r2->field_7 = r0
    //     0x1a3b190: stur            w0, [x2, #7]
    // 0x1a3b194: ldur            x0, [fp, #-8]
    // 0x1a3b198: LoadField: r3 = r0->field_27
    //     0x1a3b198: ldur            w3, [x0, #0x27]
    // 0x1a3b19c: DecompressPointer r3
    //     0x1a3b19c: add             x3, x3, HEAP, lsl #32
    // 0x1a3b1a0: stur            x3, [fp, #-0x10]
    // 0x1a3b1a4: LoadField: r0 = r3->field_b
    //     0x1a3b1a4: ldur            w0, [x3, #0xb]
    // 0x1a3b1a8: LoadField: r1 = r3->field_f
    //     0x1a3b1a8: ldur            w1, [x3, #0xf]
    // 0x1a3b1ac: DecompressPointer r1
    //     0x1a3b1ac: add             x1, x1, HEAP, lsl #32
    // 0x1a3b1b0: LoadField: r4 = r1->field_b
    //     0x1a3b1b0: ldur            w4, [x1, #0xb]
    // 0x1a3b1b4: r5 = LoadInt32Instr(r0)
    //     0x1a3b1b4: sbfx            x5, x0, #1, #0x1f
    // 0x1a3b1b8: stur            x5, [fp, #-0x18]
    // 0x1a3b1bc: r0 = LoadInt32Instr(r4)
    //     0x1a3b1bc: sbfx            x0, x4, #1, #0x1f
    // 0x1a3b1c0: cmp             x5, x0
    // 0x1a3b1c4: b.ne            #0x1a3b1d0
    // 0x1a3b1c8: mov             x1, x3
    // 0x1a3b1cc: r0 = _growToNextCapacity()
    //     0x1a3b1cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3b1d0: ldur            x2, [fp, #-0x10]
    // 0x1a3b1d4: ldur            x3, [fp, #-0x18]
    // 0x1a3b1d8: add             x4, x3, #1
    // 0x1a3b1dc: lsl             x5, x4, #1
    // 0x1a3b1e0: StoreField: r2->field_b = r5
    //     0x1a3b1e0: stur            w5, [x2, #0xb]
    // 0x1a3b1e4: LoadField: r1 = r2->field_f
    //     0x1a3b1e4: ldur            w1, [x2, #0xf]
    // 0x1a3b1e8: DecompressPointer r1
    //     0x1a3b1e8: add             x1, x1, HEAP, lsl #32
    // 0x1a3b1ec: ldur            x0, [fp, #-0x20]
    // 0x1a3b1f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3b1f0: add             x25, x1, x3, lsl #2
    //     0x1a3b1f4: add             x25, x25, #0xf
    //     0x1a3b1f8: str             w0, [x25]
    //     0x1a3b1fc: tbz             w0, #0, #0x1a3b218
    //     0x1a3b200: ldurb           w16, [x1, #-1]
    //     0x1a3b204: ldurb           w17, [x0, #-1]
    //     0x1a3b208: and             x16, x17, x16, lsr #2
    //     0x1a3b20c: tst             x16, HEAP, lsr #32
    //     0x1a3b210: b.eq            #0x1a3b218
    //     0x1a3b214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3b218: r0 = true
    //     0x1a3b218: add             x0, NULL, #0x20  ; true
    // 0x1a3b21c: LeaveFrame
    //     0x1a3b21c: mov             SP, fp
    //     0x1a3b220: ldp             fp, lr, [SP], #0x10
    // 0x1a3b224: ret
    //     0x1a3b224: ret             
    // 0x1a3b228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3b228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3b22c: b               #0x1a3b178
  }
}
