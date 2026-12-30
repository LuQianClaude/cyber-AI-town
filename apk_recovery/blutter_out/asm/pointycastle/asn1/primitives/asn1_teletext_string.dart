// lib: , url: package:pointycastle/asn1/primitives/asn1_teletext_string.dart

// class id: 1049984, size: 0x8
class :: {
}

// class id: 2443, size: 0x28, field offset: 0x20
class ASN1TeletextString extends ASN1Object {

  _ ASN1TeletextString.fromBytes(/* No info */) {
    // ** addr: 0x1851c8c, size: 0x2bc
    // 0x1851c8c: EnterFrame
    //     0x1851c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1851c90: mov             fp, SP
    // 0x1851c94: AllocStack(0x40)
    //     0x1851c94: sub             SP, SP, #0x40
    // 0x1851c98: SetupParameters(ASN1TeletextString this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1851c98: mov             x3, x1
    //     0x1851c9c: mov             x0, x2
    //     0x1851ca0: stur            x1, [fp, #-8]
    //     0x1851ca4: stur            x2, [fp, #-0x10]
    // 0x1851ca8: CheckStackOverflow
    //     0x1851ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851cac: cmp             SP, x16
    //     0x1851cb0: b.ls            #0x1851f28
    // 0x1851cb4: mov             x1, x3
    // 0x1851cb8: mov             x2, x0
    // 0x1851cbc: r0 = ASN1Object.fromBytes()
    //     0x1851cbc: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1851cc0: ldur            x2, [fp, #-0x10]
    // 0x1851cc4: LoadField: r0 = r2->field_13
    //     0x1851cc4: ldur            w0, [x2, #0x13]
    // 0x1851cc8: r1 = LoadInt32Instr(r0)
    //     0x1851cc8: sbfx            x1, x0, #1, #0x1f
    // 0x1851ccc: mov             x0, x1
    // 0x1851cd0: r1 = 0
    //     0x1851cd0: movz            x1, #0
    // 0x1851cd4: cmp             x1, x0
    // 0x1851cd8: b.hs            #0x1851f30
    // 0x1851cdc: LoadField: r0 = r2->field_7
    //     0x1851cdc: ldur            x0, [x2, #7]
    // 0x1851ce0: ldrb            w1, [x0]
    // 0x1851ce4: asr             x0, x1, #5
    // 0x1851ce8: branchIfSmi(r0, 0x1851ed4)
    //     0x1851ce8: tbz             w0, #0, #0x1851ed4
    // 0x1851cec: ldur            x0, [fp, #-8]
    // 0x1851cf0: r1 = <ASN1Object>
    //     0x1851cf0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1851cf4: ldr             x1, [x1, #0x328]
    // 0x1851cf8: r2 = 0
    //     0x1851cf8: movz            x2, #0
    // 0x1851cfc: r0 = _GrowableList()
    //     0x1851cfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1851d00: ldur            x1, [fp, #-8]
    // 0x1851d04: StoreField: r1->field_23 = r0
    //     0x1851d04: stur            w0, [x1, #0x23]
    //     0x1851d08: ldurb           w16, [x1, #-1]
    //     0x1851d0c: ldurb           w17, [x0, #-1]
    //     0x1851d10: and             x16, x17, x16, lsr #2
    //     0x1851d14: tst             x16, HEAP, lsr #32
    //     0x1851d18: b.eq            #0x1851d20
    //     0x1851d1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851d20: LoadField: r0 = r1->field_f
    //     0x1851d20: ldur            w0, [x1, #0xf]
    // 0x1851d24: DecompressPointer r0
    //     0x1851d24: add             x0, x0, HEAP, lsl #32
    // 0x1851d28: stur            x0, [fp, #-0x10]
    // 0x1851d2c: r0 = ASN1Parser()
    //     0x1851d2c: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1851d30: stur            x0, [fp, #-0x18]
    // 0x1851d34: StoreField: r0->field_b = rZR
    //     0x1851d34: stur            xzr, [x0, #0xb]
    // 0x1851d38: ldur            x1, [fp, #-0x10]
    // 0x1851d3c: StoreField: r0->field_7 = r1
    //     0x1851d3c: stur            w1, [x0, #7]
    // 0x1851d40: r0 = StringBuffer()
    //     0x1851d40: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1851d44: mov             x1, x0
    // 0x1851d48: stur            x0, [fp, #-0x20]
    // 0x1851d4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1851d4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1851d50: r0 = StringBuffer()
    //     0x1851d50: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1851d54: ldur            x0, [fp, #-0x10]
    // 0x1851d58: cmp             w0, NULL
    // 0x1851d5c: b.eq            #0x1851f34
    // 0x1851d60: LoadField: r1 = r0->field_13
    //     0x1851d60: ldur            w1, [x0, #0x13]
    // 0x1851d64: r0 = LoadInt32Instr(r1)
    //     0x1851d64: sbfx            x0, x1, #1, #0x1f
    // 0x1851d68: stur            x0, [fp, #-0x28]
    // 0x1851d6c: ldur            x3, [fp, #-8]
    // 0x1851d70: ldur            x2, [fp, #-0x18]
    // 0x1851d74: CheckStackOverflow
    //     0x1851d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851d78: cmp             SP, x16
    //     0x1851d7c: b.ls            #0x1851f38
    // 0x1851d80: LoadField: r1 = r2->field_b
    //     0x1851d80: ldur            x1, [x2, #0xb]
    // 0x1851d84: cmp             x1, x0
    // 0x1851d88: b.ge            #0x1851ea0
    // 0x1851d8c: mov             x1, x2
    // 0x1851d90: r0 = nextObject()
    //     0x1851d90: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1851d94: mov             x3, x0
    // 0x1851d98: r2 = Null
    //     0x1851d98: mov             x2, NULL
    // 0x1851d9c: r1 = Null
    //     0x1851d9c: mov             x1, NULL
    // 0x1851da0: stur            x3, [fp, #-0x10]
    // 0x1851da4: r4 = LoadClassIdInstr(r0)
    //     0x1851da4: ldur            x4, [x0, #-1]
    //     0x1851da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1851dac: cmp             x4, #0x98b
    // 0x1851db0: b.eq            #0x1851dc8
    // 0x1851db4: r8 = ASN1TeletextString
    //     0x1851db4: add             x8, PP, #0x14, lsl #12  ; [pp+0x14370] Type: ASN1TeletextString
    //     0x1851db8: ldr             x8, [x8, #0x370]
    // 0x1851dbc: r3 = Null
    //     0x1851dbc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14378] Null
    //     0x1851dc0: ldr             x3, [x3, #0x378]
    // 0x1851dc4: r0 = DefaultTypeTest()
    //     0x1851dc4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1851dc8: ldur            x1, [fp, #-0x10]
    // 0x1851dcc: LoadField: r0 = r1->field_1f
    //     0x1851dcc: ldur            w0, [x1, #0x1f]
    // 0x1851dd0: DecompressPointer r0
    //     0x1851dd0: add             x0, x0, HEAP, lsl #32
    // 0x1851dd4: r2 = LoadClassIdInstr(r0)
    //     0x1851dd4: ldur            x2, [x0, #-1]
    //     0x1851dd8: ubfx            x2, x2, #0xc, #0x14
    // 0x1851ddc: str             x0, [SP]
    // 0x1851de0: mov             x0, x2
    // 0x1851de4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1851de4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1851de8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1851de8: movz            x17, #0xc770
    //     0x1851dec: add             lr, x0, x17
    //     0x1851df0: ldr             lr, [x21, lr, lsl #3]
    //     0x1851df4: blr             lr
    // 0x1851df8: LoadField: r1 = r0->field_7
    //     0x1851df8: ldur            w1, [x0, #7]
    // 0x1851dfc: cbz             w1, #0x1851e0c
    // 0x1851e00: ldur            x1, [fp, #-0x20]
    // 0x1851e04: mov             x2, x0
    // 0x1851e08: r0 = _writeString()
    //     0x1851e08: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1851e0c: ldur            x0, [fp, #-8]
    // 0x1851e10: LoadField: r2 = r0->field_23
    //     0x1851e10: ldur            w2, [x0, #0x23]
    // 0x1851e14: DecompressPointer r2
    //     0x1851e14: add             x2, x2, HEAP, lsl #32
    // 0x1851e18: stur            x2, [fp, #-0x38]
    // 0x1851e1c: cmp             w2, NULL
    // 0x1851e20: b.eq            #0x1851f40
    // 0x1851e24: LoadField: r1 = r2->field_b
    //     0x1851e24: ldur            w1, [x2, #0xb]
    // 0x1851e28: LoadField: r3 = r2->field_f
    //     0x1851e28: ldur            w3, [x2, #0xf]
    // 0x1851e2c: DecompressPointer r3
    //     0x1851e2c: add             x3, x3, HEAP, lsl #32
    // 0x1851e30: LoadField: r4 = r3->field_b
    //     0x1851e30: ldur            w4, [x3, #0xb]
    // 0x1851e34: r3 = LoadInt32Instr(r1)
    //     0x1851e34: sbfx            x3, x1, #1, #0x1f
    // 0x1851e38: stur            x3, [fp, #-0x30]
    // 0x1851e3c: r1 = LoadInt32Instr(r4)
    //     0x1851e3c: sbfx            x1, x4, #1, #0x1f
    // 0x1851e40: cmp             x3, x1
    // 0x1851e44: b.ne            #0x1851e50
    // 0x1851e48: mov             x1, x2
    // 0x1851e4c: r0 = _growToNextCapacity()
    //     0x1851e4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1851e50: ldur            x0, [fp, #-0x38]
    // 0x1851e54: ldur            x2, [fp, #-0x30]
    // 0x1851e58: add             x1, x2, #1
    // 0x1851e5c: lsl             x3, x1, #1
    // 0x1851e60: StoreField: r0->field_b = r3
    //     0x1851e60: stur            w3, [x0, #0xb]
    // 0x1851e64: LoadField: r1 = r0->field_f
    //     0x1851e64: ldur            w1, [x0, #0xf]
    // 0x1851e68: DecompressPointer r1
    //     0x1851e68: add             x1, x1, HEAP, lsl #32
    // 0x1851e6c: ldur            x0, [fp, #-0x10]
    // 0x1851e70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1851e70: add             x25, x1, x2, lsl #2
    //     0x1851e74: add             x25, x25, #0xf
    //     0x1851e78: str             w0, [x25]
    //     0x1851e7c: tbz             w0, #0, #0x1851e98
    //     0x1851e80: ldurb           w16, [x1, #-1]
    //     0x1851e84: ldurb           w17, [x0, #-1]
    //     0x1851e88: and             x16, x17, x16, lsr #2
    //     0x1851e8c: tst             x16, HEAP, lsr #32
    //     0x1851e90: b.eq            #0x1851e98
    //     0x1851e94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1851e98: ldur            x0, [fp, #-0x28]
    // 0x1851e9c: b               #0x1851d6c
    // 0x1851ea0: mov             x0, x3
    // 0x1851ea4: ldur            x16, [fp, #-0x20]
    // 0x1851ea8: str             x16, [SP]
    // 0x1851eac: r0 = toString()
    //     0x1851eac: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1851eb0: ldur            x3, [fp, #-8]
    // 0x1851eb4: StoreField: r3->field_1f = r0
    //     0x1851eb4: stur            w0, [x3, #0x1f]
    //     0x1851eb8: ldurb           w16, [x3, #-1]
    //     0x1851ebc: ldurb           w17, [x0, #-1]
    //     0x1851ec0: and             x16, x17, x16, lsr #2
    //     0x1851ec4: tst             x16, HEAP, lsr #32
    //     0x1851ec8: b.eq            #0x1851ed0
    //     0x1851ecc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1851ed0: b               #0x1851f18
    // 0x1851ed4: ldur            x3, [fp, #-8]
    // 0x1851ed8: LoadField: r2 = r3->field_f
    //     0x1851ed8: ldur            w2, [x3, #0xf]
    // 0x1851edc: DecompressPointer r2
    //     0x1851edc: add             x2, x2, HEAP, lsl #32
    // 0x1851ee0: cmp             w2, NULL
    // 0x1851ee4: b.eq            #0x1851f44
    // 0x1851ee8: r1 = Instance_AsciiDecoder
    //     0x1851ee8: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0x1851eec: ldr             x1, [x1, #0xbb8]
    // 0x1851ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1851ef0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1851ef4: r0 = convert()
    //     0x1851ef4: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x1851ef8: ldur            x1, [fp, #-8]
    // 0x1851efc: StoreField: r1->field_1f = r0
    //     0x1851efc: stur            w0, [x1, #0x1f]
    //     0x1851f00: ldurb           w16, [x1, #-1]
    //     0x1851f04: ldurb           w17, [x0, #-1]
    //     0x1851f08: and             x16, x17, x16, lsr #2
    //     0x1851f0c: tst             x16, HEAP, lsr #32
    //     0x1851f10: b.eq            #0x1851f18
    //     0x1851f14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851f18: r0 = Null
    //     0x1851f18: mov             x0, NULL
    // 0x1851f1c: LeaveFrame
    //     0x1851f1c: mov             SP, fp
    //     0x1851f20: ldp             fp, lr, [SP], #0x10
    // 0x1851f24: ret
    //     0x1851f24: ret             
    // 0x1851f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851f2c: b               #0x1851cb4
    // 0x1851f30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1851f30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1851f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851f34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851f3c: b               #0x1851d80
    // 0x1851f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851f40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
