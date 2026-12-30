// lib: , url: package:archive/src/zip/zip_directory.dart

// class id: 1048612, size: 0x8
class :: {
}

// class id: 5084, size: 0x2c, field offset: 0x8
class ZipDirectory extends Object {

  _ ZipDirectory.read(/* No info */) {
    // ** addr: 0xe927a8, size: 0x494
    // 0xe927a8: EnterFrame
    //     0xe927a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe927ac: mov             fp, SP
    // 0xe927b0: AllocStack(0x40)
    //     0xe927b0: sub             SP, SP, #0x40
    // 0xe927b4: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xe927b8: r0 = -1
    //     0xe927b8: movn            x0, #0
    // 0xe927bc: mov             x5, x1
    // 0xe927c0: mov             x4, x2
    // 0xe927c4: stur            x1, [fp, #-8]
    // 0xe927c8: stur            x2, [fp, #-0x10]
    // 0xe927cc: CheckStackOverflow
    //     0xe927cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe927d0: cmp             SP, x16
    //     0xe927d4: b.ls            #0xe92c14
    // 0xe927d8: StoreField: r5->field_f = rZR
    //     0xe927d8: stur            xzr, [x5, #0xf]
    // 0xe927dc: ArrayStore: r5[0] = rZR  ; List_8
    //     0xe927dc: stur            xzr, [x5, #0x17]
    // 0xe927e0: StoreField: r5->field_1f = r3
    //     0xe927e0: stur            w3, [x5, #0x1f]
    // 0xe927e4: StoreField: r5->field_23 = r3
    //     0xe927e4: stur            w3, [x5, #0x23]
    // 0xe927e8: StoreField: r5->field_7 = r0
    //     0xe927e8: stur            x0, [x5, #7]
    // 0xe927ec: r1 = <ZipFileHeader>
    //     0xe927ec: add             x1, PP, #0x32, lsl #12  ; [pp+0x32e60] TypeArguments: <ZipFileHeader>
    //     0xe927f0: ldr             x1, [x1, #0xe60]
    // 0xe927f4: r2 = 0
    //     0xe927f4: movz            x2, #0
    // 0xe927f8: r0 = _GrowableList()
    //     0xe927f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe927fc: ldur            x3, [fp, #-8]
    // 0xe92800: StoreField: r3->field_27 = r0
    //     0xe92800: stur            w0, [x3, #0x27]
    //     0xe92804: ldurb           w16, [x3, #-1]
    //     0xe92808: ldurb           w17, [x0, #-1]
    //     0xe9280c: and             x16, x17, x16, lsr #2
    //     0xe92810: tst             x16, HEAP, lsr #32
    //     0xe92814: b.eq            #0xe9281c
    //     0xe92818: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9281c: mov             x1, x3
    // 0xe92820: ldur            x2, [fp, #-0x10]
    // 0xe92824: r0 = _findEocdrSignature()
    //     0xe92824: bl              #0xe94558  ; [package:archive/src/zip/zip_directory.dart] ZipDirectory::_findEocdrSignature
    // 0xe92828: mov             x1, x0
    // 0xe9282c: ldur            x0, [fp, #-8]
    // 0xe92830: StoreField: r0->field_7 = r1
    //     0xe92830: stur            x1, [x0, #7]
    // 0xe92834: ldur            x2, [fp, #-0x10]
    // 0xe92838: LoadField: r3 = r2->field_13
    //     0xe92838: ldur            x3, [x2, #0x13]
    // 0xe9283c: add             x4, x3, x1
    // 0xe92840: StoreField: r2->field_b = r4
    //     0xe92840: stur            x4, [x2, #0xb]
    // 0xe92844: mov             x1, x2
    // 0xe92848: r0 = readUint32()
    //     0xe92848: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe9284c: ldur            x1, [fp, #-0x10]
    // 0xe92850: r0 = readUint16()
    //     0xe92850: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92854: mov             x1, x0
    // 0xe92858: ldur            x0, [fp, #-8]
    // 0xe9285c: StoreField: r0->field_f = r1
    //     0xe9285c: stur            x1, [x0, #0xf]
    // 0xe92860: ldur            x1, [fp, #-0x10]
    // 0xe92864: r0 = readUint16()
    //     0xe92864: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92868: ldur            x1, [fp, #-0x10]
    // 0xe9286c: r0 = readUint16()
    //     0xe9286c: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92870: mov             x1, x0
    // 0xe92874: ldur            x0, [fp, #-8]
    // 0xe92878: ArrayStore: r0[0] = r1  ; List_8
    //     0xe92878: stur            x1, [x0, #0x17]
    // 0xe9287c: ldur            x1, [fp, #-0x10]
    // 0xe92880: r0 = readUint16()
    //     0xe92880: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92884: ldur            x1, [fp, #-0x10]
    // 0xe92888: r0 = readUint32()
    //     0xe92888: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe9288c: mov             x2, x0
    // 0xe92890: r0 = BoxInt64Instr(r2)
    //     0xe92890: sbfiz           x0, x2, #1, #0x1f
    //     0xe92894: cmp             x2, x0, asr #1
    //     0xe92898: b.eq            #0xe928a4
    //     0xe9289c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe928a0: stur            x2, [x0, #7]
    // 0xe928a4: ldur            x2, [fp, #-8]
    // 0xe928a8: StoreField: r2->field_1f = r0
    //     0xe928a8: stur            w0, [x2, #0x1f]
    //     0xe928ac: tbz             w0, #0, #0xe928c8
    //     0xe928b0: ldurb           w16, [x2, #-1]
    //     0xe928b4: ldurb           w17, [x0, #-1]
    //     0xe928b8: and             x16, x17, x16, lsr #2
    //     0xe928bc: tst             x16, HEAP, lsr #32
    //     0xe928c0: b.eq            #0xe928c8
    //     0xe928c4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe928c8: ldur            x1, [fp, #-0x10]
    // 0xe928cc: r0 = readUint32()
    //     0xe928cc: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe928d0: mov             x2, x0
    // 0xe928d4: r0 = BoxInt64Instr(r2)
    //     0xe928d4: sbfiz           x0, x2, #1, #0x1f
    //     0xe928d8: cmp             x2, x0, asr #1
    //     0xe928dc: b.eq            #0xe928e8
    //     0xe928e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe928e4: stur            x2, [x0, #7]
    // 0xe928e8: ldur            x2, [fp, #-8]
    // 0xe928ec: StoreField: r2->field_23 = r0
    //     0xe928ec: stur            w0, [x2, #0x23]
    //     0xe928f0: tbz             w0, #0, #0xe9290c
    //     0xe928f4: ldurb           w16, [x2, #-1]
    //     0xe928f8: ldurb           w17, [x0, #-1]
    //     0xe928fc: and             x16, x17, x16, lsr #2
    //     0xe92900: tst             x16, HEAP, lsr #32
    //     0xe92904: b.eq            #0xe9290c
    //     0xe92908: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9290c: ldur            x1, [fp, #-0x10]
    // 0xe92910: r0 = readUint16()
    //     0xe92910: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe92914: cmp             x0, #0
    // 0xe92918: b.le            #0xe92938
    // 0xe9291c: r16 = false
    //     0xe9291c: add             x16, NULL, #0x30  ; false
    // 0xe92920: str             x16, [SP]
    // 0xe92924: ldur            x1, [fp, #-0x10]
    // 0xe92928: mov             x2, x0
    // 0xe9292c: r4 = const [0, 0x3, 0x1, 0x2, utf8, 0x2, null]
    //     0xe9292c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32e68] List(7) [0, 0x3, 0x1, 0x2, "utf8", 0x2, Null]
    //     0xe92930: ldr             x4, [x4, #0xe68]
    // 0xe92934: r0 = readString()
    //     0xe92934: bl              #0xe940f8  ; [package:archive/src/util/input_stream.dart] InputStream::readString
    // 0xe92938: ldur            x0, [fp, #-8]
    // 0xe9293c: LoadField: r1 = r0->field_23
    //     0xe9293c: ldur            w1, [x0, #0x23]
    // 0xe92940: DecompressPointer r1
    //     0xe92940: add             x1, x1, HEAP, lsl #32
    // 0xe92944: r2 = LoadInt32Instr(r1)
    //     0xe92944: sbfx            x2, x1, #1, #0x1f
    //     0xe92948: tbz             w1, #0, #0xe92950
    //     0xe9294c: ldur            x2, [x1, #7]
    // 0xe92950: r17 = 4294967295
    //     0xe92950: orr             x17, xzr, #0xffffffff
    // 0xe92954: cmp             x2, x17
    // 0xe92958: b.eq            #0xe9299c
    // 0xe9295c: LoadField: r1 = r0->field_1f
    //     0xe9295c: ldur            w1, [x0, #0x1f]
    // 0xe92960: DecompressPointer r1
    //     0xe92960: add             x1, x1, HEAP, lsl #32
    // 0xe92964: r2 = LoadInt32Instr(r1)
    //     0xe92964: sbfx            x2, x1, #1, #0x1f
    //     0xe92968: tbz             w1, #0, #0xe92970
    //     0xe9296c: ldur            x2, [x1, #7]
    // 0xe92970: r17 = 4294967295
    //     0xe92970: orr             x17, xzr, #0xffffffff
    // 0xe92974: cmp             x2, x17
    // 0xe92978: b.eq            #0xe9299c
    // 0xe9297c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe9297c: ldur            x1, [x0, #0x17]
    // 0xe92980: r17 = 65535
    //     0xe92980: orr             x17, xzr, #0xffff
    // 0xe92984: cmp             x1, x17
    // 0xe92988: b.eq            #0xe9299c
    // 0xe9298c: LoadField: r1 = r0->field_f
    //     0xe9298c: ldur            x1, [x0, #0xf]
    // 0xe92990: r17 = 65535
    //     0xe92990: orr             x17, xzr, #0xffff
    // 0xe92994: cmp             x1, x17
    // 0xe92998: b.ne            #0xe929a8
    // 0xe9299c: mov             x1, x0
    // 0xe929a0: ldur            x2, [fp, #-0x10]
    // 0xe929a4: r0 = _readZip64Data()
    //     0xe929a4: bl              #0xe93ed4  ; [package:archive/src/zip/zip_directory.dart] ZipDirectory::_readZip64Data
    // 0xe929a8: ldur            x0, [fp, #-8]
    // 0xe929ac: LoadField: r1 = r0->field_23
    //     0xe929ac: ldur            w1, [x0, #0x23]
    // 0xe929b0: DecompressPointer r1
    //     0xe929b0: add             x1, x1, HEAP, lsl #32
    // 0xe929b4: LoadField: r2 = r0->field_1f
    //     0xe929b4: ldur            w2, [x0, #0x1f]
    // 0xe929b8: DecompressPointer r2
    //     0xe929b8: add             x2, x2, HEAP, lsl #32
    // 0xe929bc: r3 = LoadInt32Instr(r1)
    //     0xe929bc: sbfx            x3, x1, #1, #0x1f
    //     0xe929c0: tbz             w1, #0, #0xe929c8
    //     0xe929c4: ldur            x3, [x1, #7]
    // 0xe929c8: r1 = LoadInt32Instr(r2)
    //     0xe929c8: sbfx            x1, x2, #1, #0x1f
    //     0xe929cc: tbz             w2, #0, #0xe929d4
    //     0xe929d0: ldur            x1, [x2, #7]
    // 0xe929d4: mov             x2, x3
    // 0xe929d8: mov             x3, x1
    // 0xe929dc: ldur            x1, [fp, #-0x10]
    // 0xe929e0: r0 = subset()
    //     0xe929e0: bl              #0xe8deb0  ; [package:archive/src/util/input_stream.dart] InputStream::subset
    // 0xe929e4: mov             x1, x0
    // 0xe929e8: r0 = toUint8List()
    //     0xe929e8: bl              #0xc9a060  ; [package:archive/src/util/input_stream.dart] InputStream::toUint8List
    // 0xe929ec: stur            x0, [fp, #-0x18]
    // 0xe929f0: r0 = InputStream()
    //     0xe929f0: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0xe929f4: mov             x1, x0
    // 0xe929f8: ldur            x2, [fp, #-0x18]
    // 0xe929fc: stur            x0, [fp, #-0x18]
    // 0xe92a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe92a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe92a04: r0 = InputStream()
    //     0xe92a04: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0xe92a08: ldur            x2, [fp, #-8]
    // 0xe92a0c: ldur            x0, [fp, #-0x18]
    // 0xe92a10: CheckStackOverflow
    //     0xe92a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92a14: cmp             SP, x16
    //     0xe92a18: b.ls            #0xe92c1c
    // 0xe92a1c: LoadField: r1 = r0->field_b
    //     0xe92a1c: ldur            x1, [x0, #0xb]
    // 0xe92a20: LoadField: r3 = r0->field_13
    //     0xe92a20: ldur            x3, [x0, #0x13]
    // 0xe92a24: LoadField: r4 = r0->field_23
    //     0xe92a24: ldur            w4, [x0, #0x23]
    // 0xe92a28: DecompressPointer r4
    //     0xe92a28: add             x4, x4, HEAP, lsl #32
    // 0xe92a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe92a30: cmp             w4, w16
    // 0xe92a34: b.eq            #0xe92c24
    // 0xe92a38: r5 = LoadInt32Instr(r4)
    //     0xe92a38: sbfx            x5, x4, #1, #0x1f
    //     0xe92a3c: tbz             w4, #0, #0xe92a44
    //     0xe92a40: ldur            x5, [x4, #7]
    // 0xe92a44: add             x4, x3, x5
    // 0xe92a48: cmp             x1, x4
    // 0xe92a4c: b.ge            #0xe92b08
    // 0xe92a50: mov             x1, x0
    // 0xe92a54: r0 = readUint32()
    //     0xe92a54: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe92a58: r17 = 33639248
    //     0xe92a58: movz            x17, #0x4b50
    //     0xe92a5c: movk            x17, #0x201, lsl #16
    // 0xe92a60: cmp             x0, x17
    // 0xe92a64: b.ne            #0xe92b08
    // 0xe92a68: ldur            x0, [fp, #-8]
    // 0xe92a6c: LoadField: r1 = r0->field_27
    //     0xe92a6c: ldur            w1, [x0, #0x27]
    // 0xe92a70: DecompressPointer r1
    //     0xe92a70: add             x1, x1, HEAP, lsl #32
    // 0xe92a74: stur            x1, [fp, #-0x20]
    // 0xe92a78: r0 = ZipFileHeader()
    //     0xe92a78: bl              #0xe93ec8  ; AllocateZipFileHeaderStub -> ZipFileHeader (size=0x30)
    // 0xe92a7c: mov             x1, x0
    // 0xe92a80: ldur            x2, [fp, #-0x18]
    // 0xe92a84: stur            x0, [fp, #-0x28]
    // 0xe92a88: r0 = ZipFileHeader()
    //     0xe92a88: bl              #0xe933f4  ; [package:archive/src/zip/zip_file_header.dart] ZipFileHeader::ZipFileHeader
    // 0xe92a8c: ldur            x0, [fp, #-0x20]
    // 0xe92a90: LoadField: r1 = r0->field_b
    //     0xe92a90: ldur            w1, [x0, #0xb]
    // 0xe92a94: LoadField: r2 = r0->field_f
    //     0xe92a94: ldur            w2, [x0, #0xf]
    // 0xe92a98: DecompressPointer r2
    //     0xe92a98: add             x2, x2, HEAP, lsl #32
    // 0xe92a9c: LoadField: r3 = r2->field_b
    //     0xe92a9c: ldur            w3, [x2, #0xb]
    // 0xe92aa0: r2 = LoadInt32Instr(r1)
    //     0xe92aa0: sbfx            x2, x1, #1, #0x1f
    // 0xe92aa4: stur            x2, [fp, #-0x30]
    // 0xe92aa8: r1 = LoadInt32Instr(r3)
    //     0xe92aa8: sbfx            x1, x3, #1, #0x1f
    // 0xe92aac: cmp             x2, x1
    // 0xe92ab0: b.ne            #0xe92abc
    // 0xe92ab4: mov             x1, x0
    // 0xe92ab8: r0 = _growToNextCapacity()
    //     0xe92ab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe92abc: ldur            x0, [fp, #-0x20]
    // 0xe92ac0: ldur            x2, [fp, #-0x30]
    // 0xe92ac4: add             x1, x2, #1
    // 0xe92ac8: lsl             x3, x1, #1
    // 0xe92acc: StoreField: r0->field_b = r3
    //     0xe92acc: stur            w3, [x0, #0xb]
    // 0xe92ad0: LoadField: r1 = r0->field_f
    //     0xe92ad0: ldur            w1, [x0, #0xf]
    // 0xe92ad4: DecompressPointer r1
    //     0xe92ad4: add             x1, x1, HEAP, lsl #32
    // 0xe92ad8: ldur            x0, [fp, #-0x28]
    // 0xe92adc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe92adc: add             x25, x1, x2, lsl #2
    //     0xe92ae0: add             x25, x25, #0xf
    //     0xe92ae4: str             w0, [x25]
    //     0xe92ae8: tbz             w0, #0, #0xe92b04
    //     0xe92aec: ldurb           w16, [x1, #-1]
    //     0xe92af0: ldurb           w17, [x0, #-1]
    //     0xe92af4: and             x16, x17, x16, lsr #2
    //     0xe92af8: tst             x16, HEAP, lsr #32
    //     0xe92afc: b.eq            #0xe92b04
    //     0xe92b00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe92b04: b               #0xe92a08
    // 0xe92b08: ldur            x0, [fp, #-8]
    // 0xe92b0c: LoadField: r1 = r0->field_27
    //     0xe92b0c: ldur            w1, [x0, #0x27]
    // 0xe92b10: DecompressPointer r1
    //     0xe92b10: add             x1, x1, HEAP, lsl #32
    // 0xe92b14: stur            x1, [fp, #-0x18]
    // 0xe92b18: LoadField: r0 = r1->field_b
    //     0xe92b18: ldur            w0, [x1, #0xb]
    // 0xe92b1c: r2 = LoadInt32Instr(r0)
    //     0xe92b1c: sbfx            x2, x0, #1, #0x1f
    // 0xe92b20: stur            x2, [fp, #-0x38]
    // 0xe92b24: r3 = 0
    //     0xe92b24: movz            x3, #0
    // 0xe92b28: ldur            x0, [fp, #-0x10]
    // 0xe92b2c: CheckStackOverflow
    //     0xe92b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92b30: cmp             SP, x16
    //     0xe92b34: b.ls            #0xe92c30
    // 0xe92b38: LoadField: r4 = r1->field_b
    //     0xe92b38: ldur            w4, [x1, #0xb]
    // 0xe92b3c: r5 = LoadInt32Instr(r4)
    //     0xe92b3c: sbfx            x5, x4, #1, #0x1f
    // 0xe92b40: cmp             x2, x5
    // 0xe92b44: b.ne            #0xe92bf4
    // 0xe92b48: cmp             x3, x5
    // 0xe92b4c: b.ge            #0xe92be4
    // 0xe92b50: LoadField: r4 = r1->field_f
    //     0xe92b50: ldur            w4, [x1, #0xf]
    // 0xe92b54: DecompressPointer r4
    //     0xe92b54: add             x4, x4, HEAP, lsl #32
    // 0xe92b58: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xe92b58: add             x16, x4, x3, lsl #2
    //     0xe92b5c: ldur            w5, [x16, #0xf]
    // 0xe92b60: DecompressPointer r5
    //     0xe92b60: add             x5, x5, HEAP, lsl #32
    // 0xe92b64: stur            x5, [fp, #-8]
    // 0xe92b68: add             x4, x3, #1
    // 0xe92b6c: stur            x4, [fp, #-0x30]
    // 0xe92b70: LoadField: r3 = r5->field_1f
    //     0xe92b70: ldur            w3, [x5, #0x1f]
    // 0xe92b74: DecompressPointer r3
    //     0xe92b74: add             x3, x3, HEAP, lsl #32
    // 0xe92b78: cmp             w3, NULL
    // 0xe92b7c: b.eq            #0xe92c38
    // 0xe92b80: LoadField: r6 = r0->field_13
    //     0xe92b80: ldur            x6, [x0, #0x13]
    // 0xe92b84: r7 = LoadInt32Instr(r3)
    //     0xe92b84: sbfx            x7, x3, #1, #0x1f
    //     0xe92b88: tbz             w3, #0, #0xe92b90
    //     0xe92b8c: ldur            x7, [x3, #7]
    // 0xe92b90: add             x3, x6, x7
    // 0xe92b94: StoreField: r0->field_b = r3
    //     0xe92b94: stur            x3, [x0, #0xb]
    // 0xe92b98: r0 = ZipFile()
    //     0xe92b98: bl              #0xe933e8  ; AllocateZipFileStub -> ZipFile (size=0x64)
    // 0xe92b9c: mov             x1, x0
    // 0xe92ba0: ldur            x2, [fp, #-0x10]
    // 0xe92ba4: ldur            x3, [fp, #-8]
    // 0xe92ba8: stur            x0, [fp, #-0x20]
    // 0xe92bac: r0 = ZipFile()
    //     0xe92bac: bl              #0xe92c60  ; [package:archive/src/zip/zip_file.dart] ZipFile::ZipFile
    // 0xe92bb0: ldur            x0, [fp, #-0x20]
    // 0xe92bb4: ldur            x1, [fp, #-8]
    // 0xe92bb8: StoreField: r1->field_2b = r0
    //     0xe92bb8: stur            w0, [x1, #0x2b]
    //     0xe92bbc: ldurb           w16, [x1, #-1]
    //     0xe92bc0: ldurb           w17, [x0, #-1]
    //     0xe92bc4: and             x16, x17, x16, lsr #2
    //     0xe92bc8: tst             x16, HEAP, lsr #32
    //     0xe92bcc: b.eq            #0xe92bd4
    //     0xe92bd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe92bd4: ldur            x3, [fp, #-0x30]
    // 0xe92bd8: ldur            x1, [fp, #-0x18]
    // 0xe92bdc: ldur            x2, [fp, #-0x38]
    // 0xe92be0: b               #0xe92b28
    // 0xe92be4: r0 = Null
    //     0xe92be4: mov             x0, NULL
    // 0xe92be8: LeaveFrame
    //     0xe92be8: mov             SP, fp
    //     0xe92bec: ldp             fp, lr, [SP], #0x10
    // 0xe92bf0: ret
    //     0xe92bf0: ret             
    // 0xe92bf4: mov             x0, x1
    // 0xe92bf8: r0 = ConcurrentModificationError()
    //     0xe92bf8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe92bfc: mov             x1, x0
    // 0xe92c00: ldur            x0, [fp, #-0x18]
    // 0xe92c04: StoreField: r1->field_b = r0
    //     0xe92c04: stur            w0, [x1, #0xb]
    // 0xe92c08: mov             x0, x1
    // 0xe92c0c: r0 = Throw()
    //     0xe92c0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe92c10: brk             #0
    // 0xe92c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92c18: b               #0xe927d8
    // 0xe92c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92c20: b               #0xe92a1c
    // 0xe92c24: r9 = _length
    //     0xe92c24: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe92c28: ldr             x9, [x9, #0xcf8]
    // 0xe92c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe92c2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe92c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92c34: b               #0xe92b38
    // 0xe92c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readZip64Data(/* No info */) {
    // ** addr: 0xe93ed4, size: 0x224
    // 0xe93ed4: EnterFrame
    //     0xe93ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe93ed8: mov             fp, SP
    // 0xe93edc: AllocStack(0x38)
    //     0xe93edc: sub             SP, SP, #0x38
    // 0xe93ee0: SetupParameters(ZipDirectory this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe93ee0: mov             x4, x1
    //     0xe93ee4: mov             x0, x2
    //     0xe93ee8: stur            x1, [fp, #-0x10]
    //     0xe93eec: stur            x2, [fp, #-0x18]
    // 0xe93ef0: CheckStackOverflow
    //     0xe93ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93ef4: cmp             SP, x16
    //     0xe93ef8: b.ls            #0xe940f0
    // 0xe93efc: LoadField: r1 = r0->field_b
    //     0xe93efc: ldur            x1, [x0, #0xb]
    // 0xe93f00: LoadField: r2 = r0->field_13
    //     0xe93f00: ldur            x2, [x0, #0x13]
    // 0xe93f04: sub             x5, x1, x2
    // 0xe93f08: stur            x5, [fp, #-8]
    // 0xe93f0c: LoadField: r1 = r4->field_7
    //     0xe93f0c: ldur            x1, [x4, #7]
    // 0xe93f10: sub             x2, x1, #0x14
    // 0xe93f14: tbz             x2, #0x3f, #0xe93f28
    // 0xe93f18: r0 = Null
    //     0xe93f18: mov             x0, NULL
    // 0xe93f1c: LeaveFrame
    //     0xe93f1c: mov             SP, fp
    //     0xe93f20: ldp             fp, lr, [SP], #0x10
    // 0xe93f24: ret
    //     0xe93f24: ret             
    // 0xe93f28: mov             x1, x0
    // 0xe93f2c: r3 = 20
    //     0xe93f2c: movz            x3, #0x14
    // 0xe93f30: r0 = subset()
    //     0xe93f30: bl              #0xe8deb0  ; [package:archive/src/util/input_stream.dart] InputStream::subset
    // 0xe93f34: mov             x1, x0
    // 0xe93f38: stur            x0, [fp, #-0x20]
    // 0xe93f3c: r0 = readUint32()
    //     0xe93f3c: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93f40: r17 = 117853008
    //     0xe93f40: movz            x17, #0x4b50
    //     0xe93f44: movk            x17, #0x706, lsl #16
    // 0xe93f48: cmp             x0, x17
    // 0xe93f4c: b.eq            #0xe93f74
    // 0xe93f50: ldur            x0, [fp, #-0x18]
    // 0xe93f54: ldur            x2, [fp, #-8]
    // 0xe93f58: LoadField: r1 = r0->field_13
    //     0xe93f58: ldur            x1, [x0, #0x13]
    // 0xe93f5c: add             x3, x1, x2
    // 0xe93f60: StoreField: r0->field_b = r3
    //     0xe93f60: stur            x3, [x0, #0xb]
    // 0xe93f64: r0 = Null
    //     0xe93f64: mov             x0, NULL
    // 0xe93f68: LeaveFrame
    //     0xe93f68: mov             SP, fp
    //     0xe93f6c: ldp             fp, lr, [SP], #0x10
    // 0xe93f70: ret
    //     0xe93f70: ret             
    // 0xe93f74: ldur            x0, [fp, #-0x18]
    // 0xe93f78: ldur            x2, [fp, #-8]
    // 0xe93f7c: ldur            x1, [fp, #-0x20]
    // 0xe93f80: r0 = readUint32()
    //     0xe93f80: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93f84: ldur            x1, [fp, #-0x20]
    // 0xe93f88: r0 = readUint64()
    //     0xe93f88: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe93f8c: ldur            x1, [fp, #-0x20]
    // 0xe93f90: stur            x0, [fp, #-0x28]
    // 0xe93f94: r0 = readUint32()
    //     0xe93f94: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93f98: ldur            x0, [fp, #-0x18]
    // 0xe93f9c: LoadField: r1 = r0->field_13
    //     0xe93f9c: ldur            x1, [x0, #0x13]
    // 0xe93fa0: ldur            x2, [fp, #-0x28]
    // 0xe93fa4: add             x3, x1, x2
    // 0xe93fa8: StoreField: r0->field_b = r3
    //     0xe93fa8: stur            x3, [x0, #0xb]
    // 0xe93fac: mov             x1, x0
    // 0xe93fb0: r0 = readUint32()
    //     0xe93fb0: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe93fb4: r17 = 101075792
    //     0xe93fb4: movz            x17, #0x4b50
    //     0xe93fb8: movk            x17, #0x606, lsl #16
    // 0xe93fbc: cmp             x0, x17
    // 0xe93fc0: b.eq            #0xe93fe8
    // 0xe93fc4: ldur            x0, [fp, #-0x18]
    // 0xe93fc8: ldur            x2, [fp, #-8]
    // 0xe93fcc: LoadField: r1 = r0->field_13
    //     0xe93fcc: ldur            x1, [x0, #0x13]
    // 0xe93fd0: add             x3, x1, x2
    // 0xe93fd4: StoreField: r0->field_b = r3
    //     0xe93fd4: stur            x3, [x0, #0xb]
    // 0xe93fd8: r0 = Null
    //     0xe93fd8: mov             x0, NULL
    // 0xe93fdc: LeaveFrame
    //     0xe93fdc: mov             SP, fp
    //     0xe93fe0: ldp             fp, lr, [SP], #0x10
    // 0xe93fe4: ret
    //     0xe93fe4: ret             
    // 0xe93fe8: ldur            x3, [fp, #-0x10]
    // 0xe93fec: ldur            x0, [fp, #-0x18]
    // 0xe93ff0: ldur            x2, [fp, #-8]
    // 0xe93ff4: mov             x1, x0
    // 0xe93ff8: r0 = readUint64()
    //     0xe93ff8: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe93ffc: ldur            x1, [fp, #-0x18]
    // 0xe94000: r0 = readUint16()
    //     0xe94000: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe94004: ldur            x1, [fp, #-0x18]
    // 0xe94008: r0 = readUint16()
    //     0xe94008: bl              #0xe941d8  ; [package:archive/src/util/input_stream.dart] InputStream::readUint16
    // 0xe9400c: ldur            x1, [fp, #-0x18]
    // 0xe94010: r0 = readUint32()
    //     0xe94010: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe94014: ldur            x1, [fp, #-0x18]
    // 0xe94018: stur            x0, [fp, #-0x28]
    // 0xe9401c: r0 = readUint32()
    //     0xe9401c: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe94020: ldur            x1, [fp, #-0x18]
    // 0xe94024: r0 = readUint64()
    //     0xe94024: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe94028: ldur            x1, [fp, #-0x18]
    // 0xe9402c: stur            x0, [fp, #-0x30]
    // 0xe94030: r0 = readUint64()
    //     0xe94030: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe94034: ldur            x1, [fp, #-0x18]
    // 0xe94038: r0 = readUint64()
    //     0xe94038: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe9403c: ldur            x1, [fp, #-0x18]
    // 0xe94040: stur            x0, [fp, #-0x38]
    // 0xe94044: r0 = readUint64()
    //     0xe94044: bl              #0xe93a74  ; [package:archive/src/util/input_stream.dart] InputStream::readUint64
    // 0xe94048: mov             x4, x0
    // 0xe9404c: ldur            x3, [fp, #-0x10]
    // 0xe94050: ldur            x2, [fp, #-0x28]
    // 0xe94054: StoreField: r3->field_f = r2
    //     0xe94054: stur            x2, [x3, #0xf]
    // 0xe94058: ldur            x2, [fp, #-0x30]
    // 0xe9405c: ArrayStore: r3[0] = r2  ; List_8
    //     0xe9405c: stur            x2, [x3, #0x17]
    // 0xe94060: ldur            x2, [fp, #-0x38]
    // 0xe94064: r0 = BoxInt64Instr(r2)
    //     0xe94064: sbfiz           x0, x2, #1, #0x1f
    //     0xe94068: cmp             x2, x0, asr #1
    //     0xe9406c: b.eq            #0xe94078
    //     0xe94070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe94074: stur            x2, [x0, #7]
    // 0xe94078: StoreField: r3->field_1f = r0
    //     0xe94078: stur            w0, [x3, #0x1f]
    //     0xe9407c: tbz             w0, #0, #0xe94098
    //     0xe94080: ldurb           w16, [x3, #-1]
    //     0xe94084: ldurb           w17, [x0, #-1]
    //     0xe94088: and             x16, x17, x16, lsr #2
    //     0xe9408c: tst             x16, HEAP, lsr #32
    //     0xe94090: b.eq            #0xe94098
    //     0xe94094: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe94098: r0 = BoxInt64Instr(r4)
    //     0xe94098: sbfiz           x0, x4, #1, #0x1f
    //     0xe9409c: cmp             x4, x0, asr #1
    //     0xe940a0: b.eq            #0xe940ac
    //     0xe940a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe940a8: stur            x4, [x0, #7]
    // 0xe940ac: StoreField: r3->field_23 = r0
    //     0xe940ac: stur            w0, [x3, #0x23]
    //     0xe940b0: tbz             w0, #0, #0xe940cc
    //     0xe940b4: ldurb           w16, [x3, #-1]
    //     0xe940b8: ldurb           w17, [x0, #-1]
    //     0xe940bc: and             x16, x17, x16, lsr #2
    //     0xe940c0: tst             x16, HEAP, lsr #32
    //     0xe940c4: b.eq            #0xe940cc
    //     0xe940c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe940cc: ldur            x1, [fp, #-0x18]
    // 0xe940d0: LoadField: r2 = r1->field_13
    //     0xe940d0: ldur            x2, [x1, #0x13]
    // 0xe940d4: ldur            x3, [fp, #-8]
    // 0xe940d8: add             x4, x2, x3
    // 0xe940dc: StoreField: r1->field_b = r4
    //     0xe940dc: stur            x4, [x1, #0xb]
    // 0xe940e0: r0 = Null
    //     0xe940e0: mov             x0, NULL
    // 0xe940e4: LeaveFrame
    //     0xe940e4: mov             SP, fp
    //     0xe940e8: ldp             fp, lr, [SP], #0x10
    // 0xe940ec: ret
    //     0xe940ec: ret             
    // 0xe940f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe940f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe940f4: b               #0xe93efc
  }
  _ _findEocdrSignature(/* No info */) {
    // ** addr: 0xe94558, size: 0x104
    // 0xe94558: EnterFrame
    //     0xe94558: stp             fp, lr, [SP, #-0x10]!
    //     0xe9455c: mov             fp, SP
    // 0xe94560: AllocStack(0x18)
    //     0xe94560: sub             SP, SP, #0x18
    // 0xe94564: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe94564: mov             x0, x2
    //     0xe94568: stur            x2, [fp, #-0x18]
    // 0xe9456c: CheckStackOverflow
    //     0xe9456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94570: cmp             SP, x16
    //     0xe94574: b.ls            #0xe94640
    // 0xe94578: LoadField: r1 = r0->field_b
    //     0xe94578: ldur            x1, [x0, #0xb]
    // 0xe9457c: LoadField: r2 = r0->field_13
    //     0xe9457c: ldur            x2, [x0, #0x13]
    // 0xe94580: sub             x3, x1, x2
    // 0xe94584: stur            x3, [fp, #-0x10]
    // 0xe94588: LoadField: r1 = r0->field_23
    //     0xe94588: ldur            w1, [x0, #0x23]
    // 0xe9458c: DecompressPointer r1
    //     0xe9458c: add             x1, x1, HEAP, lsl #32
    // 0xe94590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe94594: cmp             w1, w16
    // 0xe94598: b.eq            #0xe94648
    // 0xe9459c: r2 = LoadInt32Instr(r1)
    //     0xe9459c: sbfx            x2, x1, #1, #0x1f
    //     0xe945a0: tbz             w1, #0, #0xe945a8
    //     0xe945a4: ldur            x2, [x1, #7]
    // 0xe945a8: sub             x1, x2, x3
    // 0xe945ac: sub             x2, x1, #5
    // 0xe945b0: stur            x2, [fp, #-8]
    // 0xe945b4: CheckStackOverflow
    //     0xe945b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe945b8: cmp             SP, x16
    //     0xe945bc: b.ls            #0xe94654
    // 0xe945c0: tbnz            x2, #0x3f, #0xe94620
    // 0xe945c4: LoadField: r1 = r0->field_13
    //     0xe945c4: ldur            x1, [x0, #0x13]
    // 0xe945c8: add             x4, x1, x2
    // 0xe945cc: StoreField: r0->field_b = r4
    //     0xe945cc: stur            x4, [x0, #0xb]
    // 0xe945d0: mov             x1, x0
    // 0xe945d4: r0 = readUint32()
    //     0xe945d4: bl              #0xe94314  ; [package:archive/src/util/input_stream.dart] InputStream::readUint32
    // 0xe945d8: r17 = 101010256
    //     0xe945d8: movz            x17, #0x4b50
    //     0xe945dc: movk            x17, #0x605, lsl #16
    // 0xe945e0: cmp             x0, x17
    // 0xe945e4: b.eq            #0xe945fc
    // 0xe945e8: ldur            x0, [fp, #-8]
    // 0xe945ec: sub             x2, x0, #1
    // 0xe945f0: ldur            x0, [fp, #-0x18]
    // 0xe945f4: ldur            x3, [fp, #-0x10]
    // 0xe945f8: b               #0xe945b0
    // 0xe945fc: ldur            x1, [fp, #-0x18]
    // 0xe94600: ldur            x0, [fp, #-8]
    // 0xe94604: ldur            x2, [fp, #-0x10]
    // 0xe94608: LoadField: r3 = r1->field_13
    //     0xe94608: ldur            x3, [x1, #0x13]
    // 0xe9460c: add             x4, x3, x2
    // 0xe94610: StoreField: r1->field_b = r4
    //     0xe94610: stur            x4, [x1, #0xb]
    // 0xe94614: LeaveFrame
    //     0xe94614: mov             SP, fp
    //     0xe94618: ldp             fp, lr, [SP], #0x10
    // 0xe9461c: ret
    //     0xe9461c: ret             
    // 0xe94620: r0 = ArchiveException()
    //     0xe94620: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe94624: mov             x1, x0
    // 0xe94628: r0 = "Could not find End of Central Directory Record"
    //     0xe94628: add             x0, PP, #0x32, lsl #12  ; [pp+0x32e80] "Could not find End of Central Directory Record"
    //     0xe9462c: ldr             x0, [x0, #0xe80]
    // 0xe94630: StoreField: r1->field_7 = r0
    //     0xe94630: stur            w0, [x1, #7]
    // 0xe94634: mov             x0, x1
    // 0xe94638: r0 = Throw()
    //     0xe94638: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9463c: brk             #0
    // 0xe94640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94644: b               #0xe94578
    // 0xe94648: r9 = _length
    //     0xe94648: add             x9, PP, #0x32, lsl #12  ; [pp+0x32cf8] Field <InputStream._length@1056080104>: late (offset: 0x24)
    //     0xe9464c: ldr             x9, [x9, #0xcf8]
    // 0xe94650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe94650: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe94654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94658: b               #0xe945c0
  }
}
