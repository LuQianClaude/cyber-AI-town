// lib: , url: package:pointycastle/asn1/primitives/asn1_ia5_string.dart

// class id: 1049976, size: 0x8
class :: {
}

// class id: 2451, size: 0x28, field offset: 0x20
class ASN1IA5String extends ASN1Object {

  _ ASN1IA5String.fromBytes(/* No info */) {
    // ** addr: 0x18519c4, size: 0x2bc
    // 0x18519c4: EnterFrame
    //     0x18519c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18519c8: mov             fp, SP
    // 0x18519cc: AllocStack(0x40)
    //     0x18519cc: sub             SP, SP, #0x40
    // 0x18519d0: SetupParameters(ASN1IA5String this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18519d0: mov             x3, x1
    //     0x18519d4: mov             x0, x2
    //     0x18519d8: stur            x1, [fp, #-8]
    //     0x18519dc: stur            x2, [fp, #-0x10]
    // 0x18519e0: CheckStackOverflow
    //     0x18519e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18519e4: cmp             SP, x16
    //     0x18519e8: b.ls            #0x1851c60
    // 0x18519ec: mov             x1, x3
    // 0x18519f0: mov             x2, x0
    // 0x18519f4: r0 = ASN1Object.fromBytes()
    //     0x18519f4: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x18519f8: ldur            x2, [fp, #-0x10]
    // 0x18519fc: LoadField: r0 = r2->field_13
    //     0x18519fc: ldur            w0, [x2, #0x13]
    // 0x1851a00: r1 = LoadInt32Instr(r0)
    //     0x1851a00: sbfx            x1, x0, #1, #0x1f
    // 0x1851a04: mov             x0, x1
    // 0x1851a08: r1 = 0
    //     0x1851a08: movz            x1, #0
    // 0x1851a0c: cmp             x1, x0
    // 0x1851a10: b.hs            #0x1851c68
    // 0x1851a14: LoadField: r0 = r2->field_7
    //     0x1851a14: ldur            x0, [x2, #7]
    // 0x1851a18: ldrb            w1, [x0]
    // 0x1851a1c: asr             x0, x1, #5
    // 0x1851a20: branchIfSmi(r0, 0x1851c0c)
    //     0x1851a20: tbz             w0, #0, #0x1851c0c
    // 0x1851a24: ldur            x0, [fp, #-8]
    // 0x1851a28: r1 = <ASN1Object>
    //     0x1851a28: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1851a2c: ldr             x1, [x1, #0x328]
    // 0x1851a30: r2 = 0
    //     0x1851a30: movz            x2, #0
    // 0x1851a34: r0 = _GrowableList()
    //     0x1851a34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1851a38: ldur            x1, [fp, #-8]
    // 0x1851a3c: StoreField: r1->field_23 = r0
    //     0x1851a3c: stur            w0, [x1, #0x23]
    //     0x1851a40: ldurb           w16, [x1, #-1]
    //     0x1851a44: ldurb           w17, [x0, #-1]
    //     0x1851a48: and             x16, x17, x16, lsr #2
    //     0x1851a4c: tst             x16, HEAP, lsr #32
    //     0x1851a50: b.eq            #0x1851a58
    //     0x1851a54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851a58: LoadField: r0 = r1->field_f
    //     0x1851a58: ldur            w0, [x1, #0xf]
    // 0x1851a5c: DecompressPointer r0
    //     0x1851a5c: add             x0, x0, HEAP, lsl #32
    // 0x1851a60: stur            x0, [fp, #-0x10]
    // 0x1851a64: r0 = ASN1Parser()
    //     0x1851a64: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1851a68: stur            x0, [fp, #-0x18]
    // 0x1851a6c: StoreField: r0->field_b = rZR
    //     0x1851a6c: stur            xzr, [x0, #0xb]
    // 0x1851a70: ldur            x1, [fp, #-0x10]
    // 0x1851a74: StoreField: r0->field_7 = r1
    //     0x1851a74: stur            w1, [x0, #7]
    // 0x1851a78: r0 = StringBuffer()
    //     0x1851a78: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1851a7c: mov             x1, x0
    // 0x1851a80: stur            x0, [fp, #-0x20]
    // 0x1851a84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1851a84: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1851a88: r0 = StringBuffer()
    //     0x1851a88: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1851a8c: ldur            x0, [fp, #-0x10]
    // 0x1851a90: cmp             w0, NULL
    // 0x1851a94: b.eq            #0x1851c6c
    // 0x1851a98: LoadField: r1 = r0->field_13
    //     0x1851a98: ldur            w1, [x0, #0x13]
    // 0x1851a9c: r0 = LoadInt32Instr(r1)
    //     0x1851a9c: sbfx            x0, x1, #1, #0x1f
    // 0x1851aa0: stur            x0, [fp, #-0x28]
    // 0x1851aa4: ldur            x3, [fp, #-8]
    // 0x1851aa8: ldur            x2, [fp, #-0x18]
    // 0x1851aac: CheckStackOverflow
    //     0x1851aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851ab0: cmp             SP, x16
    //     0x1851ab4: b.ls            #0x1851c70
    // 0x1851ab8: LoadField: r1 = r2->field_b
    //     0x1851ab8: ldur            x1, [x2, #0xb]
    // 0x1851abc: cmp             x1, x0
    // 0x1851ac0: b.ge            #0x1851bd8
    // 0x1851ac4: mov             x1, x2
    // 0x1851ac8: r0 = nextObject()
    //     0x1851ac8: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1851acc: mov             x3, x0
    // 0x1851ad0: r2 = Null
    //     0x1851ad0: mov             x2, NULL
    // 0x1851ad4: r1 = Null
    //     0x1851ad4: mov             x1, NULL
    // 0x1851ad8: stur            x3, [fp, #-0x10]
    // 0x1851adc: r4 = LoadClassIdInstr(r0)
    //     0x1851adc: ldur            x4, [x0, #-1]
    //     0x1851ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x1851ae4: cmp             x4, #0x993
    // 0x1851ae8: b.eq            #0x1851b00
    // 0x1851aec: r8 = ASN1IA5String
    //     0x1851aec: add             x8, PP, #0x14, lsl #12  ; [pp+0x14358] Type: ASN1IA5String
    //     0x1851af0: ldr             x8, [x8, #0x358]
    // 0x1851af4: r3 = Null
    //     0x1851af4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14360] Null
    //     0x1851af8: ldr             x3, [x3, #0x360]
    // 0x1851afc: r0 = DefaultTypeTest()
    //     0x1851afc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1851b00: ldur            x1, [fp, #-0x10]
    // 0x1851b04: LoadField: r0 = r1->field_1f
    //     0x1851b04: ldur            w0, [x1, #0x1f]
    // 0x1851b08: DecompressPointer r0
    //     0x1851b08: add             x0, x0, HEAP, lsl #32
    // 0x1851b0c: r2 = LoadClassIdInstr(r0)
    //     0x1851b0c: ldur            x2, [x0, #-1]
    //     0x1851b10: ubfx            x2, x2, #0xc, #0x14
    // 0x1851b14: str             x0, [SP]
    // 0x1851b18: mov             x0, x2
    // 0x1851b1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1851b1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1851b20: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1851b20: movz            x17, #0xc770
    //     0x1851b24: add             lr, x0, x17
    //     0x1851b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1851b2c: blr             lr
    // 0x1851b30: LoadField: r1 = r0->field_7
    //     0x1851b30: ldur            w1, [x0, #7]
    // 0x1851b34: cbz             w1, #0x1851b44
    // 0x1851b38: ldur            x1, [fp, #-0x20]
    // 0x1851b3c: mov             x2, x0
    // 0x1851b40: r0 = _writeString()
    //     0x1851b40: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x1851b44: ldur            x0, [fp, #-8]
    // 0x1851b48: LoadField: r2 = r0->field_23
    //     0x1851b48: ldur            w2, [x0, #0x23]
    // 0x1851b4c: DecompressPointer r2
    //     0x1851b4c: add             x2, x2, HEAP, lsl #32
    // 0x1851b50: stur            x2, [fp, #-0x38]
    // 0x1851b54: cmp             w2, NULL
    // 0x1851b58: b.eq            #0x1851c78
    // 0x1851b5c: LoadField: r1 = r2->field_b
    //     0x1851b5c: ldur            w1, [x2, #0xb]
    // 0x1851b60: LoadField: r3 = r2->field_f
    //     0x1851b60: ldur            w3, [x2, #0xf]
    // 0x1851b64: DecompressPointer r3
    //     0x1851b64: add             x3, x3, HEAP, lsl #32
    // 0x1851b68: LoadField: r4 = r3->field_b
    //     0x1851b68: ldur            w4, [x3, #0xb]
    // 0x1851b6c: r3 = LoadInt32Instr(r1)
    //     0x1851b6c: sbfx            x3, x1, #1, #0x1f
    // 0x1851b70: stur            x3, [fp, #-0x30]
    // 0x1851b74: r1 = LoadInt32Instr(r4)
    //     0x1851b74: sbfx            x1, x4, #1, #0x1f
    // 0x1851b78: cmp             x3, x1
    // 0x1851b7c: b.ne            #0x1851b88
    // 0x1851b80: mov             x1, x2
    // 0x1851b84: r0 = _growToNextCapacity()
    //     0x1851b84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1851b88: ldur            x0, [fp, #-0x38]
    // 0x1851b8c: ldur            x2, [fp, #-0x30]
    // 0x1851b90: add             x1, x2, #1
    // 0x1851b94: lsl             x3, x1, #1
    // 0x1851b98: StoreField: r0->field_b = r3
    //     0x1851b98: stur            w3, [x0, #0xb]
    // 0x1851b9c: LoadField: r1 = r0->field_f
    //     0x1851b9c: ldur            w1, [x0, #0xf]
    // 0x1851ba0: DecompressPointer r1
    //     0x1851ba0: add             x1, x1, HEAP, lsl #32
    // 0x1851ba4: ldur            x0, [fp, #-0x10]
    // 0x1851ba8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1851ba8: add             x25, x1, x2, lsl #2
    //     0x1851bac: add             x25, x25, #0xf
    //     0x1851bb0: str             w0, [x25]
    //     0x1851bb4: tbz             w0, #0, #0x1851bd0
    //     0x1851bb8: ldurb           w16, [x1, #-1]
    //     0x1851bbc: ldurb           w17, [x0, #-1]
    //     0x1851bc0: and             x16, x17, x16, lsr #2
    //     0x1851bc4: tst             x16, HEAP, lsr #32
    //     0x1851bc8: b.eq            #0x1851bd0
    //     0x1851bcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1851bd0: ldur            x0, [fp, #-0x28]
    // 0x1851bd4: b               #0x1851aa4
    // 0x1851bd8: mov             x0, x3
    // 0x1851bdc: ldur            x16, [fp, #-0x20]
    // 0x1851be0: str             x16, [SP]
    // 0x1851be4: r0 = toString()
    //     0x1851be4: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1851be8: ldur            x3, [fp, #-8]
    // 0x1851bec: StoreField: r3->field_1f = r0
    //     0x1851bec: stur            w0, [x3, #0x1f]
    //     0x1851bf0: ldurb           w16, [x3, #-1]
    //     0x1851bf4: ldurb           w17, [x0, #-1]
    //     0x1851bf8: and             x16, x17, x16, lsr #2
    //     0x1851bfc: tst             x16, HEAP, lsr #32
    //     0x1851c00: b.eq            #0x1851c08
    //     0x1851c04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1851c08: b               #0x1851c50
    // 0x1851c0c: ldur            x3, [fp, #-8]
    // 0x1851c10: LoadField: r2 = r3->field_f
    //     0x1851c10: ldur            w2, [x3, #0xf]
    // 0x1851c14: DecompressPointer r2
    //     0x1851c14: add             x2, x2, HEAP, lsl #32
    // 0x1851c18: cmp             w2, NULL
    // 0x1851c1c: b.eq            #0x1851c7c
    // 0x1851c20: r1 = Instance_AsciiDecoder
    //     0x1851c20: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0x1851c24: ldr             x1, [x1, #0xbb8]
    // 0x1851c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1851c28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1851c2c: r0 = convert()
    //     0x1851c2c: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x1851c30: ldur            x1, [fp, #-8]
    // 0x1851c34: StoreField: r1->field_1f = r0
    //     0x1851c34: stur            w0, [x1, #0x1f]
    //     0x1851c38: ldurb           w16, [x1, #-1]
    //     0x1851c3c: ldurb           w17, [x0, #-1]
    //     0x1851c40: and             x16, x17, x16, lsr #2
    //     0x1851c44: tst             x16, HEAP, lsr #32
    //     0x1851c48: b.eq            #0x1851c50
    //     0x1851c4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851c50: r0 = Null
    //     0x1851c50: mov             x0, NULL
    // 0x1851c54: LeaveFrame
    //     0x1851c54: mov             SP, fp
    //     0x1851c58: ldp             fp, lr, [SP], #0x10
    // 0x1851c5c: ret
    //     0x1851c5c: ret             
    // 0x1851c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851c64: b               #0x18519ec
    // 0x1851c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1851c68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1851c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851c6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851c74: b               #0x1851ab8
    // 0x1851c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851c78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
