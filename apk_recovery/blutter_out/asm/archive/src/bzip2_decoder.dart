// lib: , url: package:archive/src/bzip2_decoder.dart

// class id: 1048603, size: 0x8
class :: {
}

// class id: 5109, size: 0x80, field offset: 0x8
class BZip2Decoder extends Object {

  late Uint8List _inUse16; // offset: 0x10
  late Uint8List _inUse; // offset: 0x14
  late int _numSelectors; // offset: 0x40
  late Uint8List _selectorMtf; // offset: 0x24
  late Uint8List _selector; // offset: 0x28
  late List<Uint8List> _len; // offset: 0x74
  late List<Int32List> _limit; // offset: 0x2c
  late List<Int32List> _base; // offset: 0x30
  late List<Int32List> _perm; // offset: 0x34
  late Int32List _minLens; // offset: 0x38
  late int _blockSize100k; // offset: 0x8
  late Int32List _mtfbase; // offset: 0x20
  late Uint8List _seqToUnseq; // offset: 0x18
  late Uint8List _mtfa; // offset: 0x1c
  late Int32List _unzftab; // offset: 0x3c
  late Uint32List _tt; // offset: 0xc
  late Int32List _gLimit; // offset: 0x64
  late Int32List _gBase; // offset: 0x6c
  late Int32List _gPerm; // offset: 0x68

  _ decodeStream(/* No info */) {
    // ** addr: 0xe8e030, size: 0x20c
    // 0xe8e030: EnterFrame
    //     0xe8e030: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e034: mov             fp, SP
    // 0xe8e038: AllocStack(0x20)
    //     0xe8e038: sub             SP, SP, #0x20
    // 0xe8e03c: SetupParameters(BZip2Decoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe8e03c: stur            x1, [fp, #-8]
    //     0xe8e040: stur            x2, [fp, #-0x10]
    //     0xe8e044: stur            x3, [fp, #-0x18]
    // 0xe8e048: CheckStackOverflow
    //     0xe8e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e04c: cmp             SP, x16
    //     0xe8e050: b.ls            #0xe8e22c
    // 0xe8e054: r0 = Bz2BitReader()
    //     0xe8e054: bl              #0xe9211c  ; AllocateBz2BitReaderStub -> Bz2BitReader (size=0x1c)
    // 0xe8e058: stur            x0, [fp, #-0x20]
    // 0xe8e05c: StoreField: r0->field_b = rZR
    //     0xe8e05c: stur            xzr, [x0, #0xb]
    // 0xe8e060: StoreField: r0->field_13 = rZR
    //     0xe8e060: stur            xzr, [x0, #0x13]
    // 0xe8e064: ldur            x1, [fp, #-0x10]
    // 0xe8e068: StoreField: r0->field_7 = r1
    //     0xe8e068: stur            w1, [x0, #7]
    // 0xe8e06c: ldur            x2, [fp, #-8]
    // 0xe8e070: StoreField: r2->field_43 = rZR
    //     0xe8e070: stur            xzr, [x2, #0x43]
    // 0xe8e074: StoreField: r2->field_4b = rZR
    //     0xe8e074: stur            xzr, [x2, #0x4b]
    // 0xe8e078: StoreField: r2->field_53 = rZR
    //     0xe8e078: stur            xzr, [x2, #0x53]
    // 0xe8e07c: StoreField: r2->field_5b = rZR
    //     0xe8e07c: stur            xzr, [x2, #0x5b]
    // 0xe8e080: mov             x1, x0
    // 0xe8e084: r0 = readByte()
    //     0xe8e084: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e088: cmp             x0, #0x42
    // 0xe8e08c: b.ne            #0xe8e1ec
    // 0xe8e090: ldur            x1, [fp, #-0x20]
    // 0xe8e094: r0 = readByte()
    //     0xe8e094: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e098: cmp             x0, #0x5a
    // 0xe8e09c: b.ne            #0xe8e1ec
    // 0xe8e0a0: ldur            x1, [fp, #-0x20]
    // 0xe8e0a4: r0 = readByte()
    //     0xe8e0a4: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e0a8: cmp             x0, #0x68
    // 0xe8e0ac: b.ne            #0xe8e1ec
    // 0xe8e0b0: ldur            x0, [fp, #-8]
    // 0xe8e0b4: ldur            x1, [fp, #-0x20]
    // 0xe8e0b8: r0 = readByte()
    //     0xe8e0b8: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e0bc: sub             x2, x0, #0x30
    // 0xe8e0c0: r0 = BoxInt64Instr(r2)
    //     0xe8e0c0: sbfiz           x0, x2, #1, #0x1f
    //     0xe8e0c4: cmp             x2, x0, asr #1
    //     0xe8e0c8: b.eq            #0xe8e0d4
    //     0xe8e0cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e0d0: stur            x2, [x0, #7]
    // 0xe8e0d4: ldur            x3, [fp, #-8]
    // 0xe8e0d8: StoreField: r3->field_7 = r0
    //     0xe8e0d8: stur            w0, [x3, #7]
    //     0xe8e0dc: tbz             w0, #0, #0xe8e0f8
    //     0xe8e0e0: ldurb           w16, [x3, #-1]
    //     0xe8e0e4: ldurb           w17, [x0, #-1]
    //     0xe8e0e8: and             x16, x17, x16, lsr #2
    //     0xe8e0ec: tst             x16, HEAP, lsr #32
    //     0xe8e0f0: b.eq            #0xe8e0f8
    //     0xe8e0f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8e0f8: tbnz            x2, #0x3f, #0xe8e20c
    // 0xe8e0fc: cmp             x2, #9
    // 0xe8e100: b.gt            #0xe8e20c
    // 0xe8e104: r16 = 100000
    //     0xe8e104: movz            x16, #0x86a0
    //     0xe8e108: movk            x16, #0x1, lsl #16
    // 0xe8e10c: mul             x4, x2, x16
    // 0xe8e110: r0 = BoxInt64Instr(r4)
    //     0xe8e110: sbfiz           x0, x4, #1, #0x1f
    //     0xe8e114: cmp             x4, x0, asr #1
    //     0xe8e118: b.eq            #0xe8e124
    //     0xe8e11c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e120: stur            x4, [x0, #7]
    // 0xe8e124: mov             x4, x0
    // 0xe8e128: r0 = AllocateUint32Array()
    //     0xe8e128: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0xe8e12c: ldur            x3, [fp, #-8]
    // 0xe8e130: StoreField: r3->field_b = r0
    //     0xe8e130: stur            w0, [x3, #0xb]
    //     0xe8e134: ldurb           w16, [x3, #-1]
    //     0xe8e138: ldurb           w17, [x0, #-1]
    //     0xe8e13c: and             x16, x17, x16, lsr #2
    //     0xe8e140: tst             x16, HEAP, lsr #32
    //     0xe8e144: b.eq            #0xe8e14c
    //     0xe8e148: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8e14c: CheckStackOverflow
    //     0xe8e14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e150: cmp             SP, x16
    //     0xe8e154: b.ls            #0xe8e234
    // 0xe8e158: mov             x1, x3
    // 0xe8e15c: ldur            x2, [fp, #-0x20]
    // 0xe8e160: r0 = _readBlockType()
    //     0xe8e160: bl              #0xe91fc0  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_readBlockType
    // 0xe8e164: cbnz            x0, #0xe8e1ac
    // 0xe8e168: ldur            x1, [fp, #-0x20]
    // 0xe8e16c: r2 = 8
    //     0xe8e16c: movz            x2, #0x8
    // 0xe8e170: r0 = readBits()
    //     0xe8e170: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e174: ldur            x1, [fp, #-0x20]
    // 0xe8e178: r2 = 8
    //     0xe8e178: movz            x2, #0x8
    // 0xe8e17c: r0 = readBits()
    //     0xe8e17c: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e180: ldur            x1, [fp, #-0x20]
    // 0xe8e184: r2 = 8
    //     0xe8e184: movz            x2, #0x8
    // 0xe8e188: r0 = readBits()
    //     0xe8e188: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e18c: ldur            x1, [fp, #-0x20]
    // 0xe8e190: r2 = 8
    //     0xe8e190: movz            x2, #0x8
    // 0xe8e194: r0 = readBits()
    //     0xe8e194: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e198: ldur            x1, [fp, #-8]
    // 0xe8e19c: ldur            x2, [fp, #-0x20]
    // 0xe8e1a0: ldur            x3, [fp, #-0x18]
    // 0xe8e1a4: r0 = _readCompressed()
    //     0xe8e1a4: bl              #0xe8e23c  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_readCompressed
    // 0xe8e1a8: b               #0xe8e1b4
    // 0xe8e1ac: cmp             x0, #2
    // 0xe8e1b0: b.eq            #0xe8e1bc
    // 0xe8e1b4: ldur            x3, [fp, #-8]
    // 0xe8e1b8: b               #0xe8e14c
    // 0xe8e1bc: ldur            x1, [fp, #-0x20]
    // 0xe8e1c0: r0 = readByte()
    //     0xe8e1c0: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e1c4: ldur            x1, [fp, #-0x20]
    // 0xe8e1c8: r0 = readByte()
    //     0xe8e1c8: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e1cc: ldur            x1, [fp, #-0x20]
    // 0xe8e1d0: r0 = readByte()
    //     0xe8e1d0: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e1d4: ldur            x1, [fp, #-0x20]
    // 0xe8e1d8: r0 = readByte()
    //     0xe8e1d8: bl              #0xe920ec  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readByte
    // 0xe8e1dc: r0 = Null
    //     0xe8e1dc: mov             x0, NULL
    // 0xe8e1e0: LeaveFrame
    //     0xe8e1e0: mov             SP, fp
    //     0xe8e1e4: ldp             fp, lr, [SP], #0x10
    // 0xe8e1e8: ret
    //     0xe8e1e8: ret             
    // 0xe8e1ec: r0 = ArchiveException()
    //     0xe8e1ec: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe8e1f0: mov             x1, x0
    // 0xe8e1f4: r0 = "Invalid Signature"
    //     0xe8e1f4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d38] "Invalid Signature"
    //     0xe8e1f8: ldr             x0, [x0, #0xd38]
    // 0xe8e1fc: StoreField: r1->field_7 = r0
    //     0xe8e1fc: stur            w0, [x1, #7]
    // 0xe8e200: mov             x0, x1
    // 0xe8e204: r0 = Throw()
    //     0xe8e204: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8e208: brk             #0
    // 0xe8e20c: r0 = ArchiveException()
    //     0xe8e20c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe8e210: mov             x1, x0
    // 0xe8e214: r0 = "Invalid BlockSize"
    //     0xe8e214: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d40] "Invalid BlockSize"
    //     0xe8e218: ldr             x0, [x0, #0xd40]
    // 0xe8e21c: StoreField: r1->field_7 = r0
    //     0xe8e21c: stur            w0, [x1, #7]
    // 0xe8e220: mov             x0, x1
    // 0xe8e224: r0 = Throw()
    //     0xe8e224: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8e228: brk             #0
    // 0xe8e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e230: b               #0xe8e054
    // 0xe8e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8e234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8e238: b               #0xe8e158
  }
  _ _readCompressed(/* No info */) {
    // ** addr: 0xe8e23c, size: 0x2a80
    // 0xe8e23c: EnterFrame
    //     0xe8e23c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8e240: mov             fp, SP
    // 0xe8e244: AllocStack(0x78)
    //     0xe8e244: sub             SP, SP, #0x78
    // 0xe8e248: SetupParameters(BZip2Decoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe8e248: mov             x4, x1
    //     0xe8e24c: mov             x0, x3
    //     0xe8e250: stur            x3, [fp, #-0x18]
    //     0xe8e254: mov             x3, x2
    //     0xe8e258: stur            x1, [fp, #-8]
    //     0xe8e25c: stur            x2, [fp, #-0x10]
    // 0xe8e260: CheckStackOverflow
    //     0xe8e260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e264: cmp             SP, x16
    //     0xe8e268: b.ls            #0xe90890
    // 0xe8e26c: mov             x1, x3
    // 0xe8e270: r2 = 1
    //     0xe8e270: movz            x2, #0x1
    // 0xe8e274: r0 = readBits()
    //     0xe8e274: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e278: ldur            x1, [fp, #-0x10]
    // 0xe8e27c: r2 = 8
    //     0xe8e27c: movz            x2, #0x8
    // 0xe8e280: stur            x0, [fp, #-0x20]
    // 0xe8e284: r0 = readBits()
    //     0xe8e284: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e288: lsl             x3, x0, #8
    // 0xe8e28c: ldur            x1, [fp, #-0x10]
    // 0xe8e290: stur            x3, [fp, #-0x28]
    // 0xe8e294: r2 = 8
    //     0xe8e294: movz            x2, #0x8
    // 0xe8e298: r0 = readBits()
    //     0xe8e298: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e29c: mov             x1, x0
    // 0xe8e2a0: ldur            x0, [fp, #-0x28]
    // 0xe8e2a4: orr             x2, x0, x1
    // 0xe8e2a8: lsl             x0, x2, #8
    // 0xe8e2ac: ldur            x1, [fp, #-0x10]
    // 0xe8e2b0: stur            x0, [fp, #-0x28]
    // 0xe8e2b4: r2 = 8
    //     0xe8e2b4: movz            x2, #0x8
    // 0xe8e2b8: r0 = readBits()
    //     0xe8e2b8: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e2bc: mov             x1, x0
    // 0xe8e2c0: ldur            x0, [fp, #-0x28]
    // 0xe8e2c4: orr             x2, x0, x1
    // 0xe8e2c8: stur            x2, [fp, #-0x30]
    // 0xe8e2cc: r4 = 32
    //     0xe8e2cc: movz            x4, #0x20
    // 0xe8e2d0: r0 = AllocateUint8Array()
    //     0xe8e2d0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e2d4: ldur            x3, [fp, #-8]
    // 0xe8e2d8: StoreField: r3->field_f = r0
    //     0xe8e2d8: stur            w0, [x3, #0xf]
    //     0xe8e2dc: ldurb           w16, [x3, #-1]
    //     0xe8e2e0: ldurb           w17, [x0, #-1]
    //     0xe8e2e4: and             x16, x17, x16, lsr #2
    //     0xe8e2e8: tst             x16, HEAP, lsr #32
    //     0xe8e2ec: b.eq            #0xe8e2f4
    //     0xe8e2f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8e2f4: r0 = 0
    //     0xe8e2f4: movz            x0, #0
    // 0xe8e2f8: stur            x0, [fp, #-0x28]
    // 0xe8e2fc: CheckStackOverflow
    //     0xe8e2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e300: cmp             SP, x16
    //     0xe8e304: b.ls            #0xe90898
    // 0xe8e308: cmp             x0, #0x10
    // 0xe8e30c: b.ge            #0xe8e364
    // 0xe8e310: LoadField: r4 = r3->field_f
    //     0xe8e310: ldur            w4, [x3, #0xf]
    // 0xe8e314: DecompressPointer r4
    //     0xe8e314: add             x4, x4, HEAP, lsl #32
    // 0xe8e318: ldur            x1, [fp, #-0x10]
    // 0xe8e31c: stur            x4, [fp, #-0x38]
    // 0xe8e320: r2 = 1
    //     0xe8e320: movz            x2, #0x1
    // 0xe8e324: r0 = readBits()
    //     0xe8e324: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e328: mov             x3, x0
    // 0xe8e32c: ldur            x2, [fp, #-0x38]
    // 0xe8e330: LoadField: r0 = r2->field_13
    //     0xe8e330: ldur            w0, [x2, #0x13]
    // 0xe8e334: r1 = LoadInt32Instr(r0)
    //     0xe8e334: sbfx            x1, x0, #1, #0x1f
    // 0xe8e338: mov             x0, x1
    // 0xe8e33c: ldur            x1, [fp, #-0x28]
    // 0xe8e340: cmp             x1, x0
    // 0xe8e344: b.hs            #0xe908a0
    // 0xe8e348: ldur            x0, [fp, #-0x28]
    // 0xe8e34c: ArrayStore: r2[r0] = r3  ; TypeUnknown_1
    //     0xe8e34c: add             x1, x2, x0
    //     0xe8e350: strb            w3, [x1, #0x17]
    // 0xe8e354: add             x1, x0, #1
    // 0xe8e358: mov             x0, x1
    // 0xe8e35c: ldur            x3, [fp, #-8]
    // 0xe8e360: b               #0xe8e2f8
    // 0xe8e364: mov             x1, x3
    // 0xe8e368: r4 = 512
    //     0xe8e368: movz            x4, #0x200
    // 0xe8e36c: r0 = AllocateUint8Array()
    //     0xe8e36c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e370: ldur            x3, [fp, #-8]
    // 0xe8e374: StoreField: r3->field_13 = r0
    //     0xe8e374: stur            w0, [x3, #0x13]
    //     0xe8e378: ldurb           w16, [x3, #-1]
    //     0xe8e37c: ldurb           w17, [x0, #-1]
    //     0xe8e380: and             x16, x17, x16, lsr #2
    //     0xe8e384: tst             x16, HEAP, lsr #32
    //     0xe8e388: b.eq            #0xe8e390
    //     0xe8e38c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8e390: r5 = 0
    //     0xe8e390: movz            x5, #0
    // 0xe8e394: r4 = 0
    //     0xe8e394: movz            x4, #0
    // 0xe8e398: stur            x5, [fp, #-0x48]
    // 0xe8e39c: stur            x4, [fp, #-0x50]
    // 0xe8e3a0: CheckStackOverflow
    //     0xe8e3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e3a4: cmp             SP, x16
    //     0xe8e3a8: b.ls            #0xe908a4
    // 0xe8e3ac: cmp             x5, #0x10
    // 0xe8e3b0: b.ge            #0xe8e494
    // 0xe8e3b4: LoadField: r2 = r3->field_f
    //     0xe8e3b4: ldur            w2, [x3, #0xf]
    // 0xe8e3b8: DecompressPointer r2
    //     0xe8e3b8: add             x2, x2, HEAP, lsl #32
    // 0xe8e3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e3c0: cmp             w2, w16
    // 0xe8e3c4: b.eq            #0xe908ac
    // 0xe8e3c8: LoadField: r0 = r2->field_13
    //     0xe8e3c8: ldur            w0, [x2, #0x13]
    // 0xe8e3cc: r1 = LoadInt32Instr(r0)
    //     0xe8e3cc: sbfx            x1, x0, #1, #0x1f
    // 0xe8e3d0: mov             x0, x1
    // 0xe8e3d4: mov             x1, x5
    // 0xe8e3d8: cmp             x1, x0
    // 0xe8e3dc: b.hs            #0xe908b8
    // 0xe8e3e0: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0xe8e3e0: add             x16, x2, x5
    //     0xe8e3e4: ldrb            w0, [x16, #0x17]
    // 0xe8e3e8: cbz             x0, #0xe8e47c
    // 0xe8e3ec: r0 = 0
    //     0xe8e3ec: movz            x0, #0
    // 0xe8e3f0: stur            x0, [fp, #-0x40]
    // 0xe8e3f4: CheckStackOverflow
    //     0xe8e3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e3f8: cmp             SP, x16
    //     0xe8e3fc: b.ls            #0xe908bc
    // 0xe8e400: cmp             x0, #0x10
    // 0xe8e404: b.ge            #0xe8e47c
    // 0xe8e408: LoadField: r6 = r3->field_13
    //     0xe8e408: ldur            w6, [x3, #0x13]
    // 0xe8e40c: DecompressPointer r6
    //     0xe8e40c: add             x6, x6, HEAP, lsl #32
    // 0xe8e410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e414: cmp             w6, w16
    // 0xe8e418: b.eq            #0xe908c4
    // 0xe8e41c: stur            x6, [fp, #-0x38]
    // 0xe8e420: add             x7, x4, x0
    // 0xe8e424: ldur            x1, [fp, #-0x10]
    // 0xe8e428: stur            x7, [fp, #-0x28]
    // 0xe8e42c: r2 = 1
    //     0xe8e42c: movz            x2, #0x1
    // 0xe8e430: r0 = readBits()
    //     0xe8e430: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e434: mov             x3, x0
    // 0xe8e438: ldur            x2, [fp, #-0x38]
    // 0xe8e43c: LoadField: r0 = r2->field_13
    //     0xe8e43c: ldur            w0, [x2, #0x13]
    // 0xe8e440: r1 = LoadInt32Instr(r0)
    //     0xe8e440: sbfx            x1, x0, #1, #0x1f
    // 0xe8e444: mov             x0, x1
    // 0xe8e448: ldur            x1, [fp, #-0x28]
    // 0xe8e44c: cmp             x1, x0
    // 0xe8e450: b.hs            #0xe908d0
    // 0xe8e454: ldur            x0, [fp, #-0x28]
    // 0xe8e458: ArrayStore: r2[r0] = r3  ; TypeUnknown_1
    //     0xe8e458: add             x1, x2, x0
    //     0xe8e45c: strb            w3, [x1, #0x17]
    // 0xe8e460: ldur            x0, [fp, #-0x40]
    // 0xe8e464: add             x1, x0, #1
    // 0xe8e468: mov             x0, x1
    // 0xe8e46c: ldur            x3, [fp, #-8]
    // 0xe8e470: ldur            x5, [fp, #-0x48]
    // 0xe8e474: ldur            x4, [fp, #-0x50]
    // 0xe8e478: b               #0xe8e3f0
    // 0xe8e47c: ldur            x1, [fp, #-0x48]
    // 0xe8e480: ldur            x0, [fp, #-0x50]
    // 0xe8e484: add             x5, x1, #1
    // 0xe8e488: add             x4, x0, #0x10
    // 0xe8e48c: ldur            x3, [fp, #-8]
    // 0xe8e490: b               #0xe8e398
    // 0xe8e494: mov             x0, x3
    // 0xe8e498: mov             x1, x0
    // 0xe8e49c: r0 = _makeMaps()
    //     0xe8e49c: bl              #0xe919f4  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_makeMaps
    // 0xe8e4a0: ldur            x0, [fp, #-8]
    // 0xe8e4a4: LoadField: r1 = r0->field_77
    //     0xe8e4a4: ldur            x1, [x0, #0x77]
    // 0xe8e4a8: cbz             x1, #0xe9054c
    // 0xe8e4ac: add             x3, x1, #2
    // 0xe8e4b0: ldur            x1, [fp, #-0x10]
    // 0xe8e4b4: stur            x3, [fp, #-0x28]
    // 0xe8e4b8: r2 = 3
    //     0xe8e4b8: movz            x2, #0x3
    // 0xe8e4bc: r0 = readBits()
    //     0xe8e4bc: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e4c0: stur            x0, [fp, #-0x40]
    // 0xe8e4c4: cmp             x0, #2
    // 0xe8e4c8: b.lt            #0xe9056c
    // 0xe8e4cc: cmp             x0, #6
    // 0xe8e4d0: b.gt            #0xe90578
    // 0xe8e4d4: ldur            x3, [fp, #-8]
    // 0xe8e4d8: ldur            x1, [fp, #-0x10]
    // 0xe8e4dc: r2 = 15
    //     0xe8e4dc: movz            x2, #0xf
    // 0xe8e4e0: r0 = readBits()
    //     0xe8e4e0: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e4e4: mov             x2, x0
    // 0xe8e4e8: r0 = BoxInt64Instr(r2)
    //     0xe8e4e8: sbfiz           x0, x2, #1, #0x1f
    //     0xe8e4ec: cmp             x2, x0, asr #1
    //     0xe8e4f0: b.eq            #0xe8e4fc
    //     0xe8e4f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8e4f8: stur            x2, [x0, #7]
    // 0xe8e4fc: ldur            x1, [fp, #-8]
    // 0xe8e500: StoreField: r1->field_3f = r0
    //     0xe8e500: stur            w0, [x1, #0x3f]
    //     0xe8e504: tbz             w0, #0, #0xe8e520
    //     0xe8e508: ldurb           w16, [x1, #-1]
    //     0xe8e50c: ldurb           w17, [x0, #-1]
    //     0xe8e510: and             x16, x17, x16, lsr #2
    //     0xe8e514: tst             x16, HEAP, lsr #32
    //     0xe8e518: b.eq            #0xe8e520
    //     0xe8e51c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8e520: cmp             x2, #1
    // 0xe8e524: b.lt            #0xe905a0
    // 0xe8e528: r4 = 36004
    //     0xe8e528: movz            x4, #0x8ca4
    // 0xe8e52c: r0 = AllocateUint8Array()
    //     0xe8e52c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e530: ldur            x1, [fp, #-8]
    // 0xe8e534: StoreField: r1->field_23 = r0
    //     0xe8e534: stur            w0, [x1, #0x23]
    //     0xe8e538: ldurb           w16, [x1, #-1]
    //     0xe8e53c: ldurb           w17, [x0, #-1]
    //     0xe8e540: and             x16, x17, x16, lsr #2
    //     0xe8e544: tst             x16, HEAP, lsr #32
    //     0xe8e548: b.eq            #0xe8e550
    //     0xe8e54c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8e550: r4 = 36004
    //     0xe8e550: movz            x4, #0x8ca4
    // 0xe8e554: r0 = AllocateUint8Array()
    //     0xe8e554: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e558: ldur            x3, [fp, #-8]
    // 0xe8e55c: StoreField: r3->field_27 = r0
    //     0xe8e55c: stur            w0, [x3, #0x27]
    //     0xe8e560: ldurb           w16, [x3, #-1]
    //     0xe8e564: ldurb           w17, [x0, #-1]
    //     0xe8e568: and             x16, x17, x16, lsr #2
    //     0xe8e56c: tst             x16, HEAP, lsr #32
    //     0xe8e570: b.eq            #0xe8e578
    //     0xe8e574: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8e578: ldur            x0, [fp, #-0x40]
    // 0xe8e57c: r4 = 0
    //     0xe8e57c: movz            x4, #0
    // 0xe8e580: stur            x4, [fp, #-0x50]
    // 0xe8e584: CheckStackOverflow
    //     0xe8e584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e588: cmp             SP, x16
    //     0xe8e58c: b.ls            #0xe908d4
    // 0xe8e590: LoadField: r1 = r3->field_3f
    //     0xe8e590: ldur            w1, [x3, #0x3f]
    // 0xe8e594: DecompressPointer r1
    //     0xe8e594: add             x1, x1, HEAP, lsl #32
    // 0xe8e598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e59c: cmp             w1, w16
    // 0xe8e5a0: b.eq            #0xe908dc
    // 0xe8e5a4: r2 = LoadInt32Instr(r1)
    //     0xe8e5a4: sbfx            x2, x1, #1, #0x1f
    //     0xe8e5a8: tbz             w1, #0, #0xe8e5b0
    //     0xe8e5ac: ldur            x2, [x1, #7]
    // 0xe8e5b0: cmp             x4, x2
    // 0xe8e5b4: b.ge            #0xe8e658
    // 0xe8e5b8: r5 = 0
    //     0xe8e5b8: movz            x5, #0
    // 0xe8e5bc: stur            x5, [fp, #-0x48]
    // 0xe8e5c0: CheckStackOverflow
    //     0xe8e5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e5c4: cmp             SP, x16
    //     0xe8e5c8: b.ls            #0xe908e8
    // 0xe8e5cc: ldur            x1, [fp, #-0x10]
    // 0xe8e5d0: r2 = 1
    //     0xe8e5d0: movz            x2, #0x1
    // 0xe8e5d4: r0 = readBits()
    //     0xe8e5d4: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e5d8: cbz             x0, #0xe8e600
    // 0xe8e5dc: ldur            x2, [fp, #-0x40]
    // 0xe8e5e0: ldur            x3, [fp, #-0x48]
    // 0xe8e5e4: add             x5, x3, #1
    // 0xe8e5e8: cmp             x5, x2
    // 0xe8e5ec: b.ge            #0xe905c8
    // 0xe8e5f0: ldur            x3, [fp, #-8]
    // 0xe8e5f4: mov             x0, x2
    // 0xe8e5f8: ldur            x4, [fp, #-0x50]
    // 0xe8e5fc: b               #0xe8e5bc
    // 0xe8e600: ldur            x5, [fp, #-8]
    // 0xe8e604: ldur            x2, [fp, #-0x40]
    // 0xe8e608: ldur            x4, [fp, #-0x50]
    // 0xe8e60c: ldur            x3, [fp, #-0x48]
    // 0xe8e610: LoadField: r6 = r5->field_23
    //     0xe8e610: ldur            w6, [x5, #0x23]
    // 0xe8e614: DecompressPointer r6
    //     0xe8e614: add             x6, x6, HEAP, lsl #32
    // 0xe8e618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e61c: cmp             w6, w16
    // 0xe8e620: b.eq            #0xe908f0
    // 0xe8e624: LoadField: r0 = r6->field_13
    //     0xe8e624: ldur            w0, [x6, #0x13]
    // 0xe8e628: r1 = LoadInt32Instr(r0)
    //     0xe8e628: sbfx            x1, x0, #1, #0x1f
    // 0xe8e62c: mov             x0, x1
    // 0xe8e630: mov             x1, x4
    // 0xe8e634: cmp             x1, x0
    // 0xe8e638: b.hs            #0xe908fc
    // 0xe8e63c: ArrayStore: r6[r4] = r3  ; TypeUnknown_1
    //     0xe8e63c: add             x0, x6, x4
    //     0xe8e640: strb            w3, [x0, #0x17]
    // 0xe8e644: add             x0, x4, #1
    // 0xe8e648: mov             x4, x0
    // 0xe8e64c: mov             x3, x5
    // 0xe8e650: mov             x0, x2
    // 0xe8e654: b               #0xe8e580
    // 0xe8e658: mov             x5, x3
    // 0xe8e65c: mov             x2, x0
    // 0xe8e660: r4 = 12
    //     0xe8e660: movz            x4, #0xc
    // 0xe8e664: r0 = AllocateUint8Array()
    //     0xe8e664: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e668: mov             x2, x0
    // 0xe8e66c: ldur            x3, [fp, #-0x40]
    // 0xe8e670: r4 = 0
    //     0xe8e670: movz            x4, #0
    // 0xe8e674: CheckStackOverflow
    //     0xe8e674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e678: cmp             SP, x16
    //     0xe8e67c: b.ls            #0xe90900
    // 0xe8e680: cmp             x4, x3
    // 0xe8e684: b.ge            #0xe8e6ac
    // 0xe8e688: mov             x1, x4
    // 0xe8e68c: r0 = 6
    //     0xe8e68c: movz            x0, #0x6
    // 0xe8e690: cmp             x1, x0
    // 0xe8e694: b.hs            #0xe90908
    // 0xe8e698: ArrayStore: r2[r4] = r4  ; TypeUnknown_1
    //     0xe8e698: add             x0, x2, x4
    //     0xe8e69c: strb            w4, [x0, #0x17]
    // 0xe8e6a0: add             x0, x4, #1
    // 0xe8e6a4: mov             x4, x0
    // 0xe8e6a8: b               #0xe8e674
    // 0xe8e6ac: ldur            x4, [fp, #-8]
    // 0xe8e6b0: LoadField: r0 = r4->field_3f
    //     0xe8e6b0: ldur            w0, [x4, #0x3f]
    // 0xe8e6b4: DecompressPointer r0
    //     0xe8e6b4: add             x0, x0, HEAP, lsl #32
    // 0xe8e6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e6bc: cmp             w0, w16
    // 0xe8e6c0: b.eq            #0xe9090c
    // 0xe8e6c4: r5 = LoadInt32Instr(r0)
    //     0xe8e6c4: sbfx            x5, x0, #1, #0x1f
    //     0xe8e6c8: tbz             w0, #0, #0xe8e6d0
    //     0xe8e6cc: ldur            x5, [x0, #7]
    // 0xe8e6d0: r6 = 0
    //     0xe8e6d0: movz            x6, #0
    // 0xe8e6d4: CheckStackOverflow
    //     0xe8e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e6d8: cmp             SP, x16
    //     0xe8e6dc: b.ls            #0xe90918
    // 0xe8e6e0: cmp             x6, x5
    // 0xe8e6e4: b.ge            #0xe8e7b8
    // 0xe8e6e8: LoadField: r7 = r4->field_23
    //     0xe8e6e8: ldur            w7, [x4, #0x23]
    // 0xe8e6ec: DecompressPointer r7
    //     0xe8e6ec: add             x7, x7, HEAP, lsl #32
    // 0xe8e6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e6f4: cmp             w7, w16
    // 0xe8e6f8: b.eq            #0xe90920
    // 0xe8e6fc: LoadField: r0 = r7->field_13
    //     0xe8e6fc: ldur            w0, [x7, #0x13]
    // 0xe8e700: r1 = LoadInt32Instr(r0)
    //     0xe8e700: sbfx            x1, x0, #1, #0x1f
    // 0xe8e704: mov             x0, x1
    // 0xe8e708: mov             x1, x6
    // 0xe8e70c: cmp             x1, x0
    // 0xe8e710: b.hs            #0xe9092c
    // 0xe8e714: ArrayLoad: r8 = r7[r6]  ; List_1
    //     0xe8e714: add             x16, x7, x6
    //     0xe8e718: ldrb            w8, [x16, #0x17]
    // 0xe8e71c: mov             x1, x8
    // 0xe8e720: r0 = 6
    //     0xe8e720: movz            x0, #0x6
    // 0xe8e724: cmp             x1, x0
    // 0xe8e728: b.hs            #0xe90930
    // 0xe8e72c: ArrayLoad: r7 = r2[r8]  ; List_1
    //     0xe8e72c: add             x16, x2, x8
    //     0xe8e730: ldrb            w7, [x16, #0x17]
    // 0xe8e734: CheckStackOverflow
    //     0xe8e734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e738: cmp             SP, x16
    //     0xe8e73c: b.ls            #0xe90934
    // 0xe8e740: cmp             x8, #0
    // 0xe8e744: b.le            #0xe8e774
    // 0xe8e748: sub             x9, x8, #1
    // 0xe8e74c: mov             x1, x9
    // 0xe8e750: r0 = 6
    //     0xe8e750: movz            x0, #0x6
    // 0xe8e754: cmp             x1, x0
    // 0xe8e758: b.hs            #0xe9093c
    // 0xe8e75c: ArrayLoad: r0 = r2[r9]  ; List_1
    //     0xe8e75c: add             x16, x2, x9
    //     0xe8e760: ldrb            w0, [x16, #0x17]
    // 0xe8e764: ArrayStore: r2[r8] = r0  ; TypeUnknown_1
    //     0xe8e764: add             x1, x2, x8
    //     0xe8e768: strb            w0, [x1, #0x17]
    // 0xe8e76c: mov             x8, x9
    // 0xe8e770: b               #0xe8e734
    // 0xe8e774: ArrayStore: r2[0] = r7  ; TypeUnknown_1
    //     0xe8e774: strb            w7, [x2, #0x17]
    // 0xe8e778: LoadField: r8 = r4->field_27
    //     0xe8e778: ldur            w8, [x4, #0x27]
    // 0xe8e77c: DecompressPointer r8
    //     0xe8e77c: add             x8, x8, HEAP, lsl #32
    // 0xe8e780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e784: cmp             w8, w16
    // 0xe8e788: b.eq            #0xe90940
    // 0xe8e78c: LoadField: r0 = r8->field_13
    //     0xe8e78c: ldur            w0, [x8, #0x13]
    // 0xe8e790: r1 = LoadInt32Instr(r0)
    //     0xe8e790: sbfx            x1, x0, #1, #0x1f
    // 0xe8e794: mov             x0, x1
    // 0xe8e798: mov             x1, x6
    // 0xe8e79c: cmp             x1, x0
    // 0xe8e7a0: b.hs            #0xe9094c
    // 0xe8e7a4: ArrayStore: r8[r6] = r7  ; TypeUnknown_1
    //     0xe8e7a4: add             x0, x8, x6
    //     0xe8e7a8: strb            w7, [x0, #0x17]
    // 0xe8e7ac: add             x0, x6, #1
    // 0xe8e7b0: mov             x6, x0
    // 0xe8e7b4: b               #0xe8e6d4
    // 0xe8e7b8: r0 = LoadStaticField(0xf90)
    //     0xe8e7b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8e7bc: ldr             x0, [x0, #0x1f20]
    // 0xe8e7c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e7c4: cmp             w0, w16
    // 0xe8e7c8: b.ne            #0xe8e7d8
    // 0xe8e7cc: r2 = emptyUint8List
    //     0xe8e7cc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32d48] Field <BZip2.emptyUint8List>: static late final (offset: 0xf90)
    //     0xe8e7d0: ldr             x2, [x2, #0xd48]
    // 0xe8e7d4: r0 = InitLateFinalStaticField()
    //     0xe8e7d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe8e7d8: mov             x3, x0
    // 0xe8e7dc: r1 = <Uint8List>
    //     0xe8e7dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xe8e7e0: ldr             x1, [x1, #0xf0]
    // 0xe8e7e4: r2 = 6
    //     0xe8e7e4: movz            x2, #0x6
    // 0xe8e7e8: r0 = _List.filled()
    //     0xe8e7e8: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xe8e7ec: ldur            x2, [fp, #-8]
    // 0xe8e7f0: StoreField: r2->field_73 = r0
    //     0xe8e7f0: stur            w0, [x2, #0x73]
    //     0xe8e7f4: ldurb           w16, [x2, #-1]
    //     0xe8e7f8: ldurb           w17, [x0, #-1]
    //     0xe8e7fc: and             x16, x17, x16, lsr #2
    //     0xe8e800: tst             x16, HEAP, lsr #32
    //     0xe8e804: b.eq            #0xe8e80c
    //     0xe8e808: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8e80c: r6 = 0
    //     0xe8e80c: movz            x6, #0
    // 0xe8e810: ldur            x5, [fp, #-0x28]
    // 0xe8e814: ldur            x3, [fp, #-0x40]
    // 0xe8e818: stur            x6, [fp, #-0x48]
    // 0xe8e81c: CheckStackOverflow
    //     0xe8e81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e820: cmp             SP, x16
    //     0xe8e824: b.ls            #0xe90950
    // 0xe8e828: cmp             x6, x3
    // 0xe8e82c: b.ge            #0xe8e9d4
    // 0xe8e830: LoadField: r7 = r2->field_73
    //     0xe8e830: ldur            w7, [x2, #0x73]
    // 0xe8e834: DecompressPointer r7
    //     0xe8e834: add             x7, x7, HEAP, lsl #32
    // 0xe8e838: stur            x7, [fp, #-0x38]
    // 0xe8e83c: LoadField: r0 = r7->field_b
    //     0xe8e83c: ldur            w0, [x7, #0xb]
    // 0xe8e840: r1 = LoadInt32Instr(r0)
    //     0xe8e840: sbfx            x1, x0, #1, #0x1f
    // 0xe8e844: mov             x0, x1
    // 0xe8e848: mov             x1, x6
    // 0xe8e84c: cmp             x1, x0
    // 0xe8e850: b.hs            #0xe90958
    // 0xe8e854: r4 = 516
    //     0xe8e854: movz            x4, #0x204
    // 0xe8e858: r0 = AllocateUint8Array()
    //     0xe8e858: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8e85c: ldur            x1, [fp, #-0x38]
    // 0xe8e860: ldur            x3, [fp, #-0x48]
    // 0xe8e864: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe8e864: add             x25, x1, x3, lsl #2
    //     0xe8e868: add             x25, x25, #0xf
    //     0xe8e86c: str             w0, [x25]
    //     0xe8e870: tbz             w0, #0, #0xe8e88c
    //     0xe8e874: ldurb           w16, [x1, #-1]
    //     0xe8e878: ldurb           w17, [x0, #-1]
    //     0xe8e87c: and             x16, x17, x16, lsr #2
    //     0xe8e880: tst             x16, HEAP, lsr #32
    //     0xe8e884: b.eq            #0xe8e88c
    //     0xe8e888: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8e88c: ldur            x1, [fp, #-0x10]
    // 0xe8e890: r2 = 5
    //     0xe8e890: movz            x2, #0x5
    // 0xe8e894: r0 = readBits()
    //     0xe8e894: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e898: mov             x1, x0
    // 0xe8e89c: ldur            x3, [fp, #-8]
    // 0xe8e8a0: ldur            x0, [fp, #-0x48]
    // 0xe8e8a4: r5 = 0
    //     0xe8e8a4: movz            x5, #0
    // 0xe8e8a8: ldur            x4, [fp, #-0x28]
    // 0xe8e8ac: stur            x5, [fp, #-0x58]
    // 0xe8e8b0: CheckStackOverflow
    //     0xe8e8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e8b4: cmp             SP, x16
    //     0xe8e8b8: b.ls            #0xe9095c
    // 0xe8e8bc: cmp             x5, x4
    // 0xe8e8c0: b.ge            #0xe8e9c0
    // 0xe8e8c4: mov             x6, x1
    // 0xe8e8c8: stur            x6, [fp, #-0x50]
    // 0xe8e8cc: CheckStackOverflow
    //     0xe8e8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8e8d0: cmp             SP, x16
    //     0xe8e8d4: b.ls            #0xe90964
    // 0xe8e8d8: cmp             x6, #1
    // 0xe8e8dc: b.lt            #0xe905fc
    // 0xe8e8e0: cmp             x6, #0x14
    // 0xe8e8e4: b.gt            #0xe905f0
    // 0xe8e8e8: ldur            x1, [fp, #-0x10]
    // 0xe8e8ec: r2 = 1
    //     0xe8e8ec: movz            x2, #0x1
    // 0xe8e8f0: r0 = readBits()
    //     0xe8e8f0: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e8f4: cbz             x0, #0xe8e938
    // 0xe8e8f8: ldur            x1, [fp, #-0x10]
    // 0xe8e8fc: r2 = 1
    //     0xe8e8fc: movz            x2, #0x1
    // 0xe8e900: r0 = readBits()
    //     0xe8e900: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe8e904: cbnz            x0, #0xe8e918
    // 0xe8e908: ldur            x2, [fp, #-0x50]
    // 0xe8e90c: add             x0, x2, #1
    // 0xe8e910: mov             x6, x0
    // 0xe8e914: b               #0xe8e924
    // 0xe8e918: ldur            x2, [fp, #-0x50]
    // 0xe8e91c: sub             x0, x2, #1
    // 0xe8e920: mov             x6, x0
    // 0xe8e924: ldur            x3, [fp, #-8]
    // 0xe8e928: ldur            x4, [fp, #-0x28]
    // 0xe8e92c: ldur            x0, [fp, #-0x48]
    // 0xe8e930: ldur            x5, [fp, #-0x58]
    // 0xe8e934: b               #0xe8e8c8
    // 0xe8e938: ldur            x4, [fp, #-8]
    // 0xe8e93c: ldur            x3, [fp, #-0x48]
    // 0xe8e940: ldur            x5, [fp, #-0x58]
    // 0xe8e944: ldur            x2, [fp, #-0x50]
    // 0xe8e948: LoadField: r6 = r4->field_73
    //     0xe8e948: ldur            w6, [x4, #0x73]
    // 0xe8e94c: DecompressPointer r6
    //     0xe8e94c: add             x6, x6, HEAP, lsl #32
    // 0xe8e950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e954: cmp             w6, w16
    // 0xe8e958: b.eq            #0xe9096c
    // 0xe8e95c: LoadField: r0 = r6->field_b
    //     0xe8e95c: ldur            w0, [x6, #0xb]
    // 0xe8e960: r1 = LoadInt32Instr(r0)
    //     0xe8e960: sbfx            x1, x0, #1, #0x1f
    // 0xe8e964: mov             x0, x1
    // 0xe8e968: mov             x1, x3
    // 0xe8e96c: cmp             x1, x0
    // 0xe8e970: b.hs            #0xe90978
    // 0xe8e974: ArrayLoad: r7 = r6[r3]  ; Unknown_4
    //     0xe8e974: add             x16, x6, x3, lsl #2
    //     0xe8e978: ldur            w7, [x16, #0xf]
    // 0xe8e97c: DecompressPointer r7
    //     0xe8e97c: add             x7, x7, HEAP, lsl #32
    // 0xe8e980: ldurb           w16, [x7, #-1]
    // 0xe8e984: tbnz            w16, #6, #0xe9097c
    // 0xe8e988: LoadField: r0 = r7->field_13
    //     0xe8e988: ldur            w0, [x7, #0x13]
    // 0xe8e98c: r1 = LoadInt32Instr(r0)
    //     0xe8e98c: sbfx            x1, x0, #1, #0x1f
    // 0xe8e990: mov             x0, x1
    // 0xe8e994: mov             x1, x5
    // 0xe8e998: cmp             x1, x0
    // 0xe8e99c: b.hs            #0xe909a8
    // 0xe8e9a0: LoadField: r0 = r7->field_7
    //     0xe8e9a0: ldur            x0, [x7, #7]
    // 0xe8e9a4: strb            w2, [x0, x5]
    // 0xe8e9a8: add             x0, x5, #1
    // 0xe8e9ac: mov             x1, x2
    // 0xe8e9b0: mov             x5, x0
    // 0xe8e9b4: mov             x0, x3
    // 0xe8e9b8: mov             x3, x4
    // 0xe8e9bc: b               #0xe8e8a8
    // 0xe8e9c0: mov             x4, x3
    // 0xe8e9c4: mov             x3, x0
    // 0xe8e9c8: add             x6, x3, #1
    // 0xe8e9cc: mov             x2, x4
    // 0xe8e9d0: b               #0xe8e810
    // 0xe8e9d4: mov             x4, x2
    // 0xe8e9d8: r0 = LoadStaticField(0xf94)
    //     0xe8e9d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe8e9dc: ldr             x0, [x0, #0x1f28]
    // 0xe8e9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8e9e4: cmp             w0, w16
    // 0xe8e9e8: b.ne            #0xe8e9f8
    // 0xe8e9ec: r2 = emptyInt32List
    //     0xe8e9ec: add             x2, PP, #0x32, lsl #12  ; [pp+0x32d50] Field <BZip2.emptyInt32List>: static late final (offset: 0xf94)
    //     0xe8e9f0: ldr             x2, [x2, #0xd50]
    // 0xe8e9f4: r0 = InitLateFinalStaticField()
    //     0xe8e9f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe8e9f8: mov             x3, x0
    // 0xe8e9fc: r1 = <Int32List>
    //     0xe8e9fc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d58] TypeArguments: <Int32List>
    //     0xe8ea00: ldr             x1, [x1, #0xd58]
    // 0xe8ea04: r2 = 6
    //     0xe8ea04: movz            x2, #0x6
    // 0xe8ea08: stur            x0, [fp, #-0x38]
    // 0xe8ea0c: r0 = _List.filled()
    //     0xe8ea0c: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xe8ea10: ldur            x4, [fp, #-8]
    // 0xe8ea14: StoreField: r4->field_2b = r0
    //     0xe8ea14: stur            w0, [x4, #0x2b]
    //     0xe8ea18: ldurb           w16, [x4, #-1]
    //     0xe8ea1c: ldurb           w17, [x0, #-1]
    //     0xe8ea20: and             x16, x17, x16, lsr #2
    //     0xe8ea24: tst             x16, HEAP, lsr #32
    //     0xe8ea28: b.eq            #0xe8ea30
    //     0xe8ea2c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe8ea30: ldur            x3, [fp, #-0x38]
    // 0xe8ea34: r1 = <Int32List>
    //     0xe8ea34: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d58] TypeArguments: <Int32List>
    //     0xe8ea38: ldr             x1, [x1, #0xd58]
    // 0xe8ea3c: r2 = 6
    //     0xe8ea3c: movz            x2, #0x6
    // 0xe8ea40: r0 = _List.filled()
    //     0xe8ea40: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xe8ea44: ldur            x4, [fp, #-8]
    // 0xe8ea48: StoreField: r4->field_2f = r0
    //     0xe8ea48: stur            w0, [x4, #0x2f]
    //     0xe8ea4c: ldurb           w16, [x4, #-1]
    //     0xe8ea50: ldurb           w17, [x0, #-1]
    //     0xe8ea54: and             x16, x17, x16, lsr #2
    //     0xe8ea58: tst             x16, HEAP, lsr #32
    //     0xe8ea5c: b.eq            #0xe8ea64
    //     0xe8ea60: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe8ea64: ldur            x3, [fp, #-0x38]
    // 0xe8ea68: r1 = <Int32List>
    //     0xe8ea68: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d58] TypeArguments: <Int32List>
    //     0xe8ea6c: ldr             x1, [x1, #0xd58]
    // 0xe8ea70: r2 = 6
    //     0xe8ea70: movz            x2, #0x6
    // 0xe8ea74: r0 = _List.filled()
    //     0xe8ea74: bl              #0x987634  ; [dart:core] _List::_List.filled
    // 0xe8ea78: ldur            x1, [fp, #-8]
    // 0xe8ea7c: StoreField: r1->field_33 = r0
    //     0xe8ea7c: stur            w0, [x1, #0x33]
    //     0xe8ea80: ldurb           w16, [x1, #-1]
    //     0xe8ea84: ldurb           w17, [x0, #-1]
    //     0xe8ea88: and             x16, x17, x16, lsr #2
    //     0xe8ea8c: tst             x16, HEAP, lsr #32
    //     0xe8ea90: b.eq            #0xe8ea98
    //     0xe8ea94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8ea98: r4 = 12
    //     0xe8ea98: movz            x4, #0xc
    // 0xe8ea9c: r0 = AllocateInt32Array()
    //     0xe8ea9c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8eaa0: ldur            x2, [fp, #-8]
    // 0xe8eaa4: StoreField: r2->field_37 = r0
    //     0xe8eaa4: stur            w0, [x2, #0x37]
    //     0xe8eaa8: ldurb           w16, [x2, #-1]
    //     0xe8eaac: ldurb           w17, [x0, #-1]
    //     0xe8eab0: and             x16, x17, x16, lsr #2
    //     0xe8eab4: tst             x16, HEAP, lsr #32
    //     0xe8eab8: b.eq            #0xe8eac0
    //     0xe8eabc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8eac0: r6 = 0
    //     0xe8eac0: movz            x6, #0
    // 0xe8eac4: ldur            x3, [fp, #-0x28]
    // 0xe8eac8: ldur            x5, [fp, #-0x40]
    // 0xe8eacc: stur            x6, [fp, #-0x48]
    // 0xe8ead0: CheckStackOverflow
    //     0xe8ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ead4: cmp             SP, x16
    //     0xe8ead8: b.ls            #0xe909ac
    // 0xe8eadc: cmp             x6, x5
    // 0xe8eae0: b.ge            #0xe8edd4
    // 0xe8eae4: LoadField: r7 = r2->field_2b
    //     0xe8eae4: ldur            w7, [x2, #0x2b]
    // 0xe8eae8: DecompressPointer r7
    //     0xe8eae8: add             x7, x7, HEAP, lsl #32
    // 0xe8eaec: stur            x7, [fp, #-0x38]
    // 0xe8eaf0: LoadField: r0 = r7->field_b
    //     0xe8eaf0: ldur            w0, [x7, #0xb]
    // 0xe8eaf4: r1 = LoadInt32Instr(r0)
    //     0xe8eaf4: sbfx            x1, x0, #1, #0x1f
    // 0xe8eaf8: mov             x0, x1
    // 0xe8eafc: mov             x1, x6
    // 0xe8eb00: cmp             x1, x0
    // 0xe8eb04: b.hs            #0xe909b4
    // 0xe8eb08: r4 = 516
    //     0xe8eb08: movz            x4, #0x204
    // 0xe8eb0c: r0 = AllocateInt32Array()
    //     0xe8eb0c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8eb10: ldur            x1, [fp, #-0x38]
    // 0xe8eb14: ldur            x2, [fp, #-0x48]
    // 0xe8eb18: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8eb18: add             x25, x1, x2, lsl #2
    //     0xe8eb1c: add             x25, x25, #0xf
    //     0xe8eb20: str             w0, [x25]
    //     0xe8eb24: tbz             w0, #0, #0xe8eb40
    //     0xe8eb28: ldurb           w16, [x1, #-1]
    //     0xe8eb2c: ldurb           w17, [x0, #-1]
    //     0xe8eb30: and             x16, x17, x16, lsr #2
    //     0xe8eb34: tst             x16, HEAP, lsr #32
    //     0xe8eb38: b.eq            #0xe8eb40
    //     0xe8eb3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8eb40: ldur            x3, [fp, #-8]
    // 0xe8eb44: LoadField: r5 = r3->field_2f
    //     0xe8eb44: ldur            w5, [x3, #0x2f]
    // 0xe8eb48: DecompressPointer r5
    //     0xe8eb48: add             x5, x5, HEAP, lsl #32
    // 0xe8eb4c: stur            x5, [fp, #-0x38]
    // 0xe8eb50: LoadField: r0 = r5->field_b
    //     0xe8eb50: ldur            w0, [x5, #0xb]
    // 0xe8eb54: r1 = LoadInt32Instr(r0)
    //     0xe8eb54: sbfx            x1, x0, #1, #0x1f
    // 0xe8eb58: mov             x0, x1
    // 0xe8eb5c: mov             x1, x2
    // 0xe8eb60: cmp             x1, x0
    // 0xe8eb64: b.hs            #0xe909b8
    // 0xe8eb68: r4 = 516
    //     0xe8eb68: movz            x4, #0x204
    // 0xe8eb6c: r0 = AllocateInt32Array()
    //     0xe8eb6c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8eb70: ldur            x1, [fp, #-0x38]
    // 0xe8eb74: ldur            x2, [fp, #-0x48]
    // 0xe8eb78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8eb78: add             x25, x1, x2, lsl #2
    //     0xe8eb7c: add             x25, x25, #0xf
    //     0xe8eb80: str             w0, [x25]
    //     0xe8eb84: tbz             w0, #0, #0xe8eba0
    //     0xe8eb88: ldurb           w16, [x1, #-1]
    //     0xe8eb8c: ldurb           w17, [x0, #-1]
    //     0xe8eb90: and             x16, x17, x16, lsr #2
    //     0xe8eb94: tst             x16, HEAP, lsr #32
    //     0xe8eb98: b.eq            #0xe8eba0
    //     0xe8eb9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8eba0: ldur            x3, [fp, #-8]
    // 0xe8eba4: LoadField: r5 = r3->field_33
    //     0xe8eba4: ldur            w5, [x3, #0x33]
    // 0xe8eba8: DecompressPointer r5
    //     0xe8eba8: add             x5, x5, HEAP, lsl #32
    // 0xe8ebac: stur            x5, [fp, #-0x38]
    // 0xe8ebb0: LoadField: r0 = r5->field_b
    //     0xe8ebb0: ldur            w0, [x5, #0xb]
    // 0xe8ebb4: r1 = LoadInt32Instr(r0)
    //     0xe8ebb4: sbfx            x1, x0, #1, #0x1f
    // 0xe8ebb8: mov             x0, x1
    // 0xe8ebbc: mov             x1, x2
    // 0xe8ebc0: cmp             x1, x0
    // 0xe8ebc4: b.hs            #0xe909bc
    // 0xe8ebc8: r4 = 516
    //     0xe8ebc8: movz            x4, #0x204
    // 0xe8ebcc: r0 = AllocateInt32Array()
    //     0xe8ebcc: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8ebd0: ldur            x1, [fp, #-0x38]
    // 0xe8ebd4: ldur            x4, [fp, #-0x48]
    // 0xe8ebd8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe8ebd8: add             x25, x1, x4, lsl #2
    //     0xe8ebdc: add             x25, x25, #0xf
    //     0xe8ebe0: str             w0, [x25]
    //     0xe8ebe4: tbz             w0, #0, #0xe8ec00
    //     0xe8ebe8: ldurb           w16, [x1, #-1]
    //     0xe8ebec: ldurb           w17, [x0, #-1]
    //     0xe8ebf0: and             x16, x17, x16, lsr #2
    //     0xe8ebf4: tst             x16, HEAP, lsr #32
    //     0xe8ebf8: b.eq            #0xe8ec00
    //     0xe8ebfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8ec00: ldur            x8, [fp, #-8]
    // 0xe8ec04: LoadField: r2 = r8->field_73
    //     0xe8ec04: ldur            w2, [x8, #0x73]
    // 0xe8ec08: DecompressPointer r2
    //     0xe8ec08: add             x2, x2, HEAP, lsl #32
    // 0xe8ec0c: LoadField: r0 = r2->field_b
    //     0xe8ec0c: ldur            w0, [x2, #0xb]
    // 0xe8ec10: r3 = LoadInt32Instr(r0)
    //     0xe8ec10: sbfx            x3, x0, #1, #0x1f
    // 0xe8ec14: ArrayLoad: r5 = r2[r4]  ; Unknown_4
    //     0xe8ec14: add             x16, x2, x4, lsl #2
    //     0xe8ec18: ldur            w5, [x16, #0xf]
    // 0xe8ec1c: DecompressPointer r5
    //     0xe8ec1c: add             x5, x5, HEAP, lsl #32
    // 0xe8ec20: LoadField: r0 = r5->field_13
    //     0xe8ec20: ldur            w0, [x5, #0x13]
    // 0xe8ec24: r6 = LoadInt32Instr(r0)
    //     0xe8ec24: sbfx            x6, x0, #1, #0x1f
    // 0xe8ec28: ldur            x10, [fp, #-0x28]
    // 0xe8ec2c: r12 = 32
    //     0xe8ec2c: movz            x12, #0x20
    // 0xe8ec30: r11 = 0
    //     0xe8ec30: movz            x11, #0
    // 0xe8ec34: r7 = 0
    //     0xe8ec34: movz            x7, #0
    // 0xe8ec38: stur            x12, [fp, #-0x50]
    // 0xe8ec3c: CheckStackOverflow
    //     0xe8ec3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ec40: cmp             SP, x16
    //     0xe8ec44: b.ls            #0xe909c0
    // 0xe8ec48: cmp             x7, x10
    // 0xe8ec4c: b.ge            #0xe8ec9c
    // 0xe8ec50: mov             x0, x3
    // 0xe8ec54: mov             x1, x4
    // 0xe8ec58: cmp             x1, x0
    // 0xe8ec5c: b.hs            #0xe909c8
    // 0xe8ec60: mov             x0, x6
    // 0xe8ec64: mov             x1, x7
    // 0xe8ec68: cmp             x1, x0
    // 0xe8ec6c: b.hs            #0xe909cc
    // 0xe8ec70: LoadField: r0 = r5->field_7
    //     0xe8ec70: ldur            x0, [x5, #7]
    // 0xe8ec74: ldrb            w1, [x0, x7]
    // 0xe8ec78: cmp             x1, x11
    // 0xe8ec7c: b.le            #0xe8ec84
    // 0xe8ec80: mov             x11, x1
    // 0xe8ec84: cmp             x1, x12
    // 0xe8ec88: b.ge            #0xe8ec90
    // 0xe8ec8c: mov             x12, x1
    // 0xe8ec90: add             x0, x7, #1
    // 0xe8ec94: mov             x7, x0
    // 0xe8ec98: b               #0xe8ec38
    // 0xe8ec9c: LoadField: r3 = r8->field_2b
    //     0xe8ec9c: ldur            w3, [x8, #0x2b]
    // 0xe8eca0: DecompressPointer r3
    //     0xe8eca0: add             x3, x3, HEAP, lsl #32
    // 0xe8eca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8eca8: cmp             w3, w16
    // 0xe8ecac: b.eq            #0xe909d0
    // 0xe8ecb0: LoadField: r0 = r3->field_b
    //     0xe8ecb0: ldur            w0, [x3, #0xb]
    // 0xe8ecb4: r1 = LoadInt32Instr(r0)
    //     0xe8ecb4: sbfx            x1, x0, #1, #0x1f
    // 0xe8ecb8: mov             x0, x1
    // 0xe8ecbc: mov             x1, x4
    // 0xe8ecc0: cmp             x1, x0
    // 0xe8ecc4: b.hs            #0xe909dc
    // 0xe8ecc8: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xe8ecc8: add             x16, x3, x4, lsl #2
    //     0xe8eccc: ldur            w5, [x16, #0xf]
    // 0xe8ecd0: DecompressPointer r5
    //     0xe8ecd0: add             x5, x5, HEAP, lsl #32
    // 0xe8ecd4: LoadField: r3 = r8->field_2f
    //     0xe8ecd4: ldur            w3, [x8, #0x2f]
    // 0xe8ecd8: DecompressPointer r3
    //     0xe8ecd8: add             x3, x3, HEAP, lsl #32
    // 0xe8ecdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8ece0: cmp             w3, w16
    // 0xe8ece4: b.eq            #0xe909e0
    // 0xe8ece8: LoadField: r0 = r3->field_b
    //     0xe8ece8: ldur            w0, [x3, #0xb]
    // 0xe8ecec: r1 = LoadInt32Instr(r0)
    //     0xe8ecec: sbfx            x1, x0, #1, #0x1f
    // 0xe8ecf0: mov             x0, x1
    // 0xe8ecf4: mov             x1, x4
    // 0xe8ecf8: cmp             x1, x0
    // 0xe8ecfc: b.hs            #0xe909ec
    // 0xe8ed00: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0xe8ed00: add             x16, x3, x4, lsl #2
    //     0xe8ed04: ldur            w6, [x16, #0xf]
    // 0xe8ed08: DecompressPointer r6
    //     0xe8ed08: add             x6, x6, HEAP, lsl #32
    // 0xe8ed0c: LoadField: r3 = r8->field_33
    //     0xe8ed0c: ldur            w3, [x8, #0x33]
    // 0xe8ed10: DecompressPointer r3
    //     0xe8ed10: add             x3, x3, HEAP, lsl #32
    // 0xe8ed14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8ed18: cmp             w3, w16
    // 0xe8ed1c: b.eq            #0xe909f0
    // 0xe8ed20: LoadField: r0 = r3->field_b
    //     0xe8ed20: ldur            w0, [x3, #0xb]
    // 0xe8ed24: r1 = LoadInt32Instr(r0)
    //     0xe8ed24: sbfx            x1, x0, #1, #0x1f
    // 0xe8ed28: mov             x0, x1
    // 0xe8ed2c: mov             x1, x4
    // 0xe8ed30: cmp             x1, x0
    // 0xe8ed34: b.hs            #0xe909fc
    // 0xe8ed38: ArrayLoad: r7 = r3[r4]  ; Unknown_4
    //     0xe8ed38: add             x16, x3, x4, lsl #2
    //     0xe8ed3c: ldur            w7, [x16, #0xf]
    // 0xe8ed40: DecompressPointer r7
    //     0xe8ed40: add             x7, x7, HEAP, lsl #32
    // 0xe8ed44: LoadField: r0 = r2->field_b
    //     0xe8ed44: ldur            w0, [x2, #0xb]
    // 0xe8ed48: r1 = LoadInt32Instr(r0)
    //     0xe8ed48: sbfx            x1, x0, #1, #0x1f
    // 0xe8ed4c: mov             x0, x1
    // 0xe8ed50: mov             x1, x4
    // 0xe8ed54: cmp             x1, x0
    // 0xe8ed58: b.hs            #0xe90a00
    // 0xe8ed5c: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xe8ed5c: add             x16, x2, x4, lsl #2
    //     0xe8ed60: ldur            w0, [x16, #0xf]
    // 0xe8ed64: DecompressPointer r0
    //     0xe8ed64: add             x0, x0, HEAP, lsl #32
    // 0xe8ed68: stp             x10, x11, [SP]
    // 0xe8ed6c: mov             x1, x8
    // 0xe8ed70: mov             x2, x5
    // 0xe8ed74: mov             x3, x6
    // 0xe8ed78: mov             x5, x7
    // 0xe8ed7c: mov             x6, x0
    // 0xe8ed80: mov             x7, x12
    // 0xe8ed84: r0 = _hbCreateDecodeTables()
    //     0xe8ed84: bl              #0xe91474  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_hbCreateDecodeTables
    // 0xe8ed88: ldur            x2, [fp, #-8]
    // 0xe8ed8c: LoadField: r3 = r2->field_37
    //     0xe8ed8c: ldur            w3, [x2, #0x37]
    // 0xe8ed90: DecompressPointer r3
    //     0xe8ed90: add             x3, x3, HEAP, lsl #32
    // 0xe8ed94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8ed98: cmp             w3, w16
    // 0xe8ed9c: b.eq            #0xe90a04
    // 0xe8eda0: LoadField: r0 = r3->field_13
    //     0xe8eda0: ldur            w0, [x3, #0x13]
    // 0xe8eda4: r1 = LoadInt32Instr(r0)
    //     0xe8eda4: sbfx            x1, x0, #1, #0x1f
    // 0xe8eda8: mov             x0, x1
    // 0xe8edac: ldur            x1, [fp, #-0x48]
    // 0xe8edb0: cmp             x1, x0
    // 0xe8edb4: b.hs            #0xe90a10
    // 0xe8edb8: ldur            x0, [fp, #-0x50]
    // 0xe8edbc: sxtw            x0, w0
    // 0xe8edc0: ldur            x1, [fp, #-0x48]
    // 0xe8edc4: ArrayStore: r3[r1] = r0  ; List_4
    //     0xe8edc4: add             x4, x3, x1, lsl #2
    //     0xe8edc8: stur            w0, [x4, #0x17]
    // 0xe8edcc: add             x6, x1, #1
    // 0xe8edd0: b               #0xe8eac4
    // 0xe8edd4: LoadField: r0 = r2->field_77
    //     0xe8edd4: ldur            x0, [x2, #0x77]
    // 0xe8edd8: add             x1, x0, #1
    // 0xe8eddc: stur            x1, [fp, #-0x40]
    // 0xe8ede0: LoadField: r0 = r2->field_7
    //     0xe8ede0: ldur            w0, [x2, #7]
    // 0xe8ede4: DecompressPointer r0
    //     0xe8ede4: add             x0, x0, HEAP, lsl #32
    // 0xe8ede8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8edec: cmp             w0, w16
    // 0xe8edf0: b.eq            #0xe90a14
    // 0xe8edf4: r3 = LoadInt32Instr(r0)
    //     0xe8edf4: sbfx            x3, x0, #1, #0x1f
    //     0xe8edf8: tbz             w0, #0, #0xe8ee00
    //     0xe8edfc: ldur            x3, [x0, #7]
    // 0xe8ee00: r16 = 100000
    //     0xe8ee00: movz            x16, #0x86a0
    //     0xe8ee04: movk            x16, #0x1, lsl #16
    // 0xe8ee08: mul             x0, x3, x16
    // 0xe8ee0c: stur            x0, [fp, #-0x28]
    // 0xe8ee10: r4 = 512
    //     0xe8ee10: movz            x4, #0x200
    // 0xe8ee14: r0 = AllocateInt32Array()
    //     0xe8ee14: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8ee18: ldur            x1, [fp, #-8]
    // 0xe8ee1c: StoreField: r1->field_3b = r0
    //     0xe8ee1c: stur            w0, [x1, #0x3b]
    //     0xe8ee20: ldurb           w16, [x1, #-1]
    //     0xe8ee24: ldurb           w17, [x0, #-1]
    //     0xe8ee28: and             x16, x17, x16, lsr #2
    //     0xe8ee2c: tst             x16, HEAP, lsr #32
    //     0xe8ee30: b.eq            #0xe8ee38
    //     0xe8ee34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8ee38: r4 = 8192
    //     0xe8ee38: movz            x4, #0x2000
    // 0xe8ee3c: r0 = AllocateUint8Array()
    //     0xe8ee3c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe8ee40: mov             x2, x0
    // 0xe8ee44: ldur            x1, [fp, #-8]
    // 0xe8ee48: stur            x2, [fp, #-0x38]
    // 0xe8ee4c: StoreField: r1->field_1b = r0
    //     0xe8ee4c: stur            w0, [x1, #0x1b]
    //     0xe8ee50: ldurb           w16, [x1, #-1]
    //     0xe8ee54: ldurb           w17, [x0, #-1]
    //     0xe8ee58: and             x16, x17, x16, lsr #2
    //     0xe8ee5c: tst             x16, HEAP, lsr #32
    //     0xe8ee60: b.eq            #0xe8ee68
    //     0xe8ee64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8ee68: r4 = 32
    //     0xe8ee68: movz            x4, #0x20
    // 0xe8ee6c: r0 = AllocateInt32Array()
    //     0xe8ee6c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8ee70: ldur            x3, [fp, #-8]
    // 0xe8ee74: StoreField: r3->field_1f = r0
    //     0xe8ee74: stur            w0, [x3, #0x1f]
    //     0xe8ee78: ldurb           w16, [x3, #-1]
    //     0xe8ee7c: ldurb           w17, [x0, #-1]
    //     0xe8ee80: and             x16, x17, x16, lsr #2
    //     0xe8ee84: tst             x16, HEAP, lsr #32
    //     0xe8ee88: b.eq            #0xe8ee90
    //     0xe8ee8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe8ee90: ldur            x2, [fp, #-0x38]
    // 0xe8ee94: r0 = 4095
    //     0xe8ee94: movz            x0, #0xfff
    // 0xe8ee98: r4 = 15
    //     0xe8ee98: movz            x4, #0xf
    // 0xe8ee9c: CheckStackOverflow
    //     0xe8ee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eea0: cmp             SP, x16
    //     0xe8eea4: b.ls            #0xe90a20
    // 0xe8eea8: tbnz            x4, #0x3f, #0xe8ef44
    // 0xe8eeac: lsl             x5, x4, #4
    // 0xe8eeb0: mov             x7, x0
    // 0xe8eeb4: r6 = 15
    //     0xe8eeb4: movz            x6, #0xf
    // 0xe8eeb8: CheckStackOverflow
    //     0xe8eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8eebc: cmp             SP, x16
    //     0xe8eec0: b.ls            #0xe90a28
    // 0xe8eec4: tbnz            x6, #0x3f, #0xe8eef8
    // 0xe8eec8: add             x8, x5, x6
    // 0xe8eecc: mov             x1, x7
    // 0xe8eed0: r0 = 4096
    //     0xe8eed0: movz            x0, #0x1000
    // 0xe8eed4: cmp             x1, x0
    // 0xe8eed8: b.hs            #0xe90a30
    // 0xe8eedc: ArrayStore: r2[r7] = r8  ; TypeUnknown_1
    //     0xe8eedc: add             x0, x2, x7
    //     0xe8eee0: strb            w8, [x0, #0x17]
    // 0xe8eee4: sub             x0, x7, #1
    // 0xe8eee8: sub             x1, x6, #1
    // 0xe8eeec: mov             x7, x0
    // 0xe8eef0: mov             x6, x1
    // 0xe8eef4: b               #0xe8eeb8
    // 0xe8eef8: LoadField: r5 = r3->field_1f
    //     0xe8eef8: ldur            w5, [x3, #0x1f]
    // 0xe8eefc: DecompressPointer r5
    //     0xe8eefc: add             x5, x5, HEAP, lsl #32
    // 0xe8ef00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8ef04: cmp             w5, w16
    // 0xe8ef08: b.eq            #0xe90a34
    // 0xe8ef0c: add             x6, x7, #1
    // 0xe8ef10: LoadField: r0 = r5->field_13
    //     0xe8ef10: ldur            w0, [x5, #0x13]
    // 0xe8ef14: r1 = LoadInt32Instr(r0)
    //     0xe8ef14: sbfx            x1, x0, #1, #0x1f
    // 0xe8ef18: mov             x0, x1
    // 0xe8ef1c: mov             x1, x4
    // 0xe8ef20: cmp             x1, x0
    // 0xe8ef24: b.hs            #0xe90a40
    // 0xe8ef28: sxtw            x6, w6
    // 0xe8ef2c: ArrayStore: r5[r4] = r6  ; List_4
    //     0xe8ef2c: add             x0, x5, x4, lsl #2
    //     0xe8ef30: stur            w6, [x0, #0x17]
    // 0xe8ef34: sub             x1, x4, #1
    // 0xe8ef38: mov             x0, x7
    // 0xe8ef3c: mov             x4, x1
    // 0xe8ef40: b               #0xe8ee9c
    // 0xe8ef44: r0 = -1
    //     0xe8ef44: movn            x0, #0
    // 0xe8ef48: StoreField: r3->field_43 = rZR
    //     0xe8ef48: stur            xzr, [x3, #0x43]
    // 0xe8ef4c: StoreField: r3->field_4b = r0
    //     0xe8ef4c: stur            x0, [x3, #0x4b]
    // 0xe8ef50: mov             x1, x3
    // 0xe8ef54: ldur            x2, [fp, #-0x10]
    // 0xe8ef58: r0 = _getMtfVal()
    //     0xe8ef58: bl              #0xe9102c  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_getMtfVal
    // 0xe8ef5c: mov             x1, x0
    // 0xe8ef60: r5 = 0
    //     0xe8ef60: movz            x5, #0
    // 0xe8ef64: ldur            x0, [fp, #-8]
    // 0xe8ef68: ldur            x3, [fp, #-0x40]
    // 0xe8ef6c: ldur            x4, [fp, #-0x28]
    // 0xe8ef70: stur            x5, [fp, #-0x58]
    // 0xe8ef74: CheckStackOverflow
    //     0xe8ef74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ef78: cmp             SP, x16
    //     0xe8ef7c: b.ls            #0xe90a44
    // 0xe8ef80: cmp             x1, x3
    // 0xe8ef84: b.eq            #0xe8f714
    // 0xe8ef88: cbz             x1, #0xe8ef94
    // 0xe8ef8c: cmp             x1, #1
    // 0xe8ef90: b.ne            #0xe8f1b0
    // 0xe8ef94: mov             x6, x1
    // 0xe8ef98: r2 = -1
    //     0xe8ef98: movn            x2, #0
    // 0xe8ef9c: r1 = 1
    //     0xe8ef9c: movz            x1, #0x1
    // 0xe8efa0: CheckStackOverflow
    //     0xe8efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8efa4: cmp             SP, x16
    //     0xe8efa8: b.ls            #0xe90a4c
    // 0xe8efac: cmp             x1, #0x200, lsl #12
    // 0xe8efb0: b.ge            #0xe9064c
    // 0xe8efb4: cbnz            x6, #0xe8efc4
    // 0xe8efb8: add             x7, x2, x1
    // 0xe8efbc: mov             x6, x7
    // 0xe8efc0: b               #0xe8efdc
    // 0xe8efc4: cmp             x6, #1
    // 0xe8efc8: b.ne            #0xe8efd8
    // 0xe8efcc: lsl             x6, x1, #1
    // 0xe8efd0: add             x7, x2, x6
    // 0xe8efd4: mov             x2, x7
    // 0xe8efd8: mov             x6, x2
    // 0xe8efdc: stur            x6, [fp, #-0x50]
    // 0xe8efe0: lsl             x7, x1, #1
    // 0xe8efe4: mov             x1, x0
    // 0xe8efe8: ldur            x2, [fp, #-0x10]
    // 0xe8efec: stur            x7, [fp, #-0x48]
    // 0xe8eff0: r0 = _getMtfVal()
    //     0xe8eff0: bl              #0xe9102c  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_getMtfVal
    // 0xe8eff4: mov             x3, x0
    // 0xe8eff8: cbnz            x3, #0xe8f01c
    // 0xe8effc: mov             x6, x3
    // 0xe8f000: ldur            x2, [fp, #-0x50]
    // 0xe8f004: ldur            x1, [fp, #-0x48]
    // 0xe8f008: ldur            x0, [fp, #-8]
    // 0xe8f00c: ldur            x3, [fp, #-0x40]
    // 0xe8f010: ldur            x4, [fp, #-0x28]
    // 0xe8f014: ldur            x5, [fp, #-0x58]
    // 0xe8f018: b               #0xe8efa0
    // 0xe8f01c: cmp             x3, #1
    // 0xe8f020: b.ne            #0xe8f044
    // 0xe8f024: mov             x6, x3
    // 0xe8f028: ldur            x2, [fp, #-0x50]
    // 0xe8f02c: ldur            x1, [fp, #-0x48]
    // 0xe8f030: ldur            x0, [fp, #-8]
    // 0xe8f034: ldur            x3, [fp, #-0x40]
    // 0xe8f038: ldur            x4, [fp, #-0x28]
    // 0xe8f03c: ldur            x5, [fp, #-0x58]
    // 0xe8f040: b               #0xe8efa0
    // 0xe8f044: ldur            x4, [fp, #-8]
    // 0xe8f048: ldur            x0, [fp, #-0x50]
    // 0xe8f04c: add             x2, x0, #1
    // 0xe8f050: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xe8f050: ldur            w5, [x4, #0x17]
    // 0xe8f054: DecompressPointer r5
    //     0xe8f054: add             x5, x5, HEAP, lsl #32
    // 0xe8f058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f05c: cmp             w5, w16
    // 0xe8f060: b.eq            #0xe90a54
    // 0xe8f064: LoadField: r6 = r4->field_1b
    //     0xe8f064: ldur            w6, [x4, #0x1b]
    // 0xe8f068: DecompressPointer r6
    //     0xe8f068: add             x6, x6, HEAP, lsl #32
    // 0xe8f06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f070: cmp             w6, w16
    // 0xe8f074: b.eq            #0xe90a60
    // 0xe8f078: LoadField: r7 = r4->field_1f
    //     0xe8f078: ldur            w7, [x4, #0x1f]
    // 0xe8f07c: DecompressPointer r7
    //     0xe8f07c: add             x7, x7, HEAP, lsl #32
    // 0xe8f080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f084: cmp             w7, w16
    // 0xe8f088: b.eq            #0xe90a6c
    // 0xe8f08c: LoadField: r0 = r7->field_13
    //     0xe8f08c: ldur            w0, [x7, #0x13]
    // 0xe8f090: r1 = LoadInt32Instr(r0)
    //     0xe8f090: sbfx            x1, x0, #1, #0x1f
    // 0xe8f094: mov             x0, x1
    // 0xe8f098: r1 = 0
    //     0xe8f098: movz            x1, #0
    // 0xe8f09c: cmp             x1, x0
    // 0xe8f0a0: b.hs            #0xe90a78
    // 0xe8f0a4: ArrayLoad: r0 = r7[0]  ; TypedSigned_4
    //     0xe8f0a4: ldursw          x0, [x7, #0x17]
    // 0xe8f0a8: LoadField: r1 = r6->field_13
    //     0xe8f0a8: ldur            w1, [x6, #0x13]
    // 0xe8f0ac: mov             x7, x0
    // 0xe8f0b0: sxtw            x7, w7
    // 0xe8f0b4: r0 = LoadInt32Instr(r1)
    //     0xe8f0b4: sbfx            x0, x1, #1, #0x1f
    // 0xe8f0b8: mov             x1, x7
    // 0xe8f0bc: cmp             x1, x0
    // 0xe8f0c0: b.hs            #0xe90a7c
    // 0xe8f0c4: ArrayLoad: r8 = r6[r7]  ; List_1
    //     0xe8f0c4: add             x16, x6, x7
    //     0xe8f0c8: ldrb            w8, [x16, #0x17]
    // 0xe8f0cc: LoadField: r0 = r5->field_13
    //     0xe8f0cc: ldur            w0, [x5, #0x13]
    // 0xe8f0d0: r1 = LoadInt32Instr(r0)
    //     0xe8f0d0: sbfx            x1, x0, #1, #0x1f
    // 0xe8f0d4: mov             x0, x1
    // 0xe8f0d8: mov             x1, x8
    // 0xe8f0dc: cmp             x1, x0
    // 0xe8f0e0: b.hs            #0xe90a80
    // 0xe8f0e4: ArrayLoad: r6 = r5[r8]  ; List_1
    //     0xe8f0e4: add             x16, x5, x8
    //     0xe8f0e8: ldrb            w6, [x16, #0x17]
    // 0xe8f0ec: LoadField: r5 = r4->field_3b
    //     0xe8f0ec: ldur            w5, [x4, #0x3b]
    // 0xe8f0f0: DecompressPointer r5
    //     0xe8f0f0: add             x5, x5, HEAP, lsl #32
    // 0xe8f0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f0f8: cmp             w5, w16
    // 0xe8f0fc: b.eq            #0xe90a84
    // 0xe8f100: LoadField: r0 = r5->field_13
    //     0xe8f100: ldur            w0, [x5, #0x13]
    // 0xe8f104: r1 = LoadInt32Instr(r0)
    //     0xe8f104: sbfx            x1, x0, #1, #0x1f
    // 0xe8f108: mov             x0, x1
    // 0xe8f10c: mov             x1, x6
    // 0xe8f110: cmp             x1, x0
    // 0xe8f114: b.hs            #0xe90a90
    // 0xe8f118: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0xe8f118: add             x16, x5, x6, lsl #2
    //     0xe8f11c: ldursw          x0, [x16, #0x17]
    // 0xe8f120: sxtw            x0, w0
    // 0xe8f124: add             x1, x0, x2
    // 0xe8f128: sxtw            x1, w1
    // 0xe8f12c: ArrayStore: r5[r6] = r1  ; List_4
    //     0xe8f12c: add             x0, x5, x6, lsl #2
    //     0xe8f130: stur            w1, [x0, #0x17]
    // 0xe8f134: ubfx            x6, x6, #0, #0x20
    // 0xe8f138: ldur            x7, [fp, #-0x58]
    // 0xe8f13c: ldur            x5, [fp, #-0x28]
    // 0xe8f140: CheckStackOverflow
    //     0xe8f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f144: cmp             SP, x16
    //     0xe8f148: b.ls            #0xe90a94
    // 0xe8f14c: cmp             x2, #0
    // 0xe8f150: b.le            #0xe8f1a4
    // 0xe8f154: cmp             x7, x5
    // 0xe8f158: b.ge            #0xe90624
    // 0xe8f15c: LoadField: r8 = r4->field_b
    //     0xe8f15c: ldur            w8, [x4, #0xb]
    // 0xe8f160: DecompressPointer r8
    //     0xe8f160: add             x8, x8, HEAP, lsl #32
    // 0xe8f164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f168: cmp             w8, w16
    // 0xe8f16c: b.eq            #0xe90a9c
    // 0xe8f170: LoadField: r0 = r8->field_13
    //     0xe8f170: ldur            w0, [x8, #0x13]
    // 0xe8f174: r1 = LoadInt32Instr(r0)
    //     0xe8f174: sbfx            x1, x0, #1, #0x1f
    // 0xe8f178: mov             x0, x1
    // 0xe8f17c: mov             x1, x7
    // 0xe8f180: cmp             x1, x0
    // 0xe8f184: b.hs            #0xe90aa8
    // 0xe8f188: ArrayStore: r8[r7] = r6  ; List_4
    //     0xe8f188: add             x0, x8, x7, lsl #2
    //     0xe8f18c: stur            w6, [x0, #0x17]
    // 0xe8f190: add             x0, x7, #1
    // 0xe8f194: sub             x1, x2, #1
    // 0xe8f198: mov             x7, x0
    // 0xe8f19c: mov             x2, x1
    // 0xe8f1a0: b               #0xe8f140
    // 0xe8f1a4: mov             x5, x7
    // 0xe8f1a8: mov             x1, x3
    // 0xe8f1ac: b               #0xe8ef64
    // 0xe8f1b0: mov             x2, x5
    // 0xe8f1b4: mov             x5, x4
    // 0xe8f1b8: mov             x4, x0
    // 0xe8f1bc: cmp             x2, x5
    // 0xe8f1c0: b.ge            #0xe90674
    // 0xe8f1c4: sub             x3, x1, #1
    // 0xe8f1c8: cmp             x3, #0x10
    // 0xe8f1cc: b.ge            #0xe8f380
    // 0xe8f1d0: LoadField: r6 = r4->field_1f
    //     0xe8f1d0: ldur            w6, [x4, #0x1f]
    // 0xe8f1d4: DecompressPointer r6
    //     0xe8f1d4: add             x6, x6, HEAP, lsl #32
    // 0xe8f1d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f1dc: cmp             w6, w16
    // 0xe8f1e0: b.eq            #0xe90aac
    // 0xe8f1e4: LoadField: r0 = r6->field_13
    //     0xe8f1e4: ldur            w0, [x6, #0x13]
    // 0xe8f1e8: r1 = LoadInt32Instr(r0)
    //     0xe8f1e8: sbfx            x1, x0, #1, #0x1f
    // 0xe8f1ec: mov             x0, x1
    // 0xe8f1f0: r1 = 0
    //     0xe8f1f0: movz            x1, #0
    // 0xe8f1f4: cmp             x1, x0
    // 0xe8f1f8: b.hs            #0xe90ab8
    // 0xe8f1fc: ArrayLoad: r0 = r6[0]  ; TypedSigned_4
    //     0xe8f1fc: ldursw          x0, [x6, #0x17]
    // 0xe8f200: LoadField: r6 = r4->field_1b
    //     0xe8f200: ldur            w6, [x4, #0x1b]
    // 0xe8f204: DecompressPointer r6
    //     0xe8f204: add             x6, x6, HEAP, lsl #32
    // 0xe8f208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f20c: cmp             w6, w16
    // 0xe8f210: b.eq            #0xe90abc
    // 0xe8f214: mov             x7, x0
    // 0xe8f218: sxtw            x7, w7
    // 0xe8f21c: add             x8, x7, x3
    // 0xe8f220: LoadField: r0 = r6->field_13
    //     0xe8f220: ldur            w0, [x6, #0x13]
    // 0xe8f224: r9 = LoadInt32Instr(r0)
    //     0xe8f224: sbfx            x9, x0, #1, #0x1f
    // 0xe8f228: mov             x0, x9
    // 0xe8f22c: mov             x1, x8
    // 0xe8f230: cmp             x1, x0
    // 0xe8f234: b.hs            #0xe90ac8
    // 0xe8f238: ArrayLoad: r10 = r6[r8]  ; List_1
    //     0xe8f238: add             x16, x6, x8
    //     0xe8f23c: ldrb            w10, [x16, #0x17]
    // 0xe8f240: CheckStackOverflow
    //     0xe8f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f244: cmp             SP, x16
    //     0xe8f248: b.ls            #0xe90acc
    // 0xe8f24c: cmp             x3, #3
    // 0xe8f250: b.le            #0xe8f304
    // 0xe8f254: add             x8, x7, x3
    // 0xe8f258: sub             x11, x8, #1
    // 0xe8f25c: mov             x0, x9
    // 0xe8f260: mov             x1, x11
    // 0xe8f264: cmp             x1, x0
    // 0xe8f268: b.hs            #0xe90ad4
    // 0xe8f26c: ArrayLoad: r12 = r6[r11]  ; List_1
    //     0xe8f26c: add             x16, x6, x11
    //     0xe8f270: ldrb            w12, [x16, #0x17]
    // 0xe8f274: mov             x0, x9
    // 0xe8f278: mov             x1, x8
    // 0xe8f27c: cmp             x1, x0
    // 0xe8f280: b.hs            #0xe90ad8
    // 0xe8f284: ArrayStore: r6[r8] = r12  ; TypeUnknown_1
    //     0xe8f284: add             x0, x6, x8
    //     0xe8f288: strb            w12, [x0, #0x17]
    // 0xe8f28c: sub             x12, x8, #2
    // 0xe8f290: mov             x0, x9
    // 0xe8f294: mov             x1, x12
    // 0xe8f298: cmp             x1, x0
    // 0xe8f29c: b.hs            #0xe90adc
    // 0xe8f2a0: ArrayLoad: r0 = r6[r12]  ; List_1
    //     0xe8f2a0: add             x16, x6, x12
    //     0xe8f2a4: ldrb            w0, [x16, #0x17]
    // 0xe8f2a8: ArrayStore: r6[r11] = r0  ; TypeUnknown_1
    //     0xe8f2a8: add             x1, x6, x11
    //     0xe8f2ac: strb            w0, [x1, #0x17]
    // 0xe8f2b0: sub             x11, x8, #3
    // 0xe8f2b4: mov             x0, x9
    // 0xe8f2b8: mov             x1, x11
    // 0xe8f2bc: cmp             x1, x0
    // 0xe8f2c0: b.hs            #0xe90ae0
    // 0xe8f2c4: ArrayLoad: r0 = r6[r11]  ; List_1
    //     0xe8f2c4: add             x16, x6, x11
    //     0xe8f2c8: ldrb            w0, [x16, #0x17]
    // 0xe8f2cc: ArrayStore: r6[r12] = r0  ; TypeUnknown_1
    //     0xe8f2cc: add             x1, x6, x12
    //     0xe8f2d0: strb            w0, [x1, #0x17]
    // 0xe8f2d4: sub             x12, x8, #4
    // 0xe8f2d8: mov             x0, x9
    // 0xe8f2dc: mov             x1, x12
    // 0xe8f2e0: cmp             x1, x0
    // 0xe8f2e4: b.hs            #0xe90ae4
    // 0xe8f2e8: ArrayLoad: r0 = r6[r12]  ; List_1
    //     0xe8f2e8: add             x16, x6, x12
    //     0xe8f2ec: ldrb            w0, [x16, #0x17]
    // 0xe8f2f0: ArrayStore: r6[r11] = r0  ; TypeUnknown_1
    //     0xe8f2f0: add             x1, x6, x11
    //     0xe8f2f4: strb            w0, [x1, #0x17]
    // 0xe8f2f8: sub             x0, x3, #4
    // 0xe8f2fc: mov             x3, x0
    // 0xe8f300: b               #0xe8f240
    // 0xe8f304: CheckStackOverflow
    //     0xe8f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f308: cmp             SP, x16
    //     0xe8f30c: b.ls            #0xe90ae8
    // 0xe8f310: cmp             x3, #0
    // 0xe8f314: b.le            #0xe8f35c
    // 0xe8f318: add             x8, x7, x3
    // 0xe8f31c: sub             x11, x8, #1
    // 0xe8f320: mov             x0, x9
    // 0xe8f324: mov             x1, x11
    // 0xe8f328: cmp             x1, x0
    // 0xe8f32c: b.hs            #0xe90af0
    // 0xe8f330: ArrayLoad: r12 = r6[r11]  ; List_1
    //     0xe8f330: add             x16, x6, x11
    //     0xe8f334: ldrb            w12, [x16, #0x17]
    // 0xe8f338: mov             x0, x9
    // 0xe8f33c: mov             x1, x8
    // 0xe8f340: cmp             x1, x0
    // 0xe8f344: b.hs            #0xe90af4
    // 0xe8f348: ArrayStore: r6[r8] = r12  ; TypeUnknown_1
    //     0xe8f348: add             x0, x6, x8
    //     0xe8f34c: strb            w12, [x0, #0x17]
    // 0xe8f350: sub             x0, x3, #1
    // 0xe8f354: mov             x3, x0
    // 0xe8f358: b               #0xe8f304
    // 0xe8f35c: mov             x0, x9
    // 0xe8f360: mov             x1, x7
    // 0xe8f364: cmp             x1, x0
    // 0xe8f368: b.hs            #0xe90af8
    // 0xe8f36c: ArrayStore: r6[r7] = r10  ; TypeUnknown_1
    //     0xe8f36c: add             x0, x6, x7
    //     0xe8f370: strb            w10, [x0, #0x17]
    // 0xe8f374: mov             x3, x10
    // 0xe8f378: r6 = 16
    //     0xe8f378: movz            x6, #0x10
    // 0xe8f37c: b               #0xe8f638
    // 0xe8f380: r6 = 16
    //     0xe8f380: movz            x6, #0x10
    // 0xe8f384: sdiv            x7, x3, x6
    // 0xe8f388: ubfx            x3, x3, #0, #0x20
    // 0xe8f38c: and             w8, w3, #0xf
    // 0xe8f390: LoadField: r3 = r4->field_1f
    //     0xe8f390: ldur            w3, [x4, #0x1f]
    // 0xe8f394: DecompressPointer r3
    //     0xe8f394: add             x3, x3, HEAP, lsl #32
    // 0xe8f398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f39c: cmp             w3, w16
    // 0xe8f3a0: b.eq            #0xe90afc
    // 0xe8f3a4: LoadField: r0 = r3->field_13
    //     0xe8f3a4: ldur            w0, [x3, #0x13]
    // 0xe8f3a8: r10 = LoadInt32Instr(r0)
    //     0xe8f3a8: sbfx            x10, x0, #1, #0x1f
    // 0xe8f3ac: mov             x0, x10
    // 0xe8f3b0: mov             x1, x7
    // 0xe8f3b4: cmp             x1, x0
    // 0xe8f3b8: b.hs            #0xe90b08
    // 0xe8f3bc: ArrayLoad: r0 = r3[r7]  ; TypedSigned_4
    //     0xe8f3bc: add             x16, x3, x7, lsl #2
    //     0xe8f3c0: ldursw          x0, [x16, #0x17]
    // 0xe8f3c4: sxtw            x0, w0
    // 0xe8f3c8: ubfx            x8, x8, #0, #0x20
    // 0xe8f3cc: add             x11, x0, x8
    // 0xe8f3d0: LoadField: r8 = r4->field_1b
    //     0xe8f3d0: ldur            w8, [x4, #0x1b]
    // 0xe8f3d4: DecompressPointer r8
    //     0xe8f3d4: add             x8, x8, HEAP, lsl #32
    // 0xe8f3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f3dc: cmp             w8, w16
    // 0xe8f3e0: b.eq            #0xe90b0c
    // 0xe8f3e4: LoadField: r0 = r8->field_13
    //     0xe8f3e4: ldur            w0, [x8, #0x13]
    // 0xe8f3e8: r9 = LoadInt32Instr(r0)
    //     0xe8f3e8: sbfx            x9, x0, #1, #0x1f
    // 0xe8f3ec: mov             x0, x9
    // 0xe8f3f0: mov             x1, x11
    // 0xe8f3f4: cmp             x1, x0
    // 0xe8f3f8: b.hs            #0xe90b18
    // 0xe8f3fc: ArrayLoad: r12 = r8[r11]  ; List_1
    //     0xe8f3fc: add             x16, x8, x11
    //     0xe8f400: ldrb            w12, [x16, #0x17]
    // 0xe8f404: CheckStackOverflow
    //     0xe8f404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f408: cmp             SP, x16
    //     0xe8f40c: b.ls            #0xe90b1c
    // 0xe8f410: ArrayLoad: r0 = r3[r7]  ; TypedSigned_4
    //     0xe8f410: add             x16, x3, x7, lsl #2
    //     0xe8f414: ldursw          x0, [x16, #0x17]
    // 0xe8f418: sxtw            x0, w0
    // 0xe8f41c: cmp             x11, x0
    // 0xe8f420: b.le            #0xe8f450
    // 0xe8f424: sub             x13, x11, #1
    // 0xe8f428: mov             x0, x9
    // 0xe8f42c: mov             x1, x13
    // 0xe8f430: cmp             x1, x0
    // 0xe8f434: b.hs            #0xe90b24
    // 0xe8f438: ArrayLoad: r0 = r8[r13]  ; List_1
    //     0xe8f438: add             x16, x8, x13
    //     0xe8f43c: ldrb            w0, [x16, #0x17]
    // 0xe8f440: ArrayStore: r8[r11] = r0  ; TypeUnknown_1
    //     0xe8f440: add             x1, x8, x11
    //     0xe8f444: strb            w0, [x1, #0x17]
    // 0xe8f448: mov             x11, x13
    // 0xe8f44c: b               #0xe8f404
    // 0xe8f450: add             x1, x0, #1
    // 0xe8f454: sxtw            x1, w1
    // 0xe8f458: ArrayStore: r3[r7] = r1  ; List_4
    //     0xe8f458: add             x0, x3, x7, lsl #2
    //     0xe8f45c: stur            w1, [x0, #0x17]
    // 0xe8f460: mov             x0, x7
    // 0xe8f464: CheckStackOverflow
    //     0xe8f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f468: cmp             SP, x16
    //     0xe8f46c: b.ls            #0xe90b28
    // 0xe8f470: cmp             x0, #0
    // 0xe8f474: b.le            #0xe8f500
    // 0xe8f478: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f478: add             x16, x3, x0, lsl #2
    //     0xe8f47c: ldursw          x1, [x16, #0x17]
    // 0xe8f480: sxtw            x1, w1
    // 0xe8f484: sub             x7, x1, #1
    // 0xe8f488: sxtw            x7, w7
    // 0xe8f48c: ArrayStore: r3[r0] = r7  ; List_4
    //     0xe8f48c: add             x1, x3, x0, lsl #2
    //     0xe8f490: stur            w7, [x1, #0x17]
    // 0xe8f494: ArrayLoad: r7 = r3[r0]  ; TypedSigned_4
    //     0xe8f494: add             x16, x3, x0, lsl #2
    //     0xe8f498: ldursw          x7, [x16, #0x17]
    // 0xe8f49c: sub             x11, x0, #1
    // 0xe8f4a0: mov             x0, x10
    // 0xe8f4a4: mov             x1, x11
    // 0xe8f4a8: cmp             x1, x0
    // 0xe8f4ac: b.hs            #0xe90b30
    // 0xe8f4b0: ArrayLoad: r0 = r3[r11]  ; TypedSigned_4
    //     0xe8f4b0: add             x16, x3, x11, lsl #2
    //     0xe8f4b4: ldursw          x0, [x16, #0x17]
    // 0xe8f4b8: sxtw            x0, w0
    // 0xe8f4bc: add             x1, x0, #0x10
    // 0xe8f4c0: sub             x13, x1, #1
    // 0xe8f4c4: mov             x0, x9
    // 0xe8f4c8: mov             x1, x13
    // 0xe8f4cc: cmp             x1, x0
    // 0xe8f4d0: b.hs            #0xe90b34
    // 0xe8f4d4: ArrayLoad: r14 = r8[r13]  ; List_1
    //     0xe8f4d4: add             x16, x8, x13
    //     0xe8f4d8: ldrb            w14, [x16, #0x17]
    // 0xe8f4dc: sxtw            x7, w7
    // 0xe8f4e0: mov             x0, x9
    // 0xe8f4e4: mov             x1, x7
    // 0xe8f4e8: cmp             x1, x0
    // 0xe8f4ec: b.hs            #0xe90b38
    // 0xe8f4f0: ArrayStore: r8[r7] = r14  ; TypeUnknown_1
    //     0xe8f4f0: add             x0, x8, x7
    //     0xe8f4f4: strb            w14, [x0, #0x17]
    // 0xe8f4f8: mov             x0, x11
    // 0xe8f4fc: b               #0xe8f464
    // 0xe8f500: mov             x0, x10
    // 0xe8f504: r1 = 0
    //     0xe8f504: movz            x1, #0
    // 0xe8f508: cmp             x1, x0
    // 0xe8f50c: b.hs            #0xe90b3c
    // 0xe8f510: ArrayLoad: r0 = r3[0]  ; TypedSigned_4
    //     0xe8f510: ldursw          x0, [x3, #0x17]
    // 0xe8f514: sxtw            x0, w0
    // 0xe8f518: sub             x1, x0, #1
    // 0xe8f51c: sxtw            x1, w1
    // 0xe8f520: ArrayStore: r3[0] = r1  ; List_4
    //     0xe8f520: stur            w1, [x3, #0x17]
    // 0xe8f524: ArrayLoad: r0 = r3[0]  ; TypedSigned_4
    //     0xe8f524: ldursw          x0, [x3, #0x17]
    // 0xe8f528: mov             x7, x0
    // 0xe8f52c: sxtw            x7, w7
    // 0xe8f530: mov             x0, x9
    // 0xe8f534: mov             x1, x7
    // 0xe8f538: cmp             x1, x0
    // 0xe8f53c: b.hs            #0xe90b40
    // 0xe8f540: ArrayStore: r8[r7] = r12  ; TypeUnknown_1
    //     0xe8f540: add             x0, x8, x7
    //     0xe8f544: strb            w12, [x0, #0x17]
    // 0xe8f548: ArrayLoad: r0 = r3[0]  ; TypedSigned_4
    //     0xe8f548: ldursw          x0, [x3, #0x17]
    // 0xe8f54c: sxtw            x0, w0
    // 0xe8f550: cbnz            x0, #0xe8f634
    // 0xe8f554: LoadField: r7 = r4->field_1b
    //     0xe8f554: ldur            w7, [x4, #0x1b]
    // 0xe8f558: DecompressPointer r7
    //     0xe8f558: add             x7, x7, HEAP, lsl #32
    // 0xe8f55c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f560: cmp             w7, w16
    // 0xe8f564: b.eq            #0xe90b44
    // 0xe8f568: LoadField: r0 = r7->field_13
    //     0xe8f568: ldur            w0, [x7, #0x13]
    // 0xe8f56c: r8 = LoadInt32Instr(r0)
    //     0xe8f56c: sbfx            x8, x0, #1, #0x1f
    // 0xe8f570: r11 = 4095
    //     0xe8f570: movz            x11, #0xfff
    // 0xe8f574: r9 = 15
    //     0xe8f574: movz            x9, #0xf
    // 0xe8f578: CheckStackOverflow
    //     0xe8f578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f57c: cmp             SP, x16
    //     0xe8f580: b.ls            #0xe90b50
    // 0xe8f584: tbnz            x9, #0x3f, #0xe8f634
    // 0xe8f588: mov             x0, x10
    // 0xe8f58c: mov             x1, x9
    // 0xe8f590: cmp             x1, x0
    // 0xe8f594: b.hs            #0xe90b58
    // 0xe8f598: mov             x13, x11
    // 0xe8f59c: r11 = 15
    //     0xe8f59c: movz            x11, #0xf
    // 0xe8f5a0: CheckStackOverflow
    //     0xe8f5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f5a4: cmp             SP, x16
    //     0xe8f5a8: b.ls            #0xe90b5c
    // 0xe8f5ac: tbnz            x11, #0x3f, #0xe8f604
    // 0xe8f5b0: ArrayLoad: r0 = r3[r9]  ; TypedSigned_4
    //     0xe8f5b0: add             x16, x3, x9, lsl #2
    //     0xe8f5b4: ldursw          x0, [x16, #0x17]
    // 0xe8f5b8: sxtw            x0, w0
    // 0xe8f5bc: add             x14, x0, x11
    // 0xe8f5c0: mov             x0, x8
    // 0xe8f5c4: mov             x1, x14
    // 0xe8f5c8: cmp             x1, x0
    // 0xe8f5cc: b.hs            #0xe90b64
    // 0xe8f5d0: ArrayLoad: r19 = r7[r14]  ; List_1
    //     0xe8f5d0: add             x16, x7, x14
    //     0xe8f5d4: ldrb            w19, [x16, #0x17]
    // 0xe8f5d8: mov             x0, x8
    // 0xe8f5dc: mov             x1, x13
    // 0xe8f5e0: cmp             x1, x0
    // 0xe8f5e4: b.hs            #0xe90b68
    // 0xe8f5e8: ArrayStore: r7[r13] = r19  ; TypeUnknown_1
    //     0xe8f5e8: add             x0, x7, x13
    //     0xe8f5ec: strb            w19, [x0, #0x17]
    // 0xe8f5f0: sub             x0, x13, #1
    // 0xe8f5f4: sub             x1, x11, #1
    // 0xe8f5f8: mov             x13, x0
    // 0xe8f5fc: mov             x11, x1
    // 0xe8f600: b               #0xe8f5a0
    // 0xe8f604: add             x11, x13, #1
    // 0xe8f608: mov             x0, x10
    // 0xe8f60c: mov             x1, x9
    // 0xe8f610: cmp             x1, x0
    // 0xe8f614: b.hs            #0xe90b6c
    // 0xe8f618: sxtw            x11, w11
    // 0xe8f61c: ArrayStore: r3[r9] = r11  ; List_4
    //     0xe8f61c: add             x0, x3, x9, lsl #2
    //     0xe8f620: stur            w11, [x0, #0x17]
    // 0xe8f624: sub             x0, x9, #1
    // 0xe8f628: mov             x11, x13
    // 0xe8f62c: mov             x9, x0
    // 0xe8f630: b               #0xe8f578
    // 0xe8f634: mov             x3, x12
    // 0xe8f638: LoadField: r7 = r4->field_3b
    //     0xe8f638: ldur            w7, [x4, #0x3b]
    // 0xe8f63c: DecompressPointer r7
    //     0xe8f63c: add             x7, x7, HEAP, lsl #32
    // 0xe8f640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f644: cmp             w7, w16
    // 0xe8f648: b.eq            #0xe90b70
    // 0xe8f64c: ArrayLoad: r8 = r4[0]  ; List_4
    //     0xe8f64c: ldur            w8, [x4, #0x17]
    // 0xe8f650: DecompressPointer r8
    //     0xe8f650: add             x8, x8, HEAP, lsl #32
    // 0xe8f654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f658: cmp             w8, w16
    // 0xe8f65c: b.eq            #0xe90b7c
    // 0xe8f660: LoadField: r0 = r8->field_13
    //     0xe8f660: ldur            w0, [x8, #0x13]
    // 0xe8f664: r1 = LoadInt32Instr(r0)
    //     0xe8f664: sbfx            x1, x0, #1, #0x1f
    // 0xe8f668: mov             x0, x1
    // 0xe8f66c: mov             x1, x3
    // 0xe8f670: cmp             x1, x0
    // 0xe8f674: b.hs            #0xe90b88
    // 0xe8f678: ArrayLoad: r9 = r8[r3]  ; List_1
    //     0xe8f678: add             x16, x8, x3
    //     0xe8f67c: ldrb            w9, [x16, #0x17]
    // 0xe8f680: LoadField: r0 = r7->field_13
    //     0xe8f680: ldur            w0, [x7, #0x13]
    // 0xe8f684: r1 = LoadInt32Instr(r0)
    //     0xe8f684: sbfx            x1, x0, #1, #0x1f
    // 0xe8f688: mov             x0, x1
    // 0xe8f68c: mov             x1, x9
    // 0xe8f690: cmp             x1, x0
    // 0xe8f694: b.hs            #0xe90b8c
    // 0xe8f698: ArrayLoad: r0 = r7[r9]  ; TypedSigned_4
    //     0xe8f698: add             x16, x7, x9, lsl #2
    //     0xe8f69c: ldursw          x0, [x16, #0x17]
    // 0xe8f6a0: sxtw            x0, w0
    // 0xe8f6a4: add             x1, x0, #1
    // 0xe8f6a8: sxtw            x1, w1
    // 0xe8f6ac: ArrayStore: r7[r9] = r1  ; List_4
    //     0xe8f6ac: add             x0, x7, x9, lsl #2
    //     0xe8f6b0: stur            w1, [x0, #0x17]
    // 0xe8f6b4: LoadField: r7 = r4->field_b
    //     0xe8f6b4: ldur            w7, [x4, #0xb]
    // 0xe8f6b8: DecompressPointer r7
    //     0xe8f6b8: add             x7, x7, HEAP, lsl #32
    // 0xe8f6bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f6c0: cmp             w7, w16
    // 0xe8f6c4: b.eq            #0xe90b90
    // 0xe8f6c8: ArrayLoad: r9 = r8[r3]  ; List_1
    //     0xe8f6c8: add             x16, x8, x3
    //     0xe8f6cc: ldrb            w9, [x16, #0x17]
    // 0xe8f6d0: LoadField: r0 = r7->field_13
    //     0xe8f6d0: ldur            w0, [x7, #0x13]
    // 0xe8f6d4: r1 = LoadInt32Instr(r0)
    //     0xe8f6d4: sbfx            x1, x0, #1, #0x1f
    // 0xe8f6d8: mov             x0, x1
    // 0xe8f6dc: mov             x1, x2
    // 0xe8f6e0: cmp             x1, x0
    // 0xe8f6e4: b.hs            #0xe90b9c
    // 0xe8f6e8: ubfx            x9, x9, #0, #0x20
    // 0xe8f6ec: ArrayStore: r7[r2] = r9  ; List_4
    //     0xe8f6ec: add             x0, x7, x2, lsl #2
    //     0xe8f6f0: stur            w9, [x0, #0x17]
    // 0xe8f6f4: add             x0, x2, #1
    // 0xe8f6f8: mov             x1, x4
    // 0xe8f6fc: ldur            x2, [fp, #-0x10]
    // 0xe8f700: stur            x0, [fp, #-0x48]
    // 0xe8f704: r0 = _getMtfVal()
    //     0xe8f704: bl              #0xe9102c  ; [package:archive/src/bzip2_decoder.dart] BZip2Decoder::_getMtfVal
    // 0xe8f708: ldur            x5, [fp, #-0x48]
    // 0xe8f70c: mov             x1, x0
    // 0xe8f710: b               #0xe8ef64
    // 0xe8f714: ldur            x3, [fp, #-0x30]
    // 0xe8f718: mov             x2, x5
    // 0xe8f71c: tbnz            x3, #0x3f, #0xe9069c
    // 0xe8f720: cmp             x3, x2
    // 0xe8f724: b.ge            #0xe906a8
    // 0xe8f728: ldur            x5, [fp, #-8]
    // 0xe8f72c: LoadField: r4 = r5->field_3b
    //     0xe8f72c: ldur            w4, [x5, #0x3b]
    // 0xe8f730: DecompressPointer r4
    //     0xe8f730: add             x4, x4, HEAP, lsl #32
    // 0xe8f734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f738: cmp             w4, w16
    // 0xe8f73c: b.eq            #0xe90ba0
    // 0xe8f740: LoadField: r0 = r4->field_13
    //     0xe8f740: ldur            w0, [x4, #0x13]
    // 0xe8f744: r6 = LoadInt32Instr(r0)
    //     0xe8f744: sbfx            x6, x0, #1, #0x1f
    // 0xe8f748: r7 = 0
    //     0xe8f748: movz            x7, #0
    // 0xe8f74c: CheckStackOverflow
    //     0xe8f74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f750: cmp             SP, x16
    //     0xe8f754: b.ls            #0xe90bac
    // 0xe8f758: cmp             x7, #0xff
    // 0xe8f75c: b.gt            #0xe8f794
    // 0xe8f760: mov             x0, x6
    // 0xe8f764: mov             x1, x7
    // 0xe8f768: cmp             x1, x0
    // 0xe8f76c: b.hs            #0xe90bb4
    // 0xe8f770: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0xe8f770: add             x16, x4, x7, lsl #2
    //     0xe8f774: ldursw          x0, [x16, #0x17]
    // 0xe8f778: sxtw            x0, w0
    // 0xe8f77c: tbnz            x0, #0x3f, #0xe906dc
    // 0xe8f780: cmp             x0, x2
    // 0xe8f784: b.gt            #0xe906d0
    // 0xe8f788: add             x0, x7, #1
    // 0xe8f78c: mov             x7, x0
    // 0xe8f790: b               #0xe8f74c
    // 0xe8f794: r4 = 514
    //     0xe8f794: movz            x4, #0x202
    // 0xe8f798: r0 = AllocateInt32Array()
    //     0xe8f798: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xe8f79c: mov             x3, x0
    // 0xe8f7a0: ldur            x2, [fp, #-8]
    // 0xe8f7a4: StoreField: r2->field_6f = r0
    //     0xe8f7a4: stur            w0, [x2, #0x6f]
    //     0xe8f7a8: ldurb           w16, [x2, #-1]
    //     0xe8f7ac: ldurb           w17, [x0, #-1]
    //     0xe8f7b0: and             x16, x17, x16, lsr #2
    //     0xe8f7b4: tst             x16, HEAP, lsr #32
    //     0xe8f7b8: b.eq            #0xe8f7c0
    //     0xe8f7bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8f7c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe8f7c0: stur            wzr, [x3, #0x17]
    // 0xe8f7c4: LoadField: r4 = r2->field_3b
    //     0xe8f7c4: ldur            w4, [x2, #0x3b]
    // 0xe8f7c8: DecompressPointer r4
    //     0xe8f7c8: add             x4, x4, HEAP, lsl #32
    // 0xe8f7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f7d0: cmp             w4, w16
    // 0xe8f7d4: b.eq            #0xe90bb8
    // 0xe8f7d8: LoadField: r0 = r4->field_13
    //     0xe8f7d8: ldur            w0, [x4, #0x13]
    // 0xe8f7dc: r5 = LoadInt32Instr(r0)
    //     0xe8f7dc: sbfx            x5, x0, #1, #0x1f
    // 0xe8f7e0: r6 = 1
    //     0xe8f7e0: movz            x6, #0x1
    // 0xe8f7e4: CheckStackOverflow
    //     0xe8f7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f7e8: cmp             SP, x16
    //     0xe8f7ec: b.ls            #0xe90bc4
    // 0xe8f7f0: cmp             x6, #0x100
    // 0xe8f7f4: b.gt            #0xe8f828
    // 0xe8f7f8: sub             x7, x6, #1
    // 0xe8f7fc: mov             x0, x5
    // 0xe8f800: mov             x1, x7
    // 0xe8f804: cmp             x1, x0
    // 0xe8f808: b.hs            #0xe90bcc
    // 0xe8f80c: ArrayLoad: r0 = r4[r7]  ; TypedSigned_4
    //     0xe8f80c: add             x16, x4, x7, lsl #2
    //     0xe8f810: ldursw          x0, [x16, #0x17]
    // 0xe8f814: ArrayStore: r3[r6] = r0  ; List_4
    //     0xe8f814: add             x1, x3, x6, lsl #2
    //     0xe8f818: stur            w0, [x1, #0x17]
    // 0xe8f81c: add             x0, x6, #1
    // 0xe8f820: mov             x6, x0
    // 0xe8f824: b               #0xe8f7e4
    // 0xe8f828: r0 = 1
    //     0xe8f828: movz            x0, #0x1
    // 0xe8f82c: CheckStackOverflow
    //     0xe8f82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f830: cmp             SP, x16
    //     0xe8f834: b.ls            #0xe90bd0
    // 0xe8f838: cmp             x0, #0x100
    // 0xe8f83c: b.gt            #0xe8f878
    // 0xe8f840: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f840: add             x16, x3, x0, lsl #2
    //     0xe8f844: ldursw          x1, [x16, #0x17]
    // 0xe8f848: sub             x4, x0, #1
    // 0xe8f84c: ArrayLoad: r5 = r3[r4]  ; TypedSigned_4
    //     0xe8f84c: add             x16, x3, x4, lsl #2
    //     0xe8f850: ldursw          x5, [x16, #0x17]
    // 0xe8f854: sxtw            x1, w1
    // 0xe8f858: sxtw            x5, w5
    // 0xe8f85c: add             x4, x1, x5
    // 0xe8f860: sxtw            x4, w4
    // 0xe8f864: ArrayStore: r3[r0] = r4  ; List_4
    //     0xe8f864: add             x1, x3, x0, lsl #2
    //     0xe8f868: stur            w4, [x1, #0x17]
    // 0xe8f86c: add             x1, x0, #1
    // 0xe8f870: mov             x0, x1
    // 0xe8f874: b               #0xe8f82c
    // 0xe8f878: ldur            x4, [fp, #-0x58]
    // 0xe8f87c: r0 = 0
    //     0xe8f87c: movz            x0, #0
    // 0xe8f880: CheckStackOverflow
    //     0xe8f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f884: cmp             SP, x16
    //     0xe8f888: b.ls            #0xe90bd8
    // 0xe8f88c: cmp             x0, #0x100
    // 0xe8f890: b.gt            #0xe8f8b8
    // 0xe8f894: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f894: add             x16, x3, x0, lsl #2
    //     0xe8f898: ldursw          x1, [x16, #0x17]
    // 0xe8f89c: sxtw            x1, w1
    // 0xe8f8a0: tbnz            x1, #0x3f, #0xe90710
    // 0xe8f8a4: cmp             x1, x4
    // 0xe8f8a8: b.gt            #0xe90704
    // 0xe8f8ac: add             x1, x0, #1
    // 0xe8f8b0: mov             x0, x1
    // 0xe8f8b4: b               #0xe8f880
    // 0xe8f8b8: r0 = 1
    //     0xe8f8b8: movz            x0, #0x1
    // 0xe8f8bc: CheckStackOverflow
    //     0xe8f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f8c0: cmp             SP, x16
    //     0xe8f8c4: b.ls            #0xe90be0
    // 0xe8f8c8: cmp             x0, #0x100
    // 0xe8f8cc: b.gt            #0xe8f900
    // 0xe8f8d0: sub             x1, x0, #1
    // 0xe8f8d4: ArrayLoad: r5 = r3[r1]  ; TypedSigned_4
    //     0xe8f8d4: add             x16, x3, x1, lsl #2
    //     0xe8f8d8: ldursw          x5, [x16, #0x17]
    // 0xe8f8dc: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f8dc: add             x16, x3, x0, lsl #2
    //     0xe8f8e0: ldursw          x1, [x16, #0x17]
    // 0xe8f8e4: sxtw            x5, w5
    // 0xe8f8e8: sxtw            x1, w1
    // 0xe8f8ec: cmp             x5, x1
    // 0xe8f8f0: b.gt            #0xe90738
    // 0xe8f8f4: add             x1, x0, #1
    // 0xe8f8f8: mov             x0, x1
    // 0xe8f8fc: b               #0xe8f8bc
    // 0xe8f900: r5 = 0
    //     0xe8f900: movz            x5, #0
    // 0xe8f904: CheckStackOverflow
    //     0xe8f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f908: cmp             SP, x16
    //     0xe8f90c: b.ls            #0xe90be8
    // 0xe8f910: cmp             x5, x4
    // 0xe8f914: b.ge            #0xe8f9cc
    // 0xe8f918: LoadField: r6 = r2->field_b
    //     0xe8f918: ldur            w6, [x2, #0xb]
    // 0xe8f91c: DecompressPointer r6
    //     0xe8f91c: add             x6, x6, HEAP, lsl #32
    // 0xe8f920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f924: cmp             w6, w16
    // 0xe8f928: b.eq            #0xe90bf0
    // 0xe8f92c: LoadField: r0 = r6->field_13
    //     0xe8f92c: ldur            w0, [x6, #0x13]
    // 0xe8f930: r7 = LoadInt32Instr(r0)
    //     0xe8f930: sbfx            x7, x0, #1, #0x1f
    // 0xe8f934: mov             x0, x7
    // 0xe8f938: mov             x1, x5
    // 0xe8f93c: cmp             x1, x0
    // 0xe8f940: b.hs            #0xe90bfc
    // 0xe8f944: ArrayLoad: r0 = r6[r5]  ; List_4
    //     0xe8f944: add             x16, x6, x5, lsl #2
    //     0xe8f948: ldur            w0, [x16, #0x17]
    // 0xe8f94c: and             w8, w0, #0xff
    // 0xe8f950: mov             x0, x8
    // 0xe8f954: ubfx            x0, x0, #0, #0x20
    // 0xe8f958: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f958: add             x16, x3, x0, lsl #2
    //     0xe8f95c: ldursw          x1, [x16, #0x17]
    // 0xe8f960: mov             x9, x1
    // 0xe8f964: sxtw            x9, w9
    // 0xe8f968: mov             x0, x7
    // 0xe8f96c: mov             x1, x9
    // 0xe8f970: cmp             x1, x0
    // 0xe8f974: b.hs            #0xe90c00
    // 0xe8f978: ArrayLoad: r0 = r6[r9]  ; List_4
    //     0xe8f978: add             x16, x6, x9, lsl #2
    //     0xe8f97c: ldur            w0, [x16, #0x17]
    // 0xe8f980: lsl             x1, x5, #8
    // 0xe8f984: ubfx            x0, x0, #0, #0x20
    // 0xe8f988: orr             x7, x0, x1
    // 0xe8f98c: ubfx            x7, x7, #0, #0x20
    // 0xe8f990: ArrayStore: r6[r9] = r7  ; List_4
    //     0xe8f990: add             x0, x6, x9, lsl #2
    //     0xe8f994: stur            w7, [x0, #0x17]
    // 0xe8f998: mov             x0, x8
    // 0xe8f99c: ubfx            x0, x0, #0, #0x20
    // 0xe8f9a0: ArrayLoad: r1 = r3[r0]  ; TypedSigned_4
    //     0xe8f9a0: add             x16, x3, x0, lsl #2
    //     0xe8f9a4: ldursw          x1, [x16, #0x17]
    // 0xe8f9a8: sxtw            x1, w1
    // 0xe8f9ac: add             x0, x1, #1
    // 0xe8f9b0: sxtw            x0, w0
    // 0xe8f9b4: ubfx            x8, x8, #0, #0x20
    // 0xe8f9b8: ArrayStore: r3[r8] = r0  ; List_4
    //     0xe8f9b8: add             x1, x3, x8, lsl #2
    //     0xe8f9bc: stur            w0, [x1, #0x17]
    // 0xe8f9c0: add             x0, x5, #1
    // 0xe8f9c4: mov             x5, x0
    // 0xe8f9c8: b               #0xe8f904
    // 0xe8f9cc: ldur            x5, [fp, #-0x20]
    // 0xe8f9d0: ldur            x3, [fp, #-0x30]
    // 0xe8f9d4: r6 = LoadStaticField(0xf98)
    //     0xe8f9d4: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0xe8f9d8: ldr             x6, [x6, #0x1f30]
    // 0xe8f9dc: LoadField: r7 = r2->field_b
    //     0xe8f9dc: ldur            w7, [x2, #0xb]
    // 0xe8f9e0: DecompressPointer r7
    //     0xe8f9e0: add             x7, x7, HEAP, lsl #32
    // 0xe8f9e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8f9e8: cmp             w7, w16
    // 0xe8f9ec: b.eq            #0xe90c04
    // 0xe8f9f0: LoadField: r0 = r7->field_13
    //     0xe8f9f0: ldur            w0, [x7, #0x13]
    // 0xe8f9f4: r8 = LoadInt32Instr(r0)
    //     0xe8f9f4: sbfx            x8, x0, #1, #0x1f
    // 0xe8f9f8: mov             x0, x8
    // 0xe8f9fc: mov             x1, x3
    // 0xe8fa00: cmp             x1, x0
    // 0xe8fa04: b.hs            #0xe90c10
    // 0xe8fa08: ArrayLoad: r0 = r7[r3]  ; List_4
    //     0xe8fa08: add             x16, x7, x3, lsl #2
    //     0xe8fa0c: ldur            w0, [x16, #0x17]
    // 0xe8fa10: ubfx            x0, x0, #0, #0x20
    // 0xe8fa14: asr             x3, x0, #8
    // 0xe8fa18: cbz             x5, #0xe8fa90
    // 0xe8fa1c: LoadField: r0 = r2->field_7
    //     0xe8fa1c: ldur            w0, [x2, #7]
    // 0xe8fa20: DecompressPointer r0
    //     0xe8fa20: add             x0, x0, HEAP, lsl #32
    // 0xe8fa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8fa28: cmp             w0, w16
    // 0xe8fa2c: b.eq            #0xe90c14
    // 0xe8fa30: r1 = LoadInt32Instr(r0)
    //     0xe8fa30: sbfx            x1, x0, #1, #0x1f
    //     0xe8fa34: tbz             w0, #0, #0xe8fa3c
    //     0xe8fa38: ldur            x1, [x0, #7]
    // 0xe8fa3c: r16 = 100000
    //     0xe8fa3c: movz            x16, #0x86a0
    //     0xe8fa40: movk            x16, #0x1, lsl #16
    // 0xe8fa44: mul             x0, x1, x16
    // 0xe8fa48: cmp             x3, x0
    // 0xe8fa4c: b.ge            #0xe90760
    // 0xe8fa50: mov             x0, x8
    // 0xe8fa54: mov             x1, x3
    // 0xe8fa58: cmp             x1, x0
    // 0xe8fa5c: b.hs            #0xe90c20
    // 0xe8fa60: ArrayLoad: r0 = r7[r3]  ; List_4
    //     0xe8fa60: add             x16, x7, x3, lsl #2
    //     0xe8fa64: ldur            w0, [x16, #0x17]
    // 0xe8fa68: mov             x1, x0
    // 0xe8fa6c: ubfx            x1, x1, #0, #0x20
    // 0xe8fa70: and             w3, w0, #0xff
    // 0xe8fa74: asr             x0, x1, #8
    // 0xe8fa78: ubfx            x3, x3, #0, #0x20
    // 0xe8fa7c: mov             x7, x0
    // 0xe8fa80: mov             x1, x3
    // 0xe8fa84: r3 = 1
    //     0xe8fa84: movz            x3, #0x1
    // 0xe8fa88: r0 = 618
    //     0xe8fa88: movz            x0, #0x26a
    // 0xe8fa8c: b               #0xe8fb18
    // 0xe8fa90: LoadField: r0 = r2->field_7
    //     0xe8fa90: ldur            w0, [x2, #7]
    // 0xe8fa94: DecompressPointer r0
    //     0xe8fa94: add             x0, x0, HEAP, lsl #32
    // 0xe8fa98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8fa9c: cmp             w0, w16
    // 0xe8faa0: b.eq            #0xe90c24
    // 0xe8faa4: r1 = LoadInt32Instr(r0)
    //     0xe8faa4: sbfx            x1, x0, #1, #0x1f
    //     0xe8faa8: tbz             w0, #0, #0xe8fab0
    //     0xe8faac: ldur            x1, [x0, #7]
    // 0xe8fab0: r16 = 100000
    //     0xe8fab0: movz            x16, #0x86a0
    //     0xe8fab4: movk            x16, #0x1, lsl #16
    // 0xe8fab8: mul             x0, x1, x16
    // 0xe8fabc: cmp             x3, x0
    // 0xe8fac0: b.lt            #0xe8fadc
    // 0xe8fac4: r0 = LoadInt32Instr(r6)
    //     0xe8fac4: sbfx            x0, x6, #1, #0x1f
    //     0xe8fac8: tbz             w6, #0, #0xe8fad0
    //     0xe8facc: ldur            x0, [x6, #7]
    // 0xe8fad0: LeaveFrame
    //     0xe8fad0: mov             SP, fp
    //     0xe8fad4: ldp             fp, lr, [SP], #0x10
    // 0xe8fad8: ret
    //     0xe8fad8: ret             
    // 0xe8fadc: mov             x0, x8
    // 0xe8fae0: mov             x1, x3
    // 0xe8fae4: cmp             x1, x0
    // 0xe8fae8: b.hs            #0xe90c30
    // 0xe8faec: ArrayLoad: r0 = r7[r3]  ; List_4
    //     0xe8faec: add             x16, x7, x3, lsl #2
    //     0xe8faf0: ldur            w0, [x16, #0x17]
    // 0xe8faf4: mov             x1, x0
    // 0xe8faf8: ubfx            x1, x1, #0, #0x20
    // 0xe8fafc: and             w3, w0, #0xff
    // 0xe8fb00: asr             x0, x1, #8
    // 0xe8fb04: ubfx            x3, x3, #0, #0x20
    // 0xe8fb08: mov             x7, x0
    // 0xe8fb0c: mov             x1, x3
    // 0xe8fb10: r3 = 0
    //     0xe8fb10: movz            x3, #0
    // 0xe8fb14: r0 = 0
    //     0xe8fb14: movz            x0, #0
    // 0xe8fb18: add             x8, x4, #1
    // 0xe8fb1c: stur            x8, [fp, #-0x68]
    // 0xe8fb20: cbz             x5, #0xe900b0
    // 0xe8fb24: r4 = LoadInt32Instr(r6)
    //     0xe8fb24: sbfx            x4, x6, #1, #0x1f
    //     0xe8fb28: tbz             w6, #0, #0xe8fb30
    //     0xe8fb2c: ldur            x4, [x6, #7]
    // 0xe8fb30: mov             x10, x4
    // 0xe8fb34: mov             x9, x7
    // 0xe8fb38: mov             x7, x1
    // 0xe8fb3c: mov             x6, x0
    // 0xe8fb40: mov             x5, x3
    // 0xe8fb44: ldur            x0, [fp, #-0x18]
    // 0xe8fb48: r4 = 0
    //     0xe8fb48: movz            x4, #0
    // 0xe8fb4c: r1 = 0
    //     0xe8fb4c: movz            x1, #0
    // 0xe8fb50: r3 = 1
    //     0xe8fb50: movz            x3, #0x1
    // 0xe8fb54: stur            x9, [fp, #-0x40]
    // 0xe8fb58: stur            x7, [fp, #-0x48]
    // 0xe8fb5c: stur            x6, [fp, #-0x50]
    // 0xe8fb60: stur            x5, [fp, #-0x58]
    // 0xe8fb64: stur            x3, [fp, #-0x60]
    // 0xe8fb68: CheckStackOverflow
    //     0xe8fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fb6c: cmp             SP, x16
    //     0xe8fb70: b.ls            #0xe90c34
    // 0xe8fb74: ubfx            x1, x1, #0, #0x20
    // 0xe8fb78: and             w11, w1, #0xff
    // 0xe8fb7c: stur            x11, [fp, #-0x30]
    // 0xe8fb80: stur            x10, [fp, #-0x20]
    // 0xe8fb84: stur            x4, [fp, #-0x28]
    // 0xe8fb88: CheckStackOverflow
    //     0xe8fb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8fb8c: cmp             SP, x16
    //     0xe8fb90: b.ls            #0xe90c3c
    // 0xe8fb94: cbz             x4, #0xe8fc88
    // 0xe8fb98: LoadField: r1 = r0->field_7
    //     0xe8fb98: ldur            x1, [x0, #7]
    // 0xe8fb9c: ArrayLoad: r12 = r0[0]  ; List_4
    //     0xe8fb9c: ldur            w12, [x0, #0x17]
    // 0xe8fba0: DecompressPointer r12
    //     0xe8fba0: add             x12, x12, HEAP, lsl #32
    // 0xe8fba4: LoadField: r13 = r12->field_13
    //     0xe8fba4: ldur            w13, [x12, #0x13]
    // 0xe8fba8: r12 = LoadInt32Instr(r13)
    //     0xe8fba8: sbfx            x12, x13, #1, #0x1f
    // 0xe8fbac: cmp             x1, x12
    // 0xe8fbb0: b.ne            #0xe8fbc0
    // 0xe8fbb4: mov             x1, x0
    // 0xe8fbb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8fbb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8fbbc: r0 = _expandBuffer()
    //     0xe8fbbc: bl              #0xe90dd0  ; [package:archive/src/util/output_stream.dart] OutputStream::_expandBuffer
    // 0xe8fbc0: ldur            x2, [fp, #-0x18]
    // 0xe8fbc4: ldur            x10, [fp, #-0x20]
    // 0xe8fbc8: ldur            x4, [fp, #-0x28]
    // 0xe8fbcc: r3 = const [0, 0x4c11db7, 0x9823b6e, 0xd4326d9, 0x130476dc, 0x17c56b6b, 0x1a864db2, 0x1e475005, 0x2608edb8, 0x22c9f00f, 0x2f8ad6d6, 0x2b4bcb61, 0x350c9b64, 0x31cd86d3, 0x3c8ea00a, 0x384fbdbd, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, 2552477408, 2632100695, 2443283854, 2506133561, 2334638140, 2414271883, 2191915858, 2254759653, 3190512472, 3135915759, 3081330742, 3009969537, 2905550212, 2850959411, 2762807018, 2691435357, 3560074640, 3505614887, 3719321342, 3648080713, 3342211916, 3287746299, 3467911202, 3396681109, 4063920168, 4143685023, 4223187782, 4286162673, 3779000052, 3858754371, 3904687514, 3967668269, 0x34867077, 0x30476dc0, 0x3d044b19, 0x39c556ae, 0x278206ab, 0x23431b1c, 0x2e003dc5, 0x2ac12072, 0x128e9dcf, 0x164f8078, 0x1b0ca6a1, 0x1fcdbb16, 0x18aeb13, 0x54bf6a4, 0x808d07d, 0xcc9cdca, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, 2896545431, 2825181984, 2770861561, 2716262478, 3215044683, 3143675388, 3055782693, 3001194130, 2326604591, 2389456536, 2200899649, 2280525302, 2578013683, 2640855108, 2418763421, 2498394922, 3769900519, 3832873040, 3912640137, 3992402750, 4088425275, 4151408268, 4197601365, 4277358050, 3334271071, 3263032808, 3476998961, 3422541446, 3585640067, 3514407732, 3694837229, 3640369242, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 0x251d3b9e, 0x21dc2629, 0x2c9f00f0, 0x285e1d47, 0x36194d42, 0x32d850f5, 0x3f9b762c, 0x3b5a6b9b, 0x315d626, 0x7d4cb91, 0xa97ed48, 0xe56f0ff, 0x1011a0fa, 0x14d0bd4d, 0x19939b94, 0x1d528623, 4046411278, 4126034873, 4172115296, 4234965207, 3794477266, 3874110821, 3953728444, 4016571915, 3609705398, 3555108353, 3735388376, 3664026991, 3290680682, 3236090077, 3449943556, 3378572211, 3174993278, 3120533705, 3032266256, 2961025959, 2923101090, 2868635157, 2813903052, 2742672763, 2604032198, 2683796849, 2461293480, 2524268063, 2284983834, 2364738477, 2175806836, 2238787779, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 0x119b4be9, 0x155a565e, 0x18197087, 0x1cd86d30, 0x29f3d35, 0x65e2082, 0xb1d065b, 0xfdc1bec, 0x3793a651, 0x3352bbe6, 0x3e119d3f, 0x3ad08088, 0x2497d08d, 0x2056cd3a, 0x2d15ebe3, 0x29d4f654, 3316196985, 3244833742, 3425377559, 3370778784, 3601682597, 3530312978, 3744426955, 3689838204, 3819031489, 3881883254, 3928223919, 4007849240, 4037393693, 4100235434, 4180117107, 4259748804, 2310601993, 2373574846, 2151335527, 2231098320, 2596047829, 2659030626, 2470359227, 2550115596, 2947551409, 2876312838, 2788305887, 2733848168, 3165939309, 3094707162, 3040238851, 2985771188]
    //     0xe8fbcc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32d60] List<int>(256)
    //     0xe8fbd0: ldr             x3, [x3, #0xd60]
    // 0xe8fbd4: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xe8fbd4: ldur            w5, [x2, #0x17]
    // 0xe8fbd8: DecompressPointer r5
    //     0xe8fbd8: add             x5, x5, HEAP, lsl #32
    // 0xe8fbdc: LoadField: r6 = r2->field_7
    //     0xe8fbdc: ldur            x6, [x2, #7]
    // 0xe8fbe0: add             x0, x6, #1
    // 0xe8fbe4: StoreField: r2->field_7 = r0
    //     0xe8fbe4: stur            x0, [x2, #7]
    // 0xe8fbe8: LoadField: r0 = r5->field_13
    //     0xe8fbe8: ldur            w0, [x5, #0x13]
    // 0xe8fbec: r1 = LoadInt32Instr(r0)
    //     0xe8fbec: sbfx            x1, x0, #1, #0x1f
    // 0xe8fbf0: mov             x0, x1
    // 0xe8fbf4: mov             x1, x6
    // 0xe8fbf8: cmp             x1, x0
    // 0xe8fbfc: b.hs            #0xe90c44
    // 0xe8fc00: ldur            x0, [fp, #-0x30]
    // 0xe8fc04: ubfx            x0, x0, #0, #0x20
    // 0xe8fc08: ArrayStore: r5[r6] = r0  ; TypeUnknown_1
    //     0xe8fc08: add             x1, x5, x6
    //     0xe8fc0c: strb            w0, [x1, #0x17]
    // 0xe8fc10: lsl             x0, x10, #8
    // 0xe8fc14: asr             x1, x10, #0x18
    // 0xe8fc18: ubfx            x1, x1, #0, #0x20
    // 0xe8fc1c: and             w5, w1, #0xff
    // 0xe8fc20: ldur            x1, [fp, #-0x30]
    // 0xe8fc24: ubfx            x1, x1, #0, #0x20
    // 0xe8fc28: ubfx            x5, x5, #0, #0x20
    // 0xe8fc2c: eor             x6, x5, x1
    // 0xe8fc30: ArrayLoad: r1 = r3[r6]  ; Unknown_4
    //     0xe8fc30: add             x16, x3, x6, lsl #2
    //     0xe8fc34: ldur            w1, [x16, #0xf]
    // 0xe8fc38: DecompressPointer r1
    //     0xe8fc38: add             x1, x1, HEAP, lsl #32
    // 0xe8fc3c: r5 = LoadInt32Instr(r1)
    //     0xe8fc3c: sbfx            x5, x1, #1, #0x1f
    //     0xe8fc40: tbz             w1, #0, #0xe8fc48
    //     0xe8fc44: ldur            x5, [x1, #7]
    // 0xe8fc48: ubfx            x0, x0, #0, #0x20
    // 0xe8fc4c: eor             x1, x0, x5
    // 0xe8fc50: sub             x0, x4, #1
    // 0xe8fc54: ubfx            x1, x1, #0, #0x20
    // 0xe8fc58: mov             x10, x1
    // 0xe8fc5c: mov             x4, x0
    // 0xe8fc60: mov             x0, x2
    // 0xe8fc64: ldur            x2, [fp, #-8]
    // 0xe8fc68: ldur            x8, [fp, #-0x68]
    // 0xe8fc6c: ldur            x9, [fp, #-0x40]
    // 0xe8fc70: ldur            x7, [fp, #-0x48]
    // 0xe8fc74: ldur            x6, [fp, #-0x50]
    // 0xe8fc78: ldur            x5, [fp, #-0x58]
    // 0xe8fc7c: ldur            x3, [fp, #-0x60]
    // 0xe8fc80: ldur            x11, [fp, #-0x30]
    // 0xe8fc84: b               #0xe8fb80
    // 0xe8fc88: mov             x2, x0
    // 0xe8fc8c: mov             x4, x3
    // 0xe8fc90: r3 = const [0, 0x4c11db7, 0x9823b6e, 0xd4326d9, 0x130476dc, 0x17c56b6b, 0x1a864db2, 0x1e475005, 0x2608edb8, 0x22c9f00f, 0x2f8ad6d6, 0x2b4bcb61, 0x350c9b64, 0x31cd86d3, 0x3c8ea00a, 0x384fbdbd, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, 2552477408, 2632100695, 2443283854, 2506133561, 2334638140, 2414271883, 2191915858, 2254759653, 3190512472, 3135915759, 3081330742, 3009969537, 2905550212, 2850959411, 2762807018, 2691435357, 3560074640, 3505614887, 3719321342, 3648080713, 3342211916, 3287746299, 3467911202, 3396681109, 4063920168, 4143685023, 4223187782, 4286162673, 3779000052, 3858754371, 3904687514, 3967668269, 0x34867077, 0x30476dc0, 0x3d044b19, 0x39c556ae, 0x278206ab, 0x23431b1c, 0x2e003dc5, 0x2ac12072, 0x128e9dcf, 0x164f8078, 0x1b0ca6a1, 0x1fcdbb16, 0x18aeb13, 0x54bf6a4, 0x808d07d, 0xcc9cdca, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, 2896545431, 2825181984, 2770861561, 2716262478, 3215044683, 3143675388, 3055782693, 3001194130, 2326604591, 2389456536, 2200899649, 2280525302, 2578013683, 2640855108, 2418763421, 2498394922, 3769900519, 3832873040, 3912640137, 3992402750, 4088425275, 4151408268, 4197601365, 4277358050, 3334271071, 3263032808, 3476998961, 3422541446, 3585640067, 3514407732, 3694837229, 3640369242, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 0x251d3b9e, 0x21dc2629, 0x2c9f00f0, 0x285e1d47, 0x36194d42, 0x32d850f5, 0x3f9b762c, 0x3b5a6b9b, 0x315d626, 0x7d4cb91, 0xa97ed48, 0xe56f0ff, 0x1011a0fa, 0x14d0bd4d, 0x19939b94, 0x1d528623, 4046411278, 4126034873, 4172115296, 4234965207, 3794477266, 3874110821, 3953728444, 4016571915, 3609705398, 3555108353, 3735388376, 3664026991, 3290680682, 3236090077, 3449943556, 3378572211, 3174993278, 3120533705, 3032266256, 2961025959, 2923101090, 2868635157, 2813903052, 2742672763, 2604032198, 2683796849, 2461293480, 2524268063, 2284983834, 2364738477, 2175806836, 2238787779, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 0x119b4be9, 0x155a565e, 0x18197087, 0x1cd86d30, 0x29f3d35, 0x65e2082, 0xb1d065b, 0xfdc1bec, 0x3793a651, 0x3352bbe6, 0x3e119d3f, 0x3ad08088, 0x2497d08d, 0x2056cd3a, 0x2d15ebe3, 0x29d4f654, 3316196985, 3244833742, 3425377559, 3370778784, 3601682597, 3530312978, 3744426955, 3689838204, 3819031489, 3881883254, 3928223919, 4007849240, 4037393693, 4100235434, 4180117107, 4259748804, 2310601993, 2373574846, 2151335527, 2231098320, 2596047829, 2659030626, 2470359227, 2550115596, 2947551409, 2876312838, 2788305887, 2733848168, 3165939309, 3094707162, 3040238851, 2985771188]
    //     0xe8fc90: add             x3, PP, #0x32, lsl #12  ; [pp+0x32d60] List<int>(256)
    //     0xe8fc94: ldr             x3, [x3, #0xd60]
    // 0xe8fc98: cmp             x4, x8
    // 0xe8fc9c: b.eq            #0xe900a0
    // 0xe8fca0: cmp             x4, x8
    // 0xe8fca4: b.gt            #0xe90788
    // 0xe8fca8: ldur            x11, [fp, #-8]
    // 0xe8fcac: ldur            x5, [fp, #-0x40]
    // 0xe8fcb0: ldur            x12, [fp, #-0x50]
    // 0xe8fcb4: LoadField: r6 = r11->field_b
    //     0xe8fcb4: ldur            w6, [x11, #0xb]
    // 0xe8fcb8: DecompressPointer r6
    //     0xe8fcb8: add             x6, x6, HEAP, lsl #32
    // 0xe8fcbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8fcc0: cmp             w6, w16
    // 0xe8fcc4: b.eq            #0xe90c48
    // 0xe8fcc8: LoadField: r0 = r6->field_13
    //     0xe8fcc8: ldur            w0, [x6, #0x13]
    // 0xe8fccc: r7 = LoadInt32Instr(r0)
    //     0xe8fccc: sbfx            x7, x0, #1, #0x1f
    // 0xe8fcd0: mov             x0, x7
    // 0xe8fcd4: mov             x1, x5
    // 0xe8fcd8: cmp             x1, x0
    // 0xe8fcdc: b.hs            #0xe90c54
    // 0xe8fce0: ArrayLoad: r0 = r6[r5]  ; List_4
    //     0xe8fce0: add             x16, x6, x5, lsl #2
    //     0xe8fce4: ldur            w0, [x16, #0x17]
    // 0xe8fce8: mov             x1, x0
    // 0xe8fcec: ubfx            x1, x1, #0, #0x20
    // 0xe8fcf0: and             w5, w0, #0xff
    // 0xe8fcf4: asr             x9, x1, #8
    // 0xe8fcf8: cbnz            x12, #0xe8fd48
    // 0xe8fcfc: ldur            x14, [fp, #-0x58]
    // 0xe8fd00: r13 = const [0x26b, 0x2d0, 0x7f, 0x1e1, 0x3a3, 0x330, 0x32d, 0xe9, 0x236, 0xf7, 0x3d9, 0x2d4, 0xcd, 0x1c6, 0x35f, 0x1eb, 0x2e5, 0xf2, 0x3b5, 0xd6, 0x2dd, 0x35b, 0x14f, 0x2c4, 0x26d, 0x23e, 0x49, 0x28e, 0x2da, 0x1d8, 0x1a3, 0x1b4, 0x116, 0x1f0, 0x363, 0xd2, 0x18f, 0x2a8, 0x1e0, 0x33, 0x36e, 0x1d1, 0x32b, 0xa9, 0x365, 0x2a3, 0x263, 0x2b9, 0x363, 0x231, 0x35e, 0x2af, 0x1fb, 0x11b, 0x1e2, 0x81, 0x327, 0x24f, 0x2dd, 0x26f, 0x96, 0xee, 0x3b, 0x17b, 0x2ac, 0x36d, 0x271, 0xa9, 0x283, 0x69, 0xaa, 0x25f, 0x208, 0x3a4, 0x2d7, 0x1dc, 0x2b5, 0x1a9, 0xae, 0x287, 0x49, 0x7a, 0x14f, 0x212, 0x1ba, 0x355, 0x2b7, 0xf9, 0x1bd, 0x203, 0x38d, 0x221, 0x2bf, 0x397, 0x36a, 0x1da, 0x372, 0x1f4, 0x252, 0x264, 0x281, 0x321, 0xdc, 0xa2, 0x333, 0x3d8, 0x24d, 0x201, 0x1ef, 0x31f, 0xa1, 0x25c, 0x3be, 0x215, 0xdd, 0x190, 0x182, 0x363, 0x258, 0x30e, 0x17e, 0x254, 0x19e, 0xab, 0x204, 0x177, 0x2aa, 0x1e5, 0x38f, 0x114, 0x62, 0x229, 0xa3, 0x162, 0x29a, 0x3a5, 0x1a8, 0x155, 0x215, 0x366, 0xe3, 0x2da, 0x1db, 0xba, 0x107, 0x287, 0x219, 0x2ae, 0x258, 0xe0, 0x1d5, 0x44, 0x302, 0x397, 0xbe, 0x175, 0x126, 0x336, 0x328, 0xce, 0xb8, 0x3af, 0x31b, 0x180, 0x17f, 0x1cd, 0x194, 0x2f6, 0x347, 0x377, 0x2cb, 0x43, 0x26a, 0x114, 0xcc, 0x396, 0x369, 0x309, 0x25c, 0x230, 0x3b7, 0xa0, 0x242, 0x2d2, 0x4f, 0x324, 0x60, 0x199, 0x2c9, 0x3ac, 0x28c, 0x3a6, 0x3ca, 0x1bf, 0x13e, 0x161, 0x35b, 0x2a0, 0x70, 0x311, 0x285, 0x35f, 0x323, 0x15e, 0x8b, 0x5d, 0x162, 0x63, 0x334, 0x38c, 0x261, 0x304, 0x9a, 0x112, 0x244, 0xb8, 0x4f, 0x272, 0x276, 0x2e6, 0x28d, 0x11a, 0x2fa, 0x26f, 0x2a8, 0x51, 0x39f, 0x272, 0x315, 0x7d, 0x19b, 0x209, 0x3aa, 0x12c, 0x335, 0x4e, 0x157, 0xaf, 0x80, 0xfa, 0xaa, 0x306, 0x3cc, 0x113, 0x3e7, 0x27f, 0x1ef, 0x4e, 0x160, 0x7e, 0x359, 0x3bc, 0x166, 0x26b, 0x244, 0x7c, 0x2e1, 0x252, 0x2bd, 0x264, 0x29d, 0x70, 0x86, 0x2b6, 0x16b, 0x3e0, 0x329, 0x2e7, 0xa8, 0x3ce, 0x3b0, 0x177, 0x2ec, 0x34, 0x258, 0x2eb, 0x282, 0xb6, 0x35e, 0x51, 0x158, 0x325, 0x3dc, 0x2e3, 0x1ff, 0x28f, 0x32e, 0x14e, 0xf9, 0x203, 0x381, 0x3bb, 0x298, 0x3d5, 0x289, 0x71, 0x3ce, 0x1cb, 0x37d, 0xe4, 0x1b1, 0x345, 0x229, 0x10c, 0x39e, 0xf0, 0x66, 0x28e, 0x1cb, 0x33, 0x2ae, 0x2f2, 0x326, 0x2f8, 0x1ed, 0x193, 0x19f, 0x18a, 0x2af, 0x2bc, 0x3b2, 0x29e, 0x290, 0x262, 0x2e2, 0x188, 0x2f8, 0x31f, 0x377, 0x28d, 0x3d2, 0x141, 0x240, 0x269, 0x272, 0x1f6, 0x37e, 0x2a7, 0xf3, 0x1b8, 0x2a8, 0x36f, 0xc2, 0x23c, 0x280, 0x2d4, 0x39e, 0x38, 0xcc, 0x2bc, 0x2c3, 0x97, 0x1c9, 0x1c1, 0x31d, 0xc3, 0x317, 0x22e, 0x3b1, 0x2a7, 0x129, 0x3b, 0x57, 0x338, 0x2c9, 0x297, 0x19c, 0x2b5, 0x156, 0x25e, 0x86, 0x6c, 0x23b, 0x16c, 0x277, 0xd4, 0xae, 0x283, 0x130, 0x149, 0x157, 0x61, 0x1ae, 0x2ef, 0x1f1, 0x13a, 0x3d7, 0x176, 0x336, 0x3a0, 0x8c, 0xce, 0x49, 0x107, 0x3d4, 0x2e0, 0x36c, 0x1de, 0x1ae, 0x131, 0xaa, 0x202, 0x16c, 0x2b4, 0x33d, 0x52, 0x357, 0x3b9, 0x2a4, 0xf6, 0x171, 0x3ca, 0x126, 0x2ee, 0x327, 0x33b, 0x96, 0x316, 0x120, 0x39b, 0x324, 0x17a, 0xd7, 0x33c, 0x250, 0x119, 0x235, 0x22b, 0x2c6, 0x52, 0x380, 0x33f, 0x223, 0x105, 0x20c, 0x1ce, 0x125, 0x1d1, 0x1f6, 0x38, 0x295, 0x335, 0x3d0, 0x3df, 0x292, 0x365, 0x389, 0x2f6, 0x2e9, 0xc1, 0x300, 0x226, 0x260, 0x3a5, 0x17a, 0x11e, 0xd7, 0x3d3, 0x318, 0x3c1, 0x3d, 0x2b0, 0x319, 0x284, 0x3da, 0x193, 0x6a, 0x16e, 0x389, 0x284, 0x174, 0x237, 0x1d2, 0x1b2, 0x285, 0xd2, 0x185, 0x226, 0x397, 0x87, 0x30c, 0x305, 0x27b, 0x185, 0x2c3, 0x64, 0x272, 0x3be, 0xa5, 0x1f8, 0x398, 0xb0, 0xc1, 0x2c9, 0x359, 0x109, 0xcb, 0x32, 0x29c, 0x6c, 0x285, 0x3de, 0x272, 0xc5, 0x1fe, 0x165, 0x166, 0x352, 0x35a, 0x16c, 0x3a8, 0x27e]
    //     0xe8fd00: add             x13, PP, #0x32, lsl #12  ; [pp+0x32d68] List<int>(512)
    //     0xe8fd04: ldr             x13, [x13, #0xd68]
    // 0xe8fd08: mov             x1, x14
    // 0xe8fd0c: r0 = 512
    //     0xe8fd0c: movz            x0, #0x200
    // 0xe8fd10: cmp             x1, x0
    // 0xe8fd14: b.hs            #0xe90c58
    // 0xe8fd18: ArrayLoad: r0 = r13[r14]  ; Unknown_4
    //     0xe8fd18: add             x16, x13, x14, lsl #2
    //     0xe8fd1c: ldur            w0, [x16, #0xf]
    // 0xe8fd20: DecompressPointer r0
    //     0xe8fd20: add             x0, x0, HEAP, lsl #32
    // 0xe8fd24: add             x12, x14, #1
    // 0xe8fd28: cmp             x12, #0x200
    // 0xe8fd2c: b.ne            #0xe8fd34
    // 0xe8fd30: r12 = 0
    //     0xe8fd30: movz            x12, #0
    // 0xe8fd34: r14 = LoadInt32Instr(r0)
    //     0xe8fd34: sbfx            x14, x0, #1, #0x1f
    //     0xe8fd38: tbz             w0, #0, #0xe8fd40
    //     0xe8fd3c: ldur            x14, [x0, #7]
    // 0xe8fd40: mov             x0, x14
    // 0xe8fd44: b               #0xe8fd5c
    // 0xe8fd48: ldur            x14, [fp, #-0x58]
    // 0xe8fd4c: r13 = const [0x26b, 0x2d0, 0x7f, 0x1e1, 0x3a3, 0x330, 0x32d, 0xe9, 0x236, 0xf7, 0x3d9, 0x2d4, 0xcd, 0x1c6, 0x35f, 0x1eb, 0x2e5, 0xf2, 0x3b5, 0xd6, 0x2dd, 0x35b, 0x14f, 0x2c4, 0x26d, 0x23e, 0x49, 0x28e, 0x2da, 0x1d8, 0x1a3, 0x1b4, 0x116, 0x1f0, 0x363, 0xd2, 0x18f, 0x2a8, 0x1e0, 0x33, 0x36e, 0x1d1, 0x32b, 0xa9, 0x365, 0x2a3, 0x263, 0x2b9, 0x363, 0x231, 0x35e, 0x2af, 0x1fb, 0x11b, 0x1e2, 0x81, 0x327, 0x24f, 0x2dd, 0x26f, 0x96, 0xee, 0x3b, 0x17b, 0x2ac, 0x36d, 0x271, 0xa9, 0x283, 0x69, 0xaa, 0x25f, 0x208, 0x3a4, 0x2d7, 0x1dc, 0x2b5, 0x1a9, 0xae, 0x287, 0x49, 0x7a, 0x14f, 0x212, 0x1ba, 0x355, 0x2b7, 0xf9, 0x1bd, 0x203, 0x38d, 0x221, 0x2bf, 0x397, 0x36a, 0x1da, 0x372, 0x1f4, 0x252, 0x264, 0x281, 0x321, 0xdc, 0xa2, 0x333, 0x3d8, 0x24d, 0x201, 0x1ef, 0x31f, 0xa1, 0x25c, 0x3be, 0x215, 0xdd, 0x190, 0x182, 0x363, 0x258, 0x30e, 0x17e, 0x254, 0x19e, 0xab, 0x204, 0x177, 0x2aa, 0x1e5, 0x38f, 0x114, 0x62, 0x229, 0xa3, 0x162, 0x29a, 0x3a5, 0x1a8, 0x155, 0x215, 0x366, 0xe3, 0x2da, 0x1db, 0xba, 0x107, 0x287, 0x219, 0x2ae, 0x258, 0xe0, 0x1d5, 0x44, 0x302, 0x397, 0xbe, 0x175, 0x126, 0x336, 0x328, 0xce, 0xb8, 0x3af, 0x31b, 0x180, 0x17f, 0x1cd, 0x194, 0x2f6, 0x347, 0x377, 0x2cb, 0x43, 0x26a, 0x114, 0xcc, 0x396, 0x369, 0x309, 0x25c, 0x230, 0x3b7, 0xa0, 0x242, 0x2d2, 0x4f, 0x324, 0x60, 0x199, 0x2c9, 0x3ac, 0x28c, 0x3a6, 0x3ca, 0x1bf, 0x13e, 0x161, 0x35b, 0x2a0, 0x70, 0x311, 0x285, 0x35f, 0x323, 0x15e, 0x8b, 0x5d, 0x162, 0x63, 0x334, 0x38c, 0x261, 0x304, 0x9a, 0x112, 0x244, 0xb8, 0x4f, 0x272, 0x276, 0x2e6, 0x28d, 0x11a, 0x2fa, 0x26f, 0x2a8, 0x51, 0x39f, 0x272, 0x315, 0x7d, 0x19b, 0x209, 0x3aa, 0x12c, 0x335, 0x4e, 0x157, 0xaf, 0x80, 0xfa, 0xaa, 0x306, 0x3cc, 0x113, 0x3e7, 0x27f, 0x1ef, 0x4e, 0x160, 0x7e, 0x359, 0x3bc, 0x166, 0x26b, 0x244, 0x7c, 0x2e1, 0x252, 0x2bd, 0x264, 0x29d, 0x70, 0x86, 0x2b6, 0x16b, 0x3e0, 0x329, 0x2e7, 0xa8, 0x3ce, 0x3b0, 0x177, 0x2ec, 0x34, 0x258, 0x2eb, 0x282, 0xb6, 0x35e, 0x51, 0x158, 0x325, 0x3dc, 0x2e3, 0x1ff, 0x28f, 0x32e, 0x14e, 0xf9, 0x203, 0x381, 0x3bb, 0x298, 0x3d5, 0x289, 0x71, 0x3ce, 0x1cb, 0x37d, 0xe4, 0x1b1, 0x345, 0x229, 0x10c, 0x39e, 0xf0, 0x66, 0x28e, 0x1cb, 0x33, 0x2ae, 0x2f2, 0x326, 0x2f8, 0x1ed, 0x193, 0x19f, 0x18a, 0x2af, 0x2bc, 0x3b2, 0x29e, 0x290, 0x262, 0x2e2, 0x188, 0x2f8, 0x31f, 0x377, 0x28d, 0x3d2, 0x141, 0x240, 0x269, 0x272, 0x1f6, 0x37e, 0x2a7, 0xf3, 0x1b8, 0x2a8, 0x36f, 0xc2, 0x23c, 0x280, 0x2d4, 0x39e, 0x38, 0xcc, 0x2bc, 0x2c3, 0x97, 0x1c9, 0x1c1, 0x31d, 0xc3, 0x317, 0x22e, 0x3b1, 0x2a7, 0x129, 0x3b, 0x57, 0x338, 0x2c9, 0x297, 0x19c, 0x2b5, 0x156, 0x25e, 0x86, 0x6c, 0x23b, 0x16c, 0x277, 0xd4, 0xae, 0x283, 0x130, 0x149, 0x157, 0x61, 0x1ae, 0x2ef, 0x1f1, 0x13a, 0x3d7, 0x176, 0x336, 0x3a0, 0x8c, 0xce, 0x49, 0x107, 0x3d4, 0x2e0, 0x36c, 0x1de, 0x1ae, 0x131, 0xaa, 0x202, 0x16c, 0x2b4, 0x33d, 0x52, 0x357, 0x3b9, 0x2a4, 0xf6, 0x171, 0x3ca, 0x126, 0x2ee, 0x327, 0x33b, 0x96, 0x316, 0x120, 0x39b, 0x324, 0x17a, 0xd7, 0x33c, 0x250, 0x119, 0x235, 0x22b, 0x2c6, 0x52, 0x380, 0x33f, 0x223, 0x105, 0x20c, 0x1ce, 0x125, 0x1d1, 0x1f6, 0x38, 0x295, 0x335, 0x3d0, 0x3df, 0x292, 0x365, 0x389, 0x2f6, 0x2e9, 0xc1, 0x300, 0x226, 0x260, 0x3a5, 0x17a, 0x11e, 0xd7, 0x3d3, 0x318, 0x3c1, 0x3d, 0x2b0, 0x319, 0x284, 0x3da, 0x193, 0x6a, 0x16e, 0x389, 0x284, 0x174, 0x237, 0x1d2, 0x1b2, 0x285, 0xd2, 0x185, 0x226, 0x397, 0x87, 0x30c, 0x305, 0x27b, 0x185, 0x2c3, 0x64, 0x272, 0x3be, 0xa5, 0x1f8, 0x398, 0xb0, 0xc1, 0x2c9, 0x359, 0x109, 0xcb, 0x32, 0x29c, 0x6c, 0x285, 0x3de, 0x272, 0xc5, 0x1fe, 0x165, 0x166, 0x352, 0x35a, 0x16c, 0x3a8, 0x27e]
    //     0xe8fd4c: add             x13, PP, #0x32, lsl #12  ; [pp+0x32d68] List<int>(512)
    //     0xe8fd50: ldr             x13, [x13, #0xd68]
    // 0xe8fd54: mov             x0, x12
    // 0xe8fd58: mov             x12, x14
    // 0xe8fd5c: sub             x14, x0, #1
    // 0xe8fd60: cmp             x14, #1
    // 0xe8fd64: b.ne            #0xe8fd70
    // 0xe8fd68: r0 = 1
    //     0xe8fd68: movz            x0, #0x1
    // 0xe8fd6c: b               #0xe8fd74
    // 0xe8fd70: r0 = 0
    //     0xe8fd70: movz            x0, #0
    // 0xe8fd74: ubfx            x5, x5, #0, #0x20
    // 0xe8fd78: eor             x1, x5, x0
    // 0xe8fd7c: add             x19, x4, #1
    // 0xe8fd80: cmp             x19, x8
    // 0xe8fd84: b.ne            #0xe8fda4
    // 0xe8fd88: ldur            x7, [fp, #-0x48]
    // 0xe8fd8c: mov             x6, x14
    // 0xe8fd90: mov             x5, x12
    // 0xe8fd94: mov             x0, x19
    // 0xe8fd98: ldur            x20, [fp, #-0x48]
    // 0xe8fd9c: r4 = 1
    //     0xe8fd9c: movz            x4, #0x1
    // 0xe8fda0: b               #0xe9008c
    // 0xe8fda4: ldur            x20, [fp, #-0x48]
    // 0xe8fda8: cmp             x1, x20
    // 0xe8fdac: b.eq            #0xe8fdc8
    // 0xe8fdb0: mov             x7, x1
    // 0xe8fdb4: mov             x6, x14
    // 0xe8fdb8: mov             x5, x12
    // 0xe8fdbc: mov             x0, x19
    // 0xe8fdc0: r4 = 1
    //     0xe8fdc0: movz            x4, #0x1
    // 0xe8fdc4: b               #0xe9008c
    // 0xe8fdc8: mov             x0, x7
    // 0xe8fdcc: mov             x1, x9
    // 0xe8fdd0: cmp             x1, x0
    // 0xe8fdd4: b.hs            #0xe90c5c
    // 0xe8fdd8: ArrayLoad: r0 = r6[r9]  ; List_4
    //     0xe8fdd8: add             x16, x6, x9, lsl #2
    //     0xe8fddc: ldur            w0, [x16, #0x17]
    // 0xe8fde0: mov             x1, x0
    // 0xe8fde4: ubfx            x1, x1, #0, #0x20
    // 0xe8fde8: and             w4, w0, #0xff
    // 0xe8fdec: asr             x9, x1, #8
    // 0xe8fdf0: cbnz            x14, #0xe8fe30
    // 0xe8fdf4: mov             x1, x12
    // 0xe8fdf8: r0 = 512
    //     0xe8fdf8: movz            x0, #0x200
    // 0xe8fdfc: cmp             x1, x0
    // 0xe8fe00: b.hs            #0xe90c60
    // 0xe8fe04: ArrayLoad: r0 = r13[r12]  ; Unknown_4
    //     0xe8fe04: add             x16, x13, x12, lsl #2
    //     0xe8fe08: ldur            w0, [x16, #0xf]
    // 0xe8fe0c: DecompressPointer r0
    //     0xe8fe0c: add             x0, x0, HEAP, lsl #32
    // 0xe8fe10: add             x5, x12, #1
    // 0xe8fe14: cmp             x5, #0x200
    // 0xe8fe18: b.ne            #0xe8fe20
    // 0xe8fe1c: r5 = 0
    //     0xe8fe1c: movz            x5, #0
    // 0xe8fe20: r12 = LoadInt32Instr(r0)
    //     0xe8fe20: sbfx            x12, x0, #1, #0x1f
    //     0xe8fe24: tbz             w0, #0, #0xe8fe2c
    //     0xe8fe28: ldur            x12, [x0, #7]
    // 0xe8fe2c: b               #0xe8fe38
    // 0xe8fe30: mov             x5, x12
    // 0xe8fe34: mov             x12, x14
    // 0xe8fe38: cmp             x12, #1
    // 0xe8fe3c: b.ne            #0xe8fe48
    // 0xe8fe40: r0 = 1
    //     0xe8fe40: movz            x0, #0x1
    // 0xe8fe44: b               #0xe8fe4c
    // 0xe8fe48: r0 = 0
    //     0xe8fe48: movz            x0, #0
    // 0xe8fe4c: ubfx            x4, x4, #0, #0x20
    // 0xe8fe50: eor             x1, x4, x0
    // 0xe8fe54: add             x14, x19, #1
    // 0xe8fe58: cmp             x14, x8
    // 0xe8fe5c: b.ne            #0xe8fe74
    // 0xe8fe60: mov             x7, x20
    // 0xe8fe64: mov             x6, x12
    // 0xe8fe68: mov             x0, x14
    // 0xe8fe6c: r4 = 2
    //     0xe8fe6c: movz            x4, #0x2
    // 0xe8fe70: b               #0xe9008c
    // 0xe8fe74: cmp             x1, x20
    // 0xe8fe78: b.eq            #0xe8fe90
    // 0xe8fe7c: mov             x7, x1
    // 0xe8fe80: mov             x6, x12
    // 0xe8fe84: mov             x0, x14
    // 0xe8fe88: r4 = 2
    //     0xe8fe88: movz            x4, #0x2
    // 0xe8fe8c: b               #0xe9008c
    // 0xe8fe90: mov             x0, x7
    // 0xe8fe94: mov             x1, x9
    // 0xe8fe98: cmp             x1, x0
    // 0xe8fe9c: b.hs            #0xe90c64
    // 0xe8fea0: ArrayLoad: r0 = r6[r9]  ; List_4
    //     0xe8fea0: add             x16, x6, x9, lsl #2
    //     0xe8fea4: ldur            w0, [x16, #0x17]
    // 0xe8fea8: mov             x1, x0
    // 0xe8feac: ubfx            x1, x1, #0, #0x20
    // 0xe8feb0: and             w4, w0, #0xff
    // 0xe8feb4: asr             x9, x1, #8
    // 0xe8feb8: cbnz            x12, #0xe8fefc
    // 0xe8febc: mov             x1, x5
    // 0xe8fec0: r0 = 512
    //     0xe8fec0: movz            x0, #0x200
    // 0xe8fec4: cmp             x1, x0
    // 0xe8fec8: b.hs            #0xe90c68
    // 0xe8fecc: ArrayLoad: r0 = r13[r5]  ; Unknown_4
    //     0xe8fecc: add             x16, x13, x5, lsl #2
    //     0xe8fed0: ldur            w0, [x16, #0xf]
    // 0xe8fed4: DecompressPointer r0
    //     0xe8fed4: add             x0, x0, HEAP, lsl #32
    // 0xe8fed8: add             x12, x5, #1
    // 0xe8fedc: cmp             x12, #0x200
    // 0xe8fee0: b.ne            #0xe8feec
    // 0xe8fee4: r5 = 0
    //     0xe8fee4: movz            x5, #0
    // 0xe8fee8: b               #0xe8fef0
    // 0xe8feec: mov             x5, x12
    // 0xe8fef0: r12 = LoadInt32Instr(r0)
    //     0xe8fef0: sbfx            x12, x0, #1, #0x1f
    //     0xe8fef4: tbz             w0, #0, #0xe8fefc
    //     0xe8fef8: ldur            x12, [x0, #7]
    // 0xe8fefc: cmp             x12, #1
    // 0xe8ff00: b.ne            #0xe8ff0c
    // 0xe8ff04: r0 = 1
    //     0xe8ff04: movz            x0, #0x1
    // 0xe8ff08: b               #0xe8ff10
    // 0xe8ff0c: r0 = 0
    //     0xe8ff0c: movz            x0, #0
    // 0xe8ff10: ubfx            x4, x4, #0, #0x20
    // 0xe8ff14: eor             x1, x4, x0
    // 0xe8ff18: add             x19, x14, #1
    // 0xe8ff1c: cmp             x19, x8
    // 0xe8ff20: b.ne            #0xe8ff38
    // 0xe8ff24: mov             x7, x20
    // 0xe8ff28: mov             x6, x12
    // 0xe8ff2c: mov             x0, x19
    // 0xe8ff30: r4 = 3
    //     0xe8ff30: movz            x4, #0x3
    // 0xe8ff34: b               #0xe9008c
    // 0xe8ff38: cmp             x1, x20
    // 0xe8ff3c: b.eq            #0xe8ff54
    // 0xe8ff40: mov             x7, x1
    // 0xe8ff44: mov             x6, x12
    // 0xe8ff48: mov             x0, x19
    // 0xe8ff4c: r4 = 3
    //     0xe8ff4c: movz            x4, #0x3
    // 0xe8ff50: b               #0xe9008c
    // 0xe8ff54: mov             x0, x7
    // 0xe8ff58: mov             x1, x9
    // 0xe8ff5c: cmp             x1, x0
    // 0xe8ff60: b.hs            #0xe90c6c
    // 0xe8ff64: ArrayLoad: r0 = r6[r9]  ; List_4
    //     0xe8ff64: add             x16, x6, x9, lsl #2
    //     0xe8ff68: ldur            w0, [x16, #0x17]
    // 0xe8ff6c: mov             x1, x0
    // 0xe8ff70: ubfx            x1, x1, #0, #0x20
    // 0xe8ff74: and             w4, w0, #0xff
    // 0xe8ff78: asr             x9, x1, #8
    // 0xe8ff7c: cbnz            x12, #0xe8ffc0
    // 0xe8ff80: mov             x1, x5
    // 0xe8ff84: r0 = 512
    //     0xe8ff84: movz            x0, #0x200
    // 0xe8ff88: cmp             x1, x0
    // 0xe8ff8c: b.hs            #0xe90c70
    // 0xe8ff90: ArrayLoad: r0 = r13[r5]  ; Unknown_4
    //     0xe8ff90: add             x16, x13, x5, lsl #2
    //     0xe8ff94: ldur            w0, [x16, #0xf]
    // 0xe8ff98: DecompressPointer r0
    //     0xe8ff98: add             x0, x0, HEAP, lsl #32
    // 0xe8ff9c: add             x12, x5, #1
    // 0xe8ffa0: cmp             x12, #0x200
    // 0xe8ffa4: b.ne            #0xe8ffb0
    // 0xe8ffa8: r5 = 0
    //     0xe8ffa8: movz            x5, #0
    // 0xe8ffac: b               #0xe8ffb4
    // 0xe8ffb0: mov             x5, x12
    // 0xe8ffb4: r12 = LoadInt32Instr(r0)
    //     0xe8ffb4: sbfx            x12, x0, #1, #0x1f
    //     0xe8ffb8: tbz             w0, #0, #0xe8ffc0
    //     0xe8ffbc: ldur            x12, [x0, #7]
    // 0xe8ffc0: cmp             x12, #1
    // 0xe8ffc4: b.ne            #0xe8ffd0
    // 0xe8ffc8: r0 = 1
    //     0xe8ffc8: movz            x0, #0x1
    // 0xe8ffcc: b               #0xe8ffd4
    // 0xe8ffd0: r0 = 0
    //     0xe8ffd0: movz            x0, #0
    // 0xe8ffd4: ubfx            x4, x4, #0, #0x20
    // 0xe8ffd8: eor             x1, x4, x0
    // 0xe8ffdc: add             x4, x19, #1
    // 0xe8ffe0: add             x14, x1, #4
    // 0xe8ffe4: mov             x0, x7
    // 0xe8ffe8: mov             x1, x9
    // 0xe8ffec: cmp             x1, x0
    // 0xe8fff0: b.hs            #0xe90c74
    // 0xe8fff4: ArrayLoad: r0 = r6[r9]  ; List_4
    //     0xe8fff4: add             x16, x6, x9, lsl #2
    //     0xe8fff8: ldur            w0, [x16, #0x17]
    // 0xe8fffc: mov             x1, x0
    // 0xe90000: ubfx            x1, x1, #0, #0x20
    // 0xe90004: and             w6, w0, #0xff
    // 0xe90008: asr             x9, x1, #8
    // 0xe9000c: cbnz            x12, #0xe90058
    // 0xe90010: mov             x1, x5
    // 0xe90014: r0 = 512
    //     0xe90014: movz            x0, #0x200
    // 0xe90018: cmp             x1, x0
    // 0xe9001c: b.hs            #0xe90c78
    // 0xe90020: ArrayLoad: r0 = r13[r5]  ; Unknown_4
    //     0xe90020: add             x16, x13, x5, lsl #2
    //     0xe90024: ldur            w0, [x16, #0xf]
    // 0xe90028: DecompressPointer r0
    //     0xe90028: add             x0, x0, HEAP, lsl #32
    // 0xe9002c: add             x12, x5, #1
    // 0xe90030: cmp             x12, #0x200
    // 0xe90034: b.ne            #0xe90040
    // 0xe90038: r5 = 0
    //     0xe90038: movz            x5, #0
    // 0xe9003c: b               #0xe90044
    // 0xe90040: mov             x5, x12
    // 0xe90044: r12 = LoadInt32Instr(r0)
    //     0xe90044: sbfx            x12, x0, #1, #0x1f
    //     0xe90048: tbz             w0, #0, #0xe90050
    //     0xe9004c: ldur            x12, [x0, #7]
    // 0xe90050: mov             x0, x5
    // 0xe90054: b               #0xe9005c
    // 0xe90058: mov             x0, x5
    // 0xe9005c: cmp             x12, #1
    // 0xe90060: b.ne            #0xe9006c
    // 0xe90064: r1 = 1
    //     0xe90064: movz            x1, #0x1
    // 0xe90068: b               #0xe90070
    // 0xe9006c: r1 = 0
    //     0xe9006c: movz            x1, #0
    // 0xe90070: ubfx            x6, x6, #0, #0x20
    // 0xe90074: eor             x7, x6, x1
    // 0xe90078: add             x19, x4, #1
    // 0xe9007c: mov             x6, x12
    // 0xe90080: mov             x5, x0
    // 0xe90084: mov             x4, x14
    // 0xe90088: mov             x0, x19
    // 0xe9008c: mov             x1, x20
    // 0xe90090: mov             x3, x0
    // 0xe90094: mov             x0, x2
    // 0xe90098: mov             x2, x11
    // 0xe9009c: b               #0xe8fb54
    // 0xe900a0: mov             x0, x10
    // 0xe900a4: LeaveFrame
    //     0xe900a4: mov             SP, fp
    //     0xe900a8: ldp             fp, lr, [SP], #0x10
    // 0xe900ac: ret
    //     0xe900ac: ret             
    // 0xe900b0: mov             x11, x2
    // 0xe900b4: ldur            x2, [fp, #-0x18]
    // 0xe900b8: r3 = const [0, 0x4c11db7, 0x9823b6e, 0xd4326d9, 0x130476dc, 0x17c56b6b, 0x1a864db2, 0x1e475005, 0x2608edb8, 0x22c9f00f, 0x2f8ad6d6, 0x2b4bcb61, 0x350c9b64, 0x31cd86d3, 0x3c8ea00a, 0x384fbdbd, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, 2552477408, 2632100695, 2443283854, 2506133561, 2334638140, 2414271883, 2191915858, 2254759653, 3190512472, 3135915759, 3081330742, 3009969537, 2905550212, 2850959411, 2762807018, 2691435357, 3560074640, 3505614887, 3719321342, 3648080713, 3342211916, 3287746299, 3467911202, 3396681109, 4063920168, 4143685023, 4223187782, 4286162673, 3779000052, 3858754371, 3904687514, 3967668269, 0x34867077, 0x30476dc0, 0x3d044b19, 0x39c556ae, 0x278206ab, 0x23431b1c, 0x2e003dc5, 0x2ac12072, 0x128e9dcf, 0x164f8078, 0x1b0ca6a1, 0x1fcdbb16, 0x18aeb13, 0x54bf6a4, 0x808d07d, 0xcc9cdca, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, 2896545431, 2825181984, 2770861561, 2716262478, 3215044683, 3143675388, 3055782693, 3001194130, 2326604591, 2389456536, 2200899649, 2280525302, 2578013683, 2640855108, 2418763421, 2498394922, 3769900519, 3832873040, 3912640137, 3992402750, 4088425275, 4151408268, 4197601365, 4277358050, 3334271071, 3263032808, 3476998961, 3422541446, 3585640067, 3514407732, 3694837229, 3640369242, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 0x251d3b9e, 0x21dc2629, 0x2c9f00f0, 0x285e1d47, 0x36194d42, 0x32d850f5, 0x3f9b762c, 0x3b5a6b9b, 0x315d626, 0x7d4cb91, 0xa97ed48, 0xe56f0ff, 0x1011a0fa, 0x14d0bd4d, 0x19939b94, 0x1d528623, 4046411278, 4126034873, 4172115296, 4234965207, 3794477266, 3874110821, 3953728444, 4016571915, 3609705398, 3555108353, 3735388376, 3664026991, 3290680682, 3236090077, 3449943556, 3378572211, 3174993278, 3120533705, 3032266256, 2961025959, 2923101090, 2868635157, 2813903052, 2742672763, 2604032198, 2683796849, 2461293480, 2524268063, 2284983834, 2364738477, 2175806836, 2238787779, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 0x119b4be9, 0x155a565e, 0x18197087, 0x1cd86d30, 0x29f3d35, 0x65e2082, 0xb1d065b, 0xfdc1bec, 0x3793a651, 0x3352bbe6, 0x3e119d3f, 0x3ad08088, 0x2497d08d, 0x2056cd3a, 0x2d15ebe3, 0x29d4f654, 3316196985, 3244833742, 3425377559, 3370778784, 3601682597, 3530312978, 3744426955, 3689838204, 3819031489, 3881883254, 3928223919, 4007849240, 4037393693, 4100235434, 4180117107, 4259748804, 2310601993, 2373574846, 2151335527, 2231098320, 2596047829, 2659030626, 2470359227, 2550115596, 2947551409, 2876312838, 2788305887, 2733848168, 3165939309, 3094707162, 3040238851, 2985771188]
    //     0xe900b8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32d60] List<int>(256)
    //     0xe900bc: ldr             x3, [x3, #0xd60]
    // 0xe900c0: r0 = LoadInt32Instr(r6)
    //     0xe900c0: sbfx            x0, x6, #1, #0x1f
    //     0xe900c4: tbz             w6, #0, #0xe900cc
    //     0xe900c8: ldur            x0, [x6, #7]
    // 0xe900cc: mov             x6, x7
    // 0xe900d0: mov             x7, x0
    // 0xe900d4: mov             x0, x1
    // 0xe900d8: r1 = 0
    //     0xe900d8: movz            x1, #0
    // 0xe900dc: r5 = 0
    //     0xe900dc: movz            x5, #0
    // 0xe900e0: r4 = 1
    //     0xe900e0: movz            x4, #0x1
    // 0xe900e4: stur            x6, [fp, #-0x40]
    // 0xe900e8: stur            x5, [fp, #-0x48]
    // 0xe900ec: stur            x4, [fp, #-0x50]
    // 0xe900f0: stur            x0, [fp, #-0x58]
    // 0xe900f4: CheckStackOverflow
    //     0xe900f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe900f8: cmp             SP, x16
    //     0xe900fc: b.ls            #0xe90c7c
    // 0xe90100: cmp             x1, #0
    // 0xe90104: b.le            #0xe90258
    // 0xe90108: mov             x9, x5
    // 0xe9010c: ubfx            x9, x9, #0, #0x20
    // 0xe90110: and             w10, w9, #0xff
    // 0xe90114: stur            x10, [fp, #-0x30]
    // 0xe90118: mov             x9, x7
    // 0xe9011c: mov             x7, x1
    // 0xe90120: stur            x9, [fp, #-0x20]
    // 0xe90124: stur            x7, [fp, #-0x28]
    // 0xe90128: CheckStackOverflow
    //     0xe90128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9012c: cmp             SP, x16
    //     0xe90130: b.ls            #0xe90c84
    // 0xe90134: cmp             x7, #1
    // 0xe90138: b.eq            #0xe90228
    // 0xe9013c: LoadField: r1 = r2->field_7
    //     0xe9013c: ldur            x1, [x2, #7]
    // 0xe90140: ArrayLoad: r12 = r2[0]  ; List_4
    //     0xe90140: ldur            w12, [x2, #0x17]
    // 0xe90144: DecompressPointer r12
    //     0xe90144: add             x12, x12, HEAP, lsl #32
    // 0xe90148: LoadField: r13 = r12->field_13
    //     0xe90148: ldur            w13, [x12, #0x13]
    // 0xe9014c: r12 = LoadInt32Instr(r13)
    //     0xe9014c: sbfx            x12, x13, #1, #0x1f
    // 0xe90150: cmp             x1, x12
    // 0xe90154: b.ne            #0xe90164
    // 0xe90158: mov             x1, x2
    // 0xe9015c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe9015c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe90160: r0 = _expandBuffer()
    //     0xe90160: bl              #0xe90dd0  ; [package:archive/src/util/output_stream.dart] OutputStream::_expandBuffer
    // 0xe90164: ldur            x3, [fp, #-0x18]
    // 0xe90168: ldur            x5, [fp, #-0x20]
    // 0xe9016c: ldur            x2, [fp, #-0x28]
    // 0xe90170: r4 = const [0, 0x4c11db7, 0x9823b6e, 0xd4326d9, 0x130476dc, 0x17c56b6b, 0x1a864db2, 0x1e475005, 0x2608edb8, 0x22c9f00f, 0x2f8ad6d6, 0x2b4bcb61, 0x350c9b64, 0x31cd86d3, 0x3c8ea00a, 0x384fbdbd, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, 2552477408, 2632100695, 2443283854, 2506133561, 2334638140, 2414271883, 2191915858, 2254759653, 3190512472, 3135915759, 3081330742, 3009969537, 2905550212, 2850959411, 2762807018, 2691435357, 3560074640, 3505614887, 3719321342, 3648080713, 3342211916, 3287746299, 3467911202, 3396681109, 4063920168, 4143685023, 4223187782, 4286162673, 3779000052, 3858754371, 3904687514, 3967668269, 0x34867077, 0x30476dc0, 0x3d044b19, 0x39c556ae, 0x278206ab, 0x23431b1c, 0x2e003dc5, 0x2ac12072, 0x128e9dcf, 0x164f8078, 0x1b0ca6a1, 0x1fcdbb16, 0x18aeb13, 0x54bf6a4, 0x808d07d, 0xcc9cdca, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, 2896545431, 2825181984, 2770861561, 2716262478, 3215044683, 3143675388, 3055782693, 3001194130, 2326604591, 2389456536, 2200899649, 2280525302, 2578013683, 2640855108, 2418763421, 2498394922, 3769900519, 3832873040, 3912640137, 3992402750, 4088425275, 4151408268, 4197601365, 4277358050, 3334271071, 3263032808, 3476998961, 3422541446, 3585640067, 3514407732, 3694837229, 3640369242, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 0x251d3b9e, 0x21dc2629, 0x2c9f00f0, 0x285e1d47, 0x36194d42, 0x32d850f5, 0x3f9b762c, 0x3b5a6b9b, 0x315d626, 0x7d4cb91, 0xa97ed48, 0xe56f0ff, 0x1011a0fa, 0x14d0bd4d, 0x19939b94, 0x1d528623, 4046411278, 4126034873, 4172115296, 4234965207, 3794477266, 3874110821, 3953728444, 4016571915, 3609705398, 3555108353, 3735388376, 3664026991, 3290680682, 3236090077, 3449943556, 3378572211, 3174993278, 3120533705, 3032266256, 2961025959, 2923101090, 2868635157, 2813903052, 2742672763, 2604032198, 2683796849, 2461293480, 2524268063, 2284983834, 2364738477, 2175806836, 2238787779, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 0x119b4be9, 0x155a565e, 0x18197087, 0x1cd86d30, 0x29f3d35, 0x65e2082, 0xb1d065b, 0xfdc1bec, 0x3793a651, 0x3352bbe6, 0x3e119d3f, 0x3ad08088, 0x2497d08d, 0x2056cd3a, 0x2d15ebe3, 0x29d4f654, 3316196985, 3244833742, 3425377559, 3370778784, 3601682597, 3530312978, 3744426955, 3689838204, 3819031489, 3881883254, 3928223919, 4007849240, 4037393693, 4100235434, 4180117107, 4259748804, 2310601993, 2373574846, 2151335527, 2231098320, 2596047829, 2659030626, 2470359227, 2550115596, 2947551409, 2876312838, 2788305887, 2733848168, 3165939309, 3094707162, 3040238851, 2985771188]
    //     0xe90170: add             x4, PP, #0x32, lsl #12  ; [pp+0x32d60] List<int>(256)
    //     0xe90174: ldr             x4, [x4, #0xd60]
    // 0xe90178: ArrayLoad: r6 = r3[0]  ; List_4
    //     0xe90178: ldur            w6, [x3, #0x17]
    // 0xe9017c: DecompressPointer r6
    //     0xe9017c: add             x6, x6, HEAP, lsl #32
    // 0xe90180: LoadField: r7 = r3->field_7
    //     0xe90180: ldur            x7, [x3, #7]
    // 0xe90184: add             x0, x7, #1
    // 0xe90188: StoreField: r3->field_7 = r0
    //     0xe90188: stur            x0, [x3, #7]
    // 0xe9018c: LoadField: r0 = r6->field_13
    //     0xe9018c: ldur            w0, [x6, #0x13]
    // 0xe90190: r1 = LoadInt32Instr(r0)
    //     0xe90190: sbfx            x1, x0, #1, #0x1f
    // 0xe90194: mov             x0, x1
    // 0xe90198: mov             x1, x7
    // 0xe9019c: cmp             x1, x0
    // 0xe901a0: b.hs            #0xe90c8c
    // 0xe901a4: ldur            x0, [fp, #-0x30]
    // 0xe901a8: ubfx            x0, x0, #0, #0x20
    // 0xe901ac: ArrayStore: r6[r7] = r0  ; TypeUnknown_1
    //     0xe901ac: add             x1, x6, x7
    //     0xe901b0: strb            w0, [x1, #0x17]
    // 0xe901b4: lsl             x0, x5, #8
    // 0xe901b8: asr             x1, x5, #0x18
    // 0xe901bc: ubfx            x1, x1, #0, #0x20
    // 0xe901c0: and             w5, w1, #0xff
    // 0xe901c4: ldur            x1, [fp, #-0x30]
    // 0xe901c8: ubfx            x1, x1, #0, #0x20
    // 0xe901cc: ubfx            x5, x5, #0, #0x20
    // 0xe901d0: eor             x6, x5, x1
    // 0xe901d4: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0xe901d4: add             x16, x4, x6, lsl #2
    //     0xe901d8: ldur            w1, [x16, #0xf]
    // 0xe901dc: DecompressPointer r1
    //     0xe901dc: add             x1, x1, HEAP, lsl #32
    // 0xe901e0: r5 = LoadInt32Instr(r1)
    //     0xe901e0: sbfx            x5, x1, #1, #0x1f
    //     0xe901e4: tbz             w1, #0, #0xe901ec
    //     0xe901e8: ldur            x5, [x1, #7]
    // 0xe901ec: ubfx            x0, x0, #0, #0x20
    // 0xe901f0: eor             x1, x0, x5
    // 0xe901f4: sub             x7, x2, #1
    // 0xe901f8: ubfx            x1, x1, #0, #0x20
    // 0xe901fc: mov             x9, x1
    // 0xe90200: ldur            x11, [fp, #-8]
    // 0xe90204: mov             x2, x3
    // 0xe90208: ldur            x8, [fp, #-0x68]
    // 0xe9020c: ldur            x6, [fp, #-0x40]
    // 0xe90210: ldur            x5, [fp, #-0x48]
    // 0xe90214: mov             x3, x4
    // 0xe90218: ldur            x4, [fp, #-0x50]
    // 0xe9021c: ldur            x0, [fp, #-0x58]
    // 0xe90220: ldur            x10, [fp, #-0x30]
    // 0xe90224: b               #0xe90120
    // 0xe90228: mov             x4, x3
    // 0xe9022c: mov             x3, x2
    // 0xe90230: mov             x5, x9
    // 0xe90234: mov             x1, x3
    // 0xe90238: ldur            x2, [fp, #-0x48]
    // 0xe9023c: r0 = writeByte()
    //     0xe9023c: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0xe90240: ldur            x1, [fp, #-0x48]
    // 0xe90244: ldur            x2, [fp, #-0x20]
    // 0xe90248: r0 = updateCrc()
    //     0xe90248: bl              #0xe90cbc  ; [package:archive/src/bzip2/bzip2.dart] BZip2::updateCrc
    // 0xe9024c: mov             x2, x0
    // 0xe90250: mov             x4, x2
    // 0xe90254: b               #0xe9025c
    // 0xe90258: mov             x4, x7
    // 0xe9025c: ldur            x3, [fp, #-0x68]
    // 0xe90260: ldur            x2, [fp, #-0x50]
    // 0xe90264: stur            x4, [fp, #-0x48]
    // 0xe90268: cmp             x2, x3
    // 0xe9026c: b.gt            #0xe90868
    // 0xe90270: cmp             x2, x3
    // 0xe90274: b.eq            #0xe9053c
    // 0xe90278: ldur            x5, [fp, #-8]
    // 0xe9027c: ldur            x6, [fp, #-0x40]
    // 0xe90280: LoadField: r0 = r5->field_7
    //     0xe90280: ldur            w0, [x5, #7]
    // 0xe90284: DecompressPointer r0
    //     0xe90284: add             x0, x0, HEAP, lsl #32
    // 0xe90288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9028c: cmp             w0, w16
    // 0xe90290: b.eq            #0xe90c90
    // 0xe90294: r1 = LoadInt32Instr(r0)
    //     0xe90294: sbfx            x1, x0, #1, #0x1f
    //     0xe90298: tbz             w0, #0, #0xe902a0
    //     0xe9029c: ldur            x1, [x0, #7]
    // 0xe902a0: r16 = 100000
    //     0xe902a0: movz            x16, #0x86a0
    //     0xe902a4: movk            x16, #0x1, lsl #16
    // 0xe902a8: mul             x7, x1, x16
    // 0xe902ac: cmp             x6, x7
    // 0xe902b0: b.ge            #0xe90840
    // 0xe902b4: ldur            x8, [fp, #-0x58]
    // 0xe902b8: LoadField: r10 = r5->field_b
    //     0xe902b8: ldur            w10, [x5, #0xb]
    // 0xe902bc: DecompressPointer r10
    //     0xe902bc: add             x10, x10, HEAP, lsl #32
    // 0xe902c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe902c4: cmp             w10, w16
    // 0xe902c8: b.eq            #0xe90c9c
    // 0xe902cc: LoadField: r0 = r10->field_13
    //     0xe902cc: ldur            w0, [x10, #0x13]
    // 0xe902d0: r9 = LoadInt32Instr(r0)
    //     0xe902d0: sbfx            x9, x0, #1, #0x1f
    // 0xe902d4: mov             x0, x9
    // 0xe902d8: mov             x1, x6
    // 0xe902dc: cmp             x1, x0
    // 0xe902e0: b.hs            #0xe90ca8
    // 0xe902e4: ArrayLoad: r0 = r10[r6]  ; List_4
    //     0xe902e4: add             x16, x10, x6, lsl #2
    //     0xe902e8: ldur            w0, [x16, #0x17]
    // 0xe902ec: mov             x1, x0
    // 0xe902f0: ubfx            x1, x1, #0, #0x20
    // 0xe902f4: and             w6, w0, #0xff
    // 0xe902f8: stur            x6, [fp, #-0x30]
    // 0xe902fc: asr             x0, x1, #8
    // 0xe90300: stur            x0, [fp, #-0x28]
    // 0xe90304: add             x11, x2, #1
    // 0xe90308: stur            x11, [fp, #-0x20]
    // 0xe9030c: mov             x1, x6
    // 0xe90310: ubfx            x1, x1, #0, #0x20
    // 0xe90314: cmp             x1, x8
    // 0xe90318: b.eq            #0xe9035c
    // 0xe9031c: ldur            x1, [fp, #-0x18]
    // 0xe90320: mov             x2, x8
    // 0xe90324: r0 = writeByte()
    //     0xe90324: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0xe90328: ldur            x1, [fp, #-0x58]
    // 0xe9032c: ldur            x2, [fp, #-0x48]
    // 0xe90330: r0 = updateCrc()
    //     0xe90330: bl              #0xe90cbc  ; [package:archive/src/bzip2/bzip2.dart] BZip2::updateCrc
    // 0xe90334: mov             x2, x0
    // 0xe90338: ldur            x0, [fp, #-0x30]
    // 0xe9033c: ubfx            x0, x0, #0, #0x20
    // 0xe90340: mov             x7, x2
    // 0xe90344: ldur            x6, [fp, #-0x28]
    // 0xe90348: ldur            x4, [fp, #-0x20]
    // 0xe9034c: ldur            x3, [fp, #-0x68]
    // 0xe90350: ldur            x5, [fp, #-0x58]
    // 0xe90354: r1 = 0
    //     0xe90354: movz            x1, #0
    // 0xe90358: b               #0xe90524
    // 0xe9035c: mov             x0, x3
    // 0xe90360: mov             x3, x11
    // 0xe90364: cmp             x3, x0
    // 0xe90368: b.ne            #0xe903a8
    // 0xe9036c: ldur            x1, [fp, #-0x18]
    // 0xe90370: ldur            x2, [fp, #-0x58]
    // 0xe90374: r0 = writeByte()
    //     0xe90374: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0xe90378: ldur            x1, [fp, #-0x58]
    // 0xe9037c: ldur            x2, [fp, #-0x48]
    // 0xe90380: r0 = updateCrc()
    //     0xe90380: bl              #0xe90cbc  ; [package:archive/src/bzip2/bzip2.dart] BZip2::updateCrc
    // 0xe90384: mov             x2, x0
    // 0xe90388: mov             x7, x2
    // 0xe9038c: ldur            x6, [fp, #-0x28]
    // 0xe90390: ldur            x4, [fp, #-0x20]
    // 0xe90394: ldur            x0, [fp, #-0x58]
    // 0xe90398: ldur            x3, [fp, #-0x68]
    // 0xe9039c: ldur            x5, [fp, #-0x58]
    // 0xe903a0: r1 = 0
    //     0xe903a0: movz            x1, #0
    // 0xe903a4: b               #0xe90524
    // 0xe903a8: ldur            x2, [fp, #-0x28]
    // 0xe903ac: cmp             x2, x7
    // 0xe903b0: b.ge            #0xe90818
    // 0xe903b4: ldur            x3, [fp, #-0x68]
    // 0xe903b8: ldur            x4, [fp, #-0x20]
    // 0xe903bc: mov             x0, x9
    // 0xe903c0: mov             x1, x2
    // 0xe903c4: cmp             x1, x0
    // 0xe903c8: b.hs            #0xe90cac
    // 0xe903cc: ArrayLoad: r0 = r10[r2]  ; List_4
    //     0xe903cc: add             x16, x10, x2, lsl #2
    //     0xe903d0: ldur            w0, [x16, #0x17]
    // 0xe903d4: mov             x1, x0
    // 0xe903d8: ubfx            x1, x1, #0, #0x20
    // 0xe903dc: and             w2, w0, #0xff
    // 0xe903e0: asr             x6, x1, #8
    // 0xe903e4: add             x8, x4, #1
    // 0xe903e8: cmp             x8, x3
    // 0xe903ec: b.ne            #0xe90408
    // 0xe903f0: ldur            x7, [fp, #-0x48]
    // 0xe903f4: mov             x4, x8
    // 0xe903f8: ldur            x0, [fp, #-0x58]
    // 0xe903fc: ldur            x5, [fp, #-0x58]
    // 0xe90400: r1 = 2
    //     0xe90400: movz            x1, #0x2
    // 0xe90404: b               #0xe90524
    // 0xe90408: ldur            x5, [fp, #-0x58]
    // 0xe9040c: mov             x0, x2
    // 0xe90410: ubfx            x0, x0, #0, #0x20
    // 0xe90414: cmp             x0, x5
    // 0xe90418: b.eq            #0xe90434
    // 0xe9041c: ubfx            x2, x2, #0, #0x20
    // 0xe90420: ldur            x7, [fp, #-0x48]
    // 0xe90424: mov             x4, x8
    // 0xe90428: mov             x0, x2
    // 0xe9042c: r1 = 2
    //     0xe9042c: movz            x1, #0x2
    // 0xe90430: b               #0xe90524
    // 0xe90434: cmp             x6, x7
    // 0xe90438: b.ge            #0xe907f0
    // 0xe9043c: mov             x0, x9
    // 0xe90440: mov             x1, x6
    // 0xe90444: cmp             x1, x0
    // 0xe90448: b.hs            #0xe90cb0
    // 0xe9044c: ArrayLoad: r0 = r10[r6]  ; List_4
    //     0xe9044c: add             x16, x10, x6, lsl #2
    //     0xe90450: ldur            w0, [x16, #0x17]
    // 0xe90454: mov             x1, x0
    // 0xe90458: ubfx            x1, x1, #0, #0x20
    // 0xe9045c: and             w2, w0, #0xff
    // 0xe90460: asr             x6, x1, #8
    // 0xe90464: add             x4, x8, #1
    // 0xe90468: cmp             x4, x3
    // 0xe9046c: b.ne            #0xe90480
    // 0xe90470: ldur            x7, [fp, #-0x48]
    // 0xe90474: mov             x0, x5
    // 0xe90478: r1 = 3
    //     0xe90478: movz            x1, #0x3
    // 0xe9047c: b               #0xe90524
    // 0xe90480: mov             x0, x2
    // 0xe90484: ubfx            x0, x0, #0, #0x20
    // 0xe90488: cmp             x0, x5
    // 0xe9048c: b.eq            #0xe904a4
    // 0xe90490: ubfx            x2, x2, #0, #0x20
    // 0xe90494: ldur            x7, [fp, #-0x48]
    // 0xe90498: mov             x0, x2
    // 0xe9049c: r1 = 3
    //     0xe9049c: movz            x1, #0x3
    // 0xe904a0: b               #0xe90524
    // 0xe904a4: cmp             x6, x7
    // 0xe904a8: b.ge            #0xe907c8
    // 0xe904ac: mov             x0, x9
    // 0xe904b0: mov             x1, x6
    // 0xe904b4: cmp             x1, x0
    // 0xe904b8: b.hs            #0xe90cb4
    // 0xe904bc: ArrayLoad: r0 = r10[r6]  ; List_4
    //     0xe904bc: add             x16, x10, x6, lsl #2
    //     0xe904c0: ldur            w0, [x16, #0x17]
    // 0xe904c4: mov             x1, x0
    // 0xe904c8: ubfx            x1, x1, #0, #0x20
    // 0xe904cc: and             w2, w0, #0xff
    // 0xe904d0: asr             x6, x1, #8
    // 0xe904d4: add             x8, x4, #1
    // 0xe904d8: ubfx            x2, x2, #0, #0x20
    // 0xe904dc: add             x11, x2, #4
    // 0xe904e0: cmp             x6, x7
    // 0xe904e4: b.ge            #0xe907a8
    // 0xe904e8: mov             x0, x9
    // 0xe904ec: mov             x1, x6
    // 0xe904f0: cmp             x1, x0
    // 0xe904f4: b.hs            #0xe90cb8
    // 0xe904f8: ArrayLoad: r0 = r10[r6]  ; List_4
    //     0xe904f8: add             x16, x10, x6, lsl #2
    //     0xe904fc: ldur            w0, [x16, #0x17]
    // 0xe90500: mov             x1, x0
    // 0xe90504: ubfx            x1, x1, #0, #0x20
    // 0xe90508: and             w2, w0, #0xff
    // 0xe9050c: asr             x6, x1, #8
    // 0xe90510: add             x4, x8, #1
    // 0xe90514: ubfx            x2, x2, #0, #0x20
    // 0xe90518: ldur            x7, [fp, #-0x48]
    // 0xe9051c: mov             x1, x11
    // 0xe90520: mov             x0, x2
    // 0xe90524: ldur            x11, [fp, #-8]
    // 0xe90528: ldur            x2, [fp, #-0x18]
    // 0xe9052c: mov             x8, x3
    // 0xe90530: r3 = const [0, 0x4c11db7, 0x9823b6e, 0xd4326d9, 0x130476dc, 0x17c56b6b, 0x1a864db2, 0x1e475005, 0x2608edb8, 0x22c9f00f, 0x2f8ad6d6, 0x2b4bcb61, 0x350c9b64, 0x31cd86d3, 0x3c8ea00a, 0x384fbdbd, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, 2552477408, 2632100695, 2443283854, 2506133561, 2334638140, 2414271883, 2191915858, 2254759653, 3190512472, 3135915759, 3081330742, 3009969537, 2905550212, 2850959411, 2762807018, 2691435357, 3560074640, 3505614887, 3719321342, 3648080713, 3342211916, 3287746299, 3467911202, 3396681109, 4063920168, 4143685023, 4223187782, 4286162673, 3779000052, 3858754371, 3904687514, 3967668269, 0x34867077, 0x30476dc0, 0x3d044b19, 0x39c556ae, 0x278206ab, 0x23431b1c, 0x2e003dc5, 0x2ac12072, 0x128e9dcf, 0x164f8078, 0x1b0ca6a1, 0x1fcdbb16, 0x18aeb13, 0x54bf6a4, 0x808d07d, 0xcc9cdca, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, 2896545431, 2825181984, 2770861561, 2716262478, 3215044683, 3143675388, 3055782693, 3001194130, 2326604591, 2389456536, 2200899649, 2280525302, 2578013683, 2640855108, 2418763421, 2498394922, 3769900519, 3832873040, 3912640137, 3992402750, 4088425275, 4151408268, 4197601365, 4277358050, 3334271071, 3263032808, 3476998961, 3422541446, 3585640067, 3514407732, 3694837229, 3640369242, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 0x251d3b9e, 0x21dc2629, 0x2c9f00f0, 0x285e1d47, 0x36194d42, 0x32d850f5, 0x3f9b762c, 0x3b5a6b9b, 0x315d626, 0x7d4cb91, 0xa97ed48, 0xe56f0ff, 0x1011a0fa, 0x14d0bd4d, 0x19939b94, 0x1d528623, 4046411278, 4126034873, 4172115296, 4234965207, 3794477266, 3874110821, 3953728444, 4016571915, 3609705398, 3555108353, 3735388376, 3664026991, 3290680682, 3236090077, 3449943556, 3378572211, 3174993278, 3120533705, 3032266256, 2961025959, 2923101090, 2868635157, 2813903052, 2742672763, 2604032198, 2683796849, 2461293480, 2524268063, 2284983834, 2364738477, 2175806836, 2238787779, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 0x119b4be9, 0x155a565e, 0x18197087, 0x1cd86d30, 0x29f3d35, 0x65e2082, 0xb1d065b, 0xfdc1bec, 0x3793a651, 0x3352bbe6, 0x3e119d3f, 0x3ad08088, 0x2497d08d, 0x2056cd3a, 0x2d15ebe3, 0x29d4f654, 3316196985, 3244833742, 3425377559, 3370778784, 3601682597, 3530312978, 3744426955, 3689838204, 3819031489, 3881883254, 3928223919, 4007849240, 4037393693, 4100235434, 4180117107, 4259748804, 2310601993, 2373574846, 2151335527, 2231098320, 2596047829, 2659030626, 2470359227, 2550115596, 2947551409, 2876312838, 2788305887, 2733848168, 3165939309, 3094707162, 3040238851, 2985771188]
    //     0xe90530: add             x3, PP, #0x32, lsl #12  ; [pp+0x32d60] List<int>(256)
    //     0xe90534: ldr             x3, [x3, #0xd60]
    // 0xe90538: b               #0xe900e4
    // 0xe9053c: ldur            x0, [fp, #-0x48]
    // 0xe90540: LeaveFrame
    //     0xe90540: mov             SP, fp
    //     0xe90544: ldp             fp, lr, [SP], #0x10
    // 0xe90548: ret
    //     0xe90548: ret             
    // 0xe9054c: r0 = ArchiveException()
    //     0xe9054c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90550: mov             x1, x0
    // 0xe90554: r0 = "Data error"
    //     0xe90554: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90558: ldr             x0, [x0, #0xd70]
    // 0xe9055c: StoreField: r1->field_7 = r0
    //     0xe9055c: stur            w0, [x1, #7]
    // 0xe90560: mov             x0, x1
    // 0xe90564: r0 = Throw()
    //     0xe90564: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90568: brk             #0
    // 0xe9056c: r0 = "Data error"
    //     0xe9056c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90570: ldr             x0, [x0, #0xd70]
    // 0xe90574: b               #0xe90580
    // 0xe90578: r0 = "Data error"
    //     0xe90578: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9057c: ldr             x0, [x0, #0xd70]
    // 0xe90580: r0 = ArchiveException()
    //     0xe90580: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90584: mov             x1, x0
    // 0xe90588: r0 = "Data error"
    //     0xe90588: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9058c: ldr             x0, [x0, #0xd70]
    // 0xe90590: StoreField: r1->field_7 = r0
    //     0xe90590: stur            w0, [x1, #7]
    // 0xe90594: mov             x0, x1
    // 0xe90598: r0 = Throw()
    //     0xe90598: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9059c: brk             #0
    // 0xe905a0: r0 = "Data error"
    //     0xe905a0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe905a4: ldr             x0, [x0, #0xd70]
    // 0xe905a8: r0 = ArchiveException()
    //     0xe905a8: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe905ac: mov             x1, x0
    // 0xe905b0: r0 = "Data error"
    //     0xe905b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe905b4: ldr             x0, [x0, #0xd70]
    // 0xe905b8: StoreField: r1->field_7 = r0
    //     0xe905b8: stur            w0, [x1, #7]
    // 0xe905bc: mov             x0, x1
    // 0xe905c0: r0 = Throw()
    //     0xe905c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe905c4: brk             #0
    // 0xe905c8: r0 = "Data error"
    //     0xe905c8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe905cc: ldr             x0, [x0, #0xd70]
    // 0xe905d0: r0 = ArchiveException()
    //     0xe905d0: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe905d4: mov             x1, x0
    // 0xe905d8: r0 = "Data error"
    //     0xe905d8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe905dc: ldr             x0, [x0, #0xd70]
    // 0xe905e0: StoreField: r1->field_7 = r0
    //     0xe905e0: stur            w0, [x1, #7]
    // 0xe905e4: mov             x0, x1
    // 0xe905e8: r0 = Throw()
    //     0xe905e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe905ec: brk             #0
    // 0xe905f0: r0 = "Data error"
    //     0xe905f0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe905f4: ldr             x0, [x0, #0xd70]
    // 0xe905f8: b               #0xe90604
    // 0xe905fc: r0 = "Data error"
    //     0xe905fc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90600: ldr             x0, [x0, #0xd70]
    // 0xe90604: r0 = ArchiveException()
    //     0xe90604: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90608: mov             x1, x0
    // 0xe9060c: r0 = "Data error"
    //     0xe9060c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90610: ldr             x0, [x0, #0xd70]
    // 0xe90614: StoreField: r1->field_7 = r0
    //     0xe90614: stur            w0, [x1, #7]
    // 0xe90618: mov             x0, x1
    // 0xe9061c: r0 = Throw()
    //     0xe9061c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90620: brk             #0
    // 0xe90624: r0 = "Data error"
    //     0xe90624: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90628: ldr             x0, [x0, #0xd70]
    // 0xe9062c: r0 = ArchiveException()
    //     0xe9062c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90630: mov             x1, x0
    // 0xe90634: r0 = "Data error"
    //     0xe90634: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90638: ldr             x0, [x0, #0xd70]
    // 0xe9063c: StoreField: r1->field_7 = r0
    //     0xe9063c: stur            w0, [x1, #7]
    // 0xe90640: mov             x0, x1
    // 0xe90644: r0 = Throw()
    //     0xe90644: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90648: brk             #0
    // 0xe9064c: r0 = "Data error"
    //     0xe9064c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90650: ldr             x0, [x0, #0xd70]
    // 0xe90654: r0 = ArchiveException()
    //     0xe90654: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90658: mov             x1, x0
    // 0xe9065c: r0 = "Data error"
    //     0xe9065c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90660: ldr             x0, [x0, #0xd70]
    // 0xe90664: StoreField: r1->field_7 = r0
    //     0xe90664: stur            w0, [x1, #7]
    // 0xe90668: mov             x0, x1
    // 0xe9066c: r0 = Throw()
    //     0xe9066c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90670: brk             #0
    // 0xe90674: r0 = "Data error"
    //     0xe90674: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90678: ldr             x0, [x0, #0xd70]
    // 0xe9067c: r0 = ArchiveException()
    //     0xe9067c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90680: mov             x1, x0
    // 0xe90684: r0 = "Data error"
    //     0xe90684: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90688: ldr             x0, [x0, #0xd70]
    // 0xe9068c: StoreField: r1->field_7 = r0
    //     0xe9068c: stur            w0, [x1, #7]
    // 0xe90690: mov             x0, x1
    // 0xe90694: r0 = Throw()
    //     0xe90694: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90698: brk             #0
    // 0xe9069c: r0 = "Data error"
    //     0xe9069c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906a0: ldr             x0, [x0, #0xd70]
    // 0xe906a4: b               #0xe906b0
    // 0xe906a8: r0 = "Data error"
    //     0xe906a8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906ac: ldr             x0, [x0, #0xd70]
    // 0xe906b0: r0 = ArchiveException()
    //     0xe906b0: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe906b4: mov             x1, x0
    // 0xe906b8: r0 = "Data error"
    //     0xe906b8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906bc: ldr             x0, [x0, #0xd70]
    // 0xe906c0: StoreField: r1->field_7 = r0
    //     0xe906c0: stur            w0, [x1, #7]
    // 0xe906c4: mov             x0, x1
    // 0xe906c8: r0 = Throw()
    //     0xe906c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe906cc: brk             #0
    // 0xe906d0: r0 = "Data error"
    //     0xe906d0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906d4: ldr             x0, [x0, #0xd70]
    // 0xe906d8: b               #0xe906e4
    // 0xe906dc: r0 = "Data error"
    //     0xe906dc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906e0: ldr             x0, [x0, #0xd70]
    // 0xe906e4: r0 = ArchiveException()
    //     0xe906e4: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe906e8: mov             x1, x0
    // 0xe906ec: r0 = "Data error"
    //     0xe906ec: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe906f0: ldr             x0, [x0, #0xd70]
    // 0xe906f4: StoreField: r1->field_7 = r0
    //     0xe906f4: stur            w0, [x1, #7]
    // 0xe906f8: mov             x0, x1
    // 0xe906fc: r0 = Throw()
    //     0xe906fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90700: brk             #0
    // 0xe90704: r0 = "Data error"
    //     0xe90704: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90708: ldr             x0, [x0, #0xd70]
    // 0xe9070c: b               #0xe90718
    // 0xe90710: r0 = "Data error"
    //     0xe90710: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90714: ldr             x0, [x0, #0xd70]
    // 0xe90718: r0 = ArchiveException()
    //     0xe90718: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe9071c: mov             x1, x0
    // 0xe90720: r0 = "Data error"
    //     0xe90720: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90724: ldr             x0, [x0, #0xd70]
    // 0xe90728: StoreField: r1->field_7 = r0
    //     0xe90728: stur            w0, [x1, #7]
    // 0xe9072c: mov             x0, x1
    // 0xe90730: r0 = Throw()
    //     0xe90730: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90734: brk             #0
    // 0xe90738: r0 = "Data error"
    //     0xe90738: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9073c: ldr             x0, [x0, #0xd70]
    // 0xe90740: r0 = ArchiveException()
    //     0xe90740: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90744: mov             x1, x0
    // 0xe90748: r0 = "Data error"
    //     0xe90748: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9074c: ldr             x0, [x0, #0xd70]
    // 0xe90750: StoreField: r1->field_7 = r0
    //     0xe90750: stur            w0, [x1, #7]
    // 0xe90754: mov             x0, x1
    // 0xe90758: r0 = Throw()
    //     0xe90758: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9075c: brk             #0
    // 0xe90760: r0 = "Data error"
    //     0xe90760: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90764: ldr             x0, [x0, #0xd70]
    // 0xe90768: r0 = ArchiveException()
    //     0xe90768: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe9076c: mov             x1, x0
    // 0xe90770: r0 = "Data error"
    //     0xe90770: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe90774: ldr             x0, [x0, #0xd70]
    // 0xe90778: StoreField: r1->field_7 = r0
    //     0xe90778: stur            w0, [x1, #7]
    // 0xe9077c: mov             x0, x1
    // 0xe90780: r0 = Throw()
    //     0xe90780: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90784: brk             #0
    // 0xe90788: r0 = ArchiveException()
    //     0xe90788: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe9078c: mov             x1, x0
    // 0xe90790: r0 = "Data error."
    //     0xe90790: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d78] "Data error."
    //     0xe90794: ldr             x0, [x0, #0xd78]
    // 0xe90798: StoreField: r1->field_7 = r0
    //     0xe90798: stur            w0, [x1, #7]
    // 0xe9079c: mov             x0, x1
    // 0xe907a0: r0 = Throw()
    //     0xe907a0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe907a4: brk             #0
    // 0xe907a8: r0 = ArchiveException()
    //     0xe907a8: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe907ac: mov             x1, x0
    // 0xe907b0: r0 = "Data Error"
    //     0xe907b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe907b4: ldr             x0, [x0, #0xd80]
    // 0xe907b8: StoreField: r1->field_7 = r0
    //     0xe907b8: stur            w0, [x1, #7]
    // 0xe907bc: mov             x0, x1
    // 0xe907c0: r0 = Throw()
    //     0xe907c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe907c4: brk             #0
    // 0xe907c8: r0 = "Data Error"
    //     0xe907c8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe907cc: ldr             x0, [x0, #0xd80]
    // 0xe907d0: r0 = ArchiveException()
    //     0xe907d0: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe907d4: mov             x1, x0
    // 0xe907d8: r0 = "Data Error"
    //     0xe907d8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe907dc: ldr             x0, [x0, #0xd80]
    // 0xe907e0: StoreField: r1->field_7 = r0
    //     0xe907e0: stur            w0, [x1, #7]
    // 0xe907e4: mov             x0, x1
    // 0xe907e8: r0 = Throw()
    //     0xe907e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe907ec: brk             #0
    // 0xe907f0: r0 = "Data Error"
    //     0xe907f0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe907f4: ldr             x0, [x0, #0xd80]
    // 0xe907f8: r0 = ArchiveException()
    //     0xe907f8: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe907fc: mov             x1, x0
    // 0xe90800: r0 = "Data Error"
    //     0xe90800: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe90804: ldr             x0, [x0, #0xd80]
    // 0xe90808: StoreField: r1->field_7 = r0
    //     0xe90808: stur            w0, [x1, #7]
    // 0xe9080c: mov             x0, x1
    // 0xe90810: r0 = Throw()
    //     0xe90810: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90814: brk             #0
    // 0xe90818: r0 = "Data Error"
    //     0xe90818: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe9081c: ldr             x0, [x0, #0xd80]
    // 0xe90820: r0 = ArchiveException()
    //     0xe90820: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90824: mov             x1, x0
    // 0xe90828: r0 = "Data Error"
    //     0xe90828: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe9082c: ldr             x0, [x0, #0xd80]
    // 0xe90830: StoreField: r1->field_7 = r0
    //     0xe90830: stur            w0, [x1, #7]
    // 0xe90834: mov             x0, x1
    // 0xe90838: r0 = Throw()
    //     0xe90838: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9083c: brk             #0
    // 0xe90840: r0 = "Data Error"
    //     0xe90840: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe90844: ldr             x0, [x0, #0xd80]
    // 0xe90848: r0 = ArchiveException()
    //     0xe90848: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe9084c: mov             x1, x0
    // 0xe90850: r0 = "Data Error"
    //     0xe90850: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d80] "Data Error"
    //     0xe90854: ldr             x0, [x0, #0xd80]
    // 0xe90858: StoreField: r1->field_7 = r0
    //     0xe90858: stur            w0, [x1, #7]
    // 0xe9085c: mov             x0, x1
    // 0xe90860: r0 = Throw()
    //     0xe90860: bl              #0x1a64ebc  ; ThrowStub
    // 0xe90864: brk             #0
    // 0xe90868: r0 = "Data error"
    //     0xe90868: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9086c: ldr             x0, [x0, #0xd70]
    // 0xe90870: r0 = ArchiveException()
    //     0xe90870: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe90874: mov             x1, x0
    // 0xe90878: r0 = "Data error"
    //     0xe90878: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9087c: ldr             x0, [x0, #0xd70]
    // 0xe90880: StoreField: r1->field_7 = r0
    //     0xe90880: stur            w0, [x1, #7]
    // 0xe90884: mov             x0, x1
    // 0xe90888: r0 = Throw()
    //     0xe90888: bl              #0x1a64ebc  ; ThrowStub
    // 0xe9088c: brk             #0
    // 0xe90890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90894: b               #0xe8e26c
    // 0xe90898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9089c: b               #0xe8e308
    // 0xe908a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe908a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe908a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe908a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe908a8: b               #0xe8e3ac
    // 0xe908ac: r9 = _inUse16
    //     0xe908ac: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d88] Field <BZip2Decoder._inUse16@1062082163>: late (offset: 0x10)
    //     0xe908b0: ldr             x9, [x9, #0xd88]
    // 0xe908b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe908b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe908b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe908b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe908bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe908bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe908c0: b               #0xe8e400
    // 0xe908c4: r9 = _inUse
    //     0xe908c4: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d90] Field <BZip2Decoder._inUse@1062082163>: late (offset: 0x14)
    //     0xe908c8: ldr             x9, [x9, #0xd90]
    // 0xe908cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe908cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe908d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe908d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe908d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe908d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe908d8: b               #0xe8e590
    // 0xe908dc: r9 = _numSelectors
    //     0xe908dc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d98] Field <BZip2Decoder._numSelectors@1062082163>: late (offset: 0x40)
    //     0xe908e0: ldr             x9, [x9, #0xd98]
    // 0xe908e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe908e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe908e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe908e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe908ec: b               #0xe8e5cc
    // 0xe908f0: r9 = _selectorMtf
    //     0xe908f0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32da0] Field <BZip2Decoder._selectorMtf@1062082163>: late (offset: 0x24)
    //     0xe908f4: ldr             x9, [x9, #0xda0]
    // 0xe908f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe908f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe908fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe908fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90904: b               #0xe8e680
    // 0xe90908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9090c: r9 = _numSelectors
    //     0xe9090c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d98] Field <BZip2Decoder._numSelectors@1062082163>: late (offset: 0x40)
    //     0xe90910: ldr             x9, [x9, #0xd98]
    // 0xe90914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90914: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9091c: b               #0xe8e6e0
    // 0xe90920: r9 = _selectorMtf
    //     0xe90920: add             x9, PP, #0x32, lsl #12  ; [pp+0x32da0] Field <BZip2Decoder._selectorMtf@1062082163>: late (offset: 0x24)
    //     0xe90924: ldr             x9, [x9, #0xda0]
    // 0xe90928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90928: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe9092c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9092c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90938: b               #0xe8e740
    // 0xe9093c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9093c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90940: r9 = _selector
    //     0xe90940: add             x9, PP, #0x32, lsl #12  ; [pp+0x32da8] Field <BZip2Decoder._selector@1062082163>: late (offset: 0x28)
    //     0xe90944: ldr             x9, [x9, #0xda8]
    // 0xe90948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90948: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe9094c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9094c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90954: b               #0xe8e828
    // 0xe90958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9095c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9095c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90960: b               #0xe8e8bc
    // 0xe90964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90968: b               #0xe8e8d8
    // 0xe9096c: r9 = _len
    //     0xe9096c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32db0] Field <BZip2Decoder._len@1062082163>: late (offset: 0x74)
    //     0xe90970: ldr             x9, [x9, #0xdb0]
    // 0xe90974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90974: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90978: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9097c: stp             x5, x7, [SP, #-0x10]!
    // 0xe90980: stp             x3, x4, [SP, #-0x10]!
    // 0xe90984: SaveReg r2
    //     0xe90984: str             x2, [SP, #-8]!
    // 0xe90988: SaveReg r7
    //     0xe90988: str             x7, [SP, #-8]!
    // 0xe9098c: r16 = 0
    //     0xe9098c: movz            x16, #0
    // 0xe90990: SaveReg r16
    //     0xe90990: str             x16, [SP, #-8]!
    // 0xe90994: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe90998: r4 = 2
    //     0xe90998: movz            x4, #0x2
    // 0xe9099c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe909a0: blr             lr
    // 0xe909a4: brk             #0
    // 0xe909a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe909ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe909b0: b               #0xe8eadc
    // 0xe909b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe909c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe909c4: b               #0xe8ec48
    // 0xe909c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909d0: r9 = _limit
    //     0xe909d0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32db8] Field <BZip2Decoder._limit@1062082163>: late (offset: 0x2c)
    //     0xe909d4: ldr             x9, [x9, #0xdb8]
    // 0xe909d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe909d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe909dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909e0: r9 = _base
    //     0xe909e0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dc0] Field <BZip2Decoder._base@1062082163>: late (offset: 0x30)
    //     0xe909e4: ldr             x9, [x9, #0xdc0]
    // 0xe909e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe909e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe909ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe909f0: r9 = _perm
    //     0xe909f0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dc8] Field <BZip2Decoder._perm@1062082163>: late (offset: 0x34)
    //     0xe909f4: ldr             x9, [x9, #0xdc8]
    // 0xe909f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe909f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe909fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe909fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a04: r9 = _minLens
    //     0xe90a04: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd0] Field <BZip2Decoder._minLens@1062082163>: late (offset: 0x38)
    //     0xe90a08: ldr             x9, [x9, #0xdd0]
    // 0xe90a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a14: r9 = _blockSize100k
    //     0xe90a14: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd8] Field <BZip2Decoder._blockSize100k@1062082163>: late (offset: 0x8)
    //     0xe90a18: ldr             x9, [x9, #0xdd8]
    // 0xe90a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90a24: b               #0xe8eea8
    // 0xe90a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90a2c: b               #0xe8eec4
    // 0xe90a30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a34: r9 = _mtfbase
    //     0xe90a34: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de0] Field <BZip2Decoder._mtfbase@1062082163>: late (offset: 0x20)
    //     0xe90a38: ldr             x9, [x9, #0xde0]
    // 0xe90a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90a48: b               #0xe8ef80
    // 0xe90a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90a50: b               #0xe8efac
    // 0xe90a54: r9 = _seqToUnseq
    //     0xe90a54: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de8] Field <BZip2Decoder._seqToUnseq@1062082163>: late (offset: 0x18)
    //     0xe90a58: ldr             x9, [x9, #0xde8]
    // 0xe90a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a60: r9 = _mtfa
    //     0xe90a60: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df0] Field <BZip2Decoder._mtfa@1062082163>: late (offset: 0x1c)
    //     0xe90a64: ldr             x9, [x9, #0xdf0]
    // 0xe90a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a6c: r9 = _mtfbase
    //     0xe90a6c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de0] Field <BZip2Decoder._mtfbase@1062082163>: late (offset: 0x20)
    //     0xe90a70: ldr             x9, [x9, #0xde0]
    // 0xe90a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a84: r9 = _unzftab
    //     0xe90a84: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df8] Field <BZip2Decoder._unzftab@1062082163>: late (offset: 0x3c)
    //     0xe90a88: ldr             x9, [x9, #0xdf8]
    // 0xe90a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90a8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90a90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90a98: b               #0xe8f14c
    // 0xe90a9c: r9 = _tt
    //     0xe90a9c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90aa0: ldr             x9, [x9, #0xe00]
    // 0xe90aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90aa4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90aa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90aac: r9 = _mtfbase
    //     0xe90aac: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de0] Field <BZip2Decoder._mtfbase@1062082163>: late (offset: 0x20)
    //     0xe90ab0: ldr             x9, [x9, #0xde0]
    // 0xe90ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90ab4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ab8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90abc: r9 = _mtfa
    //     0xe90abc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df0] Field <BZip2Decoder._mtfa@1062082163>: late (offset: 0x1c)
    //     0xe90ac0: ldr             x9, [x9, #0xdf0]
    // 0xe90ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90ac4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ac8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90acc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90ad0: b               #0xe8f24c
    // 0xe90ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ad4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ad8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90adc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ae0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ae4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90aec: b               #0xe8f310
    // 0xe90af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90af0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90af4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90af4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90af8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90af8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90afc: r9 = _mtfbase
    //     0xe90afc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de0] Field <BZip2Decoder._mtfbase@1062082163>: late (offset: 0x20)
    //     0xe90b00: ldr             x9, [x9, #0xde0]
    // 0xe90b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b0c: r9 = _mtfa
    //     0xe90b0c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df0] Field <BZip2Decoder._mtfa@1062082163>: late (offset: 0x1c)
    //     0xe90b10: ldr             x9, [x9, #0xdf0]
    // 0xe90b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90b1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90b20: b               #0xe8f410
    // 0xe90b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90b2c: b               #0xe8f470
    // 0xe90b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b44: r9 = _mtfa
    //     0xe90b44: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df0] Field <BZip2Decoder._mtfa@1062082163>: late (offset: 0x1c)
    //     0xe90b48: ldr             x9, [x9, #0xdf0]
    // 0xe90b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90b54: b               #0xe8f584
    // 0xe90b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90b60: b               #0xe8f5ac
    // 0xe90b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b70: r9 = _unzftab
    //     0xe90b70: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df8] Field <BZip2Decoder._unzftab@1062082163>: late (offset: 0x3c)
    //     0xe90b74: ldr             x9, [x9, #0xdf8]
    // 0xe90b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b7c: r9 = _seqToUnseq
    //     0xe90b7c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de8] Field <BZip2Decoder._seqToUnseq@1062082163>: late (offset: 0x18)
    //     0xe90b80: ldr             x9, [x9, #0xde8]
    // 0xe90b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90b90: r9 = _tt
    //     0xe90b90: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90b94: ldr             x9, [x9, #0xe00]
    // 0xe90b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90b98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90b9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90ba0: r9 = _unzftab
    //     0xe90ba0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df8] Field <BZip2Decoder._unzftab@1062082163>: late (offset: 0x3c)
    //     0xe90ba4: ldr             x9, [x9, #0xdf8]
    // 0xe90ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90ba8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bb0: b               #0xe8f758
    // 0xe90bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90bb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90bb8: r9 = _unzftab
    //     0xe90bb8: add             x9, PP, #0x32, lsl #12  ; [pp+0x32df8] Field <BZip2Decoder._unzftab@1062082163>: late (offset: 0x3c)
    //     0xe90bbc: ldr             x9, [x9, #0xdf8]
    // 0xe90bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bc8: b               #0xe8f7f0
    // 0xe90bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90bcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bd4: b               #0xe8f838
    // 0xe90bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bdc: b               #0xe8f88c
    // 0xe90be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90be4: b               #0xe8f8c8
    // 0xe90be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90bec: b               #0xe8f910
    // 0xe90bf0: r9 = _tt
    //     0xe90bf0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90bf4: ldr             x9, [x9, #0xe00]
    // 0xe90bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90bf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90bfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c04: r9 = _tt
    //     0xe90c04: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90c08: ldr             x9, [x9, #0xe00]
    // 0xe90c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90c0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c14: r9 = _blockSize100k
    //     0xe90c14: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd8] Field <BZip2Decoder._blockSize100k@1062082163>: late (offset: 0x8)
    //     0xe90c18: ldr             x9, [x9, #0xdd8]
    // 0xe90c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90c1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c24: r9 = _blockSize100k
    //     0xe90c24: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd8] Field <BZip2Decoder._blockSize100k@1062082163>: late (offset: 0x8)
    //     0xe90c28: ldr             x9, [x9, #0xdd8]
    // 0xe90c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90c2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90c38: b               #0xe8fb74
    // 0xe90c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90c40: b               #0xe8fb94
    // 0xe90c44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c48: r9 = _tt
    //     0xe90c48: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90c4c: ldr             x9, [x9, #0xe00]
    // 0xe90c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90c50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90c80: b               #0xe90100
    // 0xe90c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe90c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90c88: b               #0xe90134
    // 0xe90c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90c8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90c90: r9 = _blockSize100k
    //     0xe90c90: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd8] Field <BZip2Decoder._blockSize100k@1062082163>: late (offset: 0x8)
    //     0xe90c94: ldr             x9, [x9, #0xdd8]
    // 0xe90c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90c98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90c9c: r9 = _tt
    //     0xe90c9c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e00] Field <BZip2Decoder._tt@1062082163>: late (offset: 0xc)
    //     0xe90ca0: ldr             x9, [x9, #0xe00]
    // 0xe90ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe90ca4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe90ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90ca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90cac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90cb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90cb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90cb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe90cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe90cb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getMtfVal(/* No info */) {
    // ** addr: 0xe9102c, size: 0x448
    // 0xe9102c: EnterFrame
    //     0xe9102c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91030: mov             fp, SP
    // 0xe91034: AllocStack(0x20)
    //     0xe91034: sub             SP, SP, #0x20
    // 0xe91038: SetupParameters(BZip2Decoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xe91038: mov             x4, x1
    //     0xe9103c: mov             x3, x2
    //     0xe91040: stur            x1, [fp, #-0x10]
    //     0xe91044: stur            x2, [fp, #-0x18]
    // 0xe91048: CheckStackOverflow
    //     0xe91048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9104c: cmp             SP, x16
    //     0xe91050: b.ls            #0xe913d8
    // 0xe91054: LoadField: r0 = r4->field_43
    //     0xe91054: ldur            x0, [x4, #0x43]
    // 0xe91058: cbnz            x0, #0xe9120c
    // 0xe9105c: LoadField: r0 = r4->field_4b
    //     0xe9105c: ldur            x0, [x4, #0x4b]
    // 0xe91060: add             x2, x0, #1
    // 0xe91064: StoreField: r4->field_4b = r2
    //     0xe91064: stur            x2, [x4, #0x4b]
    // 0xe91068: LoadField: r0 = r4->field_3f
    //     0xe91068: ldur            w0, [x4, #0x3f]
    // 0xe9106c: DecompressPointer r0
    //     0xe9106c: add             x0, x0, HEAP, lsl #32
    // 0xe91070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91074: cmp             w0, w16
    // 0xe91078: b.eq            #0xe913e0
    // 0xe9107c: r1 = LoadInt32Instr(r0)
    //     0xe9107c: sbfx            x1, x0, #1, #0x1f
    //     0xe91080: tbz             w0, #0, #0xe91088
    //     0xe91084: ldur            x1, [x0, #7]
    // 0xe91088: cmp             x2, x1
    // 0xe9108c: b.ge            #0xe9135c
    // 0xe91090: r0 = 50
    //     0xe91090: movz            x0, #0x32
    // 0xe91094: StoreField: r4->field_43 = r0
    //     0xe91094: stur            x0, [x4, #0x43]
    // 0xe91098: LoadField: r5 = r4->field_27
    //     0xe91098: ldur            w5, [x4, #0x27]
    // 0xe9109c: DecompressPointer r5
    //     0xe9109c: add             x5, x5, HEAP, lsl #32
    // 0xe910a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe910a4: cmp             w5, w16
    // 0xe910a8: b.eq            #0xe913ec
    // 0xe910ac: LoadField: r0 = r5->field_13
    //     0xe910ac: ldur            w0, [x5, #0x13]
    // 0xe910b0: r1 = LoadInt32Instr(r0)
    //     0xe910b0: sbfx            x1, x0, #1, #0x1f
    // 0xe910b4: mov             x0, x1
    // 0xe910b8: mov             x1, x2
    // 0xe910bc: cmp             x1, x0
    // 0xe910c0: b.hs            #0xe913f8
    // 0xe910c4: ArrayLoad: r6 = r5[r2]  ; List_1
    //     0xe910c4: add             x16, x5, x2
    //     0xe910c8: ldrb            w6, [x16, #0x17]
    // 0xe910cc: StoreField: r4->field_53 = r6
    //     0xe910cc: stur            x6, [x4, #0x53]
    // 0xe910d0: LoadField: r2 = r4->field_37
    //     0xe910d0: ldur            w2, [x4, #0x37]
    // 0xe910d4: DecompressPointer r2
    //     0xe910d4: add             x2, x2, HEAP, lsl #32
    // 0xe910d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe910dc: cmp             w2, w16
    // 0xe910e0: b.eq            #0xe913fc
    // 0xe910e4: LoadField: r0 = r2->field_13
    //     0xe910e4: ldur            w0, [x2, #0x13]
    // 0xe910e8: r1 = LoadInt32Instr(r0)
    //     0xe910e8: sbfx            x1, x0, #1, #0x1f
    // 0xe910ec: mov             x0, x1
    // 0xe910f0: mov             x1, x6
    // 0xe910f4: cmp             x1, x0
    // 0xe910f8: b.hs            #0xe91408
    // 0xe910fc: ArrayLoad: r0 = r2[r6]  ; TypedSigned_4
    //     0xe910fc: add             x16, x2, x6, lsl #2
    //     0xe91100: ldursw          x0, [x16, #0x17]
    // 0xe91104: sxtw            x0, w0
    // 0xe91108: StoreField: r4->field_5b = r0
    //     0xe91108: stur            x0, [x4, #0x5b]
    // 0xe9110c: LoadField: r2 = r4->field_2b
    //     0xe9110c: ldur            w2, [x4, #0x2b]
    // 0xe91110: DecompressPointer r2
    //     0xe91110: add             x2, x2, HEAP, lsl #32
    // 0xe91114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91118: cmp             w2, w16
    // 0xe9111c: b.eq            #0xe9140c
    // 0xe91120: LoadField: r0 = r2->field_b
    //     0xe91120: ldur            w0, [x2, #0xb]
    // 0xe91124: r1 = LoadInt32Instr(r0)
    //     0xe91124: sbfx            x1, x0, #1, #0x1f
    // 0xe91128: mov             x0, x1
    // 0xe9112c: mov             x1, x6
    // 0xe91130: cmp             x1, x0
    // 0xe91134: b.hs            #0xe91418
    // 0xe91138: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0xe91138: add             x16, x2, x6, lsl #2
    //     0xe9113c: ldur            w0, [x16, #0xf]
    // 0xe91140: DecompressPointer r0
    //     0xe91140: add             x0, x0, HEAP, lsl #32
    // 0xe91144: StoreField: r4->field_63 = r0
    //     0xe91144: stur            w0, [x4, #0x63]
    //     0xe91148: ldurb           w16, [x4, #-1]
    //     0xe9114c: ldurb           w17, [x0, #-1]
    //     0xe91150: and             x16, x17, x16, lsr #2
    //     0xe91154: tst             x16, HEAP, lsr #32
    //     0xe91158: b.eq            #0xe91160
    //     0xe9115c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe91160: LoadField: r2 = r4->field_33
    //     0xe91160: ldur            w2, [x4, #0x33]
    // 0xe91164: DecompressPointer r2
    //     0xe91164: add             x2, x2, HEAP, lsl #32
    // 0xe91168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9116c: cmp             w2, w16
    // 0xe91170: b.eq            #0xe9141c
    // 0xe91174: LoadField: r0 = r2->field_b
    //     0xe91174: ldur            w0, [x2, #0xb]
    // 0xe91178: r1 = LoadInt32Instr(r0)
    //     0xe91178: sbfx            x1, x0, #1, #0x1f
    // 0xe9117c: mov             x0, x1
    // 0xe91180: mov             x1, x6
    // 0xe91184: cmp             x1, x0
    // 0xe91188: b.hs            #0xe91428
    // 0xe9118c: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0xe9118c: add             x16, x2, x6, lsl #2
    //     0xe91190: ldur            w0, [x16, #0xf]
    // 0xe91194: DecompressPointer r0
    //     0xe91194: add             x0, x0, HEAP, lsl #32
    // 0xe91198: StoreField: r4->field_67 = r0
    //     0xe91198: stur            w0, [x4, #0x67]
    //     0xe9119c: ldurb           w16, [x4, #-1]
    //     0xe911a0: ldurb           w17, [x0, #-1]
    //     0xe911a4: and             x16, x17, x16, lsr #2
    //     0xe911a8: tst             x16, HEAP, lsr #32
    //     0xe911ac: b.eq            #0xe911b4
    //     0xe911b0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe911b4: LoadField: r2 = r4->field_2f
    //     0xe911b4: ldur            w2, [x4, #0x2f]
    // 0xe911b8: DecompressPointer r2
    //     0xe911b8: add             x2, x2, HEAP, lsl #32
    // 0xe911bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe911c0: cmp             w2, w16
    // 0xe911c4: b.eq            #0xe9142c
    // 0xe911c8: LoadField: r0 = r2->field_b
    //     0xe911c8: ldur            w0, [x2, #0xb]
    // 0xe911cc: r1 = LoadInt32Instr(r0)
    //     0xe911cc: sbfx            x1, x0, #1, #0x1f
    // 0xe911d0: mov             x0, x1
    // 0xe911d4: mov             x1, x6
    // 0xe911d8: cmp             x1, x0
    // 0xe911dc: b.hs            #0xe91438
    // 0xe911e0: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0xe911e0: add             x16, x2, x6, lsl #2
    //     0xe911e4: ldur            w0, [x16, #0xf]
    // 0xe911e8: DecompressPointer r0
    //     0xe911e8: add             x0, x0, HEAP, lsl #32
    // 0xe911ec: StoreField: r4->field_6b = r0
    //     0xe911ec: stur            w0, [x4, #0x6b]
    //     0xe911f0: ldurb           w16, [x4, #-1]
    //     0xe911f4: ldurb           w17, [x0, #-1]
    //     0xe911f8: and             x16, x17, x16, lsr #2
    //     0xe911fc: tst             x16, HEAP, lsr #32
    //     0xe91200: b.eq            #0xe91208
    //     0xe91204: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xe91208: r0 = 50
    //     0xe91208: movz            x0, #0x32
    // 0xe9120c: sub             x1, x0, #1
    // 0xe91210: StoreField: r4->field_43 = r1
    //     0xe91210: stur            x1, [x4, #0x43]
    // 0xe91214: LoadField: r0 = r4->field_5b
    //     0xe91214: ldur            x0, [x4, #0x5b]
    // 0xe91218: mov             x1, x3
    // 0xe9121c: mov             x2, x0
    // 0xe91220: stur            x0, [fp, #-8]
    // 0xe91224: r0 = readBits()
    //     0xe91224: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe91228: ldur            x2, [fp, #-8]
    // 0xe9122c: mov             x4, x0
    // 0xe91230: ldur            x3, [fp, #-0x10]
    // 0xe91234: stur            x4, [fp, #-0x20]
    // 0xe91238: CheckStackOverflow
    //     0xe91238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9123c: cmp             SP, x16
    //     0xe91240: b.ls            #0xe9143c
    // 0xe91244: cmp             x2, #0x14
    // 0xe91248: b.gt            #0xe913b0
    // 0xe9124c: LoadField: r5 = r3->field_63
    //     0xe9124c: ldur            w5, [x3, #0x63]
    // 0xe91250: DecompressPointer r5
    //     0xe91250: add             x5, x5, HEAP, lsl #32
    // 0xe91254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91258: cmp             w5, w16
    // 0xe9125c: b.eq            #0xe91444
    // 0xe91260: LoadField: r0 = r5->field_13
    //     0xe91260: ldur            w0, [x5, #0x13]
    // 0xe91264: r1 = LoadInt32Instr(r0)
    //     0xe91264: sbfx            x1, x0, #1, #0x1f
    // 0xe91268: mov             x0, x1
    // 0xe9126c: mov             x1, x2
    // 0xe91270: cmp             x1, x0
    // 0xe91274: b.hs            #0xe91450
    // 0xe91278: LoadField: r0 = r5->field_7
    //     0xe91278: ldur            x0, [x5, #7]
    // 0xe9127c: add             x16, x0, x2, lsl #2
    // 0xe91280: ldrsw           x1, [x16]
    // 0xe91284: sxtw            x1, w1
    // 0xe91288: cmp             x4, x1
    // 0xe9128c: b.le            #0xe912b8
    // 0xe91290: add             x0, x2, #1
    // 0xe91294: ldur            x1, [fp, #-0x18]
    // 0xe91298: stur            x0, [fp, #-8]
    // 0xe9129c: r2 = 1
    //     0xe9129c: movz            x2, #0x1
    // 0xe912a0: r0 = readBits()
    //     0xe912a0: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe912a4: ldur            x3, [fp, #-0x20]
    // 0xe912a8: lsl             x1, x3, #1
    // 0xe912ac: orr             x4, x1, x0
    // 0xe912b0: ldur            x2, [fp, #-8]
    // 0xe912b4: b               #0xe91230
    // 0xe912b8: mov             x16, x4
    // 0xe912bc: mov             x4, x3
    // 0xe912c0: mov             x3, x16
    // 0xe912c4: LoadField: r5 = r4->field_6b
    //     0xe912c4: ldur            w5, [x4, #0x6b]
    // 0xe912c8: DecompressPointer r5
    //     0xe912c8: add             x5, x5, HEAP, lsl #32
    // 0xe912cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe912d0: cmp             w5, w16
    // 0xe912d4: b.eq            #0xe91454
    // 0xe912d8: LoadField: r0 = r5->field_13
    //     0xe912d8: ldur            w0, [x5, #0x13]
    // 0xe912dc: r1 = LoadInt32Instr(r0)
    //     0xe912dc: sbfx            x1, x0, #1, #0x1f
    // 0xe912e0: mov             x0, x1
    // 0xe912e4: mov             x1, x2
    // 0xe912e8: cmp             x1, x0
    // 0xe912ec: b.hs            #0xe91460
    // 0xe912f0: LoadField: r0 = r5->field_7
    //     0xe912f0: ldur            x0, [x5, #7]
    // 0xe912f4: add             x16, x0, x2, lsl #2
    // 0xe912f8: ldrsw           x1, [x16]
    // 0xe912fc: sxtw            x1, w1
    // 0xe91300: sub             x2, x3, x1
    // 0xe91304: tbnz            x2, #0x3f, #0xe9137c
    // 0xe91308: cmp             x2, #0x102
    // 0xe9130c: b.ge            #0xe91388
    // 0xe91310: LoadField: r3 = r4->field_67
    //     0xe91310: ldur            w3, [x4, #0x67]
    // 0xe91314: DecompressPointer r3
    //     0xe91314: add             x3, x3, HEAP, lsl #32
    // 0xe91318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9131c: cmp             w3, w16
    // 0xe91320: b.eq            #0xe91464
    // 0xe91324: LoadField: r0 = r3->field_13
    //     0xe91324: ldur            w0, [x3, #0x13]
    // 0xe91328: r1 = LoadInt32Instr(r0)
    //     0xe91328: sbfx            x1, x0, #1, #0x1f
    // 0xe9132c: mov             x0, x1
    // 0xe91330: mov             x1, x2
    // 0xe91334: cmp             x1, x0
    // 0xe91338: b.hs            #0xe91470
    // 0xe9133c: LoadField: r0 = r3->field_7
    //     0xe9133c: ldur            x0, [x3, #7]
    // 0xe91340: add             x16, x0, x2, lsl #2
    // 0xe91344: ldrsw           x1, [x16]
    // 0xe91348: sxtw            x1, w1
    // 0xe9134c: mov             x0, x1
    // 0xe91350: LeaveFrame
    //     0xe91350: mov             SP, fp
    //     0xe91354: ldp             fp, lr, [SP], #0x10
    // 0xe91358: ret
    //     0xe91358: ret             
    // 0xe9135c: r0 = ArchiveException()
    //     0xe9135c: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe91360: mov             x1, x0
    // 0xe91364: r0 = "Data error"
    //     0xe91364: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe91368: ldr             x0, [x0, #0xd70]
    // 0xe9136c: StoreField: r1->field_7 = r0
    //     0xe9136c: stur            w0, [x1, #7]
    // 0xe91370: mov             x0, x1
    // 0xe91374: r0 = Throw()
    //     0xe91374: bl              #0x1a64ebc  ; ThrowStub
    // 0xe91378: brk             #0
    // 0xe9137c: r0 = "Data error"
    //     0xe9137c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe91380: ldr             x0, [x0, #0xd70]
    // 0xe91384: b               #0xe91390
    // 0xe91388: r0 = "Data error"
    //     0xe91388: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9138c: ldr             x0, [x0, #0xd70]
    // 0xe91390: r0 = ArchiveException()
    //     0xe91390: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe91394: mov             x1, x0
    // 0xe91398: r0 = "Data error"
    //     0xe91398: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe9139c: ldr             x0, [x0, #0xd70]
    // 0xe913a0: StoreField: r1->field_7 = r0
    //     0xe913a0: stur            w0, [x1, #7]
    // 0xe913a4: mov             x0, x1
    // 0xe913a8: r0 = Throw()
    //     0xe913a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe913ac: brk             #0
    // 0xe913b0: r0 = "Data error"
    //     0xe913b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe913b4: ldr             x0, [x0, #0xd70]
    // 0xe913b8: r0 = ArchiveException()
    //     0xe913b8: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe913bc: mov             x1, x0
    // 0xe913c0: r0 = "Data error"
    //     0xe913c0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32d70] "Data error"
    //     0xe913c4: ldr             x0, [x0, #0xd70]
    // 0xe913c8: StoreField: r1->field_7 = r0
    //     0xe913c8: stur            w0, [x1, #7]
    // 0xe913cc: mov             x0, x1
    // 0xe913d0: r0 = Throw()
    //     0xe913d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe913d4: brk             #0
    // 0xe913d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe913d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe913dc: b               #0xe91054
    // 0xe913e0: r9 = _numSelectors
    //     0xe913e0: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d98] Field <BZip2Decoder._numSelectors@1062082163>: late (offset: 0x40)
    //     0xe913e4: ldr             x9, [x9, #0xd98]
    // 0xe913e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe913e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe913ec: r9 = _selector
    //     0xe913ec: add             x9, PP, #0x32, lsl #12  ; [pp+0x32da8] Field <BZip2Decoder._selector@1062082163>: late (offset: 0x28)
    //     0xe913f0: ldr             x9, [x9, #0xda8]
    // 0xe913f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe913f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe913f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe913f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe913fc: r9 = _minLens
    //     0xe913fc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dd0] Field <BZip2Decoder._minLens@1062082163>: late (offset: 0x38)
    //     0xe91400: ldr             x9, [x9, #0xdd0]
    // 0xe91404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91404: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91408: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9140c: r9 = _limit
    //     0xe9140c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32db8] Field <BZip2Decoder._limit@1062082163>: late (offset: 0x2c)
    //     0xe91410: ldr             x9, [x9, #0xdb8]
    // 0xe91414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91414: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91418: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9141c: r9 = _perm
    //     0xe9141c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dc8] Field <BZip2Decoder._perm@1062082163>: late (offset: 0x34)
    //     0xe91420: ldr             x9, [x9, #0xdc8]
    // 0xe91424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91424: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9142c: r9 = _base
    //     0xe9142c: add             x9, PP, #0x32, lsl #12  ; [pp+0x32dc0] Field <BZip2Decoder._base@1062082163>: late (offset: 0x30)
    //     0xe91430: ldr             x9, [x9, #0xdc0]
    // 0xe91434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91438: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe9143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9143c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91440: b               #0xe91244
    // 0xe91444: r9 = _gLimit
    //     0xe91444: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e08] Field <BZip2Decoder._gLimit@1062082163>: late (offset: 0x64)
    //     0xe91448: ldr             x9, [x9, #0xe08]
    // 0xe9144c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe9144c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91450: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91454: r9 = _gBase
    //     0xe91454: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e10] Field <BZip2Decoder._gBase@1062082163>: late (offset: 0x6c)
    //     0xe91458: ldr             x9, [x9, #0xe10]
    // 0xe9145c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe9145c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91464: r9 = _gPerm
    //     0xe91464: add             x9, PP, #0x32, lsl #12  ; [pp+0x32e18] Field <BZip2Decoder._gPerm@1062082163>: late (offset: 0x68)
    //     0xe91468: ldr             x9, [x9, #0xe18]
    // 0xe9146c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe9146c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91470: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _hbCreateDecodeTables(/* No info */) {
    // ** addr: 0xe91474, size: 0x580
    // 0xe91474: EnterFrame
    //     0xe91474: stp             fp, lr, [SP, #-0x10]!
    //     0xe91478: mov             fp, SP
    // 0xe9147c: LoadField: r4 = r6->field_13
    //     0xe9147c: ldur            w4, [x6, #0x13]
    // 0xe91480: r8 = LoadInt32Instr(r4)
    //     0xe91480: sbfx            x8, x4, #1, #0x1f
    // 0xe91484: mov             x11, x7
    // 0xe91488: ldr             x10, [fp, #0x18]
    // 0xe9148c: ldr             x9, [fp, #0x10]
    // 0xe91490: r12 = 0
    //     0xe91490: movz            x12, #0
    // 0xe91494: CheckStackOverflow
    //     0xe91494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91498: cmp             SP, x16
    //     0xe9149c: b.ls            #0xe91820
    // 0xe914a0: cmp             x11, x10
    // 0xe914a4: b.gt            #0xe91538
    // 0xe914a8: mov             x13, x12
    // 0xe914ac: r12 = 0
    //     0xe914ac: movz            x12, #0
    // 0xe914b0: CheckStackOverflow
    //     0xe914b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe914b4: cmp             SP, x16
    //     0xe914b8: b.ls            #0xe91828
    // 0xe914bc: cmp             x12, x9
    // 0xe914c0: b.ge            #0xe91528
    // 0xe914c4: mov             x0, x8
    // 0xe914c8: mov             x1, x12
    // 0xe914cc: cmp             x1, x0
    // 0xe914d0: b.hs            #0xe91830
    // 0xe914d4: LoadField: r14 = r6->field_7
    //     0xe914d4: ldur            x14, [x6, #7]
    // 0xe914d8: ldrb            w19, [x14, x12]
    // 0xe914dc: cmp             x19, x11
    // 0xe914e0: b.ne            #0xe9151c
    // 0xe914e4: ldurb           w16, [x5, #-1]
    // 0xe914e8: tbnz            w16, #6, #0xe91834
    // 0xe914ec: LoadField: r14 = r5->field_13
    //     0xe914ec: ldur            w14, [x5, #0x13]
    // 0xe914f0: r0 = LoadInt32Instr(r14)
    //     0xe914f0: sbfx            x0, x14, #1, #0x1f
    // 0xe914f4: mov             x1, x13
    // 0xe914f8: cmp             x1, x0
    // 0xe914fc: b.hs            #0xe9186c
    // 0xe91500: mov             x14, x12
    // 0xe91504: sxtw            x14, w14
    // 0xe91508: LoadField: r19 = r5->field_7
    //     0xe91508: ldur            x19, [x5, #7]
    // 0xe9150c: add             x20, x19, x13, lsl #2
    // 0xe91510: str             w14, [x20]
    // 0xe91514: add             x14, x13, #1
    // 0xe91518: mov             x13, x14
    // 0xe9151c: add             x0, x12, #1
    // 0xe91520: mov             x12, x0
    // 0xe91524: b               #0xe914b0
    // 0xe91528: add             x0, x11, #1
    // 0xe9152c: mov             x12, x13
    // 0xe91530: mov             x11, x0
    // 0xe91534: b               #0xe91494
    // 0xe91538: ldurb           w16, [x3, #-1]
    // 0xe9153c: tbnz            w16, #6, #0xe91870
    // 0xe91540: LoadField: r5 = r3->field_13
    //     0xe91540: ldur            w5, [x3, #0x13]
    // 0xe91544: r8 = LoadInt32Instr(r5)
    //     0xe91544: sbfx            x8, x5, #1, #0x1f
    // 0xe91548: r11 = 0
    //     0xe91548: movz            x11, #0
    // 0xe9154c: CheckStackOverflow
    //     0xe9154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91550: cmp             SP, x16
    //     0xe91554: b.ls            #0xe918a0
    // 0xe91558: cmp             x11, #0x17
    // 0xe9155c: b.ge            #0xe91588
    // 0xe91560: mov             x0, x8
    // 0xe91564: mov             x1, x11
    // 0xe91568: cmp             x1, x0
    // 0xe9156c: b.hs            #0xe918a8
    // 0xe91570: LoadField: r12 = r3->field_7
    //     0xe91570: ldur            x12, [x3, #7]
    // 0xe91574: add             x13, x12, x11, lsl #2
    // 0xe91578: str             wzr, [x13]
    // 0xe9157c: add             x0, x11, #1
    // 0xe91580: mov             x11, x0
    // 0xe91584: b               #0xe9154c
    // 0xe91588: r8 = LoadInt32Instr(r4)
    //     0xe91588: sbfx            x8, x4, #1, #0x1f
    // 0xe9158c: r4 = LoadInt32Instr(r5)
    //     0xe9158c: sbfx            x4, x5, #1, #0x1f
    // 0xe91590: r11 = 0
    //     0xe91590: movz            x11, #0
    // 0xe91594: CheckStackOverflow
    //     0xe91594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91598: cmp             SP, x16
    //     0xe9159c: b.ls            #0xe918ac
    // 0xe915a0: cmp             x11, x9
    // 0xe915a4: b.ge            #0xe9160c
    // 0xe915a8: mov             x0, x8
    // 0xe915ac: mov             x1, x11
    // 0xe915b0: cmp             x1, x0
    // 0xe915b4: b.hs            #0xe918b4
    // 0xe915b8: LoadField: r12 = r6->field_7
    //     0xe915b8: ldur            x12, [x6, #7]
    // 0xe915bc: ldrb            w13, [x12, x11]
    // 0xe915c0: add             x12, x13, #1
    // 0xe915c4: mov             x0, x4
    // 0xe915c8: mov             x1, x12
    // 0xe915cc: cmp             x1, x0
    // 0xe915d0: b.hs            #0xe918b8
    // 0xe915d4: LoadField: r13 = r3->field_7
    //     0xe915d4: ldur            x13, [x3, #7]
    // 0xe915d8: add             x16, x13, x12, lsl #2
    // 0xe915dc: ldrsw           x14, [x16]
    // 0xe915e0: sxtw            x14, w14
    // 0xe915e4: add             x13, x14, #1
    // 0xe915e8: ldurb           w16, [x3, #-1]
    // 0xe915ec: tbnz            w16, #6, #0xe918bc
    // 0xe915f0: sxtw            x13, w13
    // 0xe915f4: LoadField: r14 = r3->field_7
    //     0xe915f4: ldur            x14, [x3, #7]
    // 0xe915f8: add             x19, x14, x12, lsl #2
    // 0xe915fc: str             w13, [x19]
    // 0xe91600: add             x0, x11, #1
    // 0xe91604: mov             x11, x0
    // 0xe91608: b               #0xe91594
    // 0xe9160c: r4 = LoadInt32Instr(r5)
    //     0xe9160c: sbfx            x4, x5, #1, #0x1f
    // 0xe91610: r6 = 1
    //     0xe91610: movz            x6, #0x1
    // 0xe91614: CheckStackOverflow
    //     0xe91614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91618: cmp             SP, x16
    //     0xe9161c: b.ls            #0xe918f4
    // 0xe91620: cmp             x6, #0x17
    // 0xe91624: b.ge            #0xe91684
    // 0xe91628: mov             x0, x4
    // 0xe9162c: mov             x1, x6
    // 0xe91630: cmp             x1, x0
    // 0xe91634: b.hs            #0xe918fc
    // 0xe91638: LoadField: r8 = r3->field_7
    //     0xe91638: ldur            x8, [x3, #7]
    // 0xe9163c: add             x16, x8, x6, lsl #2
    // 0xe91640: ldrsw           x9, [x16]
    // 0xe91644: sub             x8, x6, #1
    // 0xe91648: LoadField: r11 = r3->field_7
    //     0xe91648: ldur            x11, [x3, #7]
    // 0xe9164c: add             x16, x11, x8, lsl #2
    // 0xe91650: ldrsw           x12, [x16]
    // 0xe91654: sxtw            x9, w9
    // 0xe91658: sxtw            x12, w12
    // 0xe9165c: add             x8, x9, x12
    // 0xe91660: ldurb           w16, [x3, #-1]
    // 0xe91664: tbnz            w16, #6, #0xe91900
    // 0xe91668: sxtw            x8, w8
    // 0xe9166c: LoadField: r9 = r3->field_7
    //     0xe9166c: ldur            x9, [x3, #7]
    // 0xe91670: add             x11, x9, x6, lsl #2
    // 0xe91674: str             w8, [x11]
    // 0xe91678: add             x0, x6, #1
    // 0xe9167c: mov             x6, x0
    // 0xe91680: b               #0xe91614
    // 0xe91684: ldurb           w16, [x2, #-1]
    // 0xe91688: tbnz            w16, #6, #0xe91930
    // 0xe9168c: LoadField: r4 = r2->field_13
    //     0xe9168c: ldur            w4, [x2, #0x13]
    // 0xe91690: r6 = LoadInt32Instr(r4)
    //     0xe91690: sbfx            x6, x4, #1, #0x1f
    // 0xe91694: r8 = 0
    //     0xe91694: movz            x8, #0
    // 0xe91698: CheckStackOverflow
    //     0xe91698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9169c: cmp             SP, x16
    //     0xe916a0: b.ls            #0xe9195c
    // 0xe916a4: cmp             x8, #0x17
    // 0xe916a8: b.ge            #0xe916d4
    // 0xe916ac: mov             x0, x6
    // 0xe916b0: mov             x1, x8
    // 0xe916b4: cmp             x1, x0
    // 0xe916b8: b.hs            #0xe91964
    // 0xe916bc: LoadField: r9 = r2->field_7
    //     0xe916bc: ldur            x9, [x2, #7]
    // 0xe916c0: add             x11, x9, x8, lsl #2
    // 0xe916c4: str             wzr, [x11]
    // 0xe916c8: add             x0, x8, #1
    // 0xe916cc: mov             x8, x0
    // 0xe916d0: b               #0xe91698
    // 0xe916d4: r6 = LoadInt32Instr(r5)
    //     0xe916d4: sbfx            x6, x5, #1, #0x1f
    // 0xe916d8: mov             x8, x7
    // 0xe916dc: r9 = 0
    //     0xe916dc: movz            x9, #0
    // 0xe916e0: CheckStackOverflow
    //     0xe916e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe916e4: cmp             SP, x16
    //     0xe916e8: b.ls            #0xe91968
    // 0xe916ec: cmp             x8, x10
    // 0xe916f0: b.gt            #0xe91778
    // 0xe916f4: add             x11, x8, #1
    // 0xe916f8: mov             x0, x6
    // 0xe916fc: mov             x1, x11
    // 0xe91700: cmp             x1, x0
    // 0xe91704: b.hs            #0xe91970
    // 0xe91708: LoadField: r12 = r3->field_7
    //     0xe91708: ldur            x12, [x3, #7]
    // 0xe9170c: add             x16, x12, x11, lsl #2
    // 0xe91710: ldrsw           x13, [x16]
    // 0xe91714: mov             x0, x6
    // 0xe91718: mov             x1, x8
    // 0xe9171c: cmp             x1, x0
    // 0xe91720: b.hs            #0xe91974
    // 0xe91724: LoadField: r12 = r3->field_7
    //     0xe91724: ldur            x12, [x3, #7]
    // 0xe91728: add             x16, x12, x8, lsl #2
    // 0xe9172c: ldrsw           x14, [x16]
    // 0xe91730: sxtw            x13, w13
    // 0xe91734: sxtw            x14, w14
    // 0xe91738: sub             x12, x13, x14
    // 0xe9173c: add             x13, x9, x12
    // 0xe91740: sub             x9, x13, #1
    // 0xe91744: ldurb           w16, [x2, #-1]
    // 0xe91748: tbnz            w16, #6, #0xe91978
    // 0xe9174c: r0 = LoadInt32Instr(r4)
    //     0xe9174c: sbfx            x0, x4, #1, #0x1f
    // 0xe91750: mov             x1, x8
    // 0xe91754: cmp             x1, x0
    // 0xe91758: b.hs            #0xe919b0
    // 0xe9175c: sxtw            x9, w9
    // 0xe91760: LoadField: r12 = r2->field_7
    //     0xe91760: ldur            x12, [x2, #7]
    // 0xe91764: add             x14, x12, x8, lsl #2
    // 0xe91768: str             w9, [x14]
    // 0xe9176c: lsl             x9, x13, #1
    // 0xe91770: mov             x8, x11
    // 0xe91774: b               #0xe916e0
    // 0xe91778: add             x6, x7, #1
    // 0xe9177c: r7 = LoadInt32Instr(r4)
    //     0xe9177c: sbfx            x7, x4, #1, #0x1f
    // 0xe91780: r4 = LoadInt32Instr(r5)
    //     0xe91780: sbfx            x4, x5, #1, #0x1f
    // 0xe91784: mov             x5, x6
    // 0xe91788: CheckStackOverflow
    //     0xe91788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9178c: cmp             SP, x16
    //     0xe91790: b.ls            #0xe919b4
    // 0xe91794: cmp             x5, x10
    // 0xe91798: b.gt            #0xe91810
    // 0xe9179c: sub             x6, x5, #1
    // 0xe917a0: mov             x0, x7
    // 0xe917a4: mov             x1, x6
    // 0xe917a8: cmp             x1, x0
    // 0xe917ac: b.hs            #0xe919bc
    // 0xe917b0: LoadField: r8 = r2->field_7
    //     0xe917b0: ldur            x8, [x2, #7]
    // 0xe917b4: add             x16, x8, x6, lsl #2
    // 0xe917b8: ldrsw           x9, [x16]
    // 0xe917bc: sxtw            x9, w9
    // 0xe917c0: add             x6, x9, #1
    // 0xe917c4: lsl             x8, x6, #1
    // 0xe917c8: mov             x0, x4
    // 0xe917cc: mov             x1, x5
    // 0xe917d0: cmp             x1, x0
    // 0xe917d4: b.hs            #0xe919c0
    // 0xe917d8: LoadField: r1 = r3->field_7
    //     0xe917d8: ldur            x1, [x3, #7]
    // 0xe917dc: add             x16, x1, x5, lsl #2
    // 0xe917e0: ldrsw           x6, [x16]
    // 0xe917e4: sxtw            x6, w6
    // 0xe917e8: sub             x1, x8, x6
    // 0xe917ec: ldurb           w16, [x3, #-1]
    // 0xe917f0: tbnz            w16, #6, #0xe919c4
    // 0xe917f4: sxtw            x1, w1
    // 0xe917f8: LoadField: r6 = r3->field_7
    //     0xe917f8: ldur            x6, [x3, #7]
    // 0xe917fc: add             x8, x6, x5, lsl #2
    // 0xe91800: str             w1, [x8]
    // 0xe91804: add             x0, x5, #1
    // 0xe91808: mov             x5, x0
    // 0xe9180c: b               #0xe91788
    // 0xe91810: r0 = Null
    //     0xe91810: mov             x0, NULL
    // 0xe91814: LeaveFrame
    //     0xe91814: mov             SP, fp
    //     0xe91818: ldp             fp, lr, [SP], #0x10
    // 0xe9181c: ret
    //     0xe9181c: ret             
    // 0xe91820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91824: b               #0xe914a0
    // 0xe91828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9182c: b               #0xe914bc
    // 0xe91830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91834: stp             x12, x13, [SP, #-0x10]!
    // 0xe91838: stp             x10, x11, [SP, #-0x10]!
    // 0xe9183c: stp             x8, x9, [SP, #-0x10]!
    // 0xe91840: stp             x6, x7, [SP, #-0x10]!
    // 0xe91844: stp             x4, x5, [SP, #-0x10]!
    // 0xe91848: stp             x2, x3, [SP, #-0x10]!
    // 0xe9184c: SaveReg r5
    //     0xe9184c: str             x5, [SP, #-8]!
    // 0xe91850: r16 = 0
    //     0xe91850: movz            x16, #0
    // 0xe91854: SaveReg r16
    //     0xe91854: str             x16, [SP, #-8]!
    // 0xe91858: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe9185c: r4 = 2
    //     0xe9185c: movz            x4, #0x2
    // 0xe91860: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91864: blr             lr
    // 0xe91868: brk             #0
    // 0xe9186c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe9186c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91870: stp             x9, x10, [SP, #-0x10]!
    // 0xe91874: stp             x6, x7, [SP, #-0x10]!
    // 0xe91878: stp             x3, x4, [SP, #-0x10]!
    // 0xe9187c: SaveReg r2
    //     0xe9187c: str             x2, [SP, #-8]!
    // 0xe91880: SaveReg r3
    //     0xe91880: str             x3, [SP, #-8]!
    // 0xe91884: r16 = 0
    //     0xe91884: movz            x16, #0
    // 0xe91888: SaveReg r16
    //     0xe91888: str             x16, [SP, #-8]!
    // 0xe9188c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe91890: r4 = 2
    //     0xe91890: movz            x4, #0x2
    // 0xe91894: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91898: blr             lr
    // 0xe9189c: brk             #0
    // 0xe918a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe918a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe918a4: b               #0xe91558
    // 0xe918a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe918a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe918ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe918ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe918b0: b               #0xe915a0
    // 0xe918b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe918b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe918b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe918b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe918bc: stp             x12, x13, [SP, #-0x10]!
    // 0xe918c0: stp             x10, x11, [SP, #-0x10]!
    // 0xe918c4: stp             x8, x9, [SP, #-0x10]!
    // 0xe918c8: stp             x6, x7, [SP, #-0x10]!
    // 0xe918cc: stp             x4, x5, [SP, #-0x10]!
    // 0xe918d0: stp             x2, x3, [SP, #-0x10]!
    // 0xe918d4: SaveReg r3
    //     0xe918d4: str             x3, [SP, #-8]!
    // 0xe918d8: r16 = 0
    //     0xe918d8: movz            x16, #0
    // 0xe918dc: SaveReg r16
    //     0xe918dc: str             x16, [SP, #-8]!
    // 0xe918e0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe918e4: r4 = 2
    //     0xe918e4: movz            x4, #0x2
    // 0xe918e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe918ec: blr             lr
    // 0xe918f0: brk             #0
    // 0xe918f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe918f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe918f8: b               #0xe91620
    // 0xe918fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe918fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91900: stp             x8, x10, [SP, #-0x10]!
    // 0xe91904: stp             x6, x7, [SP, #-0x10]!
    // 0xe91908: stp             x4, x5, [SP, #-0x10]!
    // 0xe9190c: stp             x2, x3, [SP, #-0x10]!
    // 0xe91910: SaveReg r3
    //     0xe91910: str             x3, [SP, #-8]!
    // 0xe91914: r16 = 0
    //     0xe91914: movz            x16, #0
    // 0xe91918: SaveReg r16
    //     0xe91918: str             x16, [SP, #-8]!
    // 0xe9191c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe91920: r4 = 2
    //     0xe91920: movz            x4, #0x2
    // 0xe91924: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91928: blr             lr
    // 0xe9192c: brk             #0
    // 0xe91930: stp             x7, x10, [SP, #-0x10]!
    // 0xe91934: stp             x3, x5, [SP, #-0x10]!
    // 0xe91938: SaveReg r2
    //     0xe91938: str             x2, [SP, #-8]!
    // 0xe9193c: SaveReg r2
    //     0xe9193c: str             x2, [SP, #-8]!
    // 0xe91940: r16 = 0
    //     0xe91940: movz            x16, #0
    // 0xe91944: SaveReg r16
    //     0xe91944: str             x16, [SP, #-8]!
    // 0xe91948: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe9194c: r4 = 2
    //     0xe9194c: movz            x4, #0x2
    // 0xe91950: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe91954: blr             lr
    // 0xe91958: brk             #0
    // 0xe9195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9195c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91960: b               #0xe916a4
    // 0xe91964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91964: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9196c: b               #0xe916ec
    // 0xe91970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91970: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91978: stp             x11, x13, [SP, #-0x10]!
    // 0xe9197c: stp             x9, x10, [SP, #-0x10]!
    // 0xe91980: stp             x7, x8, [SP, #-0x10]!
    // 0xe91984: stp             x5, x6, [SP, #-0x10]!
    // 0xe91988: stp             x3, x4, [SP, #-0x10]!
    // 0xe9198c: SaveReg r2
    //     0xe9198c: str             x2, [SP, #-8]!
    // 0xe91990: SaveReg r2
    //     0xe91990: str             x2, [SP, #-8]!
    // 0xe91994: r16 = 0
    //     0xe91994: movz            x16, #0
    // 0xe91998: SaveReg r16
    //     0xe91998: str             x16, [SP, #-8]!
    // 0xe9199c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe919a0: r4 = 2
    //     0xe919a0: movz            x4, #0x2
    // 0xe919a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe919a8: blr             lr
    // 0xe919ac: brk             #0
    // 0xe919b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe919b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe919b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe919b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe919b8: b               #0xe91794
    // 0xe919bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe919bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe919c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe919c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe919c4: stp             x7, x10, [SP, #-0x10]!
    // 0xe919c8: stp             x4, x5, [SP, #-0x10]!
    // 0xe919cc: stp             x2, x3, [SP, #-0x10]!
    // 0xe919d0: SaveReg r1
    //     0xe919d0: str             x1, [SP, #-8]!
    // 0xe919d4: SaveReg r3
    //     0xe919d4: str             x3, [SP, #-8]!
    // 0xe919d8: r16 = 0
    //     0xe919d8: movz            x16, #0
    // 0xe919dc: SaveReg r16
    //     0xe919dc: str             x16, [SP, #-8]!
    // 0xe919e0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0xe919e4: r4 = 2
    //     0xe919e4: movz            x4, #0x2
    // 0xe919e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xe919ec: blr             lr
    // 0xe919f0: brk             #0
  }
  _ _makeMaps(/* No info */) {
    // ** addr: 0xe919f4, size: 0x110
    // 0xe919f4: EnterFrame
    //     0xe919f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe919f8: mov             fp, SP
    // 0xe919fc: AllocStack(0x8)
    //     0xe919fc: sub             SP, SP, #8
    // 0xe91a00: SetupParameters(BZip2Decoder this /* r1 => r1, fp-0x8 */)
    //     0xe91a00: stur            x1, [fp, #-8]
    // 0xe91a04: StoreField: r1->field_77 = rZR
    //     0xe91a04: stur            xzr, [x1, #0x77]
    // 0xe91a08: r4 = 512
    //     0xe91a08: movz            x4, #0x200
    // 0xe91a0c: r0 = AllocateUint8Array()
    //     0xe91a0c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xe91a10: ldur            x2, [fp, #-8]
    // 0xe91a14: ArrayStore: r2[0] = r0  ; List_4
    //     0xe91a14: stur            w0, [x2, #0x17]
    //     0xe91a18: ldurb           w16, [x2, #-1]
    //     0xe91a1c: ldurb           w17, [x0, #-1]
    //     0xe91a20: and             x16, x17, x16, lsr #2
    //     0xe91a24: tst             x16, HEAP, lsr #32
    //     0xe91a28: b.eq            #0xe91a30
    //     0xe91a2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe91a30: LoadField: r3 = r2->field_13
    //     0xe91a30: ldur            w3, [x2, #0x13]
    // 0xe91a34: DecompressPointer r3
    //     0xe91a34: add             x3, x3, HEAP, lsl #32
    // 0xe91a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91a3c: cmp             w3, w16
    // 0xe91a40: b.eq            #0xe91adc
    // 0xe91a44: LoadField: r4 = r3->field_13
    //     0xe91a44: ldur            w4, [x3, #0x13]
    // 0xe91a48: r5 = LoadInt32Instr(r4)
    //     0xe91a48: sbfx            x5, x4, #1, #0x1f
    // 0xe91a4c: r6 = 0
    //     0xe91a4c: movz            x6, #0
    // 0xe91a50: r4 = 0
    //     0xe91a50: movz            x4, #0
    // 0xe91a54: CheckStackOverflow
    //     0xe91a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91a58: cmp             SP, x16
    //     0xe91a5c: b.ls            #0xe91ae8
    // 0xe91a60: cmp             x6, #0x100
    // 0xe91a64: b.ge            #0xe91acc
    // 0xe91a68: mov             x0, x5
    // 0xe91a6c: mov             x1, x6
    // 0xe91a70: cmp             x1, x0
    // 0xe91a74: b.hs            #0xe91af0
    // 0xe91a78: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0xe91a78: add             x16, x3, x6
    //     0xe91a7c: ldrb            w7, [x16, #0x17]
    // 0xe91a80: cbz             x7, #0xe91ac0
    // 0xe91a84: ArrayLoad: r7 = r2[0]  ; List_4
    //     0xe91a84: ldur            w7, [x2, #0x17]
    // 0xe91a88: DecompressPointer r7
    //     0xe91a88: add             x7, x7, HEAP, lsl #32
    // 0xe91a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91a90: cmp             w7, w16
    // 0xe91a94: b.eq            #0xe91af4
    // 0xe91a98: add             x8, x4, #1
    // 0xe91a9c: StoreField: r2->field_77 = r8
    //     0xe91a9c: stur            x8, [x2, #0x77]
    // 0xe91aa0: LoadField: r9 = r7->field_13
    //     0xe91aa0: ldur            w9, [x7, #0x13]
    // 0xe91aa4: r0 = LoadInt32Instr(r9)
    //     0xe91aa4: sbfx            x0, x9, #1, #0x1f
    // 0xe91aa8: mov             x1, x4
    // 0xe91aac: cmp             x1, x0
    // 0xe91ab0: b.hs            #0xe91b00
    // 0xe91ab4: ArrayStore: r7[r4] = r6  ; TypeUnknown_1
    //     0xe91ab4: add             x1, x7, x4
    //     0xe91ab8: strb            w6, [x1, #0x17]
    // 0xe91abc: mov             x4, x8
    // 0xe91ac0: add             x0, x6, #1
    // 0xe91ac4: mov             x6, x0
    // 0xe91ac8: b               #0xe91a54
    // 0xe91acc: r0 = Null
    //     0xe91acc: mov             x0, NULL
    // 0xe91ad0: LeaveFrame
    //     0xe91ad0: mov             SP, fp
    //     0xe91ad4: ldp             fp, lr, [SP], #0x10
    // 0xe91ad8: ret
    //     0xe91ad8: ret             
    // 0xe91adc: r9 = _inUse
    //     0xe91adc: add             x9, PP, #0x32, lsl #12  ; [pp+0x32d90] Field <BZip2Decoder._inUse@1062082163>: late (offset: 0x14)
    //     0xe91ae0: ldr             x9, [x9, #0xd90]
    // 0xe91ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91ae4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91aec: b               #0xe91a60
    // 0xe91af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91af0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe91af4: r9 = _seqToUnseq
    //     0xe91af4: add             x9, PP, #0x32, lsl #12  ; [pp+0x32de8] Field <BZip2Decoder._seqToUnseq@1062082163>: late (offset: 0x18)
    //     0xe91af8: ldr             x9, [x9, #0xde8]
    // 0xe91afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe91afc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe91b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe91b00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readBlockType(/* No info */) {
    // ** addr: 0xe91fc0, size: 0x12c
    // 0xe91fc0: EnterFrame
    //     0xe91fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe91fc4: mov             fp, SP
    // 0xe91fc8: AllocStack(0x20)
    //     0xe91fc8: sub             SP, SP, #0x20
    // 0xe91fcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xe91fcc: mov             x0, x2
    //     0xe91fd0: stur            x2, [fp, #-0x20]
    // 0xe91fd4: CheckStackOverflow
    //     0xe91fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91fd8: cmp             SP, x16
    //     0xe91fdc: b.ls            #0xe920dc
    // 0xe91fe0: r5 = true
    //     0xe91fe0: add             x5, NULL, #0x20  ; true
    // 0xe91fe4: r4 = true
    //     0xe91fe4: add             x4, NULL, #0x20  ; true
    // 0xe91fe8: r3 = 0
    //     0xe91fe8: movz            x3, #0
    // 0xe91fec: stur            x5, [fp, #-8]
    // 0xe91ff0: stur            x4, [fp, #-0x10]
    // 0xe91ff4: stur            x3, [fp, #-0x18]
    // 0xe91ff8: CheckStackOverflow
    //     0xe91ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91ffc: cmp             SP, x16
    //     0xe92000: b.ls            #0xe920e4
    // 0xe92004: cmp             x3, #6
    // 0xe92008: b.ge            #0xe9209c
    // 0xe9200c: mov             x1, x0
    // 0xe92010: r2 = 8
    //     0xe92010: movz            x2, #0x8
    // 0xe92014: r0 = readBits()
    //     0xe92014: bl              #0xe91c8c  ; [package:archive/src/bzip2/bz2_bit_reader.dart] Bz2BitReader::readBits
    // 0xe92018: mov             x2, x0
    // 0xe9201c: ldur            x1, [fp, #-0x18]
    // 0xe92020: r0 = const [0x31, 0x41, 0x59, 0x26, 0x53, 0x59]
    //     0xe92020: add             x0, PP, #0x32, lsl #12  ; [pp+0x32e38] List<int>(6)
    //     0xe92024: ldr             x0, [x0, #0xe38]
    // 0xe92028: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0xe92028: add             x16, x0, x1, lsl #2
    //     0xe9202c: ldur            w3, [x16, #0xf]
    // 0xe92030: DecompressPointer r3
    //     0xe92030: add             x3, x3, HEAP, lsl #32
    // 0xe92034: r4 = LoadInt32Instr(r3)
    //     0xe92034: sbfx            x4, x3, #1, #0x1f
    //     0xe92038: tbz             w3, #0, #0xe92040
    //     0xe9203c: ldur            x4, [x3, #7]
    // 0xe92040: cmp             x2, x4
    // 0xe92044: b.eq            #0xe92050
    // 0xe92048: r4 = false
    //     0xe92048: add             x4, NULL, #0x30  ; false
    // 0xe9204c: b               #0xe92054
    // 0xe92050: ldur            x4, [fp, #-0x10]
    // 0xe92054: r6 = const [0x17, 0x72, 0x45, 0x38, 0x50, 0x90]
    //     0xe92054: add             x6, PP, #0x32, lsl #12  ; [pp+0x32e40] List<int>(6)
    //     0xe92058: ldr             x6, [x6, #0xe40]
    // 0xe9205c: ArrayLoad: r3 = r6[r1]  ; Unknown_4
    //     0xe9205c: add             x16, x6, x1, lsl #2
    //     0xe92060: ldur            w3, [x16, #0xf]
    // 0xe92064: DecompressPointer r3
    //     0xe92064: add             x3, x3, HEAP, lsl #32
    // 0xe92068: r5 = LoadInt32Instr(r3)
    //     0xe92068: sbfx            x5, x3, #1, #0x1f
    //     0xe9206c: tbz             w3, #0, #0xe92074
    //     0xe92070: ldur            x5, [x3, #7]
    // 0xe92074: cmp             x2, x5
    // 0xe92078: b.eq            #0xe92084
    // 0xe9207c: r5 = false
    //     0xe9207c: add             x5, NULL, #0x30  ; false
    // 0xe92080: b               #0xe92088
    // 0xe92084: ldur            x5, [fp, #-8]
    // 0xe92088: tbz             w5, #4, #0xe92090
    // 0xe9208c: tbnz            w4, #4, #0xe920bc
    // 0xe92090: add             x3, x1, #1
    // 0xe92094: ldur            x0, [fp, #-0x20]
    // 0xe92098: b               #0xe91fec
    // 0xe9209c: mov             x0, x4
    // 0xe920a0: tst             x0, #0x10
    // 0xe920a4: cset            x1, ne
    // 0xe920a8: lsl             x1, x1, #2
    // 0xe920ac: r0 = LoadInt32Instr(r1)
    //     0xe920ac: sbfx            x0, x1, #1, #0x1f
    // 0xe920b0: LeaveFrame
    //     0xe920b0: mov             SP, fp
    //     0xe920b4: ldp             fp, lr, [SP], #0x10
    // 0xe920b8: ret
    //     0xe920b8: ret             
    // 0xe920bc: r0 = ArchiveException()
    //     0xe920bc: bl              #0xe8dcdc  ; AllocateArchiveExceptionStub -> ArchiveException (size=0x14)
    // 0xe920c0: mov             x1, x0
    // 0xe920c4: r0 = "Invalid Block Signature"
    //     0xe920c4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32e48] "Invalid Block Signature"
    //     0xe920c8: ldr             x0, [x0, #0xe48]
    // 0xe920cc: StoreField: r1->field_7 = r0
    //     0xe920cc: stur            w0, [x1, #7]
    // 0xe920d0: mov             x0, x1
    // 0xe920d4: r0 = Throw()
    //     0xe920d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe920d8: brk             #0
    // 0xe920dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe920dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe920e0: b               #0xe91fe0
    // 0xe920e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe920e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe920e8: b               #0xe92004
  }
}
