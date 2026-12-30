// lib: , url: package:pointycastle/asn1/primitives/asn1_octet_string.dart

// class id: 1049980, size: 0x8
class :: {
}

// class id: 2447, size: 0x28, field offset: 0x20
class ASN1OctetString extends ASN1Object {

  _ ASN1OctetString.fromBytes(/* No info */) {
    // ** addr: 0x1852e90, size: 0x2c4
    // 0x1852e90: EnterFrame
    //     0x1852e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1852e94: mov             fp, SP
    // 0x1852e98: AllocStack(0x38)
    //     0x1852e98: sub             SP, SP, #0x38
    // 0x1852e9c: SetupParameters(ASN1OctetString this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1852e9c: mov             x3, x1
    //     0x1852ea0: mov             x0, x2
    //     0x1852ea4: stur            x1, [fp, #-8]
    //     0x1852ea8: stur            x2, [fp, #-0x10]
    // 0x1852eac: CheckStackOverflow
    //     0x1852eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852eb0: cmp             SP, x16
    //     0x1852eb4: b.ls            #0x1853134
    // 0x1852eb8: mov             x1, x3
    // 0x1852ebc: mov             x2, x0
    // 0x1852ec0: r0 = ASN1Object.fromBytes()
    //     0x1852ec0: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1852ec4: ldur            x2, [fp, #-0x10]
    // 0x1852ec8: LoadField: r0 = r2->field_13
    //     0x1852ec8: ldur            w0, [x2, #0x13]
    // 0x1852ecc: r1 = LoadInt32Instr(r0)
    //     0x1852ecc: sbfx            x1, x0, #1, #0x1f
    // 0x1852ed0: mov             x0, x1
    // 0x1852ed4: r1 = 0
    //     0x1852ed4: movz            x1, #0
    // 0x1852ed8: cmp             x1, x0
    // 0x1852edc: b.hs            #0x185313c
    // 0x1852ee0: LoadField: r0 = r2->field_7
    //     0x1852ee0: ldur            x0, [x2, #7]
    // 0x1852ee4: ldrb            w1, [x0]
    // 0x1852ee8: asr             x0, x1, #5
    // 0x1852eec: branchIfSmi(r0, 0x18530fc)
    //     0x1852eec: tbz             w0, #0, #0x18530fc
    // 0x1852ef0: ldur            x0, [fp, #-8]
    // 0x1852ef4: r1 = <ASN1Object>
    //     0x1852ef4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1852ef8: ldr             x1, [x1, #0x328]
    // 0x1852efc: r2 = 0
    //     0x1852efc: movz            x2, #0
    // 0x1852f00: r0 = _GrowableList()
    //     0x1852f00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1852f04: ldur            x1, [fp, #-8]
    // 0x1852f08: StoreField: r1->field_23 = r0
    //     0x1852f08: stur            w0, [x1, #0x23]
    //     0x1852f0c: ldurb           w16, [x1, #-1]
    //     0x1852f10: ldurb           w17, [x0, #-1]
    //     0x1852f14: and             x16, x17, x16, lsr #2
    //     0x1852f18: tst             x16, HEAP, lsr #32
    //     0x1852f1c: b.eq            #0x1852f24
    //     0x1852f20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1852f24: LoadField: r0 = r1->field_f
    //     0x1852f24: ldur            w0, [x1, #0xf]
    // 0x1852f28: DecompressPointer r0
    //     0x1852f28: add             x0, x0, HEAP, lsl #32
    // 0x1852f2c: stur            x0, [fp, #-0x10]
    // 0x1852f30: r0 = ASN1Parser()
    //     0x1852f30: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1852f34: stur            x0, [fp, #-0x18]
    // 0x1852f38: StoreField: r0->field_b = rZR
    //     0x1852f38: stur            xzr, [x0, #0xb]
    // 0x1852f3c: ldur            x3, [fp, #-0x10]
    // 0x1852f40: StoreField: r0->field_7 = r3
    //     0x1852f40: stur            w3, [x0, #7]
    // 0x1852f44: r1 = <int>
    //     0x1852f44: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1852f48: r2 = 0
    //     0x1852f48: movz            x2, #0
    // 0x1852f4c: r0 = _GrowableList()
    //     0x1852f4c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1852f50: mov             x2, x0
    // 0x1852f54: ldur            x0, [fp, #-0x10]
    // 0x1852f58: stur            x2, [fp, #-0x28]
    // 0x1852f5c: cmp             w0, NULL
    // 0x1852f60: b.eq            #0x1853140
    // 0x1852f64: LoadField: r1 = r0->field_13
    //     0x1852f64: ldur            w1, [x0, #0x13]
    // 0x1852f68: r0 = LoadInt32Instr(r1)
    //     0x1852f68: sbfx            x0, x1, #1, #0x1f
    // 0x1852f6c: stur            x0, [fp, #-0x20]
    // 0x1852f70: ldur            x4, [fp, #-8]
    // 0x1852f74: ldur            x3, [fp, #-0x18]
    // 0x1852f78: CheckStackOverflow
    //     0x1852f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852f7c: cmp             SP, x16
    //     0x1852f80: b.ls            #0x1853144
    // 0x1852f84: LoadField: r1 = r3->field_b
    //     0x1852f84: ldur            x1, [x3, #0xb]
    // 0x1852f88: cmp             x1, x0
    // 0x1852f8c: b.ge            #0x1853080
    // 0x1852f90: mov             x1, x3
    // 0x1852f94: r0 = nextObject()
    //     0x1852f94: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1852f98: mov             x3, x0
    // 0x1852f9c: r2 = Null
    //     0x1852f9c: mov             x2, NULL
    // 0x1852fa0: r1 = Null
    //     0x1852fa0: mov             x1, NULL
    // 0x1852fa4: stur            x3, [fp, #-0x10]
    // 0x1852fa8: r4 = LoadClassIdInstr(r0)
    //     0x1852fa8: ldur            x4, [x0, #-1]
    //     0x1852fac: ubfx            x4, x4, #0xc, #0x14
    // 0x1852fb0: cmp             x4, #0x98f
    // 0x1852fb4: b.eq            #0x1852fcc
    // 0x1852fb8: r8 = ASN1OctetString
    //     0x1852fb8: add             x8, PP, #0x14, lsl #12  ; [pp+0x143e8] Type: ASN1OctetString
    //     0x1852fbc: ldr             x8, [x8, #0x3e8]
    // 0x1852fc0: r3 = Null
    //     0x1852fc0: add             x3, PP, #0x14, lsl #12  ; [pp+0x143f0] Null
    //     0x1852fc4: ldr             x3, [x3, #0x3f0]
    // 0x1852fc8: r0 = DefaultTypeTest()
    //     0x1852fc8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1852fcc: ldur            x0, [fp, #-0x10]
    // 0x1852fd0: LoadField: r2 = r0->field_1f
    //     0x1852fd0: ldur            w2, [x0, #0x1f]
    // 0x1852fd4: DecompressPointer r2
    //     0x1852fd4: add             x2, x2, HEAP, lsl #32
    // 0x1852fd8: cmp             w2, NULL
    // 0x1852fdc: b.eq            #0x185314c
    // 0x1852fe0: ldur            x1, [fp, #-0x28]
    // 0x1852fe4: r0 = addAll()
    //     0x1852fe4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1852fe8: ldur            x0, [fp, #-8]
    // 0x1852fec: LoadField: r2 = r0->field_23
    //     0x1852fec: ldur            w2, [x0, #0x23]
    // 0x1852ff0: DecompressPointer r2
    //     0x1852ff0: add             x2, x2, HEAP, lsl #32
    // 0x1852ff4: stur            x2, [fp, #-0x38]
    // 0x1852ff8: cmp             w2, NULL
    // 0x1852ffc: b.eq            #0x1853150
    // 0x1853000: LoadField: r1 = r2->field_b
    //     0x1853000: ldur            w1, [x2, #0xb]
    // 0x1853004: LoadField: r3 = r2->field_f
    //     0x1853004: ldur            w3, [x2, #0xf]
    // 0x1853008: DecompressPointer r3
    //     0x1853008: add             x3, x3, HEAP, lsl #32
    // 0x185300c: LoadField: r4 = r3->field_b
    //     0x185300c: ldur            w4, [x3, #0xb]
    // 0x1853010: r3 = LoadInt32Instr(r1)
    //     0x1853010: sbfx            x3, x1, #1, #0x1f
    // 0x1853014: stur            x3, [fp, #-0x30]
    // 0x1853018: r1 = LoadInt32Instr(r4)
    //     0x1853018: sbfx            x1, x4, #1, #0x1f
    // 0x185301c: cmp             x3, x1
    // 0x1853020: b.ne            #0x185302c
    // 0x1853024: mov             x1, x2
    // 0x1853028: r0 = _growToNextCapacity()
    //     0x1853028: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x185302c: ldur            x0, [fp, #-0x38]
    // 0x1853030: ldur            x2, [fp, #-0x30]
    // 0x1853034: add             x1, x2, #1
    // 0x1853038: lsl             x3, x1, #1
    // 0x185303c: StoreField: r0->field_b = r3
    //     0x185303c: stur            w3, [x0, #0xb]
    // 0x1853040: LoadField: r1 = r0->field_f
    //     0x1853040: ldur            w1, [x0, #0xf]
    // 0x1853044: DecompressPointer r1
    //     0x1853044: add             x1, x1, HEAP, lsl #32
    // 0x1853048: ldur            x0, [fp, #-0x10]
    // 0x185304c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x185304c: add             x25, x1, x2, lsl #2
    //     0x1853050: add             x25, x25, #0xf
    //     0x1853054: str             w0, [x25]
    //     0x1853058: tbz             w0, #0, #0x1853074
    //     0x185305c: ldurb           w16, [x1, #-1]
    //     0x1853060: ldurb           w17, [x0, #-1]
    //     0x1853064: and             x16, x17, x16, lsr #2
    //     0x1853068: tst             x16, HEAP, lsr #32
    //     0x185306c: b.eq            #0x1853074
    //     0x1853070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1853074: ldur            x2, [fp, #-0x28]
    // 0x1853078: ldur            x0, [fp, #-0x20]
    // 0x185307c: b               #0x1852f70
    // 0x1853080: mov             x5, x2
    // 0x1853084: LoadField: r0 = r5->field_b
    //     0x1853084: ldur            w0, [x5, #0xb]
    // 0x1853088: stur            x0, [fp, #-0x10]
    // 0x185308c: r4 = LoadInt32Instr(r0)
    //     0x185308c: sbfx            x4, x0, #1, #0x1f
    // 0x1853090: stur            x4, [fp, #-0x20]
    // 0x1853094: tbz             x4, #0x3f, #0x18530ac
    // 0x1853098: mov             x2, x0
    // 0x185309c: mov             x3, x4
    // 0x18530a0: r1 = 0
    //     0x18530a0: movz            x1, #0
    // 0x18530a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18530a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18530a8: r0 = checkValidRange()
    //     0x18530a8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18530ac: ldur            x0, [fp, #-8]
    // 0x18530b0: ldur            x4, [fp, #-0x10]
    // 0x18530b4: r0 = AllocateUint8Array()
    //     0x18530b4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18530b8: mov             x1, x0
    // 0x18530bc: ldur            x3, [fp, #-0x20]
    // 0x18530c0: ldur            x5, [fp, #-0x28]
    // 0x18530c4: r2 = 0
    //     0x18530c4: movz            x2, #0
    // 0x18530c8: r6 = 0
    //     0x18530c8: movz            x6, #0
    // 0x18530cc: stur            x0, [fp, #-0x10]
    // 0x18530d0: r0 = _slowSetRange()
    //     0x18530d0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x18530d4: ldur            x0, [fp, #-0x10]
    // 0x18530d8: ldur            x1, [fp, #-8]
    // 0x18530dc: StoreField: r1->field_1f = r0
    //     0x18530dc: stur            w0, [x1, #0x1f]
    //     0x18530e0: ldurb           w16, [x1, #-1]
    //     0x18530e4: ldurb           w17, [x0, #-1]
    //     0x18530e8: and             x16, x17, x16, lsr #2
    //     0x18530ec: tst             x16, HEAP, lsr #32
    //     0x18530f0: b.eq            #0x18530f8
    //     0x18530f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18530f8: b               #0x1853124
    // 0x18530fc: ldur            x1, [fp, #-8]
    // 0x1853100: LoadField: r0 = r1->field_f
    //     0x1853100: ldur            w0, [x1, #0xf]
    // 0x1853104: DecompressPointer r0
    //     0x1853104: add             x0, x0, HEAP, lsl #32
    // 0x1853108: StoreField: r1->field_1f = r0
    //     0x1853108: stur            w0, [x1, #0x1f]
    //     0x185310c: ldurb           w16, [x1, #-1]
    //     0x1853110: ldurb           w17, [x0, #-1]
    //     0x1853114: and             x16, x17, x16, lsr #2
    //     0x1853118: tst             x16, HEAP, lsr #32
    //     0x185311c: b.eq            #0x1853124
    //     0x1853120: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1853124: r0 = Null
    //     0x1853124: mov             x0, NULL
    // 0x1853128: LeaveFrame
    //     0x1853128: mov             SP, fp
    //     0x185312c: ldp             fp, lr, [SP], #0x10
    // 0x1853130: ret
    //     0x1853130: ret             
    // 0x1853134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853138: b               #0x1852eb8
    // 0x185313c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x185313c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1853140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853140: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1853144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853148: b               #0x1852f84
    // 0x185314c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185314c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853150: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
