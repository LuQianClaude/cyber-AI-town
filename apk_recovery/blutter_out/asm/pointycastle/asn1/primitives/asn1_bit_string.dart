// lib: , url: package:pointycastle/asn1/primitives/asn1_bit_string.dart

// class id: 1049972, size: 0x8
class :: {
}

// class id: 2455, size: 0x28, field offset: 0x20
class ASN1BitString extends ASN1Object {

  _ ASN1BitString.fromBytes(/* No info */) {
    // ** addr: 0x1853160, size: 0x2b8
    // 0x1853160: EnterFrame
    //     0x1853160: stp             fp, lr, [SP, #-0x10]!
    //     0x1853164: mov             fp, SP
    // 0x1853168: AllocStack(0x30)
    //     0x1853168: sub             SP, SP, #0x30
    // 0x185316c: SetupParameters(ASN1BitString this /* r1 => r0, fp-0x8 */)
    //     0x185316c: mov             x0, x1
    //     0x1853170: stur            x1, [fp, #-8]
    // 0x1853174: CheckStackOverflow
    //     0x1853174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853178: cmp             SP, x16
    //     0x185317c: b.ls            #0x18533ec
    // 0x1853180: mov             x1, x0
    // 0x1853184: r0 = ASN1Object.fromBytes()
    //     0x1853184: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1853188: ldur            x3, [fp, #-8]
    // 0x185318c: LoadField: r2 = r3->field_b
    //     0x185318c: ldur            w2, [x3, #0xb]
    // 0x1853190: DecompressPointer r2
    //     0x1853190: add             x2, x2, HEAP, lsl #32
    // 0x1853194: LoadField: r0 = r2->field_13
    //     0x1853194: ldur            w0, [x2, #0x13]
    // 0x1853198: r1 = LoadInt32Instr(r0)
    //     0x1853198: sbfx            x1, x0, #1, #0x1f
    // 0x185319c: mov             x0, x1
    // 0x18531a0: r1 = 0
    //     0x18531a0: movz            x1, #0
    // 0x18531a4: cmp             x1, x0
    // 0x18531a8: b.hs            #0x18533f4
    // 0x18531ac: LoadField: r0 = r2->field_7
    //     0x18531ac: ldur            x0, [x2, #7]
    // 0x18531b0: ldrb            w1, [x0]
    // 0x18531b4: asr             x0, x1, #5
    // 0x18531b8: branchIfSmi(r0, 0x1853384)
    //     0x18531b8: tbz             w0, #0, #0x1853384
    // 0x18531bc: r1 = <ASN1Object>
    //     0x18531bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x18531c0: ldr             x1, [x1, #0x328]
    // 0x18531c4: r2 = 0
    //     0x18531c4: movz            x2, #0
    // 0x18531c8: r0 = _GrowableList()
    //     0x18531c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18531cc: ldur            x1, [fp, #-8]
    // 0x18531d0: StoreField: r1->field_23 = r0
    //     0x18531d0: stur            w0, [x1, #0x23]
    //     0x18531d4: ldurb           w16, [x1, #-1]
    //     0x18531d8: ldurb           w17, [x0, #-1]
    //     0x18531dc: and             x16, x17, x16, lsr #2
    //     0x18531e0: tst             x16, HEAP, lsr #32
    //     0x18531e4: b.eq            #0x18531ec
    //     0x18531e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18531ec: LoadField: r0 = r1->field_f
    //     0x18531ec: ldur            w0, [x1, #0xf]
    // 0x18531f0: DecompressPointer r0
    //     0x18531f0: add             x0, x0, HEAP, lsl #32
    // 0x18531f4: stur            x0, [fp, #-0x10]
    // 0x18531f8: r0 = ASN1Parser()
    //     0x18531f8: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x18531fc: stur            x0, [fp, #-0x18]
    // 0x1853200: StoreField: r0->field_b = rZR
    //     0x1853200: stur            xzr, [x0, #0xb]
    // 0x1853204: ldur            x3, [fp, #-0x10]
    // 0x1853208: StoreField: r0->field_7 = r3
    //     0x1853208: stur            w3, [x0, #7]
    // 0x185320c: r1 = <int>
    //     0x185320c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1853210: r2 = 0
    //     0x1853210: movz            x2, #0
    // 0x1853214: r0 = _GrowableList()
    //     0x1853214: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1853218: ldur            x2, [fp, #-8]
    // 0x185321c: StoreField: r2->field_1f = r0
    //     0x185321c: stur            w0, [x2, #0x1f]
    //     0x1853220: ldurb           w16, [x2, #-1]
    //     0x1853224: ldurb           w17, [x0, #-1]
    //     0x1853228: and             x16, x17, x16, lsr #2
    //     0x185322c: tst             x16, HEAP, lsr #32
    //     0x1853230: b.eq            #0x1853238
    //     0x1853234: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1853238: ldur            x0, [fp, #-0x10]
    // 0x185323c: cmp             w0, NULL
    // 0x1853240: b.eq            #0x18533f8
    // 0x1853244: LoadField: r1 = r0->field_13
    //     0x1853244: ldur            w1, [x0, #0x13]
    // 0x1853248: r0 = LoadInt32Instr(r1)
    //     0x1853248: sbfx            x0, x1, #1, #0x1f
    // 0x185324c: stur            x0, [fp, #-0x20]
    // 0x1853250: ldur            x3, [fp, #-0x18]
    // 0x1853254: CheckStackOverflow
    //     0x1853254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1853258: cmp             SP, x16
    //     0x185325c: b.ls            #0x18533fc
    // 0x1853260: LoadField: r1 = r3->field_b
    //     0x1853260: ldur            x1, [x3, #0xb]
    // 0x1853264: cmp             x1, x0
    // 0x1853268: b.ge            #0x18533dc
    // 0x185326c: mov             x1, x3
    // 0x1853270: r0 = nextObject()
    //     0x1853270: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1853274: mov             x3, x0
    // 0x1853278: r2 = Null
    //     0x1853278: mov             x2, NULL
    // 0x185327c: r1 = Null
    //     0x185327c: mov             x1, NULL
    // 0x1853280: stur            x3, [fp, #-0x10]
    // 0x1853284: r4 = LoadClassIdInstr(r0)
    //     0x1853284: ldur            x4, [x0, #-1]
    //     0x1853288: ubfx            x4, x4, #0xc, #0x14
    // 0x185328c: cmp             x4, #0x997
    // 0x1853290: b.eq            #0x18532a8
    // 0x1853294: r8 = ASN1BitString
    //     0x1853294: add             x8, PP, #0x14, lsl #12  ; [pp+0x142d8] Type: ASN1BitString
    //     0x1853298: ldr             x8, [x8, #0x2d8]
    // 0x185329c: r3 = Null
    //     0x185329c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14400] Null
    //     0x18532a0: ldr             x3, [x3, #0x400]
    // 0x18532a4: r0 = DefaultTypeTest()
    //     0x18532a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18532a8: ldur            x3, [fp, #-8]
    // 0x18532ac: LoadField: r1 = r3->field_1f
    //     0x18532ac: ldur            w1, [x3, #0x1f]
    // 0x18532b0: DecompressPointer r1
    //     0x18532b0: add             x1, x1, HEAP, lsl #32
    // 0x18532b4: cmp             w1, NULL
    // 0x18532b8: b.eq            #0x1853404
    // 0x18532bc: ldur            x4, [fp, #-0x10]
    // 0x18532c0: LoadField: r2 = r4->field_1f
    //     0x18532c0: ldur            w2, [x4, #0x1f]
    // 0x18532c4: DecompressPointer r2
    //     0x18532c4: add             x2, x2, HEAP, lsl #32
    // 0x18532c8: cmp             w2, NULL
    // 0x18532cc: b.eq            #0x1853408
    // 0x18532d0: r0 = LoadClassIdInstr(r1)
    //     0x18532d0: ldur            x0, [x1, #-1]
    //     0x18532d4: ubfx            x0, x0, #0xc, #0x14
    // 0x18532d8: r0 = GDT[cid_x0 + 0x13e0f]()
    //     0x18532d8: movz            x17, #0x3e0f
    //     0x18532dc: movk            x17, #0x1, lsl #16
    //     0x18532e0: add             lr, x0, x17
    //     0x18532e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18532e8: blr             lr
    // 0x18532ec: ldur            x0, [fp, #-8]
    // 0x18532f0: LoadField: r2 = r0->field_23
    //     0x18532f0: ldur            w2, [x0, #0x23]
    // 0x18532f4: DecompressPointer r2
    //     0x18532f4: add             x2, x2, HEAP, lsl #32
    // 0x18532f8: stur            x2, [fp, #-0x30]
    // 0x18532fc: cmp             w2, NULL
    // 0x1853300: b.eq            #0x185340c
    // 0x1853304: LoadField: r1 = r2->field_b
    //     0x1853304: ldur            w1, [x2, #0xb]
    // 0x1853308: LoadField: r3 = r2->field_f
    //     0x1853308: ldur            w3, [x2, #0xf]
    // 0x185330c: DecompressPointer r3
    //     0x185330c: add             x3, x3, HEAP, lsl #32
    // 0x1853310: LoadField: r4 = r3->field_b
    //     0x1853310: ldur            w4, [x3, #0xb]
    // 0x1853314: r3 = LoadInt32Instr(r1)
    //     0x1853314: sbfx            x3, x1, #1, #0x1f
    // 0x1853318: stur            x3, [fp, #-0x28]
    // 0x185331c: r1 = LoadInt32Instr(r4)
    //     0x185331c: sbfx            x1, x4, #1, #0x1f
    // 0x1853320: cmp             x3, x1
    // 0x1853324: b.ne            #0x1853330
    // 0x1853328: mov             x1, x2
    // 0x185332c: r0 = _growToNextCapacity()
    //     0x185332c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1853330: ldur            x0, [fp, #-0x30]
    // 0x1853334: ldur            x2, [fp, #-0x28]
    // 0x1853338: add             x1, x2, #1
    // 0x185333c: lsl             x3, x1, #1
    // 0x1853340: StoreField: r0->field_b = r3
    //     0x1853340: stur            w3, [x0, #0xb]
    // 0x1853344: LoadField: r1 = r0->field_f
    //     0x1853344: ldur            w1, [x0, #0xf]
    // 0x1853348: DecompressPointer r1
    //     0x1853348: add             x1, x1, HEAP, lsl #32
    // 0x185334c: ldur            x0, [fp, #-0x10]
    // 0x1853350: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1853350: add             x25, x1, x2, lsl #2
    //     0x1853354: add             x25, x25, #0xf
    //     0x1853358: str             w0, [x25]
    //     0x185335c: tbz             w0, #0, #0x1853378
    //     0x1853360: ldurb           w16, [x1, #-1]
    //     0x1853364: ldurb           w17, [x0, #-1]
    //     0x1853368: and             x16, x17, x16, lsr #2
    //     0x185336c: tst             x16, HEAP, lsr #32
    //     0x1853370: b.eq            #0x1853378
    //     0x1853374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1853378: ldur            x2, [fp, #-8]
    // 0x185337c: ldur            x0, [fp, #-0x20]
    // 0x1853380: b               #0x1853250
    // 0x1853384: LoadField: r2 = r3->field_f
    //     0x1853384: ldur            w2, [x3, #0xf]
    // 0x1853388: DecompressPointer r2
    //     0x1853388: add             x2, x2, HEAP, lsl #32
    // 0x185338c: cmp             w2, NULL
    // 0x1853390: b.eq            #0x1853410
    // 0x1853394: LoadField: r0 = r2->field_13
    //     0x1853394: ldur            w0, [x2, #0x13]
    // 0x1853398: r1 = LoadInt32Instr(r0)
    //     0x1853398: sbfx            x1, x0, #1, #0x1f
    // 0x185339c: mov             x0, x1
    // 0x18533a0: r1 = 0
    //     0x18533a0: movz            x1, #0
    // 0x18533a4: cmp             x1, x0
    // 0x18533a8: b.hs            #0x1853414
    // 0x18533ac: mov             x1, x2
    // 0x18533b0: r2 = 1
    //     0x18533b0: movz            x2, #0x1
    // 0x18533b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18533b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18533b8: r0 = sublist()
    //     0x18533b8: bl              #0xbe41c0  ; [dart:typed_data] __Uint8ArrayView&_TypedListView&_IntListMixin&_TypedIntListMixin::sublist
    // 0x18533bc: ldur            x1, [fp, #-8]
    // 0x18533c0: StoreField: r1->field_1f = r0
    //     0x18533c0: stur            w0, [x1, #0x1f]
    //     0x18533c4: ldurb           w16, [x1, #-1]
    //     0x18533c8: ldurb           w17, [x0, #-1]
    //     0x18533cc: and             x16, x17, x16, lsr #2
    //     0x18533d0: tst             x16, HEAP, lsr #32
    //     0x18533d4: b.eq            #0x18533dc
    //     0x18533d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18533dc: r0 = Null
    //     0x18533dc: mov             x0, NULL
    // 0x18533e0: LeaveFrame
    //     0x18533e0: mov             SP, fp
    //     0x18533e4: ldp             fp, lr, [SP], #0x10
    // 0x18533e8: ret
    //     0x18533e8: ret             
    // 0x18533ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18533ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18533f0: b               #0x1853180
    // 0x18533f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18533f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18533f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18533f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18533fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18533fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1853400: b               #0x1853260
    // 0x1853404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853404: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853408: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185340c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185340c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1853410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1853414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1853414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
