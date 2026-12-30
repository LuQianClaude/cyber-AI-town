// lib: , url: package:image/src/formats/webp/vp8.dart

// class id: 1049568, size: 0x8
class :: {
}

// class id: 3041, size: 0xe4, field offset: 0x8
class VP8 extends Object {

  late int _numPartitions; // offset: 0x54
  late List<VP8MB> _mbInfo; // offset: 0x80
  late int _tlMbY; // offset: 0x48
  late InputBuffer _cacheY; // offset: 0x8c
  late InputBuffer _cacheU; // offset: 0x90
  late InputBuffer _cacheV; // offset: 0x94
  late int _cropLeft; // offset: 0x2c
  late int _cropRight; // offset: 0x30
  late InputBuffer _y; // offset: 0xac
  late InputBuffer _u; // offset: 0xb0
  late InputBuffer _v; // offset: 0xb4
  late InputBuffer _tmpU; // offset: 0xa4
  late InputBuffer _tmpV; // offset: 0xa8
  late InputBuffer _tmpY; // offset: 0xa0
  late WebPAlpha _alpha; // offset: 0xd8
  late Uint8List _alphaPlane; // offset: 0xe0
  late int _tlMbX; // offset: 0x44
  late List<VP8FInfo?> _fInfo; // offset: 0x84
  late VP8Filter _dsp; // offset: 0x18
  late Uint8List _yuvBlock; // offset: 0x88
  late List<VP8MBData> _mbData; // offset: 0xcc
  late List<VP8TopSamples> _yuvT; // offset: 0x7c
  late VP8BitReader br; // offset: 0x10
  late bool _useSkipProba; // offset: 0x68
  late int _skipP; // offset: 0x6c
  late List<List<VP8FInfo>> _fStrengths; // offset: 0xd4
  late int _segment; // offset: 0x78

  _ decode(/* No info */) {
    // ** addr: 0x19f8fc0, size: 0x1b8
    // 0x19f8fc0: EnterFrame
    //     0x19f8fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19f8fc4: mov             fp, SP
    // 0x19f8fc8: AllocStack(0x48)
    //     0x19f8fc8: sub             SP, SP, #0x48
    // 0x19f8fcc: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x19f8fcc: mov             x0, x1
    //     0x19f8fd0: stur            x1, [fp, #-8]
    // 0x19f8fd4: CheckStackOverflow
    //     0x19f8fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f8fd8: cmp             SP, x16
    //     0x19f8fdc: b.ls            #0x19f916c
    // 0x19f8fe0: mov             x1, x0
    // 0x19f8fe4: r0 = _getHeaders()
    //     0x19f8fe4: bl              #0x1a14ae0  ; [package:image/src/formats/webp/vp8.dart] VP8::_getHeaders
    // 0x19f8fe8: tbz             w0, #4, #0x19f8ffc
    // 0x19f8fec: r0 = Null
    //     0x19f8fec: mov             x0, NULL
    // 0x19f8ff0: LeaveFrame
    //     0x19f8ff0: mov             SP, fp
    //     0x19f8ff4: ldp             fp, lr, [SP], #0x10
    // 0x19f8ff8: ret
    //     0x19f8ff8: ret             
    // 0x19f8ffc: ldur            x0, [fp, #-8]
    // 0x19f9000: LoadField: r2 = r0->field_b
    //     0x19f9000: ldur            w2, [x0, #0xb]
    // 0x19f9004: DecompressPointer r2
    //     0x19f9004: add             x2, x2, HEAP, lsl #32
    // 0x19f9008: stur            x2, [fp, #-0x20]
    // 0x19f900c: LoadField: r3 = r2->field_7
    //     0x19f900c: ldur            x3, [x2, #7]
    // 0x19f9010: stur            x3, [fp, #-0x18]
    // 0x19f9014: LoadField: r4 = r2->field_f
    //     0x19f9014: ldur            x4, [x2, #0xf]
    // 0x19f9018: stur            x4, [fp, #-0x10]
    // 0x19f901c: r1 = <Pixel>
    //     0x19f901c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19f9020: ldr             x1, [x1, #0xd58]
    // 0x19f9024: r0 = Image()
    //     0x19f9024: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19f9028: stur            x0, [fp, #-0x28]
    // 0x19f902c: r16 = 8
    //     0x19f902c: movz            x16, #0x8
    // 0x19f9030: str             x16, [SP]
    // 0x19f9034: mov             x1, x0
    // 0x19f9038: ldur            x2, [fp, #-0x10]
    // 0x19f903c: ldur            x3, [fp, #-0x18]
    // 0x19f9040: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19f9040: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19f9044: ldr             x4, [x4, #0xfc8]
    // 0x19f9048: r0 = Image()
    //     0x19f9048: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19f904c: ldur            x0, [fp, #-0x28]
    // 0x19f9050: ldur            x2, [fp, #-8]
    // 0x19f9054: StoreField: r2->field_13 = r0
    //     0x19f9054: stur            w0, [x2, #0x13]
    //     0x19f9058: ldurb           w16, [x2, #-1]
    //     0x19f905c: ldurb           w17, [x0, #-1]
    //     0x19f9060: and             x16, x17, x16, lsr #2
    //     0x19f9064: tst             x16, HEAP, lsr #32
    //     0x19f9068: b.eq            #0x19f9070
    //     0x19f906c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19f9070: mov             x1, x2
    // 0x19f9074: r0 = _initFrame()
    //     0x19f9074: bl              #0x1a138b8  ; [package:image/src/formats/webp/vp8.dart] VP8::_initFrame
    // 0x19f9078: ldur            x1, [fp, #-8]
    // 0x19f907c: r0 = _parseFrame()
    //     0x19f907c: bl              #0x19f9178  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFrame
    // 0x19f9080: tbz             w0, #4, #0x19f9094
    // 0x19f9084: r0 = Null
    //     0x19f9084: mov             x0, NULL
    // 0x19f9088: LeaveFrame
    //     0x19f9088: mov             SP, fp
    //     0x19f908c: ldp             fp, lr, [SP], #0x10
    // 0x19f9090: ret
    //     0x19f9090: ret             
    // 0x19f9094: ldur            x0, [fp, #-0x20]
    // 0x19f9098: LoadField: r2 = r0->field_23
    //     0x19f9098: ldur            w2, [x0, #0x23]
    // 0x19f909c: DecompressPointer r2
    //     0x19f909c: add             x2, x2, HEAP, lsl #32
    // 0x19f90a0: stur            x2, [fp, #-0x28]
    // 0x19f90a4: LoadField: r0 = r2->field_7
    //     0x19f90a4: ldur            w0, [x2, #7]
    // 0x19f90a8: cbz             w0, #0x19f9154
    // 0x19f90ac: ldur            x0, [fp, #-8]
    // 0x19f90b0: r1 = <int>
    //     0x19f90b0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19f90b4: r0 = CodeUnits()
    //     0x19f90b4: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x19f90b8: mov             x1, x0
    // 0x19f90bc: ldur            x0, [fp, #-0x28]
    // 0x19f90c0: stur            x1, [fp, #-0x20]
    // 0x19f90c4: StoreField: r1->field_b = r0
    //     0x19f90c4: stur            w0, [x1, #0xb]
    // 0x19f90c8: r0 = InputBuffer()
    //     0x19f90c8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f90cc: mov             x1, x0
    // 0x19f90d0: ldur            x2, [fp, #-0x20]
    // 0x19f90d4: stur            x0, [fp, #-0x20]
    // 0x19f90d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19f90d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19f90dc: r0 = InputBuffer()
    //     0x19f90dc: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19f90e0: ldur            x0, [fp, #-8]
    // 0x19f90e4: LoadField: r1 = r0->field_13
    //     0x19f90e4: ldur            w1, [x0, #0x13]
    // 0x19f90e8: DecompressPointer r1
    //     0x19f90e8: add             x1, x1, HEAP, lsl #32
    // 0x19f90ec: stur            x1, [fp, #-0x28]
    // 0x19f90f0: cmp             w1, NULL
    // 0x19f90f4: b.eq            #0x19f9174
    // 0x19f90f8: r16 = <String, IfdDirectory>
    //     0x19f90f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x19f90fc: ldr             x16, [x16, #0xde8]
    // 0x19f9100: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19f9104: stp             lr, x16, [SP]
    // 0x19f9108: r0 = Map._fromLiteral()
    //     0x19f9108: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19f910c: stur            x0, [fp, #-0x30]
    // 0x19f9110: r0 = ExifData()
    //     0x19f9110: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x19f9114: mov             x3, x0
    // 0x19f9118: ldur            x0, [fp, #-0x30]
    // 0x19f911c: stur            x3, [fp, #-0x38]
    // 0x19f9120: StoreField: r3->field_7 = r0
    //     0x19f9120: stur            w0, [x3, #7]
    // 0x19f9124: mov             x1, x3
    // 0x19f9128: ldur            x2, [fp, #-0x20]
    // 0x19f912c: r0 = read()
    //     0x19f912c: bl              #0x19d52e4  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x19f9130: ldur            x0, [fp, #-0x38]
    // 0x19f9134: ldur            x1, [fp, #-0x28]
    // 0x19f9138: StoreField: r1->field_1b = r0
    //     0x19f9138: stur            w0, [x1, #0x1b]
    //     0x19f913c: ldurb           w16, [x1, #-1]
    //     0x19f9140: ldurb           w17, [x0, #-1]
    //     0x19f9144: and             x16, x17, x16, lsr #2
    //     0x19f9148: tst             x16, HEAP, lsr #32
    //     0x19f914c: b.eq            #0x19f9154
    //     0x19f9150: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f9154: ldur            x1, [fp, #-8]
    // 0x19f9158: LoadField: r0 = r1->field_13
    //     0x19f9158: ldur            w0, [x1, #0x13]
    // 0x19f915c: DecompressPointer r0
    //     0x19f915c: add             x0, x0, HEAP, lsl #32
    // 0x19f9160: LeaveFrame
    //     0x19f9160: mov             SP, fp
    //     0x19f9164: ldp             fp, lr, [SP], #0x10
    // 0x19f9168: ret
    //     0x19f9168: ret             
    // 0x19f916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f916c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9170: b               #0x19f8fe0
    // 0x19f9174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9174: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseFrame(/* No info */) {
    // ** addr: 0x19f9178, size: 0x320
    // 0x19f9178: EnterFrame
    //     0x19f9178: stp             fp, lr, [SP, #-0x10]!
    //     0x19f917c: mov             fp, SP
    // 0x19f9180: AllocStack(0x38)
    //     0x19f9180: sub             SP, SP, #0x38
    // 0x19f9184: SetupParameters(VP8 this /* r1 => r3, fp-0x38 */)
    //     0x19f9184: mov             x3, x1
    //     0x19f9188: stur            x1, [fp, #-0x38]
    // 0x19f918c: CheckStackOverflow
    //     0x19f918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f9190: cmp             SP, x16
    //     0x19f9194: b.ls            #0x19f943c
    // 0x19f9198: StoreField: r3->field_c3 = rZR
    //     0x19f9198: stur            xzr, [x3, #0xc3]
    // 0x19f919c: LoadField: r4 = r3->field_57
    //     0x19f919c: ldur            w4, [x3, #0x57]
    // 0x19f91a0: DecompressPointer r4
    //     0x19f91a0: add             x4, x4, HEAP, lsl #32
    // 0x19f91a4: stur            x4, [fp, #-0x30]
    // 0x19f91a8: LoadField: r0 = r4->field_b
    //     0x19f91a8: ldur            w0, [x4, #0xb]
    // 0x19f91ac: r5 = LoadInt32Instr(r0)
    //     0x19f91ac: sbfx            x5, x0, #1, #0x1f
    // 0x19f91b0: stur            x5, [fp, #-0x28]
    // 0x19f91b4: LoadField: r6 = r3->field_73
    //     0x19f91b4: ldur            w6, [x3, #0x73]
    // 0x19f91b8: DecompressPointer r6
    //     0x19f91b8: add             x6, x6, HEAP, lsl #32
    // 0x19f91bc: stur            x6, [fp, #-0x20]
    // 0x19f91c0: LoadField: r7 = r6->field_13
    //     0x19f91c0: ldur            w7, [x6, #0x13]
    // 0x19f91c4: stur            x7, [fp, #-0x18]
    // 0x19f91c8: r8 = LoadInt32Instr(r7)
    //     0x19f91c8: sbfx            x8, x7, #1, #0x1f
    // 0x19f91cc: stur            x8, [fp, #-0x10]
    // 0x19f91d0: r0 = 0
    //     0x19f91d0: movz            x0, #0
    // 0x19f91d4: CheckStackOverflow
    //     0x19f91d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f91d8: cmp             SP, x16
    //     0x19f91dc: b.ls            #0x19f9444
    // 0x19f91e0: LoadField: r1 = r3->field_4f
    //     0x19f91e0: ldur            w1, [x3, #0x4f]
    // 0x19f91e4: DecompressPointer r1
    //     0x19f91e4: add             x1, x1, HEAP, lsl #32
    // 0x19f91e8: cmp             w1, NULL
    // 0x19f91ec: b.eq            #0x19f944c
    // 0x19f91f0: r2 = LoadInt32Instr(r1)
    //     0x19f91f0: sbfx            x2, x1, #1, #0x1f
    //     0x19f91f4: tbz             w1, #0, #0x19f91fc
    //     0x19f91f8: ldur            x2, [x1, #7]
    // 0x19f91fc: cmp             x0, x2
    // 0x19f9200: b.ge            #0x19f942c
    // 0x19f9204: LoadField: r1 = r3->field_53
    //     0x19f9204: ldur            w1, [x3, #0x53]
    // 0x19f9208: DecompressPointer r1
    //     0x19f9208: add             x1, x1, HEAP, lsl #32
    // 0x19f920c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f9210: cmp             w1, w16
    // 0x19f9214: b.eq            #0x19f9450
    // 0x19f9218: r2 = LoadInt32Instr(r1)
    //     0x19f9218: sbfx            x2, x1, #1, #0x1f
    //     0x19f921c: tbz             w1, #0, #0x19f9224
    //     0x19f9220: ldur            x2, [x1, #7]
    // 0x19f9224: sub             x1, x2, #1
    // 0x19f9228: and             x2, x0, x1
    // 0x19f922c: mov             x0, x5
    // 0x19f9230: mov             x1, x2
    // 0x19f9234: cmp             x1, x0
    // 0x19f9238: b.hs            #0x19f945c
    // 0x19f923c: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x19f923c: add             x16, x4, x2, lsl #2
    //     0x19f9240: ldur            w0, [x16, #0xf]
    // 0x19f9244: DecompressPointer r0
    //     0x19f9244: add             x0, x0, HEAP, lsl #32
    // 0x19f9248: stur            x0, [fp, #-8]
    // 0x19f924c: CheckStackOverflow
    //     0x19f924c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f9250: cmp             SP, x16
    //     0x19f9254: b.ls            #0x19f9460
    // 0x19f9258: LoadField: r1 = r3->field_bb
    //     0x19f9258: ldur            x1, [x3, #0xbb]
    // 0x19f925c: LoadField: r2 = r3->field_3b
    //     0x19f925c: ldur            w2, [x3, #0x3b]
    // 0x19f9260: DecompressPointer r2
    //     0x19f9260: add             x2, x2, HEAP, lsl #32
    // 0x19f9264: cmp             w2, NULL
    // 0x19f9268: b.eq            #0x19f9468
    // 0x19f926c: r9 = LoadInt32Instr(r2)
    //     0x19f926c: sbfx            x9, x2, #1, #0x1f
    //     0x19f9270: tbz             w2, #0, #0x19f9278
    //     0x19f9274: ldur            x9, [x2, #7]
    // 0x19f9278: cmp             x1, x9
    // 0x19f927c: b.ge            #0x19f92bc
    // 0x19f9280: mov             x1, x3
    // 0x19f9284: mov             x2, x0
    // 0x19f9288: r0 = _decodeMB()
    //     0x19f9288: bl              #0x1a106a0  ; [package:image/src/formats/webp/vp8.dart] VP8::_decodeMB
    // 0x19f928c: ldur            x4, [fp, #-0x38]
    // 0x19f9290: LoadField: r0 = r4->field_bb
    //     0x19f9290: ldur            x0, [x4, #0xbb]
    // 0x19f9294: add             x1, x0, #1
    // 0x19f9298: StoreField: r4->field_bb = r1
    //     0x19f9298: stur            x1, [x4, #0xbb]
    // 0x19f929c: mov             x3, x4
    // 0x19f92a0: ldur            x4, [fp, #-0x30]
    // 0x19f92a4: ldur            x6, [fp, #-0x20]
    // 0x19f92a8: ldur            x7, [fp, #-0x18]
    // 0x19f92ac: ldur            x5, [fp, #-0x28]
    // 0x19f92b0: ldur            x8, [fp, #-0x10]
    // 0x19f92b4: ldur            x0, [fp, #-8]
    // 0x19f92b8: b               #0x19f924c
    // 0x19f92bc: mov             x4, x3
    // 0x19f92c0: mov             x5, x8
    // 0x19f92c4: LoadField: r2 = r4->field_7f
    //     0x19f92c4: ldur            w2, [x4, #0x7f]
    // 0x19f92c8: DecompressPointer r2
    //     0x19f92c8: add             x2, x2, HEAP, lsl #32
    // 0x19f92cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f92d0: cmp             w2, w16
    // 0x19f92d4: b.eq            #0x19f946c
    // 0x19f92d8: LoadField: r0 = r2->field_b
    //     0x19f92d8: ldur            w0, [x2, #0xb]
    // 0x19f92dc: r1 = LoadInt32Instr(r0)
    //     0x19f92dc: sbfx            x1, x0, #1, #0x1f
    // 0x19f92e0: mov             x0, x1
    // 0x19f92e4: r1 = 0
    //     0x19f92e4: movz            x1, #0
    // 0x19f92e8: cmp             x1, x0
    // 0x19f92ec: b.hs            #0x19f9478
    // 0x19f92f0: LoadField: r0 = r2->field_f
    //     0x19f92f0: ldur            w0, [x2, #0xf]
    // 0x19f92f4: DecompressPointer r0
    //     0x19f92f4: add             x0, x0, HEAP, lsl #32
    // 0x19f92f8: StoreField: r0->field_7 = rZR
    //     0x19f92f8: stur            xzr, [x0, #7]
    // 0x19f92fc: StoreField: r0->field_f = rZR
    //     0x19f92fc: stur            xzr, [x0, #0xf]
    // 0x19f9300: ldur            x2, [fp, #-0x18]
    // 0x19f9304: mov             x3, x5
    // 0x19f9308: r1 = 0
    //     0x19f9308: movz            x1, #0
    // 0x19f930c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19f930c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19f9310: r0 = checkValidRange()
    //     0x19f9310: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19f9314: ldur            x0, [fp, #-0x10]
    // 0x19f9318: cbnz            x0, #0x19f9324
    // 0x19f931c: ldur            x2, [fp, #-0x20]
    // 0x19f9320: b               #0x19f9354
    // 0x19f9324: ldur            x2, [fp, #-0x20]
    // 0x19f9328: r1 = 0
    //     0x19f9328: movz            x1, #0
    // 0x19f932c: CheckStackOverflow
    //     0x19f932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f9330: cmp             SP, x16
    //     0x19f9334: b.ls            #0x19f947c
    // 0x19f9338: cmp             x1, x0
    // 0x19f933c: b.ge            #0x19f9354
    // 0x19f9340: ArrayStore: r2[r1] = rZR  ; TypeUnknown_1
    //     0x19f9340: add             x3, x2, x1
    //     0x19f9344: strb            wzr, [x3, #0x17]
    // 0x19f9348: add             x3, x1, #1
    // 0x19f934c: mov             x1, x3
    // 0x19f9350: b               #0x19f932c
    // 0x19f9354: ldur            x3, [fp, #-0x38]
    // 0x19f9358: StoreField: r3->field_bb = rZR
    //     0x19f9358: stur            xzr, [x3, #0xbb]
    // 0x19f935c: mov             x1, x3
    // 0x19f9360: r0 = _reconstructRow()
    //     0x19f9360: bl              #0x1a09194  ; [package:image/src/formats/webp/vp8.dart] VP8::_reconstructRow
    // 0x19f9364: ldur            x0, [fp, #-0x38]
    // 0x19f9368: LoadField: r1 = r0->field_cf
    //     0x19f9368: ldur            w1, [x0, #0xcf]
    // 0x19f936c: DecompressPointer r1
    //     0x19f936c: add             x1, x1, HEAP, lsl #32
    // 0x19f9370: cmp             w1, NULL
    // 0x19f9374: b.eq            #0x19f9484
    // 0x19f9378: r2 = LoadInt32Instr(r1)
    //     0x19f9378: sbfx            x2, x1, #1, #0x1f
    // 0x19f937c: cmp             x2, #0
    // 0x19f9380: b.le            #0x19f93e0
    // 0x19f9384: LoadField: r1 = r0->field_c3
    //     0x19f9384: ldur            x1, [x0, #0xc3]
    // 0x19f9388: LoadField: r2 = r0->field_47
    //     0x19f9388: ldur            w2, [x0, #0x47]
    // 0x19f938c: DecompressPointer r2
    //     0x19f938c: add             x2, x2, HEAP, lsl #32
    // 0x19f9390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f9394: cmp             w2, w16
    // 0x19f9398: b.eq            #0x19f9488
    // 0x19f939c: r3 = LoadInt32Instr(r2)
    //     0x19f939c: sbfx            x3, x2, #1, #0x1f
    //     0x19f93a0: tbz             w2, #0, #0x19f93a8
    //     0x19f93a4: ldur            x3, [x2, #7]
    // 0x19f93a8: cmp             x1, x3
    // 0x19f93ac: b.lt            #0x19f93e0
    // 0x19f93b0: LoadField: r2 = r0->field_4f
    //     0x19f93b0: ldur            w2, [x0, #0x4f]
    // 0x19f93b4: DecompressPointer r2
    //     0x19f93b4: add             x2, x2, HEAP, lsl #32
    // 0x19f93b8: cmp             w2, NULL
    // 0x19f93bc: b.eq            #0x19f9494
    // 0x19f93c0: r3 = LoadInt32Instr(r2)
    //     0x19f93c0: sbfx            x3, x2, #1, #0x1f
    //     0x19f93c4: tbz             w2, #0, #0x19f93cc
    //     0x19f93c8: ldur            x3, [x2, #7]
    // 0x19f93cc: cmp             x1, x3
    // 0x19f93d0: r16 = true
    //     0x19f93d0: add             x16, NULL, #0x20  ; true
    // 0x19f93d4: r17 = false
    //     0x19f93d4: add             x17, NULL, #0x30  ; false
    // 0x19f93d8: csel            x2, x16, x17, le
    // 0x19f93dc: b               #0x19f93e4
    // 0x19f93e0: r2 = false
    //     0x19f93e0: add             x2, NULL, #0x30  ; false
    // 0x19f93e4: mov             x1, x0
    // 0x19f93e8: r0 = _finishRow()
    //     0x19f93e8: bl              #0x19f9498  ; [package:image/src/formats/webp/vp8.dart] VP8::_finishRow
    // 0x19f93ec: tbnz            w0, #4, #0x19f941c
    // 0x19f93f0: ldur            x1, [fp, #-0x38]
    // 0x19f93f4: LoadField: r2 = r1->field_c3
    //     0x19f93f4: ldur            x2, [x1, #0xc3]
    // 0x19f93f8: add             x0, x2, #1
    // 0x19f93fc: StoreField: r1->field_c3 = r0
    //     0x19f93fc: stur            x0, [x1, #0xc3]
    // 0x19f9400: mov             x3, x1
    // 0x19f9404: ldur            x4, [fp, #-0x30]
    // 0x19f9408: ldur            x6, [fp, #-0x20]
    // 0x19f940c: ldur            x7, [fp, #-0x18]
    // 0x19f9410: ldur            x5, [fp, #-0x28]
    // 0x19f9414: ldur            x8, [fp, #-0x10]
    // 0x19f9418: b               #0x19f91d4
    // 0x19f941c: r0 = false
    //     0x19f941c: add             x0, NULL, #0x30  ; false
    // 0x19f9420: LeaveFrame
    //     0x19f9420: mov             SP, fp
    //     0x19f9424: ldp             fp, lr, [SP], #0x10
    // 0x19f9428: ret
    //     0x19f9428: ret             
    // 0x19f942c: r0 = true
    //     0x19f942c: add             x0, NULL, #0x20  ; true
    // 0x19f9430: LeaveFrame
    //     0x19f9430: mov             SP, fp
    //     0x19f9434: ldp             fp, lr, [SP], #0x10
    // 0x19f9438: ret
    //     0x19f9438: ret             
    // 0x19f943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f943c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9440: b               #0x19f9198
    // 0x19f9444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f9444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9448: b               #0x19f91e0
    // 0x19f944c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f944c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9450: r9 = _numPartitions
    //     0x19f9450: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d008] Field <VP8._numPartitions@1580473238>: late (offset: 0x54)
    //     0x19f9454: ldr             x9, [x9, #8]
    // 0x19f9458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9458: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f945c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f945c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f9460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f9460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9464: b               #0x19f9258
    // 0x19f9468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9468: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f946c: r9 = _mbInfo
    //     0x19f946c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d010] Field <VP8._mbInfo@1580473238>: late (offset: 0x80)
    //     0x19f9470: ldr             x9, [x9, #0x10]
    // 0x19f9474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9474: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f9478: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f947c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9480: b               #0x19f9338
    // 0x19f9484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9488: r9 = _tlMbY
    //     0x19f9488: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d018] Field <VP8._tlMbY@1580473238>: late (offset: 0x48)
    //     0x19f948c: ldr             x9, [x9, #0x18]
    // 0x19f9490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9490: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finishRow(/* No info */) {
    // ** addr: 0x19f9498, size: 0x930
    // 0x19f9498: EnterFrame
    //     0x19f9498: stp             fp, lr, [SP, #-0x10]!
    //     0x19f949c: mov             fp, SP
    // 0x19f94a0: AllocStack(0xb0)
    //     0x19f94a0: sub             SP, SP, #0xb0
    // 0x19f94a4: r4 = const [0, 0x2, 0x8]
    //     0x19f94a4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d020] List<int>(3)
    //     0x19f94a8: ldr             x4, [x4, #0x20]
    // 0x19f94ac: r3 = 2
    //     0x19f94ac: movz            x3, #0x2
    // 0x19f94b0: mov             x5, x1
    // 0x19f94b4: stur            x1, [fp, #-0x38]
    // 0x19f94b8: stur            x2, [fp, #-0x40]
    // 0x19f94bc: CheckStackOverflow
    //     0x19f94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f94c0: cmp             SP, x16
    //     0x19f94c4: b.ls            #0x19f9d54
    // 0x19f94c8: LoadField: r0 = r5->field_cf
    //     0x19f94c8: ldur            w0, [x5, #0xcf]
    // 0x19f94cc: DecompressPointer r0
    //     0x19f94cc: add             x0, x0, HEAP, lsl #32
    // 0x19f94d0: cmp             w0, NULL
    // 0x19f94d4: b.eq            #0x19f9d5c
    // 0x19f94d8: r6 = LoadInt32Instr(r0)
    //     0x19f94d8: sbfx            x6, x0, #1, #0x1f
    // 0x19f94dc: mov             x1, x6
    // 0x19f94e0: r0 = 3
    //     0x19f94e0: movz            x0, #0x3
    // 0x19f94e4: cmp             x1, x0
    // 0x19f94e8: b.hs            #0x19f9d60
    // 0x19f94ec: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0x19f94ec: add             x16, x4, x6, lsl #2
    //     0x19f94f0: ldur            w0, [x16, #0xf]
    // 0x19f94f4: DecompressPointer r0
    //     0x19f94f4: add             x0, x0, HEAP, lsl #32
    // 0x19f94f8: LoadField: r1 = r5->field_97
    //     0x19f94f8: ldur            w1, [x5, #0x97]
    // 0x19f94fc: DecompressPointer r1
    //     0x19f94fc: add             x1, x1, HEAP, lsl #32
    // 0x19f9500: cmp             w1, NULL
    // 0x19f9504: b.eq            #0x19f9d64
    // 0x19f9508: r4 = LoadInt32Instr(r1)
    //     0x19f9508: sbfx            x4, x1, #1, #0x1f
    //     0x19f950c: tbz             w1, #0, #0x19f9514
    //     0x19f9510: ldur            x4, [x1, #7]
    // 0x19f9514: r1 = LoadInt32Instr(r0)
    //     0x19f9514: sbfx            x1, x0, #1, #0x1f
    //     0x19f9518: tbz             w0, #0, #0x19f9520
    //     0x19f951c: ldur            x1, [x0, #7]
    // 0x19f9520: stur            x1, [fp, #-0x30]
    // 0x19f9524: mul             x0, x1, x4
    // 0x19f9528: stur            x0, [fp, #-0x28]
    // 0x19f952c: sdiv            x4, x1, x3
    // 0x19f9530: LoadField: r3 = r5->field_9b
    //     0x19f9530: ldur            w3, [x5, #0x9b]
    // 0x19f9534: DecompressPointer r3
    //     0x19f9534: add             x3, x3, HEAP, lsl #32
    // 0x19f9538: cmp             w3, NULL
    // 0x19f953c: b.eq            #0x19f9d68
    // 0x19f9540: r6 = LoadInt32Instr(r3)
    //     0x19f9540: sbfx            x6, x3, #1, #0x1f
    //     0x19f9544: tbz             w3, #0, #0x19f954c
    //     0x19f9548: ldur            x6, [x3, #7]
    // 0x19f954c: mul             x3, x4, x6
    // 0x19f9550: stur            x3, [fp, #-0x20]
    // 0x19f9554: LoadField: r4 = r5->field_8b
    //     0x19f9554: ldur            w4, [x5, #0x8b]
    // 0x19f9558: DecompressPointer r4
    //     0x19f9558: add             x4, x4, HEAP, lsl #32
    // 0x19f955c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f9560: cmp             w4, w16
    // 0x19f9564: b.eq            #0x19f9d6c
    // 0x19f9568: stur            x4, [fp, #-0x18]
    // 0x19f956c: neg             x6, x0
    // 0x19f9570: stur            x6, [fp, #-0x10]
    // 0x19f9574: LoadField: r7 = r4->field_7
    //     0x19f9574: ldur            w7, [x4, #7]
    // 0x19f9578: DecompressPointer r7
    //     0x19f9578: add             x7, x7, HEAP, lsl #32
    // 0x19f957c: stur            x7, [fp, #-8]
    // 0x19f9580: r0 = InputBuffer()
    //     0x19f9580: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f9584: mov             x1, x0
    // 0x19f9588: ldur            x0, [fp, #-8]
    // 0x19f958c: stur            x1, [fp, #-0x60]
    // 0x19f9590: StoreField: r1->field_7 = r0
    //     0x19f9590: stur            w0, [x1, #7]
    // 0x19f9594: ldur            x0, [fp, #-0x18]
    // 0x19f9598: LoadField: r2 = r0->field_1b
    //     0x19f9598: ldur            x2, [x0, #0x1b]
    // 0x19f959c: ldur            x3, [fp, #-0x10]
    // 0x19f95a0: add             x4, x2, x3
    // 0x19f95a4: StoreField: r1->field_1b = r4
    //     0x19f95a4: stur            x4, [x1, #0x1b]
    // 0x19f95a8: LoadField: r2 = r0->field_b
    //     0x19f95a8: ldur            x2, [x0, #0xb]
    // 0x19f95ac: stur            x2, [fp, #-0x58]
    // 0x19f95b0: StoreField: r1->field_b = r2
    //     0x19f95b0: stur            x2, [x1, #0xb]
    // 0x19f95b4: LoadField: r4 = r0->field_13
    //     0x19f95b4: ldur            x4, [x0, #0x13]
    // 0x19f95b8: stur            x4, [fp, #-0x50]
    // 0x19f95bc: StoreField: r1->field_13 = r4
    //     0x19f95bc: stur            x4, [x1, #0x13]
    // 0x19f95c0: LoadField: r5 = r0->field_23
    //     0x19f95c0: ldur            w5, [x0, #0x23]
    // 0x19f95c4: DecompressPointer r5
    //     0x19f95c4: add             x5, x5, HEAP, lsl #32
    // 0x19f95c8: StoreField: r1->field_23 = r5
    //     0x19f95c8: stur            w5, [x1, #0x23]
    // 0x19f95cc: ldur            x0, [fp, #-0x38]
    // 0x19f95d0: LoadField: r5 = r0->field_8f
    //     0x19f95d0: ldur            w5, [x0, #0x8f]
    // 0x19f95d4: DecompressPointer r5
    //     0x19f95d4: add             x5, x5, HEAP, lsl #32
    // 0x19f95d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f95dc: cmp             w5, w16
    // 0x19f95e0: b.eq            #0x19f9d78
    // 0x19f95e4: ldur            x6, [fp, #-0x20]
    // 0x19f95e8: stur            x5, [fp, #-0x18]
    // 0x19f95ec: neg             x7, x6
    // 0x19f95f0: stur            x7, [fp, #-0x48]
    // 0x19f95f4: LoadField: r8 = r5->field_7
    //     0x19f95f4: ldur            w8, [x5, #7]
    // 0x19f95f8: DecompressPointer r8
    //     0x19f95f8: add             x8, x8, HEAP, lsl #32
    // 0x19f95fc: stur            x8, [fp, #-8]
    // 0x19f9600: r0 = InputBuffer()
    //     0x19f9600: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f9604: mov             x1, x0
    // 0x19f9608: ldur            x0, [fp, #-8]
    // 0x19f960c: stur            x1, [fp, #-0x78]
    // 0x19f9610: StoreField: r1->field_7 = r0
    //     0x19f9610: stur            w0, [x1, #7]
    // 0x19f9614: ldur            x0, [fp, #-0x18]
    // 0x19f9618: LoadField: r2 = r0->field_1b
    //     0x19f9618: ldur            x2, [x0, #0x1b]
    // 0x19f961c: ldur            x3, [fp, #-0x48]
    // 0x19f9620: add             x4, x2, x3
    // 0x19f9624: StoreField: r1->field_1b = r4
    //     0x19f9624: stur            x4, [x1, #0x1b]
    // 0x19f9628: LoadField: r2 = r0->field_b
    //     0x19f9628: ldur            x2, [x0, #0xb]
    // 0x19f962c: stur            x2, [fp, #-0x70]
    // 0x19f9630: StoreField: r1->field_b = r2
    //     0x19f9630: stur            x2, [x1, #0xb]
    // 0x19f9634: LoadField: r4 = r0->field_13
    //     0x19f9634: ldur            x4, [x0, #0x13]
    // 0x19f9638: stur            x4, [fp, #-0x68]
    // 0x19f963c: StoreField: r1->field_13 = r4
    //     0x19f963c: stur            x4, [x1, #0x13]
    // 0x19f9640: LoadField: r5 = r0->field_23
    //     0x19f9640: ldur            w5, [x0, #0x23]
    // 0x19f9644: DecompressPointer r5
    //     0x19f9644: add             x5, x5, HEAP, lsl #32
    // 0x19f9648: StoreField: r1->field_23 = r5
    //     0x19f9648: stur            w5, [x1, #0x23]
    // 0x19f964c: ldur            x0, [fp, #-0x38]
    // 0x19f9650: LoadField: r5 = r0->field_93
    //     0x19f9650: ldur            w5, [x0, #0x93]
    // 0x19f9654: DecompressPointer r5
    //     0x19f9654: add             x5, x5, HEAP, lsl #32
    // 0x19f9658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f965c: cmp             w5, w16
    // 0x19f9660: b.eq            #0x19f9d84
    // 0x19f9664: stur            x5, [fp, #-0x18]
    // 0x19f9668: LoadField: r6 = r5->field_7
    //     0x19f9668: ldur            w6, [x5, #7]
    // 0x19f966c: DecompressPointer r6
    //     0x19f966c: add             x6, x6, HEAP, lsl #32
    // 0x19f9670: stur            x6, [fp, #-8]
    // 0x19f9674: r0 = InputBuffer()
    //     0x19f9674: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f9678: mov             x2, x0
    // 0x19f967c: ldur            x0, [fp, #-8]
    // 0x19f9680: stur            x2, [fp, #-0xa8]
    // 0x19f9684: StoreField: r2->field_7 = r0
    //     0x19f9684: stur            w0, [x2, #7]
    // 0x19f9688: ldur            x0, [fp, #-0x18]
    // 0x19f968c: LoadField: r1 = r0->field_1b
    //     0x19f968c: ldur            x1, [x0, #0x1b]
    // 0x19f9690: ldur            x3, [fp, #-0x48]
    // 0x19f9694: add             x4, x1, x3
    // 0x19f9698: StoreField: r2->field_1b = r4
    //     0x19f9698: stur            x4, [x2, #0x1b]
    // 0x19f969c: LoadField: r4 = r0->field_b
    //     0x19f969c: ldur            x4, [x0, #0xb]
    // 0x19f96a0: stur            x4, [fp, #-0xa0]
    // 0x19f96a4: StoreField: r2->field_b = r4
    //     0x19f96a4: stur            x4, [x2, #0xb]
    // 0x19f96a8: LoadField: r5 = r0->field_13
    //     0x19f96a8: ldur            x5, [x0, #0x13]
    // 0x19f96ac: stur            x5, [fp, #-0x98]
    // 0x19f96b0: StoreField: r2->field_13 = r5
    //     0x19f96b0: stur            x5, [x2, #0x13]
    // 0x19f96b4: LoadField: r1 = r0->field_23
    //     0x19f96b4: ldur            w1, [x0, #0x23]
    // 0x19f96b8: DecompressPointer r1
    //     0x19f96b8: add             x1, x1, HEAP, lsl #32
    // 0x19f96bc: StoreField: r2->field_23 = r1
    //     0x19f96bc: stur            w1, [x2, #0x23]
    // 0x19f96c0: ldur            x0, [fp, #-0x38]
    // 0x19f96c4: LoadField: r6 = r0->field_c3
    //     0x19f96c4: ldur            x6, [x0, #0xc3]
    // 0x19f96c8: stur            x6, [fp, #-0x90]
    // 0x19f96cc: LoadField: r1 = r0->field_4f
    //     0x19f96cc: ldur            w1, [x0, #0x4f]
    // 0x19f96d0: DecompressPointer r1
    //     0x19f96d0: add             x1, x1, HEAP, lsl #32
    // 0x19f96d4: cmp             w1, NULL
    // 0x19f96d8: b.eq            #0x19f9d90
    // 0x19f96dc: r7 = LoadInt32Instr(r1)
    //     0x19f96dc: sbfx            x7, x1, #1, #0x1f
    //     0x19f96e0: tbz             w1, #0, #0x19f96e8
    //     0x19f96e4: ldur            x7, [x1, #7]
    // 0x19f96e8: sub             x1, x7, #1
    // 0x19f96ec: cmp             x6, x1
    // 0x19f96f0: r16 = true
    //     0x19f96f0: add             x16, NULL, #0x20  ; true
    // 0x19f96f4: r17 = false
    //     0x19f96f4: add             x17, NULL, #0x30  ; false
    // 0x19f96f8: csel            x7, x16, x17, ge
    // 0x19f96fc: stur            x7, [fp, #-8]
    // 0x19f9700: lsl             x8, x6, #4
    // 0x19f9704: stur            x8, [fp, #-0x88]
    // 0x19f9708: add             x1, x6, #1
    // 0x19f970c: lsl             x9, x1, #4
    // 0x19f9710: ldur            x1, [fp, #-0x40]
    // 0x19f9714: stur            x9, [fp, #-0x80]
    // 0x19f9718: tbnz            w1, #4, #0x19f9724
    // 0x19f971c: mov             x1, x0
    // 0x19f9720: r0 = _filterRow()
    //     0x19f9720: bl              #0x1a06374  ; [package:image/src/formats/webp/vp8.dart] VP8::_filterRow
    // 0x19f9724: ldur            x0, [fp, #-0x90]
    // 0x19f9728: cbz             x0, #0x19f98b0
    // 0x19f972c: ldur            x2, [fp, #-0x38]
    // 0x19f9730: ldur            x8, [fp, #-0x60]
    // 0x19f9734: ldur            x4, [fp, #-0x78]
    // 0x19f9738: ldur            x5, [fp, #-0xa8]
    // 0x19f973c: ldur            x9, [fp, #-0x58]
    // 0x19f9740: ldur            x10, [fp, #-0x50]
    // 0x19f9744: ldur            x6, [fp, #-0x70]
    // 0x19f9748: ldur            x7, [fp, #-0x68]
    // 0x19f974c: ldur            x0, [fp, #-0xa0]
    // 0x19f9750: ldur            x1, [fp, #-0x98]
    // 0x19f9754: ldur            x3, [fp, #-0x88]
    // 0x19f9758: ldur            x11, [fp, #-0x30]
    // 0x19f975c: sub             x12, x3, x11
    // 0x19f9760: stur            x12, [fp, #-0x90]
    // 0x19f9764: LoadField: r3 = r8->field_7
    //     0x19f9764: ldur            w3, [x8, #7]
    // 0x19f9768: DecompressPointer r3
    //     0x19f9768: add             x3, x3, HEAP, lsl #32
    // 0x19f976c: stur            x3, [fp, #-0x18]
    // 0x19f9770: r0 = InputBuffer()
    //     0x19f9770: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f9774: mov             x1, x0
    // 0x19f9778: ldur            x0, [fp, #-0x18]
    // 0x19f977c: StoreField: r1->field_7 = r0
    //     0x19f977c: stur            w0, [x1, #7]
    // 0x19f9780: ldur            x5, [fp, #-0x60]
    // 0x19f9784: LoadField: r0 = r5->field_1b
    //     0x19f9784: ldur            x0, [x5, #0x1b]
    // 0x19f9788: StoreField: r1->field_1b = r0
    //     0x19f9788: stur            x0, [x1, #0x1b]
    // 0x19f978c: ldur            x0, [fp, #-0x58]
    // 0x19f9790: StoreField: r1->field_b = r0
    //     0x19f9790: stur            x0, [x1, #0xb]
    // 0x19f9794: ldur            x0, [fp, #-0x50]
    // 0x19f9798: StoreField: r1->field_13 = r0
    //     0x19f9798: stur            x0, [x1, #0x13]
    // 0x19f979c: LoadField: r0 = r5->field_23
    //     0x19f979c: ldur            w0, [x5, #0x23]
    // 0x19f97a0: DecompressPointer r0
    //     0x19f97a0: add             x0, x0, HEAP, lsl #32
    // 0x19f97a4: StoreField: r1->field_23 = r0
    //     0x19f97a4: stur            w0, [x1, #0x23]
    // 0x19f97a8: mov             x0, x1
    // 0x19f97ac: ldur            x1, [fp, #-0x38]
    // 0x19f97b0: StoreField: r1->field_ab = r0
    //     0x19f97b0: stur            w0, [x1, #0xab]
    //     0x19f97b4: ldurb           w16, [x1, #-1]
    //     0x19f97b8: ldurb           w17, [x0, #-1]
    //     0x19f97bc: and             x16, x17, x16, lsr #2
    //     0x19f97c0: tst             x16, HEAP, lsr #32
    //     0x19f97c4: b.eq            #0x19f97cc
    //     0x19f97c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f97cc: ldur            x0, [fp, #-0x78]
    // 0x19f97d0: LoadField: r2 = r0->field_7
    //     0x19f97d0: ldur            w2, [x0, #7]
    // 0x19f97d4: DecompressPointer r2
    //     0x19f97d4: add             x2, x2, HEAP, lsl #32
    // 0x19f97d8: stur            x2, [fp, #-0x18]
    // 0x19f97dc: r0 = InputBuffer()
    //     0x19f97dc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f97e0: mov             x1, x0
    // 0x19f97e4: ldur            x0, [fp, #-0x18]
    // 0x19f97e8: StoreField: r1->field_7 = r0
    //     0x19f97e8: stur            w0, [x1, #7]
    // 0x19f97ec: ldur            x5, [fp, #-0x78]
    // 0x19f97f0: LoadField: r0 = r5->field_1b
    //     0x19f97f0: ldur            x0, [x5, #0x1b]
    // 0x19f97f4: StoreField: r1->field_1b = r0
    //     0x19f97f4: stur            x0, [x1, #0x1b]
    // 0x19f97f8: ldur            x0, [fp, #-0x70]
    // 0x19f97fc: StoreField: r1->field_b = r0
    //     0x19f97fc: stur            x0, [x1, #0xb]
    // 0x19f9800: ldur            x0, [fp, #-0x68]
    // 0x19f9804: StoreField: r1->field_13 = r0
    //     0x19f9804: stur            x0, [x1, #0x13]
    // 0x19f9808: LoadField: r0 = r5->field_23
    //     0x19f9808: ldur            w0, [x5, #0x23]
    // 0x19f980c: DecompressPointer r0
    //     0x19f980c: add             x0, x0, HEAP, lsl #32
    // 0x19f9810: StoreField: r1->field_23 = r0
    //     0x19f9810: stur            w0, [x1, #0x23]
    // 0x19f9814: mov             x0, x1
    // 0x19f9818: ldur            x1, [fp, #-0x38]
    // 0x19f981c: StoreField: r1->field_af = r0
    //     0x19f981c: stur            w0, [x1, #0xaf]
    //     0x19f9820: ldurb           w16, [x1, #-1]
    //     0x19f9824: ldurb           w17, [x0, #-1]
    //     0x19f9828: and             x16, x17, x16, lsr #2
    //     0x19f982c: tst             x16, HEAP, lsr #32
    //     0x19f9830: b.eq            #0x19f9838
    //     0x19f9834: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f9838: ldur            x0, [fp, #-0xa8]
    // 0x19f983c: LoadField: r2 = r0->field_7
    //     0x19f983c: ldur            w2, [x0, #7]
    // 0x19f9840: DecompressPointer r2
    //     0x19f9840: add             x2, x2, HEAP, lsl #32
    // 0x19f9844: stur            x2, [fp, #-0x18]
    // 0x19f9848: r0 = InputBuffer()
    //     0x19f9848: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f984c: mov             x1, x0
    // 0x19f9850: ldur            x0, [fp, #-0x18]
    // 0x19f9854: StoreField: r1->field_7 = r0
    //     0x19f9854: stur            w0, [x1, #7]
    // 0x19f9858: ldur            x5, [fp, #-0xa8]
    // 0x19f985c: LoadField: r0 = r5->field_1b
    //     0x19f985c: ldur            x0, [x5, #0x1b]
    // 0x19f9860: StoreField: r1->field_1b = r0
    //     0x19f9860: stur            x0, [x1, #0x1b]
    // 0x19f9864: ldur            x0, [fp, #-0xa0]
    // 0x19f9868: StoreField: r1->field_b = r0
    //     0x19f9868: stur            x0, [x1, #0xb]
    // 0x19f986c: ldur            x0, [fp, #-0x98]
    // 0x19f9870: StoreField: r1->field_13 = r0
    //     0x19f9870: stur            x0, [x1, #0x13]
    // 0x19f9874: LoadField: r0 = r5->field_23
    //     0x19f9874: ldur            w0, [x5, #0x23]
    // 0x19f9878: DecompressPointer r0
    //     0x19f9878: add             x0, x0, HEAP, lsl #32
    // 0x19f987c: StoreField: r1->field_23 = r0
    //     0x19f987c: stur            w0, [x1, #0x23]
    // 0x19f9880: mov             x0, x1
    // 0x19f9884: ldur            x1, [fp, #-0x38]
    // 0x19f9888: StoreField: r1->field_b3 = r0
    //     0x19f9888: stur            w0, [x1, #0xb3]
    //     0x19f988c: ldurb           w16, [x1, #-1]
    //     0x19f9890: ldurb           w17, [x0, #-1]
    //     0x19f9894: and             x16, x17, x16, lsr #2
    //     0x19f9898: tst             x16, HEAP, lsr #32
    //     0x19f989c: b.eq            #0x19f98a4
    //     0x19f98a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f98a4: ldur            x5, [fp, #-0x90]
    // 0x19f98a8: mov             x4, x1
    // 0x19f98ac: b               #0x19f9a1c
    // 0x19f98b0: ldur            x1, [fp, #-0x38]
    // 0x19f98b4: ldur            x5, [fp, #-0xa8]
    // 0x19f98b8: ldur            x3, [fp, #-0x88]
    // 0x19f98bc: LoadField: r0 = r1->field_8b
    //     0x19f98bc: ldur            w0, [x1, #0x8b]
    // 0x19f98c0: DecompressPointer r0
    //     0x19f98c0: add             x0, x0, HEAP, lsl #32
    // 0x19f98c4: stur            x0, [fp, #-0x40]
    // 0x19f98c8: LoadField: r2 = r0->field_7
    //     0x19f98c8: ldur            w2, [x0, #7]
    // 0x19f98cc: DecompressPointer r2
    //     0x19f98cc: add             x2, x2, HEAP, lsl #32
    // 0x19f98d0: stur            x2, [fp, #-0x18]
    // 0x19f98d4: r0 = InputBuffer()
    //     0x19f98d4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f98d8: mov             x1, x0
    // 0x19f98dc: ldur            x0, [fp, #-0x18]
    // 0x19f98e0: StoreField: r1->field_7 = r0
    //     0x19f98e0: stur            w0, [x1, #7]
    // 0x19f98e4: ldur            x0, [fp, #-0x40]
    // 0x19f98e8: LoadField: r2 = r0->field_1b
    //     0x19f98e8: ldur            x2, [x0, #0x1b]
    // 0x19f98ec: StoreField: r1->field_1b = r2
    //     0x19f98ec: stur            x2, [x1, #0x1b]
    // 0x19f98f0: LoadField: r2 = r0->field_b
    //     0x19f98f0: ldur            x2, [x0, #0xb]
    // 0x19f98f4: StoreField: r1->field_b = r2
    //     0x19f98f4: stur            x2, [x1, #0xb]
    // 0x19f98f8: LoadField: r2 = r0->field_13
    //     0x19f98f8: ldur            x2, [x0, #0x13]
    // 0x19f98fc: StoreField: r1->field_13 = r2
    //     0x19f98fc: stur            x2, [x1, #0x13]
    // 0x19f9900: LoadField: r2 = r0->field_23
    //     0x19f9900: ldur            w2, [x0, #0x23]
    // 0x19f9904: DecompressPointer r2
    //     0x19f9904: add             x2, x2, HEAP, lsl #32
    // 0x19f9908: StoreField: r1->field_23 = r2
    //     0x19f9908: stur            w2, [x1, #0x23]
    // 0x19f990c: mov             x0, x1
    // 0x19f9910: ldur            x1, [fp, #-0x38]
    // 0x19f9914: StoreField: r1->field_ab = r0
    //     0x19f9914: stur            w0, [x1, #0xab]
    //     0x19f9918: ldurb           w16, [x1, #-1]
    //     0x19f991c: ldurb           w17, [x0, #-1]
    //     0x19f9920: and             x16, x17, x16, lsr #2
    //     0x19f9924: tst             x16, HEAP, lsr #32
    //     0x19f9928: b.eq            #0x19f9930
    //     0x19f992c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f9930: LoadField: r0 = r1->field_8f
    //     0x19f9930: ldur            w0, [x1, #0x8f]
    // 0x19f9934: DecompressPointer r0
    //     0x19f9934: add             x0, x0, HEAP, lsl #32
    // 0x19f9938: stur            x0, [fp, #-0x40]
    // 0x19f993c: LoadField: r2 = r0->field_7
    //     0x19f993c: ldur            w2, [x0, #7]
    // 0x19f9940: DecompressPointer r2
    //     0x19f9940: add             x2, x2, HEAP, lsl #32
    // 0x19f9944: stur            x2, [fp, #-0x18]
    // 0x19f9948: r0 = InputBuffer()
    //     0x19f9948: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f994c: mov             x1, x0
    // 0x19f9950: ldur            x0, [fp, #-0x18]
    // 0x19f9954: StoreField: r1->field_7 = r0
    //     0x19f9954: stur            w0, [x1, #7]
    // 0x19f9958: ldur            x0, [fp, #-0x40]
    // 0x19f995c: LoadField: r2 = r0->field_1b
    //     0x19f995c: ldur            x2, [x0, #0x1b]
    // 0x19f9960: StoreField: r1->field_1b = r2
    //     0x19f9960: stur            x2, [x1, #0x1b]
    // 0x19f9964: LoadField: r2 = r0->field_b
    //     0x19f9964: ldur            x2, [x0, #0xb]
    // 0x19f9968: StoreField: r1->field_b = r2
    //     0x19f9968: stur            x2, [x1, #0xb]
    // 0x19f996c: LoadField: r2 = r0->field_13
    //     0x19f996c: ldur            x2, [x0, #0x13]
    // 0x19f9970: StoreField: r1->field_13 = r2
    //     0x19f9970: stur            x2, [x1, #0x13]
    // 0x19f9974: LoadField: r2 = r0->field_23
    //     0x19f9974: ldur            w2, [x0, #0x23]
    // 0x19f9978: DecompressPointer r2
    //     0x19f9978: add             x2, x2, HEAP, lsl #32
    // 0x19f997c: StoreField: r1->field_23 = r2
    //     0x19f997c: stur            w2, [x1, #0x23]
    // 0x19f9980: mov             x0, x1
    // 0x19f9984: ldur            x1, [fp, #-0x38]
    // 0x19f9988: StoreField: r1->field_af = r0
    //     0x19f9988: stur            w0, [x1, #0xaf]
    //     0x19f998c: ldurb           w16, [x1, #-1]
    //     0x19f9990: ldurb           w17, [x0, #-1]
    //     0x19f9994: and             x16, x17, x16, lsr #2
    //     0x19f9998: tst             x16, HEAP, lsr #32
    //     0x19f999c: b.eq            #0x19f99a4
    //     0x19f99a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19f99a4: LoadField: r0 = r1->field_93
    //     0x19f99a4: ldur            w0, [x1, #0x93]
    // 0x19f99a8: DecompressPointer r0
    //     0x19f99a8: add             x0, x0, HEAP, lsl #32
    // 0x19f99ac: stur            x0, [fp, #-0x40]
    // 0x19f99b0: LoadField: r2 = r0->field_7
    //     0x19f99b0: ldur            w2, [x0, #7]
    // 0x19f99b4: DecompressPointer r2
    //     0x19f99b4: add             x2, x2, HEAP, lsl #32
    // 0x19f99b8: stur            x2, [fp, #-0x18]
    // 0x19f99bc: r0 = InputBuffer()
    //     0x19f99bc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19f99c0: mov             x1, x0
    // 0x19f99c4: ldur            x0, [fp, #-0x18]
    // 0x19f99c8: StoreField: r1->field_7 = r0
    //     0x19f99c8: stur            w0, [x1, #7]
    // 0x19f99cc: ldur            x0, [fp, #-0x40]
    // 0x19f99d0: LoadField: r2 = r0->field_1b
    //     0x19f99d0: ldur            x2, [x0, #0x1b]
    // 0x19f99d4: StoreField: r1->field_1b = r2
    //     0x19f99d4: stur            x2, [x1, #0x1b]
    // 0x19f99d8: LoadField: r2 = r0->field_b
    //     0x19f99d8: ldur            x2, [x0, #0xb]
    // 0x19f99dc: StoreField: r1->field_b = r2
    //     0x19f99dc: stur            x2, [x1, #0xb]
    // 0x19f99e0: LoadField: r2 = r0->field_13
    //     0x19f99e0: ldur            x2, [x0, #0x13]
    // 0x19f99e4: StoreField: r1->field_13 = r2
    //     0x19f99e4: stur            x2, [x1, #0x13]
    // 0x19f99e8: LoadField: r2 = r0->field_23
    //     0x19f99e8: ldur            w2, [x0, #0x23]
    // 0x19f99ec: DecompressPointer r2
    //     0x19f99ec: add             x2, x2, HEAP, lsl #32
    // 0x19f99f0: StoreField: r1->field_23 = r2
    //     0x19f99f0: stur            w2, [x1, #0x23]
    // 0x19f99f4: mov             x0, x1
    // 0x19f99f8: ldur            x4, [fp, #-0x38]
    // 0x19f99fc: StoreField: r4->field_b3 = r0
    //     0x19f99fc: stur            w0, [x4, #0xb3]
    //     0x19f9a00: ldurb           w16, [x4, #-1]
    //     0x19f9a04: ldurb           w17, [x0, #-1]
    //     0x19f9a08: and             x16, x17, x16, lsr #2
    //     0x19f9a0c: tst             x16, HEAP, lsr #32
    //     0x19f9a10: b.eq            #0x19f9a18
    //     0x19f9a14: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f9a18: ldur            x5, [fp, #-0x88]
    // 0x19f9a1c: ldur            x0, [fp, #-8]
    // 0x19f9a20: stur            x5, [fp, #-0x50]
    // 0x19f9a24: tbz             w0, #4, #0x19f9a3c
    // 0x19f9a28: ldur            x2, [fp, #-0x80]
    // 0x19f9a2c: ldur            x1, [fp, #-0x30]
    // 0x19f9a30: sub             x3, x2, x1
    // 0x19f9a34: mov             x1, x3
    // 0x19f9a38: b               #0x19f9a44
    // 0x19f9a3c: ldur            x2, [fp, #-0x80]
    // 0x19f9a40: mov             x1, x2
    // 0x19f9a44: LoadField: r2 = r4->field_37
    //     0x19f9a44: ldur            w2, [x4, #0x37]
    // 0x19f9a48: DecompressPointer r2
    //     0x19f9a48: add             x2, x2, HEAP, lsl #32
    // 0x19f9a4c: cmp             w2, NULL
    // 0x19f9a50: b.eq            #0x19f9d94
    // 0x19f9a54: r3 = LoadInt32Instr(r2)
    //     0x19f9a54: sbfx            x3, x2, #1, #0x1f
    //     0x19f9a58: tbz             w2, #0, #0x19f9a60
    //     0x19f9a5c: ldur            x3, [x2, #7]
    // 0x19f9a60: cmp             x1, x3
    // 0x19f9a64: b.le            #0x19f9a7c
    // 0x19f9a68: r1 = LoadInt32Instr(r2)
    //     0x19f9a68: sbfx            x1, x2, #1, #0x1f
    //     0x19f9a6c: tbz             w2, #0, #0x19f9a74
    //     0x19f9a70: ldur            x1, [x2, #7]
    // 0x19f9a74: mov             x6, x1
    // 0x19f9a78: b               #0x19f9a80
    // 0x19f9a7c: mov             x6, x1
    // 0x19f9a80: stur            x6, [fp, #-0x30]
    // 0x19f9a84: StoreField: r4->field_b7 = rNULL
    //     0x19f9a84: stur            NULL, [x4, #0xb7]
    // 0x19f9a88: LoadField: r1 = r4->field_db
    //     0x19f9a88: ldur            w1, [x4, #0xdb]
    // 0x19f9a8c: DecompressPointer r1
    //     0x19f9a8c: add             x1, x1, HEAP, lsl #32
    // 0x19f9a90: cmp             w1, NULL
    // 0x19f9a94: b.eq            #0x19f9aec
    // 0x19f9a98: cmp             x5, x6
    // 0x19f9a9c: b.ge            #0x19f9aec
    // 0x19f9aa0: sub             x3, x6, x5
    // 0x19f9aa4: mov             x1, x4
    // 0x19f9aa8: mov             x2, x5
    // 0x19f9aac: r0 = _decompressAlphaRows()
    //     0x19f9aac: bl              #0x19fba38  ; [package:image/src/formats/webp/vp8.dart] VP8::_decompressAlphaRows
    // 0x19f9ab0: mov             x1, x0
    // 0x19f9ab4: ldur            x4, [fp, #-0x38]
    // 0x19f9ab8: StoreField: r4->field_b7 = r0
    //     0x19f9ab8: stur            w0, [x4, #0xb7]
    //     0x19f9abc: ldurb           w16, [x4, #-1]
    //     0x19f9ac0: ldurb           w17, [x0, #-1]
    //     0x19f9ac4: and             x16, x17, x16, lsr #2
    //     0x19f9ac8: tst             x16, HEAP, lsr #32
    //     0x19f9acc: b.eq            #0x19f9ad4
    //     0x19f9ad0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19f9ad4: cmp             w1, NULL
    // 0x19f9ad8: b.ne            #0x19f9af0
    // 0x19f9adc: r0 = false
    //     0x19f9adc: add             x0, NULL, #0x30  ; false
    // 0x19f9ae0: LeaveFrame
    //     0x19f9ae0: mov             SP, fp
    //     0x19f9ae4: ldp             fp, lr, [SP], #0x10
    // 0x19f9ae8: ret
    //     0x19f9ae8: ret             
    // 0x19f9aec: r1 = Null
    //     0x19f9aec: mov             x1, NULL
    // 0x19f9af0: ldur            x0, [fp, #-0x50]
    // 0x19f9af4: LoadField: r2 = r4->field_33
    //     0x19f9af4: ldur            w2, [x4, #0x33]
    // 0x19f9af8: DecompressPointer r2
    //     0x19f9af8: add             x2, x2, HEAP, lsl #32
    // 0x19f9afc: cmp             w2, NULL
    // 0x19f9b00: b.eq            #0x19f9d98
    // 0x19f9b04: r3 = LoadInt32Instr(r2)
    //     0x19f9b04: sbfx            x3, x2, #1, #0x1f
    // 0x19f9b08: cmp             x0, x3
    // 0x19f9b0c: b.ge            #0x19f9bc4
    // 0x19f9b10: sub             x5, x3, x0
    // 0x19f9b14: LoadField: r0 = r4->field_ab
    //     0x19f9b14: ldur            w0, [x4, #0xab]
    // 0x19f9b18: DecompressPointer r0
    //     0x19f9b18: add             x0, x0, HEAP, lsl #32
    // 0x19f9b1c: LoadField: r6 = r0->field_1b
    //     0x19f9b1c: ldur            x6, [x0, #0x1b]
    // 0x19f9b20: LoadField: r7 = r4->field_97
    //     0x19f9b20: ldur            w7, [x4, #0x97]
    // 0x19f9b24: DecompressPointer r7
    //     0x19f9b24: add             x7, x7, HEAP, lsl #32
    // 0x19f9b28: cmp             w7, NULL
    // 0x19f9b2c: b.eq            #0x19f9d9c
    // 0x19f9b30: r8 = LoadInt32Instr(r7)
    //     0x19f9b30: sbfx            x8, x7, #1, #0x1f
    //     0x19f9b34: tbz             w7, #0, #0x19f9b3c
    //     0x19f9b38: ldur            x8, [x7, #7]
    // 0x19f9b3c: mul             x7, x8, x5
    // 0x19f9b40: add             x8, x6, x7
    // 0x19f9b44: StoreField: r0->field_1b = r8
    //     0x19f9b44: stur            x8, [x0, #0x1b]
    // 0x19f9b48: LoadField: r0 = r4->field_af
    //     0x19f9b48: ldur            w0, [x4, #0xaf]
    // 0x19f9b4c: DecompressPointer r0
    //     0x19f9b4c: add             x0, x0, HEAP, lsl #32
    // 0x19f9b50: LoadField: r6 = r0->field_1b
    //     0x19f9b50: ldur            x6, [x0, #0x1b]
    // 0x19f9b54: LoadField: r7 = r4->field_9b
    //     0x19f9b54: ldur            w7, [x4, #0x9b]
    // 0x19f9b58: DecompressPointer r7
    //     0x19f9b58: add             x7, x7, HEAP, lsl #32
    // 0x19f9b5c: cmp             w7, NULL
    // 0x19f9b60: b.eq            #0x19f9da0
    // 0x19f9b64: asr             x8, x5, #1
    // 0x19f9b68: r9 = LoadInt32Instr(r7)
    //     0x19f9b68: sbfx            x9, x7, #1, #0x1f
    //     0x19f9b6c: tbz             w7, #0, #0x19f9b74
    //     0x19f9b70: ldur            x9, [x7, #7]
    // 0x19f9b74: mul             x7, x9, x8
    // 0x19f9b78: add             x8, x6, x7
    // 0x19f9b7c: StoreField: r0->field_1b = r8
    //     0x19f9b7c: stur            x8, [x0, #0x1b]
    // 0x19f9b80: LoadField: r0 = r4->field_b3
    //     0x19f9b80: ldur            w0, [x4, #0xb3]
    // 0x19f9b84: DecompressPointer r0
    //     0x19f9b84: add             x0, x0, HEAP, lsl #32
    // 0x19f9b88: LoadField: r6 = r0->field_1b
    //     0x19f9b88: ldur            x6, [x0, #0x1b]
    // 0x19f9b8c: add             x8, x6, x7
    // 0x19f9b90: StoreField: r0->field_1b = r8
    //     0x19f9b90: stur            x8, [x0, #0x1b]
    // 0x19f9b94: cmp             w1, NULL
    // 0x19f9b98: b.eq            #0x19f9bb8
    // 0x19f9b9c: LoadField: r0 = r1->field_1b
    //     0x19f9b9c: ldur            x0, [x1, #0x1b]
    // 0x19f9ba0: LoadField: r6 = r4->field_b
    //     0x19f9ba0: ldur            w6, [x4, #0xb]
    // 0x19f9ba4: DecompressPointer r6
    //     0x19f9ba4: add             x6, x6, HEAP, lsl #32
    // 0x19f9ba8: LoadField: r7 = r6->field_7
    //     0x19f9ba8: ldur            x7, [x6, #7]
    // 0x19f9bac: mul             x6, x7, x5
    // 0x19f9bb0: add             x5, x0, x6
    // 0x19f9bb4: StoreField: r1->field_1b = r5
    //     0x19f9bb4: stur            x5, [x1, #0x1b]
    // 0x19f9bb8: r0 = LoadInt32Instr(r2)
    //     0x19f9bb8: sbfx            x0, x2, #1, #0x1f
    // 0x19f9bbc: mov             x2, x0
    // 0x19f9bc0: b               #0x19f9bc8
    // 0x19f9bc4: mov             x2, x0
    // 0x19f9bc8: ldur            x0, [fp, #-0x30]
    // 0x19f9bcc: cmp             x2, x0
    // 0x19f9bd0: b.ge            #0x19f9c28
    // 0x19f9bd4: LoadField: r5 = r4->field_2b
    //     0x19f9bd4: ldur            w5, [x4, #0x2b]
    // 0x19f9bd8: DecompressPointer r5
    //     0x19f9bd8: add             x5, x5, HEAP, lsl #32
    // 0x19f9bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f9be0: cmp             w5, w16
    // 0x19f9be4: b.eq            #0x19f9da4
    // 0x19f9be8: cmp             w1, NULL
    // 0x19f9bec: b.ne            #0x19f9bf0
    // 0x19f9bf0: sub             x1, x2, x3
    // 0x19f9bf4: LoadField: r3 = r4->field_2f
    //     0x19f9bf4: ldur            w3, [x4, #0x2f]
    // 0x19f9bf8: DecompressPointer r3
    //     0x19f9bf8: add             x3, x3, HEAP, lsl #32
    // 0x19f9bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19f9c00: cmp             w3, w16
    // 0x19f9c04: b.eq            #0x19f9db0
    // 0x19f9c08: sub             x5, x0, x2
    // 0x19f9c0c: r0 = LoadInt32Instr(r3)
    //     0x19f9c0c: sbfx            x0, x3, #1, #0x1f
    //     0x19f9c10: tbz             w3, #0, #0x19f9c18
    //     0x19f9c14: ldur            x0, [x3, #7]
    // 0x19f9c18: mov             x2, x1
    // 0x19f9c1c: mov             x1, x4
    // 0x19f9c20: mov             x3, x0
    // 0x19f9c24: r0 = _put()
    //     0x19f9c24: bl              #0x19f9f4c  ; [package:image/src/formats/webp/vp8.dart] VP8::_put
    // 0x19f9c28: ldur            x0, [fp, #-8]
    // 0x19f9c2c: tbz             w0, #4, #0x19f9d44
    // 0x19f9c30: ldur            x4, [fp, #-0x38]
    // 0x19f9c34: LoadField: r2 = r4->field_8b
    //     0x19f9c34: ldur            w2, [x4, #0x8b]
    // 0x19f9c38: DecompressPointer r2
    //     0x19f9c38: add             x2, x2, HEAP, lsl #32
    // 0x19f9c3c: LoadField: r0 = r4->field_97
    //     0x19f9c3c: ldur            w0, [x4, #0x97]
    // 0x19f9c40: DecompressPointer r0
    //     0x19f9c40: add             x0, x0, HEAP, lsl #32
    // 0x19f9c44: cmp             w0, NULL
    // 0x19f9c48: b.eq            #0x19f9dbc
    // 0x19f9c4c: r1 = LoadInt32Instr(r0)
    //     0x19f9c4c: sbfx            x1, x0, #1, #0x1f
    //     0x19f9c50: tbz             w0, #0, #0x19f9c58
    //     0x19f9c54: ldur            x1, [x0, #7]
    // 0x19f9c58: lsl             x3, x1, #4
    // 0x19f9c5c: r0 = BoxInt64Instr(r3)
    //     0x19f9c5c: sbfiz           x0, x3, #1, #0x1f
    //     0x19f9c60: cmp             x3, x0, asr #1
    //     0x19f9c64: b.eq            #0x19f9c70
    //     0x19f9c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f9c6c: stur            x3, [x0, #7]
    // 0x19f9c70: str             x0, [SP]
    // 0x19f9c74: mov             x1, x2
    // 0x19f9c78: ldur            x2, [fp, #-0x10]
    // 0x19f9c7c: ldur            x3, [fp, #-0x28]
    // 0x19f9c80: ldur            x5, [fp, #-0x60]
    // 0x19f9c84: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19f9c84: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19f9c88: r0 = memcpy()
    //     0x19f9c88: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19f9c8c: ldur            x4, [fp, #-0x38]
    // 0x19f9c90: LoadField: r2 = r4->field_8f
    //     0x19f9c90: ldur            w2, [x4, #0x8f]
    // 0x19f9c94: DecompressPointer r2
    //     0x19f9c94: add             x2, x2, HEAP, lsl #32
    // 0x19f9c98: LoadField: r0 = r4->field_9b
    //     0x19f9c98: ldur            w0, [x4, #0x9b]
    // 0x19f9c9c: DecompressPointer r0
    //     0x19f9c9c: add             x0, x0, HEAP, lsl #32
    // 0x19f9ca0: cmp             w0, NULL
    // 0x19f9ca4: b.eq            #0x19f9dc0
    // 0x19f9ca8: r1 = LoadInt32Instr(r0)
    //     0x19f9ca8: sbfx            x1, x0, #1, #0x1f
    //     0x19f9cac: tbz             w0, #0, #0x19f9cb4
    //     0x19f9cb0: ldur            x1, [x0, #7]
    // 0x19f9cb4: lsl             x3, x1, #3
    // 0x19f9cb8: r0 = BoxInt64Instr(r3)
    //     0x19f9cb8: sbfiz           x0, x3, #1, #0x1f
    //     0x19f9cbc: cmp             x3, x0, asr #1
    //     0x19f9cc0: b.eq            #0x19f9ccc
    //     0x19f9cc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f9cc8: stur            x3, [x0, #7]
    // 0x19f9ccc: str             x0, [SP]
    // 0x19f9cd0: mov             x1, x2
    // 0x19f9cd4: ldur            x2, [fp, #-0x48]
    // 0x19f9cd8: ldur            x3, [fp, #-0x20]
    // 0x19f9cdc: ldur            x5, [fp, #-0x78]
    // 0x19f9ce0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19f9ce0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19f9ce4: r0 = memcpy()
    //     0x19f9ce4: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19f9ce8: ldur            x0, [fp, #-0x38]
    // 0x19f9cec: LoadField: r2 = r0->field_93
    //     0x19f9cec: ldur            w2, [x0, #0x93]
    // 0x19f9cf0: DecompressPointer r2
    //     0x19f9cf0: add             x2, x2, HEAP, lsl #32
    // 0x19f9cf4: LoadField: r1 = r0->field_9b
    //     0x19f9cf4: ldur            w1, [x0, #0x9b]
    // 0x19f9cf8: DecompressPointer r1
    //     0x19f9cf8: add             x1, x1, HEAP, lsl #32
    // 0x19f9cfc: cmp             w1, NULL
    // 0x19f9d00: b.eq            #0x19f9dc4
    // 0x19f9d04: r0 = LoadInt32Instr(r1)
    //     0x19f9d04: sbfx            x0, x1, #1, #0x1f
    //     0x19f9d08: tbz             w1, #0, #0x19f9d10
    //     0x19f9d0c: ldur            x0, [x1, #7]
    // 0x19f9d10: lsl             x3, x0, #3
    // 0x19f9d14: r0 = BoxInt64Instr(r3)
    //     0x19f9d14: sbfiz           x0, x3, #1, #0x1f
    //     0x19f9d18: cmp             x3, x0, asr #1
    //     0x19f9d1c: b.eq            #0x19f9d28
    //     0x19f9d20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19f9d24: stur            x3, [x0, #7]
    // 0x19f9d28: str             x0, [SP]
    // 0x19f9d2c: mov             x1, x2
    // 0x19f9d30: ldur            x2, [fp, #-0x48]
    // 0x19f9d34: ldur            x3, [fp, #-0x20]
    // 0x19f9d38: ldur            x5, [fp, #-0xa8]
    // 0x19f9d3c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19f9d3c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19f9d40: r0 = memcpy()
    //     0x19f9d40: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19f9d44: r0 = true
    //     0x19f9d44: add             x0, NULL, #0x20  ; true
    // 0x19f9d48: LeaveFrame
    //     0x19f9d48: mov             SP, fp
    //     0x19f9d4c: ldp             fp, lr, [SP], #0x10
    // 0x19f9d50: ret
    //     0x19f9d50: ret             
    // 0x19f9d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f9d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9d58: b               #0x19f94c8
    // 0x19f9d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19f9d60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19f9d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d6c: r9 = _cacheY
    //     0x19f9d6c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d028] Field <VP8._cacheY@1580473238>: late (offset: 0x8c)
    //     0x19f9d70: ldr             x9, [x9, #0x28]
    // 0x19f9d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9d74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9d78: r9 = _cacheU
    //     0x19f9d78: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d030] Field <VP8._cacheU@1580473238>: late (offset: 0x90)
    //     0x19f9d7c: ldr             x9, [x9, #0x30]
    // 0x19f9d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9d80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9d84: r9 = _cacheV
    //     0x19f9d84: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d038] Field <VP8._cacheV@1580473238>: late (offset: 0x94)
    //     0x19f9d88: ldr             x9, [x9, #0x38]
    // 0x19f9d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9d8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9d9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9da0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9da4: r9 = _cropLeft
    //     0x19f9da4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d040] Field <VP8._cropLeft@1580473238>: late (offset: 0x2c)
    //     0x19f9da8: ldr             x9, [x9, #0x40]
    // 0x19f9dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9dac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9db0: r9 = _cropRight
    //     0x19f9db0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d048] Field <VP8._cropRight@1580473238>: late (offset: 0x30)
    //     0x19f9db4: ldr             x9, [x9, #0x48]
    // 0x19f9db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19f9db8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19f9dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9dbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9dc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19f9dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19f9dc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _put(/* No info */) {
    // ** addr: 0x19f9f4c, size: 0x98
    // 0x19f9f4c: EnterFrame
    //     0x19f9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x19f9f50: mov             fp, SP
    // 0x19f9f54: AllocStack(0x20)
    //     0x19f9f54: sub             SP, SP, #0x20
    // 0x19f9f58: SetupParameters(VP8 this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x19f9f58: mov             x7, x1
    //     0x19f9f5c: mov             x6, x2
    //     0x19f9f60: mov             x4, x3
    //     0x19f9f64: mov             x0, x5
    //     0x19f9f68: stur            x1, [fp, #-8]
    //     0x19f9f6c: stur            x2, [fp, #-0x10]
    //     0x19f9f70: stur            x3, [fp, #-0x18]
    //     0x19f9f74: stur            x5, [fp, #-0x20]
    // 0x19f9f78: CheckStackOverflow
    //     0x19f9f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f9f7c: cmp             SP, x16
    //     0x19f9f80: b.ls            #0x19f9fdc
    // 0x19f9f84: cmp             x4, #0
    // 0x19f9f88: b.le            #0x19f9f94
    // 0x19f9f8c: cmp             x0, #0
    // 0x19f9f90: b.gt            #0x19f9fa4
    // 0x19f9f94: r0 = false
    //     0x19f9f94: add             x0, NULL, #0x30  ; false
    // 0x19f9f98: LeaveFrame
    //     0x19f9f98: mov             SP, fp
    //     0x19f9f9c: ldp             fp, lr, [SP], #0x10
    // 0x19f9fa0: ret
    //     0x19f9fa0: ret             
    // 0x19f9fa4: mov             x1, x7
    // 0x19f9fa8: mov             x2, x6
    // 0x19f9fac: mov             x3, x4
    // 0x19f9fb0: mov             x5, x0
    // 0x19f9fb4: r0 = _emitFancyRGB()
    //     0x19f9fb4: bl              #0x19fa2f8  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitFancyRGB
    // 0x19f9fb8: ldur            x1, [fp, #-8]
    // 0x19f9fbc: ldur            x2, [fp, #-0x10]
    // 0x19f9fc0: ldur            x3, [fp, #-0x18]
    // 0x19f9fc4: ldur            x5, [fp, #-0x20]
    // 0x19f9fc8: r0 = _emitAlphaRGB()
    //     0x19f9fc8: bl              #0x19f9fe4  ; [package:image/src/formats/webp/vp8.dart] VP8::_emitAlphaRGB
    // 0x19f9fcc: r0 = true
    //     0x19f9fcc: add             x0, NULL, #0x20  ; true
    // 0x19f9fd0: LeaveFrame
    //     0x19f9fd0: mov             SP, fp
    //     0x19f9fd4: ldp             fp, lr, [SP], #0x10
    // 0x19f9fd8: ret
    //     0x19f9fd8: ret             
    // 0x19f9fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f9fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f9fe0: b               #0x19f9f84
  }
  _ _emitAlphaRGB(/* No info */) {
    // ** addr: 0x19f9fe4, size: 0x314
    // 0x19f9fe4: EnterFrame
    //     0x19f9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x19f9fe8: mov             fp, SP
    // 0x19f9fec: AllocStack(0x60)
    //     0x19f9fec: sub             SP, SP, #0x60
    // 0x19f9ff0: SetupParameters(VP8 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x19f9ff0: stur            x1, [fp, #-0x10]
    //     0x19f9ff4: stur            x2, [fp, #-0x18]
    //     0x19f9ff8: stur            x3, [fp, #-0x20]
    //     0x19f9ffc: stur            x5, [fp, #-0x28]
    // 0x19fa000: CheckStackOverflow
    //     0x19fa000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fa004: cmp             SP, x16
    //     0x19fa008: b.ls            #0x19fa2d4
    // 0x19fa00c: LoadField: r0 = r1->field_b7
    //     0x19fa00c: ldur            w0, [x1, #0xb7]
    // 0x19fa010: DecompressPointer r0
    //     0x19fa010: add             x0, x0, HEAP, lsl #32
    // 0x19fa014: stur            x0, [fp, #-8]
    // 0x19fa018: cmp             w0, NULL
    // 0x19fa01c: b.ne            #0x19fa030
    // 0x19fa020: r0 = Null
    //     0x19fa020: mov             x0, NULL
    // 0x19fa024: LeaveFrame
    //     0x19fa024: mov             SP, fp
    //     0x19fa028: ldp             fp, lr, [SP], #0x10
    // 0x19fa02c: ret
    //     0x19fa02c: ret             
    // 0x19fa030: r0 = InputBuffer()
    //     0x19fa030: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa034: mov             x1, x0
    // 0x19fa038: ldur            x2, [fp, #-8]
    // 0x19fa03c: stur            x0, [fp, #-8]
    // 0x19fa040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19fa040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19fa044: r0 = InputBuffer.from()
    //     0x19fa044: bl              #0x19c87c4  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer.from
    // 0x19fa048: ldur            x0, [fp, #-0x18]
    // 0x19fa04c: cbnz            x0, #0x19fa06c
    // 0x19fa050: ldur            x1, [fp, #-0x28]
    // 0x19fa054: sub             x2, x1, #1
    // 0x19fa058: mov             x5, x0
    // 0x19fa05c: mov             x4, x2
    // 0x19fa060: ldur            x3, [fp, #-0x10]
    // 0x19fa064: ldur            x2, [fp, #-8]
    // 0x19fa068: b               #0x19fa09c
    // 0x19fa06c: ldur            x3, [fp, #-0x10]
    // 0x19fa070: ldur            x1, [fp, #-0x28]
    // 0x19fa074: ldur            x2, [fp, #-8]
    // 0x19fa078: sub             x4, x0, #1
    // 0x19fa07c: LoadField: r5 = r2->field_1b
    //     0x19fa07c: ldur            x5, [x2, #0x1b]
    // 0x19fa080: LoadField: r6 = r3->field_b
    //     0x19fa080: ldur            w6, [x3, #0xb]
    // 0x19fa084: DecompressPointer r6
    //     0x19fa084: add             x6, x6, HEAP, lsl #32
    // 0x19fa088: LoadField: r7 = r6->field_7
    //     0x19fa088: ldur            x7, [x6, #7]
    // 0x19fa08c: sub             x6, x5, x7
    // 0x19fa090: StoreField: r2->field_1b = r6
    //     0x19fa090: stur            x6, [x2, #0x1b]
    // 0x19fa094: mov             x5, x4
    // 0x19fa098: mov             x4, x1
    // 0x19fa09c: stur            x5, [fp, #-0x48]
    // 0x19fa0a0: LoadField: r6 = r3->field_33
    //     0x19fa0a0: ldur            w6, [x3, #0x33]
    // 0x19fa0a4: DecompressPointer r6
    //     0x19fa0a4: add             x6, x6, HEAP, lsl #32
    // 0x19fa0a8: cmp             w6, NULL
    // 0x19fa0ac: b.eq            #0x19fa2dc
    // 0x19fa0b0: r7 = LoadInt32Instr(r6)
    //     0x19fa0b0: sbfx            x7, x6, #1, #0x1f
    // 0x19fa0b4: add             x6, x7, x0
    // 0x19fa0b8: add             x8, x6, x1
    // 0x19fa0bc: LoadField: r6 = r3->field_37
    //     0x19fa0bc: ldur            w6, [x3, #0x37]
    // 0x19fa0c0: DecompressPointer r6
    //     0x19fa0c0: add             x6, x6, HEAP, lsl #32
    // 0x19fa0c4: r0 = BoxInt64Instr(r8)
    //     0x19fa0c4: sbfiz           x0, x8, #1, #0x1f
    //     0x19fa0c8: cmp             x8, x0, asr #1
    //     0x19fa0cc: b.eq            #0x19fa0d8
    //     0x19fa0d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fa0d4: stur            x8, [x0, #7]
    // 0x19fa0d8: cmp             w0, w6
    // 0x19fa0dc: b.eq            #0x19fa118
    // 0x19fa0e0: and             w16, w0, w6
    // 0x19fa0e4: branchIfSmi(r16, 0x19fa138)
    //     0x19fa0e4: tbz             w16, #0, #0x19fa138
    // 0x19fa0e8: r16 = LoadClassIdInstr(r0)
    //     0x19fa0e8: ldur            x16, [x0, #-1]
    //     0x19fa0ec: ubfx            x16, x16, #0xc, #0x14
    // 0x19fa0f0: cmp             x16, #0x3d
    // 0x19fa0f4: b.ne            #0x19fa138
    // 0x19fa0f8: r16 = LoadClassIdInstr(r6)
    //     0x19fa0f8: ldur            x16, [x6, #-1]
    //     0x19fa0fc: ubfx            x16, x16, #0xc, #0x14
    // 0x19fa100: cmp             x16, #0x3d
    // 0x19fa104: b.ne            #0x19fa138
    // 0x19fa108: LoadField: r16 = r0->field_7
    //     0x19fa108: ldur            x16, [x0, #7]
    // 0x19fa10c: LoadField: r17 = r6->field_7
    //     0x19fa10c: ldur            x17, [x6, #7]
    // 0x19fa110: cmp             x16, x17
    // 0x19fa114: b.ne            #0x19fa138
    // 0x19fa118: cmp             w6, NULL
    // 0x19fa11c: b.eq            #0x19fa2e0
    // 0x19fa120: r0 = LoadInt32Instr(r6)
    //     0x19fa120: sbfx            x0, x6, #1, #0x1f
    //     0x19fa124: tbz             w6, #0, #0x19fa12c
    //     0x19fa128: ldur            x0, [x6, #7]
    // 0x19fa12c: sub             x1, x0, x7
    // 0x19fa130: sub             x0, x1, x5
    // 0x19fa134: mov             x4, x0
    // 0x19fa138: stur            x4, [fp, #-0x40]
    // 0x19fa13c: LoadField: r6 = r3->field_b
    //     0x19fa13c: ldur            w6, [x3, #0xb]
    // 0x19fa140: DecompressPointer r6
    //     0x19fa140: add             x6, x6, HEAP, lsl #32
    // 0x19fa144: stur            x6, [fp, #-0x38]
    // 0x19fa148: r8 = 0
    //     0x19fa148: movz            x8, #0
    // 0x19fa14c: ldur            x7, [fp, #-0x20]
    // 0x19fa150: stur            x8, [fp, #-0x30]
    // 0x19fa154: CheckStackOverflow
    //     0x19fa154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fa158: cmp             SP, x16
    //     0x19fa15c: b.ls            #0x19fa2e4
    // 0x19fa160: cmp             x8, x4
    // 0x19fa164: b.ge            #0x19fa2c4
    // 0x19fa168: add             x9, x8, x5
    // 0x19fa16c: stur            x9, [fp, #-0x28]
    // 0x19fa170: r10 = 0
    //     0x19fa170: movz            x10, #0
    // 0x19fa174: stur            x10, [fp, #-0x18]
    // 0x19fa178: CheckStackOverflow
    //     0x19fa178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fa17c: cmp             SP, x16
    //     0x19fa180: b.ls            #0x19fa2ec
    // 0x19fa184: cmp             x10, x7
    // 0x19fa188: b.ge            #0x19fa28c
    // 0x19fa18c: LoadField: r11 = r2->field_7
    //     0x19fa18c: ldur            w11, [x2, #7]
    // 0x19fa190: DecompressPointer r11
    //     0x19fa190: add             x11, x11, HEAP, lsl #32
    // 0x19fa194: LoadField: r0 = r2->field_1b
    //     0x19fa194: ldur            x0, [x2, #0x1b]
    // 0x19fa198: add             x12, x0, x10
    // 0x19fa19c: r0 = BoxInt64Instr(r12)
    //     0x19fa19c: sbfiz           x0, x12, #1, #0x1f
    //     0x19fa1a0: cmp             x12, x0, asr #1
    //     0x19fa1a4: b.eq            #0x19fa1b0
    //     0x19fa1a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fa1ac: stur            x12, [x0, #7]
    // 0x19fa1b0: r1 = LoadClassIdInstr(r11)
    //     0x19fa1b0: ldur            x1, [x11, #-1]
    //     0x19fa1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x19fa1b8: stp             x0, x11, [SP]
    // 0x19fa1bc: mov             x0, x1
    // 0x19fa1c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fa1c0: movz            x17, #0xd7a2
    //     0x19fa1c4: movk            x17, #0x1, lsl #16
    //     0x19fa1c8: add             lr, x0, x17
    //     0x19fa1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19fa1d0: blr             lr
    // 0x19fa1d4: mov             x6, x0
    // 0x19fa1d8: ldur            x4, [fp, #-0x10]
    // 0x19fa1dc: stur            x6, [fp, #-0x50]
    // 0x19fa1e0: LoadField: r0 = r4->field_13
    //     0x19fa1e0: ldur            w0, [x4, #0x13]
    // 0x19fa1e4: DecompressPointer r0
    //     0x19fa1e4: add             x0, x0, HEAP, lsl #32
    // 0x19fa1e8: cmp             w0, NULL
    // 0x19fa1ec: b.eq            #0x19fa2f4
    // 0x19fa1f0: LoadField: r1 = r0->field_b
    //     0x19fa1f0: ldur            w1, [x0, #0xb]
    // 0x19fa1f4: DecompressPointer r1
    //     0x19fa1f4: add             x1, x1, HEAP, lsl #32
    // 0x19fa1f8: cmp             w1, NULL
    // 0x19fa1fc: b.ne            #0x19fa208
    // 0x19fa200: r0 = Null
    //     0x19fa200: mov             x0, NULL
    // 0x19fa204: b               #0x19fa228
    // 0x19fa208: r0 = LoadClassIdInstr(r1)
    //     0x19fa208: ldur            x0, [x1, #-1]
    //     0x19fa20c: ubfx            x0, x0, #0xc, #0x14
    // 0x19fa210: ldur            x2, [fp, #-0x18]
    // 0x19fa214: ldur            x3, [fp, #-0x28]
    // 0x19fa218: r5 = Null
    //     0x19fa218: mov             x5, NULL
    // 0x19fa21c: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19fa21c: add             lr, x0, #0xc46
    //     0x19fa220: ldr             lr, [x21, lr, lsl #3]
    //     0x19fa224: blr             lr
    // 0x19fa228: cmp             w0, NULL
    // 0x19fa22c: b.ne            #0x19fa240
    // 0x19fa230: r1 = <num>
    //     0x19fa230: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19fa234: r0 = PixelUndefined()
    //     0x19fa234: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19fa238: mov             x1, x0
    // 0x19fa23c: b               #0x19fa244
    // 0x19fa240: mov             x1, x0
    // 0x19fa244: ldur            x3, [fp, #-0x18]
    // 0x19fa248: r0 = LoadClassIdInstr(r1)
    //     0x19fa248: ldur            x0, [x1, #-1]
    //     0x19fa24c: ubfx            x0, x0, #0xc, #0x14
    // 0x19fa250: ldur            x2, [fp, #-0x50]
    // 0x19fa254: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19fa254: add             lr, x0, #0x83d
    //     0x19fa258: ldr             lr, [x21, lr, lsl #3]
    //     0x19fa25c: blr             lr
    // 0x19fa260: ldur            x1, [fp, #-0x18]
    // 0x19fa264: add             x10, x1, #1
    // 0x19fa268: ldur            x3, [fp, #-0x10]
    // 0x19fa26c: ldur            x7, [fp, #-0x20]
    // 0x19fa270: ldur            x2, [fp, #-8]
    // 0x19fa274: ldur            x5, [fp, #-0x48]
    // 0x19fa278: ldur            x4, [fp, #-0x40]
    // 0x19fa27c: ldur            x8, [fp, #-0x30]
    // 0x19fa280: ldur            x9, [fp, #-0x28]
    // 0x19fa284: ldur            x6, [fp, #-0x38]
    // 0x19fa288: b               #0x19fa174
    // 0x19fa28c: mov             x1, x2
    // 0x19fa290: mov             x3, x8
    // 0x19fa294: mov             x2, x6
    // 0x19fa298: LoadField: r4 = r1->field_1b
    //     0x19fa298: ldur            x4, [x1, #0x1b]
    // 0x19fa29c: LoadField: r5 = r2->field_7
    //     0x19fa29c: ldur            x5, [x2, #7]
    // 0x19fa2a0: add             x6, x4, x5
    // 0x19fa2a4: StoreField: r1->field_1b = r6
    //     0x19fa2a4: stur            x6, [x1, #0x1b]
    // 0x19fa2a8: add             x8, x3, #1
    // 0x19fa2ac: ldur            x3, [fp, #-0x10]
    // 0x19fa2b0: mov             x6, x2
    // 0x19fa2b4: mov             x2, x1
    // 0x19fa2b8: ldur            x5, [fp, #-0x48]
    // 0x19fa2bc: ldur            x4, [fp, #-0x40]
    // 0x19fa2c0: b               #0x19fa14c
    // 0x19fa2c4: r0 = Null
    //     0x19fa2c4: mov             x0, NULL
    // 0x19fa2c8: LeaveFrame
    //     0x19fa2c8: mov             SP, fp
    //     0x19fa2cc: ldp             fp, lr, [SP], #0x10
    // 0x19fa2d0: ret
    //     0x19fa2d0: ret             
    // 0x19fa2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fa2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fa2d8: b               #0x19fa00c
    // 0x19fa2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fa2dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fa2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fa2e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fa2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fa2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fa2e8: b               #0x19fa160
    // 0x19fa2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fa2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fa2f0: b               #0x19fa184
    // 0x19fa2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fa2f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emitFancyRGB(/* No info */) {
    // ** addr: 0x19fa2f8, size: 0x828
    // 0x19fa2f8: EnterFrame
    //     0x19fa2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19fa2fc: mov             fp, SP
    // 0x19fa300: AllocStack(0xe8)
    //     0x19fa300: sub             SP, SP, #0xe8
    // 0x19fa304: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x19fa304: mov             x0, x1
    //     0x19fa308: stur            x1, [fp, #-8]
    //     0x19fa30c: stur            x2, [fp, #-0x10]
    //     0x19fa310: stur            x3, [fp, #-0x18]
    //     0x19fa314: stur            x5, [fp, #-0x20]
    // 0x19fa318: CheckStackOverflow
    //     0x19fa318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fa31c: cmp             SP, x16
    //     0x19fa320: b.ls            #0x19faa8c
    // 0x19fa324: LoadField: r1 = r0->field_13
    //     0x19fa324: ldur            w1, [x0, #0x13]
    // 0x19fa328: DecompressPointer r1
    //     0x19fa328: add             x1, x1, HEAP, lsl #32
    // 0x19fa32c: cmp             w1, NULL
    // 0x19fa330: b.eq            #0x19faa94
    // 0x19fa334: r0 = buffer()
    //     0x19fa334: bl              #0x101841c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x19fa338: stp             NULL, xzr, [SP]
    // 0x19fa33c: mov             x1, x0
    // 0x19fa340: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x19fa340: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x19fa344: r0 = asUint8List()
    //     0x19fa344: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x19fa348: ldur            x1, [fp, #-8]
    // 0x19fa34c: stur            x0, [fp, #-0x38]
    // 0x19fa350: LoadField: r2 = r1->field_b
    //     0x19fa350: ldur            w2, [x1, #0xb]
    // 0x19fa354: DecompressPointer r2
    //     0x19fa354: add             x2, x2, HEAP, lsl #32
    // 0x19fa358: LoadField: r3 = r2->field_7
    //     0x19fa358: ldur            x3, [x2, #7]
    // 0x19fa35c: ldur            x2, [fp, #-0x10]
    // 0x19fa360: stur            x3, [fp, #-0x30]
    // 0x19fa364: mul             x4, x2, x3
    // 0x19fa368: lsl             x5, x4, #2
    // 0x19fa36c: stur            x5, [fp, #-0x28]
    // 0x19fa370: r0 = InputBuffer()
    //     0x19fa370: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa374: mov             x1, x0
    // 0x19fa378: ldur            x0, [fp, #-0x38]
    // 0x19fa37c: stur            x1, [fp, #-0x58]
    // 0x19fa380: StoreField: r1->field_7 = r0
    //     0x19fa380: stur            w0, [x1, #7]
    // 0x19fa384: r2 = false
    //     0x19fa384: add             x2, NULL, #0x30  ; false
    // 0x19fa388: StoreField: r1->field_23 = r2
    //     0x19fa388: stur            w2, [x1, #0x23]
    // 0x19fa38c: ldur            x3, [fp, #-0x28]
    // 0x19fa390: StoreField: r1->field_1b = r3
    //     0x19fa390: stur            x3, [x1, #0x1b]
    // 0x19fa394: StoreField: r1->field_b = r3
    //     0x19fa394: stur            x3, [x1, #0xb]
    // 0x19fa398: LoadField: r4 = r0->field_13
    //     0x19fa398: ldur            w4, [x0, #0x13]
    // 0x19fa39c: r5 = LoadInt32Instr(r4)
    //     0x19fa39c: sbfx            x5, x4, #1, #0x1f
    // 0x19fa3a0: stur            x5, [fp, #-0x50]
    // 0x19fa3a4: StoreField: r1->field_13 = r5
    //     0x19fa3a4: stur            x5, [x1, #0x13]
    // 0x19fa3a8: ldur            x4, [fp, #-8]
    // 0x19fa3ac: LoadField: r6 = r4->field_ab
    //     0x19fa3ac: ldur            w6, [x4, #0xab]
    // 0x19fa3b0: DecompressPointer r6
    //     0x19fa3b0: add             x6, x6, HEAP, lsl #32
    // 0x19fa3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa3b8: cmp             w6, w16
    // 0x19fa3bc: b.eq            #0x19faa98
    // 0x19fa3c0: stur            x6, [fp, #-0x48]
    // 0x19fa3c4: LoadField: r7 = r6->field_7
    //     0x19fa3c4: ldur            w7, [x6, #7]
    // 0x19fa3c8: DecompressPointer r7
    //     0x19fa3c8: add             x7, x7, HEAP, lsl #32
    // 0x19fa3cc: stur            x7, [fp, #-0x40]
    // 0x19fa3d0: r0 = InputBuffer()
    //     0x19fa3d0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa3d4: mov             x1, x0
    // 0x19fa3d8: ldur            x0, [fp, #-0x40]
    // 0x19fa3dc: stur            x1, [fp, #-0x70]
    // 0x19fa3e0: StoreField: r1->field_7 = r0
    //     0x19fa3e0: stur            w0, [x1, #7]
    // 0x19fa3e4: ldur            x0, [fp, #-0x48]
    // 0x19fa3e8: LoadField: r2 = r0->field_1b
    //     0x19fa3e8: ldur            x2, [x0, #0x1b]
    // 0x19fa3ec: StoreField: r1->field_1b = r2
    //     0x19fa3ec: stur            x2, [x1, #0x1b]
    // 0x19fa3f0: LoadField: r2 = r0->field_b
    //     0x19fa3f0: ldur            x2, [x0, #0xb]
    // 0x19fa3f4: stur            x2, [fp, #-0x68]
    // 0x19fa3f8: StoreField: r1->field_b = r2
    //     0x19fa3f8: stur            x2, [x1, #0xb]
    // 0x19fa3fc: LoadField: r3 = r0->field_13
    //     0x19fa3fc: ldur            x3, [x0, #0x13]
    // 0x19fa400: stur            x3, [fp, #-0x60]
    // 0x19fa404: StoreField: r1->field_13 = r3
    //     0x19fa404: stur            x3, [x1, #0x13]
    // 0x19fa408: LoadField: r4 = r0->field_23
    //     0x19fa408: ldur            w4, [x0, #0x23]
    // 0x19fa40c: DecompressPointer r4
    //     0x19fa40c: add             x4, x4, HEAP, lsl #32
    // 0x19fa410: StoreField: r1->field_23 = r4
    //     0x19fa410: stur            w4, [x1, #0x23]
    // 0x19fa414: ldur            x0, [fp, #-8]
    // 0x19fa418: LoadField: r4 = r0->field_af
    //     0x19fa418: ldur            w4, [x0, #0xaf]
    // 0x19fa41c: DecompressPointer r4
    //     0x19fa41c: add             x4, x4, HEAP, lsl #32
    // 0x19fa420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa424: cmp             w4, w16
    // 0x19fa428: b.eq            #0x19faaa4
    // 0x19fa42c: stur            x4, [fp, #-0x48]
    // 0x19fa430: LoadField: r5 = r4->field_7
    //     0x19fa430: ldur            w5, [x4, #7]
    // 0x19fa434: DecompressPointer r5
    //     0x19fa434: add             x5, x5, HEAP, lsl #32
    // 0x19fa438: stur            x5, [fp, #-0x40]
    // 0x19fa43c: r0 = InputBuffer()
    //     0x19fa43c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa440: mov             x1, x0
    // 0x19fa444: ldur            x0, [fp, #-0x40]
    // 0x19fa448: stur            x1, [fp, #-0x78]
    // 0x19fa44c: StoreField: r1->field_7 = r0
    //     0x19fa44c: stur            w0, [x1, #7]
    // 0x19fa450: ldur            x0, [fp, #-0x48]
    // 0x19fa454: LoadField: r2 = r0->field_1b
    //     0x19fa454: ldur            x2, [x0, #0x1b]
    // 0x19fa458: StoreField: r1->field_1b = r2
    //     0x19fa458: stur            x2, [x1, #0x1b]
    // 0x19fa45c: LoadField: r2 = r0->field_b
    //     0x19fa45c: ldur            x2, [x0, #0xb]
    // 0x19fa460: StoreField: r1->field_b = r2
    //     0x19fa460: stur            x2, [x1, #0xb]
    // 0x19fa464: LoadField: r2 = r0->field_13
    //     0x19fa464: ldur            x2, [x0, #0x13]
    // 0x19fa468: StoreField: r1->field_13 = r2
    //     0x19fa468: stur            x2, [x1, #0x13]
    // 0x19fa46c: LoadField: r2 = r0->field_23
    //     0x19fa46c: ldur            w2, [x0, #0x23]
    // 0x19fa470: DecompressPointer r2
    //     0x19fa470: add             x2, x2, HEAP, lsl #32
    // 0x19fa474: StoreField: r1->field_23 = r2
    //     0x19fa474: stur            w2, [x1, #0x23]
    // 0x19fa478: ldur            x0, [fp, #-8]
    // 0x19fa47c: LoadField: r2 = r0->field_b3
    //     0x19fa47c: ldur            w2, [x0, #0xb3]
    // 0x19fa480: DecompressPointer r2
    //     0x19fa480: add             x2, x2, HEAP, lsl #32
    // 0x19fa484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa488: cmp             w2, w16
    // 0x19fa48c: b.eq            #0x19faab0
    // 0x19fa490: stur            x2, [fp, #-0x48]
    // 0x19fa494: LoadField: r3 = r2->field_7
    //     0x19fa494: ldur            w3, [x2, #7]
    // 0x19fa498: DecompressPointer r3
    //     0x19fa498: add             x3, x3, HEAP, lsl #32
    // 0x19fa49c: stur            x3, [fp, #-0x40]
    // 0x19fa4a0: r0 = InputBuffer()
    //     0x19fa4a0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa4a4: mov             x1, x0
    // 0x19fa4a8: ldur            x0, [fp, #-0x40]
    // 0x19fa4ac: stur            x1, [fp, #-0x98]
    // 0x19fa4b0: StoreField: r1->field_7 = r0
    //     0x19fa4b0: stur            w0, [x1, #7]
    // 0x19fa4b4: ldur            x0, [fp, #-0x48]
    // 0x19fa4b8: LoadField: r2 = r0->field_1b
    //     0x19fa4b8: ldur            x2, [x0, #0x1b]
    // 0x19fa4bc: StoreField: r1->field_1b = r2
    //     0x19fa4bc: stur            x2, [x1, #0x1b]
    // 0x19fa4c0: LoadField: r2 = r0->field_b
    //     0x19fa4c0: ldur            x2, [x0, #0xb]
    // 0x19fa4c4: StoreField: r1->field_b = r2
    //     0x19fa4c4: stur            x2, [x1, #0xb]
    // 0x19fa4c8: LoadField: r2 = r0->field_13
    //     0x19fa4c8: ldur            x2, [x0, #0x13]
    // 0x19fa4cc: StoreField: r1->field_13 = r2
    //     0x19fa4cc: stur            x2, [x1, #0x13]
    // 0x19fa4d0: LoadField: r2 = r0->field_23
    //     0x19fa4d0: ldur            w2, [x0, #0x23]
    // 0x19fa4d4: DecompressPointer r2
    //     0x19fa4d4: add             x2, x2, HEAP, lsl #32
    // 0x19fa4d8: StoreField: r1->field_23 = r2
    //     0x19fa4d8: stur            w2, [x1, #0x23]
    // 0x19fa4dc: ldur            x0, [fp, #-0x10]
    // 0x19fa4e0: ldur            x2, [fp, #-0x20]
    // 0x19fa4e4: add             x3, x0, x2
    // 0x19fa4e8: ldur            x4, [fp, #-0x18]
    // 0x19fa4ec: stur            x3, [fp, #-0x90]
    // 0x19fa4f0: add             x5, x4, #1
    // 0x19fa4f4: asr             x6, x5, #1
    // 0x19fa4f8: ldur            x5, [fp, #-0x30]
    // 0x19fa4fc: stur            x6, [fp, #-0x88]
    // 0x19fa500: lsl             x7, x5, #2
    // 0x19fa504: ldur            x5, [fp, #-8]
    // 0x19fa508: stur            x7, [fp, #-0x80]
    // 0x19fa50c: LoadField: r8 = r5->field_a3
    //     0x19fa50c: ldur            w8, [x5, #0xa3]
    // 0x19fa510: DecompressPointer r8
    //     0x19fa510: add             x8, x8, HEAP, lsl #32
    // 0x19fa514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa518: cmp             w8, w16
    // 0x19fa51c: b.eq            #0x19faabc
    // 0x19fa520: stur            x8, [fp, #-0x48]
    // 0x19fa524: LoadField: r9 = r8->field_7
    //     0x19fa524: ldur            w9, [x8, #7]
    // 0x19fa528: DecompressPointer r9
    //     0x19fa528: add             x9, x9, HEAP, lsl #32
    // 0x19fa52c: stur            x9, [fp, #-0x40]
    // 0x19fa530: r0 = InputBuffer()
    //     0x19fa530: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa534: mov             x1, x0
    // 0x19fa538: ldur            x0, [fp, #-0x40]
    // 0x19fa53c: stur            x1, [fp, #-0xa0]
    // 0x19fa540: StoreField: r1->field_7 = r0
    //     0x19fa540: stur            w0, [x1, #7]
    // 0x19fa544: ldur            x0, [fp, #-0x48]
    // 0x19fa548: LoadField: r2 = r0->field_1b
    //     0x19fa548: ldur            x2, [x0, #0x1b]
    // 0x19fa54c: StoreField: r1->field_1b = r2
    //     0x19fa54c: stur            x2, [x1, #0x1b]
    // 0x19fa550: LoadField: r2 = r0->field_b
    //     0x19fa550: ldur            x2, [x0, #0xb]
    // 0x19fa554: StoreField: r1->field_b = r2
    //     0x19fa554: stur            x2, [x1, #0xb]
    // 0x19fa558: LoadField: r2 = r0->field_13
    //     0x19fa558: ldur            x2, [x0, #0x13]
    // 0x19fa55c: StoreField: r1->field_13 = r2
    //     0x19fa55c: stur            x2, [x1, #0x13]
    // 0x19fa560: LoadField: r2 = r0->field_23
    //     0x19fa560: ldur            w2, [x0, #0x23]
    // 0x19fa564: DecompressPointer r2
    //     0x19fa564: add             x2, x2, HEAP, lsl #32
    // 0x19fa568: StoreField: r1->field_23 = r2
    //     0x19fa568: stur            w2, [x1, #0x23]
    // 0x19fa56c: ldur            x0, [fp, #-8]
    // 0x19fa570: LoadField: r2 = r0->field_a7
    //     0x19fa570: ldur            w2, [x0, #0xa7]
    // 0x19fa574: DecompressPointer r2
    //     0x19fa574: add             x2, x2, HEAP, lsl #32
    // 0x19fa578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa57c: cmp             w2, w16
    // 0x19fa580: b.eq            #0x19faac8
    // 0x19fa584: stur            x2, [fp, #-0x48]
    // 0x19fa588: LoadField: r3 = r2->field_7
    //     0x19fa588: ldur            w3, [x2, #7]
    // 0x19fa58c: DecompressPointer r3
    //     0x19fa58c: add             x3, x3, HEAP, lsl #32
    // 0x19fa590: stur            x3, [fp, #-0x40]
    // 0x19fa594: r0 = InputBuffer()
    //     0x19fa594: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa598: mov             x4, x0
    // 0x19fa59c: ldur            x0, [fp, #-0x40]
    // 0x19fa5a0: stur            x4, [fp, #-0xa8]
    // 0x19fa5a4: StoreField: r4->field_7 = r0
    //     0x19fa5a4: stur            w0, [x4, #7]
    // 0x19fa5a8: ldur            x0, [fp, #-0x48]
    // 0x19fa5ac: LoadField: r1 = r0->field_1b
    //     0x19fa5ac: ldur            x1, [x0, #0x1b]
    // 0x19fa5b0: StoreField: r4->field_1b = r1
    //     0x19fa5b0: stur            x1, [x4, #0x1b]
    // 0x19fa5b4: LoadField: r1 = r0->field_b
    //     0x19fa5b4: ldur            x1, [x0, #0xb]
    // 0x19fa5b8: StoreField: r4->field_b = r1
    //     0x19fa5b8: stur            x1, [x4, #0xb]
    // 0x19fa5bc: LoadField: r1 = r0->field_13
    //     0x19fa5bc: ldur            x1, [x0, #0x13]
    // 0x19fa5c0: StoreField: r4->field_13 = r1
    //     0x19fa5c0: stur            x1, [x4, #0x13]
    // 0x19fa5c4: LoadField: r1 = r0->field_23
    //     0x19fa5c4: ldur            w1, [x0, #0x23]
    // 0x19fa5c8: DecompressPointer r1
    //     0x19fa5c8: add             x1, x1, HEAP, lsl #32
    // 0x19fa5cc: StoreField: r4->field_23 = r1
    //     0x19fa5cc: stur            w1, [x4, #0x23]
    // 0x19fa5d0: ldur            x0, [fp, #-0x10]
    // 0x19fa5d4: cbnz            x0, #0x19fa610
    // 0x19fa5d8: ldur            x8, [fp, #-0x18]
    // 0x19fa5dc: ldur            x16, [fp, #-0x98]
    // 0x19fa5e0: ldur            lr, [fp, #-0x58]
    // 0x19fa5e4: stp             lr, x16, [SP, #0x10]
    // 0x19fa5e8: stp             x8, NULL, [SP]
    // 0x19fa5ec: ldur            x1, [fp, #-8]
    // 0x19fa5f0: ldur            x2, [fp, #-0x70]
    // 0x19fa5f4: ldur            x5, [fp, #-0x78]
    // 0x19fa5f8: ldur            x6, [fp, #-0x98]
    // 0x19fa5fc: ldur            x7, [fp, #-0x78]
    // 0x19fa600: r3 = Null
    //     0x19fa600: mov             x3, NULL
    // 0x19fa604: r0 = _upSample()
    //     0x19fa604: bl              #0x19fab20  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x19fa608: ldur            x3, [fp, #-0x20]
    // 0x19fa60c: b               #0x19fa6c0
    // 0x19fa610: ldur            x1, [fp, #-8]
    // 0x19fa614: ldur            x3, [fp, #-0x18]
    // 0x19fa618: ldur            x0, [fp, #-0x20]
    // 0x19fa61c: ldur            x4, [fp, #-0x38]
    // 0x19fa620: ldur            x5, [fp, #-0x28]
    // 0x19fa624: ldur            x2, [fp, #-0x80]
    // 0x19fa628: ldur            x6, [fp, #-0x50]
    // 0x19fa62c: LoadField: r7 = r1->field_9f
    //     0x19fa62c: ldur            w7, [x1, #0x9f]
    // 0x19fa630: DecompressPointer r7
    //     0x19fa630: add             x7, x7, HEAP, lsl #32
    // 0x19fa634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa638: cmp             w7, w16
    // 0x19fa63c: b.eq            #0x19faad4
    // 0x19fa640: stur            x7, [fp, #-0x40]
    // 0x19fa644: neg             x8, x2
    // 0x19fa648: stur            x8, [fp, #-0x30]
    // 0x19fa64c: r0 = InputBuffer()
    //     0x19fa64c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa650: mov             x1, x0
    // 0x19fa654: ldur            x0, [fp, #-0x38]
    // 0x19fa658: StoreField: r1->field_7 = r0
    //     0x19fa658: stur            w0, [x1, #7]
    // 0x19fa65c: ldur            x2, [fp, #-0x30]
    // 0x19fa660: ldur            x0, [fp, #-0x28]
    // 0x19fa664: add             x3, x0, x2
    // 0x19fa668: StoreField: r1->field_1b = r3
    //     0x19fa668: stur            x3, [x1, #0x1b]
    // 0x19fa66c: StoreField: r1->field_b = r0
    //     0x19fa66c: stur            x0, [x1, #0xb]
    // 0x19fa670: ldur            x4, [fp, #-0x50]
    // 0x19fa674: StoreField: r1->field_13 = r4
    //     0x19fa674: stur            x4, [x1, #0x13]
    // 0x19fa678: r2 = false
    //     0x19fa678: add             x2, NULL, #0x30  ; false
    // 0x19fa67c: StoreField: r1->field_23 = r2
    //     0x19fa67c: stur            w2, [x1, #0x23]
    // 0x19fa680: ldur            x16, [fp, #-0x98]
    // 0x19fa684: stp             x1, x16, [SP, #0x10]
    // 0x19fa688: ldur            x16, [fp, #-0x58]
    // 0x19fa68c: str             x16, [SP, #8]
    // 0x19fa690: ldur            x8, [fp, #-0x18]
    // 0x19fa694: str             x8, [SP]
    // 0x19fa698: ldur            x1, [fp, #-8]
    // 0x19fa69c: ldur            x2, [fp, #-0x40]
    // 0x19fa6a0: ldur            x3, [fp, #-0x70]
    // 0x19fa6a4: ldur            x5, [fp, #-0xa0]
    // 0x19fa6a8: ldur            x6, [fp, #-0xa8]
    // 0x19fa6ac: ldur            x7, [fp, #-0x78]
    // 0x19fa6b0: r0 = _upSample()
    //     0x19fa6b0: bl              #0x19fab20  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x19fa6b4: ldur            x0, [fp, #-0x20]
    // 0x19fa6b8: add             x1, x0, #1
    // 0x19fa6bc: mov             x3, x1
    // 0x19fa6c0: ldur            x7, [fp, #-0x78]
    // 0x19fa6c4: ldur            x2, [fp, #-0x98]
    // 0x19fa6c8: ldur            x5, [fp, #-0xa0]
    // 0x19fa6cc: ldur            x6, [fp, #-0xa8]
    // 0x19fa6d0: ldur            x1, [fp, #-0x80]
    // 0x19fa6d4: stur            x3, [fp, #-0x20]
    // 0x19fa6d8: LoadField: r0 = r7->field_7
    //     0x19fa6d8: ldur            w0, [x7, #7]
    // 0x19fa6dc: DecompressPointer r0
    //     0x19fa6dc: add             x0, x0, HEAP, lsl #32
    // 0x19fa6e0: StoreField: r5->field_7 = r0
    //     0x19fa6e0: stur            w0, [x5, #7]
    //     0x19fa6e4: ldurb           w16, [x5, #-1]
    //     0x19fa6e8: ldurb           w17, [x0, #-1]
    //     0x19fa6ec: and             x16, x17, x16, lsr #2
    //     0x19fa6f0: tst             x16, HEAP, lsr #32
    //     0x19fa6f4: b.eq            #0x19fa6fc
    //     0x19fa6f8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19fa6fc: LoadField: r0 = r2->field_7
    //     0x19fa6fc: ldur            w0, [x2, #7]
    // 0x19fa700: DecompressPointer r0
    //     0x19fa700: add             x0, x0, HEAP, lsl #32
    // 0x19fa704: StoreField: r6->field_7 = r0
    //     0x19fa704: stur            w0, [x6, #7]
    //     0x19fa708: ldurb           w16, [x6, #-1]
    //     0x19fa70c: ldurb           w17, [x0, #-1]
    //     0x19fa710: and             x16, x17, x16, lsr #2
    //     0x19fa714: tst             x16, HEAP, lsr #32
    //     0x19fa718: b.eq            #0x19fa720
    //     0x19fa71c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19fa720: lsl             x0, x1, #1
    // 0x19fa724: stur            x0, [fp, #-0x30]
    // 0x19fa728: neg             x4, x1
    // 0x19fa72c: stur            x4, [fp, #-0xc8]
    // 0x19fa730: ldur            x23, [fp, #-0x10]
    // 0x19fa734: ldur            x11, [fp, #-8]
    // 0x19fa738: ldur            x10, [fp, #-0x18]
    // 0x19fa73c: ldur            x20, [fp, #-0x58]
    // 0x19fa740: ldur            x13, [fp, #-0x70]
    // 0x19fa744: ldur            x12, [fp, #-0x90]
    // 0x19fa748: ldur            x14, [fp, #-0x68]
    // 0x19fa74c: ldur            x19, [fp, #-0x60]
    // 0x19fa750: ldur            x8, [fp, #-0x28]
    // 0x19fa754: ldur            x9, [fp, #-0x50]
    // 0x19fa758: CheckStackOverflow
    //     0x19fa758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fa75c: cmp             SP, x16
    //     0x19fa760: b.ls            #0x19faae0
    // 0x19fa764: add             x24, x23, #2
    // 0x19fa768: stur            x24, [fp, #-0xc0]
    // 0x19fa76c: cmp             x24, x12
    // 0x19fa770: b.ge            #0x19fa8e8
    // 0x19fa774: LoadField: r23 = r7->field_1b
    //     0x19fa774: ldur            x23, [x7, #0x1b]
    // 0x19fa778: StoreField: r5->field_1b = r23
    //     0x19fa778: stur            x23, [x5, #0x1b]
    // 0x19fa77c: LoadField: r25 = r2->field_1b
    //     0x19fa77c: ldur            x25, [x2, #0x1b]
    // 0x19fa780: StoreField: r6->field_1b = r25
    //     0x19fa780: stur            x25, [x6, #0x1b]
    // 0x19fa784: LoadField: r1 = r11->field_9b
    //     0x19fa784: ldur            w1, [x11, #0x9b]
    // 0x19fa788: DecompressPointer r1
    //     0x19fa788: add             x1, x1, HEAP, lsl #32
    // 0x19fa78c: cmp             w1, NULL
    // 0x19fa790: b.eq            #0x19faae8
    // 0x19fa794: r3 = LoadInt32Instr(r1)
    //     0x19fa794: sbfx            x3, x1, #1, #0x1f
    //     0x19fa798: tbz             w1, #0, #0x19fa7a0
    //     0x19fa79c: ldur            x3, [x1, #7]
    // 0x19fa7a0: add             x1, x23, x3
    // 0x19fa7a4: StoreField: r7->field_1b = r1
    //     0x19fa7a4: stur            x1, [x7, #0x1b]
    // 0x19fa7a8: add             x1, x25, x3
    // 0x19fa7ac: StoreField: r2->field_1b = r1
    //     0x19fa7ac: stur            x1, [x2, #0x1b]
    // 0x19fa7b0: LoadField: r1 = r20->field_1b
    //     0x19fa7b0: ldur            x1, [x20, #0x1b]
    // 0x19fa7b4: add             x3, x1, x0
    // 0x19fa7b8: stur            x3, [fp, #-0xb8]
    // 0x19fa7bc: StoreField: r20->field_1b = r3
    //     0x19fa7bc: stur            x3, [x20, #0x1b]
    // 0x19fa7c0: LoadField: r1 = r13->field_1b
    //     0x19fa7c0: ldur            x1, [x13, #0x1b]
    // 0x19fa7c4: LoadField: r23 = r11->field_97
    //     0x19fa7c4: ldur            w23, [x11, #0x97]
    // 0x19fa7c8: DecompressPointer r23
    //     0x19fa7c8: add             x23, x23, HEAP, lsl #32
    // 0x19fa7cc: cmp             w23, NULL
    // 0x19fa7d0: b.eq            #0x19faaec
    // 0x19fa7d4: r25 = LoadInt32Instr(r23)
    //     0x19fa7d4: sbfx            x25, x23, #1, #0x1f
    //     0x19fa7d8: tbz             w23, #0, #0x19fa7e0
    //     0x19fa7dc: ldur            x25, [x23, #7]
    // 0x19fa7e0: lsl             x23, x25, #1
    // 0x19fa7e4: add             x0, x1, x23
    // 0x19fa7e8: stur            x0, [fp, #-0x10]
    // 0x19fa7ec: StoreField: r13->field_1b = r0
    //     0x19fa7ec: stur            x0, [x13, #0x1b]
    // 0x19fa7f0: neg             x1, x25
    // 0x19fa7f4: stur            x1, [fp, #-0xb0]
    // 0x19fa7f8: LoadField: r23 = r13->field_7
    //     0x19fa7f8: ldur            w23, [x13, #7]
    // 0x19fa7fc: DecompressPointer r23
    //     0x19fa7fc: add             x23, x23, HEAP, lsl #32
    // 0x19fa800: stur            x23, [fp, #-0x38]
    // 0x19fa804: r0 = InputBuffer()
    //     0x19fa804: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa808: mov             x1, x0
    // 0x19fa80c: ldur            x0, [fp, #-0x38]
    // 0x19fa810: stur            x1, [fp, #-0x40]
    // 0x19fa814: StoreField: r1->field_7 = r0
    //     0x19fa814: stur            w0, [x1, #7]
    // 0x19fa818: ldur            x2, [fp, #-0x10]
    // 0x19fa81c: ldur            x0, [fp, #-0xb0]
    // 0x19fa820: add             x3, x2, x0
    // 0x19fa824: StoreField: r1->field_1b = r3
    //     0x19fa824: stur            x3, [x1, #0x1b]
    // 0x19fa828: ldur            x0, [fp, #-0x68]
    // 0x19fa82c: StoreField: r1->field_b = r0
    //     0x19fa82c: stur            x0, [x1, #0xb]
    // 0x19fa830: ldur            x2, [fp, #-0x60]
    // 0x19fa834: StoreField: r1->field_13 = r2
    //     0x19fa834: stur            x2, [x1, #0x13]
    // 0x19fa838: ldur            x3, [fp, #-0x70]
    // 0x19fa83c: LoadField: r4 = r3->field_23
    //     0x19fa83c: ldur            w4, [x3, #0x23]
    // 0x19fa840: DecompressPointer r4
    //     0x19fa840: add             x4, x4, HEAP, lsl #32
    // 0x19fa844: StoreField: r1->field_23 = r4
    //     0x19fa844: stur            w4, [x1, #0x23]
    // 0x19fa848: ldur            x4, [fp, #-0x58]
    // 0x19fa84c: LoadField: r5 = r4->field_7
    //     0x19fa84c: ldur            w5, [x4, #7]
    // 0x19fa850: DecompressPointer r5
    //     0x19fa850: add             x5, x5, HEAP, lsl #32
    // 0x19fa854: stur            x5, [fp, #-0x38]
    // 0x19fa858: r0 = InputBuffer()
    //     0x19fa858: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fa85c: mov             x1, x0
    // 0x19fa860: ldur            x0, [fp, #-0x38]
    // 0x19fa864: StoreField: r1->field_7 = r0
    //     0x19fa864: stur            w0, [x1, #7]
    // 0x19fa868: ldur            x2, [fp, #-0xb8]
    // 0x19fa86c: ldur            x0, [fp, #-0xc8]
    // 0x19fa870: add             x3, x2, x0
    // 0x19fa874: StoreField: r1->field_1b = r3
    //     0x19fa874: stur            x3, [x1, #0x1b]
    // 0x19fa878: ldur            x4, [fp, #-0x28]
    // 0x19fa87c: StoreField: r1->field_b = r4
    //     0x19fa87c: stur            x4, [x1, #0xb]
    // 0x19fa880: ldur            x8, [fp, #-0x50]
    // 0x19fa884: StoreField: r1->field_13 = r8
    //     0x19fa884: stur            x8, [x1, #0x13]
    // 0x19fa888: ldur            x9, [fp, #-0x58]
    // 0x19fa88c: LoadField: r2 = r9->field_23
    //     0x19fa88c: ldur            w2, [x9, #0x23]
    // 0x19fa890: DecompressPointer r2
    //     0x19fa890: add             x2, x2, HEAP, lsl #32
    // 0x19fa894: StoreField: r1->field_23 = r2
    //     0x19fa894: stur            w2, [x1, #0x23]
    // 0x19fa898: ldur            x16, [fp, #-0x98]
    // 0x19fa89c: stp             x1, x16, [SP, #0x10]
    // 0x19fa8a0: str             x9, [SP, #8]
    // 0x19fa8a4: ldur            x10, [fp, #-0x18]
    // 0x19fa8a8: str             x10, [SP]
    // 0x19fa8ac: ldur            x1, [fp, #-8]
    // 0x19fa8b0: ldur            x2, [fp, #-0x40]
    // 0x19fa8b4: ldur            x3, [fp, #-0x70]
    // 0x19fa8b8: ldur            x5, [fp, #-0xa0]
    // 0x19fa8bc: ldur            x6, [fp, #-0xa8]
    // 0x19fa8c0: ldur            x7, [fp, #-0x78]
    // 0x19fa8c4: r0 = _upSample()
    //     0x19fa8c4: bl              #0x19fab20  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x19fa8c8: ldur            x23, [fp, #-0xc0]
    // 0x19fa8cc: ldur            x7, [fp, #-0x78]
    // 0x19fa8d0: ldur            x2, [fp, #-0x98]
    // 0x19fa8d4: ldur            x5, [fp, #-0xa0]
    // 0x19fa8d8: ldur            x6, [fp, #-0xa8]
    // 0x19fa8dc: ldur            x4, [fp, #-0xc8]
    // 0x19fa8e0: ldur            x0, [fp, #-0x30]
    // 0x19fa8e4: b               #0x19fa734
    // 0x19fa8e8: mov             x0, x11
    // 0x19fa8ec: mov             x5, x13
    // 0x19fa8f0: mov             x1, x12
    // 0x19fa8f4: LoadField: r2 = r5->field_1b
    //     0x19fa8f4: ldur            x2, [x5, #0x1b]
    // 0x19fa8f8: LoadField: r3 = r0->field_97
    //     0x19fa8f8: ldur            w3, [x0, #0x97]
    // 0x19fa8fc: DecompressPointer r3
    //     0x19fa8fc: add             x3, x3, HEAP, lsl #32
    // 0x19fa900: cmp             w3, NULL
    // 0x19fa904: b.eq            #0x19faaf0
    // 0x19fa908: r4 = LoadInt32Instr(r3)
    //     0x19fa908: sbfx            x4, x3, #1, #0x1f
    //     0x19fa90c: tbz             w3, #0, #0x19fa914
    //     0x19fa910: ldur            x4, [x3, #7]
    // 0x19fa914: add             x3, x2, x4
    // 0x19fa918: StoreField: r5->field_1b = r3
    //     0x19fa918: stur            x3, [x5, #0x1b]
    // 0x19fa91c: LoadField: r2 = r0->field_33
    //     0x19fa91c: ldur            w2, [x0, #0x33]
    // 0x19fa920: DecompressPointer r2
    //     0x19fa920: add             x2, x2, HEAP, lsl #32
    // 0x19fa924: cmp             w2, NULL
    // 0x19fa928: b.eq            #0x19faaf4
    // 0x19fa92c: r3 = LoadInt32Instr(r2)
    //     0x19fa92c: sbfx            x3, x2, #1, #0x1f
    // 0x19fa930: add             x2, x3, x1
    // 0x19fa934: LoadField: r3 = r0->field_37
    //     0x19fa934: ldur            w3, [x0, #0x37]
    // 0x19fa938: DecompressPointer r3
    //     0x19fa938: add             x3, x3, HEAP, lsl #32
    // 0x19fa93c: cmp             w3, NULL
    // 0x19fa940: b.eq            #0x19faaf8
    // 0x19fa944: r4 = LoadInt32Instr(r3)
    //     0x19fa944: sbfx            x4, x3, #1, #0x1f
    //     0x19fa948: tbz             w3, #0, #0x19fa950
    //     0x19fa94c: ldur            x4, [x3, #7]
    // 0x19fa950: cmp             x2, x4
    // 0x19fa954: b.ge            #0x19fa9e4
    // 0x19fa958: ldur            x4, [fp, #-0x20]
    // 0x19fa95c: LoadField: r1 = r0->field_9f
    //     0x19fa95c: ldur            w1, [x0, #0x9f]
    // 0x19fa960: DecompressPointer r1
    //     0x19fa960: add             x1, x1, HEAP, lsl #32
    // 0x19fa964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa968: cmp             w1, w16
    // 0x19fa96c: b.eq            #0x19faafc
    // 0x19fa970: ldur            x3, [fp, #-0x18]
    // 0x19fa974: r2 = 0
    //     0x19fa974: movz            x2, #0
    // 0x19fa978: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19fa978: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19fa97c: r0 = memcpy()
    //     0x19fa97c: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19fa980: ldur            x0, [fp, #-8]
    // 0x19fa984: LoadField: r1 = r0->field_a3
    //     0x19fa984: ldur            w1, [x0, #0xa3]
    // 0x19fa988: DecompressPointer r1
    //     0x19fa988: add             x1, x1, HEAP, lsl #32
    // 0x19fa98c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa990: cmp             w1, w16
    // 0x19fa994: b.eq            #0x19fab08
    // 0x19fa998: ldur            x3, [fp, #-0x88]
    // 0x19fa99c: ldur            x5, [fp, #-0x78]
    // 0x19fa9a0: r2 = 0
    //     0x19fa9a0: movz            x2, #0
    // 0x19fa9a4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19fa9a4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19fa9a8: r0 = memcpy()
    //     0x19fa9a8: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19fa9ac: ldur            x0, [fp, #-8]
    // 0x19fa9b0: LoadField: r1 = r0->field_a7
    //     0x19fa9b0: ldur            w1, [x0, #0xa7]
    // 0x19fa9b4: DecompressPointer r1
    //     0x19fa9b4: add             x1, x1, HEAP, lsl #32
    // 0x19fa9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fa9bc: cmp             w1, w16
    // 0x19fa9c0: b.eq            #0x19fab14
    // 0x19fa9c4: ldur            x3, [fp, #-0x88]
    // 0x19fa9c8: ldur            x5, [fp, #-0x98]
    // 0x19fa9cc: r2 = 0
    //     0x19fa9cc: movz            x2, #0
    // 0x19fa9d0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x19fa9d0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x19fa9d4: r0 = memcpy()
    //     0x19fa9d4: bl              #0x19f9dc8  ; [package:image/src/util/input_buffer.dart] InputBuffer::memcpy
    // 0x19fa9d8: ldur            x2, [fp, #-0x20]
    // 0x19fa9dc: sub             x0, x2, #1
    // 0x19fa9e0: b               #0x19faa80
    // 0x19fa9e4: ldur            x2, [fp, #-0x20]
    // 0x19fa9e8: tbnz            w1, #0, #0x19faa7c
    // 0x19fa9ec: ldur            x6, [fp, #-0x18]
    // 0x19fa9f0: ldur            x4, [fp, #-0x58]
    // 0x19fa9f4: ldur            x1, [fp, #-0x28]
    // 0x19fa9f8: ldur            x7, [fp, #-0x80]
    // 0x19fa9fc: ldur            x3, [fp, #-0x50]
    // 0x19faa00: LoadField: r8 = r4->field_7
    //     0x19faa00: ldur            w8, [x4, #7]
    // 0x19faa04: DecompressPointer r8
    //     0x19faa04: add             x8, x8, HEAP, lsl #32
    // 0x19faa08: stur            x8, [fp, #-0x38]
    // 0x19faa0c: r0 = InputBuffer()
    //     0x19faa0c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19faa10: mov             x1, x0
    // 0x19faa14: ldur            x0, [fp, #-0x38]
    // 0x19faa18: StoreField: r1->field_7 = r0
    //     0x19faa18: stur            w0, [x1, #7]
    // 0x19faa1c: ldur            x0, [fp, #-0x58]
    // 0x19faa20: LoadField: r2 = r0->field_1b
    //     0x19faa20: ldur            x2, [x0, #0x1b]
    // 0x19faa24: ldur            x3, [fp, #-0x80]
    // 0x19faa28: add             x4, x2, x3
    // 0x19faa2c: StoreField: r1->field_1b = r4
    //     0x19faa2c: stur            x4, [x1, #0x1b]
    // 0x19faa30: ldur            x2, [fp, #-0x28]
    // 0x19faa34: StoreField: r1->field_b = r2
    //     0x19faa34: stur            x2, [x1, #0xb]
    // 0x19faa38: ldur            x2, [fp, #-0x50]
    // 0x19faa3c: StoreField: r1->field_13 = r2
    //     0x19faa3c: stur            x2, [x1, #0x13]
    // 0x19faa40: LoadField: r2 = r0->field_23
    //     0x19faa40: ldur            w2, [x0, #0x23]
    // 0x19faa44: DecompressPointer r2
    //     0x19faa44: add             x2, x2, HEAP, lsl #32
    // 0x19faa48: StoreField: r1->field_23 = r2
    //     0x19faa48: stur            w2, [x1, #0x23]
    // 0x19faa4c: ldur            x16, [fp, #-0x98]
    // 0x19faa50: stp             x1, x16, [SP, #0x10]
    // 0x19faa54: str             NULL, [SP, #8]
    // 0x19faa58: ldur            x0, [fp, #-0x18]
    // 0x19faa5c: str             x0, [SP]
    // 0x19faa60: ldur            x1, [fp, #-8]
    // 0x19faa64: ldur            x2, [fp, #-0x70]
    // 0x19faa68: ldur            x5, [fp, #-0x78]
    // 0x19faa6c: ldur            x6, [fp, #-0x98]
    // 0x19faa70: ldur            x7, [fp, #-0x78]
    // 0x19faa74: r3 = Null
    //     0x19faa74: mov             x3, NULL
    // 0x19faa78: r0 = _upSample()
    //     0x19faa78: bl              #0x19fab20  ; [package:image/src/formats/webp/vp8.dart] VP8::_upSample
    // 0x19faa7c: ldur            x0, [fp, #-0x20]
    // 0x19faa80: LeaveFrame
    //     0x19faa80: mov             SP, fp
    //     0x19faa84: ldp             fp, lr, [SP], #0x10
    // 0x19faa88: ret
    //     0x19faa88: ret             
    // 0x19faa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19faa8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19faa90: b               #0x19fa324
    // 0x19faa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faa94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faa98: r9 = _y
    //     0x19faa98: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d060] Field <VP8._y@1580473238>: late (offset: 0xac)
    //     0x19faa9c: ldr             x9, [x9, #0x60]
    // 0x19faaa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faaa0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faaa4: r9 = _u
    //     0x19faaa4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d068] Field <VP8._u@1580473238>: late (offset: 0xb0)
    //     0x19faaa8: ldr             x9, [x9, #0x68]
    // 0x19faaac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faaac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faab0: r9 = _v
    //     0x19faab0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d070] Field <VP8._v@1580473238>: late (offset: 0xb4)
    //     0x19faab4: ldr             x9, [x9, #0x70]
    // 0x19faab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faab8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faabc: r9 = _tmpU
    //     0x19faabc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d078] Field <VP8._tmpU@1580473238>: late (offset: 0xa4)
    //     0x19faac0: ldr             x9, [x9, #0x78]
    // 0x19faac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faac4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faac8: r9 = _tmpV
    //     0x19faac8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d080] Field <VP8._tmpV@1580473238>: late (offset: 0xa8)
    //     0x19faacc: ldr             x9, [x9, #0x80]
    // 0x19faad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faad0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faad4: r9 = _tmpY
    //     0x19faad4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d088] Field <VP8._tmpY@1580473238>: late (offset: 0xa0)
    //     0x19faad8: ldr             x9, [x9, #0x88]
    // 0x19faadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19faadc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19faae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19faae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19faae4: b               #0x19fa764
    // 0x19faae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faaec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faaf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19faaf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19faafc: r9 = _tmpY
    //     0x19faafc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d088] Field <VP8._tmpY@1580473238>: late (offset: 0xa0)
    //     0x19fab00: ldr             x9, [x9, #0x88]
    // 0x19fab04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fab04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fab08: r9 = _tmpU
    //     0x19fab08: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d078] Field <VP8._tmpU@1580473238>: late (offset: 0xa4)
    //     0x19fab0c: ldr             x9, [x9, #0x78]
    // 0x19fab10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fab10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fab14: r9 = _tmpV
    //     0x19fab14: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d080] Field <VP8._tmpV@1580473238>: late (offset: 0xa8)
    //     0x19fab18: ldr             x9, [x9, #0x80]
    // 0x19fab1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fab1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _upSample(/* No info */) {
    // ** addr: 0x19fab20, size: 0xca4
    // 0x19fab20: EnterFrame
    //     0x19fab20: stp             fp, lr, [SP, #-0x10]!
    //     0x19fab24: mov             fp, SP
    // 0x19fab28: AllocStack(0xf0)
    //     0x19fab28: sub             SP, SP, #0xf0
    // 0x19fab2c: SetupParameters(VP8 this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x19fab2c: mov             x4, x1
    //     0x19fab30: stur            x1, [fp, #-0x18]
    //     0x19fab34: stur            x2, [fp, #-0x20]
    //     0x19fab38: stur            x3, [fp, #-0x28]
    //     0x19fab3c: stur            x5, [fp, #-0x30]
    //     0x19fab40: stur            x6, [fp, #-0x38]
    //     0x19fab44: stur            x7, [fp, #-0x40]
    // 0x19fab48: CheckStackOverflow
    //     0x19fab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fab4c: cmp             SP, x16
    //     0x19fab50: b.ls            #0x19fb7b4
    // 0x19fab54: ldr             x8, [fp, #0x10]
    // 0x19fab58: sub             x9, x8, #1
    // 0x19fab5c: stur            x9, [fp, #-0x10]
    // 0x19fab60: asr             x10, x9, #1
    // 0x19fab64: stur            x10, [fp, #-8]
    // 0x19fab68: LoadField: r11 = r5->field_7
    //     0x19fab68: ldur            w11, [x5, #7]
    // 0x19fab6c: DecompressPointer r11
    //     0x19fab6c: add             x11, x11, HEAP, lsl #32
    // 0x19fab70: LoadField: r12 = r5->field_1b
    //     0x19fab70: ldur            x12, [x5, #0x1b]
    // 0x19fab74: r0 = BoxInt64Instr(r12)
    //     0x19fab74: sbfiz           x0, x12, #1, #0x1f
    //     0x19fab78: cmp             x12, x0, asr #1
    //     0x19fab7c: b.eq            #0x19fab88
    //     0x19fab80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fab84: stur            x12, [x0, #7]
    // 0x19fab88: r1 = LoadClassIdInstr(r11)
    //     0x19fab88: ldur            x1, [x11, #-1]
    //     0x19fab8c: ubfx            x1, x1, #0xc, #0x14
    // 0x19fab90: stp             x0, x11, [SP]
    // 0x19fab94: mov             x0, x1
    // 0x19fab98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fab98: movz            x17, #0xd7a2
    //     0x19fab9c: movk            x17, #0x1, lsl #16
    //     0x19faba0: add             lr, x0, x17
    //     0x19faba4: ldr             lr, [x21, lr, lsl #3]
    //     0x19faba8: blr             lr
    // 0x19fabac: mov             x3, x0
    // 0x19fabb0: ldur            x2, [fp, #-0x38]
    // 0x19fabb4: stur            x3, [fp, #-0x48]
    // 0x19fabb8: LoadField: r4 = r2->field_7
    //     0x19fabb8: ldur            w4, [x2, #7]
    // 0x19fabbc: DecompressPointer r4
    //     0x19fabbc: add             x4, x4, HEAP, lsl #32
    // 0x19fabc0: LoadField: r5 = r2->field_1b
    //     0x19fabc0: ldur            x5, [x2, #0x1b]
    // 0x19fabc4: r0 = BoxInt64Instr(r5)
    //     0x19fabc4: sbfiz           x0, x5, #1, #0x1f
    //     0x19fabc8: cmp             x5, x0, asr #1
    //     0x19fabcc: b.eq            #0x19fabd8
    //     0x19fabd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fabd4: stur            x5, [x0, #7]
    // 0x19fabd8: r1 = LoadClassIdInstr(r4)
    //     0x19fabd8: ldur            x1, [x4, #-1]
    //     0x19fabdc: ubfx            x1, x1, #0xc, #0x14
    // 0x19fabe0: stp             x0, x4, [SP]
    // 0x19fabe4: mov             x0, x1
    // 0x19fabe8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fabe8: movz            x17, #0xd7a2
    //     0x19fabec: movk            x17, #0x1, lsl #16
    //     0x19fabf0: add             lr, x0, x17
    //     0x19fabf4: ldr             lr, [x21, lr, lsl #3]
    //     0x19fabf8: blr             lr
    // 0x19fabfc: r1 = LoadInt32Instr(r0)
    //     0x19fabfc: sbfx            x1, x0, #1, #0x1f
    //     0x19fac00: tbz             w0, #0, #0x19fac08
    //     0x19fac04: ldur            x1, [x0, #7]
    // 0x19fac08: lsl             x0, x1, #0x10
    // 0x19fac0c: ldur            x1, [fp, #-0x48]
    // 0x19fac10: r2 = LoadInt32Instr(r1)
    //     0x19fac10: sbfx            x2, x1, #1, #0x1f
    //     0x19fac14: tbz             w1, #0, #0x19fac1c
    //     0x19fac18: ldur            x2, [x1, #7]
    // 0x19fac1c: orr             x3, x2, x0
    // 0x19fac20: ldur            x2, [fp, #-0x40]
    // 0x19fac24: stur            x3, [fp, #-0x50]
    // 0x19fac28: LoadField: r4 = r2->field_7
    //     0x19fac28: ldur            w4, [x2, #7]
    // 0x19fac2c: DecompressPointer r4
    //     0x19fac2c: add             x4, x4, HEAP, lsl #32
    // 0x19fac30: LoadField: r5 = r2->field_1b
    //     0x19fac30: ldur            x5, [x2, #0x1b]
    // 0x19fac34: r0 = BoxInt64Instr(r5)
    //     0x19fac34: sbfiz           x0, x5, #1, #0x1f
    //     0x19fac38: cmp             x5, x0, asr #1
    //     0x19fac3c: b.eq            #0x19fac48
    //     0x19fac40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fac44: stur            x5, [x0, #7]
    // 0x19fac48: r1 = LoadClassIdInstr(r4)
    //     0x19fac48: ldur            x1, [x4, #-1]
    //     0x19fac4c: ubfx            x1, x1, #0xc, #0x14
    // 0x19fac50: stp             x0, x4, [SP]
    // 0x19fac54: mov             x0, x1
    // 0x19fac58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fac58: movz            x17, #0xd7a2
    //     0x19fac5c: movk            x17, #0x1, lsl #16
    //     0x19fac60: add             lr, x0, x17
    //     0x19fac64: ldr             lr, [x21, lr, lsl #3]
    //     0x19fac68: blr             lr
    // 0x19fac6c: mov             x3, x0
    // 0x19fac70: ldr             x2, [fp, #0x28]
    // 0x19fac74: stur            x3, [fp, #-0x48]
    // 0x19fac78: LoadField: r4 = r2->field_7
    //     0x19fac78: ldur            w4, [x2, #7]
    // 0x19fac7c: DecompressPointer r4
    //     0x19fac7c: add             x4, x4, HEAP, lsl #32
    // 0x19fac80: LoadField: r5 = r2->field_1b
    //     0x19fac80: ldur            x5, [x2, #0x1b]
    // 0x19fac84: r0 = BoxInt64Instr(r5)
    //     0x19fac84: sbfiz           x0, x5, #1, #0x1f
    //     0x19fac88: cmp             x5, x0, asr #1
    //     0x19fac8c: b.eq            #0x19fac98
    //     0x19fac90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fac94: stur            x5, [x0, #7]
    // 0x19fac98: r1 = LoadClassIdInstr(r4)
    //     0x19fac98: ldur            x1, [x4, #-1]
    //     0x19fac9c: ubfx            x1, x1, #0xc, #0x14
    // 0x19faca0: stp             x0, x4, [SP]
    // 0x19faca4: mov             x0, x1
    // 0x19faca8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19faca8: movz            x17, #0xd7a2
    //     0x19facac: movk            x17, #0x1, lsl #16
    //     0x19facb0: add             lr, x0, x17
    //     0x19facb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19facb8: blr             lr
    // 0x19facbc: r1 = LoadInt32Instr(r0)
    //     0x19facbc: sbfx            x1, x0, #1, #0x1f
    //     0x19facc0: tbz             w0, #0, #0x19facc8
    //     0x19facc4: ldur            x1, [x0, #7]
    // 0x19facc8: lsl             x0, x1, #0x10
    // 0x19faccc: ldur            x1, [fp, #-0x48]
    // 0x19facd0: r2 = LoadInt32Instr(r1)
    //     0x19facd0: sbfx            x2, x1, #1, #0x1f
    //     0x19facd4: tbz             w1, #0, #0x19facdc
    //     0x19facd8: ldur            x2, [x1, #7]
    // 0x19facdc: orr             x3, x2, x0
    // 0x19face0: ldur            x2, [fp, #-0x50]
    // 0x19face4: stur            x3, [fp, #-0x60]
    // 0x19face8: r16 = 3
    //     0x19face8: movz            x16, #0x3
    // 0x19facec: mul             x0, x2, x16
    // 0x19facf0: add             x1, x0, x3
    // 0x19facf4: r17 = 131074
    //     0x19facf4: movz            x17, #0x2
    //     0x19facf8: movk            x17, #0x2, lsl #16
    // 0x19facfc: add             x0, x1, x17
    // 0x19fad00: asr             x4, x0, #2
    // 0x19fad04: ldur            x5, [fp, #-0x20]
    // 0x19fad08: stur            x4, [fp, #-0x58]
    // 0x19fad0c: LoadField: r6 = r5->field_7
    //     0x19fad0c: ldur            w6, [x5, #7]
    // 0x19fad10: DecompressPointer r6
    //     0x19fad10: add             x6, x6, HEAP, lsl #32
    // 0x19fad14: LoadField: r7 = r5->field_1b
    //     0x19fad14: ldur            x7, [x5, #0x1b]
    // 0x19fad18: r0 = BoxInt64Instr(r7)
    //     0x19fad18: sbfiz           x0, x7, #1, #0x1f
    //     0x19fad1c: cmp             x7, x0, asr #1
    //     0x19fad20: b.eq            #0x19fad2c
    //     0x19fad24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fad28: stur            x7, [x0, #7]
    // 0x19fad2c: r1 = LoadClassIdInstr(r6)
    //     0x19fad2c: ldur            x1, [x6, #-1]
    //     0x19fad30: ubfx            x1, x1, #0xc, #0x14
    // 0x19fad34: stp             x0, x6, [SP]
    // 0x19fad38: mov             x0, x1
    // 0x19fad3c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fad3c: movz            x17, #0xd7a2
    //     0x19fad40: movk            x17, #0x1, lsl #16
    //     0x19fad44: add             lr, x0, x17
    //     0x19fad48: ldr             lr, [x21, lr, lsl #3]
    //     0x19fad4c: blr             lr
    // 0x19fad50: ldur            x1, [fp, #-0x58]
    // 0x19fad54: ubfx            x1, x1, #0, #0x20
    // 0x19fad58: and             w2, w1, #0xff
    // 0x19fad5c: ldur            x1, [fp, #-0x58]
    // 0x19fad60: asr             x5, x1, #0x10
    // 0x19fad64: r1 = LoadInt32Instr(r0)
    //     0x19fad64: sbfx            x1, x0, #1, #0x1f
    //     0x19fad68: tbz             w0, #0, #0x19fad70
    //     0x19fad6c: ldur            x1, [x0, #7]
    // 0x19fad70: ubfx            x2, x2, #0, #0x20
    // 0x19fad74: mov             x3, x2
    // 0x19fad78: mov             x2, x1
    // 0x19fad7c: ldur            x1, [fp, #-0x18]
    // 0x19fad80: ldr             x6, [fp, #0x20]
    // 0x19fad84: r0 = _yuvToRgba()
    //     0x19fad84: bl              #0x19fb9e8  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x19fad88: ldur            x2, [fp, #-0x28]
    // 0x19fad8c: cmp             w2, NULL
    // 0x19fad90: b.eq            #0x19fae38
    // 0x19fad94: ldur            x4, [fp, #-0x50]
    // 0x19fad98: ldur            x3, [fp, #-0x60]
    // 0x19fad9c: r16 = 3
    //     0x19fad9c: movz            x16, #0x3
    // 0x19fada0: mul             x0, x3, x16
    // 0x19fada4: add             x1, x0, x4
    // 0x19fada8: r17 = 131074
    //     0x19fada8: movz            x17, #0x2
    //     0x19fadac: movk            x17, #0x2, lsl #16
    // 0x19fadb0: add             x0, x1, x17
    // 0x19fadb4: asr             x5, x0, #2
    // 0x19fadb8: stur            x5, [fp, #-0x58]
    // 0x19fadbc: LoadField: r6 = r2->field_7
    //     0x19fadbc: ldur            w6, [x2, #7]
    // 0x19fadc0: DecompressPointer r6
    //     0x19fadc0: add             x6, x6, HEAP, lsl #32
    // 0x19fadc4: LoadField: r7 = r2->field_1b
    //     0x19fadc4: ldur            x7, [x2, #0x1b]
    // 0x19fadc8: r0 = BoxInt64Instr(r7)
    //     0x19fadc8: sbfiz           x0, x7, #1, #0x1f
    //     0x19fadcc: cmp             x7, x0, asr #1
    //     0x19fadd0: b.eq            #0x19faddc
    //     0x19fadd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fadd8: stur            x7, [x0, #7]
    // 0x19faddc: r1 = LoadClassIdInstr(r6)
    //     0x19faddc: ldur            x1, [x6, #-1]
    //     0x19fade0: ubfx            x1, x1, #0xc, #0x14
    // 0x19fade4: stp             x0, x6, [SP]
    // 0x19fade8: mov             x0, x1
    // 0x19fadec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fadec: movz            x17, #0xd7a2
    //     0x19fadf0: movk            x17, #0x1, lsl #16
    //     0x19fadf4: add             lr, x0, x17
    //     0x19fadf8: ldr             lr, [x21, lr, lsl #3]
    //     0x19fadfc: blr             lr
    // 0x19fae00: ldur            x1, [fp, #-0x58]
    // 0x19fae04: ubfx            x1, x1, #0, #0x20
    // 0x19fae08: and             w2, w1, #0xff
    // 0x19fae0c: ldur            x1, [fp, #-0x58]
    // 0x19fae10: asr             x5, x1, #0x10
    // 0x19fae14: r1 = LoadInt32Instr(r0)
    //     0x19fae14: sbfx            x1, x0, #1, #0x1f
    //     0x19fae18: tbz             w0, #0, #0x19fae20
    //     0x19fae1c: ldur            x1, [x0, #7]
    // 0x19fae20: ubfx            x2, x2, #0, #0x20
    // 0x19fae24: mov             x3, x2
    // 0x19fae28: mov             x2, x1
    // 0x19fae2c: ldur            x1, [fp, #-0x18]
    // 0x19fae30: ldr             x6, [fp, #0x18]
    // 0x19fae34: r0 = _yuvToRgba()
    //     0x19fae34: bl              #0x19fb9e8  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x19fae38: ldr             x3, [fp, #0x20]
    // 0x19fae3c: ldr             x2, [fp, #0x18]
    // 0x19fae40: LoadField: r4 = r3->field_b
    //     0x19fae40: ldur            x4, [x3, #0xb]
    // 0x19fae44: stur            x4, [fp, #-0x80]
    // 0x19fae48: LoadField: r5 = r3->field_13
    //     0x19fae48: ldur            x5, [x3, #0x13]
    // 0x19fae4c: stur            x5, [fp, #-0x78]
    // 0x19fae50: LoadField: r6 = r2->field_b
    //     0x19fae50: ldur            x6, [x2, #0xb]
    // 0x19fae54: stur            x6, [fp, #-0x70]
    // 0x19fae58: LoadField: r7 = r2->field_13
    //     0x19fae58: ldur            x7, [x2, #0x13]
    // 0x19fae5c: stur            x7, [fp, #-0x68]
    // 0x19fae60: ldur            x23, [fp, #-0x50]
    // 0x19fae64: ldur            x20, [fp, #-0x60]
    // 0x19fae68: r19 = 1
    //     0x19fae68: movz            x19, #0x1
    // 0x19fae6c: ldur            x9, [fp, #-0x20]
    // 0x19fae70: ldur            x8, [fp, #-0x28]
    // 0x19fae74: ldur            x13, [fp, #-0x30]
    // 0x19fae78: ldur            x12, [fp, #-0x38]
    // 0x19fae7c: ldur            x11, [fp, #-0x40]
    // 0x19fae80: ldr             x10, [fp, #0x28]
    // 0x19fae84: ldur            x14, [fp, #-8]
    // 0x19fae88: stur            x23, [fp, #-0x50]
    // 0x19fae8c: stur            x20, [fp, #-0x58]
    // 0x19fae90: stur            x19, [fp, #-0x60]
    // 0x19fae94: CheckStackOverflow
    //     0x19fae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fae98: cmp             SP, x16
    //     0x19fae9c: b.ls            #0x19fb7bc
    // 0x19faea0: cmp             x19, x14
    // 0x19faea4: b.gt            #0x19fb540
    // 0x19faea8: LoadField: r24 = r13->field_7
    //     0x19faea8: ldur            w24, [x13, #7]
    // 0x19faeac: DecompressPointer r24
    //     0x19faeac: add             x24, x24, HEAP, lsl #32
    // 0x19faeb0: LoadField: r0 = r13->field_1b
    //     0x19faeb0: ldur            x0, [x13, #0x1b]
    // 0x19faeb4: add             x25, x0, x19
    // 0x19faeb8: r0 = BoxInt64Instr(r25)
    //     0x19faeb8: sbfiz           x0, x25, #1, #0x1f
    //     0x19faebc: cmp             x25, x0, asr #1
    //     0x19faec0: b.eq            #0x19faecc
    //     0x19faec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19faec8: stur            x25, [x0, #7]
    // 0x19faecc: r1 = LoadClassIdInstr(r24)
    //     0x19faecc: ldur            x1, [x24, #-1]
    //     0x19faed0: ubfx            x1, x1, #0xc, #0x14
    // 0x19faed4: stp             x0, x24, [SP]
    // 0x19faed8: mov             x0, x1
    // 0x19faedc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19faedc: movz            x17, #0xd7a2
    //     0x19faee0: movk            x17, #0x1, lsl #16
    //     0x19faee4: add             lr, x0, x17
    //     0x19faee8: ldr             lr, [x21, lr, lsl #3]
    //     0x19faeec: blr             lr
    // 0x19faef0: mov             x3, x0
    // 0x19faef4: ldur            x2, [fp, #-0x38]
    // 0x19faef8: stur            x3, [fp, #-0x48]
    // 0x19faefc: LoadField: r4 = r2->field_7
    //     0x19faefc: ldur            w4, [x2, #7]
    // 0x19faf00: DecompressPointer r4
    //     0x19faf00: add             x4, x4, HEAP, lsl #32
    // 0x19faf04: LoadField: r0 = r2->field_1b
    //     0x19faf04: ldur            x0, [x2, #0x1b]
    // 0x19faf08: ldur            x5, [fp, #-0x60]
    // 0x19faf0c: add             x6, x0, x5
    // 0x19faf10: r0 = BoxInt64Instr(r6)
    //     0x19faf10: sbfiz           x0, x6, #1, #0x1f
    //     0x19faf14: cmp             x6, x0, asr #1
    //     0x19faf18: b.eq            #0x19faf24
    //     0x19faf1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19faf20: stur            x6, [x0, #7]
    // 0x19faf24: r1 = LoadClassIdInstr(r4)
    //     0x19faf24: ldur            x1, [x4, #-1]
    //     0x19faf28: ubfx            x1, x1, #0xc, #0x14
    // 0x19faf2c: stp             x0, x4, [SP]
    // 0x19faf30: mov             x0, x1
    // 0x19faf34: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19faf34: movz            x17, #0xd7a2
    //     0x19faf38: movk            x17, #0x1, lsl #16
    //     0x19faf3c: add             lr, x0, x17
    //     0x19faf40: ldr             lr, [x21, lr, lsl #3]
    //     0x19faf44: blr             lr
    // 0x19faf48: r1 = LoadInt32Instr(r0)
    //     0x19faf48: sbfx            x1, x0, #1, #0x1f
    //     0x19faf4c: tbz             w0, #0, #0x19faf54
    //     0x19faf50: ldur            x1, [x0, #7]
    // 0x19faf54: lsl             x0, x1, #0x10
    // 0x19faf58: ldur            x1, [fp, #-0x48]
    // 0x19faf5c: r2 = LoadInt32Instr(r1)
    //     0x19faf5c: sbfx            x2, x1, #1, #0x1f
    //     0x19faf60: tbz             w1, #0, #0x19faf68
    //     0x19faf64: ldur            x2, [x1, #7]
    // 0x19faf68: orr             x23, x2, x0
    // 0x19faf6c: ldur            x2, [fp, #-0x40]
    // 0x19faf70: stur            x23, [fp, #-0x88]
    // 0x19faf74: LoadField: r3 = r2->field_7
    //     0x19faf74: ldur            w3, [x2, #7]
    // 0x19faf78: DecompressPointer r3
    //     0x19faf78: add             x3, x3, HEAP, lsl #32
    // 0x19faf7c: LoadField: r0 = r2->field_1b
    //     0x19faf7c: ldur            x0, [x2, #0x1b]
    // 0x19faf80: ldur            x4, [fp, #-0x60]
    // 0x19faf84: add             x5, x0, x4
    // 0x19faf88: r0 = BoxInt64Instr(r5)
    //     0x19faf88: sbfiz           x0, x5, #1, #0x1f
    //     0x19faf8c: cmp             x5, x0, asr #1
    //     0x19faf90: b.eq            #0x19faf9c
    //     0x19faf94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19faf98: stur            x5, [x0, #7]
    // 0x19faf9c: r1 = LoadClassIdInstr(r3)
    //     0x19faf9c: ldur            x1, [x3, #-1]
    //     0x19fafa0: ubfx            x1, x1, #0xc, #0x14
    // 0x19fafa4: stp             x0, x3, [SP]
    // 0x19fafa8: mov             x0, x1
    // 0x19fafac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fafac: movz            x17, #0xd7a2
    //     0x19fafb0: movk            x17, #0x1, lsl #16
    //     0x19fafb4: add             lr, x0, x17
    //     0x19fafb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19fafbc: blr             lr
    // 0x19fafc0: mov             x3, x0
    // 0x19fafc4: ldr             x2, [fp, #0x28]
    // 0x19fafc8: stur            x3, [fp, #-0x48]
    // 0x19fafcc: LoadField: r4 = r2->field_7
    //     0x19fafcc: ldur            w4, [x2, #7]
    // 0x19fafd0: DecompressPointer r4
    //     0x19fafd0: add             x4, x4, HEAP, lsl #32
    // 0x19fafd4: LoadField: r0 = r2->field_1b
    //     0x19fafd4: ldur            x0, [x2, #0x1b]
    // 0x19fafd8: ldur            x5, [fp, #-0x60]
    // 0x19fafdc: add             x6, x0, x5
    // 0x19fafe0: r0 = BoxInt64Instr(r6)
    //     0x19fafe0: sbfiz           x0, x6, #1, #0x1f
    //     0x19fafe4: cmp             x6, x0, asr #1
    //     0x19fafe8: b.eq            #0x19faff4
    //     0x19fafec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19faff0: stur            x6, [x0, #7]
    // 0x19faff4: r1 = LoadClassIdInstr(r4)
    //     0x19faff4: ldur            x1, [x4, #-1]
    //     0x19faff8: ubfx            x1, x1, #0xc, #0x14
    // 0x19faffc: stp             x0, x4, [SP]
    // 0x19fb000: mov             x0, x1
    // 0x19fb004: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb004: movz            x17, #0xd7a2
    //     0x19fb008: movk            x17, #0x1, lsl #16
    //     0x19fb00c: add             lr, x0, x17
    //     0x19fb010: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb014: blr             lr
    // 0x19fb018: r1 = LoadInt32Instr(r0)
    //     0x19fb018: sbfx            x1, x0, #1, #0x1f
    //     0x19fb01c: tbz             w0, #0, #0x19fb024
    //     0x19fb020: ldur            x1, [x0, #7]
    // 0x19fb024: lsl             x0, x1, #0x10
    // 0x19fb028: ldur            x1, [fp, #-0x48]
    // 0x19fb02c: r2 = LoadInt32Instr(r1)
    //     0x19fb02c: sbfx            x2, x1, #1, #0x1f
    //     0x19fb030: tbz             w1, #0, #0x19fb038
    //     0x19fb034: ldur            x2, [x1, #7]
    // 0x19fb038: orr             x20, x2, x0
    // 0x19fb03c: ldur            x2, [fp, #-0x50]
    // 0x19fb040: ldur            x23, [fp, #-0x88]
    // 0x19fb044: stur            x20, [fp, #-0xc0]
    // 0x19fb048: add             x0, x2, x23
    // 0x19fb04c: ldur            x3, [fp, #-0x58]
    // 0x19fb050: add             x1, x0, x3
    // 0x19fb054: add             x0, x1, x20
    // 0x19fb058: r17 = 524296
    //     0x19fb058: movz            x17, #0x8
    //     0x19fb05c: movk            x17, #0x8, lsl #16
    // 0x19fb060: add             x1, x0, x17
    // 0x19fb064: add             x0, x23, x3
    // 0x19fb068: lsl             x4, x0, #1
    // 0x19fb06c: add             x0, x1, x4
    // 0x19fb070: asr             x4, x0, #3
    // 0x19fb074: stur            x4, [fp, #-0xb8]
    // 0x19fb078: add             x0, x2, x20
    // 0x19fb07c: lsl             x5, x0, #1
    // 0x19fb080: add             x0, x1, x5
    // 0x19fb084: asr             x5, x0, #3
    // 0x19fb088: stur            x5, [fp, #-0xb0]
    // 0x19fb08c: add             x0, x4, x2
    // 0x19fb090: asr             x2, x0, #1
    // 0x19fb094: stur            x2, [fp, #-0xa8]
    // 0x19fb098: add             x0, x5, x23
    // 0x19fb09c: asr             x6, x0, #1
    // 0x19fb0a0: ldur            x7, [fp, #-0x60]
    // 0x19fb0a4: stur            x6, [fp, #-0xa0]
    // 0x19fb0a8: lsl             x8, x7, #1
    // 0x19fb0ac: stur            x8, [fp, #-0x98]
    // 0x19fb0b0: sub             x9, x8, #1
    // 0x19fb0b4: ldur            x10, [fp, #-0x20]
    // 0x19fb0b8: stur            x9, [fp, #-0x90]
    // 0x19fb0bc: LoadField: r11 = r10->field_7
    //     0x19fb0bc: ldur            w11, [x10, #7]
    // 0x19fb0c0: DecompressPointer r11
    //     0x19fb0c0: add             x11, x11, HEAP, lsl #32
    // 0x19fb0c4: LoadField: r0 = r10->field_1b
    //     0x19fb0c4: ldur            x0, [x10, #0x1b]
    // 0x19fb0c8: add             x12, x0, x9
    // 0x19fb0cc: r0 = BoxInt64Instr(r12)
    //     0x19fb0cc: sbfiz           x0, x12, #1, #0x1f
    //     0x19fb0d0: cmp             x12, x0, asr #1
    //     0x19fb0d4: b.eq            #0x19fb0e0
    //     0x19fb0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb0dc: stur            x12, [x0, #7]
    // 0x19fb0e0: r1 = LoadClassIdInstr(r11)
    //     0x19fb0e0: ldur            x1, [x11, #-1]
    //     0x19fb0e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb0e8: stp             x0, x11, [SP]
    // 0x19fb0ec: mov             x0, x1
    // 0x19fb0f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb0f0: movz            x17, #0xd7a2
    //     0x19fb0f4: movk            x17, #0x1, lsl #16
    //     0x19fb0f8: add             lr, x0, x17
    //     0x19fb0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb100: blr             lr
    // 0x19fb104: ldur            x1, [fp, #-0xa8]
    // 0x19fb108: stur            x0, [fp, #-0xd8]
    // 0x19fb10c: ubfx            x1, x1, #0, #0x20
    // 0x19fb110: and             w2, w1, #0xff
    // 0x19fb114: ldur            x1, [fp, #-0xa8]
    // 0x19fb118: stur            x2, [fp, #-0xd0]
    // 0x19fb11c: asr             x5, x1, #0x10
    // 0x19fb120: ldur            x1, [fp, #-0x90]
    // 0x19fb124: stur            x5, [fp, #-0xc8]
    // 0x19fb128: lsl             x3, x1, #2
    // 0x19fb12c: ldr             x4, [fp, #0x20]
    // 0x19fb130: stur            x3, [fp, #-0xa8]
    // 0x19fb134: LoadField: r6 = r4->field_7
    //     0x19fb134: ldur            w6, [x4, #7]
    // 0x19fb138: DecompressPointer r6
    //     0x19fb138: add             x6, x6, HEAP, lsl #32
    // 0x19fb13c: stur            x6, [fp, #-0x48]
    // 0x19fb140: r0 = InputBuffer()
    //     0x19fb140: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb144: mov             x4, x0
    // 0x19fb148: ldur            x0, [fp, #-0x48]
    // 0x19fb14c: stur            x4, [fp, #-0xe0]
    // 0x19fb150: StoreField: r4->field_7 = r0
    //     0x19fb150: stur            w0, [x4, #7]
    // 0x19fb154: ldr             x0, [fp, #0x20]
    // 0x19fb158: LoadField: r1 = r0->field_1b
    //     0x19fb158: ldur            x1, [x0, #0x1b]
    // 0x19fb15c: ldur            x7, [fp, #-0xa8]
    // 0x19fb160: add             x2, x1, x7
    // 0x19fb164: StoreField: r4->field_1b = r2
    //     0x19fb164: stur            x2, [x4, #0x1b]
    // 0x19fb168: ldur            x8, [fp, #-0x80]
    // 0x19fb16c: StoreField: r4->field_b = r8
    //     0x19fb16c: stur            x8, [x4, #0xb]
    // 0x19fb170: ldur            x9, [fp, #-0x78]
    // 0x19fb174: StoreField: r4->field_13 = r9
    //     0x19fb174: stur            x9, [x4, #0x13]
    // 0x19fb178: LoadField: r1 = r0->field_23
    //     0x19fb178: ldur            w1, [x0, #0x23]
    // 0x19fb17c: DecompressPointer r1
    //     0x19fb17c: add             x1, x1, HEAP, lsl #32
    // 0x19fb180: StoreField: r4->field_23 = r1
    //     0x19fb180: stur            w1, [x4, #0x23]
    // 0x19fb184: ldur            x1, [fp, #-0xd8]
    // 0x19fb188: r2 = LoadInt32Instr(r1)
    //     0x19fb188: sbfx            x2, x1, #1, #0x1f
    //     0x19fb18c: tbz             w1, #0, #0x19fb194
    //     0x19fb190: ldur            x2, [x1, #7]
    // 0x19fb194: ldur            x1, [fp, #-0xd0]
    // 0x19fb198: ubfx            x1, x1, #0, #0x20
    // 0x19fb19c: mov             x3, x1
    // 0x19fb1a0: ldur            x1, [fp, #-0x18]
    // 0x19fb1a4: ldur            x5, [fp, #-0xc8]
    // 0x19fb1a8: mov             x6, x4
    // 0x19fb1ac: r0 = _yuvToRgb()
    //     0x19fb1ac: bl              #0x19fb7c4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x19fb1b0: ldur            x1, [fp, #-0xe0]
    // 0x19fb1b4: r2 = 6
    //     0x19fb1b4: movz            x2, #0x6
    // 0x19fb1b8: r3 = 510
    //     0x19fb1b8: movz            x3, #0x1fe
    // 0x19fb1bc: r0 = []=()
    //     0x19fb1bc: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb1c0: ldur            x2, [fp, #-0x20]
    // 0x19fb1c4: LoadField: r3 = r2->field_7
    //     0x19fb1c4: ldur            w3, [x2, #7]
    // 0x19fb1c8: DecompressPointer r3
    //     0x19fb1c8: add             x3, x3, HEAP, lsl #32
    // 0x19fb1cc: LoadField: r0 = r2->field_1b
    //     0x19fb1cc: ldur            x0, [x2, #0x1b]
    // 0x19fb1d0: ldur            x4, [fp, #-0x98]
    // 0x19fb1d4: add             x5, x0, x4
    // 0x19fb1d8: r0 = BoxInt64Instr(r5)
    //     0x19fb1d8: sbfiz           x0, x5, #1, #0x1f
    //     0x19fb1dc: cmp             x5, x0, asr #1
    //     0x19fb1e0: b.eq            #0x19fb1ec
    //     0x19fb1e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb1e8: stur            x5, [x0, #7]
    // 0x19fb1ec: r1 = LoadClassIdInstr(r3)
    //     0x19fb1ec: ldur            x1, [x3, #-1]
    //     0x19fb1f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb1f4: stp             x0, x3, [SP]
    // 0x19fb1f8: mov             x0, x1
    // 0x19fb1fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb1fc: movz            x17, #0xd7a2
    //     0x19fb200: movk            x17, #0x1, lsl #16
    //     0x19fb204: add             lr, x0, x17
    //     0x19fb208: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb20c: blr             lr
    // 0x19fb210: ldur            x1, [fp, #-0xa0]
    // 0x19fb214: stur            x0, [fp, #-0xd8]
    // 0x19fb218: ubfx            x1, x1, #0, #0x20
    // 0x19fb21c: and             w2, w1, #0xff
    // 0x19fb220: ldur            x1, [fp, #-0xa0]
    // 0x19fb224: stur            x2, [fp, #-0xd0]
    // 0x19fb228: asr             x5, x1, #0x10
    // 0x19fb22c: ldur            x1, [fp, #-0x98]
    // 0x19fb230: stur            x5, [fp, #-0xc8]
    // 0x19fb234: lsl             x3, x1, #2
    // 0x19fb238: ldr             x4, [fp, #0x20]
    // 0x19fb23c: stur            x3, [fp, #-0xa0]
    // 0x19fb240: LoadField: r6 = r4->field_7
    //     0x19fb240: ldur            w6, [x4, #7]
    // 0x19fb244: DecompressPointer r6
    //     0x19fb244: add             x6, x6, HEAP, lsl #32
    // 0x19fb248: stur            x6, [fp, #-0x48]
    // 0x19fb24c: r0 = InputBuffer()
    //     0x19fb24c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb250: mov             x4, x0
    // 0x19fb254: ldur            x0, [fp, #-0x48]
    // 0x19fb258: stur            x4, [fp, #-0xe0]
    // 0x19fb25c: StoreField: r4->field_7 = r0
    //     0x19fb25c: stur            w0, [x4, #7]
    // 0x19fb260: ldr             x0, [fp, #0x20]
    // 0x19fb264: LoadField: r1 = r0->field_1b
    //     0x19fb264: ldur            x1, [x0, #0x1b]
    // 0x19fb268: ldur            x7, [fp, #-0xa0]
    // 0x19fb26c: add             x2, x1, x7
    // 0x19fb270: StoreField: r4->field_1b = r2
    //     0x19fb270: stur            x2, [x4, #0x1b]
    // 0x19fb274: ldur            x8, [fp, #-0x80]
    // 0x19fb278: StoreField: r4->field_b = r8
    //     0x19fb278: stur            x8, [x4, #0xb]
    // 0x19fb27c: ldur            x9, [fp, #-0x78]
    // 0x19fb280: StoreField: r4->field_13 = r9
    //     0x19fb280: stur            x9, [x4, #0x13]
    // 0x19fb284: LoadField: r1 = r0->field_23
    //     0x19fb284: ldur            w1, [x0, #0x23]
    // 0x19fb288: DecompressPointer r1
    //     0x19fb288: add             x1, x1, HEAP, lsl #32
    // 0x19fb28c: StoreField: r4->field_23 = r1
    //     0x19fb28c: stur            w1, [x4, #0x23]
    // 0x19fb290: ldur            x1, [fp, #-0xd8]
    // 0x19fb294: r2 = LoadInt32Instr(r1)
    //     0x19fb294: sbfx            x2, x1, #1, #0x1f
    //     0x19fb298: tbz             w1, #0, #0x19fb2a0
    //     0x19fb29c: ldur            x2, [x1, #7]
    // 0x19fb2a0: ldur            x1, [fp, #-0xd0]
    // 0x19fb2a4: ubfx            x1, x1, #0, #0x20
    // 0x19fb2a8: mov             x3, x1
    // 0x19fb2ac: ldur            x1, [fp, #-0x18]
    // 0x19fb2b0: ldur            x5, [fp, #-0xc8]
    // 0x19fb2b4: mov             x6, x4
    // 0x19fb2b8: r0 = _yuvToRgb()
    //     0x19fb2b8: bl              #0x19fb7c4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x19fb2bc: ldur            x1, [fp, #-0xe0]
    // 0x19fb2c0: r2 = 6
    //     0x19fb2c0: movz            x2, #0x6
    // 0x19fb2c4: r3 = 510
    //     0x19fb2c4: movz            x3, #0x1fe
    // 0x19fb2c8: r0 = []=()
    //     0x19fb2c8: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb2cc: ldur            x2, [fp, #-0x28]
    // 0x19fb2d0: cmp             w2, NULL
    // 0x19fb2d4: b.eq            #0x19fb514
    // 0x19fb2d8: ldr             x8, [fp, #0x18]
    // 0x19fb2dc: ldur            x6, [fp, #-0x58]
    // 0x19fb2e0: ldur            x1, [fp, #-0xb8]
    // 0x19fb2e4: ldur            x7, [fp, #-0xb0]
    // 0x19fb2e8: ldur            x0, [fp, #-0x90]
    // 0x19fb2ec: ldur            x9, [fp, #-0x70]
    // 0x19fb2f0: ldur            x10, [fp, #-0x68]
    // 0x19fb2f4: ldur            x20, [fp, #-0xc0]
    // 0x19fb2f8: ldur            x4, [fp, #-0x98]
    // 0x19fb2fc: ldur            x5, [fp, #-0xa8]
    // 0x19fb300: ldur            x3, [fp, #-0xa0]
    // 0x19fb304: add             x11, x7, x6
    // 0x19fb308: asr             x6, x11, #1
    // 0x19fb30c: stur            x6, [fp, #-0xc8]
    // 0x19fb310: add             x7, x1, x20
    // 0x19fb314: asr             x11, x7, #1
    // 0x19fb318: stur            x11, [fp, #-0xb0]
    // 0x19fb31c: LoadField: r7 = r2->field_7
    //     0x19fb31c: ldur            w7, [x2, #7]
    // 0x19fb320: DecompressPointer r7
    //     0x19fb320: add             x7, x7, HEAP, lsl #32
    // 0x19fb324: LoadField: r1 = r2->field_1b
    //     0x19fb324: ldur            x1, [x2, #0x1b]
    // 0x19fb328: add             x12, x1, x0
    // 0x19fb32c: r0 = BoxInt64Instr(r12)
    //     0x19fb32c: sbfiz           x0, x12, #1, #0x1f
    //     0x19fb330: cmp             x12, x0, asr #1
    //     0x19fb334: b.eq            #0x19fb340
    //     0x19fb338: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb33c: stur            x12, [x0, #7]
    // 0x19fb340: r1 = LoadClassIdInstr(r7)
    //     0x19fb340: ldur            x1, [x7, #-1]
    //     0x19fb344: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb348: stp             x0, x7, [SP]
    // 0x19fb34c: mov             x0, x1
    // 0x19fb350: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb350: movz            x17, #0xd7a2
    //     0x19fb354: movk            x17, #0x1, lsl #16
    //     0x19fb358: add             lr, x0, x17
    //     0x19fb35c: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb360: blr             lr
    // 0x19fb364: ldur            x1, [fp, #-0xc8]
    // 0x19fb368: stur            x0, [fp, #-0xd8]
    // 0x19fb36c: ubfx            x1, x1, #0, #0x20
    // 0x19fb370: and             w2, w1, #0xff
    // 0x19fb374: ldur            x1, [fp, #-0xc8]
    // 0x19fb378: stur            x2, [fp, #-0xb8]
    // 0x19fb37c: asr             x5, x1, #0x10
    // 0x19fb380: ldr             x1, [fp, #0x18]
    // 0x19fb384: stur            x5, [fp, #-0x90]
    // 0x19fb388: LoadField: r3 = r1->field_7
    //     0x19fb388: ldur            w3, [x1, #7]
    // 0x19fb38c: DecompressPointer r3
    //     0x19fb38c: add             x3, x3, HEAP, lsl #32
    // 0x19fb390: stur            x3, [fp, #-0x48]
    // 0x19fb394: r0 = InputBuffer()
    //     0x19fb394: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb398: mov             x4, x0
    // 0x19fb39c: ldur            x0, [fp, #-0x48]
    // 0x19fb3a0: stur            x4, [fp, #-0xe0]
    // 0x19fb3a4: StoreField: r4->field_7 = r0
    //     0x19fb3a4: stur            w0, [x4, #7]
    // 0x19fb3a8: ldr             x0, [fp, #0x18]
    // 0x19fb3ac: LoadField: r1 = r0->field_1b
    //     0x19fb3ac: ldur            x1, [x0, #0x1b]
    // 0x19fb3b0: ldur            x2, [fp, #-0xa8]
    // 0x19fb3b4: add             x3, x1, x2
    // 0x19fb3b8: StoreField: r4->field_1b = r3
    //     0x19fb3b8: stur            x3, [x4, #0x1b]
    // 0x19fb3bc: ldur            x7, [fp, #-0x70]
    // 0x19fb3c0: StoreField: r4->field_b = r7
    //     0x19fb3c0: stur            x7, [x4, #0xb]
    // 0x19fb3c4: ldur            x8, [fp, #-0x68]
    // 0x19fb3c8: StoreField: r4->field_13 = r8
    //     0x19fb3c8: stur            x8, [x4, #0x13]
    // 0x19fb3cc: LoadField: r1 = r0->field_23
    //     0x19fb3cc: ldur            w1, [x0, #0x23]
    // 0x19fb3d0: DecompressPointer r1
    //     0x19fb3d0: add             x1, x1, HEAP, lsl #32
    // 0x19fb3d4: StoreField: r4->field_23 = r1
    //     0x19fb3d4: stur            w1, [x4, #0x23]
    // 0x19fb3d8: ldur            x1, [fp, #-0xd8]
    // 0x19fb3dc: r2 = LoadInt32Instr(r1)
    //     0x19fb3dc: sbfx            x2, x1, #1, #0x1f
    //     0x19fb3e0: tbz             w1, #0, #0x19fb3e8
    //     0x19fb3e4: ldur            x2, [x1, #7]
    // 0x19fb3e8: ldur            x1, [fp, #-0xb8]
    // 0x19fb3ec: ubfx            x1, x1, #0, #0x20
    // 0x19fb3f0: mov             x3, x1
    // 0x19fb3f4: ldur            x1, [fp, #-0x18]
    // 0x19fb3f8: ldur            x5, [fp, #-0x90]
    // 0x19fb3fc: mov             x6, x4
    // 0x19fb400: r0 = _yuvToRgb()
    //     0x19fb400: bl              #0x19fb7c4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x19fb404: ldur            x1, [fp, #-0xe0]
    // 0x19fb408: r2 = 6
    //     0x19fb408: movz            x2, #0x6
    // 0x19fb40c: r3 = 510
    //     0x19fb40c: movz            x3, #0x1fe
    // 0x19fb410: r0 = []=()
    //     0x19fb410: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb414: ldur            x2, [fp, #-0x28]
    // 0x19fb418: LoadField: r3 = r2->field_7
    //     0x19fb418: ldur            w3, [x2, #7]
    // 0x19fb41c: DecompressPointer r3
    //     0x19fb41c: add             x3, x3, HEAP, lsl #32
    // 0x19fb420: LoadField: r0 = r2->field_1b
    //     0x19fb420: ldur            x0, [x2, #0x1b]
    // 0x19fb424: ldur            x1, [fp, #-0x98]
    // 0x19fb428: add             x4, x0, x1
    // 0x19fb42c: r0 = BoxInt64Instr(r4)
    //     0x19fb42c: sbfiz           x0, x4, #1, #0x1f
    //     0x19fb430: cmp             x4, x0, asr #1
    //     0x19fb434: b.eq            #0x19fb440
    //     0x19fb438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb43c: stur            x4, [x0, #7]
    // 0x19fb440: r1 = LoadClassIdInstr(r3)
    //     0x19fb440: ldur            x1, [x3, #-1]
    //     0x19fb444: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb448: stp             x0, x3, [SP]
    // 0x19fb44c: mov             x0, x1
    // 0x19fb450: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb450: movz            x17, #0xd7a2
    //     0x19fb454: movk            x17, #0x1, lsl #16
    //     0x19fb458: add             lr, x0, x17
    //     0x19fb45c: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb460: blr             lr
    // 0x19fb464: ldur            x1, [fp, #-0xb0]
    // 0x19fb468: stur            x0, [fp, #-0xd8]
    // 0x19fb46c: ubfx            x1, x1, #0, #0x20
    // 0x19fb470: and             w2, w1, #0xff
    // 0x19fb474: ldur            x1, [fp, #-0xb0]
    // 0x19fb478: stur            x2, [fp, #-0x98]
    // 0x19fb47c: asr             x5, x1, #0x10
    // 0x19fb480: ldr             x1, [fp, #0x18]
    // 0x19fb484: stur            x5, [fp, #-0x90]
    // 0x19fb488: LoadField: r3 = r1->field_7
    //     0x19fb488: ldur            w3, [x1, #7]
    // 0x19fb48c: DecompressPointer r3
    //     0x19fb48c: add             x3, x3, HEAP, lsl #32
    // 0x19fb490: stur            x3, [fp, #-0x48]
    // 0x19fb494: r0 = InputBuffer()
    //     0x19fb494: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb498: mov             x4, x0
    // 0x19fb49c: ldur            x0, [fp, #-0x48]
    // 0x19fb4a0: stur            x4, [fp, #-0xe0]
    // 0x19fb4a4: StoreField: r4->field_7 = r0
    //     0x19fb4a4: stur            w0, [x4, #7]
    // 0x19fb4a8: ldr             x0, [fp, #0x18]
    // 0x19fb4ac: LoadField: r1 = r0->field_1b
    //     0x19fb4ac: ldur            x1, [x0, #0x1b]
    // 0x19fb4b0: ldur            x2, [fp, #-0xa0]
    // 0x19fb4b4: add             x3, x1, x2
    // 0x19fb4b8: StoreField: r4->field_1b = r3
    //     0x19fb4b8: stur            x3, [x4, #0x1b]
    // 0x19fb4bc: ldur            x7, [fp, #-0x70]
    // 0x19fb4c0: StoreField: r4->field_b = r7
    //     0x19fb4c0: stur            x7, [x4, #0xb]
    // 0x19fb4c4: ldur            x8, [fp, #-0x68]
    // 0x19fb4c8: StoreField: r4->field_13 = r8
    //     0x19fb4c8: stur            x8, [x4, #0x13]
    // 0x19fb4cc: LoadField: r1 = r0->field_23
    //     0x19fb4cc: ldur            w1, [x0, #0x23]
    // 0x19fb4d0: DecompressPointer r1
    //     0x19fb4d0: add             x1, x1, HEAP, lsl #32
    // 0x19fb4d4: StoreField: r4->field_23 = r1
    //     0x19fb4d4: stur            w1, [x4, #0x23]
    // 0x19fb4d8: ldur            x1, [fp, #-0xd8]
    // 0x19fb4dc: r2 = LoadInt32Instr(r1)
    //     0x19fb4dc: sbfx            x2, x1, #1, #0x1f
    //     0x19fb4e0: tbz             w1, #0, #0x19fb4e8
    //     0x19fb4e4: ldur            x2, [x1, #7]
    // 0x19fb4e8: ldur            x1, [fp, #-0x98]
    // 0x19fb4ec: ubfx            x1, x1, #0, #0x20
    // 0x19fb4f0: mov             x3, x1
    // 0x19fb4f4: ldur            x1, [fp, #-0x18]
    // 0x19fb4f8: ldur            x5, [fp, #-0x90]
    // 0x19fb4fc: mov             x6, x4
    // 0x19fb500: r0 = _yuvToRgb()
    //     0x19fb500: bl              #0x19fb7c4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x19fb504: ldur            x1, [fp, #-0xe0]
    // 0x19fb508: r2 = 6
    //     0x19fb508: movz            x2, #0x6
    // 0x19fb50c: r3 = 510
    //     0x19fb50c: movz            x3, #0x1fe
    // 0x19fb510: r0 = []=()
    //     0x19fb510: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb514: ldur            x0, [fp, #-0x60]
    // 0x19fb518: add             x19, x0, #1
    // 0x19fb51c: ldur            x23, [fp, #-0x88]
    // 0x19fb520: ldur            x20, [fp, #-0xc0]
    // 0x19fb524: ldr             x3, [fp, #0x20]
    // 0x19fb528: ldr             x2, [fp, #0x18]
    // 0x19fb52c: ldur            x6, [fp, #-0x70]
    // 0x19fb530: ldur            x7, [fp, #-0x68]
    // 0x19fb534: ldur            x4, [fp, #-0x80]
    // 0x19fb538: ldur            x5, [fp, #-0x78]
    // 0x19fb53c: b               #0x19fae6c
    // 0x19fb540: ldr             x0, [fp, #0x10]
    // 0x19fb544: mov             x2, x23
    // 0x19fb548: mov             x6, x20
    // 0x19fb54c: tbnz            w0, #0, #0x19fb7a4
    // 0x19fb550: ldur            x0, [fp, #-0x20]
    // 0x19fb554: ldur            x3, [fp, #-0x28]
    // 0x19fb558: ldr             x4, [fp, #0x20]
    // 0x19fb55c: ldur            x8, [fp, #-0x10]
    // 0x19fb560: ldur            x5, [fp, #-0x80]
    // 0x19fb564: ldur            x7, [fp, #-0x78]
    // 0x19fb568: r16 = 3
    //     0x19fb568: movz            x16, #0x3
    // 0x19fb56c: mul             x1, x2, x16
    // 0x19fb570: add             x9, x1, x6
    // 0x19fb574: r17 = 131074
    //     0x19fb574: movz            x17, #0x2
    //     0x19fb578: movk            x17, #0x2, lsl #16
    // 0x19fb57c: add             x1, x9, x17
    // 0x19fb580: asr             x9, x1, #2
    // 0x19fb584: stur            x9, [fp, #-8]
    // 0x19fb588: LoadField: r10 = r0->field_7
    //     0x19fb588: ldur            w10, [x0, #7]
    // 0x19fb58c: DecompressPointer r10
    //     0x19fb58c: add             x10, x10, HEAP, lsl #32
    // 0x19fb590: LoadField: r1 = r0->field_1b
    //     0x19fb590: ldur            x1, [x0, #0x1b]
    // 0x19fb594: add             x11, x1, x8
    // 0x19fb598: r0 = BoxInt64Instr(r11)
    //     0x19fb598: sbfiz           x0, x11, #1, #0x1f
    //     0x19fb59c: cmp             x11, x0, asr #1
    //     0x19fb5a0: b.eq            #0x19fb5ac
    //     0x19fb5a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb5a8: stur            x11, [x0, #7]
    // 0x19fb5ac: r1 = LoadClassIdInstr(r10)
    //     0x19fb5ac: ldur            x1, [x10, #-1]
    //     0x19fb5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb5b4: stp             x0, x10, [SP]
    // 0x19fb5b8: mov             x0, x1
    // 0x19fb5bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb5bc: movz            x17, #0xd7a2
    //     0x19fb5c0: movk            x17, #0x1, lsl #16
    //     0x19fb5c4: add             lr, x0, x17
    //     0x19fb5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb5cc: blr             lr
    // 0x19fb5d0: ldur            x1, [fp, #-8]
    // 0x19fb5d4: stur            x0, [fp, #-0x30]
    // 0x19fb5d8: ubfx            x1, x1, #0, #0x20
    // 0x19fb5dc: and             w2, w1, #0xff
    // 0x19fb5e0: ldur            x1, [fp, #-8]
    // 0x19fb5e4: stur            x2, [fp, #-0x88]
    // 0x19fb5e8: asr             x5, x1, #0x10
    // 0x19fb5ec: ldur            x1, [fp, #-0x10]
    // 0x19fb5f0: stur            x5, [fp, #-0x60]
    // 0x19fb5f4: lsl             x3, x1, #2
    // 0x19fb5f8: ldr             x4, [fp, #0x20]
    // 0x19fb5fc: stur            x3, [fp, #-8]
    // 0x19fb600: LoadField: r6 = r4->field_7
    //     0x19fb600: ldur            w6, [x4, #7]
    // 0x19fb604: DecompressPointer r6
    //     0x19fb604: add             x6, x6, HEAP, lsl #32
    // 0x19fb608: stur            x6, [fp, #-0x20]
    // 0x19fb60c: r0 = InputBuffer()
    //     0x19fb60c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb610: mov             x1, x0
    // 0x19fb614: ldur            x0, [fp, #-0x20]
    // 0x19fb618: StoreField: r1->field_7 = r0
    //     0x19fb618: stur            w0, [x1, #7]
    // 0x19fb61c: ldr             x0, [fp, #0x20]
    // 0x19fb620: LoadField: r2 = r0->field_1b
    //     0x19fb620: ldur            x2, [x0, #0x1b]
    // 0x19fb624: ldur            x4, [fp, #-8]
    // 0x19fb628: add             x3, x2, x4
    // 0x19fb62c: StoreField: r1->field_1b = r3
    //     0x19fb62c: stur            x3, [x1, #0x1b]
    // 0x19fb630: ldur            x2, [fp, #-0x80]
    // 0x19fb634: StoreField: r1->field_b = r2
    //     0x19fb634: stur            x2, [x1, #0xb]
    // 0x19fb638: ldur            x2, [fp, #-0x78]
    // 0x19fb63c: StoreField: r1->field_13 = r2
    //     0x19fb63c: stur            x2, [x1, #0x13]
    // 0x19fb640: LoadField: r2 = r0->field_23
    //     0x19fb640: ldur            w2, [x0, #0x23]
    // 0x19fb644: DecompressPointer r2
    //     0x19fb644: add             x2, x2, HEAP, lsl #32
    // 0x19fb648: StoreField: r1->field_23 = r2
    //     0x19fb648: stur            w2, [x1, #0x23]
    // 0x19fb64c: ldur            x0, [fp, #-0x30]
    // 0x19fb650: r2 = LoadInt32Instr(r0)
    //     0x19fb650: sbfx            x2, x0, #1, #0x1f
    //     0x19fb654: tbz             w0, #0, #0x19fb65c
    //     0x19fb658: ldur            x2, [x0, #7]
    // 0x19fb65c: ldur            x0, [fp, #-0x88]
    // 0x19fb660: ubfx            x0, x0, #0, #0x20
    // 0x19fb664: mov             x6, x1
    // 0x19fb668: ldur            x1, [fp, #-0x18]
    // 0x19fb66c: mov             x3, x0
    // 0x19fb670: ldur            x5, [fp, #-0x60]
    // 0x19fb674: r0 = _yuvToRgba()
    //     0x19fb674: bl              #0x19fb9e8  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x19fb678: ldur            x0, [fp, #-0x28]
    // 0x19fb67c: cmp             w0, NULL
    // 0x19fb680: b.eq            #0x19fb7a4
    // 0x19fb684: ldr             x5, [fp, #0x18]
    // 0x19fb688: ldur            x1, [fp, #-0x10]
    // 0x19fb68c: ldur            x3, [fp, #-0x50]
    // 0x19fb690: ldur            x4, [fp, #-0x58]
    // 0x19fb694: ldur            x6, [fp, #-0x70]
    // 0x19fb698: ldur            x7, [fp, #-0x68]
    // 0x19fb69c: ldur            x2, [fp, #-8]
    // 0x19fb6a0: r16 = 3
    //     0x19fb6a0: movz            x16, #0x3
    // 0x19fb6a4: mul             x8, x4, x16
    // 0x19fb6a8: add             x4, x8, x3
    // 0x19fb6ac: r17 = 131074
    //     0x19fb6ac: movz            x17, #0x2
    //     0x19fb6b0: movk            x17, #0x2, lsl #16
    // 0x19fb6b4: add             x3, x4, x17
    // 0x19fb6b8: asr             x4, x3, #2
    // 0x19fb6bc: stur            x4, [fp, #-0x50]
    // 0x19fb6c0: LoadField: r3 = r0->field_7
    //     0x19fb6c0: ldur            w3, [x0, #7]
    // 0x19fb6c4: DecompressPointer r3
    //     0x19fb6c4: add             x3, x3, HEAP, lsl #32
    // 0x19fb6c8: LoadField: r8 = r0->field_1b
    //     0x19fb6c8: ldur            x8, [x0, #0x1b]
    // 0x19fb6cc: add             x9, x8, x1
    // 0x19fb6d0: r0 = BoxInt64Instr(r9)
    //     0x19fb6d0: sbfiz           x0, x9, #1, #0x1f
    //     0x19fb6d4: cmp             x9, x0, asr #1
    //     0x19fb6d8: b.eq            #0x19fb6e4
    //     0x19fb6dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb6e0: stur            x9, [x0, #7]
    // 0x19fb6e4: r1 = LoadClassIdInstr(r3)
    //     0x19fb6e4: ldur            x1, [x3, #-1]
    //     0x19fb6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19fb6ec: stp             x0, x3, [SP]
    // 0x19fb6f0: mov             x0, x1
    // 0x19fb6f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fb6f4: movz            x17, #0xd7a2
    //     0x19fb6f8: movk            x17, #0x1, lsl #16
    //     0x19fb6fc: add             lr, x0, x17
    //     0x19fb700: ldr             lr, [x21, lr, lsl #3]
    //     0x19fb704: blr             lr
    // 0x19fb708: ldur            x1, [fp, #-0x50]
    // 0x19fb70c: stur            x0, [fp, #-0x28]
    // 0x19fb710: ubfx            x1, x1, #0, #0x20
    // 0x19fb714: and             w2, w1, #0xff
    // 0x19fb718: ldur            x1, [fp, #-0x50]
    // 0x19fb71c: stur            x2, [fp, #-0x58]
    // 0x19fb720: asr             x5, x1, #0x10
    // 0x19fb724: ldr             x1, [fp, #0x18]
    // 0x19fb728: stur            x5, [fp, #-0x10]
    // 0x19fb72c: LoadField: r3 = r1->field_7
    //     0x19fb72c: ldur            w3, [x1, #7]
    // 0x19fb730: DecompressPointer r3
    //     0x19fb730: add             x3, x3, HEAP, lsl #32
    // 0x19fb734: stur            x3, [fp, #-0x20]
    // 0x19fb738: r0 = InputBuffer()
    //     0x19fb738: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fb73c: mov             x1, x0
    // 0x19fb740: ldur            x0, [fp, #-0x20]
    // 0x19fb744: StoreField: r1->field_7 = r0
    //     0x19fb744: stur            w0, [x1, #7]
    // 0x19fb748: ldr             x0, [fp, #0x18]
    // 0x19fb74c: LoadField: r2 = r0->field_1b
    //     0x19fb74c: ldur            x2, [x0, #0x1b]
    // 0x19fb750: ldur            x3, [fp, #-8]
    // 0x19fb754: add             x4, x2, x3
    // 0x19fb758: StoreField: r1->field_1b = r4
    //     0x19fb758: stur            x4, [x1, #0x1b]
    // 0x19fb75c: ldur            x2, [fp, #-0x70]
    // 0x19fb760: StoreField: r1->field_b = r2
    //     0x19fb760: stur            x2, [x1, #0xb]
    // 0x19fb764: ldur            x2, [fp, #-0x68]
    // 0x19fb768: StoreField: r1->field_13 = r2
    //     0x19fb768: stur            x2, [x1, #0x13]
    // 0x19fb76c: LoadField: r2 = r0->field_23
    //     0x19fb76c: ldur            w2, [x0, #0x23]
    // 0x19fb770: DecompressPointer r2
    //     0x19fb770: add             x2, x2, HEAP, lsl #32
    // 0x19fb774: StoreField: r1->field_23 = r2
    //     0x19fb774: stur            w2, [x1, #0x23]
    // 0x19fb778: ldur            x0, [fp, #-0x28]
    // 0x19fb77c: r2 = LoadInt32Instr(r0)
    //     0x19fb77c: sbfx            x2, x0, #1, #0x1f
    //     0x19fb780: tbz             w0, #0, #0x19fb788
    //     0x19fb784: ldur            x2, [x0, #7]
    // 0x19fb788: ldur            x0, [fp, #-0x58]
    // 0x19fb78c: ubfx            x0, x0, #0, #0x20
    // 0x19fb790: mov             x6, x1
    // 0x19fb794: ldur            x1, [fp, #-0x18]
    // 0x19fb798: mov             x3, x0
    // 0x19fb79c: ldur            x5, [fp, #-0x10]
    // 0x19fb7a0: r0 = _yuvToRgba()
    //     0x19fb7a0: bl              #0x19fb9e8  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgba
    // 0x19fb7a4: r0 = Null
    //     0x19fb7a4: mov             x0, NULL
    // 0x19fb7a8: LeaveFrame
    //     0x19fb7a8: mov             SP, fp
    //     0x19fb7ac: ldp             fp, lr, [SP], #0x10
    // 0x19fb7b0: ret
    //     0x19fb7b0: ret             
    // 0x19fb7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fb7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fb7b8: b               #0x19fab54
    // 0x19fb7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fb7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fb7c0: b               #0x19faea0
  }
  _ _yuvToRgb(/* No info */) {
    // ** addr: 0x19fb7c4, size: 0x104
    // 0x19fb7c4: EnterFrame
    //     0x19fb7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19fb7c8: mov             fp, SP
    // 0x19fb7cc: AllocStack(0x28)
    //     0x19fb7cc: sub             SP, SP, #0x28
    // 0x19fb7d0: SetupParameters(VP8 this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x19fb7d0: mov             x7, x1
    //     0x19fb7d4: mov             x0, x6
    //     0x19fb7d8: stur            x6, [fp, #-0x28]
    //     0x19fb7dc: mov             x6, x2
    //     0x19fb7e0: mov             x4, x5
    //     0x19fb7e4: stur            x5, [fp, #-0x20]
    //     0x19fb7e8: mov             x5, x3
    //     0x19fb7ec: stur            x1, [fp, #-8]
    //     0x19fb7f0: stur            x2, [fp, #-0x10]
    //     0x19fb7f4: stur            x3, [fp, #-0x18]
    // 0x19fb7f8: CheckStackOverflow
    //     0x19fb7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fb7fc: cmp             SP, x16
    //     0x19fb800: b.ls            #0x19fb8c0
    // 0x19fb804: mov             x1, x7
    // 0x19fb808: mov             x2, x6
    // 0x19fb80c: mov             x3, x4
    // 0x19fb810: r0 = _yuvToR()
    //     0x19fb810: bl              #0x19fb98c  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToR
    // 0x19fb814: mov             x2, x0
    // 0x19fb818: r0 = BoxInt64Instr(r2)
    //     0x19fb818: sbfiz           x0, x2, #1, #0x1f
    //     0x19fb81c: cmp             x2, x0, asr #1
    //     0x19fb820: b.eq            #0x19fb82c
    //     0x19fb824: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb828: stur            x2, [x0, #7]
    // 0x19fb82c: ldur            x1, [fp, #-0x28]
    // 0x19fb830: mov             x3, x0
    // 0x19fb834: r2 = 0
    //     0x19fb834: movz            x2, #0
    // 0x19fb838: r0 = []=()
    //     0x19fb838: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb83c: ldur            x1, [fp, #-8]
    // 0x19fb840: ldur            x2, [fp, #-0x10]
    // 0x19fb844: ldur            x3, [fp, #-0x18]
    // 0x19fb848: ldur            x5, [fp, #-0x20]
    // 0x19fb84c: r0 = _yuvToG()
    //     0x19fb84c: bl              #0x19fb924  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToG
    // 0x19fb850: mov             x2, x0
    // 0x19fb854: r0 = BoxInt64Instr(r2)
    //     0x19fb854: sbfiz           x0, x2, #1, #0x1f
    //     0x19fb858: cmp             x2, x0, asr #1
    //     0x19fb85c: b.eq            #0x19fb868
    //     0x19fb860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb864: stur            x2, [x0, #7]
    // 0x19fb868: ldur            x1, [fp, #-0x28]
    // 0x19fb86c: mov             x3, x0
    // 0x19fb870: r2 = 2
    //     0x19fb870: movz            x2, #0x2
    // 0x19fb874: r0 = []=()
    //     0x19fb874: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb878: ldur            x1, [fp, #-8]
    // 0x19fb87c: ldur            x2, [fp, #-0x10]
    // 0x19fb880: ldur            x3, [fp, #-0x18]
    // 0x19fb884: r0 = _yuvToB()
    //     0x19fb884: bl              #0x19fb8c8  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToB
    // 0x19fb888: mov             x2, x0
    // 0x19fb88c: r0 = BoxInt64Instr(r2)
    //     0x19fb88c: sbfiz           x0, x2, #1, #0x1f
    //     0x19fb890: cmp             x2, x0, asr #1
    //     0x19fb894: b.eq            #0x19fb8a0
    //     0x19fb898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fb89c: stur            x2, [x0, #7]
    // 0x19fb8a0: ldur            x1, [fp, #-0x28]
    // 0x19fb8a4: mov             x3, x0
    // 0x19fb8a8: r2 = 4
    //     0x19fb8a8: movz            x2, #0x4
    // 0x19fb8ac: r0 = []=()
    //     0x19fb8ac: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fb8b0: r0 = Null
    //     0x19fb8b0: mov             x0, NULL
    // 0x19fb8b4: LeaveFrame
    //     0x19fb8b4: mov             SP, fp
    //     0x19fb8b8: ldp             fp, lr, [SP], #0x10
    // 0x19fb8bc: ret
    //     0x19fb8bc: ret             
    // 0x19fb8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fb8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fb8c4: b               #0x19fb804
  }
  _ _yuvToB(/* No info */) {
    // ** addr: 0x19fb8c8, size: 0x5c
    // 0x19fb8c8: EnterFrame
    //     0x19fb8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x19fb8cc: mov             fp, SP
    // 0x19fb8d0: r16 = 19077
    //     0x19fb8d0: movz            x16, #0x4a85
    // 0x19fb8d4: mul             x1, x2, x16
    // 0x19fb8d8: r16 = 33050
    //     0x19fb8d8: movz            x16, #0x811a
    // 0x19fb8dc: mul             x2, x3, x16
    // 0x19fb8e0: add             x3, x1, x2
    // 0x19fb8e4: r17 = -4521985
    //     0x19fb8e4: movn            x17, #0x45, lsl #16
    // 0x19fb8e8: movk            x17, #0xeab0
    // 0x19fb8ec: add             x1, x3, x17
    // 0x19fb8f0: tst             x1, #0xffffffffffc00000
    // 0x19fb8f4: b.ne            #0x19fb904
    // 0x19fb8f8: asr             x2, x1, #0xe
    // 0x19fb8fc: mov             x0, x2
    // 0x19fb900: b               #0x19fb918
    // 0x19fb904: tbz             x1, #0x3f, #0x19fb910
    // 0x19fb908: r1 = 0
    //     0x19fb908: movz            x1, #0
    // 0x19fb90c: b               #0x19fb914
    // 0x19fb910: r1 = 255
    //     0x19fb910: movz            x1, #0xff
    // 0x19fb914: mov             x0, x1
    // 0x19fb918: LeaveFrame
    //     0x19fb918: mov             SP, fp
    //     0x19fb91c: ldp             fp, lr, [SP], #0x10
    // 0x19fb920: ret
    //     0x19fb920: ret             
  }
  _ _yuvToG(/* No info */) {
    // ** addr: 0x19fb924, size: 0x68
    // 0x19fb924: EnterFrame
    //     0x19fb924: stp             fp, lr, [SP, #-0x10]!
    //     0x19fb928: mov             fp, SP
    // 0x19fb92c: r16 = 19077
    //     0x19fb92c: movz            x16, #0x4a85
    // 0x19fb930: mul             x1, x2, x16
    // 0x19fb934: r16 = 6419
    //     0x19fb934: movz            x16, #0x1913
    // 0x19fb938: mul             x2, x3, x16
    // 0x19fb93c: sub             x3, x1, x2
    // 0x19fb940: r16 = 13320
    //     0x19fb940: movz            x16, #0x3408
    // 0x19fb944: mul             x1, x5, x16
    // 0x19fb948: sub             x2, x3, x1
    // 0x19fb94c: r17 = 2229552
    //     0x19fb94c: movz            x17, #0x530
    //     0x19fb950: movk            x17, #0x22, lsl #16
    // 0x19fb954: add             x1, x2, x17
    // 0x19fb958: tst             x1, #0xffffffffffc00000
    // 0x19fb95c: b.ne            #0x19fb96c
    // 0x19fb960: asr             x2, x1, #0xe
    // 0x19fb964: mov             x0, x2
    // 0x19fb968: b               #0x19fb980
    // 0x19fb96c: tbz             x1, #0x3f, #0x19fb978
    // 0x19fb970: r1 = 0
    //     0x19fb970: movz            x1, #0
    // 0x19fb974: b               #0x19fb97c
    // 0x19fb978: r1 = 255
    //     0x19fb978: movz            x1, #0xff
    // 0x19fb97c: mov             x0, x1
    // 0x19fb980: LeaveFrame
    //     0x19fb980: mov             SP, fp
    //     0x19fb984: ldp             fp, lr, [SP], #0x10
    // 0x19fb988: ret
    //     0x19fb988: ret             
  }
  _ _yuvToR(/* No info */) {
    // ** addr: 0x19fb98c, size: 0x5c
    // 0x19fb98c: EnterFrame
    //     0x19fb98c: stp             fp, lr, [SP, #-0x10]!
    //     0x19fb990: mov             fp, SP
    // 0x19fb994: r16 = 19077
    //     0x19fb994: movz            x16, #0x4a85
    // 0x19fb998: mul             x1, x2, x16
    // 0x19fb99c: r16 = 26149
    //     0x19fb99c: movz            x16, #0x6625
    // 0x19fb9a0: mul             x2, x3, x16
    // 0x19fb9a4: add             x3, x1, x2
    // 0x19fb9a8: r17 = -3604481
    //     0x19fb9a8: movn            x17, #0x37, lsl #16
    // 0x19fb9ac: movk            x17, #0x6530
    // 0x19fb9b0: add             x1, x3, x17
    // 0x19fb9b4: tst             x1, #0xffffffffffc00000
    // 0x19fb9b8: b.ne            #0x19fb9c8
    // 0x19fb9bc: asr             x2, x1, #0xe
    // 0x19fb9c0: mov             x0, x2
    // 0x19fb9c4: b               #0x19fb9dc
    // 0x19fb9c8: tbz             x1, #0x3f, #0x19fb9d4
    // 0x19fb9cc: r1 = 0
    //     0x19fb9cc: movz            x1, #0
    // 0x19fb9d0: b               #0x19fb9d8
    // 0x19fb9d4: r1 = 255
    //     0x19fb9d4: movz            x1, #0xff
    // 0x19fb9d8: mov             x0, x1
    // 0x19fb9dc: LeaveFrame
    //     0x19fb9dc: mov             SP, fp
    //     0x19fb9e0: ldp             fp, lr, [SP], #0x10
    // 0x19fb9e4: ret
    //     0x19fb9e4: ret             
  }
  _ _yuvToRgba(/* No info */) {
    // ** addr: 0x19fb9e8, size: 0x50
    // 0x19fb9e8: EnterFrame
    //     0x19fb9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x19fb9ec: mov             fp, SP
    // 0x19fb9f0: AllocStack(0x8)
    //     0x19fb9f0: sub             SP, SP, #8
    // 0x19fb9f4: SetupParameters(dynamic _ /* r6 => r0, fp-0x8 */)
    //     0x19fb9f4: mov             x0, x6
    //     0x19fb9f8: stur            x6, [fp, #-8]
    // 0x19fb9fc: CheckStackOverflow
    //     0x19fb9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fba00: cmp             SP, x16
    //     0x19fba04: b.ls            #0x19fba30
    // 0x19fba08: mov             x6, x0
    // 0x19fba0c: r0 = _yuvToRgb()
    //     0x19fba0c: bl              #0x19fb7c4  ; [package:image/src/formats/webp/vp8.dart] VP8::_yuvToRgb
    // 0x19fba10: ldur            x1, [fp, #-8]
    // 0x19fba14: r2 = 6
    //     0x19fba14: movz            x2, #0x6
    // 0x19fba18: r3 = 510
    //     0x19fba18: movz            x3, #0x1fe
    // 0x19fba1c: r0 = []=()
    //     0x19fba1c: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x19fba20: r0 = Null
    //     0x19fba20: mov             x0, NULL
    // 0x19fba24: LeaveFrame
    //     0x19fba24: mov             SP, fp
    //     0x19fba28: ldp             fp, lr, [SP], #0x10
    // 0x19fba2c: ret
    //     0x19fba2c: ret             
    // 0x19fba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fba30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fba34: b               #0x19fba08
  }
  _ _decompressAlphaRows(/* No info */) {
    // ** addr: 0x19fba38, size: 0x1f0
    // 0x19fba38: EnterFrame
    //     0x19fba38: stp             fp, lr, [SP, #-0x10]!
    //     0x19fba3c: mov             fp, SP
    // 0x19fba40: AllocStack(0x30)
    //     0x19fba40: sub             SP, SP, #0x30
    // 0x19fba44: SetupParameters(VP8 this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x19fba44: mov             x5, x1
    //     0x19fba48: stur            x1, [fp, #-0x18]
    //     0x19fba4c: stur            x2, [fp, #-0x20]
    //     0x19fba50: stur            x3, [fp, #-0x28]
    // 0x19fba54: CheckStackOverflow
    //     0x19fba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fba58: cmp             SP, x16
    //     0x19fba5c: b.ls            #0x19fbbf8
    // 0x19fba60: LoadField: r0 = r5->field_b
    //     0x19fba60: ldur            w0, [x5, #0xb]
    // 0x19fba64: DecompressPointer r0
    //     0x19fba64: add             x0, x0, HEAP, lsl #32
    // 0x19fba68: LoadField: r6 = r0->field_7
    //     0x19fba68: ldur            x6, [x0, #7]
    // 0x19fba6c: stur            x6, [fp, #-0x10]
    // 0x19fba70: LoadField: r7 = r0->field_f
    //     0x19fba70: ldur            x7, [x0, #0xf]
    // 0x19fba74: stur            x7, [fp, #-8]
    // 0x19fba78: tbnz            x2, #0x3f, #0x19fba90
    // 0x19fba7c: cmp             x3, #0
    // 0x19fba80: b.le            #0x19fba90
    // 0x19fba84: add             x0, x2, x3
    // 0x19fba88: cmp             x0, x7
    // 0x19fba8c: b.le            #0x19fbaa0
    // 0x19fba90: r0 = Null
    //     0x19fba90: mov             x0, NULL
    // 0x19fba94: LeaveFrame
    //     0x19fba94: mov             SP, fp
    //     0x19fba98: ldp             fp, lr, [SP], #0x10
    // 0x19fba9c: ret
    //     0x19fba9c: ret             
    // 0x19fbaa0: cbnz            x2, #0x19fbb3c
    // 0x19fbaa4: mul             x4, x6, x7
    // 0x19fbaa8: r0 = BoxInt64Instr(r4)
    //     0x19fbaa8: sbfiz           x0, x4, #1, #0x1f
    //     0x19fbaac: cmp             x4, x0, asr #1
    //     0x19fbab0: b.eq            #0x19fbabc
    //     0x19fbab4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fbab8: stur            x4, [x0, #7]
    // 0x19fbabc: mov             x4, x0
    // 0x19fbac0: r0 = AllocateUint8Array()
    //     0x19fbac0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19fbac4: ldur            x1, [fp, #-0x18]
    // 0x19fbac8: StoreField: r1->field_df = r0
    //     0x19fbac8: stur            w0, [x1, #0xdf]
    //     0x19fbacc: ldurb           w16, [x1, #-1]
    //     0x19fbad0: ldurb           w17, [x0, #-1]
    //     0x19fbad4: and             x16, x17, x16, lsr #2
    //     0x19fbad8: tst             x16, HEAP, lsr #32
    //     0x19fbadc: b.eq            #0x19fbae4
    //     0x19fbae0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19fbae4: LoadField: r2 = r1->field_db
    //     0x19fbae4: ldur            w2, [x1, #0xdb]
    // 0x19fbae8: DecompressPointer r2
    //     0x19fbae8: add             x2, x2, HEAP, lsl #32
    // 0x19fbaec: stur            x2, [fp, #-0x30]
    // 0x19fbaf0: cmp             w2, NULL
    // 0x19fbaf4: b.eq            #0x19fbc00
    // 0x19fbaf8: r0 = WebPAlpha()
    //     0x19fbaf8: bl              #0x1a06368  ; AllocateWebPAlphaStub -> WebPAlpha (size=0x48)
    // 0x19fbafc: mov             x1, x0
    // 0x19fbb00: ldur            x2, [fp, #-0x30]
    // 0x19fbb04: ldur            x3, [fp, #-0x10]
    // 0x19fbb08: ldur            x5, [fp, #-8]
    // 0x19fbb0c: stur            x0, [fp, #-0x30]
    // 0x19fbb10: r0 = WebPAlpha()
    //     0x19fbb10: bl              #0x1a02c14  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::WebPAlpha
    // 0x19fbb14: ldur            x0, [fp, #-0x30]
    // 0x19fbb18: ldur            x4, [fp, #-0x18]
    // 0x19fbb1c: StoreField: r4->field_d7 = r0
    //     0x19fbb1c: stur            w0, [x4, #0xd7]
    //     0x19fbb20: ldurb           w16, [x4, #-1]
    //     0x19fbb24: ldurb           w17, [x0, #-1]
    //     0x19fbb28: and             x16, x17, x16, lsr #2
    //     0x19fbb2c: tst             x16, HEAP, lsr #32
    //     0x19fbb30: b.eq            #0x19fbb38
    //     0x19fbb34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19fbb38: b               #0x19fbb40
    // 0x19fbb3c: mov             x4, x5
    // 0x19fbb40: LoadField: r1 = r4->field_d7
    //     0x19fbb40: ldur            w1, [x4, #0xd7]
    // 0x19fbb44: DecompressPointer r1
    //     0x19fbb44: add             x1, x1, HEAP, lsl #32
    // 0x19fbb48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fbb4c: cmp             w1, w16
    // 0x19fbb50: b.eq            #0x19fbc04
    // 0x19fbb54: LoadField: r0 = r1->field_3b
    //     0x19fbb54: ldur            w0, [x1, #0x3b]
    // 0x19fbb58: DecompressPointer r0
    //     0x19fbb58: add             x0, x0, HEAP, lsl #32
    // 0x19fbb5c: tbz             w0, #4, #0x19fbb94
    // 0x19fbb60: LoadField: r5 = r4->field_df
    //     0x19fbb60: ldur            w5, [x4, #0xdf]
    // 0x19fbb64: DecompressPointer r5
    //     0x19fbb64: add             x5, x5, HEAP, lsl #32
    // 0x19fbb68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fbb6c: cmp             w5, w16
    // 0x19fbb70: b.eq            #0x19fbc10
    // 0x19fbb74: ldur            x2, [fp, #-0x20]
    // 0x19fbb78: ldur            x3, [fp, #-0x28]
    // 0x19fbb7c: r0 = decode()
    //     0x19fbb7c: bl              #0x19fbc28  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::decode
    // 0x19fbb80: tbz             w0, #4, #0x19fbb94
    // 0x19fbb84: r0 = Null
    //     0x19fbb84: mov             x0, NULL
    // 0x19fbb88: LeaveFrame
    //     0x19fbb88: mov             SP, fp
    //     0x19fbb8c: ldp             fp, lr, [SP], #0x10
    // 0x19fbb90: ret
    //     0x19fbb90: ret             
    // 0x19fbb94: ldur            x0, [fp, #-0x18]
    // 0x19fbb98: ldur            x1, [fp, #-0x20]
    // 0x19fbb9c: ldur            x2, [fp, #-0x10]
    // 0x19fbba0: LoadField: r3 = r0->field_df
    //     0x19fbba0: ldur            w3, [x0, #0xdf]
    // 0x19fbba4: DecompressPointer r3
    //     0x19fbba4: add             x3, x3, HEAP, lsl #32
    // 0x19fbba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fbbac: cmp             w3, w16
    // 0x19fbbb0: b.eq            #0x19fbc1c
    // 0x19fbbb4: stur            x3, [fp, #-0x30]
    // 0x19fbbb8: mul             x0, x1, x2
    // 0x19fbbbc: stur            x0, [fp, #-8]
    // 0x19fbbc0: r0 = InputBuffer()
    //     0x19fbbc0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19fbbc4: ldur            x1, [fp, #-0x30]
    // 0x19fbbc8: StoreField: r0->field_7 = r1
    //     0x19fbbc8: stur            w1, [x0, #7]
    // 0x19fbbcc: r2 = false
    //     0x19fbbcc: add             x2, NULL, #0x30  ; false
    // 0x19fbbd0: StoreField: r0->field_23 = r2
    //     0x19fbbd0: stur            w2, [x0, #0x23]
    // 0x19fbbd4: ldur            x2, [fp, #-8]
    // 0x19fbbd8: StoreField: r0->field_1b = r2
    //     0x19fbbd8: stur            x2, [x0, #0x1b]
    // 0x19fbbdc: StoreField: r0->field_b = r2
    //     0x19fbbdc: stur            x2, [x0, #0xb]
    // 0x19fbbe0: LoadField: r2 = r1->field_13
    //     0x19fbbe0: ldur            w2, [x1, #0x13]
    // 0x19fbbe4: r1 = LoadInt32Instr(r2)
    //     0x19fbbe4: sbfx            x1, x2, #1, #0x1f
    // 0x19fbbe8: StoreField: r0->field_13 = r1
    //     0x19fbbe8: stur            x1, [x0, #0x13]
    // 0x19fbbec: LeaveFrame
    //     0x19fbbec: mov             SP, fp
    //     0x19fbbf0: ldp             fp, lr, [SP], #0x10
    // 0x19fbbf4: ret
    //     0x19fbbf4: ret             
    // 0x19fbbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fbbf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fbbfc: b               #0x19fba60
    // 0x19fbc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fbc00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19fbc04: r9 = _alpha
    //     0x19fbc04: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d090] Field <VP8._alpha@1580473238>: late (offset: 0xd8)
    //     0x19fbc08: ldr             x9, [x9, #0x90]
    // 0x19fbc0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fbc0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fbc10: r9 = _alphaPlane
    //     0x19fbc10: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d098] Field <VP8._alphaPlane@1580473238>: late (offset: 0xe0)
    //     0x19fbc14: ldr             x9, [x9, #0x98]
    // 0x19fbc18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fbc18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fbc1c: r9 = _alphaPlane
    //     0x19fbc1c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d098] Field <VP8._alphaPlane@1580473238>: late (offset: 0xe0)
    //     0x19fbc20: ldr             x9, [x9, #0x98]
    // 0x19fbc24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fbc24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _filterRow(/* No info */) {
    // ** addr: 0x1a06374, size: 0xc8
    // 0x1a06374: EnterFrame
    //     0x1a06374: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06378: mov             fp, SP
    // 0x1a0637c: AllocStack(0x10)
    //     0x1a0637c: sub             SP, SP, #0x10
    // 0x1a06380: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x1a06380: mov             x0, x1
    //     0x1a06384: stur            x1, [fp, #-0x10]
    // 0x1a06388: CheckStackOverflow
    //     0x1a06388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0638c: cmp             SP, x16
    //     0x1a06390: b.ls            #0x1a0641c
    // 0x1a06394: LoadField: r1 = r0->field_43
    //     0x1a06394: ldur            w1, [x0, #0x43]
    // 0x1a06398: DecompressPointer r1
    //     0x1a06398: add             x1, x1, HEAP, lsl #32
    // 0x1a0639c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a063a0: cmp             w1, w16
    // 0x1a063a4: b.eq            #0x1a06424
    // 0x1a063a8: r2 = LoadInt32Instr(r1)
    //     0x1a063a8: sbfx            x2, x1, #1, #0x1f
    //     0x1a063ac: tbz             w1, #0, #0x1a063b4
    //     0x1a063b0: ldur            x2, [x1, #7]
    // 0x1a063b4: mov             x4, x2
    // 0x1a063b8: stur            x4, [fp, #-8]
    // 0x1a063bc: CheckStackOverflow
    //     0x1a063bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a063c0: cmp             SP, x16
    //     0x1a063c4: b.ls            #0x1a06430
    // 0x1a063c8: LoadField: r1 = r0->field_4b
    //     0x1a063c8: ldur            w1, [x0, #0x4b]
    // 0x1a063cc: DecompressPointer r1
    //     0x1a063cc: add             x1, x1, HEAP, lsl #32
    // 0x1a063d0: cmp             w1, NULL
    // 0x1a063d4: b.eq            #0x1a06438
    // 0x1a063d8: r2 = LoadInt32Instr(r1)
    //     0x1a063d8: sbfx            x2, x1, #1, #0x1f
    //     0x1a063dc: tbz             w1, #0, #0x1a063e4
    //     0x1a063e0: ldur            x2, [x1, #7]
    // 0x1a063e4: cmp             x4, x2
    // 0x1a063e8: b.ge            #0x1a0640c
    // 0x1a063ec: LoadField: r3 = r0->field_c3
    //     0x1a063ec: ldur            x3, [x0, #0xc3]
    // 0x1a063f0: mov             x1, x0
    // 0x1a063f4: mov             x2, x4
    // 0x1a063f8: r0 = _doFilter()
    //     0x1a063f8: bl              #0x1a0643c  ; [package:image/src/formats/webp/vp8.dart] VP8::_doFilter
    // 0x1a063fc: ldur            x1, [fp, #-8]
    // 0x1a06400: add             x4, x1, #1
    // 0x1a06404: ldur            x0, [fp, #-0x10]
    // 0x1a06408: b               #0x1a063b8
    // 0x1a0640c: r0 = Null
    //     0x1a0640c: mov             x0, NULL
    // 0x1a06410: LeaveFrame
    //     0x1a06410: mov             SP, fp
    //     0x1a06414: ldp             fp, lr, [SP], #0x10
    // 0x1a06418: ret
    //     0x1a06418: ret             
    // 0x1a0641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0641c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06420: b               #0x1a06394
    // 0x1a06424: r9 = _tlMbX
    //     0x1a06424: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d210] Field <VP8._tlMbX@1580473238>: late (offset: 0x44)
    //     0x1a06428: ldr             x9, [x9, #0x210]
    // 0x1a0642c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0642c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06434: b               #0x1a063c8
    // 0x1a06438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _doFilter(/* No info */) {
    // ** addr: 0x1a0643c, size: 0x6b4
    // 0x1a0643c: EnterFrame
    //     0x1a0643c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a06440: mov             fp, SP
    // 0x1a06444: AllocStack(0x78)
    //     0x1a06444: sub             SP, SP, #0x78
    // 0x1a06448: SetupParameters(VP8 this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */)
    //     0x1a06448: mov             x4, x1
    //     0x1a0644c: stur            x1, [fp, #-0x30]
    //     0x1a06450: stur            x2, [fp, #-0x38]
    //     0x1a06454: stur            x3, [fp, #-0x40]
    // 0x1a06458: CheckStackOverflow
    //     0x1a06458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0645c: cmp             SP, x16
    //     0x1a06460: b.ls            #0x1a06a20
    // 0x1a06464: LoadField: r5 = r4->field_97
    //     0x1a06464: ldur            w5, [x4, #0x97]
    // 0x1a06468: DecompressPointer r5
    //     0x1a06468: add             x5, x5, HEAP, lsl #32
    // 0x1a0646c: stur            x5, [fp, #-0x28]
    // 0x1a06470: LoadField: r6 = r4->field_83
    //     0x1a06470: ldur            w6, [x4, #0x83]
    // 0x1a06474: DecompressPointer r6
    //     0x1a06474: add             x6, x6, HEAP, lsl #32
    // 0x1a06478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0647c: cmp             w6, w16
    // 0x1a06480: b.eq            #0x1a06a28
    // 0x1a06484: LoadField: r0 = r6->field_b
    //     0x1a06484: ldur            w0, [x6, #0xb]
    // 0x1a06488: r1 = LoadInt32Instr(r0)
    //     0x1a06488: sbfx            x1, x0, #1, #0x1f
    // 0x1a0648c: mov             x0, x1
    // 0x1a06490: mov             x1, x2
    // 0x1a06494: cmp             x1, x0
    // 0x1a06498: b.hs            #0x1a06a34
    // 0x1a0649c: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x1a0649c: add             x16, x6, x2, lsl #2
    //     0x1a064a0: ldur            w0, [x16, #0xf]
    // 0x1a064a4: DecompressPointer r0
    //     0x1a064a4: add             x0, x0, HEAP, lsl #32
    // 0x1a064a8: stur            x0, [fp, #-0x20]
    // 0x1a064ac: cmp             w0, NULL
    // 0x1a064b0: b.eq            #0x1a06a38
    // 0x1a064b4: LoadField: r1 = r4->field_8b
    //     0x1a064b4: ldur            w1, [x4, #0x8b]
    // 0x1a064b8: DecompressPointer r1
    //     0x1a064b8: add             x1, x1, HEAP, lsl #32
    // 0x1a064bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a064c0: cmp             w1, w16
    // 0x1a064c4: b.eq            #0x1a06a3c
    // 0x1a064c8: stur            x1, [fp, #-0x18]
    // 0x1a064cc: lsl             x6, x2, #4
    // 0x1a064d0: stur            x6, [fp, #-0x10]
    // 0x1a064d4: LoadField: r7 = r1->field_7
    //     0x1a064d4: ldur            w7, [x1, #7]
    // 0x1a064d8: DecompressPointer r7
    //     0x1a064d8: add             x7, x7, HEAP, lsl #32
    // 0x1a064dc: stur            x7, [fp, #-8]
    // 0x1a064e0: r0 = InputBuffer()
    //     0x1a064e0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a064e4: mov             x4, x0
    // 0x1a064e8: ldur            x0, [fp, #-8]
    // 0x1a064ec: stur            x4, [fp, #-0x48]
    // 0x1a064f0: StoreField: r4->field_7 = r0
    //     0x1a064f0: stur            w0, [x4, #7]
    // 0x1a064f4: ldur            x0, [fp, #-0x18]
    // 0x1a064f8: LoadField: r1 = r0->field_1b
    //     0x1a064f8: ldur            x1, [x0, #0x1b]
    // 0x1a064fc: ldur            x2, [fp, #-0x10]
    // 0x1a06500: add             x3, x1, x2
    // 0x1a06504: StoreField: r4->field_1b = r3
    //     0x1a06504: stur            x3, [x4, #0x1b]
    // 0x1a06508: LoadField: r1 = r0->field_b
    //     0x1a06508: ldur            x1, [x0, #0xb]
    // 0x1a0650c: StoreField: r4->field_b = r1
    //     0x1a0650c: stur            x1, [x4, #0xb]
    // 0x1a06510: LoadField: r1 = r0->field_13
    //     0x1a06510: ldur            x1, [x0, #0x13]
    // 0x1a06514: StoreField: r4->field_13 = r1
    //     0x1a06514: stur            x1, [x4, #0x13]
    // 0x1a06518: LoadField: r1 = r0->field_23
    //     0x1a06518: ldur            w1, [x0, #0x23]
    // 0x1a0651c: DecompressPointer r1
    //     0x1a0651c: add             x1, x1, HEAP, lsl #32
    // 0x1a06520: StoreField: r4->field_23 = r1
    //     0x1a06520: stur            w1, [x4, #0x23]
    // 0x1a06524: ldur            x0, [fp, #-0x20]
    // 0x1a06528: LoadField: r6 = r0->field_f
    //     0x1a06528: ldur            x6, [x0, #0xf]
    // 0x1a0652c: stur            x6, [fp, #-0x60]
    // 0x1a06530: LoadField: r7 = r0->field_7
    //     0x1a06530: ldur            x7, [x0, #7]
    // 0x1a06534: stur            x7, [fp, #-0x10]
    // 0x1a06538: cbnz            x7, #0x1a0654c
    // 0x1a0653c: r0 = Null
    //     0x1a0653c: mov             x0, NULL
    // 0x1a06540: LeaveFrame
    //     0x1a06540: mov             SP, fp
    //     0x1a06544: ldp             fp, lr, [SP], #0x10
    // 0x1a06548: ret
    //     0x1a06548: ret             
    // 0x1a0654c: ldur            x8, [fp, #-0x30]
    // 0x1a06550: LoadField: r1 = r8->field_cf
    //     0x1a06550: ldur            w1, [x8, #0xcf]
    // 0x1a06554: DecompressPointer r1
    //     0x1a06554: add             x1, x1, HEAP, lsl #32
    // 0x1a06558: cmp             w1, #2
    // 0x1a0655c: b.ne            #0x1a0668c
    // 0x1a06560: ldur            x1, [fp, #-0x38]
    // 0x1a06564: cmp             x1, #0
    // 0x1a06568: b.le            #0x1a065a4
    // 0x1a0656c: ldur            x6, [fp, #-0x28]
    // 0x1a06570: ArrayLoad: r1 = r8[0]  ; List_4
    //     0x1a06570: ldur            w1, [x8, #0x17]
    // 0x1a06574: DecompressPointer r1
    //     0x1a06574: add             x1, x1, HEAP, lsl #32
    // 0x1a06578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0657c: cmp             w1, w16
    // 0x1a06580: b.eq            #0x1a06a48
    // 0x1a06584: cmp             w6, NULL
    // 0x1a06588: b.eq            #0x1a06a54
    // 0x1a0658c: add             x5, x7, #4
    // 0x1a06590: r3 = LoadInt32Instr(r6)
    //     0x1a06590: sbfx            x3, x6, #1, #0x1f
    //     0x1a06594: tbz             w6, #0, #0x1a0659c
    //     0x1a06598: ldur            x3, [x6, #7]
    // 0x1a0659c: mov             x2, x4
    // 0x1a065a0: r0 = simpleHFilter16()
    //     0x1a065a0: bl              #0x1a0904c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16
    // 0x1a065a4: ldur            x0, [fp, #-0x20]
    // 0x1a065a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a065a8: ldur            w1, [x0, #0x17]
    // 0x1a065ac: DecompressPointer r1
    //     0x1a065ac: add             x1, x1, HEAP, lsl #32
    // 0x1a065b0: tbnz            w1, #4, #0x1a065f0
    // 0x1a065b4: ldur            x4, [fp, #-0x30]
    // 0x1a065b8: ldur            x6, [fp, #-0x28]
    // 0x1a065bc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a065bc: ldur            w1, [x4, #0x17]
    // 0x1a065c0: DecompressPointer r1
    //     0x1a065c0: add             x1, x1, HEAP, lsl #32
    // 0x1a065c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a065c8: cmp             w1, w16
    // 0x1a065cc: b.eq            #0x1a06a58
    // 0x1a065d0: cmp             w6, NULL
    // 0x1a065d4: b.eq            #0x1a06a64
    // 0x1a065d8: r3 = LoadInt32Instr(r6)
    //     0x1a065d8: sbfx            x3, x6, #1, #0x1f
    //     0x1a065dc: tbz             w6, #0, #0x1a065e4
    //     0x1a065e0: ldur            x3, [x6, #7]
    // 0x1a065e4: ldur            x2, [fp, #-0x48]
    // 0x1a065e8: ldur            x5, [fp, #-0x10]
    // 0x1a065ec: r0 = simpleHFilter16i()
    //     0x1a065ec: bl              #0x1a08f70  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleHFilter16i
    // 0x1a065f0: ldur            x0, [fp, #-0x40]
    // 0x1a065f4: cmp             x0, #0
    // 0x1a065f8: b.le            #0x1a0663c
    // 0x1a065fc: ldur            x0, [fp, #-0x30]
    // 0x1a06600: ldur            x4, [fp, #-0x28]
    // 0x1a06604: ldur            x6, [fp, #-0x10]
    // 0x1a06608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a06608: ldur            w1, [x0, #0x17]
    // 0x1a0660c: DecompressPointer r1
    //     0x1a0660c: add             x1, x1, HEAP, lsl #32
    // 0x1a06610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a06614: cmp             w1, w16
    // 0x1a06618: b.eq            #0x1a06a68
    // 0x1a0661c: cmp             w4, NULL
    // 0x1a06620: b.eq            #0x1a06a74
    // 0x1a06624: add             x5, x6, #4
    // 0x1a06628: r3 = LoadInt32Instr(r4)
    //     0x1a06628: sbfx            x3, x4, #1, #0x1f
    //     0x1a0662c: tbz             w4, #0, #0x1a06634
    //     0x1a06630: ldur            x3, [x4, #7]
    // 0x1a06634: ldur            x2, [fp, #-0x48]
    // 0x1a06638: r0 = simpleVFilter16()
    //     0x1a06638: bl              #0x1a08bec  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16
    // 0x1a0663c: ldur            x2, [fp, #-0x20]
    // 0x1a06640: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a06640: ldur            w0, [x2, #0x17]
    // 0x1a06644: DecompressPointer r0
    //     0x1a06644: add             x0, x0, HEAP, lsl #32
    // 0x1a06648: tbnz            w0, #4, #0x1a06a10
    // 0x1a0664c: ldur            x3, [fp, #-0x30]
    // 0x1a06650: ldur            x4, [fp, #-0x28]
    // 0x1a06654: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1a06654: ldur            w1, [x3, #0x17]
    // 0x1a06658: DecompressPointer r1
    //     0x1a06658: add             x1, x1, HEAP, lsl #32
    // 0x1a0665c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a06660: cmp             w1, w16
    // 0x1a06664: b.eq            #0x1a06a78
    // 0x1a06668: cmp             w4, NULL
    // 0x1a0666c: b.eq            #0x1a06a84
    // 0x1a06670: r3 = LoadInt32Instr(r4)
    //     0x1a06670: sbfx            x3, x4, #1, #0x1f
    //     0x1a06674: tbz             w4, #0, #0x1a0667c
    //     0x1a06678: ldur            x3, [x4, #7]
    // 0x1a0667c: ldur            x2, [fp, #-0x48]
    // 0x1a06680: ldur            x5, [fp, #-0x10]
    // 0x1a06684: r0 = simpleVFilter16i()
    //     0x1a06684: bl              #0x1a08afc  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::simpleVFilter16i
    // 0x1a06688: b               #0x1a06a10
    // 0x1a0668c: mov             x3, x8
    // 0x1a06690: ldur            x1, [fp, #-0x38]
    // 0x1a06694: mov             x2, x0
    // 0x1a06698: ldur            x0, [fp, #-0x40]
    // 0x1a0669c: ldur            x4, [fp, #-0x28]
    // 0x1a066a0: LoadField: r5 = r3->field_9b
    //     0x1a066a0: ldur            w5, [x3, #0x9b]
    // 0x1a066a4: DecompressPointer r5
    //     0x1a066a4: add             x5, x5, HEAP, lsl #32
    // 0x1a066a8: stur            x5, [fp, #-0x58]
    // 0x1a066ac: LoadField: r7 = r3->field_8f
    //     0x1a066ac: ldur            w7, [x3, #0x8f]
    // 0x1a066b0: DecompressPointer r7
    //     0x1a066b0: add             x7, x7, HEAP, lsl #32
    // 0x1a066b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a066b8: cmp             w7, w16
    // 0x1a066bc: b.eq            #0x1a06a88
    // 0x1a066c0: stur            x7, [fp, #-0x18]
    // 0x1a066c4: lsl             x8, x1, #3
    // 0x1a066c8: stur            x8, [fp, #-0x50]
    // 0x1a066cc: LoadField: r9 = r7->field_7
    //     0x1a066cc: ldur            w9, [x7, #7]
    // 0x1a066d0: DecompressPointer r9
    //     0x1a066d0: add             x9, x9, HEAP, lsl #32
    // 0x1a066d4: stur            x9, [fp, #-8]
    // 0x1a066d8: r0 = InputBuffer()
    //     0x1a066d8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a066dc: mov             x1, x0
    // 0x1a066e0: ldur            x0, [fp, #-8]
    // 0x1a066e4: stur            x1, [fp, #-0x68]
    // 0x1a066e8: StoreField: r1->field_7 = r0
    //     0x1a066e8: stur            w0, [x1, #7]
    // 0x1a066ec: ldur            x0, [fp, #-0x18]
    // 0x1a066f0: LoadField: r2 = r0->field_1b
    //     0x1a066f0: ldur            x2, [x0, #0x1b]
    // 0x1a066f4: ldur            x3, [fp, #-0x50]
    // 0x1a066f8: add             x4, x2, x3
    // 0x1a066fc: StoreField: r1->field_1b = r4
    //     0x1a066fc: stur            x4, [x1, #0x1b]
    // 0x1a06700: LoadField: r2 = r0->field_b
    //     0x1a06700: ldur            x2, [x0, #0xb]
    // 0x1a06704: StoreField: r1->field_b = r2
    //     0x1a06704: stur            x2, [x1, #0xb]
    // 0x1a06708: LoadField: r2 = r0->field_13
    //     0x1a06708: ldur            x2, [x0, #0x13]
    // 0x1a0670c: StoreField: r1->field_13 = r2
    //     0x1a0670c: stur            x2, [x1, #0x13]
    // 0x1a06710: LoadField: r2 = r0->field_23
    //     0x1a06710: ldur            w2, [x0, #0x23]
    // 0x1a06714: DecompressPointer r2
    //     0x1a06714: add             x2, x2, HEAP, lsl #32
    // 0x1a06718: StoreField: r1->field_23 = r2
    //     0x1a06718: stur            w2, [x1, #0x23]
    // 0x1a0671c: ldur            x0, [fp, #-0x30]
    // 0x1a06720: LoadField: r2 = r0->field_93
    //     0x1a06720: ldur            w2, [x0, #0x93]
    // 0x1a06724: DecompressPointer r2
    //     0x1a06724: add             x2, x2, HEAP, lsl #32
    // 0x1a06728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0672c: cmp             w2, w16
    // 0x1a06730: b.eq            #0x1a06a94
    // 0x1a06734: stur            x2, [fp, #-0x18]
    // 0x1a06738: LoadField: r4 = r2->field_7
    //     0x1a06738: ldur            w4, [x2, #7]
    // 0x1a0673c: DecompressPointer r4
    //     0x1a0673c: add             x4, x4, HEAP, lsl #32
    // 0x1a06740: stur            x4, [fp, #-8]
    // 0x1a06744: r0 = InputBuffer()
    //     0x1a06744: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a06748: mov             x4, x0
    // 0x1a0674c: ldur            x0, [fp, #-8]
    // 0x1a06750: stur            x4, [fp, #-0x70]
    // 0x1a06754: StoreField: r4->field_7 = r0
    //     0x1a06754: stur            w0, [x4, #7]
    // 0x1a06758: ldur            x0, [fp, #-0x18]
    // 0x1a0675c: LoadField: r1 = r0->field_1b
    //     0x1a0675c: ldur            x1, [x0, #0x1b]
    // 0x1a06760: ldur            x2, [fp, #-0x50]
    // 0x1a06764: add             x3, x1, x2
    // 0x1a06768: StoreField: r4->field_1b = r3
    //     0x1a06768: stur            x3, [x4, #0x1b]
    // 0x1a0676c: LoadField: r1 = r0->field_b
    //     0x1a0676c: ldur            x1, [x0, #0xb]
    // 0x1a06770: StoreField: r4->field_b = r1
    //     0x1a06770: stur            x1, [x4, #0xb]
    // 0x1a06774: LoadField: r1 = r0->field_13
    //     0x1a06774: ldur            x1, [x0, #0x13]
    // 0x1a06778: StoreField: r4->field_13 = r1
    //     0x1a06778: stur            x1, [x4, #0x13]
    // 0x1a0677c: LoadField: r1 = r0->field_23
    //     0x1a0677c: ldur            w1, [x0, #0x23]
    // 0x1a06780: DecompressPointer r1
    //     0x1a06780: add             x1, x1, HEAP, lsl #32
    // 0x1a06784: StoreField: r4->field_23 = r1
    //     0x1a06784: stur            w1, [x4, #0x23]
    // 0x1a06788: ldur            x0, [fp, #-0x20]
    // 0x1a0678c: LoadField: r8 = r0->field_1b
    //     0x1a0678c: ldur            x8, [x0, #0x1b]
    // 0x1a06790: ldur            x1, [fp, #-0x38]
    // 0x1a06794: stur            x8, [fp, #-0x50]
    // 0x1a06798: cmp             x1, #0
    // 0x1a0679c: b.le            #0x1a06834
    // 0x1a067a0: ldur            x10, [fp, #-0x30]
    // 0x1a067a4: ldur            x11, [fp, #-0x28]
    // 0x1a067a8: ldur            x13, [fp, #-0x10]
    // 0x1a067ac: ldur            x12, [fp, #-0x58]
    // 0x1a067b0: ArrayLoad: r14 = r10[0]  ; List_4
    //     0x1a067b0: ldur            w14, [x10, #0x17]
    // 0x1a067b4: DecompressPointer r14
    //     0x1a067b4: add             x14, x14, HEAP, lsl #32
    // 0x1a067b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a067bc: cmp             w14, w16
    // 0x1a067c0: b.eq            #0x1a06aa0
    // 0x1a067c4: stur            x14, [fp, #-8]
    // 0x1a067c8: cmp             w11, NULL
    // 0x1a067cc: b.eq            #0x1a06aac
    // 0x1a067d0: add             x9, x13, #4
    // 0x1a067d4: stur            x9, [fp, #-0x38]
    // 0x1a067d8: r3 = LoadInt32Instr(r11)
    //     0x1a067d8: sbfx            x3, x11, #1, #0x1f
    //     0x1a067dc: tbz             w11, #0, #0x1a067e4
    //     0x1a067e0: ldur            x3, [x11, #7]
    // 0x1a067e4: mov             x1, x14
    // 0x1a067e8: ldur            x2, [fp, #-0x48]
    // 0x1a067ec: mov             x5, x9
    // 0x1a067f0: ldur            x6, [fp, #-0x60]
    // 0x1a067f4: mov             x7, x8
    // 0x1a067f8: r0 = hFilter16()
    //     0x1a067f8: bl              #0x1a08ab0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16
    // 0x1a067fc: ldur            x0, [fp, #-0x58]
    // 0x1a06800: cmp             w0, NULL
    // 0x1a06804: b.eq            #0x1a06ab0
    // 0x1a06808: r5 = LoadInt32Instr(r0)
    //     0x1a06808: sbfx            x5, x0, #1, #0x1f
    //     0x1a0680c: tbz             w0, #0, #0x1a06814
    //     0x1a06810: ldur            x5, [x0, #7]
    // 0x1a06814: ldur            x4, [fp, #-0x50]
    // 0x1a06818: str             x4, [SP]
    // 0x1a0681c: ldur            x1, [fp, #-8]
    // 0x1a06820: ldur            x2, [fp, #-0x68]
    // 0x1a06824: ldur            x3, [fp, #-0x70]
    // 0x1a06828: ldur            x6, [fp, #-0x38]
    // 0x1a0682c: ldur            x7, [fp, #-0x60]
    // 0x1a06830: r0 = hFilter8()
    //     0x1a06830: bl              #0x1a08a08  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8
    // 0x1a06834: ldur            x0, [fp, #-0x20]
    // 0x1a06838: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a06838: ldur            w1, [x0, #0x17]
    // 0x1a0683c: DecompressPointer r1
    //     0x1a0683c: add             x1, x1, HEAP, lsl #32
    // 0x1a06840: tbnz            w1, #4, #0x1a068d0
    // 0x1a06844: ldur            x10, [fp, #-0x30]
    // 0x1a06848: ldur            x11, [fp, #-0x28]
    // 0x1a0684c: ldur            x4, [fp, #-0x58]
    // 0x1a06850: ldur            x8, [fp, #-0x50]
    // 0x1a06854: ArrayLoad: r12 = r10[0]  ; List_4
    //     0x1a06854: ldur            w12, [x10, #0x17]
    // 0x1a06858: DecompressPointer r12
    //     0x1a06858: add             x12, x12, HEAP, lsl #32
    // 0x1a0685c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a06860: cmp             w12, w16
    // 0x1a06864: b.eq            #0x1a06ab4
    // 0x1a06868: stur            x12, [fp, #-8]
    // 0x1a0686c: cmp             w11, NULL
    // 0x1a06870: b.eq            #0x1a06ac0
    // 0x1a06874: r3 = LoadInt32Instr(r11)
    //     0x1a06874: sbfx            x3, x11, #1, #0x1f
    //     0x1a06878: tbz             w11, #0, #0x1a06880
    //     0x1a0687c: ldur            x3, [x11, #7]
    // 0x1a06880: mov             x1, x12
    // 0x1a06884: ldur            x2, [fp, #-0x48]
    // 0x1a06888: ldur            x5, [fp, #-0x10]
    // 0x1a0688c: ldur            x6, [fp, #-0x60]
    // 0x1a06890: mov             x7, x8
    // 0x1a06894: r0 = hFilter16i()
    //     0x1a06894: bl              #0x1a08908  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter16i
    // 0x1a06898: ldur            x0, [fp, #-0x58]
    // 0x1a0689c: cmp             w0, NULL
    // 0x1a068a0: b.eq            #0x1a06ac4
    // 0x1a068a4: r5 = LoadInt32Instr(r0)
    //     0x1a068a4: sbfx            x5, x0, #1, #0x1f
    //     0x1a068a8: tbz             w0, #0, #0x1a068b0
    //     0x1a068ac: ldur            x5, [x0, #7]
    // 0x1a068b0: ldur            x4, [fp, #-0x50]
    // 0x1a068b4: str             x4, [SP]
    // 0x1a068b8: ldur            x1, [fp, #-8]
    // 0x1a068bc: ldur            x2, [fp, #-0x68]
    // 0x1a068c0: ldur            x3, [fp, #-0x70]
    // 0x1a068c4: ldur            x6, [fp, #-0x10]
    // 0x1a068c8: ldur            x7, [fp, #-0x60]
    // 0x1a068cc: r0 = hFilter8i()
    //     0x1a068cc: bl              #0x1a087c8  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::hFilter8i
    // 0x1a068d0: ldur            x0, [fp, #-0x40]
    // 0x1a068d4: cmp             x0, #0
    // 0x1a068d8: b.le            #0x1a06974
    // 0x1a068dc: ldur            x8, [fp, #-0x30]
    // 0x1a068e0: ldur            x10, [fp, #-0x28]
    // 0x1a068e4: ldur            x11, [fp, #-0x10]
    // 0x1a068e8: ldur            x0, [fp, #-0x58]
    // 0x1a068ec: ldur            x4, [fp, #-0x50]
    // 0x1a068f0: ArrayLoad: r12 = r8[0]  ; List_4
    //     0x1a068f0: ldur            w12, [x8, #0x17]
    // 0x1a068f4: DecompressPointer r12
    //     0x1a068f4: add             x12, x12, HEAP, lsl #32
    // 0x1a068f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a068fc: cmp             w12, w16
    // 0x1a06900: b.eq            #0x1a06ac8
    // 0x1a06904: stur            x12, [fp, #-8]
    // 0x1a06908: cmp             w10, NULL
    // 0x1a0690c: b.eq            #0x1a06ad4
    // 0x1a06910: add             x9, x11, #4
    // 0x1a06914: stur            x9, [fp, #-0x38]
    // 0x1a06918: r3 = LoadInt32Instr(r10)
    //     0x1a06918: sbfx            x3, x10, #1, #0x1f
    //     0x1a0691c: tbz             w10, #0, #0x1a06924
    //     0x1a06920: ldur            x3, [x10, #7]
    // 0x1a06924: mov             x1, x12
    // 0x1a06928: ldur            x2, [fp, #-0x48]
    // 0x1a0692c: mov             x5, x9
    // 0x1a06930: ldur            x6, [fp, #-0x60]
    // 0x1a06934: mov             x7, x4
    // 0x1a06938: r0 = vFilter16()
    //     0x1a06938: bl              #0x1a08780  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16
    // 0x1a0693c: ldur            x0, [fp, #-0x58]
    // 0x1a06940: cmp             w0, NULL
    // 0x1a06944: b.eq            #0x1a06ad8
    // 0x1a06948: r5 = LoadInt32Instr(r0)
    //     0x1a06948: sbfx            x5, x0, #1, #0x1f
    //     0x1a0694c: tbz             w0, #0, #0x1a06954
    //     0x1a06950: ldur            x5, [x0, #7]
    // 0x1a06954: ldur            x4, [fp, #-0x50]
    // 0x1a06958: str             x4, [SP]
    // 0x1a0695c: ldur            x1, [fp, #-8]
    // 0x1a06960: ldur            x2, [fp, #-0x68]
    // 0x1a06964: ldur            x3, [fp, #-0x70]
    // 0x1a06968: ldur            x6, [fp, #-0x38]
    // 0x1a0696c: ldur            x7, [fp, #-0x60]
    // 0x1a06970: r0 = vFilter8()
    //     0x1a06970: bl              #0x1a07f90  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8
    // 0x1a06974: ldur            x0, [fp, #-0x20]
    // 0x1a06978: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a06978: ldur            w1, [x0, #0x17]
    // 0x1a0697c: DecompressPointer r1
    //     0x1a0697c: add             x1, x1, HEAP, lsl #32
    // 0x1a06980: tbnz            w1, #4, #0x1a06a10
    // 0x1a06984: ldur            x1, [fp, #-0x30]
    // 0x1a06988: ldur            x2, [fp, #-0x28]
    // 0x1a0698c: ldur            x0, [fp, #-0x58]
    // 0x1a06990: ldur            x4, [fp, #-0x50]
    // 0x1a06994: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x1a06994: ldur            w8, [x1, #0x17]
    // 0x1a06998: DecompressPointer r8
    //     0x1a06998: add             x8, x8, HEAP, lsl #32
    // 0x1a0699c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a069a0: cmp             w8, w16
    // 0x1a069a4: b.eq            #0x1a06adc
    // 0x1a069a8: stur            x8, [fp, #-8]
    // 0x1a069ac: cmp             w2, NULL
    // 0x1a069b0: b.eq            #0x1a06ae8
    // 0x1a069b4: r3 = LoadInt32Instr(r2)
    //     0x1a069b4: sbfx            x3, x2, #1, #0x1f
    //     0x1a069b8: tbz             w2, #0, #0x1a069c0
    //     0x1a069bc: ldur            x3, [x2, #7]
    // 0x1a069c0: mov             x1, x8
    // 0x1a069c4: ldur            x2, [fp, #-0x48]
    // 0x1a069c8: ldur            x5, [fp, #-0x10]
    // 0x1a069cc: ldur            x6, [fp, #-0x60]
    // 0x1a069d0: mov             x7, x4
    // 0x1a069d4: r0 = vFilter16i()
    //     0x1a069d4: bl              #0x1a07e80  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter16i
    // 0x1a069d8: ldur            x0, [fp, #-0x58]
    // 0x1a069dc: cmp             w0, NULL
    // 0x1a069e0: b.eq            #0x1a06aec
    // 0x1a069e4: r5 = LoadInt32Instr(r0)
    //     0x1a069e4: sbfx            x5, x0, #1, #0x1f
    //     0x1a069e8: tbz             w0, #0, #0x1a069f0
    //     0x1a069ec: ldur            x5, [x0, #7]
    // 0x1a069f0: ldur            x0, [fp, #-0x50]
    // 0x1a069f4: str             x0, [SP]
    // 0x1a069f8: ldur            x1, [fp, #-8]
    // 0x1a069fc: ldur            x2, [fp, #-0x68]
    // 0x1a06a00: ldur            x3, [fp, #-0x70]
    // 0x1a06a04: ldur            x6, [fp, #-0x10]
    // 0x1a06a08: ldur            x7, [fp, #-0x60]
    // 0x1a06a0c: r0 = vFilter8i()
    //     0x1a06a0c: bl              #0x1a06af0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::vFilter8i
    // 0x1a06a10: r0 = Null
    //     0x1a06a10: mov             x0, NULL
    // 0x1a06a14: LeaveFrame
    //     0x1a06a14: mov             SP, fp
    //     0x1a06a18: ldp             fp, lr, [SP], #0x10
    // 0x1a06a1c: ret
    //     0x1a06a1c: ret             
    // 0x1a06a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a06a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06a24: b               #0x1a06464
    // 0x1a06a28: r9 = _fInfo
    //     0x1a06a28: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d218] Field <VP8._fInfo@1580473238>: late (offset: 0x84)
    //     0x1a06a2c: ldr             x9, [x9, #0x218]
    // 0x1a06a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a06a34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a06a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06a38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06a3c: r9 = _cacheY
    //     0x1a06a3c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d028] Field <VP8._cacheY@1580473238>: late (offset: 0x8c)
    //     0x1a06a40: ldr             x9, [x9, #0x28]
    // 0x1a06a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a48: r9 = _dsp
    //     0x1a06a48: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06a4c: ldr             x9, [x9, #0x220]
    // 0x1a06a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06a54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06a58: r9 = _dsp
    //     0x1a06a58: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06a5c: ldr             x9, [x9, #0x220]
    // 0x1a06a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06a68: r9 = _dsp
    //     0x1a06a68: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06a6c: ldr             x9, [x9, #0x220]
    // 0x1a06a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06a74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06a78: r9 = _dsp
    //     0x1a06a78: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06a7c: ldr             x9, [x9, #0x220]
    // 0x1a06a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06a84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06a88: r9 = _cacheU
    //     0x1a06a88: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d030] Field <VP8._cacheU@1580473238>: late (offset: 0x90)
    //     0x1a06a8c: ldr             x9, [x9, #0x30]
    // 0x1a06a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06a94: r9 = _cacheV
    //     0x1a06a94: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d038] Field <VP8._cacheV@1580473238>: late (offset: 0x94)
    //     0x1a06a98: ldr             x9, [x9, #0x38]
    // 0x1a06a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06a9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06aa0: r9 = _dsp
    //     0x1a06aa0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06aa4: ldr             x9, [x9, #0x220]
    // 0x1a06aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06aa8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06ab4: r9 = _dsp
    //     0x1a06ab4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06ab8: ldr             x9, [x9, #0x220]
    // 0x1a06abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06abc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06ac8: r9 = _dsp
    //     0x1a06ac8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06acc: ldr             x9, [x9, #0x220]
    // 0x1a06ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06ad0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06adc: r9 = _dsp
    //     0x1a06adc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a06ae0: ldr             x9, [x9, #0x220]
    // 0x1a06ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a06ae4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a06ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a06aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a06aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reconstructRow(/* No info */) {
    // ** addr: 0x1a09194, size: 0x1868
    // 0x1a09194: EnterFrame
    //     0x1a09194: stp             fp, lr, [SP, #-0x10]!
    //     0x1a09198: mov             fp, SP
    // 0x1a0919c: AllocStack(0xb0)
    //     0x1a0919c: sub             SP, SP, #0xb0
    // 0x1a091a0: SetupParameters(VP8 this /* r1 => r1, fp-0x18 */)
    //     0x1a091a0: stur            x1, [fp, #-0x18]
    // 0x1a091a4: CheckStackOverflow
    //     0x1a091a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a091a8: cmp             SP, x16
    //     0x1a091ac: b.ls            #0x1a0a87c
    // 0x1a091b0: LoadField: r0 = r1->field_c3
    //     0x1a091b0: ldur            x0, [x1, #0xc3]
    // 0x1a091b4: stur            x0, [fp, #-0x10]
    // 0x1a091b8: LoadField: r2 = r1->field_87
    //     0x1a091b8: ldur            w2, [x1, #0x87]
    // 0x1a091bc: DecompressPointer r2
    //     0x1a091bc: add             x2, x2, HEAP, lsl #32
    // 0x1a091c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a091c4: cmp             w2, w16
    // 0x1a091c8: b.eq            #0x1a0a884
    // 0x1a091cc: stur            x2, [fp, #-8]
    // 0x1a091d0: r0 = InputBuffer()
    //     0x1a091d0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a091d4: stur            x0, [fp, #-0x20]
    // 0x1a091d8: r16 = 80
    //     0x1a091d8: movz            x16, #0x50
    // 0x1a091dc: str             x16, [SP]
    // 0x1a091e0: mov             x1, x0
    // 0x1a091e4: ldur            x2, [fp, #-8]
    // 0x1a091e8: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a091e8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a091ec: ldr             x4, [x4, #0xc10]
    // 0x1a091f0: r0 = InputBuffer()
    //     0x1a091f0: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a091f4: ldur            x1, [fp, #-0x18]
    // 0x1a091f8: LoadField: r2 = r1->field_87
    //     0x1a091f8: ldur            w2, [x1, #0x87]
    // 0x1a091fc: DecompressPointer r2
    //     0x1a091fc: add             x2, x2, HEAP, lsl #32
    // 0x1a09200: stur            x2, [fp, #-8]
    // 0x1a09204: r0 = InputBuffer()
    //     0x1a09204: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09208: stur            x0, [fp, #-0x28]
    // 0x1a0920c: r16 = 1168
    //     0x1a0920c: movz            x16, #0x490
    // 0x1a09210: str             x16, [SP]
    // 0x1a09214: mov             x1, x0
    // 0x1a09218: ldur            x2, [fp, #-8]
    // 0x1a0921c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a0921c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a09220: ldr             x4, [x4, #0xc10]
    // 0x1a09224: r0 = InputBuffer()
    //     0x1a09224: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a09228: ldur            x1, [fp, #-0x18]
    // 0x1a0922c: LoadField: r2 = r1->field_87
    //     0x1a0922c: ldur            w2, [x1, #0x87]
    // 0x1a09230: DecompressPointer r2
    //     0x1a09230: add             x2, x2, HEAP, lsl #32
    // 0x1a09234: stur            x2, [fp, #-8]
    // 0x1a09238: r0 = InputBuffer()
    //     0x1a09238: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0923c: stur            x0, [fp, #-0x30]
    // 0x1a09240: r16 = 1200
    //     0x1a09240: movz            x16, #0x4b0
    // 0x1a09244: str             x16, [SP]
    // 0x1a09248: mov             x1, x0
    // 0x1a0924c: ldur            x2, [fp, #-8]
    // 0x1a09250: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a09250: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a09254: ldr             x4, [x4, #0xc10]
    // 0x1a09258: r0 = InputBuffer()
    //     0x1a09258: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a0925c: ldur            x4, [fp, #-0x20]
    // 0x1a09260: LoadField: r6 = r4->field_b
    //     0x1a09260: ldur            x6, [x4, #0xb]
    // 0x1a09264: stur            x6, [fp, #-0x50]
    // 0x1a09268: LoadField: r7 = r4->field_13
    //     0x1a09268: ldur            x7, [x4, #0x13]
    // 0x1a0926c: stur            x7, [fp, #-0x48]
    // 0x1a09270: r13 = 0
    //     0x1a09270: movz            x13, #0
    // 0x1a09274: ldur            x10, [fp, #-0x18]
    // 0x1a09278: ldur            x12, [fp, #-0x10]
    // 0x1a0927c: ldur            x11, [fp, #-0x28]
    // 0x1a09280: ldur            x8, [fp, #-0x30]
    // 0x1a09284: stur            x13, [fp, #-0x40]
    // 0x1a09288: CheckStackOverflow
    //     0x1a09288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0928c: cmp             SP, x16
    //     0x1a09290: b.ls            #0x1a0a890
    // 0x1a09294: LoadField: r0 = r10->field_3b
    //     0x1a09294: ldur            w0, [x10, #0x3b]
    // 0x1a09298: DecompressPointer r0
    //     0x1a09298: add             x0, x0, HEAP, lsl #32
    // 0x1a0929c: cmp             w0, NULL
    // 0x1a092a0: b.eq            #0x1a0a898
    // 0x1a092a4: r1 = LoadInt32Instr(r0)
    //     0x1a092a4: sbfx            x1, x0, #1, #0x1f
    //     0x1a092a8: tbz             w0, #0, #0x1a092b0
    //     0x1a092ac: ldur            x1, [x0, #7]
    // 0x1a092b0: cmp             x13, x1
    // 0x1a092b4: b.ge            #0x1a0a848
    // 0x1a092b8: LoadField: r2 = r10->field_cb
    //     0x1a092b8: ldur            w2, [x10, #0xcb]
    // 0x1a092bc: DecompressPointer r2
    //     0x1a092bc: add             x2, x2, HEAP, lsl #32
    // 0x1a092c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a092c4: cmp             w2, w16
    // 0x1a092c8: b.eq            #0x1a0a89c
    // 0x1a092cc: LoadField: r0 = r2->field_b
    //     0x1a092cc: ldur            w0, [x2, #0xb]
    // 0x1a092d0: r1 = LoadInt32Instr(r0)
    //     0x1a092d0: sbfx            x1, x0, #1, #0x1f
    // 0x1a092d4: mov             x0, x1
    // 0x1a092d8: mov             x1, x13
    // 0x1a092dc: cmp             x1, x0
    // 0x1a092e0: b.hs            #0x1a0a8a8
    // 0x1a092e4: ArrayLoad: r9 = r2[r13]  ; Unknown_4
    //     0x1a092e4: add             x16, x2, x13, lsl #2
    //     0x1a092e8: ldur            w9, [x16, #0xf]
    // 0x1a092ec: DecompressPointer r9
    //     0x1a092ec: add             x9, x9, HEAP, lsl #32
    // 0x1a092f0: stur            x9, [fp, #-8]
    // 0x1a092f4: cmp             x13, #0
    // 0x1a092f8: b.le            #0x1a094b4
    // 0x1a092fc: r14 = -1
    //     0x1a092fc: movn            x14, #0
    // 0x1a09300: stur            x14, [fp, #-0x38]
    // 0x1a09304: CheckStackOverflow
    //     0x1a09304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a09308: cmp             SP, x16
    //     0x1a0930c: b.ls            #0x1a0a8ac
    // 0x1a09310: cmp             x14, #0x10
    // 0x1a09314: b.ge            #0x1a093b4
    // 0x1a09318: lsl             x0, x14, #5
    // 0x1a0931c: sub             x1, x0, #4
    // 0x1a09320: add             x2, x0, #0xc
    // 0x1a09324: LoadField: r5 = r4->field_7
    //     0x1a09324: ldur            w5, [x4, #7]
    // 0x1a09328: DecompressPointer r5
    //     0x1a09328: add             x5, x5, HEAP, lsl #32
    // 0x1a0932c: LoadField: r0 = r4->field_1b
    //     0x1a0932c: ldur            x0, [x4, #0x1b]
    // 0x1a09330: add             x3, x0, x1
    // 0x1a09334: add             x19, x3, #4
    // 0x1a09338: add             x20, x0, x2
    // 0x1a0933c: r0 = BoxInt64Instr(r20)
    //     0x1a0933c: sbfiz           x0, x20, #1, #0x1f
    //     0x1a09340: cmp             x20, x0, asr #1
    //     0x1a09344: b.eq            #0x1a09350
    //     0x1a09348: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0934c: stur            x20, [x0, #7]
    // 0x1a09350: r1 = LoadClassIdInstr(r5)
    //     0x1a09350: ldur            x1, [x5, #-1]
    //     0x1a09354: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09358: str             x0, [SP]
    // 0x1a0935c: mov             x0, x1
    // 0x1a09360: mov             x1, x5
    // 0x1a09364: mov             x2, x3
    // 0x1a09368: mov             x3, x19
    // 0x1a0936c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0936c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09370: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09370: movz            x17, #0xe1c1
    //     0x1a09374: movk            x17, #0x1, lsl #16
    //     0x1a09378: add             lr, x0, x17
    //     0x1a0937c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09380: blr             lr
    // 0x1a09384: ldur            x0, [fp, #-0x38]
    // 0x1a09388: add             x14, x0, #1
    // 0x1a0938c: ldur            x10, [fp, #-0x18]
    // 0x1a09390: ldur            x12, [fp, #-0x10]
    // 0x1a09394: ldur            x4, [fp, #-0x20]
    // 0x1a09398: ldur            x11, [fp, #-0x28]
    // 0x1a0939c: ldur            x8, [fp, #-0x30]
    // 0x1a093a0: ldur            x13, [fp, #-0x40]
    // 0x1a093a4: ldur            x6, [fp, #-0x50]
    // 0x1a093a8: ldur            x7, [fp, #-0x48]
    // 0x1a093ac: ldur            x9, [fp, #-8]
    // 0x1a093b0: b               #0x1a09300
    // 0x1a093b4: r7 = -1
    //     0x1a093b4: movn            x7, #0
    // 0x1a093b8: ldur            x6, [fp, #-0x28]
    // 0x1a093bc: ldur            x4, [fp, #-0x30]
    // 0x1a093c0: stur            x7, [fp, #-0x60]
    // 0x1a093c4: CheckStackOverflow
    //     0x1a093c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a093c8: cmp             SP, x16
    //     0x1a093cc: b.ls            #0x1a0a8b4
    // 0x1a093d0: cmp             x7, #8
    // 0x1a093d4: b.ge            #0x1a0972c
    // 0x1a093d8: lsl             x0, x7, #5
    // 0x1a093dc: sub             x8, x0, #4
    // 0x1a093e0: stur            x8, [fp, #-0x58]
    // 0x1a093e4: add             x9, x0, #4
    // 0x1a093e8: stur            x9, [fp, #-0x38]
    // 0x1a093ec: LoadField: r5 = r6->field_7
    //     0x1a093ec: ldur            w5, [x6, #7]
    // 0x1a093f0: DecompressPointer r5
    //     0x1a093f0: add             x5, x5, HEAP, lsl #32
    // 0x1a093f4: LoadField: r0 = r6->field_1b
    //     0x1a093f4: ldur            x0, [x6, #0x1b]
    // 0x1a093f8: add             x2, x0, x8
    // 0x1a093fc: add             x3, x2, #4
    // 0x1a09400: add             x10, x0, x9
    // 0x1a09404: r0 = BoxInt64Instr(r10)
    //     0x1a09404: sbfiz           x0, x10, #1, #0x1f
    //     0x1a09408: cmp             x10, x0, asr #1
    //     0x1a0940c: b.eq            #0x1a09418
    //     0x1a09410: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a09414: stur            x10, [x0, #7]
    // 0x1a09418: r1 = LoadClassIdInstr(r5)
    //     0x1a09418: ldur            x1, [x5, #-1]
    //     0x1a0941c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09420: str             x0, [SP]
    // 0x1a09424: mov             x0, x1
    // 0x1a09428: mov             x1, x5
    // 0x1a0942c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0942c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09430: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09430: movz            x17, #0xe1c1
    //     0x1a09434: movk            x17, #0x1, lsl #16
    //     0x1a09438: add             lr, x0, x17
    //     0x1a0943c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09440: blr             lr
    // 0x1a09444: ldur            x4, [fp, #-0x30]
    // 0x1a09448: LoadField: r5 = r4->field_7
    //     0x1a09448: ldur            w5, [x4, #7]
    // 0x1a0944c: DecompressPointer r5
    //     0x1a0944c: add             x5, x5, HEAP, lsl #32
    // 0x1a09450: LoadField: r0 = r4->field_1b
    //     0x1a09450: ldur            x0, [x4, #0x1b]
    // 0x1a09454: ldur            x1, [fp, #-0x58]
    // 0x1a09458: add             x2, x0, x1
    // 0x1a0945c: add             x3, x2, #4
    // 0x1a09460: ldur            x1, [fp, #-0x38]
    // 0x1a09464: add             x6, x0, x1
    // 0x1a09468: r0 = BoxInt64Instr(r6)
    //     0x1a09468: sbfiz           x0, x6, #1, #0x1f
    //     0x1a0946c: cmp             x6, x0, asr #1
    //     0x1a09470: b.eq            #0x1a0947c
    //     0x1a09474: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a09478: stur            x6, [x0, #7]
    // 0x1a0947c: r1 = LoadClassIdInstr(r5)
    //     0x1a0947c: ldur            x1, [x5, #-1]
    //     0x1a09480: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09484: str             x0, [SP]
    // 0x1a09488: mov             x0, x1
    // 0x1a0948c: mov             x1, x5
    // 0x1a09490: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a09490: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09494: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09494: movz            x17, #0xe1c1
    //     0x1a09498: movk            x17, #0x1, lsl #16
    //     0x1a0949c: add             lr, x0, x17
    //     0x1a094a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a094a4: blr             lr
    // 0x1a094a8: ldur            x0, [fp, #-0x60]
    // 0x1a094ac: add             x7, x0, #1
    // 0x1a094b0: b               #0x1a093b8
    // 0x1a094b4: r3 = 0
    //     0x1a094b4: movz            x3, #0
    // 0x1a094b8: ldur            x2, [fp, #-0x20]
    // 0x1a094bc: stur            x3, [fp, #-0x38]
    // 0x1a094c0: CheckStackOverflow
    //     0x1a094c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a094c4: cmp             SP, x16
    //     0x1a094c8: b.ls            #0x1a0a8bc
    // 0x1a094cc: cmp             x3, #0x10
    // 0x1a094d0: b.ge            #0x1a09538
    // 0x1a094d4: lsl             x0, x3, #5
    // 0x1a094d8: sub             x1, x0, #1
    // 0x1a094dc: LoadField: r4 = r2->field_7
    //     0x1a094dc: ldur            w4, [x2, #7]
    // 0x1a094e0: DecompressPointer r4
    //     0x1a094e0: add             x4, x4, HEAP, lsl #32
    // 0x1a094e4: LoadField: r0 = r2->field_1b
    //     0x1a094e4: ldur            x0, [x2, #0x1b]
    // 0x1a094e8: add             x5, x0, x1
    // 0x1a094ec: r0 = BoxInt64Instr(r5)
    //     0x1a094ec: sbfiz           x0, x5, #1, #0x1f
    //     0x1a094f0: cmp             x5, x0, asr #1
    //     0x1a094f4: b.eq            #0x1a09500
    //     0x1a094f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a094fc: stur            x5, [x0, #7]
    // 0x1a09500: r1 = LoadClassIdInstr(r4)
    //     0x1a09500: ldur            x1, [x4, #-1]
    //     0x1a09504: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09508: stp             x0, x4, [SP, #8]
    // 0x1a0950c: r16 = 258
    //     0x1a0950c: movz            x16, #0x102
    // 0x1a09510: str             x16, [SP]
    // 0x1a09514: mov             x0, x1
    // 0x1a09518: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a09518: movz            x17, #0xe76d
    //     0x1a0951c: movk            x17, #0x1, lsl #16
    //     0x1a09520: add             lr, x0, x17
    //     0x1a09524: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09528: blr             lr
    // 0x1a0952c: ldur            x0, [fp, #-0x38]
    // 0x1a09530: add             x3, x0, #1
    // 0x1a09534: b               #0x1a094b8
    // 0x1a09538: r4 = 0
    //     0x1a09538: movz            x4, #0
    // 0x1a0953c: ldur            x2, [fp, #-0x28]
    // 0x1a09540: ldur            x3, [fp, #-0x30]
    // 0x1a09544: stur            x4, [fp, #-0x58]
    // 0x1a09548: CheckStackOverflow
    //     0x1a09548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0954c: cmp             SP, x16
    //     0x1a09550: b.ls            #0x1a0a8c4
    // 0x1a09554: cmp             x4, #8
    // 0x1a09558: b.ge            #0x1a0961c
    // 0x1a0955c: lsl             x0, x4, #5
    // 0x1a09560: sub             x5, x0, #1
    // 0x1a09564: stur            x5, [fp, #-0x38]
    // 0x1a09568: LoadField: r6 = r2->field_7
    //     0x1a09568: ldur            w6, [x2, #7]
    // 0x1a0956c: DecompressPointer r6
    //     0x1a0956c: add             x6, x6, HEAP, lsl #32
    // 0x1a09570: LoadField: r0 = r2->field_1b
    //     0x1a09570: ldur            x0, [x2, #0x1b]
    // 0x1a09574: add             x7, x0, x5
    // 0x1a09578: r0 = BoxInt64Instr(r7)
    //     0x1a09578: sbfiz           x0, x7, #1, #0x1f
    //     0x1a0957c: cmp             x7, x0, asr #1
    //     0x1a09580: b.eq            #0x1a0958c
    //     0x1a09584: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a09588: stur            x7, [x0, #7]
    // 0x1a0958c: r1 = LoadClassIdInstr(r6)
    //     0x1a0958c: ldur            x1, [x6, #-1]
    //     0x1a09590: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09594: stp             x0, x6, [SP, #8]
    // 0x1a09598: r16 = 258
    //     0x1a09598: movz            x16, #0x102
    // 0x1a0959c: str             x16, [SP]
    // 0x1a095a0: mov             x0, x1
    // 0x1a095a4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a095a4: movz            x17, #0xe76d
    //     0x1a095a8: movk            x17, #0x1, lsl #16
    //     0x1a095ac: add             lr, x0, x17
    //     0x1a095b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a095b4: blr             lr
    // 0x1a095b8: ldur            x3, [fp, #-0x30]
    // 0x1a095bc: LoadField: r2 = r3->field_7
    //     0x1a095bc: ldur            w2, [x3, #7]
    // 0x1a095c0: DecompressPointer r2
    //     0x1a095c0: add             x2, x2, HEAP, lsl #32
    // 0x1a095c4: LoadField: r0 = r3->field_1b
    //     0x1a095c4: ldur            x0, [x3, #0x1b]
    // 0x1a095c8: ldur            x1, [fp, #-0x38]
    // 0x1a095cc: add             x4, x0, x1
    // 0x1a095d0: r0 = BoxInt64Instr(r4)
    //     0x1a095d0: sbfiz           x0, x4, #1, #0x1f
    //     0x1a095d4: cmp             x4, x0, asr #1
    //     0x1a095d8: b.eq            #0x1a095e4
    //     0x1a095dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a095e0: stur            x4, [x0, #7]
    // 0x1a095e4: r1 = LoadClassIdInstr(r2)
    //     0x1a095e4: ldur            x1, [x2, #-1]
    //     0x1a095e8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a095ec: stp             x0, x2, [SP, #8]
    // 0x1a095f0: r16 = 258
    //     0x1a095f0: movz            x16, #0x102
    // 0x1a095f4: str             x16, [SP]
    // 0x1a095f8: mov             x0, x1
    // 0x1a095fc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a095fc: movz            x17, #0xe76d
    //     0x1a09600: movk            x17, #0x1, lsl #16
    //     0x1a09604: add             lr, x0, x17
    //     0x1a09608: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0960c: blr             lr
    // 0x1a09610: ldur            x0, [fp, #-0x58]
    // 0x1a09614: add             x4, x0, #1
    // 0x1a09618: b               #0x1a0953c
    // 0x1a0961c: ldur            x2, [fp, #-0x10]
    // 0x1a09620: cmp             x2, #0
    // 0x1a09624: b.le            #0x1a0972c
    // 0x1a09628: ldur            x5, [fp, #-0x20]
    // 0x1a0962c: ldur            x4, [fp, #-0x28]
    // 0x1a09630: ldur            x3, [fp, #-0x30]
    // 0x1a09634: LoadField: r6 = r3->field_7
    //     0x1a09634: ldur            w6, [x3, #7]
    // 0x1a09638: DecompressPointer r6
    //     0x1a09638: add             x6, x6, HEAP, lsl #32
    // 0x1a0963c: LoadField: r0 = r3->field_1b
    //     0x1a0963c: ldur            x0, [x3, #0x1b]
    // 0x1a09640: sub             x7, x0, #0x21
    // 0x1a09644: r0 = BoxInt64Instr(r7)
    //     0x1a09644: sbfiz           x0, x7, #1, #0x1f
    //     0x1a09648: cmp             x7, x0, asr #1
    //     0x1a0964c: b.eq            #0x1a09658
    //     0x1a09650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a09654: stur            x7, [x0, #7]
    // 0x1a09658: r1 = LoadClassIdInstr(r6)
    //     0x1a09658: ldur            x1, [x6, #-1]
    //     0x1a0965c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09660: stp             x0, x6, [SP, #8]
    // 0x1a09664: r16 = 258
    //     0x1a09664: movz            x16, #0x102
    // 0x1a09668: str             x16, [SP]
    // 0x1a0966c: mov             x0, x1
    // 0x1a09670: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a09670: movz            x17, #0xe76d
    //     0x1a09674: movk            x17, #0x1, lsl #16
    //     0x1a09678: add             lr, x0, x17
    //     0x1a0967c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09680: blr             lr
    // 0x1a09684: ldur            x3, [fp, #-0x28]
    // 0x1a09688: LoadField: r2 = r3->field_7
    //     0x1a09688: ldur            w2, [x3, #7]
    // 0x1a0968c: DecompressPointer r2
    //     0x1a0968c: add             x2, x2, HEAP, lsl #32
    // 0x1a09690: LoadField: r0 = r3->field_1b
    //     0x1a09690: ldur            x0, [x3, #0x1b]
    // 0x1a09694: sub             x4, x0, #0x21
    // 0x1a09698: r0 = BoxInt64Instr(r4)
    //     0x1a09698: sbfiz           x0, x4, #1, #0x1f
    //     0x1a0969c: cmp             x4, x0, asr #1
    //     0x1a096a0: b.eq            #0x1a096ac
    //     0x1a096a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a096a8: stur            x4, [x0, #7]
    // 0x1a096ac: r1 = LoadClassIdInstr(r2)
    //     0x1a096ac: ldur            x1, [x2, #-1]
    //     0x1a096b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a096b4: stp             x0, x2, [SP, #8]
    // 0x1a096b8: r16 = 258
    //     0x1a096b8: movz            x16, #0x102
    // 0x1a096bc: str             x16, [SP]
    // 0x1a096c0: mov             x0, x1
    // 0x1a096c4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a096c4: movz            x17, #0xe76d
    //     0x1a096c8: movk            x17, #0x1, lsl #16
    //     0x1a096cc: add             lr, x0, x17
    //     0x1a096d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a096d4: blr             lr
    // 0x1a096d8: ldur            x2, [fp, #-0x20]
    // 0x1a096dc: LoadField: r3 = r2->field_7
    //     0x1a096dc: ldur            w3, [x2, #7]
    // 0x1a096e0: DecompressPointer r3
    //     0x1a096e0: add             x3, x3, HEAP, lsl #32
    // 0x1a096e4: LoadField: r0 = r2->field_1b
    //     0x1a096e4: ldur            x0, [x2, #0x1b]
    // 0x1a096e8: sub             x4, x0, #0x21
    // 0x1a096ec: r0 = BoxInt64Instr(r4)
    //     0x1a096ec: sbfiz           x0, x4, #1, #0x1f
    //     0x1a096f0: cmp             x4, x0, asr #1
    //     0x1a096f4: b.eq            #0x1a09700
    //     0x1a096f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a096fc: stur            x4, [x0, #7]
    // 0x1a09700: r1 = LoadClassIdInstr(r3)
    //     0x1a09700: ldur            x1, [x3, #-1]
    //     0x1a09704: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09708: stp             x0, x3, [SP, #8]
    // 0x1a0970c: r16 = 258
    //     0x1a0970c: movz            x16, #0x102
    // 0x1a09710: str             x16, [SP]
    // 0x1a09714: mov             x0, x1
    // 0x1a09718: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a09718: movz            x17, #0xe76d
    //     0x1a0971c: movk            x17, #0x1, lsl #16
    //     0x1a09720: add             lr, x0, x17
    //     0x1a09724: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09728: blr             lr
    // 0x1a0972c: ldur            x6, [fp, #-0x18]
    // 0x1a09730: ldur            x4, [fp, #-0x10]
    // 0x1a09734: ldur            x7, [fp, #-0x40]
    // 0x1a09738: ldur            x8, [fp, #-8]
    // 0x1a0973c: LoadField: r2 = r6->field_7b
    //     0x1a0973c: ldur            w2, [x6, #0x7b]
    // 0x1a09740: DecompressPointer r2
    //     0x1a09740: add             x2, x2, HEAP, lsl #32
    // 0x1a09744: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a09748: cmp             w2, w16
    // 0x1a0974c: b.eq            #0x1a0a8cc
    // 0x1a09750: LoadField: r0 = r2->field_b
    //     0x1a09750: ldur            w0, [x2, #0xb]
    // 0x1a09754: r1 = LoadInt32Instr(r0)
    //     0x1a09754: sbfx            x1, x0, #1, #0x1f
    // 0x1a09758: mov             x0, x1
    // 0x1a0975c: mov             x1, x7
    // 0x1a09760: cmp             x1, x0
    // 0x1a09764: b.hs            #0x1a0a8d8
    // 0x1a09768: ArrayLoad: r9 = r2[r7]  ; Unknown_4
    //     0x1a09768: add             x16, x2, x7, lsl #2
    //     0x1a0976c: ldur            w9, [x16, #0xf]
    // 0x1a09770: DecompressPointer r9
    //     0x1a09770: add             x9, x9, HEAP, lsl #32
    // 0x1a09774: stur            x9, [fp, #-0x78]
    // 0x1a09778: LoadField: r10 = r8->field_7
    //     0x1a09778: ldur            w10, [x8, #7]
    // 0x1a0977c: DecompressPointer r10
    //     0x1a0977c: add             x10, x10, HEAP, lsl #32
    // 0x1a09780: stur            x10, [fp, #-0x70]
    // 0x1a09784: ArrayLoad: r11 = r8[0]  ; List_4
    //     0x1a09784: ldur            w11, [x8, #0x17]
    // 0x1a09788: DecompressPointer r11
    //     0x1a09788: add             x11, x11, HEAP, lsl #32
    // 0x1a0978c: stur            x11, [fp, #-0x68]
    // 0x1a09790: cmp             x4, #0
    // 0x1a09794: b.le            #0x1a09878
    // 0x1a09798: ldur            x12, [fp, #-0x20]
    // 0x1a0979c: ldur            x13, [fp, #-0x28]
    // 0x1a097a0: ldur            x14, [fp, #-0x30]
    // 0x1a097a4: LoadField: r5 = r9->field_7
    //     0x1a097a4: ldur            w5, [x9, #7]
    // 0x1a097a8: DecompressPointer r5
    //     0x1a097a8: add             x5, x5, HEAP, lsl #32
    // 0x1a097ac: LoadField: r1 = r12->field_7
    //     0x1a097ac: ldur            w1, [x12, #7]
    // 0x1a097b0: DecompressPointer r1
    //     0x1a097b0: add             x1, x1, HEAP, lsl #32
    // 0x1a097b4: LoadField: r0 = r12->field_1b
    //     0x1a097b4: ldur            x0, [x12, #0x1b]
    // 0x1a097b8: sub             x2, x0, #0x20
    // 0x1a097bc: add             x3, x2, #0x10
    // 0x1a097c0: r0 = LoadClassIdInstr(r1)
    //     0x1a097c0: ldur            x0, [x1, #-1]
    //     0x1a097c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a097c8: str             xzr, [SP]
    // 0x1a097cc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a097cc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a097d0: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a097d0: movz            x17, #0xe1c1
    //     0x1a097d4: movk            x17, #0x1, lsl #16
    //     0x1a097d8: add             lr, x0, x17
    //     0x1a097dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a097e0: blr             lr
    // 0x1a097e4: ldur            x4, [fp, #-0x78]
    // 0x1a097e8: LoadField: r5 = r4->field_b
    //     0x1a097e8: ldur            w5, [x4, #0xb]
    // 0x1a097ec: DecompressPointer r5
    //     0x1a097ec: add             x5, x5, HEAP, lsl #32
    // 0x1a097f0: ldur            x6, [fp, #-0x28]
    // 0x1a097f4: LoadField: r1 = r6->field_7
    //     0x1a097f4: ldur            w1, [x6, #7]
    // 0x1a097f8: DecompressPointer r1
    //     0x1a097f8: add             x1, x1, HEAP, lsl #32
    // 0x1a097fc: LoadField: r0 = r6->field_1b
    //     0x1a097fc: ldur            x0, [x6, #0x1b]
    // 0x1a09800: sub             x2, x0, #0x20
    // 0x1a09804: add             x3, x2, #8
    // 0x1a09808: r0 = LoadClassIdInstr(r1)
    //     0x1a09808: ldur            x0, [x1, #-1]
    //     0x1a0980c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a09810: str             xzr, [SP]
    // 0x1a09814: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a09814: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09818: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09818: movz            x17, #0xe1c1
    //     0x1a0981c: movk            x17, #0x1, lsl #16
    //     0x1a09820: add             lr, x0, x17
    //     0x1a09824: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09828: blr             lr
    // 0x1a0982c: ldur            x4, [fp, #-0x78]
    // 0x1a09830: LoadField: r5 = r4->field_f
    //     0x1a09830: ldur            w5, [x4, #0xf]
    // 0x1a09834: DecompressPointer r5
    //     0x1a09834: add             x5, x5, HEAP, lsl #32
    // 0x1a09838: ldur            x6, [fp, #-0x30]
    // 0x1a0983c: LoadField: r1 = r6->field_7
    //     0x1a0983c: ldur            w1, [x6, #7]
    // 0x1a09840: DecompressPointer r1
    //     0x1a09840: add             x1, x1, HEAP, lsl #32
    // 0x1a09844: LoadField: r0 = r6->field_1b
    //     0x1a09844: ldur            x0, [x6, #0x1b]
    // 0x1a09848: sub             x2, x0, #0x20
    // 0x1a0984c: add             x3, x2, #8
    // 0x1a09850: r0 = LoadClassIdInstr(r1)
    //     0x1a09850: ldur            x0, [x1, #-1]
    //     0x1a09854: ubfx            x0, x0, #0xc, #0x14
    // 0x1a09858: str             xzr, [SP]
    // 0x1a0985c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0985c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09860: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09860: movz            x17, #0xe1c1
    //     0x1a09864: movk            x17, #0x1, lsl #16
    //     0x1a09868: add             lr, x0, x17
    //     0x1a0986c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09870: blr             lr
    // 0x1a09874: b               #0x1a09930
    // 0x1a09878: mov             x4, x7
    // 0x1a0987c: cbnz            x4, #0x1a09930
    // 0x1a09880: ldur            x8, [fp, #-0x20]
    // 0x1a09884: ldur            x7, [fp, #-0x28]
    // 0x1a09888: ldur            x6, [fp, #-0x30]
    // 0x1a0988c: LoadField: r1 = r8->field_7
    //     0x1a0988c: ldur            w1, [x8, #7]
    // 0x1a09890: DecompressPointer r1
    //     0x1a09890: add             x1, x1, HEAP, lsl #32
    // 0x1a09894: LoadField: r0 = r8->field_1b
    //     0x1a09894: ldur            x0, [x8, #0x1b]
    // 0x1a09898: sub             x2, x0, #0x21
    // 0x1a0989c: add             x3, x2, #0x15
    // 0x1a098a0: r0 = LoadClassIdInstr(r1)
    //     0x1a098a0: ldur            x0, [x1, #-1]
    //     0x1a098a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a098a8: r5 = 254
    //     0x1a098a8: movz            x5, #0xfe
    // 0x1a098ac: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a098ac: movz            x17, #0xdb96
    //     0x1a098b0: movk            x17, #0x1, lsl #16
    //     0x1a098b4: add             lr, x0, x17
    //     0x1a098b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a098bc: blr             lr
    // 0x1a098c0: ldur            x4, [fp, #-0x28]
    // 0x1a098c4: LoadField: r1 = r4->field_7
    //     0x1a098c4: ldur            w1, [x4, #7]
    // 0x1a098c8: DecompressPointer r1
    //     0x1a098c8: add             x1, x1, HEAP, lsl #32
    // 0x1a098cc: LoadField: r0 = r4->field_1b
    //     0x1a098cc: ldur            x0, [x4, #0x1b]
    // 0x1a098d0: sub             x2, x0, #0x21
    // 0x1a098d4: add             x3, x2, #9
    // 0x1a098d8: r0 = LoadClassIdInstr(r1)
    //     0x1a098d8: ldur            x0, [x1, #-1]
    //     0x1a098dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a098e0: r5 = 254
    //     0x1a098e0: movz            x5, #0xfe
    // 0x1a098e4: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a098e4: movz            x17, #0xdb96
    //     0x1a098e8: movk            x17, #0x1, lsl #16
    //     0x1a098ec: add             lr, x0, x17
    //     0x1a098f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a098f4: blr             lr
    // 0x1a098f8: ldur            x4, [fp, #-0x30]
    // 0x1a098fc: LoadField: r1 = r4->field_7
    //     0x1a098fc: ldur            w1, [x4, #7]
    // 0x1a09900: DecompressPointer r1
    //     0x1a09900: add             x1, x1, HEAP, lsl #32
    // 0x1a09904: LoadField: r0 = r4->field_1b
    //     0x1a09904: ldur            x0, [x4, #0x1b]
    // 0x1a09908: sub             x2, x0, #0x21
    // 0x1a0990c: add             x3, x2, #9
    // 0x1a09910: r0 = LoadClassIdInstr(r1)
    //     0x1a09910: ldur            x0, [x1, #-1]
    //     0x1a09914: ubfx            x0, x0, #0xc, #0x14
    // 0x1a09918: r5 = 254
    //     0x1a09918: movz            x5, #0xfe
    // 0x1a0991c: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a0991c: movz            x17, #0xdb96
    //     0x1a09920: movk            x17, #0x1, lsl #16
    //     0x1a09924: add             lr, x0, x17
    //     0x1a09928: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0992c: blr             lr
    // 0x1a09930: ldur            x0, [fp, #-8]
    // 0x1a09934: LoadField: r1 = r0->field_b
    //     0x1a09934: ldur            w1, [x0, #0xb]
    // 0x1a09938: DecompressPointer r1
    //     0x1a09938: add             x1, x1, HEAP, lsl #32
    // 0x1a0993c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a09940: cmp             w1, w16
    // 0x1a09944: b.eq            #0x1a0a8dc
    // 0x1a09948: tbnz            w1, #4, #0x1a09e30
    // 0x1a0994c: ldur            x1, [fp, #-0x20]
    // 0x1a09950: ldur            x2, [fp, #-0x50]
    // 0x1a09954: ldur            x3, [fp, #-0x48]
    // 0x1a09958: LoadField: r4 = r1->field_7
    //     0x1a09958: ldur            w4, [x1, #7]
    // 0x1a0995c: DecompressPointer r4
    //     0x1a0995c: add             x4, x4, HEAP, lsl #32
    // 0x1a09960: stur            x4, [fp, #-0x80]
    // 0x1a09964: r0 = InputBuffer()
    //     0x1a09964: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09968: mov             x4, x0
    // 0x1a0996c: ldur            x3, [fp, #-0x80]
    // 0x1a09970: stur            x4, [fp, #-0x88]
    // 0x1a09974: StoreField: r4->field_7 = r3
    //     0x1a09974: stur            w3, [x4, #7]
    // 0x1a09978: ldur            x5, [fp, #-0x20]
    // 0x1a0997c: LoadField: r0 = r5->field_1b
    //     0x1a0997c: ldur            x0, [x5, #0x1b]
    // 0x1a09980: sub             x1, x0, #0x10
    // 0x1a09984: StoreField: r4->field_1b = r1
    //     0x1a09984: stur            x1, [x4, #0x1b]
    // 0x1a09988: ldur            x6, [fp, #-0x50]
    // 0x1a0998c: StoreField: r4->field_b = r6
    //     0x1a0998c: stur            x6, [x4, #0xb]
    // 0x1a09990: ldur            x7, [fp, #-0x48]
    // 0x1a09994: StoreField: r4->field_13 = r7
    //     0x1a09994: stur            x7, [x4, #0x13]
    // 0x1a09998: LoadField: r0 = r5->field_23
    //     0x1a09998: ldur            w0, [x5, #0x23]
    // 0x1a0999c: DecompressPointer r0
    //     0x1a0999c: add             x0, x0, HEAP, lsl #32
    // 0x1a099a0: StoreField: r4->field_23 = r0
    //     0x1a099a0: stur            w0, [x4, #0x23]
    // 0x1a099a4: r0 = LoadClassIdInstr(r3)
    //     0x1a099a4: ldur            x0, [x3, #-1]
    //     0x1a099a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a099ac: sub             x16, x0, #0x74
    // 0x1a099b0: cmp             x16, #3
    // 0x1a099b4: b.hi            #0x1a09a70
    // 0x1a099b8: mov             x0, x3
    // 0x1a099bc: r2 = Null
    //     0x1a099bc: mov             x2, NULL
    // 0x1a099c0: r1 = Null
    //     0x1a099c0: mov             x1, NULL
    // 0x1a099c4: r4 = LoadClassIdInstr(r0)
    //     0x1a099c4: ldur            x4, [x0, #-1]
    //     0x1a099c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1a099cc: sub             x4, x4, #0x74
    // 0x1a099d0: cmp             x4, #3
    // 0x1a099d4: b.ls            #0x1a099ec
    // 0x1a099d8: r8 = Uint8List
    //     0x1a099d8: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x1a099dc: ldr             x8, [x8, #0xa98]
    // 0x1a099e0: r3 = Null
    //     0x1a099e0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d250] Null
    //     0x1a099e4: ldr             x3, [x3, #0x250]
    // 0x1a099e8: r0 = Uint8List()
    //     0x1a099e8: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x1a099ec: ldur            x2, [fp, #-0x80]
    // 0x1a099f0: r0 = LoadClassIdInstr(r2)
    //     0x1a099f0: ldur            x0, [x2, #-1]
    //     0x1a099f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a099f8: mov             x1, x2
    // 0x1a099fc: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1a099fc: sub             lr, x0, #0xf96
    //     0x1a09a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09a04: blr             lr
    // 0x1a09a08: mov             x1, x0
    // 0x1a09a0c: ldur            x0, [fp, #-0x80]
    // 0x1a09a10: stur            x1, [fp, #-0x90]
    // 0x1a09a14: r2 = LoadClassIdInstr(r0)
    //     0x1a09a14: ldur            x2, [x0, #-1]
    //     0x1a09a18: ubfx            x2, x2, #0xc, #0x14
    // 0x1a09a1c: str             x0, [SP]
    // 0x1a09a20: mov             x0, x2
    // 0x1a09a24: r0 = GDT[cid_x0 + -0xf37]()
    //     0x1a09a24: sub             lr, x0, #0xf37
    //     0x1a09a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09a2c: blr             lr
    // 0x1a09a30: ldur            x4, [fp, #-0x88]
    // 0x1a09a34: LoadField: r1 = r4->field_1b
    //     0x1a09a34: ldur            x1, [x4, #0x1b]
    // 0x1a09a38: r2 = LoadInt32Instr(r0)
    //     0x1a09a38: sbfx            x2, x0, #1, #0x1f
    // 0x1a09a3c: add             x0, x2, x1
    // 0x1a09a40: ldur            x1, [fp, #-0x90]
    // 0x1a09a44: r2 = LoadClassIdInstr(r1)
    //     0x1a09a44: ldur            x2, [x1, #-1]
    //     0x1a09a48: ubfx            x2, x2, #0xc, #0x14
    // 0x1a09a4c: mov             x16, x0
    // 0x1a09a50: mov             x0, x2
    // 0x1a09a54: mov             x2, x16
    // 0x1a09a58: r3 = Null
    //     0x1a09a58: mov             x3, NULL
    // 0x1a09a5c: r0 = GDT[cid_x0 + 0x404]()
    //     0x1a09a5c: add             lr, x0, #0x404
    //     0x1a09a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09a64: blr             lr
    // 0x1a09a68: mov             x6, x0
    // 0x1a09a6c: b               #0x1a09ac8
    // 0x1a09a70: ldur            x1, [fp, #-0x88]
    // 0x1a09a74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a09a74: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a09a78: r0 = toUint8List()
    //     0x1a09a78: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a09a7c: r1 = LoadClassIdInstr(r0)
    //     0x1a09a7c: ldur            x1, [x0, #-1]
    //     0x1a09a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09a84: mov             x16, x0
    // 0x1a09a88: mov             x0, x1
    // 0x1a09a8c: mov             x1, x16
    // 0x1a09a90: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1a09a90: sub             lr, x0, #0xf96
    //     0x1a09a94: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09a98: blr             lr
    // 0x1a09a9c: r1 = LoadClassIdInstr(r0)
    //     0x1a09a9c: ldur            x1, [x0, #-1]
    //     0x1a09aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a09aa4: mov             x16, x0
    // 0x1a09aa8: mov             x0, x1
    // 0x1a09aac: mov             x1, x16
    // 0x1a09ab0: r2 = 0
    //     0x1a09ab0: movz            x2, #0
    // 0x1a09ab4: r3 = Null
    //     0x1a09ab4: mov             x3, NULL
    // 0x1a09ab8: r0 = GDT[cid_x0 + 0x404]()
    //     0x1a09ab8: add             lr, x0, #0x404
    //     0x1a09abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09ac0: blr             lr
    // 0x1a09ac4: mov             x6, x0
    // 0x1a09ac8: ldur            x4, [fp, #-0x10]
    // 0x1a09acc: stur            x6, [fp, #-0x80]
    // 0x1a09ad0: cmp             x4, #0
    // 0x1a09ad4: b.le            #0x1a09bf8
    // 0x1a09ad8: ldur            x8, [fp, #-0x18]
    // 0x1a09adc: ldur            x7, [fp, #-0x40]
    // 0x1a09ae0: LoadField: r0 = r8->field_3b
    //     0x1a09ae0: ldur            w0, [x8, #0x3b]
    // 0x1a09ae4: DecompressPointer r0
    //     0x1a09ae4: add             x0, x0, HEAP, lsl #32
    // 0x1a09ae8: cmp             w0, NULL
    // 0x1a09aec: b.eq            #0x1a0a8e8
    // 0x1a09af0: r1 = LoadInt32Instr(r0)
    //     0x1a09af0: sbfx            x1, x0, #1, #0x1f
    //     0x1a09af4: tbz             w0, #0, #0x1a09afc
    //     0x1a09af8: ldur            x1, [x0, #7]
    // 0x1a09afc: sub             x0, x1, #1
    // 0x1a09b00: cmp             x7, x0
    // 0x1a09b04: b.lt            #0x1a09b74
    // 0x1a09b08: ldur            x2, [fp, #-0x88]
    // 0x1a09b0c: ldur            x9, [fp, #-0x78]
    // 0x1a09b10: LoadField: r3 = r9->field_7
    //     0x1a09b10: ldur            w3, [x9, #7]
    // 0x1a09b14: DecompressPointer r3
    //     0x1a09b14: add             x3, x3, HEAP, lsl #32
    // 0x1a09b18: LoadField: r0 = r3->field_13
    //     0x1a09b18: ldur            w0, [x3, #0x13]
    // 0x1a09b1c: r1 = LoadInt32Instr(r0)
    //     0x1a09b1c: sbfx            x1, x0, #1, #0x1f
    // 0x1a09b20: mov             x0, x1
    // 0x1a09b24: r1 = 15
    //     0x1a09b24: movz            x1, #0xf
    // 0x1a09b28: cmp             x1, x0
    // 0x1a09b2c: b.hs            #0x1a0a8ec
    // 0x1a09b30: ArrayLoad: r0 = r3[15]  ; TypedUnsigned_1
    //     0x1a09b30: ldrb            w0, [x3, #0x26]
    // 0x1a09b34: LoadField: r1 = r2->field_7
    //     0x1a09b34: ldur            w1, [x2, #7]
    // 0x1a09b38: DecompressPointer r1
    //     0x1a09b38: add             x1, x1, HEAP, lsl #32
    // 0x1a09b3c: LoadField: r3 = r2->field_1b
    //     0x1a09b3c: ldur            x3, [x2, #0x1b]
    // 0x1a09b40: add             x2, x3, #4
    // 0x1a09b44: lsl             x5, x0, #1
    // 0x1a09b48: r0 = LoadClassIdInstr(r1)
    //     0x1a09b48: ldur            x0, [x1, #-1]
    //     0x1a09b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a09b50: mov             x16, x2
    // 0x1a09b54: mov             x2, x3
    // 0x1a09b58: mov             x3, x16
    // 0x1a09b5c: r0 = GDT[cid_x0 + 0x1db96]()
    //     0x1a09b5c: movz            x17, #0xdb96
    //     0x1a09b60: movk            x17, #0x1, lsl #16
    //     0x1a09b64: add             lr, x0, x17
    //     0x1a09b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09b6c: blr             lr
    // 0x1a09b70: b               #0x1a09bf8
    // 0x1a09b74: mov             x6, x8
    // 0x1a09b78: mov             x4, x7
    // 0x1a09b7c: ldur            x2, [fp, #-0x88]
    // 0x1a09b80: LoadField: r3 = r6->field_7b
    //     0x1a09b80: ldur            w3, [x6, #0x7b]
    // 0x1a09b84: DecompressPointer r3
    //     0x1a09b84: add             x3, x3, HEAP, lsl #32
    // 0x1a09b88: add             x5, x4, #1
    // 0x1a09b8c: LoadField: r0 = r3->field_b
    //     0x1a09b8c: ldur            w0, [x3, #0xb]
    // 0x1a09b90: r1 = LoadInt32Instr(r0)
    //     0x1a09b90: sbfx            x1, x0, #1, #0x1f
    // 0x1a09b94: mov             x0, x1
    // 0x1a09b98: mov             x1, x5
    // 0x1a09b9c: cmp             x1, x0
    // 0x1a09ba0: b.hs            #0x1a0a8f0
    // 0x1a09ba4: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x1a09ba4: add             x16, x3, x5, lsl #2
    //     0x1a09ba8: ldur            w0, [x16, #0xf]
    // 0x1a09bac: DecompressPointer r0
    //     0x1a09bac: add             x0, x0, HEAP, lsl #32
    // 0x1a09bb0: LoadField: r5 = r0->field_7
    //     0x1a09bb0: ldur            w5, [x0, #7]
    // 0x1a09bb4: DecompressPointer r5
    //     0x1a09bb4: add             x5, x5, HEAP, lsl #32
    // 0x1a09bb8: LoadField: r1 = r2->field_7
    //     0x1a09bb8: ldur            w1, [x2, #7]
    // 0x1a09bbc: DecompressPointer r1
    //     0x1a09bbc: add             x1, x1, HEAP, lsl #32
    // 0x1a09bc0: LoadField: r0 = r2->field_1b
    //     0x1a09bc0: ldur            x0, [x2, #0x1b]
    // 0x1a09bc4: add             x3, x0, #4
    // 0x1a09bc8: r2 = LoadClassIdInstr(r1)
    //     0x1a09bc8: ldur            x2, [x1, #-1]
    //     0x1a09bcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1a09bd0: str             xzr, [SP]
    // 0x1a09bd4: mov             x16, x0
    // 0x1a09bd8: mov             x0, x2
    // 0x1a09bdc: mov             x2, x16
    // 0x1a09be0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a09be0: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a09be4: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a09be4: movz            x17, #0xe1c1
    //     0x1a09be8: movk            x17, #0x1, lsl #16
    //     0x1a09bec: add             lr, x0, x17
    //     0x1a09bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a09bf4: blr             lr
    // 0x1a09bf8: ldur            x3, [fp, #-0x70]
    // 0x1a09bfc: ldur            x2, [fp, #-0x80]
    // 0x1a09c00: LoadField: r0 = r2->field_13
    //     0x1a09c00: ldur            w0, [x2, #0x13]
    // 0x1a09c04: r4 = LoadInt32Instr(r0)
    //     0x1a09c04: sbfx            x4, x0, #1, #0x1f
    // 0x1a09c08: mov             x0, x4
    // 0x1a09c0c: r1 = 0
    //     0x1a09c0c: movz            x1, #0
    // 0x1a09c10: cmp             x1, x0
    // 0x1a09c14: b.hs            #0x1a0a8f4
    // 0x1a09c18: LoadField: r0 = r2->field_7
    //     0x1a09c18: ldur            x0, [x2, #7]
    // 0x1a09c1c: ldr             w5, [x0]
    // 0x1a09c20: ldurb           w16, [x2, #-1]
    // 0x1a09c24: tbnz            w16, #6, #0x1a0a8f8
    // 0x1a09c28: mov             x0, x4
    // 0x1a09c2c: r1 = 96
    //     0x1a09c2c: movz            x1, #0x60
    // 0x1a09c30: cmp             x1, x0
    // 0x1a09c34: b.hs            #0x1a0a920
    // 0x1a09c38: LoadField: r0 = r2->field_7
    //     0x1a09c38: ldur            x0, [x2, #7]
    // 0x1a09c3c: str             w5, [x0, #0x180]
    // 0x1a09c40: LoadField: r0 = r2->field_7
    //     0x1a09c40: ldur            x0, [x2, #7]
    // 0x1a09c44: str             w5, [x0, #0x100]
    // 0x1a09c48: LoadField: r0 = r2->field_7
    //     0x1a09c48: ldur            x0, [x2, #7]
    // 0x1a09c4c: str             w5, [x0, #0x80]
    // 0x1a09c50: LoadField: r0 = r3->field_13
    //     0x1a09c50: ldur            w0, [x3, #0x13]
    // 0x1a09c54: r1 = LoadInt32Instr(r0)
    //     0x1a09c54: sbfx            x1, x0, #1, #0x1f
    // 0x1a09c58: stur            x1, [fp, #-0x58]
    // 0x1a09c5c: ldur            x8, [fp, #-0x68]
    // 0x1a09c60: r7 = 0
    //     0x1a09c60: movz            x7, #0
    // 0x1a09c64: ldur            x0, [fp, #-0x20]
    // 0x1a09c68: ldur            x2, [fp, #-0x50]
    // 0x1a09c6c: ldur            x4, [fp, #-0x48]
    // 0x1a09c70: ldur            x5, [fp, #-8]
    // 0x1a09c74: r6 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x1a09c74: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d260] List<int>(16)
    //     0x1a09c78: ldr             x6, [x6, #0x260]
    // 0x1a09c7c: stur            x8, [fp, #-0x90]
    // 0x1a09c80: stur            x7, [fp, #-0x38]
    // 0x1a09c84: CheckStackOverflow
    //     0x1a09c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a09c88: cmp             SP, x16
    //     0x1a09c8c: b.ls            #0x1a0a924
    // 0x1a09c90: cmp             x7, #0x10
    // 0x1a09c94: b.ge            #0x1a0a068
    // 0x1a09c98: ArrayLoad: r9 = r6[r7]  ; Unknown_4
    //     0x1a09c98: add             x16, x6, x7, lsl #2
    //     0x1a09c9c: ldur            w9, [x16, #0xf]
    // 0x1a09ca0: DecompressPointer r9
    //     0x1a09ca0: add             x9, x9, HEAP, lsl #32
    // 0x1a09ca4: stur            x9, [fp, #-0x88]
    // 0x1a09ca8: LoadField: r10 = r0->field_7
    //     0x1a09ca8: ldur            w10, [x0, #7]
    // 0x1a09cac: DecompressPointer r10
    //     0x1a09cac: add             x10, x10, HEAP, lsl #32
    // 0x1a09cb0: stur            x10, [fp, #-0x80]
    // 0x1a09cb4: r0 = InputBuffer()
    //     0x1a09cb4: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09cb8: mov             x2, x0
    // 0x1a09cbc: ldur            x0, [fp, #-0x80]
    // 0x1a09cc0: stur            x2, [fp, #-0x98]
    // 0x1a09cc4: StoreField: r2->field_7 = r0
    //     0x1a09cc4: stur            w0, [x2, #7]
    // 0x1a09cc8: ldur            x3, [fp, #-0x20]
    // 0x1a09ccc: LoadField: r0 = r3->field_1b
    //     0x1a09ccc: ldur            x0, [x3, #0x1b]
    // 0x1a09cd0: ldur            x1, [fp, #-0x88]
    // 0x1a09cd4: r4 = LoadInt32Instr(r1)
    //     0x1a09cd4: sbfx            x4, x1, #1, #0x1f
    //     0x1a09cd8: tbz             w1, #0, #0x1a09ce0
    //     0x1a09cdc: ldur            x4, [x1, #7]
    // 0x1a09ce0: add             x1, x0, x4
    // 0x1a09ce4: StoreField: r2->field_1b = r1
    //     0x1a09ce4: stur            x1, [x2, #0x1b]
    // 0x1a09ce8: ldur            x4, [fp, #-0x50]
    // 0x1a09cec: StoreField: r2->field_b = r4
    //     0x1a09cec: stur            x4, [x2, #0xb]
    // 0x1a09cf0: ldur            x5, [fp, #-0x48]
    // 0x1a09cf4: StoreField: r2->field_13 = r5
    //     0x1a09cf4: stur            x5, [x2, #0x13]
    // 0x1a09cf8: LoadField: r0 = r3->field_23
    //     0x1a09cf8: ldur            w0, [x3, #0x23]
    // 0x1a09cfc: DecompressPointer r0
    //     0x1a09cfc: add             x0, x0, HEAP, lsl #32
    // 0x1a09d00: StoreField: r2->field_23 = r0
    //     0x1a09d00: stur            w0, [x2, #0x23]
    // 0x1a09d04: ldur            x6, [fp, #-8]
    // 0x1a09d08: LoadField: r7 = r6->field_f
    //     0x1a09d08: ldur            w7, [x6, #0xf]
    // 0x1a09d0c: DecompressPointer r7
    //     0x1a09d0c: add             x7, x7, HEAP, lsl #32
    // 0x1a09d10: LoadField: r0 = r7->field_13
    //     0x1a09d10: ldur            w0, [x7, #0x13]
    // 0x1a09d14: r1 = LoadInt32Instr(r0)
    //     0x1a09d14: sbfx            x1, x0, #1, #0x1f
    // 0x1a09d18: mov             x0, x1
    // 0x1a09d1c: ldur            x1, [fp, #-0x38]
    // 0x1a09d20: cmp             x1, x0
    // 0x1a09d24: b.hs            #0x1a0a92c
    // 0x1a09d28: ldur            x8, [fp, #-0x38]
    // 0x1a09d2c: ArrayLoad: r9 = r7[r8]  ; List_1
    //     0x1a09d2c: add             x16, x7, x8
    //     0x1a09d30: ldrb            w9, [x16, #0x17]
    // 0x1a09d34: mov             x1, x9
    // 0x1a09d38: r0 = 10
    //     0x1a09d38: movz            x0, #0xa
    // 0x1a09d3c: cmp             x1, x0
    // 0x1a09d40: b.hs            #0x1a0a930
    // 0x1a09d44: r1 = const [Closure: (InputBuffer) => void from Function '_dc4@1582011378': static., Closure: (InputBuffer) => void from Function '_tm4@1582011378': static., Closure: (InputBuffer) => void from Function '_ve4@1582011378': static., Closure: (InputBuffer) => void from Function '_he4@1582011378': static., Closure: (InputBuffer) => void from Function '_rd4@1582011378': static., Closure: (InputBuffer) => void from Function '_vr4@1582011378': static., Closure: (InputBuffer) => void from Function '_ld4@1582011378': static., Closure: (InputBuffer) => void from Function '_vl4@1582011378': static., Closure: (InputBuffer) => void from Function '_hd4@1582011378': static., Closure: (InputBuffer) => void from Function '_hu4@1582011378': static.]
    //     0x1a09d44: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d268] List<(dynamic this, InputBuffer) => void?>(10)
    //     0x1a09d48: ldr             x1, [x1, #0x268]
    // 0x1a09d4c: ArrayLoad: r0 = r1[r9]  ; Unknown_4
    //     0x1a09d4c: add             x16, x1, x9, lsl #2
    //     0x1a09d50: ldur            w0, [x16, #0xf]
    // 0x1a09d54: DecompressPointer r0
    //     0x1a09d54: add             x0, x0, HEAP, lsl #32
    // 0x1a09d58: stp             x2, x0, [SP]
    // 0x1a09d5c: ClosureCall
    //     0x1a09d5c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a09d60: ldur            x2, [x0, #0x1f]
    //     0x1a09d64: blr             x2
    // 0x1a09d68: ldur            x0, [fp, #-0x90]
    // 0x1a09d6c: cmp             w0, NULL
    // 0x1a09d70: b.eq            #0x1a0a934
    // 0x1a09d74: ldur            x1, [fp, #-0x38]
    // 0x1a09d78: lsl             x2, x1, #4
    // 0x1a09d7c: stur            x2, [fp, #-0x60]
    // 0x1a09d80: r0 = InputBuffer()
    //     0x1a09d80: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09d84: mov             x1, x0
    // 0x1a09d88: ldur            x0, [fp, #-0x70]
    // 0x1a09d8c: StoreField: r1->field_7 = r0
    //     0x1a09d8c: stur            w0, [x1, #7]
    // 0x1a09d90: r4 = false
    //     0x1a09d90: add             x4, NULL, #0x30  ; false
    // 0x1a09d94: StoreField: r1->field_23 = r4
    //     0x1a09d94: stur            w4, [x1, #0x23]
    // 0x1a09d98: ldur            x2, [fp, #-0x60]
    // 0x1a09d9c: StoreField: r1->field_1b = r2
    //     0x1a09d9c: stur            x2, [x1, #0x1b]
    // 0x1a09da0: StoreField: r1->field_b = r2
    //     0x1a09da0: stur            x2, [x1, #0xb]
    // 0x1a09da4: ldur            x6, [fp, #-0x58]
    // 0x1a09da8: StoreField: r1->field_13 = r6
    //     0x1a09da8: stur            x6, [x1, #0x13]
    // 0x1a09dac: ldur            x2, [fp, #-0x90]
    // 0x1a09db0: r7 = LoadInt32Instr(r2)
    //     0x1a09db0: sbfx            x7, x2, #1, #0x1f
    //     0x1a09db4: tbz             w2, #0, #0x1a09dbc
    //     0x1a09db8: ldur            x7, [x2, #7]
    // 0x1a09dbc: mov             x3, x1
    // 0x1a09dc0: ldur            x1, [fp, #-0x18]
    // 0x1a09dc4: mov             x2, x7
    // 0x1a09dc8: ldur            x5, [fp, #-0x98]
    // 0x1a09dcc: stur            x7, [fp, #-0x60]
    // 0x1a09dd0: r0 = _doTransform()
    //     0x1a09dd0: bl              #0x1a0bee4  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x1a09dd4: ldur            x0, [fp, #-0x38]
    // 0x1a09dd8: add             x7, x0, #1
    // 0x1a09ddc: ldur            x0, [fp, #-0x60]
    // 0x1a09de0: ubfx            x0, x0, #0, #0x20
    // 0x1a09de4: lsl             w1, w0, #2
    // 0x1a09de8: lsl             w8, w1, #1
    // 0x1a09dec: tst             x1, #0xc0000000
    // 0x1a09df0: b.eq            #0x1a09e24
    // 0x1a09df4: r8 = inline_Allocate_Mint()
    //     0x1a09df4: ldp             x8, x0, [THR, #0x60]  ; THR::top
    //     0x1a09df8: add             x8, x8, #0x10
    //     0x1a09dfc: cmp             x0, x8
    //     0x1a09e00: b.ls            #0x1a0a938
    //     0x1a09e04: str             x8, [THR, #0x60]  ; THR::top
    //     0x1a09e08: sub             x8, x8, #0xf
    //     0x1a09e0c: movz            x0, #0xd15c
    //     0x1a09e10: movk            x0, #0x3, lsl #16
    //     0x1a09e14: stur            x0, [x8, #-1]
    // 0x1a09e18: dmb             ishst
    // 0x1a09e1c: ubfx            x0, x1, #0, #0x20
    // 0x1a09e20: StoreField: r8->field_7 = r0
    //     0x1a09e20: stur            x0, [x8, #7]
    // 0x1a09e24: ldur            x3, [fp, #-0x70]
    // 0x1a09e28: ldur            x1, [fp, #-0x58]
    // 0x1a09e2c: b               #0x1a09c64
    // 0x1a09e30: mov             x2, x0
    // 0x1a09e34: LoadField: r3 = r2->field_f
    //     0x1a09e34: ldur            w3, [x2, #0xf]
    // 0x1a09e38: DecompressPointer r3
    //     0x1a09e38: add             x3, x3, HEAP, lsl #32
    // 0x1a09e3c: LoadField: r0 = r3->field_13
    //     0x1a09e3c: ldur            w0, [x3, #0x13]
    // 0x1a09e40: r1 = LoadInt32Instr(r0)
    //     0x1a09e40: sbfx            x1, x0, #1, #0x1f
    // 0x1a09e44: mov             x0, x1
    // 0x1a09e48: r1 = 0
    //     0x1a09e48: movz            x1, #0
    // 0x1a09e4c: cmp             x1, x0
    // 0x1a09e50: b.hs            #0x1a0a94c
    // 0x1a09e54: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x1a09e54: ldrb            w0, [x3, #0x17]
    // 0x1a09e58: cbnz            x0, #0x1a09e9c
    // 0x1a09e5c: ldur            x3, [fp, #-0x40]
    // 0x1a09e60: cbnz            x3, #0x1a09e80
    // 0x1a09e64: ldur            x4, [fp, #-0x10]
    // 0x1a09e68: cbnz            x4, #0x1a09e74
    // 0x1a09e6c: r0 = 6
    //     0x1a09e6c: movz            x0, #0x6
    // 0x1a09e70: b               #0x1a09e78
    // 0x1a09e74: r0 = 5
    //     0x1a09e74: movz            x0, #0x5
    // 0x1a09e78: mov             x7, x0
    // 0x1a09e7c: b               #0x1a09ea8
    // 0x1a09e80: ldur            x4, [fp, #-0x10]
    // 0x1a09e84: cbnz            x4, #0x1a09e90
    // 0x1a09e88: r0 = 4
    //     0x1a09e88: movz            x0, #0x4
    // 0x1a09e8c: b               #0x1a09e94
    // 0x1a09e90: r0 = 0
    //     0x1a09e90: movz            x0, #0
    // 0x1a09e94: mov             x7, x0
    // 0x1a09e98: b               #0x1a09ea8
    // 0x1a09e9c: ldur            x4, [fp, #-0x10]
    // 0x1a09ea0: ldur            x3, [fp, #-0x40]
    // 0x1a09ea4: mov             x7, x0
    // 0x1a09ea8: ldur            x5, [fp, #-0x68]
    // 0x1a09eac: r6 = const [Closure: (InputBuffer) => void from Function 'dc16': static., Closure: (InputBuffer) => void from Function '_tm16@1582011378': static., Closure: (InputBuffer) => void from Function 've16': static., Closure: (InputBuffer) => void from Function 'he16': static., Closure: (InputBuffer) => void from Function 'dc16NoTop': static., Closure: (InputBuffer) => void from Function 'dc16NoLeft': static., Closure: (InputBuffer) => void from Function 'dc16NoTopLeft': static.]
    //     0x1a09eac: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d270] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x1a09eb0: ldr             x6, [x6, #0x270]
    // 0x1a09eb4: mov             x1, x7
    // 0x1a09eb8: r0 = 7
    //     0x1a09eb8: movz            x0, #0x7
    // 0x1a09ebc: cmp             x1, x0
    // 0x1a09ec0: b.hs            #0x1a0a950
    // 0x1a09ec4: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x1a09ec4: add             x16, x6, x7, lsl #2
    //     0x1a09ec8: ldur            w0, [x16, #0xf]
    // 0x1a09ecc: DecompressPointer r0
    //     0x1a09ecc: add             x0, x0, HEAP, lsl #32
    // 0x1a09ed0: ldur            x16, [fp, #-0x20]
    // 0x1a09ed4: stp             x16, x0, [SP]
    // 0x1a09ed8: ClosureCall
    //     0x1a09ed8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a09edc: ldur            x2, [x0, #0x1f]
    //     0x1a09ee0: blr             x2
    // 0x1a09ee4: ldur            x0, [fp, #-0x68]
    // 0x1a09ee8: cbz             w0, #0x1a0a068
    // 0x1a09eec: ldur            x1, [fp, #-0x70]
    // 0x1a09ef0: LoadField: r2 = r1->field_13
    //     0x1a09ef0: ldur            w2, [x1, #0x13]
    // 0x1a09ef4: r3 = LoadInt32Instr(r2)
    //     0x1a09ef4: sbfx            x3, x2, #1, #0x1f
    // 0x1a09ef8: stur            x3, [fp, #-0x58]
    // 0x1a09efc: mov             x7, x0
    // 0x1a09f00: r6 = 0
    //     0x1a09f00: movz            x6, #0
    // 0x1a09f04: ldur            x0, [fp, #-0x20]
    // 0x1a09f08: ldur            x2, [fp, #-0x50]
    // 0x1a09f0c: ldur            x4, [fp, #-0x48]
    // 0x1a09f10: r5 = const [0, 0x4, 0x8, 0xc, 0x80, 0x84, 0x88, 0x8c, 0x100, 0x104, 0x108, 0x10c, 0x180, 0x184, 0x188, 0x18c]
    //     0x1a09f10: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6d260] List<int>(16)
    //     0x1a09f14: ldr             x5, [x5, #0x260]
    // 0x1a09f18: stur            x7, [fp, #-0x88]
    // 0x1a09f1c: stur            x6, [fp, #-0x38]
    // 0x1a09f20: CheckStackOverflow
    //     0x1a09f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a09f24: cmp             SP, x16
    //     0x1a09f28: b.ls            #0x1a0a954
    // 0x1a09f2c: cmp             x6, #0x10
    // 0x1a09f30: b.ge            #0x1a0a068
    // 0x1a09f34: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x1a09f34: add             x16, x5, x6, lsl #2
    //     0x1a09f38: ldur            w8, [x16, #0xf]
    // 0x1a09f3c: DecompressPointer r8
    //     0x1a09f3c: add             x8, x8, HEAP, lsl #32
    // 0x1a09f40: stur            x8, [fp, #-0x80]
    // 0x1a09f44: LoadField: r9 = r0->field_7
    //     0x1a09f44: ldur            w9, [x0, #7]
    // 0x1a09f48: DecompressPointer r9
    //     0x1a09f48: add             x9, x9, HEAP, lsl #32
    // 0x1a09f4c: stur            x9, [fp, #-0x68]
    // 0x1a09f50: r0 = InputBuffer()
    //     0x1a09f50: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09f54: mov             x1, x0
    // 0x1a09f58: ldur            x0, [fp, #-0x68]
    // 0x1a09f5c: stur            x1, [fp, #-0x90]
    // 0x1a09f60: StoreField: r1->field_7 = r0
    //     0x1a09f60: stur            w0, [x1, #7]
    // 0x1a09f64: ldur            x0, [fp, #-0x20]
    // 0x1a09f68: LoadField: r2 = r0->field_1b
    //     0x1a09f68: ldur            x2, [x0, #0x1b]
    // 0x1a09f6c: ldur            x3, [fp, #-0x80]
    // 0x1a09f70: r4 = LoadInt32Instr(r3)
    //     0x1a09f70: sbfx            x4, x3, #1, #0x1f
    //     0x1a09f74: tbz             w3, #0, #0x1a09f7c
    //     0x1a09f78: ldur            x4, [x3, #7]
    // 0x1a09f7c: add             x3, x2, x4
    // 0x1a09f80: StoreField: r1->field_1b = r3
    //     0x1a09f80: stur            x3, [x1, #0x1b]
    // 0x1a09f84: ldur            x2, [fp, #-0x50]
    // 0x1a09f88: StoreField: r1->field_b = r2
    //     0x1a09f88: stur            x2, [x1, #0xb]
    // 0x1a09f8c: ldur            x3, [fp, #-0x48]
    // 0x1a09f90: StoreField: r1->field_13 = r3
    //     0x1a09f90: stur            x3, [x1, #0x13]
    // 0x1a09f94: LoadField: r4 = r0->field_23
    //     0x1a09f94: ldur            w4, [x0, #0x23]
    // 0x1a09f98: DecompressPointer r4
    //     0x1a09f98: add             x4, x4, HEAP, lsl #32
    // 0x1a09f9c: StoreField: r1->field_23 = r4
    //     0x1a09f9c: stur            w4, [x1, #0x23]
    // 0x1a09fa0: ldur            x4, [fp, #-0x88]
    // 0x1a09fa4: cmp             w4, NULL
    // 0x1a09fa8: b.eq            #0x1a0a95c
    // 0x1a09fac: ldur            x5, [fp, #-0x38]
    // 0x1a09fb0: lsl             x6, x5, #4
    // 0x1a09fb4: stur            x6, [fp, #-0x60]
    // 0x1a09fb8: r0 = InputBuffer()
    //     0x1a09fb8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a09fbc: mov             x1, x0
    // 0x1a09fc0: ldur            x0, [fp, #-0x70]
    // 0x1a09fc4: StoreField: r1->field_7 = r0
    //     0x1a09fc4: stur            w0, [x1, #7]
    // 0x1a09fc8: r4 = false
    //     0x1a09fc8: add             x4, NULL, #0x30  ; false
    // 0x1a09fcc: StoreField: r1->field_23 = r4
    //     0x1a09fcc: stur            w4, [x1, #0x23]
    // 0x1a09fd0: ldur            x2, [fp, #-0x60]
    // 0x1a09fd4: StoreField: r1->field_1b = r2
    //     0x1a09fd4: stur            x2, [x1, #0x1b]
    // 0x1a09fd8: StoreField: r1->field_b = r2
    //     0x1a09fd8: stur            x2, [x1, #0xb]
    // 0x1a09fdc: ldur            x6, [fp, #-0x58]
    // 0x1a09fe0: StoreField: r1->field_13 = r6
    //     0x1a09fe0: stur            x6, [x1, #0x13]
    // 0x1a09fe4: ldur            x2, [fp, #-0x88]
    // 0x1a09fe8: r7 = LoadInt32Instr(r2)
    //     0x1a09fe8: sbfx            x7, x2, #1, #0x1f
    //     0x1a09fec: tbz             w2, #0, #0x1a09ff4
    //     0x1a09ff0: ldur            x7, [x2, #7]
    // 0x1a09ff4: mov             x3, x1
    // 0x1a09ff8: ldur            x1, [fp, #-0x18]
    // 0x1a09ffc: mov             x2, x7
    // 0x1a0a000: ldur            x5, [fp, #-0x90]
    // 0x1a0a004: stur            x7, [fp, #-0x60]
    // 0x1a0a008: r0 = _doTransform()
    //     0x1a0a008: bl              #0x1a0bee4  ; [package:image/src/formats/webp/vp8.dart] VP8::_doTransform
    // 0x1a0a00c: ldur            x0, [fp, #-0x38]
    // 0x1a0a010: add             x6, x0, #1
    // 0x1a0a014: ldur            x0, [fp, #-0x60]
    // 0x1a0a018: ubfx            x0, x0, #0, #0x20
    // 0x1a0a01c: lsl             w1, w0, #2
    // 0x1a0a020: lsl             w7, w1, #1
    // 0x1a0a024: tst             x1, #0xc0000000
    // 0x1a0a028: b.eq            #0x1a0a05c
    // 0x1a0a02c: r7 = inline_Allocate_Mint()
    //     0x1a0a02c: ldp             x7, x0, [THR, #0x60]  ; THR::top
    //     0x1a0a030: add             x7, x7, #0x10
    //     0x1a0a034: cmp             x0, x7
    //     0x1a0a038: b.ls            #0x1a0a960
    //     0x1a0a03c: str             x7, [THR, #0x60]  ; THR::top
    //     0x1a0a040: sub             x7, x7, #0xf
    //     0x1a0a044: movz            x0, #0xd15c
    //     0x1a0a048: movk            x0, #0x3, lsl #16
    //     0x1a0a04c: stur            x0, [x7, #-1]
    // 0x1a0a050: dmb             ishst
    // 0x1a0a054: ubfx            x0, x1, #0, #0x20
    // 0x1a0a058: StoreField: r7->field_7 = r0
    //     0x1a0a058: stur            x0, [x7, #7]
    // 0x1a0a05c: ldur            x1, [fp, #-0x70]
    // 0x1a0a060: ldur            x3, [fp, #-0x58]
    // 0x1a0a064: b               #0x1a09f04
    // 0x1a0a068: ldur            x0, [fp, #-8]
    // 0x1a0a06c: LoadField: r2 = r0->field_1b
    //     0x1a0a06c: ldur            w2, [x0, #0x1b]
    // 0x1a0a070: DecompressPointer r2
    //     0x1a0a070: add             x2, x2, HEAP, lsl #32
    // 0x1a0a074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a078: cmp             w2, w16
    // 0x1a0a07c: b.eq            #0x1a0a974
    // 0x1a0a080: stur            x2, [fp, #-0x68]
    // 0x1a0a084: LoadField: r1 = r0->field_13
    //     0x1a0a084: ldur            w1, [x0, #0x13]
    // 0x1a0a088: DecompressPointer r1
    //     0x1a0a088: add             x1, x1, HEAP, lsl #32
    // 0x1a0a08c: cbnz            w1, #0x1a0a0d8
    // 0x1a0a090: ldur            x3, [fp, #-0x40]
    // 0x1a0a094: cbnz            x3, #0x1a0a0b8
    // 0x1a0a098: ldur            x4, [fp, #-0x10]
    // 0x1a0a09c: cbnz            x4, #0x1a0a0a8
    // 0x1a0a0a0: r0 = 6
    //     0x1a0a0a0: movz            x0, #0x6
    // 0x1a0a0a4: b               #0x1a0a0ac
    // 0x1a0a0a8: r0 = 5
    //     0x1a0a0a8: movz            x0, #0x5
    // 0x1a0a0ac: lsl             x1, x0, #1
    // 0x1a0a0b0: mov             x0, x1
    // 0x1a0a0b4: b               #0x1a0a0e4
    // 0x1a0a0b8: ldur            x4, [fp, #-0x10]
    // 0x1a0a0bc: cbnz            x4, #0x1a0a0c8
    // 0x1a0a0c0: r0 = 4
    //     0x1a0a0c0: movz            x0, #0x4
    // 0x1a0a0c4: b               #0x1a0a0cc
    // 0x1a0a0c8: r0 = 0
    //     0x1a0a0c8: movz            x0, #0
    // 0x1a0a0cc: lsl             x1, x0, #1
    // 0x1a0a0d0: mov             x0, x1
    // 0x1a0a0d4: b               #0x1a0a0e4
    // 0x1a0a0d8: ldur            x4, [fp, #-0x10]
    // 0x1a0a0dc: ldur            x3, [fp, #-0x40]
    // 0x1a0a0e0: mov             x0, x1
    // 0x1a0a0e4: ldur            x5, [fp, #-0x70]
    // 0x1a0a0e8: r6 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@1582011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x1a0a0e8: add             x6, PP, #0x6d, lsl #12  ; [pp+0x6d278] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x1a0a0ec: ldr             x6, [x6, #0x278]
    // 0x1a0a0f0: cmp             w0, NULL
    // 0x1a0a0f4: b.eq            #0x1a0a980
    // 0x1a0a0f8: r7 = LoadInt32Instr(r0)
    //     0x1a0a0f8: sbfx            x7, x0, #1, #0x1f
    // 0x1a0a0fc: mov             x1, x7
    // 0x1a0a100: stur            x7, [fp, #-0x38]
    // 0x1a0a104: r0 = 7
    //     0x1a0a104: movz            x0, #0x7
    // 0x1a0a108: cmp             x1, x0
    // 0x1a0a10c: b.hs            #0x1a0a984
    // 0x1a0a110: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0x1a0a110: add             x16, x6, x7, lsl #2
    //     0x1a0a114: ldur            w0, [x16, #0xf]
    // 0x1a0a118: DecompressPointer r0
    //     0x1a0a118: add             x0, x0, HEAP, lsl #32
    // 0x1a0a11c: ldur            x16, [fp, #-0x28]
    // 0x1a0a120: stp             x16, x0, [SP]
    // 0x1a0a124: ClosureCall
    //     0x1a0a124: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a0a128: ldur            x2, [x0, #0x1f]
    //     0x1a0a12c: blr             x2
    // 0x1a0a130: ldur            x0, [fp, #-0x38]
    // 0x1a0a134: r1 = const [Closure: (InputBuffer) => void from Function 'dc8uv': static., Closure: (InputBuffer) => void from Function '_tm8uv@1582011378': static., Closure: (InputBuffer) => void from Function 've8uv': static., Closure: (InputBuffer) => void from Function 'he8uv': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTop': static., Closure: (InputBuffer) => void from Function 'dc8uvNoLeft': static., Closure: (InputBuffer) => void from Function 'dc8uvNoTopLeft': static.]
    //     0x1a0a134: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d278] List<(dynamic this, InputBuffer) => void?>(7)
    //     0x1a0a138: ldr             x1, [x1, #0x278]
    // 0x1a0a13c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x1a0a13c: add             x16, x1, x0, lsl #2
    //     0x1a0a140: ldur            w2, [x16, #0xf]
    // 0x1a0a144: DecompressPointer r2
    //     0x1a0a144: add             x2, x2, HEAP, lsl #32
    // 0x1a0a148: ldur            x16, [fp, #-0x30]
    // 0x1a0a14c: stp             x16, x2, [SP]
    // 0x1a0a150: mov             x0, x2
    // 0x1a0a154: ClosureCall
    //     0x1a0a154: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a0a158: ldur            x2, [x0, #0x1f]
    //     0x1a0a15c: blr             x2
    // 0x1a0a160: r0 = InputBuffer()
    //     0x1a0a160: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0a164: mov             x1, x0
    // 0x1a0a168: ldur            x0, [fp, #-0x70]
    // 0x1a0a16c: StoreField: r1->field_7 = r0
    //     0x1a0a16c: stur            w0, [x1, #7]
    // 0x1a0a170: r4 = false
    //     0x1a0a170: add             x4, NULL, #0x30  ; false
    // 0x1a0a174: StoreField: r1->field_23 = r4
    //     0x1a0a174: stur            w4, [x1, #0x23]
    // 0x1a0a178: r5 = 256
    //     0x1a0a178: movz            x5, #0x100
    // 0x1a0a17c: StoreField: r1->field_1b = r5
    //     0x1a0a17c: stur            x5, [x1, #0x1b]
    // 0x1a0a180: StoreField: r1->field_b = r5
    //     0x1a0a180: stur            x5, [x1, #0xb]
    // 0x1a0a184: LoadField: r2 = r0->field_13
    //     0x1a0a184: ldur            w2, [x0, #0x13]
    // 0x1a0a188: r6 = LoadInt32Instr(r2)
    //     0x1a0a188: sbfx            x6, x2, #1, #0x1f
    // 0x1a0a18c: stur            x6, [fp, #-0x58]
    // 0x1a0a190: StoreField: r1->field_13 = r6
    //     0x1a0a190: stur            x6, [x1, #0x13]
    // 0x1a0a194: ldur            x2, [fp, #-0x68]
    // 0x1a0a198: r7 = LoadInt32Instr(r2)
    //     0x1a0a198: sbfx            x7, x2, #1, #0x1f
    //     0x1a0a19c: tbz             w2, #0, #0x1a0a1a4
    //     0x1a0a1a0: ldur            x7, [x2, #7]
    // 0x1a0a1a4: stur            x7, [fp, #-0x38]
    // 0x1a0a1a8: tst             x7, #0xff
    // 0x1a0a1ac: b.eq            #0x1a0a218
    // 0x1a0a1b0: r16 = 170
    //     0x1a0a1b0: movz            x16, #0xaa
    // 0x1a0a1b4: tst             x7, x16
    // 0x1a0a1b8: b.eq            #0x1a0a1ec
    // 0x1a0a1bc: ldur            x8, [fp, #-0x18]
    // 0x1a0a1c0: ArrayLoad: r2 = r8[0]  ; List_4
    //     0x1a0a1c0: ldur            w2, [x8, #0x17]
    // 0x1a0a1c4: DecompressPointer r2
    //     0x1a0a1c4: add             x2, x2, HEAP, lsl #32
    // 0x1a0a1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a1cc: cmp             w2, w16
    // 0x1a0a1d0: b.eq            #0x1a0a988
    // 0x1a0a1d4: mov             x16, x1
    // 0x1a0a1d8: mov             x1, x2
    // 0x1a0a1dc: mov             x2, x16
    // 0x1a0a1e0: ldur            x3, [fp, #-0x28]
    // 0x1a0a1e4: r0 = transformUV()
    //     0x1a0a1e4: bl              #0x1a0b26c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x1a0a1e8: b               #0x1a0a218
    // 0x1a0a1ec: ldur            x0, [fp, #-0x18]
    // 0x1a0a1f0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a0a1f0: ldur            w2, [x0, #0x17]
    // 0x1a0a1f4: DecompressPointer r2
    //     0x1a0a1f4: add             x2, x2, HEAP, lsl #32
    // 0x1a0a1f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a1fc: cmp             w2, w16
    // 0x1a0a200: b.eq            #0x1a0a994
    // 0x1a0a204: mov             x16, x1
    // 0x1a0a208: mov             x1, x2
    // 0x1a0a20c: mov             x2, x16
    // 0x1a0a210: ldur            x3, [fp, #-0x28]
    // 0x1a0a214: r0 = transformDCUV()
    //     0x1a0a214: bl              #0x1a0abe4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x1a0a218: ldur            x0, [fp, #-0x70]
    // 0x1a0a21c: ldur            x2, [fp, #-0x38]
    // 0x1a0a220: ldur            x1, [fp, #-0x58]
    // 0x1a0a224: r0 = InputBuffer()
    //     0x1a0a224: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a0a228: mov             x1, x0
    // 0x1a0a22c: ldur            x0, [fp, #-0x70]
    // 0x1a0a230: StoreField: r1->field_7 = r0
    //     0x1a0a230: stur            w0, [x1, #7]
    // 0x1a0a234: r0 = false
    //     0x1a0a234: add             x0, NULL, #0x30  ; false
    // 0x1a0a238: StoreField: r1->field_23 = r0
    //     0x1a0a238: stur            w0, [x1, #0x23]
    // 0x1a0a23c: r4 = 320
    //     0x1a0a23c: movz            x4, #0x140
    // 0x1a0a240: StoreField: r1->field_1b = r4
    //     0x1a0a240: stur            x4, [x1, #0x1b]
    // 0x1a0a244: StoreField: r1->field_b = r4
    //     0x1a0a244: stur            x4, [x1, #0xb]
    // 0x1a0a248: ldur            x2, [fp, #-0x58]
    // 0x1a0a24c: StoreField: r1->field_13 = r2
    //     0x1a0a24c: stur            x2, [x1, #0x13]
    // 0x1a0a250: ldur            x2, [fp, #-0x38]
    // 0x1a0a254: asr             x3, x2, #8
    // 0x1a0a258: tst             x3, #0xff
    // 0x1a0a25c: b.eq            #0x1a0a2c8
    // 0x1a0a260: r16 = 170
    //     0x1a0a260: movz            x16, #0xaa
    // 0x1a0a264: tst             x3, x16
    // 0x1a0a268: b.eq            #0x1a0a29c
    // 0x1a0a26c: ldur            x5, [fp, #-0x18]
    // 0x1a0a270: ArrayLoad: r2 = r5[0]  ; List_4
    //     0x1a0a270: ldur            w2, [x5, #0x17]
    // 0x1a0a274: DecompressPointer r2
    //     0x1a0a274: add             x2, x2, HEAP, lsl #32
    // 0x1a0a278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a27c: cmp             w2, w16
    // 0x1a0a280: b.eq            #0x1a0a9a0
    // 0x1a0a284: mov             x16, x1
    // 0x1a0a288: mov             x1, x2
    // 0x1a0a28c: mov             x2, x16
    // 0x1a0a290: ldur            x3, [fp, #-0x30]
    // 0x1a0a294: r0 = transformUV()
    //     0x1a0a294: bl              #0x1a0b26c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformUV
    // 0x1a0a298: b               #0x1a0a2c8
    // 0x1a0a29c: ldur            x0, [fp, #-0x18]
    // 0x1a0a2a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a0a2a0: ldur            w2, [x0, #0x17]
    // 0x1a0a2a4: DecompressPointer r2
    //     0x1a0a2a4: add             x2, x2, HEAP, lsl #32
    // 0x1a0a2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a2ac: cmp             w2, w16
    // 0x1a0a2b0: b.eq            #0x1a0a9ac
    // 0x1a0a2b4: mov             x16, x1
    // 0x1a0a2b8: mov             x1, x2
    // 0x1a0a2bc: mov             x2, x16
    // 0x1a0a2c0: ldur            x3, [fp, #-0x30]
    // 0x1a0a2c4: r0 = transformDCUV()
    //     0x1a0a2c4: bl              #0x1a0abe4  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDCUV
    // 0x1a0a2c8: ldur            x0, [fp, #-0x18]
    // 0x1a0a2cc: ldur            x2, [fp, #-0x10]
    // 0x1a0a2d0: LoadField: r1 = r0->field_3f
    //     0x1a0a2d0: ldur            w1, [x0, #0x3f]
    // 0x1a0a2d4: DecompressPointer r1
    //     0x1a0a2d4: add             x1, x1, HEAP, lsl #32
    // 0x1a0a2d8: cmp             w1, NULL
    // 0x1a0a2dc: b.eq            #0x1a0a9b8
    // 0x1a0a2e0: r3 = LoadInt32Instr(r1)
    //     0x1a0a2e0: sbfx            x3, x1, #1, #0x1f
    //     0x1a0a2e4: tbz             w1, #0, #0x1a0a2ec
    //     0x1a0a2e8: ldur            x3, [x1, #7]
    // 0x1a0a2ec: sub             x1, x3, #1
    // 0x1a0a2f0: cmp             x2, x1
    // 0x1a0a2f4: b.ge            #0x1a0a598
    // 0x1a0a2f8: ldur            x3, [fp, #-0x78]
    // 0x1a0a2fc: LoadField: r4 = r3->field_7
    //     0x1a0a2fc: ldur            w4, [x3, #7]
    // 0x1a0a300: DecompressPointer r4
    //     0x1a0a300: add             x4, x4, HEAP, lsl #32
    // 0x1a0a304: ldur            x1, [fp, #-0x20]
    // 0x1a0a308: stur            x4, [fp, #-8]
    // 0x1a0a30c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a0a30c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a0a310: r0 = toUint8List()
    //     0x1a0a310: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a0a314: mov             x4, x0
    // 0x1a0a318: ldur            x0, [fp, #-8]
    // 0x1a0a31c: stur            x4, [fp, #-0x68]
    // 0x1a0a320: LoadField: r1 = r0->field_13
    //     0x1a0a320: ldur            w1, [x0, #0x13]
    // 0x1a0a324: r3 = LoadInt32Instr(r1)
    //     0x1a0a324: sbfx            x3, x1, #1, #0x1f
    // 0x1a0a328: cmp             x3, #0x10
    // 0x1a0a32c: b.ge            #0x1a0a340
    // 0x1a0a330: r1 = 0
    //     0x1a0a330: movz            x1, #0
    // 0x1a0a334: r2 = 32
    //     0x1a0a334: movz            x2, #0x20
    // 0x1a0a338: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a0a338: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a0a33c: r0 = checkValidRange()
    //     0x1a0a33c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a0a340: ldur            x2, [fp, #-0x68]
    // 0x1a0a344: r0 = LoadClassIdInstr(r2)
    //     0x1a0a344: ldur            x0, [x2, #-1]
    //     0x1a0a348: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a34c: mov             x1, x2
    // 0x1a0a350: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x1a0a350: sub             lr, x0, #0xe5c
    //     0x1a0a354: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a358: blr             lr
    // 0x1a0a35c: cmp             x0, #1
    // 0x1a0a360: b.ne            #0x1a0a3c0
    // 0x1a0a364: ldur            x5, [fp, #-0x68]
    // 0x1a0a368: r0 = LoadClassIdInstr(r5)
    //     0x1a0a368: ldur            x0, [x5, #-1]
    //     0x1a0a36c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a370: str             x5, [SP]
    // 0x1a0a374: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a0a374: movz            x17, #0x66a6
    //     0x1a0a378: movk            x17, #0x1, lsl #16
    //     0x1a0a37c: add             lr, x0, x17
    //     0x1a0a380: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a384: blr             lr
    // 0x1a0a388: r1 = LoadInt32Instr(r0)
    //     0x1a0a388: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a38c: tbz             w0, #0, #0x1a0a394
    //     0x1a0a390: ldur            x1, [x0, #7]
    // 0x1a0a394: sub             x0, x1, #0x1e0
    // 0x1a0a398: cmp             x0, #0x10
    // 0x1a0a39c: b.lt            #0x1a0a858
    // 0x1a0a3a0: ldur            x1, [fp, #-8]
    // 0x1a0a3a4: ldur            x5, [fp, #-0x68]
    // 0x1a0a3a8: LoadField: r0 = r5->field_7
    //     0x1a0a3a8: ldur            x0, [x5, #7]
    // 0x1a0a3ac: add             x3, x0, #0x1e0
    // 0x1a0a3b0: add             x2, x1, #0x17
    // 0x1a0a3b4: ldp             x16, x17, [x3]
    // 0x1a0a3b8: stp             x16, x17, [x2]
    // 0x1a0a3bc: b               #0x1a0a3d8
    // 0x1a0a3c0: ldur            x1, [fp, #-8]
    // 0x1a0a3c4: ldur            x5, [fp, #-0x68]
    // 0x1a0a3c8: r2 = 0
    //     0x1a0a3c8: movz            x2, #0
    // 0x1a0a3cc: r3 = 16
    //     0x1a0a3cc: movz            x3, #0x10
    // 0x1a0a3d0: r6 = 480
    //     0x1a0a3d0: movz            x6, #0x1e0
    // 0x1a0a3d4: r0 = _slowSetRange()
    //     0x1a0a3d4: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1a0a3d8: ldur            x0, [fp, #-0x78]
    // 0x1a0a3dc: LoadField: r2 = r0->field_b
    //     0x1a0a3dc: ldur            w2, [x0, #0xb]
    // 0x1a0a3e0: DecompressPointer r2
    //     0x1a0a3e0: add             x2, x2, HEAP, lsl #32
    // 0x1a0a3e4: ldur            x1, [fp, #-0x28]
    // 0x1a0a3e8: stur            x2, [fp, #-8]
    // 0x1a0a3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a0a3ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a0a3f0: r0 = toUint8List()
    //     0x1a0a3f0: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a0a3f4: mov             x4, x0
    // 0x1a0a3f8: ldur            x0, [fp, #-8]
    // 0x1a0a3fc: stur            x4, [fp, #-0x68]
    // 0x1a0a400: LoadField: r1 = r0->field_13
    //     0x1a0a400: ldur            w1, [x0, #0x13]
    // 0x1a0a404: r3 = LoadInt32Instr(r1)
    //     0x1a0a404: sbfx            x3, x1, #1, #0x1f
    // 0x1a0a408: cmp             x3, #8
    // 0x1a0a40c: b.ge            #0x1a0a420
    // 0x1a0a410: r1 = 0
    //     0x1a0a410: movz            x1, #0
    // 0x1a0a414: r2 = 16
    //     0x1a0a414: movz            x2, #0x10
    // 0x1a0a418: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a0a418: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a0a41c: r0 = checkValidRange()
    //     0x1a0a41c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a0a420: ldur            x2, [fp, #-0x68]
    // 0x1a0a424: r0 = LoadClassIdInstr(r2)
    //     0x1a0a424: ldur            x0, [x2, #-1]
    //     0x1a0a428: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a42c: mov             x1, x2
    // 0x1a0a430: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x1a0a430: sub             lr, x0, #0xe5c
    //     0x1a0a434: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a438: blr             lr
    // 0x1a0a43c: cmp             x0, #1
    // 0x1a0a440: b.ne            #0x1a0a4a0
    // 0x1a0a444: ldur            x5, [fp, #-0x68]
    // 0x1a0a448: r0 = LoadClassIdInstr(r5)
    //     0x1a0a448: ldur            x0, [x5, #-1]
    //     0x1a0a44c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a450: str             x5, [SP]
    // 0x1a0a454: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a0a454: movz            x17, #0x66a6
    //     0x1a0a458: movk            x17, #0x1, lsl #16
    //     0x1a0a45c: add             lr, x0, x17
    //     0x1a0a460: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a464: blr             lr
    // 0x1a0a468: r1 = LoadInt32Instr(r0)
    //     0x1a0a468: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a46c: tbz             w0, #0, #0x1a0a474
    //     0x1a0a470: ldur            x1, [x0, #7]
    // 0x1a0a474: sub             x0, x1, #0xe0
    // 0x1a0a478: cmp             x0, #8
    // 0x1a0a47c: b.lt            #0x1a0a864
    // 0x1a0a480: ldur            x1, [fp, #-8]
    // 0x1a0a484: ldur            x5, [fp, #-0x68]
    // 0x1a0a488: LoadField: r0 = r5->field_7
    //     0x1a0a488: ldur            x0, [x5, #7]
    // 0x1a0a48c: add             x3, x0, #0xe0
    // 0x1a0a490: add             x2, x1, #0x17
    // 0x1a0a494: ldr             x16, [x3]
    // 0x1a0a498: str             x16, [x2]
    // 0x1a0a49c: b               #0x1a0a4b8
    // 0x1a0a4a0: ldur            x1, [fp, #-8]
    // 0x1a0a4a4: ldur            x5, [fp, #-0x68]
    // 0x1a0a4a8: r2 = 0
    //     0x1a0a4a8: movz            x2, #0
    // 0x1a0a4ac: r3 = 8
    //     0x1a0a4ac: movz            x3, #0x8
    // 0x1a0a4b0: r6 = 224
    //     0x1a0a4b0: movz            x6, #0xe0
    // 0x1a0a4b4: r0 = _slowSetRange()
    //     0x1a0a4b4: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1a0a4b8: ldur            x0, [fp, #-0x78]
    // 0x1a0a4bc: LoadField: r2 = r0->field_f
    //     0x1a0a4bc: ldur            w2, [x0, #0xf]
    // 0x1a0a4c0: DecompressPointer r2
    //     0x1a0a4c0: add             x2, x2, HEAP, lsl #32
    // 0x1a0a4c4: ldur            x1, [fp, #-0x30]
    // 0x1a0a4c8: stur            x2, [fp, #-8]
    // 0x1a0a4cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a0a4cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a0a4d0: r0 = toUint8List()
    //     0x1a0a4d0: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a0a4d4: mov             x4, x0
    // 0x1a0a4d8: ldur            x0, [fp, #-8]
    // 0x1a0a4dc: stur            x4, [fp, #-0x68]
    // 0x1a0a4e0: LoadField: r1 = r0->field_13
    //     0x1a0a4e0: ldur            w1, [x0, #0x13]
    // 0x1a0a4e4: r3 = LoadInt32Instr(r1)
    //     0x1a0a4e4: sbfx            x3, x1, #1, #0x1f
    // 0x1a0a4e8: cmp             x3, #8
    // 0x1a0a4ec: b.ge            #0x1a0a500
    // 0x1a0a4f0: r1 = 0
    //     0x1a0a4f0: movz            x1, #0
    // 0x1a0a4f4: r2 = 16
    //     0x1a0a4f4: movz            x2, #0x10
    // 0x1a0a4f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a0a4f8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a0a4fc: r0 = checkValidRange()
    //     0x1a0a4fc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a0a500: ldur            x2, [fp, #-0x68]
    // 0x1a0a504: r0 = LoadClassIdInstr(r2)
    //     0x1a0a504: ldur            x0, [x2, #-1]
    //     0x1a0a508: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a50c: mov             x1, x2
    // 0x1a0a510: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x1a0a510: sub             lr, x0, #0xe5c
    //     0x1a0a514: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a518: blr             lr
    // 0x1a0a51c: cmp             x0, #1
    // 0x1a0a520: b.ne            #0x1a0a580
    // 0x1a0a524: ldur            x5, [fp, #-0x68]
    // 0x1a0a528: r0 = LoadClassIdInstr(r5)
    //     0x1a0a528: ldur            x0, [x5, #-1]
    //     0x1a0a52c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a0a530: str             x5, [SP]
    // 0x1a0a534: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1a0a534: movz            x17, #0x66a6
    //     0x1a0a538: movk            x17, #0x1, lsl #16
    //     0x1a0a53c: add             lr, x0, x17
    //     0x1a0a540: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a544: blr             lr
    // 0x1a0a548: r1 = LoadInt32Instr(r0)
    //     0x1a0a548: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a54c: tbz             w0, #0, #0x1a0a554
    //     0x1a0a550: ldur            x1, [x0, #7]
    // 0x1a0a554: sub             x0, x1, #0xe0
    // 0x1a0a558: cmp             x0, #8
    // 0x1a0a55c: b.lt            #0x1a0a870
    // 0x1a0a560: ldur            x1, [fp, #-8]
    // 0x1a0a564: ldur            x5, [fp, #-0x68]
    // 0x1a0a568: LoadField: r0 = r5->field_7
    //     0x1a0a568: ldur            x0, [x5, #7]
    // 0x1a0a56c: add             x3, x0, #0xe0
    // 0x1a0a570: add             x2, x1, #0x17
    // 0x1a0a574: ldr             x16, [x3]
    // 0x1a0a578: str             x16, [x2]
    // 0x1a0a57c: b               #0x1a0a598
    // 0x1a0a580: ldur            x1, [fp, #-8]
    // 0x1a0a584: ldur            x5, [fp, #-0x68]
    // 0x1a0a588: r2 = 0
    //     0x1a0a588: movz            x2, #0
    // 0x1a0a58c: r3 = 8
    //     0x1a0a58c: movz            x3, #0x8
    // 0x1a0a590: r6 = 224
    //     0x1a0a590: movz            x6, #0xe0
    // 0x1a0a594: r0 = _slowSetRange()
    //     0x1a0a594: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1a0a598: ldur            x4, [fp, #-0x40]
    // 0x1a0a59c: lsl             x6, x4, #4
    // 0x1a0a5a0: stur            x6, [fp, #-0x60]
    // 0x1a0a5a4: lsl             x7, x4, #3
    // 0x1a0a5a8: stur            x7, [fp, #-0x58]
    // 0x1a0a5ac: r11 = 0
    //     0x1a0a5ac: movz            x11, #0
    // 0x1a0a5b0: ldur            x8, [fp, #-0x18]
    // 0x1a0a5b4: ldur            x10, [fp, #-0x20]
    // 0x1a0a5b8: stur            x11, [fp, #-0x38]
    // 0x1a0a5bc: CheckStackOverflow
    //     0x1a0a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0a5c0: cmp             SP, x16
    //     0x1a0a5c4: b.ls            #0x1a0a9bc
    // 0x1a0a5c8: cmp             x11, #0x10
    // 0x1a0a5cc: b.ge            #0x1a0a694
    // 0x1a0a5d0: LoadField: r0 = r8->field_97
    //     0x1a0a5d0: ldur            w0, [x8, #0x97]
    // 0x1a0a5d4: DecompressPointer r0
    //     0x1a0a5d4: add             x0, x0, HEAP, lsl #32
    // 0x1a0a5d8: cmp             w0, NULL
    // 0x1a0a5dc: b.eq            #0x1a0a9c4
    // 0x1a0a5e0: r1 = LoadInt32Instr(r0)
    //     0x1a0a5e0: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a5e4: tbz             w0, #0, #0x1a0a5ec
    //     0x1a0a5e8: ldur            x1, [x0, #7]
    // 0x1a0a5ec: mul             x0, x11, x1
    // 0x1a0a5f0: add             x1, x6, x0
    // 0x1a0a5f4: LoadField: r0 = r8->field_8b
    //     0x1a0a5f4: ldur            w0, [x8, #0x8b]
    // 0x1a0a5f8: DecompressPointer r0
    //     0x1a0a5f8: add             x0, x0, HEAP, lsl #32
    // 0x1a0a5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a600: cmp             w0, w16
    // 0x1a0a604: b.eq            #0x1a0a9c8
    // 0x1a0a608: lsl             x2, x11, #5
    // 0x1a0a60c: LoadField: r3 = r0->field_7
    //     0x1a0a60c: ldur            w3, [x0, #7]
    // 0x1a0a610: DecompressPointer r3
    //     0x1a0a610: add             x3, x3, HEAP, lsl #32
    // 0x1a0a614: LoadField: r5 = r0->field_1b
    //     0x1a0a614: ldur            x5, [x0, #0x1b]
    // 0x1a0a618: add             x9, x5, x1
    // 0x1a0a61c: add             x5, x9, #0x10
    // 0x1a0a620: LoadField: r12 = r10->field_7
    //     0x1a0a620: ldur            w12, [x10, #7]
    // 0x1a0a624: DecompressPointer r12
    //     0x1a0a624: add             x12, x12, HEAP, lsl #32
    // 0x1a0a628: LoadField: r0 = r10->field_1b
    //     0x1a0a628: ldur            x0, [x10, #0x1b]
    // 0x1a0a62c: add             x13, x0, x2
    // 0x1a0a630: r0 = BoxInt64Instr(r13)
    //     0x1a0a630: sbfiz           x0, x13, #1, #0x1f
    //     0x1a0a634: cmp             x13, x0, asr #1
    //     0x1a0a638: b.eq            #0x1a0a644
    //     0x1a0a63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0a640: stur            x13, [x0, #7]
    // 0x1a0a644: r1 = LoadClassIdInstr(r3)
    //     0x1a0a644: ldur            x1, [x3, #-1]
    //     0x1a0a648: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0a64c: str             x0, [SP]
    // 0x1a0a650: mov             x0, x1
    // 0x1a0a654: mov             x1, x3
    // 0x1a0a658: mov             x2, x9
    // 0x1a0a65c: mov             x3, x5
    // 0x1a0a660: mov             x5, x12
    // 0x1a0a664: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0a664: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a0a668: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a0a668: movz            x17, #0xe1c1
    //     0x1a0a66c: movk            x17, #0x1, lsl #16
    //     0x1a0a670: add             lr, x0, x17
    //     0x1a0a674: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a678: blr             lr
    // 0x1a0a67c: ldur            x0, [fp, #-0x38]
    // 0x1a0a680: add             x11, x0, #1
    // 0x1a0a684: ldur            x4, [fp, #-0x40]
    // 0x1a0a688: ldur            x6, [fp, #-0x60]
    // 0x1a0a68c: ldur            x7, [fp, #-0x58]
    // 0x1a0a690: b               #0x1a0a5b0
    // 0x1a0a694: r10 = 0
    //     0x1a0a694: movz            x10, #0
    // 0x1a0a698: ldur            x6, [fp, #-0x18]
    // 0x1a0a69c: ldur            x8, [fp, #-0x28]
    // 0x1a0a6a0: ldur            x7, [fp, #-0x30]
    // 0x1a0a6a4: ldur            x4, [fp, #-0x58]
    // 0x1a0a6a8: stur            x10, [fp, #-0x60]
    // 0x1a0a6ac: CheckStackOverflow
    //     0x1a0a6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0a6b0: cmp             SP, x16
    //     0x1a0a6b4: b.ls            #0x1a0a9d4
    // 0x1a0a6b8: cmp             x10, #8
    // 0x1a0a6bc: b.ge            #0x1a0a830
    // 0x1a0a6c0: LoadField: r0 = r6->field_9b
    //     0x1a0a6c0: ldur            w0, [x6, #0x9b]
    // 0x1a0a6c4: DecompressPointer r0
    //     0x1a0a6c4: add             x0, x0, HEAP, lsl #32
    // 0x1a0a6c8: cmp             w0, NULL
    // 0x1a0a6cc: b.eq            #0x1a0a9dc
    // 0x1a0a6d0: r1 = LoadInt32Instr(r0)
    //     0x1a0a6d0: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a6d4: tbz             w0, #0, #0x1a0a6dc
    //     0x1a0a6d8: ldur            x1, [x0, #7]
    // 0x1a0a6dc: mul             x0, x10, x1
    // 0x1a0a6e0: add             x1, x4, x0
    // 0x1a0a6e4: LoadField: r0 = r6->field_8f
    //     0x1a0a6e4: ldur            w0, [x6, #0x8f]
    // 0x1a0a6e8: DecompressPointer r0
    //     0x1a0a6e8: add             x0, x0, HEAP, lsl #32
    // 0x1a0a6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a6f0: cmp             w0, w16
    // 0x1a0a6f4: b.eq            #0x1a0a9e0
    // 0x1a0a6f8: lsl             x9, x10, #5
    // 0x1a0a6fc: stur            x9, [fp, #-0x38]
    // 0x1a0a700: LoadField: r2 = r0->field_7
    //     0x1a0a700: ldur            w2, [x0, #7]
    // 0x1a0a704: DecompressPointer r2
    //     0x1a0a704: add             x2, x2, HEAP, lsl #32
    // 0x1a0a708: LoadField: r3 = r0->field_1b
    //     0x1a0a708: ldur            x3, [x0, #0x1b]
    // 0x1a0a70c: add             x5, x3, x1
    // 0x1a0a710: add             x3, x5, #8
    // 0x1a0a714: LoadField: r11 = r8->field_7
    //     0x1a0a714: ldur            w11, [x8, #7]
    // 0x1a0a718: DecompressPointer r11
    //     0x1a0a718: add             x11, x11, HEAP, lsl #32
    // 0x1a0a71c: LoadField: r0 = r8->field_1b
    //     0x1a0a71c: ldur            x0, [x8, #0x1b]
    // 0x1a0a720: add             x12, x0, x9
    // 0x1a0a724: r0 = BoxInt64Instr(r12)
    //     0x1a0a724: sbfiz           x0, x12, #1, #0x1f
    //     0x1a0a728: cmp             x12, x0, asr #1
    //     0x1a0a72c: b.eq            #0x1a0a738
    //     0x1a0a730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0a734: stur            x12, [x0, #7]
    // 0x1a0a738: r1 = LoadClassIdInstr(r2)
    //     0x1a0a738: ldur            x1, [x2, #-1]
    //     0x1a0a73c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0a740: str             x0, [SP]
    // 0x1a0a744: mov             x0, x1
    // 0x1a0a748: mov             x1, x2
    // 0x1a0a74c: mov             x2, x5
    // 0x1a0a750: mov             x5, x11
    // 0x1a0a754: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0a754: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a0a758: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a0a758: movz            x17, #0xe1c1
    //     0x1a0a75c: movk            x17, #0x1, lsl #16
    //     0x1a0a760: add             lr, x0, x17
    //     0x1a0a764: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a768: blr             lr
    // 0x1a0a76c: ldur            x4, [fp, #-0x18]
    // 0x1a0a770: LoadField: r0 = r4->field_9b
    //     0x1a0a770: ldur            w0, [x4, #0x9b]
    // 0x1a0a774: DecompressPointer r0
    //     0x1a0a774: add             x0, x0, HEAP, lsl #32
    // 0x1a0a778: cmp             w0, NULL
    // 0x1a0a77c: b.eq            #0x1a0a9ec
    // 0x1a0a780: r1 = LoadInt32Instr(r0)
    //     0x1a0a780: sbfx            x1, x0, #1, #0x1f
    //     0x1a0a784: tbz             w0, #0, #0x1a0a78c
    //     0x1a0a788: ldur            x1, [x0, #7]
    // 0x1a0a78c: ldur            x6, [fp, #-0x60]
    // 0x1a0a790: mul             x0, x6, x1
    // 0x1a0a794: ldur            x7, [fp, #-0x58]
    // 0x1a0a798: add             x1, x7, x0
    // 0x1a0a79c: LoadField: r0 = r4->field_93
    //     0x1a0a79c: ldur            w0, [x4, #0x93]
    // 0x1a0a7a0: DecompressPointer r0
    //     0x1a0a7a0: add             x0, x0, HEAP, lsl #32
    // 0x1a0a7a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0a7a8: cmp             w0, w16
    // 0x1a0a7ac: b.eq            #0x1a0a9f0
    // 0x1a0a7b0: LoadField: r2 = r0->field_7
    //     0x1a0a7b0: ldur            w2, [x0, #7]
    // 0x1a0a7b4: DecompressPointer r2
    //     0x1a0a7b4: add             x2, x2, HEAP, lsl #32
    // 0x1a0a7b8: LoadField: r3 = r0->field_1b
    //     0x1a0a7b8: ldur            x3, [x0, #0x1b]
    // 0x1a0a7bc: add             x5, x3, x1
    // 0x1a0a7c0: add             x3, x5, #8
    // 0x1a0a7c4: ldur            x8, [fp, #-0x30]
    // 0x1a0a7c8: LoadField: r9 = r8->field_7
    //     0x1a0a7c8: ldur            w9, [x8, #7]
    // 0x1a0a7cc: DecompressPointer r9
    //     0x1a0a7cc: add             x9, x9, HEAP, lsl #32
    // 0x1a0a7d0: LoadField: r0 = r8->field_1b
    //     0x1a0a7d0: ldur            x0, [x8, #0x1b]
    // 0x1a0a7d4: ldur            x1, [fp, #-0x38]
    // 0x1a0a7d8: add             x10, x0, x1
    // 0x1a0a7dc: r0 = BoxInt64Instr(r10)
    //     0x1a0a7dc: sbfiz           x0, x10, #1, #0x1f
    //     0x1a0a7e0: cmp             x10, x0, asr #1
    //     0x1a0a7e4: b.eq            #0x1a0a7f0
    //     0x1a0a7e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0a7ec: stur            x10, [x0, #7]
    // 0x1a0a7f0: r1 = LoadClassIdInstr(r2)
    //     0x1a0a7f0: ldur            x1, [x2, #-1]
    //     0x1a0a7f4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a0a7f8: str             x0, [SP]
    // 0x1a0a7fc: mov             x0, x1
    // 0x1a0a800: mov             x1, x2
    // 0x1a0a804: mov             x2, x5
    // 0x1a0a808: mov             x5, x9
    // 0x1a0a80c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1a0a80c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1a0a810: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x1a0a810: movz            x17, #0xe1c1
    //     0x1a0a814: movk            x17, #0x1, lsl #16
    //     0x1a0a818: add             lr, x0, x17
    //     0x1a0a81c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a0a820: blr             lr
    // 0x1a0a824: ldur            x0, [fp, #-0x60]
    // 0x1a0a828: add             x10, x0, #1
    // 0x1a0a82c: b               #0x1a0a698
    // 0x1a0a830: ldur            x0, [fp, #-0x40]
    // 0x1a0a834: add             x13, x0, #1
    // 0x1a0a838: ldur            x4, [fp, #-0x20]
    // 0x1a0a83c: ldur            x6, [fp, #-0x50]
    // 0x1a0a840: ldur            x7, [fp, #-0x48]
    // 0x1a0a844: b               #0x1a09274
    // 0x1a0a848: r0 = Null
    //     0x1a0a848: mov             x0, NULL
    // 0x1a0a84c: LeaveFrame
    //     0x1a0a84c: mov             SP, fp
    //     0x1a0a850: ldp             fp, lr, [SP], #0x10
    // 0x1a0a854: ret
    //     0x1a0a854: ret             
    // 0x1a0a858: r0 = tooFew()
    //     0x1a0a858: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1a0a85c: r0 = Throw()
    //     0x1a0a85c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a0a860: brk             #0
    // 0x1a0a864: r0 = tooFew()
    //     0x1a0a864: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1a0a868: r0 = Throw()
    //     0x1a0a868: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a0a86c: brk             #0
    // 0x1a0a870: r0 = tooFew()
    //     0x1a0a870: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1a0a874: r0 = Throw()
    //     0x1a0a874: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a0a878: brk             #0
    // 0x1a0a87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a880: b               #0x1a091b0
    // 0x1a0a884: r9 = _yuvBlock
    //     0x1a0a884: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d280] Field <VP8._yuvBlock@1580473238>: late (offset: 0x88)
    //     0x1a0a888: ldr             x9, [x9, #0x280]
    // 0x1a0a88c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a88c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a894: b               #0x1a09294
    // 0x1a0a898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a89c: r9 = _mbData
    //     0x1a0a89c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d288] Field <VP8._mbData@1580473238>: late (offset: 0xcc)
    //     0x1a0a8a0: ldr             x9, [x9, #0x288]
    // 0x1a0a8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a8a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a8a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a8a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a8b0: b               #0x1a09310
    // 0x1a0a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a8b8: b               #0x1a093d0
    // 0x1a0a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a8c0: b               #0x1a094cc
    // 0x1a0a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a8c8: b               #0x1a09554
    // 0x1a0a8cc: r9 = _yuvT
    //     0x1a0a8cc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d290] Field <VP8._yuvT@1580473238>: late (offset: 0x7c)
    //     0x1a0a8d0: ldr             x9, [x9, #0x290]
    // 0x1a0a8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a8d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a8d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a8dc: r9 = isIntra4x4
    //     0x1a0a8dc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d298] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x1a0a8e0: ldr             x9, [x9, #0x298]
    // 0x1a0a8e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a8e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a8e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a8ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a8ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a8f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a8f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a8f8: stp             x4, x5, [SP, #-0x10]!
    // 0x1a0a8fc: stp             x2, x3, [SP, #-0x10]!
    // 0x1a0a900: SaveReg r2
    //     0x1a0a900: str             x2, [SP, #-8]!
    // 0x1a0a904: r16 = 0
    //     0x1a0a904: movz            x16, #0
    // 0x1a0a908: SaveReg r16
    //     0x1a0a908: str             x16, [SP, #-8]!
    // 0x1a0a90c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a0a910: r4 = 2
    //     0x1a0a910: movz            x4, #0x2
    // 0x1a0a914: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a0a918: blr             lr
    // 0x1a0a91c: brk             #0
    // 0x1a0a920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a928: b               #0x1a09c90
    // 0x1a0a92c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a92c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a930: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a930: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a938: stp             x1, x7, [SP, #-0x10]!
    // 0x1a0a93c: r0 = AllocateMint()
    //     0x1a0a93c: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a0a940: mov             x8, x0
    // 0x1a0a944: ldp             x1, x7, [SP], #0x10
    // 0x1a0a948: b               #0x1a09e1c
    // 0x1a0a94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a94c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a950: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a958: b               #0x1a09f2c
    // 0x1a0a95c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a95c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a960: stp             x1, x6, [SP, #-0x10]!
    // 0x1a0a964: r0 = AllocateMint()
    //     0x1a0a964: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a0a968: mov             x7, x0
    // 0x1a0a96c: ldp             x1, x6, [SP], #0x10
    // 0x1a0a970: b               #0x1a0a054
    // 0x1a0a974: r9 = nonZeroUV
    //     0x1a0a974: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2a0] Field <VP8MBData.nonZeroUV>: late (offset: 0x1c)
    //     0x1a0a978: ldr             x9, [x9, #0x2a0]
    // 0x1a0a97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a97c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a980: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0a984: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0a988: r9 = _dsp
    //     0x1a0a988: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0a98c: ldr             x9, [x9, #0x220]
    // 0x1a0a990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a990: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a994: r9 = _dsp
    //     0x1a0a994: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0a998: ldr             x9, [x9, #0x220]
    // 0x1a0a99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a99c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a9a0: r9 = _dsp
    //     0x1a0a9a0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0a9a4: ldr             x9, [x9, #0x220]
    // 0x1a0a9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a9a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a9ac: r9 = _dsp
    //     0x1a0a9ac: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0a9b0: ldr             x9, [x9, #0x220]
    // 0x1a0a9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a9b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a9b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a9c0: b               #0x1a0a5c8
    // 0x1a0a9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a9c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a9c8: r9 = _cacheY
    //     0x1a0a9c8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d028] Field <VP8._cacheY@1580473238>: late (offset: 0x8c)
    //     0x1a0a9cc: ldr             x9, [x9, #0x28]
    // 0x1a0a9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a9d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0a9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0a9d8: b               #0x1a0a6b8
    // 0x1a0a9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a9e0: r9 = _cacheU
    //     0x1a0a9e0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d030] Field <VP8._cacheU@1580473238>: late (offset: 0x90)
    //     0x1a0a9e4: ldr             x9, [x9, #0x30]
    // 0x1a0a9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a9e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0a9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a0a9ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a0a9f0: r9 = _cacheV
    //     0x1a0a9f0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d038] Field <VP8._cacheV@1580473238>: late (offset: 0x94)
    //     0x1a0a9f4: ldr             x9, [x9, #0x38]
    // 0x1a0a9f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0a9f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _doTransform(/* No info */) {
    // ** addr: 0x1a0bee4, size: 0xfc
    // 0x1a0bee4: EnterFrame
    //     0x1a0bee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0bee8: mov             fp, SP
    // 0x1a0beec: mov             x4, x1
    // 0x1a0bef0: mov             x0, x2
    // 0x1a0bef4: mov             x2, x3
    // 0x1a0bef8: mov             x3, x5
    // 0x1a0befc: CheckStackOverflow
    //     0x1a0befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0bf00: cmp             SP, x16
    //     0x1a0bf04: b.ls            #0x1a0bfb4
    // 0x1a0bf08: asr             x5, x0, #0x1e
    // 0x1a0bf0c: cmp             x5, #2
    // 0x1a0bf10: b.gt            #0x1a0bf70
    // 0x1a0bf14: cmp             x5, #1
    // 0x1a0bf18: b.gt            #0x1a0bf54
    // 0x1a0bf1c: r0 = BoxInt64Instr(r5)
    //     0x1a0bf1c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0bf20: cmp             x5, x0, asr #1
    //     0x1a0bf24: b.eq            #0x1a0bf30
    //     0x1a0bf28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bf2c: stur            x5, [x0, #7]
    // 0x1a0bf30: cmp             w0, #2
    // 0x1a0bf34: b.ne            #0x1a0bfa4
    // 0x1a0bf38: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a0bf38: ldur            w1, [x4, #0x17]
    // 0x1a0bf3c: DecompressPointer r1
    //     0x1a0bf3c: add             x1, x1, HEAP, lsl #32
    // 0x1a0bf40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0bf44: cmp             w1, w16
    // 0x1a0bf48: b.eq            #0x1a0bfbc
    // 0x1a0bf4c: r0 = transformDC()
    //     0x1a0bf4c: bl              #0x1a0af7c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformDC
    // 0x1a0bf50: b               #0x1a0bfa4
    // 0x1a0bf54: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a0bf54: ldur            w1, [x4, #0x17]
    // 0x1a0bf58: DecompressPointer r1
    //     0x1a0bf58: add             x1, x1, HEAP, lsl #32
    // 0x1a0bf5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0bf60: cmp             w1, w16
    // 0x1a0bf64: b.eq            #0x1a0bfc8
    // 0x1a0bf68: r0 = transformAC3()
    //     0x1a0bf68: bl              #0x1a0bfe0  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformAC3
    // 0x1a0bf6c: b               #0x1a0bfa4
    // 0x1a0bf70: r0 = BoxInt64Instr(r5)
    //     0x1a0bf70: sbfiz           x0, x5, #1, #0x1f
    //     0x1a0bf74: cmp             x5, x0, asr #1
    //     0x1a0bf78: b.eq            #0x1a0bf84
    //     0x1a0bf7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0bf80: stur            x5, [x0, #7]
    // 0x1a0bf84: cmp             w0, #6
    // 0x1a0bf88: b.ne            #0x1a0bfa4
    // 0x1a0bf8c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1a0bf8c: ldur            w1, [x4, #0x17]
    // 0x1a0bf90: DecompressPointer r1
    //     0x1a0bf90: add             x1, x1, HEAP, lsl #32
    // 0x1a0bf94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a0bf98: cmp             w1, w16
    // 0x1a0bf9c: b.eq            #0x1a0bfd4
    // 0x1a0bfa0: r0 = transformOne()
    //     0x1a0bfa0: bl              #0x1a0b48c  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::transformOne
    // 0x1a0bfa4: r0 = Null
    //     0x1a0bfa4: mov             x0, NULL
    // 0x1a0bfa8: LeaveFrame
    //     0x1a0bfa8: mov             SP, fp
    //     0x1a0bfac: ldp             fp, lr, [SP], #0x10
    // 0x1a0bfb0: ret
    //     0x1a0bfb0: ret             
    // 0x1a0bfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0bfb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0bfb8: b               #0x1a0bf08
    // 0x1a0bfbc: r9 = _dsp
    //     0x1a0bfbc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0bfc0: ldr             x9, [x9, #0x220]
    // 0x1a0bfc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0bfc4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0bfc8: r9 = _dsp
    //     0x1a0bfc8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0bfcc: ldr             x9, [x9, #0x220]
    // 0x1a0bfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0bfd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a0bfd4: r9 = _dsp
    //     0x1a0bfd4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d220] Field <VP8._dsp@1580473238>: late (offset: 0x18)
    //     0x1a0bfd8: ldr             x9, [x9, #0x220]
    // 0x1a0bfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a0bfdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeMB(/* No info */) {
    // ** addr: 0x1a106a0, size: 0x580
    // 0x1a106a0: EnterFrame
    //     0x1a106a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a106a4: mov             fp, SP
    // 0x1a106a8: AllocStack(0x48)
    //     0x1a106a8: sub             SP, SP, #0x48
    // 0x1a106ac: SetupParameters(VP8 this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x1a106ac: mov             x4, x1
    //     0x1a106b0: mov             x3, x2
    //     0x1a106b4: stur            x1, [fp, #-0x20]
    //     0x1a106b8: stur            x2, [fp, #-0x28]
    // 0x1a106bc: CheckStackOverflow
    //     0x1a106bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a106c0: cmp             SP, x16
    //     0x1a106c4: b.ls            #0x1a10b5c
    // 0x1a106c8: LoadField: r2 = r4->field_7f
    //     0x1a106c8: ldur            w2, [x4, #0x7f]
    // 0x1a106cc: DecompressPointer r2
    //     0x1a106cc: add             x2, x2, HEAP, lsl #32
    // 0x1a106d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a106d4: cmp             w2, w16
    // 0x1a106d8: b.eq            #0x1a10b64
    // 0x1a106dc: LoadField: r0 = r2->field_b
    //     0x1a106dc: ldur            w0, [x2, #0xb]
    // 0x1a106e0: r5 = LoadInt32Instr(r0)
    //     0x1a106e0: sbfx            x5, x0, #1, #0x1f
    // 0x1a106e4: mov             x0, x5
    // 0x1a106e8: r1 = 0
    //     0x1a106e8: movz            x1, #0
    // 0x1a106ec: cmp             x1, x0
    // 0x1a106f0: b.hs            #0x1a10b70
    // 0x1a106f4: LoadField: r6 = r2->field_f
    //     0x1a106f4: ldur            w6, [x2, #0xf]
    // 0x1a106f8: DecompressPointer r6
    //     0x1a106f8: add             x6, x6, HEAP, lsl #32
    // 0x1a106fc: stur            x6, [fp, #-0x18]
    // 0x1a10700: LoadField: r7 = r4->field_bb
    //     0x1a10700: ldur            x7, [x4, #0xbb]
    // 0x1a10704: add             x8, x7, #1
    // 0x1a10708: mov             x0, x5
    // 0x1a1070c: mov             x1, x8
    // 0x1a10710: cmp             x1, x0
    // 0x1a10714: b.hs            #0x1a10b74
    // 0x1a10718: ArrayLoad: r5 = r2[r8]  ; Unknown_4
    //     0x1a10718: add             x16, x2, x8, lsl #2
    //     0x1a1071c: ldur            w5, [x16, #0xf]
    // 0x1a10720: DecompressPointer r5
    //     0x1a10720: add             x5, x5, HEAP, lsl #32
    // 0x1a10724: stur            x5, [fp, #-0x10]
    // 0x1a10728: LoadField: r2 = r4->field_cb
    //     0x1a10728: ldur            w2, [x4, #0xcb]
    // 0x1a1072c: DecompressPointer r2
    //     0x1a1072c: add             x2, x2, HEAP, lsl #32
    // 0x1a10730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10734: cmp             w2, w16
    // 0x1a10738: b.eq            #0x1a10b78
    // 0x1a1073c: LoadField: r0 = r2->field_b
    //     0x1a1073c: ldur            w0, [x2, #0xb]
    // 0x1a10740: r1 = LoadInt32Instr(r0)
    //     0x1a10740: sbfx            x1, x0, #1, #0x1f
    // 0x1a10744: mov             x0, x1
    // 0x1a10748: mov             x1, x7
    // 0x1a1074c: cmp             x1, x0
    // 0x1a10750: b.hs            #0x1a10b84
    // 0x1a10754: ArrayLoad: r8 = r2[r7]  ; Unknown_4
    //     0x1a10754: add             x16, x2, x7, lsl #2
    //     0x1a10758: ldur            w8, [x16, #0xf]
    // 0x1a1075c: DecompressPointer r8
    //     0x1a1075c: add             x8, x8, HEAP, lsl #32
    // 0x1a10760: stur            x8, [fp, #-8]
    // 0x1a10764: LoadField: r0 = r4->field_27
    //     0x1a10764: ldur            w0, [x4, #0x27]
    // 0x1a10768: DecompressPointer r0
    //     0x1a10768: add             x0, x0, HEAP, lsl #32
    // 0x1a1076c: LoadField: r1 = r0->field_b
    //     0x1a1076c: ldur            w1, [x0, #0xb]
    // 0x1a10770: DecompressPointer r1
    //     0x1a10770: add             x1, x1, HEAP, lsl #32
    // 0x1a10774: tbnz            w1, #4, #0x1a108b4
    // 0x1a10778: LoadField: r2 = r4->field_f
    //     0x1a10778: ldur            w2, [x4, #0xf]
    // 0x1a1077c: DecompressPointer r2
    //     0x1a1077c: add             x2, x2, HEAP, lsl #32
    // 0x1a10780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10784: cmp             w2, w16
    // 0x1a10788: b.eq            #0x1a10b88
    // 0x1a1078c: LoadField: r0 = r4->field_63
    //     0x1a1078c: ldur            w0, [x4, #0x63]
    // 0x1a10790: DecompressPointer r0
    //     0x1a10790: add             x0, x0, HEAP, lsl #32
    // 0x1a10794: cmp             w0, NULL
    // 0x1a10798: b.eq            #0x1a10b94
    // 0x1a1079c: LoadField: r7 = r0->field_7
    //     0x1a1079c: ldur            w7, [x0, #7]
    // 0x1a107a0: DecompressPointer r7
    //     0x1a107a0: add             x7, x7, HEAP, lsl #32
    // 0x1a107a4: LoadField: r0 = r7->field_13
    //     0x1a107a4: ldur            w0, [x7, #0x13]
    // 0x1a107a8: r1 = LoadInt32Instr(r0)
    //     0x1a107a8: sbfx            x1, x0, #1, #0x1f
    // 0x1a107ac: mov             x0, x1
    // 0x1a107b0: r1 = 0
    //     0x1a107b0: movz            x1, #0
    // 0x1a107b4: cmp             x1, x0
    // 0x1a107b8: b.hs            #0x1a10b98
    // 0x1a107bc: ArrayLoad: r0 = r7[0]  ; List_1
    //     0x1a107bc: ldrb            w0, [x7, #0x17]
    // 0x1a107c0: mov             x1, x2
    // 0x1a107c4: mov             x2, x0
    // 0x1a107c8: r0 = getBit()
    //     0x1a107c8: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a107cc: cbnz            x0, #0x1a10824
    // 0x1a107d0: ldur            x3, [fp, #-0x20]
    // 0x1a107d4: LoadField: r2 = r3->field_f
    //     0x1a107d4: ldur            w2, [x3, #0xf]
    // 0x1a107d8: DecompressPointer r2
    //     0x1a107d8: add             x2, x2, HEAP, lsl #32
    // 0x1a107dc: LoadField: r0 = r3->field_63
    //     0x1a107dc: ldur            w0, [x3, #0x63]
    // 0x1a107e0: DecompressPointer r0
    //     0x1a107e0: add             x0, x0, HEAP, lsl #32
    // 0x1a107e4: cmp             w0, NULL
    // 0x1a107e8: b.eq            #0x1a10b9c
    // 0x1a107ec: LoadField: r4 = r0->field_7
    //     0x1a107ec: ldur            w4, [x0, #7]
    // 0x1a107f0: DecompressPointer r4
    //     0x1a107f0: add             x4, x4, HEAP, lsl #32
    // 0x1a107f4: LoadField: r0 = r4->field_13
    //     0x1a107f4: ldur            w0, [x4, #0x13]
    // 0x1a107f8: r1 = LoadInt32Instr(r0)
    //     0x1a107f8: sbfx            x1, x0, #1, #0x1f
    // 0x1a107fc: mov             x0, x1
    // 0x1a10800: r1 = 1
    //     0x1a10800: movz            x1, #0x1
    // 0x1a10804: cmp             x1, x0
    // 0x1a10808: b.hs            #0x1a10ba0
    // 0x1a1080c: ArrayLoad: r0 = r4[1]  ; TypedUnsigned_1
    //     0x1a1080c: ldrb            w0, [x4, #0x18]
    // 0x1a10810: mov             x1, x2
    // 0x1a10814: mov             x2, x0
    // 0x1a10818: r0 = getBit()
    //     0x1a10818: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a1081c: mov             x2, x0
    // 0x1a10820: b               #0x1a10878
    // 0x1a10824: ldur            x3, [fp, #-0x20]
    // 0x1a10828: LoadField: r2 = r3->field_f
    //     0x1a10828: ldur            w2, [x3, #0xf]
    // 0x1a1082c: DecompressPointer r2
    //     0x1a1082c: add             x2, x2, HEAP, lsl #32
    // 0x1a10830: LoadField: r0 = r3->field_63
    //     0x1a10830: ldur            w0, [x3, #0x63]
    // 0x1a10834: DecompressPointer r0
    //     0x1a10834: add             x0, x0, HEAP, lsl #32
    // 0x1a10838: cmp             w0, NULL
    // 0x1a1083c: b.eq            #0x1a10ba4
    // 0x1a10840: LoadField: r4 = r0->field_7
    //     0x1a10840: ldur            w4, [x0, #7]
    // 0x1a10844: DecompressPointer r4
    //     0x1a10844: add             x4, x4, HEAP, lsl #32
    // 0x1a10848: LoadField: r0 = r4->field_13
    //     0x1a10848: ldur            w0, [x4, #0x13]
    // 0x1a1084c: r1 = LoadInt32Instr(r0)
    //     0x1a1084c: sbfx            x1, x0, #1, #0x1f
    // 0x1a10850: mov             x0, x1
    // 0x1a10854: r1 = 2
    //     0x1a10854: movz            x1, #0x2
    // 0x1a10858: cmp             x1, x0
    // 0x1a1085c: b.hs            #0x1a10ba8
    // 0x1a10860: ArrayLoad: r0 = r4[2]  ; TypedUnsigned_1
    //     0x1a10860: ldrb            w0, [x4, #0x19]
    // 0x1a10864: mov             x1, x2
    // 0x1a10868: mov             x2, x0
    // 0x1a1086c: r0 = getBit()
    //     0x1a1086c: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a10870: add             x1, x0, #2
    // 0x1a10874: mov             x2, x1
    // 0x1a10878: ldur            x3, [fp, #-0x20]
    // 0x1a1087c: r0 = BoxInt64Instr(r2)
    //     0x1a1087c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a10880: cmp             x2, x0, asr #1
    //     0x1a10884: b.eq            #0x1a10890
    //     0x1a10888: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1088c: stur            x2, [x0, #7]
    // 0x1a10890: StoreField: r3->field_77 = r0
    //     0x1a10890: stur            w0, [x3, #0x77]
    //     0x1a10894: tbz             w0, #0, #0x1a108b0
    //     0x1a10898: ldurb           w16, [x3, #-1]
    //     0x1a1089c: ldurb           w17, [x0, #-1]
    //     0x1a108a0: and             x16, x17, x16, lsr #2
    //     0x1a108a4: tst             x16, HEAP, lsr #32
    //     0x1a108a8: b.eq            #0x1a108b0
    //     0x1a108ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a108b0: b               #0x1a108b8
    // 0x1a108b4: mov             x3, x4
    // 0x1a108b8: LoadField: r0 = r3->field_67
    //     0x1a108b8: ldur            w0, [x3, #0x67]
    // 0x1a108bc: DecompressPointer r0
    //     0x1a108bc: add             x0, x0, HEAP, lsl #32
    // 0x1a108c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a108c4: cmp             w0, w16
    // 0x1a108c8: b.eq            #0x1a10bac
    // 0x1a108cc: tbnz            w0, #4, #0x1a10920
    // 0x1a108d0: LoadField: r1 = r3->field_f
    //     0x1a108d0: ldur            w1, [x3, #0xf]
    // 0x1a108d4: DecompressPointer r1
    //     0x1a108d4: add             x1, x1, HEAP, lsl #32
    // 0x1a108d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a108dc: cmp             w1, w16
    // 0x1a108e0: b.eq            #0x1a10bb8
    // 0x1a108e4: LoadField: r0 = r3->field_6b
    //     0x1a108e4: ldur            w0, [x3, #0x6b]
    // 0x1a108e8: DecompressPointer r0
    //     0x1a108e8: add             x0, x0, HEAP, lsl #32
    // 0x1a108ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a108f0: cmp             w0, w16
    // 0x1a108f4: b.eq            #0x1a10bc4
    // 0x1a108f8: r2 = LoadInt32Instr(r0)
    //     0x1a108f8: sbfx            x2, x0, #1, #0x1f
    //     0x1a108fc: tbz             w0, #0, #0x1a10904
    //     0x1a10900: ldur            x2, [x0, #7]
    // 0x1a10904: r0 = getBit()
    //     0x1a10904: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a10908: cbnz            x0, #0x1a10914
    // 0x1a1090c: r1 = false
    //     0x1a1090c: add             x1, NULL, #0x30  ; false
    // 0x1a10910: b               #0x1a10918
    // 0x1a10914: r1 = true
    //     0x1a10914: add             x1, NULL, #0x20  ; true
    // 0x1a10918: mov             x0, x1
    // 0x1a1091c: b               #0x1a10924
    // 0x1a10920: r0 = false
    //     0x1a10920: add             x0, NULL, #0x30  ; false
    // 0x1a10924: ldur            x1, [fp, #-0x20]
    // 0x1a10928: stur            x0, [fp, #-0x30]
    // 0x1a1092c: r0 = _parseIntraMode()
    //     0x1a1092c: bl              #0x1a12e2c  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseIntraMode
    // 0x1a10930: ldur            x0, [fp, #-0x30]
    // 0x1a10934: tbz             w0, #4, #0x1a10954
    // 0x1a10938: ldur            x1, [fp, #-0x20]
    // 0x1a1093c: ldur            x2, [fp, #-0x10]
    // 0x1a10940: ldur            x3, [fp, #-0x28]
    // 0x1a10944: r0 = _parseResiduals()
    //     0x1a10944: bl              #0x1a10c20  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseResiduals
    // 0x1a10948: mov             x4, x0
    // 0x1a1094c: ldur            x3, [fp, #-8]
    // 0x1a10950: b               #0x1a10994
    // 0x1a10954: ldur            x1, [fp, #-0x18]
    // 0x1a10958: ldur            x2, [fp, #-0x10]
    // 0x1a1095c: ldur            x3, [fp, #-8]
    // 0x1a10960: StoreField: r2->field_7 = rZR
    //     0x1a10960: stur            xzr, [x2, #7]
    // 0x1a10964: StoreField: r1->field_7 = rZR
    //     0x1a10964: stur            xzr, [x1, #7]
    // 0x1a10968: LoadField: r4 = r3->field_b
    //     0x1a10968: ldur            w4, [x3, #0xb]
    // 0x1a1096c: DecompressPointer r4
    //     0x1a1096c: add             x4, x4, HEAP, lsl #32
    // 0x1a10970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10974: cmp             w4, w16
    // 0x1a10978: b.eq            #0x1a10bd0
    // 0x1a1097c: tbz             w4, #4, #0x1a10988
    // 0x1a10980: StoreField: r2->field_f = rZR
    //     0x1a10980: stur            xzr, [x2, #0xf]
    // 0x1a10984: StoreField: r1->field_f = rZR
    //     0x1a10984: stur            xzr, [x1, #0xf]
    // 0x1a10988: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1a10988: stur            wzr, [x3, #0x17]
    // 0x1a1098c: StoreField: r3->field_1b = rZR
    //     0x1a1098c: stur            wzr, [x3, #0x1b]
    // 0x1a10990: mov             x4, x0
    // 0x1a10994: ldur            x2, [fp, #-0x20]
    // 0x1a10998: stur            x4, [fp, #-0x18]
    // 0x1a1099c: LoadField: r0 = r2->field_cf
    //     0x1a1099c: ldur            w0, [x2, #0xcf]
    // 0x1a109a0: DecompressPointer r0
    //     0x1a109a0: add             x0, x0, HEAP, lsl #32
    // 0x1a109a4: cmp             w0, NULL
    // 0x1a109a8: b.eq            #0x1a10bdc
    // 0x1a109ac: r1 = LoadInt32Instr(r0)
    //     0x1a109ac: sbfx            x1, x0, #1, #0x1f
    // 0x1a109b0: cmp             x1, #0
    // 0x1a109b4: b.le            #0x1a10b4c
    // 0x1a109b8: LoadField: r5 = r2->field_83
    //     0x1a109b8: ldur            w5, [x2, #0x83]
    // 0x1a109bc: DecompressPointer r5
    //     0x1a109bc: add             x5, x5, HEAP, lsl #32
    // 0x1a109c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a109c4: cmp             w5, w16
    // 0x1a109c8: b.eq            #0x1a10be0
    // 0x1a109cc: stur            x5, [fp, #-0x10]
    // 0x1a109d0: LoadField: r6 = r2->field_bb
    //     0x1a109d0: ldur            x6, [x2, #0xbb]
    // 0x1a109d4: stur            x6, [fp, #-0x38]
    // 0x1a109d8: LoadField: r7 = r2->field_d3
    //     0x1a109d8: ldur            w7, [x2, #0xd3]
    // 0x1a109dc: DecompressPointer r7
    //     0x1a109dc: add             x7, x7, HEAP, lsl #32
    // 0x1a109e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a109e4: cmp             w7, w16
    // 0x1a109e8: b.eq            #0x1a10bec
    // 0x1a109ec: LoadField: r0 = r2->field_77
    //     0x1a109ec: ldur            w0, [x2, #0x77]
    // 0x1a109f0: DecompressPointer r0
    //     0x1a109f0: add             x0, x0, HEAP, lsl #32
    // 0x1a109f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a109f8: cmp             w0, w16
    // 0x1a109fc: b.eq            #0x1a10bf8
    // 0x1a10a00: LoadField: r1 = r7->field_b
    //     0x1a10a00: ldur            w1, [x7, #0xb]
    // 0x1a10a04: r8 = LoadInt32Instr(r0)
    //     0x1a10a04: sbfx            x8, x0, #1, #0x1f
    //     0x1a10a08: tbz             w0, #0, #0x1a10a10
    //     0x1a10a0c: ldur            x8, [x0, #7]
    // 0x1a10a10: r0 = LoadInt32Instr(r1)
    //     0x1a10a10: sbfx            x0, x1, #1, #0x1f
    // 0x1a10a14: mov             x1, x8
    // 0x1a10a18: cmp             x1, x0
    // 0x1a10a1c: b.hs            #0x1a10c04
    // 0x1a10a20: ArrayLoad: r0 = r7[r8]  ; Unknown_4
    //     0x1a10a20: add             x16, x7, x8, lsl #2
    //     0x1a10a24: ldur            w0, [x16, #0xf]
    // 0x1a10a28: DecompressPointer r0
    //     0x1a10a28: add             x0, x0, HEAP, lsl #32
    // 0x1a10a2c: LoadField: r1 = r3->field_b
    //     0x1a10a2c: ldur            w1, [x3, #0xb]
    // 0x1a10a30: DecompressPointer r1
    //     0x1a10a30: add             x1, x1, HEAP, lsl #32
    // 0x1a10a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10a38: cmp             w1, w16
    // 0x1a10a3c: b.eq            #0x1a10c08
    // 0x1a10a40: tst             x1, #0x10
    // 0x1a10a44: cset            x3, eq
    // 0x1a10a48: lsl             x3, x3, #1
    // 0x1a10a4c: r1 = LoadClassIdInstr(r0)
    //     0x1a10a4c: ldur            x1, [x0, #-1]
    //     0x1a10a50: ubfx            x1, x1, #0xc, #0x14
    // 0x1a10a54: stp             x3, x0, [SP]
    // 0x1a10a58: mov             x0, x1
    // 0x1a10a5c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10a5c: movz            x17, #0xd7a2
    //     0x1a10a60: movk            x17, #0x1, lsl #16
    //     0x1a10a64: add             lr, x0, x17
    //     0x1a10a68: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10a6c: blr             lr
    // 0x1a10a70: mov             x3, x0
    // 0x1a10a74: r2 = Null
    //     0x1a10a74: mov             x2, NULL
    // 0x1a10a78: r1 = Null
    //     0x1a10a78: mov             x1, NULL
    // 0x1a10a7c: stur            x3, [fp, #-8]
    // 0x1a10a80: r4 = LoadClassIdInstr(r0)
    //     0x1a10a80: ldur            x4, [x0, #-1]
    //     0x1a10a84: ubfx            x4, x4, #0xc, #0x14
    // 0x1a10a88: cmp             x4, #0xbd8
    // 0x1a10a8c: b.eq            #0x1a10aa4
    // 0x1a10a90: r8 = VP8FInfo?
    //     0x1a10a90: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d2b8] Type: VP8FInfo?
    //     0x1a10a94: ldr             x8, [x8, #0x2b8]
    // 0x1a10a98: r3 = Null
    //     0x1a10a98: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d2c0] Null
    //     0x1a10a9c: ldr             x3, [x3, #0x2c0]
    // 0x1a10aa0: r0 = VP8FInfo?()
    //     0x1a10aa0: bl              #0x1a09168  ; IsType_VP8FInfo?_Stub
    // 0x1a10aa4: ldur            x2, [fp, #-0x10]
    // 0x1a10aa8: LoadField: r3 = r2->field_b
    //     0x1a10aa8: ldur            w3, [x2, #0xb]
    // 0x1a10aac: r0 = LoadInt32Instr(r3)
    //     0x1a10aac: sbfx            x0, x3, #1, #0x1f
    // 0x1a10ab0: ldur            x1, [fp, #-0x38]
    // 0x1a10ab4: cmp             x1, x0
    // 0x1a10ab8: b.hs            #0x1a10c14
    // 0x1a10abc: mov             x1, x2
    // 0x1a10ac0: ldur            x0, [fp, #-8]
    // 0x1a10ac4: ldur            x2, [fp, #-0x38]
    // 0x1a10ac8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a10ac8: add             x25, x1, x2, lsl #2
    //     0x1a10acc: add             x25, x25, #0xf
    //     0x1a10ad0: str             w0, [x25]
    //     0x1a10ad4: tbz             w0, #0, #0x1a10af0
    //     0x1a10ad8: ldurb           w16, [x1, #-1]
    //     0x1a10adc: ldurb           w17, [x0, #-1]
    //     0x1a10ae0: and             x16, x17, x16, lsr #2
    //     0x1a10ae4: tst             x16, HEAP, lsr #32
    //     0x1a10ae8: b.eq            #0x1a10af0
    //     0x1a10aec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a10af0: ldur            x2, [fp, #-0x20]
    // 0x1a10af4: LoadField: r3 = r2->field_83
    //     0x1a10af4: ldur            w3, [x2, #0x83]
    // 0x1a10af8: DecompressPointer r3
    //     0x1a10af8: add             x3, x3, HEAP, lsl #32
    // 0x1a10afc: LoadField: r4 = r2->field_bb
    //     0x1a10afc: ldur            x4, [x2, #0xbb]
    // 0x1a10b00: LoadField: r2 = r3->field_b
    //     0x1a10b00: ldur            w2, [x3, #0xb]
    // 0x1a10b04: r0 = LoadInt32Instr(r2)
    //     0x1a10b04: sbfx            x0, x2, #1, #0x1f
    // 0x1a10b08: mov             x1, x4
    // 0x1a10b0c: cmp             x1, x0
    // 0x1a10b10: b.hs            #0x1a10c18
    // 0x1a10b14: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x1a10b14: add             x16, x3, x4, lsl #2
    //     0x1a10b18: ldur            w1, [x16, #0xf]
    // 0x1a10b1c: DecompressPointer r1
    //     0x1a10b1c: add             x1, x1, HEAP, lsl #32
    // 0x1a10b20: cmp             w1, NULL
    // 0x1a10b24: b.eq            #0x1a10c1c
    // 0x1a10b28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a10b28: ldur            w2, [x1, #0x17]
    // 0x1a10b2c: DecompressPointer r2
    //     0x1a10b2c: add             x2, x2, HEAP, lsl #32
    // 0x1a10b30: tbnz            w2, #4, #0x1a10b3c
    // 0x1a10b34: r2 = true
    //     0x1a10b34: add             x2, NULL, #0x20  ; true
    // 0x1a10b38: b               #0x1a10b48
    // 0x1a10b3c: ldur            x2, [fp, #-0x18]
    // 0x1a10b40: eor             x3, x2, #0x10
    // 0x1a10b44: mov             x2, x3
    // 0x1a10b48: ArrayStore: r1[0] = r2  ; List_4
    //     0x1a10b48: stur            w2, [x1, #0x17]
    // 0x1a10b4c: r0 = true
    //     0x1a10b4c: add             x0, NULL, #0x20  ; true
    // 0x1a10b50: LeaveFrame
    //     0x1a10b50: mov             SP, fp
    //     0x1a10b54: ldp             fp, lr, [SP], #0x10
    // 0x1a10b58: ret
    //     0x1a10b58: ret             
    // 0x1a10b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a10b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a10b60: b               #0x1a106c8
    // 0x1a10b64: r9 = _mbInfo
    //     0x1a10b64: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d010] Field <VP8._mbInfo@1580473238>: late (offset: 0x80)
    //     0x1a10b68: ldr             x9, [x9, #0x10]
    // 0x1a10b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10b6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10b70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10b74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10b78: r9 = _mbData
    //     0x1a10b78: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d288] Field <VP8._mbData@1580473238>: late (offset: 0xcc)
    //     0x1a10b7c: ldr             x9, [x9, #0x288]
    // 0x1a10b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10b80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10b84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10b88: r9 = br
    //     0x1a10b88: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a10b8c: ldr             x9, [x9, #0x2d0]
    // 0x1a10b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10b90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a10b94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a10b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10b98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a10b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a10ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10ba0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a10ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a10ba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10ba8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10bac: r9 = _useSkipProba
    //     0x1a10bac: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d8] Field <VP8._useSkipProba@1580473238>: late (offset: 0x68)
    //     0x1a10bb0: ldr             x9, [x9, #0x2d8]
    // 0x1a10bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10bb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bb8: r9 = br
    //     0x1a10bb8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a10bbc: ldr             x9, [x9, #0x2d0]
    // 0x1a10bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bc4: r9 = _skipP
    //     0x1a10bc4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2e0] Field <VP8._skipP@1580473238>: late (offset: 0x6c)
    //     0x1a10bc8: ldr             x9, [x9, #0x2e0]
    // 0x1a10bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10bcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bd0: r9 = isIntra4x4
    //     0x1a10bd0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d298] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x1a10bd4: ldr             x9, [x9, #0x298]
    // 0x1a10bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10bd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a10bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a10be0: r9 = _fInfo
    //     0x1a10be0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d218] Field <VP8._fInfo@1580473238>: late (offset: 0x84)
    //     0x1a10be4: ldr             x9, [x9, #0x218]
    // 0x1a10be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10be8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bec: r9 = _fStrengths
    //     0x1a10bec: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2e8] Field <VP8._fStrengths@1580473238>: late (offset: 0xd4)
    //     0x1a10bf0: ldr             x9, [x9, #0x2e8]
    // 0x1a10bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10bf4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10bf8: r9 = _segment
    //     0x1a10bf8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2f0] Field <VP8._segment@1580473238>: late (offset: 0x78)
    //     0x1a10bfc: ldr             x9, [x9, #0x2f0]
    // 0x1a10c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10c00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10c04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10c04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10c08: r9 = isIntra4x4
    //     0x1a10c08: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d298] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x1a10c0c: ldr             x9, [x9, #0x298]
    // 0x1a10c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a10c10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a10c14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10c14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a10c18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a10c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a10c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseResiduals(/* No info */) {
    // ** addr: 0x1a10c20, size: 0xb4c
    // 0x1a10c20: EnterFrame
    //     0x1a10c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1a10c24: mov             fp, SP
    // 0x1a10c28: AllocStack(0xd0)
    //     0x1a10c28: sub             SP, SP, #0xd0
    // 0x1a10c2c: SetupParameters(VP8 this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0x1a10c2c: mov             x4, x1
    //     0x1a10c30: stur            x2, [fp, #-0x30]
    //     0x1a10c34: mov             x16, x3
    //     0x1a10c38: mov             x3, x2
    //     0x1a10c3c: mov             x2, x16
    //     0x1a10c40: stur            x1, [fp, #-0x28]
    //     0x1a10c44: stur            x2, [fp, #-0x38]
    // 0x1a10c48: CheckStackOverflow
    //     0x1a10c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10c4c: cmp             SP, x16
    //     0x1a10c50: b.ls            #0x1a115c8
    // 0x1a10c54: LoadField: r0 = r4->field_63
    //     0x1a10c54: ldur            w0, [x4, #0x63]
    // 0x1a10c58: DecompressPointer r0
    //     0x1a10c58: add             x0, x0, HEAP, lsl #32
    // 0x1a10c5c: cmp             w0, NULL
    // 0x1a10c60: b.eq            #0x1a115d0
    // 0x1a10c64: LoadField: r5 = r0->field_b
    //     0x1a10c64: ldur            w5, [x0, #0xb]
    // 0x1a10c68: DecompressPointer r5
    //     0x1a10c68: add             x5, x5, HEAP, lsl #32
    // 0x1a10c6c: stur            x5, [fp, #-0x20]
    // 0x1a10c70: LoadField: r6 = r4->field_5f
    //     0x1a10c70: ldur            w6, [x4, #0x5f]
    // 0x1a10c74: DecompressPointer r6
    //     0x1a10c74: add             x6, x6, HEAP, lsl #32
    // 0x1a10c78: LoadField: r0 = r4->field_77
    //     0x1a10c78: ldur            w0, [x4, #0x77]
    // 0x1a10c7c: DecompressPointer r0
    //     0x1a10c7c: add             x0, x0, HEAP, lsl #32
    // 0x1a10c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10c84: cmp             w0, w16
    // 0x1a10c88: b.eq            #0x1a115d4
    // 0x1a10c8c: LoadField: r1 = r6->field_b
    //     0x1a10c8c: ldur            w1, [x6, #0xb]
    // 0x1a10c90: r7 = LoadInt32Instr(r0)
    //     0x1a10c90: sbfx            x7, x0, #1, #0x1f
    //     0x1a10c94: tbz             w0, #0, #0x1a10c9c
    //     0x1a10c98: ldur            x7, [x0, #7]
    // 0x1a10c9c: r0 = LoadInt32Instr(r1)
    //     0x1a10c9c: sbfx            x0, x1, #1, #0x1f
    // 0x1a10ca0: mov             x1, x7
    // 0x1a10ca4: cmp             x1, x0
    // 0x1a10ca8: b.hs            #0x1a115e0
    // 0x1a10cac: ArrayLoad: r8 = r6[r7]  ; Unknown_4
    //     0x1a10cac: add             x16, x6, x7, lsl #2
    //     0x1a10cb0: ldur            w8, [x16, #0xf]
    // 0x1a10cb4: DecompressPointer r8
    //     0x1a10cb4: add             x8, x8, HEAP, lsl #32
    // 0x1a10cb8: stur            x8, [fp, #-0x18]
    // 0x1a10cbc: LoadField: r6 = r4->field_cb
    //     0x1a10cbc: ldur            w6, [x4, #0xcb]
    // 0x1a10cc0: DecompressPointer r6
    //     0x1a10cc0: add             x6, x6, HEAP, lsl #32
    // 0x1a10cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10cc8: cmp             w6, w16
    // 0x1a10ccc: b.eq            #0x1a115e4
    // 0x1a10cd0: LoadField: r7 = r4->field_bb
    //     0x1a10cd0: ldur            x7, [x4, #0xbb]
    // 0x1a10cd4: LoadField: r0 = r6->field_b
    //     0x1a10cd4: ldur            w0, [x6, #0xb]
    // 0x1a10cd8: r1 = LoadInt32Instr(r0)
    //     0x1a10cd8: sbfx            x1, x0, #1, #0x1f
    // 0x1a10cdc: mov             x0, x1
    // 0x1a10ce0: mov             x1, x7
    // 0x1a10ce4: cmp             x1, x0
    // 0x1a10ce8: b.hs            #0x1a115f0
    // 0x1a10cec: ArrayLoad: r1 = r6[r7]  ; Unknown_4
    //     0x1a10cec: add             x16, x6, x7, lsl #2
    //     0x1a10cf0: ldur            w1, [x16, #0xf]
    // 0x1a10cf4: DecompressPointer r1
    //     0x1a10cf4: add             x1, x1, HEAP, lsl #32
    // 0x1a10cf8: stur            x1, [fp, #-0x10]
    // 0x1a10cfc: LoadField: r0 = r1->field_7
    //     0x1a10cfc: ldur            w0, [x1, #7]
    // 0x1a10d00: DecompressPointer r0
    //     0x1a10d00: add             x0, x0, HEAP, lsl #32
    // 0x1a10d04: stur            x0, [fp, #-8]
    // 0x1a10d08: r0 = InputBuffer()
    //     0x1a10d08: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a10d0c: mov             x1, x0
    // 0x1a10d10: ldur            x2, [fp, #-8]
    // 0x1a10d14: stur            x0, [fp, #-8]
    // 0x1a10d18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a10d18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a10d1c: r0 = InputBuffer()
    //     0x1a10d1c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a10d20: ldur            x4, [fp, #-0x28]
    // 0x1a10d24: LoadField: r2 = r4->field_7f
    //     0x1a10d24: ldur            w2, [x4, #0x7f]
    // 0x1a10d28: DecompressPointer r2
    //     0x1a10d28: add             x2, x2, HEAP, lsl #32
    // 0x1a10d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10d30: cmp             w2, w16
    // 0x1a10d34: b.eq            #0x1a115f4
    // 0x1a10d38: LoadField: r0 = r2->field_b
    //     0x1a10d38: ldur            w0, [x2, #0xb]
    // 0x1a10d3c: r1 = LoadInt32Instr(r0)
    //     0x1a10d3c: sbfx            x1, x0, #1, #0x1f
    // 0x1a10d40: mov             x0, x1
    // 0x1a10d44: r1 = 0
    //     0x1a10d44: movz            x1, #0
    // 0x1a10d48: cmp             x1, x0
    // 0x1a10d4c: b.hs            #0x1a11600
    // 0x1a10d50: LoadField: r0 = r2->field_f
    //     0x1a10d50: ldur            w0, [x2, #0xf]
    // 0x1a10d54: DecompressPointer r0
    //     0x1a10d54: add             x0, x0, HEAP, lsl #32
    // 0x1a10d58: ldur            x6, [fp, #-8]
    // 0x1a10d5c: stur            x0, [fp, #-0x40]
    // 0x1a10d60: LoadField: r1 = r6->field_13
    //     0x1a10d60: ldur            x1, [x6, #0x13]
    // 0x1a10d64: LoadField: r2 = r6->field_1b
    //     0x1a10d64: ldur            x2, [x6, #0x1b]
    // 0x1a10d68: sub             x3, x1, x2
    // 0x1a10d6c: mov             x1, x6
    // 0x1a10d70: r2 = 0
    //     0x1a10d70: movz            x2, #0
    // 0x1a10d74: r5 = 0
    //     0x1a10d74: movz            x5, #0
    // 0x1a10d78: r0 = memset()
    //     0x1a10d78: bl              #0x1a0ab60  ; [package:image/src/util/input_buffer.dart] InputBuffer::memset
    // 0x1a10d7c: ldur            x1, [fp, #-0x10]
    // 0x1a10d80: LoadField: r0 = r1->field_b
    //     0x1a10d80: ldur            w0, [x1, #0xb]
    // 0x1a10d84: DecompressPointer r0
    //     0x1a10d84: add             x0, x0, HEAP, lsl #32
    // 0x1a10d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a10d8c: cmp             w0, w16
    // 0x1a10d90: b.eq            #0x1a11604
    // 0x1a10d94: tbz             w0, #4, #0x1a10f58
    // 0x1a10d98: ldur            x2, [fp, #-0x30]
    // 0x1a10d9c: ldur            x3, [fp, #-0x20]
    // 0x1a10da0: ldur            x4, [fp, #-0x18]
    // 0x1a10da4: ldur            x0, [fp, #-0x40]
    // 0x1a10da8: r0 = InputBuffer()
    //     0x1a10da8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a10dac: r4 = 32
    //     0x1a10dac: movz            x4, #0x20
    // 0x1a10db0: stur            x0, [fp, #-0x48]
    // 0x1a10db4: r0 = AllocateInt16Array()
    //     0x1a10db4: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1a10db8: ldur            x1, [fp, #-0x48]
    // 0x1a10dbc: mov             x2, x0
    // 0x1a10dc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a10dc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a10dc4: r0 = InputBuffer()
    //     0x1a10dc4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1a10dc8: ldur            x4, [fp, #-0x30]
    // 0x1a10dcc: LoadField: r0 = r4->field_f
    //     0x1a10dcc: ldur            x0, [x4, #0xf]
    // 0x1a10dd0: ldur            x8, [fp, #-0x40]
    // 0x1a10dd4: LoadField: r1 = r8->field_f
    //     0x1a10dd4: ldur            x1, [x8, #0xf]
    // 0x1a10dd8: add             x5, x0, x1
    // 0x1a10ddc: ldur            x9, [fp, #-0x20]
    // 0x1a10de0: LoadField: r10 = r9->field_b
    //     0x1a10de0: ldur            w10, [x9, #0xb]
    // 0x1a10de4: stur            x10, [fp, #-0x50]
    // 0x1a10de8: r0 = LoadInt32Instr(r10)
    //     0x1a10de8: sbfx            x0, x10, #1, #0x1f
    // 0x1a10dec: r1 = 1
    //     0x1a10dec: movz            x1, #0x1
    // 0x1a10df0: cmp             x1, x0
    // 0x1a10df4: b.hs            #0x1a11610
    // 0x1a10df8: LoadField: r3 = r9->field_13
    //     0x1a10df8: ldur            w3, [x9, #0x13]
    // 0x1a10dfc: DecompressPointer r3
    //     0x1a10dfc: add             x3, x3, HEAP, lsl #32
    // 0x1a10e00: ldur            x0, [fp, #-0x18]
    // 0x1a10e04: cmp             w0, NULL
    // 0x1a10e08: b.eq            #0x1a11614
    // 0x1a10e0c: LoadField: r6 = r0->field_b
    //     0x1a10e0c: ldur            w6, [x0, #0xb]
    // 0x1a10e10: DecompressPointer r6
    //     0x1a10e10: add             x6, x6, HEAP, lsl #32
    // 0x1a10e14: ldur            x16, [fp, #-0x48]
    // 0x1a10e18: str             x16, [SP]
    // 0x1a10e1c: ldur            x1, [fp, #-0x28]
    // 0x1a10e20: ldur            x2, [fp, #-0x38]
    // 0x1a10e24: r7 = 0
    //     0x1a10e24: movz            x7, #0
    // 0x1a10e28: r0 = _getCoeffs()
    //     0x1a10e28: bl              #0x1a11e74  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x1a10e2c: cmp             x0, #0
    // 0x1a10e30: b.le            #0x1a10e3c
    // 0x1a10e34: r1 = 1
    //     0x1a10e34: movz            x1, #0x1
    // 0x1a10e38: b               #0x1a10e40
    // 0x1a10e3c: r1 = 0
    //     0x1a10e3c: movz            x1, #0
    // 0x1a10e40: ldur            x4, [fp, #-0x30]
    // 0x1a10e44: ldur            x5, [fp, #-0x40]
    // 0x1a10e48: StoreField: r5->field_f = r1
    //     0x1a10e48: stur            x1, [x5, #0xf]
    // 0x1a10e4c: StoreField: r4->field_f = r1
    //     0x1a10e4c: stur            x1, [x4, #0xf]
    // 0x1a10e50: cmp             x0, #1
    // 0x1a10e54: b.le            #0x1a10e6c
    // 0x1a10e58: ldur            x1, [fp, #-0x28]
    // 0x1a10e5c: ldur            x2, [fp, #-0x48]
    // 0x1a10e60: ldur            x3, [fp, #-8]
    // 0x1a10e64: r0 = _transformWHT()
    //     0x1a10e64: bl              #0x1a1176c  ; [package:image/src/formats/webp/vp8.dart] VP8::_transformWHT
    // 0x1a10e68: b               #0x1a10f34
    // 0x1a10e6c: ldur            x0, [fp, #-0x48]
    // 0x1a10e70: LoadField: r2 = r0->field_7
    //     0x1a10e70: ldur            w2, [x0, #7]
    // 0x1a10e74: DecompressPointer r2
    //     0x1a10e74: add             x2, x2, HEAP, lsl #32
    // 0x1a10e78: LoadField: r3 = r0->field_1b
    //     0x1a10e78: ldur            x3, [x0, #0x1b]
    // 0x1a10e7c: r0 = BoxInt64Instr(r3)
    //     0x1a10e7c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a10e80: cmp             x3, x0, asr #1
    //     0x1a10e84: b.eq            #0x1a10e90
    //     0x1a10e88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10e8c: stur            x3, [x0, #7]
    // 0x1a10e90: r1 = LoadClassIdInstr(r2)
    //     0x1a10e90: ldur            x1, [x2, #-1]
    //     0x1a10e94: ubfx            x1, x1, #0xc, #0x14
    // 0x1a10e98: stp             x0, x2, [SP]
    // 0x1a10e9c: mov             x0, x1
    // 0x1a10ea0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a10ea0: movz            x17, #0xd7a2
    //     0x1a10ea4: movk            x17, #0x1, lsl #16
    //     0x1a10ea8: add             lr, x0, x17
    //     0x1a10eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1a10eb0: blr             lr
    // 0x1a10eb4: r1 = LoadInt32Instr(r0)
    //     0x1a10eb4: sbfx            x1, x0, #1, #0x1f
    //     0x1a10eb8: tbz             w0, #0, #0x1a10ec0
    //     0x1a10ebc: ldur            x1, [x0, #7]
    // 0x1a10ec0: add             x0, x1, #3
    // 0x1a10ec4: asr             x2, x0, #3
    // 0x1a10ec8: r0 = BoxInt64Instr(r2)
    //     0x1a10ec8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a10ecc: cmp             x2, x0, asr #1
    //     0x1a10ed0: b.eq            #0x1a10edc
    //     0x1a10ed4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10ed8: stur            x2, [x0, #7]
    // 0x1a10edc: mov             x4, x0
    // 0x1a10ee0: stur            x4, [fp, #-0x48]
    // 0x1a10ee4: r5 = 0
    //     0x1a10ee4: movz            x5, #0
    // 0x1a10ee8: stur            x5, [fp, #-0x58]
    // 0x1a10eec: CheckStackOverflow
    //     0x1a10eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10ef0: cmp             SP, x16
    //     0x1a10ef4: b.ls            #0x1a11618
    // 0x1a10ef8: cmp             x5, #0x100
    // 0x1a10efc: b.ge            #0x1a10f34
    // 0x1a10f00: r0 = BoxInt64Instr(r5)
    //     0x1a10f00: sbfiz           x0, x5, #1, #0x1f
    //     0x1a10f04: cmp             x5, x0, asr #1
    //     0x1a10f08: b.eq            #0x1a10f14
    //     0x1a10f0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a10f10: stur            x5, [x0, #7]
    // 0x1a10f14: ldur            x1, [fp, #-8]
    // 0x1a10f18: mov             x2, x0
    // 0x1a10f1c: mov             x3, x4
    // 0x1a10f20: r0 = []=()
    //     0x1a10f20: bl              #0x1414b60  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1a10f24: ldur            x0, [fp, #-0x58]
    // 0x1a10f28: add             x5, x0, #0x10
    // 0x1a10f2c: ldur            x4, [fp, #-0x48]
    // 0x1a10f30: b               #0x1a10ee8
    // 0x1a10f34: ldur            x4, [fp, #-0x20]
    // 0x1a10f38: ldur            x0, [fp, #-0x50]
    // 0x1a10f3c: LoadField: r1 = r4->field_f
    //     0x1a10f3c: ldur            w1, [x4, #0xf]
    // 0x1a10f40: DecompressPointer r1
    //     0x1a10f40: add             x1, x1, HEAP, lsl #32
    // 0x1a10f44: r2 = LoadInt32Instr(r0)
    //     0x1a10f44: sbfx            x2, x0, #1, #0x1f
    // 0x1a10f48: mov             x12, x1
    // 0x1a10f4c: mov             x10, x2
    // 0x1a10f50: r11 = 1
    //     0x1a10f50: movz            x11, #0x1
    // 0x1a10f54: b               #0x1a10f88
    // 0x1a10f58: ldur            x4, [fp, #-0x20]
    // 0x1a10f5c: LoadField: r2 = r4->field_b
    //     0x1a10f5c: ldur            w2, [x4, #0xb]
    // 0x1a10f60: r0 = LoadInt32Instr(r2)
    //     0x1a10f60: sbfx            x0, x2, #1, #0x1f
    // 0x1a10f64: r1 = 3
    //     0x1a10f64: movz            x1, #0x3
    // 0x1a10f68: cmp             x1, x0
    // 0x1a10f6c: b.hs            #0x1a11620
    // 0x1a10f70: LoadField: r0 = r4->field_1b
    //     0x1a10f70: ldur            w0, [x4, #0x1b]
    // 0x1a10f74: DecompressPointer r0
    //     0x1a10f74: add             x0, x0, HEAP, lsl #32
    // 0x1a10f78: r1 = LoadInt32Instr(r2)
    //     0x1a10f78: sbfx            x1, x2, #1, #0x1f
    // 0x1a10f7c: mov             x12, x0
    // 0x1a10f80: mov             x10, x1
    // 0x1a10f84: r11 = 0
    //     0x1a10f84: movz            x11, #0
    // 0x1a10f88: ldur            x0, [fp, #-0x30]
    // 0x1a10f8c: ldur            x9, [fp, #-0x18]
    // 0x1a10f90: ldur            x8, [fp, #-0x40]
    // 0x1a10f94: stur            x12, [fp, #-0x48]
    // 0x1a10f98: stur            x11, [fp, #-0x88]
    // 0x1a10f9c: stur            x10, [fp, #-0x90]
    // 0x1a10fa0: LoadField: r1 = r0->field_7
    //     0x1a10fa0: ldur            x1, [x0, #7]
    // 0x1a10fa4: ubfx            x1, x1, #0, #0x20
    // 0x1a10fa8: and             w2, w1, #0xf
    // 0x1a10fac: LoadField: r1 = r8->field_7
    //     0x1a10fac: ldur            x1, [x8, #7]
    // 0x1a10fb0: ubfx            x1, x1, #0, #0x20
    // 0x1a10fb4: and             w3, w1, #0xf
    // 0x1a10fb8: cmp             w9, NULL
    // 0x1a10fbc: b.eq            #0x1a11624
    // 0x1a10fc0: ubfx            x2, x2, #0, #0x20
    // 0x1a10fc4: ubfx            x3, x3, #0, #0x20
    // 0x1a10fc8: mov             x1, x2
    // 0x1a10fcc: mov             x20, x3
    // 0x1a10fd0: ldur            x13, [fp, #-8]
    // 0x1a10fd4: r19 = 0
    //     0x1a10fd4: movz            x19, #0
    // 0x1a10fd8: r14 = 0
    //     0x1a10fd8: movz            x14, #0
    // 0x1a10fdc: stur            x20, [fp, #-0x70]
    // 0x1a10fe0: stur            x19, [fp, #-0x78]
    // 0x1a10fe4: stur            x14, [fp, #-0x80]
    // 0x1a10fe8: CheckStackOverflow
    //     0x1a10fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a10fec: cmp             SP, x16
    //     0x1a10ff0: b.ls            #0x1a11628
    // 0x1a10ff4: cmp             x14, #4
    // 0x1a10ff8: b.ge            #0x1a111e4
    // 0x1a10ffc: mov             x2, x20
    // 0x1a11000: ubfx            x2, x2, #0, #0x20
    // 0x1a11004: and             w3, w2, #1
    // 0x1a11008: ubfx            x3, x3, #0, #0x20
    // 0x1a1100c: mov             x25, x1
    // 0x1a11010: mov             x1, x3
    // 0x1a11014: r24 = 0
    //     0x1a11014: movz            x24, #0
    // 0x1a11018: r23 = 0
    //     0x1a11018: movz            x23, #0
    // 0x1a1101c: stur            x25, [fp, #-0x58]
    // 0x1a11020: stur            x24, [fp, #-0x60]
    // 0x1a11024: stur            x23, [fp, #-0x68]
    // 0x1a11028: CheckStackOverflow
    //     0x1a11028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1102c: cmp             SP, x16
    //     0x1a11030: b.ls            #0x1a11630
    // 0x1a11034: cmp             x23, #4
    // 0x1a11038: b.ge            #0x1a11188
    // 0x1a1103c: mov             x2, x25
    // 0x1a11040: ubfx            x2, x2, #0, #0x20
    // 0x1a11044: and             w3, w2, #1
    // 0x1a11048: ubfx            x3, x3, #0, #0x20
    // 0x1a1104c: add             x5, x1, x3
    // 0x1a11050: LoadField: r6 = r9->field_7
    //     0x1a11050: ldur            w6, [x9, #7]
    // 0x1a11054: DecompressPointer r6
    //     0x1a11054: add             x6, x6, HEAP, lsl #32
    // 0x1a11058: str             x13, [SP]
    // 0x1a1105c: ldur            x1, [fp, #-0x28]
    // 0x1a11060: ldur            x2, [fp, #-0x38]
    // 0x1a11064: mov             x3, x12
    // 0x1a11068: mov             x7, x11
    // 0x1a1106c: r0 = _getCoeffs()
    //     0x1a1106c: bl              #0x1a11e74  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x1a11070: mov             x3, x0
    // 0x1a11074: ldur            x2, [fp, #-0x88]
    // 0x1a11078: stur            x3, [fp, #-0xa8]
    // 0x1a1107c: cmp             x3, x2
    // 0x1a11080: b.le            #0x1a1108c
    // 0x1a11084: r5 = 1
    //     0x1a11084: movz            x5, #0x1
    // 0x1a11088: b               #0x1a11090
    // 0x1a1108c: r5 = 0
    //     0x1a1108c: movz            x5, #0
    // 0x1a11090: ldur            x4, [fp, #-8]
    // 0x1a11094: ldur            x0, [fp, #-0x58]
    // 0x1a11098: stur            x5, [fp, #-0xa0]
    // 0x1a1109c: asr             x1, x0, #1
    // 0x1a110a0: lsl             x0, x5, #7
    // 0x1a110a4: orr             x25, x1, x0
    // 0x1a110a8: stur            x25, [fp, #-0x98]
    // 0x1a110ac: LoadField: r6 = r4->field_7
    //     0x1a110ac: ldur            w6, [x4, #7]
    // 0x1a110b0: DecompressPointer r6
    //     0x1a110b0: add             x6, x6, HEAP, lsl #32
    // 0x1a110b4: LoadField: r7 = r4->field_1b
    //     0x1a110b4: ldur            x7, [x4, #0x1b]
    // 0x1a110b8: r0 = BoxInt64Instr(r7)
    //     0x1a110b8: sbfiz           x0, x7, #1, #0x1f
    //     0x1a110bc: cmp             x7, x0, asr #1
    //     0x1a110c0: b.eq            #0x1a110cc
    //     0x1a110c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a110c8: stur            x7, [x0, #7]
    // 0x1a110cc: r1 = LoadClassIdInstr(r6)
    //     0x1a110cc: ldur            x1, [x6, #-1]
    //     0x1a110d0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a110d4: stp             x0, x6, [SP]
    // 0x1a110d8: mov             x0, x1
    // 0x1a110dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a110dc: movz            x17, #0xd7a2
    //     0x1a110e0: movk            x17, #0x1, lsl #16
    //     0x1a110e4: add             lr, x0, x17
    //     0x1a110e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a110ec: blr             lr
    // 0x1a110f0: cbz             w0, #0x1a110fc
    // 0x1a110f4: r3 = 1
    //     0x1a110f4: movz            x3, #0x1
    // 0x1a110f8: b               #0x1a11100
    // 0x1a110fc: r3 = 0
    //     0x1a110fc: movz            x3, #0
    // 0x1a11100: ldur            x2, [fp, #-0x60]
    // 0x1a11104: ldur            x0, [fp, #-0xa8]
    // 0x1a11108: lsl             x1, x2, #2
    // 0x1a1110c: cmp             x0, #3
    // 0x1a11110: b.le            #0x1a1111c
    // 0x1a11114: r2 = 3
    //     0x1a11114: movz            x2, #0x3
    // 0x1a11118: b               #0x1a11134
    // 0x1a1111c: cmp             x0, #1
    // 0x1a11120: b.le            #0x1a1112c
    // 0x1a11124: r0 = 2
    //     0x1a11124: movz            x0, #0x2
    // 0x1a11128: b               #0x1a11130
    // 0x1a1112c: mov             x0, x3
    // 0x1a11130: mov             x2, x0
    // 0x1a11134: ldur            x4, [fp, #-8]
    // 0x1a11138: ldur            x0, [fp, #-0x68]
    // 0x1a1113c: orr             x24, x1, x2
    // 0x1a11140: LoadField: r1 = r4->field_1b
    //     0x1a11140: ldur            x1, [x4, #0x1b]
    // 0x1a11144: add             x2, x1, #0x10
    // 0x1a11148: StoreField: r4->field_1b = r2
    //     0x1a11148: stur            x2, [x4, #0x1b]
    // 0x1a1114c: add             x23, x0, #1
    // 0x1a11150: ldur            x25, [fp, #-0x98]
    // 0x1a11154: ldur            x1, [fp, #-0xa0]
    // 0x1a11158: ldur            x0, [fp, #-0x30]
    // 0x1a1115c: mov             x13, x4
    // 0x1a11160: ldur            x4, [fp, #-0x20]
    // 0x1a11164: ldur            x12, [fp, #-0x48]
    // 0x1a11168: ldur            x11, [fp, #-0x88]
    // 0x1a1116c: ldur            x20, [fp, #-0x70]
    // 0x1a11170: ldur            x19, [fp, #-0x78]
    // 0x1a11174: ldur            x14, [fp, #-0x80]
    // 0x1a11178: ldur            x10, [fp, #-0x90]
    // 0x1a1117c: ldur            x9, [fp, #-0x18]
    // 0x1a11180: ldur            x8, [fp, #-0x40]
    // 0x1a11184: b               #0x1a1101c
    // 0x1a11188: mov             x4, x13
    // 0x1a1118c: mov             x5, x20
    // 0x1a11190: mov             x8, x19
    // 0x1a11194: mov             x3, x14
    // 0x1a11198: mov             x0, x25
    // 0x1a1119c: mov             x2, x24
    // 0x1a111a0: asr             x6, x0, #4
    // 0x1a111a4: asr             x0, x5, #1
    // 0x1a111a8: lsl             x5, x1, #7
    // 0x1a111ac: orr             x20, x0, x5
    // 0x1a111b0: lsl             x0, x8, #8
    // 0x1a111b4: orr             x19, x0, x2
    // 0x1a111b8: add             x14, x3, #1
    // 0x1a111bc: mov             x1, x6
    // 0x1a111c0: ldur            x0, [fp, #-0x30]
    // 0x1a111c4: mov             x13, x4
    // 0x1a111c8: ldur            x4, [fp, #-0x20]
    // 0x1a111cc: ldur            x12, [fp, #-0x48]
    // 0x1a111d0: ldur            x11, [fp, #-0x88]
    // 0x1a111d4: ldur            x10, [fp, #-0x90]
    // 0x1a111d8: ldur            x9, [fp, #-0x18]
    // 0x1a111dc: ldur            x8, [fp, #-0x40]
    // 0x1a111e0: b               #0x1a10fdc
    // 0x1a111e4: mov             x4, x13
    // 0x1a111e8: mov             x5, x20
    // 0x1a111ec: mov             x8, x19
    // 0x1a111f0: asr             x0, x5, #4
    // 0x1a111f4: mov             x19, x1
    // 0x1a111f8: mov             x14, x0
    // 0x1a111fc: r20 = 0
    //     0x1a111fc: movz            x20, #0
    // 0x1a11200: r13 = 0
    //     0x1a11200: movz            x13, #0
    // 0x1a11204: ldur            x10, [fp, #-0x30]
    // 0x1a11208: ldur            x9, [fp, #-0x20]
    // 0x1a1120c: ldur            x12, [fp, #-0x18]
    // 0x1a11210: ldur            x11, [fp, #-0x40]
    // 0x1a11214: stur            x20, [fp, #-0x88]
    // 0x1a11218: stur            x19, [fp, #-0x98]
    // 0x1a1121c: stur            x14, [fp, #-0xa0]
    // 0x1a11220: stur            x13, [fp, #-0xa8]
    // 0x1a11224: CheckStackOverflow
    //     0x1a11224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11228: cmp             SP, x16
    //     0x1a1122c: b.ls            #0x1a11638
    // 0x1a11230: cmp             x13, #4
    // 0x1a11234: b.ge            #0x1a114f0
    // 0x1a11238: LoadField: r0 = r10->field_7
    //     0x1a11238: ldur            x0, [x10, #7]
    // 0x1a1123c: add             x1, x13, #4
    // 0x1a11240: cmp             x1, #0x3f
    // 0x1a11244: b.hi            #0x1a11640
    // 0x1a11248: asr             x2, x0, x1
    // 0x1a1124c: LoadField: r0 = r11->field_7
    //     0x1a1124c: ldur            x0, [x11, #7]
    // 0x1a11250: cmp             x1, #0x3f
    // 0x1a11254: b.hi            #0x1a1167c
    // 0x1a11258: asr             x3, x0, x1
    // 0x1a1125c: ldur            x0, [fp, #-0x90]
    // 0x1a11260: r1 = 2
    //     0x1a11260: movz            x1, #0x2
    // 0x1a11264: cmp             x1, x0
    // 0x1a11268: b.hs            #0x1a116bc
    // 0x1a1126c: mov             x23, x3
    // 0x1a11270: r1 = 0
    //     0x1a11270: movz            x1, #0
    // 0x1a11274: r0 = 0
    //     0x1a11274: movz            x0, #0
    // 0x1a11278: stur            x23, [fp, #-0x70]
    // 0x1a1127c: stur            x0, [fp, #-0x80]
    // 0x1a11280: CheckStackOverflow
    //     0x1a11280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11284: cmp             SP, x16
    //     0x1a11288: b.ls            #0x1a116c0
    // 0x1a1128c: cmp             x0, #2
    // 0x1a11290: b.ge            #0x1a11484
    // 0x1a11294: mov             x3, x23
    // 0x1a11298: ubfx            x3, x3, #0, #0x20
    // 0x1a1129c: and             w5, w3, #1
    // 0x1a112a0: ubfx            x5, x5, #0, #0x20
    // 0x1a112a4: mov             x25, x1
    // 0x1a112a8: mov             x1, x5
    // 0x1a112ac: r24 = 0
    //     0x1a112ac: movz            x24, #0
    // 0x1a112b0: stur            x2, [fp, #-0x58]
    // 0x1a112b4: stur            x25, [fp, #-0x60]
    // 0x1a112b8: stur            x24, [fp, #-0x68]
    // 0x1a112bc: CheckStackOverflow
    //     0x1a112bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a112c0: cmp             SP, x16
    //     0x1a112c4: b.ls            #0x1a116c8
    // 0x1a112c8: cmp             x24, #2
    // 0x1a112cc: b.ge            #0x1a11428
    // 0x1a112d0: mov             x3, x2
    // 0x1a112d4: ubfx            x3, x3, #0, #0x20
    // 0x1a112d8: and             w5, w3, #1
    // 0x1a112dc: ubfx            x5, x5, #0, #0x20
    // 0x1a112e0: add             x3, x1, x5
    // 0x1a112e4: ArrayLoad: r1 = r9[0]  ; List_4
    //     0x1a112e4: ldur            w1, [x9, #0x17]
    // 0x1a112e8: DecompressPointer r1
    //     0x1a112e8: add             x1, x1, HEAP, lsl #32
    // 0x1a112ec: LoadField: r6 = r12->field_f
    //     0x1a112ec: ldur            w6, [x12, #0xf]
    // 0x1a112f0: DecompressPointer r6
    //     0x1a112f0: add             x6, x6, HEAP, lsl #32
    // 0x1a112f4: str             x4, [SP]
    // 0x1a112f8: mov             x5, x3
    // 0x1a112fc: mov             x3, x1
    // 0x1a11300: ldur            x1, [fp, #-0x28]
    // 0x1a11304: ldur            x2, [fp, #-0x38]
    // 0x1a11308: r7 = 0
    //     0x1a11308: movz            x7, #0
    // 0x1a1130c: r0 = _getCoeffs()
    //     0x1a1130c: bl              #0x1a11e74  ; [package:image/src/formats/webp/vp8.dart] VP8::_getCoeffs
    // 0x1a11310: mov             x2, x0
    // 0x1a11314: stur            x2, [fp, #-0xc0]
    // 0x1a11318: cmp             x2, #0
    // 0x1a1131c: b.le            #0x1a11328
    // 0x1a11320: r4 = 1
    //     0x1a11320: movz            x4, #0x1
    // 0x1a11324: b               #0x1a1132c
    // 0x1a11328: r4 = 0
    //     0x1a11328: movz            x4, #0
    // 0x1a1132c: ldur            x3, [fp, #-8]
    // 0x1a11330: ldur            x0, [fp, #-0x58]
    // 0x1a11334: stur            x4, [fp, #-0xb8]
    // 0x1a11338: asr             x1, x0, #1
    // 0x1a1133c: lsl             x0, x4, #3
    // 0x1a11340: orr             x5, x1, x0
    // 0x1a11344: stur            x5, [fp, #-0xb0]
    // 0x1a11348: LoadField: r6 = r3->field_7
    //     0x1a11348: ldur            w6, [x3, #7]
    // 0x1a1134c: DecompressPointer r6
    //     0x1a1134c: add             x6, x6, HEAP, lsl #32
    // 0x1a11350: LoadField: r7 = r3->field_1b
    //     0x1a11350: ldur            x7, [x3, #0x1b]
    // 0x1a11354: r0 = BoxInt64Instr(r7)
    //     0x1a11354: sbfiz           x0, x7, #1, #0x1f
    //     0x1a11358: cmp             x7, x0, asr #1
    //     0x1a1135c: b.eq            #0x1a11368
    //     0x1a11360: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11364: stur            x7, [x0, #7]
    // 0x1a11368: r1 = LoadClassIdInstr(r6)
    //     0x1a11368: ldur            x1, [x6, #-1]
    //     0x1a1136c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11370: stp             x0, x6, [SP]
    // 0x1a11374: mov             x0, x1
    // 0x1a11378: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11378: movz            x17, #0xd7a2
    //     0x1a1137c: movk            x17, #0x1, lsl #16
    //     0x1a11380: add             lr, x0, x17
    //     0x1a11384: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11388: blr             lr
    // 0x1a1138c: cbz             w0, #0x1a11398
    // 0x1a11390: r3 = 1
    //     0x1a11390: movz            x3, #0x1
    // 0x1a11394: b               #0x1a1139c
    // 0x1a11398: r3 = 0
    //     0x1a11398: movz            x3, #0
    // 0x1a1139c: ldur            x2, [fp, #-0x60]
    // 0x1a113a0: ldur            x0, [fp, #-0xc0]
    // 0x1a113a4: lsl             x1, x2, #2
    // 0x1a113a8: cmp             x0, #3
    // 0x1a113ac: b.le            #0x1a113b8
    // 0x1a113b0: r2 = 3
    //     0x1a113b0: movz            x2, #0x3
    // 0x1a113b4: b               #0x1a113d0
    // 0x1a113b8: cmp             x0, #1
    // 0x1a113bc: b.le            #0x1a113c8
    // 0x1a113c0: r0 = 2
    //     0x1a113c0: movz            x0, #0x2
    // 0x1a113c4: b               #0x1a113cc
    // 0x1a113c8: mov             x0, x3
    // 0x1a113cc: mov             x2, x0
    // 0x1a113d0: ldur            x3, [fp, #-8]
    // 0x1a113d4: ldur            x0, [fp, #-0x68]
    // 0x1a113d8: orr             x25, x1, x2
    // 0x1a113dc: LoadField: r1 = r3->field_1b
    //     0x1a113dc: ldur            x1, [x3, #0x1b]
    // 0x1a113e0: add             x2, x1, #0x10
    // 0x1a113e4: StoreField: r3->field_1b = r2
    //     0x1a113e4: stur            x2, [x3, #0x1b]
    // 0x1a113e8: add             x24, x0, #1
    // 0x1a113ec: ldur            x2, [fp, #-0xb0]
    // 0x1a113f0: ldur            x1, [fp, #-0xb8]
    // 0x1a113f4: ldur            x10, [fp, #-0x30]
    // 0x1a113f8: ldur            x9, [fp, #-0x20]
    // 0x1a113fc: mov             x4, x3
    // 0x1a11400: ldur            x8, [fp, #-0x78]
    // 0x1a11404: ldur            x20, [fp, #-0x88]
    // 0x1a11408: ldur            x19, [fp, #-0x98]
    // 0x1a1140c: ldur            x14, [fp, #-0xa0]
    // 0x1a11410: ldur            x13, [fp, #-0xa8]
    // 0x1a11414: ldur            x23, [fp, #-0x70]
    // 0x1a11418: ldur            x0, [fp, #-0x80]
    // 0x1a1141c: ldur            x12, [fp, #-0x18]
    // 0x1a11420: ldur            x11, [fp, #-0x40]
    // 0x1a11424: b               #0x1a112b0
    // 0x1a11428: mov             x3, x4
    // 0x1a1142c: mov             x5, x23
    // 0x1a11430: mov             x4, x0
    // 0x1a11434: mov             x0, x2
    // 0x1a11438: mov             x2, x25
    // 0x1a1143c: asr             x6, x0, #2
    // 0x1a11440: asr             x0, x5, #1
    // 0x1a11444: lsl             x5, x1, #5
    // 0x1a11448: orr             x23, x0, x5
    // 0x1a1144c: add             x0, x4, #1
    // 0x1a11450: mov             x1, x2
    // 0x1a11454: mov             x2, x6
    // 0x1a11458: ldur            x10, [fp, #-0x30]
    // 0x1a1145c: ldur            x9, [fp, #-0x20]
    // 0x1a11460: mov             x4, x3
    // 0x1a11464: ldur            x8, [fp, #-0x78]
    // 0x1a11468: ldur            x20, [fp, #-0x88]
    // 0x1a1146c: ldur            x19, [fp, #-0x98]
    // 0x1a11470: ldur            x14, [fp, #-0xa0]
    // 0x1a11474: ldur            x13, [fp, #-0xa8]
    // 0x1a11478: ldur            x12, [fp, #-0x18]
    // 0x1a1147c: ldur            x11, [fp, #-0x40]
    // 0x1a11480: b               #0x1a11278
    // 0x1a11484: mov             x3, x4
    // 0x1a11488: mov             x7, x20
    // 0x1a1148c: mov             x6, x19
    // 0x1a11490: mov             x4, x14
    // 0x1a11494: mov             x0, x13
    // 0x1a11498: mov             x5, x23
    // 0x1a1149c: lsl             x8, x0, #2
    // 0x1a114a0: cmp             x8, #0x3f
    // 0x1a114a4: b.hi            #0x1a116d0
    // 0x1a114a8: lsl             x9, x1, x8
    // 0x1a114ac: orr             x20, x7, x9
    // 0x1a114b0: lsl             x1, x2, #4
    // 0x1a114b4: cmp             x0, #0x3f
    // 0x1a114b8: b.hi            #0x1a11708
    // 0x1a114bc: lsl             x2, x1, x0
    // 0x1a114c0: orr             x19, x6, x2
    // 0x1a114c4: ubfx            x5, x5, #0, #0x20
    // 0x1a114c8: and             w1, w5, #0xf0
    // 0x1a114cc: ubfx            x1, x1, #0, #0x20
    // 0x1a114d0: cmp             x0, #0x3f
    // 0x1a114d4: b.hi            #0x1a1173c
    // 0x1a114d8: lsl             x2, x1, x0
    // 0x1a114dc: orr             x14, x4, x2
    // 0x1a114e0: add             x13, x0, #2
    // 0x1a114e4: mov             x4, x3
    // 0x1a114e8: ldur            x8, [fp, #-0x78]
    // 0x1a114ec: b               #0x1a11204
    // 0x1a114f0: mov             x0, x10
    // 0x1a114f4: mov             x3, x8
    // 0x1a114f8: mov             x7, x20
    // 0x1a114fc: mov             x6, x19
    // 0x1a11500: mov             x4, x14
    // 0x1a11504: ldur            x2, [fp, #-0x10]
    // 0x1a11508: mov             x1, x11
    // 0x1a1150c: StoreField: r0->field_7 = r6
    //     0x1a1150c: stur            x6, [x0, #7]
    // 0x1a11510: StoreField: r1->field_7 = r4
    //     0x1a11510: stur            x4, [x1, #7]
    // 0x1a11514: r0 = BoxInt64Instr(r3)
    //     0x1a11514: sbfiz           x0, x3, #1, #0x1f
    //     0x1a11518: cmp             x3, x0, asr #1
    //     0x1a1151c: b.eq            #0x1a11528
    //     0x1a11520: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11524: stur            x3, [x0, #7]
    // 0x1a11528: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a11528: stur            w0, [x2, #0x17]
    //     0x1a1152c: tbz             w0, #0, #0x1a11548
    //     0x1a11530: ldurb           w16, [x2, #-1]
    //     0x1a11534: ldurb           w17, [x0, #-1]
    //     0x1a11538: and             x16, x17, x16, lsr #2
    //     0x1a1153c: tst             x16, HEAP, lsr #32
    //     0x1a11540: b.eq            #0x1a11548
    //     0x1a11544: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a11548: r0 = BoxInt64Instr(r7)
    //     0x1a11548: sbfiz           x0, x7, #1, #0x1f
    //     0x1a1154c: cmp             x7, x0, asr #1
    //     0x1a11550: b.eq            #0x1a1155c
    //     0x1a11554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11558: stur            x7, [x0, #7]
    // 0x1a1155c: StoreField: r2->field_1b = r0
    //     0x1a1155c: stur            w0, [x2, #0x1b]
    //     0x1a11560: tbz             w0, #0, #0x1a1157c
    //     0x1a11564: ldurb           w16, [x2, #-1]
    //     0x1a11568: ldurb           w17, [x0, #-1]
    //     0x1a1156c: and             x16, x17, x16, lsr #2
    //     0x1a11570: tst             x16, HEAP, lsr #32
    //     0x1a11574: b.eq            #0x1a1157c
    //     0x1a11578: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a1157c: r16 = 43690
    //     0x1a1157c: movz            x16, #0xaaaa
    // 0x1a11580: tst             x7, x16
    // 0x1a11584: b.eq            #0x1a11590
    // 0x1a11588: r0 = 0
    //     0x1a11588: movz            x0, #0
    // 0x1a1158c: b               #0x1a11594
    // 0x1a11590: r0 = Null
    //     0x1a11590: mov             x0, NULL
    // 0x1a11594: mov             x1, x2
    // 0x1a11598: mov             x2, x0
    // 0x1a1159c: r0 = _NativeScene._()
    //     0x1a1159c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1a115a0: ldur            x2, [fp, #-0x78]
    // 0x1a115a4: ldur            x1, [fp, #-0x88]
    // 0x1a115a8: orr             x3, x2, x1
    // 0x1a115ac: cbz             x3, #0x1a115b8
    // 0x1a115b0: r0 = false
    //     0x1a115b0: add             x0, NULL, #0x30  ; false
    // 0x1a115b4: b               #0x1a115bc
    // 0x1a115b8: r0 = true
    //     0x1a115b8: add             x0, NULL, #0x20  ; true
    // 0x1a115bc: LeaveFrame
    //     0x1a115bc: mov             SP, fp
    //     0x1a115c0: ldp             fp, lr, [SP], #0x10
    // 0x1a115c4: ret
    //     0x1a115c4: ret             
    // 0x1a115c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a115c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a115cc: b               #0x1a10c54
    // 0x1a115d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a115d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a115d4: r9 = _segment
    //     0x1a115d4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2f0] Field <VP8._segment@1580473238>: late (offset: 0x78)
    //     0x1a115d8: ldr             x9, [x9, #0x2f0]
    // 0x1a115dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a115dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a115e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a115e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a115e4: r9 = _mbData
    //     0x1a115e4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d288] Field <VP8._mbData@1580473238>: late (offset: 0xcc)
    //     0x1a115e8: ldr             x9, [x9, #0x288]
    // 0x1a115ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a115ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a115f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a115f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a115f4: r9 = _mbInfo
    //     0x1a115f4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d010] Field <VP8._mbInfo@1580473238>: late (offset: 0x80)
    //     0x1a115f8: ldr             x9, [x9, #0x10]
    // 0x1a115fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a115fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a11600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11600: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11604: r9 = isIntra4x4
    //     0x1a11604: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d298] Field <VP8MBData.isIntra4x4>: late (offset: 0xc)
    //     0x1a11608: ldr             x9, [x9, #0x298]
    // 0x1a1160c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1160c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a11610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11610: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a11614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a11618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1161c: b               #0x1a10ef8
    // 0x1a11620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11620: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a11624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a11628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1162c: b               #0x1a10ff4
    // 0x1a11630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a11634: b               #0x1a11034
    // 0x1a11638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1163c: b               #0x1a11230
    // 0x1a11640: tbnz            x1, #0x3f, #0x1a1164c
    // 0x1a11644: asr             x2, x0, #0x3f
    // 0x1a11648: b               #0x1a1124c
    // 0x1a1164c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a11650: stp             x19, x20, [SP, #-0x10]!
    // 0x1a11654: stp             x13, x14, [SP, #-0x10]!
    // 0x1a11658: stp             x11, x12, [SP, #-0x10]!
    // 0x1a1165c: stp             x9, x10, [SP, #-0x10]!
    // 0x1a11660: stp             x4, x8, [SP, #-0x10]!
    // 0x1a11664: stp             x0, x1, [SP, #-0x10]!
    // 0x1a11668: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1166c: r4 = 0
    //     0x1a1166c: movz            x4, #0
    // 0x1a11670: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a11674: blr             lr
    // 0x1a11678: brk             #0
    // 0x1a1167c: tbnz            x1, #0x3f, #0x1a11688
    // 0x1a11680: asr             x3, x0, #0x3f
    // 0x1a11684: b               #0x1a1125c
    // 0x1a11688: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a1168c: stp             x19, x20, [SP, #-0x10]!
    // 0x1a11690: stp             x13, x14, [SP, #-0x10]!
    // 0x1a11694: stp             x11, x12, [SP, #-0x10]!
    // 0x1a11698: stp             x9, x10, [SP, #-0x10]!
    // 0x1a1169c: stp             x4, x8, [SP, #-0x10]!
    // 0x1a116a0: stp             x1, x2, [SP, #-0x10]!
    // 0x1a116a4: SaveReg r0
    //     0x1a116a4: str             x0, [SP, #-8]!
    // 0x1a116a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a116ac: r4 = 0
    //     0x1a116ac: movz            x4, #0
    // 0x1a116b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a116b4: blr             lr
    // 0x1a116b8: brk             #0
    // 0x1a116bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a116bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a116c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a116c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a116c4: b               #0x1a1128c
    // 0x1a116c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a116c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a116cc: b               #0x1a112c8
    // 0x1a116d0: tbnz            x8, #0x3f, #0x1a116dc
    // 0x1a116d4: mov             x9, xzr
    // 0x1a116d8: b               #0x1a114ac
    // 0x1a116dc: str             x8, [THR, #0x8a8]  ; THR::
    // 0x1a116e0: stp             x7, x8, [SP, #-0x10]!
    // 0x1a116e4: stp             x5, x6, [SP, #-0x10]!
    // 0x1a116e8: stp             x3, x4, [SP, #-0x10]!
    // 0x1a116ec: stp             x1, x2, [SP, #-0x10]!
    // 0x1a116f0: SaveReg r0
    //     0x1a116f0: str             x0, [SP, #-8]!
    // 0x1a116f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a116f8: r4 = 0
    //     0x1a116f8: movz            x4, #0
    // 0x1a116fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a11700: blr             lr
    // 0x1a11704: brk             #0
    // 0x1a11708: tbnz            x0, #0x3f, #0x1a11714
    // 0x1a1170c: mov             x2, xzr
    // 0x1a11710: b               #0x1a114c0
    // 0x1a11714: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a11718: stp             x6, x20, [SP, #-0x10]!
    // 0x1a1171c: stp             x4, x5, [SP, #-0x10]!
    // 0x1a11720: stp             x1, x3, [SP, #-0x10]!
    // 0x1a11724: SaveReg r0
    //     0x1a11724: str             x0, [SP, #-8]!
    // 0x1a11728: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1172c: r4 = 0
    //     0x1a1172c: movz            x4, #0
    // 0x1a11730: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a11734: blr             lr
    // 0x1a11738: brk             #0
    // 0x1a1173c: tbnz            x0, #0x3f, #0x1a11748
    // 0x1a11740: mov             x2, xzr
    // 0x1a11744: b               #0x1a114dc
    // 0x1a11748: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a1174c: stp             x19, x20, [SP, #-0x10]!
    // 0x1a11750: stp             x3, x4, [SP, #-0x10]!
    // 0x1a11754: stp             x0, x1, [SP, #-0x10]!
    // 0x1a11758: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1175c: r4 = 0
    //     0x1a1175c: movz            x4, #0
    // 0x1a11760: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a11764: blr             lr
    // 0x1a11768: brk             #0
  }
  _ _transformWHT(/* No info */) {
    // ** addr: 0x1a1176c, size: 0x708
    // 0x1a1176c: EnterFrame
    //     0x1a1176c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a11770: mov             fp, SP
    // 0x1a11774: AllocStack(0x70)
    //     0x1a11774: sub             SP, SP, #0x70
    // 0x1a11778: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a11778: stur            x2, [fp, #-8]
    //     0x1a1177c: stur            x3, [fp, #-0x10]
    // 0x1a11780: CheckStackOverflow
    //     0x1a11780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11784: cmp             SP, x16
    //     0x1a11788: b.ls            #0x1a11e4c
    // 0x1a1178c: r4 = 32
    //     0x1a1178c: movz            x4, #0x20
    // 0x1a11790: r0 = AllocateInt32Array()
    //     0x1a11790: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a11794: mov             x2, x0
    // 0x1a11798: stur            x2, [fp, #-0x20]
    // 0x1a1179c: r4 = 0
    //     0x1a1179c: movz            x4, #0
    // 0x1a117a0: ldur            x3, [fp, #-8]
    // 0x1a117a4: stur            x4, [fp, #-0x18]
    // 0x1a117a8: CheckStackOverflow
    //     0x1a117a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a117ac: cmp             SP, x16
    //     0x1a117b0: b.ls            #0x1a11e54
    // 0x1a117b4: cmp             x4, #4
    // 0x1a117b8: b.ge            #0x1a11b78
    // 0x1a117bc: LoadField: r5 = r3->field_7
    //     0x1a117bc: ldur            w5, [x3, #7]
    // 0x1a117c0: DecompressPointer r5
    //     0x1a117c0: add             x5, x5, HEAP, lsl #32
    // 0x1a117c4: LoadField: r0 = r3->field_1b
    //     0x1a117c4: ldur            x0, [x3, #0x1b]
    // 0x1a117c8: add             x6, x0, x4
    // 0x1a117cc: r0 = BoxInt64Instr(r6)
    //     0x1a117cc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a117d0: cmp             x6, x0, asr #1
    //     0x1a117d4: b.eq            #0x1a117e0
    //     0x1a117d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a117dc: stur            x6, [x0, #7]
    // 0x1a117e0: r1 = LoadClassIdInstr(r5)
    //     0x1a117e0: ldur            x1, [x5, #-1]
    //     0x1a117e4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a117e8: stp             x0, x5, [SP]
    // 0x1a117ec: mov             x0, x1
    // 0x1a117f0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a117f0: movz            x17, #0xd7a2
    //     0x1a117f4: movk            x17, #0x1, lsl #16
    //     0x1a117f8: add             lr, x0, x17
    //     0x1a117fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11800: blr             lr
    // 0x1a11804: mov             x3, x0
    // 0x1a11808: ldur            x2, [fp, #-0x18]
    // 0x1a1180c: stur            x3, [fp, #-0x30]
    // 0x1a11810: add             x4, x2, #0xc
    // 0x1a11814: ldur            x5, [fp, #-8]
    // 0x1a11818: stur            x4, [fp, #-0x28]
    // 0x1a1181c: LoadField: r6 = r5->field_7
    //     0x1a1181c: ldur            w6, [x5, #7]
    // 0x1a11820: DecompressPointer r6
    //     0x1a11820: add             x6, x6, HEAP, lsl #32
    // 0x1a11824: LoadField: r0 = r5->field_1b
    //     0x1a11824: ldur            x0, [x5, #0x1b]
    // 0x1a11828: add             x7, x0, x4
    // 0x1a1182c: r0 = BoxInt64Instr(r7)
    //     0x1a1182c: sbfiz           x0, x7, #1, #0x1f
    //     0x1a11830: cmp             x7, x0, asr #1
    //     0x1a11834: b.eq            #0x1a11840
    //     0x1a11838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1183c: stur            x7, [x0, #7]
    // 0x1a11840: r1 = LoadClassIdInstr(r6)
    //     0x1a11840: ldur            x1, [x6, #-1]
    //     0x1a11844: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11848: stp             x0, x6, [SP]
    // 0x1a1184c: mov             x0, x1
    // 0x1a11850: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11850: movz            x17, #0xd7a2
    //     0x1a11854: movk            x17, #0x1, lsl #16
    //     0x1a11858: add             lr, x0, x17
    //     0x1a1185c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11860: blr             lr
    // 0x1a11864: mov             x1, x0
    // 0x1a11868: ldur            x0, [fp, #-0x30]
    // 0x1a1186c: r2 = LoadInt32Instr(r0)
    //     0x1a1186c: sbfx            x2, x0, #1, #0x1f
    //     0x1a11870: tbz             w0, #0, #0x1a11878
    //     0x1a11874: ldur            x2, [x0, #7]
    // 0x1a11878: r0 = LoadInt32Instr(r1)
    //     0x1a11878: sbfx            x0, x1, #1, #0x1f
    //     0x1a1187c: tbz             w1, #0, #0x1a11884
    //     0x1a11880: ldur            x0, [x1, #7]
    // 0x1a11884: add             x3, x2, x0
    // 0x1a11888: ldur            x2, [fp, #-0x18]
    // 0x1a1188c: stur            x3, [fp, #-0x40]
    // 0x1a11890: add             x4, x2, #4
    // 0x1a11894: ldur            x5, [fp, #-8]
    // 0x1a11898: stur            x4, [fp, #-0x38]
    // 0x1a1189c: LoadField: r6 = r5->field_7
    //     0x1a1189c: ldur            w6, [x5, #7]
    // 0x1a118a0: DecompressPointer r6
    //     0x1a118a0: add             x6, x6, HEAP, lsl #32
    // 0x1a118a4: LoadField: r0 = r5->field_1b
    //     0x1a118a4: ldur            x0, [x5, #0x1b]
    // 0x1a118a8: add             x7, x0, x4
    // 0x1a118ac: r0 = BoxInt64Instr(r7)
    //     0x1a118ac: sbfiz           x0, x7, #1, #0x1f
    //     0x1a118b0: cmp             x7, x0, asr #1
    //     0x1a118b4: b.eq            #0x1a118c0
    //     0x1a118b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a118bc: stur            x7, [x0, #7]
    // 0x1a118c0: r1 = LoadClassIdInstr(r6)
    //     0x1a118c0: ldur            x1, [x6, #-1]
    //     0x1a118c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a118c8: stp             x0, x6, [SP]
    // 0x1a118cc: mov             x0, x1
    // 0x1a118d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a118d0: movz            x17, #0xd7a2
    //     0x1a118d4: movk            x17, #0x1, lsl #16
    //     0x1a118d8: add             lr, x0, x17
    //     0x1a118dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a118e0: blr             lr
    // 0x1a118e4: mov             x3, x0
    // 0x1a118e8: ldur            x2, [fp, #-0x18]
    // 0x1a118ec: stur            x3, [fp, #-0x30]
    // 0x1a118f0: add             x4, x2, #8
    // 0x1a118f4: ldur            x5, [fp, #-8]
    // 0x1a118f8: stur            x4, [fp, #-0x48]
    // 0x1a118fc: LoadField: r6 = r5->field_7
    //     0x1a118fc: ldur            w6, [x5, #7]
    // 0x1a11900: DecompressPointer r6
    //     0x1a11900: add             x6, x6, HEAP, lsl #32
    // 0x1a11904: LoadField: r0 = r5->field_1b
    //     0x1a11904: ldur            x0, [x5, #0x1b]
    // 0x1a11908: add             x7, x0, x4
    // 0x1a1190c: r0 = BoxInt64Instr(r7)
    //     0x1a1190c: sbfiz           x0, x7, #1, #0x1f
    //     0x1a11910: cmp             x7, x0, asr #1
    //     0x1a11914: b.eq            #0x1a11920
    //     0x1a11918: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1191c: stur            x7, [x0, #7]
    // 0x1a11920: r1 = LoadClassIdInstr(r6)
    //     0x1a11920: ldur            x1, [x6, #-1]
    //     0x1a11924: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11928: stp             x0, x6, [SP]
    // 0x1a1192c: mov             x0, x1
    // 0x1a11930: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11930: movz            x17, #0xd7a2
    //     0x1a11934: movk            x17, #0x1, lsl #16
    //     0x1a11938: add             lr, x0, x17
    //     0x1a1193c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11940: blr             lr
    // 0x1a11944: mov             x1, x0
    // 0x1a11948: ldur            x0, [fp, #-0x30]
    // 0x1a1194c: r2 = LoadInt32Instr(r0)
    //     0x1a1194c: sbfx            x2, x0, #1, #0x1f
    //     0x1a11950: tbz             w0, #0, #0x1a11958
    //     0x1a11954: ldur            x2, [x0, #7]
    // 0x1a11958: r0 = LoadInt32Instr(r1)
    //     0x1a11958: sbfx            x0, x1, #1, #0x1f
    //     0x1a1195c: tbz             w1, #0, #0x1a11964
    //     0x1a11960: ldur            x0, [x1, #7]
    // 0x1a11964: add             x3, x2, x0
    // 0x1a11968: ldur            x2, [fp, #-8]
    // 0x1a1196c: stur            x3, [fp, #-0x50]
    // 0x1a11970: LoadField: r4 = r2->field_7
    //     0x1a11970: ldur            w4, [x2, #7]
    // 0x1a11974: DecompressPointer r4
    //     0x1a11974: add             x4, x4, HEAP, lsl #32
    // 0x1a11978: LoadField: r0 = r2->field_1b
    //     0x1a11978: ldur            x0, [x2, #0x1b]
    // 0x1a1197c: ldur            x5, [fp, #-0x38]
    // 0x1a11980: add             x6, x0, x5
    // 0x1a11984: r0 = BoxInt64Instr(r6)
    //     0x1a11984: sbfiz           x0, x6, #1, #0x1f
    //     0x1a11988: cmp             x6, x0, asr #1
    //     0x1a1198c: b.eq            #0x1a11998
    //     0x1a11990: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11994: stur            x6, [x0, #7]
    // 0x1a11998: r1 = LoadClassIdInstr(r4)
    //     0x1a11998: ldur            x1, [x4, #-1]
    //     0x1a1199c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a119a0: stp             x0, x4, [SP]
    // 0x1a119a4: mov             x0, x1
    // 0x1a119a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a119a8: movz            x17, #0xd7a2
    //     0x1a119ac: movk            x17, #0x1, lsl #16
    //     0x1a119b0: add             lr, x0, x17
    //     0x1a119b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a119b8: blr             lr
    // 0x1a119bc: mov             x3, x0
    // 0x1a119c0: ldur            x2, [fp, #-8]
    // 0x1a119c4: stur            x3, [fp, #-0x30]
    // 0x1a119c8: LoadField: r4 = r2->field_7
    //     0x1a119c8: ldur            w4, [x2, #7]
    // 0x1a119cc: DecompressPointer r4
    //     0x1a119cc: add             x4, x4, HEAP, lsl #32
    // 0x1a119d0: LoadField: r0 = r2->field_1b
    //     0x1a119d0: ldur            x0, [x2, #0x1b]
    // 0x1a119d4: ldur            x5, [fp, #-0x48]
    // 0x1a119d8: add             x6, x0, x5
    // 0x1a119dc: r0 = BoxInt64Instr(r6)
    //     0x1a119dc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a119e0: cmp             x6, x0, asr #1
    //     0x1a119e4: b.eq            #0x1a119f0
    //     0x1a119e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a119ec: stur            x6, [x0, #7]
    // 0x1a119f0: r1 = LoadClassIdInstr(r4)
    //     0x1a119f0: ldur            x1, [x4, #-1]
    //     0x1a119f4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a119f8: stp             x0, x4, [SP]
    // 0x1a119fc: mov             x0, x1
    // 0x1a11a00: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11a00: movz            x17, #0xd7a2
    //     0x1a11a04: movk            x17, #0x1, lsl #16
    //     0x1a11a08: add             lr, x0, x17
    //     0x1a11a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11a10: blr             lr
    // 0x1a11a14: mov             x1, x0
    // 0x1a11a18: ldur            x0, [fp, #-0x30]
    // 0x1a11a1c: r2 = LoadInt32Instr(r0)
    //     0x1a11a1c: sbfx            x2, x0, #1, #0x1f
    //     0x1a11a20: tbz             w0, #0, #0x1a11a28
    //     0x1a11a24: ldur            x2, [x0, #7]
    // 0x1a11a28: r0 = LoadInt32Instr(r1)
    //     0x1a11a28: sbfx            x0, x1, #1, #0x1f
    //     0x1a11a2c: tbz             w1, #0, #0x1a11a34
    //     0x1a11a30: ldur            x0, [x1, #7]
    // 0x1a11a34: sub             x3, x2, x0
    // 0x1a11a38: ldur            x2, [fp, #-8]
    // 0x1a11a3c: stur            x3, [fp, #-0x58]
    // 0x1a11a40: LoadField: r4 = r2->field_7
    //     0x1a11a40: ldur            w4, [x2, #7]
    // 0x1a11a44: DecompressPointer r4
    //     0x1a11a44: add             x4, x4, HEAP, lsl #32
    // 0x1a11a48: LoadField: r0 = r2->field_1b
    //     0x1a11a48: ldur            x0, [x2, #0x1b]
    // 0x1a11a4c: ldur            x5, [fp, #-0x18]
    // 0x1a11a50: add             x6, x0, x5
    // 0x1a11a54: r0 = BoxInt64Instr(r6)
    //     0x1a11a54: sbfiz           x0, x6, #1, #0x1f
    //     0x1a11a58: cmp             x6, x0, asr #1
    //     0x1a11a5c: b.eq            #0x1a11a68
    //     0x1a11a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11a64: stur            x6, [x0, #7]
    // 0x1a11a68: r1 = LoadClassIdInstr(r4)
    //     0x1a11a68: ldur            x1, [x4, #-1]
    //     0x1a11a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11a70: stp             x0, x4, [SP]
    // 0x1a11a74: mov             x0, x1
    // 0x1a11a78: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11a78: movz            x17, #0xd7a2
    //     0x1a11a7c: movk            x17, #0x1, lsl #16
    //     0x1a11a80: add             lr, x0, x17
    //     0x1a11a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11a88: blr             lr
    // 0x1a11a8c: mov             x3, x0
    // 0x1a11a90: ldur            x2, [fp, #-8]
    // 0x1a11a94: stur            x3, [fp, #-0x30]
    // 0x1a11a98: LoadField: r4 = r2->field_7
    //     0x1a11a98: ldur            w4, [x2, #7]
    // 0x1a11a9c: DecompressPointer r4
    //     0x1a11a9c: add             x4, x4, HEAP, lsl #32
    // 0x1a11aa0: LoadField: r0 = r2->field_1b
    //     0x1a11aa0: ldur            x0, [x2, #0x1b]
    // 0x1a11aa4: ldur            x5, [fp, #-0x28]
    // 0x1a11aa8: add             x6, x0, x5
    // 0x1a11aac: r0 = BoxInt64Instr(r6)
    //     0x1a11aac: sbfiz           x0, x6, #1, #0x1f
    //     0x1a11ab0: cmp             x6, x0, asr #1
    //     0x1a11ab4: b.eq            #0x1a11ac0
    //     0x1a11ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11abc: stur            x6, [x0, #7]
    // 0x1a11ac0: r1 = LoadClassIdInstr(r4)
    //     0x1a11ac0: ldur            x1, [x4, #-1]
    //     0x1a11ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11ac8: stp             x0, x4, [SP]
    // 0x1a11acc: mov             x0, x1
    // 0x1a11ad0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11ad0: movz            x17, #0xd7a2
    //     0x1a11ad4: movk            x17, #0x1, lsl #16
    //     0x1a11ad8: add             lr, x0, x17
    //     0x1a11adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11ae0: blr             lr
    // 0x1a11ae4: mov             x1, x0
    // 0x1a11ae8: ldur            x0, [fp, #-0x30]
    // 0x1a11aec: r2 = LoadInt32Instr(r0)
    //     0x1a11aec: sbfx            x2, x0, #1, #0x1f
    //     0x1a11af0: tbz             w0, #0, #0x1a11af8
    //     0x1a11af4: ldur            x2, [x0, #7]
    // 0x1a11af8: r0 = LoadInt32Instr(r1)
    //     0x1a11af8: sbfx            x0, x1, #1, #0x1f
    //     0x1a11afc: tbz             w1, #0, #0x1a11b04
    //     0x1a11b00: ldur            x0, [x1, #7]
    // 0x1a11b04: sub             x1, x2, x0
    // 0x1a11b08: ldur            x2, [fp, #-0x40]
    // 0x1a11b0c: ldur            x0, [fp, #-0x50]
    // 0x1a11b10: add             x3, x2, x0
    // 0x1a11b14: sxtw            x3, w3
    // 0x1a11b18: ldur            x4, [fp, #-0x18]
    // 0x1a11b1c: ldur            x5, [fp, #-0x20]
    // 0x1a11b20: ArrayStore: r5[r4] = r3  ; List_4
    //     0x1a11b20: add             x6, x5, x4, lsl #2
    //     0x1a11b24: stur            w3, [x6, #0x17]
    // 0x1a11b28: sub             x3, x2, x0
    // 0x1a11b2c: sxtw            x3, w3
    // 0x1a11b30: ldur            x0, [fp, #-0x48]
    // 0x1a11b34: ArrayStore: r5[r0] = r3  ; List_4
    //     0x1a11b34: add             x2, x5, x0, lsl #2
    //     0x1a11b38: stur            w3, [x2, #0x17]
    // 0x1a11b3c: ldur            x0, [fp, #-0x58]
    // 0x1a11b40: add             x2, x1, x0
    // 0x1a11b44: sxtw            x2, w2
    // 0x1a11b48: ldur            x3, [fp, #-0x38]
    // 0x1a11b4c: ArrayStore: r5[r3] = r2  ; List_4
    //     0x1a11b4c: add             x6, x5, x3, lsl #2
    //     0x1a11b50: stur            w2, [x6, #0x17]
    // 0x1a11b54: sub             x2, x1, x0
    // 0x1a11b58: sxtw            x2, w2
    // 0x1a11b5c: ldur            x0, [fp, #-0x28]
    // 0x1a11b60: ArrayStore: r5[r0] = r2  ; List_4
    //     0x1a11b60: add             x1, x5, x0, lsl #2
    //     0x1a11b64: stur            w2, [x1, #0x17]
    // 0x1a11b68: add             x0, x4, #1
    // 0x1a11b6c: mov             x4, x0
    // 0x1a11b70: mov             x2, x5
    // 0x1a11b74: b               #0x1a117a0
    // 0x1a11b78: mov             x5, x2
    // 0x1a11b7c: r4 = 0
    //     0x1a11b7c: movz            x4, #0
    // 0x1a11b80: r3 = 0
    //     0x1a11b80: movz            x3, #0
    // 0x1a11b84: ldur            x2, [fp, #-0x10]
    // 0x1a11b88: stur            x4, [fp, #-0x48]
    // 0x1a11b8c: stur            x3, [fp, #-0x50]
    // 0x1a11b90: CheckStackOverflow
    //     0x1a11b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11b94: cmp             SP, x16
    //     0x1a11b98: b.ls            #0x1a11e5c
    // 0x1a11b9c: cmp             x3, #4
    // 0x1a11ba0: b.ge            #0x1a11e3c
    // 0x1a11ba4: lsl             x6, x3, #2
    // 0x1a11ba8: mov             x1, x6
    // 0x1a11bac: r0 = 16
    //     0x1a11bac: movz            x0, #0x10
    // 0x1a11bb0: cmp             x1, x0
    // 0x1a11bb4: b.hs            #0x1a11e64
    // 0x1a11bb8: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x1a11bb8: add             x16, x5, x6, lsl #2
    //     0x1a11bbc: ldursw          x0, [x16, #0x17]
    // 0x1a11bc0: sxtw            x0, w0
    // 0x1a11bc4: add             x7, x0, #3
    // 0x1a11bc8: add             x8, x6, #3
    // 0x1a11bcc: mov             x1, x8
    // 0x1a11bd0: r0 = 16
    //     0x1a11bd0: movz            x0, #0x10
    // 0x1a11bd4: cmp             x1, x0
    // 0x1a11bd8: b.hs            #0x1a11e68
    // 0x1a11bdc: ArrayLoad: r0 = r5[r8]  ; TypedSigned_4
    //     0x1a11bdc: add             x16, x5, x8, lsl #2
    //     0x1a11be0: ldursw          x0, [x16, #0x17]
    // 0x1a11be4: mov             x8, x0
    // 0x1a11be8: sxtw            x8, w8
    // 0x1a11bec: add             x9, x7, x8
    // 0x1a11bf0: stur            x9, [fp, #-0x40]
    // 0x1a11bf4: add             x10, x6, #1
    // 0x1a11bf8: mov             x1, x10
    // 0x1a11bfc: r0 = 16
    //     0x1a11bfc: movz            x0, #0x10
    // 0x1a11c00: cmp             x1, x0
    // 0x1a11c04: b.hs            #0x1a11e6c
    // 0x1a11c08: ArrayLoad: r11 = r5[r10]  ; TypedSigned_4
    //     0x1a11c08: add             x16, x5, x10, lsl #2
    //     0x1a11c0c: ldursw          x11, [x16, #0x17]
    // 0x1a11c10: add             x10, x6, #2
    // 0x1a11c14: mov             x1, x10
    // 0x1a11c18: r0 = 16
    //     0x1a11c18: movz            x0, #0x10
    // 0x1a11c1c: cmp             x1, x0
    // 0x1a11c20: b.hs            #0x1a11e70
    // 0x1a11c24: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x1a11c24: add             x16, x5, x10, lsl #2
    //     0x1a11c28: ldursw          x0, [x16, #0x17]
    // 0x1a11c2c: sxtw            x11, w11
    // 0x1a11c30: sxtw            x0, w0
    // 0x1a11c34: add             x6, x11, x0
    // 0x1a11c38: stur            x6, [fp, #-0x38]
    // 0x1a11c3c: sub             x10, x11, x0
    // 0x1a11c40: stur            x10, [fp, #-0x28]
    // 0x1a11c44: sub             x11, x7, x8
    // 0x1a11c48: stur            x11, [fp, #-0x18]
    // 0x1a11c4c: add             x0, x9, x6
    // 0x1a11c50: asr             x1, x0, #3
    // 0x1a11c54: LoadField: r7 = r2->field_7
    //     0x1a11c54: ldur            w7, [x2, #7]
    // 0x1a11c58: DecompressPointer r7
    //     0x1a11c58: add             x7, x7, HEAP, lsl #32
    // 0x1a11c5c: LoadField: r0 = r2->field_1b
    //     0x1a11c5c: ldur            x0, [x2, #0x1b]
    // 0x1a11c60: add             x8, x0, x4
    // 0x1a11c64: lsl             x12, x1, #1
    // 0x1a11c68: r0 = BoxInt64Instr(r8)
    //     0x1a11c68: sbfiz           x0, x8, #1, #0x1f
    //     0x1a11c6c: cmp             x8, x0, asr #1
    //     0x1a11c70: b.eq            #0x1a11c7c
    //     0x1a11c74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11c78: stur            x8, [x0, #7]
    // 0x1a11c7c: r1 = LoadClassIdInstr(r7)
    //     0x1a11c7c: ldur            x1, [x7, #-1]
    //     0x1a11c80: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11c84: stp             x0, x7, [SP, #8]
    // 0x1a11c88: str             x12, [SP]
    // 0x1a11c8c: mov             x0, x1
    // 0x1a11c90: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a11c90: movz            x17, #0xe76d
    //     0x1a11c94: movk            x17, #0x1, lsl #16
    //     0x1a11c98: add             lr, x0, x17
    //     0x1a11c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11ca0: blr             lr
    // 0x1a11ca4: ldur            x2, [fp, #-0x48]
    // 0x1a11ca8: add             x0, x2, #0x10
    // 0x1a11cac: ldur            x3, [fp, #-0x28]
    // 0x1a11cb0: ldur            x4, [fp, #-0x18]
    // 0x1a11cb4: add             x1, x4, x3
    // 0x1a11cb8: asr             x5, x1, #3
    // 0x1a11cbc: ldur            x6, [fp, #-0x10]
    // 0x1a11cc0: LoadField: r7 = r6->field_7
    //     0x1a11cc0: ldur            w7, [x6, #7]
    // 0x1a11cc4: DecompressPointer r7
    //     0x1a11cc4: add             x7, x7, HEAP, lsl #32
    // 0x1a11cc8: LoadField: r1 = r6->field_1b
    //     0x1a11cc8: ldur            x1, [x6, #0x1b]
    // 0x1a11ccc: add             x8, x1, x0
    // 0x1a11cd0: r0 = BoxInt64Instr(r5)
    //     0x1a11cd0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a11cd4: cmp             x5, x0, asr #1
    //     0x1a11cd8: b.eq            #0x1a11ce4
    //     0x1a11cdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11ce0: stur            x5, [x0, #7]
    // 0x1a11ce4: mov             x5, x0
    // 0x1a11ce8: r0 = BoxInt64Instr(r8)
    //     0x1a11ce8: sbfiz           x0, x8, #1, #0x1f
    //     0x1a11cec: cmp             x8, x0, asr #1
    //     0x1a11cf0: b.eq            #0x1a11cfc
    //     0x1a11cf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11cf8: stur            x8, [x0, #7]
    // 0x1a11cfc: r1 = LoadClassIdInstr(r7)
    //     0x1a11cfc: ldur            x1, [x7, #-1]
    //     0x1a11d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11d04: stp             x0, x7, [SP, #8]
    // 0x1a11d08: str             x5, [SP]
    // 0x1a11d0c: mov             x0, x1
    // 0x1a11d10: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a11d10: movz            x17, #0xe76d
    //     0x1a11d14: movk            x17, #0x1, lsl #16
    //     0x1a11d18: add             lr, x0, x17
    //     0x1a11d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11d20: blr             lr
    // 0x1a11d24: ldur            x2, [fp, #-0x48]
    // 0x1a11d28: add             x0, x2, #0x20
    // 0x1a11d2c: ldur            x1, [fp, #-0x40]
    // 0x1a11d30: ldur            x3, [fp, #-0x38]
    // 0x1a11d34: sub             x4, x1, x3
    // 0x1a11d38: asr             x3, x4, #3
    // 0x1a11d3c: ldur            x4, [fp, #-0x10]
    // 0x1a11d40: LoadField: r5 = r4->field_7
    //     0x1a11d40: ldur            w5, [x4, #7]
    // 0x1a11d44: DecompressPointer r5
    //     0x1a11d44: add             x5, x5, HEAP, lsl #32
    // 0x1a11d48: LoadField: r1 = r4->field_1b
    //     0x1a11d48: ldur            x1, [x4, #0x1b]
    // 0x1a11d4c: add             x6, x1, x0
    // 0x1a11d50: r0 = BoxInt64Instr(r3)
    //     0x1a11d50: sbfiz           x0, x3, #1, #0x1f
    //     0x1a11d54: cmp             x3, x0, asr #1
    //     0x1a11d58: b.eq            #0x1a11d64
    //     0x1a11d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11d60: stur            x3, [x0, #7]
    // 0x1a11d64: mov             x3, x0
    // 0x1a11d68: r0 = BoxInt64Instr(r6)
    //     0x1a11d68: sbfiz           x0, x6, #1, #0x1f
    //     0x1a11d6c: cmp             x6, x0, asr #1
    //     0x1a11d70: b.eq            #0x1a11d7c
    //     0x1a11d74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11d78: stur            x6, [x0, #7]
    // 0x1a11d7c: r1 = LoadClassIdInstr(r5)
    //     0x1a11d7c: ldur            x1, [x5, #-1]
    //     0x1a11d80: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11d84: stp             x0, x5, [SP, #8]
    // 0x1a11d88: str             x3, [SP]
    // 0x1a11d8c: mov             x0, x1
    // 0x1a11d90: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a11d90: movz            x17, #0xe76d
    //     0x1a11d94: movk            x17, #0x1, lsl #16
    //     0x1a11d98: add             lr, x0, x17
    //     0x1a11d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11da0: blr             lr
    // 0x1a11da4: ldur            x2, [fp, #-0x48]
    // 0x1a11da8: add             x0, x2, #0x30
    // 0x1a11dac: ldur            x1, [fp, #-0x28]
    // 0x1a11db0: ldur            x3, [fp, #-0x18]
    // 0x1a11db4: sub             x4, x3, x1
    // 0x1a11db8: asr             x3, x4, #3
    // 0x1a11dbc: ldur            x4, [fp, #-0x10]
    // 0x1a11dc0: LoadField: r5 = r4->field_7
    //     0x1a11dc0: ldur            w5, [x4, #7]
    // 0x1a11dc4: DecompressPointer r5
    //     0x1a11dc4: add             x5, x5, HEAP, lsl #32
    // 0x1a11dc8: LoadField: r1 = r4->field_1b
    //     0x1a11dc8: ldur            x1, [x4, #0x1b]
    // 0x1a11dcc: add             x6, x1, x0
    // 0x1a11dd0: r0 = BoxInt64Instr(r3)
    //     0x1a11dd0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a11dd4: cmp             x3, x0, asr #1
    //     0x1a11dd8: b.eq            #0x1a11de4
    //     0x1a11ddc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11de0: stur            x3, [x0, #7]
    // 0x1a11de4: mov             x3, x0
    // 0x1a11de8: r0 = BoxInt64Instr(r6)
    //     0x1a11de8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a11dec: cmp             x6, x0, asr #1
    //     0x1a11df0: b.eq            #0x1a11dfc
    //     0x1a11df4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a11df8: stur            x6, [x0, #7]
    // 0x1a11dfc: r1 = LoadClassIdInstr(r5)
    //     0x1a11dfc: ldur            x1, [x5, #-1]
    //     0x1a11e00: ubfx            x1, x1, #0xc, #0x14
    // 0x1a11e04: stp             x0, x5, [SP, #8]
    // 0x1a11e08: str             x3, [SP]
    // 0x1a11e0c: mov             x0, x1
    // 0x1a11e10: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a11e10: movz            x17, #0xe76d
    //     0x1a11e14: movk            x17, #0x1, lsl #16
    //     0x1a11e18: add             lr, x0, x17
    //     0x1a11e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11e20: blr             lr
    // 0x1a11e24: ldur            x1, [fp, #-0x48]
    // 0x1a11e28: add             x4, x1, #0x40
    // 0x1a11e2c: ldur            x1, [fp, #-0x50]
    // 0x1a11e30: add             x3, x1, #1
    // 0x1a11e34: ldur            x5, [fp, #-0x20]
    // 0x1a11e38: b               #0x1a11b84
    // 0x1a11e3c: r0 = Null
    //     0x1a11e3c: mov             x0, NULL
    // 0x1a11e40: LeaveFrame
    //     0x1a11e40: mov             SP, fp
    //     0x1a11e44: ldp             fp, lr, [SP], #0x10
    // 0x1a11e48: ret
    //     0x1a11e48: ret             
    // 0x1a11e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a11e50: b               #0x1a1178c
    // 0x1a11e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a11e58: b               #0x1a117b4
    // 0x1a11e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a11e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a11e60: b               #0x1a11b9c
    // 0x1a11e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11e64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11e68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11e6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a11e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a11e70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getCoeffs(/* No info */) {
    // ** addr: 0x1a11e74, size: 0x5c0
    // 0x1a11e74: EnterFrame
    //     0x1a11e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a11e78: mov             fp, SP
    // 0x1a11e7c: AllocStack(0x78)
    //     0x1a11e7c: sub             SP, SP, #0x78
    // 0x1a11e80: SetupParameters(VP8 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1a11e80: mov             x4, x1
    //     0x1a11e84: stur            x1, [fp, #-8]
    //     0x1a11e88: mov             x1, x5
    //     0x1a11e8c: stur            x2, [fp, #-0x10]
    //     0x1a11e90: stur            x3, [fp, #-0x18]
    //     0x1a11e94: stur            x5, [fp, #-0x20]
    //     0x1a11e98: stur            x6, [fp, #-0x28]
    //     0x1a11e9c: stur            x7, [fp, #-0x30]
    // 0x1a11ea0: CheckStackOverflow
    //     0x1a11ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11ea4: cmp             SP, x16
    //     0x1a11ea8: b.ls            #0x1a123e0
    // 0x1a11eac: lsl             x0, x7, #1
    // 0x1a11eb0: r5 = LoadClassIdInstr(r3)
    //     0x1a11eb0: ldur            x5, [x3, #-1]
    //     0x1a11eb4: ubfx            x5, x5, #0xc, #0x14
    // 0x1a11eb8: stp             x0, x3, [SP]
    // 0x1a11ebc: mov             x0, x5
    // 0x1a11ec0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a11ec0: movz            x17, #0xd7a2
    //     0x1a11ec4: movk            x17, #0x1, lsl #16
    //     0x1a11ec8: add             lr, x0, x17
    //     0x1a11ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a11ed0: blr             lr
    // 0x1a11ed4: LoadField: r2 = r0->field_7
    //     0x1a11ed4: ldur            w2, [x0, #7]
    // 0x1a11ed8: DecompressPointer r2
    //     0x1a11ed8: add             x2, x2, HEAP, lsl #32
    // 0x1a11edc: LoadField: r0 = r2->field_b
    //     0x1a11edc: ldur            w0, [x2, #0xb]
    // 0x1a11ee0: r1 = LoadInt32Instr(r0)
    //     0x1a11ee0: sbfx            x1, x0, #1, #0x1f
    // 0x1a11ee4: mov             x0, x1
    // 0x1a11ee8: ldur            x1, [fp, #-0x20]
    // 0x1a11eec: cmp             x1, x0
    // 0x1a11ef0: b.hs            #0x1a123e8
    // 0x1a11ef4: ldur            x0, [fp, #-0x20]
    // 0x1a11ef8: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x1a11ef8: add             x16, x2, x0, lsl #2
    //     0x1a11efc: ldur            w1, [x16, #0xf]
    // 0x1a11f00: DecompressPointer r1
    //     0x1a11f00: add             x1, x1, HEAP, lsl #32
    // 0x1a11f04: ldur            x3, [fp, #-0x28]
    // 0x1a11f08: LoadField: r0 = r3->field_13
    //     0x1a11f08: ldur            w0, [x3, #0x13]
    // 0x1a11f0c: r4 = LoadInt32Instr(r0)
    //     0x1a11f0c: sbfx            x4, x0, #1, #0x1f
    // 0x1a11f10: stur            x4, [fp, #-0x40]
    // 0x1a11f14: ldur            x10, [fp, #-0x30]
    // 0x1a11f18: mov             x8, x1
    // 0x1a11f1c: ldur            x6, [fp, #-0x10]
    // 0x1a11f20: ldur            x5, [fp, #-0x18]
    // 0x1a11f24: ldr             x7, [fp, #0x10]
    // 0x1a11f28: stur            x10, [fp, #-0x20]
    // 0x1a11f2c: stur            x8, [fp, #-0x38]
    // 0x1a11f30: CheckStackOverflow
    //     0x1a11f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11f34: cmp             SP, x16
    //     0x1a11f38: b.ls            #0x1a123ec
    // 0x1a11f3c: cmp             x10, #0x10
    // 0x1a11f40: b.ge            #0x1a123d0
    // 0x1a11f44: cmp             w6, NULL
    // 0x1a11f48: b.eq            #0x1a123f4
    // 0x1a11f4c: LoadField: r0 = r8->field_13
    //     0x1a11f4c: ldur            w0, [x8, #0x13]
    // 0x1a11f50: r1 = LoadInt32Instr(r0)
    //     0x1a11f50: sbfx            x1, x0, #1, #0x1f
    // 0x1a11f54: mov             x0, x1
    // 0x1a11f58: r1 = 0
    //     0x1a11f58: movz            x1, #0
    // 0x1a11f5c: cmp             x1, x0
    // 0x1a11f60: b.hs            #0x1a123f8
    // 0x1a11f64: LoadField: r0 = r8->field_7
    //     0x1a11f64: ldur            x0, [x8, #7]
    // 0x1a11f68: ldrb            w1, [x0]
    // 0x1a11f6c: LoadField: r0 = r6->field_b
    //     0x1a11f6c: ldur            w0, [x6, #0xb]
    // 0x1a11f70: DecompressPointer r0
    //     0x1a11f70: add             x0, x0, HEAP, lsl #32
    // 0x1a11f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a11f78: cmp             w0, w16
    // 0x1a11f7c: b.eq            #0x1a123fc
    // 0x1a11f80: r2 = LoadInt32Instr(r0)
    //     0x1a11f80: sbfx            x2, x0, #1, #0x1f
    //     0x1a11f84: tbz             w0, #0, #0x1a11f8c
    //     0x1a11f88: ldur            x2, [x0, #7]
    // 0x1a11f8c: mul             x0, x2, x1
    // 0x1a11f90: asr             x2, x0, #8
    // 0x1a11f94: mov             x1, x6
    // 0x1a11f98: r0 = _bitUpdate()
    //     0x1a11f98: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a11f9c: mov             x2, x0
    // 0x1a11fa0: ldur            x0, [fp, #-0x10]
    // 0x1a11fa4: stur            x2, [fp, #-0x30]
    // 0x1a11fa8: LoadField: r1 = r0->field_b
    //     0x1a11fa8: ldur            w1, [x0, #0xb]
    // 0x1a11fac: DecompressPointer r1
    //     0x1a11fac: add             x1, x1, HEAP, lsl #32
    // 0x1a11fb0: r3 = LoadInt32Instr(r1)
    //     0x1a11fb0: sbfx            x3, x1, #1, #0x1f
    //     0x1a11fb4: tbz             w1, #0, #0x1a11fbc
    //     0x1a11fb8: ldur            x3, [x1, #7]
    // 0x1a11fbc: cmp             x3, #0x7e
    // 0x1a11fc0: b.gt            #0x1a11fcc
    // 0x1a11fc4: mov             x1, x0
    // 0x1a11fc8: r0 = _shift()
    //     0x1a11fc8: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a11fcc: ldur            x0, [fp, #-0x30]
    // 0x1a11fd0: cbz             x0, #0x1a123c0
    // 0x1a11fd4: ldur            x6, [fp, #-0x20]
    // 0x1a11fd8: ldur            x5, [fp, #-0x38]
    // 0x1a11fdc: ldur            x3, [fp, #-0x10]
    // 0x1a11fe0: ldur            x4, [fp, #-0x18]
    // 0x1a11fe4: stur            x6, [fp, #-0x48]
    // 0x1a11fe8: stur            x5, [fp, #-0x38]
    // 0x1a11fec: CheckStackOverflow
    //     0x1a11fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a11ff0: cmp             SP, x16
    //     0x1a11ff4: b.ls            #0x1a12408
    // 0x1a11ff8: LoadField: r0 = r5->field_13
    //     0x1a11ff8: ldur            w0, [x5, #0x13]
    // 0x1a11ffc: r7 = LoadInt32Instr(r0)
    //     0x1a11ffc: sbfx            x7, x0, #1, #0x1f
    // 0x1a12000: mov             x0, x7
    // 0x1a12004: stur            x7, [fp, #-0x30]
    // 0x1a12008: r1 = 1
    //     0x1a12008: movz            x1, #0x1
    // 0x1a1200c: cmp             x1, x0
    // 0x1a12010: b.hs            #0x1a12410
    // 0x1a12014: LoadField: r0 = r5->field_7
    //     0x1a12014: ldur            x0, [x5, #7]
    // 0x1a12018: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x1a12018: ldrb            w1, [x0, #1]
    // 0x1a1201c: LoadField: r0 = r3->field_b
    //     0x1a1201c: ldur            w0, [x3, #0xb]
    // 0x1a12020: DecompressPointer r0
    //     0x1a12020: add             x0, x0, HEAP, lsl #32
    // 0x1a12024: r2 = LoadInt32Instr(r0)
    //     0x1a12024: sbfx            x2, x0, #1, #0x1f
    //     0x1a12028: tbz             w0, #0, #0x1a12030
    //     0x1a1202c: ldur            x2, [x0, #7]
    // 0x1a12030: mul             x0, x2, x1
    // 0x1a12034: asr             x2, x0, #8
    // 0x1a12038: mov             x1, x3
    // 0x1a1203c: r0 = _bitUpdate()
    //     0x1a1203c: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a12040: mov             x2, x0
    // 0x1a12044: ldur            x0, [fp, #-0x10]
    // 0x1a12048: stur            x2, [fp, #-0x50]
    // 0x1a1204c: LoadField: r1 = r0->field_b
    //     0x1a1204c: ldur            w1, [x0, #0xb]
    // 0x1a12050: DecompressPointer r1
    //     0x1a12050: add             x1, x1, HEAP, lsl #32
    // 0x1a12054: r3 = LoadInt32Instr(r1)
    //     0x1a12054: sbfx            x3, x1, #1, #0x1f
    //     0x1a12058: tbz             w1, #0, #0x1a12060
    //     0x1a1205c: ldur            x3, [x1, #7]
    // 0x1a12060: cmp             x3, #0x7e
    // 0x1a12064: b.gt            #0x1a12070
    // 0x1a12068: mov             x1, x0
    // 0x1a1206c: r0 = _shift()
    //     0x1a1206c: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a12070: ldur            x0, [fp, #-0x50]
    // 0x1a12074: cbnz            x0, #0x1a12114
    // 0x1a12078: ldur            x2, [fp, #-0x18]
    // 0x1a1207c: ldur            x4, [fp, #-0x48]
    // 0x1a12080: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x1a12080: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d2f8] List<int>(17)
    //     0x1a12084: ldr             x3, [x3, #0x2f8]
    // 0x1a12088: add             x5, x4, #1
    // 0x1a1208c: mov             x1, x5
    // 0x1a12090: stur            x5, [fp, #-0x50]
    // 0x1a12094: r0 = 17
    //     0x1a12094: movz            x0, #0x11
    // 0x1a12098: cmp             x1, x0
    // 0x1a1209c: b.hs            #0x1a12414
    // 0x1a120a0: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x1a120a0: add             x16, x3, x5, lsl #2
    //     0x1a120a4: ldur            w0, [x16, #0xf]
    // 0x1a120a8: DecompressPointer r0
    //     0x1a120a8: add             x0, x0, HEAP, lsl #32
    // 0x1a120ac: r1 = LoadClassIdInstr(r2)
    //     0x1a120ac: ldur            x1, [x2, #-1]
    //     0x1a120b0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a120b4: stp             x0, x2, [SP]
    // 0x1a120b8: mov             x0, x1
    // 0x1a120bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a120bc: movz            x17, #0xd7a2
    //     0x1a120c0: movk            x17, #0x1, lsl #16
    //     0x1a120c4: add             lr, x0, x17
    //     0x1a120c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a120cc: blr             lr
    // 0x1a120d0: LoadField: r2 = r0->field_7
    //     0x1a120d0: ldur            w2, [x0, #7]
    // 0x1a120d4: DecompressPointer r2
    //     0x1a120d4: add             x2, x2, HEAP, lsl #32
    // 0x1a120d8: LoadField: r0 = r2->field_b
    //     0x1a120d8: ldur            w0, [x2, #0xb]
    // 0x1a120dc: r1 = LoadInt32Instr(r0)
    //     0x1a120dc: sbfx            x1, x0, #1, #0x1f
    // 0x1a120e0: mov             x0, x1
    // 0x1a120e4: r1 = 0
    //     0x1a120e4: movz            x1, #0
    // 0x1a120e8: cmp             x1, x0
    // 0x1a120ec: b.hs            #0x1a12418
    // 0x1a120f0: LoadField: r5 = r2->field_f
    //     0x1a120f0: ldur            w5, [x2, #0xf]
    // 0x1a120f4: DecompressPointer r5
    //     0x1a120f4: add             x5, x5, HEAP, lsl #32
    // 0x1a120f8: ldur            x6, [fp, #-0x50]
    // 0x1a120fc: cmp             x6, #0x10
    // 0x1a12100: b.ne            #0x1a11fdc
    // 0x1a12104: r0 = 16
    //     0x1a12104: movz            x0, #0x10
    // 0x1a12108: LeaveFrame
    //     0x1a12108: mov             SP, fp
    //     0x1a1210c: ldp             fp, lr, [SP], #0x10
    // 0x1a12110: ret
    //     0x1a12110: ret             
    // 0x1a12114: ldur            x5, [fp, #-0x10]
    // 0x1a12118: ldur            x2, [fp, #-0x18]
    // 0x1a1211c: ldur            x4, [fp, #-0x48]
    // 0x1a12120: ldur            x6, [fp, #-0x38]
    // 0x1a12124: r3 = const [0, 0x1, 0x2, 0x3, 0x6, 0x4, 0x5, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x6, 0x7, 0]
    //     0x1a12124: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d2f8] List<int>(17)
    //     0x1a12128: ldr             x3, [x3, #0x2f8]
    // 0x1a1212c: add             x7, x4, #1
    // 0x1a12130: mov             x1, x7
    // 0x1a12134: stur            x7, [fp, #-0x50]
    // 0x1a12138: r0 = 17
    //     0x1a12138: movz            x0, #0x11
    // 0x1a1213c: cmp             x1, x0
    // 0x1a12140: b.hs            #0x1a1241c
    // 0x1a12144: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x1a12144: add             x16, x3, x7, lsl #2
    //     0x1a12148: ldur            w0, [x16, #0xf]
    // 0x1a1214c: DecompressPointer r0
    //     0x1a1214c: add             x0, x0, HEAP, lsl #32
    // 0x1a12150: r1 = LoadClassIdInstr(r2)
    //     0x1a12150: ldur            x1, [x2, #-1]
    //     0x1a12154: ubfx            x1, x1, #0xc, #0x14
    // 0x1a12158: stp             x0, x2, [SP]
    // 0x1a1215c: mov             x0, x1
    // 0x1a12160: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a12160: movz            x17, #0xd7a2
    //     0x1a12164: movk            x17, #0x1, lsl #16
    //     0x1a12168: add             lr, x0, x17
    //     0x1a1216c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a12170: blr             lr
    // 0x1a12174: LoadField: r3 = r0->field_7
    //     0x1a12174: ldur            w3, [x0, #7]
    // 0x1a12178: DecompressPointer r3
    //     0x1a12178: add             x3, x3, HEAP, lsl #32
    // 0x1a1217c: ldur            x0, [fp, #-0x30]
    // 0x1a12180: stur            x3, [fp, #-0x58]
    // 0x1a12184: r1 = 2
    //     0x1a12184: movz            x1, #0x2
    // 0x1a12188: cmp             x1, x0
    // 0x1a1218c: b.hs            #0x1a12420
    // 0x1a12190: ldur            x0, [fp, #-0x38]
    // 0x1a12194: LoadField: r1 = r0->field_7
    //     0x1a12194: ldur            x1, [x0, #7]
    // 0x1a12198: ArrayLoad: r2 = r1[-21]  ; TypedUnsigned_1
    //     0x1a12198: ldrb            w2, [x1, #2]
    // 0x1a1219c: ldur            x4, [fp, #-0x10]
    // 0x1a121a0: LoadField: r1 = r4->field_b
    //     0x1a121a0: ldur            w1, [x4, #0xb]
    // 0x1a121a4: DecompressPointer r1
    //     0x1a121a4: add             x1, x1, HEAP, lsl #32
    // 0x1a121a8: r5 = LoadInt32Instr(r1)
    //     0x1a121a8: sbfx            x5, x1, #1, #0x1f
    //     0x1a121ac: tbz             w1, #0, #0x1a121b4
    //     0x1a121b0: ldur            x5, [x1, #7]
    // 0x1a121b4: mul             x1, x5, x2
    // 0x1a121b8: asr             x2, x1, #8
    // 0x1a121bc: mov             x1, x4
    // 0x1a121c0: r0 = _bitUpdate()
    //     0x1a121c0: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a121c4: mov             x2, x0
    // 0x1a121c8: ldur            x0, [fp, #-0x10]
    // 0x1a121cc: stur            x2, [fp, #-0x30]
    // 0x1a121d0: LoadField: r1 = r0->field_b
    //     0x1a121d0: ldur            w1, [x0, #0xb]
    // 0x1a121d4: DecompressPointer r1
    //     0x1a121d4: add             x1, x1, HEAP, lsl #32
    // 0x1a121d8: r3 = LoadInt32Instr(r1)
    //     0x1a121d8: sbfx            x3, x1, #1, #0x1f
    //     0x1a121dc: tbz             w1, #0, #0x1a121e4
    //     0x1a121e0: ldur            x3, [x1, #7]
    // 0x1a121e4: cmp             x3, #0x7e
    // 0x1a121e8: b.gt            #0x1a121f4
    // 0x1a121ec: mov             x1, x0
    // 0x1a121f0: r0 = _shift()
    //     0x1a121f0: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a121f4: ldur            x0, [fp, #-0x30]
    // 0x1a121f8: cbnz            x0, #0x1a1222c
    // 0x1a121fc: ldur            x4, [fp, #-0x58]
    // 0x1a12200: LoadField: r0 = r4->field_b
    //     0x1a12200: ldur            w0, [x4, #0xb]
    // 0x1a12204: r1 = LoadInt32Instr(r0)
    //     0x1a12204: sbfx            x1, x0, #1, #0x1f
    // 0x1a12208: mov             x0, x1
    // 0x1a1220c: r1 = 1
    //     0x1a1220c: movz            x1, #0x1
    // 0x1a12210: cmp             x1, x0
    // 0x1a12214: b.hs            #0x1a12424
    // 0x1a12218: LoadField: r0 = r4->field_13
    //     0x1a12218: ldur            w0, [x4, #0x13]
    // 0x1a1221c: DecompressPointer r0
    //     0x1a1221c: add             x0, x0, HEAP, lsl #32
    // 0x1a12220: mov             x8, x0
    // 0x1a12224: r6 = 1
    //     0x1a12224: movz            x6, #0x1
    // 0x1a12228: b               #0x1a12270
    // 0x1a1222c: ldur            x4, [fp, #-0x58]
    // 0x1a12230: ldur            x1, [fp, #-8]
    // 0x1a12234: ldur            x2, [fp, #-0x10]
    // 0x1a12238: ldur            x3, [fp, #-0x38]
    // 0x1a1223c: r0 = _getLargeValue()
    //     0x1a1223c: bl              #0x1a12434  ; [package:image/src/formats/webp/vp8.dart] VP8::_getLargeValue
    // 0x1a12240: mov             x3, x0
    // 0x1a12244: ldur            x2, [fp, #-0x58]
    // 0x1a12248: LoadField: r0 = r2->field_b
    //     0x1a12248: ldur            w0, [x2, #0xb]
    // 0x1a1224c: r1 = LoadInt32Instr(r0)
    //     0x1a1224c: sbfx            x1, x0, #1, #0x1f
    // 0x1a12250: mov             x0, x1
    // 0x1a12254: r1 = 2
    //     0x1a12254: movz            x1, #0x2
    // 0x1a12258: cmp             x1, x0
    // 0x1a1225c: b.hs            #0x1a12428
    // 0x1a12260: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a12260: ldur            w0, [x2, #0x17]
    // 0x1a12264: DecompressPointer r0
    //     0x1a12264: add             x0, x0, HEAP, lsl #32
    // 0x1a12268: mov             x8, x0
    // 0x1a1226c: mov             x6, x3
    // 0x1a12270: ldur            x3, [fp, #-0x10]
    // 0x1a12274: ldur            x4, [fp, #-0x48]
    // 0x1a12278: r5 = const [0, 0x1, 0x4, 0x8, 0x5, 0x2, 0x3, 0x6, 0x9, 0xc, 0xd, 0xa, 0x7, 0xb, 0xe, 0xf]
    //     0x1a12278: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6d300] List<int>(16)
    //     0x1a1227c: ldr             x5, [x5, #0x300]
    // 0x1a12280: mov             x1, x4
    // 0x1a12284: stur            x8, [fp, #-0x58]
    // 0x1a12288: stur            x6, [fp, #-0x30]
    // 0x1a1228c: r0 = 16
    //     0x1a1228c: movz            x0, #0x10
    // 0x1a12290: cmp             x1, x0
    // 0x1a12294: b.hs            #0x1a1242c
    // 0x1a12298: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x1a12298: add             x16, x5, x4, lsl #2
    //     0x1a1229c: ldur            w0, [x16, #0xf]
    // 0x1a122a0: DecompressPointer r0
    //     0x1a122a0: add             x0, x0, HEAP, lsl #32
    // 0x1a122a4: stur            x0, [fp, #-0x38]
    // 0x1a122a8: LoadField: r1 = r3->field_b
    //     0x1a122a8: ldur            w1, [x3, #0xb]
    // 0x1a122ac: DecompressPointer r1
    //     0x1a122ac: add             x1, x1, HEAP, lsl #32
    // 0x1a122b0: r2 = LoadInt32Instr(r1)
    //     0x1a122b0: sbfx            x2, x1, #1, #0x1f
    //     0x1a122b4: tbz             w1, #0, #0x1a122bc
    //     0x1a122b8: ldur            x2, [x1, #7]
    // 0x1a122bc: asr             x1, x2, #1
    // 0x1a122c0: mov             x2, x1
    // 0x1a122c4: mov             x1, x3
    // 0x1a122c8: r0 = _bitUpdate()
    //     0x1a122c8: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a122cc: ldur            x1, [fp, #-0x10]
    // 0x1a122d0: stur            x0, [fp, #-0x60]
    // 0x1a122d4: r0 = _shift()
    //     0x1a122d4: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a122d8: ldur            x0, [fp, #-0x60]
    // 0x1a122dc: cbz             x0, #0x1a122f0
    // 0x1a122e0: ldur            x0, [fp, #-0x30]
    // 0x1a122e4: neg             x1, x0
    // 0x1a122e8: mov             x2, x1
    // 0x1a122ec: b               #0x1a122f8
    // 0x1a122f0: ldur            x0, [fp, #-0x30]
    // 0x1a122f4: mov             x2, x0
    // 0x1a122f8: ldur            x0, [fp, #-0x48]
    // 0x1a122fc: cmp             x0, #0
    // 0x1a12300: b.le            #0x1a1230c
    // 0x1a12304: r6 = 1
    //     0x1a12304: movz            x6, #0x1
    // 0x1a12308: b               #0x1a12310
    // 0x1a1230c: r6 = 0
    //     0x1a1230c: movz            x6, #0
    // 0x1a12310: ldur            x4, [fp, #-0x28]
    // 0x1a12314: ldr             x5, [fp, #0x10]
    // 0x1a12318: ldur            x3, [fp, #-0x38]
    // 0x1a1231c: ldur            x0, [fp, #-0x40]
    // 0x1a12320: mov             x1, x6
    // 0x1a12324: cmp             x1, x0
    // 0x1a12328: b.hs            #0x1a12430
    // 0x1a1232c: ArrayLoad: r0 = r4[r6]  ; TypedSigned_4
    //     0x1a1232c: add             x16, x4, x6, lsl #2
    //     0x1a12330: ldursw          x0, [x16, #0x17]
    // 0x1a12334: sxtw            x0, w0
    // 0x1a12338: mul             x6, x2, x0
    // 0x1a1233c: LoadField: r2 = r5->field_7
    //     0x1a1233c: ldur            w2, [x5, #7]
    // 0x1a12340: DecompressPointer r2
    //     0x1a12340: add             x2, x2, HEAP, lsl #32
    // 0x1a12344: LoadField: r0 = r5->field_1b
    //     0x1a12344: ldur            x0, [x5, #0x1b]
    // 0x1a12348: r1 = LoadInt32Instr(r3)
    //     0x1a12348: sbfx            x1, x3, #1, #0x1f
    //     0x1a1234c: tbz             w3, #0, #0x1a12354
    //     0x1a12350: ldur            x1, [x3, #7]
    // 0x1a12354: add             x3, x0, x1
    // 0x1a12358: r0 = BoxInt64Instr(r6)
    //     0x1a12358: sbfiz           x0, x6, #1, #0x1f
    //     0x1a1235c: cmp             x6, x0, asr #1
    //     0x1a12360: b.eq            #0x1a1236c
    //     0x1a12364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12368: stur            x6, [x0, #7]
    // 0x1a1236c: mov             x6, x0
    // 0x1a12370: r0 = BoxInt64Instr(r3)
    //     0x1a12370: sbfiz           x0, x3, #1, #0x1f
    //     0x1a12374: cmp             x3, x0, asr #1
    //     0x1a12378: b.eq            #0x1a12384
    //     0x1a1237c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12380: stur            x3, [x0, #7]
    // 0x1a12384: r1 = LoadClassIdInstr(r2)
    //     0x1a12384: ldur            x1, [x2, #-1]
    //     0x1a12388: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1238c: stp             x0, x2, [SP, #8]
    // 0x1a12390: str             x6, [SP]
    // 0x1a12394: mov             x0, x1
    // 0x1a12398: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a12398: movz            x17, #0xe76d
    //     0x1a1239c: movk            x17, #0x1, lsl #16
    //     0x1a123a0: add             lr, x0, x17
    //     0x1a123a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a123a8: blr             lr
    // 0x1a123ac: ldur            x10, [fp, #-0x50]
    // 0x1a123b0: ldur            x8, [fp, #-0x58]
    // 0x1a123b4: ldur            x3, [fp, #-0x28]
    // 0x1a123b8: ldur            x4, [fp, #-0x40]
    // 0x1a123bc: b               #0x1a11f1c
    // 0x1a123c0: ldur            x0, [fp, #-0x20]
    // 0x1a123c4: LeaveFrame
    //     0x1a123c4: mov             SP, fp
    //     0x1a123c8: ldp             fp, lr, [SP], #0x10
    // 0x1a123cc: ret
    //     0x1a123cc: ret             
    // 0x1a123d0: r0 = 16
    //     0x1a123d0: movz            x0, #0x10
    // 0x1a123d4: LeaveFrame
    //     0x1a123d4: mov             SP, fp
    //     0x1a123d8: ldp             fp, lr, [SP], #0x10
    // 0x1a123dc: ret
    //     0x1a123dc: ret             
    // 0x1a123e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a123e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a123e4: b               #0x1a11eac
    // 0x1a123e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a123e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a123ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a123ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a123f0: b               #0x1a11f3c
    // 0x1a123f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a123f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a123f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a123f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a123fc: r9 = _range
    //     0x1a123fc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a12400: ldr             x9, [x9, #0x308]
    // 0x1a12404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12404: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a12408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1240c: b               #0x1a11ff8
    // 0x1a12410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12418: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1241c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1241c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12424: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12428: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12428: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1242c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1242c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a12430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a12430: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getLargeValue(/* No info */) {
    // ** addr: 0x1a12434, size: 0x38c
    // 0x1a12434: EnterFrame
    //     0x1a12434: stp             fp, lr, [SP, #-0x10]!
    //     0x1a12438: mov             fp, SP
    // 0x1a1243c: AllocStack(0x48)
    //     0x1a1243c: sub             SP, SP, #0x48
    // 0x1a12440: SetupParameters(VP8 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a12440: mov             x0, x1
    //     0x1a12444: mov             x1, x2
    //     0x1a12448: stur            x2, [fp, #-8]
    //     0x1a1244c: stur            x3, [fp, #-0x10]
    // 0x1a12450: CheckStackOverflow
    //     0x1a12450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a12454: cmp             SP, x16
    //     0x1a12458: b.ls            #0x1a127a0
    // 0x1a1245c: r0 = LoadClassIdInstr(r3)
    //     0x1a1245c: ldur            x0, [x3, #-1]
    //     0x1a12460: ubfx            x0, x0, #0xc, #0x14
    // 0x1a12464: r16 = 6
    //     0x1a12464: movz            x16, #0x6
    // 0x1a12468: stp             x16, x3, [SP]
    // 0x1a1246c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1246c: movz            x17, #0xd7a2
    //     0x1a12470: movk            x17, #0x1, lsl #16
    //     0x1a12474: add             lr, x0, x17
    //     0x1a12478: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1247c: blr             lr
    // 0x1a12480: r2 = LoadInt32Instr(r0)
    //     0x1a12480: sbfx            x2, x0, #1, #0x1f
    // 0x1a12484: ldur            x1, [fp, #-8]
    // 0x1a12488: r0 = getBit()
    //     0x1a12488: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a1248c: cbnz            x0, #0x1a12510
    // 0x1a12490: ldur            x1, [fp, #-0x10]
    // 0x1a12494: r0 = LoadClassIdInstr(r1)
    //     0x1a12494: ldur            x0, [x1, #-1]
    //     0x1a12498: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1249c: r16 = 8
    //     0x1a1249c: movz            x16, #0x8
    // 0x1a124a0: stp             x16, x1, [SP]
    // 0x1a124a4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a124a4: movz            x17, #0xd7a2
    //     0x1a124a8: movk            x17, #0x1, lsl #16
    //     0x1a124ac: add             lr, x0, x17
    //     0x1a124b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a124b4: blr             lr
    // 0x1a124b8: r2 = LoadInt32Instr(r0)
    //     0x1a124b8: sbfx            x2, x0, #1, #0x1f
    // 0x1a124bc: ldur            x1, [fp, #-8]
    // 0x1a124c0: r0 = getBit()
    //     0x1a124c0: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a124c4: cbnz            x0, #0x1a124d0
    // 0x1a124c8: r0 = 2
    //     0x1a124c8: movz            x0, #0x2
    // 0x1a124cc: b               #0x1a12794
    // 0x1a124d0: ldur            x1, [fp, #-0x10]
    // 0x1a124d4: r0 = LoadClassIdInstr(r1)
    //     0x1a124d4: ldur            x0, [x1, #-1]
    //     0x1a124d8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a124dc: r16 = 10
    //     0x1a124dc: movz            x16, #0xa
    // 0x1a124e0: stp             x16, x1, [SP]
    // 0x1a124e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a124e4: movz            x17, #0xd7a2
    //     0x1a124e8: movk            x17, #0x1, lsl #16
    //     0x1a124ec: add             lr, x0, x17
    //     0x1a124f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a124f4: blr             lr
    // 0x1a124f8: r2 = LoadInt32Instr(r0)
    //     0x1a124f8: sbfx            x2, x0, #1, #0x1f
    // 0x1a124fc: ldur            x1, [fp, #-8]
    // 0x1a12500: r0 = getBit()
    //     0x1a12500: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12504: add             x1, x0, #3
    // 0x1a12508: mov             x0, x1
    // 0x1a1250c: b               #0x1a12794
    // 0x1a12510: ldur            x1, [fp, #-0x10]
    // 0x1a12514: r0 = LoadClassIdInstr(r1)
    //     0x1a12514: ldur            x0, [x1, #-1]
    //     0x1a12518: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1251c: r16 = 12
    //     0x1a1251c: movz            x16, #0xc
    // 0x1a12520: stp             x16, x1, [SP]
    // 0x1a12524: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a12524: movz            x17, #0xd7a2
    //     0x1a12528: movk            x17, #0x1, lsl #16
    //     0x1a1252c: add             lr, x0, x17
    //     0x1a12530: ldr             lr, [x21, lr, lsl #3]
    //     0x1a12534: blr             lr
    // 0x1a12538: r2 = LoadInt32Instr(r0)
    //     0x1a12538: sbfx            x2, x0, #1, #0x1f
    // 0x1a1253c: ldur            x1, [fp, #-8]
    // 0x1a12540: r0 = getBit()
    //     0x1a12540: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12544: cbnz            x0, #0x1a125d4
    // 0x1a12548: ldur            x1, [fp, #-0x10]
    // 0x1a1254c: r0 = LoadClassIdInstr(r1)
    //     0x1a1254c: ldur            x0, [x1, #-1]
    //     0x1a12550: ubfx            x0, x0, #0xc, #0x14
    // 0x1a12554: r16 = 14
    //     0x1a12554: movz            x16, #0xe
    // 0x1a12558: stp             x16, x1, [SP]
    // 0x1a1255c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1255c: movz            x17, #0xd7a2
    //     0x1a12560: movk            x17, #0x1, lsl #16
    //     0x1a12564: add             lr, x0, x17
    //     0x1a12568: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1256c: blr             lr
    // 0x1a12570: r2 = LoadInt32Instr(r0)
    //     0x1a12570: sbfx            x2, x0, #1, #0x1f
    // 0x1a12574: ldur            x1, [fp, #-8]
    // 0x1a12578: r0 = getBit()
    //     0x1a12578: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a1257c: cbnz            x0, #0x1a12598
    // 0x1a12580: ldur            x1, [fp, #-8]
    // 0x1a12584: r2 = 159
    //     0x1a12584: movz            x2, #0x9f
    // 0x1a12588: r0 = getBit()
    //     0x1a12588: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a1258c: add             x1, x0, #5
    // 0x1a12590: mov             x0, x1
    // 0x1a12594: b               #0x1a125cc
    // 0x1a12598: ldur            x1, [fp, #-8]
    // 0x1a1259c: r2 = 165
    //     0x1a1259c: movz            x2, #0xa5
    // 0x1a125a0: r0 = getBit()
    //     0x1a125a0: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a125a4: lsl             x1, x0, #1
    // 0x1a125a8: add             x0, x1, #7
    // 0x1a125ac: ldur            x1, [fp, #-8]
    // 0x1a125b0: stur            x0, [fp, #-0x18]
    // 0x1a125b4: r2 = 145
    //     0x1a125b4: movz            x2, #0x91
    // 0x1a125b8: r0 = getBit()
    //     0x1a125b8: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a125bc: mov             x1, x0
    // 0x1a125c0: ldur            x0, [fp, #-0x18]
    // 0x1a125c4: add             x2, x0, x1
    // 0x1a125c8: mov             x0, x2
    // 0x1a125cc: mov             x1, x0
    // 0x1a125d0: b               #0x1a12790
    // 0x1a125d4: ldur            x1, [fp, #-0x10]
    // 0x1a125d8: r0 = LoadClassIdInstr(r1)
    //     0x1a125d8: ldur            x0, [x1, #-1]
    //     0x1a125dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a125e0: r16 = 16
    //     0x1a125e0: movz            x16, #0x10
    // 0x1a125e4: stp             x16, x1, [SP]
    // 0x1a125e8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a125e8: movz            x17, #0xd7a2
    //     0x1a125ec: movk            x17, #0x1, lsl #16
    //     0x1a125f0: add             lr, x0, x17
    //     0x1a125f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a125f8: blr             lr
    // 0x1a125fc: r2 = LoadInt32Instr(r0)
    //     0x1a125fc: sbfx            x2, x0, #1, #0x1f
    // 0x1a12600: ldur            x1, [fp, #-8]
    // 0x1a12604: r0 = getBit()
    //     0x1a12604: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12608: mov             x2, x0
    // 0x1a1260c: stur            x2, [fp, #-0x18]
    // 0x1a12610: add             x3, x2, #9
    // 0x1a12614: r0 = BoxInt64Instr(r3)
    //     0x1a12614: sbfiz           x0, x3, #1, #0x1f
    //     0x1a12618: cmp             x3, x0, asr #1
    //     0x1a1261c: b.eq            #0x1a12628
    //     0x1a12620: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12624: stur            x3, [x0, #7]
    // 0x1a12628: mov             x1, x0
    // 0x1a1262c: ldur            x0, [fp, #-0x10]
    // 0x1a12630: r3 = LoadClassIdInstr(r0)
    //     0x1a12630: ldur            x3, [x0, #-1]
    //     0x1a12634: ubfx            x3, x3, #0xc, #0x14
    // 0x1a12638: stp             x1, x0, [SP]
    // 0x1a1263c: mov             x0, x3
    // 0x1a12640: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a12640: movz            x17, #0xd7a2
    //     0x1a12644: movk            x17, #0x1, lsl #16
    //     0x1a12648: add             lr, x0, x17
    //     0x1a1264c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a12650: blr             lr
    // 0x1a12654: r2 = LoadInt32Instr(r0)
    //     0x1a12654: sbfx            x2, x0, #1, #0x1f
    // 0x1a12658: ldur            x1, [fp, #-8]
    // 0x1a1265c: r0 = getBit()
    //     0x1a1265c: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12660: mov             x1, x0
    // 0x1a12664: ldur            x0, [fp, #-0x18]
    // 0x1a12668: lsl             x2, x0, #1
    // 0x1a1266c: add             x3, x2, x1
    // 0x1a12670: mov             x1, x3
    // 0x1a12674: stur            x3, [fp, #-0x30]
    // 0x1a12678: r0 = 4
    //     0x1a12678: movz            x0, #0x4
    // 0x1a1267c: cmp             x1, x0
    // 0x1a12680: b.hs            #0x1a127a8
    // 0x1a12684: r0 = const [_ImmutableList len:3, _ImmutableList len:4, _ImmutableList len:5, _ImmutableList len:11]
    //     0x1a12684: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d310] List<List<int>>(4)
    //     0x1a12688: ldr             x0, [x0, #0x310]
    // 0x1a1268c: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x1a1268c: add             x16, x0, x3, lsl #2
    //     0x1a12690: ldur            w4, [x16, #0xf]
    // 0x1a12694: DecompressPointer r4
    //     0x1a12694: add             x4, x4, HEAP, lsl #32
    // 0x1a12698: stur            x4, [fp, #-0x10]
    // 0x1a1269c: LoadField: r0 = r4->field_b
    //     0x1a1269c: ldur            w0, [x4, #0xb]
    // 0x1a126a0: r5 = LoadInt32Instr(r0)
    //     0x1a126a0: sbfx            x5, x0, #1, #0x1f
    // 0x1a126a4: stur            x5, [fp, #-0x28]
    // 0x1a126a8: r7 = 0
    //     0x1a126a8: movz            x7, #0
    // 0x1a126ac: r6 = 0
    //     0x1a126ac: movz            x6, #0
    // 0x1a126b0: ldur            x0, [fp, #-8]
    // 0x1a126b4: stur            x7, [fp, #-0x18]
    // 0x1a126b8: stur            x6, [fp, #-0x20]
    // 0x1a126bc: CheckStackOverflow
    //     0x1a126bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a126c0: cmp             SP, x16
    //     0x1a126c4: b.ls            #0x1a127ac
    // 0x1a126c8: cmp             x6, x5
    // 0x1a126cc: b.ge            #0x1a12774
    // 0x1a126d0: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x1a126d0: add             x16, x4, x6, lsl #2
    //     0x1a126d4: ldur            w1, [x16, #0xf]
    // 0x1a126d8: DecompressPointer r1
    //     0x1a126d8: add             x1, x1, HEAP, lsl #32
    // 0x1a126dc: LoadField: r2 = r0->field_b
    //     0x1a126dc: ldur            w2, [x0, #0xb]
    // 0x1a126e0: DecompressPointer r2
    //     0x1a126e0: add             x2, x2, HEAP, lsl #32
    // 0x1a126e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a126e8: cmp             w2, w16
    // 0x1a126ec: b.eq            #0x1a127b4
    // 0x1a126f0: r8 = LoadInt32Instr(r1)
    //     0x1a126f0: sbfx            x8, x1, #1, #0x1f
    //     0x1a126f4: tbz             w1, #0, #0x1a126fc
    //     0x1a126f8: ldur            x8, [x1, #7]
    // 0x1a126fc: r1 = LoadInt32Instr(r2)
    //     0x1a126fc: sbfx            x1, x2, #1, #0x1f
    //     0x1a12700: tbz             w2, #0, #0x1a12708
    //     0x1a12704: ldur            x1, [x2, #7]
    // 0x1a12708: mul             x2, x1, x8
    // 0x1a1270c: asr             x1, x2, #8
    // 0x1a12710: mov             x2, x1
    // 0x1a12714: mov             x1, x0
    // 0x1a12718: r0 = _bitUpdate()
    //     0x1a12718: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a1271c: mov             x2, x0
    // 0x1a12720: ldur            x0, [fp, #-8]
    // 0x1a12724: stur            x2, [fp, #-0x38]
    // 0x1a12728: LoadField: r1 = r0->field_b
    //     0x1a12728: ldur            w1, [x0, #0xb]
    // 0x1a1272c: DecompressPointer r1
    //     0x1a1272c: add             x1, x1, HEAP, lsl #32
    // 0x1a12730: r3 = LoadInt32Instr(r1)
    //     0x1a12730: sbfx            x3, x1, #1, #0x1f
    //     0x1a12734: tbz             w1, #0, #0x1a1273c
    //     0x1a12738: ldur            x3, [x1, #7]
    // 0x1a1273c: cmp             x3, #0x7e
    // 0x1a12740: b.gt            #0x1a1274c
    // 0x1a12744: mov             x1, x0
    // 0x1a12748: r0 = _shift()
    //     0x1a12748: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a1274c: ldur            x3, [fp, #-0x18]
    // 0x1a12750: ldur            x2, [fp, #-0x20]
    // 0x1a12754: ldur            x1, [fp, #-0x38]
    // 0x1a12758: add             x4, x3, x1
    // 0x1a1275c: add             x7, x3, x4
    // 0x1a12760: add             x6, x2, #1
    // 0x1a12764: ldur            x3, [fp, #-0x30]
    // 0x1a12768: ldur            x5, [fp, #-0x28]
    // 0x1a1276c: ldur            x4, [fp, #-0x10]
    // 0x1a12770: b               #0x1a126b0
    // 0x1a12774: mov             x1, x3
    // 0x1a12778: mov             x3, x7
    // 0x1a1277c: r2 = 8
    //     0x1a1277c: movz            x2, #0x8
    // 0x1a12780: lsl             x4, x2, x1
    // 0x1a12784: add             x1, x4, #3
    // 0x1a12788: add             x2, x3, x1
    // 0x1a1278c: mov             x1, x2
    // 0x1a12790: mov             x0, x1
    // 0x1a12794: LeaveFrame
    //     0x1a12794: mov             SP, fp
    //     0x1a12798: ldp             fp, lr, [SP], #0x10
    // 0x1a1279c: ret
    //     0x1a1279c: ret             
    // 0x1a127a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a127a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a127a4: b               #0x1a1245c
    // 0x1a127a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a127a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a127ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a127ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a127b0: b               #0x1a126c8
    // 0x1a127b4: r9 = _range
    //     0x1a127b4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a127b8: ldr             x9, [x9, #0x308]
    // 0x1a127bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a127bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseIntraMode(/* No info */) {
    // ** addr: 0x1a12e2c, size: 0x91c
    // 0x1a12e2c: EnterFrame
    //     0x1a12e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a12e30: mov             fp, SP
    // 0x1a12e34: AllocStack(0xc0)
    //     0x1a12e34: sub             SP, SP, #0xc0
    // 0x1a12e38: SetupParameters(VP8 this /* r1 => r3, fp-0x28 */)
    //     0x1a12e38: mov             x3, x1
    //     0x1a12e3c: stur            x1, [fp, #-0x28]
    // 0x1a12e40: CheckStackOverflow
    //     0x1a12e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a12e44: cmp             SP, x16
    //     0x1a12e48: b.ls            #0x1a136b8
    // 0x1a12e4c: LoadField: r2 = r3->field_bb
    //     0x1a12e4c: ldur            x2, [x3, #0xbb]
    // 0x1a12e50: lsl             x4, x2, #2
    // 0x1a12e54: stur            x4, [fp, #-0x20]
    // 0x1a12e58: LoadField: r5 = r3->field_6f
    //     0x1a12e58: ldur            w5, [x3, #0x6f]
    // 0x1a12e5c: DecompressPointer r5
    //     0x1a12e5c: add             x5, x5, HEAP, lsl #32
    // 0x1a12e60: stur            x5, [fp, #-0x18]
    // 0x1a12e64: LoadField: r6 = r3->field_73
    //     0x1a12e64: ldur            w6, [x3, #0x73]
    // 0x1a12e68: DecompressPointer r6
    //     0x1a12e68: add             x6, x6, HEAP, lsl #32
    // 0x1a12e6c: stur            x6, [fp, #-0x10]
    // 0x1a12e70: LoadField: r7 = r3->field_cb
    //     0x1a12e70: ldur            w7, [x3, #0xcb]
    // 0x1a12e74: DecompressPointer r7
    //     0x1a12e74: add             x7, x7, HEAP, lsl #32
    // 0x1a12e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12e7c: cmp             w7, w16
    // 0x1a12e80: b.eq            #0x1a136c0
    // 0x1a12e84: LoadField: r0 = r7->field_b
    //     0x1a12e84: ldur            w0, [x7, #0xb]
    // 0x1a12e88: r1 = LoadInt32Instr(r0)
    //     0x1a12e88: sbfx            x1, x0, #1, #0x1f
    // 0x1a12e8c: mov             x0, x1
    // 0x1a12e90: mov             x1, x2
    // 0x1a12e94: cmp             x1, x0
    // 0x1a12e98: b.hs            #0x1a136cc
    // 0x1a12e9c: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x1a12e9c: add             x16, x7, x2, lsl #2
    //     0x1a12ea0: ldur            w0, [x16, #0xf]
    // 0x1a12ea4: DecompressPointer r0
    //     0x1a12ea4: add             x0, x0, HEAP, lsl #32
    // 0x1a12ea8: stur            x0, [fp, #-8]
    // 0x1a12eac: LoadField: r1 = r3->field_f
    //     0x1a12eac: ldur            w1, [x3, #0xf]
    // 0x1a12eb0: DecompressPointer r1
    //     0x1a12eb0: add             x1, x1, HEAP, lsl #32
    // 0x1a12eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12eb8: cmp             w1, w16
    // 0x1a12ebc: b.eq            #0x1a136d0
    // 0x1a12ec0: r2 = 145
    //     0x1a12ec0: movz            x2, #0x91
    // 0x1a12ec4: r0 = getBit()
    //     0x1a12ec4: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12ec8: cbz             x0, #0x1a12ed4
    // 0x1a12ecc: r1 = false
    //     0x1a12ecc: add             x1, NULL, #0x30  ; false
    // 0x1a12ed0: b               #0x1a12ed8
    // 0x1a12ed4: r1 = true
    //     0x1a12ed4: add             x1, NULL, #0x20  ; true
    // 0x1a12ed8: ldur            x0, [fp, #-8]
    // 0x1a12edc: StoreField: r0->field_b = r1
    //     0x1a12edc: stur            w1, [x0, #0xb]
    // 0x1a12ee0: tbz             w1, #4, #0x1a12fc0
    // 0x1a12ee4: ldur            x3, [fp, #-0x28]
    // 0x1a12ee8: LoadField: r1 = r3->field_f
    //     0x1a12ee8: ldur            w1, [x3, #0xf]
    // 0x1a12eec: DecompressPointer r1
    //     0x1a12eec: add             x1, x1, HEAP, lsl #32
    // 0x1a12ef0: r2 = 156
    //     0x1a12ef0: movz            x2, #0x9c
    // 0x1a12ef4: r0 = getBit()
    //     0x1a12ef4: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12ef8: cbz             x0, #0x1a12f28
    // 0x1a12efc: ldur            x0, [fp, #-0x28]
    // 0x1a12f00: LoadField: r1 = r0->field_f
    //     0x1a12f00: ldur            w1, [x0, #0xf]
    // 0x1a12f04: DecompressPointer r1
    //     0x1a12f04: add             x1, x1, HEAP, lsl #32
    // 0x1a12f08: r2 = 128
    //     0x1a12f08: movz            x2, #0x80
    // 0x1a12f0c: r0 = getBit()
    //     0x1a12f0c: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12f10: cbz             x0, #0x1a12f1c
    // 0x1a12f14: r0 = 1
    //     0x1a12f14: movz            x0, #0x1
    // 0x1a12f18: b               #0x1a12f20
    // 0x1a12f1c: r0 = 3
    //     0x1a12f1c: movz            x0, #0x3
    // 0x1a12f20: mov             x5, x0
    // 0x1a12f24: b               #0x1a12f50
    // 0x1a12f28: ldur            x0, [fp, #-0x28]
    // 0x1a12f2c: LoadField: r1 = r0->field_f
    //     0x1a12f2c: ldur            w1, [x0, #0xf]
    // 0x1a12f30: DecompressPointer r1
    //     0x1a12f30: add             x1, x1, HEAP, lsl #32
    // 0x1a12f34: r2 = 163
    //     0x1a12f34: movz            x2, #0xa3
    // 0x1a12f38: r0 = getBit()
    //     0x1a12f38: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a12f3c: cbz             x0, #0x1a12f48
    // 0x1a12f40: r0 = 2
    //     0x1a12f40: movz            x0, #0x2
    // 0x1a12f44: b               #0x1a12f4c
    // 0x1a12f48: r0 = 0
    //     0x1a12f48: movz            x0, #0
    // 0x1a12f4c: mov             x5, x0
    // 0x1a12f50: ldur            x3, [fp, #-0x18]
    // 0x1a12f54: ldur            x2, [fp, #-0x20]
    // 0x1a12f58: ldur            x4, [fp, #-8]
    // 0x1a12f5c: LoadField: r6 = r4->field_f
    //     0x1a12f5c: ldur            w6, [x4, #0xf]
    // 0x1a12f60: DecompressPointer r6
    //     0x1a12f60: add             x6, x6, HEAP, lsl #32
    // 0x1a12f64: LoadField: r0 = r6->field_13
    //     0x1a12f64: ldur            w0, [x6, #0x13]
    // 0x1a12f68: r1 = LoadInt32Instr(r0)
    //     0x1a12f68: sbfx            x1, x0, #1, #0x1f
    // 0x1a12f6c: mov             x0, x1
    // 0x1a12f70: r1 = 0
    //     0x1a12f70: movz            x1, #0
    // 0x1a12f74: cmp             x1, x0
    // 0x1a12f78: b.hs            #0x1a136dc
    // 0x1a12f7c: lsl             x0, x5, #1
    // 0x1a12f80: stur            x0, [fp, #-0x30]
    // 0x1a12f84: ArrayStore: r6[0] = r5  ; TypeUnknown_1
    //     0x1a12f84: strb            w5, [x6, #0x17]
    // 0x1a12f88: cmp             w3, NULL
    // 0x1a12f8c: b.eq            #0x1a136e0
    // 0x1a12f90: add             x1, x2, #4
    // 0x1a12f94: mov             x16, x1
    // 0x1a12f98: mov             x1, x3
    // 0x1a12f9c: mov             x3, x16
    // 0x1a12fa0: mov             x5, x0
    // 0x1a12fa4: r0 = fillRange()
    //     0x1a12fa4: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1a12fa8: ldur            x1, [fp, #-0x10]
    // 0x1a12fac: ldur            x5, [fp, #-0x30]
    // 0x1a12fb0: r2 = 0
    //     0x1a12fb0: movz            x2, #0
    // 0x1a12fb4: r3 = 4
    //     0x1a12fb4: movz            x3, #0x4
    // 0x1a12fb8: r0 = fillRange()
    //     0x1a12fb8: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1a12fbc: b               #0x1a135d0
    // 0x1a12fc0: ldur            x3, [fp, #-0x18]
    // 0x1a12fc4: ldur            x5, [fp, #-0x10]
    // 0x1a12fc8: ldur            x2, [fp, #-0x20]
    // 0x1a12fcc: mov             x4, x0
    // 0x1a12fd0: LoadField: r6 = r4->field_f
    //     0x1a12fd0: ldur            w6, [x4, #0xf]
    // 0x1a12fd4: DecompressPointer r6
    //     0x1a12fd4: add             x6, x6, HEAP, lsl #32
    // 0x1a12fd8: stur            x6, [fp, #-0x98]
    // 0x1a12fdc: LoadField: r0 = r5->field_13
    //     0x1a12fdc: ldur            w0, [x5, #0x13]
    // 0x1a12fe0: r7 = LoadInt32Instr(r0)
    //     0x1a12fe0: sbfx            x7, x0, #1, #0x1f
    // 0x1a12fe4: stur            x7, [fp, #-0x90]
    // 0x1a12fe8: LoadField: r8 = r6->field_13
    //     0x1a12fe8: ldur            w8, [x6, #0x13]
    // 0x1a12fec: r10 = LoadInt32Instr(r8)
    //     0x1a12fec: sbfx            x10, x8, #1, #0x1f
    // 0x1a12ff0: stur            x10, [fp, #-0x88]
    // 0x1a12ff4: mov             x11, THR
    // 0x1a12ff8: stur            x11, [fp, #-0x80]
    // 0x1a12ffc: r0 = BoxInt64Instr(r2)
    //     0x1a12ffc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a13000: cmp             x2, x0, asr #1
    //     0x1a13004: b.eq            #0x1a13010
    //     0x1a13008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1300c: stur            x2, [x0, #7]
    // 0x1a13010: mov             x12, x0
    // 0x1a13014: stur            x12, [fp, #-0x78]
    // 0x1a13018: r13 = LoadInt32Instr(r8)
    //     0x1a13018: sbfx            x13, x8, #1, #0x1f
    // 0x1a1301c: stur            x13, [fp, #-0x70]
    // 0x1a13020: r20 = 0
    //     0x1a13020: movz            x20, #0
    // 0x1a13024: r19 = 0
    //     0x1a13024: movz            x19, #0
    // 0x1a13028: ldur            x8, [fp, #-0x28]
    // 0x1a1302c: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x1a1302c: add             x14, PP, #0x6d, lsl #12  ; [pp+0x6d338] List<List<List<int>>>(10)
    //     0x1a13030: ldr             x14, [x14, #0x338]
    // 0x1a13034: stur            x20, [fp, #-0x60]
    // 0x1a13038: stur            x19, [fp, #-0x68]
    // 0x1a1303c: CheckStackOverflow
    //     0x1a1303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a13040: cmp             SP, x16
    //     0x1a13044: b.ls            #0x1a136e4
    // 0x1a13048: cmp             x19, #4
    // 0x1a1304c: b.ge            #0x1a135d0
    // 0x1a13050: mov             x0, x7
    // 0x1a13054: mov             x1, x19
    // 0x1a13058: cmp             x1, x0
    // 0x1a1305c: b.hs            #0x1a136ec
    // 0x1a13060: ArrayLoad: r0 = r5[r19]  ; List_1
    //     0x1a13060: add             x16, x5, x19
    //     0x1a13064: ldrb            w0, [x16, #0x17]
    // 0x1a13068: cmp             w3, NULL
    // 0x1a1306c: b.eq            #0x1a136f0
    // 0x1a13070: LoadField: r23 = r3->field_13
    //     0x1a13070: ldur            w23, [x3, #0x13]
    // 0x1a13074: stur            x23, [fp, #-0x58]
    // 0x1a13078: r24 = LoadInt32Instr(r23)
    //     0x1a13078: sbfx            x24, x23, #1, #0x1f
    // 0x1a1307c: stur            x24, [fp, #-0x50]
    // 0x1a13080: mov             x9, x0
    // 0x1a13084: r25 = 0
    //     0x1a13084: movz            x25, #0
    // 0x1a13088: stur            x25, [fp, #-0x48]
    // 0x1a1308c: stur            x9, [fp, #-0xb0]
    // 0x1a13090: CheckStackOverflow
    //     0x1a13090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a13094: cmp             SP, x16
    //     0x1a13098: b.ls            #0x1a136f4
    // 0x1a1309c: cmp             x25, #4
    // 0x1a130a0: b.ge            #0x1a13374
    // 0x1a130a4: add             x1, x2, x25
    // 0x1a130a8: mov             x0, x24
    // 0x1a130ac: mov             x2, x1
    // 0x1a130b0: stur            x1, [fp, #-0x38]
    // 0x1a130b4: cmp             x1, x0
    // 0x1a130b8: b.hs            #0x1a136fc
    // 0x1a130bc: ArrayLoad: r1 = r3[r2]  ; List_1
    //     0x1a130bc: add             x16, x3, x2
    //     0x1a130c0: ldrb            w1, [x16, #0x17]
    // 0x1a130c4: mov             x3, x1
    // 0x1a130c8: r0 = 10
    //     0x1a130c8: movz            x0, #0xa
    // 0x1a130cc: cmp             x1, x0
    // 0x1a130d0: b.hs            #0x1a13700
    // 0x1a130d4: ArrayLoad: r0 = r14[r3]  ; Unknown_4
    //     0x1a130d4: add             x16, x14, x3, lsl #2
    //     0x1a130d8: ldur            w0, [x16, #0xf]
    // 0x1a130dc: DecompressPointer r0
    //     0x1a130dc: add             x0, x0, HEAP, lsl #32
    // 0x1a130e0: LoadField: r1 = r0->field_b
    //     0x1a130e0: ldur            w1, [x0, #0xb]
    // 0x1a130e4: r3 = LoadInt32Instr(r1)
    //     0x1a130e4: sbfx            x3, x1, #1, #0x1f
    // 0x1a130e8: mov             x16, x0
    // 0x1a130ec: mov             x0, x3
    // 0x1a130f0: mov             x3, x16
    // 0x1a130f4: mov             x1, x9
    // 0x1a130f8: cmp             x1, x0
    // 0x1a130fc: b.hs            #0x1a13704
    // 0x1a13100: ArrayLoad: r1 = r3[r9]  ; Unknown_4
    //     0x1a13100: add             x16, x3, x9, lsl #2
    //     0x1a13104: ldur            w1, [x16, #0xf]
    // 0x1a13108: DecompressPointer r1
    //     0x1a13108: add             x1, x1, HEAP, lsl #32
    // 0x1a1310c: stur            x1, [fp, #-0x40]
    // 0x1a13110: LoadField: r3 = r8->field_f
    //     0x1a13110: ldur            w3, [x8, #0xf]
    // 0x1a13114: DecompressPointer r3
    //     0x1a13114: add             x3, x3, HEAP, lsl #32
    // 0x1a13118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1311c: cmp             w3, w16
    // 0x1a13120: b.eq            #0x1a13708
    // 0x1a13124: stur            x3, [fp, #-0x30]
    // 0x1a13128: r0 = LoadClassIdInstr(r1)
    //     0x1a13128: ldur            x0, [x1, #-1]
    //     0x1a1312c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a13130: stp             xzr, x1, [SP]
    // 0x1a13134: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a13134: movz            x17, #0xd7a2
    //     0x1a13138: movk            x17, #0x1, lsl #16
    //     0x1a1313c: add             lr, x0, x17
    //     0x1a13140: ldr             lr, [x21, lr, lsl #3]
    //     0x1a13144: blr             lr
    // 0x1a13148: mov             x1, x0
    // 0x1a1314c: ldur            x0, [fp, #-0x30]
    // 0x1a13150: LoadField: r2 = r0->field_b
    //     0x1a13150: ldur            w2, [x0, #0xb]
    // 0x1a13154: DecompressPointer r2
    //     0x1a13154: add             x2, x2, HEAP, lsl #32
    // 0x1a13158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1315c: cmp             w2, w16
    // 0x1a13160: b.eq            #0x1a13714
    // 0x1a13164: r3 = LoadInt32Instr(r1)
    //     0x1a13164: sbfx            x3, x1, #1, #0x1f
    //     0x1a13168: tbz             w1, #0, #0x1a13170
    //     0x1a1316c: ldur            x3, [x1, #7]
    // 0x1a13170: r1 = LoadInt32Instr(r2)
    //     0x1a13170: sbfx            x1, x2, #1, #0x1f
    //     0x1a13174: tbz             w2, #0, #0x1a1317c
    //     0x1a13178: ldur            x1, [x2, #7]
    // 0x1a1317c: mul             x2, x1, x3
    // 0x1a13180: asr             x1, x2, #8
    // 0x1a13184: mov             x2, x1
    // 0x1a13188: mov             x1, x0
    // 0x1a1318c: r0 = _bitUpdate()
    //     0x1a1318c: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a13190: ldur            x1, [fp, #-0x30]
    // 0x1a13194: stur            x0, [fp, #-0xa0]
    // 0x1a13198: LoadField: r2 = r1->field_b
    //     0x1a13198: ldur            w2, [x1, #0xb]
    // 0x1a1319c: DecompressPointer r2
    //     0x1a1319c: add             x2, x2, HEAP, lsl #32
    // 0x1a131a0: r3 = LoadInt32Instr(r2)
    //     0x1a131a0: sbfx            x3, x2, #1, #0x1f
    //     0x1a131a4: tbz             w2, #0, #0x1a131ac
    //     0x1a131a8: ldur            x3, [x2, #7]
    // 0x1a131ac: cmp             x3, #0x7e
    // 0x1a131b0: b.gt            #0x1a131b8
    // 0x1a131b4: r0 = _shift()
    //     0x1a131b4: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a131b8: ldur            x2, [fp, #-0xa0]
    // 0x1a131bc: r3 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x1a131bc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d340] List<int>(18)
    //     0x1a131c0: ldr             x3, [x3, #0x340]
    // 0x1a131c4: mov             x1, x2
    // 0x1a131c8: r0 = 18
    //     0x1a131c8: movz            x0, #0x12
    // 0x1a131cc: cmp             x1, x0
    // 0x1a131d0: b.hs            #0x1a13720
    // 0x1a131d4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a131d4: add             x16, x3, x2, lsl #2
    //     0x1a131d8: ldur            w0, [x16, #0xf]
    // 0x1a131dc: DecompressPointer r0
    //     0x1a131dc: add             x0, x0, HEAP, lsl #32
    // 0x1a131e0: r1 = LoadInt32Instr(r0)
    //     0x1a131e0: sbfx            x1, x0, #1, #0x1f
    //     0x1a131e4: tbz             w0, #0, #0x1a131ec
    //     0x1a131e8: ldur            x1, [x0, #7]
    // 0x1a131ec: mov             x5, x1
    // 0x1a131f0: ldur            x2, [fp, #-0x28]
    // 0x1a131f4: ldur            x4, [fp, #-0x40]
    // 0x1a131f8: CheckStackOverflow
    //     0x1a131f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a131fc: cmp             SP, x16
    //     0x1a13200: b.ls            #0x1a13724
    // 0x1a13204: cmp             x5, #0
    // 0x1a13208: b.le            #0x1a1330c
    // 0x1a1320c: lsl             x6, x5, #1
    // 0x1a13210: stur            x6, [fp, #-0xa0]
    // 0x1a13214: LoadField: r7 = r2->field_f
    //     0x1a13214: ldur            w7, [x2, #0xf]
    // 0x1a13218: DecompressPointer r7
    //     0x1a13218: add             x7, x7, HEAP, lsl #32
    // 0x1a1321c: stur            x7, [fp, #-0x30]
    // 0x1a13220: r0 = BoxInt64Instr(r5)
    //     0x1a13220: sbfiz           x0, x5, #1, #0x1f
    //     0x1a13224: cmp             x5, x0, asr #1
    //     0x1a13228: b.eq            #0x1a13234
    //     0x1a1322c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13230: stur            x5, [x0, #7]
    // 0x1a13234: r1 = LoadClassIdInstr(r4)
    //     0x1a13234: ldur            x1, [x4, #-1]
    //     0x1a13238: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1323c: stp             x0, x4, [SP]
    // 0x1a13240: mov             x0, x1
    // 0x1a13244: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a13244: movz            x17, #0xd7a2
    //     0x1a13248: movk            x17, #0x1, lsl #16
    //     0x1a1324c: add             lr, x0, x17
    //     0x1a13250: ldr             lr, [x21, lr, lsl #3]
    //     0x1a13254: blr             lr
    // 0x1a13258: mov             x1, x0
    // 0x1a1325c: ldur            x0, [fp, #-0x30]
    // 0x1a13260: LoadField: r2 = r0->field_b
    //     0x1a13260: ldur            w2, [x0, #0xb]
    // 0x1a13264: DecompressPointer r2
    //     0x1a13264: add             x2, x2, HEAP, lsl #32
    // 0x1a13268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1326c: cmp             w2, w16
    // 0x1a13270: b.eq            #0x1a1372c
    // 0x1a13274: r3 = LoadInt32Instr(r1)
    //     0x1a13274: sbfx            x3, x1, #1, #0x1f
    //     0x1a13278: tbz             w1, #0, #0x1a13280
    //     0x1a1327c: ldur            x3, [x1, #7]
    // 0x1a13280: r1 = LoadInt32Instr(r2)
    //     0x1a13280: sbfx            x1, x2, #1, #0x1f
    //     0x1a13284: tbz             w2, #0, #0x1a1328c
    //     0x1a13288: ldur            x1, [x2, #7]
    // 0x1a1328c: mul             x2, x1, x3
    // 0x1a13290: asr             x1, x2, #8
    // 0x1a13294: mov             x2, x1
    // 0x1a13298: mov             x1, x0
    // 0x1a1329c: r0 = _bitUpdate()
    //     0x1a1329c: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a132a0: ldur            x1, [fp, #-0x30]
    // 0x1a132a4: stur            x0, [fp, #-0xa8]
    // 0x1a132a8: LoadField: r2 = r1->field_b
    //     0x1a132a8: ldur            w2, [x1, #0xb]
    // 0x1a132ac: DecompressPointer r2
    //     0x1a132ac: add             x2, x2, HEAP, lsl #32
    // 0x1a132b0: r3 = LoadInt32Instr(r2)
    //     0x1a132b0: sbfx            x3, x2, #1, #0x1f
    //     0x1a132b4: tbz             w2, #0, #0x1a132bc
    //     0x1a132b8: ldur            x3, [x2, #7]
    // 0x1a132bc: cmp             x3, #0x7e
    // 0x1a132c0: b.gt            #0x1a132c8
    // 0x1a132c4: r0 = _shift()
    //     0x1a132c4: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a132c8: ldur            x0, [fp, #-0xa8]
    // 0x1a132cc: ldur            x1, [fp, #-0xa0]
    // 0x1a132d0: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x1a132d0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d340] List<int>(18)
    //     0x1a132d4: ldr             x4, [x4, #0x340]
    // 0x1a132d8: add             x2, x1, x0
    // 0x1a132dc: mov             x1, x2
    // 0x1a132e0: r0 = 18
    //     0x1a132e0: movz            x0, #0x12
    // 0x1a132e4: cmp             x1, x0
    // 0x1a132e8: b.hs            #0x1a13738
    // 0x1a132ec: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x1a132ec: add             x16, x4, x2, lsl #2
    //     0x1a132f0: ldur            w0, [x16, #0xf]
    // 0x1a132f4: DecompressPointer r0
    //     0x1a132f4: add             x0, x0, HEAP, lsl #32
    // 0x1a132f8: r5 = LoadInt32Instr(r0)
    //     0x1a132f8: sbfx            x5, x0, #1, #0x1f
    //     0x1a132fc: tbz             w0, #0, #0x1a13304
    //     0x1a13300: ldur            x5, [x0, #7]
    // 0x1a13304: mov             x3, x4
    // 0x1a13308: b               #0x1a131f0
    // 0x1a1330c: ldur            x6, [fp, #-0x18]
    // 0x1a13310: ldur            x0, [fp, #-0x48]
    // 0x1a13314: ldur            x1, [fp, #-0x38]
    // 0x1a13318: mov             x4, x3
    // 0x1a1331c: neg             x9, x5
    // 0x1a13320: ArrayStore: r6[r1] = r9  ; TypeUnknown_1
    //     0x1a13320: add             x2, x6, x1
    //     0x1a13324: strb            w9, [x2, #0x17]
    // 0x1a13328: add             x25, x0, #1
    // 0x1a1332c: ldur            x8, [fp, #-0x28]
    // 0x1a13330: mov             x3, x6
    // 0x1a13334: ldur            x5, [fp, #-0x10]
    // 0x1a13338: ldur            x6, [fp, #-0x98]
    // 0x1a1333c: ldur            x20, [fp, #-0x60]
    // 0x1a13340: ldur            x19, [fp, #-0x68]
    // 0x1a13344: ldur            x23, [fp, #-0x58]
    // 0x1a13348: ldur            x2, [fp, #-0x20]
    // 0x1a1334c: ldur            x11, [fp, #-0x80]
    // 0x1a13350: ldur            x12, [fp, #-0x78]
    // 0x1a13354: ldur            x7, [fp, #-0x90]
    // 0x1a13358: ldur            x24, [fp, #-0x50]
    // 0x1a1335c: ldur            x10, [fp, #-0x88]
    // 0x1a13360: ldur            x13, [fp, #-0x70]
    // 0x1a13364: ldur            x4, [fp, #-8]
    // 0x1a13368: r14 = const [_ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10, _ImmutableList len:10]
    //     0x1a13368: add             x14, PP, #0x6d, lsl #12  ; [pp+0x6d338] List<List<List<int>>>(10)
    //     0x1a1336c: ldr             x14, [x14, #0x338]
    // 0x1a13370: b               #0x1a13088
    // 0x1a13374: mov             x6, x3
    // 0x1a13378: mov             x5, x20
    // 0x1a1337c: r4 = const [0, 0x1, 0xffffffffffffffff, 0x2, 0xfffffffffffffffe, 0x3, 0x4, 0x6, 0xfffffffffffffffd, 0x5, 0xfffffffffffffffc, 0xfffffffffffffffb, 0xfffffffffffffffa, 0x7, 0xfffffffffffffff9, 0x8, 0xfffffffffffffff8, 0xfffffffffffffff7]
    //     0x1a1337c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d340] List<int>(18)
    //     0x1a13380: ldr             x4, [x4, #0x340]
    // 0x1a13384: add             x20, x5, #4
    // 0x1a13388: stur            x20, [fp, #-0x38]
    // 0x1a1338c: tbz             x5, #0x3f, #0x1a13398
    // 0x1a13390: ldur            x7, [fp, #-0x88]
    // 0x1a13394: b               #0x1a133b4
    // 0x1a13398: cmp             x5, x20
    // 0x1a1339c: b.le            #0x1a133a8
    // 0x1a133a0: ldur            x7, [fp, #-0x88]
    // 0x1a133a4: b               #0x1a133b4
    // 0x1a133a8: ldur            x7, [fp, #-0x88]
    // 0x1a133ac: cmp             x20, x7
    // 0x1a133b0: b.le            #0x1a133dc
    // 0x1a133b4: r0 = BoxInt64Instr(r20)
    //     0x1a133b4: sbfiz           x0, x20, #1, #0x1f
    //     0x1a133b8: cmp             x20, x0, asr #1
    //     0x1a133bc: b.eq            #0x1a133c8
    //     0x1a133c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a133c4: stur            x20, [x0, #7]
    // 0x1a133c8: mov             x1, x5
    // 0x1a133cc: mov             x2, x0
    // 0x1a133d0: ldur            x3, [fp, #-0x70]
    // 0x1a133d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a133d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a133d8: r0 = checkValidRange()
    //     0x1a133d8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a133dc: ldur            x23, [fp, #-0x20]
    // 0x1a133e0: tbnz            x23, #0x3f, #0x1a1366c
    // 0x1a133e4: ldur            x2, [fp, #-0x60]
    // 0x1a133e8: ldur            x20, [fp, #-0x38]
    // 0x1a133ec: ldur            x0, [fp, #-0x58]
    // 0x1a133f0: sub             x3, x20, x2
    // 0x1a133f4: r1 = LoadInt32Instr(r0)
    //     0x1a133f4: sbfx            x1, x0, #1, #0x1f
    // 0x1a133f8: sub             x0, x1, x23
    // 0x1a133fc: cmp             x0, x3
    // 0x1a13400: b.lt            #0x1a13660
    // 0x1a13404: cbnz            x3, #0x1a13414
    // 0x1a13408: ldur            x24, [fp, #-0x18]
    // 0x1a1340c: ldur            x25, [fp, #-0x98]
    // 0x1a13410: b               #0x1a1358c
    // 0x1a13414: r0 = BoxInt64Instr(r3)
    //     0x1a13414: sbfiz           x0, x3, #1, #0x1f
    //     0x1a13418: cmp             x3, x0, asr #1
    //     0x1a1341c: b.eq            #0x1a13428
    //     0x1a13420: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13424: stur            x3, [x0, #7]
    // 0x1a13428: mov             x4, x0
    // 0x1a1342c: cmp             w4, #0x800
    // 0x1a13430: b.ge            #0x1a13528
    // 0x1a13434: ldur            x24, [fp, #-0x18]
    // 0x1a13438: ldur            x25, [fp, #-0x98]
    // 0x1a1343c: ldur            x5, [fp, #-0x78]
    // 0x1a13440: r0 = BoxInt64Instr(r2)
    //     0x1a13440: sbfiz           x0, x2, #1, #0x1f
    //     0x1a13444: cmp             x2, x0, asr #1
    //     0x1a13448: b.eq            #0x1a13454
    //     0x1a1344c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13450: stur            x2, [x0, #7]
    // 0x1a13454: sxtw            x5, w5
    // 0x1a13458: add             x2, x24, x5, asr #1
    // 0x1a1345c: add             x2, x2, #0x17
    // 0x1a13460: sxtw            x0, w0
    // 0x1a13464: add             x1, x25, x0, asr #1
    // 0x1a13468: add             x1, x1, #0x17
    // 0x1a1346c: cbz             x4, #0x1a13524
    // 0x1a13470: cmp             x1, x2
    // 0x1a13474: b.ls            #0x1a134dc
    // 0x1a13478: sxtw            x4, w4
    // 0x1a1347c: add             x16, x2, x4, asr #1
    // 0x1a13480: cmp             x1, x16
    // 0x1a13484: b.hs            #0x1a134dc
    // 0x1a13488: mov             x2, x16
    // 0x1a1348c: add             x1, x1, x4, asr #1
    // 0x1a13490: tbz             w4, #4, #0x1a1349c
    // 0x1a13494: ldr             x16, [x2, #-8]!
    // 0x1a13498: str             x16, [x1, #-8]!
    // 0x1a1349c: tbz             w4, #3, #0x1a134a8
    // 0x1a134a0: ldr             w16, [x2, #-4]!
    // 0x1a134a4: str             w16, [x1, #-4]!
    // 0x1a134a8: tbz             w4, #2, #0x1a134b4
    // 0x1a134ac: ldrh            w16, [x2, #-2]!
    // 0x1a134b0: strh            w16, [x1, #-2]!
    // 0x1a134b4: tbz             w4, #1, #0x1a134c0
    // 0x1a134b8: ldrb            w16, [x2, #-1]!
    // 0x1a134bc: strb            w16, [x1, #-1]!
    // 0x1a134c0: ands            w4, w4, #0xffffffe1
    // 0x1a134c4: b.eq            #0x1a13524
    // 0x1a134c8: ldp             x16, x17, [x2, #-0x10]!
    // 0x1a134cc: stp             x16, x17, [x1, #-0x10]!
    // 0x1a134d0: subs            w4, w4, #0x20
    // 0x1a134d4: b.ne            #0x1a134c8
    // 0x1a134d8: b               #0x1a13524
    // 0x1a134dc: tbz             w4, #4, #0x1a134e8
    // 0x1a134e0: ldr             x16, [x2], #8
    // 0x1a134e4: str             x16, [x1], #8
    // 0x1a134e8: tbz             w4, #3, #0x1a134f4
    // 0x1a134ec: ldr             w16, [x2], #4
    // 0x1a134f0: str             w16, [x1], #4
    // 0x1a134f4: tbz             w4, #2, #0x1a13500
    // 0x1a134f8: ldrh            w16, [x2], #2
    // 0x1a134fc: strh            w16, [x1], #2
    // 0x1a13500: tbz             w4, #1, #0x1a1350c
    // 0x1a13504: ldrb            w16, [x2], #1
    // 0x1a13508: strb            w16, [x1], #1
    // 0x1a1350c: ands            w4, w4, #0xffffffe1
    // 0x1a13510: b.eq            #0x1a13524
    // 0x1a13514: ldp             x16, x17, [x2], #0x10
    // 0x1a13518: stp             x16, x17, [x1], #0x10
    // 0x1a1351c: subs            w4, w4, #0x20
    // 0x1a13520: b.ne            #0x1a13514
    // 0x1a13524: b               #0x1a1358c
    // 0x1a13528: ldur            x24, [fp, #-0x18]
    // 0x1a1352c: ldur            x25, [fp, #-0x98]
    // 0x1a13530: ldur            x4, [fp, #-0x80]
    // 0x1a13534: ldur            x5, [fp, #-0x78]
    // 0x1a13538: LoadField: r0 = r25->field_7
    //     0x1a13538: ldur            x0, [x25, #7]
    // 0x1a1353c: add             x1, x0, x2
    // 0x1a13540: LoadField: r0 = r24->field_7
    //     0x1a13540: ldur            x0, [x24, #7]
    // 0x1a13544: add             x2, x0, x23
    // 0x1a13548: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a13548: ldr             x9, [x4, #0x890]
    //     0x1a1354c: mov             x0, x1
    //     0x1a13550: mov             x1, x2
    //     0x1a13554: mov             x2, x3
    //     0x1a13558: mov             x17, fp
    //     0x1a1355c: str             fp, [SP, #-8]!
    //     0x1a13560: mov             fp, SP
    //     0x1a13564: and             SP, SP, #0xfffffffffffffff0
    //     0x1a13568: mov             x19, sp
    //     0x1a1356c: mov             sp, SP
    //     0x1a13570: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a13574: blr             x9
    //     0x1a13578: movz            x16, #0x8
    //     0x1a1357c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a13580: mov             sp, x19
    //     0x1a13584: mov             SP, fp
    //     0x1a13588: ldr             fp, [SP], #8
    // 0x1a1358c: ldur            x1, [fp, #-0x10]
    // 0x1a13590: ldur            x2, [fp, #-0x68]
    // 0x1a13594: ldur            x0, [fp, #-0xb0]
    // 0x1a13598: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x1a13598: add             x3, x1, x2
    //     0x1a1359c: strb            w0, [x3, #0x17]
    // 0x1a135a0: add             x19, x2, #1
    // 0x1a135a4: mov             x3, x24
    // 0x1a135a8: mov             x5, x1
    // 0x1a135ac: mov             x6, x25
    // 0x1a135b0: mov             x2, x23
    // 0x1a135b4: ldur            x11, [fp, #-0x80]
    // 0x1a135b8: ldur            x12, [fp, #-0x78]
    // 0x1a135bc: ldur            x7, [fp, #-0x90]
    // 0x1a135c0: ldur            x10, [fp, #-0x88]
    // 0x1a135c4: ldur            x13, [fp, #-0x70]
    // 0x1a135c8: ldur            x4, [fp, #-8]
    // 0x1a135cc: b               #0x1a13028
    // 0x1a135d0: ldur            x0, [fp, #-0x28]
    // 0x1a135d4: LoadField: r1 = r0->field_f
    //     0x1a135d4: ldur            w1, [x0, #0xf]
    // 0x1a135d8: DecompressPointer r1
    //     0x1a135d8: add             x1, x1, HEAP, lsl #32
    // 0x1a135dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a135e0: cmp             w1, w16
    // 0x1a135e4: b.eq            #0x1a1373c
    // 0x1a135e8: r2 = 142
    //     0x1a135e8: movz            x2, #0x8e
    // 0x1a135ec: r0 = getBit()
    //     0x1a135ec: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a135f0: cbnz            x0, #0x1a135fc
    // 0x1a135f4: r1 = 0
    //     0x1a135f4: movz            x1, #0
    // 0x1a135f8: b               #0x1a13644
    // 0x1a135fc: ldur            x0, [fp, #-0x28]
    // 0x1a13600: LoadField: r1 = r0->field_f
    //     0x1a13600: ldur            w1, [x0, #0xf]
    // 0x1a13604: DecompressPointer r1
    //     0x1a13604: add             x1, x1, HEAP, lsl #32
    // 0x1a13608: r2 = 114
    //     0x1a13608: movz            x2, #0x72
    // 0x1a1360c: r0 = getBit()
    //     0x1a1360c: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a13610: cbnz            x0, #0x1a1361c
    // 0x1a13614: r0 = 2
    //     0x1a13614: movz            x0, #0x2
    // 0x1a13618: b               #0x1a13640
    // 0x1a1361c: ldur            x0, [fp, #-0x28]
    // 0x1a13620: LoadField: r1 = r0->field_f
    //     0x1a13620: ldur            w1, [x0, #0xf]
    // 0x1a13624: DecompressPointer r1
    //     0x1a13624: add             x1, x1, HEAP, lsl #32
    // 0x1a13628: r2 = 183
    //     0x1a13628: movz            x2, #0xb7
    // 0x1a1362c: r0 = getBit()
    //     0x1a1362c: bl              #0x1a13748  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getBit
    // 0x1a13630: cbz             x0, #0x1a1363c
    // 0x1a13634: r0 = 1
    //     0x1a13634: movz            x0, #0x1
    // 0x1a13638: b               #0x1a13640
    // 0x1a1363c: r0 = 3
    //     0x1a1363c: movz            x0, #0x3
    // 0x1a13640: mov             x1, x0
    // 0x1a13644: ldur            x0, [fp, #-8]
    // 0x1a13648: lsl             x2, x1, #1
    // 0x1a1364c: StoreField: r0->field_13 = r2
    //     0x1a1364c: stur            w2, [x0, #0x13]
    // 0x1a13650: r0 = Null
    //     0x1a13650: mov             x0, NULL
    // 0x1a13654: LeaveFrame
    //     0x1a13654: mov             SP, fp
    //     0x1a13658: ldp             fp, lr, [SP], #0x10
    // 0x1a1365c: ret
    //     0x1a1365c: ret             
    // 0x1a13660: r0 = tooFew()
    //     0x1a13660: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1a13664: r0 = Throw()
    //     0x1a13664: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a13668: brk             #0
    // 0x1a1366c: r0 = RangeError()
    //     0x1a1366c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1a13670: mov             x2, x0
    // 0x1a13674: StoreField: r2->field_1b = rZR
    //     0x1a13674: stur            wzr, [x2, #0x1b]
    // 0x1a13678: r0 = "skipCount"
    //     0x1a13678: ldr             x0, [PP, #0x450]  ; [pp+0x450] "skipCount"
    // 0x1a1367c: StoreField: r2->field_13 = r0
    //     0x1a1367c: stur            w0, [x2, #0x13]
    // 0x1a13680: r0 = "Invalid value"
    //     0x1a13680: ldr             x0, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0x1a13684: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a13684: stur            w0, [x2, #0x17]
    // 0x1a13688: ldur            x3, [fp, #-0x20]
    // 0x1a1368c: r0 = BoxInt64Instr(r3)
    //     0x1a1368c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a13690: cmp             x3, x0, asr #1
    //     0x1a13694: b.eq            #0x1a136a0
    //     0x1a13698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1369c: stur            x3, [x0, #7]
    // 0x1a136a0: StoreField: r2->field_f = r0
    //     0x1a136a0: stur            w0, [x2, #0xf]
    // 0x1a136a4: r0 = true
    //     0x1a136a4: add             x0, NULL, #0x20  ; true
    // 0x1a136a8: StoreField: r2->field_b = r0
    //     0x1a136a8: stur            w0, [x2, #0xb]
    // 0x1a136ac: mov             x0, x2
    // 0x1a136b0: r0 = Throw()
    //     0x1a136b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a136b4: brk             #0
    // 0x1a136b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a136b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a136bc: b               #0x1a12e4c
    // 0x1a136c0: r9 = _mbData
    //     0x1a136c0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d288] Field <VP8._mbData@1580473238>: late (offset: 0xcc)
    //     0x1a136c4: ldr             x9, [x9, #0x288]
    // 0x1a136c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a136c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a136cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a136cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a136d0: r9 = br
    //     0x1a136d0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a136d4: ldr             x9, [x9, #0x2d0]
    // 0x1a136d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a136d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a136dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a136dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a136e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a136e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a136e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a136e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a136e8: b               #0x1a13048
    // 0x1a136ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a136ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a136f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a136f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a136f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a136f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a136f8: b               #0x1a1309c
    // 0x1a136fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a136fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a13700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a13700: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a13704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a13704: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a13708: r9 = br
    //     0x1a13708: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a1370c: ldr             x9, [x9, #0x2d0]
    // 0x1a13710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a13710: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a13714: r9 = _range
    //     0x1a13714: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a13718: ldr             x9, [x9, #0x308]
    // 0x1a1371c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1371c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a13720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a13720: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a13724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a13724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a13728: b               #0x1a13204
    // 0x1a1372c: r9 = _range
    //     0x1a1372c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a13730: ldr             x9, [x9, #0x308]
    // 0x1a13734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a13734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a13738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a13738: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1373c: r9 = br
    //     0x1a1373c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a13740: ldr             x9, [x9, #0x2d0]
    // 0x1a13744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a13744: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initFrame(/* No info */) {
    // ** addr: 0x1a138b8, size: 0xaa0
    // 0x1a138b8: EnterFrame
    //     0x1a138b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a138bc: mov             fp, SP
    // 0x1a138c0: AllocStack(0x60)
    //     0x1a138c0: sub             SP, SP, #0x60
    // 0x1a138c4: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */)
    //     0x1a138c4: mov             x3, x1
    //     0x1a138c8: stur            x1, [fp, #-0x10]
    // 0x1a138cc: CheckStackOverflow
    //     0x1a138cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a138d0: cmp             SP, x16
    //     0x1a138d4: b.ls            #0x1a14300
    // 0x1a138d8: LoadField: r4 = r3->field_b
    //     0x1a138d8: ldur            w4, [x3, #0xb]
    // 0x1a138dc: DecompressPointer r4
    //     0x1a138dc: add             x4, x4, HEAP, lsl #32
    // 0x1a138e0: stur            x4, [fp, #-8]
    // 0x1a138e4: LoadField: r0 = r4->field_33
    //     0x1a138e4: ldur            w0, [x4, #0x33]
    // 0x1a138e8: DecompressPointer r0
    //     0x1a138e8: add             x0, x0, HEAP, lsl #32
    // 0x1a138ec: cmp             w0, NULL
    // 0x1a138f0: b.eq            #0x1a13910
    // 0x1a138f4: StoreField: r3->field_db = r0
    //     0x1a138f4: stur            w0, [x3, #0xdb]
    //     0x1a138f8: ldurb           w16, [x3, #-1]
    //     0x1a138fc: ldurb           w17, [x0, #-1]
    //     0x1a13900: and             x16, x17, x16, lsr #2
    //     0x1a13904: tst             x16, HEAP, lsr #32
    //     0x1a13908: b.eq            #0x1a13910
    //     0x1a1390c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13910: r1 = <List<VP8FInfo>>
    //     0x1a13910: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d348] TypeArguments: <List<VP8FInfo>>
    //     0x1a13914: ldr             x1, [x1, #0x348]
    // 0x1a13918: r2 = 8
    //     0x1a13918: movz            x2, #0x8
    // 0x1a1391c: r0 = AllocateArray()
    //     0x1a1391c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a13920: stur            x0, [fp, #-0x20]
    // 0x1a13924: r1 = 0
    //     0x1a13924: movz            x1, #0
    // 0x1a13928: stur            x1, [fp, #-0x18]
    // 0x1a1392c: CheckStackOverflow
    //     0x1a1392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a13930: cmp             SP, x16
    //     0x1a13934: b.ls            #0x1a14308
    // 0x1a13938: cmp             x1, #4
    // 0x1a1393c: b.ge            #0x1a139d8
    // 0x1a13940: r0 = VP8FInfo()
    //     0x1a13940: bl              #0x1a14ad4  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x24)
    // 0x1a13944: stur            x0, [fp, #-0x28]
    // 0x1a13948: StoreField: r0->field_7 = rZR
    //     0x1a13948: stur            xzr, [x0, #7]
    // 0x1a1394c: StoreField: r0->field_f = rZR
    //     0x1a1394c: stur            xzr, [x0, #0xf]
    // 0x1a13950: r1 = false
    //     0x1a13950: add             x1, NULL, #0x30  ; false
    // 0x1a13954: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a13954: stur            w1, [x0, #0x17]
    // 0x1a13958: StoreField: r0->field_1b = rZR
    //     0x1a13958: stur            xzr, [x0, #0x1b]
    // 0x1a1395c: r0 = VP8FInfo()
    //     0x1a1395c: bl              #0x1a14ad4  ; AllocateVP8FInfoStub -> VP8FInfo (size=0x24)
    // 0x1a13960: stur            x0, [fp, #-0x30]
    // 0x1a13964: StoreField: r0->field_7 = rZR
    //     0x1a13964: stur            xzr, [x0, #7]
    // 0x1a13968: StoreField: r0->field_f = rZR
    //     0x1a13968: stur            xzr, [x0, #0xf]
    // 0x1a1396c: r3 = false
    //     0x1a1396c: add             x3, NULL, #0x30  ; false
    // 0x1a13970: ArrayStore: r0[0] = r3  ; List_4
    //     0x1a13970: stur            w3, [x0, #0x17]
    // 0x1a13974: StoreField: r0->field_1b = rZR
    //     0x1a13974: stur            xzr, [x0, #0x1b]
    // 0x1a13978: r1 = Null
    //     0x1a13978: mov             x1, NULL
    // 0x1a1397c: r2 = 4
    //     0x1a1397c: movz            x2, #0x4
    // 0x1a13980: r0 = AllocateArray()
    //     0x1a13980: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a13984: mov             x2, x0
    // 0x1a13988: ldur            x0, [fp, #-0x28]
    // 0x1a1398c: stur            x2, [fp, #-0x38]
    // 0x1a13990: StoreField: r2->field_f = r0
    //     0x1a13990: stur            w0, [x2, #0xf]
    // 0x1a13994: ldur            x0, [fp, #-0x30]
    // 0x1a13998: StoreField: r2->field_13 = r0
    //     0x1a13998: stur            w0, [x2, #0x13]
    // 0x1a1399c: r1 = <VP8FInfo>
    //     0x1a1399c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d350] TypeArguments: <VP8FInfo>
    //     0x1a139a0: ldr             x1, [x1, #0x350]
    // 0x1a139a4: r0 = AllocateGrowableArray()
    //     0x1a139a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a139a8: mov             x1, x0
    // 0x1a139ac: ldur            x0, [fp, #-0x38]
    // 0x1a139b0: StoreField: r1->field_f = r0
    //     0x1a139b0: stur            w0, [x1, #0xf]
    // 0x1a139b4: r0 = 4
    //     0x1a139b4: movz            x0, #0x4
    // 0x1a139b8: StoreField: r1->field_b = r0
    //     0x1a139b8: stur            w0, [x1, #0xb]
    // 0x1a139bc: ldur            x3, [fp, #-0x18]
    // 0x1a139c0: ldur            x2, [fp, #-0x20]
    // 0x1a139c4: ArrayStore: r2[r3] = r1  ; Unknown_4
    //     0x1a139c4: add             x4, x2, x3, lsl #2
    //     0x1a139c8: stur            w1, [x4, #0xf]
    // 0x1a139cc: add             x1, x3, #1
    // 0x1a139d0: mov             x0, x2
    // 0x1a139d4: b               #0x1a13928
    // 0x1a139d8: ldur            x3, [fp, #-0x10]
    // 0x1a139dc: mov             x2, x0
    // 0x1a139e0: mov             x0, x2
    // 0x1a139e4: StoreField: r3->field_d3 = r0
    //     0x1a139e4: stur            w0, [x3, #0xd3]
    //     0x1a139e8: ldurb           w16, [x3, #-1]
    //     0x1a139ec: ldurb           w17, [x0, #-1]
    //     0x1a139f0: and             x16, x17, x16, lsr #2
    //     0x1a139f4: tst             x16, HEAP, lsr #32
    //     0x1a139f8: b.eq            #0x1a13a00
    //     0x1a139fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13a00: LoadField: r0 = r3->field_3b
    //     0x1a13a00: ldur            w0, [x3, #0x3b]
    // 0x1a13a04: DecompressPointer r0
    //     0x1a13a04: add             x0, x0, HEAP, lsl #32
    // 0x1a13a08: stur            x0, [fp, #-0x20]
    // 0x1a13a0c: cmp             w0, NULL
    // 0x1a13a10: b.eq            #0x1a14310
    // 0x1a13a14: mov             x2, x0
    // 0x1a13a18: r1 = <VP8TopSamples>
    //     0x1a13a18: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d358] TypeArguments: <VP8TopSamples>
    //     0x1a13a1c: ldr             x1, [x1, #0x358]
    // 0x1a13a20: r0 = AllocateArray()
    //     0x1a13a20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a13a24: mov             x1, x0
    // 0x1a13a28: ldur            x0, [fp, #-0x20]
    // 0x1a13a2c: stur            x1, [fp, #-0x28]
    // 0x1a13a30: r2 = LoadInt32Instr(r0)
    //     0x1a13a30: sbfx            x2, x0, #1, #0x1f
    // 0x1a13a34: stur            x2, [fp, #-0x40]
    // 0x1a13a38: r3 = 0
    //     0x1a13a38: movz            x3, #0
    // 0x1a13a3c: stur            x3, [fp, #-0x18]
    // 0x1a13a40: CheckStackOverflow
    //     0x1a13a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a13a44: cmp             SP, x16
    //     0x1a13a48: b.ls            #0x1a14314
    // 0x1a13a4c: cmp             x3, x2
    // 0x1a13a50: b.ge            #0x1a13adc
    // 0x1a13a54: r0 = VP8TopSamples()
    //     0x1a13a54: bl              #0x1a14ac8  ; AllocateVP8TopSamplesStub -> VP8TopSamples (size=0x14)
    // 0x1a13a58: r4 = 32
    //     0x1a13a58: movz            x4, #0x20
    // 0x1a13a5c: stur            x0, [fp, #-0x30]
    // 0x1a13a60: r0 = AllocateUint8Array()
    //     0x1a13a60: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13a64: mov             x1, x0
    // 0x1a13a68: ldur            x0, [fp, #-0x30]
    // 0x1a13a6c: StoreField: r0->field_7 = r1
    //     0x1a13a6c: stur            w1, [x0, #7]
    // 0x1a13a70: r4 = 16
    //     0x1a13a70: movz            x4, #0x10
    // 0x1a13a74: r0 = AllocateUint8Array()
    //     0x1a13a74: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13a78: mov             x1, x0
    // 0x1a13a7c: ldur            x0, [fp, #-0x30]
    // 0x1a13a80: StoreField: r0->field_b = r1
    //     0x1a13a80: stur            w1, [x0, #0xb]
    // 0x1a13a84: r4 = 16
    //     0x1a13a84: movz            x4, #0x10
    // 0x1a13a88: r0 = AllocateUint8Array()
    //     0x1a13a88: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13a8c: mov             x1, x0
    // 0x1a13a90: ldur            x0, [fp, #-0x30]
    // 0x1a13a94: StoreField: r0->field_f = r1
    //     0x1a13a94: stur            w1, [x0, #0xf]
    // 0x1a13a98: ldur            x1, [fp, #-0x28]
    // 0x1a13a9c: ldur            x2, [fp, #-0x18]
    // 0x1a13aa0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a13aa0: add             x25, x1, x2, lsl #2
    //     0x1a13aa4: add             x25, x25, #0xf
    //     0x1a13aa8: str             w0, [x25]
    //     0x1a13aac: tbz             w0, #0, #0x1a13ac8
    //     0x1a13ab0: ldurb           w16, [x1, #-1]
    //     0x1a13ab4: ldurb           w17, [x0, #-1]
    //     0x1a13ab8: and             x16, x17, x16, lsr #2
    //     0x1a13abc: tst             x16, HEAP, lsr #32
    //     0x1a13ac0: b.eq            #0x1a13ac8
    //     0x1a13ac4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a13ac8: add             x3, x2, #1
    // 0x1a13acc: ldur            x0, [fp, #-0x20]
    // 0x1a13ad0: ldur            x1, [fp, #-0x28]
    // 0x1a13ad4: ldur            x2, [fp, #-0x40]
    // 0x1a13ad8: b               #0x1a13a3c
    // 0x1a13adc: mov             x1, x2
    // 0x1a13ae0: ldur            x2, [fp, #-0x10]
    // 0x1a13ae4: ldur            x3, [fp, #-8]
    // 0x1a13ae8: ldur            x0, [fp, #-0x28]
    // 0x1a13aec: StoreField: r2->field_7b = r0
    //     0x1a13aec: stur            w0, [x2, #0x7b]
    //     0x1a13af0: ldurb           w16, [x2, #-1]
    //     0x1a13af4: ldurb           w17, [x0, #-1]
    //     0x1a13af8: and             x16, x17, x16, lsr #2
    //     0x1a13afc: tst             x16, HEAP, lsr #32
    //     0x1a13b00: b.eq            #0x1a13b08
    //     0x1a13b04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a13b08: r4 = 1664
    //     0x1a13b08: movz            x4, #0x680
    // 0x1a13b0c: r0 = AllocateUint8Array()
    //     0x1a13b0c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13b10: ldur            x2, [fp, #-0x10]
    // 0x1a13b14: StoreField: r2->field_87 = r0
    //     0x1a13b14: stur            w0, [x2, #0x87]
    //     0x1a13b18: ldurb           w16, [x2, #-1]
    //     0x1a13b1c: ldurb           w17, [x0, #-1]
    //     0x1a13b20: and             x16, x17, x16, lsr #2
    //     0x1a13b24: tst             x16, HEAP, lsr #32
    //     0x1a13b28: b.eq            #0x1a13b30
    //     0x1a13b2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a13b30: ldur            x3, [fp, #-0x40]
    // 0x1a13b34: lsl             x4, x3, #2
    // 0x1a13b38: r0 = BoxInt64Instr(r4)
    //     0x1a13b38: sbfiz           x0, x4, #1, #0x1f
    //     0x1a13b3c: cmp             x4, x0, asr #1
    //     0x1a13b40: b.eq            #0x1a13b4c
    //     0x1a13b44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13b48: stur            x4, [x0, #7]
    // 0x1a13b4c: mov             x4, x0
    // 0x1a13b50: r0 = AllocateUint8Array()
    //     0x1a13b50: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13b54: ldur            x2, [fp, #-0x10]
    // 0x1a13b58: StoreField: r2->field_6f = r0
    //     0x1a13b58: stur            w0, [x2, #0x6f]
    //     0x1a13b5c: ldurb           w16, [x2, #-1]
    //     0x1a13b60: ldurb           w17, [x0, #-1]
    //     0x1a13b64: and             x16, x17, x16, lsr #2
    //     0x1a13b68: tst             x16, HEAP, lsr #32
    //     0x1a13b6c: b.eq            #0x1a13b74
    //     0x1a13b70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a13b74: ldur            x3, [fp, #-0x40]
    // 0x1a13b78: lsl             x4, x3, #4
    // 0x1a13b7c: r0 = BoxInt64Instr(r4)
    //     0x1a13b7c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a13b80: cmp             x4, x0, asr #1
    //     0x1a13b84: b.eq            #0x1a13b90
    //     0x1a13b88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13b8c: stur            x4, [x0, #7]
    // 0x1a13b90: StoreField: r2->field_97 = r0
    //     0x1a13b90: stur            w0, [x2, #0x97]
    //     0x1a13b94: tbz             w0, #0, #0x1a13bb0
    //     0x1a13b98: ldurb           w16, [x2, #-1]
    //     0x1a13b9c: ldurb           w17, [x0, #-1]
    //     0x1a13ba0: and             x16, x17, x16, lsr #2
    //     0x1a13ba4: tst             x16, HEAP, lsr #32
    //     0x1a13ba8: b.eq            #0x1a13bb0
    //     0x1a13bac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a13bb0: lsl             x5, x3, #3
    // 0x1a13bb4: stur            x5, [fp, #-0x60]
    // 0x1a13bb8: r0 = BoxInt64Instr(r5)
    //     0x1a13bb8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a13bbc: cmp             x5, x0, asr #1
    //     0x1a13bc0: b.eq            #0x1a13bcc
    //     0x1a13bc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13bc8: stur            x5, [x0, #7]
    // 0x1a13bcc: StoreField: r2->field_9b = r0
    //     0x1a13bcc: stur            w0, [x2, #0x9b]
    //     0x1a13bd0: tbz             w0, #0, #0x1a13bec
    //     0x1a13bd4: ldurb           w16, [x2, #-1]
    //     0x1a13bd8: ldurb           w17, [x0, #-1]
    //     0x1a13bdc: and             x16, x17, x16, lsr #2
    //     0x1a13be0: tst             x16, HEAP, lsr #32
    //     0x1a13be4: b.eq            #0x1a13bec
    //     0x1a13be8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a13bec: LoadField: r6 = r2->field_cf
    //     0x1a13bec: ldur            w6, [x2, #0xcf]
    // 0x1a13bf0: DecompressPointer r6
    //     0x1a13bf0: add             x6, x6, HEAP, lsl #32
    // 0x1a13bf4: stur            x6, [fp, #-0x30]
    // 0x1a13bf8: cmp             w6, NULL
    // 0x1a13bfc: b.eq            #0x1a1431c
    // 0x1a13c00: r7 = LoadInt32Instr(r6)
    //     0x1a13c00: sbfx            x7, x6, #1, #0x1f
    // 0x1a13c04: mov             x1, x7
    // 0x1a13c08: r0 = 3
    //     0x1a13c08: movz            x0, #0x3
    // 0x1a13c0c: cmp             x1, x0
    // 0x1a13c10: b.hs            #0x1a14320
    // 0x1a13c14: r0 = const [0, 0x2, 0x8]
    //     0x1a13c14: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d020] List<int>(3)
    //     0x1a13c18: ldr             x0, [x0, #0x20]
    // 0x1a13c1c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x1a13c1c: add             x16, x0, x7, lsl #2
    //     0x1a13c20: ldur            w1, [x16, #0xf]
    // 0x1a13c24: DecompressPointer r1
    //     0x1a13c24: add             x1, x1, HEAP, lsl #32
    // 0x1a13c28: r7 = LoadInt32Instr(r1)
    //     0x1a13c28: sbfx            x7, x1, #1, #0x1f
    //     0x1a13c2c: tbz             w1, #0, #0x1a13c34
    //     0x1a13c30: ldur            x7, [x1, #7]
    // 0x1a13c34: stur            x7, [fp, #-0x58]
    // 0x1a13c38: mul             x8, x7, x4
    // 0x1a13c3c: stur            x8, [fp, #-0x50]
    // 0x1a13c40: r0 = 2
    //     0x1a13c40: movz            x0, #0x2
    // 0x1a13c44: sdiv            x1, x7, x0
    // 0x1a13c48: mul             x9, x1, x5
    // 0x1a13c4c: stur            x9, [fp, #-0x48]
    // 0x1a13c50: lsl             x0, x4, #4
    // 0x1a13c54: add             x4, x0, x8
    // 0x1a13c58: stur            x4, [fp, #-0x18]
    // 0x1a13c5c: r0 = BoxInt64Instr(r4)
    //     0x1a13c5c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a13c60: cmp             x4, x0, asr #1
    //     0x1a13c64: b.eq            #0x1a13c70
    //     0x1a13c68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13c6c: stur            x4, [x0, #7]
    // 0x1a13c70: stur            x0, [fp, #-0x28]
    // 0x1a13c74: r0 = InputBuffer()
    //     0x1a13c74: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13c78: ldur            x4, [fp, #-0x28]
    // 0x1a13c7c: stur            x0, [fp, #-0x28]
    // 0x1a13c80: r0 = AllocateUint8Array()
    //     0x1a13c80: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13c84: mov             x1, x0
    // 0x1a13c88: ldur            x0, [fp, #-0x28]
    // 0x1a13c8c: StoreField: r0->field_7 = r1
    //     0x1a13c8c: stur            w1, [x0, #7]
    // 0x1a13c90: r2 = false
    //     0x1a13c90: add             x2, NULL, #0x30  ; false
    // 0x1a13c94: StoreField: r0->field_23 = r2
    //     0x1a13c94: stur            w2, [x0, #0x23]
    // 0x1a13c98: ldur            x1, [fp, #-0x50]
    // 0x1a13c9c: StoreField: r0->field_1b = r1
    //     0x1a13c9c: stur            x1, [x0, #0x1b]
    // 0x1a13ca0: StoreField: r0->field_b = r1
    //     0x1a13ca0: stur            x1, [x0, #0xb]
    // 0x1a13ca4: ldur            x1, [fp, #-0x18]
    // 0x1a13ca8: StoreField: r0->field_13 = r1
    //     0x1a13ca8: stur            x1, [x0, #0x13]
    // 0x1a13cac: ldur            x3, [fp, #-0x10]
    // 0x1a13cb0: StoreField: r3->field_8b = r0
    //     0x1a13cb0: stur            w0, [x3, #0x8b]
    //     0x1a13cb4: ldurb           w16, [x3, #-1]
    //     0x1a13cb8: ldurb           w17, [x0, #-1]
    //     0x1a13cbc: and             x16, x17, x16, lsr #2
    //     0x1a13cc0: tst             x16, HEAP, lsr #32
    //     0x1a13cc4: b.eq            #0x1a13ccc
    //     0x1a13cc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13ccc: ldur            x0, [fp, #-0x60]
    // 0x1a13cd0: lsl             x1, x0, #3
    // 0x1a13cd4: ldur            x4, [fp, #-0x48]
    // 0x1a13cd8: add             x5, x1, x4
    // 0x1a13cdc: stur            x5, [fp, #-0x18]
    // 0x1a13ce0: r0 = BoxInt64Instr(r5)
    //     0x1a13ce0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a13ce4: cmp             x5, x0, asr #1
    //     0x1a13ce8: b.eq            #0x1a13cf4
    //     0x1a13cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13cf0: stur            x5, [x0, #7]
    // 0x1a13cf4: stur            x0, [fp, #-0x28]
    // 0x1a13cf8: r0 = InputBuffer()
    //     0x1a13cf8: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13cfc: ldur            x4, [fp, #-0x28]
    // 0x1a13d00: stur            x0, [fp, #-0x38]
    // 0x1a13d04: r0 = AllocateUint8Array()
    //     0x1a13d04: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13d08: mov             x1, x0
    // 0x1a13d0c: ldur            x0, [fp, #-0x38]
    // 0x1a13d10: StoreField: r0->field_7 = r1
    //     0x1a13d10: stur            w1, [x0, #7]
    // 0x1a13d14: r1 = false
    //     0x1a13d14: add             x1, NULL, #0x30  ; false
    // 0x1a13d18: StoreField: r0->field_23 = r1
    //     0x1a13d18: stur            w1, [x0, #0x23]
    // 0x1a13d1c: ldur            x2, [fp, #-0x48]
    // 0x1a13d20: StoreField: r0->field_1b = r2
    //     0x1a13d20: stur            x2, [x0, #0x1b]
    // 0x1a13d24: StoreField: r0->field_b = r2
    //     0x1a13d24: stur            x2, [x0, #0xb]
    // 0x1a13d28: ldur            x3, [fp, #-0x18]
    // 0x1a13d2c: StoreField: r0->field_13 = r3
    //     0x1a13d2c: stur            x3, [x0, #0x13]
    // 0x1a13d30: ldur            x4, [fp, #-0x10]
    // 0x1a13d34: StoreField: r4->field_8f = r0
    //     0x1a13d34: stur            w0, [x4, #0x8f]
    //     0x1a13d38: ldurb           w16, [x4, #-1]
    //     0x1a13d3c: ldurb           w17, [x0, #-1]
    //     0x1a13d40: and             x16, x17, x16, lsr #2
    //     0x1a13d44: tst             x16, HEAP, lsr #32
    //     0x1a13d48: b.eq            #0x1a13d50
    //     0x1a13d4c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a13d50: r0 = InputBuffer()
    //     0x1a13d50: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13d54: ldur            x4, [fp, #-0x28]
    // 0x1a13d58: stur            x0, [fp, #-0x28]
    // 0x1a13d5c: r0 = AllocateUint8Array()
    //     0x1a13d5c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13d60: mov             x1, x0
    // 0x1a13d64: ldur            x0, [fp, #-0x28]
    // 0x1a13d68: StoreField: r0->field_7 = r1
    //     0x1a13d68: stur            w1, [x0, #7]
    // 0x1a13d6c: r2 = false
    //     0x1a13d6c: add             x2, NULL, #0x30  ; false
    // 0x1a13d70: StoreField: r0->field_23 = r2
    //     0x1a13d70: stur            w2, [x0, #0x23]
    // 0x1a13d74: ldur            x1, [fp, #-0x48]
    // 0x1a13d78: StoreField: r0->field_1b = r1
    //     0x1a13d78: stur            x1, [x0, #0x1b]
    // 0x1a13d7c: StoreField: r0->field_b = r1
    //     0x1a13d7c: stur            x1, [x0, #0xb]
    // 0x1a13d80: ldur            x1, [fp, #-0x18]
    // 0x1a13d84: StoreField: r0->field_13 = r1
    //     0x1a13d84: stur            x1, [x0, #0x13]
    // 0x1a13d88: ldur            x3, [fp, #-0x10]
    // 0x1a13d8c: StoreField: r3->field_93 = r0
    //     0x1a13d8c: stur            w0, [x3, #0x93]
    //     0x1a13d90: ldurb           w16, [x3, #-1]
    //     0x1a13d94: ldurb           w17, [x0, #-1]
    //     0x1a13d98: and             x16, x17, x16, lsr #2
    //     0x1a13d9c: tst             x16, HEAP, lsr #32
    //     0x1a13da0: b.eq            #0x1a13da8
    //     0x1a13da4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13da8: ldur            x0, [fp, #-8]
    // 0x1a13dac: LoadField: r4 = r0->field_7
    //     0x1a13dac: ldur            x4, [x0, #7]
    // 0x1a13db0: stur            x4, [fp, #-0x18]
    // 0x1a13db4: r0 = BoxInt64Instr(r4)
    //     0x1a13db4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a13db8: cmp             x4, x0, asr #1
    //     0x1a13dbc: b.eq            #0x1a13dc8
    //     0x1a13dc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13dc4: stur            x4, [x0, #7]
    // 0x1a13dc8: stur            x0, [fp, #-8]
    // 0x1a13dcc: r0 = InputBuffer()
    //     0x1a13dcc: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13dd0: ldur            x4, [fp, #-8]
    // 0x1a13dd4: stur            x0, [fp, #-8]
    // 0x1a13dd8: r0 = AllocateUint8Array()
    //     0x1a13dd8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13ddc: mov             x1, x0
    // 0x1a13de0: ldur            x0, [fp, #-8]
    // 0x1a13de4: StoreField: r0->field_7 = r1
    //     0x1a13de4: stur            w1, [x0, #7]
    // 0x1a13de8: r2 = false
    //     0x1a13de8: add             x2, NULL, #0x30  ; false
    // 0x1a13dec: StoreField: r0->field_23 = r2
    //     0x1a13dec: stur            w2, [x0, #0x23]
    // 0x1a13df0: StoreField: r0->field_1b = rZR
    //     0x1a13df0: stur            xzr, [x0, #0x1b]
    // 0x1a13df4: StoreField: r0->field_b = rZR
    //     0x1a13df4: stur            xzr, [x0, #0xb]
    // 0x1a13df8: ldur            x1, [fp, #-0x18]
    // 0x1a13dfc: StoreField: r0->field_13 = r1
    //     0x1a13dfc: stur            x1, [x0, #0x13]
    // 0x1a13e00: ldur            x3, [fp, #-0x10]
    // 0x1a13e04: StoreField: r3->field_9f = r0
    //     0x1a13e04: stur            w0, [x3, #0x9f]
    //     0x1a13e08: ldurb           w16, [x3, #-1]
    //     0x1a13e0c: ldurb           w17, [x0, #-1]
    //     0x1a13e10: and             x16, x17, x16, lsr #2
    //     0x1a13e14: tst             x16, HEAP, lsr #32
    //     0x1a13e18: b.eq            #0x1a13e20
    //     0x1a13e1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13e20: add             x0, x1, #1
    // 0x1a13e24: asr             x4, x0, #1
    // 0x1a13e28: stur            x4, [fp, #-0x18]
    // 0x1a13e2c: r0 = BoxInt64Instr(r4)
    //     0x1a13e2c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a13e30: cmp             x4, x0, asr #1
    //     0x1a13e34: b.eq            #0x1a13e40
    //     0x1a13e38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13e3c: stur            x4, [x0, #7]
    // 0x1a13e40: stur            x0, [fp, #-8]
    // 0x1a13e44: r0 = InputBuffer()
    //     0x1a13e44: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13e48: ldur            x4, [fp, #-8]
    // 0x1a13e4c: stur            x0, [fp, #-0x28]
    // 0x1a13e50: r0 = AllocateUint8Array()
    //     0x1a13e50: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13e54: mov             x1, x0
    // 0x1a13e58: ldur            x0, [fp, #-0x28]
    // 0x1a13e5c: StoreField: r0->field_7 = r1
    //     0x1a13e5c: stur            w1, [x0, #7]
    // 0x1a13e60: r1 = false
    //     0x1a13e60: add             x1, NULL, #0x30  ; false
    // 0x1a13e64: StoreField: r0->field_23 = r1
    //     0x1a13e64: stur            w1, [x0, #0x23]
    // 0x1a13e68: StoreField: r0->field_1b = rZR
    //     0x1a13e68: stur            xzr, [x0, #0x1b]
    // 0x1a13e6c: StoreField: r0->field_b = rZR
    //     0x1a13e6c: stur            xzr, [x0, #0xb]
    // 0x1a13e70: ldur            x2, [fp, #-0x18]
    // 0x1a13e74: StoreField: r0->field_13 = r2
    //     0x1a13e74: stur            x2, [x0, #0x13]
    // 0x1a13e78: ldur            x3, [fp, #-0x10]
    // 0x1a13e7c: StoreField: r3->field_a3 = r0
    //     0x1a13e7c: stur            w0, [x3, #0xa3]
    //     0x1a13e80: ldurb           w16, [x3, #-1]
    //     0x1a13e84: ldurb           w17, [x0, #-1]
    //     0x1a13e88: and             x16, x17, x16, lsr #2
    //     0x1a13e8c: tst             x16, HEAP, lsr #32
    //     0x1a13e90: b.eq            #0x1a13e98
    //     0x1a13e94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13e98: r0 = InputBuffer()
    //     0x1a13e98: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a13e9c: ldur            x4, [fp, #-8]
    // 0x1a13ea0: stur            x0, [fp, #-8]
    // 0x1a13ea4: r0 = AllocateUint8Array()
    //     0x1a13ea4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a13ea8: mov             x1, x0
    // 0x1a13eac: ldur            x0, [fp, #-8]
    // 0x1a13eb0: StoreField: r0->field_7 = r1
    //     0x1a13eb0: stur            w1, [x0, #7]
    // 0x1a13eb4: r1 = false
    //     0x1a13eb4: add             x1, NULL, #0x30  ; false
    // 0x1a13eb8: StoreField: r0->field_23 = r1
    //     0x1a13eb8: stur            w1, [x0, #0x23]
    // 0x1a13ebc: StoreField: r0->field_1b = rZR
    //     0x1a13ebc: stur            xzr, [x0, #0x1b]
    // 0x1a13ec0: StoreField: r0->field_b = rZR
    //     0x1a13ec0: stur            xzr, [x0, #0xb]
    // 0x1a13ec4: ldur            x1, [fp, #-0x18]
    // 0x1a13ec8: StoreField: r0->field_13 = r1
    //     0x1a13ec8: stur            x1, [x0, #0x13]
    // 0x1a13ecc: ldur            x3, [fp, #-0x10]
    // 0x1a13ed0: StoreField: r3->field_a7 = r0
    //     0x1a13ed0: stur            w0, [x3, #0xa7]
    //     0x1a13ed4: ldurb           w16, [x3, #-1]
    //     0x1a13ed8: ldurb           w17, [x0, #-1]
    //     0x1a13edc: and             x16, x17, x16, lsr #2
    //     0x1a13ee0: tst             x16, HEAP, lsr #32
    //     0x1a13ee4: b.eq            #0x1a13eec
    //     0x1a13ee8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13eec: ldur            x0, [fp, #-0x30]
    // 0x1a13ef0: cmp             w0, #4
    // 0x1a13ef4: b.ne            #0x1a13f0c
    // 0x1a13ef8: StoreField: r3->field_43 = rZR
    //     0x1a13ef8: stur            wzr, [x3, #0x43]
    // 0x1a13efc: StoreField: r3->field_47 = rZR
    //     0x1a13efc: stur            wzr, [x3, #0x47]
    // 0x1a13f00: ldur            x2, [fp, #-0x58]
    // 0x1a13f04: r4 = 16
    //     0x1a13f04: movz            x4, #0x10
    // 0x1a13f08: b               #0x1a13fc8
    // 0x1a13f0c: ldur            x2, [fp, #-0x58]
    // 0x1a13f10: r0 = 0
    //     0x1a13f10: movz            x0, #0
    // 0x1a13f14: r4 = 16
    //     0x1a13f14: movz            x4, #0x10
    // 0x1a13f18: LoadField: r1 = r3->field_2b
    //     0x1a13f18: ldur            w1, [x3, #0x2b]
    // 0x1a13f1c: DecompressPointer r1
    //     0x1a13f1c: add             x1, x1, HEAP, lsl #32
    // 0x1a13f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a13f24: cmp             w1, w16
    // 0x1a13f28: b.eq            #0x1a14324
    // 0x1a13f2c: sub             x1, x0, x2
    // 0x1a13f30: sdiv            x5, x1, x4
    // 0x1a13f34: r0 = BoxInt64Instr(r5)
    //     0x1a13f34: sbfiz           x0, x5, #1, #0x1f
    //     0x1a13f38: cmp             x5, x0, asr #1
    //     0x1a13f3c: b.eq            #0x1a13f48
    //     0x1a13f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13f44: stur            x5, [x0, #7]
    // 0x1a13f48: StoreField: r3->field_43 = r0
    //     0x1a13f48: stur            w0, [x3, #0x43]
    //     0x1a13f4c: tbz             w0, #0, #0x1a13f68
    //     0x1a13f50: ldurb           w16, [x3, #-1]
    //     0x1a13f54: ldurb           w17, [x0, #-1]
    //     0x1a13f58: and             x16, x17, x16, lsr #2
    //     0x1a13f5c: tst             x16, HEAP, lsr #32
    //     0x1a13f60: b.eq            #0x1a13f68
    //     0x1a13f64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13f68: LoadField: r0 = r3->field_33
    //     0x1a13f68: ldur            w0, [x3, #0x33]
    // 0x1a13f6c: DecompressPointer r0
    //     0x1a13f6c: add             x0, x0, HEAP, lsl #32
    // 0x1a13f70: cmp             w0, NULL
    // 0x1a13f74: b.eq            #0x1a14330
    // 0x1a13f78: r1 = LoadInt32Instr(r0)
    //     0x1a13f78: sbfx            x1, x0, #1, #0x1f
    // 0x1a13f7c: sub             x0, x1, x2
    // 0x1a13f80: sdiv            x6, x0, x4
    // 0x1a13f84: r0 = BoxInt64Instr(r6)
    //     0x1a13f84: sbfiz           x0, x6, #1, #0x1f
    //     0x1a13f88: cmp             x6, x0, asr #1
    //     0x1a13f8c: b.eq            #0x1a13f98
    //     0x1a13f90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a13f94: stur            x6, [x0, #7]
    // 0x1a13f98: StoreField: r3->field_47 = r0
    //     0x1a13f98: stur            w0, [x3, #0x47]
    //     0x1a13f9c: tbz             w0, #0, #0x1a13fb8
    //     0x1a13fa0: ldurb           w16, [x3, #-1]
    //     0x1a13fa4: ldurb           w17, [x0, #-1]
    //     0x1a13fa8: and             x16, x17, x16, lsr #2
    //     0x1a13fac: tst             x16, HEAP, lsr #32
    //     0x1a13fb0: b.eq            #0x1a13fb8
    //     0x1a13fb4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a13fb8: tbz             x5, #0x3f, #0x1a13fc0
    // 0x1a13fbc: StoreField: r3->field_43 = rZR
    //     0x1a13fbc: stur            wzr, [x3, #0x43]
    // 0x1a13fc0: tbz             x6, #0x3f, #0x1a13fc8
    // 0x1a13fc4: StoreField: r3->field_47 = rZR
    //     0x1a13fc4: stur            wzr, [x3, #0x47]
    // 0x1a13fc8: ldur            x5, [fp, #-0x40]
    // 0x1a13fcc: LoadField: r0 = r3->field_37
    //     0x1a13fcc: ldur            w0, [x3, #0x37]
    // 0x1a13fd0: DecompressPointer r0
    //     0x1a13fd0: add             x0, x0, HEAP, lsl #32
    // 0x1a13fd4: cmp             w0, NULL
    // 0x1a13fd8: b.eq            #0x1a14334
    // 0x1a13fdc: r1 = LoadInt32Instr(r0)
    //     0x1a13fdc: sbfx            x1, x0, #1, #0x1f
    //     0x1a13fe0: tbz             w0, #0, #0x1a13fe8
    //     0x1a13fe4: ldur            x1, [x0, #7]
    // 0x1a13fe8: add             x0, x1, #0xf
    // 0x1a13fec: add             x1, x0, x2
    // 0x1a13ff0: sdiv            x6, x1, x4
    // 0x1a13ff4: r0 = BoxInt64Instr(r6)
    //     0x1a13ff4: sbfiz           x0, x6, #1, #0x1f
    //     0x1a13ff8: cmp             x6, x0, asr #1
    //     0x1a13ffc: b.eq            #0x1a14008
    //     0x1a14000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14004: stur            x6, [x0, #7]
    // 0x1a14008: StoreField: r3->field_4f = r0
    //     0x1a14008: stur            w0, [x3, #0x4f]
    //     0x1a1400c: tbz             w0, #0, #0x1a14028
    //     0x1a14010: ldurb           w16, [x3, #-1]
    //     0x1a14014: ldurb           w17, [x0, #-1]
    //     0x1a14018: and             x16, x17, x16, lsr #2
    //     0x1a1401c: tst             x16, HEAP, lsr #32
    //     0x1a14020: b.eq            #0x1a14028
    //     0x1a14024: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14028: LoadField: r0 = r3->field_2f
    //     0x1a14028: ldur            w0, [x3, #0x2f]
    // 0x1a1402c: DecompressPointer r0
    //     0x1a1402c: add             x0, x0, HEAP, lsl #32
    // 0x1a14030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14034: cmp             w0, w16
    // 0x1a14038: b.eq            #0x1a14338
    // 0x1a1403c: r1 = LoadInt32Instr(r0)
    //     0x1a1403c: sbfx            x1, x0, #1, #0x1f
    //     0x1a14040: tbz             w0, #0, #0x1a14048
    //     0x1a14044: ldur            x1, [x0, #7]
    // 0x1a14048: add             x0, x1, #0xf
    // 0x1a1404c: add             x1, x0, x2
    // 0x1a14050: sdiv            x2, x1, x4
    // 0x1a14054: r0 = BoxInt64Instr(r2)
    //     0x1a14054: sbfiz           x0, x2, #1, #0x1f
    //     0x1a14058: cmp             x2, x0, asr #1
    //     0x1a1405c: b.eq            #0x1a14068
    //     0x1a14060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14064: stur            x2, [x0, #7]
    // 0x1a14068: StoreField: r3->field_4b = r0
    //     0x1a14068: stur            w0, [x3, #0x4b]
    //     0x1a1406c: tbz             w0, #0, #0x1a14088
    //     0x1a14070: ldurb           w16, [x3, #-1]
    //     0x1a14074: ldurb           w17, [x0, #-1]
    //     0x1a14078: and             x16, x17, x16, lsr #2
    //     0x1a1407c: tst             x16, HEAP, lsr #32
    //     0x1a14080: b.eq            #0x1a14088
    //     0x1a14084: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14088: cmp             x2, x5
    // 0x1a1408c: b.le            #0x1a140b4
    // 0x1a14090: ldur            x0, [fp, #-0x20]
    // 0x1a14094: StoreField: r3->field_4b = r0
    //     0x1a14094: stur            w0, [x3, #0x4b]
    //     0x1a14098: tbz             w0, #0, #0x1a140b4
    //     0x1a1409c: ldurb           w16, [x3, #-1]
    //     0x1a140a0: ldurb           w17, [x0, #-1]
    //     0x1a140a4: and             x16, x17, x16, lsr #2
    //     0x1a140a8: tst             x16, HEAP, lsr #32
    //     0x1a140ac: b.eq            #0x1a140b4
    //     0x1a140b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a140b4: LoadField: r0 = r3->field_3f
    //     0x1a140b4: ldur            w0, [x3, #0x3f]
    // 0x1a140b8: DecompressPointer r0
    //     0x1a140b8: add             x0, x0, HEAP, lsl #32
    // 0x1a140bc: cmp             w0, NULL
    // 0x1a140c0: b.eq            #0x1a14344
    // 0x1a140c4: r1 = LoadInt32Instr(r0)
    //     0x1a140c4: sbfx            x1, x0, #1, #0x1f
    //     0x1a140c8: tbz             w0, #0, #0x1a140d0
    //     0x1a140cc: ldur            x1, [x0, #7]
    // 0x1a140d0: cmp             x6, x1
    // 0x1a140d4: b.le            #0x1a140f8
    // 0x1a140d8: StoreField: r3->field_4f = r0
    //     0x1a140d8: stur            w0, [x3, #0x4f]
    //     0x1a140dc: tbz             w0, #0, #0x1a140f8
    //     0x1a140e0: ldurb           w16, [x3, #-1]
    //     0x1a140e4: ldurb           w17, [x0, #-1]
    //     0x1a140e8: and             x16, x17, x16, lsr #2
    //     0x1a140ec: tst             x16, HEAP, lsr #32
    //     0x1a140f0: b.eq            #0x1a140f8
    //     0x1a140f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a140f8: add             x4, x5, #1
    // 0x1a140fc: stur            x4, [fp, #-0x18]
    // 0x1a14100: r0 = BoxInt64Instr(r4)
    //     0x1a14100: sbfiz           x0, x4, #1, #0x1f
    //     0x1a14104: cmp             x4, x0, asr #1
    //     0x1a14108: b.eq            #0x1a14114
    //     0x1a1410c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14110: stur            x4, [x0, #7]
    // 0x1a14114: mov             x2, x0
    // 0x1a14118: r1 = <VP8MB>
    //     0x1a14118: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d360] TypeArguments: <VP8MB>
    //     0x1a1411c: ldr             x1, [x1, #0x360]
    // 0x1a14120: r0 = AllocateArray()
    //     0x1a14120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a14124: stur            x0, [fp, #-8]
    // 0x1a14128: r2 = 0
    //     0x1a14128: movz            x2, #0
    // 0x1a1412c: ldur            x1, [fp, #-0x18]
    // 0x1a14130: stur            x2, [fp, #-0x48]
    // 0x1a14134: CheckStackOverflow
    //     0x1a14134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14138: cmp             SP, x16
    //     0x1a1413c: b.ls            #0x1a14348
    // 0x1a14140: cmp             x2, x1
    // 0x1a14144: b.ge            #0x1a14194
    // 0x1a14148: r0 = VP8MB()
    //     0x1a14148: bl              #0x1a14abc  ; AllocateVP8MBStub -> VP8MB (size=0x18)
    // 0x1a1414c: StoreField: r0->field_7 = rZR
    //     0x1a1414c: stur            xzr, [x0, #7]
    // 0x1a14150: StoreField: r0->field_f = rZR
    //     0x1a14150: stur            xzr, [x0, #0xf]
    // 0x1a14154: ldur            x1, [fp, #-8]
    // 0x1a14158: ldur            x2, [fp, #-0x48]
    // 0x1a1415c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a1415c: add             x25, x1, x2, lsl #2
    //     0x1a14160: add             x25, x25, #0xf
    //     0x1a14164: str             w0, [x25]
    //     0x1a14168: tbz             w0, #0, #0x1a14184
    //     0x1a1416c: ldurb           w16, [x1, #-1]
    //     0x1a14170: ldurb           w17, [x0, #-1]
    //     0x1a14174: and             x16, x17, x16, lsr #2
    //     0x1a14178: tst             x16, HEAP, lsr #32
    //     0x1a1417c: b.eq            #0x1a14184
    //     0x1a14180: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a14184: add             x0, x2, #1
    // 0x1a14188: mov             x2, x0
    // 0x1a1418c: ldur            x0, [fp, #-8]
    // 0x1a14190: b               #0x1a1412c
    // 0x1a14194: ldur            x3, [fp, #-0x10]
    // 0x1a14198: ldur            x0, [fp, #-8]
    // 0x1a1419c: StoreField: r3->field_7f = r0
    //     0x1a1419c: stur            w0, [x3, #0x7f]
    //     0x1a141a0: ldurb           w16, [x3, #-1]
    //     0x1a141a4: ldurb           w17, [x0, #-1]
    //     0x1a141a8: and             x16, x17, x16, lsr #2
    //     0x1a141ac: tst             x16, HEAP, lsr #32
    //     0x1a141b0: b.eq            #0x1a141b8
    //     0x1a141b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a141b8: ldur            x2, [fp, #-0x20]
    // 0x1a141bc: r1 = <VP8MBData>
    //     0x1a141bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d368] TypeArguments: <VP8MBData>
    //     0x1a141c0: ldr             x1, [x1, #0x368]
    // 0x1a141c4: r0 = AllocateArray()
    //     0x1a141c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a141c8: stur            x0, [fp, #-8]
    // 0x1a141cc: r2 = 0
    //     0x1a141cc: movz            x2, #0
    // 0x1a141d0: ldur            x1, [fp, #-0x40]
    // 0x1a141d4: stur            x2, [fp, #-0x18]
    // 0x1a141d8: CheckStackOverflow
    //     0x1a141d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a141dc: cmp             SP, x16
    //     0x1a141e0: b.ls            #0x1a14350
    // 0x1a141e4: cmp             x2, x1
    // 0x1a141e8: b.ge            #0x1a1426c
    // 0x1a141ec: r0 = VP8MBData()
    //     0x1a141ec: bl              #0x1a14ab0  ; AllocateVP8MBDataStub -> VP8MBData (size=0x20)
    // 0x1a141f0: mov             x1, x0
    // 0x1a141f4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a141f8: stur            x1, [fp, #-0x28]
    // 0x1a141fc: StoreField: r1->field_b = r0
    //     0x1a141fc: stur            w0, [x1, #0xb]
    // 0x1a14200: StoreField: r1->field_1b = r0
    //     0x1a14200: stur            w0, [x1, #0x1b]
    // 0x1a14204: r4 = 768
    //     0x1a14204: movz            x4, #0x300
    // 0x1a14208: r0 = AllocateInt16Array()
    //     0x1a14208: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1a1420c: mov             x1, x0
    // 0x1a14210: ldur            x0, [fp, #-0x28]
    // 0x1a14214: StoreField: r0->field_7 = r1
    //     0x1a14214: stur            w1, [x0, #7]
    // 0x1a14218: r4 = 32
    //     0x1a14218: movz            x4, #0x20
    // 0x1a1421c: r0 = AllocateUint8Array()
    //     0x1a1421c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a14220: mov             x1, x0
    // 0x1a14224: ldur            x0, [fp, #-0x28]
    // 0x1a14228: StoreField: r0->field_f = r1
    //     0x1a14228: stur            w1, [x0, #0xf]
    // 0x1a1422c: ldur            x1, [fp, #-8]
    // 0x1a14230: ldur            x2, [fp, #-0x18]
    // 0x1a14234: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a14234: add             x25, x1, x2, lsl #2
    //     0x1a14238: add             x25, x25, #0xf
    //     0x1a1423c: str             w0, [x25]
    //     0x1a14240: tbz             w0, #0, #0x1a1425c
    //     0x1a14244: ldurb           w16, [x1, #-1]
    //     0x1a14248: ldurb           w17, [x0, #-1]
    //     0x1a1424c: and             x16, x17, x16, lsr #2
    //     0x1a14250: tst             x16, HEAP, lsr #32
    //     0x1a14254: b.eq            #0x1a1425c
    //     0x1a14258: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1425c: add             x0, x2, #1
    // 0x1a14260: mov             x2, x0
    // 0x1a14264: ldur            x0, [fp, #-8]
    // 0x1a14268: b               #0x1a141d0
    // 0x1a1426c: ldur            x3, [fp, #-0x10]
    // 0x1a14270: ldur            x0, [fp, #-8]
    // 0x1a14274: StoreField: r3->field_cb = r0
    //     0x1a14274: stur            w0, [x3, #0xcb]
    //     0x1a14278: ldurb           w16, [x3, #-1]
    //     0x1a1427c: ldurb           w17, [x0, #-1]
    //     0x1a14280: and             x16, x17, x16, lsr #2
    //     0x1a14284: tst             x16, HEAP, lsr #32
    //     0x1a14288: b.eq            #0x1a14290
    //     0x1a1428c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14290: ldur            x2, [fp, #-0x20]
    // 0x1a14294: r1 = <VP8FInfo?>
    //     0x1a14294: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d370] TypeArguments: <VP8FInfo?>
    //     0x1a14298: ldr             x1, [x1, #0x370]
    // 0x1a1429c: r0 = AllocateArray()
    //     0x1a1429c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a142a0: ldur            x2, [fp, #-0x10]
    // 0x1a142a4: StoreField: r2->field_83 = r0
    //     0x1a142a4: stur            w0, [x2, #0x83]
    //     0x1a142a8: ldurb           w16, [x2, #-1]
    //     0x1a142ac: ldurb           w17, [x0, #-1]
    //     0x1a142b0: and             x16, x17, x16, lsr #2
    //     0x1a142b4: tst             x16, HEAP, lsr #32
    //     0x1a142b8: b.eq            #0x1a142c0
    //     0x1a142bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a142c0: mov             x1, x2
    // 0x1a142c4: r0 = _precomputeFilterStrengths()
    //     0x1a142c4: bl              #0x1a146a0  ; [package:image/src/formats/webp/vp8.dart] VP8::_precomputeFilterStrengths
    // 0x1a142c8: r0 = _initTables()
    //     0x1a142c8: bl              #0x1a14364  ; [package:image/src/formats/webp/vp8_filter.dart] VP8Filter::_initTables
    // 0x1a142cc: r0 = VP8Filter()
    //     0x1a142cc: bl              #0x1a14358  ; AllocateVP8FilterStub -> VP8Filter (size=0x8)
    // 0x1a142d0: ldur            x1, [fp, #-0x10]
    // 0x1a142d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a142d4: stur            w0, [x1, #0x17]
    //     0x1a142d8: ldurb           w16, [x1, #-1]
    //     0x1a142dc: ldurb           w17, [x0, #-1]
    //     0x1a142e0: and             x16, x17, x16, lsr #2
    //     0x1a142e4: tst             x16, HEAP, lsr #32
    //     0x1a142e8: b.eq            #0x1a142f0
    //     0x1a142ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a142f0: r0 = true
    //     0x1a142f0: add             x0, NULL, #0x20  ; true
    // 0x1a142f4: LeaveFrame
    //     0x1a142f4: mov             SP, fp
    //     0x1a142f8: ldp             fp, lr, [SP], #0x10
    // 0x1a142fc: ret
    //     0x1a142fc: ret             
    // 0x1a14300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14304: b               #0x1a138d8
    // 0x1a14308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1430c: b               #0x1a13938
    // 0x1a14310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14310: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14318: b               #0x1a13a4c
    // 0x1a1431c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1431c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14320: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14324: r9 = _cropLeft
    //     0x1a14324: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d040] Field <VP8._cropLeft@1580473238>: late (offset: 0x2c)
    //     0x1a14328: ldr             x9, [x9, #0x40]
    // 0x1a1432c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1432c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a14330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14338: r9 = _cropRight
    //     0x1a14338: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d048] Field <VP8._cropRight@1580473238>: late (offset: 0x30)
    //     0x1a1433c: ldr             x9, [x9, #0x48]
    // 0x1a14340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a14340: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a14344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14344: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1434c: b               #0x1a14140
    // 0x1a14350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14354: b               #0x1a141e4
  }
  _ _precomputeFilterStrengths(/* No info */) {
    // ** addr: 0x1a146a0, size: 0x410
    // 0x1a146a0: EnterFrame
    //     0x1a146a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a146a4: mov             fp, SP
    // 0x1a146a8: AllocStack(0x40)
    //     0x1a146a8: sub             SP, SP, #0x40
    // 0x1a146ac: SetupParameters(VP8 this /* r1 => r2, fp-0x30 */)
    //     0x1a146ac: mov             x2, x1
    //     0x1a146b0: stur            x1, [fp, #-0x30]
    // 0x1a146b4: CheckStackOverflow
    //     0x1a146b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a146b8: cmp             SP, x16
    //     0x1a146bc: b.ls            #0x1a14a54
    // 0x1a146c0: LoadField: r0 = r2->field_cf
    //     0x1a146c0: ldur            w0, [x2, #0xcf]
    // 0x1a146c4: DecompressPointer r0
    //     0x1a146c4: add             x0, x0, HEAP, lsl #32
    // 0x1a146c8: cmp             w0, NULL
    // 0x1a146cc: b.eq            #0x1a14a5c
    // 0x1a146d0: r1 = LoadInt32Instr(r0)
    //     0x1a146d0: sbfx            x1, x0, #1, #0x1f
    // 0x1a146d4: cmp             x1, #0
    // 0x1a146d8: b.le            #0x1a14a44
    // 0x1a146dc: LoadField: r3 = r2->field_23
    //     0x1a146dc: ldur            w3, [x2, #0x23]
    // 0x1a146e0: DecompressPointer r3
    //     0x1a146e0: add             x3, x3, HEAP, lsl #32
    // 0x1a146e4: stur            x3, [fp, #-0x28]
    // 0x1a146e8: LoadField: r4 = r2->field_27
    //     0x1a146e8: ldur            w4, [x2, #0x27]
    // 0x1a146ec: DecompressPointer r4
    //     0x1a146ec: add             x4, x4, HEAP, lsl #32
    // 0x1a146f0: stur            x4, [fp, #-0x20]
    // 0x1a146f4: r5 = 0
    //     0x1a146f4: movz            x5, #0
    // 0x1a146f8: stur            x5, [fp, #-0x18]
    // 0x1a146fc: CheckStackOverflow
    //     0x1a146fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14700: cmp             SP, x16
    //     0x1a14704: b.ls            #0x1a14a60
    // 0x1a14708: cmp             x5, #4
    // 0x1a1470c: b.ge            #0x1a14a44
    // 0x1a14710: LoadField: r0 = r4->field_7
    //     0x1a14710: ldur            w0, [x4, #7]
    // 0x1a14714: DecompressPointer r0
    //     0x1a14714: add             x0, x0, HEAP, lsl #32
    // 0x1a14718: tbnz            w0, #4, #0x1a14798
    // 0x1a1471c: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x1a1471c: ldur            w6, [x4, #0x17]
    // 0x1a14720: DecompressPointer r6
    //     0x1a14720: add             x6, x6, HEAP, lsl #32
    // 0x1a14724: LoadField: r0 = r6->field_13
    //     0x1a14724: ldur            w0, [x6, #0x13]
    // 0x1a14728: r1 = LoadInt32Instr(r0)
    //     0x1a14728: sbfx            x1, x0, #1, #0x1f
    // 0x1a1472c: mov             x0, x1
    // 0x1a14730: mov             x1, x5
    // 0x1a14734: cmp             x1, x0
    // 0x1a14738: b.hs            #0x1a14a68
    // 0x1a1473c: ArrayLoad: r0 = r6[r5]  ; TypedSigned_1
    //     0x1a1473c: add             x16, x6, x5
    //     0x1a14740: ldrsb           x0, [x16, #0x17]
    // 0x1a14744: LoadField: r1 = r4->field_f
    //     0x1a14744: ldur            w1, [x4, #0xf]
    // 0x1a14748: DecompressPointer r1
    //     0x1a14748: add             x1, x1, HEAP, lsl #32
    // 0x1a1474c: tbz             w1, #4, #0x1a14778
    // 0x1a14750: LoadField: r1 = r3->field_b
    //     0x1a14750: ldur            w1, [x3, #0xb]
    // 0x1a14754: DecompressPointer r1
    //     0x1a14754: add             x1, x1, HEAP, lsl #32
    // 0x1a14758: cmp             w1, NULL
    // 0x1a1475c: b.eq            #0x1a14a6c
    // 0x1a14760: r6 = LoadInt32Instr(r1)
    //     0x1a14760: sbfx            x6, x1, #1, #0x1f
    //     0x1a14764: tbz             w1, #0, #0x1a1476c
    //     0x1a14768: ldur            x6, [x1, #7]
    // 0x1a1476c: add             x1, x0, x6
    // 0x1a14770: mov             x6, x1
    // 0x1a14774: b               #0x1a1477c
    // 0x1a14778: mov             x6, x0
    // 0x1a1477c: r0 = BoxInt64Instr(r6)
    //     0x1a1477c: sbfiz           x0, x6, #1, #0x1f
    //     0x1a14780: cmp             x6, x0, asr #1
    //     0x1a14784: b.eq            #0x1a14790
    //     0x1a14788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1478c: stur            x6, [x0, #7]
    // 0x1a14790: mov             x6, x0
    // 0x1a14794: b               #0x1a147a4
    // 0x1a14798: LoadField: r0 = r3->field_b
    //     0x1a14798: ldur            w0, [x3, #0xb]
    // 0x1a1479c: DecompressPointer r0
    //     0x1a1479c: add             x0, x0, HEAP, lsl #32
    // 0x1a147a0: mov             x6, x0
    // 0x1a147a4: stur            x6, [fp, #-0x10]
    // 0x1a147a8: r7 = 0
    //     0x1a147a8: movz            x7, #0
    // 0x1a147ac: stur            x7, [fp, #-8]
    // 0x1a147b0: CheckStackOverflow
    //     0x1a147b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a147b4: cmp             SP, x16
    //     0x1a147b8: b.ls            #0x1a14a70
    // 0x1a147bc: cmp             x7, #1
    // 0x1a147c0: b.gt            #0x1a14a24
    // 0x1a147c4: LoadField: r8 = r2->field_d3
    //     0x1a147c4: ldur            w8, [x2, #0xd3]
    // 0x1a147c8: DecompressPointer r8
    //     0x1a147c8: add             x8, x8, HEAP, lsl #32
    // 0x1a147cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a147d0: cmp             w8, w16
    // 0x1a147d4: b.eq            #0x1a14a78
    // 0x1a147d8: LoadField: r0 = r8->field_b
    //     0x1a147d8: ldur            w0, [x8, #0xb]
    // 0x1a147dc: r1 = LoadInt32Instr(r0)
    //     0x1a147dc: sbfx            x1, x0, #1, #0x1f
    // 0x1a147e0: mov             x0, x1
    // 0x1a147e4: mov             x1, x5
    // 0x1a147e8: cmp             x1, x0
    // 0x1a147ec: b.hs            #0x1a14a84
    // 0x1a147f0: ArrayLoad: r9 = r8[r5]  ; Unknown_4
    //     0x1a147f0: add             x16, x8, x5, lsl #2
    //     0x1a147f4: ldur            w9, [x16, #0xf]
    // 0x1a147f8: DecompressPointer r9
    //     0x1a147f8: add             x9, x9, HEAP, lsl #32
    // 0x1a147fc: r0 = BoxInt64Instr(r7)
    //     0x1a147fc: sbfiz           x0, x7, #1, #0x1f
    //     0x1a14800: cmp             x7, x0, asr #1
    //     0x1a14804: b.eq            #0x1a14810
    //     0x1a14808: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1480c: stur            x7, [x0, #7]
    // 0x1a14810: r1 = LoadClassIdInstr(r9)
    //     0x1a14810: ldur            x1, [x9, #-1]
    //     0x1a14814: ubfx            x1, x1, #0xc, #0x14
    // 0x1a14818: stp             x0, x9, [SP]
    // 0x1a1481c: mov             x0, x1
    // 0x1a14820: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a14820: movz            x17, #0xd7a2
    //     0x1a14824: movk            x17, #0x1, lsl #16
    //     0x1a14828: add             lr, x0, x17
    //     0x1a1482c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a14830: blr             lr
    // 0x1a14834: mov             x3, x0
    // 0x1a14838: ldur            x2, [fp, #-0x28]
    // 0x1a1483c: LoadField: r4 = r2->field_13
    //     0x1a1483c: ldur            w4, [x2, #0x13]
    // 0x1a14840: DecompressPointer r4
    //     0x1a14840: add             x4, x4, HEAP, lsl #32
    // 0x1a14844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14848: cmp             w4, w16
    // 0x1a1484c: b.eq            #0x1a14a88
    // 0x1a14850: tbnz            w4, #4, #0x1a148e8
    // 0x1a14854: ldur            x4, [fp, #-0x10]
    // 0x1a14858: ldur            x5, [fp, #-8]
    // 0x1a1485c: cmp             w4, NULL
    // 0x1a14860: b.eq            #0x1a14a94
    // 0x1a14864: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1a14864: ldur            w6, [x2, #0x17]
    // 0x1a14868: DecompressPointer r6
    //     0x1a14868: add             x6, x6, HEAP, lsl #32
    // 0x1a1486c: LoadField: r7 = r6->field_13
    //     0x1a1486c: ldur            w7, [x6, #0x13]
    // 0x1a14870: r0 = LoadInt32Instr(r7)
    //     0x1a14870: sbfx            x0, x7, #1, #0x1f
    // 0x1a14874: r1 = 0
    //     0x1a14874: movz            x1, #0
    // 0x1a14878: cmp             x1, x0
    // 0x1a1487c: b.hs            #0x1a14a98
    // 0x1a14880: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x1a14880: ldursw          x7, [x6, #0x17]
    // 0x1a14884: r6 = LoadInt32Instr(r4)
    //     0x1a14884: sbfx            x6, x4, #1, #0x1f
    //     0x1a14888: tbz             w4, #0, #0x1a14890
    //     0x1a1488c: ldur            x6, [x4, #7]
    // 0x1a14890: sxtw            x7, w7
    // 0x1a14894: add             x8, x6, x7
    // 0x1a14898: cbz             x5, #0x1a148c8
    // 0x1a1489c: LoadField: r6 = r2->field_1b
    //     0x1a1489c: ldur            w6, [x2, #0x1b]
    // 0x1a148a0: DecompressPointer r6
    //     0x1a148a0: add             x6, x6, HEAP, lsl #32
    // 0x1a148a4: LoadField: r7 = r6->field_13
    //     0x1a148a4: ldur            w7, [x6, #0x13]
    // 0x1a148a8: r0 = LoadInt32Instr(r7)
    //     0x1a148a8: sbfx            x0, x7, #1, #0x1f
    // 0x1a148ac: r1 = 0
    //     0x1a148ac: movz            x1, #0
    // 0x1a148b0: cmp             x1, x0
    // 0x1a148b4: b.hs            #0x1a14a9c
    // 0x1a148b8: ArrayLoad: r7 = r6[0]  ; TypedSigned_4
    //     0x1a148b8: ldursw          x7, [x6, #0x17]
    // 0x1a148bc: sxtw            x7, w7
    // 0x1a148c0: add             x6, x8, x7
    // 0x1a148c4: b               #0x1a148cc
    // 0x1a148c8: mov             x6, x8
    // 0x1a148cc: r0 = BoxInt64Instr(r6)
    //     0x1a148cc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a148d0: cmp             x6, x0, asr #1
    //     0x1a148d4: b.eq            #0x1a148e0
    //     0x1a148d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a148dc: stur            x6, [x0, #7]
    // 0x1a148e0: mov             x1, x0
    // 0x1a148e4: b               #0x1a148f4
    // 0x1a148e8: ldur            x4, [fp, #-0x10]
    // 0x1a148ec: ldur            x5, [fp, #-8]
    // 0x1a148f0: mov             x1, x4
    // 0x1a148f4: cmp             w1, NULL
    // 0x1a148f8: b.eq            #0x1a14aa0
    // 0x1a148fc: r6 = LoadInt32Instr(r1)
    //     0x1a148fc: sbfx            x6, x1, #1, #0x1f
    //     0x1a14900: tbz             w1, #0, #0x1a14908
    //     0x1a14904: ldur            x6, [x1, #7]
    // 0x1a14908: tbz             x6, #0x3f, #0x1a14914
    // 0x1a1490c: r1 = 0
    //     0x1a1490c: movz            x1, #0
    // 0x1a14910: b               #0x1a14928
    // 0x1a14914: cmp             x6, #0x3f
    // 0x1a14918: b.le            #0x1a14924
    // 0x1a1491c: r1 = 63
    //     0x1a1491c: movz            x1, #0x3f
    // 0x1a14920: b               #0x1a14928
    // 0x1a14924: mov             x1, x6
    // 0x1a14928: cmp             x1, #0
    // 0x1a1492c: b.le            #0x1a149ec
    // 0x1a14930: LoadField: r6 = r2->field_f
    //     0x1a14930: ldur            w6, [x2, #0xf]
    // 0x1a14934: DecompressPointer r6
    //     0x1a14934: add             x6, x6, HEAP, lsl #32
    // 0x1a14938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1493c: cmp             w6, w16
    // 0x1a14940: b.eq            #0x1a14aa4
    // 0x1a14944: r7 = LoadInt32Instr(r6)
    //     0x1a14944: sbfx            x7, x6, #1, #0x1f
    //     0x1a14948: tbz             w6, #0, #0x1a14950
    //     0x1a1494c: ldur            x7, [x6, #7]
    // 0x1a14950: cmp             x7, #0
    // 0x1a14954: b.le            #0x1a14994
    // 0x1a14958: cmp             x7, #4
    // 0x1a1495c: b.le            #0x1a1496c
    // 0x1a14960: asr             x6, x1, #2
    // 0x1a14964: mov             x8, x6
    // 0x1a14968: b               #0x1a14974
    // 0x1a1496c: asr             x6, x1, #1
    // 0x1a14970: mov             x8, x6
    // 0x1a14974: r6 = 9
    //     0x1a14974: movz            x6, #0x9
    // 0x1a14978: sub             x9, x6, x7
    // 0x1a1497c: cmp             x8, x9
    // 0x1a14980: b.le            #0x1a1498c
    // 0x1a14984: mov             x0, x9
    // 0x1a14988: b               #0x1a1499c
    // 0x1a1498c: mov             x0, x8
    // 0x1a14990: b               #0x1a1499c
    // 0x1a14994: r6 = 9
    //     0x1a14994: movz            x6, #0x9
    // 0x1a14998: mov             x0, x1
    // 0x1a1499c: cmp             x0, #1
    // 0x1a149a0: b.ge            #0x1a149ac
    // 0x1a149a4: r7 = 1
    //     0x1a149a4: movz            x7, #0x1
    // 0x1a149a8: b               #0x1a149b0
    // 0x1a149ac: mov             x7, x0
    // 0x1a149b0: StoreField: r3->field_f = r7
    //     0x1a149b0: stur            x7, [x3, #0xf]
    // 0x1a149b4: lsl             x8, x1, #1
    // 0x1a149b8: add             x9, x8, x7
    // 0x1a149bc: StoreField: r3->field_7 = r9
    //     0x1a149bc: stur            x9, [x3, #7]
    // 0x1a149c0: cmp             x1, #0x28
    // 0x1a149c4: b.lt            #0x1a149d0
    // 0x1a149c8: r1 = 2
    //     0x1a149c8: movz            x1, #0x2
    // 0x1a149cc: b               #0x1a149e4
    // 0x1a149d0: cmp             x1, #0xf
    // 0x1a149d4: b.lt            #0x1a149e0
    // 0x1a149d8: r1 = 1
    //     0x1a149d8: movz            x1, #0x1
    // 0x1a149dc: b               #0x1a149e4
    // 0x1a149e0: r1 = 0
    //     0x1a149e0: movz            x1, #0
    // 0x1a149e4: StoreField: r3->field_1b = r1
    //     0x1a149e4: stur            x1, [x3, #0x1b]
    // 0x1a149e8: b               #0x1a149f4
    // 0x1a149ec: r6 = 9
    //     0x1a149ec: movz            x6, #0x9
    // 0x1a149f0: StoreField: r3->field_7 = rZR
    //     0x1a149f0: stur            xzr, [x3, #7]
    // 0x1a149f4: cbnz            x5, #0x1a14a00
    // 0x1a149f8: r1 = false
    //     0x1a149f8: add             x1, NULL, #0x30  ; false
    // 0x1a149fc: b               #0x1a14a04
    // 0x1a14a00: r1 = true
    //     0x1a14a00: add             x1, NULL, #0x20  ; true
    // 0x1a14a04: ArrayStore: r3[0] = r1  ; List_4
    //     0x1a14a04: stur            w1, [x3, #0x17]
    // 0x1a14a08: add             x7, x5, #1
    // 0x1a14a0c: mov             x3, x2
    // 0x1a14a10: ldur            x2, [fp, #-0x30]
    // 0x1a14a14: ldur            x5, [fp, #-0x18]
    // 0x1a14a18: mov             x6, x4
    // 0x1a14a1c: ldur            x4, [fp, #-0x20]
    // 0x1a14a20: b               #0x1a147ac
    // 0x1a14a24: mov             x2, x3
    // 0x1a14a28: mov             x1, x5
    // 0x1a14a2c: r6 = 9
    //     0x1a14a2c: movz            x6, #0x9
    // 0x1a14a30: add             x5, x1, #1
    // 0x1a14a34: mov             x3, x2
    // 0x1a14a38: ldur            x2, [fp, #-0x30]
    // 0x1a14a3c: ldur            x4, [fp, #-0x20]
    // 0x1a14a40: b               #0x1a146f8
    // 0x1a14a44: r0 = Null
    //     0x1a14a44: mov             x0, NULL
    // 0x1a14a48: LeaveFrame
    //     0x1a14a48: mov             SP, fp
    //     0x1a14a4c: ldp             fp, lr, [SP], #0x10
    // 0x1a14a50: ret
    //     0x1a14a50: ret             
    // 0x1a14a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14a58: b               #0x1a146c0
    // 0x1a14a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14a5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14a64: b               #0x1a14708
    // 0x1a14a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14a68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14a74: b               #0x1a147bc
    // 0x1a14a78: r9 = _fStrengths
    //     0x1a14a78: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2e8] Field <VP8._fStrengths@1580473238>: late (offset: 0xd4)
    //     0x1a14a7c: ldr             x9, [x9, #0x2e8]
    // 0x1a14a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a14a80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a14a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14a84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14a88: r9 = useLfDelta
    //     0x1a14a88: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d378] Field <VP8FilterHeader.useLfDelta>: late (offset: 0x14)
    //     0x1a14a8c: ldr             x9, [x9, #0x378]
    // 0x1a14a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a14a90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a14a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14a94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14a98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14a9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a14aa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a14aa4: r9 = sharpness
    //     0x1a14aa4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d380] Field <VP8FilterHeader.sharpness>: late (offset: 0x10)
    //     0x1a14aa8: ldr             x9, [x9, #0x380]
    // 0x1a14aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a14aac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x1a14ae0, size: 0x3b8
    // 0x1a14ae0: EnterFrame
    //     0x1a14ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a14ae4: mov             fp, SP
    // 0x1a14ae8: AllocStack(0x28)
    //     0x1a14ae8: sub             SP, SP, #0x28
    // 0x1a14aec: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x1a14aec: mov             x0, x1
    //     0x1a14af0: stur            x1, [fp, #-8]
    // 0x1a14af4: CheckStackOverflow
    //     0x1a14af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14af8: cmp             SP, x16
    //     0x1a14afc: b.ls            #0x1a14e78
    // 0x1a14b00: mov             x1, x0
    // 0x1a14b04: r0 = decodeHeader()
    //     0x1a14b04: bl              #0x1a16c10  ; [package:image/src/formats/webp/vp8.dart] VP8::decodeHeader
    // 0x1a14b08: tbz             w0, #4, #0x1a14b1c
    // 0x1a14b0c: r0 = false
    //     0x1a14b0c: add             x0, NULL, #0x30  ; false
    // 0x1a14b10: LeaveFrame
    //     0x1a14b10: mov             SP, fp
    //     0x1a14b14: ldp             fp, lr, [SP], #0x10
    // 0x1a14b18: ret
    //     0x1a14b18: ret             
    // 0x1a14b1c: ldur            x1, [fp, #-8]
    // 0x1a14b20: r0 = VP8Proba()
    //     0x1a14b20: bl              #0x1a16c04  ; AllocateVP8ProbaStub -> VP8Proba (size=0x10)
    // 0x1a14b24: mov             x1, x0
    // 0x1a14b28: stur            x0, [fp, #-0x10]
    // 0x1a14b2c: r0 = VP8Proba()
    //     0x1a14b2c: bl              #0x1a168e0  ; [package:image/src/formats/webp/vp8_types.dart] VP8Proba::VP8Proba
    // 0x1a14b30: ldur            x0, [fp, #-0x10]
    // 0x1a14b34: ldur            x1, [fp, #-8]
    // 0x1a14b38: StoreField: r1->field_63 = r0
    //     0x1a14b38: stur            w0, [x1, #0x63]
    //     0x1a14b3c: ldurb           w16, [x1, #-1]
    //     0x1a14b40: ldurb           w17, [x0, #-1]
    //     0x1a14b44: and             x16, x17, x16, lsr #2
    //     0x1a14b48: tst             x16, HEAP, lsr #32
    //     0x1a14b4c: b.eq            #0x1a14b54
    //     0x1a14b50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a14b54: LoadField: r0 = r1->field_5f
    //     0x1a14b54: ldur            w0, [x1, #0x5f]
    // 0x1a14b58: DecompressPointer r0
    //     0x1a14b58: add             x0, x0, HEAP, lsl #32
    // 0x1a14b5c: stur            x0, [fp, #-0x10]
    // 0x1a14b60: LoadField: r2 = r0->field_b
    //     0x1a14b60: ldur            w2, [x0, #0xb]
    // 0x1a14b64: r3 = LoadInt32Instr(r2)
    //     0x1a14b64: sbfx            x3, x2, #1, #0x1f
    // 0x1a14b68: stur            x3, [fp, #-0x20]
    // 0x1a14b6c: r2 = 0
    //     0x1a14b6c: movz            x2, #0
    // 0x1a14b70: stur            x2, [fp, #-0x18]
    // 0x1a14b74: CheckStackOverflow
    //     0x1a14b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14b78: cmp             SP, x16
    //     0x1a14b7c: b.ls            #0x1a14e80
    // 0x1a14b80: cmp             x2, #4
    // 0x1a14b84: b.ge            #0x1a14c24
    // 0x1a14b88: r0 = VP8QuantMatrix()
    //     0x1a14b88: bl              #0x1a168d4  ; AllocateVP8QuantMatrixStub -> VP8QuantMatrix (size=0x18)
    // 0x1a14b8c: r4 = 4
    //     0x1a14b8c: movz            x4, #0x4
    // 0x1a14b90: stur            x0, [fp, #-0x28]
    // 0x1a14b94: r0 = AllocateInt32Array()
    //     0x1a14b94: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a14b98: mov             x1, x0
    // 0x1a14b9c: ldur            x0, [fp, #-0x28]
    // 0x1a14ba0: StoreField: r0->field_7 = r1
    //     0x1a14ba0: stur            w1, [x0, #7]
    // 0x1a14ba4: r4 = 4
    //     0x1a14ba4: movz            x4, #0x4
    // 0x1a14ba8: r0 = AllocateInt32Array()
    //     0x1a14ba8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a14bac: mov             x1, x0
    // 0x1a14bb0: ldur            x0, [fp, #-0x28]
    // 0x1a14bb4: StoreField: r0->field_b = r1
    //     0x1a14bb4: stur            w1, [x0, #0xb]
    // 0x1a14bb8: r4 = 4
    //     0x1a14bb8: movz            x4, #0x4
    // 0x1a14bbc: r0 = AllocateInt32Array()
    //     0x1a14bbc: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a14bc0: ldur            x2, [fp, #-0x28]
    // 0x1a14bc4: StoreField: r2->field_f = r0
    //     0x1a14bc4: stur            w0, [x2, #0xf]
    // 0x1a14bc8: ldur            x0, [fp, #-0x20]
    // 0x1a14bcc: ldur            x1, [fp, #-0x18]
    // 0x1a14bd0: cmp             x1, x0
    // 0x1a14bd4: b.hs            #0x1a14e88
    // 0x1a14bd8: ldur            x1, [fp, #-0x10]
    // 0x1a14bdc: mov             x0, x2
    // 0x1a14be0: ldur            x2, [fp, #-0x18]
    // 0x1a14be4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a14be4: add             x25, x1, x2, lsl #2
    //     0x1a14be8: add             x25, x25, #0xf
    //     0x1a14bec: str             w0, [x25]
    //     0x1a14bf0: tbz             w0, #0, #0x1a14c0c
    //     0x1a14bf4: ldurb           w16, [x1, #-1]
    //     0x1a14bf8: ldurb           w17, [x0, #-1]
    //     0x1a14bfc: and             x16, x17, x16, lsr #2
    //     0x1a14c00: tst             x16, HEAP, lsr #32
    //     0x1a14c04: b.eq            #0x1a14c0c
    //     0x1a14c08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a14c0c: add             x0, x2, #1
    // 0x1a14c10: mov             x2, x0
    // 0x1a14c14: ldur            x1, [fp, #-8]
    // 0x1a14c18: ldur            x0, [fp, #-0x10]
    // 0x1a14c1c: ldur            x3, [fp, #-0x20]
    // 0x1a14c20: b               #0x1a14b70
    // 0x1a14c24: mov             x3, x1
    // 0x1a14c28: LoadField: r0 = r3->field_b
    //     0x1a14c28: ldur            w0, [x3, #0xb]
    // 0x1a14c2c: DecompressPointer r0
    //     0x1a14c2c: add             x0, x0, HEAP, lsl #32
    // 0x1a14c30: LoadField: r2 = r0->field_7
    //     0x1a14c30: ldur            x2, [x0, #7]
    // 0x1a14c34: LoadField: r4 = r0->field_f
    //     0x1a14c34: ldur            x4, [x0, #0xf]
    // 0x1a14c38: StoreField: r3->field_33 = rZR
    //     0x1a14c38: stur            wzr, [x3, #0x33]
    // 0x1a14c3c: StoreField: r3->field_2b = rZR
    //     0x1a14c3c: stur            wzr, [x3, #0x2b]
    // 0x1a14c40: r0 = BoxInt64Instr(r2)
    //     0x1a14c40: sbfiz           x0, x2, #1, #0x1f
    //     0x1a14c44: cmp             x2, x0, asr #1
    //     0x1a14c48: b.eq            #0x1a14c54
    //     0x1a14c4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14c50: stur            x2, [x0, #7]
    // 0x1a14c54: StoreField: r3->field_2f = r0
    //     0x1a14c54: stur            w0, [x3, #0x2f]
    //     0x1a14c58: tbz             w0, #0, #0x1a14c74
    //     0x1a14c5c: ldurb           w16, [x3, #-1]
    //     0x1a14c60: ldurb           w17, [x0, #-1]
    //     0x1a14c64: and             x16, x17, x16, lsr #2
    //     0x1a14c68: tst             x16, HEAP, lsr #32
    //     0x1a14c6c: b.eq            #0x1a14c74
    //     0x1a14c70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14c74: r0 = BoxInt64Instr(r4)
    //     0x1a14c74: sbfiz           x0, x4, #1, #0x1f
    //     0x1a14c78: cmp             x4, x0, asr #1
    //     0x1a14c7c: b.eq            #0x1a14c88
    //     0x1a14c80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14c84: stur            x4, [x0, #7]
    // 0x1a14c88: StoreField: r3->field_37 = r0
    //     0x1a14c88: stur            w0, [x3, #0x37]
    //     0x1a14c8c: tbz             w0, #0, #0x1a14ca8
    //     0x1a14c90: ldurb           w16, [x3, #-1]
    //     0x1a14c94: ldurb           w17, [x0, #-1]
    //     0x1a14c98: and             x16, x17, x16, lsr #2
    //     0x1a14c9c: tst             x16, HEAP, lsr #32
    //     0x1a14ca0: b.eq            #0x1a14ca8
    //     0x1a14ca4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14ca8: add             x0, x2, #0xf
    // 0x1a14cac: asr             x2, x0, #4
    // 0x1a14cb0: r0 = BoxInt64Instr(r2)
    //     0x1a14cb0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a14cb4: cmp             x2, x0, asr #1
    //     0x1a14cb8: b.eq            #0x1a14cc4
    //     0x1a14cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14cc0: stur            x2, [x0, #7]
    // 0x1a14cc4: StoreField: r3->field_3b = r0
    //     0x1a14cc4: stur            w0, [x3, #0x3b]
    //     0x1a14cc8: tbz             w0, #0, #0x1a14ce4
    //     0x1a14ccc: ldurb           w16, [x3, #-1]
    //     0x1a14cd0: ldurb           w17, [x0, #-1]
    //     0x1a14cd4: and             x16, x17, x16, lsr #2
    //     0x1a14cd8: tst             x16, HEAP, lsr #32
    //     0x1a14cdc: b.eq            #0x1a14ce4
    //     0x1a14ce0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14ce4: add             x0, x4, #0xf
    // 0x1a14ce8: asr             x2, x0, #4
    // 0x1a14cec: r0 = BoxInt64Instr(r2)
    //     0x1a14cec: sbfiz           x0, x2, #1, #0x1f
    //     0x1a14cf0: cmp             x2, x0, asr #1
    //     0x1a14cf4: b.eq            #0x1a14d00
    //     0x1a14cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14cfc: stur            x2, [x0, #7]
    // 0x1a14d00: StoreField: r3->field_3f = r0
    //     0x1a14d00: stur            w0, [x3, #0x3f]
    //     0x1a14d04: tbz             w0, #0, #0x1a14d20
    //     0x1a14d08: ldurb           w16, [x3, #-1]
    //     0x1a14d0c: ldurb           w17, [x0, #-1]
    //     0x1a14d10: and             x16, x17, x16, lsr #2
    //     0x1a14d14: tst             x16, HEAP, lsr #32
    //     0x1a14d18: b.eq            #0x1a14d20
    //     0x1a14d1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a14d20: StoreField: r3->field_77 = rZR
    //     0x1a14d20: stur            wzr, [x3, #0x77]
    // 0x1a14d24: LoadField: r1 = r3->field_7
    //     0x1a14d24: ldur            w1, [x3, #7]
    // 0x1a14d28: DecompressPointer r1
    //     0x1a14d28: add             x1, x1, HEAP, lsl #32
    // 0x1a14d2c: LoadField: r0 = r3->field_1b
    //     0x1a14d2c: ldur            w0, [x3, #0x1b]
    // 0x1a14d30: DecompressPointer r0
    //     0x1a14d30: add             x0, x0, HEAP, lsl #32
    // 0x1a14d34: stur            x0, [fp, #-0x10]
    // 0x1a14d38: LoadField: r2 = r0->field_7
    //     0x1a14d38: ldur            w2, [x0, #7]
    // 0x1a14d3c: DecompressPointer r2
    //     0x1a14d3c: add             x2, x2, HEAP, lsl #32
    // 0x1a14d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14d44: cmp             w2, w16
    // 0x1a14d48: b.eq            #0x1a14e8c
    // 0x1a14d4c: r4 = LoadInt32Instr(r2)
    //     0x1a14d4c: sbfx            x4, x2, #1, #0x1f
    //     0x1a14d50: tbz             w2, #0, #0x1a14d58
    //     0x1a14d54: ldur            x4, [x2, #7]
    // 0x1a14d58: mov             x2, x4
    // 0x1a14d5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a14d5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a14d60: r0 = subset()
    //     0x1a14d60: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a14d64: stur            x0, [fp, #-0x28]
    // 0x1a14d68: r0 = VP8BitReader()
    //     0x1a14d68: bl              #0x1a168c8  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x1a14d6c: r3 = false
    //     0x1a14d6c: add             x3, NULL, #0x30  ; false
    // 0x1a14d70: ArrayStore: r0[0] = r3  ; List_4
    //     0x1a14d70: stur            w3, [x0, #0x17]
    // 0x1a14d74: ldur            x1, [fp, #-0x28]
    // 0x1a14d78: StoreField: r0->field_7 = r1
    //     0x1a14d78: stur            w1, [x0, #7]
    // 0x1a14d7c: r1 = 508
    //     0x1a14d7c: movz            x1, #0x1fc
    // 0x1a14d80: StoreField: r0->field_b = r1
    //     0x1a14d80: stur            w1, [x0, #0xb]
    // 0x1a14d84: StoreField: r0->field_f = rZR
    //     0x1a14d84: stur            wzr, [x0, #0xf]
    // 0x1a14d88: r1 = -16
    //     0x1a14d88: orr             x1, xzr, #0xfffffffffffffff0
    // 0x1a14d8c: StoreField: r0->field_13 = r1
    //     0x1a14d8c: stur            w1, [x0, #0x13]
    // 0x1a14d90: ldur            x4, [fp, #-8]
    // 0x1a14d94: StoreField: r4->field_f = r0
    //     0x1a14d94: stur            w0, [x4, #0xf]
    //     0x1a14d98: ldurb           w16, [x4, #-1]
    //     0x1a14d9c: ldurb           w17, [x0, #-1]
    //     0x1a14da0: and             x16, x17, x16, lsr #2
    //     0x1a14da4: tst             x16, HEAP, lsr #32
    //     0x1a14da8: b.eq            #0x1a14db0
    //     0x1a14dac: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a14db0: LoadField: r1 = r4->field_7
    //     0x1a14db0: ldur            w1, [x4, #7]
    // 0x1a14db4: DecompressPointer r1
    //     0x1a14db4: add             x1, x1, HEAP, lsl #32
    // 0x1a14db8: ldur            x0, [fp, #-0x10]
    // 0x1a14dbc: LoadField: r2 = r0->field_7
    //     0x1a14dbc: ldur            w2, [x0, #7]
    // 0x1a14dc0: DecompressPointer r2
    //     0x1a14dc0: add             x2, x2, HEAP, lsl #32
    // 0x1a14dc4: r0 = LoadInt32Instr(r2)
    //     0x1a14dc4: sbfx            x0, x2, #1, #0x1f
    //     0x1a14dc8: tbz             w2, #0, #0x1a14dd0
    //     0x1a14dcc: ldur            x0, [x2, #7]
    // 0x1a14dd0: mov             x2, x0
    // 0x1a14dd4: r0 = skip()
    //     0x1a14dd4: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x1a14dd8: ldur            x0, [fp, #-8]
    // 0x1a14ddc: LoadField: r1 = r0->field_f
    //     0x1a14ddc: ldur            w1, [x0, #0xf]
    // 0x1a14de0: DecompressPointer r1
    //     0x1a14de0: add             x1, x1, HEAP, lsl #32
    // 0x1a14de4: r0 = get()
    //     0x1a14de4: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a14de8: ldur            x0, [fp, #-8]
    // 0x1a14dec: LoadField: r1 = r0->field_f
    //     0x1a14dec: ldur            w1, [x0, #0xf]
    // 0x1a14df0: DecompressPointer r1
    //     0x1a14df0: add             x1, x1, HEAP, lsl #32
    // 0x1a14df4: r0 = get()
    //     0x1a14df4: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a14df8: ldur            x0, [fp, #-8]
    // 0x1a14dfc: LoadField: r2 = r0->field_27
    //     0x1a14dfc: ldur            w2, [x0, #0x27]
    // 0x1a14e00: DecompressPointer r2
    //     0x1a14e00: add             x2, x2, HEAP, lsl #32
    // 0x1a14e04: LoadField: r3 = r0->field_63
    //     0x1a14e04: ldur            w3, [x0, #0x63]
    // 0x1a14e08: DecompressPointer r3
    //     0x1a14e08: add             x3, x3, HEAP, lsl #32
    // 0x1a14e0c: mov             x1, x0
    // 0x1a14e10: r0 = _parseSegmentHeader()
    //     0x1a14e10: bl              #0x1a16440  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseSegmentHeader
    // 0x1a14e14: ldur            x1, [fp, #-8]
    // 0x1a14e18: r0 = _parseFilterHeader()
    //     0x1a14e18: bl              #0x1a160dc  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseFilterHeader
    // 0x1a14e1c: ldur            x0, [fp, #-8]
    // 0x1a14e20: LoadField: r2 = r0->field_7
    //     0x1a14e20: ldur            w2, [x0, #7]
    // 0x1a14e24: DecompressPointer r2
    //     0x1a14e24: add             x2, x2, HEAP, lsl #32
    // 0x1a14e28: mov             x1, x0
    // 0x1a14e2c: r0 = _parsePartitions()
    //     0x1a14e2c: bl              #0x1a15bf0  ; [package:image/src/formats/webp/vp8.dart] VP8::_parsePartitions
    // 0x1a14e30: tbz             w0, #4, #0x1a14e44
    // 0x1a14e34: r0 = false
    //     0x1a14e34: add             x0, NULL, #0x30  ; false
    // 0x1a14e38: LeaveFrame
    //     0x1a14e38: mov             SP, fp
    //     0x1a14e3c: ldp             fp, lr, [SP], #0x10
    // 0x1a14e40: ret
    //     0x1a14e40: ret             
    // 0x1a14e44: ldur            x0, [fp, #-8]
    // 0x1a14e48: mov             x1, x0
    // 0x1a14e4c: r0 = _parseQuant()
    //     0x1a14e4c: bl              #0x1a155d0  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseQuant
    // 0x1a14e50: ldur            x0, [fp, #-8]
    // 0x1a14e54: LoadField: r1 = r0->field_f
    //     0x1a14e54: ldur            w1, [x0, #0xf]
    // 0x1a14e58: DecompressPointer r1
    //     0x1a14e58: add             x1, x1, HEAP, lsl #32
    // 0x1a14e5c: r0 = get()
    //     0x1a14e5c: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a14e60: ldur            x1, [fp, #-8]
    // 0x1a14e64: r0 = _parseProba()
    //     0x1a14e64: bl              #0x1a14e98  ; [package:image/src/formats/webp/vp8.dart] VP8::_parseProba
    // 0x1a14e68: r0 = true
    //     0x1a14e68: add             x0, NULL, #0x20  ; true
    // 0x1a14e6c: LeaveFrame
    //     0x1a14e6c: mov             SP, fp
    //     0x1a14e70: ldp             fp, lr, [SP], #0x10
    // 0x1a14e74: ret
    //     0x1a14e74: ret             
    // 0x1a14e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14e7c: b               #0x1a14b00
    // 0x1a14e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a14e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a14e84: b               #0x1a14b80
    // 0x1a14e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a14e88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a14e8c: r9 = partitionLength
    //     0x1a14e8c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d388] Field <VP8FrameHeader.partitionLength>: late (offset: 0x8)
    //     0x1a14e90: ldr             x9, [x9, #0x388]
    // 0x1a14e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a14e94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseProba(/* No info */) {
    // ** addr: 0x1a14e98, size: 0x60c
    // 0x1a14e98: EnterFrame
    //     0x1a14e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1a14e9c: mov             fp, SP
    // 0x1a14ea0: AllocStack(0x78)
    //     0x1a14ea0: sub             SP, SP, #0x78
    // 0x1a14ea4: SetupParameters(VP8 this /* r1 => r2, fp-0x48 */)
    //     0x1a14ea4: mov             x2, x1
    //     0x1a14ea8: stur            x1, [fp, #-0x48]
    // 0x1a14eac: CheckStackOverflow
    //     0x1a14eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14eb0: cmp             SP, x16
    //     0x1a14eb4: b.ls            #0x1a153dc
    // 0x1a14eb8: LoadField: r3 = r2->field_63
    //     0x1a14eb8: ldur            w3, [x2, #0x63]
    // 0x1a14ebc: DecompressPointer r3
    //     0x1a14ebc: add             x3, x3, HEAP, lsl #32
    // 0x1a14ec0: stur            x3, [fp, #-0x40]
    // 0x1a14ec4: r5 = 0
    //     0x1a14ec4: movz            x5, #0
    // 0x1a14ec8: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x1a14ec8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d390] List<List<List<List<int>>>>(4)
    //     0x1a14ecc: ldr             x4, [x4, #0x390]
    // 0x1a14ed0: stur            x5, [fp, #-0x38]
    // 0x1a14ed4: CheckStackOverflow
    //     0x1a14ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14ed8: cmp             SP, x16
    //     0x1a14edc: b.ls            #0x1a153e4
    // 0x1a14ee0: cmp             x5, #4
    // 0x1a14ee4: b.ge            #0x1a15348
    // 0x1a14ee8: r6 = 0
    //     0x1a14ee8: movz            x6, #0
    // 0x1a14eec: stur            x6, [fp, #-0x30]
    // 0x1a14ef0: CheckStackOverflow
    //     0x1a14ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14ef4: cmp             SP, x16
    //     0x1a14ef8: b.ls            #0x1a153ec
    // 0x1a14efc: cmp             x6, #8
    // 0x1a14f00: b.ge            #0x1a15334
    // 0x1a14f04: r7 = 0
    //     0x1a14f04: movz            x7, #0
    // 0x1a14f08: stur            x7, [fp, #-0x28]
    // 0x1a14f0c: CheckStackOverflow
    //     0x1a14f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14f10: cmp             SP, x16
    //     0x1a14f14: b.ls            #0x1a153f4
    // 0x1a14f18: cmp             x7, #3
    // 0x1a14f1c: b.ge            #0x1a15314
    // 0x1a14f20: r0 = BoxInt64Instr(r7)
    //     0x1a14f20: sbfiz           x0, x7, #1, #0x1f
    //     0x1a14f24: cmp             x7, x0, asr #1
    //     0x1a14f28: b.eq            #0x1a14f34
    //     0x1a14f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14f30: stur            x7, [x0, #7]
    // 0x1a14f34: mov             x8, x0
    // 0x1a14f38: stur            x8, [fp, #-0x20]
    // 0x1a14f3c: r10 = 0
    //     0x1a14f3c: movz            x10, #0
    // 0x1a14f40: stur            x10, [fp, #-0x18]
    // 0x1a14f44: CheckStackOverflow
    //     0x1a14f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a14f48: cmp             SP, x16
    //     0x1a14f4c: b.ls            #0x1a153fc
    // 0x1a14f50: cmp             x10, #0xb
    // 0x1a14f54: b.ge            #0x1a152f0
    // 0x1a14f58: LoadField: r11 = r2->field_f
    //     0x1a14f58: ldur            w11, [x2, #0xf]
    // 0x1a14f5c: DecompressPointer r11
    //     0x1a14f5c: add             x11, x11, HEAP, lsl #32
    // 0x1a14f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a14f64: cmp             w11, w16
    // 0x1a14f68: b.eq            #0x1a15404
    // 0x1a14f6c: stur            x11, [fp, #-0x10]
    // 0x1a14f70: ArrayLoad: r9 = r4[r5]  ; Unknown_4
    //     0x1a14f70: add             x16, x4, x5, lsl #2
    //     0x1a14f74: ldur            w9, [x16, #0xf]
    // 0x1a14f78: DecompressPointer r9
    //     0x1a14f78: add             x9, x9, HEAP, lsl #32
    // 0x1a14f7c: LoadField: r0 = r9->field_b
    //     0x1a14f7c: ldur            w0, [x9, #0xb]
    // 0x1a14f80: r1 = LoadInt32Instr(r0)
    //     0x1a14f80: sbfx            x1, x0, #1, #0x1f
    // 0x1a14f84: mov             x0, x1
    // 0x1a14f88: mov             x1, x6
    // 0x1a14f8c: cmp             x1, x0
    // 0x1a14f90: b.hs            #0x1a15410
    // 0x1a14f94: r0 = BoxInt64Instr(r6)
    //     0x1a14f94: sbfiz           x0, x6, #1, #0x1f
    //     0x1a14f98: cmp             x6, x0, asr #1
    //     0x1a14f9c: b.eq            #0x1a14fa8
    //     0x1a14fa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a14fa4: stur            x6, [x0, #7]
    // 0x1a14fa8: mov             x1, x0
    // 0x1a14fac: stur            x1, [fp, #-8]
    // 0x1a14fb0: ArrayLoad: r0 = r9[r6]  ; Unknown_4
    //     0x1a14fb0: add             x16, x9, x6, lsl #2
    //     0x1a14fb4: ldur            w0, [x16, #0xf]
    // 0x1a14fb8: DecompressPointer r0
    //     0x1a14fb8: add             x0, x0, HEAP, lsl #32
    // 0x1a14fbc: r9 = LoadClassIdInstr(r0)
    //     0x1a14fbc: ldur            x9, [x0, #-1]
    //     0x1a14fc0: ubfx            x9, x9, #0xc, #0x14
    // 0x1a14fc4: stp             x8, x0, [SP]
    // 0x1a14fc8: mov             x0, x9
    // 0x1a14fcc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a14fcc: movz            x17, #0xd7a2
    //     0x1a14fd0: movk            x17, #0x1, lsl #16
    //     0x1a14fd4: add             lr, x0, x17
    //     0x1a14fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a14fdc: blr             lr
    // 0x1a14fe0: ldur            x1, [fp, #-0x18]
    // 0x1a14fe4: lsl             x2, x1, #1
    // 0x1a14fe8: stur            x2, [fp, #-0x50]
    // 0x1a14fec: r3 = LoadClassIdInstr(r0)
    //     0x1a14fec: ldur            x3, [x0, #-1]
    //     0x1a14ff0: ubfx            x3, x3, #0xc, #0x14
    // 0x1a14ff4: stp             x2, x0, [SP]
    // 0x1a14ff8: mov             x0, x3
    // 0x1a14ffc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a14ffc: movz            x17, #0xd7a2
    //     0x1a15000: movk            x17, #0x1, lsl #16
    //     0x1a15004: add             lr, x0, x17
    //     0x1a15008: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1500c: blr             lr
    // 0x1a15010: mov             x1, x0
    // 0x1a15014: ldur            x0, [fp, #-0x10]
    // 0x1a15018: LoadField: r2 = r0->field_b
    //     0x1a15018: ldur            w2, [x0, #0xb]
    // 0x1a1501c: DecompressPointer r2
    //     0x1a1501c: add             x2, x2, HEAP, lsl #32
    // 0x1a15020: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a15024: cmp             w2, w16
    // 0x1a15028: b.eq            #0x1a15414
    // 0x1a1502c: r3 = LoadInt32Instr(r1)
    //     0x1a1502c: sbfx            x3, x1, #1, #0x1f
    //     0x1a15030: tbz             w1, #0, #0x1a15038
    //     0x1a15034: ldur            x3, [x1, #7]
    // 0x1a15038: r1 = LoadInt32Instr(r2)
    //     0x1a15038: sbfx            x1, x2, #1, #0x1f
    //     0x1a1503c: tbz             w2, #0, #0x1a15044
    //     0x1a15040: ldur            x1, [x2, #7]
    // 0x1a15044: mul             x2, x1, x3
    // 0x1a15048: asr             x1, x2, #8
    // 0x1a1504c: mov             x2, x1
    // 0x1a15050: mov             x1, x0
    // 0x1a15054: r0 = _bitUpdate()
    //     0x1a15054: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a15058: ldur            x1, [fp, #-0x10]
    // 0x1a1505c: stur            x0, [fp, #-0x58]
    // 0x1a15060: LoadField: r2 = r1->field_b
    //     0x1a15060: ldur            w2, [x1, #0xb]
    // 0x1a15064: DecompressPointer r2
    //     0x1a15064: add             x2, x2, HEAP, lsl #32
    // 0x1a15068: r3 = LoadInt32Instr(r2)
    //     0x1a15068: sbfx            x3, x2, #1, #0x1f
    //     0x1a1506c: tbz             w2, #0, #0x1a15074
    //     0x1a15070: ldur            x3, [x2, #7]
    // 0x1a15074: cmp             x3, #0x7e
    // 0x1a15078: b.gt            #0x1a15080
    // 0x1a1507c: r0 = _shift()
    //     0x1a1507c: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a15080: ldur            x0, [fp, #-0x58]
    // 0x1a15084: cbz             x0, #0x1a15158
    // 0x1a15088: ldur            x0, [fp, #-0x48]
    // 0x1a1508c: LoadField: r3 = r0->field_f
    //     0x1a1508c: ldur            w3, [x0, #0xf]
    // 0x1a15090: DecompressPointer r3
    //     0x1a15090: add             x3, x3, HEAP, lsl #32
    // 0x1a15094: stur            x3, [fp, #-0x10]
    // 0x1a15098: r1 = 8
    //     0x1a15098: movz            x1, #0x8
    // 0x1a1509c: r4 = 0
    //     0x1a1509c: movz            x4, #0
    // 0x1a150a0: stur            x4, [fp, #-0x60]
    // 0x1a150a4: CheckStackOverflow
    //     0x1a150a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a150a8: cmp             SP, x16
    //     0x1a150ac: b.ls            #0x1a15420
    // 0x1a150b0: sub             x5, x1, #1
    // 0x1a150b4: stur            x5, [fp, #-0x58]
    // 0x1a150b8: cmp             x1, #0
    // 0x1a150bc: b.le            #0x1a1514c
    // 0x1a150c0: LoadField: r1 = r3->field_b
    //     0x1a150c0: ldur            w1, [x3, #0xb]
    // 0x1a150c4: DecompressPointer r1
    //     0x1a150c4: add             x1, x1, HEAP, lsl #32
    // 0x1a150c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a150cc: cmp             w1, w16
    // 0x1a150d0: b.eq            #0x1a15428
    // 0x1a150d4: r2 = LoadInt32Instr(r1)
    //     0x1a150d4: sbfx            x2, x1, #1, #0x1f
    //     0x1a150d8: tbz             w1, #0, #0x1a150e0
    //     0x1a150dc: ldur            x2, [x1, #7]
    // 0x1a150e0: lsl             x1, x2, #7
    // 0x1a150e4: asr             x2, x1, #8
    // 0x1a150e8: mov             x1, x3
    // 0x1a150ec: r0 = _bitUpdate()
    //     0x1a150ec: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a150f0: mov             x2, x0
    // 0x1a150f4: ldur            x0, [fp, #-0x10]
    // 0x1a150f8: stur            x2, [fp, #-0x68]
    // 0x1a150fc: LoadField: r1 = r0->field_b
    //     0x1a150fc: ldur            w1, [x0, #0xb]
    // 0x1a15100: DecompressPointer r1
    //     0x1a15100: add             x1, x1, HEAP, lsl #32
    // 0x1a15104: r3 = LoadInt32Instr(r1)
    //     0x1a15104: sbfx            x3, x1, #1, #0x1f
    //     0x1a15108: tbz             w1, #0, #0x1a15110
    //     0x1a1510c: ldur            x3, [x1, #7]
    // 0x1a15110: cmp             x3, #0x7e
    // 0x1a15114: b.gt            #0x1a15120
    // 0x1a15118: mov             x1, x0
    // 0x1a1511c: r0 = _shift()
    //     0x1a1511c: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a15120: ldur            x1, [fp, #-0x60]
    // 0x1a15124: ldur            x2, [fp, #-0x58]
    // 0x1a15128: ldur            x0, [fp, #-0x68]
    // 0x1a1512c: cmp             x2, #0x3f
    // 0x1a15130: b.hi            #0x1a15434
    // 0x1a15134: lsl             x3, x0, x2
    // 0x1a15138: orr             x4, x1, x3
    // 0x1a1513c: mov             x1, x2
    // 0x1a15140: ldur            x0, [fp, #-0x48]
    // 0x1a15144: ldur            x3, [fp, #-0x10]
    // 0x1a15148: b               #0x1a150a0
    // 0x1a1514c: mov             x1, x4
    // 0x1a15150: mov             x6, x1
    // 0x1a15154: b               #0x1a151f8
    // 0x1a15158: ldur            x3, [fp, #-0x38]
    // 0x1a1515c: ldur            x4, [fp, #-0x30]
    // 0x1a15160: r2 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x1a15160: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d398] List<List<List<List<int>>>>(4)
    //     0x1a15164: ldr             x2, [x2, #0x398]
    // 0x1a15168: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x1a15168: add             x16, x2, x3, lsl #2
    //     0x1a1516c: ldur            w5, [x16, #0xf]
    // 0x1a15170: DecompressPointer r5
    //     0x1a15170: add             x5, x5, HEAP, lsl #32
    // 0x1a15174: LoadField: r0 = r5->field_b
    //     0x1a15174: ldur            w0, [x5, #0xb]
    // 0x1a15178: r1 = LoadInt32Instr(r0)
    //     0x1a15178: sbfx            x1, x0, #1, #0x1f
    // 0x1a1517c: mov             x0, x1
    // 0x1a15180: mov             x1, x4
    // 0x1a15184: cmp             x1, x0
    // 0x1a15188: b.hs            #0x1a15460
    // 0x1a1518c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x1a1518c: add             x16, x5, x4, lsl #2
    //     0x1a15190: ldur            w0, [x16, #0xf]
    // 0x1a15194: DecompressPointer r0
    //     0x1a15194: add             x0, x0, HEAP, lsl #32
    // 0x1a15198: r1 = LoadClassIdInstr(r0)
    //     0x1a15198: ldur            x1, [x0, #-1]
    //     0x1a1519c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a151a0: ldur            x16, [fp, #-0x20]
    // 0x1a151a4: stp             x16, x0, [SP]
    // 0x1a151a8: mov             x0, x1
    // 0x1a151ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a151ac: movz            x17, #0xd7a2
    //     0x1a151b0: movk            x17, #0x1, lsl #16
    //     0x1a151b4: add             lr, x0, x17
    //     0x1a151b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a151bc: blr             lr
    // 0x1a151c0: r1 = LoadClassIdInstr(r0)
    //     0x1a151c0: ldur            x1, [x0, #-1]
    //     0x1a151c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a151c8: ldur            x16, [fp, #-0x50]
    // 0x1a151cc: stp             x16, x0, [SP]
    // 0x1a151d0: mov             x0, x1
    // 0x1a151d4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a151d4: movz            x17, #0xd7a2
    //     0x1a151d8: movk            x17, #0x1, lsl #16
    //     0x1a151dc: add             lr, x0, x17
    //     0x1a151e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a151e4: blr             lr
    // 0x1a151e8: r1 = LoadInt32Instr(r0)
    //     0x1a151e8: sbfx            x1, x0, #1, #0x1f
    //     0x1a151ec: tbz             w0, #0, #0x1a151f4
    //     0x1a151f0: ldur            x1, [x0, #7]
    // 0x1a151f4: mov             x6, x1
    // 0x1a151f8: ldur            x4, [fp, #-0x40]
    // 0x1a151fc: ldur            x2, [fp, #-0x38]
    // 0x1a15200: ldur            x5, [fp, #-0x28]
    // 0x1a15204: ldur            x3, [fp, #-0x18]
    // 0x1a15208: stur            x6, [fp, #-0x58]
    // 0x1a1520c: cmp             w4, NULL
    // 0x1a15210: b.eq            #0x1a15464
    // 0x1a15214: LoadField: r7 = r4->field_b
    //     0x1a15214: ldur            w7, [x4, #0xb]
    // 0x1a15218: DecompressPointer r7
    //     0x1a15218: add             x7, x7, HEAP, lsl #32
    // 0x1a1521c: LoadField: r0 = r7->field_b
    //     0x1a1521c: ldur            w0, [x7, #0xb]
    // 0x1a15220: r1 = LoadInt32Instr(r0)
    //     0x1a15220: sbfx            x1, x0, #1, #0x1f
    // 0x1a15224: mov             x0, x1
    // 0x1a15228: mov             x1, x2
    // 0x1a1522c: cmp             x1, x0
    // 0x1a15230: b.hs            #0x1a15468
    // 0x1a15234: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x1a15234: add             x16, x7, x2, lsl #2
    //     0x1a15238: ldur            w0, [x16, #0xf]
    // 0x1a1523c: DecompressPointer r0
    //     0x1a1523c: add             x0, x0, HEAP, lsl #32
    // 0x1a15240: r1 = LoadClassIdInstr(r0)
    //     0x1a15240: ldur            x1, [x0, #-1]
    //     0x1a15244: ubfx            x1, x1, #0xc, #0x14
    // 0x1a15248: ldur            x16, [fp, #-8]
    // 0x1a1524c: stp             x16, x0, [SP]
    // 0x1a15250: mov             x0, x1
    // 0x1a15254: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a15254: movz            x17, #0xd7a2
    //     0x1a15258: movk            x17, #0x1, lsl #16
    //     0x1a1525c: add             lr, x0, x17
    //     0x1a15260: ldr             lr, [x21, lr, lsl #3]
    //     0x1a15264: blr             lr
    // 0x1a15268: LoadField: r2 = r0->field_7
    //     0x1a15268: ldur            w2, [x0, #7]
    // 0x1a1526c: DecompressPointer r2
    //     0x1a1526c: add             x2, x2, HEAP, lsl #32
    // 0x1a15270: LoadField: r0 = r2->field_b
    //     0x1a15270: ldur            w0, [x2, #0xb]
    // 0x1a15274: r1 = LoadInt32Instr(r0)
    //     0x1a15274: sbfx            x1, x0, #1, #0x1f
    // 0x1a15278: mov             x0, x1
    // 0x1a1527c: ldur            x1, [fp, #-0x28]
    // 0x1a15280: cmp             x1, x0
    // 0x1a15284: b.hs            #0x1a1546c
    // 0x1a15288: ldur            x3, [fp, #-0x28]
    // 0x1a1528c: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x1a1528c: add             x16, x2, x3, lsl #2
    //     0x1a15290: ldur            w4, [x16, #0xf]
    // 0x1a15294: DecompressPointer r4
    //     0x1a15294: add             x4, x4, HEAP, lsl #32
    // 0x1a15298: ldurb           w16, [x4, #-1]
    // 0x1a1529c: tbnz            w16, #6, #0x1a15470
    // 0x1a152a0: LoadField: r0 = r4->field_13
    //     0x1a152a0: ldur            w0, [x4, #0x13]
    // 0x1a152a4: r1 = LoadInt32Instr(r0)
    //     0x1a152a4: sbfx            x1, x0, #1, #0x1f
    // 0x1a152a8: mov             x0, x1
    // 0x1a152ac: ldur            x1, [fp, #-0x18]
    // 0x1a152b0: cmp             x1, x0
    // 0x1a152b4: b.hs            #0x1a15494
    // 0x1a152b8: LoadField: r0 = r4->field_7
    //     0x1a152b8: ldur            x0, [x4, #7]
    // 0x1a152bc: ldur            x1, [fp, #-0x18]
    // 0x1a152c0: ldur            x2, [fp, #-0x58]
    // 0x1a152c4: strb            w2, [x0, x1]
    // 0x1a152c8: add             x10, x1, #1
    // 0x1a152cc: ldur            x2, [fp, #-0x48]
    // 0x1a152d0: mov             x7, x3
    // 0x1a152d4: ldur            x3, [fp, #-0x40]
    // 0x1a152d8: ldur            x5, [fp, #-0x38]
    // 0x1a152dc: ldur            x6, [fp, #-0x30]
    // 0x1a152e0: ldur            x8, [fp, #-0x20]
    // 0x1a152e4: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x1a152e4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d390] List<List<List<List<int>>>>(4)
    //     0x1a152e8: ldr             x4, [x4, #0x390]
    // 0x1a152ec: b               #0x1a14f40
    // 0x1a152f0: mov             x3, x7
    // 0x1a152f4: add             x7, x3, #1
    // 0x1a152f8: ldur            x2, [fp, #-0x48]
    // 0x1a152fc: ldur            x3, [fp, #-0x40]
    // 0x1a15300: ldur            x5, [fp, #-0x38]
    // 0x1a15304: ldur            x6, [fp, #-0x30]
    // 0x1a15308: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x1a15308: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d390] List<List<List<List<int>>>>(4)
    //     0x1a1530c: ldr             x4, [x4, #0x390]
    // 0x1a15310: b               #0x1a14f08
    // 0x1a15314: mov             x0, x6
    // 0x1a15318: add             x6, x0, #1
    // 0x1a1531c: ldur            x2, [fp, #-0x48]
    // 0x1a15320: ldur            x3, [fp, #-0x40]
    // 0x1a15324: ldur            x5, [fp, #-0x38]
    // 0x1a15328: r4 = const [_ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8, _ImmutableList len:8]
    //     0x1a15328: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d390] List<List<List<List<int>>>>(4)
    //     0x1a1532c: ldr             x4, [x4, #0x390]
    // 0x1a15330: b               #0x1a14eec
    // 0x1a15334: mov             x0, x5
    // 0x1a15338: add             x5, x0, #1
    // 0x1a1533c: ldur            x2, [fp, #-0x48]
    // 0x1a15340: ldur            x3, [fp, #-0x40]
    // 0x1a15344: b               #0x1a14ec8
    // 0x1a15348: mov             x0, x2
    // 0x1a1534c: LoadField: r1 = r0->field_f
    //     0x1a1534c: ldur            w1, [x0, #0xf]
    // 0x1a15350: DecompressPointer r1
    //     0x1a15350: add             x1, x1, HEAP, lsl #32
    // 0x1a15354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a15358: cmp             w1, w16
    // 0x1a1535c: b.eq            #0x1a15498
    // 0x1a15360: r0 = get()
    //     0x1a15360: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a15364: cbnz            x0, #0x1a15370
    // 0x1a15368: r1 = false
    //     0x1a15368: add             x1, NULL, #0x30  ; false
    // 0x1a1536c: b               #0x1a15374
    // 0x1a15370: r1 = true
    //     0x1a15370: add             x1, NULL, #0x20  ; true
    // 0x1a15374: ldur            x0, [fp, #-0x48]
    // 0x1a15378: StoreField: r0->field_67 = r1
    //     0x1a15378: stur            w1, [x0, #0x67]
    // 0x1a1537c: tbnz            w1, #4, #0x1a153cc
    // 0x1a15380: LoadField: r1 = r0->field_f
    //     0x1a15380: ldur            w1, [x0, #0xf]
    // 0x1a15384: DecompressPointer r1
    //     0x1a15384: add             x1, x1, HEAP, lsl #32
    // 0x1a15388: r2 = 8
    //     0x1a15388: movz            x2, #0x8
    // 0x1a1538c: r0 = getValue()
    //     0x1a1538c: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a15390: mov             x2, x0
    // 0x1a15394: r0 = BoxInt64Instr(r2)
    //     0x1a15394: sbfiz           x0, x2, #1, #0x1f
    //     0x1a15398: cmp             x2, x0, asr #1
    //     0x1a1539c: b.eq            #0x1a153a8
    //     0x1a153a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a153a4: stur            x2, [x0, #7]
    // 0x1a153a8: ldur            x1, [fp, #-0x48]
    // 0x1a153ac: StoreField: r1->field_6b = r0
    //     0x1a153ac: stur            w0, [x1, #0x6b]
    //     0x1a153b0: tbz             w0, #0, #0x1a153cc
    //     0x1a153b4: ldurb           w16, [x1, #-1]
    //     0x1a153b8: ldurb           w17, [x0, #-1]
    //     0x1a153bc: and             x16, x17, x16, lsr #2
    //     0x1a153c0: tst             x16, HEAP, lsr #32
    //     0x1a153c4: b.eq            #0x1a153cc
    //     0x1a153c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a153cc: r0 = Null
    //     0x1a153cc: mov             x0, NULL
    // 0x1a153d0: LeaveFrame
    //     0x1a153d0: mov             SP, fp
    //     0x1a153d4: ldp             fp, lr, [SP], #0x10
    // 0x1a153d8: ret
    //     0x1a153d8: ret             
    // 0x1a153dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a153dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a153e0: b               #0x1a14eb8
    // 0x1a153e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a153e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a153e8: b               #0x1a14ee0
    // 0x1a153ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a153ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a153f0: b               #0x1a14efc
    // 0x1a153f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a153f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a153f8: b               #0x1a14f18
    // 0x1a153fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a153fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15400: b               #0x1a14f50
    // 0x1a15404: r9 = br
    //     0x1a15404: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a15408: ldr             x9, [x9, #0x2d0]
    // 0x1a1540c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1540c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a15410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15414: r9 = _range
    //     0x1a15414: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a15418: ldr             x9, [x9, #0x308]
    // 0x1a1541c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1541c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a15420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15424: b               #0x1a150b0
    // 0x1a15428: r9 = _range
    //     0x1a15428: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a1542c: ldr             x9, [x9, #0x308]
    // 0x1a15430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a15430: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a15434: tbnz            x2, #0x3f, #0x1a15440
    // 0x1a15438: mov             x3, xzr
    // 0x1a1543c: b               #0x1a15138
    // 0x1a15440: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a15444: stp             x1, x2, [SP, #-0x10]!
    // 0x1a15448: SaveReg r0
    //     0x1a15448: str             x0, [SP, #-8]!
    // 0x1a1544c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a15450: r4 = 0
    //     0x1a15450: movz            x4, #0
    // 0x1a15454: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a15458: blr             lr
    // 0x1a1545c: brk             #0
    // 0x1a15460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a15464: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a15468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1546c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1546c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15470: stp             x3, x4, [SP, #-0x10]!
    // 0x1a15474: SaveReg r4
    //     0x1a15474: str             x4, [SP, #-8]!
    // 0x1a15478: r16 = 0
    //     0x1a15478: movz            x16, #0
    // 0x1a1547c: SaveReg r16
    //     0x1a1547c: str             x16, [SP, #-8]!
    // 0x1a15480: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a15484: r4 = 2
    //     0x1a15484: movz            x4, #0x2
    // 0x1a15488: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1548c: blr             lr
    // 0x1a15490: brk             #0
    // 0x1a15494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15494: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15498: r9 = br
    //     0x1a15498: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a1549c: ldr             x9, [x9, #0x2d0]
    // 0x1a154a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a154a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseQuant(/* No info */) {
    // ** addr: 0x1a155d0, size: 0x5b8
    // 0x1a155d0: EnterFrame
    //     0x1a155d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a155d4: mov             fp, SP
    // 0x1a155d8: AllocStack(0x48)
    //     0x1a155d8: sub             SP, SP, #0x48
    // 0x1a155dc: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x1a155dc: mov             x0, x1
    //     0x1a155e0: stur            x1, [fp, #-8]
    // 0x1a155e4: CheckStackOverflow
    //     0x1a155e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a155e8: cmp             SP, x16
    //     0x1a155ec: b.ls            #0x1a15b28
    // 0x1a155f0: LoadField: r1 = r0->field_f
    //     0x1a155f0: ldur            w1, [x0, #0xf]
    // 0x1a155f4: DecompressPointer r1
    //     0x1a155f4: add             x1, x1, HEAP, lsl #32
    // 0x1a155f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a155fc: cmp             w1, w16
    // 0x1a15600: b.eq            #0x1a15b30
    // 0x1a15604: r2 = 7
    //     0x1a15604: movz            x2, #0x7
    // 0x1a15608: r0 = getValue()
    //     0x1a15608: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a1560c: mov             x2, x0
    // 0x1a15610: ldur            x0, [fp, #-8]
    // 0x1a15614: stur            x2, [fp, #-0x10]
    // 0x1a15618: LoadField: r1 = r0->field_f
    //     0x1a15618: ldur            w1, [x0, #0xf]
    // 0x1a1561c: DecompressPointer r1
    //     0x1a1561c: add             x1, x1, HEAP, lsl #32
    // 0x1a15620: r0 = get()
    //     0x1a15620: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a15624: cbz             x0, #0x1a15644
    // 0x1a15628: ldur            x0, [fp, #-8]
    // 0x1a1562c: LoadField: r1 = r0->field_f
    //     0x1a1562c: ldur            w1, [x0, #0xf]
    // 0x1a15630: DecompressPointer r1
    //     0x1a15630: add             x1, x1, HEAP, lsl #32
    // 0x1a15634: r2 = 4
    //     0x1a15634: movz            x2, #0x4
    // 0x1a15638: r0 = getSignedValue()
    //     0x1a15638: bl              #0x1a15b88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x1a1563c: mov             x2, x0
    // 0x1a15640: b               #0x1a15648
    // 0x1a15644: r2 = 0
    //     0x1a15644: movz            x2, #0
    // 0x1a15648: ldur            x0, [fp, #-8]
    // 0x1a1564c: stur            x2, [fp, #-0x18]
    // 0x1a15650: LoadField: r1 = r0->field_f
    //     0x1a15650: ldur            w1, [x0, #0xf]
    // 0x1a15654: DecompressPointer r1
    //     0x1a15654: add             x1, x1, HEAP, lsl #32
    // 0x1a15658: r0 = get()
    //     0x1a15658: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a1565c: cbz             x0, #0x1a1567c
    // 0x1a15660: ldur            x0, [fp, #-8]
    // 0x1a15664: LoadField: r1 = r0->field_f
    //     0x1a15664: ldur            w1, [x0, #0xf]
    // 0x1a15668: DecompressPointer r1
    //     0x1a15668: add             x1, x1, HEAP, lsl #32
    // 0x1a1566c: r2 = 4
    //     0x1a1566c: movz            x2, #0x4
    // 0x1a15670: r0 = getSignedValue()
    //     0x1a15670: bl              #0x1a15b88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x1a15674: mov             x2, x0
    // 0x1a15678: b               #0x1a15680
    // 0x1a1567c: r2 = 0
    //     0x1a1567c: movz            x2, #0
    // 0x1a15680: ldur            x0, [fp, #-8]
    // 0x1a15684: stur            x2, [fp, #-0x20]
    // 0x1a15688: LoadField: r1 = r0->field_f
    //     0x1a15688: ldur            w1, [x0, #0xf]
    // 0x1a1568c: DecompressPointer r1
    //     0x1a1568c: add             x1, x1, HEAP, lsl #32
    // 0x1a15690: r0 = get()
    //     0x1a15690: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a15694: cbz             x0, #0x1a156b4
    // 0x1a15698: ldur            x0, [fp, #-8]
    // 0x1a1569c: LoadField: r1 = r0->field_f
    //     0x1a1569c: ldur            w1, [x0, #0xf]
    // 0x1a156a0: DecompressPointer r1
    //     0x1a156a0: add             x1, x1, HEAP, lsl #32
    // 0x1a156a4: r2 = 4
    //     0x1a156a4: movz            x2, #0x4
    // 0x1a156a8: r0 = getSignedValue()
    //     0x1a156a8: bl              #0x1a15b88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x1a156ac: mov             x2, x0
    // 0x1a156b0: b               #0x1a156b8
    // 0x1a156b4: r2 = 0
    //     0x1a156b4: movz            x2, #0
    // 0x1a156b8: ldur            x0, [fp, #-8]
    // 0x1a156bc: stur            x2, [fp, #-0x28]
    // 0x1a156c0: LoadField: r1 = r0->field_f
    //     0x1a156c0: ldur            w1, [x0, #0xf]
    // 0x1a156c4: DecompressPointer r1
    //     0x1a156c4: add             x1, x1, HEAP, lsl #32
    // 0x1a156c8: r0 = get()
    //     0x1a156c8: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a156cc: cbz             x0, #0x1a156ec
    // 0x1a156d0: ldur            x0, [fp, #-8]
    // 0x1a156d4: LoadField: r1 = r0->field_f
    //     0x1a156d4: ldur            w1, [x0, #0xf]
    // 0x1a156d8: DecompressPointer r1
    //     0x1a156d8: add             x1, x1, HEAP, lsl #32
    // 0x1a156dc: r2 = 4
    //     0x1a156dc: movz            x2, #0x4
    // 0x1a156e0: r0 = getSignedValue()
    //     0x1a156e0: bl              #0x1a15b88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x1a156e4: mov             x2, x0
    // 0x1a156e8: b               #0x1a156f0
    // 0x1a156ec: r2 = 0
    //     0x1a156ec: movz            x2, #0
    // 0x1a156f0: ldur            x0, [fp, #-8]
    // 0x1a156f4: stur            x2, [fp, #-0x30]
    // 0x1a156f8: LoadField: r1 = r0->field_f
    //     0x1a156f8: ldur            w1, [x0, #0xf]
    // 0x1a156fc: DecompressPointer r1
    //     0x1a156fc: add             x1, x1, HEAP, lsl #32
    // 0x1a15700: r0 = get()
    //     0x1a15700: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a15704: cbz             x0, #0x1a15724
    // 0x1a15708: ldur            x0, [fp, #-8]
    // 0x1a1570c: LoadField: r1 = r0->field_f
    //     0x1a1570c: ldur            w1, [x0, #0xf]
    // 0x1a15710: DecompressPointer r1
    //     0x1a15710: add             x1, x1, HEAP, lsl #32
    // 0x1a15714: r2 = 4
    //     0x1a15714: movz            x2, #0x4
    // 0x1a15718: r0 = getSignedValue()
    //     0x1a15718: bl              #0x1a15b88  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getSignedValue
    // 0x1a1571c: mov             x3, x0
    // 0x1a15720: b               #0x1a15728
    // 0x1a15724: r3 = 0
    //     0x1a15724: movz            x3, #0
    // 0x1a15728: ldur            x2, [fp, #-8]
    // 0x1a1572c: LoadField: r4 = r2->field_27
    //     0x1a1572c: ldur            w4, [x2, #0x27]
    // 0x1a15730: DecompressPointer r4
    //     0x1a15730: add             x4, x4, HEAP, lsl #32
    // 0x1a15734: LoadField: r5 = r4->field_7
    //     0x1a15734: ldur            w5, [x4, #7]
    // 0x1a15738: DecompressPointer r5
    //     0x1a15738: add             x5, x5, HEAP, lsl #32
    // 0x1a1573c: stur            x5, [fp, #-0x38]
    // 0x1a15740: LoadField: r6 = r2->field_5f
    //     0x1a15740: ldur            w6, [x2, #0x5f]
    // 0x1a15744: DecompressPointer r6
    //     0x1a15744: add             x6, x6, HEAP, lsl #32
    // 0x1a15748: stur            x6, [fp, #-0x40]
    // 0x1a1574c: LoadField: r2 = r6->field_b
    //     0x1a1574c: ldur            w2, [x6, #0xb]
    // 0x1a15750: r7 = LoadInt32Instr(r2)
    //     0x1a15750: sbfx            x7, x2, #1, #0x1f
    // 0x1a15754: stur            x7, [fp, #-0x48]
    // 0x1a15758: r8 = LoadInt32Instr(r2)
    //     0x1a15758: sbfx            x8, x2, #1, #0x1f
    // 0x1a1575c: LoadField: r2 = r4->field_13
    //     0x1a1575c: ldur            w2, [x4, #0x13]
    // 0x1a15760: DecompressPointer r2
    //     0x1a15760: add             x2, x2, HEAP, lsl #32
    // 0x1a15764: stur            x2, [fp, #-8]
    // 0x1a15768: LoadField: r9 = r2->field_13
    //     0x1a15768: ldur            w9, [x2, #0x13]
    // 0x1a1576c: r10 = LoadInt32Instr(r9)
    //     0x1a1576c: sbfx            x10, x9, #1, #0x1f
    // 0x1a15770: LoadField: r9 = r4->field_f
    //     0x1a15770: ldur            w9, [x4, #0xf]
    // 0x1a15774: DecompressPointer r9
    //     0x1a15774: add             x9, x9, HEAP, lsl #32
    // 0x1a15778: ldur            x14, [fp, #-0x10]
    // 0x1a1577c: ldur            x13, [fp, #-0x18]
    // 0x1a15780: ldur            x12, [fp, #-0x20]
    // 0x1a15784: ldur            x11, [fp, #-0x28]
    // 0x1a15788: ldur            x4, [fp, #-0x30]
    // 0x1a1578c: r24 = 0
    //     0x1a1578c: movz            x24, #0
    // 0x1a15790: r23 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x11, 0x12, 0x13, 0x14, 0x14, 0x15, 0x15, 0x16, 0x16, 0x17, 0x17, 0x18, 0x19, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3b, 0x3c, 0x3d, 0x3e, 0x3f, 0x40, 0x41, 0x42, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x4b, 0x4c, 0x4c, 0x4d, 0x4e, 0x4f, 0x50, 0x51, 0x52, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5b, 0x5d, 0x5f, 0x60, 0x62, 0x64, 0x65, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x76, 0x7a, 0x7c, 0x7e, 0x80, 0x82, 0x84, 0x86, 0x88, 0x8a, 0x8c, 0x8f, 0x91, 0x94, 0x97, 0x9a, 0x9d]
    //     0x1a15790: add             x23, PP, #0x6d, lsl #12  ; [pp+0x6d3a0] List<int>(128)
    //     0x1a15794: ldr             x23, [x23, #0x3a0]
    // 0x1a15798: r20 = const [0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb, 0xc, 0xd, 0xe, 0xf, 0x10, 0x11, 0x12, 0x13, 0x14, 0x15, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20, 0x21, 0x22, 0x23, 0x24, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x2b, 0x2c, 0x2d, 0x2e, 0x2f, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x3c, 0x3e, 0x40, 0x42, 0x44, 0x46, 0x48, 0x4a, 0x4c, 0x4e, 0x50, 0x52, 0x54, 0x56, 0x58, 0x5a, 0x5c, 0x5e, 0x60, 0x62, 0x64, 0x66, 0x68, 0x6a, 0x6c, 0x6e, 0x70, 0x72, 0x74, 0x77, 0x7a, 0x7d, 0x80, 0x83, 0x86, 0x89, 0x8c, 0x8f, 0x92, 0x95, 0x98, 0x9b, 0x9e, 0xa1, 0xa4, 0xa7, 0xaa, 0xad, 0xb1, 0xb5, 0xb9, 0xbd, 0xc1, 0xc5, 0xc9, 0xcd, 0xd1, 0xd5, 0xd9, 0xdd, 0xe1, 0xe5, 0xea, 0xef, 0xf5, 0xf9, 0xfe, 0x103, 0x108, 0x10d, 0x112, 0x117, 0x11c]
    //     0x1a15798: add             x20, PP, #0x6d, lsl #12  ; [pp+0x6d3a8] List<int>(128)
    //     0x1a1579c: ldr             x20, [x20, #0x3a8]
    // 0x1a157a0: r19 = 8
    //     0x1a157a0: movz            x19, #0x8
    // 0x1a157a4: CheckStackOverflow
    //     0x1a157a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a157a8: cmp             SP, x16
    //     0x1a157ac: b.ls            #0x1a15b3c
    // 0x1a157b0: cmp             x24, #4
    // 0x1a157b4: b.ge            #0x1a15b18
    // 0x1a157b8: tbnz            w5, #4, #0x1a157e8
    // 0x1a157bc: mov             x0, x10
    // 0x1a157c0: mov             x1, x24
    // 0x1a157c4: cmp             x1, x0
    // 0x1a157c8: b.hs            #0x1a15b44
    // 0x1a157cc: ArrayLoad: r0 = r2[r24]  ; TypedSigned_1
    //     0x1a157cc: add             x16, x2, x24
    //     0x1a157d0: ldrsb           x0, [x16, #0x17]
    // 0x1a157d4: tbz             w9, #4, #0x1a157e0
    // 0x1a157d8: add             x1, x0, x14
    // 0x1a157dc: mov             x0, x1
    // 0x1a157e0: mov             x25, x0
    // 0x1a157e4: b               #0x1a15850
    // 0x1a157e8: cmp             x24, #0
    // 0x1a157ec: b.le            #0x1a1584c
    // 0x1a157f0: mov             x0, x8
    // 0x1a157f4: r1 = 0
    //     0x1a157f4: movz            x1, #0
    // 0x1a157f8: cmp             x1, x0
    // 0x1a157fc: b.hs            #0x1a15b48
    // 0x1a15800: LoadField: r25 = r6->field_f
    //     0x1a15800: ldur            w25, [x6, #0xf]
    // 0x1a15804: DecompressPointer r25
    //     0x1a15804: add             x25, x25, HEAP, lsl #32
    // 0x1a15808: mov             x0, x8
    // 0x1a1580c: mov             x1, x24
    // 0x1a15810: cmp             x1, x0
    // 0x1a15814: b.hs            #0x1a15b4c
    // 0x1a15818: mov             x1, x6
    // 0x1a1581c: mov             x0, x25
    // 0x1a15820: ArrayStore: r1[r24] = r0  ; List_4
    //     0x1a15820: add             x25, x1, x24, lsl #2
    //     0x1a15824: add             x25, x25, #0xf
    //     0x1a15828: str             w0, [x25]
    //     0x1a1582c: tbz             w0, #0, #0x1a15848
    //     0x1a15830: ldurb           w16, [x1, #-1]
    //     0x1a15834: ldurb           w17, [x0, #-1]
    //     0x1a15838: and             x16, x17, x16, lsr #2
    //     0x1a1583c: tst             x16, HEAP, lsr #32
    //     0x1a15840: b.eq            #0x1a15848
    //     0x1a15844: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a15848: b               #0x1a15b00
    // 0x1a1584c: mov             x25, x14
    // 0x1a15850: ldur            x0, [fp, #-0x48]
    // 0x1a15854: mov             x1, x24
    // 0x1a15858: cmp             x1, x0
    // 0x1a1585c: b.hs            #0x1a15b50
    // 0x1a15860: ArrayLoad: r0 = r6[r24]  ; Unknown_4
    //     0x1a15860: add             x16, x6, x24, lsl #2
    //     0x1a15864: ldur            w0, [x16, #0xf]
    // 0x1a15868: DecompressPointer r0
    //     0x1a15868: add             x0, x0, HEAP, lsl #32
    // 0x1a1586c: cmp             w0, NULL
    // 0x1a15870: b.eq            #0x1a15b54
    // 0x1a15874: LoadField: r1 = r0->field_7
    //     0x1a15874: ldur            w1, [x0, #7]
    // 0x1a15878: DecompressPointer r1
    //     0x1a15878: add             x1, x1, HEAP, lsl #32
    // 0x1a1587c: add             x2, x25, x13
    // 0x1a15880: tbz             x2, #0x3f, #0x1a1588c
    // 0x1a15884: r2 = 0
    //     0x1a15884: movz            x2, #0
    // 0x1a15888: b               #0x1a15898
    // 0x1a1588c: cmp             x2, #0x7f
    // 0x1a15890: b.le            #0x1a15898
    // 0x1a15894: r2 = 127
    //     0x1a15894: movz            x2, #0x7f
    // 0x1a15898: mov             x5, x1
    // 0x1a1589c: mov             x1, x2
    // 0x1a158a0: mov             x6, x0
    // 0x1a158a4: r0 = 128
    //     0x1a158a4: movz            x0, #0x80
    // 0x1a158a8: cmp             x1, x0
    // 0x1a158ac: b.hs            #0x1a15b58
    // 0x1a158b0: ArrayLoad: r0 = r23[r2]  ; Unknown_4
    //     0x1a158b0: add             x16, x23, x2, lsl #2
    //     0x1a158b4: ldur            w0, [x16, #0xf]
    // 0x1a158b8: DecompressPointer r0
    //     0x1a158b8: add             x0, x0, HEAP, lsl #32
    // 0x1a158bc: LoadField: r2 = r5->field_13
    //     0x1a158bc: ldur            w2, [x5, #0x13]
    // 0x1a158c0: r1 = LoadInt32Instr(r2)
    //     0x1a158c0: sbfx            x1, x2, #1, #0x1f
    // 0x1a158c4: mov             x7, x0
    // 0x1a158c8: mov             x0, x1
    // 0x1a158cc: mov             x2, x1
    // 0x1a158d0: r1 = 0
    //     0x1a158d0: movz            x1, #0
    // 0x1a158d4: cmp             x1, x0
    // 0x1a158d8: b.hs            #0x1a15b5c
    // 0x1a158dc: r0 = LoadInt32Instr(r7)
    //     0x1a158dc: sbfx            x0, x7, #1, #0x1f
    //     0x1a158e0: tbz             w7, #0, #0x1a158e8
    //     0x1a158e4: ldur            x0, [x7, #7]
    // 0x1a158e8: ArrayStore: r5[0] = r0  ; List_4
    //     0x1a158e8: stur            w0, [x5, #0x17]
    // 0x1a158ec: tbz             x25, #0x3f, #0x1a158f8
    // 0x1a158f0: r7 = 0
    //     0x1a158f0: movz            x7, #0
    // 0x1a158f4: b               #0x1a1590c
    // 0x1a158f8: cmp             x25, #0x7f
    // 0x1a158fc: b.le            #0x1a15908
    // 0x1a15900: r7 = 127
    //     0x1a15900: movz            x7, #0x7f
    // 0x1a15904: b               #0x1a1590c
    // 0x1a15908: mov             x7, x25
    // 0x1a1590c: mov             x1, x7
    // 0x1a15910: r0 = 128
    //     0x1a15910: movz            x0, #0x80
    // 0x1a15914: cmp             x1, x0
    // 0x1a15918: b.hs            #0x1a15b60
    // 0x1a1591c: ArrayLoad: r0 = r20[r7]  ; Unknown_4
    //     0x1a1591c: add             x16, x20, x7, lsl #2
    //     0x1a15920: ldur            w0, [x16, #0xf]
    // 0x1a15924: DecompressPointer r0
    //     0x1a15924: add             x0, x0, HEAP, lsl #32
    // 0x1a15928: mov             x16, x0
    // 0x1a1592c: mov             x0, x2
    // 0x1a15930: mov             x2, x16
    // 0x1a15934: r1 = 1
    //     0x1a15934: movz            x1, #0x1
    // 0x1a15938: cmp             x1, x0
    // 0x1a1593c: b.hs            #0x1a15b64
    // 0x1a15940: r7 = LoadInt32Instr(r2)
    //     0x1a15940: sbfx            x7, x2, #1, #0x1f
    //     0x1a15944: tbz             w2, #0, #0x1a1594c
    //     0x1a15948: ldur            x7, [x2, #7]
    // 0x1a1594c: StoreField: r5->field_1b = r7
    //     0x1a1594c: stur            w7, [x5, #0x1b]
    // 0x1a15950: LoadField: r2 = r6->field_b
    //     0x1a15950: ldur            w2, [x6, #0xb]
    // 0x1a15954: DecompressPointer r2
    //     0x1a15954: add             x2, x2, HEAP, lsl #32
    // 0x1a15958: add             x5, x25, x12
    // 0x1a1595c: tbz             x5, #0x3f, #0x1a15968
    // 0x1a15960: r5 = 0
    //     0x1a15960: movz            x5, #0
    // 0x1a15964: b               #0x1a15974
    // 0x1a15968: cmp             x5, #0x7f
    // 0x1a1596c: b.le            #0x1a15974
    // 0x1a15970: r5 = 127
    //     0x1a15970: movz            x5, #0x7f
    // 0x1a15974: mov             x1, x5
    // 0x1a15978: r0 = 128
    //     0x1a15978: movz            x0, #0x80
    // 0x1a1597c: cmp             x1, x0
    // 0x1a15980: b.hs            #0x1a15b68
    // 0x1a15984: ArrayLoad: r7 = r23[r5]  ; Unknown_4
    //     0x1a15984: add             x16, x23, x5, lsl #2
    //     0x1a15988: ldur            w7, [x16, #0xf]
    // 0x1a1598c: DecompressPointer r7
    //     0x1a1598c: add             x7, x7, HEAP, lsl #32
    // 0x1a15990: r5 = LoadInt32Instr(r7)
    //     0x1a15990: sbfx            x5, x7, #1, #0x1f
    //     0x1a15994: tbz             w7, #0, #0x1a1599c
    //     0x1a15998: ldur            x5, [x7, #7]
    // 0x1a1599c: lsl             x7, x5, #1
    // 0x1a159a0: LoadField: r5 = r2->field_13
    //     0x1a159a0: ldur            w5, [x2, #0x13]
    // 0x1a159a4: r0 = LoadInt32Instr(r5)
    //     0x1a159a4: sbfx            x0, x5, #1, #0x1f
    // 0x1a159a8: mov             x5, x0
    // 0x1a159ac: r1 = 0
    //     0x1a159ac: movz            x1, #0
    // 0x1a159b0: cmp             x1, x0
    // 0x1a159b4: b.hs            #0x1a15b6c
    // 0x1a159b8: sxtw            x7, w7
    // 0x1a159bc: ArrayStore: r2[0] = r7  ; List_4
    //     0x1a159bc: stur            w7, [x2, #0x17]
    // 0x1a159c0: add             x7, x25, x11
    // 0x1a159c4: tbz             x7, #0x3f, #0x1a159d0
    // 0x1a159c8: r7 = 0
    //     0x1a159c8: movz            x7, #0
    // 0x1a159cc: b               #0x1a159dc
    // 0x1a159d0: cmp             x7, #0x7f
    // 0x1a159d4: b.le            #0x1a159dc
    // 0x1a159d8: r7 = 127
    //     0x1a159d8: movz            x7, #0x7f
    // 0x1a159dc: mov             x1, x7
    // 0x1a159e0: r0 = 128
    //     0x1a159e0: movz            x0, #0x80
    // 0x1a159e4: cmp             x1, x0
    // 0x1a159e8: b.hs            #0x1a15b70
    // 0x1a159ec: ArrayLoad: r0 = r20[r7]  ; Unknown_4
    //     0x1a159ec: add             x16, x20, x7, lsl #2
    //     0x1a159f0: ldur            w0, [x16, #0xf]
    // 0x1a159f4: DecompressPointer r0
    //     0x1a159f4: add             x0, x0, HEAP, lsl #32
    // 0x1a159f8: r7 = LoadInt32Instr(r0)
    //     0x1a159f8: sbfx            x7, x0, #1, #0x1f
    //     0x1a159fc: tbz             w0, #0, #0x1a15a04
    //     0x1a15a00: ldur            x7, [x0, #7]
    // 0x1a15a04: r16 = 101581
    //     0x1a15a04: movz            x16, #0x8ccd
    //     0x1a15a08: movk            x16, #0x1, lsl #16
    // 0x1a15a0c: mul             x0, x7, x16
    // 0x1a15a10: asr             x7, x0, #0x10
    // 0x1a15a14: mov             x0, x5
    // 0x1a15a18: r1 = 1
    //     0x1a15a18: movz            x1, #0x1
    // 0x1a15a1c: cmp             x1, x0
    // 0x1a15a20: b.hs            #0x1a15b74
    // 0x1a15a24: sxtw            x7, w7
    // 0x1a15a28: StoreField: r2->field_1b = r7
    //     0x1a15a28: stur            w7, [x2, #0x1b]
    // 0x1a15a2c: ArrayLoad: r5 = r2[1]  ; TypedSigned_4
    //     0x1a15a2c: ldursw          x5, [x2, #0x1b]
    // 0x1a15a30: sxtw            x5, w5
    // 0x1a15a34: cmp             x5, #8
    // 0x1a15a38: b.ge            #0x1a15a40
    // 0x1a15a3c: StoreField: r2->field_1b = r19
    //     0x1a15a3c: stur            w19, [x2, #0x1b]
    // 0x1a15a40: LoadField: r2 = r6->field_f
    //     0x1a15a40: ldur            w2, [x6, #0xf]
    // 0x1a15a44: DecompressPointer r2
    //     0x1a15a44: add             x2, x2, HEAP, lsl #32
    // 0x1a15a48: add             x5, x25, x4
    // 0x1a15a4c: tbz             x5, #0x3f, #0x1a15a58
    // 0x1a15a50: r5 = 0
    //     0x1a15a50: movz            x5, #0
    // 0x1a15a54: b               #0x1a15a64
    // 0x1a15a58: cmp             x5, #0x75
    // 0x1a15a5c: b.le            #0x1a15a64
    // 0x1a15a60: r5 = 117
    //     0x1a15a60: movz            x5, #0x75
    // 0x1a15a64: mov             x1, x5
    // 0x1a15a68: r0 = 128
    //     0x1a15a68: movz            x0, #0x80
    // 0x1a15a6c: cmp             x1, x0
    // 0x1a15a70: b.hs            #0x1a15b78
    // 0x1a15a74: ArrayLoad: r6 = r23[r5]  ; Unknown_4
    //     0x1a15a74: add             x16, x23, x5, lsl #2
    //     0x1a15a78: ldur            w6, [x16, #0xf]
    // 0x1a15a7c: DecompressPointer r6
    //     0x1a15a7c: add             x6, x6, HEAP, lsl #32
    // 0x1a15a80: LoadField: r5 = r2->field_13
    //     0x1a15a80: ldur            w5, [x2, #0x13]
    // 0x1a15a84: r7 = LoadInt32Instr(r5)
    //     0x1a15a84: sbfx            x7, x5, #1, #0x1f
    // 0x1a15a88: mov             x0, x7
    // 0x1a15a8c: r1 = 0
    //     0x1a15a8c: movz            x1, #0
    // 0x1a15a90: cmp             x1, x0
    // 0x1a15a94: b.hs            #0x1a15b7c
    // 0x1a15a98: r5 = LoadInt32Instr(r6)
    //     0x1a15a98: sbfx            x5, x6, #1, #0x1f
    //     0x1a15a9c: tbz             w6, #0, #0x1a15aa4
    //     0x1a15aa0: ldur            x5, [x6, #7]
    // 0x1a15aa4: ArrayStore: r2[0] = r5  ; List_4
    //     0x1a15aa4: stur            w5, [x2, #0x17]
    // 0x1a15aa8: add             x5, x25, x3
    // 0x1a15aac: tbz             x5, #0x3f, #0x1a15ab8
    // 0x1a15ab0: r5 = 0
    //     0x1a15ab0: movz            x5, #0
    // 0x1a15ab4: b               #0x1a15ac4
    // 0x1a15ab8: cmp             x5, #0x7f
    // 0x1a15abc: b.le            #0x1a15ac4
    // 0x1a15ac0: r5 = 127
    //     0x1a15ac0: movz            x5, #0x7f
    // 0x1a15ac4: mov             x1, x5
    // 0x1a15ac8: r0 = 128
    //     0x1a15ac8: movz            x0, #0x80
    // 0x1a15acc: cmp             x1, x0
    // 0x1a15ad0: b.hs            #0x1a15b80
    // 0x1a15ad4: ArrayLoad: r6 = r20[r5]  ; Unknown_4
    //     0x1a15ad4: add             x16, x20, x5, lsl #2
    //     0x1a15ad8: ldur            w6, [x16, #0xf]
    // 0x1a15adc: DecompressPointer r6
    //     0x1a15adc: add             x6, x6, HEAP, lsl #32
    // 0x1a15ae0: mov             x0, x7
    // 0x1a15ae4: r1 = 1
    //     0x1a15ae4: movz            x1, #0x1
    // 0x1a15ae8: cmp             x1, x0
    // 0x1a15aec: b.hs            #0x1a15b84
    // 0x1a15af0: r1 = LoadInt32Instr(r6)
    //     0x1a15af0: sbfx            x1, x6, #1, #0x1f
    //     0x1a15af4: tbz             w6, #0, #0x1a15afc
    //     0x1a15af8: ldur            x1, [x6, #7]
    // 0x1a15afc: StoreField: r2->field_1b = r1
    //     0x1a15afc: stur            w1, [x2, #0x1b]
    // 0x1a15b00: add             x0, x24, #1
    // 0x1a15b04: mov             x24, x0
    // 0x1a15b08: ldur            x5, [fp, #-0x38]
    // 0x1a15b0c: ldur            x6, [fp, #-0x40]
    // 0x1a15b10: ldur            x2, [fp, #-8]
    // 0x1a15b14: b               #0x1a157a4
    // 0x1a15b18: r0 = Null
    //     0x1a15b18: mov             x0, NULL
    // 0x1a15b1c: LeaveFrame
    //     0x1a15b1c: mov             SP, fp
    //     0x1a15b20: ldp             fp, lr, [SP], #0x10
    // 0x1a15b24: ret
    //     0x1a15b24: ret             
    // 0x1a15b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15b2c: b               #0x1a155f0
    // 0x1a15b30: r9 = br
    //     0x1a15b30: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a15b34: ldr             x9, [x9, #0x2d0]
    // 0x1a15b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a15b38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a15b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15b40: b               #0x1a157b0
    // 0x1a15b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a15b54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a15b58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a15b84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a15b84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parsePartitions(/* No info */) {
    // ** addr: 0x1a15bf0, size: 0x4ec
    // 0x1a15bf0: EnterFrame
    //     0x1a15bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a15bf4: mov             fp, SP
    // 0x1a15bf8: AllocStack(0x88)
    //     0x1a15bf8: sub             SP, SP, #0x88
    // 0x1a15bfc: SetupParameters(VP8 this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a15bfc: mov             x3, x1
    //     0x1a15c00: mov             x0, x2
    //     0x1a15c04: stur            x1, [fp, #-0x10]
    //     0x1a15c08: stur            x2, [fp, #-0x18]
    // 0x1a15c0c: CheckStackOverflow
    //     0x1a15c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a15c10: cmp             SP, x16
    //     0x1a15c14: b.ls            #0x1a16090
    // 0x1a15c18: LoadField: r1 = r0->field_13
    //     0x1a15c18: ldur            x1, [x0, #0x13]
    // 0x1a15c1c: LoadField: r2 = r0->field_1b
    //     0x1a15c1c: ldur            x2, [x0, #0x1b]
    // 0x1a15c20: sub             x4, x1, x2
    // 0x1a15c24: stur            x4, [fp, #-8]
    // 0x1a15c28: LoadField: r1 = r3->field_f
    //     0x1a15c28: ldur            w1, [x3, #0xf]
    // 0x1a15c2c: DecompressPointer r1
    //     0x1a15c2c: add             x1, x1, HEAP, lsl #32
    // 0x1a15c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a15c34: cmp             w1, w16
    // 0x1a15c38: b.eq            #0x1a16098
    // 0x1a15c3c: r2 = 2
    //     0x1a15c3c: movz            x2, #0x2
    // 0x1a15c40: r0 = getValue()
    //     0x1a15c40: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a15c44: mov             x1, x0
    // 0x1a15c48: r0 = 1
    //     0x1a15c48: movz            x0, #0x1
    // 0x1a15c4c: cmp             x1, #0x3f
    // 0x1a15c50: b.hi            #0x1a160a4
    // 0x1a15c54: lsl             x2, x0, x1
    // 0x1a15c58: r0 = BoxInt64Instr(r2)
    //     0x1a15c58: sbfiz           x0, x2, #1, #0x1f
    //     0x1a15c5c: cmp             x2, x0, asr #1
    //     0x1a15c60: b.eq            #0x1a15c6c
    //     0x1a15c64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15c68: stur            x2, [x0, #7]
    // 0x1a15c6c: ldur            x1, [fp, #-0x10]
    // 0x1a15c70: StoreField: r1->field_53 = r0
    //     0x1a15c70: stur            w0, [x1, #0x53]
    //     0x1a15c74: tbz             w0, #0, #0x1a15c90
    //     0x1a15c78: ldurb           w16, [x1, #-1]
    //     0x1a15c7c: ldurb           w17, [x0, #-1]
    //     0x1a15c80: and             x16, x17, x16, lsr #2
    //     0x1a15c84: tst             x16, HEAP, lsr #32
    //     0x1a15c88: b.eq            #0x1a15c90
    //     0x1a15c8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a15c90: sub             x3, x2, #1
    // 0x1a15c94: stur            x3, [fp, #-0x50]
    // 0x1a15c98: r16 = 3
    //     0x1a15c98: movz            x16, #0x3
    // 0x1a15c9c: mul             x0, x3, x16
    // 0x1a15ca0: ldur            x4, [fp, #-8]
    // 0x1a15ca4: cmp             x4, x0
    // 0x1a15ca8: b.ge            #0x1a15cbc
    // 0x1a15cac: r0 = false
    //     0x1a15cac: add             x0, NULL, #0x30  ; false
    // 0x1a15cb0: LeaveFrame
    //     0x1a15cb0: mov             SP, fp
    //     0x1a15cb4: ldp             fp, lr, [SP], #0x10
    // 0x1a15cb8: ret
    //     0x1a15cb8: ret             
    // 0x1a15cbc: ldur            x5, [fp, #-0x18]
    // 0x1a15cc0: LoadField: r6 = r5->field_b
    //     0x1a15cc0: ldur            x6, [x5, #0xb]
    // 0x1a15cc4: stur            x6, [fp, #-0x48]
    // 0x1a15cc8: LoadField: r7 = r1->field_57
    //     0x1a15cc8: ldur            w7, [x1, #0x57]
    // 0x1a15ccc: DecompressPointer r7
    //     0x1a15ccc: add             x7, x7, HEAP, lsl #32
    // 0x1a15cd0: stur            x7, [fp, #-0x40]
    // 0x1a15cd4: LoadField: r1 = r7->field_b
    //     0x1a15cd4: ldur            w1, [x7, #0xb]
    // 0x1a15cd8: r8 = LoadInt32Instr(r1)
    //     0x1a15cd8: sbfx            x8, x1, #1, #0x1f
    // 0x1a15cdc: stur            x8, [fp, #-0x38]
    // 0x1a15ce0: mov             x10, x0
    // 0x1a15ce4: r11 = 0
    //     0x1a15ce4: movz            x11, #0
    // 0x1a15ce8: r9 = 0
    //     0x1a15ce8: movz            x9, #0
    // 0x1a15cec: stur            x11, [fp, #-0x20]
    // 0x1a15cf0: stur            x10, [fp, #-0x28]
    // 0x1a15cf4: stur            x9, [fp, #-0x30]
    // 0x1a15cf8: CheckStackOverflow
    //     0x1a15cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a15cfc: cmp             SP, x16
    //     0x1a15d00: b.ls            #0x1a160cc
    // 0x1a15d04: cmp             x9, x3
    // 0x1a15d08: b.ge            #0x1a15f90
    // 0x1a15d0c: r0 = BoxInt64Instr(r11)
    //     0x1a15d0c: sbfiz           x0, x11, #1, #0x1f
    //     0x1a15d10: cmp             x11, x0, asr #1
    //     0x1a15d14: b.eq            #0x1a15d20
    //     0x1a15d18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15d1c: stur            x11, [x0, #7]
    // 0x1a15d20: str             x0, [SP]
    // 0x1a15d24: mov             x1, x5
    // 0x1a15d28: r2 = 3
    //     0x1a15d28: movz            x2, #0x3
    // 0x1a15d2c: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x1a15d2c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x1a15d30: ldr             x4, [x4, #0xc10]
    // 0x1a15d34: r0 = subset()
    //     0x1a15d34: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a15d38: mov             x2, x0
    // 0x1a15d3c: stur            x2, [fp, #-0x10]
    // 0x1a15d40: LoadField: r3 = r2->field_7
    //     0x1a15d40: ldur            w3, [x2, #7]
    // 0x1a15d44: DecompressPointer r3
    //     0x1a15d44: add             x3, x3, HEAP, lsl #32
    // 0x1a15d48: LoadField: r4 = r2->field_1b
    //     0x1a15d48: ldur            x4, [x2, #0x1b]
    // 0x1a15d4c: r0 = BoxInt64Instr(r4)
    //     0x1a15d4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a15d50: cmp             x4, x0, asr #1
    //     0x1a15d54: b.eq            #0x1a15d60
    //     0x1a15d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15d5c: stur            x4, [x0, #7]
    // 0x1a15d60: r1 = LoadClassIdInstr(r3)
    //     0x1a15d60: ldur            x1, [x3, #-1]
    //     0x1a15d64: ubfx            x1, x1, #0xc, #0x14
    // 0x1a15d68: stp             x0, x3, [SP]
    // 0x1a15d6c: mov             x0, x1
    // 0x1a15d70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a15d70: movz            x17, #0xd7a2
    //     0x1a15d74: movk            x17, #0x1, lsl #16
    //     0x1a15d78: add             lr, x0, x17
    //     0x1a15d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a15d80: blr             lr
    // 0x1a15d84: mov             x3, x0
    // 0x1a15d88: ldur            x2, [fp, #-0x10]
    // 0x1a15d8c: stur            x3, [fp, #-0x58]
    // 0x1a15d90: LoadField: r4 = r2->field_7
    //     0x1a15d90: ldur            w4, [x2, #7]
    // 0x1a15d94: DecompressPointer r4
    //     0x1a15d94: add             x4, x4, HEAP, lsl #32
    // 0x1a15d98: LoadField: r0 = r2->field_1b
    //     0x1a15d98: ldur            x0, [x2, #0x1b]
    // 0x1a15d9c: add             x5, x0, #1
    // 0x1a15da0: r0 = BoxInt64Instr(r5)
    //     0x1a15da0: sbfiz           x0, x5, #1, #0x1f
    //     0x1a15da4: cmp             x5, x0, asr #1
    //     0x1a15da8: b.eq            #0x1a15db4
    //     0x1a15dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15db0: stur            x5, [x0, #7]
    // 0x1a15db4: r1 = LoadClassIdInstr(r4)
    //     0x1a15db4: ldur            x1, [x4, #-1]
    //     0x1a15db8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a15dbc: stp             x0, x4, [SP]
    // 0x1a15dc0: mov             x0, x1
    // 0x1a15dc4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a15dc4: movz            x17, #0xd7a2
    //     0x1a15dc8: movk            x17, #0x1, lsl #16
    //     0x1a15dcc: add             lr, x0, x17
    //     0x1a15dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a15dd4: blr             lr
    // 0x1a15dd8: r1 = LoadInt32Instr(r0)
    //     0x1a15dd8: sbfx            x1, x0, #1, #0x1f
    //     0x1a15ddc: tbz             w0, #0, #0x1a15de4
    //     0x1a15de0: ldur            x1, [x0, #7]
    // 0x1a15de4: lsl             x0, x1, #8
    // 0x1a15de8: ldur            x1, [fp, #-0x58]
    // 0x1a15dec: r2 = LoadInt32Instr(r1)
    //     0x1a15dec: sbfx            x2, x1, #1, #0x1f
    //     0x1a15df0: tbz             w1, #0, #0x1a15df8
    //     0x1a15df4: ldur            x2, [x1, #7]
    // 0x1a15df8: orr             x3, x2, x0
    // 0x1a15dfc: ldur            x0, [fp, #-0x10]
    // 0x1a15e00: stur            x3, [fp, #-0x60]
    // 0x1a15e04: LoadField: r2 = r0->field_7
    //     0x1a15e04: ldur            w2, [x0, #7]
    // 0x1a15e08: DecompressPointer r2
    //     0x1a15e08: add             x2, x2, HEAP, lsl #32
    // 0x1a15e0c: LoadField: r1 = r0->field_1b
    //     0x1a15e0c: ldur            x1, [x0, #0x1b]
    // 0x1a15e10: add             x4, x1, #2
    // 0x1a15e14: r0 = BoxInt64Instr(r4)
    //     0x1a15e14: sbfiz           x0, x4, #1, #0x1f
    //     0x1a15e18: cmp             x4, x0, asr #1
    //     0x1a15e1c: b.eq            #0x1a15e28
    //     0x1a15e20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15e24: stur            x4, [x0, #7]
    // 0x1a15e28: r1 = LoadClassIdInstr(r2)
    //     0x1a15e28: ldur            x1, [x2, #-1]
    //     0x1a15e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a15e30: stp             x0, x2, [SP]
    // 0x1a15e34: mov             x0, x1
    // 0x1a15e38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a15e38: movz            x17, #0xd7a2
    //     0x1a15e3c: movk            x17, #0x1, lsl #16
    //     0x1a15e40: add             lr, x0, x17
    //     0x1a15e44: ldr             lr, [x21, lr, lsl #3]
    //     0x1a15e48: blr             lr
    // 0x1a15e4c: r1 = LoadInt32Instr(r0)
    //     0x1a15e4c: sbfx            x1, x0, #1, #0x1f
    //     0x1a15e50: tbz             w0, #0, #0x1a15e58
    //     0x1a15e54: ldur            x1, [x0, #7]
    // 0x1a15e58: lsl             x0, x1, #0x10
    // 0x1a15e5c: ldur            x1, [fp, #-0x60]
    // 0x1a15e60: orr             x2, x1, x0
    // 0x1a15e64: ldur            x3, [fp, #-0x28]
    // 0x1a15e68: add             x0, x3, x2
    // 0x1a15e6c: ldur            x1, [fp, #-8]
    // 0x1a15e70: cmp             x0, x1
    // 0x1a15e74: b.le            #0x1a15e80
    // 0x1a15e78: mov             x10, x1
    // 0x1a15e7c: b               #0x1a15e84
    // 0x1a15e80: mov             x10, x0
    // 0x1a15e84: ldur            x0, [fp, #-0x18]
    // 0x1a15e88: ldur            x5, [fp, #-0x20]
    // 0x1a15e8c: ldur            x4, [fp, #-0x30]
    // 0x1a15e90: ldur            x2, [fp, #-0x48]
    // 0x1a15e94: stur            x10, [fp, #-0x70]
    // 0x1a15e98: sub             x6, x10, x3
    // 0x1a15e9c: stur            x6, [fp, #-0x68]
    // 0x1a15ea0: add             x7, x2, x3
    // 0x1a15ea4: stur            x7, [fp, #-0x60]
    // 0x1a15ea8: LoadField: r3 = r0->field_7
    //     0x1a15ea8: ldur            w3, [x0, #7]
    // 0x1a15eac: DecompressPointer r3
    //     0x1a15eac: add             x3, x3, HEAP, lsl #32
    // 0x1a15eb0: stur            x3, [fp, #-0x58]
    // 0x1a15eb4: LoadField: r8 = r0->field_23
    //     0x1a15eb4: ldur            w8, [x0, #0x23]
    // 0x1a15eb8: DecompressPointer r8
    //     0x1a15eb8: add             x8, x8, HEAP, lsl #32
    // 0x1a15ebc: stur            x8, [fp, #-0x10]
    // 0x1a15ec0: r0 = InputBuffer()
    //     0x1a15ec0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1a15ec4: mov             x1, x0
    // 0x1a15ec8: ldur            x0, [fp, #-0x58]
    // 0x1a15ecc: stur            x1, [fp, #-0x78]
    // 0x1a15ed0: StoreField: r1->field_7 = r0
    //     0x1a15ed0: stur            w0, [x1, #7]
    // 0x1a15ed4: ldur            x0, [fp, #-0x10]
    // 0x1a15ed8: StoreField: r1->field_23 = r0
    //     0x1a15ed8: stur            w0, [x1, #0x23]
    // 0x1a15edc: ldur            x0, [fp, #-0x60]
    // 0x1a15ee0: StoreField: r1->field_1b = r0
    //     0x1a15ee0: stur            x0, [x1, #0x1b]
    // 0x1a15ee4: StoreField: r1->field_b = r0
    //     0x1a15ee4: stur            x0, [x1, #0xb]
    // 0x1a15ee8: ldur            x2, [fp, #-0x68]
    // 0x1a15eec: add             x3, x0, x2
    // 0x1a15ef0: StoreField: r1->field_13 = r3
    //     0x1a15ef0: stur            x3, [x1, #0x13]
    // 0x1a15ef4: r0 = VP8BitReader()
    //     0x1a15ef4: bl              #0x1a168c8  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x1a15ef8: mov             x2, x0
    // 0x1a15efc: r4 = false
    //     0x1a15efc: add             x4, NULL, #0x30  ; false
    // 0x1a15f00: ArrayStore: r2[0] = r4  ; List_4
    //     0x1a15f00: stur            w4, [x2, #0x17]
    // 0x1a15f04: ldur            x0, [fp, #-0x78]
    // 0x1a15f08: StoreField: r2->field_7 = r0
    //     0x1a15f08: stur            w0, [x2, #7]
    // 0x1a15f0c: r5 = 508
    //     0x1a15f0c: movz            x5, #0x1fc
    // 0x1a15f10: StoreField: r2->field_b = r5
    //     0x1a15f10: stur            w5, [x2, #0xb]
    // 0x1a15f14: StoreField: r2->field_f = rZR
    //     0x1a15f14: stur            wzr, [x2, #0xf]
    // 0x1a15f18: r6 = -16
    //     0x1a15f18: orr             x6, xzr, #0xfffffffffffffff0
    // 0x1a15f1c: StoreField: r2->field_13 = r6
    //     0x1a15f1c: stur            w6, [x2, #0x13]
    // 0x1a15f20: ldur            x0, [fp, #-0x38]
    // 0x1a15f24: ldur            x1, [fp, #-0x30]
    // 0x1a15f28: cmp             x1, x0
    // 0x1a15f2c: b.hs            #0x1a160d4
    // 0x1a15f30: ldur            x1, [fp, #-0x40]
    // 0x1a15f34: mov             x0, x2
    // 0x1a15f38: ldur            x2, [fp, #-0x30]
    // 0x1a15f3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a15f3c: add             x25, x1, x2, lsl #2
    //     0x1a15f40: add             x25, x25, #0xf
    //     0x1a15f44: str             w0, [x25]
    //     0x1a15f48: tbz             w0, #0, #0x1a15f64
    //     0x1a15f4c: ldurb           w16, [x1, #-1]
    //     0x1a15f50: ldurb           w17, [x0, #-1]
    //     0x1a15f54: and             x16, x17, x16, lsr #2
    //     0x1a15f58: tst             x16, HEAP, lsr #32
    //     0x1a15f5c: b.eq            #0x1a15f64
    //     0x1a15f60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a15f64: ldur            x0, [fp, #-0x20]
    // 0x1a15f68: add             x11, x0, #3
    // 0x1a15f6c: add             x9, x2, #1
    // 0x1a15f70: ldur            x10, [fp, #-0x70]
    // 0x1a15f74: ldur            x5, [fp, #-0x18]
    // 0x1a15f78: ldur            x3, [fp, #-0x50]
    // 0x1a15f7c: ldur            x7, [fp, #-0x40]
    // 0x1a15f80: ldur            x6, [fp, #-0x48]
    // 0x1a15f84: ldur            x4, [fp, #-8]
    // 0x1a15f88: ldur            x8, [fp, #-0x38]
    // 0x1a15f8c: b               #0x1a15cec
    // 0x1a15f90: mov             x2, x5
    // 0x1a15f94: mov             x8, x3
    // 0x1a15f98: mov             x3, x10
    // 0x1a15f9c: mov             x9, x7
    // 0x1a15fa0: mov             x0, x6
    // 0x1a15fa4: mov             x7, x4
    // 0x1a15fa8: r4 = false
    //     0x1a15fa8: add             x4, NULL, #0x30  ; false
    // 0x1a15fac: r5 = 508
    //     0x1a15fac: movz            x5, #0x1fc
    // 0x1a15fb0: r6 = -16
    //     0x1a15fb0: orr             x6, xzr, #0xfffffffffffffff0
    // 0x1a15fb4: sub             x10, x7, x3
    // 0x1a15fb8: LoadField: r1 = r2->field_1b
    //     0x1a15fb8: ldur            x1, [x2, #0x1b]
    // 0x1a15fbc: sub             x11, x1, x0
    // 0x1a15fc0: add             x12, x11, x3
    // 0x1a15fc4: r0 = BoxInt64Instr(r12)
    //     0x1a15fc4: sbfiz           x0, x12, #1, #0x1f
    //     0x1a15fc8: cmp             x12, x0, asr #1
    //     0x1a15fcc: b.eq            #0x1a15fd8
    //     0x1a15fd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a15fd4: stur            x12, [x0, #7]
    // 0x1a15fd8: str             x0, [SP]
    // 0x1a15fdc: mov             x1, x2
    // 0x1a15fe0: mov             x2, x10
    // 0x1a15fe4: r4 = const [0, 0x3, 0x1, 0x2, position, 0x2, null]
    //     0x1a15fe4: add             x4, PP, #0x50, lsl #12  ; [pp+0x505f0] List(7) [0, 0x3, 0x1, 0x2, "position", 0x2, Null]
    //     0x1a15fe8: ldr             x4, [x4, #0x5f0]
    // 0x1a15fec: r0 = subset()
    //     0x1a15fec: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1a15ff0: stur            x0, [fp, #-0x10]
    // 0x1a15ff4: r0 = VP8BitReader()
    //     0x1a15ff4: bl              #0x1a168c8  ; AllocateVP8BitReaderStub -> VP8BitReader (size=0x1c)
    // 0x1a15ff8: mov             x3, x0
    // 0x1a15ffc: r2 = false
    //     0x1a15ffc: add             x2, NULL, #0x30  ; false
    // 0x1a16000: ArrayStore: r3[0] = r2  ; List_4
    //     0x1a16000: stur            w2, [x3, #0x17]
    // 0x1a16004: ldur            x2, [fp, #-0x10]
    // 0x1a16008: StoreField: r3->field_7 = r2
    //     0x1a16008: stur            w2, [x3, #7]
    // 0x1a1600c: r2 = 508
    //     0x1a1600c: movz            x2, #0x1fc
    // 0x1a16010: StoreField: r3->field_b = r2
    //     0x1a16010: stur            w2, [x3, #0xb]
    // 0x1a16014: StoreField: r3->field_f = rZR
    //     0x1a16014: stur            wzr, [x3, #0xf]
    // 0x1a16018: r2 = -16
    //     0x1a16018: orr             x2, xzr, #0xfffffffffffffff0
    // 0x1a1601c: StoreField: r3->field_13 = r2
    //     0x1a1601c: stur            w2, [x3, #0x13]
    // 0x1a16020: ldur            x2, [fp, #-0x40]
    // 0x1a16024: LoadField: r4 = r2->field_b
    //     0x1a16024: ldur            w4, [x2, #0xb]
    // 0x1a16028: r0 = LoadInt32Instr(r4)
    //     0x1a16028: sbfx            x0, x4, #1, #0x1f
    // 0x1a1602c: ldur            x1, [fp, #-0x50]
    // 0x1a16030: cmp             x1, x0
    // 0x1a16034: b.hs            #0x1a160d8
    // 0x1a16038: mov             x1, x2
    // 0x1a1603c: mov             x0, x3
    // 0x1a16040: ldur            x2, [fp, #-0x50]
    // 0x1a16044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a16044: add             x25, x1, x2, lsl #2
    //     0x1a16048: add             x25, x25, #0xf
    //     0x1a1604c: str             w0, [x25]
    //     0x1a16050: tbz             w0, #0, #0x1a1606c
    //     0x1a16054: ldurb           w16, [x1, #-1]
    //     0x1a16058: ldurb           w17, [x0, #-1]
    //     0x1a1605c: and             x16, x17, x16, lsr #2
    //     0x1a16060: tst             x16, HEAP, lsr #32
    //     0x1a16064: b.eq            #0x1a1606c
    //     0x1a16068: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1606c: ldur            x1, [fp, #-0x28]
    // 0x1a16070: ldur            x2, [fp, #-8]
    // 0x1a16074: cmp             x1, x2
    // 0x1a16078: r16 = true
    //     0x1a16078: add             x16, NULL, #0x20  ; true
    // 0x1a1607c: r17 = false
    //     0x1a1607c: add             x17, NULL, #0x30  ; false
    // 0x1a16080: csel            x0, x16, x17, lt
    // 0x1a16084: LeaveFrame
    //     0x1a16084: mov             SP, fp
    //     0x1a16088: ldp             fp, lr, [SP], #0x10
    // 0x1a1608c: ret
    //     0x1a1608c: ret             
    // 0x1a16090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16094: b               #0x1a15c18
    // 0x1a16098: r9 = br
    //     0x1a16098: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a1609c: ldr             x9, [x9, #0x2d0]
    // 0x1a160a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a160a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a160a4: tbnz            x1, #0x3f, #0x1a160b0
    // 0x1a160a8: mov             x2, xzr
    // 0x1a160ac: b               #0x1a15c58
    // 0x1a160b0: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a160b4: stp             x0, x1, [SP, #-0x10]!
    // 0x1a160b8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a160bc: r4 = 0
    //     0x1a160bc: movz            x4, #0
    // 0x1a160c0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a160c4: blr             lr
    // 0x1a160c8: brk             #0
    // 0x1a160cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a160cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a160d0: b               #0x1a15d04
    // 0x1a160d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a160d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a160d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a160d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseFilterHeader(/* No info */) {
    // ** addr: 0x1a160dc, size: 0x364
    // 0x1a160dc: EnterFrame
    //     0x1a160dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a160e0: mov             fp, SP
    // 0x1a160e4: AllocStack(0x30)
    //     0x1a160e4: sub             SP, SP, #0x30
    // 0x1a160e8: SetupParameters(VP8 this /* r1 => r0, fp-0x10 */)
    //     0x1a160e8: mov             x0, x1
    //     0x1a160ec: stur            x1, [fp, #-0x10]
    // 0x1a160f0: CheckStackOverflow
    //     0x1a160f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a160f4: cmp             SP, x16
    //     0x1a160f8: b.ls            #0x1a16408
    // 0x1a160fc: LoadField: r2 = r0->field_23
    //     0x1a160fc: ldur            w2, [x0, #0x23]
    // 0x1a16100: DecompressPointer r2
    //     0x1a16100: add             x2, x2, HEAP, lsl #32
    // 0x1a16104: stur            x2, [fp, #-8]
    // 0x1a16108: LoadField: r1 = r0->field_f
    //     0x1a16108: ldur            w1, [x0, #0xf]
    // 0x1a1610c: DecompressPointer r1
    //     0x1a1610c: add             x1, x1, HEAP, lsl #32
    // 0x1a16110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16114: cmp             w1, w16
    // 0x1a16118: b.eq            #0x1a16410
    // 0x1a1611c: r0 = get()
    //     0x1a1611c: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16120: cbnz            x0, #0x1a1612c
    // 0x1a16124: r1 = false
    //     0x1a16124: add             x1, NULL, #0x30  ; false
    // 0x1a16128: b               #0x1a16130
    // 0x1a1612c: r1 = true
    //     0x1a1612c: add             x1, NULL, #0x20  ; true
    // 0x1a16130: ldur            x0, [fp, #-8]
    // 0x1a16134: StoreField: r0->field_7 = r1
    //     0x1a16134: stur            w1, [x0, #7]
    // 0x1a16138: ldur            x3, [fp, #-0x10]
    // 0x1a1613c: LoadField: r1 = r3->field_f
    //     0x1a1613c: ldur            w1, [x3, #0xf]
    // 0x1a16140: DecompressPointer r1
    //     0x1a16140: add             x1, x1, HEAP, lsl #32
    // 0x1a16144: r2 = 6
    //     0x1a16144: movz            x2, #0x6
    // 0x1a16148: r0 = getValue()
    //     0x1a16148: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a1614c: mov             x2, x0
    // 0x1a16150: r0 = BoxInt64Instr(r2)
    //     0x1a16150: sbfiz           x0, x2, #1, #0x1f
    //     0x1a16154: cmp             x2, x0, asr #1
    //     0x1a16158: b.eq            #0x1a16164
    //     0x1a1615c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a16160: stur            x2, [x0, #7]
    // 0x1a16164: ldur            x3, [fp, #-8]
    // 0x1a16168: StoreField: r3->field_b = r0
    //     0x1a16168: stur            w0, [x3, #0xb]
    //     0x1a1616c: tbz             w0, #0, #0x1a16188
    //     0x1a16170: ldurb           w16, [x3, #-1]
    //     0x1a16174: ldurb           w17, [x0, #-1]
    //     0x1a16178: and             x16, x17, x16, lsr #2
    //     0x1a1617c: tst             x16, HEAP, lsr #32
    //     0x1a16180: b.eq            #0x1a16188
    //     0x1a16184: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a16188: ldur            x0, [fp, #-0x10]
    // 0x1a1618c: LoadField: r1 = r0->field_f
    //     0x1a1618c: ldur            w1, [x0, #0xf]
    // 0x1a16190: DecompressPointer r1
    //     0x1a16190: add             x1, x1, HEAP, lsl #32
    // 0x1a16194: r2 = 3
    //     0x1a16194: movz            x2, #0x3
    // 0x1a16198: r0 = getValue()
    //     0x1a16198: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a1619c: mov             x2, x0
    // 0x1a161a0: r0 = BoxInt64Instr(r2)
    //     0x1a161a0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a161a4: cmp             x2, x0, asr #1
    //     0x1a161a8: b.eq            #0x1a161b4
    //     0x1a161ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a161b0: stur            x2, [x0, #7]
    // 0x1a161b4: ldur            x2, [fp, #-8]
    // 0x1a161b8: StoreField: r2->field_f = r0
    //     0x1a161b8: stur            w0, [x2, #0xf]
    //     0x1a161bc: tbz             w0, #0, #0x1a161d8
    //     0x1a161c0: ldurb           w16, [x2, #-1]
    //     0x1a161c4: ldurb           w17, [x0, #-1]
    //     0x1a161c8: and             x16, x17, x16, lsr #2
    //     0x1a161cc: tst             x16, HEAP, lsr #32
    //     0x1a161d0: b.eq            #0x1a161d8
    //     0x1a161d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a161d8: ldur            x0, [fp, #-0x10]
    // 0x1a161dc: LoadField: r1 = r0->field_f
    //     0x1a161dc: ldur            w1, [x0, #0xf]
    // 0x1a161e0: DecompressPointer r1
    //     0x1a161e0: add             x1, x1, HEAP, lsl #32
    // 0x1a161e4: r0 = get()
    //     0x1a161e4: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a161e8: cbnz            x0, #0x1a161f4
    // 0x1a161ec: r1 = false
    //     0x1a161ec: add             x1, NULL, #0x30  ; false
    // 0x1a161f0: b               #0x1a161f8
    // 0x1a161f4: r1 = true
    //     0x1a161f4: add             x1, NULL, #0x20  ; true
    // 0x1a161f8: ldur            x0, [fp, #-8]
    // 0x1a161fc: StoreField: r0->field_13 = r1
    //     0x1a161fc: stur            w1, [x0, #0x13]
    // 0x1a16200: tbnz            w1, #4, #0x1a163ac
    // 0x1a16204: ldur            x2, [fp, #-0x10]
    // 0x1a16208: LoadField: r1 = r2->field_f
    //     0x1a16208: ldur            w1, [x2, #0xf]
    // 0x1a1620c: DecompressPointer r1
    //     0x1a1620c: add             x1, x1, HEAP, lsl #32
    // 0x1a16210: r0 = get()
    //     0x1a16210: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16214: cbz             x0, #0x1a163ac
    // 0x1a16218: r4 = 0
    //     0x1a16218: movz            x4, #0
    // 0x1a1621c: ldur            x3, [fp, #-0x10]
    // 0x1a16220: ldur            x0, [fp, #-8]
    // 0x1a16224: stur            x4, [fp, #-0x18]
    // 0x1a16228: CheckStackOverflow
    //     0x1a16228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1622c: cmp             SP, x16
    //     0x1a16230: b.ls            #0x1a1641c
    // 0x1a16234: cmp             x4, #4
    // 0x1a16238: b.ge            #0x1a162e4
    // 0x1a1623c: LoadField: r1 = r3->field_f
    //     0x1a1623c: ldur            w1, [x3, #0xf]
    // 0x1a16240: DecompressPointer r1
    //     0x1a16240: add             x1, x1, HEAP, lsl #32
    // 0x1a16244: r2 = 1
    //     0x1a16244: movz            x2, #0x1
    // 0x1a16248: r0 = getValue()
    //     0x1a16248: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a1624c: cbz             x0, #0x1a162d8
    // 0x1a16250: ldur            x3, [fp, #-0x10]
    // 0x1a16254: ldur            x0, [fp, #-8]
    // 0x1a16258: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1a16258: ldur            w4, [x0, #0x17]
    // 0x1a1625c: DecompressPointer r4
    //     0x1a1625c: add             x4, x4, HEAP, lsl #32
    // 0x1a16260: stur            x4, [fp, #-0x28]
    // 0x1a16264: LoadField: r5 = r3->field_f
    //     0x1a16264: ldur            w5, [x3, #0xf]
    // 0x1a16268: DecompressPointer r5
    //     0x1a16268: add             x5, x5, HEAP, lsl #32
    // 0x1a1626c: mov             x1, x5
    // 0x1a16270: stur            x5, [fp, #-0x20]
    // 0x1a16274: r2 = 6
    //     0x1a16274: movz            x2, #0x6
    // 0x1a16278: r0 = getValue()
    //     0x1a16278: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a1627c: ldur            x1, [fp, #-0x20]
    // 0x1a16280: stur            x0, [fp, #-0x30]
    // 0x1a16284: r0 = get()
    //     0x1a16284: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16288: cmp             x0, #1
    // 0x1a1628c: b.ne            #0x1a162a0
    // 0x1a16290: ldur            x0, [fp, #-0x30]
    // 0x1a16294: neg             x1, x0
    // 0x1a16298: mov             x4, x1
    // 0x1a1629c: b               #0x1a162a8
    // 0x1a162a0: ldur            x0, [fp, #-0x30]
    // 0x1a162a4: mov             x4, x0
    // 0x1a162a8: ldur            x3, [fp, #-0x18]
    // 0x1a162ac: ldur            x2, [fp, #-0x28]
    // 0x1a162b0: LoadField: r0 = r2->field_13
    //     0x1a162b0: ldur            w0, [x2, #0x13]
    // 0x1a162b4: r1 = LoadInt32Instr(r0)
    //     0x1a162b4: sbfx            x1, x0, #1, #0x1f
    // 0x1a162b8: mov             x0, x1
    // 0x1a162bc: mov             x1, x3
    // 0x1a162c0: cmp             x1, x0
    // 0x1a162c4: b.hs            #0x1a16424
    // 0x1a162c8: sxtw            x4, w4
    // 0x1a162cc: ArrayStore: r2[r3] = r4  ; List_4
    //     0x1a162cc: add             x0, x2, x3, lsl #2
    //     0x1a162d0: stur            w4, [x0, #0x17]
    // 0x1a162d4: b               #0x1a162dc
    // 0x1a162d8: ldur            x3, [fp, #-0x18]
    // 0x1a162dc: add             x4, x3, #1
    // 0x1a162e0: b               #0x1a1621c
    // 0x1a162e4: r4 = 0
    //     0x1a162e4: movz            x4, #0
    // 0x1a162e8: ldur            x3, [fp, #-0x10]
    // 0x1a162ec: ldur            x0, [fp, #-8]
    // 0x1a162f0: stur            x4, [fp, #-0x18]
    // 0x1a162f4: CheckStackOverflow
    //     0x1a162f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a162f8: cmp             SP, x16
    //     0x1a162fc: b.ls            #0x1a16428
    // 0x1a16300: cmp             x4, #4
    // 0x1a16304: b.ge            #0x1a163ac
    // 0x1a16308: LoadField: r1 = r3->field_f
    //     0x1a16308: ldur            w1, [x3, #0xf]
    // 0x1a1630c: DecompressPointer r1
    //     0x1a1630c: add             x1, x1, HEAP, lsl #32
    // 0x1a16310: r2 = 1
    //     0x1a16310: movz            x2, #0x1
    // 0x1a16314: r0 = getValue()
    //     0x1a16314: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16318: cbz             x0, #0x1a163a0
    // 0x1a1631c: ldur            x3, [fp, #-0x10]
    // 0x1a16320: ldur            x0, [fp, #-8]
    // 0x1a16324: LoadField: r4 = r0->field_1b
    //     0x1a16324: ldur            w4, [x0, #0x1b]
    // 0x1a16328: DecompressPointer r4
    //     0x1a16328: add             x4, x4, HEAP, lsl #32
    // 0x1a1632c: stur            x4, [fp, #-0x28]
    // 0x1a16330: LoadField: r5 = r3->field_f
    //     0x1a16330: ldur            w5, [x3, #0xf]
    // 0x1a16334: DecompressPointer r5
    //     0x1a16334: add             x5, x5, HEAP, lsl #32
    // 0x1a16338: mov             x1, x5
    // 0x1a1633c: stur            x5, [fp, #-0x20]
    // 0x1a16340: r2 = 6
    //     0x1a16340: movz            x2, #0x6
    // 0x1a16344: r0 = getValue()
    //     0x1a16344: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16348: ldur            x1, [fp, #-0x20]
    // 0x1a1634c: stur            x0, [fp, #-0x30]
    // 0x1a16350: r0 = get()
    //     0x1a16350: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16354: cmp             x0, #1
    // 0x1a16358: b.ne            #0x1a1636c
    // 0x1a1635c: ldur            x2, [fp, #-0x30]
    // 0x1a16360: neg             x3, x2
    // 0x1a16364: mov             x4, x3
    // 0x1a16368: b               #0x1a16374
    // 0x1a1636c: ldur            x2, [fp, #-0x30]
    // 0x1a16370: mov             x4, x2
    // 0x1a16374: ldur            x3, [fp, #-0x18]
    // 0x1a16378: ldur            x2, [fp, #-0x28]
    // 0x1a1637c: LoadField: r5 = r2->field_13
    //     0x1a1637c: ldur            w5, [x2, #0x13]
    // 0x1a16380: r0 = LoadInt32Instr(r5)
    //     0x1a16380: sbfx            x0, x5, #1, #0x1f
    // 0x1a16384: mov             x1, x3
    // 0x1a16388: cmp             x1, x0
    // 0x1a1638c: b.hs            #0x1a16430
    // 0x1a16390: sxtw            x4, w4
    // 0x1a16394: ArrayStore: r2[r3] = r4  ; List_4
    //     0x1a16394: add             x1, x2, x3, lsl #2
    //     0x1a16398: stur            w4, [x1, #0x17]
    // 0x1a1639c: b               #0x1a163a4
    // 0x1a163a0: ldur            x3, [fp, #-0x18]
    // 0x1a163a4: add             x4, x3, #1
    // 0x1a163a8: b               #0x1a162e8
    // 0x1a163ac: ldur            x1, [fp, #-8]
    // 0x1a163b0: LoadField: r2 = r1->field_b
    //     0x1a163b0: ldur            w2, [x1, #0xb]
    // 0x1a163b4: DecompressPointer r2
    //     0x1a163b4: add             x2, x2, HEAP, lsl #32
    // 0x1a163b8: cbnz            w2, #0x1a163c4
    // 0x1a163bc: r2 = 0
    //     0x1a163bc: movz            x2, #0
    // 0x1a163c0: b               #0x1a163ec
    // 0x1a163c4: LoadField: r2 = r1->field_7
    //     0x1a163c4: ldur            w2, [x1, #7]
    // 0x1a163c8: DecompressPointer r2
    //     0x1a163c8: add             x2, x2, HEAP, lsl #32
    // 0x1a163cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a163d0: cmp             w2, w16
    // 0x1a163d4: b.eq            #0x1a16434
    // 0x1a163d8: tst             x2, #0x10
    // 0x1a163dc: csetm           x1, eq
    // 0x1a163e0: and             x1, x1, #0xfffffffffffffffe
    // 0x1a163e4: add             x1, x1, #4
    // 0x1a163e8: r2 = LoadInt32Instr(r1)
    //     0x1a163e8: sbfx            x2, x1, #1, #0x1f
    // 0x1a163ec: ldur            x1, [fp, #-0x10]
    // 0x1a163f0: lsl             x3, x2, #1
    // 0x1a163f4: StoreField: r1->field_cf = r3
    //     0x1a163f4: stur            w3, [x1, #0xcf]
    // 0x1a163f8: r0 = true
    //     0x1a163f8: add             x0, NULL, #0x20  ; true
    // 0x1a163fc: LeaveFrame
    //     0x1a163fc: mov             SP, fp
    //     0x1a16400: ldp             fp, lr, [SP], #0x10
    // 0x1a16404: ret
    //     0x1a16404: ret             
    // 0x1a16408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1640c: b               #0x1a160fc
    // 0x1a16410: r9 = br
    //     0x1a16410: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a16414: ldr             x9, [x9, #0x2d0]
    // 0x1a16418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a16418: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a1641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1641c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16420: b               #0x1a16234
    // 0x1a16424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a16424: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a16428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1642c: b               #0x1a16300
    // 0x1a16430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a16430: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a16434: r9 = simple
    //     0x1a16434: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d3b0] Field <VP8FilterHeader.simple>: late (offset: 0x8)
    //     0x1a16438: ldr             x9, [x9, #0x3b0]
    // 0x1a1643c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1643c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseSegmentHeader(/* No info */) {
    // ** addr: 0x1a16440, size: 0x458
    // 0x1a16440: EnterFrame
    //     0x1a16440: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16444: mov             fp, SP
    // 0x1a16448: AllocStack(0x48)
    //     0x1a16448: sub             SP, SP, #0x48
    // 0x1a1644c: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a1644c: mov             x0, x1
    //     0x1a16450: stur            x1, [fp, #-8]
    //     0x1a16454: stur            x2, [fp, #-0x10]
    //     0x1a16458: stur            x3, [fp, #-0x18]
    // 0x1a1645c: CheckStackOverflow
    //     0x1a1645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16460: cmp             SP, x16
    //     0x1a16464: b.ls            #0x1a16810
    // 0x1a16468: LoadField: r1 = r0->field_f
    //     0x1a16468: ldur            w1, [x0, #0xf]
    // 0x1a1646c: DecompressPointer r1
    //     0x1a1646c: add             x1, x1, HEAP, lsl #32
    // 0x1a16470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16474: cmp             w1, w16
    // 0x1a16478: b.eq            #0x1a16818
    // 0x1a1647c: r0 = get()
    //     0x1a1647c: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16480: cbnz            x0, #0x1a1648c
    // 0x1a16484: r1 = false
    //     0x1a16484: add             x1, NULL, #0x30  ; false
    // 0x1a16488: b               #0x1a16490
    // 0x1a1648c: r1 = true
    //     0x1a1648c: add             x1, NULL, #0x20  ; true
    // 0x1a16490: ldur            x0, [fp, #-0x10]
    // 0x1a16494: StoreField: r0->field_7 = r1
    //     0x1a16494: stur            w1, [x0, #7]
    // 0x1a16498: tbnz            w1, #4, #0x1a167f8
    // 0x1a1649c: ldur            x2, [fp, #-8]
    // 0x1a164a0: LoadField: r1 = r2->field_f
    //     0x1a164a0: ldur            w1, [x2, #0xf]
    // 0x1a164a4: DecompressPointer r1
    //     0x1a164a4: add             x1, x1, HEAP, lsl #32
    // 0x1a164a8: r0 = get()
    //     0x1a164a8: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a164ac: cbnz            x0, #0x1a164b8
    // 0x1a164b0: r1 = false
    //     0x1a164b0: add             x1, NULL, #0x30  ; false
    // 0x1a164b4: b               #0x1a164bc
    // 0x1a164b8: r1 = true
    //     0x1a164b8: add             x1, NULL, #0x20  ; true
    // 0x1a164bc: ldur            x0, [fp, #-0x10]
    // 0x1a164c0: StoreField: r0->field_b = r1
    //     0x1a164c0: stur            w1, [x0, #0xb]
    // 0x1a164c4: ldur            x2, [fp, #-8]
    // 0x1a164c8: LoadField: r1 = r2->field_f
    //     0x1a164c8: ldur            w1, [x2, #0xf]
    // 0x1a164cc: DecompressPointer r1
    //     0x1a164cc: add             x1, x1, HEAP, lsl #32
    // 0x1a164d0: r0 = get()
    //     0x1a164d0: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a164d4: cbz             x0, #0x1a1668c
    // 0x1a164d8: ldur            x2, [fp, #-8]
    // 0x1a164dc: ldur            x0, [fp, #-0x10]
    // 0x1a164e0: LoadField: r1 = r2->field_f
    //     0x1a164e0: ldur            w1, [x2, #0xf]
    // 0x1a164e4: DecompressPointer r1
    //     0x1a164e4: add             x1, x1, HEAP, lsl #32
    // 0x1a164e8: r0 = get()
    //     0x1a164e8: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a164ec: cbnz            x0, #0x1a164f8
    // 0x1a164f0: r1 = false
    //     0x1a164f0: add             x1, NULL, #0x30  ; false
    // 0x1a164f4: b               #0x1a164fc
    // 0x1a164f8: r1 = true
    //     0x1a164f8: add             x1, NULL, #0x20  ; true
    // 0x1a164fc: ldur            x0, [fp, #-0x10]
    // 0x1a16500: StoreField: r0->field_f = r1
    //     0x1a16500: stur            w1, [x0, #0xf]
    // 0x1a16504: r4 = 0
    //     0x1a16504: movz            x4, #0
    // 0x1a16508: ldur            x3, [fp, #-8]
    // 0x1a1650c: stur            x4, [fp, #-0x28]
    // 0x1a16510: CheckStackOverflow
    //     0x1a16510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16514: cmp             SP, x16
    //     0x1a16518: b.ls            #0x1a16824
    // 0x1a1651c: cmp             x4, #4
    // 0x1a16520: b.ge            #0x1a165c8
    // 0x1a16524: LoadField: r5 = r0->field_13
    //     0x1a16524: ldur            w5, [x0, #0x13]
    // 0x1a16528: DecompressPointer r5
    //     0x1a16528: add             x5, x5, HEAP, lsl #32
    // 0x1a1652c: stur            x5, [fp, #-0x20]
    // 0x1a16530: LoadField: r1 = r3->field_f
    //     0x1a16530: ldur            w1, [x3, #0xf]
    // 0x1a16534: DecompressPointer r1
    //     0x1a16534: add             x1, x1, HEAP, lsl #32
    // 0x1a16538: r2 = 1
    //     0x1a16538: movz            x2, #0x1
    // 0x1a1653c: r0 = getValue()
    //     0x1a1653c: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16540: cbz             x0, #0x1a16590
    // 0x1a16544: ldur            x0, [fp, #-8]
    // 0x1a16548: LoadField: r3 = r0->field_f
    //     0x1a16548: ldur            w3, [x0, #0xf]
    // 0x1a1654c: DecompressPointer r3
    //     0x1a1654c: add             x3, x3, HEAP, lsl #32
    // 0x1a16550: mov             x1, x3
    // 0x1a16554: stur            x3, [fp, #-0x30]
    // 0x1a16558: r2 = 7
    //     0x1a16558: movz            x2, #0x7
    // 0x1a1655c: r0 = getValue()
    //     0x1a1655c: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16560: ldur            x1, [fp, #-0x30]
    // 0x1a16564: stur            x0, [fp, #-0x38]
    // 0x1a16568: r0 = get()
    //     0x1a16568: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a1656c: cmp             x0, #1
    // 0x1a16570: b.ne            #0x1a16584
    // 0x1a16574: ldur            x0, [fp, #-0x38]
    // 0x1a16578: neg             x1, x0
    // 0x1a1657c: mov             x0, x1
    // 0x1a16580: b               #0x1a16588
    // 0x1a16584: ldur            x0, [fp, #-0x38]
    // 0x1a16588: mov             x4, x0
    // 0x1a1658c: b               #0x1a16594
    // 0x1a16590: r4 = 0
    //     0x1a16590: movz            x4, #0
    // 0x1a16594: ldur            x2, [fp, #-0x28]
    // 0x1a16598: ldur            x3, [fp, #-0x20]
    // 0x1a1659c: LoadField: r0 = r3->field_13
    //     0x1a1659c: ldur            w0, [x3, #0x13]
    // 0x1a165a0: r1 = LoadInt32Instr(r0)
    //     0x1a165a0: sbfx            x1, x0, #1, #0x1f
    // 0x1a165a4: mov             x0, x1
    // 0x1a165a8: mov             x1, x2
    // 0x1a165ac: cmp             x1, x0
    // 0x1a165b0: b.hs            #0x1a1682c
    // 0x1a165b4: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x1a165b4: add             x0, x3, x2
    //     0x1a165b8: strb            w4, [x0, #0x17]
    // 0x1a165bc: add             x4, x2, #1
    // 0x1a165c0: ldur            x0, [fp, #-0x10]
    // 0x1a165c4: b               #0x1a16508
    // 0x1a165c8: r4 = 0
    //     0x1a165c8: movz            x4, #0
    // 0x1a165cc: ldur            x0, [fp, #-8]
    // 0x1a165d0: ldur            x3, [fp, #-0x10]
    // 0x1a165d4: stur            x4, [fp, #-0x28]
    // 0x1a165d8: CheckStackOverflow
    //     0x1a165d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a165dc: cmp             SP, x16
    //     0x1a165e0: b.ls            #0x1a16830
    // 0x1a165e4: cmp             x4, #4
    // 0x1a165e8: b.ge            #0x1a1668c
    // 0x1a165ec: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1a165ec: ldur            w5, [x3, #0x17]
    // 0x1a165f0: DecompressPointer r5
    //     0x1a165f0: add             x5, x5, HEAP, lsl #32
    // 0x1a165f4: stur            x5, [fp, #-0x20]
    // 0x1a165f8: LoadField: r1 = r0->field_f
    //     0x1a165f8: ldur            w1, [x0, #0xf]
    // 0x1a165fc: DecompressPointer r1
    //     0x1a165fc: add             x1, x1, HEAP, lsl #32
    // 0x1a16600: r2 = 1
    //     0x1a16600: movz            x2, #0x1
    // 0x1a16604: r0 = getValue()
    //     0x1a16604: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16608: cbz             x0, #0x1a16658
    // 0x1a1660c: ldur            x0, [fp, #-8]
    // 0x1a16610: LoadField: r3 = r0->field_f
    //     0x1a16610: ldur            w3, [x0, #0xf]
    // 0x1a16614: DecompressPointer r3
    //     0x1a16614: add             x3, x3, HEAP, lsl #32
    // 0x1a16618: mov             x1, x3
    // 0x1a1661c: stur            x3, [fp, #-0x30]
    // 0x1a16620: r2 = 6
    //     0x1a16620: movz            x2, #0x6
    // 0x1a16624: r0 = getValue()
    //     0x1a16624: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a16628: ldur            x1, [fp, #-0x30]
    // 0x1a1662c: stur            x0, [fp, #-0x38]
    // 0x1a16630: r0 = get()
    //     0x1a16630: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a16634: cmp             x0, #1
    // 0x1a16638: b.ne            #0x1a1664c
    // 0x1a1663c: ldur            x0, [fp, #-0x38]
    // 0x1a16640: neg             x1, x0
    // 0x1a16644: mov             x0, x1
    // 0x1a16648: b               #0x1a16650
    // 0x1a1664c: ldur            x0, [fp, #-0x38]
    // 0x1a16650: mov             x4, x0
    // 0x1a16654: b               #0x1a1665c
    // 0x1a16658: r4 = 0
    //     0x1a16658: movz            x4, #0
    // 0x1a1665c: ldur            x2, [fp, #-0x28]
    // 0x1a16660: ldur            x3, [fp, #-0x20]
    // 0x1a16664: LoadField: r0 = r3->field_13
    //     0x1a16664: ldur            w0, [x3, #0x13]
    // 0x1a16668: r1 = LoadInt32Instr(r0)
    //     0x1a16668: sbfx            x1, x0, #1, #0x1f
    // 0x1a1666c: mov             x0, x1
    // 0x1a16670: mov             x1, x2
    // 0x1a16674: cmp             x1, x0
    // 0x1a16678: b.hs            #0x1a16838
    // 0x1a1667c: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x1a1667c: add             x0, x3, x2
    //     0x1a16680: strb            w4, [x0, #0x17]
    // 0x1a16684: add             x4, x2, #1
    // 0x1a16688: b               #0x1a165cc
    // 0x1a1668c: ldur            x0, [fp, #-0x10]
    // 0x1a16690: LoadField: r1 = r0->field_b
    //     0x1a16690: ldur            w1, [x0, #0xb]
    // 0x1a16694: DecompressPointer r1
    //     0x1a16694: add             x1, x1, HEAP, lsl #32
    // 0x1a16698: tbnz            w1, #4, #0x1a16800
    // 0x1a1669c: ldur            x0, [fp, #-0x18]
    // 0x1a166a0: cmp             w0, NULL
    // 0x1a166a4: b.eq            #0x1a1683c
    // 0x1a166a8: r4 = 0
    //     0x1a166a8: movz            x4, #0
    // 0x1a166ac: ldur            x3, [fp, #-8]
    // 0x1a166b0: stur            x4, [fp, #-0x28]
    // 0x1a166b4: CheckStackOverflow
    //     0x1a166b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a166b8: cmp             SP, x16
    //     0x1a166bc: b.ls            #0x1a16840
    // 0x1a166c0: cmp             x4, #3
    // 0x1a166c4: b.ge            #0x1a16800
    // 0x1a166c8: LoadField: r5 = r0->field_7
    //     0x1a166c8: ldur            w5, [x0, #7]
    // 0x1a166cc: DecompressPointer r5
    //     0x1a166cc: add             x5, x5, HEAP, lsl #32
    // 0x1a166d0: stur            x5, [fp, #-0x20]
    // 0x1a166d4: LoadField: r1 = r3->field_f
    //     0x1a166d4: ldur            w1, [x3, #0xf]
    // 0x1a166d8: DecompressPointer r1
    //     0x1a166d8: add             x1, x1, HEAP, lsl #32
    // 0x1a166dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a166e0: cmp             w1, w16
    // 0x1a166e4: b.eq            #0x1a16848
    // 0x1a166e8: r2 = 1
    //     0x1a166e8: movz            x2, #0x1
    // 0x1a166ec: r0 = getValue()
    //     0x1a166ec: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a166f0: cbz             x0, #0x1a167c4
    // 0x1a166f4: ldur            x0, [fp, #-8]
    // 0x1a166f8: LoadField: r3 = r0->field_f
    //     0x1a166f8: ldur            w3, [x0, #0xf]
    // 0x1a166fc: DecompressPointer r3
    //     0x1a166fc: add             x3, x3, HEAP, lsl #32
    // 0x1a16700: stur            x3, [fp, #-0x30]
    // 0x1a16704: r1 = 8
    //     0x1a16704: movz            x1, #0x8
    // 0x1a16708: r4 = 0
    //     0x1a16708: movz            x4, #0
    // 0x1a1670c: stur            x4, [fp, #-0x40]
    // 0x1a16710: CheckStackOverflow
    //     0x1a16710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16714: cmp             SP, x16
    //     0x1a16718: b.ls            #0x1a16854
    // 0x1a1671c: sub             x5, x1, #1
    // 0x1a16720: stur            x5, [fp, #-0x38]
    // 0x1a16724: cmp             x1, #0
    // 0x1a16728: b.le            #0x1a167b8
    // 0x1a1672c: LoadField: r1 = r3->field_b
    //     0x1a1672c: ldur            w1, [x3, #0xb]
    // 0x1a16730: DecompressPointer r1
    //     0x1a16730: add             x1, x1, HEAP, lsl #32
    // 0x1a16734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16738: cmp             w1, w16
    // 0x1a1673c: b.eq            #0x1a1685c
    // 0x1a16740: r2 = LoadInt32Instr(r1)
    //     0x1a16740: sbfx            x2, x1, #1, #0x1f
    //     0x1a16744: tbz             w1, #0, #0x1a1674c
    //     0x1a16748: ldur            x2, [x1, #7]
    // 0x1a1674c: lsl             x1, x2, #7
    // 0x1a16750: asr             x2, x1, #8
    // 0x1a16754: mov             x1, x3
    // 0x1a16758: r0 = _bitUpdate()
    //     0x1a16758: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a1675c: mov             x2, x0
    // 0x1a16760: ldur            x0, [fp, #-0x30]
    // 0x1a16764: stur            x2, [fp, #-0x48]
    // 0x1a16768: LoadField: r1 = r0->field_b
    //     0x1a16768: ldur            w1, [x0, #0xb]
    // 0x1a1676c: DecompressPointer r1
    //     0x1a1676c: add             x1, x1, HEAP, lsl #32
    // 0x1a16770: r3 = LoadInt32Instr(r1)
    //     0x1a16770: sbfx            x3, x1, #1, #0x1f
    //     0x1a16774: tbz             w1, #0, #0x1a1677c
    //     0x1a16778: ldur            x3, [x1, #7]
    // 0x1a1677c: cmp             x3, #0x7e
    // 0x1a16780: b.gt            #0x1a1678c
    // 0x1a16784: mov             x1, x0
    // 0x1a16788: r0 = _shift()
    //     0x1a16788: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a1678c: ldur            x3, [fp, #-0x40]
    // 0x1a16790: ldur            x1, [fp, #-0x38]
    // 0x1a16794: ldur            x2, [fp, #-0x48]
    // 0x1a16798: cmp             x1, #0x3f
    // 0x1a1679c: b.hi            #0x1a16868
    // 0x1a167a0: lsl             x4, x2, x1
    // 0x1a167a4: orr             x0, x3, x4
    // 0x1a167a8: mov             x4, x0
    // 0x1a167ac: ldur            x0, [fp, #-8]
    // 0x1a167b0: ldur            x3, [fp, #-0x30]
    // 0x1a167b4: b               #0x1a1670c
    // 0x1a167b8: mov             x3, x4
    // 0x1a167bc: mov             x4, x3
    // 0x1a167c0: b               #0x1a167c8
    // 0x1a167c4: r4 = 255
    //     0x1a167c4: movz            x4, #0xff
    // 0x1a167c8: ldur            x2, [fp, #-0x28]
    // 0x1a167cc: ldur            x3, [fp, #-0x20]
    // 0x1a167d0: LoadField: r5 = r3->field_13
    //     0x1a167d0: ldur            w5, [x3, #0x13]
    // 0x1a167d4: r0 = LoadInt32Instr(r5)
    //     0x1a167d4: sbfx            x0, x5, #1, #0x1f
    // 0x1a167d8: mov             x1, x2
    // 0x1a167dc: cmp             x1, x0
    // 0x1a167e0: b.hs            #0x1a16894
    // 0x1a167e4: ArrayStore: r3[r2] = r4  ; TypeUnknown_1
    //     0x1a167e4: add             x1, x3, x2
    //     0x1a167e8: strb            w4, [x1, #0x17]
    // 0x1a167ec: add             x4, x2, #1
    // 0x1a167f0: ldur            x0, [fp, #-0x18]
    // 0x1a167f4: b               #0x1a166ac
    // 0x1a167f8: r1 = false
    //     0x1a167f8: add             x1, NULL, #0x30  ; false
    // 0x1a167fc: StoreField: r0->field_b = r1
    //     0x1a167fc: stur            w1, [x0, #0xb]
    // 0x1a16800: r0 = true
    //     0x1a16800: add             x0, NULL, #0x20  ; true
    // 0x1a16804: LeaveFrame
    //     0x1a16804: mov             SP, fp
    //     0x1a16808: ldp             fp, lr, [SP], #0x10
    // 0x1a1680c: ret
    //     0x1a1680c: ret             
    // 0x1a16810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16814: b               #0x1a16468
    // 0x1a16818: r9 = br
    //     0x1a16818: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a1681c: ldr             x9, [x9, #0x2d0]
    // 0x1a16820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a16820: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a16824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16828: b               #0x1a1651c
    // 0x1a1682c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1682c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a16830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16834: b               #0x1a165e4
    // 0x1a16838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a16838: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1683c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1683c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a16840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16844: b               #0x1a166c0
    // 0x1a16848: r9 = br
    //     0x1a16848: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] Field <VP8.br>: late (offset: 0x10)
    //     0x1a1684c: ldr             x9, [x9, #0x2d0]
    // 0x1a16850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a16850: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a16854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16858: b               #0x1a1671c
    // 0x1a1685c: r9 = _range
    //     0x1a1685c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a16860: ldr             x9, [x9, #0x308]
    // 0x1a16864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a16864: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a16868: tbnz            x1, #0x3f, #0x1a16874
    // 0x1a1686c: mov             x4, xzr
    // 0x1a16870: b               #0x1a167a4
    // 0x1a16874: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a16878: stp             x2, x3, [SP, #-0x10]!
    // 0x1a1687c: SaveReg r1
    //     0x1a1687c: str             x1, [SP, #-8]!
    // 0x1a16880: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a16884: r4 = 0
    //     0x1a16884: movz            x4, #0
    // 0x1a16888: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1688c: blr             lr
    // 0x1a16890: brk             #0
    // 0x1a16894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a16894: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decodeHeader(/* No info */) {
    // ** addr: 0x1a16c10, size: 0x148
    // 0x1a16c10: EnterFrame
    //     0x1a16c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16c14: mov             fp, SP
    // 0x1a16c18: AllocStack(0x10)
    //     0x1a16c18: sub             SP, SP, #0x10
    // 0x1a16c1c: SetupParameters(VP8 this /* r1 => r0, fp-0x8 */)
    //     0x1a16c1c: mov             x0, x1
    //     0x1a16c20: stur            x1, [fp, #-8]
    // 0x1a16c24: CheckStackOverflow
    //     0x1a16c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16c28: cmp             SP, x16
    //     0x1a16c2c: b.ls            #0x1a16d50
    // 0x1a16c30: LoadField: r1 = r0->field_7
    //     0x1a16c30: ldur            w1, [x0, #7]
    // 0x1a16c34: DecompressPointer r1
    //     0x1a16c34: add             x1, x1, HEAP, lsl #32
    // 0x1a16c38: r0 = readUint24()
    //     0x1a16c38: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a16c3c: branchIfSmi(r0, 0x1a16c50)
    //     0x1a16c3c: tbz             w0, #0, #0x1a16c50
    // 0x1a16c40: r0 = false
    //     0x1a16c40: add             x0, NULL, #0x30  ; false
    // 0x1a16c44: LeaveFrame
    //     0x1a16c44: mov             SP, fp
    //     0x1a16c48: ldp             fp, lr, [SP], #0x10
    // 0x1a16c4c: ret
    //     0x1a16c4c: ret             
    // 0x1a16c50: asr             x1, x0, #1
    // 0x1a16c54: ubfx            x1, x1, #0, #0x20
    // 0x1a16c58: and             w2, w1, #7
    // 0x1a16c5c: cmp             w2, #3
    // 0x1a16c60: b.ls            #0x1a16c74
    // 0x1a16c64: r0 = false
    //     0x1a16c64: add             x0, NULL, #0x30  ; false
    // 0x1a16c68: LeaveFrame
    //     0x1a16c68: mov             SP, fp
    //     0x1a16c6c: ldp             fp, lr, [SP], #0x10
    // 0x1a16c70: ret
    //     0x1a16c70: ret             
    // 0x1a16c74: asr             x1, x0, #4
    // 0x1a16c78: tbnz            w1, #0, #0x1a16c8c
    // 0x1a16c7c: r0 = false
    //     0x1a16c7c: add             x0, NULL, #0x30  ; false
    // 0x1a16c80: LeaveFrame
    //     0x1a16c80: mov             SP, fp
    //     0x1a16c84: ldp             fp, lr, [SP], #0x10
    // 0x1a16c88: ret
    //     0x1a16c88: ret             
    // 0x1a16c8c: ldur            x2, [fp, #-8]
    // 0x1a16c90: LoadField: r3 = r2->field_1b
    //     0x1a16c90: ldur            w3, [x2, #0x1b]
    // 0x1a16c94: DecompressPointer r3
    //     0x1a16c94: add             x3, x3, HEAP, lsl #32
    // 0x1a16c98: asr             x4, x0, #5
    // 0x1a16c9c: r0 = BoxInt64Instr(r4)
    //     0x1a16c9c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a16ca0: cmp             x4, x0, asr #1
    //     0x1a16ca4: b.eq            #0x1a16cb0
    //     0x1a16ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a16cac: stur            x4, [x0, #7]
    // 0x1a16cb0: StoreField: r3->field_7 = r0
    //     0x1a16cb0: stur            w0, [x3, #7]
    //     0x1a16cb4: tbz             w0, #0, #0x1a16cd0
    //     0x1a16cb8: ldurb           w16, [x3, #-1]
    //     0x1a16cbc: ldurb           w17, [x0, #-1]
    //     0x1a16cc0: and             x16, x17, x16, lsr #2
    //     0x1a16cc4: tst             x16, HEAP, lsr #32
    //     0x1a16cc8: b.eq            #0x1a16cd0
    //     0x1a16ccc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a16cd0: LoadField: r1 = r2->field_7
    //     0x1a16cd0: ldur            w1, [x2, #7]
    // 0x1a16cd4: DecompressPointer r1
    //     0x1a16cd4: add             x1, x1, HEAP, lsl #32
    // 0x1a16cd8: r0 = readUint24()
    //     0x1a16cd8: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a16cdc: r17 = 2752925
    //     0x1a16cdc: movz            x17, #0x19d
    //     0x1a16ce0: movk            x17, #0x2a, lsl #16
    // 0x1a16ce4: cmp             x0, x17
    // 0x1a16ce8: b.eq            #0x1a16cfc
    // 0x1a16cec: r0 = false
    //     0x1a16cec: add             x0, NULL, #0x30  ; false
    // 0x1a16cf0: LeaveFrame
    //     0x1a16cf0: mov             SP, fp
    //     0x1a16cf4: ldp             fp, lr, [SP], #0x10
    // 0x1a16cf8: ret
    //     0x1a16cf8: ret             
    // 0x1a16cfc: ldur            x0, [fp, #-8]
    // 0x1a16d00: LoadField: r2 = r0->field_b
    //     0x1a16d00: ldur            w2, [x0, #0xb]
    // 0x1a16d04: DecompressPointer r2
    //     0x1a16d04: add             x2, x2, HEAP, lsl #32
    // 0x1a16d08: stur            x2, [fp, #-0x10]
    // 0x1a16d0c: LoadField: r1 = r0->field_7
    //     0x1a16d0c: ldur            w1, [x0, #7]
    // 0x1a16d10: DecompressPointer r1
    //     0x1a16d10: add             x1, x1, HEAP, lsl #32
    // 0x1a16d14: r0 = readUint16()
    //     0x1a16d14: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1a16d18: mov             x1, x0
    // 0x1a16d1c: ldur            x0, [fp, #-0x10]
    // 0x1a16d20: StoreField: r0->field_7 = r1
    //     0x1a16d20: stur            x1, [x0, #7]
    // 0x1a16d24: ldur            x1, [fp, #-8]
    // 0x1a16d28: LoadField: r2 = r1->field_7
    //     0x1a16d28: ldur            w2, [x1, #7]
    // 0x1a16d2c: DecompressPointer r2
    //     0x1a16d2c: add             x2, x2, HEAP, lsl #32
    // 0x1a16d30: mov             x1, x2
    // 0x1a16d34: r0 = readUint16()
    //     0x1a16d34: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1a16d38: ldur            x1, [fp, #-0x10]
    // 0x1a16d3c: StoreField: r1->field_f = r0
    //     0x1a16d3c: stur            x0, [x1, #0xf]
    // 0x1a16d40: r0 = true
    //     0x1a16d40: add             x0, NULL, #0x20  ; true
    // 0x1a16d44: LeaveFrame
    //     0x1a16d44: mov             SP, fp
    //     0x1a16d48: ldp             fp, lr, [SP], #0x10
    // 0x1a16d4c: ret
    //     0x1a16d4c: ret             
    // 0x1a16d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16d54: b               #0x1a16c30
  }
  _ VP8(/* No info */) {
    // ** addr: 0x1a16d58, size: 0x298
    // 0x1a16d58: EnterFrame
    //     0x1a16d58: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16d5c: mov             fp, SP
    // 0x1a16d60: AllocStack(0x20)
    //     0x1a16d60: sub             SP, SP, #0x20
    // 0x1a16d64: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16d68: r0 = false
    //     0x1a16d68: add             x0, NULL, #0x30  ; false
    // 0x1a16d6c: stur            x1, [fp, #-8]
    // 0x1a16d70: mov             x16, x3
    // 0x1a16d74: mov             x3, x1
    // 0x1a16d78: mov             x1, x16
    // 0x1a16d7c: stur            x2, [fp, #-0x10]
    // 0x1a16d80: stur            x1, [fp, #-0x18]
    // 0x1a16d84: StoreField: r3->field_f = r4
    //     0x1a16d84: stur            w4, [x3, #0xf]
    // 0x1a16d88: ArrayStore: r3[0] = r4  ; List_4
    //     0x1a16d88: stur            w4, [x3, #0x17]
    // 0x1a16d8c: StoreField: r3->field_2b = r4
    //     0x1a16d8c: stur            w4, [x3, #0x2b]
    // 0x1a16d90: StoreField: r3->field_2f = r4
    //     0x1a16d90: stur            w4, [x3, #0x2f]
    // 0x1a16d94: StoreField: r3->field_43 = r4
    //     0x1a16d94: stur            w4, [x3, #0x43]
    // 0x1a16d98: StoreField: r3->field_47 = r4
    //     0x1a16d98: stur            w4, [x3, #0x47]
    // 0x1a16d9c: StoreField: r3->field_53 = r4
    //     0x1a16d9c: stur            w4, [x3, #0x53]
    // 0x1a16da0: StoreField: r3->field_5b = r0
    //     0x1a16da0: stur            w0, [x3, #0x5b]
    // 0x1a16da4: StoreField: r3->field_67 = r4
    //     0x1a16da4: stur            w4, [x3, #0x67]
    // 0x1a16da8: StoreField: r3->field_6b = r4
    //     0x1a16da8: stur            w4, [x3, #0x6b]
    // 0x1a16dac: StoreField: r3->field_77 = r4
    //     0x1a16dac: stur            w4, [x3, #0x77]
    // 0x1a16db0: StoreField: r3->field_7b = r4
    //     0x1a16db0: stur            w4, [x3, #0x7b]
    // 0x1a16db4: StoreField: r3->field_7f = r4
    //     0x1a16db4: stur            w4, [x3, #0x7f]
    // 0x1a16db8: StoreField: r3->field_83 = r4
    //     0x1a16db8: stur            w4, [x3, #0x83]
    // 0x1a16dbc: StoreField: r3->field_87 = r4
    //     0x1a16dbc: stur            w4, [x3, #0x87]
    // 0x1a16dc0: StoreField: r3->field_8b = r4
    //     0x1a16dc0: stur            w4, [x3, #0x8b]
    // 0x1a16dc4: StoreField: r3->field_8f = r4
    //     0x1a16dc4: stur            w4, [x3, #0x8f]
    // 0x1a16dc8: StoreField: r3->field_93 = r4
    //     0x1a16dc8: stur            w4, [x3, #0x93]
    // 0x1a16dcc: StoreField: r3->field_9f = r4
    //     0x1a16dcc: stur            w4, [x3, #0x9f]
    // 0x1a16dd0: StoreField: r3->field_a3 = r4
    //     0x1a16dd0: stur            w4, [x3, #0xa3]
    // 0x1a16dd4: StoreField: r3->field_a7 = r4
    //     0x1a16dd4: stur            w4, [x3, #0xa7]
    // 0x1a16dd8: StoreField: r3->field_ab = r4
    //     0x1a16dd8: stur            w4, [x3, #0xab]
    // 0x1a16ddc: StoreField: r3->field_af = r4
    //     0x1a16ddc: stur            w4, [x3, #0xaf]
    // 0x1a16de0: StoreField: r3->field_b3 = r4
    //     0x1a16de0: stur            w4, [x3, #0xb3]
    // 0x1a16de4: StoreField: r3->field_bb = rZR
    //     0x1a16de4: stur            xzr, [x3, #0xbb]
    // 0x1a16de8: StoreField: r3->field_c3 = rZR
    //     0x1a16de8: stur            xzr, [x3, #0xc3]
    // 0x1a16dec: StoreField: r3->field_cb = r4
    //     0x1a16dec: stur            w4, [x3, #0xcb]
    // 0x1a16df0: StoreField: r3->field_d3 = r4
    //     0x1a16df0: stur            w4, [x3, #0xd3]
    // 0x1a16df4: StoreField: r3->field_d7 = r4
    //     0x1a16df4: stur            w4, [x3, #0xd7]
    // 0x1a16df8: StoreField: r3->field_df = r4
    //     0x1a16df8: stur            w4, [x3, #0xdf]
    // 0x1a16dfc: r0 = VP8FrameHeader()
    //     0x1a16dfc: bl              #0x1a17014  ; AllocateVP8FrameHeaderStub -> VP8FrameHeader (size=0xc)
    // 0x1a16e00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16e04: StoreField: r0->field_7 = r1
    //     0x1a16e04: stur            w1, [x0, #7]
    // 0x1a16e08: ldur            x2, [fp, #-8]
    // 0x1a16e0c: StoreField: r2->field_1b = r0
    //     0x1a16e0c: stur            w0, [x2, #0x1b]
    //     0x1a16e10: ldurb           w16, [x2, #-1]
    //     0x1a16e14: ldurb           w17, [x0, #-1]
    //     0x1a16e18: and             x16, x17, x16, lsr #2
    //     0x1a16e1c: tst             x16, HEAP, lsr #32
    //     0x1a16e20: b.eq            #0x1a16e28
    //     0x1a16e24: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a16e28: r0 = VP8PictureHeader()
    //     0x1a16e28: bl              #0x1a17008  ; AllocateVP8PictureHeaderStub -> VP8PictureHeader (size=0x8)
    // 0x1a16e2c: ldur            x1, [fp, #-8]
    // 0x1a16e30: StoreField: r1->field_1f = r0
    //     0x1a16e30: stur            w0, [x1, #0x1f]
    //     0x1a16e34: ldurb           w16, [x1, #-1]
    //     0x1a16e38: ldurb           w17, [x0, #-1]
    //     0x1a16e3c: and             x16, x17, x16, lsr #2
    //     0x1a16e40: tst             x16, HEAP, lsr #32
    //     0x1a16e44: b.eq            #0x1a16e4c
    //     0x1a16e48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16e4c: r0 = VP8FilterHeader()
    //     0x1a16e4c: bl              #0x1a16ffc  ; AllocateVP8FilterHeaderStub -> VP8FilterHeader (size=0x20)
    // 0x1a16e50: mov             x1, x0
    // 0x1a16e54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a16e58: stur            x1, [fp, #-0x20]
    // 0x1a16e5c: StoreField: r1->field_7 = r0
    //     0x1a16e5c: stur            w0, [x1, #7]
    // 0x1a16e60: StoreField: r1->field_f = r0
    //     0x1a16e60: stur            w0, [x1, #0xf]
    // 0x1a16e64: StoreField: r1->field_13 = r0
    //     0x1a16e64: stur            w0, [x1, #0x13]
    // 0x1a16e68: r4 = 8
    //     0x1a16e68: movz            x4, #0x8
    // 0x1a16e6c: r0 = AllocateInt32Array()
    //     0x1a16e6c: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a16e70: mov             x1, x0
    // 0x1a16e74: ldur            x0, [fp, #-0x20]
    // 0x1a16e78: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a16e78: stur            w1, [x0, #0x17]
    // 0x1a16e7c: r4 = 8
    //     0x1a16e7c: movz            x4, #0x8
    // 0x1a16e80: r0 = AllocateInt32Array()
    //     0x1a16e80: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1a16e84: mov             x1, x0
    // 0x1a16e88: ldur            x0, [fp, #-0x20]
    // 0x1a16e8c: StoreField: r0->field_1b = r1
    //     0x1a16e8c: stur            w1, [x0, #0x1b]
    // 0x1a16e90: ldur            x1, [fp, #-8]
    // 0x1a16e94: StoreField: r1->field_23 = r0
    //     0x1a16e94: stur            w0, [x1, #0x23]
    //     0x1a16e98: ldurb           w16, [x1, #-1]
    //     0x1a16e9c: ldurb           w17, [x0, #-1]
    //     0x1a16ea0: and             x16, x17, x16, lsr #2
    //     0x1a16ea4: tst             x16, HEAP, lsr #32
    //     0x1a16ea8: b.eq            #0x1a16eb0
    //     0x1a16eac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16eb0: r0 = VP8SegmentHeader()
    //     0x1a16eb0: bl              #0x1a16ff0  ; AllocateVP8SegmentHeaderStub -> VP8SegmentHeader (size=0x1c)
    // 0x1a16eb4: mov             x1, x0
    // 0x1a16eb8: r0 = false
    //     0x1a16eb8: add             x0, NULL, #0x30  ; false
    // 0x1a16ebc: stur            x1, [fp, #-0x20]
    // 0x1a16ec0: StoreField: r1->field_7 = r0
    //     0x1a16ec0: stur            w0, [x1, #7]
    // 0x1a16ec4: StoreField: r1->field_b = r0
    //     0x1a16ec4: stur            w0, [x1, #0xb]
    // 0x1a16ec8: r0 = true
    //     0x1a16ec8: add             x0, NULL, #0x20  ; true
    // 0x1a16ecc: StoreField: r1->field_f = r0
    //     0x1a16ecc: stur            w0, [x1, #0xf]
    // 0x1a16ed0: r4 = 8
    //     0x1a16ed0: movz            x4, #0x8
    // 0x1a16ed4: r0 = AllocateInt8Array()
    //     0x1a16ed4: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1a16ed8: mov             x1, x0
    // 0x1a16edc: ldur            x0, [fp, #-0x20]
    // 0x1a16ee0: StoreField: r0->field_13 = r1
    //     0x1a16ee0: stur            w1, [x0, #0x13]
    // 0x1a16ee4: r4 = 8
    //     0x1a16ee4: movz            x4, #0x8
    // 0x1a16ee8: r0 = AllocateInt8Array()
    //     0x1a16ee8: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1a16eec: mov             x1, x0
    // 0x1a16ef0: ldur            x0, [fp, #-0x20]
    // 0x1a16ef4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a16ef4: stur            w1, [x0, #0x17]
    // 0x1a16ef8: ldur            x3, [fp, #-8]
    // 0x1a16efc: StoreField: r3->field_27 = r0
    //     0x1a16efc: stur            w0, [x3, #0x27]
    //     0x1a16f00: ldurb           w16, [x3, #-1]
    //     0x1a16f04: ldurb           w17, [x0, #-1]
    //     0x1a16f08: and             x16, x17, x16, lsr #2
    //     0x1a16f0c: tst             x16, HEAP, lsr #32
    //     0x1a16f10: b.eq            #0x1a16f18
    //     0x1a16f14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a16f18: r1 = <VP8BitReader?>
    //     0x1a16f18: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3c8] TypeArguments: <VP8BitReader?>
    //     0x1a16f1c: ldr             x1, [x1, #0x3c8]
    // 0x1a16f20: r2 = 16
    //     0x1a16f20: movz            x2, #0x10
    // 0x1a16f24: r0 = AllocateArray()
    //     0x1a16f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a16f28: ldur            x3, [fp, #-8]
    // 0x1a16f2c: StoreField: r3->field_57 = r0
    //     0x1a16f2c: stur            w0, [x3, #0x57]
    //     0x1a16f30: ldurb           w16, [x3, #-1]
    //     0x1a16f34: ldurb           w17, [x0, #-1]
    //     0x1a16f38: and             x16, x17, x16, lsr #2
    //     0x1a16f3c: tst             x16, HEAP, lsr #32
    //     0x1a16f40: b.eq            #0x1a16f48
    //     0x1a16f44: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a16f48: r1 = <VP8QuantMatrix?>
    //     0x1a16f48: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3d0] TypeArguments: <VP8QuantMatrix?>
    //     0x1a16f4c: ldr             x1, [x1, #0x3d0]
    // 0x1a16f50: r2 = 8
    //     0x1a16f50: movz            x2, #0x8
    // 0x1a16f54: r0 = AllocateArray()
    //     0x1a16f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a16f58: ldur            x1, [fp, #-8]
    // 0x1a16f5c: StoreField: r1->field_5f = r0
    //     0x1a16f5c: stur            w0, [x1, #0x5f]
    //     0x1a16f60: ldurb           w16, [x1, #-1]
    //     0x1a16f64: ldurb           w17, [x0, #-1]
    //     0x1a16f68: and             x16, x17, x16, lsr #2
    //     0x1a16f6c: tst             x16, HEAP, lsr #32
    //     0x1a16f70: b.eq            #0x1a16f78
    //     0x1a16f74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16f78: r4 = 8
    //     0x1a16f78: movz            x4, #0x8
    // 0x1a16f7c: r0 = AllocateUint8Array()
    //     0x1a16f7c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a16f80: ldur            x1, [fp, #-8]
    // 0x1a16f84: StoreField: r1->field_73 = r0
    //     0x1a16f84: stur            w0, [x1, #0x73]
    //     0x1a16f88: ldurb           w16, [x1, #-1]
    //     0x1a16f8c: ldurb           w17, [x0, #-1]
    //     0x1a16f90: and             x16, x17, x16, lsr #2
    //     0x1a16f94: tst             x16, HEAP, lsr #32
    //     0x1a16f98: b.eq            #0x1a16fa0
    //     0x1a16f9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16fa0: ldur            x0, [fp, #-0x10]
    // 0x1a16fa4: StoreField: r1->field_7 = r0
    //     0x1a16fa4: stur            w0, [x1, #7]
    //     0x1a16fa8: ldurb           w16, [x1, #-1]
    //     0x1a16fac: ldurb           w17, [x0, #-1]
    //     0x1a16fb0: and             x16, x17, x16, lsr #2
    //     0x1a16fb4: tst             x16, HEAP, lsr #32
    //     0x1a16fb8: b.eq            #0x1a16fc0
    //     0x1a16fbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16fc0: ldur            x0, [fp, #-0x18]
    // 0x1a16fc4: StoreField: r1->field_b = r0
    //     0x1a16fc4: stur            w0, [x1, #0xb]
    //     0x1a16fc8: ldurb           w16, [x1, #-1]
    //     0x1a16fcc: ldurb           w17, [x0, #-1]
    //     0x1a16fd0: and             x16, x17, x16, lsr #2
    //     0x1a16fd4: tst             x16, HEAP, lsr #32
    //     0x1a16fd8: b.eq            #0x1a16fe0
    //     0x1a16fdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16fe0: r0 = Null
    //     0x1a16fe0: mov             x0, NULL
    // 0x1a16fe4: LeaveFrame
    //     0x1a16fe4: mov             SP, fp
    //     0x1a16fe8: ldp             fp, lr, [SP], #0x10
    // 0x1a16fec: ret
    //     0x1a16fec: ret             
  }
}
