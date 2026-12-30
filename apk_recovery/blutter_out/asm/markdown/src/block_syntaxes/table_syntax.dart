// lib: , url: package:markdown/src/block_syntaxes/table_syntax.dart

// class id: 1049806, size: 0x8
class :: {
}

// class id: 2640, size: 0x8, field offset: 0x8
//   const constructor, 
class TableSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1a38c8c, size: 0x680
    // 0x1a38c8c: EnterFrame
    //     0x1a38c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a38c90: mov             fp, SP
    // 0x1a38c94: AllocStack(0x78)
    //     0x1a38c94: sub             SP, SP, #0x78
    // 0x1a38c98: SetupParameters(TableSyntax this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a38c98: mov             x0, x2
    //     0x1a38c9c: stur            x2, [fp, #-0x10]
    //     0x1a38ca0: mov             x2, x1
    //     0x1a38ca4: stur            x1, [fp, #-8]
    // 0x1a38ca8: CheckStackOverflow
    //     0x1a38ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38cac: cmp             SP, x16
    //     0x1a38cb0: b.ls            #0x1a392d8
    // 0x1a38cb4: mov             x1, x0
    // 0x1a38cb8: r0 = next()
    //     0x1a38cb8: bl              #0x1a39ea8  ; [package:markdown/src/block_parser.dart] BlockParser::next
    // 0x1a38cbc: cmp             w0, NULL
    // 0x1a38cc0: b.eq            #0x1a392e0
    // 0x1a38cc4: LoadField: r2 = r0->field_7
    //     0x1a38cc4: ldur            w2, [x0, #7]
    // 0x1a38cc8: DecompressPointer r2
    //     0x1a38cc8: add             x2, x2, HEAP, lsl #32
    // 0x1a38ccc: ldur            x1, [fp, #-8]
    // 0x1a38cd0: r0 = _parseAlignments()
    //     0x1a38cd0: bl              #0x1a39c2c  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseAlignments
    // 0x1a38cd4: stur            x0, [fp, #-0x20]
    // 0x1a38cd8: LoadField: r4 = r0->field_b
    //     0x1a38cd8: ldur            w4, [x0, #0xb]
    // 0x1a38cdc: ldur            x1, [fp, #-8]
    // 0x1a38ce0: ldur            x2, [fp, #-0x10]
    // 0x1a38ce4: mov             x3, x0
    // 0x1a38ce8: stur            x4, [fp, #-0x18]
    // 0x1a38cec: r5 = "th"
    //     0x1a38cec: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0x1a38cf0: ldr             x5, [x5, #0x7b0]
    // 0x1a38cf4: r0 = _parseRow()
    //     0x1a38cf4: bl              #0x1a39320  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseRow
    // 0x1a38cf8: mov             x1, x0
    // 0x1a38cfc: stur            x1, [fp, #-0x28]
    // 0x1a38d00: LoadField: r0 = r1->field_b
    //     0x1a38d00: ldur            w0, [x1, #0xb]
    // 0x1a38d04: DecompressPointer r0
    //     0x1a38d04: add             x0, x0, HEAP, lsl #32
    // 0x1a38d08: cmp             w0, NULL
    // 0x1a38d0c: b.eq            #0x1a392e4
    // 0x1a38d10: r2 = LoadClassIdInstr(r0)
    //     0x1a38d10: ldur            x2, [x0, #-1]
    //     0x1a38d14: ubfx            x2, x2, #0xc, #0x14
    // 0x1a38d18: str             x0, [SP]
    // 0x1a38d1c: mov             x0, x2
    // 0x1a38d20: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a38d20: movz            x17, #0x66a6
    //     0x1a38d24: movk            x17, #0x1, lsl #16
    //     0x1a38d28: add             lr, x0, x17
    //     0x1a38d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38d30: blr             lr
    // 0x1a38d34: mov             x1, x0
    // 0x1a38d38: ldur            x0, [fp, #-0x18]
    // 0x1a38d3c: r3 = LoadInt32Instr(r0)
    //     0x1a38d3c: sbfx            x3, x0, #1, #0x1f
    // 0x1a38d40: stur            x3, [fp, #-0x30]
    // 0x1a38d44: r0 = LoadInt32Instr(r1)
    //     0x1a38d44: sbfx            x0, x1, #1, #0x1f
    // 0x1a38d48: cmp             x0, x3
    // 0x1a38d4c: b.eq            #0x1a38d68
    // 0x1a38d50: ldur            x1, [fp, #-0x10]
    // 0x1a38d54: r0 = retreat()
    //     0x1a38d54: bl              #0x1a3930c  ; [package:markdown/src/block_parser.dart] BlockParser::retreat
    // 0x1a38d58: r0 = Null
    //     0x1a38d58: mov             x0, NULL
    // 0x1a38d5c: LeaveFrame
    //     0x1a38d5c: mov             SP, fp
    //     0x1a38d60: ldp             fp, lr, [SP], #0x10
    // 0x1a38d64: ret
    //     0x1a38d64: ret             
    // 0x1a38d68: ldur            x4, [fp, #-0x10]
    // 0x1a38d6c: ldur            x0, [fp, #-0x28]
    // 0x1a38d70: r5 = 2
    //     0x1a38d70: movz            x5, #0x2
    // 0x1a38d74: mov             x2, x5
    // 0x1a38d78: r1 = Null
    //     0x1a38d78: mov             x1, NULL
    // 0x1a38d7c: r0 = AllocateArray()
    //     0x1a38d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a38d80: mov             x2, x0
    // 0x1a38d84: ldur            x0, [fp, #-0x28]
    // 0x1a38d88: stur            x2, [fp, #-0x18]
    // 0x1a38d8c: StoreField: r2->field_f = r0
    //     0x1a38d8c: stur            w0, [x2, #0xf]
    // 0x1a38d90: r1 = <Node>
    //     0x1a38d90: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a38d94: ldr             x1, [x1, #0xa28]
    // 0x1a38d98: r0 = AllocateGrowableArray()
    //     0x1a38d98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a38d9c: mov             x1, x0
    // 0x1a38da0: ldur            x0, [fp, #-0x18]
    // 0x1a38da4: stur            x1, [fp, #-0x28]
    // 0x1a38da8: StoreField: r1->field_f = r0
    //     0x1a38da8: stur            w0, [x1, #0xf]
    // 0x1a38dac: r2 = 2
    //     0x1a38dac: movz            x2, #0x2
    // 0x1a38db0: StoreField: r1->field_b = r2
    //     0x1a38db0: stur            w2, [x1, #0xb]
    // 0x1a38db4: r0 = Element()
    //     0x1a38db4: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a38db8: mov             x1, x0
    // 0x1a38dbc: r0 = "thead"
    //     0x1a38dbc: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9e90] "thead"
    //     0x1a38dc0: ldr             x0, [x0, #0xe90]
    // 0x1a38dc4: stur            x1, [fp, #-0x18]
    // 0x1a38dc8: StoreField: r1->field_7 = r0
    //     0x1a38dc8: stur            w0, [x1, #7]
    // 0x1a38dcc: ldur            x0, [fp, #-0x28]
    // 0x1a38dd0: StoreField: r1->field_b = r0
    //     0x1a38dd0: stur            w0, [x1, #0xb]
    // 0x1a38dd4: r16 = <String, String>
    //     0x1a38dd4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a38dd8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a38ddc: stp             lr, x16, [SP]
    // 0x1a38de0: r0 = Map._fromLiteral()
    //     0x1a38de0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a38de4: ldur            x2, [fp, #-0x18]
    // 0x1a38de8: StoreField: r2->field_f = r0
    //     0x1a38de8: stur            w0, [x2, #0xf]
    //     0x1a38dec: ldurb           w16, [x2, #-1]
    //     0x1a38df0: ldurb           w17, [x0, #-1]
    //     0x1a38df4: and             x16, x17, x16, lsr #2
    //     0x1a38df8: tst             x16, HEAP, lsr #32
    //     0x1a38dfc: b.eq            #0x1a38e04
    //     0x1a38e00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a38e04: ldur            x1, [fp, #-0x10]
    // 0x1a38e08: r0 = advance()
    //     0x1a38e08: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a38e0c: r1 = <Element>
    //     0x1a38e0c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a20] TypeArguments: <Element>
    //     0x1a38e10: ldr             x1, [x1, #0xa20]
    // 0x1a38e14: r2 = 0
    //     0x1a38e14: movz            x2, #0
    // 0x1a38e18: r0 = _GrowableList()
    //     0x1a38e18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a38e1c: ldur            x2, [fp, #-0x10]
    // 0x1a38e20: stur            x0, [fp, #-0x40]
    // 0x1a38e24: LoadField: r1 = r2->field_7
    //     0x1a38e24: ldur            w1, [x2, #7]
    // 0x1a38e28: DecompressPointer r1
    //     0x1a38e28: add             x1, x1, HEAP, lsl #32
    // 0x1a38e2c: stur            x1, [fp, #-0x38]
    // 0x1a38e30: LoadField: r3 = r2->field_f
    //     0x1a38e30: ldur            w3, [x2, #0xf]
    // 0x1a38e34: DecompressPointer r3
    //     0x1a38e34: add             x3, x3, HEAP, lsl #32
    // 0x1a38e38: stur            x3, [fp, #-0x28]
    // 0x1a38e3c: ldur            x4, [fp, #-0x30]
    // 0x1a38e40: CheckStackOverflow
    //     0x1a38e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38e44: cmp             SP, x16
    //     0x1a38e48: b.ls            #0x1a392e8
    // 0x1a38e4c: LoadField: r5 = r2->field_13
    //     0x1a38e4c: ldur            x5, [x2, #0x13]
    // 0x1a38e50: LoadField: r6 = r1->field_b
    //     0x1a38e50: ldur            w6, [x1, #0xb]
    // 0x1a38e54: r7 = LoadInt32Instr(r6)
    //     0x1a38e54: sbfx            x7, x6, #1, #0x1f
    // 0x1a38e58: cmp             x5, x7
    // 0x1a38e5c: b.ge            #0x1a39124
    // 0x1a38e60: r1 = 1
    //     0x1a38e60: movz            x1, #0x1
    // 0x1a38e64: r0 = AllocateContext()
    //     0x1a38e64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a38e68: mov             x1, x0
    // 0x1a38e6c: ldur            x0, [fp, #-0x10]
    // 0x1a38e70: StoreField: r1->field_f = r0
    //     0x1a38e70: stur            w0, [x1, #0xf]
    // 0x1a38e74: mov             x2, x1
    // 0x1a38e78: r1 = Function '<anonymous closure>': static.
    //     0x1a38e78: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e98] AnonymousClosure: static (0x1a363ec), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1a38e7c: ldr             x1, [x1, #0xe98]
    // 0x1a38e80: r0 = AllocateClosure()
    //     0x1a38e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a38e84: ldur            x1, [fp, #-0x28]
    // 0x1a38e88: mov             x2, x0
    // 0x1a38e8c: r0 = any()
    //     0x1a38e8c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1a38e90: tbz             w0, #4, #0x1a3911c
    // 0x1a38e94: ldur            x1, [fp, #-8]
    // 0x1a38e98: ldur            x2, [fp, #-0x10]
    // 0x1a38e9c: ldur            x3, [fp, #-0x20]
    // 0x1a38ea0: r5 = "td"
    //     0x1a38ea0: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9bb80] "td"
    //     0x1a38ea4: ldr             x5, [x5, #0xb80]
    // 0x1a38ea8: r0 = _parseRow()
    //     0x1a38ea8: bl              #0x1a39320  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseRow
    // 0x1a38eac: mov             x1, x0
    // 0x1a38eb0: stur            x1, [fp, #-0x50]
    // 0x1a38eb4: LoadField: r2 = r1->field_b
    //     0x1a38eb4: ldur            w2, [x1, #0xb]
    // 0x1a38eb8: DecompressPointer r2
    //     0x1a38eb8: add             x2, x2, HEAP, lsl #32
    // 0x1a38ebc: stur            x2, [fp, #-0x48]
    // 0x1a38ec0: cmp             w2, NULL
    // 0x1a38ec4: b.eq            #0x1a39018
    // 0x1a38ec8: ldur            x3, [fp, #-0x30]
    // 0x1a38ecc: CheckStackOverflow
    //     0x1a38ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38ed0: cmp             SP, x16
    //     0x1a38ed4: b.ls            #0x1a392f0
    // 0x1a38ed8: r0 = LoadClassIdInstr(r2)
    //     0x1a38ed8: ldur            x0, [x2, #-1]
    //     0x1a38edc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38ee0: str             x2, [SP]
    // 0x1a38ee4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a38ee4: movz            x17, #0x66a6
    //     0x1a38ee8: movk            x17, #0x1, lsl #16
    //     0x1a38eec: add             lr, x0, x17
    //     0x1a38ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38ef4: blr             lr
    // 0x1a38ef8: r1 = LoadInt32Instr(r0)
    //     0x1a38ef8: sbfx            x1, x0, #1, #0x1f
    // 0x1a38efc: ldur            x0, [fp, #-0x30]
    // 0x1a38f00: cmp             x1, x0
    // 0x1a38f04: b.ge            #0x1a38fac
    // 0x1a38f08: ldur            x2, [fp, #-0x48]
    // 0x1a38f0c: r1 = <Node>
    //     0x1a38f0c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a38f10: ldr             x1, [x1, #0xa28]
    // 0x1a38f14: r0 = AllocateGrowableArray()
    //     0x1a38f14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a38f18: mov             x1, x0
    // 0x1a38f1c: r0 = const []
    //     0x1a38f1c: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1a38f20: stur            x1, [fp, #-0x58]
    // 0x1a38f24: StoreField: r1->field_f = r0
    //     0x1a38f24: stur            w0, [x1, #0xf]
    // 0x1a38f28: StoreField: r1->field_b = rZR
    //     0x1a38f28: stur            wzr, [x1, #0xb]
    // 0x1a38f2c: r0 = Element()
    //     0x1a38f2c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a38f30: mov             x1, x0
    // 0x1a38f34: r0 = "td"
    //     0x1a38f34: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb80] "td"
    //     0x1a38f38: ldr             x0, [x0, #0xb80]
    // 0x1a38f3c: stur            x1, [fp, #-0x60]
    // 0x1a38f40: StoreField: r1->field_7 = r0
    //     0x1a38f40: stur            w0, [x1, #7]
    // 0x1a38f44: ldur            x2, [fp, #-0x58]
    // 0x1a38f48: StoreField: r1->field_b = r2
    //     0x1a38f48: stur            w2, [x1, #0xb]
    // 0x1a38f4c: r16 = <String, String>
    //     0x1a38f4c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a38f50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a38f54: stp             lr, x16, [SP]
    // 0x1a38f58: r0 = Map._fromLiteral()
    //     0x1a38f58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a38f5c: ldur            x1, [fp, #-0x60]
    // 0x1a38f60: StoreField: r1->field_f = r0
    //     0x1a38f60: stur            w0, [x1, #0xf]
    //     0x1a38f64: ldurb           w16, [x1, #-1]
    //     0x1a38f68: ldurb           w17, [x0, #-1]
    //     0x1a38f6c: and             x16, x17, x16, lsr #2
    //     0x1a38f70: tst             x16, HEAP, lsr #32
    //     0x1a38f74: b.eq            #0x1a38f7c
    //     0x1a38f78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a38f7c: ldur            x2, [fp, #-0x48]
    // 0x1a38f80: r0 = LoadClassIdInstr(r2)
    //     0x1a38f80: ldur            x0, [x2, #-1]
    //     0x1a38f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38f88: stp             x1, x2, [SP]
    // 0x1a38f8c: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1a38f8c: movz            x17, #0x6a33
    //     0x1a38f90: movk            x17, #0x1, lsl #16
    //     0x1a38f94: add             lr, x0, x17
    //     0x1a38f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38f9c: blr             lr
    // 0x1a38fa0: ldur            x1, [fp, #-0x50]
    // 0x1a38fa4: ldur            x2, [fp, #-0x48]
    // 0x1a38fa8: b               #0x1a38ec8
    // 0x1a38fac: ldur            x1, [fp, #-0x48]
    // 0x1a38fb0: ldur            x2, [fp, #-0x30]
    // 0x1a38fb4: CheckStackOverflow
    //     0x1a38fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a38fb8: cmp             SP, x16
    //     0x1a38fbc: b.ls            #0x1a392f8
    // 0x1a38fc0: r0 = LoadClassIdInstr(r1)
    //     0x1a38fc0: ldur            x0, [x1, #-1]
    //     0x1a38fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38fc8: str             x1, [SP]
    // 0x1a38fcc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a38fcc: movz            x17, #0x66a6
    //     0x1a38fd0: movk            x17, #0x1, lsl #16
    //     0x1a38fd4: add             lr, x0, x17
    //     0x1a38fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a38fdc: blr             lr
    // 0x1a38fe0: r1 = LoadInt32Instr(r0)
    //     0x1a38fe0: sbfx            x1, x0, #1, #0x1f
    // 0x1a38fe4: ldur            x2, [fp, #-0x30]
    // 0x1a38fe8: cmp             x1, x2
    // 0x1a38fec: b.le            #0x1a39018
    // 0x1a38ff0: ldur            x3, [fp, #-0x48]
    // 0x1a38ff4: r0 = LoadClassIdInstr(r3)
    //     0x1a38ff4: ldur            x0, [x3, #-1]
    //     0x1a38ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a38ffc: mov             x1, x3
    // 0x1a39000: r0 = GDT[cid_x0 + 0x1d63c]()
    //     0x1a39000: movz            x17, #0xd63c
    //     0x1a39004: movk            x17, #0x1, lsl #16
    //     0x1a39008: add             lr, x0, x17
    //     0x1a3900c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a39010: blr             lr
    // 0x1a39014: b               #0x1a38fac
    // 0x1a39018: ldur            x1, [fp, #-0x48]
    // 0x1a3901c: cmp             w1, NULL
    // 0x1a39020: b.eq            #0x1a39300
    // 0x1a39024: ldur            x2, [fp, #-0x30]
    // 0x1a39028: CheckStackOverflow
    //     0x1a39028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3902c: cmp             SP, x16
    //     0x1a39030: b.ls            #0x1a39304
    // 0x1a39034: r0 = LoadClassIdInstr(r1)
    //     0x1a39034: ldur            x0, [x1, #-1]
    //     0x1a39038: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3903c: str             x1, [SP]
    // 0x1a39040: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a39040: movz            x17, #0x66a6
    //     0x1a39044: movk            x17, #0x1, lsl #16
    //     0x1a39048: add             lr, x0, x17
    //     0x1a3904c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a39050: blr             lr
    // 0x1a39054: r1 = LoadInt32Instr(r0)
    //     0x1a39054: sbfx            x1, x0, #1, #0x1f
    // 0x1a39058: ldur            x2, [fp, #-0x30]
    // 0x1a3905c: cmp             x1, x2
    // 0x1a39060: b.le            #0x1a39090
    // 0x1a39064: ldur            x3, [fp, #-0x48]
    // 0x1a39068: r0 = LoadClassIdInstr(r3)
    //     0x1a39068: ldur            x0, [x3, #-1]
    //     0x1a3906c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a39070: mov             x1, x3
    // 0x1a39074: r0 = GDT[cid_x0 + 0x1d63c]()
    //     0x1a39074: movz            x17, #0xd63c
    //     0x1a39078: movk            x17, #0x1, lsl #16
    //     0x1a3907c: add             lr, x0, x17
    //     0x1a39080: ldr             lr, [x21, lr, lsl #3]
    //     0x1a39084: blr             lr
    // 0x1a39088: ldur            x1, [fp, #-0x48]
    // 0x1a3908c: b               #0x1a39024
    // 0x1a39090: ldur            x0, [fp, #-0x40]
    // 0x1a39094: LoadField: r1 = r0->field_b
    //     0x1a39094: ldur            w1, [x0, #0xb]
    // 0x1a39098: LoadField: r2 = r0->field_f
    //     0x1a39098: ldur            w2, [x0, #0xf]
    // 0x1a3909c: DecompressPointer r2
    //     0x1a3909c: add             x2, x2, HEAP, lsl #32
    // 0x1a390a0: LoadField: r3 = r2->field_b
    //     0x1a390a0: ldur            w3, [x2, #0xb]
    // 0x1a390a4: r2 = LoadInt32Instr(r1)
    //     0x1a390a4: sbfx            x2, x1, #1, #0x1f
    // 0x1a390a8: stur            x2, [fp, #-0x68]
    // 0x1a390ac: r1 = LoadInt32Instr(r3)
    //     0x1a390ac: sbfx            x1, x3, #1, #0x1f
    // 0x1a390b0: cmp             x2, x1
    // 0x1a390b4: b.ne            #0x1a390c0
    // 0x1a390b8: mov             x1, x0
    // 0x1a390bc: r0 = _growToNextCapacity()
    //     0x1a390bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a390c0: ldur            x2, [fp, #-0x40]
    // 0x1a390c4: ldur            x3, [fp, #-0x68]
    // 0x1a390c8: add             x0, x3, #1
    // 0x1a390cc: lsl             x1, x0, #1
    // 0x1a390d0: StoreField: r2->field_b = r1
    //     0x1a390d0: stur            w1, [x2, #0xb]
    // 0x1a390d4: LoadField: r1 = r2->field_f
    //     0x1a390d4: ldur            w1, [x2, #0xf]
    // 0x1a390d8: DecompressPointer r1
    //     0x1a390d8: add             x1, x1, HEAP, lsl #32
    // 0x1a390dc: ldur            x0, [fp, #-0x50]
    // 0x1a390e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a390e0: add             x25, x1, x3, lsl #2
    //     0x1a390e4: add             x25, x25, #0xf
    //     0x1a390e8: str             w0, [x25]
    //     0x1a390ec: tbz             w0, #0, #0x1a39108
    //     0x1a390f0: ldurb           w16, [x1, #-1]
    //     0x1a390f4: ldurb           w17, [x0, #-1]
    //     0x1a390f8: and             x16, x17, x16, lsr #2
    //     0x1a390fc: tst             x16, HEAP, lsr #32
    //     0x1a39100: b.eq            #0x1a39108
    //     0x1a39104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39108: mov             x0, x2
    // 0x1a3910c: ldur            x2, [fp, #-0x10]
    // 0x1a39110: ldur            x3, [fp, #-0x28]
    // 0x1a39114: ldur            x1, [fp, #-0x38]
    // 0x1a39118: b               #0x1a38e3c
    // 0x1a3911c: ldur            x2, [fp, #-0x40]
    // 0x1a39120: b               #0x1a39128
    // 0x1a39124: mov             x2, x0
    // 0x1a39128: LoadField: r0 = r2->field_b
    //     0x1a39128: ldur            w0, [x2, #0xb]
    // 0x1a3912c: cbnz            w0, #0x1a391d4
    // 0x1a39130: ldur            x0, [fp, #-0x18]
    // 0x1a39134: r3 = 2
    //     0x1a39134: movz            x3, #0x2
    // 0x1a39138: mov             x2, x3
    // 0x1a3913c: r1 = Null
    //     0x1a3913c: mov             x1, NULL
    // 0x1a39140: r0 = AllocateArray()
    //     0x1a39140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a39144: mov             x2, x0
    // 0x1a39148: ldur            x0, [fp, #-0x18]
    // 0x1a3914c: stur            x2, [fp, #-8]
    // 0x1a39150: StoreField: r2->field_f = r0
    //     0x1a39150: stur            w0, [x2, #0xf]
    // 0x1a39154: r1 = <Node>
    //     0x1a39154: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a39158: ldr             x1, [x1, #0xa28]
    // 0x1a3915c: r0 = AllocateGrowableArray()
    //     0x1a3915c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a39160: mov             x1, x0
    // 0x1a39164: ldur            x0, [fp, #-8]
    // 0x1a39168: stur            x1, [fp, #-0x10]
    // 0x1a3916c: StoreField: r1->field_f = r0
    //     0x1a3916c: stur            w0, [x1, #0xf]
    // 0x1a39170: r0 = 2
    //     0x1a39170: movz            x0, #0x2
    // 0x1a39174: StoreField: r1->field_b = r0
    //     0x1a39174: stur            w0, [x1, #0xb]
    // 0x1a39178: r0 = Element()
    //     0x1a39178: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3917c: r1 = "table"
    //     0x1a3917c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a39180: ldr             x1, [x1, #0xe18]
    // 0x1a39184: stur            x0, [fp, #-8]
    // 0x1a39188: StoreField: r0->field_7 = r1
    //     0x1a39188: stur            w1, [x0, #7]
    // 0x1a3918c: ldur            x1, [fp, #-0x10]
    // 0x1a39190: StoreField: r0->field_b = r1
    //     0x1a39190: stur            w1, [x0, #0xb]
    // 0x1a39194: r16 = <String, String>
    //     0x1a39194: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a39198: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a3919c: stp             lr, x16, [SP]
    // 0x1a391a0: r0 = Map._fromLiteral()
    //     0x1a391a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a391a4: ldur            x1, [fp, #-8]
    // 0x1a391a8: StoreField: r1->field_f = r0
    //     0x1a391a8: stur            w0, [x1, #0xf]
    //     0x1a391ac: ldurb           w16, [x1, #-1]
    //     0x1a391b0: ldurb           w17, [x0, #-1]
    //     0x1a391b4: and             x16, x17, x16, lsr #2
    //     0x1a391b8: tst             x16, HEAP, lsr #32
    //     0x1a391bc: b.eq            #0x1a391c4
    //     0x1a391c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a391c4: mov             x0, x1
    // 0x1a391c8: LeaveFrame
    //     0x1a391c8: mov             SP, fp
    //     0x1a391cc: ldp             fp, lr, [SP], #0x10
    // 0x1a391d0: ret
    //     0x1a391d0: ret             
    // 0x1a391d4: ldur            x0, [fp, #-0x18]
    // 0x1a391d8: r1 = "table"
    //     0x1a391d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a391dc: ldr             x1, [x1, #0xe18]
    // 0x1a391e0: r0 = Element()
    //     0x1a391e0: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a391e4: mov             x1, x0
    // 0x1a391e8: r0 = "tbody"
    //     0x1a391e8: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9ea0] "tbody"
    //     0x1a391ec: ldr             x0, [x0, #0xea0]
    // 0x1a391f0: stur            x1, [fp, #-8]
    // 0x1a391f4: StoreField: r1->field_7 = r0
    //     0x1a391f4: stur            w0, [x1, #7]
    // 0x1a391f8: ldur            x0, [fp, #-0x40]
    // 0x1a391fc: StoreField: r1->field_b = r0
    //     0x1a391fc: stur            w0, [x1, #0xb]
    // 0x1a39200: r16 = <String, String>
    //     0x1a39200: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a39204: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a39208: stp             lr, x16, [SP]
    // 0x1a3920c: r0 = Map._fromLiteral()
    //     0x1a3920c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a39210: ldur            x3, [fp, #-8]
    // 0x1a39214: StoreField: r3->field_f = r0
    //     0x1a39214: stur            w0, [x3, #0xf]
    //     0x1a39218: ldurb           w16, [x3, #-1]
    //     0x1a3921c: ldurb           w17, [x0, #-1]
    //     0x1a39220: and             x16, x17, x16, lsr #2
    //     0x1a39224: tst             x16, HEAP, lsr #32
    //     0x1a39228: b.eq            #0x1a39230
    //     0x1a3922c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a39230: r1 = Null
    //     0x1a39230: mov             x1, NULL
    // 0x1a39234: r2 = 4
    //     0x1a39234: movz            x2, #0x4
    // 0x1a39238: r0 = AllocateArray()
    //     0x1a39238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3923c: mov             x2, x0
    // 0x1a39240: ldur            x0, [fp, #-0x18]
    // 0x1a39244: stur            x2, [fp, #-0x10]
    // 0x1a39248: StoreField: r2->field_f = r0
    //     0x1a39248: stur            w0, [x2, #0xf]
    // 0x1a3924c: ldur            x0, [fp, #-8]
    // 0x1a39250: StoreField: r2->field_13 = r0
    //     0x1a39250: stur            w0, [x2, #0x13]
    // 0x1a39254: r1 = <Node>
    //     0x1a39254: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a39258: ldr             x1, [x1, #0xa28]
    // 0x1a3925c: r0 = AllocateGrowableArray()
    //     0x1a3925c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a39260: mov             x1, x0
    // 0x1a39264: ldur            x0, [fp, #-0x10]
    // 0x1a39268: stur            x1, [fp, #-8]
    // 0x1a3926c: StoreField: r1->field_f = r0
    //     0x1a3926c: stur            w0, [x1, #0xf]
    // 0x1a39270: r0 = 4
    //     0x1a39270: movz            x0, #0x4
    // 0x1a39274: StoreField: r1->field_b = r0
    //     0x1a39274: stur            w0, [x1, #0xb]
    // 0x1a39278: r0 = Element()
    //     0x1a39278: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a3927c: mov             x1, x0
    // 0x1a39280: r0 = "table"
    //     0x1a39280: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a39284: ldr             x0, [x0, #0xe18]
    // 0x1a39288: stur            x1, [fp, #-0x10]
    // 0x1a3928c: StoreField: r1->field_7 = r0
    //     0x1a3928c: stur            w0, [x1, #7]
    // 0x1a39290: ldur            x0, [fp, #-8]
    // 0x1a39294: StoreField: r1->field_b = r0
    //     0x1a39294: stur            w0, [x1, #0xb]
    // 0x1a39298: r16 = <String, String>
    //     0x1a39298: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a3929c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a392a0: stp             lr, x16, [SP]
    // 0x1a392a4: r0 = Map._fromLiteral()
    //     0x1a392a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a392a8: ldur            x1, [fp, #-0x10]
    // 0x1a392ac: StoreField: r1->field_f = r0
    //     0x1a392ac: stur            w0, [x1, #0xf]
    //     0x1a392b0: ldurb           w16, [x1, #-1]
    //     0x1a392b4: ldurb           w17, [x0, #-1]
    //     0x1a392b8: and             x16, x17, x16, lsr #2
    //     0x1a392bc: tst             x16, HEAP, lsr #32
    //     0x1a392c0: b.eq            #0x1a392c8
    //     0x1a392c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a392c8: mov             x0, x1
    // 0x1a392cc: LeaveFrame
    //     0x1a392cc: mov             SP, fp
    //     0x1a392d0: ldp             fp, lr, [SP], #0x10
    // 0x1a392d4: ret
    //     0x1a392d4: ret             
    // 0x1a392d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a392d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a392dc: b               #0x1a38cb4
    // 0x1a392e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a392e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a392e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a392e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a392e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a392e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a392ec: b               #0x1a38e4c
    // 0x1a392f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a392f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a392f4: b               #0x1a38ed8
    // 0x1a392f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a392f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a392fc: b               #0x1a38fc0
    // 0x1a39300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a39300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a39304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39308: b               #0x1a39034
  }
  _ _parseRow(/* No info */) {
    // ** addr: 0x1a39320, size: 0x820
    // 0x1a39320: EnterFrame
    //     0x1a39320: stp             fp, lr, [SP, #-0x10]!
    //     0x1a39324: mov             fp, SP
    // 0x1a39328: AllocStack(0x70)
    //     0x1a39328: sub             SP, SP, #0x70
    // 0x1a3932c: SetupParameters(TableSyntax this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1a3932c: mov             x6, x1
    //     0x1a39330: mov             x4, x2
    //     0x1a39334: stur            x1, [fp, #-0x10]
    //     0x1a39338: stur            x2, [fp, #-0x18]
    //     0x1a3933c: stur            x3, [fp, #-0x20]
    //     0x1a39340: stur            x5, [fp, #-0x28]
    // 0x1a39344: CheckStackOverflow
    //     0x1a39344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39348: cmp             SP, x16
    //     0x1a3934c: b.ls            #0x1a39b08
    // 0x1a39350: LoadField: r2 = r4->field_7
    //     0x1a39350: ldur            w2, [x4, #7]
    // 0x1a39354: DecompressPointer r2
    //     0x1a39354: add             x2, x2, HEAP, lsl #32
    // 0x1a39358: LoadField: r7 = r4->field_13
    //     0x1a39358: ldur            x7, [x4, #0x13]
    // 0x1a3935c: LoadField: r0 = r2->field_b
    //     0x1a3935c: ldur            w0, [x2, #0xb]
    // 0x1a39360: r1 = LoadInt32Instr(r0)
    //     0x1a39360: sbfx            x1, x0, #1, #0x1f
    // 0x1a39364: mov             x0, x1
    // 0x1a39368: mov             x1, x7
    // 0x1a3936c: cmp             x1, x0
    // 0x1a39370: b.hs            #0x1a39b10
    // 0x1a39374: LoadField: r0 = r2->field_f
    //     0x1a39374: ldur            w0, [x2, #0xf]
    // 0x1a39378: DecompressPointer r0
    //     0x1a39378: add             x0, x0, HEAP, lsl #32
    // 0x1a3937c: ArrayLoad: r8 = r0[r7]  ; Unknown_4
    //     0x1a3937c: add             x16, x0, x7, lsl #2
    //     0x1a39380: ldur            w8, [x16, #0xf]
    // 0x1a39384: DecompressPointer r8
    //     0x1a39384: add             x8, x8, HEAP, lsl #32
    // 0x1a39388: stur            x8, [fp, #-8]
    // 0x1a3938c: r1 = <String>
    //     0x1a3938c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a39390: r2 = 0
    //     0x1a39390: movz            x2, #0
    // 0x1a39394: r0 = _GrowableList()
    //     0x1a39394: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a39398: mov             x3, x0
    // 0x1a3939c: ldur            x0, [fp, #-8]
    // 0x1a393a0: stur            x3, [fp, #-0x38]
    // 0x1a393a4: LoadField: r4 = r0->field_7
    //     0x1a393a4: ldur            w4, [x0, #7]
    // 0x1a393a8: DecompressPointer r4
    //     0x1a393a8: add             x4, x4, HEAP, lsl #32
    // 0x1a393ac: ldur            x1, [fp, #-0x10]
    // 0x1a393b0: mov             x2, x4
    // 0x1a393b4: stur            x4, [fp, #-0x30]
    // 0x1a393b8: r0 = _walkPastOpeningPipe()
    //     0x1a393b8: bl              #0x1a39b40  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_walkPastOpeningPipe
    // 0x1a393bc: stur            x0, [fp, #-0x40]
    // 0x1a393c0: r0 = StringBuffer()
    //     0x1a393c0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a393c4: mov             x1, x0
    // 0x1a393c8: stur            x0, [fp, #-8]
    // 0x1a393cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a393cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a393d0: r0 = StringBuffer()
    //     0x1a393d0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a393d4: ldur            x3, [fp, #-0x30]
    // 0x1a393d8: LoadField: r0 = r3->field_7
    //     0x1a393d8: ldur            w0, [x3, #7]
    // 0x1a393dc: r4 = LoadInt32Instr(r0)
    //     0x1a393dc: sbfx            x4, x0, #1, #0x1f
    // 0x1a393e0: stur            x4, [fp, #-0x50]
    // 0x1a393e4: r5 = LoadClassIdInstr(r3)
    //     0x1a393e4: ldur            x5, [x3, #-1]
    //     0x1a393e8: ubfx            x5, x5, #0xc, #0x14
    // 0x1a393ec: lsl             x5, x5, #1
    // 0x1a393f0: stur            x5, [fp, #-0x10]
    // 0x1a393f4: sub             x6, x4, #1
    // 0x1a393f8: stur            x6, [fp, #-0x48]
    // 0x1a393fc: ldur            x9, [fp, #-0x40]
    // 0x1a39400: ldur            x8, [fp, #-0x38]
    // 0x1a39404: ldur            x7, [fp, #-8]
    // 0x1a39408: stur            x9, [fp, #-0x40]
    // 0x1a3940c: CheckStackOverflow
    //     0x1a3940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39410: cmp             SP, x16
    //     0x1a39414: b.ls            #0x1a39b14
    // 0x1a39418: cmp             x9, x4
    // 0x1a3941c: b.ge            #0x1a39730
    // 0x1a39420: mov             x0, x4
    // 0x1a39424: mov             x1, x9
    // 0x1a39428: cmp             x1, x0
    // 0x1a3942c: b.hs            #0x1a39b1c
    // 0x1a39430: cmp             w5, #0xbc
    // 0x1a39434: b.ne            #0x1a39448
    // 0x1a39438: ArrayLoad: r0 = r3[r9]  ; TypedUnsigned_1
    //     0x1a39438: add             x16, x3, x9
    //     0x1a3943c: ldrb            w0, [x16, #0xf]
    // 0x1a39440: mov             x2, x0
    // 0x1a39444: b               #0x1a39454
    // 0x1a39448: add             x16, x3, x9, lsl #1
    // 0x1a3944c: ldurh           w0, [x16, #0xf]
    // 0x1a39450: mov             x2, x0
    // 0x1a39454: cmp             x2, #0x5c
    // 0x1a39458: b.ne            #0x1a39584
    // 0x1a3945c: cmp             x9, x6
    // 0x1a39460: b.eq            #0x1a394d4
    // 0x1a39464: add             x10, x9, #1
    // 0x1a39468: mov             x0, x4
    // 0x1a3946c: mov             x1, x10
    // 0x1a39470: cmp             x1, x0
    // 0x1a39474: b.hs            #0x1a39b20
    // 0x1a39478: cmp             w5, #0xbc
    // 0x1a3947c: b.ne            #0x1a3948c
    // 0x1a39480: ArrayLoad: r0 = r3[r10]  ; TypedUnsigned_1
    //     0x1a39480: add             x16, x3, x10
    //     0x1a39484: ldrb            w0, [x16, #0xf]
    // 0x1a39488: b               #0x1a39494
    // 0x1a3948c: add             x16, x3, x10, lsl #1
    // 0x1a39490: ldurh           w0, [x16, #0xf]
    // 0x1a39494: stur            x0, [fp, #-0x58]
    // 0x1a39498: cmp             x0, #0x7c
    // 0x1a3949c: b.ne            #0x1a394b0
    // 0x1a394a0: mov             x1, x7
    // 0x1a394a4: mov             x2, x0
    // 0x1a394a8: r0 = writeCharCode()
    //     0x1a394a8: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a394ac: b               #0x1a394c4
    // 0x1a394b0: ldur            x1, [fp, #-8]
    // 0x1a394b4: r0 = writeCharCode()
    //     0x1a394b4: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a394b8: ldur            x1, [fp, #-8]
    // 0x1a394bc: ldur            x2, [fp, #-0x58]
    // 0x1a394c0: r0 = writeCharCode()
    //     0x1a394c0: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a394c4: ldur            x0, [fp, #-0x40]
    // 0x1a394c8: add             x1, x0, #2
    // 0x1a394cc: mov             x9, x1
    // 0x1a394d0: b               #0x1a3971c
    // 0x1a394d4: mov             x0, x8
    // 0x1a394d8: ldur            x1, [fp, #-8]
    // 0x1a394dc: r0 = writeCharCode()
    //     0x1a394dc: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a394e0: ldur            x16, [fp, #-8]
    // 0x1a394e4: str             x16, [SP]
    // 0x1a394e8: r0 = toString()
    //     0x1a394e8: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a394ec: mov             x1, x0
    // 0x1a394f0: r0 = trimRight()
    //     0x1a394f0: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a394f4: mov             x2, x0
    // 0x1a394f8: ldur            x0, [fp, #-0x38]
    // 0x1a394fc: stur            x2, [fp, #-0x60]
    // 0x1a39500: LoadField: r1 = r0->field_b
    //     0x1a39500: ldur            w1, [x0, #0xb]
    // 0x1a39504: LoadField: r3 = r0->field_f
    //     0x1a39504: ldur            w3, [x0, #0xf]
    // 0x1a39508: DecompressPointer r3
    //     0x1a39508: add             x3, x3, HEAP, lsl #32
    // 0x1a3950c: LoadField: r4 = r3->field_b
    //     0x1a3950c: ldur            w4, [x3, #0xb]
    // 0x1a39510: r3 = LoadInt32Instr(r1)
    //     0x1a39510: sbfx            x3, x1, #1, #0x1f
    // 0x1a39514: stur            x3, [fp, #-0x58]
    // 0x1a39518: r1 = LoadInt32Instr(r4)
    //     0x1a39518: sbfx            x1, x4, #1, #0x1f
    // 0x1a3951c: cmp             x3, x1
    // 0x1a39520: b.ne            #0x1a3952c
    // 0x1a39524: mov             x1, x0
    // 0x1a39528: r0 = _growToNextCapacity()
    //     0x1a39528: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3952c: ldur            x2, [fp, #-0x38]
    // 0x1a39530: ldur            x3, [fp, #-0x58]
    // 0x1a39534: add             x0, x3, #1
    // 0x1a39538: lsl             x1, x0, #1
    // 0x1a3953c: StoreField: r2->field_b = r1
    //     0x1a3953c: stur            w1, [x2, #0xb]
    // 0x1a39540: LoadField: r1 = r2->field_f
    //     0x1a39540: ldur            w1, [x2, #0xf]
    // 0x1a39544: DecompressPointer r1
    //     0x1a39544: add             x1, x1, HEAP, lsl #32
    // 0x1a39548: ldur            x0, [fp, #-0x60]
    // 0x1a3954c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3954c: add             x25, x1, x3, lsl #2
    //     0x1a39550: add             x25, x25, #0xf
    //     0x1a39554: str             w0, [x25]
    //     0x1a39558: tbz             w0, #0, #0x1a39574
    //     0x1a3955c: ldurb           w16, [x1, #-1]
    //     0x1a39560: ldurb           w17, [x0, #-1]
    //     0x1a39564: and             x16, x17, x16, lsr #2
    //     0x1a39568: tst             x16, HEAP, lsr #32
    //     0x1a3956c: b.eq            #0x1a39574
    //     0x1a39570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39574: ldur            x1, [fp, #-8]
    // 0x1a39578: r0 = clear()
    //     0x1a39578: bl              #0xacd3a8  ; [dart:core] StringBuffer::clear
    // 0x1a3957c: ldur            x0, [fp, #-0x38]
    // 0x1a39580: b               #0x1a397d4
    // 0x1a39584: mov             x0, x9
    // 0x1a39588: cmp             x2, #0x7c
    // 0x1a3958c: b.ne            #0x1a396ec
    // 0x1a39590: ldur            x2, [fp, #-8]
    // 0x1a39594: mov             x1, x2
    // 0x1a39598: r0 = _consumeBuffer()
    //     0x1a39598: bl              #0x98e7e8  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x1a3959c: ldur            x0, [fp, #-8]
    // 0x1a395a0: LoadField: r1 = r0->field_7
    //     0x1a395a0: ldur            w1, [x0, #7]
    // 0x1a395a4: DecompressPointer r1
    //     0x1a395a4: add             x1, x1, HEAP, lsl #32
    // 0x1a395a8: LoadField: r2 = r0->field_b
    //     0x1a395a8: ldur            x2, [x0, #0xb]
    // 0x1a395ac: cbz             x2, #0x1a395b8
    // 0x1a395b0: cmp             w1, NULL
    // 0x1a395b4: b.ne            #0x1a395c0
    // 0x1a395b8: r1 = ""
    //     0x1a395b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a395bc: b               #0x1a395d4
    // 0x1a395c0: LoadField: r2 = r1->field_b
    //     0x1a395c0: ldur            w2, [x1, #0xb]
    // 0x1a395c4: r3 = LoadInt32Instr(r2)
    //     0x1a395c4: sbfx            x3, x2, #1, #0x1f
    // 0x1a395c8: r2 = 0
    //     0x1a395c8: movz            x2, #0
    // 0x1a395cc: r0 = _concatRange()
    //     0x1a395cc: bl              #0x98e670  ; [dart:core] _StringBase::_concatRange
    // 0x1a395d0: mov             x1, x0
    // 0x1a395d4: ldur            x0, [fp, #-0x38]
    // 0x1a395d8: r0 = trimRight()
    //     0x1a395d8: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a395dc: mov             x2, x0
    // 0x1a395e0: ldur            x0, [fp, #-0x38]
    // 0x1a395e4: stur            x2, [fp, #-0x60]
    // 0x1a395e8: LoadField: r1 = r0->field_b
    //     0x1a395e8: ldur            w1, [x0, #0xb]
    // 0x1a395ec: LoadField: r3 = r0->field_f
    //     0x1a395ec: ldur            w3, [x0, #0xf]
    // 0x1a395f0: DecompressPointer r3
    //     0x1a395f0: add             x3, x3, HEAP, lsl #32
    // 0x1a395f4: LoadField: r4 = r3->field_b
    //     0x1a395f4: ldur            w4, [x3, #0xb]
    // 0x1a395f8: r3 = LoadInt32Instr(r1)
    //     0x1a395f8: sbfx            x3, x1, #1, #0x1f
    // 0x1a395fc: stur            x3, [fp, #-0x58]
    // 0x1a39600: r1 = LoadInt32Instr(r4)
    //     0x1a39600: sbfx            x1, x4, #1, #0x1f
    // 0x1a39604: cmp             x3, x1
    // 0x1a39608: b.ne            #0x1a39614
    // 0x1a3960c: mov             x1, x0
    // 0x1a39610: r0 = _growToNextCapacity()
    //     0x1a39610: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39614: ldur            x3, [fp, #-0x38]
    // 0x1a39618: ldur            x4, [fp, #-8]
    // 0x1a3961c: ldur            x5, [fp, #-0x40]
    // 0x1a39620: ldur            x2, [fp, #-0x58]
    // 0x1a39624: add             x0, x2, #1
    // 0x1a39628: lsl             x1, x0, #1
    // 0x1a3962c: StoreField: r3->field_b = r1
    //     0x1a3962c: stur            w1, [x3, #0xb]
    // 0x1a39630: LoadField: r1 = r3->field_f
    //     0x1a39630: ldur            w1, [x3, #0xf]
    // 0x1a39634: DecompressPointer r1
    //     0x1a39634: add             x1, x1, HEAP, lsl #32
    // 0x1a39638: ldur            x0, [fp, #-0x60]
    // 0x1a3963c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3963c: add             x25, x1, x2, lsl #2
    //     0x1a39640: add             x25, x25, #0xf
    //     0x1a39644: str             w0, [x25]
    //     0x1a39648: tbz             w0, #0, #0x1a39664
    //     0x1a3964c: ldurb           w16, [x1, #-1]
    //     0x1a39650: ldurb           w17, [x0, #-1]
    //     0x1a39654: and             x16, x17, x16, lsr #2
    //     0x1a39658: tst             x16, HEAP, lsr #32
    //     0x1a3965c: b.eq            #0x1a39664
    //     0x1a39660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39664: StoreField: r4->field_7 = rNULL
    //     0x1a39664: stur            NULL, [x4, #7]
    // 0x1a39668: StoreField: r4->field_2f = rZR
    //     0x1a39668: stur            xzr, [x4, #0x2f]
    // 0x1a3966c: StoreField: r4->field_27 = rZR
    //     0x1a3966c: stur            xzr, [x4, #0x27]
    // 0x1a39670: StoreField: r4->field_b = rZR
    //     0x1a39670: stur            xzr, [x4, #0xb]
    // 0x1a39674: add             x0, x5, #1
    // 0x1a39678: mov             x1, x0
    // 0x1a3967c: ldur            x0, [fp, #-0x30]
    // 0x1a39680: ldur            x7, [fp, #-0x10]
    // 0x1a39684: ldur            x6, [fp, #-0x50]
    // 0x1a39688: CheckStackOverflow
    //     0x1a39688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3968c: cmp             SP, x16
    //     0x1a39690: b.ls            #0x1a39b24
    // 0x1a39694: cmp             x1, x6
    // 0x1a39698: b.ge            #0x1a396d4
    // 0x1a3969c: cmp             w7, #0xbc
    // 0x1a396a0: b.ne            #0x1a396b0
    // 0x1a396a4: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0x1a396a4: add             x16, x0, x1
    //     0x1a396a8: ldrb            w2, [x16, #0xf]
    // 0x1a396ac: b               #0x1a396b8
    // 0x1a396b0: add             x16, x0, x1, lsl #1
    // 0x1a396b4: ldurh           w2, [x16, #0xf]
    // 0x1a396b8: cmp             x2, #0x20
    // 0x1a396bc: b.eq            #0x1a396c8
    // 0x1a396c0: cmp             x2, #9
    // 0x1a396c4: b.ne            #0x1a396d4
    // 0x1a396c8: add             x2, x1, #1
    // 0x1a396cc: mov             x1, x2
    // 0x1a396d0: b               #0x1a39688
    // 0x1a396d4: cmp             x1, x6
    // 0x1a396d8: b.ge            #0x1a396e4
    // 0x1a396dc: mov             x0, x1
    // 0x1a396e0: b               #0x1a39718
    // 0x1a396e4: mov             x0, x3
    // 0x1a396e8: b               #0x1a397d4
    // 0x1a396ec: ldur            x3, [fp, #-0x38]
    // 0x1a396f0: mov             x5, x0
    // 0x1a396f4: ldur            x0, [fp, #-0x30]
    // 0x1a396f8: ldur            x4, [fp, #-8]
    // 0x1a396fc: ldur            x7, [fp, #-0x10]
    // 0x1a39700: ldur            x6, [fp, #-0x50]
    // 0x1a39704: mov             x1, x4
    // 0x1a39708: r0 = writeCharCode()
    //     0x1a39708: bl              #0x9904b4  ; [dart:core] StringBuffer::writeCharCode
    // 0x1a3970c: ldur            x0, [fp, #-0x40]
    // 0x1a39710: add             x1, x0, #1
    // 0x1a39714: mov             x0, x1
    // 0x1a39718: mov             x9, x0
    // 0x1a3971c: ldur            x3, [fp, #-0x30]
    // 0x1a39720: ldur            x6, [fp, #-0x48]
    // 0x1a39724: ldur            x5, [fp, #-0x10]
    // 0x1a39728: ldur            x4, [fp, #-0x50]
    // 0x1a3972c: b               #0x1a39400
    // 0x1a39730: mov             x1, x8
    // 0x1a39734: ldur            x16, [fp, #-8]
    // 0x1a39738: str             x16, [SP]
    // 0x1a3973c: r0 = toString()
    //     0x1a3973c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a39740: mov             x1, x0
    // 0x1a39744: r0 = trimRight()
    //     0x1a39744: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x1a39748: mov             x2, x0
    // 0x1a3974c: ldur            x0, [fp, #-0x38]
    // 0x1a39750: stur            x2, [fp, #-0x10]
    // 0x1a39754: LoadField: r1 = r0->field_b
    //     0x1a39754: ldur            w1, [x0, #0xb]
    // 0x1a39758: LoadField: r3 = r0->field_f
    //     0x1a39758: ldur            w3, [x0, #0xf]
    // 0x1a3975c: DecompressPointer r3
    //     0x1a3975c: add             x3, x3, HEAP, lsl #32
    // 0x1a39760: LoadField: r4 = r3->field_b
    //     0x1a39760: ldur            w4, [x3, #0xb]
    // 0x1a39764: r3 = LoadInt32Instr(r1)
    //     0x1a39764: sbfx            x3, x1, #1, #0x1f
    // 0x1a39768: stur            x3, [fp, #-0x40]
    // 0x1a3976c: r1 = LoadInt32Instr(r4)
    //     0x1a3976c: sbfx            x1, x4, #1, #0x1f
    // 0x1a39770: cmp             x3, x1
    // 0x1a39774: b.ne            #0x1a39780
    // 0x1a39778: mov             x1, x0
    // 0x1a3977c: r0 = _growToNextCapacity()
    //     0x1a3977c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39780: ldur            x2, [fp, #-0x38]
    // 0x1a39784: ldur            x3, [fp, #-0x40]
    // 0x1a39788: add             x0, x3, #1
    // 0x1a3978c: lsl             x1, x0, #1
    // 0x1a39790: StoreField: r2->field_b = r1
    //     0x1a39790: stur            w1, [x2, #0xb]
    // 0x1a39794: LoadField: r1 = r2->field_f
    //     0x1a39794: ldur            w1, [x2, #0xf]
    // 0x1a39798: DecompressPointer r1
    //     0x1a39798: add             x1, x1, HEAP, lsl #32
    // 0x1a3979c: ldur            x0, [fp, #-0x10]
    // 0x1a397a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a397a0: add             x25, x1, x3, lsl #2
    //     0x1a397a4: add             x25, x25, #0xf
    //     0x1a397a8: str             w0, [x25]
    //     0x1a397ac: tbz             w0, #0, #0x1a397c8
    //     0x1a397b0: ldurb           w16, [x1, #-1]
    //     0x1a397b4: ldurb           w17, [x0, #-1]
    //     0x1a397b8: and             x16, x17, x16, lsr #2
    //     0x1a397bc: tst             x16, HEAP, lsr #32
    //     0x1a397c0: b.eq            #0x1a397c8
    //     0x1a397c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a397c8: ldur            x1, [fp, #-8]
    // 0x1a397cc: r0 = clear()
    //     0x1a397cc: bl              #0xacd3a8  ; [dart:core] StringBuffer::clear
    // 0x1a397d0: ldur            x0, [fp, #-0x38]
    // 0x1a397d4: ldur            x1, [fp, #-0x18]
    // 0x1a397d8: r0 = advance()
    //     0x1a397d8: bl              #0x1a32af4  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1a397dc: r1 = <Element>
    //     0x1a397dc: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a20] TypeArguments: <Element>
    //     0x1a397e0: ldr             x1, [x1, #0xa20]
    // 0x1a397e4: r2 = 0
    //     0x1a397e4: movz            x2, #0
    // 0x1a397e8: r0 = _GrowableList()
    //     0x1a397e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a397ec: mov             x1, x0
    // 0x1a397f0: ldur            x0, [fp, #-0x38]
    // 0x1a397f4: stur            x1, [fp, #-0x10]
    // 0x1a397f8: LoadField: r2 = r0->field_b
    //     0x1a397f8: ldur            w2, [x0, #0xb]
    // 0x1a397fc: r3 = LoadInt32Instr(r2)
    //     0x1a397fc: sbfx            x3, x2, #1, #0x1f
    // 0x1a39800: stur            x3, [fp, #-0x48]
    // 0x1a39804: r4 = 0
    //     0x1a39804: movz            x4, #0
    // 0x1a39808: ldur            x2, [fp, #-0x28]
    // 0x1a3980c: CheckStackOverflow
    //     0x1a3980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39810: cmp             SP, x16
    //     0x1a39814: b.ls            #0x1a39b2c
    // 0x1a39818: LoadField: r5 = r0->field_b
    //     0x1a39818: ldur            w5, [x0, #0xb]
    // 0x1a3981c: r6 = LoadInt32Instr(r5)
    //     0x1a3981c: sbfx            x6, x5, #1, #0x1f
    // 0x1a39820: cmp             x3, x6
    // 0x1a39824: b.ne            #0x1a39aec
    // 0x1a39828: cmp             x4, x6
    // 0x1a3982c: b.ge            #0x1a3997c
    // 0x1a39830: LoadField: r5 = r0->field_f
    //     0x1a39830: ldur            w5, [x0, #0xf]
    // 0x1a39834: DecompressPointer r5
    //     0x1a39834: add             x5, x5, HEAP, lsl #32
    // 0x1a39838: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x1a39838: add             x16, x5, x4, lsl #2
    //     0x1a3983c: ldur            w6, [x16, #0xf]
    // 0x1a39840: DecompressPointer r6
    //     0x1a39840: add             x6, x6, HEAP, lsl #32
    // 0x1a39844: stur            x6, [fp, #-8]
    // 0x1a39848: add             x5, x4, #1
    // 0x1a3984c: stur            x5, [fp, #-0x40]
    // 0x1a39850: r0 = UnparsedContent()
    //     0x1a39850: bl              #0x1a34534  ; AllocateUnparsedContentStub -> UnparsedContent (size=0xc)
    // 0x1a39854: mov             x3, x0
    // 0x1a39858: ldur            x0, [fp, #-8]
    // 0x1a3985c: stur            x3, [fp, #-0x18]
    // 0x1a39860: StoreField: r3->field_7 = r0
    //     0x1a39860: stur            w0, [x3, #7]
    // 0x1a39864: r1 = Null
    //     0x1a39864: mov             x1, NULL
    // 0x1a39868: r2 = 2
    //     0x1a39868: movz            x2, #0x2
    // 0x1a3986c: r0 = AllocateArray()
    //     0x1a3986c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a39870: mov             x2, x0
    // 0x1a39874: ldur            x0, [fp, #-0x18]
    // 0x1a39878: stur            x2, [fp, #-8]
    // 0x1a3987c: StoreField: r2->field_f = r0
    //     0x1a3987c: stur            w0, [x2, #0xf]
    // 0x1a39880: r1 = <Node>
    //     0x1a39880: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a39884: ldr             x1, [x1, #0xa28]
    // 0x1a39888: r0 = AllocateGrowableArray()
    //     0x1a39888: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3988c: mov             x1, x0
    // 0x1a39890: ldur            x0, [fp, #-8]
    // 0x1a39894: stur            x1, [fp, #-0x18]
    // 0x1a39898: StoreField: r1->field_f = r0
    //     0x1a39898: stur            w0, [x1, #0xf]
    // 0x1a3989c: r0 = 2
    //     0x1a3989c: movz            x0, #0x2
    // 0x1a398a0: StoreField: r1->field_b = r0
    //     0x1a398a0: stur            w0, [x1, #0xb]
    // 0x1a398a4: r0 = Element()
    //     0x1a398a4: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a398a8: mov             x1, x0
    // 0x1a398ac: ldur            x0, [fp, #-0x28]
    // 0x1a398b0: stur            x1, [fp, #-8]
    // 0x1a398b4: StoreField: r1->field_7 = r0
    //     0x1a398b4: stur            w0, [x1, #7]
    // 0x1a398b8: ldur            x2, [fp, #-0x18]
    // 0x1a398bc: StoreField: r1->field_b = r2
    //     0x1a398bc: stur            w2, [x1, #0xb]
    // 0x1a398c0: r16 = <String, String>
    //     0x1a398c0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a398c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a398c8: stp             lr, x16, [SP]
    // 0x1a398cc: r0 = Map._fromLiteral()
    //     0x1a398cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a398d0: ldur            x2, [fp, #-8]
    // 0x1a398d4: StoreField: r2->field_f = r0
    //     0x1a398d4: stur            w0, [x2, #0xf]
    //     0x1a398d8: ldurb           w16, [x2, #-1]
    //     0x1a398dc: ldurb           w17, [x0, #-1]
    //     0x1a398e0: and             x16, x17, x16, lsr #2
    //     0x1a398e4: tst             x16, HEAP, lsr #32
    //     0x1a398e8: b.eq            #0x1a398f0
    //     0x1a398ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a398f0: ldur            x0, [fp, #-0x10]
    // 0x1a398f4: LoadField: r1 = r0->field_b
    //     0x1a398f4: ldur            w1, [x0, #0xb]
    // 0x1a398f8: LoadField: r3 = r0->field_f
    //     0x1a398f8: ldur            w3, [x0, #0xf]
    // 0x1a398fc: DecompressPointer r3
    //     0x1a398fc: add             x3, x3, HEAP, lsl #32
    // 0x1a39900: LoadField: r4 = r3->field_b
    //     0x1a39900: ldur            w4, [x3, #0xb]
    // 0x1a39904: r3 = LoadInt32Instr(r1)
    //     0x1a39904: sbfx            x3, x1, #1, #0x1f
    // 0x1a39908: stur            x3, [fp, #-0x50]
    // 0x1a3990c: r1 = LoadInt32Instr(r4)
    //     0x1a3990c: sbfx            x1, x4, #1, #0x1f
    // 0x1a39910: cmp             x3, x1
    // 0x1a39914: b.ne            #0x1a39920
    // 0x1a39918: mov             x1, x0
    // 0x1a3991c: r0 = _growToNextCapacity()
    //     0x1a3991c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39920: ldur            x2, [fp, #-0x10]
    // 0x1a39924: ldur            x3, [fp, #-0x50]
    // 0x1a39928: add             x0, x3, #1
    // 0x1a3992c: lsl             x1, x0, #1
    // 0x1a39930: StoreField: r2->field_b = r1
    //     0x1a39930: stur            w1, [x2, #0xb]
    // 0x1a39934: LoadField: r1 = r2->field_f
    //     0x1a39934: ldur            w1, [x2, #0xf]
    // 0x1a39938: DecompressPointer r1
    //     0x1a39938: add             x1, x1, HEAP, lsl #32
    // 0x1a3993c: ldur            x0, [fp, #-8]
    // 0x1a39940: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a39940: add             x25, x1, x3, lsl #2
    //     0x1a39944: add             x25, x25, #0xf
    //     0x1a39948: str             w0, [x25]
    //     0x1a3994c: tbz             w0, #0, #0x1a39968
    //     0x1a39950: ldurb           w16, [x1, #-1]
    //     0x1a39954: ldurb           w17, [x0, #-1]
    //     0x1a39958: and             x16, x17, x16, lsr #2
    //     0x1a3995c: tst             x16, HEAP, lsr #32
    //     0x1a39960: b.eq            #0x1a39968
    //     0x1a39964: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39968: ldur            x4, [fp, #-0x40]
    // 0x1a3996c: ldur            x0, [fp, #-0x38]
    // 0x1a39970: mov             x1, x2
    // 0x1a39974: ldur            x3, [fp, #-0x48]
    // 0x1a39978: b               #0x1a39808
    // 0x1a3997c: mov             x2, x1
    // 0x1a39980: r4 = 0
    //     0x1a39980: movz            x4, #0
    // 0x1a39984: ldur            x3, [fp, #-0x20]
    // 0x1a39988: stur            x4, [fp, #-0x40]
    // 0x1a3998c: CheckStackOverflow
    //     0x1a3998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39990: cmp             SP, x16
    //     0x1a39994: b.ls            #0x1a39b34
    // 0x1a39998: LoadField: r0 = r2->field_b
    //     0x1a39998: ldur            w0, [x2, #0xb]
    // 0x1a3999c: r1 = LoadInt32Instr(r0)
    //     0x1a3999c: sbfx            x1, x0, #1, #0x1f
    // 0x1a399a0: cmp             x4, x1
    // 0x1a399a4: b.ge            #0x1a39a88
    // 0x1a399a8: LoadField: r0 = r3->field_b
    //     0x1a399a8: ldur            w0, [x3, #0xb]
    // 0x1a399ac: r1 = LoadInt32Instr(r0)
    //     0x1a399ac: sbfx            x1, x0, #1, #0x1f
    // 0x1a399b0: cmp             x4, x1
    // 0x1a399b4: b.ge            #0x1a39a88
    // 0x1a399b8: mov             x0, x1
    // 0x1a399bc: mov             x1, x4
    // 0x1a399c0: cmp             x1, x0
    // 0x1a399c4: b.hs            #0x1a39b3c
    // 0x1a399c8: LoadField: r0 = r3->field_f
    //     0x1a399c8: ldur            w0, [x3, #0xf]
    // 0x1a399cc: DecompressPointer r0
    //     0x1a399cc: add             x0, x0, HEAP, lsl #32
    // 0x1a399d0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1a399d0: add             x16, x0, x4, lsl #2
    //     0x1a399d4: ldur            w1, [x16, #0xf]
    // 0x1a399d8: DecompressPointer r1
    //     0x1a399d8: add             x1, x1, HEAP, lsl #32
    // 0x1a399dc: cmp             w1, NULL
    // 0x1a399e0: b.ne            #0x1a399ec
    // 0x1a399e4: mov             x0, x4
    // 0x1a399e8: b               #0x1a39a7c
    // 0x1a399ec: LoadField: r0 = r2->field_f
    //     0x1a399ec: ldur            w0, [x2, #0xf]
    // 0x1a399f0: DecompressPointer r0
    //     0x1a399f0: add             x0, x0, HEAP, lsl #32
    // 0x1a399f4: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x1a399f4: add             x16, x0, x4, lsl #2
    //     0x1a399f8: ldur            w5, [x16, #0xf]
    // 0x1a399fc: DecompressPointer r5
    //     0x1a399fc: add             x5, x5, HEAP, lsl #32
    // 0x1a39a00: LoadField: r6 = r5->field_f
    //     0x1a39a00: ldur            w6, [x5, #0xf]
    // 0x1a39a04: DecompressPointer r6
    //     0x1a39a04: add             x6, x6, HEAP, lsl #32
    // 0x1a39a08: stur            x6, [fp, #-8]
    // 0x1a39a0c: r0 = LoadClassIdInstr(r1)
    //     0x1a39a0c: ldur            x0, [x1, #-1]
    //     0x1a39a10: ubfx            x0, x0, #0xc, #0x14
    // 0x1a39a14: sub             x16, x0, #0x5e
    // 0x1a39a18: cmp             x16, #1
    // 0x1a39a1c: b.hi            #0x1a39a28
    // 0x1a39a20: mov             x3, x1
    // 0x1a39a24: b               #0x1a39a4c
    // 0x1a39a28: r0 = LoadClassIdInstr(r1)
    //     0x1a39a28: ldur            x0, [x1, #-1]
    //     0x1a39a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a39a30: str             x1, [SP]
    // 0x1a39a34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1a39a34: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1a39a38: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1a39a38: movz            x17, #0xc770
    //     0x1a39a3c: add             lr, x0, x17
    //     0x1a39a40: ldr             lr, [x21, lr, lsl #3]
    //     0x1a39a44: blr             lr
    // 0x1a39a48: mov             x3, x0
    // 0x1a39a4c: stur            x3, [fp, #-0x18]
    // 0x1a39a50: r16 = "align"
    //     0x1a39a50: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0x1a39a54: ldr             x16, [x16, #0xb60]
    // 0x1a39a58: str             x16, [SP]
    // 0x1a39a5c: r0 = hashCode()
    //     0x1a39a5c: bl              #0x185c46c  ; [dart:core] _OneByteString::hashCode
    // 0x1a39a60: ldur            x1, [fp, #-8]
    // 0x1a39a64: ldur            x3, [fp, #-0x18]
    // 0x1a39a68: mov             x5, x0
    // 0x1a39a6c: r2 = "align"
    //     0x1a39a6c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0x1a39a70: ldr             x2, [x2, #0xb60]
    // 0x1a39a74: r0 = _set()
    //     0x1a39a74: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1a39a78: ldur            x0, [fp, #-0x40]
    // 0x1a39a7c: add             x4, x0, #1
    // 0x1a39a80: ldur            x2, [fp, #-0x10]
    // 0x1a39a84: b               #0x1a39984
    // 0x1a39a88: ldur            x0, [fp, #-0x10]
    // 0x1a39a8c: r0 = Element()
    //     0x1a39a8c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a39a90: mov             x1, x0
    // 0x1a39a94: r0 = "tr"
    //     0x1a39a94: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x1a39a98: ldr             x0, [x0, #0xd50]
    // 0x1a39a9c: stur            x1, [fp, #-8]
    // 0x1a39aa0: StoreField: r1->field_7 = r0
    //     0x1a39aa0: stur            w0, [x1, #7]
    // 0x1a39aa4: ldur            x0, [fp, #-0x10]
    // 0x1a39aa8: StoreField: r1->field_b = r0
    //     0x1a39aa8: stur            w0, [x1, #0xb]
    // 0x1a39aac: r16 = <String, String>
    //     0x1a39aac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a39ab0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a39ab4: stp             lr, x16, [SP]
    // 0x1a39ab8: r0 = Map._fromLiteral()
    //     0x1a39ab8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a39abc: ldur            x1, [fp, #-8]
    // 0x1a39ac0: StoreField: r1->field_f = r0
    //     0x1a39ac0: stur            w0, [x1, #0xf]
    //     0x1a39ac4: ldurb           w16, [x1, #-1]
    //     0x1a39ac8: ldurb           w17, [x0, #-1]
    //     0x1a39acc: and             x16, x17, x16, lsr #2
    //     0x1a39ad0: tst             x16, HEAP, lsr #32
    //     0x1a39ad4: b.eq            #0x1a39adc
    //     0x1a39ad8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a39adc: mov             x0, x1
    // 0x1a39ae0: LeaveFrame
    //     0x1a39ae0: mov             SP, fp
    //     0x1a39ae4: ldp             fp, lr, [SP], #0x10
    // 0x1a39ae8: ret
    //     0x1a39ae8: ret             
    // 0x1a39aec: r0 = ConcurrentModificationError()
    //     0x1a39aec: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a39af0: mov             x1, x0
    // 0x1a39af4: ldur            x0, [fp, #-0x38]
    // 0x1a39af8: StoreField: r1->field_b = r0
    //     0x1a39af8: stur            w0, [x1, #0xb]
    // 0x1a39afc: mov             x0, x1
    // 0x1a39b00: r0 = Throw()
    //     0x1a39b00: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a39b04: brk             #0
    // 0x1a39b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39b0c: b               #0x1a39350
    // 0x1a39b10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a39b10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a39b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39b18: b               #0x1a39418
    // 0x1a39b1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a39b1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a39b20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a39b20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a39b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39b28: b               #0x1a39694
    // 0x1a39b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39b30: b               #0x1a39818
    // 0x1a39b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39b38: b               #0x1a39998
    // 0x1a39b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a39b3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _walkPastOpeningPipe(/* No info */) {
    // ** addr: 0x1a39b40, size: 0xec
    // 0x1a39b40: EnterFrame
    //     0x1a39b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1a39b44: mov             fp, SP
    // 0x1a39b48: LoadField: r1 = r2->field_7
    //     0x1a39b48: ldur            w1, [x2, #7]
    // 0x1a39b4c: r3 = LoadInt32Instr(r1)
    //     0x1a39b4c: sbfx            x3, x1, #1, #0x1f
    // 0x1a39b50: r1 = LoadClassIdInstr(r2)
    //     0x1a39b50: ldur            x1, [x2, #-1]
    //     0x1a39b54: ubfx            x1, x1, #0xc, #0x14
    // 0x1a39b58: lsl             x1, x1, #1
    // 0x1a39b5c: r4 = 0
    //     0x1a39b5c: movz            x4, #0
    // 0x1a39b60: CheckStackOverflow
    //     0x1a39b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39b64: cmp             SP, x16
    //     0x1a39b68: b.ls            #0x1a39c1c
    // 0x1a39b6c: cmp             x4, x3
    // 0x1a39b70: b.ge            #0x1a39c0c
    // 0x1a39b74: cmp             w1, #0xbc
    // 0x1a39b78: b.ne            #0x1a39b88
    // 0x1a39b7c: ArrayLoad: r5 = r2[r4]  ; TypedUnsigned_1
    //     0x1a39b7c: add             x16, x2, x4
    //     0x1a39b80: ldrb            w5, [x16, #0xf]
    // 0x1a39b84: b               #0x1a39b90
    // 0x1a39b88: add             x16, x2, x4, lsl #1
    // 0x1a39b8c: ldurh           w5, [x16, #0xf]
    // 0x1a39b90: cmp             x5, #0x7c
    // 0x1a39b94: b.ne            #0x1a39be8
    // 0x1a39b98: add             x6, x4, #1
    // 0x1a39b9c: CheckStackOverflow
    //     0x1a39b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39ba0: cmp             SP, x16
    //     0x1a39ba4: b.ls            #0x1a39c24
    // 0x1a39ba8: cmp             x6, x3
    // 0x1a39bac: b.ge            #0x1a39bec
    // 0x1a39bb0: cmp             w1, #0xbc
    // 0x1a39bb4: b.ne            #0x1a39bc4
    // 0x1a39bb8: ArrayLoad: r7 = r2[r6]  ; TypedUnsigned_1
    //     0x1a39bb8: add             x16, x2, x6
    //     0x1a39bbc: ldrb            w7, [x16, #0xf]
    // 0x1a39bc0: b               #0x1a39bcc
    // 0x1a39bc4: add             x16, x2, x6, lsl #1
    // 0x1a39bc8: ldurh           w7, [x16, #0xf]
    // 0x1a39bcc: cmp             x7, #0x20
    // 0x1a39bd0: b.eq            #0x1a39bdc
    // 0x1a39bd4: cmp             x7, #9
    // 0x1a39bd8: b.ne            #0x1a39bec
    // 0x1a39bdc: add             x0, x6, #1
    // 0x1a39be0: mov             x6, x0
    // 0x1a39be4: b               #0x1a39b9c
    // 0x1a39be8: mov             x6, x4
    // 0x1a39bec: cmp             x5, #0x20
    // 0x1a39bf0: b.eq            #0x1a39c04
    // 0x1a39bf4: cmp             x5, #9
    // 0x1a39bf8: b.eq            #0x1a39c04
    // 0x1a39bfc: mov             x0, x6
    // 0x1a39c00: b               #0x1a39c10
    // 0x1a39c04: add             x4, x6, #1
    // 0x1a39c08: b               #0x1a39b60
    // 0x1a39c0c: mov             x0, x4
    // 0x1a39c10: LeaveFrame
    //     0x1a39c10: mov             SP, fp
    //     0x1a39c14: ldp             fp, lr, [SP], #0x10
    // 0x1a39c18: ret
    //     0x1a39c18: ret             
    // 0x1a39c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39c20: b               #0x1a39b6c
    // 0x1a39c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39c28: b               #0x1a39ba8
  }
  _ _parseAlignments(/* No info */) {
    // ** addr: 0x1a39c2c, size: 0x27c
    // 0x1a39c2c: EnterFrame
    //     0x1a39c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a39c30: mov             fp, SP
    // 0x1a39c34: AllocStack(0x50)
    //     0x1a39c34: sub             SP, SP, #0x50
    // 0x1a39c38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a39c38: mov             x0, x2
    //     0x1a39c3c: stur            x2, [fp, #-8]
    // 0x1a39c40: CheckStackOverflow
    //     0x1a39c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39c44: cmp             SP, x16
    //     0x1a39c48: b.ls            #0x1a39e98
    // 0x1a39c4c: r1 = <String?>
    //     0x1a39c4c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1a39c50: r2 = 0
    //     0x1a39c50: movz            x2, #0
    // 0x1a39c54: r0 = _GrowableList()
    //     0x1a39c54: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a39c58: mov             x2, x0
    // 0x1a39c5c: ldur            x1, [fp, #-8]
    // 0x1a39c60: stur            x2, [fp, #-0x30]
    // 0x1a39c64: LoadField: r0 = r1->field_7
    //     0x1a39c64: ldur            w0, [x1, #7]
    // 0x1a39c68: r3 = LoadInt32Instr(r0)
    //     0x1a39c68: sbfx            x3, x0, #1, #0x1f
    // 0x1a39c6c: stur            x3, [fp, #-0x28]
    // 0x1a39c70: r4 = LoadClassIdInstr(r1)
    //     0x1a39c70: ldur            x4, [x1, #-1]
    //     0x1a39c74: ubfx            x4, x4, #0xc, #0x14
    // 0x1a39c78: lsl             x4, x4, #1
    // 0x1a39c7c: stur            x4, [fp, #-0x20]
    // 0x1a39c80: r7 = false
    //     0x1a39c80: add             x7, NULL, #0x30  ; false
    // 0x1a39c84: r6 = false
    //     0x1a39c84: add             x6, NULL, #0x30  ; false
    // 0x1a39c88: r0 = Null
    //     0x1a39c88: mov             x0, NULL
    // 0x1a39c8c: r5 = 0
    //     0x1a39c8c: movz            x5, #0
    // 0x1a39c90: stur            x5, [fp, #-0x18]
    // 0x1a39c94: stur            x0, [fp, #-0x40]
    // 0x1a39c98: CheckStackOverflow
    //     0x1a39c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a39c9c: cmp             SP, x16
    //     0x1a39ca0: b.ls            #0x1a39ea0
    // 0x1a39ca4: cmp             x5, x3
    // 0x1a39ca8: b.ge            #0x1a39e10
    // 0x1a39cac: cmp             w4, #0xbc
    // 0x1a39cb0: b.ne            #0x1a39cc0
    // 0x1a39cb4: ArrayLoad: r8 = r1[r5]  ; TypedUnsigned_1
    //     0x1a39cb4: add             x16, x1, x5
    //     0x1a39cb8: ldrb            w8, [x16, #0xf]
    // 0x1a39cbc: b               #0x1a39cc8
    // 0x1a39cc0: add             x16, x1, x5, lsl #1
    // 0x1a39cc4: ldurh           w8, [x16, #0xf]
    // 0x1a39cc8: stur            x8, [fp, #-0x10]
    // 0x1a39ccc: cmp             x8, #0x20
    // 0x1a39cd0: b.eq            #0x1a39ce8
    // 0x1a39cd4: cmp             x8, #9
    // 0x1a39cd8: b.eq            #0x1a39ce8
    // 0x1a39cdc: tbz             w7, #4, #0x1a39cf4
    // 0x1a39ce0: cmp             x8, #0x7c
    // 0x1a39ce4: b.ne            #0x1a39cf4
    // 0x1a39ce8: mov             x1, x0
    // 0x1a39cec: mov             x0, x5
    // 0x1a39cf0: b               #0x1a39df8
    // 0x1a39cf4: cmp             x8, #0x3a
    // 0x1a39cf8: b.ne            #0x1a39d44
    // 0x1a39cfc: tbnz            w6, #4, #0x1a39d38
    // 0x1a39d00: r6 = LoadClassIdInstr(r0)
    //     0x1a39d00: ldur            x6, [x0, #-1]
    //     0x1a39d04: ubfx            x6, x6, #0xc, #0x14
    // 0x1a39d08: r16 = "left"
    //     0x1a39d08: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x1a39d0c: stp             x16, x0, [SP]
    // 0x1a39d10: mov             x0, x6
    // 0x1a39d14: mov             lr, x0
    // 0x1a39d18: ldr             lr, [x21, lr, lsl #3]
    // 0x1a39d1c: blr             lr
    // 0x1a39d20: tbnz            w0, #4, #0x1a39d30
    // 0x1a39d24: r0 = "center"
    //     0x1a39d24: add             x0, PP, #0x45, lsl #12  ; [pp+0x45a78] "center"
    //     0x1a39d28: ldr             x0, [x0, #0xa78]
    // 0x1a39d2c: b               #0x1a39d3c
    // 0x1a39d30: r0 = "right"
    //     0x1a39d30: ldr             x0, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0x1a39d34: b               #0x1a39d3c
    // 0x1a39d38: r0 = "left"
    //     0x1a39d38: ldr             x0, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x1a39d3c: mov             x2, x0
    // 0x1a39d40: b               #0x1a39d48
    // 0x1a39d44: mov             x2, x0
    // 0x1a39d48: ldur            x0, [fp, #-0x10]
    // 0x1a39d4c: stur            x2, [fp, #-0x38]
    // 0x1a39d50: cmp             x0, #0x7c
    // 0x1a39d54: b.ne            #0x1a39ddc
    // 0x1a39d58: ldur            x0, [fp, #-0x30]
    // 0x1a39d5c: LoadField: r1 = r0->field_b
    //     0x1a39d5c: ldur            w1, [x0, #0xb]
    // 0x1a39d60: LoadField: r3 = r0->field_f
    //     0x1a39d60: ldur            w3, [x0, #0xf]
    // 0x1a39d64: DecompressPointer r3
    //     0x1a39d64: add             x3, x3, HEAP, lsl #32
    // 0x1a39d68: LoadField: r4 = r3->field_b
    //     0x1a39d68: ldur            w4, [x3, #0xb]
    // 0x1a39d6c: r3 = LoadInt32Instr(r1)
    //     0x1a39d6c: sbfx            x3, x1, #1, #0x1f
    // 0x1a39d70: stur            x3, [fp, #-0x10]
    // 0x1a39d74: r1 = LoadInt32Instr(r4)
    //     0x1a39d74: sbfx            x1, x4, #1, #0x1f
    // 0x1a39d78: cmp             x3, x1
    // 0x1a39d7c: b.ne            #0x1a39d88
    // 0x1a39d80: mov             x1, x0
    // 0x1a39d84: r0 = _growToNextCapacity()
    //     0x1a39d84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39d88: ldur            x2, [fp, #-0x30]
    // 0x1a39d8c: ldur            x3, [fp, #-0x10]
    // 0x1a39d90: add             x0, x3, #1
    // 0x1a39d94: lsl             x1, x0, #1
    // 0x1a39d98: StoreField: r2->field_b = r1
    //     0x1a39d98: stur            w1, [x2, #0xb]
    // 0x1a39d9c: LoadField: r1 = r2->field_f
    //     0x1a39d9c: ldur            w1, [x2, #0xf]
    // 0x1a39da0: DecompressPointer r1
    //     0x1a39da0: add             x1, x1, HEAP, lsl #32
    // 0x1a39da4: ldur            x0, [fp, #-0x38]
    // 0x1a39da8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a39da8: add             x25, x1, x3, lsl #2
    //     0x1a39dac: add             x25, x25, #0xf
    //     0x1a39db0: str             w0, [x25]
    //     0x1a39db4: tbz             w0, #0, #0x1a39dd0
    //     0x1a39db8: ldurb           w16, [x1, #-1]
    //     0x1a39dbc: ldurb           w17, [x0, #-1]
    //     0x1a39dc0: and             x16, x17, x16, lsr #2
    //     0x1a39dc4: tst             x16, HEAP, lsr #32
    //     0x1a39dc8: b.eq            #0x1a39dd0
    //     0x1a39dcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39dd0: r1 = false
    //     0x1a39dd0: add             x1, NULL, #0x30  ; false
    // 0x1a39dd4: r0 = Null
    //     0x1a39dd4: mov             x0, NULL
    // 0x1a39dd8: b               #0x1a39de8
    // 0x1a39ddc: ldur            x2, [fp, #-0x30]
    // 0x1a39de0: ldur            x0, [fp, #-0x38]
    // 0x1a39de4: r1 = true
    //     0x1a39de4: add             x1, NULL, #0x20  ; true
    // 0x1a39de8: mov             x6, x1
    // 0x1a39dec: mov             x1, x0
    // 0x1a39df0: ldur            x0, [fp, #-0x18]
    // 0x1a39df4: r7 = true
    //     0x1a39df4: add             x7, NULL, #0x20  ; true
    // 0x1a39df8: add             x5, x0, #1
    // 0x1a39dfc: mov             x0, x1
    // 0x1a39e00: ldur            x1, [fp, #-8]
    // 0x1a39e04: ldur            x4, [fp, #-0x20]
    // 0x1a39e08: ldur            x3, [fp, #-0x28]
    // 0x1a39e0c: b               #0x1a39c90
    // 0x1a39e10: tbnz            w6, #4, #0x1a39e88
    // 0x1a39e14: LoadField: r1 = r2->field_b
    //     0x1a39e14: ldur            w1, [x2, #0xb]
    // 0x1a39e18: LoadField: r3 = r2->field_f
    //     0x1a39e18: ldur            w3, [x2, #0xf]
    // 0x1a39e1c: DecompressPointer r3
    //     0x1a39e1c: add             x3, x3, HEAP, lsl #32
    // 0x1a39e20: LoadField: r4 = r3->field_b
    //     0x1a39e20: ldur            w4, [x3, #0xb]
    // 0x1a39e24: r3 = LoadInt32Instr(r1)
    //     0x1a39e24: sbfx            x3, x1, #1, #0x1f
    // 0x1a39e28: stur            x3, [fp, #-0x10]
    // 0x1a39e2c: r1 = LoadInt32Instr(r4)
    //     0x1a39e2c: sbfx            x1, x4, #1, #0x1f
    // 0x1a39e30: cmp             x3, x1
    // 0x1a39e34: b.ne            #0x1a39e40
    // 0x1a39e38: mov             x1, x2
    // 0x1a39e3c: r0 = _growToNextCapacity()
    //     0x1a39e3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a39e40: ldur            x2, [fp, #-0x30]
    // 0x1a39e44: ldur            x3, [fp, #-0x10]
    // 0x1a39e48: add             x4, x3, #1
    // 0x1a39e4c: lsl             x5, x4, #1
    // 0x1a39e50: StoreField: r2->field_b = r5
    //     0x1a39e50: stur            w5, [x2, #0xb]
    // 0x1a39e54: LoadField: r1 = r2->field_f
    //     0x1a39e54: ldur            w1, [x2, #0xf]
    // 0x1a39e58: DecompressPointer r1
    //     0x1a39e58: add             x1, x1, HEAP, lsl #32
    // 0x1a39e5c: ldur            x0, [fp, #-0x40]
    // 0x1a39e60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a39e60: add             x25, x1, x3, lsl #2
    //     0x1a39e64: add             x25, x25, #0xf
    //     0x1a39e68: str             w0, [x25]
    //     0x1a39e6c: tbz             w0, #0, #0x1a39e88
    //     0x1a39e70: ldurb           w16, [x1, #-1]
    //     0x1a39e74: ldurb           w17, [x0, #-1]
    //     0x1a39e78: and             x16, x17, x16, lsr #2
    //     0x1a39e7c: tst             x16, HEAP, lsr #32
    //     0x1a39e80: b.eq            #0x1a39e88
    //     0x1a39e84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a39e88: mov             x0, x2
    // 0x1a39e8c: LeaveFrame
    //     0x1a39e8c: mov             SP, fp
    //     0x1a39e90: ldp             fp, lr, [SP], #0x10
    // 0x1a39e94: ret
    //     0x1a39e94: ret             
    // 0x1a39e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39e98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39e9c: b               #0x1a39c4c
    // 0x1a39ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a39ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a39ea4: b               #0x1a39ca4
  }
  _ canParse(/* No info */) {
    // ** addr: 0x1a3cb88, size: 0x64
    // 0x1a3cb88: EnterFrame
    //     0x1a3cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3cb8c: mov             fp, SP
    // 0x1a3cb90: AllocStack(0x8)
    //     0x1a3cb90: sub             SP, SP, #8
    // 0x1a3cb94: SetupParameters(TableSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1a3cb94: mov             x0, x1
    //     0x1a3cb98: mov             x1, x2
    //     0x1a3cb9c: stur            x2, [fp, #-8]
    // 0x1a3cba0: CheckStackOverflow
    //     0x1a3cba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3cba4: cmp             SP, x16
    //     0x1a3cba8: b.ls            #0x1a3cbe4
    // 0x1a3cbac: r0 = LoadStaticField(0x12b8)
    //     0x1a3cbac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a3cbb0: ldr             x0, [x0, #0x2570]
    // 0x1a3cbb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a3cbb8: cmp             w0, w16
    // 0x1a3cbbc: b.ne            #0x1a3cbcc
    // 0x1a3cbc0: r2 = tablePattern
    //     0x1a3cbc0: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ea8] Field <::.tablePattern>: static late final (offset: 0x12b8)
    //     0x1a3cbc4: ldr             x2, [x2, #0xea8]
    // 0x1a3cbc8: r0 = InitLateFinalStaticField()
    //     0x1a3cbc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a3cbcc: ldur            x1, [fp, #-8]
    // 0x1a3cbd0: mov             x2, x0
    // 0x1a3cbd4: r0 = matchesNext()
    //     0x1a3cbd4: bl              #0x1a3cbec  ; [package:markdown/src/block_parser.dart] BlockParser::matchesNext
    // 0x1a3cbd8: LeaveFrame
    //     0x1a3cbd8: mov             SP, fp
    //     0x1a3cbdc: ldp             fp, lr, [SP], #0x10
    // 0x1a3cbe0: ret
    //     0x1a3cbe0: ret             
    // 0x1a3cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3cbe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3cbe8: b               #0x1a3cbac
  }
  get _ pattern(/* No info */) {
    // ** addr: 0x1a433e4, size: 0x48
    // 0x1a433e4: EnterFrame
    //     0x1a433e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a433e8: mov             fp, SP
    // 0x1a433ec: CheckStackOverflow
    //     0x1a433ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a433f0: cmp             SP, x16
    //     0x1a433f4: b.ls            #0x1a43424
    // 0x1a433f8: r0 = LoadStaticField(0x12c0)
    //     0x1a433f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a433fc: ldr             x0, [x0, #0x2580]
    // 0x1a43400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a43404: cmp             w0, w16
    // 0x1a43408: b.ne            #0x1a43418
    // 0x1a4340c: r2 = dummyPattern
    //     0x1a4340c: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9ff0] Field <::.dummyPattern>: static late final (offset: 0x12c0)
    //     0x1a43410: ldr             x2, [x2, #0xff0]
    // 0x1a43414: r0 = InitLateFinalStaticField()
    //     0x1a43414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a43418: LeaveFrame
    //     0x1a43418: mov             SP, fp
    //     0x1a4341c: ldp             fp, lr, [SP], #0x10
    // 0x1a43420: ret
    //     0x1a43420: ret             
    // 0x1a43424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43428: b               #0x1a433f8
  }
}
