// lib: , url: package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart

// class id: 1049812, size: 0x8
class :: {
}

// class id: 2632, size: 0x10, field offset: 0x10
class AutolinkExtensionSyntax extends InlineSyntax {

  _ tryMatch(/* No info */) {
    // ** addr: 0x1a39f04, size: 0x224
    // 0x1a39f04: EnterFrame
    //     0x1a39f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1a39f08: mov             fp, SP
    // 0x1a39f0c: AllocStack(0x38)
    //     0x1a39f0c: sub             SP, SP, #0x38
    // 0x1a39f10: SetupParameters(AutolinkExtensionSyntax this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1a39f10: mov             x5, x1
    //     0x1a39f14: mov             x3, x2
    //     0x1a39f18: stur            x1, [fp, #-0x10]
    //     0x1a39f1c: stur            x2, [fp, #-0x18]
    // 0x1a39f20: CheckStackOverflow
    //     0x1a39f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39f24: cmp             SP, x16
    //     0x1a39f28: b.ls            #0x1a3a118
    // 0x1a39f2c: LoadField: r2 = r3->field_13
    //     0x1a39f2c: ldur            x2, [x3, #0x13]
    // 0x1a39f30: LoadField: r4 = r5->field_7
    //     0x1a39f30: ldur            w4, [x5, #7]
    // 0x1a39f34: DecompressPointer r4
    //     0x1a39f34: add             x4, x4, HEAP, lsl #32
    // 0x1a39f38: LoadField: r6 = r3->field_7
    //     0x1a39f38: ldur            w6, [x3, #7]
    // 0x1a39f3c: DecompressPointer r6
    //     0x1a39f3c: add             x6, x6, HEAP, lsl #32
    // 0x1a39f40: stur            x6, [fp, #-8]
    // 0x1a39f44: r0 = BoxInt64Instr(r2)
    //     0x1a39f44: sbfiz           x0, x2, #1, #0x1f
    //     0x1a39f48: cmp             x2, x0, asr #1
    //     0x1a39f4c: b.eq            #0x1a39f58
    //     0x1a39f50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a39f54: stur            x2, [x0, #7]
    // 0x1a39f58: str             x0, [SP]
    // 0x1a39f5c: mov             x1, x4
    // 0x1a39f60: mov             x2, x6
    // 0x1a39f64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a39f64: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a39f68: r0 = matchAsPrefix()
    //     0x1a39f68: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1a39f6c: stur            x0, [fp, #-0x20]
    // 0x1a39f70: cmp             w0, NULL
    // 0x1a39f74: b.ne            #0x1a39f88
    // 0x1a39f78: r0 = false
    //     0x1a39f78: add             x0, NULL, #0x30  ; false
    // 0x1a39f7c: LeaveFrame
    //     0x1a39f7c: mov             SP, fp
    //     0x1a39f80: ldp             fp, lr, [SP], #0x10
    // 0x1a39f84: ret
    //     0x1a39f84: ret             
    // 0x1a39f88: mov             x1, x0
    // 0x1a39f8c: r2 = 1
    //     0x1a39f8c: movz            x2, #0x1
    // 0x1a39f90: r0 = group()
    //     0x1a39f90: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a39f94: cmp             w0, NULL
    // 0x1a39f98: b.eq            #0x1a3a024
    // 0x1a39f9c: ldur            x3, [fp, #-0x18]
    // 0x1a39fa0: LoadField: r0 = r3->field_13
    //     0x1a39fa0: ldur            x0, [x3, #0x13]
    // 0x1a39fa4: cmp             x0, #0
    // 0x1a39fa8: b.le            #0x1a3a024
    // 0x1a39fac: ldur            x4, [fp, #-8]
    // 0x1a39fb0: sub             x2, x0, #1
    // 0x1a39fb4: LoadField: r0 = r4->field_7
    //     0x1a39fb4: ldur            w0, [x4, #7]
    // 0x1a39fb8: r1 = LoadInt32Instr(r0)
    //     0x1a39fb8: sbfx            x1, x0, #1, #0x1f
    // 0x1a39fbc: mov             x0, x1
    // 0x1a39fc0: mov             x1, x2
    // 0x1a39fc4: cmp             x1, x0
    // 0x1a39fc8: b.hs            #0x1a3a120
    // 0x1a39fcc: r0 = LoadClassIdInstr(r4)
    //     0x1a39fcc: ldur            x0, [x4, #-1]
    //     0x1a39fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a39fd4: lsl             x0, x0, #1
    // 0x1a39fd8: cmp             w0, #0xbc
    // 0x1a39fdc: b.ne            #0x1a39fec
    // 0x1a39fe0: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0x1a39fe0: add             x16, x4, x2
    //     0x1a39fe4: ldrb            w0, [x16, #0xf]
    // 0x1a39fe8: b               #0x1a39ff4
    // 0x1a39fec: add             x16, x4, x2, lsl #1
    // 0x1a39ff0: ldurh           w0, [x16, #0xf]
    // 0x1a39ff4: lsl             x2, x0, #1
    // 0x1a39ff8: r1 = Null
    //     0x1a39ff8: mov             x1, NULL
    // 0x1a39ffc: r0 = String.fromCharCode()
    //     0x1a39ffc: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1a3a000: mov             x2, x0
    // 0x1a3a004: r1 = _ConstSet len:7
    //     0x1a3a004: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e48] Set<String>(7)
    //     0x1a3a008: ldr             x1, [x1, #0xe48]
    // 0x1a3a00c: r0 = contains()
    //     0x1a3a00c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1a3a010: tbz             w0, #4, #0x1a3a024
    // 0x1a3a014: r0 = false
    //     0x1a3a014: add             x0, NULL, #0x30  ; false
    // 0x1a3a018: LeaveFrame
    //     0x1a3a018: mov             SP, fp
    //     0x1a3a01c: ldp             fp, lr, [SP], #0x10
    // 0x1a3a020: ret
    //     0x1a3a020: ret             
    // 0x1a3a024: ldur            x1, [fp, #-0x20]
    // 0x1a3a028: r2 = 2
    //     0x1a3a028: movz            x2, #0x2
    // 0x1a3a02c: r0 = group()
    //     0x1a3a02c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3a030: cmp             w0, NULL
    // 0x1a3a034: b.eq            #0x1a3a0f0
    // 0x1a3a038: ldur            x0, [fp, #-8]
    // 0x1a3a03c: LoadField: r3 = r0->field_7
    //     0x1a3a03c: ldur            w3, [x0, #7]
    // 0x1a3a040: ldur            x1, [fp, #-0x20]
    // 0x1a3a044: stur            x3, [fp, #-0x28]
    // 0x1a3a048: r2 = 0
    //     0x1a3a048: movz            x2, #0
    // 0x1a3a04c: r0 = _end()
    //     0x1a3a04c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x1a3a050: mov             x1, x0
    // 0x1a3a054: ldur            x0, [fp, #-0x28]
    // 0x1a3a058: r3 = LoadInt32Instr(r0)
    //     0x1a3a058: sbfx            x3, x0, #1, #0x1f
    // 0x1a3a05c: stur            x3, [fp, #-0x30]
    // 0x1a3a060: cmp             x3, x1
    // 0x1a3a064: b.le            #0x1a3a0f0
    // 0x1a3a068: ldur            x0, [fp, #-8]
    // 0x1a3a06c: ldur            x1, [fp, #-0x20]
    // 0x1a3a070: r2 = 0
    //     0x1a3a070: movz            x2, #0
    // 0x1a3a074: r0 = _end()
    //     0x1a3a074: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0x1a3a078: mov             x1, x0
    // 0x1a3a07c: mov             x2, x0
    // 0x1a3a080: ldur            x0, [fp, #-0x30]
    // 0x1a3a084: cmp             x1, x0
    // 0x1a3a088: b.hs            #0x1a3a124
    // 0x1a3a08c: ldur            x0, [fp, #-8]
    // 0x1a3a090: r1 = LoadClassIdInstr(r0)
    //     0x1a3a090: ldur            x1, [x0, #-1]
    //     0x1a3a094: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3a098: lsl             x1, x1, #1
    // 0x1a3a09c: cmp             w1, #0xbc
    // 0x1a3a0a0: b.ne            #0x1a3a0b4
    // 0x1a3a0a4: ArrayLoad: r1 = r0[r2]  ; TypedUnsigned_1
    //     0x1a3a0a4: add             x16, x0, x2
    //     0x1a3a0a8: ldrb            w1, [x16, #0xf]
    // 0x1a3a0ac: mov             x0, x1
    // 0x1a3a0b0: b               #0x1a3a0c0
    // 0x1a3a0b4: add             x16, x0, x2, lsl #1
    // 0x1a3a0b8: ldurh           w1, [x16, #0xf]
    // 0x1a3a0bc: mov             x0, x1
    // 0x1a3a0c0: lsl             x2, x0, #1
    // 0x1a3a0c4: r1 = Null
    //     0x1a3a0c4: mov             x1, NULL
    // 0x1a3a0c8: r0 = String.fromCharCode()
    //     0x1a3a0c8: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1a3a0cc: mov             x2, x0
    // 0x1a3a0d0: r1 = _ConstSet len:2
    //     0x1a3a0d0: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e50] Set<String>(2)
    //     0x1a3a0d4: ldr             x1, [x1, #0xe50]
    // 0x1a3a0d8: r0 = contains()
    //     0x1a3a0d8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1a3a0dc: tbnz            w0, #4, #0x1a3a0f0
    // 0x1a3a0e0: r0 = false
    //     0x1a3a0e0: add             x0, NULL, #0x30  ; false
    // 0x1a3a0e4: LeaveFrame
    //     0x1a3a0e4: mov             SP, fp
    //     0x1a3a0e8: ldp             fp, lr, [SP], #0x10
    // 0x1a3a0ec: ret
    //     0x1a3a0ec: ret             
    // 0x1a3a0f0: ldur            x1, [fp, #-0x18]
    // 0x1a3a0f4: r0 = writeText()
    //     0x1a3a0f4: bl              #0xd8b038  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x1a3a0f8: ldur            x1, [fp, #-0x10]
    // 0x1a3a0fc: ldur            x2, [fp, #-0x18]
    // 0x1a3a100: ldur            x3, [fp, #-0x20]
    // 0x1a3a104: r0 = onMatch()
    //     0x1a3a104: bl              #0x1a3a55c  ; [package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart] AutolinkExtensionSyntax::onMatch
    // 0x1a3a108: r0 = true
    //     0x1a3a108: add             x0, NULL, #0x20  ; true
    // 0x1a3a10c: LeaveFrame
    //     0x1a3a10c: mov             SP, fp
    //     0x1a3a110: ldp             fp, lr, [SP], #0x10
    // 0x1a3a114: ret
    //     0x1a3a114: ret             
    // 0x1a3a118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a11c: b               #0x1a39f2c
    // 0x1a3a120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3a120: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3a124: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3a124: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1a3a55c, size: 0x25c
    // 0x1a3a55c: EnterFrame
    //     0x1a3a55c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a560: mov             fp, SP
    // 0x1a3a564: AllocStack(0x40)
    //     0x1a3a564: sub             SP, SP, #0x40
    // 0x1a3a568: SetupParameters(AutolinkExtensionSyntax this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a3a568: mov             x4, x1
    //     0x1a3a56c: mov             x0, x3
    //     0x1a3a570: stur            x3, [fp, #-0x18]
    //     0x1a3a574: mov             x3, x2
    //     0x1a3a578: stur            x1, [fp, #-8]
    //     0x1a3a57c: stur            x2, [fp, #-0x10]
    // 0x1a3a580: CheckStackOverflow
    //     0x1a3a580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a584: cmp             SP, x16
    //     0x1a3a588: b.ls            #0x1a3a7b0
    // 0x1a3a58c: mov             x1, x0
    // 0x1a3a590: r2 = 2
    //     0x1a3a590: movz            x2, #0x2
    // 0x1a3a594: r0 = group()
    //     0x1a3a594: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3a598: cmp             w0, NULL
    // 0x1a3a59c: r16 = true
    //     0x1a3a59c: add             x16, NULL, #0x20  ; true
    // 0x1a3a5a0: r17 = false
    //     0x1a3a5a0: add             x17, NULL, #0x30  ; false
    // 0x1a3a5a4: csel            x2, x16, x17, ne
    // 0x1a3a5a8: stur            x2, [fp, #-0x20]
    // 0x1a3a5ac: tbnz            w2, #4, #0x1a3a5c8
    // 0x1a3a5b0: ldur            x1, [fp, #-0x18]
    // 0x1a3a5b4: r0 = MatchExtensions.match()
    //     0x1a3a5b4: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a5b8: LoadField: r1 = r0->field_7
    //     0x1a3a5b8: ldur            w1, [x0, #7]
    // 0x1a3a5bc: r0 = LoadInt32Instr(r1)
    //     0x1a3a5bc: sbfx            x0, x1, #1, #0x1f
    // 0x1a3a5c0: mov             x2, x0
    // 0x1a3a5c4: b               #0x1a3a5e0
    // 0x1a3a5c8: ldur            x1, [fp, #-0x18]
    // 0x1a3a5cc: r0 = MatchExtensions.match()
    //     0x1a3a5cc: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a5d0: ldur            x1, [fp, #-8]
    // 0x1a3a5d4: mov             x2, x0
    // 0x1a3a5d8: r0 = _getConsumeLength()
    //     0x1a3a5d8: bl              #0x1a3a7b8  ; [package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart] AutolinkExtensionSyntax::_getConsumeLength
    // 0x1a3a5dc: mov             x2, x0
    // 0x1a3a5e0: ldur            x0, [fp, #-0x20]
    // 0x1a3a5e4: ldur            x1, [fp, #-0x18]
    // 0x1a3a5e8: stur            x2, [fp, #-0x28]
    // 0x1a3a5ec: r0 = MatchExtensions.match()
    //     0x1a3a5ec: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a5f0: mov             x2, x0
    // 0x1a3a5f4: ldur            x3, [fp, #-0x28]
    // 0x1a3a5f8: r0 = BoxInt64Instr(r3)
    //     0x1a3a5f8: sbfiz           x0, x3, #1, #0x1f
    //     0x1a3a5fc: cmp             x3, x0, asr #1
    //     0x1a3a600: b.eq            #0x1a3a60c
    //     0x1a3a604: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a3a608: stur            x3, [x0, #7]
    // 0x1a3a60c: str             x0, [SP]
    // 0x1a3a610: mov             x1, x2
    // 0x1a3a614: r2 = 0
    //     0x1a3a614: movz            x2, #0
    // 0x1a3a618: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a3a618: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a3a61c: r0 = substring()
    //     0x1a3a61c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a3a620: mov             x3, x0
    // 0x1a3a624: ldur            x0, [fp, #-0x20]
    // 0x1a3a628: stur            x3, [fp, #-8]
    // 0x1a3a62c: tbnz            w0, #4, #0x1a3a65c
    // 0x1a3a630: r1 = Null
    //     0x1a3a630: mov             x1, NULL
    // 0x1a3a634: r2 = 4
    //     0x1a3a634: movz            x2, #0x4
    // 0x1a3a638: r0 = AllocateArray()
    //     0x1a3a638: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3a63c: r16 = "mailto:"
    //     0x1a3a63c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e58] "mailto:"
    //     0x1a3a640: ldr             x16, [x16, #0xe58]
    // 0x1a3a644: StoreField: r0->field_f = r16
    //     0x1a3a644: stur            w16, [x0, #0xf]
    // 0x1a3a648: ldur            x1, [fp, #-8]
    // 0x1a3a64c: StoreField: r0->field_13 = r1
    //     0x1a3a64c: stur            w1, [x0, #0x13]
    // 0x1a3a650: str             x0, [SP]
    // 0x1a3a654: r0 = _interpolate()
    //     0x1a3a654: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3a658: b               #0x1a3a6c0
    // 0x1a3a65c: ldur            x16, [fp, #-8]
    // 0x1a3a660: stp             xzr, x16, [SP]
    // 0x1a3a664: r0 = []()
    //     0x1a3a664: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1a3a668: r1 = LoadClassIdInstr(r0)
    //     0x1a3a668: ldur            x1, [x0, #-1]
    //     0x1a3a66c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3a670: r16 = "w"
    //     0x1a3a670: add             x16, PP, #0x34, lsl #12  ; [pp+0x34d78] "w"
    //     0x1a3a674: ldr             x16, [x16, #0xd78]
    // 0x1a3a678: stp             x16, x0, [SP]
    // 0x1a3a67c: mov             x0, x1
    // 0x1a3a680: mov             lr, x0
    // 0x1a3a684: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3a688: blr             lr
    // 0x1a3a68c: tbnz            w0, #4, #0x1a3a6bc
    // 0x1a3a690: ldur            x0, [fp, #-8]
    // 0x1a3a694: r1 = Null
    //     0x1a3a694: mov             x1, NULL
    // 0x1a3a698: r2 = 4
    //     0x1a3a698: movz            x2, #0x4
    // 0x1a3a69c: r0 = AllocateArray()
    //     0x1a3a69c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3a6a0: r16 = "http://"
    //     0x1a3a6a0: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0x1a3a6a4: StoreField: r0->field_f = r16
    //     0x1a3a6a4: stur            w16, [x0, #0xf]
    // 0x1a3a6a8: ldur            x1, [fp, #-8]
    // 0x1a3a6ac: StoreField: r0->field_13 = r1
    //     0x1a3a6ac: stur            w1, [x0, #0x13]
    // 0x1a3a6b0: str             x0, [SP]
    // 0x1a3a6b4: r0 = _interpolate()
    //     0x1a3a6b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a3a6b8: b               #0x1a3a6c0
    // 0x1a3a6bc: ldur            x0, [fp, #-8]
    // 0x1a3a6c0: ldur            x1, [fp, #-0x10]
    // 0x1a3a6c4: stur            x0, [fp, #-0x18]
    // 0x1a3a6c8: r0 = Element()
    //     0x1a3a6c8: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3a6cc: mov             x1, x0
    // 0x1a3a6d0: ldur            x3, [fp, #-8]
    // 0x1a3a6d4: r2 = "a"
    //     0x1a3a6d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a3a6d8: ldr             x2, [x2, #0xed0]
    // 0x1a3a6dc: stur            x0, [fp, #-8]
    // 0x1a3a6e0: r0 = Element.text()
    //     0x1a3a6e0: bl              #0x1a32198  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1a3a6e4: ldur            x0, [fp, #-8]
    // 0x1a3a6e8: LoadField: r2 = r0->field_f
    //     0x1a3a6e8: ldur            w2, [x0, #0xf]
    // 0x1a3a6ec: DecompressPointer r2
    //     0x1a3a6ec: add             x2, x2, HEAP, lsl #32
    // 0x1a3a6f0: ldur            x1, [fp, #-0x18]
    // 0x1a3a6f4: stur            x2, [fp, #-0x20]
    // 0x1a3a6f8: r0 = encodeFull()
    //     0x1a3a6f8: bl              #0xb06c7c  ; [dart:core] Uri::encodeFull
    // 0x1a3a6fc: ldur            x1, [fp, #-0x20]
    // 0x1a3a700: mov             x3, x0
    // 0x1a3a704: r2 = "href"
    //     0x1a3a704: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a3a708: ldr             x2, [x2, #0x648]
    // 0x1a3a70c: r0 = []=()
    //     0x1a3a70c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a3a710: ldur            x0, [fp, #-0x10]
    // 0x1a3a714: LoadField: r2 = r0->field_27
    //     0x1a3a714: ldur            w2, [x0, #0x27]
    // 0x1a3a718: DecompressPointer r2
    //     0x1a3a718: add             x2, x2, HEAP, lsl #32
    // 0x1a3a71c: stur            x2, [fp, #-0x18]
    // 0x1a3a720: LoadField: r1 = r2->field_b
    //     0x1a3a720: ldur            w1, [x2, #0xb]
    // 0x1a3a724: LoadField: r3 = r2->field_f
    //     0x1a3a724: ldur            w3, [x2, #0xf]
    // 0x1a3a728: DecompressPointer r3
    //     0x1a3a728: add             x3, x3, HEAP, lsl #32
    // 0x1a3a72c: LoadField: r4 = r3->field_b
    //     0x1a3a72c: ldur            w4, [x3, #0xb]
    // 0x1a3a730: r3 = LoadInt32Instr(r1)
    //     0x1a3a730: sbfx            x3, x1, #1, #0x1f
    // 0x1a3a734: stur            x3, [fp, #-0x30]
    // 0x1a3a738: r1 = LoadInt32Instr(r4)
    //     0x1a3a738: sbfx            x1, x4, #1, #0x1f
    // 0x1a3a73c: cmp             x3, x1
    // 0x1a3a740: b.ne            #0x1a3a74c
    // 0x1a3a744: mov             x1, x2
    // 0x1a3a748: r0 = _growToNextCapacity()
    //     0x1a3a748: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3a74c: ldur            x0, [fp, #-0x18]
    // 0x1a3a750: ldur            x2, [fp, #-0x30]
    // 0x1a3a754: add             x1, x2, #1
    // 0x1a3a758: lsl             x3, x1, #1
    // 0x1a3a75c: StoreField: r0->field_b = r3
    //     0x1a3a75c: stur            w3, [x0, #0xb]
    // 0x1a3a760: LoadField: r1 = r0->field_f
    //     0x1a3a760: ldur            w1, [x0, #0xf]
    // 0x1a3a764: DecompressPointer r1
    //     0x1a3a764: add             x1, x1, HEAP, lsl #32
    // 0x1a3a768: ldur            x0, [fp, #-8]
    // 0x1a3a76c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3a76c: add             x25, x1, x2, lsl #2
    //     0x1a3a770: add             x25, x25, #0xf
    //     0x1a3a774: str             w0, [x25]
    //     0x1a3a778: tbz             w0, #0, #0x1a3a794
    //     0x1a3a77c: ldurb           w16, [x1, #-1]
    //     0x1a3a780: ldurb           w17, [x0, #-1]
    //     0x1a3a784: and             x16, x17, x16, lsr #2
    //     0x1a3a788: tst             x16, HEAP, lsr #32
    //     0x1a3a78c: b.eq            #0x1a3a794
    //     0x1a3a790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3a794: ldur            x1, [fp, #-0x10]
    // 0x1a3a798: ldur            x2, [fp, #-0x28]
    // 0x1a3a79c: r0 = consume()
    //     0x1a3a79c: bl              #0x1a3a268  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1a3a7a0: r0 = true
    //     0x1a3a7a0: add             x0, NULL, #0x20  ; true
    // 0x1a3a7a4: LeaveFrame
    //     0x1a3a7a4: mov             SP, fp
    //     0x1a3a7a8: ldp             fp, lr, [SP], #0x10
    // 0x1a3a7ac: ret
    //     0x1a3a7ac: ret             
    // 0x1a3a7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a7b4: b               #0x1a3a58c
  }
  _ _getConsumeLength(/* No info */) {
    // ** addr: 0x1a3a7b8, size: 0x21c
    // 0x1a3a7b8: EnterFrame
    //     0x1a3a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3a7bc: mov             fp, SP
    // 0x1a3a7c0: AllocStack(0x50)
    //     0x1a3a7c0: sub             SP, SP, #0x50
    // 0x1a3a7c4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1a3a7c4: stur            x2, [fp, #-0x18]
    // 0x1a3a7c8: CheckStackOverflow
    //     0x1a3a7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a7cc: cmp             SP, x16
    //     0x1a3a7d0: b.ls            #0x1a3a9bc
    // 0x1a3a7d4: LoadField: r0 = r2->field_7
    //     0x1a3a7d4: ldur            w0, [x2, #7]
    // 0x1a3a7d8: r1 = LoadInt32Instr(r0)
    //     0x1a3a7d8: sbfx            x1, x0, #1, #0x1f
    // 0x1a3a7dc: stur            x1, [fp, #-0x10]
    // 0x1a3a7e0: sub             x0, x1, #1
    // 0x1a3a7e4: lsl             x3, x0, #1
    // 0x1a3a7e8: stur            x3, [fp, #-8]
    // 0x1a3a7ec: stp             x3, x2, [SP, #8]
    // 0x1a3a7f0: r16 = ")"
    //     0x1a3a7f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1a3a7f4: str             x16, [SP]
    // 0x1a3a7f8: r0 = _substringMatches()
    //     0x1a3a7f8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a3a7fc: tbnz            w0, #4, #0x1a3a91c
    // 0x1a3a800: r16 = "(\\(.*)\?(\\)+)$"
    //     0x1a3a800: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e60] "(\\(.*)\?(\\)+)$"
    //     0x1a3a804: ldr             x16, [x16, #0xe60]
    // 0x1a3a808: stp             x16, NULL, [SP, #0x20]
    // 0x1a3a80c: r16 = false
    //     0x1a3a80c: add             x16, NULL, #0x30  ; false
    // 0x1a3a810: r30 = true
    //     0x1a3a810: add             lr, NULL, #0x20  ; true
    // 0x1a3a814: stp             lr, x16, [SP, #0x10]
    // 0x1a3a818: r16 = false
    //     0x1a3a818: add             x16, NULL, #0x30  ; false
    // 0x1a3a81c: r30 = false
    //     0x1a3a81c: add             lr, NULL, #0x30  ; false
    // 0x1a3a820: stp             lr, x16, [SP]
    // 0x1a3a824: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3a824: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3a828: r0 = _RegExp()
    //     0x1a3a828: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3a82c: mov             x1, x0
    // 0x1a3a830: ldur            x2, [fp, #-0x18]
    // 0x1a3a834: r0 = firstMatch()
    //     0x1a3a834: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a3a838: stur            x0, [fp, #-0x20]
    // 0x1a3a83c: cmp             w0, NULL
    // 0x1a3a840: b.eq            #0x1a3a9c4
    // 0x1a3a844: mov             x1, x0
    // 0x1a3a848: r2 = 1
    //     0x1a3a848: movz            x2, #0x1
    // 0x1a3a84c: r0 = group()
    //     0x1a3a84c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3a850: cmp             w0, NULL
    // 0x1a3a854: b.ne            #0x1a3a87c
    // 0x1a3a858: ldur            x1, [fp, #-0x20]
    // 0x1a3a85c: r2 = 2
    //     0x1a3a85c: movz            x2, #0x2
    // 0x1a3a860: r0 = group()
    //     0x1a3a860: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x1a3a864: cmp             w0, NULL
    // 0x1a3a868: b.eq            #0x1a3a9c8
    // 0x1a3a86c: LoadField: r1 = r0->field_7
    //     0x1a3a86c: ldur            w1, [x0, #7]
    // 0x1a3a870: r0 = LoadInt32Instr(r1)
    //     0x1a3a870: sbfx            x0, x1, #1, #0x1f
    // 0x1a3a874: ldur            x1, [fp, #-0x10]
    // 0x1a3a878: b               #0x1a3a914
    // 0x1a3a87c: ldur            x2, [fp, #-0x18]
    // 0x1a3a880: r0 = LoadClassIdInstr(r2)
    //     0x1a3a880: ldur            x0, [x2, #-1]
    //     0x1a3a884: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3a888: lsl             x0, x0, #1
    // 0x1a3a88c: ldur            x1, [fp, #-0x10]
    // 0x1a3a890: r4 = 0
    //     0x1a3a890: movz            x4, #0
    // 0x1a3a894: r3 = 0
    //     0x1a3a894: movz            x3, #0
    // 0x1a3a898: CheckStackOverflow
    //     0x1a3a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3a89c: cmp             SP, x16
    //     0x1a3a8a0: b.ls            #0x1a3a9cc
    // 0x1a3a8a4: cmp             x3, x1
    // 0x1a3a8a8: b.ge            #0x1a3a8f8
    // 0x1a3a8ac: cmp             w0, #0xbc
    // 0x1a3a8b0: b.ne            #0x1a3a8c0
    // 0x1a3a8b4: ArrayLoad: r5 = r2[r3]  ; TypedUnsigned_1
    //     0x1a3a8b4: add             x16, x2, x3
    //     0x1a3a8b8: ldrb            w5, [x16, #0xf]
    // 0x1a3a8bc: b               #0x1a3a8c8
    // 0x1a3a8c0: add             x16, x2, x3, lsl #1
    // 0x1a3a8c4: ldurh           w5, [x16, #0xf]
    // 0x1a3a8c8: cmp             x5, #0x28
    // 0x1a3a8cc: b.ne            #0x1a3a8dc
    // 0x1a3a8d0: add             x5, x4, #1
    // 0x1a3a8d4: mov             x4, x5
    // 0x1a3a8d8: b               #0x1a3a8ec
    // 0x1a3a8dc: cmp             x5, #0x29
    // 0x1a3a8e0: b.ne            #0x1a3a8ec
    // 0x1a3a8e4: sub             x5, x4, #1
    // 0x1a3a8e8: mov             x4, x5
    // 0x1a3a8ec: add             x5, x3, #1
    // 0x1a3a8f0: mov             x3, x5
    // 0x1a3a8f4: b               #0x1a3a898
    // 0x1a3a8f8: tbz             x4, #0x3f, #0x1a3a910
    // 0x1a3a8fc: tbz             x4, #0x3f, #0x1a3a908
    // 0x1a3a900: neg             x0, x4
    // 0x1a3a904: b               #0x1a3a914
    // 0x1a3a908: mov             x0, x4
    // 0x1a3a90c: b               #0x1a3a914
    // 0x1a3a910: r0 = 0
    //     0x1a3a910: movz            x0, #0
    // 0x1a3a914: mov             x2, x0
    // 0x1a3a918: b               #0x1a3a9ac
    // 0x1a3a91c: ldur            x2, [fp, #-0x18]
    // 0x1a3a920: ldur            x1, [fp, #-0x10]
    // 0x1a3a924: ldur            x16, [fp, #-8]
    // 0x1a3a928: stp             x16, x2, [SP, #8]
    // 0x1a3a92c: r16 = ";"
    //     0x1a3a92c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x1a3a930: ldr             x16, [x16, #0x928]
    // 0x1a3a934: str             x16, [SP]
    // 0x1a3a938: r0 = _substringMatches()
    //     0x1a3a938: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1a3a93c: tbnz            w0, #4, #0x1a3a9a0
    // 0x1a3a940: r16 = "&[0-9a-z]+;$"
    //     0x1a3a940: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e68] "&[0-9a-z]+;$"
    //     0x1a3a944: ldr             x16, [x16, #0xe68]
    // 0x1a3a948: stp             x16, NULL, [SP, #0x20]
    // 0x1a3a94c: r16 = false
    //     0x1a3a94c: add             x16, NULL, #0x30  ; false
    // 0x1a3a950: r30 = true
    //     0x1a3a950: add             lr, NULL, #0x20  ; true
    // 0x1a3a954: stp             lr, x16, [SP, #0x10]
    // 0x1a3a958: r16 = false
    //     0x1a3a958: add             x16, NULL, #0x30  ; false
    // 0x1a3a95c: r30 = false
    //     0x1a3a95c: add             lr, NULL, #0x30  ; false
    // 0x1a3a960: stp             lr, x16, [SP]
    // 0x1a3a964: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a3a964: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a3a968: r0 = _RegExp()
    //     0x1a3a968: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a3a96c: mov             x1, x0
    // 0x1a3a970: ldur            x2, [fp, #-0x18]
    // 0x1a3a974: r0 = firstMatch()
    //     0x1a3a974: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x1a3a978: cmp             w0, NULL
    // 0x1a3a97c: b.eq            #0x1a3a998
    // 0x1a3a980: mov             x1, x0
    // 0x1a3a984: r0 = MatchExtensions.match()
    //     0x1a3a984: bl              #0x1a31e08  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1a3a988: LoadField: r1 = r0->field_7
    //     0x1a3a988: ldur            w1, [x0, #7]
    // 0x1a3a98c: r2 = LoadInt32Instr(r1)
    //     0x1a3a98c: sbfx            x2, x1, #1, #0x1f
    // 0x1a3a990: mov             x1, x2
    // 0x1a3a994: b               #0x1a3a9a4
    // 0x1a3a998: r1 = 0
    //     0x1a3a998: movz            x1, #0
    // 0x1a3a99c: b               #0x1a3a9a4
    // 0x1a3a9a0: r1 = 0
    //     0x1a3a9a0: movz            x1, #0
    // 0x1a3a9a4: mov             x2, x1
    // 0x1a3a9a8: ldur            x1, [fp, #-0x10]
    // 0x1a3a9ac: sub             x0, x1, x2
    // 0x1a3a9b0: LeaveFrame
    //     0x1a3a9b0: mov             SP, fp
    //     0x1a3a9b4: ldp             fp, lr, [SP], #0x10
    // 0x1a3a9b8: ret
    //     0x1a3a9b8: ret             
    // 0x1a3a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a9c0: b               #0x1a3a7d4
    // 0x1a3a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3a9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3a9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3a9c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3a9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3a9d0: b               #0x1a3a8a4
  }
}
