// lib: , url: package:pointycastle/asn1/primitives/asn1_bmp_string.dart

// class id: 1049973, size: 0x8
class :: {
}

// class id: 2454, size: 0x28, field offset: 0x20
class ASN1BMPString extends ASN1Object {

  _ ASN1BMPString.fromBytes(/* No info */) {
    // ** addr: 0x18511dc, size: 0x3a0
    // 0x18511dc: EnterFrame
    //     0x18511dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18511e0: mov             fp, SP
    // 0x18511e4: AllocStack(0x48)
    //     0x18511e4: sub             SP, SP, #0x48
    // 0x18511e8: SetupParameters(ASN1BMPString this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18511e8: mov             x3, x1
    //     0x18511ec: mov             x0, x2
    //     0x18511f0: stur            x1, [fp, #-8]
    //     0x18511f4: stur            x2, [fp, #-0x10]
    // 0x18511f8: CheckStackOverflow
    //     0x18511f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18511fc: cmp             SP, x16
    //     0x1851200: b.ls            #0x1851550
    // 0x1851204: mov             x1, x3
    // 0x1851208: mov             x2, x0
    // 0x185120c: r0 = ASN1Object.fromBytes()
    //     0x185120c: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1851210: ldur            x2, [fp, #-0x10]
    // 0x1851214: LoadField: r0 = r2->field_13
    //     0x1851214: ldur            w0, [x2, #0x13]
    // 0x1851218: r1 = LoadInt32Instr(r0)
    //     0x1851218: sbfx            x1, x0, #1, #0x1f
    // 0x185121c: mov             x0, x1
    // 0x1851220: r1 = 0
    //     0x1851220: movz            x1, #0
    // 0x1851224: cmp             x1, x0
    // 0x1851228: b.hs            #0x1851558
    // 0x185122c: LoadField: r0 = r2->field_7
    //     0x185122c: ldur            x0, [x2, #7]
    // 0x1851230: ldrb            w1, [x0]
    // 0x1851234: asr             x0, x1, #5
    // 0x1851238: branchIfSmi(r0, 0x1851424)
    //     0x1851238: tbz             w0, #0, #0x1851424
    // 0x185123c: ldur            x0, [fp, #-8]
    // 0x1851240: r1 = <ASN1Object>
    //     0x1851240: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1851244: ldr             x1, [x1, #0x328]
    // 0x1851248: r2 = 0
    //     0x1851248: movz            x2, #0
    // 0x185124c: r0 = _GrowableList()
    //     0x185124c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1851250: ldur            x1, [fp, #-8]
    // 0x1851254: StoreField: r1->field_23 = r0
    //     0x1851254: stur            w0, [x1, #0x23]
    //     0x1851258: ldurb           w16, [x1, #-1]
    //     0x185125c: ldurb           w17, [x0, #-1]
    //     0x1851260: and             x16, x17, x16, lsr #2
    //     0x1851264: tst             x16, HEAP, lsr #32
    //     0x1851268: b.eq            #0x1851270
    //     0x185126c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851270: LoadField: r0 = r1->field_f
    //     0x1851270: ldur            w0, [x1, #0xf]
    // 0x1851274: DecompressPointer r0
    //     0x1851274: add             x0, x0, HEAP, lsl #32
    // 0x1851278: stur            x0, [fp, #-0x10]
    // 0x185127c: r0 = ASN1Parser()
    //     0x185127c: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x1851280: stur            x0, [fp, #-0x18]
    // 0x1851284: StoreField: r0->field_b = rZR
    //     0x1851284: stur            xzr, [x0, #0xb]
    // 0x1851288: ldur            x1, [fp, #-0x10]
    // 0x185128c: StoreField: r0->field_7 = r1
    //     0x185128c: stur            w1, [x0, #7]
    // 0x1851290: r0 = StringBuffer()
    //     0x1851290: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1851294: mov             x1, x0
    // 0x1851298: stur            x0, [fp, #-0x20]
    // 0x185129c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x185129c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18512a0: r0 = StringBuffer()
    //     0x18512a0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18512a4: ldur            x0, [fp, #-0x10]
    // 0x18512a8: cmp             w0, NULL
    // 0x18512ac: b.eq            #0x185155c
    // 0x18512b0: LoadField: r1 = r0->field_13
    //     0x18512b0: ldur            w1, [x0, #0x13]
    // 0x18512b4: r0 = LoadInt32Instr(r1)
    //     0x18512b4: sbfx            x0, x1, #1, #0x1f
    // 0x18512b8: stur            x0, [fp, #-0x28]
    // 0x18512bc: ldur            x3, [fp, #-8]
    // 0x18512c0: ldur            x2, [fp, #-0x18]
    // 0x18512c4: CheckStackOverflow
    //     0x18512c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18512c8: cmp             SP, x16
    //     0x18512cc: b.ls            #0x1851560
    // 0x18512d0: LoadField: r1 = r2->field_b
    //     0x18512d0: ldur            x1, [x2, #0xb]
    // 0x18512d4: cmp             x1, x0
    // 0x18512d8: b.ge            #0x18513f0
    // 0x18512dc: mov             x1, x2
    // 0x18512e0: r0 = nextObject()
    //     0x18512e0: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x18512e4: mov             x3, x0
    // 0x18512e8: r2 = Null
    //     0x18512e8: mov             x2, NULL
    // 0x18512ec: r1 = Null
    //     0x18512ec: mov             x1, NULL
    // 0x18512f0: stur            x3, [fp, #-0x10]
    // 0x18512f4: r4 = LoadClassIdInstr(r0)
    //     0x18512f4: ldur            x4, [x0, #-1]
    //     0x18512f8: ubfx            x4, x4, #0xc, #0x14
    // 0x18512fc: cmp             x4, #0x996
    // 0x1851300: b.eq            #0x1851318
    // 0x1851304: r8 = ASN1BMPString
    //     0x1851304: add             x8, PP, #0x14, lsl #12  ; [pp+0x14330] Type: ASN1BMPString
    //     0x1851308: ldr             x8, [x8, #0x330]
    // 0x185130c: r3 = Null
    //     0x185130c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14338] Null
    //     0x1851310: ldr             x3, [x3, #0x338]
    // 0x1851314: r0 = DefaultTypeTest()
    //     0x1851314: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1851318: ldur            x1, [fp, #-0x10]
    // 0x185131c: LoadField: r0 = r1->field_1f
    //     0x185131c: ldur            w0, [x1, #0x1f]
    // 0x1851320: DecompressPointer r0
    //     0x1851320: add             x0, x0, HEAP, lsl #32
    // 0x1851324: r2 = LoadClassIdInstr(r0)
    //     0x1851324: ldur            x2, [x0, #-1]
    //     0x1851328: ubfx            x2, x2, #0xc, #0x14
    // 0x185132c: str             x0, [SP]
    // 0x1851330: mov             x0, x2
    // 0x1851334: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1851334: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1851338: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1851338: movz            x17, #0xc770
    //     0x185133c: add             lr, x0, x17
    //     0x1851340: ldr             lr, [x21, lr, lsl #3]
    //     0x1851344: blr             lr
    // 0x1851348: LoadField: r1 = r0->field_7
    //     0x1851348: ldur            w1, [x0, #7]
    // 0x185134c: cbz             w1, #0x185135c
    // 0x1851350: ldur            x1, [fp, #-0x20]
    // 0x1851354: mov             x2, x0
    // 0x1851358: r0 = _writeString()
    //     0x1851358: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x185135c: ldur            x0, [fp, #-8]
    // 0x1851360: LoadField: r2 = r0->field_23
    //     0x1851360: ldur            w2, [x0, #0x23]
    // 0x1851364: DecompressPointer r2
    //     0x1851364: add             x2, x2, HEAP, lsl #32
    // 0x1851368: stur            x2, [fp, #-0x38]
    // 0x185136c: cmp             w2, NULL
    // 0x1851370: b.eq            #0x1851568
    // 0x1851374: LoadField: r1 = r2->field_b
    //     0x1851374: ldur            w1, [x2, #0xb]
    // 0x1851378: LoadField: r3 = r2->field_f
    //     0x1851378: ldur            w3, [x2, #0xf]
    // 0x185137c: DecompressPointer r3
    //     0x185137c: add             x3, x3, HEAP, lsl #32
    // 0x1851380: LoadField: r4 = r3->field_b
    //     0x1851380: ldur            w4, [x3, #0xb]
    // 0x1851384: r3 = LoadInt32Instr(r1)
    //     0x1851384: sbfx            x3, x1, #1, #0x1f
    // 0x1851388: stur            x3, [fp, #-0x30]
    // 0x185138c: r1 = LoadInt32Instr(r4)
    //     0x185138c: sbfx            x1, x4, #1, #0x1f
    // 0x1851390: cmp             x3, x1
    // 0x1851394: b.ne            #0x18513a0
    // 0x1851398: mov             x1, x2
    // 0x185139c: r0 = _growToNextCapacity()
    //     0x185139c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18513a0: ldur            x0, [fp, #-0x38]
    // 0x18513a4: ldur            x2, [fp, #-0x30]
    // 0x18513a8: add             x1, x2, #1
    // 0x18513ac: lsl             x3, x1, #1
    // 0x18513b0: StoreField: r0->field_b = r3
    //     0x18513b0: stur            w3, [x0, #0xb]
    // 0x18513b4: LoadField: r1 = r0->field_f
    //     0x18513b4: ldur            w1, [x0, #0xf]
    // 0x18513b8: DecompressPointer r1
    //     0x18513b8: add             x1, x1, HEAP, lsl #32
    // 0x18513bc: ldur            x0, [fp, #-0x10]
    // 0x18513c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18513c0: add             x25, x1, x2, lsl #2
    //     0x18513c4: add             x25, x25, #0xf
    //     0x18513c8: str             w0, [x25]
    //     0x18513cc: tbz             w0, #0, #0x18513e8
    //     0x18513d0: ldurb           w16, [x1, #-1]
    //     0x18513d4: ldurb           w17, [x0, #-1]
    //     0x18513d8: and             x16, x17, x16, lsr #2
    //     0x18513dc: tst             x16, HEAP, lsr #32
    //     0x18513e0: b.eq            #0x18513e8
    //     0x18513e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18513e8: ldur            x0, [fp, #-0x28]
    // 0x18513ec: b               #0x18512bc
    // 0x18513f0: mov             x0, x3
    // 0x18513f4: ldur            x16, [fp, #-0x20]
    // 0x18513f8: str             x16, [SP]
    // 0x18513fc: r0 = toString()
    //     0x18513fc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1851400: ldur            x3, [fp, #-8]
    // 0x1851404: StoreField: r3->field_1f = r0
    //     0x1851404: stur            w0, [x3, #0x1f]
    //     0x1851408: ldurb           w16, [x3, #-1]
    //     0x185140c: ldurb           w17, [x0, #-1]
    //     0x1851410: and             x16, x17, x16, lsr #2
    //     0x1851414: tst             x16, HEAP, lsr #32
    //     0x1851418: b.eq            #0x1851420
    //     0x185141c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1851420: b               #0x1851540
    // 0x1851424: ldur            x3, [fp, #-8]
    // 0x1851428: r1 = <int>
    //     0x1851428: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x185142c: r2 = 0
    //     0x185142c: movz            x2, #0
    // 0x1851430: r0 = _GrowableList()
    //     0x1851430: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1851434: mov             x2, x0
    // 0x1851438: stur            x2, [fp, #-0x10]
    // 0x185143c: r4 = 0
    //     0x185143c: movz            x4, #0
    // 0x1851440: ldur            x3, [fp, #-8]
    // 0x1851444: stur            x4, [fp, #-0x40]
    // 0x1851448: CheckStackOverflow
    //     0x1851448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185144c: cmp             SP, x16
    //     0x1851450: b.ls            #0x185156c
    // 0x1851454: LoadField: r5 = r3->field_f
    //     0x1851454: ldur            w5, [x3, #0xf]
    // 0x1851458: DecompressPointer r5
    //     0x1851458: add             x5, x5, HEAP, lsl #32
    // 0x185145c: cmp             w5, NULL
    // 0x1851460: b.eq            #0x1851574
    // 0x1851464: LoadField: r0 = r5->field_13
    //     0x1851464: ldur            w0, [x5, #0x13]
    // 0x1851468: r1 = LoadInt32Instr(r0)
    //     0x1851468: sbfx            x1, x0, #1, #0x1f
    // 0x185146c: cmp             x4, x1
    // 0x1851470: b.ge            #0x185150c
    // 0x1851474: LoadField: r0 = r5->field_7
    //     0x1851474: ldur            x0, [x5, #7]
    // 0x1851478: ldrb            w6, [x0, x4]
    // 0x185147c: add             x7, x4, #1
    // 0x1851480: mov             x0, x1
    // 0x1851484: mov             x1, x7
    // 0x1851488: cmp             x1, x0
    // 0x185148c: b.hs            #0x1851578
    // 0x1851490: LoadField: r0 = r5->field_7
    //     0x1851490: ldur            x0, [x5, #7]
    // 0x1851494: ldrb            w1, [x0, x7]
    // 0x1851498: lsl             x0, x6, #8
    // 0x185149c: orr             x5, x0, x1
    // 0x18514a0: stur            x5, [fp, #-0x30]
    // 0x18514a4: LoadField: r0 = r2->field_b
    //     0x18514a4: ldur            w0, [x2, #0xb]
    // 0x18514a8: LoadField: r1 = r2->field_f
    //     0x18514a8: ldur            w1, [x2, #0xf]
    // 0x18514ac: DecompressPointer r1
    //     0x18514ac: add             x1, x1, HEAP, lsl #32
    // 0x18514b0: LoadField: r6 = r1->field_b
    //     0x18514b0: ldur            w6, [x1, #0xb]
    // 0x18514b4: r7 = LoadInt32Instr(r0)
    //     0x18514b4: sbfx            x7, x0, #1, #0x1f
    // 0x18514b8: stur            x7, [fp, #-0x28]
    // 0x18514bc: r0 = LoadInt32Instr(r6)
    //     0x18514bc: sbfx            x0, x6, #1, #0x1f
    // 0x18514c0: cmp             x7, x0
    // 0x18514c4: b.ne            #0x18514d0
    // 0x18514c8: mov             x1, x2
    // 0x18514cc: r0 = _growToNextCapacity()
    //     0x18514cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18514d0: ldur            x1, [fp, #-0x10]
    // 0x18514d4: ldur            x0, [fp, #-0x40]
    // 0x18514d8: ldur            x2, [fp, #-0x30]
    // 0x18514dc: ldur            x3, [fp, #-0x28]
    // 0x18514e0: add             x4, x3, #1
    // 0x18514e4: lsl             x5, x4, #1
    // 0x18514e8: StoreField: r1->field_b = r5
    //     0x18514e8: stur            w5, [x1, #0xb]
    // 0x18514ec: LoadField: r4 = r1->field_f
    //     0x18514ec: ldur            w4, [x1, #0xf]
    // 0x18514f0: DecompressPointer r4
    //     0x18514f0: add             x4, x4, HEAP, lsl #32
    // 0x18514f4: lsl             x5, x2, #1
    // 0x18514f8: ArrayStore: r4[r3] = r5  ; Unknown_4
    //     0x18514f8: add             x2, x4, x3, lsl #2
    //     0x18514fc: stur            w5, [x2, #0xf]
    // 0x1851500: add             x4, x0, #2
    // 0x1851504: mov             x2, x1
    // 0x1851508: b               #0x1851440
    // 0x185150c: mov             x0, x3
    // 0x1851510: mov             x1, x2
    // 0x1851514: r2 = 0
    //     0x1851514: movz            x2, #0
    // 0x1851518: r3 = Null
    //     0x1851518: mov             x3, NULL
    // 0x185151c: r0 = createFromCharCodes()
    //     0x185151c: bl              #0x98ebf0  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1851520: ldur            x1, [fp, #-8]
    // 0x1851524: StoreField: r1->field_1f = r0
    //     0x1851524: stur            w0, [x1, #0x1f]
    //     0x1851528: ldurb           w16, [x1, #-1]
    //     0x185152c: ldurb           w17, [x0, #-1]
    //     0x1851530: and             x16, x17, x16, lsr #2
    //     0x1851534: tst             x16, HEAP, lsr #32
    //     0x1851538: b.eq            #0x1851540
    //     0x185153c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1851540: r0 = Null
    //     0x1851540: mov             x0, NULL
    // 0x1851544: LeaveFrame
    //     0x1851544: mov             SP, fp
    //     0x1851548: ldp             fp, lr, [SP], #0x10
    // 0x185154c: ret
    //     0x185154c: ret             
    // 0x1851550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851554: b               #0x1851204
    // 0x1851558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1851558: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x185155c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185155c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1851560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851564: b               #0x18512d0
    // 0x1851568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185156c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1851570: b               #0x1851454
    // 0x1851574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1851574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1851578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1851578: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
