// lib: , url: package:pointycastle/asn1/primitives/asn1_utf8_string.dart

// class id: 1049986, size: 0x8
class :: {
}

// class id: 2441, size: 0x28, field offset: 0x20
class ASN1UTF8String extends ASN1Object {

  _ ASN1UTF8String.fromBytes(/* No info */) {
    // ** addr: 0x185221c, size: 0x2b8
    // 0x185221c: EnterFrame
    //     0x185221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1852220: mov             fp, SP
    // 0x1852224: AllocStack(0x40)
    //     0x1852224: sub             SP, SP, #0x40
    // 0x1852228: SetupParameters(ASN1UTF8String this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1852228: mov             x3, x1
    //     0x185222c: mov             x0, x2
    //     0x1852230: stur            x1, [fp, #-8]
    //     0x1852234: stur            x2, [fp, #-0x10]
    // 0x1852238: CheckStackOverflow
    //     0x1852238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185223c: cmp             SP, x16
    //     0x1852240: b.ls            #0x18524b4
    // 0x1852244: mov             x1, x3
    // 0x1852248: mov             x2, x0
    // 0x185224c: r0 = ASN1Object.fromBytes()
    //     0x185224c: bl              #0x1850c88  ; [package:pointycastle/asn1/asn1_object.dart] ASN1Object::ASN1Object.fromBytes
    // 0x1852250: ldur            x2, [fp, #-0x10]
    // 0x1852254: LoadField: r0 = r2->field_13
    //     0x1852254: ldur            w0, [x2, #0x13]
    // 0x1852258: r1 = LoadInt32Instr(r0)
    //     0x1852258: sbfx            x1, x0, #1, #0x1f
    // 0x185225c: mov             x0, x1
    // 0x1852260: r1 = 0
    //     0x1852260: movz            x1, #0
    // 0x1852264: cmp             x1, x0
    // 0x1852268: b.hs            #0x18524bc
    // 0x185226c: LoadField: r0 = r2->field_7
    //     0x185226c: ldur            x0, [x2, #7]
    // 0x1852270: ldrb            w1, [x0]
    // 0x1852274: asr             x0, x1, #5
    // 0x1852278: branchIfSmi(r0, 0x1852464)
    //     0x1852278: tbz             w0, #0, #0x1852464
    // 0x185227c: ldur            x0, [fp, #-8]
    // 0x1852280: r1 = <ASN1Object>
    //     0x1852280: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <ASN1Object>
    //     0x1852284: ldr             x1, [x1, #0x328]
    // 0x1852288: r2 = 0
    //     0x1852288: movz            x2, #0
    // 0x185228c: r0 = _GrowableList()
    //     0x185228c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1852290: ldur            x1, [fp, #-8]
    // 0x1852294: StoreField: r1->field_23 = r0
    //     0x1852294: stur            w0, [x1, #0x23]
    //     0x1852298: ldurb           w16, [x1, #-1]
    //     0x185229c: ldurb           w17, [x0, #-1]
    //     0x18522a0: and             x16, x17, x16, lsr #2
    //     0x18522a4: tst             x16, HEAP, lsr #32
    //     0x18522a8: b.eq            #0x18522b0
    //     0x18522ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18522b0: LoadField: r0 = r1->field_f
    //     0x18522b0: ldur            w0, [x1, #0xf]
    // 0x18522b4: DecompressPointer r0
    //     0x18522b4: add             x0, x0, HEAP, lsl #32
    // 0x18522b8: stur            x0, [fp, #-0x10]
    // 0x18522bc: r0 = ASN1Parser()
    //     0x18522bc: bl              #0x1853eec  ; AllocateASN1ParserStub -> ASN1Parser (size=0x14)
    // 0x18522c0: stur            x0, [fp, #-0x18]
    // 0x18522c4: StoreField: r0->field_b = rZR
    //     0x18522c4: stur            xzr, [x0, #0xb]
    // 0x18522c8: ldur            x1, [fp, #-0x10]
    // 0x18522cc: StoreField: r0->field_7 = r1
    //     0x18522cc: stur            w1, [x0, #7]
    // 0x18522d0: r0 = StringBuffer()
    //     0x18522d0: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x18522d4: mov             x1, x0
    // 0x18522d8: stur            x0, [fp, #-0x20]
    // 0x18522dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18522dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18522e0: r0 = StringBuffer()
    //     0x18522e0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x18522e4: ldur            x0, [fp, #-0x10]
    // 0x18522e8: cmp             w0, NULL
    // 0x18522ec: b.eq            #0x18524c0
    // 0x18522f0: LoadField: r1 = r0->field_13
    //     0x18522f0: ldur            w1, [x0, #0x13]
    // 0x18522f4: r0 = LoadInt32Instr(r1)
    //     0x18522f4: sbfx            x0, x1, #1, #0x1f
    // 0x18522f8: stur            x0, [fp, #-0x28]
    // 0x18522fc: ldur            x3, [fp, #-8]
    // 0x1852300: ldur            x2, [fp, #-0x18]
    // 0x1852304: CheckStackOverflow
    //     0x1852304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1852308: cmp             SP, x16
    //     0x185230c: b.ls            #0x18524c4
    // 0x1852310: LoadField: r1 = r2->field_b
    //     0x1852310: ldur            x1, [x2, #0xb]
    // 0x1852314: cmp             x1, x0
    // 0x1852318: b.ge            #0x1852430
    // 0x185231c: mov             x1, x2
    // 0x1852320: r0 = nextObject()
    //     0x1852320: bl              #0x1850950  ; [package:pointycastle/asn1/asn1_parser.dart] ASN1Parser::nextObject
    // 0x1852324: mov             x3, x0
    // 0x1852328: r2 = Null
    //     0x1852328: mov             x2, NULL
    // 0x185232c: r1 = Null
    //     0x185232c: mov             x1, NULL
    // 0x1852330: stur            x3, [fp, #-0x10]
    // 0x1852334: r4 = LoadClassIdInstr(r0)
    //     0x1852334: ldur            x4, [x0, #-1]
    //     0x1852338: ubfx            x4, x4, #0xc, #0x14
    // 0x185233c: cmp             x4, #0x989
    // 0x1852340: b.eq            #0x1852358
    // 0x1852344: r8 = ASN1UTF8String
    //     0x1852344: add             x8, PP, #0x14, lsl #12  ; [pp+0x143a0] Type: ASN1UTF8String
    //     0x1852348: ldr             x8, [x8, #0x3a0]
    // 0x185234c: r3 = Null
    //     0x185234c: add             x3, PP, #0x14, lsl #12  ; [pp+0x143a8] Null
    //     0x1852350: ldr             x3, [x3, #0x3a8]
    // 0x1852354: r0 = DefaultTypeTest()
    //     0x1852354: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1852358: ldur            x1, [fp, #-0x10]
    // 0x185235c: LoadField: r0 = r1->field_1f
    //     0x185235c: ldur            w0, [x1, #0x1f]
    // 0x1852360: DecompressPointer r0
    //     0x1852360: add             x0, x0, HEAP, lsl #32
    // 0x1852364: r2 = LoadClassIdInstr(r0)
    //     0x1852364: ldur            x2, [x0, #-1]
    //     0x1852368: ubfx            x2, x2, #0xc, #0x14
    // 0x185236c: str             x0, [SP]
    // 0x1852370: mov             x0, x2
    // 0x1852374: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1852374: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1852378: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1852378: movz            x17, #0xc770
    //     0x185237c: add             lr, x0, x17
    //     0x1852380: ldr             lr, [x21, lr, lsl #3]
    //     0x1852384: blr             lr
    // 0x1852388: LoadField: r1 = r0->field_7
    //     0x1852388: ldur            w1, [x0, #7]
    // 0x185238c: cbz             w1, #0x185239c
    // 0x1852390: ldur            x1, [fp, #-0x20]
    // 0x1852394: mov             x2, x0
    // 0x1852398: r0 = _writeString()
    //     0x1852398: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0x185239c: ldur            x0, [fp, #-8]
    // 0x18523a0: LoadField: r2 = r0->field_23
    //     0x18523a0: ldur            w2, [x0, #0x23]
    // 0x18523a4: DecompressPointer r2
    //     0x18523a4: add             x2, x2, HEAP, lsl #32
    // 0x18523a8: stur            x2, [fp, #-0x38]
    // 0x18523ac: cmp             w2, NULL
    // 0x18523b0: b.eq            #0x18524cc
    // 0x18523b4: LoadField: r1 = r2->field_b
    //     0x18523b4: ldur            w1, [x2, #0xb]
    // 0x18523b8: LoadField: r3 = r2->field_f
    //     0x18523b8: ldur            w3, [x2, #0xf]
    // 0x18523bc: DecompressPointer r3
    //     0x18523bc: add             x3, x3, HEAP, lsl #32
    // 0x18523c0: LoadField: r4 = r3->field_b
    //     0x18523c0: ldur            w4, [x3, #0xb]
    // 0x18523c4: r3 = LoadInt32Instr(r1)
    //     0x18523c4: sbfx            x3, x1, #1, #0x1f
    // 0x18523c8: stur            x3, [fp, #-0x30]
    // 0x18523cc: r1 = LoadInt32Instr(r4)
    //     0x18523cc: sbfx            x1, x4, #1, #0x1f
    // 0x18523d0: cmp             x3, x1
    // 0x18523d4: b.ne            #0x18523e0
    // 0x18523d8: mov             x1, x2
    // 0x18523dc: r0 = _growToNextCapacity()
    //     0x18523dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18523e0: ldur            x0, [fp, #-0x38]
    // 0x18523e4: ldur            x2, [fp, #-0x30]
    // 0x18523e8: add             x1, x2, #1
    // 0x18523ec: lsl             x3, x1, #1
    // 0x18523f0: StoreField: r0->field_b = r3
    //     0x18523f0: stur            w3, [x0, #0xb]
    // 0x18523f4: LoadField: r1 = r0->field_f
    //     0x18523f4: ldur            w1, [x0, #0xf]
    // 0x18523f8: DecompressPointer r1
    //     0x18523f8: add             x1, x1, HEAP, lsl #32
    // 0x18523fc: ldur            x0, [fp, #-0x10]
    // 0x1852400: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1852400: add             x25, x1, x2, lsl #2
    //     0x1852404: add             x25, x25, #0xf
    //     0x1852408: str             w0, [x25]
    //     0x185240c: tbz             w0, #0, #0x1852428
    //     0x1852410: ldurb           w16, [x1, #-1]
    //     0x1852414: ldurb           w17, [x0, #-1]
    //     0x1852418: and             x16, x17, x16, lsr #2
    //     0x185241c: tst             x16, HEAP, lsr #32
    //     0x1852420: b.eq            #0x1852428
    //     0x1852424: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1852428: ldur            x0, [fp, #-0x28]
    // 0x185242c: b               #0x18522fc
    // 0x1852430: mov             x0, x3
    // 0x1852434: ldur            x16, [fp, #-0x20]
    // 0x1852438: str             x16, [SP]
    // 0x185243c: r0 = toString()
    //     0x185243c: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1852440: ldur            x3, [fp, #-8]
    // 0x1852444: StoreField: r3->field_1f = r0
    //     0x1852444: stur            w0, [x3, #0x1f]
    //     0x1852448: ldurb           w16, [x3, #-1]
    //     0x185244c: ldurb           w17, [x0, #-1]
    //     0x1852450: and             x16, x17, x16, lsr #2
    //     0x1852454: tst             x16, HEAP, lsr #32
    //     0x1852458: b.eq            #0x1852460
    //     0x185245c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1852460: b               #0x18524a4
    // 0x1852464: ldur            x3, [fp, #-8]
    // 0x1852468: LoadField: r2 = r3->field_f
    //     0x1852468: ldur            w2, [x3, #0xf]
    // 0x185246c: DecompressPointer r2
    //     0x185246c: add             x2, x2, HEAP, lsl #32
    // 0x1852470: cmp             w2, NULL
    // 0x1852474: b.eq            #0x18524d0
    // 0x1852478: r1 = Instance_Utf8Codec
    //     0x1852478: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x185247c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x185247c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1852480: r0 = decode()
    //     0x1852480: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0x1852484: ldur            x1, [fp, #-8]
    // 0x1852488: StoreField: r1->field_1f = r0
    //     0x1852488: stur            w0, [x1, #0x1f]
    //     0x185248c: ldurb           w16, [x1, #-1]
    //     0x1852490: ldurb           w17, [x0, #-1]
    //     0x1852494: and             x16, x17, x16, lsr #2
    //     0x1852498: tst             x16, HEAP, lsr #32
    //     0x185249c: b.eq            #0x18524a4
    //     0x18524a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18524a4: r0 = Null
    //     0x18524a4: mov             x0, NULL
    // 0x18524a8: LeaveFrame
    //     0x18524a8: mov             SP, fp
    //     0x18524ac: ldp             fp, lr, [SP], #0x10
    // 0x18524b0: ret
    //     0x18524b0: ret             
    // 0x18524b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18524b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18524b8: b               #0x1852244
    // 0x18524bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18524bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18524c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18524c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18524c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18524c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18524c8: b               #0x1852310
    // 0x18524cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18524cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18524d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18524d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
