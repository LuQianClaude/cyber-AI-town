// lib: , url: package:http_parser/src/media_type.dart

// class id: 1049477, size: 0x8
class :: {

  static late final RegExp _escapedChar; // offset: 0xdcc

  static RegExp _escapedChar() {
    // ** addr: 0x17e5250, size: 0x58
    // 0x17e5250: EnterFrame
    //     0x17e5250: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5254: mov             fp, SP
    // 0x17e5258: AllocStack(0x30)
    //     0x17e5258: sub             SP, SP, #0x30
    // 0x17e525c: CheckStackOverflow
    //     0x17e525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e5260: cmp             SP, x16
    //     0x17e5264: b.ls            #0x17e52a0
    // 0x17e5268: r16 = "[\"\\x00-\\x1F\\x7F]"
    //     0x17e5268: add             x16, PP, #0x15, lsl #12  ; [pp+0x15958] "[\"\\x00-\\x1F\\x7F]"
    //     0x17e526c: ldr             x16, [x16, #0x958]
    // 0x17e5270: stp             x16, NULL, [SP, #0x20]
    // 0x17e5274: r16 = false
    //     0x17e5274: add             x16, NULL, #0x30  ; false
    // 0x17e5278: r30 = true
    //     0x17e5278: add             lr, NULL, #0x20  ; true
    // 0x17e527c: stp             lr, x16, [SP, #0x10]
    // 0x17e5280: r16 = false
    //     0x17e5280: add             x16, NULL, #0x30  ; false
    // 0x17e5284: r30 = false
    //     0x17e5284: add             lr, NULL, #0x30  ; false
    // 0x17e5288: stp             lr, x16, [SP]
    // 0x17e528c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x17e528c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x17e5290: r0 = _RegExp()
    //     0x17e5290: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x17e5294: LeaveFrame
    //     0x17e5294: mov             SP, fp
    //     0x17e5298: ldp             fp, lr, [SP], #0x10
    // 0x17e529c: ret
    //     0x17e529c: ret             
    // 0x17e52a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e52a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e52a4: b               #0x17e5268
  }
}

// class id: 3148, size: 0x14, field offset: 0x8
class MediaType extends Object {

  get _ mimeType(/* No info */) {
    // ** addr: 0x9b2790, size: 0x78
    // 0x9b2790: EnterFrame
    //     0x9b2790: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2794: mov             fp, SP
    // 0x9b2798: AllocStack(0x18)
    //     0x9b2798: sub             SP, SP, #0x18
    // 0x9b279c: SetupParameters(MediaType this /* r1 => r0, fp-0x10 */)
    //     0x9b279c: mov             x0, x1
    //     0x9b27a0: stur            x1, [fp, #-0x10]
    // 0x9b27a4: CheckStackOverflow
    //     0x9b27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b27a8: cmp             SP, x16
    //     0x9b27ac: b.ls            #0x9b2800
    // 0x9b27b0: LoadField: r3 = r0->field_7
    //     0x9b27b0: ldur            w3, [x0, #7]
    // 0x9b27b4: DecompressPointer r3
    //     0x9b27b4: add             x3, x3, HEAP, lsl #32
    // 0x9b27b8: stur            x3, [fp, #-8]
    // 0x9b27bc: r1 = Null
    //     0x9b27bc: mov             x1, NULL
    // 0x9b27c0: r2 = 6
    //     0x9b27c0: movz            x2, #0x6
    // 0x9b27c4: r0 = AllocateArray()
    //     0x9b27c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b27c8: mov             x1, x0
    // 0x9b27cc: ldur            x0, [fp, #-8]
    // 0x9b27d0: StoreField: r1->field_f = r0
    //     0x9b27d0: stur            w0, [x1, #0xf]
    // 0x9b27d4: r16 = "/"
    //     0x9b27d4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b27d8: StoreField: r1->field_13 = r16
    //     0x9b27d8: stur            w16, [x1, #0x13]
    // 0x9b27dc: ldur            x0, [fp, #-0x10]
    // 0x9b27e0: LoadField: r2 = r0->field_b
    //     0x9b27e0: ldur            w2, [x0, #0xb]
    // 0x9b27e4: DecompressPointer r2
    //     0x9b27e4: add             x2, x2, HEAP, lsl #32
    // 0x9b27e8: ArrayStore: r1[0] = r2  ; List_4
    //     0x9b27e8: stur            w2, [x1, #0x17]
    // 0x9b27ec: str             x1, [SP]
    // 0x9b27f0: r0 = _interpolate()
    //     0x9b27f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b27f4: LeaveFrame
    //     0x9b27f4: mov             SP, fp
    //     0x9b27f8: ldp             fp, lr, [SP], #0x10
    // 0x9b27fc: ret
    //     0x9b27fc: ret             
    // 0x9b2800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2804: b               #0x9b27b0
  }
  factory _ MediaType.parse(/* No info */) {
    // ** addr: 0x9b2808, size: 0x70
    // 0x9b2808: EnterFrame
    //     0x9b2808: stp             fp, lr, [SP, #-0x10]!
    //     0x9b280c: mov             fp, SP
    // 0x9b2810: AllocStack(0x20)
    //     0x9b2810: sub             SP, SP, #0x20
    // 0x9b2814: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9b2814: stur            x2, [fp, #-8]
    // 0x9b2818: CheckStackOverflow
    //     0x9b2818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b281c: cmp             SP, x16
    //     0x9b2820: b.ls            #0x9b2870
    // 0x9b2824: r1 = 1
    //     0x9b2824: movz            x1, #0x1
    // 0x9b2828: r0 = AllocateContext()
    //     0x9b2828: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9b282c: mov             x1, x0
    // 0x9b2830: ldur            x0, [fp, #-8]
    // 0x9b2834: StoreField: r1->field_f = r0
    //     0x9b2834: stur            w0, [x1, #0xf]
    // 0x9b2838: mov             x2, x1
    // 0x9b283c: r1 = Function '<anonymous closure>': static.
    //     0x9b283c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe908] AnonymousClosure: static (0x9b2b38), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x9b2808)
    //     0x9b2840: ldr             x1, [x1, #0x908]
    // 0x9b2844: r0 = AllocateClosure()
    //     0x9b2844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b2848: r16 = <MediaType>
    //     0x9b2848: add             x16, PP, #0xe, lsl #12  ; [pp+0xe910] TypeArguments: <MediaType>
    //     0x9b284c: ldr             x16, [x16, #0x910]
    // 0x9b2850: ldur            lr, [fp, #-8]
    // 0x9b2854: stp             lr, x16, [SP, #8]
    // 0x9b2858: str             x0, [SP]
    // 0x9b285c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b285c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2860: r0 = wrapFormatException()
    //     0x9b2860: bl              #0x9b2878  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x9b2864: LeaveFrame
    //     0x9b2864: mov             SP, fp
    //     0x9b2868: ldp             fp, lr, [SP], #0x10
    // 0x9b286c: ret
    //     0x9b286c: ret             
    // 0x9b2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2874: b               #0x9b2824
  }
  [closure] static MediaType <anonymous closure>(dynamic) {
    // ** addr: 0x9b2b38, size: 0x678
    // 0x9b2b38: EnterFrame
    //     0x9b2b38: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2b3c: mov             fp, SP
    // 0x9b2b40: AllocStack(0x50)
    //     0x9b2b40: sub             SP, SP, #0x50
    // 0x9b2b44: SetupParameters([dynamic _ /* r0 */])
    //     0x9b2b44: ldr             x0, [fp, #0x10]
    //     0x9b2b48: ldur            w1, [x0, #0x17]
    //     0x9b2b4c: add             x1, x1, HEAP, lsl #32
    // 0x9b2b50: CheckStackOverflow
    //     0x9b2b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2b54: cmp             SP, x16
    //     0x9b2b58: b.ls            #0x9b3170
    // 0x9b2b5c: LoadField: r0 = r1->field_f
    //     0x9b2b5c: ldur            w0, [x1, #0xf]
    // 0x9b2b60: DecompressPointer r0
    //     0x9b2b60: add             x0, x0, HEAP, lsl #32
    // 0x9b2b64: stur            x0, [fp, #-8]
    // 0x9b2b68: r0 = StringScanner()
    //     0x9b2b68: bl              #0x9b48dc  ; AllocateStringScannerStub -> StringScanner (size=0x20)
    // 0x9b2b6c: stur            x0, [fp, #-0x10]
    // 0x9b2b70: StoreField: r0->field_f = rZR
    //     0x9b2b70: stur            xzr, [x0, #0xf]
    // 0x9b2b74: ldur            x1, [fp, #-8]
    // 0x9b2b78: StoreField: r0->field_b = r1
    //     0x9b2b78: stur            w1, [x0, #0xb]
    // 0x9b2b7c: r0 = LoadStaticField(0xde4)
    //     0x9b2b7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b2b80: ldr             x0, [x0, #0x1bc8]
    // 0x9b2b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b2b88: cmp             w0, w16
    // 0x9b2b8c: b.ne            #0x9b2b9c
    // 0x9b2b90: r2 = whitespace
    //     0x9b2b90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe918] Field <::.whitespace>: static late final (offset: 0xde4)
    //     0x9b2b94: ldr             x2, [x2, #0x918]
    // 0x9b2b98: r0 = InitLateFinalStaticField()
    //     0x9b2b98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b2b9c: ldur            x1, [fp, #-0x10]
    // 0x9b2ba0: mov             x2, x0
    // 0x9b2ba4: stur            x0, [fp, #-8]
    // 0x9b2ba8: r0 = scan()
    //     0x9b2ba8: bl              #0x9b4824  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b2bac: r0 = LoadStaticField(0xdd0)
    //     0x9b2bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b2bb0: ldr             x0, [x0, #0x1ba0]
    // 0x9b2bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b2bb8: cmp             w0, w16
    // 0x9b2bbc: b.ne            #0x9b2bcc
    // 0x9b2bc0: r2 = token
    //     0x9b2bc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe920] Field <::.token>: static late final (offset: 0xdd0)
    //     0x9b2bc4: ldr             x2, [x2, #0x920]
    // 0x9b2bc8: r0 = InitLateFinalStaticField()
    //     0x9b2bc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9b2bcc: ldur            x1, [fp, #-0x10]
    // 0x9b2bd0: mov             x2, x0
    // 0x9b2bd4: stur            x0, [fp, #-0x18]
    // 0x9b2bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2bd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2bdc: r0 = expect()
    //     0x9b2bdc: bl              #0x9b46a8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x9b2be0: ldur            x1, [fp, #-0x10]
    // 0x9b2be4: r0 = lastMatch()
    //     0x9b2be4: bl              #0x9b4624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x9b2be8: cmp             w0, NULL
    // 0x9b2bec: b.eq            #0x9b3178
    // 0x9b2bf0: r1 = LoadClassIdInstr(r0)
    //     0x9b2bf0: ldur            x1, [x0, #-1]
    //     0x9b2bf4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b2bf8: mov             x16, x0
    // 0x9b2bfc: mov             x0, x1
    // 0x9b2c00: mov             x1, x16
    // 0x9b2c04: r2 = 0
    //     0x9b2c04: movz            x2, #0
    // 0x9b2c08: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b2c08: sub             lr, x0, #0xf76
    //     0x9b2c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2c10: blr             lr
    // 0x9b2c14: stur            x0, [fp, #-0x20]
    // 0x9b2c18: cmp             w0, NULL
    // 0x9b2c1c: b.eq            #0x9b317c
    // 0x9b2c20: ldur            x1, [fp, #-0x10]
    // 0x9b2c24: r2 = "/"
    //     0x9b2c24: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b2c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2c28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2c2c: r0 = expect()
    //     0x9b2c2c: bl              #0x9b46a8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x9b2c30: ldur            x1, [fp, #-0x10]
    // 0x9b2c34: ldur            x2, [fp, #-0x18]
    // 0x9b2c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b2c38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b2c3c: r0 = expect()
    //     0x9b2c3c: bl              #0x9b46a8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x9b2c40: ldur            x1, [fp, #-0x10]
    // 0x9b2c44: r0 = lastMatch()
    //     0x9b2c44: bl              #0x9b4624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x9b2c48: cmp             w0, NULL
    // 0x9b2c4c: b.eq            #0x9b3180
    // 0x9b2c50: r1 = LoadClassIdInstr(r0)
    //     0x9b2c50: ldur            x1, [x0, #-1]
    //     0x9b2c54: ubfx            x1, x1, #0xc, #0x14
    // 0x9b2c58: mov             x16, x0
    // 0x9b2c5c: mov             x0, x1
    // 0x9b2c60: mov             x1, x16
    // 0x9b2c64: r2 = 0
    //     0x9b2c64: movz            x2, #0
    // 0x9b2c68: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b2c68: sub             lr, x0, #0xf76
    //     0x9b2c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2c70: blr             lr
    // 0x9b2c74: stur            x0, [fp, #-0x28]
    // 0x9b2c78: cmp             w0, NULL
    // 0x9b2c7c: b.eq            #0x9b3184
    // 0x9b2c80: ldur            x1, [fp, #-0x10]
    // 0x9b2c84: ldur            x2, [fp, #-8]
    // 0x9b2c88: r0 = scan()
    //     0x9b2c88: bl              #0x9b4824  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b2c8c: r16 = <String, String>
    //     0x9b2c8c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x9b2c90: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9b2c94: stp             lr, x16, [SP]
    // 0x9b2c98: r0 = Map._fromLiteral()
    //     0x9b2c98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9b2c9c: stur            x0, [fp, #-0x30]
    // 0x9b2ca0: ldur            x3, [fp, #-0x10]
    // 0x9b2ca4: CheckStackOverflow
    //     0x9b2ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2ca8: cmp             SP, x16
    //     0x9b2cac: b.ls            #0x9b3188
    // 0x9b2cb0: mov             x1, x3
    // 0x9b2cb4: r2 = ";"
    //     0x9b2cb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe928] ";"
    //     0x9b2cb8: ldr             x2, [x2, #0x928]
    // 0x9b2cbc: r0 = matches()
    //     0x9b2cbc: bl              #0x9b453c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b2cc0: mov             x2, x0
    // 0x9b2cc4: stur            x2, [fp, #-0x38]
    // 0x9b2cc8: tbnz            w2, #4, #0x9b2d38
    // 0x9b2ccc: ldur            x3, [fp, #-0x10]
    // 0x9b2cd0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9b2cd0: ldur            w1, [x3, #0x17]
    // 0x9b2cd4: DecompressPointer r1
    //     0x9b2cd4: add             x1, x1, HEAP, lsl #32
    // 0x9b2cd8: cmp             w1, NULL
    // 0x9b2cdc: b.eq            #0x9b3190
    // 0x9b2ce0: r0 = LoadClassIdInstr(r1)
    //     0x9b2ce0: ldur            x0, [x1, #-1]
    //     0x9b2ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2ce8: r0 = GDT[cid_x0 + -0xf05]()
    //     0x9b2ce8: sub             lr, x0, #0xf05
    //     0x9b2cec: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2cf0: blr             lr
    // 0x9b2cf4: mov             x2, x0
    // 0x9b2cf8: ldur            x3, [fp, #-0x10]
    // 0x9b2cfc: StoreField: r3->field_f = r2
    //     0x9b2cfc: stur            x2, [x3, #0xf]
    // 0x9b2d00: r0 = BoxInt64Instr(r2)
    //     0x9b2d00: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2d04: cmp             x2, x0, asr #1
    //     0x9b2d08: b.eq            #0x9b2d14
    //     0x9b2d0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2d10: stur            x2, [x0, #7]
    // 0x9b2d14: StoreField: r3->field_1b = r0
    //     0x9b2d14: stur            w0, [x3, #0x1b]
    //     0x9b2d18: tbz             w0, #0, #0x9b2d34
    //     0x9b2d1c: ldurb           w16, [x3, #-1]
    //     0x9b2d20: ldurb           w17, [x0, #-1]
    //     0x9b2d24: and             x16, x17, x16, lsr #2
    //     0x9b2d28: tst             x16, HEAP, lsr #32
    //     0x9b2d2c: b.eq            #0x9b2d34
    //     0x9b2d30: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b2d34: b               #0x9b2d3c
    // 0x9b2d38: ldur            x3, [fp, #-0x10]
    // 0x9b2d3c: ldur            x0, [fp, #-0x38]
    // 0x9b2d40: tbnz            w0, #4, #0x9b307c
    // 0x9b2d44: mov             x1, x3
    // 0x9b2d48: ldur            x2, [fp, #-8]
    // 0x9b2d4c: r0 = matches()
    //     0x9b2d4c: bl              #0x9b453c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b2d50: tbnz            w0, #4, #0x9b2dc0
    // 0x9b2d54: ldur            x2, [fp, #-0x10]
    // 0x9b2d58: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b2d58: ldur            w1, [x2, #0x17]
    // 0x9b2d5c: DecompressPointer r1
    //     0x9b2d5c: add             x1, x1, HEAP, lsl #32
    // 0x9b2d60: cmp             w1, NULL
    // 0x9b2d64: b.eq            #0x9b3194
    // 0x9b2d68: r0 = LoadClassIdInstr(r1)
    //     0x9b2d68: ldur            x0, [x1, #-1]
    //     0x9b2d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2d70: r0 = GDT[cid_x0 + -0xf05]()
    //     0x9b2d70: sub             lr, x0, #0xf05
    //     0x9b2d74: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2d78: blr             lr
    // 0x9b2d7c: mov             x2, x0
    // 0x9b2d80: ldur            x3, [fp, #-0x10]
    // 0x9b2d84: StoreField: r3->field_f = r2
    //     0x9b2d84: stur            x2, [x3, #0xf]
    // 0x9b2d88: r0 = BoxInt64Instr(r2)
    //     0x9b2d88: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2d8c: cmp             x2, x0, asr #1
    //     0x9b2d90: b.eq            #0x9b2d9c
    //     0x9b2d94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2d98: stur            x2, [x0, #7]
    // 0x9b2d9c: StoreField: r3->field_1b = r0
    //     0x9b2d9c: stur            w0, [x3, #0x1b]
    //     0x9b2da0: tbz             w0, #0, #0x9b2dbc
    //     0x9b2da4: ldurb           w16, [x3, #-1]
    //     0x9b2da8: ldurb           w17, [x0, #-1]
    //     0x9b2dac: and             x16, x17, x16, lsr #2
    //     0x9b2db0: tst             x16, HEAP, lsr #32
    //     0x9b2db4: b.eq            #0x9b2dbc
    //     0x9b2db8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b2dbc: b               #0x9b2dc4
    // 0x9b2dc0: ldur            x3, [fp, #-0x10]
    // 0x9b2dc4: mov             x1, x3
    // 0x9b2dc8: ldur            x2, [fp, #-0x18]
    // 0x9b2dcc: r0 = scan()
    //     0x9b2dcc: bl              #0x9b4824  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b2dd0: tbnz            w0, #4, #0x9b3124
    // 0x9b2dd4: ldur            x3, [fp, #-0x10]
    // 0x9b2dd8: LoadField: r2 = r3->field_f
    //     0x9b2dd8: ldur            x2, [x3, #0xf]
    // 0x9b2ddc: LoadField: r4 = r3->field_1b
    //     0x9b2ddc: ldur            w4, [x3, #0x1b]
    // 0x9b2de0: DecompressPointer r4
    //     0x9b2de0: add             x4, x4, HEAP, lsl #32
    // 0x9b2de4: r0 = BoxInt64Instr(r2)
    //     0x9b2de4: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2de8: cmp             x2, x0, asr #1
    //     0x9b2dec: b.eq            #0x9b2df8
    //     0x9b2df0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2df4: stur            x2, [x0, #7]
    // 0x9b2df8: cmp             w0, w4
    // 0x9b2dfc: b.eq            #0x9b2e3c
    // 0x9b2e00: and             w16, w0, w4
    // 0x9b2e04: branchIfSmi(r16, 0x9b2e38)
    //     0x9b2e04: tbz             w16, #0, #0x9b2e38
    // 0x9b2e08: r16 = LoadClassIdInstr(r0)
    //     0x9b2e08: ldur            x16, [x0, #-1]
    //     0x9b2e0c: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2e10: cmp             x16, #0x3d
    // 0x9b2e14: b.ne            #0x9b2e38
    // 0x9b2e18: r16 = LoadClassIdInstr(r4)
    //     0x9b2e18: ldur            x16, [x4, #-1]
    //     0x9b2e1c: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2e20: cmp             x16, #0x3d
    // 0x9b2e24: b.ne            #0x9b2e38
    // 0x9b2e28: LoadField: r16 = r0->field_7
    //     0x9b2e28: ldur            x16, [x0, #7]
    // 0x9b2e2c: LoadField: r17 = r4->field_7
    //     0x9b2e2c: ldur            x17, [x4, #7]
    // 0x9b2e30: cmp             x16, x17
    // 0x9b2e34: b.eq            #0x9b2e3c
    // 0x9b2e38: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x9b2e38: stur            NULL, [x3, #0x17]
    // 0x9b2e3c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9b2e3c: ldur            w1, [x3, #0x17]
    // 0x9b2e40: DecompressPointer r1
    //     0x9b2e40: add             x1, x1, HEAP, lsl #32
    // 0x9b2e44: cmp             w1, NULL
    // 0x9b2e48: b.eq            #0x9b3198
    // 0x9b2e4c: r0 = LoadClassIdInstr(r1)
    //     0x9b2e4c: ldur            x0, [x1, #-1]
    //     0x9b2e50: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2e54: r2 = 0
    //     0x9b2e54: movz            x2, #0
    // 0x9b2e58: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b2e58: sub             lr, x0, #0xf76
    //     0x9b2e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2e60: blr             lr
    // 0x9b2e64: stur            x0, [fp, #-0x38]
    // 0x9b2e68: cmp             w0, NULL
    // 0x9b2e6c: b.eq            #0x9b319c
    // 0x9b2e70: ldur            x1, [fp, #-0x10]
    // 0x9b2e74: r2 = "="
    //     0x9b2e74: ldr             x2, [PP, #0x400]  ; [pp+0x400] "="
    // 0x9b2e78: r0 = scan()
    //     0x9b2e78: bl              #0x9b4824  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x9b2e7c: tbnz            w0, #4, #0x9b30bc
    // 0x9b2e80: ldur            x1, [fp, #-0x10]
    // 0x9b2e84: ldur            x2, [fp, #-0x18]
    // 0x9b2e88: r0 = matches()
    //     0x9b2e88: bl              #0x9b453c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b2e8c: mov             x2, x0
    // 0x9b2e90: stur            x2, [fp, #-0x40]
    // 0x9b2e94: tbnz            w2, #4, #0x9b2f04
    // 0x9b2e98: ldur            x3, [fp, #-0x10]
    // 0x9b2e9c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9b2e9c: ldur            w1, [x3, #0x17]
    // 0x9b2ea0: DecompressPointer r1
    //     0x9b2ea0: add             x1, x1, HEAP, lsl #32
    // 0x9b2ea4: cmp             w1, NULL
    // 0x9b2ea8: b.eq            #0x9b31a0
    // 0x9b2eac: r0 = LoadClassIdInstr(r1)
    //     0x9b2eac: ldur            x0, [x1, #-1]
    //     0x9b2eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2eb4: r0 = GDT[cid_x0 + -0xf05]()
    //     0x9b2eb4: sub             lr, x0, #0xf05
    //     0x9b2eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2ebc: blr             lr
    // 0x9b2ec0: mov             x2, x0
    // 0x9b2ec4: ldur            x3, [fp, #-0x10]
    // 0x9b2ec8: StoreField: r3->field_f = r2
    //     0x9b2ec8: stur            x2, [x3, #0xf]
    // 0x9b2ecc: r0 = BoxInt64Instr(r2)
    //     0x9b2ecc: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2ed0: cmp             x2, x0, asr #1
    //     0x9b2ed4: b.eq            #0x9b2ee0
    //     0x9b2ed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2edc: stur            x2, [x0, #7]
    // 0x9b2ee0: StoreField: r3->field_1b = r0
    //     0x9b2ee0: stur            w0, [x3, #0x1b]
    //     0x9b2ee4: tbz             w0, #0, #0x9b2f00
    //     0x9b2ee8: ldurb           w16, [x3, #-1]
    //     0x9b2eec: ldurb           w17, [x0, #-1]
    //     0x9b2ef0: and             x16, x17, x16, lsr #2
    //     0x9b2ef4: tst             x16, HEAP, lsr #32
    //     0x9b2ef8: b.eq            #0x9b2f00
    //     0x9b2efc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b2f00: b               #0x9b2f08
    // 0x9b2f04: ldur            x3, [fp, #-0x10]
    // 0x9b2f08: ldur            x0, [fp, #-0x40]
    // 0x9b2f0c: tbnz            w0, #4, #0x9b2fac
    // 0x9b2f10: LoadField: r2 = r3->field_f
    //     0x9b2f10: ldur            x2, [x3, #0xf]
    // 0x9b2f14: LoadField: r4 = r3->field_1b
    //     0x9b2f14: ldur            w4, [x3, #0x1b]
    // 0x9b2f18: DecompressPointer r4
    //     0x9b2f18: add             x4, x4, HEAP, lsl #32
    // 0x9b2f1c: r0 = BoxInt64Instr(r2)
    //     0x9b2f1c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b2f20: cmp             x2, x0, asr #1
    //     0x9b2f24: b.eq            #0x9b2f30
    //     0x9b2f28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2f2c: stur            x2, [x0, #7]
    // 0x9b2f30: cmp             w0, w4
    // 0x9b2f34: b.eq            #0x9b2f74
    // 0x9b2f38: and             w16, w0, w4
    // 0x9b2f3c: branchIfSmi(r16, 0x9b2f70)
    //     0x9b2f3c: tbz             w16, #0, #0x9b2f70
    // 0x9b2f40: r16 = LoadClassIdInstr(r0)
    //     0x9b2f40: ldur            x16, [x0, #-1]
    //     0x9b2f44: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2f48: cmp             x16, #0x3d
    // 0x9b2f4c: b.ne            #0x9b2f70
    // 0x9b2f50: r16 = LoadClassIdInstr(r4)
    //     0x9b2f50: ldur            x16, [x4, #-1]
    //     0x9b2f54: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2f58: cmp             x16, #0x3d
    // 0x9b2f5c: b.ne            #0x9b2f70
    // 0x9b2f60: LoadField: r16 = r0->field_7
    //     0x9b2f60: ldur            x16, [x0, #7]
    // 0x9b2f64: LoadField: r17 = r4->field_7
    //     0x9b2f64: ldur            x17, [x4, #7]
    // 0x9b2f68: cmp             x16, x17
    // 0x9b2f6c: b.eq            #0x9b2f74
    // 0x9b2f70: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x9b2f70: stur            NULL, [x3, #0x17]
    // 0x9b2f74: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9b2f74: ldur            w1, [x3, #0x17]
    // 0x9b2f78: DecompressPointer r1
    //     0x9b2f78: add             x1, x1, HEAP, lsl #32
    // 0x9b2f7c: cmp             w1, NULL
    // 0x9b2f80: b.eq            #0x9b31a4
    // 0x9b2f84: r0 = LoadClassIdInstr(r1)
    //     0x9b2f84: ldur            x0, [x1, #-1]
    //     0x9b2f88: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2f8c: r2 = 0
    //     0x9b2f8c: movz            x2, #0
    // 0x9b2f90: r0 = GDT[cid_x0 + -0xf76]()
    //     0x9b2f90: sub             lr, x0, #0xf76
    //     0x9b2f94: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2f98: blr             lr
    // 0x9b2f9c: cmp             w0, NULL
    // 0x9b2fa0: b.eq            #0x9b31a8
    // 0x9b2fa4: mov             x3, x0
    // 0x9b2fa8: b               #0x9b2fb8
    // 0x9b2fac: ldur            x1, [fp, #-0x10]
    // 0x9b2fb0: r0 = expectQuotedString()
    //     0x9b2fb0: bl              #0x9b431c  ; [package:http_parser/src/scan.dart] ::expectQuotedString
    // 0x9b2fb4: mov             x3, x0
    // 0x9b2fb8: ldur            x1, [fp, #-0x10]
    // 0x9b2fbc: ldur            x2, [fp, #-8]
    // 0x9b2fc0: stur            x3, [fp, #-0x40]
    // 0x9b2fc4: r0 = matches()
    //     0x9b2fc4: bl              #0x9b453c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x9b2fc8: tbnz            w0, #4, #0x9b3038
    // 0x9b2fcc: ldur            x2, [fp, #-0x10]
    // 0x9b2fd0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9b2fd0: ldur            w1, [x2, #0x17]
    // 0x9b2fd4: DecompressPointer r1
    //     0x9b2fd4: add             x1, x1, HEAP, lsl #32
    // 0x9b2fd8: cmp             w1, NULL
    // 0x9b2fdc: b.eq            #0x9b31ac
    // 0x9b2fe0: r0 = LoadClassIdInstr(r1)
    //     0x9b2fe0: ldur            x0, [x1, #-1]
    //     0x9b2fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2fe8: r0 = GDT[cid_x0 + -0xf05]()
    //     0x9b2fe8: sub             lr, x0, #0xf05
    //     0x9b2fec: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2ff0: blr             lr
    // 0x9b2ff4: mov             x2, x0
    // 0x9b2ff8: ldur            x3, [fp, #-0x10]
    // 0x9b2ffc: StoreField: r3->field_f = r2
    //     0x9b2ffc: stur            x2, [x3, #0xf]
    // 0x9b3000: r0 = BoxInt64Instr(r2)
    //     0x9b3000: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3004: cmp             x2, x0, asr #1
    //     0x9b3008: b.eq            #0x9b3014
    //     0x9b300c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b3010: stur            x2, [x0, #7]
    // 0x9b3014: StoreField: r3->field_1b = r0
    //     0x9b3014: stur            w0, [x3, #0x1b]
    //     0x9b3018: tbz             w0, #0, #0x9b3034
    //     0x9b301c: ldurb           w16, [x3, #-1]
    //     0x9b3020: ldurb           w17, [x0, #-1]
    //     0x9b3024: and             x16, x17, x16, lsr #2
    //     0x9b3028: tst             x16, HEAP, lsr #32
    //     0x9b302c: b.eq            #0x9b3034
    //     0x9b3030: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9b3034: b               #0x9b303c
    // 0x9b3038: ldur            x3, [fp, #-0x10]
    // 0x9b303c: ldur            x1, [fp, #-0x30]
    // 0x9b3040: ldur            x2, [fp, #-0x38]
    // 0x9b3044: r0 = _hashCode()
    //     0x9b3044: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9b3048: mov             x2, x0
    // 0x9b304c: r0 = BoxInt64Instr(r2)
    //     0x9b304c: sbfiz           x0, x2, #1, #0x1f
    //     0x9b3050: cmp             x2, x0, asr #1
    //     0x9b3054: b.eq            #0x9b3060
    //     0x9b3058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b305c: stur            x2, [x0, #7]
    // 0x9b3060: ldur            x1, [fp, #-0x30]
    // 0x9b3064: ldur            x2, [fp, #-0x38]
    // 0x9b3068: ldur            x3, [fp, #-0x40]
    // 0x9b306c: mov             x5, x0
    // 0x9b3070: r0 = _set()
    //     0x9b3070: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9b3074: ldur            x0, [fp, #-0x30]
    // 0x9b3078: b               #0x9b2ca0
    // 0x9b307c: ldur            x1, [fp, #-0x10]
    // 0x9b3080: r0 = expectDone()
    //     0x9b3080: bl              #0x9b429c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expectDone
    // 0x9b3084: r0 = MediaType()
    //     0x9b3084: bl              #0x9b4290  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0x9b3088: stur            x0, [fp, #-8]
    // 0x9b308c: ldur            x16, [fp, #-0x30]
    // 0x9b3090: str             x16, [SP]
    // 0x9b3094: mov             x1, x0
    // 0x9b3098: ldur            x2, [fp, #-0x20]
    // 0x9b309c: ldur            x3, [fp, #-0x28]
    // 0x9b30a0: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x9b30a0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x9b30a4: ldr             x4, [x4, #0x930]
    // 0x9b30a8: r0 = MediaType()
    //     0x9b30a8: bl              #0x9b3d78  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x9b30ac: ldur            x0, [fp, #-8]
    // 0x9b30b0: LeaveFrame
    //     0x9b30b0: mov             SP, fp
    //     0x9b30b4: ldp             fp, lr, [SP], #0x10
    // 0x9b30b8: ret
    //     0x9b30b8: ret             
    // 0x9b30bc: r1 = "="
    //     0x9b30bc: ldr             x1, [PP, #0x400]  ; [pp+0x400] "="
    // 0x9b30c0: r2 = "\\"
    //     0x9b30c0: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x9b30c4: r3 = "\\\\"
    //     0x9b30c4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe938] "\\\\"
    //     0x9b30c8: ldr             x3, [x3, #0x938]
    // 0x9b30cc: r0 = replaceAll()
    //     0x9b30cc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9b30d0: mov             x1, x0
    // 0x9b30d4: r2 = "\""
    //     0x9b30d4: ldr             x2, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b30d8: r3 = "\\\""
    //     0x9b30d8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe940] "\\\""
    //     0x9b30dc: ldr             x3, [x3, #0x940]
    // 0x9b30e0: r0 = replaceAll()
    //     0x9b30e0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9b30e4: r1 = Null
    //     0x9b30e4: mov             x1, NULL
    // 0x9b30e8: r2 = 6
    //     0x9b30e8: movz            x2, #0x6
    // 0x9b30ec: stur            x0, [fp, #-8]
    // 0x9b30f0: r0 = AllocateArray()
    //     0x9b30f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b30f4: r16 = "\""
    //     0x9b30f4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b30f8: StoreField: r0->field_f = r16
    //     0x9b30f8: stur            w16, [x0, #0xf]
    // 0x9b30fc: ldur            x1, [fp, #-8]
    // 0x9b3100: StoreField: r0->field_13 = r1
    //     0x9b3100: stur            w1, [x0, #0x13]
    // 0x9b3104: r16 = "\""
    //     0x9b3104: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x9b3108: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b3108: stur            w16, [x0, #0x17]
    // 0x9b310c: str             x0, [SP]
    // 0x9b3110: r0 = _interpolate()
    //     0x9b3110: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b3114: ldur            x1, [fp, #-0x10]
    // 0x9b3118: mov             x2, x0
    // 0x9b311c: r0 = _fail()
    //     0x9b311c: bl              #0x9b3234  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9b3120: brk             #0
    // 0x9b3124: ldur            x16, [fp, #-0x18]
    // 0x9b3128: str             x16, [SP]
    // 0x9b312c: r0 = pattern()
    //     0x9b312c: bl              #0x9b31b0  ; [dart:core] _RegExp::pattern
    // 0x9b3130: r1 = Null
    //     0x9b3130: mov             x1, NULL
    // 0x9b3134: r2 = 6
    //     0x9b3134: movz            x2, #0x6
    // 0x9b3138: stur            x0, [fp, #-8]
    // 0x9b313c: r0 = AllocateArray()
    //     0x9b313c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9b3140: r16 = "/"
    //     0x9b3140: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b3144: StoreField: r0->field_f = r16
    //     0x9b3144: stur            w16, [x0, #0xf]
    // 0x9b3148: ldur            x1, [fp, #-8]
    // 0x9b314c: StoreField: r0->field_13 = r1
    //     0x9b314c: stur            w1, [x0, #0x13]
    // 0x9b3150: r16 = "/"
    //     0x9b3150: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x9b3154: ArrayStore: r0[0] = r16  ; List_4
    //     0x9b3154: stur            w16, [x0, #0x17]
    // 0x9b3158: str             x0, [SP]
    // 0x9b315c: r0 = _interpolate()
    //     0x9b315c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9b3160: ldur            x1, [fp, #-0x10]
    // 0x9b3164: mov             x2, x0
    // 0x9b3168: r0 = _fail()
    //     0x9b3168: bl              #0x9b3234  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9b316c: brk             #0
    // 0x9b3170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3174: b               #0x9b2b5c
    // 0x9b3178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b317c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b317c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b318c: b               #0x9b2cb0
    // 0x9b3190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b3198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b3198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b319c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b319c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b31a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b31a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b31a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b31a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b31a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b31a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b31ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b31ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MediaType(/* No info */) {
    // ** addr: 0x9b3d78, size: 0x168
    // 0x9b3d78: EnterFrame
    //     0x9b3d78: stp             fp, lr, [SP, #-0x10]!
    //     0x9b3d7c: mov             fp, SP
    // 0x9b3d80: AllocStack(0x28)
    //     0x9b3d80: sub             SP, SP, #0x28
    // 0x9b3d84: SetupParameters(MediaType this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x9b3d84: stur            x1, [fp, #-0x10]
    //     0x9b3d88: stur            x3, [fp, #-0x18]
    //     0x9b3d8c: ldur            w0, [x4, #0x13]
    //     0x9b3d90: sub             x4, x0, #6
    //     0x9b3d94: cmp             w4, #2
    //     0x9b3d98: b.lt            #0x9b3dac
    //     0x9b3d9c: add             x0, fp, w4, sxtw #2
    //     0x9b3da0: ldr             x0, [x0, #8]
    //     0x9b3da4: mov             x4, x0
    //     0x9b3da8: b               #0x9b3db0
    //     0x9b3dac: mov             x4, NULL
    //     0x9b3db0: stur            x4, [fp, #-8]
    // 0x9b3db4: CheckStackOverflow
    //     0x9b3db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b3db8: cmp             SP, x16
    //     0x9b3dbc: b.ls            #0x9b3ed8
    // 0x9b3dc0: r0 = LoadClassIdInstr(r2)
    //     0x9b3dc0: ldur            x0, [x2, #-1]
    //     0x9b3dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b3dc8: str             x2, [SP]
    // 0x9b3dcc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b3dcc: sub             lr, x0, #0xffe
    //     0x9b3dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3dd4: blr             lr
    // 0x9b3dd8: ldur            x1, [fp, #-0x10]
    // 0x9b3ddc: StoreField: r1->field_7 = r0
    //     0x9b3ddc: stur            w0, [x1, #7]
    //     0x9b3de0: ldurb           w16, [x1, #-1]
    //     0x9b3de4: ldurb           w17, [x0, #-1]
    //     0x9b3de8: and             x16, x17, x16, lsr #2
    //     0x9b3dec: tst             x16, HEAP, lsr #32
    //     0x9b3df0: b.eq            #0x9b3df8
    //     0x9b3df4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b3df8: ldur            x0, [fp, #-0x18]
    // 0x9b3dfc: r2 = LoadClassIdInstr(r0)
    //     0x9b3dfc: ldur            x2, [x0, #-1]
    //     0x9b3e00: ubfx            x2, x2, #0xc, #0x14
    // 0x9b3e04: str             x0, [SP]
    // 0x9b3e08: mov             x0, x2
    // 0x9b3e0c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b3e0c: sub             lr, x0, #0xffe
    //     0x9b3e10: ldr             lr, [x21, lr, lsl #3]
    //     0x9b3e14: blr             lr
    // 0x9b3e18: ldur            x1, [fp, #-0x10]
    // 0x9b3e1c: StoreField: r1->field_b = r0
    //     0x9b3e1c: stur            w0, [x1, #0xb]
    //     0x9b3e20: ldurb           w16, [x1, #-1]
    //     0x9b3e24: ldurb           w17, [x0, #-1]
    //     0x9b3e28: and             x16, x17, x16, lsr #2
    //     0x9b3e2c: tst             x16, HEAP, lsr #32
    //     0x9b3e30: b.eq            #0x9b3e38
    //     0x9b3e34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b3e38: ldur            x2, [fp, #-8]
    // 0x9b3e3c: cmp             w2, NULL
    // 0x9b3e40: b.ne            #0x9b3e5c
    // 0x9b3e44: r16 = <String, String>
    //     0x9b3e44: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x9b3e48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9b3e4c: stp             lr, x16, [SP]
    // 0x9b3e50: r0 = Map._fromLiteral()
    //     0x9b3e50: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9b3e54: mov             x2, x0
    // 0x9b3e58: b               #0x9b3e90
    // 0x9b3e5c: r1 = <String, String, String>
    //     0x9b3e5c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe9a0] TypeArguments: <String, String, String>
    //     0x9b3e60: ldr             x1, [x1, #0x9a0]
    // 0x9b3e64: r0 = CaseInsensitiveMap()
    //     0x9b3e64: bl              #0x9b4238  ; AllocateCaseInsensitiveMapStub -> CaseInsensitiveMap<C2X0> (size=0x18)
    // 0x9b3e68: r1 = Function '<anonymous closure>':.
    //     0x9b3e68: add             x1, PP, #0xe, lsl #12  ; [pp+0xe9a8] AnonymousClosure: (0x9b4244), of [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap<C2X0>
    //     0x9b3e6c: ldr             x1, [x1, #0x9a8]
    // 0x9b3e70: r2 = Null
    //     0x9b3e70: mov             x2, NULL
    // 0x9b3e74: stur            x0, [fp, #-0x18]
    // 0x9b3e78: r0 = AllocateClosure()
    //     0x9b3e78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9b3e7c: ldur            x1, [fp, #-0x18]
    // 0x9b3e80: ldur            x2, [fp, #-8]
    // 0x9b3e84: mov             x3, x0
    // 0x9b3e88: r0 = CanonicalizedMap.from()
    //     0x9b3e88: bl              #0x9b417c  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::CanonicalizedMap.from
    // 0x9b3e8c: ldur            x2, [fp, #-0x18]
    // 0x9b3e90: ldur            x0, [fp, #-0x10]
    // 0x9b3e94: stur            x2, [fp, #-8]
    // 0x9b3e98: r1 = <String, String>
    //     0x9b3e98: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x9b3e9c: r0 = UnmodifiableMapView()
    //     0x9b3e9c: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x9b3ea0: ldur            x1, [fp, #-8]
    // 0x9b3ea4: StoreField: r0->field_b = r1
    //     0x9b3ea4: stur            w1, [x0, #0xb]
    // 0x9b3ea8: ldur            x1, [fp, #-0x10]
    // 0x9b3eac: StoreField: r1->field_f = r0
    //     0x9b3eac: stur            w0, [x1, #0xf]
    //     0x9b3eb0: ldurb           w16, [x1, #-1]
    //     0x9b3eb4: ldurb           w17, [x0, #-1]
    //     0x9b3eb8: and             x16, x17, x16, lsr #2
    //     0x9b3ebc: tst             x16, HEAP, lsr #32
    //     0x9b3ec0: b.eq            #0x9b3ec8
    //     0x9b3ec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x9b3ec8: r0 = Null
    //     0x9b3ec8: mov             x0, NULL
    // 0x9b3ecc: LeaveFrame
    //     0x9b3ecc: mov             SP, fp
    //     0x9b3ed0: ldp             fp, lr, [SP], #0x10
    // 0x9b3ed4: ret
    //     0x9b3ed4: ret             
    // 0x9b3ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b3ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b3edc: b               #0x9b3dc0
  }
  _ change(/* No info */) {
    // ** addr: 0xa6291c, size: 0xb0
    // 0xa6291c: EnterFrame
    //     0xa6291c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62920: mov             fp, SP
    // 0xa62924: AllocStack(0x28)
    //     0xa62924: sub             SP, SP, #0x28
    // 0xa62928: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, {dynamic subtype})
    //     0xa62928: mov             x0, x2
    //     0xa6292c: stur            x2, [fp, #-0x18]
    //     0xa62930: ldur            w2, [x4, #0x1f]
    //     0xa62934: add             x2, x2, HEAP, lsl #32
    //     0xa62938: add             x16, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xa6293c: ldr             x16, [x16, #0x740]
    //     0xa62940: cmp             w2, w16
    //     0xa62944: b.eq            #0xa62948
    // 0xa62948: CheckStackOverflow
    //     0xa62948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6294c: cmp             SP, x16
    //     0xa62950: b.ls            #0xa629c4
    // 0xa62954: LoadField: r3 = r1->field_7
    //     0xa62954: ldur            w3, [x1, #7]
    // 0xa62958: DecompressPointer r3
    //     0xa62958: add             x3, x3, HEAP, lsl #32
    // 0xa6295c: stur            x3, [fp, #-0x10]
    // 0xa62960: LoadField: r4 = r1->field_b
    //     0xa62960: ldur            w4, [x1, #0xb]
    // 0xa62964: DecompressPointer r4
    //     0xa62964: add             x4, x4, HEAP, lsl #32
    // 0xa62968: stur            x4, [fp, #-8]
    // 0xa6296c: LoadField: r2 = r1->field_f
    //     0xa6296c: ldur            w2, [x1, #0xf]
    // 0xa62970: DecompressPointer r2
    //     0xa62970: add             x2, x2, HEAP, lsl #32
    // 0xa62974: r1 = <String, String>
    //     0xa62974: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa62978: r0 = LinkedHashMap.from()
    //     0xa62978: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa6297c: mov             x1, x0
    // 0xa62980: ldur            x2, [fp, #-0x18]
    // 0xa62984: stur            x0, [fp, #-0x18]
    // 0xa62988: r0 = addAll()
    //     0xa62988: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xa6298c: r0 = MediaType()
    //     0xa6298c: bl              #0x9b4290  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0xa62990: stur            x0, [fp, #-0x20]
    // 0xa62994: ldur            x16, [fp, #-0x18]
    // 0xa62998: str             x16, [SP]
    // 0xa6299c: mov             x1, x0
    // 0xa629a0: ldur            x2, [fp, #-0x10]
    // 0xa629a4: ldur            x3, [fp, #-8]
    // 0xa629a8: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xa629a8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xa629ac: ldr             x4, [x4, #0x930]
    // 0xa629b0: r0 = MediaType()
    //     0xa629b0: bl              #0x9b3d78  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xa629b4: ldur            x0, [fp, #-0x20]
    // 0xa629b8: LeaveFrame
    //     0xa629b8: mov             SP, fp
    //     0xa629bc: ldp             fp, lr, [SP], #0x10
    // 0xa629c0: ret
    //     0xa629c0: ret             
    // 0xa629c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa629c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa629c8: b               #0xa62954
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e4fc4, size: 0xc0
    // 0x17e4fc4: EnterFrame
    //     0x17e4fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4fc8: mov             fp, SP
    // 0x17e4fcc: AllocStack(0x18)
    //     0x17e4fcc: sub             SP, SP, #0x18
    // 0x17e4fd0: CheckStackOverflow
    //     0x17e4fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4fd4: cmp             SP, x16
    //     0x17e4fd8: b.ls            #0x17e507c
    // 0x17e4fdc: r0 = StringBuffer()
    //     0x17e4fdc: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x17e4fe0: mov             x1, x0
    // 0x17e4fe4: stur            x0, [fp, #-8]
    // 0x17e4fe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17e4fe8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17e4fec: r0 = StringBuffer()
    //     0x17e4fec: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x17e4ff0: ldr             x0, [fp, #0x10]
    // 0x17e4ff4: LoadField: r2 = r0->field_7
    //     0x17e4ff4: ldur            w2, [x0, #7]
    // 0x17e4ff8: DecompressPointer r2
    //     0x17e4ff8: add             x2, x2, HEAP, lsl #32
    // 0x17e4ffc: ldur            x1, [fp, #-8]
    // 0x17e5000: r0 = write()
    //     0x17e5000: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5004: ldur            x1, [fp, #-8]
    // 0x17e5008: r2 = "/"
    //     0x17e5008: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x17e500c: r0 = write()
    //     0x17e500c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5010: ldr             x0, [fp, #0x10]
    // 0x17e5014: LoadField: r2 = r0->field_b
    //     0x17e5014: ldur            w2, [x0, #0xb]
    // 0x17e5018: DecompressPointer r2
    //     0x17e5018: add             x2, x2, HEAP, lsl #32
    // 0x17e501c: ldur            x1, [fp, #-8]
    // 0x17e5020: r0 = write()
    //     0x17e5020: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5024: r1 = 1
    //     0x17e5024: movz            x1, #0x1
    // 0x17e5028: r0 = AllocateContext()
    //     0x17e5028: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17e502c: mov             x1, x0
    // 0x17e5030: ldur            x0, [fp, #-8]
    // 0x17e5034: StoreField: r1->field_f = r0
    //     0x17e5034: stur            w0, [x1, #0xf]
    // 0x17e5038: ldr             x2, [fp, #0x10]
    // 0x17e503c: LoadField: r3 = r2->field_f
    //     0x17e503c: ldur            w3, [x2, #0xf]
    // 0x17e5040: DecompressPointer r3
    //     0x17e5040: add             x3, x3, HEAP, lsl #32
    // 0x17e5044: mov             x2, x1
    // 0x17e5048: stur            x3, [fp, #-0x10]
    // 0x17e504c: r1 = Function '<anonymous closure>':.
    //     0x17e504c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15930] AnonymousClosure: (0x17e5084), in [package:http_parser/src/media_type.dart] MediaType::toString (0x17e4fc4)
    //     0x17e5050: ldr             x1, [x1, #0x930]
    // 0x17e5054: r0 = AllocateClosure()
    //     0x17e5054: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17e5058: ldur            x1, [fp, #-0x10]
    // 0x17e505c: mov             x2, x0
    // 0x17e5060: r0 = forEach()
    //     0x17e5060: bl              #0xc98bbc  ; [dart:collection] MapView::forEach
    // 0x17e5064: ldur            x16, [fp, #-8]
    // 0x17e5068: str             x16, [SP]
    // 0x17e506c: r0 = toString()
    //     0x17e506c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x17e5070: LeaveFrame
    //     0x17e5070: mov             SP, fp
    //     0x17e5074: ldp             fp, lr, [SP], #0x10
    // 0x17e5078: ret
    //     0x17e5078: ret             
    // 0x17e507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e507c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e5080: b               #0x17e4fdc
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x17e5084, size: 0x134
    // 0x17e5084: EnterFrame
    //     0x17e5084: stp             fp, lr, [SP, #-0x10]!
    //     0x17e5088: mov             fp, SP
    // 0x17e508c: AllocStack(0x28)
    //     0x17e508c: sub             SP, SP, #0x28
    // 0x17e5090: SetupParameters([dynamic _ /* r0 */])
    //     0x17e5090: ldr             x0, [fp, #0x20]
    //     0x17e5094: ldur            w1, [x0, #0x17]
    //     0x17e5098: add             x1, x1, HEAP, lsl #32
    // 0x17e509c: CheckStackOverflow
    //     0x17e509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e50a0: cmp             SP, x16
    //     0x17e50a4: b.ls            #0x17e51b0
    // 0x17e50a8: LoadField: r0 = r1->field_f
    //     0x17e50a8: ldur            w0, [x1, #0xf]
    // 0x17e50ac: DecompressPointer r0
    //     0x17e50ac: add             x0, x0, HEAP, lsl #32
    // 0x17e50b0: stur            x0, [fp, #-8]
    // 0x17e50b4: r1 = Null
    //     0x17e50b4: mov             x1, NULL
    // 0x17e50b8: r2 = 6
    //     0x17e50b8: movz            x2, #0x6
    // 0x17e50bc: r0 = AllocateArray()
    //     0x17e50bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e50c0: r16 = "; "
    //     0x17e50c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] "; "
    //     0x17e50c4: ldr             x16, [x16, #0x938]
    // 0x17e50c8: StoreField: r0->field_f = r16
    //     0x17e50c8: stur            w16, [x0, #0xf]
    // 0x17e50cc: ldr             x1, [fp, #0x18]
    // 0x17e50d0: StoreField: r0->field_13 = r1
    //     0x17e50d0: stur            w1, [x0, #0x13]
    // 0x17e50d4: r16 = "="
    //     0x17e50d4: ldr             x16, [PP, #0x400]  ; [pp+0x400] "="
    // 0x17e50d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e50d8: stur            w16, [x0, #0x17]
    // 0x17e50dc: str             x0, [SP]
    // 0x17e50e0: r0 = _interpolate()
    //     0x17e50e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e50e4: ldur            x1, [fp, #-8]
    // 0x17e50e8: mov             x2, x0
    // 0x17e50ec: r0 = write()
    //     0x17e50ec: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e50f0: r0 = LoadStaticField(0xde0)
    //     0x17e50f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e50f4: ldr             x0, [x0, #0x1bc0]
    // 0x17e50f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e50fc: cmp             w0, w16
    // 0x17e5100: b.ne            #0x17e5110
    // 0x17e5104: r2 = nonToken
    //     0x17e5104: add             x2, PP, #0x15, lsl #12  ; [pp+0x15940] Field <::.nonToken>: static late final (offset: 0xde0)
    //     0x17e5108: ldr             x2, [x2, #0x940]
    // 0x17e510c: r0 = InitLateFinalStaticField()
    //     0x17e510c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e5110: ldr             x16, [fp, #0x10]
    // 0x17e5114: stp             x16, x0, [SP, #8]
    // 0x17e5118: str             xzr, [SP]
    // 0x17e511c: r0 = _ExecuteMatch()
    //     0x17e511c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x17e5120: cmp             w0, NULL
    // 0x17e5124: b.ne            #0x17e5138
    // 0x17e5128: ldur            x1, [fp, #-8]
    // 0x17e512c: ldr             x2, [fp, #0x10]
    // 0x17e5130: r0 = write()
    //     0x17e5130: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5134: b               #0x17e51a0
    // 0x17e5138: ldur            x1, [fp, #-8]
    // 0x17e513c: r2 = "\""
    //     0x17e513c: ldr             x2, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x17e5140: r0 = write()
    //     0x17e5140: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5144: r0 = LoadStaticField(0xdcc)
    //     0x17e5144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17e5148: ldr             x0, [x0, #0x1b98]
    // 0x17e514c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17e5150: cmp             w0, w16
    // 0x17e5154: b.ne            #0x17e5164
    // 0x17e5158: r2 = _escapedChar
    //     0x17e5158: add             x2, PP, #0x15, lsl #12  ; [pp+0x15948] Field <::._escapedChar@823442894>: static late final (offset: 0xdcc)
    //     0x17e515c: ldr             x2, [x2, #0x948]
    // 0x17e5160: r0 = InitLateFinalStaticField()
    //     0x17e5160: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17e5164: r1 = Function '<anonymous closure>':.
    //     0x17e5164: add             x1, PP, #0x15, lsl #12  ; [pp+0x15950] AnonymousClosure: (0x17e51b8), in [package:http_parser/src/media_type.dart] MediaType::toString (0x17e4fc4)
    //     0x17e5168: ldr             x1, [x1, #0x950]
    // 0x17e516c: r2 = Null
    //     0x17e516c: mov             x2, NULL
    // 0x17e5170: stur            x0, [fp, #-0x10]
    // 0x17e5174: r0 = AllocateClosure()
    //     0x17e5174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17e5178: ldr             x1, [fp, #0x10]
    // 0x17e517c: ldur            x2, [fp, #-0x10]
    // 0x17e5180: mov             x3, x0
    // 0x17e5184: r0 = replaceAllMapped()
    //     0x17e5184: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x17e5188: ldur            x1, [fp, #-8]
    // 0x17e518c: mov             x2, x0
    // 0x17e5190: r0 = write()
    //     0x17e5190: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e5194: ldur            x1, [fp, #-8]
    // 0x17e5198: r2 = "\""
    //     0x17e5198: ldr             x2, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x17e519c: r0 = write()
    //     0x17e519c: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0x17e51a0: r0 = Null
    //     0x17e51a0: mov             x0, NULL
    // 0x17e51a4: LeaveFrame
    //     0x17e51a4: mov             SP, fp
    //     0x17e51a8: ldp             fp, lr, [SP], #0x10
    // 0x17e51ac: ret
    //     0x17e51ac: ret             
    // 0x17e51b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e51b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e51b4: b               #0x17e50a8
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x17e51b8, size: 0x98
    // 0x17e51b8: EnterFrame
    //     0x17e51b8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e51bc: mov             fp, SP
    // 0x17e51c0: AllocStack(0x10)
    //     0x17e51c0: sub             SP, SP, #0x10
    // 0x17e51c4: CheckStackOverflow
    //     0x17e51c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e51c8: cmp             SP, x16
    //     0x17e51cc: b.ls            #0x17e5248
    // 0x17e51d0: r1 = Null
    //     0x17e51d0: mov             x1, NULL
    // 0x17e51d4: r2 = 4
    //     0x17e51d4: movz            x2, #0x4
    // 0x17e51d8: r0 = AllocateArray()
    //     0x17e51d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e51dc: mov             x3, x0
    // 0x17e51e0: stur            x3, [fp, #-8]
    // 0x17e51e4: r16 = "\\"
    //     0x17e51e4: ldr             x16, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x17e51e8: StoreField: r3->field_f = r16
    //     0x17e51e8: stur            w16, [x3, #0xf]
    // 0x17e51ec: ldr             x1, [fp, #0x10]
    // 0x17e51f0: r0 = LoadClassIdInstr(r1)
    //     0x17e51f0: ldur            x0, [x1, #-1]
    //     0x17e51f4: ubfx            x0, x0, #0xc, #0x14
    // 0x17e51f8: r2 = 0
    //     0x17e51f8: movz            x2, #0
    // 0x17e51fc: r0 = GDT[cid_x0 + -0xf76]()
    //     0x17e51fc: sub             lr, x0, #0xf76
    //     0x17e5200: ldr             lr, [x21, lr, lsl #3]
    //     0x17e5204: blr             lr
    // 0x17e5208: ldur            x1, [fp, #-8]
    // 0x17e520c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17e520c: add             x25, x1, #0x13
    //     0x17e5210: str             w0, [x25]
    //     0x17e5214: tbz             w0, #0, #0x17e5230
    //     0x17e5218: ldurb           w16, [x1, #-1]
    //     0x17e521c: ldurb           w17, [x0, #-1]
    //     0x17e5220: and             x16, x17, x16, lsr #2
    //     0x17e5224: tst             x16, HEAP, lsr #32
    //     0x17e5228: b.eq            #0x17e5230
    //     0x17e522c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e5230: ldur            x16, [fp, #-8]
    // 0x17e5234: str             x16, [SP]
    // 0x17e5238: r0 = _interpolate()
    //     0x17e5238: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e523c: LeaveFrame
    //     0x17e523c: mov             SP, fp
    //     0x17e5240: ldp             fp, lr, [SP], #0x10
    // 0x17e5244: ret
    //     0x17e5244: ret             
    // 0x17e5248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e5248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e524c: b               #0x17e51d0
  }
}
