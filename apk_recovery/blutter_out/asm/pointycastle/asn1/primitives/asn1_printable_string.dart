// lib: , url: package:pointycastle/asn1/primitives/asn1_printable_string.dart

// class id: 1049981, size: 0x8
class :: {
}

// class id: 2446, size: 0x28, field offset: 0x20
class ASN1PrintableString extends ASN1Object {

  _ ASN1PrintableString.fromBytes(/* No info */) {
    // ** addr: 0x1851f54, size: 0x2bc
    // 0x1851f54: EnterFrame
    //     0x1851f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1851f58: mov             fp, SP
    // 0x1851f5c: AllocStack(0x40)
    //     0x1851f5c: sub             SP, SP, #0x40
    // 0x1851f60: SetupParameters(ASN1PrintableString this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1851f60: mov             x3, x1
    //     0x1851f64: mov             x0, x2
    //     0x1851f68: stur            x1, [fp, #-8]
    //     0x1851f6c: stur            x2, [fp, #-0x10]
    // 0x1851f70: CheckStackOverflow
    //     0x1851f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1851f74: cmp             SP, x16
    //     0x1851f78: b.ls            #0x18521f0
    // 0x1851f7c: mov             x1, x3
    // 0x1851f80: mov             x2, x0
    // 0x1851f84: r0 = ASN1Object.fromBytes()
    //     0x1851f84: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1851f88: ldur            x2, [fp, #-0x10]
    // 0x1851f8c: LoadField: r0 = r2->field_13
    //     0x1851f8c: ldur            w0, [x2, #0x13]
    // 0x1851f90: r1 = LoadInt32Instr(r0)
    //     0x1851f90: sbfx            x1, x0, #1, #0x1f
    // 0x1851f94: mov             x0, x1
    // 0x1851f98: r1 = 0
    //     0x1851f98: movz            x1, #0
    // 0x1851f9c: cmp             x1, x0
    // 0x1851fa0: b.hs            #0x18521f8
    // 0x1851fa4: LoadField: r0 = r2->field_7
    //     0x1851fa4: ldur            x0, [x2, #7]
    // 0x1851fa8: ldrb            w1, [x0]
    // 0x1851fac: asr             x0, x1, #5
    // 0x1851fb0: branchIfSmi(r0, 0x185219c)
    //     0x1851fb0: tbz             w0, #0, #0x185219c
    // 0x1851fb4: ldur            x0, [fp, #-8]
    // 0x1851fb8: r1 = <ASN1Object>
    //     0x1851fb8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1851fbc: ldr             x1, [x1, #0x328]
    // 0x1851fc0: r2 = 0
    //     0x1851fc0: movz            x2, #0
    // 0x1851fc4: r0 = _GrowableList()
    //     0x1851fc4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1851fc8: ldur            x1, [fp, #-8]
    // 0x1851fcc: StoreField: r1->field_23 = r0
    //     0x1851fcc: stur            w0, [x1, #0x23]
    //     0x1851fd0: ldurb           w16, [x1, #-1]
    //     0x1851fd4: ldurb           w17, [x0, #-1]
    //     0x1851fd8: and             x16, x17, x16, lsr #2
    //     0x1851fdc: tst             x16, HEAP, lsr #32
    //     0x1851fe0: b.eq            #0x1851fe8
    //     0x1851fe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851fe8: LoadField: r0 = r1->field_f
    //     0x1851fe8: ldur            w0, [x1, #0xf]
    // 0x1851fec: DecompressPointer r0
    //     0x1851fec: add             x0, x0, HEAP, lsl #32
    // 0x1851ff0: stur            x0, [fp, #-0x10]
    // 0x1851ff4: r0 = ASN1Parser()
    //     0x1851ff4: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1851ff8: stur            x0, [fp, #-0x18]
    // 0x1851ffc: StoreField: r0->field_b = rZR
    //     0x1851ffc: stur            xzr, [x0, #0xb]
    // 0x1852000: ldur            x1, [fp, #-0x10]
    // 0x1852004: StoreField: r0->field_7 = r1
    //     0x1852004: stur            w1, [x0, #7]
    // 0x1852008: r0 = StringBuffer()
    //     0x1852008: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x185200c: mov             x1, x0
    // 0x1852010: stur            x0, [fp, #-0x20]
    // 0x1852014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1852014: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1852018: r0 = StringBuffer()
    //     0x1852018: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x185201c: ldur            x0, [fp, #-0x10]
    // 0x1852020: cmp             w0, NULL
    // 0x1852024: b.eq            #0x18521fc
    // 0x1852028: LoadField: r1 = r0->field_13
    //     0x1852028: ldur            w1, [x0, #0x13]
    // 0x185202c: r0 = LoadInt32Instr(r1)
    //     0x185202c: sbfx            x0, x1, #1, #0x1f
    // 0x1852030: stur            x0, [fp, #-0x28]
    // 0x1852034: ldur            x3, [fp, #-8]
    // 0x1852038: ldur            x2, [fp, #-0x18]
    // 0x185203c: CheckStackOverflow
    //     0x185203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852040: cmp             SP, x16
    //     0x1852044: b.ls            #0x1852200
    // 0x1852048: LoadField: r1 = r2->field_b
    //     0x1852048: ldur            x1, [x2, #0xb]
    // 0x185204c: cmp             x1, x0
    // 0x1852050: b.ge            #0x1852168
    // 0x1852054: mov             x1, x2
    // 0x1852058: r0 = nextObject()
    //     0x1852058: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x185205c: mov             x3, x0
    // 0x1852060: r2 = Null
    //     0x1852060: mov             x2, NULL
    // 0x1852064: r1 = Null
    //     0x1852064: mov             x1, NULL
    // 0x1852068: stur            x3, [fp, #-0x10]
    // 0x185206c: r4 = LoadClassIdInstr(r0)
    //     0x185206c: ldur            x4, [x0, #-1]
    //     0x1852070: ubfx            x4, x4, #0xc, #0x14
    // 0x1852074: cmp             x4, #0x98e
    // 0x1852078: b.eq            #0x1852090
    // 0x185207c: r8 = ASN1PrintableString
    //     0x185207c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14388] Type: ASN1PrintableString
    //     0x1852080: ldr             x8, [x8, #0x388]
    // 0x1852084: r3 = Null
    //     0x1852084: add             x3, PP, #0x14, lsl #12  ; [pp+0x14390] Null
    //     0x1852088: ldr             x3, [x3, #0x390]
    // 0x185208c: r0 = DefaultTypeTest()
    //     0x185208c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1852090: ldur            x1, [fp, #-0x10]
    // 0x1852094: LoadField: r0 = r1->field_1f
    //     0x1852094: ldur            w0, [x1, #0x1f]
    // 0x1852098: DecompressPointer r0
    //     0x1852098: add             x0, x0, HEAP, lsl #32
    // 0x185209c: r2 = LoadClassIdInstr(r0)
    //     0x185209c: ldur            x2, [x0, #-1]
    //     0x18520a0: ubfx            x2, x2, #0xc, #0x14
    // 0x18520a4: str             x0, [SP]
    // 0x18520a8: mov             x0, x2
    // 0x18520ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18520ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18520b0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18520b0: movz            x17, #0xc770
    //     0x18520b4: add             lr, x0, x17
    //     0x18520b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18520bc: blr             lr
    // 0x18520c0: LoadField: r1 = r0->field_7
    //     0x18520c0: ldur            w1, [x0, #7]
    // 0x18520c4: cbz             w1, #0x18520d4
    // 0x18520c8: ldur            x1, [fp, #-0x20]
    // 0x18520cc: mov             x2, x0
    // 0x18520d0: r0 = _writeString()
    //     0x18520d0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x18520d4: ldur            x0, [fp, #-8]
    // 0x18520d8: LoadField: r2 = r0->field_23
    //     0x18520d8: ldur            w2, [x0, #0x23]
    // 0x18520dc: DecompressPointer r2
    //     0x18520dc: add             x2, x2, HEAP, lsl #32
    // 0x18520e0: stur            x2, [fp, #-0x38]
    // 0x18520e4: cmp             w2, NULL
    // 0x18520e8: b.eq            #0x1852208
    // 0x18520ec: LoadField: r1 = r2->field_b
    //     0x18520ec: ldur            w1, [x2, #0xb]
    // 0x18520f0: LoadField: r3 = r2->field_f
    //     0x18520f0: ldur            w3, [x2, #0xf]
    // 0x18520f4: DecompressPointer r3
    //     0x18520f4: add             x3, x3, HEAP, lsl #32
    // 0x18520f8: LoadField: r4 = r3->field_b
    //     0x18520f8: ldur            w4, [x3, #0xb]
    // 0x18520fc: r3 = LoadInt32Instr(r1)
    //     0x18520fc: sbfx            x3, x1, #1, #0x1f
    // 0x1852100: stur            x3, [fp, #-0x30]
    // 0x1852104: r1 = LoadInt32Instr(r4)
    //     0x1852104: sbfx            x1, x4, #1, #0x1f
    // 0x1852108: cmp             x3, x1
    // 0x185210c: b.ne            #0x1852118
    // 0x1852110: mov             x1, x2
    // 0x1852114: r0 = _growToNextCapacity()
    //     0x1852114: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1852118: ldur            x0, [fp, #-0x38]
    // 0x185211c: ldur            x2, [fp, #-0x30]
    // 0x1852120: add             x1, x2, #1
    // 0x1852124: lsl             x3, x1, #1
    // 0x1852128: StoreField: r0->field_b = r3
    //     0x1852128: stur            w3, [x0, #0xb]
    // 0x185212c: LoadField: r1 = r0->field_f
    //     0x185212c: ldur            w1, [x0, #0xf]
    // 0x1852130: DecompressPointer r1
    //     0x1852130: add             x1, x1, HEAP, lsl #32
    // 0x1852134: ldur            x0, [fp, #-0x10]
    // 0x1852138: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1852138: add             x25, x1, x2, lsl #2
    //     0x185213c: add             x25, x25, #0xf
    //     0x1852140: str             w0, [x25]
    //     0x1852144: tbz             w0, #0, #0x1852160
    //     0x1852148: ldurb           w16, [x1, #-1]
    //     0x185214c: ldurb           w17, [x0, #-1]
    //     0x1852150: and             x16, x17, x16, lsr #2
    //     0x1852154: tst             x16, HEAP, lsr #32
    //     0x1852158: b.eq            #0x1852160
    //     0x185215c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1852160: ldur            x0, [fp, #-0x28]
    // 0x1852164: b               #0x1852034
    // 0x1852168: mov             x0, x3
    // 0x185216c: ldur            x16, [fp, #-0x20]
    // 0x1852170: str             x16, [SP]
    // 0x1852174: r0 = toString()
    //     0x1852174: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1852178: ldur            x3, [fp, #-8]
    // 0x185217c: StoreField: r3->field_1f = r0
    //     0x185217c: stur            w0, [x3, #0x1f]
    //     0x1852180: ldurb           w16, [x3, #-1]
    //     0x1852184: ldurb           w17, [x0, #-1]
    //     0x1852188: and             x16, x17, x16, lsr #2
    //     0x185218c: tst             x16, HEAP, lsr #32
    //     0x1852190: b.eq            #0x1852198
    //     0x1852194: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1852198: b               #0x18521e0
    // 0x185219c: ldur            x3, [fp, #-8]
    // 0x18521a0: LoadField: r2 = r3->field_f
    //     0x18521a0: ldur            w2, [x3, #0xf]
    // 0x18521a4: DecompressPointer r2
    //     0x18521a4: add             x2, x2, HEAP, lsl #32
    // 0x18521a8: cmp             w2, NULL
    // 0x18521ac: b.eq            #0x185220c
    // 0x18521b0: r1 = Instance_AsciiDecoder
    //     0x18521b0: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0x18521b4: ldr             x1, [x1, #0xbb8]
    // 0x18521b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18521b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18521bc: r0 = convert()
    //     0x18521bc: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x18521c0: ldur            x1, [fp, #-8]
    // 0x18521c4: StoreField: r1->field_1f = r0
    //     0x18521c4: stur            w0, [x1, #0x1f]
    //     0x18521c8: ldurb           w16, [x1, #-1]
    //     0x18521cc: ldurb           w17, [x0, #-1]
    //     0x18521d0: and             x16, x17, x16, lsr #2
    //     0x18521d4: tst             x16, HEAP, lsr #32
    //     0x18521d8: b.eq            #0x18521e0
    //     0x18521dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18521e0: r0 = Null
    //     0x18521e0: mov             x0, NULL
    // 0x18521e4: LeaveFrame
    //     0x18521e4: mov             SP, fp
    //     0x18521e8: ldp             fp, lr, [SP], #0x10
    // 0x18521ec: ret
    //     0x18521ec: ret             
    // 0x18521f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18521f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18521f4: b               #0x1851f7c
    // 0x18521f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18521f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18521fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18521fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1852200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1852200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1852204: b               #0x1852048
    // 0x1852208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1852208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185220c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185220c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
