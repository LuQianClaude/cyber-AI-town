// lib: , url: package:intl/src/intl/number_format_parser.dart

// class id: 1049700, size: 0x8
class :: {

  static late final double _ln10; // offset: 0x14f0
}

// class id: 2861, size: 0x4c, field offset: 0x8
class NumberFormatParser extends Object {

  static _ parse(/* No info */) {
    // ** addr: 0x18a2d58, size: 0x74
    // 0x18a2d58: EnterFrame
    //     0x18a2d58: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2d5c: mov             fp, SP
    // 0x18a2d60: AllocStack(0x18)
    //     0x18a2d60: sub             SP, SP, #0x18
    // 0x18a2d64: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x18a2d64: mov             x5, x3
    //     0x18a2d68: stur            x3, [fp, #-0x18]
    //     0x18a2d6c: mov             x3, x2
    //     0x18a2d70: stur            x2, [fp, #-0x10]
    //     0x18a2d74: mov             x2, x1
    //     0x18a2d78: stur            x1, [fp, #-8]
    // 0x18a2d7c: CheckStackOverflow
    //     0x18a2d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a2d80: cmp             SP, x16
    //     0x18a2d84: b.ls            #0x18a2dc4
    // 0x18a2d88: r0 = NumberFormatParser()
    //     0x18a2d88: bl              #0x18a3f70  ; AllocateNumberFormatParserStub -> NumberFormatParser (size=0x4c)
    // 0x18a2d8c: mov             x1, x0
    // 0x18a2d90: ldur            x2, [fp, #-8]
    // 0x18a2d94: ldur            x3, [fp, #-0x10]
    // 0x18a2d98: ldur            x5, [fp, #-0x18]
    // 0x18a2d9c: stur            x0, [fp, #-8]
    // 0x18a2da0: r0 = NumberFormatParser()
    //     0x18a2da0: bl              #0x18a3e10  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::NumberFormatParser
    // 0x18a2da4: ldur            x1, [fp, #-8]
    // 0x18a2da8: r0 = _parse()
    //     0x18a2da8: bl              #0x18a2dcc  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parse
    // 0x18a2dac: ldur            x1, [fp, #-8]
    // 0x18a2db0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18a2db0: ldur            w0, [x1, #0x17]
    // 0x18a2db4: DecompressPointer r0
    //     0x18a2db4: add             x0, x0, HEAP, lsl #32
    // 0x18a2db8: LeaveFrame
    //     0x18a2db8: mov             SP, fp
    //     0x18a2dbc: ldp             fp, lr, [SP], #0x10
    // 0x18a2dc0: ret
    //     0x18a2dc0: ret             
    // 0x18a2dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a2dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a2dc8: b               #0x18a2d88
  }
  _ _parse(/* No info */) {
    // ** addr: 0x18a2dcc, size: 0x324
    // 0x18a2dcc: EnterFrame
    //     0x18a2dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18a2dd0: mov             fp, SP
    // 0x18a2dd4: AllocStack(0x58)
    //     0x18a2dd4: sub             SP, SP, #0x58
    // 0x18a2dd8: SetupParameters(NumberFormatParser this /* r1 => r0, fp-0x10 */)
    //     0x18a2dd8: mov             x0, x1
    //     0x18a2ddc: stur            x1, [fp, #-0x10]
    // 0x18a2de0: CheckStackOverflow
    //     0x18a2de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a2de4: cmp             SP, x16
    //     0x18a2de8: b.ls            #0x18a30e0
    // 0x18a2dec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18a2dec: ldur            w2, [x0, #0x17]
    // 0x18a2df0: DecompressPointer r2
    //     0x18a2df0: add             x2, x2, HEAP, lsl #32
    // 0x18a2df4: mov             x1, x0
    // 0x18a2df8: stur            x2, [fp, #-8]
    // 0x18a2dfc: r0 = _parseAffix()
    //     0x18a2dfc: bl              #0x18a3a50  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x18a2e00: ldur            x2, [fp, #-8]
    // 0x18a2e04: StoreField: r2->field_b = r0
    //     0x18a2e04: stur            w0, [x2, #0xb]
    //     0x18a2e08: ldurb           w16, [x2, #-1]
    //     0x18a2e0c: ldurb           w17, [x0, #-1]
    //     0x18a2e10: and             x16, x17, x16, lsr #2
    //     0x18a2e14: tst             x16, HEAP, lsr #32
    //     0x18a2e18: b.eq            #0x18a2e20
    //     0x18a2e1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2e20: ldur            x1, [fp, #-0x10]
    // 0x18a2e24: r0 = _parseTrunk()
    //     0x18a2e24: bl              #0x18a328c  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseTrunk
    // 0x18a2e28: ldur            x1, [fp, #-0x10]
    // 0x18a2e2c: stur            x0, [fp, #-0x18]
    // 0x18a2e30: r0 = _parseAffix()
    //     0x18a2e30: bl              #0x18a3a50  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x18a2e34: ldur            x2, [fp, #-8]
    // 0x18a2e38: StoreField: r2->field_13 = r0
    //     0x18a2e38: stur            w0, [x2, #0x13]
    //     0x18a2e3c: ldurb           w16, [x2, #-1]
    //     0x18a2e40: ldurb           w17, [x0, #-1]
    //     0x18a2e44: and             x16, x17, x16, lsr #2
    //     0x18a2e48: tst             x16, HEAP, lsr #32
    //     0x18a2e4c: b.eq            #0x18a2e54
    //     0x18a2e50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18a2e54: ldur            x0, [fp, #-0x10]
    // 0x18a2e58: LoadField: r3 = r0->field_b
    //     0x18a2e58: ldur            w3, [x0, #0xb]
    // 0x18a2e5c: DecompressPointer r3
    //     0x18a2e5c: add             x3, x3, HEAP, lsl #32
    // 0x18a2e60: mov             x1, x3
    // 0x18a2e64: stur            x3, [fp, #-0x20]
    // 0x18a2e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a2e68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a2e6c: r0 = peek()
    //     0x18a2e6c: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a2e70: r1 = LoadClassIdInstr(r0)
    //     0x18a2e70: ldur            x1, [x0, #-1]
    //     0x18a2e74: ubfx            x1, x1, #0xc, #0x14
    // 0x18a2e78: r16 = ";"
    //     0x18a2e78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x18a2e7c: ldr             x16, [x16, #0x928]
    // 0x18a2e80: stp             x16, x0, [SP]
    // 0x18a2e84: mov             x0, x1
    // 0x18a2e88: mov             lr, x0
    // 0x18a2e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a2e90: blr             lr
    // 0x18a2e94: tbnz            w0, #4, #0x18a3030
    // 0x18a2e98: ldur            x0, [fp, #-8]
    // 0x18a2e9c: ldur            x3, [fp, #-0x18]
    // 0x18a2ea0: ldur            x2, [fp, #-0x20]
    // 0x18a2ea4: mov             x1, x2
    // 0x18a2ea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a2ea8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a2eac: r0 = pop()
    //     0x18a2eac: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a2eb0: ldur            x1, [fp, #-0x10]
    // 0x18a2eb4: r0 = _parseAffix()
    //     0x18a2eb4: bl              #0x18a3a50  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x18a2eb8: ldur            x1, [fp, #-8]
    // 0x18a2ebc: StoreField: r1->field_7 = r0
    //     0x18a2ebc: stur            w0, [x1, #7]
    //     0x18a2ec0: ldurb           w16, [x1, #-1]
    //     0x18a2ec4: ldurb           w17, [x0, #-1]
    //     0x18a2ec8: and             x16, x17, x16, lsr #2
    //     0x18a2ecc: tst             x16, HEAP, lsr #32
    //     0x18a2ed0: b.eq            #0x18a2ed8
    //     0x18a2ed4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a2ed8: r0 = StringStack()
    //     0x18a2ed8: bl              #0xca12dc  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0x18a2edc: stur            x0, [fp, #-0x40]
    // 0x18a2ee0: StoreField: r0->field_b = rZR
    //     0x18a2ee0: stur            xzr, [x0, #0xb]
    // 0x18a2ee4: ldur            x2, [fp, #-0x18]
    // 0x18a2ee8: StoreField: r0->field_7 = r2
    //     0x18a2ee8: stur            w2, [x0, #7]
    // 0x18a2eec: LoadField: r1 = r2->field_7
    //     0x18a2eec: ldur            w1, [x2, #7]
    // 0x18a2ef0: r3 = LoadInt32Instr(r1)
    //     0x18a2ef0: sbfx            x3, x1, #1, #0x1f
    // 0x18a2ef4: ldur            x4, [fp, #-0x20]
    // 0x18a2ef8: stur            x3, [fp, #-0x38]
    // 0x18a2efc: LoadField: r5 = r4->field_7
    //     0x18a2efc: ldur            w5, [x4, #7]
    // 0x18a2f00: DecompressPointer r5
    //     0x18a2f00: add             x5, x5, HEAP, lsl #32
    // 0x18a2f04: stur            x5, [fp, #-0x30]
    // 0x18a2f08: LoadField: r1 = r5->field_7
    //     0x18a2f08: ldur            w1, [x5, #7]
    // 0x18a2f0c: r6 = LoadInt32Instr(r1)
    //     0x18a2f0c: sbfx            x6, x1, #1, #0x1f
    // 0x18a2f10: stur            x6, [fp, #-0x28]
    // 0x18a2f14: CheckStackOverflow
    //     0x18a2f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a2f18: cmp             SP, x16
    //     0x18a2f1c: b.ls            #0x18a30e8
    // 0x18a2f20: LoadField: r1 = r0->field_b
    //     0x18a2f20: ldur            x1, [x0, #0xb]
    // 0x18a2f24: cmp             x1, x3
    // 0x18a2f28: b.ge            #0x18a3000
    // 0x18a2f2c: r16 = 2
    //     0x18a2f2c: movz            x16, #0x2
    // 0x18a2f30: str             x16, [SP]
    // 0x18a2f34: mov             x1, x0
    // 0x18a2f38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a2f38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a2f3c: r0 = peek()
    //     0x18a2f3c: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a2f40: stur            x0, [fp, #-0x48]
    // 0x18a2f44: r16 = 2
    //     0x18a2f44: movz            x16, #0x2
    // 0x18a2f48: str             x16, [SP]
    // 0x18a2f4c: ldur            x1, [fp, #-0x40]
    // 0x18a2f50: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a2f50: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a2f54: r0 = pop()
    //     0x18a2f54: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a2f58: ldur            x3, [fp, #-0x20]
    // 0x18a2f5c: LoadField: r2 = r3->field_b
    //     0x18a2f5c: ldur            x2, [x3, #0xb]
    // 0x18a2f60: add             x0, x2, #1
    // 0x18a2f64: ldur            x4, [fp, #-0x28]
    // 0x18a2f68: cmp             x0, x4
    // 0x18a2f6c: csel            x5, x4, x0, gt
    // 0x18a2f70: r0 = BoxInt64Instr(r5)
    //     0x18a2f70: sbfiz           x0, x5, #1, #0x1f
    //     0x18a2f74: cmp             x5, x0, asr #1
    //     0x18a2f78: b.eq            #0x18a2f84
    //     0x18a2f7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a2f80: stur            x5, [x0, #7]
    // 0x18a2f84: str             x0, [SP]
    // 0x18a2f88: ldur            x1, [fp, #-0x30]
    // 0x18a2f8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18a2f8c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18a2f90: r0 = substring()
    //     0x18a2f90: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18a2f94: r1 = LoadClassIdInstr(r0)
    //     0x18a2f94: ldur            x1, [x0, #-1]
    //     0x18a2f98: ubfx            x1, x1, #0xc, #0x14
    // 0x18a2f9c: ldur            x16, [fp, #-0x48]
    // 0x18a2fa0: stp             x16, x0, [SP]
    // 0x18a2fa4: mov             x0, x1
    // 0x18a2fa8: mov             lr, x0
    // 0x18a2fac: ldr             lr, [x21, lr, lsl #3]
    // 0x18a2fb0: blr             lr
    // 0x18a2fb4: tbz             w0, #4, #0x18a2fd0
    // 0x18a2fb8: ldur            x0, [fp, #-0x20]
    // 0x18a2fbc: ldur            x1, [fp, #-0x28]
    // 0x18a2fc0: LoadField: r2 = r0->field_b
    //     0x18a2fc0: ldur            x2, [x0, #0xb]
    // 0x18a2fc4: cmp             x2, x1
    // 0x18a2fc8: b.ge            #0x18a2fd8
    // 0x18a2fcc: b               #0x18a30b4
    // 0x18a2fd0: ldur            x0, [fp, #-0x20]
    // 0x18a2fd4: ldur            x1, [fp, #-0x28]
    // 0x18a2fd8: LoadField: r2 = r0->field_b
    //     0x18a2fd8: ldur            x2, [x0, #0xb]
    // 0x18a2fdc: add             x3, x2, #1
    // 0x18a2fe0: StoreField: r0->field_b = r3
    //     0x18a2fe0: stur            x3, [x0, #0xb]
    // 0x18a2fe4: ldur            x2, [fp, #-0x18]
    // 0x18a2fe8: mov             x4, x0
    // 0x18a2fec: ldur            x0, [fp, #-0x40]
    // 0x18a2ff0: ldur            x5, [fp, #-0x30]
    // 0x18a2ff4: ldur            x3, [fp, #-0x38]
    // 0x18a2ff8: mov             x6, x1
    // 0x18a2ffc: b               #0x18a2f14
    // 0x18a3000: ldur            x0, [fp, #-8]
    // 0x18a3004: ldur            x1, [fp, #-0x10]
    // 0x18a3008: r0 = _parseAffix()
    //     0x18a3008: bl              #0x18a3a50  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::_parseAffix
    // 0x18a300c: ldur            x1, [fp, #-8]
    // 0x18a3010: StoreField: r1->field_f = r0
    //     0x18a3010: stur            w0, [x1, #0xf]
    //     0x18a3014: ldurb           w16, [x1, #-1]
    //     0x18a3018: ldurb           w17, [x0, #-1]
    //     0x18a301c: and             x16, x17, x16, lsr #2
    //     0x18a3020: tst             x16, HEAP, lsr #32
    //     0x18a3024: b.eq            #0x18a302c
    //     0x18a3028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a302c: b               #0x18a30a4
    // 0x18a3030: ldur            x1, [fp, #-8]
    // 0x18a3034: LoadField: r0 = r1->field_7
    //     0x18a3034: ldur            w0, [x1, #7]
    // 0x18a3038: DecompressPointer r0
    //     0x18a3038: add             x0, x0, HEAP, lsl #32
    // 0x18a303c: LoadField: r2 = r1->field_b
    //     0x18a303c: ldur            w2, [x1, #0xb]
    // 0x18a3040: DecompressPointer r2
    //     0x18a3040: add             x2, x2, HEAP, lsl #32
    // 0x18a3044: stp             x2, x0, [SP]
    // 0x18a3048: r0 = +()
    //     0x18a3048: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18a304c: ldur            x1, [fp, #-8]
    // 0x18a3050: StoreField: r1->field_7 = r0
    //     0x18a3050: stur            w0, [x1, #7]
    //     0x18a3054: ldurb           w16, [x1, #-1]
    //     0x18a3058: ldurb           w17, [x0, #-1]
    //     0x18a305c: and             x16, x17, x16, lsr #2
    //     0x18a3060: tst             x16, HEAP, lsr #32
    //     0x18a3064: b.eq            #0x18a306c
    //     0x18a3068: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a306c: LoadField: r0 = r1->field_13
    //     0x18a306c: ldur            w0, [x1, #0x13]
    // 0x18a3070: DecompressPointer r0
    //     0x18a3070: add             x0, x0, HEAP, lsl #32
    // 0x18a3074: LoadField: r2 = r1->field_f
    //     0x18a3074: ldur            w2, [x1, #0xf]
    // 0x18a3078: DecompressPointer r2
    //     0x18a3078: add             x2, x2, HEAP, lsl #32
    // 0x18a307c: stp             x2, x0, [SP]
    // 0x18a3080: r0 = +()
    //     0x18a3080: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x18a3084: ldur            x1, [fp, #-8]
    // 0x18a3088: StoreField: r1->field_f = r0
    //     0x18a3088: stur            w0, [x1, #0xf]
    //     0x18a308c: ldurb           w16, [x1, #-1]
    //     0x18a3090: ldurb           w17, [x0, #-1]
    //     0x18a3094: and             x16, x17, x16, lsr #2
    //     0x18a3098: tst             x16, HEAP, lsr #32
    //     0x18a309c: b.eq            #0x18a30a4
    //     0x18a30a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a30a4: r0 = Null
    //     0x18a30a4: mov             x0, NULL
    // 0x18a30a8: LeaveFrame
    //     0x18a30a8: mov             SP, fp
    //     0x18a30ac: ldp             fp, lr, [SP], #0x10
    // 0x18a30b0: ret
    //     0x18a30b0: ret             
    // 0x18a30b4: ldur            x0, [fp, #-0x18]
    // 0x18a30b8: r0 = FormatException()
    //     0x18a30b8: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a30bc: mov             x1, x0
    // 0x18a30c0: r0 = "Positive and negative trunks must be the same"
    //     0x18a30c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b838] "Positive and negative trunks must be the same"
    //     0x18a30c4: ldr             x0, [x0, #0x838]
    // 0x18a30c8: StoreField: r1->field_7 = r0
    //     0x18a30c8: stur            w0, [x1, #7]
    // 0x18a30cc: ldur            x0, [fp, #-0x18]
    // 0x18a30d0: StoreField: r1->field_b = r0
    //     0x18a30d0: stur            w0, [x1, #0xb]
    // 0x18a30d4: mov             x0, x1
    // 0x18a30d8: r0 = Throw()
    //     0x18a30d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a30dc: brk             #0
    // 0x18a30e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a30e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a30e4: b               #0x18a2dec
    // 0x18a30e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a30e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a30ec: b               #0x18a2f20
  }
  _ _parseTrunk(/* No info */) {
    // ** addr: 0x18a328c, size: 0x2a4
    // 0x18a328c: EnterFrame
    //     0x18a328c: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3290: mov             fp, SP
    // 0x18a3294: AllocStack(0x38)
    //     0x18a3294: sub             SP, SP, #0x38
    // 0x18a3298: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0x18a3298: stur            x1, [fp, #-8]
    // 0x18a329c: CheckStackOverflow
    //     0x18a329c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a32a0: cmp             SP, x16
    //     0x18a32a4: b.ls            #0x18a3520
    // 0x18a32a8: r0 = StringBuffer()
    //     0x18a32a8: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x18a32ac: mov             x1, x0
    // 0x18a32b0: stur            x0, [fp, #-0x10]
    // 0x18a32b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a32b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a32b8: r0 = StringBuffer()
    //     0x18a32b8: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18a32bc: ldur            x3, [fp, #-8]
    // 0x18a32c0: LoadField: r4 = r3->field_b
    //     0x18a32c0: ldur            w4, [x3, #0xb]
    // 0x18a32c4: DecompressPointer r4
    //     0x18a32c4: add             x4, x4, HEAP, lsl #32
    // 0x18a32c8: stur            x4, [fp, #-0x30]
    // 0x18a32cc: LoadField: r5 = r4->field_7
    //     0x18a32cc: ldur            w5, [x4, #7]
    // 0x18a32d0: DecompressPointer r5
    //     0x18a32d0: add             x5, x5, HEAP, lsl #32
    // 0x18a32d4: stur            x5, [fp, #-0x28]
    // 0x18a32d8: LoadField: r0 = r5->field_7
    //     0x18a32d8: ldur            w0, [x5, #7]
    // 0x18a32dc: r6 = LoadInt32Instr(r0)
    //     0x18a32dc: sbfx            x6, x0, #1, #0x1f
    // 0x18a32e0: stur            x6, [fp, #-0x20]
    // 0x18a32e4: r7 = true
    //     0x18a32e4: add             x7, NULL, #0x20  ; true
    // 0x18a32e8: stur            x7, [fp, #-0x18]
    // 0x18a32ec: CheckStackOverflow
    //     0x18a32ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a32f0: cmp             SP, x16
    //     0x18a32f4: b.ls            #0x18a3528
    // 0x18a32f8: LoadField: r2 = r4->field_b
    //     0x18a32f8: ldur            x2, [x4, #0xb]
    // 0x18a32fc: add             x0, x2, #1
    // 0x18a3300: cmp             x0, x6
    // 0x18a3304: csel            x8, x6, x0, gt
    // 0x18a3308: r0 = BoxInt64Instr(r8)
    //     0x18a3308: sbfiz           x0, x8, #1, #0x1f
    //     0x18a330c: cmp             x8, x0, asr #1
    //     0x18a3310: b.eq            #0x18a331c
    //     0x18a3314: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a3318: stur            x8, [x0, #7]
    // 0x18a331c: str             x0, [SP]
    // 0x18a3320: mov             x1, x5
    // 0x18a3324: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18a3324: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18a3328: r0 = substring()
    //     0x18a3328: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18a332c: LoadField: r1 = r0->field_7
    //     0x18a332c: ldur            w1, [x0, #7]
    // 0x18a3330: cbz             w1, #0x18a3360
    // 0x18a3334: ldur            x0, [fp, #-0x18]
    // 0x18a3338: tbnz            w0, #4, #0x18a3360
    // 0x18a333c: ldur            x1, [fp, #-8]
    // 0x18a3340: ldur            x2, [fp, #-0x10]
    // 0x18a3344: r0 = parseTrunkCharacter()
    //     0x18a3344: bl              #0x18a3530  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseTrunkCharacter
    // 0x18a3348: mov             x7, x0
    // 0x18a334c: ldur            x3, [fp, #-8]
    // 0x18a3350: ldur            x4, [fp, #-0x30]
    // 0x18a3354: ldur            x5, [fp, #-0x28]
    // 0x18a3358: ldur            x6, [fp, #-0x20]
    // 0x18a335c: b               #0x18a32e8
    // 0x18a3360: ldur            x0, [fp, #-8]
    // 0x18a3364: LoadField: r1 = r0->field_33
    //     0x18a3364: ldur            x1, [x0, #0x33]
    // 0x18a3368: cbnz            x1, #0x18a33c0
    // 0x18a336c: LoadField: r2 = r0->field_2b
    //     0x18a336c: ldur            x2, [x0, #0x2b]
    // 0x18a3370: cmp             x2, #0
    // 0x18a3374: b.le            #0x18a33b8
    // 0x18a3378: LoadField: r3 = r0->field_23
    //     0x18a3378: ldur            x3, [x0, #0x23]
    // 0x18a337c: tbnz            x3, #0x3f, #0x18a33b0
    // 0x18a3380: cbnz            x3, #0x18a338c
    // 0x18a3384: r1 = 1
    //     0x18a3384: movz            x1, #0x1
    // 0x18a3388: b               #0x18a3390
    // 0x18a338c: mov             x1, x3
    // 0x18a3390: r3 = 1
    //     0x18a3390: movz            x3, #0x1
    // 0x18a3394: sub             x4, x2, x1
    // 0x18a3398: StoreField: r0->field_3b = r4
    //     0x18a3398: stur            x4, [x0, #0x3b]
    // 0x18a339c: sub             x2, x1, #1
    // 0x18a33a0: StoreField: r0->field_2b = r2
    //     0x18a33a0: stur            x2, [x0, #0x2b]
    // 0x18a33a4: StoreField: r0->field_33 = r3
    //     0x18a33a4: stur            x3, [x0, #0x33]
    // 0x18a33a8: r1 = 1
    //     0x18a33a8: movz            x1, #0x1
    // 0x18a33ac: b               #0x18a33c4
    // 0x18a33b0: r3 = 1
    //     0x18a33b0: movz            x3, #0x1
    // 0x18a33b4: b               #0x18a33c4
    // 0x18a33b8: r3 = 1
    //     0x18a33b8: movz            x3, #0x1
    // 0x18a33bc: b               #0x18a33c4
    // 0x18a33c0: r3 = 1
    //     0x18a33c0: movz            x3, #0x1
    // 0x18a33c4: LoadField: r2 = r0->field_23
    //     0x18a33c4: ldur            x2, [x0, #0x23]
    // 0x18a33c8: tbz             x2, #0x3f, #0x18a33d8
    // 0x18a33cc: LoadField: r4 = r0->field_3b
    //     0x18a33cc: ldur            x4, [x0, #0x3b]
    // 0x18a33d0: cmp             x4, #0
    // 0x18a33d4: b.gt            #0x18a34cc
    // 0x18a33d8: tbnz            x2, #0x3f, #0x18a33f4
    // 0x18a33dc: LoadField: r4 = r0->field_2b
    //     0x18a33dc: ldur            x4, [x0, #0x2b]
    // 0x18a33e0: cmp             x2, x4
    // 0x18a33e4: b.lt            #0x18a34cc
    // 0x18a33e8: add             x5, x4, x1
    // 0x18a33ec: cmp             x2, x5
    // 0x18a33f0: b.gt            #0x18a34cc
    // 0x18a33f4: LoadField: r4 = r0->field_43
    //     0x18a33f4: ldur            x4, [x0, #0x43]
    // 0x18a33f8: cbz             x4, #0x18a34cc
    // 0x18a33fc: LoadField: r5 = r0->field_2b
    //     0x18a33fc: ldur            x5, [x0, #0x2b]
    // 0x18a3400: add             x6, x5, x1
    // 0x18a3404: LoadField: r1 = r0->field_3b
    //     0x18a3404: ldur            x1, [x0, #0x3b]
    // 0x18a3408: add             x7, x6, x1
    // 0x18a340c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18a340c: ldur            w1, [x0, #0x17]
    // 0x18a3410: DecompressPointer r1
    //     0x18a3410: add             x1, x1, HEAP, lsl #32
    // 0x18a3414: tbnz            x2, #0x3f, #0x18a3420
    // 0x18a3418: sub             x8, x7, x2
    // 0x18a341c: b               #0x18a3424
    // 0x18a3420: r8 = 0
    //     0x18a3420: movz            x8, #0
    // 0x18a3424: StoreField: r1->field_37 = r8
    //     0x18a3424: stur            x8, [x1, #0x37]
    // 0x18a3428: tbnz            x2, #0x3f, #0x18a343c
    // 0x18a342c: sub             x9, x6, x2
    // 0x18a3430: StoreField: r1->field_3f = r9
    //     0x18a3430: stur            x9, [x1, #0x3f]
    // 0x18a3434: tbz             x9, #0x3f, #0x18a343c
    // 0x18a3438: StoreField: r1->field_3f = rZR
    //     0x18a3438: stur            xzr, [x1, #0x3f]
    // 0x18a343c: tbnz            x2, #0x3f, #0x18a3448
    // 0x18a3440: mov             x6, x2
    // 0x18a3444: b               #0x18a344c
    // 0x18a3448: mov             x6, x7
    // 0x18a344c: sub             x9, x6, x5
    // 0x18a3450: StoreField: r1->field_2f = r9
    //     0x18a3450: stur            x9, [x1, #0x2f]
    // 0x18a3454: LoadField: r6 = r1->field_5f
    //     0x18a3454: ldur            w6, [x1, #0x5f]
    // 0x18a3458: DecompressPointer r6
    //     0x18a3458: add             x6, x6, HEAP, lsl #32
    // 0x18a345c: tbnz            w6, #4, #0x18a3474
    // 0x18a3460: add             x6, x5, x9
    // 0x18a3464: StoreField: r1->field_27 = r6
    //     0x18a3464: stur            x6, [x1, #0x27]
    // 0x18a3468: cbnz            x8, #0x18a3474
    // 0x18a346c: cbnz            x9, #0x18a3474
    // 0x18a3470: StoreField: r1->field_2f = r3
    //     0x18a3470: stur            x3, [x1, #0x2f]
    // 0x18a3474: r3 = 0
    //     0x18a3474: movz            x3, #0
    // 0x18a3478: cmp             x3, x4
    // 0x18a347c: csel            x5, x4, x3, lt
    // 0x18a3480: StoreField: r1->field_4f = r5
    //     0x18a3480: stur            x5, [x1, #0x4f]
    // 0x18a3484: LoadField: r3 = r0->field_1b
    //     0x18a3484: ldur            w3, [x0, #0x1b]
    // 0x18a3488: DecompressPointer r3
    //     0x18a3488: add             x3, x3, HEAP, lsl #32
    // 0x18a348c: tbz             w3, #4, #0x18a3494
    // 0x18a3490: StoreField: r1->field_47 = r5
    //     0x18a3490: stur            x5, [x1, #0x47]
    // 0x18a3494: cbnz            x2, #0x18a34a0
    // 0x18a3498: r0 = true
    //     0x18a3498: add             x0, NULL, #0x20  ; true
    // 0x18a349c: b               #0x18a34b0
    // 0x18a34a0: cmp             x2, x7
    // 0x18a34a4: r16 = true
    //     0x18a34a4: add             x16, NULL, #0x20  ; true
    // 0x18a34a8: r17 = false
    //     0x18a34a8: add             x17, NULL, #0x30  ; false
    // 0x18a34ac: csel            x0, x16, x17, eq
    // 0x18a34b0: StoreField: r1->field_57 = r0
    //     0x18a34b0: stur            w0, [x1, #0x57]
    // 0x18a34b4: ldur            x16, [fp, #-0x10]
    // 0x18a34b8: str             x16, [SP]
    // 0x18a34bc: r0 = toString()
    //     0x18a34bc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x18a34c0: LeaveFrame
    //     0x18a34c0: mov             SP, fp
    //     0x18a34c4: ldp             fp, lr, [SP], #0x10
    // 0x18a34c8: ret
    //     0x18a34c8: ret             
    // 0x18a34cc: ldur            x0, [fp, #-0x28]
    // 0x18a34d0: r1 = Null
    //     0x18a34d0: mov             x1, NULL
    // 0x18a34d4: r2 = 6
    //     0x18a34d4: movz            x2, #0x6
    // 0x18a34d8: r0 = AllocateArray()
    //     0x18a34d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a34dc: r16 = "Malformed pattern \""
    //     0x18a34dc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b840] "Malformed pattern \""
    //     0x18a34e0: ldr             x16, [x16, #0x840]
    // 0x18a34e4: StoreField: r0->field_f = r16
    //     0x18a34e4: stur            w16, [x0, #0xf]
    // 0x18a34e8: ldur            x1, [fp, #-0x28]
    // 0x18a34ec: StoreField: r0->field_13 = r1
    //     0x18a34ec: stur            w1, [x0, #0x13]
    // 0x18a34f0: r16 = "\""
    //     0x18a34f0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x18a34f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x18a34f4: stur            w16, [x0, #0x17]
    // 0x18a34f8: str             x0, [SP]
    // 0x18a34fc: r0 = _interpolate()
    //     0x18a34fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18a3500: stur            x0, [fp, #-8]
    // 0x18a3504: r0 = FormatException()
    //     0x18a3504: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a3508: mov             x1, x0
    // 0x18a350c: ldur            x0, [fp, #-8]
    // 0x18a3510: StoreField: r1->field_7 = r0
    //     0x18a3510: stur            w0, [x1, #7]
    // 0x18a3514: mov             x0, x1
    // 0x18a3518: r0 = Throw()
    //     0x18a3518: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a351c: brk             #0
    // 0x18a3520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3524: b               #0x18a32a8
    // 0x18a3528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a352c: b               #0x18a32f8
  }
  _ parseTrunkCharacter(/* No info */) {
    // ** addr: 0x18a3530, size: 0x520
    // 0x18a3530: EnterFrame
    //     0x18a3530: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3534: mov             fp, SP
    // 0x18a3538: AllocStack(0x48)
    //     0x18a3538: sub             SP, SP, #0x48
    // 0x18a353c: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18a353c: mov             x0, x2
    //     0x18a3540: stur            x2, [fp, #-0x18]
    //     0x18a3544: mov             x2, x1
    //     0x18a3548: stur            x1, [fp, #-0x10]
    // 0x18a354c: CheckStackOverflow
    //     0x18a354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3550: cmp             SP, x16
    //     0x18a3554: b.ls            #0x18a3a40
    // 0x18a3558: LoadField: r3 = r2->field_b
    //     0x18a3558: ldur            w3, [x2, #0xb]
    // 0x18a355c: DecompressPointer r3
    //     0x18a355c: add             x3, x3, HEAP, lsl #32
    // 0x18a3560: mov             x1, x3
    // 0x18a3564: stur            x3, [fp, #-8]
    // 0x18a3568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a3568: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a356c: r0 = peek()
    //     0x18a356c: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3570: stur            x0, [fp, #-0x20]
    // 0x18a3574: r16 = "#"
    //     0x18a3574: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x18a3578: stp             x0, x16, [SP]
    // 0x18a357c: r0 = ==()
    //     0x18a357c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3580: tbnz            w0, #4, #0x18a35cc
    // 0x18a3584: ldur            x0, [fp, #-0x10]
    // 0x18a3588: LoadField: r1 = r0->field_33
    //     0x18a3588: ldur            x1, [x0, #0x33]
    // 0x18a358c: cmp             x1, #0
    // 0x18a3590: b.le            #0x18a35a4
    // 0x18a3594: LoadField: r1 = r0->field_3b
    //     0x18a3594: ldur            x1, [x0, #0x3b]
    // 0x18a3598: add             x2, x1, #1
    // 0x18a359c: StoreField: r0->field_3b = r2
    //     0x18a359c: stur            x2, [x0, #0x3b]
    // 0x18a35a0: b               #0x18a35b0
    // 0x18a35a4: LoadField: r1 = r0->field_2b
    //     0x18a35a4: ldur            x1, [x0, #0x2b]
    // 0x18a35a8: add             x2, x1, #1
    // 0x18a35ac: StoreField: r0->field_2b = r2
    //     0x18a35ac: stur            x2, [x0, #0x2b]
    // 0x18a35b0: LoadField: r1 = r0->field_43
    //     0x18a35b0: ldur            x1, [x0, #0x43]
    // 0x18a35b4: tbnz            x1, #0x3f, #0x18a36ac
    // 0x18a35b8: LoadField: r2 = r0->field_23
    //     0x18a35b8: ldur            x2, [x0, #0x23]
    // 0x18a35bc: tbz             x2, #0x3f, #0x18a36ac
    // 0x18a35c0: add             x2, x1, #1
    // 0x18a35c4: StoreField: r0->field_43 = r2
    //     0x18a35c4: stur            x2, [x0, #0x43]
    // 0x18a35c8: b               #0x18a36ac
    // 0x18a35cc: ldur            x0, [fp, #-0x10]
    // 0x18a35d0: r16 = "0"
    //     0x18a35d0: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a35d4: ldur            lr, [fp, #-0x20]
    // 0x18a35d8: stp             lr, x16, [SP]
    // 0x18a35dc: r0 = ==()
    //     0x18a35dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a35e0: tbnz            w0, #4, #0x18a361c
    // 0x18a35e4: ldur            x0, [fp, #-0x10]
    // 0x18a35e8: LoadField: r1 = r0->field_3b
    //     0x18a35e8: ldur            x1, [x0, #0x3b]
    // 0x18a35ec: cmp             x1, #0
    // 0x18a35f0: b.gt            #0x18a38e8
    // 0x18a35f4: LoadField: r1 = r0->field_33
    //     0x18a35f4: ldur            x1, [x0, #0x33]
    // 0x18a35f8: add             x2, x1, #1
    // 0x18a35fc: StoreField: r0->field_33 = r2
    //     0x18a35fc: stur            x2, [x0, #0x33]
    // 0x18a3600: LoadField: r1 = r0->field_43
    //     0x18a3600: ldur            x1, [x0, #0x43]
    // 0x18a3604: tbnz            x1, #0x3f, #0x18a36ac
    // 0x18a3608: LoadField: r2 = r0->field_23
    //     0x18a3608: ldur            x2, [x0, #0x23]
    // 0x18a360c: tbz             x2, #0x3f, #0x18a36ac
    // 0x18a3610: add             x2, x1, #1
    // 0x18a3614: StoreField: r0->field_43 = r2
    //     0x18a3614: stur            x2, [x0, #0x43]
    // 0x18a3618: b               #0x18a36ac
    // 0x18a361c: ldur            x0, [fp, #-0x10]
    // 0x18a3620: r16 = ","
    //     0x18a3620: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a3624: ldr             x16, [x16, #0x940]
    // 0x18a3628: ldur            lr, [fp, #-0x20]
    // 0x18a362c: stp             lr, x16, [SP]
    // 0x18a3630: r0 = ==()
    //     0x18a3630: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3634: tbnz            w0, #4, #0x18a366c
    // 0x18a3638: ldur            x0, [fp, #-0x10]
    // 0x18a363c: LoadField: r1 = r0->field_43
    //     0x18a363c: ldur            x1, [x0, #0x43]
    // 0x18a3640: cmp             x1, #0
    // 0x18a3644: b.le            #0x18a3660
    // 0x18a3648: r2 = true
    //     0x18a3648: add             x2, NULL, #0x20  ; true
    // 0x18a364c: StoreField: r0->field_1b = r2
    //     0x18a364c: stur            w2, [x0, #0x1b]
    // 0x18a3650: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18a3650: ldur            w3, [x0, #0x17]
    // 0x18a3654: DecompressPointer r3
    //     0x18a3654: add             x3, x3, HEAP, lsl #32
    // 0x18a3658: StoreField: r3->field_47 = r1
    //     0x18a3658: stur            x1, [x3, #0x47]
    // 0x18a365c: b               #0x18a3664
    // 0x18a3660: r2 = true
    //     0x18a3660: add             x2, NULL, #0x20  ; true
    // 0x18a3664: StoreField: r0->field_43 = rZR
    //     0x18a3664: stur            xzr, [x0, #0x43]
    // 0x18a3668: b               #0x18a36ac
    // 0x18a366c: ldur            x0, [fp, #-0x10]
    // 0x18a3670: r2 = true
    //     0x18a3670: add             x2, NULL, #0x20  ; true
    // 0x18a3674: r16 = "."
    //     0x18a3674: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a3678: ldur            lr, [fp, #-0x20]
    // 0x18a367c: stp             lr, x16, [SP]
    // 0x18a3680: r0 = ==()
    //     0x18a3680: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3684: tbnz            w0, #4, #0x18a36d4
    // 0x18a3688: ldur            x0, [fp, #-0x10]
    // 0x18a368c: LoadField: r1 = r0->field_23
    //     0x18a368c: ldur            x1, [x0, #0x23]
    // 0x18a3690: tbz             x1, #0x3f, #0x18a393c
    // 0x18a3694: LoadField: r1 = r0->field_2b
    //     0x18a3694: ldur            x1, [x0, #0x2b]
    // 0x18a3698: LoadField: r2 = r0->field_33
    //     0x18a3698: ldur            x2, [x0, #0x33]
    // 0x18a369c: add             x3, x1, x2
    // 0x18a36a0: LoadField: r1 = r0->field_3b
    //     0x18a36a0: ldur            x1, [x0, #0x3b]
    // 0x18a36a4: add             x2, x3, x1
    // 0x18a36a8: StoreField: r0->field_23 = r2
    //     0x18a36a8: stur            x2, [x0, #0x23]
    // 0x18a36ac: ldur            x1, [fp, #-0x18]
    // 0x18a36b0: ldur            x2, [fp, #-0x20]
    // 0x18a36b4: r0 = write()
    //     0x18a36b4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a36b8: ldur            x1, [fp, #-8]
    // 0x18a36bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a36bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a36c0: r0 = pop()
    //     0x18a36c0: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a36c4: r0 = true
    //     0x18a36c4: add             x0, NULL, #0x20  ; true
    // 0x18a36c8: LeaveFrame
    //     0x18a36c8: mov             SP, fp
    //     0x18a36cc: ldp             fp, lr, [SP], #0x10
    // 0x18a36d0: ret
    //     0x18a36d0: ret             
    // 0x18a36d4: ldur            x0, [fp, #-0x10]
    // 0x18a36d8: r16 = "E"
    //     0x18a36d8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b848] "E"
    //     0x18a36dc: ldr             x16, [x16, #0x848]
    // 0x18a36e0: ldur            lr, [fp, #-0x20]
    // 0x18a36e4: stp             lr, x16, [SP]
    // 0x18a36e8: r0 = ==()
    //     0x18a36e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a36ec: tbnz            w0, #4, #0x18a38d8
    // 0x18a36f0: ldur            x0, [fp, #-0x10]
    // 0x18a36f4: ldur            x1, [fp, #-0x18]
    // 0x18a36f8: ldur            x2, [fp, #-0x20]
    // 0x18a36fc: r0 = write()
    //     0x18a36fc: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3700: ldur            x0, [fp, #-0x10]
    // 0x18a3704: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x18a3704: ldur            w2, [x0, #0x17]
    // 0x18a3708: DecompressPointer r2
    //     0x18a3708: add             x2, x2, HEAP, lsl #32
    // 0x18a370c: stur            x2, [fp, #-0x20]
    // 0x18a3710: LoadField: r1 = r2->field_5f
    //     0x18a3710: ldur            w1, [x2, #0x5f]
    // 0x18a3714: DecompressPointer r1
    //     0x18a3714: add             x1, x1, HEAP, lsl #32
    // 0x18a3718: tbz             w1, #4, #0x18a3990
    // 0x18a371c: r3 = true
    //     0x18a371c: add             x3, NULL, #0x20  ; true
    // 0x18a3720: StoreField: r2->field_5f = r3
    //     0x18a3720: stur            w3, [x2, #0x5f]
    // 0x18a3724: StoreField: r2->field_1f = rZR
    //     0x18a3724: stur            xzr, [x2, #0x1f]
    // 0x18a3728: ldur            x1, [fp, #-8]
    // 0x18a372c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a372c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a3730: r0 = pop()
    //     0x18a3730: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a3734: ldur            x1, [fp, #-8]
    // 0x18a3738: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a3738: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a373c: r0 = peek()
    //     0x18a373c: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3740: r1 = LoadClassIdInstr(r0)
    //     0x18a3740: ldur            x1, [x0, #-1]
    //     0x18a3744: ubfx            x1, x1, #0xc, #0x14
    // 0x18a3748: r16 = "+"
    //     0x18a3748: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x18a374c: stp             x16, x0, [SP]
    // 0x18a3750: mov             x0, x1
    // 0x18a3754: mov             lr, x0
    // 0x18a3758: ldr             lr, [x21, lr, lsl #3]
    // 0x18a375c: blr             lr
    // 0x18a3760: tbnz            w0, #4, #0x18a3790
    // 0x18a3764: ldur            x0, [fp, #-0x20]
    // 0x18a3768: ldur            x1, [fp, #-8]
    // 0x18a376c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a376c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a3770: r0 = read()
    //     0x18a3770: bl              #0x18a30f0  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0x18a3774: ldur            x1, [fp, #-0x18]
    // 0x18a3778: mov             x2, x0
    // 0x18a377c: r0 = write()
    //     0x18a377c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3780: ldur            x3, [fp, #-0x20]
    // 0x18a3784: r0 = true
    //     0x18a3784: add             x0, NULL, #0x20  ; true
    // 0x18a3788: StoreField: r3->field_5b = r0
    //     0x18a3788: stur            w0, [x3, #0x5b]
    // 0x18a378c: b               #0x18a3794
    // 0x18a3790: ldur            x3, [fp, #-0x20]
    // 0x18a3794: ldur            x4, [fp, #-8]
    // 0x18a3798: LoadField: r5 = r4->field_7
    //     0x18a3798: ldur            w5, [x4, #7]
    // 0x18a379c: DecompressPointer r5
    //     0x18a379c: add             x5, x5, HEAP, lsl #32
    // 0x18a37a0: stur            x5, [fp, #-0x30]
    // 0x18a37a4: LoadField: r0 = r5->field_7
    //     0x18a37a4: ldur            w0, [x5, #7]
    // 0x18a37a8: r6 = LoadInt32Instr(r0)
    //     0x18a37a8: sbfx            x6, x0, #1, #0x1f
    // 0x18a37ac: stur            x6, [fp, #-0x28]
    // 0x18a37b0: CheckStackOverflow
    //     0x18a37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a37b4: cmp             SP, x16
    //     0x18a37b8: b.ls            #0x18a3a48
    // 0x18a37bc: LoadField: r2 = r4->field_b
    //     0x18a37bc: ldur            x2, [x4, #0xb]
    // 0x18a37c0: add             x0, x2, #1
    // 0x18a37c4: cmp             x0, x6
    // 0x18a37c8: csel            x7, x6, x0, gt
    // 0x18a37cc: r0 = BoxInt64Instr(r7)
    //     0x18a37cc: sbfiz           x0, x7, #1, #0x1f
    //     0x18a37d0: cmp             x7, x0, asr #1
    //     0x18a37d4: b.eq            #0x18a37e0
    //     0x18a37d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18a37dc: stur            x7, [x0, #7]
    // 0x18a37e0: str             x0, [SP]
    // 0x18a37e4: mov             x1, x5
    // 0x18a37e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18a37e8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18a37ec: r0 = substring()
    //     0x18a37ec: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x18a37f0: r1 = LoadClassIdInstr(r0)
    //     0x18a37f0: ldur            x1, [x0, #-1]
    //     0x18a37f4: ubfx            x1, x1, #0xc, #0x14
    // 0x18a37f8: r16 = "0"
    //     0x18a37f8: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a37fc: stp             x16, x0, [SP]
    // 0x18a3800: mov             x0, x1
    // 0x18a3804: mov             lr, x0
    // 0x18a3808: ldr             lr, [x21, lr, lsl #3]
    // 0x18a380c: blr             lr
    // 0x18a3810: tbnz            w0, #4, #0x18a38a0
    // 0x18a3814: r16 = 2
    //     0x18a3814: movz            x16, #0x2
    // 0x18a3818: str             x16, [SP]
    // 0x18a381c: ldur            x1, [fp, #-8]
    // 0x18a3820: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3820: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a3824: r0 = peek()
    //     0x18a3824: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3828: stur            x0, [fp, #-0x38]
    // 0x18a382c: r16 = 2
    //     0x18a382c: movz            x16, #0x2
    // 0x18a3830: str             x16, [SP]
    // 0x18a3834: ldur            x1, [fp, #-8]
    // 0x18a3838: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3838: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a383c: r0 = pop()
    //     0x18a383c: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a3840: ldur            x0, [fp, #-0x38]
    // 0x18a3844: r1 = LoadClassIdInstr(r0)
    //     0x18a3844: ldur            x1, [x0, #-1]
    //     0x18a3848: ubfx            x1, x1, #0xc, #0x14
    // 0x18a384c: str             x0, [SP]
    // 0x18a3850: mov             x0, x1
    // 0x18a3854: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18a3854: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18a3858: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18a3858: movz            x17, #0xc770
    //     0x18a385c: add             lr, x0, x17
    //     0x18a3860: ldr             lr, [x21, lr, lsl #3]
    //     0x18a3864: blr             lr
    // 0x18a3868: LoadField: r1 = r0->field_7
    //     0x18a3868: ldur            w1, [x0, #7]
    // 0x18a386c: cbz             w1, #0x18a387c
    // 0x18a3870: ldur            x1, [fp, #-0x18]
    // 0x18a3874: mov             x2, x0
    // 0x18a3878: r0 = _writeString()
    //     0x18a3878: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x18a387c: ldur            x0, [fp, #-0x20]
    // 0x18a3880: LoadField: r1 = r0->field_1f
    //     0x18a3880: ldur            x1, [x0, #0x1f]
    // 0x18a3884: add             x2, x1, #1
    // 0x18a3888: StoreField: r0->field_1f = r2
    //     0x18a3888: stur            x2, [x0, #0x1f]
    // 0x18a388c: ldur            x4, [fp, #-8]
    // 0x18a3890: mov             x3, x0
    // 0x18a3894: ldur            x5, [fp, #-0x30]
    // 0x18a3898: ldur            x6, [fp, #-0x28]
    // 0x18a389c: b               #0x18a37b0
    // 0x18a38a0: ldur            x1, [fp, #-0x10]
    // 0x18a38a4: ldur            x0, [fp, #-0x20]
    // 0x18a38a8: LoadField: r2 = r1->field_2b
    //     0x18a38a8: ldur            x2, [x1, #0x2b]
    // 0x18a38ac: LoadField: r3 = r1->field_33
    //     0x18a38ac: ldur            x3, [x1, #0x33]
    // 0x18a38b0: add             x1, x2, x3
    // 0x18a38b4: cmp             x1, #1
    // 0x18a38b8: b.lt            #0x18a39e4
    // 0x18a38bc: LoadField: r1 = r0->field_1f
    //     0x18a38bc: ldur            x1, [x0, #0x1f]
    // 0x18a38c0: cmp             x1, #1
    // 0x18a38c4: b.lt            #0x18a39ec
    // 0x18a38c8: r0 = false
    //     0x18a38c8: add             x0, NULL, #0x30  ; false
    // 0x18a38cc: LeaveFrame
    //     0x18a38cc: mov             SP, fp
    //     0x18a38d0: ldp             fp, lr, [SP], #0x10
    // 0x18a38d4: ret
    //     0x18a38d4: ret             
    // 0x18a38d8: r0 = false
    //     0x18a38d8: add             x0, NULL, #0x30  ; false
    // 0x18a38dc: LeaveFrame
    //     0x18a38dc: mov             SP, fp
    //     0x18a38e0: ldp             fp, lr, [SP], #0x10
    // 0x18a38e4: ret
    //     0x18a38e4: ret             
    // 0x18a38e8: ldur            x0, [fp, #-8]
    // 0x18a38ec: r1 = Null
    //     0x18a38ec: mov             x1, NULL
    // 0x18a38f0: r2 = 4
    //     0x18a38f0: movz            x2, #0x4
    // 0x18a38f4: r0 = AllocateArray()
    //     0x18a38f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a38f8: r16 = "Unexpected \"0\" in pattern \""
    //     0x18a38f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b850] "Unexpected \"0\" in pattern \""
    //     0x18a38fc: ldr             x16, [x16, #0x850]
    // 0x18a3900: StoreField: r0->field_f = r16
    //     0x18a3900: stur            w16, [x0, #0xf]
    // 0x18a3904: ldur            x3, [fp, #-8]
    // 0x18a3908: LoadField: r1 = r3->field_7
    //     0x18a3908: ldur            w1, [x3, #7]
    // 0x18a390c: DecompressPointer r1
    //     0x18a390c: add             x1, x1, HEAP, lsl #32
    // 0x18a3910: StoreField: r0->field_13 = r1
    //     0x18a3910: stur            w1, [x0, #0x13]
    // 0x18a3914: str             x0, [SP]
    // 0x18a3918: r0 = _interpolate()
    //     0x18a3918: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18a391c: stur            x0, [fp, #-0x10]
    // 0x18a3920: r0 = FormatException()
    //     0x18a3920: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a3924: mov             x1, x0
    // 0x18a3928: ldur            x0, [fp, #-0x10]
    // 0x18a392c: StoreField: r1->field_7 = r0
    //     0x18a392c: stur            w0, [x1, #7]
    // 0x18a3930: mov             x0, x1
    // 0x18a3934: r0 = Throw()
    //     0x18a3934: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a3938: brk             #0
    // 0x18a393c: ldur            x3, [fp, #-8]
    // 0x18a3940: r1 = Null
    //     0x18a3940: mov             x1, NULL
    // 0x18a3944: r2 = 6
    //     0x18a3944: movz            x2, #0x6
    // 0x18a3948: r0 = AllocateArray()
    //     0x18a3948: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a394c: r16 = "Multiple decimal separators in pattern \""
    //     0x18a394c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b858] "Multiple decimal separators in pattern \""
    //     0x18a3950: ldr             x16, [x16, #0x858]
    // 0x18a3954: StoreField: r0->field_f = r16
    //     0x18a3954: stur            w16, [x0, #0xf]
    // 0x18a3958: ldur            x3, [fp, #-8]
    // 0x18a395c: StoreField: r0->field_13 = r3
    //     0x18a395c: stur            w3, [x0, #0x13]
    // 0x18a3960: r16 = "\""
    //     0x18a3960: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x18a3964: ArrayStore: r0[0] = r16  ; List_4
    //     0x18a3964: stur            w16, [x0, #0x17]
    // 0x18a3968: str             x0, [SP]
    // 0x18a396c: r0 = _interpolate()
    //     0x18a396c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18a3970: stur            x0, [fp, #-0x10]
    // 0x18a3974: r0 = FormatException()
    //     0x18a3974: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a3978: mov             x1, x0
    // 0x18a397c: ldur            x0, [fp, #-0x10]
    // 0x18a3980: StoreField: r1->field_7 = r0
    //     0x18a3980: stur            w0, [x1, #7]
    // 0x18a3984: mov             x0, x1
    // 0x18a3988: r0 = Throw()
    //     0x18a3988: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a398c: brk             #0
    // 0x18a3990: ldur            x3, [fp, #-8]
    // 0x18a3994: r1 = Null
    //     0x18a3994: mov             x1, NULL
    // 0x18a3998: r2 = 6
    //     0x18a3998: movz            x2, #0x6
    // 0x18a399c: r0 = AllocateArray()
    //     0x18a399c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a39a0: r16 = "Multiple exponential symbols in pattern \""
    //     0x18a39a0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b860] "Multiple exponential symbols in pattern \""
    //     0x18a39a4: ldr             x16, [x16, #0x860]
    // 0x18a39a8: StoreField: r0->field_f = r16
    //     0x18a39a8: stur            w16, [x0, #0xf]
    // 0x18a39ac: ldur            x3, [fp, #-8]
    // 0x18a39b0: StoreField: r0->field_13 = r3
    //     0x18a39b0: stur            w3, [x0, #0x13]
    // 0x18a39b4: r16 = "\""
    //     0x18a39b4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x18a39b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x18a39b8: stur            w16, [x0, #0x17]
    // 0x18a39bc: str             x0, [SP]
    // 0x18a39c0: r0 = _interpolate()
    //     0x18a39c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18a39c4: stur            x0, [fp, #-0x10]
    // 0x18a39c8: r0 = FormatException()
    //     0x18a39c8: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a39cc: mov             x1, x0
    // 0x18a39d0: ldur            x0, [fp, #-0x10]
    // 0x18a39d4: StoreField: r1->field_7 = r0
    //     0x18a39d4: stur            w0, [x1, #7]
    // 0x18a39d8: mov             x0, x1
    // 0x18a39dc: r0 = Throw()
    //     0x18a39dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a39e0: brk             #0
    // 0x18a39e4: ldur            x3, [fp, #-8]
    // 0x18a39e8: b               #0x18a39f0
    // 0x18a39ec: ldur            x3, [fp, #-8]
    // 0x18a39f0: r1 = Null
    //     0x18a39f0: mov             x1, NULL
    // 0x18a39f4: r2 = 6
    //     0x18a39f4: movz            x2, #0x6
    // 0x18a39f8: r0 = AllocateArray()
    //     0x18a39f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18a39fc: r16 = "Malformed exponential pattern \""
    //     0x18a39fc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b868] "Malformed exponential pattern \""
    //     0x18a3a00: ldr             x16, [x16, #0x868]
    // 0x18a3a04: StoreField: r0->field_f = r16
    //     0x18a3a04: stur            w16, [x0, #0xf]
    // 0x18a3a08: ldur            x1, [fp, #-8]
    // 0x18a3a0c: StoreField: r0->field_13 = r1
    //     0x18a3a0c: stur            w1, [x0, #0x13]
    // 0x18a3a10: r16 = "\""
    //     0x18a3a10: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x18a3a14: ArrayStore: r0[0] = r16  ; List_4
    //     0x18a3a14: stur            w16, [x0, #0x17]
    // 0x18a3a18: str             x0, [SP]
    // 0x18a3a1c: r0 = _interpolate()
    //     0x18a3a1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18a3a20: stur            x0, [fp, #-8]
    // 0x18a3a24: r0 = FormatException()
    //     0x18a3a24: bl              #0x98e250  ; AllocateFormatExceptionStub -> FormatException (size=0x14)
    // 0x18a3a28: mov             x1, x0
    // 0x18a3a2c: ldur            x0, [fp, #-8]
    // 0x18a3a30: StoreField: r1->field_7 = r0
    //     0x18a3a30: stur            w0, [x1, #7]
    // 0x18a3a34: mov             x0, x1
    // 0x18a3a38: r0 = Throw()
    //     0x18a3a38: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a3a3c: brk             #0
    // 0x18a3a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3a44: b               #0x18a3558
    // 0x18a3a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3a4c: b               #0x18a37bc
  }
  _ _parseAffix(/* No info */) {
    // ** addr: 0x18a3a50, size: 0xd0
    // 0x18a3a50: EnterFrame
    //     0x18a3a50: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3a54: mov             fp, SP
    // 0x18a3a58: AllocStack(0x28)
    //     0x18a3a58: sub             SP, SP, #0x28
    // 0x18a3a5c: SetupParameters(NumberFormatParser this /* r1 => r1, fp-0x8 */)
    //     0x18a3a5c: stur            x1, [fp, #-8]
    // 0x18a3a60: CheckStackOverflow
    //     0x18a3a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3a64: cmp             SP, x16
    //     0x18a3a68: b.ls            #0x18a3b10
    // 0x18a3a6c: r0 = StringBuffer()
    //     0x18a3a6c: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x18a3a70: mov             x1, x0
    // 0x18a3a74: stur            x0, [fp, #-0x10]
    // 0x18a3a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a3a78: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a3a7c: r0 = StringBuffer()
    //     0x18a3a7c: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18a3a80: ldur            x3, [fp, #-8]
    // 0x18a3a84: r0 = false
    //     0x18a3a84: add             x0, NULL, #0x30  ; false
    // 0x18a3a88: StoreField: r3->field_1f = r0
    //     0x18a3a88: stur            w0, [x3, #0x1f]
    // 0x18a3a8c: LoadField: r0 = r3->field_b
    //     0x18a3a8c: ldur            w0, [x3, #0xb]
    // 0x18a3a90: DecompressPointer r0
    //     0x18a3a90: add             x0, x0, HEAP, lsl #32
    // 0x18a3a94: stur            x0, [fp, #-0x18]
    // 0x18a3a98: CheckStackOverflow
    //     0x18a3a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3a9c: cmp             SP, x16
    //     0x18a3aa0: b.ls            #0x18a3b18
    // 0x18a3aa4: mov             x1, x3
    // 0x18a3aa8: ldur            x2, [fp, #-0x10]
    // 0x18a3aac: r0 = parseCharacterAffix()
    //     0x18a3aac: bl              #0x18a3b20  ; [package:intl/src/intl/number_format_parser.dart] NumberFormatParser::parseCharacterAffix
    // 0x18a3ab0: tbnz            w0, #4, #0x18a3af8
    // 0x18a3ab4: r16 = 2
    //     0x18a3ab4: movz            x16, #0x2
    // 0x18a3ab8: str             x16, [SP]
    // 0x18a3abc: ldur            x1, [fp, #-0x18]
    // 0x18a3ac0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3ac0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a3ac4: r0 = peek()
    //     0x18a3ac4: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3ac8: stur            x0, [fp, #-0x20]
    // 0x18a3acc: r16 = 2
    //     0x18a3acc: movz            x16, #0x2
    // 0x18a3ad0: str             x16, [SP]
    // 0x18a3ad4: ldur            x1, [fp, #-0x18]
    // 0x18a3ad8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3ad8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a3adc: r0 = pop()
    //     0x18a3adc: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a3ae0: ldur            x0, [fp, #-0x20]
    // 0x18a3ae4: LoadField: r1 = r0->field_7
    //     0x18a3ae4: ldur            w1, [x0, #7]
    // 0x18a3ae8: cbz             w1, #0x18a3af8
    // 0x18a3aec: ldur            x3, [fp, #-8]
    // 0x18a3af0: ldur            x0, [fp, #-0x18]
    // 0x18a3af4: b               #0x18a3a98
    // 0x18a3af8: ldur            x16, [fp, #-0x10]
    // 0x18a3afc: str             x16, [SP]
    // 0x18a3b00: r0 = toString()
    //     0x18a3b00: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x18a3b04: LeaveFrame
    //     0x18a3b04: mov             SP, fp
    //     0x18a3b08: ldp             fp, lr, [SP], #0x10
    // 0x18a3b0c: ret
    //     0x18a3b0c: ret             
    // 0x18a3b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3b14: b               #0x18a3a6c
    // 0x18a3b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3b1c: b               #0x18a3aa4
  }
  _ parseCharacterAffix(/* No info */) {
    // ** addr: 0x18a3b20, size: 0x2f0
    // 0x18a3b20: EnterFrame
    //     0x18a3b20: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3b24: mov             fp, SP
    // 0x18a3b28: AllocStack(0x30)
    //     0x18a3b28: sub             SP, SP, #0x30
    // 0x18a3b2c: SetupParameters(NumberFormatParser this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x18a3b2c: mov             x0, x2
    //     0x18a3b30: stur            x2, [fp, #-0x18]
    //     0x18a3b34: mov             x2, x1
    //     0x18a3b38: stur            x1, [fp, #-0x10]
    // 0x18a3b3c: CheckStackOverflow
    //     0x18a3b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a3b40: cmp             SP, x16
    //     0x18a3b44: b.ls            #0x18a3e08
    // 0x18a3b48: LoadField: r3 = r2->field_b
    //     0x18a3b48: ldur            w3, [x2, #0xb]
    // 0x18a3b4c: DecompressPointer r3
    //     0x18a3b4c: add             x3, x3, HEAP, lsl #32
    // 0x18a3b50: stur            x3, [fp, #-8]
    // 0x18a3b54: LoadField: r1 = r3->field_b
    //     0x18a3b54: ldur            x1, [x3, #0xb]
    // 0x18a3b58: LoadField: r4 = r3->field_7
    //     0x18a3b58: ldur            w4, [x3, #7]
    // 0x18a3b5c: DecompressPointer r4
    //     0x18a3b5c: add             x4, x4, HEAP, lsl #32
    // 0x18a3b60: LoadField: r5 = r4->field_7
    //     0x18a3b60: ldur            w5, [x4, #7]
    // 0x18a3b64: r4 = LoadInt32Instr(r5)
    //     0x18a3b64: sbfx            x4, x5, #1, #0x1f
    // 0x18a3b68: cmp             x1, x4
    // 0x18a3b6c: b.lt            #0x18a3b80
    // 0x18a3b70: r0 = false
    //     0x18a3b70: add             x0, NULL, #0x30  ; false
    // 0x18a3b74: LeaveFrame
    //     0x18a3b74: mov             SP, fp
    //     0x18a3b78: ldp             fp, lr, [SP], #0x10
    // 0x18a3b7c: ret
    //     0x18a3b7c: ret             
    // 0x18a3b80: mov             x1, x3
    // 0x18a3b84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a3b84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a3b88: r0 = peek()
    //     0x18a3b88: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3b8c: mov             x1, x0
    // 0x18a3b90: stur            x1, [fp, #-0x20]
    // 0x18a3b94: r0 = LoadClassIdInstr(r1)
    //     0x18a3b94: ldur            x0, [x1, #-1]
    //     0x18a3b98: ubfx            x0, x0, #0xc, #0x14
    // 0x18a3b9c: r16 = "\'"
    //     0x18a3b9c: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x18a3ba0: stp             x16, x1, [SP]
    // 0x18a3ba4: mov             lr, x0
    // 0x18a3ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x18a3bac: blr             lr
    // 0x18a3bb0: tbnz            w0, #4, #0x18a3c44
    // 0x18a3bb4: r16 = 4
    //     0x18a3bb4: movz            x16, #0x4
    // 0x18a3bb8: str             x16, [SP]
    // 0x18a3bbc: ldur            x1, [fp, #-8]
    // 0x18a3bc0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x18a3bc0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x18a3bc4: r0 = peek()
    //     0x18a3bc4: bl              #0x18a31e8  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x18a3bc8: LoadField: r1 = r0->field_7
    //     0x18a3bc8: ldur            w1, [x0, #7]
    // 0x18a3bcc: cmp             w1, #4
    // 0x18a3bd0: b.ne            #0x18a3c20
    // 0x18a3bd4: r16 = 2
    //     0x18a3bd4: movz            x16, #0x2
    // 0x18a3bd8: stp             x16, x0, [SP]
    // 0x18a3bdc: r0 = []()
    //     0x18a3bdc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x18a3be0: r1 = LoadClassIdInstr(r0)
    //     0x18a3be0: ldur            x1, [x0, #-1]
    //     0x18a3be4: ubfx            x1, x1, #0xc, #0x14
    // 0x18a3be8: r16 = "\'"
    //     0x18a3be8: ldr             x16, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x18a3bec: stp             x16, x0, [SP]
    // 0x18a3bf0: mov             x0, x1
    // 0x18a3bf4: mov             lr, x0
    // 0x18a3bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x18a3bfc: blr             lr
    // 0x18a3c00: tbnz            w0, #4, #0x18a3c20
    // 0x18a3c04: ldur            x1, [fp, #-8]
    // 0x18a3c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18a3c08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18a3c0c: r0 = pop()
    //     0x18a3c0c: bl              #0x18a3198  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x18a3c10: ldur            x1, [fp, #-0x18]
    // 0x18a3c14: r2 = "\'"
    //     0x18a3c14: ldr             x2, [PP, #0x3398]  ; [pp+0x3398] "\'"
    // 0x18a3c18: r0 = write()
    //     0x18a3c18: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3c1c: b               #0x18a3c34
    // 0x18a3c20: ldur            x0, [fp, #-0x10]
    // 0x18a3c24: LoadField: r1 = r0->field_1f
    //     0x18a3c24: ldur            w1, [x0, #0x1f]
    // 0x18a3c28: DecompressPointer r1
    //     0x18a3c28: add             x1, x1, HEAP, lsl #32
    // 0x18a3c2c: eor             x2, x1, #0x10
    // 0x18a3c30: StoreField: r0->field_1f = r2
    //     0x18a3c30: stur            w2, [x0, #0x1f]
    // 0x18a3c34: r0 = true
    //     0x18a3c34: add             x0, NULL, #0x20  ; true
    // 0x18a3c38: LeaveFrame
    //     0x18a3c38: mov             SP, fp
    //     0x18a3c3c: ldp             fp, lr, [SP], #0x10
    // 0x18a3c40: ret
    //     0x18a3c40: ret             
    // 0x18a3c44: ldur            x0, [fp, #-0x10]
    // 0x18a3c48: LoadField: r1 = r0->field_1f
    //     0x18a3c48: ldur            w1, [x0, #0x1f]
    // 0x18a3c4c: DecompressPointer r1
    //     0x18a3c4c: add             x1, x1, HEAP, lsl #32
    // 0x18a3c50: tbnz            w1, #4, #0x18a3c64
    // 0x18a3c54: ldur            x1, [fp, #-0x18]
    // 0x18a3c58: ldur            x2, [fp, #-0x20]
    // 0x18a3c5c: r0 = write()
    //     0x18a3c5c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3c60: b               #0x18a3dd8
    // 0x18a3c64: r16 = "#"
    //     0x18a3c64: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x18a3c68: ldur            lr, [fp, #-0x20]
    // 0x18a3c6c: stp             lr, x16, [SP]
    // 0x18a3c70: r0 = ==()
    //     0x18a3c70: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3c74: tbz             w0, #4, #0x18a3cd0
    // 0x18a3c78: r16 = "0"
    //     0x18a3c78: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x18a3c7c: ldur            lr, [fp, #-0x20]
    // 0x18a3c80: stp             lr, x16, [SP]
    // 0x18a3c84: r0 = ==()
    //     0x18a3c84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3c88: tbz             w0, #4, #0x18a3cd0
    // 0x18a3c8c: r16 = ","
    //     0x18a3c8c: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x18a3c90: ldr             x16, [x16, #0x940]
    // 0x18a3c94: ldur            lr, [fp, #-0x20]
    // 0x18a3c98: stp             lr, x16, [SP]
    // 0x18a3c9c: r0 = ==()
    //     0x18a3c9c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3ca0: tbz             w0, #4, #0x18a3cd0
    // 0x18a3ca4: r16 = "."
    //     0x18a3ca4: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x18a3ca8: ldur            lr, [fp, #-0x20]
    // 0x18a3cac: stp             lr, x16, [SP]
    // 0x18a3cb0: r0 = ==()
    //     0x18a3cb0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3cb4: tbz             w0, #4, #0x18a3cd0
    // 0x18a3cb8: r16 = ";"
    //     0x18a3cb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x18a3cbc: ldr             x16, [x16, #0x928]
    // 0x18a3cc0: ldur            lr, [fp, #-0x20]
    // 0x18a3cc4: stp             lr, x16, [SP]
    // 0x18a3cc8: r0 = ==()
    //     0x18a3cc8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3ccc: tbnz            w0, #4, #0x18a3ce0
    // 0x18a3cd0: r0 = false
    //     0x18a3cd0: add             x0, NULL, #0x30  ; false
    // 0x18a3cd4: LeaveFrame
    //     0x18a3cd4: mov             SP, fp
    //     0x18a3cd8: ldp             fp, lr, [SP], #0x10
    // 0x18a3cdc: ret
    //     0x18a3cdc: ret             
    // 0x18a3ce0: r16 = "¤"
    //     0x18a3ce0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b870] "¤"
    //     0x18a3ce4: ldr             x16, [x16, #0x870]
    // 0x18a3ce8: ldur            lr, [fp, #-0x20]
    // 0x18a3cec: stp             lr, x16, [SP]
    // 0x18a3cf0: r0 = ==()
    //     0x18a3cf0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3cf4: tbnz            w0, #4, #0x18a3d10
    // 0x18a3cf8: ldur            x0, [fp, #-0x10]
    // 0x18a3cfc: LoadField: r2 = r0->field_13
    //     0x18a3cfc: ldur            w2, [x0, #0x13]
    // 0x18a3d00: DecompressPointer r2
    //     0x18a3d00: add             x2, x2, HEAP, lsl #32
    // 0x18a3d04: ldur            x1, [fp, #-0x18]
    // 0x18a3d08: r0 = write()
    //     0x18a3d08: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3d0c: b               #0x18a3dd8
    // 0x18a3d10: ldur            x0, [fp, #-0x10]
    // 0x18a3d14: r16 = "%"
    //     0x18a3d14: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x18a3d18: ldur            lr, [fp, #-0x20]
    // 0x18a3d1c: stp             lr, x16, [SP]
    // 0x18a3d20: r0 = ==()
    //     0x18a3d20: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x18a3d24: tbnz            w0, #4, #0x18a3d6c
    // 0x18a3d28: ldur            x0, [fp, #-0x10]
    // 0x18a3d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18a3d2c: ldur            w1, [x0, #0x17]
    // 0x18a3d30: DecompressPointer r1
    //     0x18a3d30: add             x1, x1, HEAP, lsl #32
    // 0x18a3d34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18a3d34: ldur            x2, [x1, #0x17]
    // 0x18a3d38: cmp             x2, #1
    // 0x18a3d3c: b.eq            #0x18a3d48
    // 0x18a3d40: cmp             x2, #0x64
    // 0x18a3d44: b.ne            #0x18a3de8
    // 0x18a3d48: r2 = 100
    //     0x18a3d48: movz            x2, #0x64
    // 0x18a3d4c: ArrayStore: r1[0] = r2  ; List_8
    //     0x18a3d4c: stur            x2, [x1, #0x17]
    // 0x18a3d50: LoadField: r1 = r0->field_7
    //     0x18a3d50: ldur            w1, [x0, #7]
    // 0x18a3d54: DecompressPointer r1
    //     0x18a3d54: add             x1, x1, HEAP, lsl #32
    // 0x18a3d58: LoadField: r2 = r1->field_13
    //     0x18a3d58: ldur            w2, [x1, #0x13]
    // 0x18a3d5c: DecompressPointer r2
    //     0x18a3d5c: add             x2, x2, HEAP, lsl #32
    // 0x18a3d60: ldur            x1, [fp, #-0x18]
    // 0x18a3d64: r0 = write()
    //     0x18a3d64: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3d68: b               #0x18a3dd8
    // 0x18a3d6c: ldur            x0, [fp, #-0x10]
    // 0x18a3d70: r16 = "‰"
    //     0x18a3d70: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b878] "‰"
    //     0x18a3d74: ldr             x16, [x16, #0x878]
    // 0x18a3d78: ldur            lr, [fp, #-0x20]
    // 0x18a3d7c: stp             lr, x16, [SP]
    // 0x18a3d80: r0 = ==()
    //     0x18a3d80: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0x18a3d84: tbnz            w0, #4, #0x18a3dcc
    // 0x18a3d88: ldur            x0, [fp, #-0x10]
    // 0x18a3d8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18a3d8c: ldur            w1, [x0, #0x17]
    // 0x18a3d90: DecompressPointer r1
    //     0x18a3d90: add             x1, x1, HEAP, lsl #32
    // 0x18a3d94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18a3d94: ldur            x2, [x1, #0x17]
    // 0x18a3d98: cmp             x2, #1
    // 0x18a3d9c: b.eq            #0x18a3da8
    // 0x18a3da0: cmp             x2, #0x3e8
    // 0x18a3da4: b.ne            #0x18a3df8
    // 0x18a3da8: r2 = 1000
    //     0x18a3da8: movz            x2, #0x3e8
    // 0x18a3dac: ArrayStore: r1[0] = r2  ; List_8
    //     0x18a3dac: stur            x2, [x1, #0x17]
    // 0x18a3db0: LoadField: r1 = r0->field_7
    //     0x18a3db0: ldur            w1, [x0, #7]
    // 0x18a3db4: DecompressPointer r1
    //     0x18a3db4: add             x1, x1, HEAP, lsl #32
    // 0x18a3db8: LoadField: r2 = r1->field_27
    //     0x18a3db8: ldur            w2, [x1, #0x27]
    // 0x18a3dbc: DecompressPointer r2
    //     0x18a3dbc: add             x2, x2, HEAP, lsl #32
    // 0x18a3dc0: ldur            x1, [fp, #-0x18]
    // 0x18a3dc4: r0 = write()
    //     0x18a3dc4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3dc8: b               #0x18a3dd8
    // 0x18a3dcc: ldur            x1, [fp, #-0x18]
    // 0x18a3dd0: ldur            x2, [fp, #-0x20]
    // 0x18a3dd4: r0 = write()
    //     0x18a3dd4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x18a3dd8: r0 = true
    //     0x18a3dd8: add             x0, NULL, #0x20  ; true
    // 0x18a3ddc: LeaveFrame
    //     0x18a3ddc: mov             SP, fp
    //     0x18a3de0: ldp             fp, lr, [SP], #0x10
    // 0x18a3de4: ret
    //     0x18a3de4: ret             
    // 0x18a3de8: r0 = Instance_FormatException
    //     0x18a3de8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b880] Obj!FormatException@158cfa1
    //     0x18a3dec: ldr             x0, [x0, #0x880]
    // 0x18a3df0: r0 = Throw()
    //     0x18a3df0: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a3df4: brk             #0
    // 0x18a3df8: r0 = Instance_FormatException
    //     0x18a3df8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b880] Obj!FormatException@158cfa1
    //     0x18a3dfc: ldr             x0, [x0, #0x880]
    // 0x18a3e00: r0 = Throw()
    //     0x18a3e00: bl              #0x1a64ebc  ; ThrowStub
    // 0x18a3e04: brk             #0
    // 0x18a3e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a3e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a3e0c: b               #0x18a3b48
  }
  _ NumberFormatParser(/* No info */) {
    // ** addr: 0x18a3e10, size: 0x154
    // 0x18a3e10: EnterFrame
    //     0x18a3e10: stp             fp, lr, [SP, #-0x10]!
    //     0x18a3e14: mov             fp, SP
    // 0x18a3e18: AllocStack(0x18)
    //     0x18a3e18: sub             SP, SP, #0x18
    // 0x18a3e1c: r4 = false
    //     0x18a3e1c: add             x4, NULL, #0x30  ; false
    // 0x18a3e20: r0 = -1
    //     0x18a3e20: movn            x0, #0
    // 0x18a3e24: stur            x1, [fp, #-8]
    // 0x18a3e28: mov             x16, x5
    // 0x18a3e2c: mov             x5, x1
    // 0x18a3e30: mov             x1, x16
    // 0x18a3e34: stur            x2, [fp, #-0x10]
    // 0x18a3e38: stur            x3, [fp, #-0x18]
    // 0x18a3e3c: StoreField: r5->field_1b = r4
    //     0x18a3e3c: stur            w4, [x5, #0x1b]
    // 0x18a3e40: StoreField: r5->field_1f = r4
    //     0x18a3e40: stur            w4, [x5, #0x1f]
    // 0x18a3e44: StoreField: r5->field_2b = rZR
    //     0x18a3e44: stur            xzr, [x5, #0x2b]
    // 0x18a3e48: StoreField: r5->field_33 = rZR
    //     0x18a3e48: stur            xzr, [x5, #0x33]
    // 0x18a3e4c: StoreField: r5->field_3b = rZR
    //     0x18a3e4c: stur            xzr, [x5, #0x3b]
    // 0x18a3e50: StoreField: r5->field_23 = r0
    //     0x18a3e50: stur            x0, [x5, #0x23]
    // 0x18a3e54: StoreField: r5->field_43 = r0
    //     0x18a3e54: stur            x0, [x5, #0x43]
    // 0x18a3e58: mov             x0, x2
    // 0x18a3e5c: StoreField: r5->field_7 = r0
    //     0x18a3e5c: stur            w0, [x5, #7]
    //     0x18a3e60: ldurb           w16, [x5, #-1]
    //     0x18a3e64: ldurb           w17, [x0, #-1]
    //     0x18a3e68: and             x16, x17, x16, lsr #2
    //     0x18a3e6c: tst             x16, HEAP, lsr #32
    //     0x18a3e70: b.eq            #0x18a3e78
    //     0x18a3e74: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18a3e78: StoreField: r5->field_f = r4
    //     0x18a3e78: stur            w4, [x5, #0xf]
    // 0x18a3e7c: mov             x0, x1
    // 0x18a3e80: StoreField: r5->field_13 = r0
    //     0x18a3e80: stur            w0, [x5, #0x13]
    //     0x18a3e84: ldurb           w16, [x5, #-1]
    //     0x18a3e88: ldurb           w17, [x0, #-1]
    //     0x18a3e8c: and             x16, x17, x16, lsr #2
    //     0x18a3e90: tst             x16, HEAP, lsr #32
    //     0x18a3e94: b.eq            #0x18a3e9c
    //     0x18a3e98: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x18a3e9c: r0 = NumberFormatParseResult()
    //     0x18a3e9c: bl              #0x18a3f64  ; AllocateNumberFormatParseResultStub -> NumberFormatParseResult (size=0x68)
    // 0x18a3ea0: mov             x1, x0
    // 0x18a3ea4: r0 = ""
    //     0x18a3ea4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18a3ea8: StoreField: r1->field_b = r0
    //     0x18a3ea8: stur            w0, [x1, #0xb]
    // 0x18a3eac: StoreField: r1->field_f = r0
    //     0x18a3eac: stur            w0, [x1, #0xf]
    // 0x18a3eb0: StoreField: r1->field_13 = r0
    //     0x18a3eb0: stur            w0, [x1, #0x13]
    // 0x18a3eb4: r0 = 1
    //     0x18a3eb4: movz            x0, #0x1
    // 0x18a3eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x18a3eb8: stur            x0, [x1, #0x17]
    // 0x18a3ebc: StoreField: r1->field_1f = rZR
    //     0x18a3ebc: stur            xzr, [x1, #0x1f]
    // 0x18a3ec0: r2 = 40
    //     0x18a3ec0: movz            x2, #0x28
    // 0x18a3ec4: StoreField: r1->field_27 = r2
    //     0x18a3ec4: stur            x2, [x1, #0x27]
    // 0x18a3ec8: StoreField: r1->field_2f = r0
    //     0x18a3ec8: stur            x0, [x1, #0x2f]
    // 0x18a3ecc: r0 = 3
    //     0x18a3ecc: movz            x0, #0x3
    // 0x18a3ed0: StoreField: r1->field_37 = r0
    //     0x18a3ed0: stur            x0, [x1, #0x37]
    // 0x18a3ed4: StoreField: r1->field_3f = rZR
    //     0x18a3ed4: stur            xzr, [x1, #0x3f]
    // 0x18a3ed8: StoreField: r1->field_47 = r0
    //     0x18a3ed8: stur            x0, [x1, #0x47]
    // 0x18a3edc: StoreField: r1->field_4f = r0
    //     0x18a3edc: stur            x0, [x1, #0x4f]
    // 0x18a3ee0: r0 = false
    //     0x18a3ee0: add             x0, NULL, #0x30  ; false
    // 0x18a3ee4: StoreField: r1->field_57 = r0
    //     0x18a3ee4: stur            w0, [x1, #0x57]
    // 0x18a3ee8: StoreField: r1->field_5b = r0
    //     0x18a3ee8: stur            w0, [x1, #0x5b]
    // 0x18a3eec: StoreField: r1->field_5f = r0
    //     0x18a3eec: stur            w0, [x1, #0x5f]
    // 0x18a3ef0: ldur            x0, [fp, #-0x10]
    // 0x18a3ef4: LoadField: r2 = r0->field_1f
    //     0x18a3ef4: ldur            w2, [x0, #0x1f]
    // 0x18a3ef8: DecompressPointer r2
    //     0x18a3ef8: add             x2, x2, HEAP, lsl #32
    // 0x18a3efc: StoreField: r1->field_7 = r2
    //     0x18a3efc: stur            w2, [x1, #7]
    // 0x18a3f00: mov             x0, x1
    // 0x18a3f04: ldur            x1, [fp, #-8]
    // 0x18a3f08: ArrayStore: r1[0] = r0  ; List_4
    //     0x18a3f08: stur            w0, [x1, #0x17]
    //     0x18a3f0c: ldurb           w16, [x1, #-1]
    //     0x18a3f10: ldurb           w17, [x0, #-1]
    //     0x18a3f14: and             x16, x17, x16, lsr #2
    //     0x18a3f18: tst             x16, HEAP, lsr #32
    //     0x18a3f1c: b.eq            #0x18a3f24
    //     0x18a3f20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a3f24: r0 = StringStack()
    //     0x18a3f24: bl              #0xca12dc  ; AllocateStringStackStub -> StringStack (size=0x14)
    // 0x18a3f28: StoreField: r0->field_b = rZR
    //     0x18a3f28: stur            xzr, [x0, #0xb]
    // 0x18a3f2c: ldur            x1, [fp, #-0x18]
    // 0x18a3f30: StoreField: r0->field_7 = r1
    //     0x18a3f30: stur            w1, [x0, #7]
    // 0x18a3f34: ldur            x1, [fp, #-8]
    // 0x18a3f38: StoreField: r1->field_b = r0
    //     0x18a3f38: stur            w0, [x1, #0xb]
    //     0x18a3f3c: ldurb           w16, [x1, #-1]
    //     0x18a3f40: ldurb           w17, [x0, #-1]
    //     0x18a3f44: and             x16, x17, x16, lsr #2
    //     0x18a3f48: tst             x16, HEAP, lsr #32
    //     0x18a3f4c: b.eq            #0x18a3f54
    //     0x18a3f50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18a3f54: r0 = Null
    //     0x18a3f54: mov             x0, NULL
    // 0x18a3f58: LeaveFrame
    //     0x18a3f58: mov             SP, fp
    //     0x18a3f5c: ldp             fp, lr, [SP], #0x10
    // 0x18a3f60: ret
    //     0x18a3f60: ret             
  }
}

// class id: 2862, size: 0x68, field offset: 0x8
class NumberFormatParseResult extends Object {
}
