// lib: , url: package:image/src/formats/gif_decoder.dart

// class id: 1049529, size: 0x8
class :: {
}

// class id: 3120, size: 0xa0, field offset: 0x8
class GifDecoder extends Decoder {

  late Uint8List _stack; // offset: 0x3c
  late Uint8List _suffix; // offset: 0x40

  _ isValidFile(/* No info */) {
    // ** addr: 0x141b050, size: 0xd8
    // 0x141b050: EnterFrame
    //     0x141b050: stp             fp, lr, [SP, #-0x10]!
    //     0x141b054: mov             fp, SP
    // 0x141b058: AllocStack(0x10)
    //     0x141b058: sub             SP, SP, #0x10
    // 0x141b05c: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x141b05c: stur            x1, [fp, #-8]
    //     0x141b060: stur            x2, [fp, #-0x10]
    // 0x141b064: CheckStackOverflow
    //     0x141b064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b068: cmp             SP, x16
    //     0x141b06c: b.ls            #0x141b120
    // 0x141b070: r0 = InputBuffer()
    //     0x141b070: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x141b074: mov             x1, x0
    // 0x141b078: ldur            x2, [fp, #-0x10]
    // 0x141b07c: stur            x0, [fp, #-0x10]
    // 0x141b080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141b080: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141b084: r0 = InputBuffer()
    //     0x141b084: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x141b088: ldur            x0, [fp, #-0x10]
    // 0x141b08c: ldur            x1, [fp, #-8]
    // 0x141b090: StoreField: r1->field_2b = r0
    //     0x141b090: stur            w0, [x1, #0x2b]
    //     0x141b094: ldurb           w16, [x1, #-1]
    //     0x141b098: ldurb           w17, [x0, #-1]
    //     0x141b09c: and             x16, x17, x16, lsr #2
    //     0x141b0a0: tst             x16, HEAP, lsr #32
    //     0x141b0a4: b.eq            #0x141b0ac
    //     0x141b0a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b0ac: r0 = GifInfo()
    //     0x141b0ac: bl              #0x141b7f4  ; AllocateGifInfoStub -> GifInfo (size=0x24)
    // 0x141b0b0: stur            x0, [fp, #-0x10]
    // 0x141b0b4: StoreField: r0->field_7 = rZR
    //     0x141b0b4: stur            xzr, [x0, #7]
    // 0x141b0b8: StoreField: r0->field_f = rZR
    //     0x141b0b8: stur            xzr, [x0, #0xf]
    // 0x141b0bc: r1 = <GifImageDesc>
    //     0x141b0bc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ced8] TypeArguments: <GifImageDesc>
    //     0x141b0c0: ldr             x1, [x1, #0xed8]
    // 0x141b0c4: r2 = 0
    //     0x141b0c4: movz            x2, #0
    // 0x141b0c8: r0 = _GrowableList()
    //     0x141b0c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141b0cc: ldur            x1, [fp, #-0x10]
    // 0x141b0d0: StoreField: r1->field_1f = r0
    //     0x141b0d0: stur            w0, [x1, #0x1f]
    //     0x141b0d4: ldurb           w16, [x1, #-1]
    //     0x141b0d8: ldurb           w17, [x0, #-1]
    //     0x141b0dc: and             x16, x17, x16, lsr #2
    //     0x141b0e0: tst             x16, HEAP, lsr #32
    //     0x141b0e4: b.eq            #0x141b0ec
    //     0x141b0e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b0ec: mov             x0, x1
    // 0x141b0f0: ldur            x1, [fp, #-8]
    // 0x141b0f4: StoreField: r1->field_7 = r0
    //     0x141b0f4: stur            w0, [x1, #7]
    //     0x141b0f8: ldurb           w16, [x1, #-1]
    //     0x141b0fc: ldurb           w17, [x0, #-1]
    //     0x141b100: and             x16, x17, x16, lsr #2
    //     0x141b104: tst             x16, HEAP, lsr #32
    //     0x141b108: b.eq            #0x141b110
    //     0x141b10c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b110: r0 = _getInfo()
    //     0x141b110: bl              #0x141b128  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0x141b114: LeaveFrame
    //     0x141b114: mov             SP, fp
    //     0x141b118: ldp             fp, lr, [SP], #0x10
    // 0x141b11c: ret
    //     0x141b11c: ret             
    // 0x141b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b124: b               #0x141b070
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x141b128, size: 0x4f4
    // 0x141b128: EnterFrame
    //     0x141b128: stp             fp, lr, [SP, #-0x10]!
    //     0x141b12c: mov             fp, SP
    // 0x141b130: AllocStack(0x48)
    //     0x141b130: sub             SP, SP, #0x48
    // 0x141b134: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x141b134: mov             x0, x1
    //     0x141b138: stur            x1, [fp, #-8]
    // 0x141b13c: CheckStackOverflow
    //     0x141b13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b140: cmp             SP, x16
    //     0x141b144: b.ls            #0x141b5c4
    // 0x141b148: LoadField: r1 = r0->field_2b
    //     0x141b148: ldur            w1, [x0, #0x2b]
    // 0x141b14c: DecompressPointer r1
    //     0x141b14c: add             x1, x1, HEAP, lsl #32
    // 0x141b150: cmp             w1, NULL
    // 0x141b154: b.eq            #0x141b5cc
    // 0x141b158: r16 = 12
    //     0x141b158: movz            x16, #0xc
    // 0x141b15c: str             x16, [SP]
    // 0x141b160: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x141b160: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x141b164: r0 = readString()
    //     0x141b164: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x141b168: mov             x1, x0
    // 0x141b16c: stur            x1, [fp, #-0x10]
    // 0x141b170: r0 = LoadClassIdInstr(r1)
    //     0x141b170: ldur            x0, [x1, #-1]
    //     0x141b174: ubfx            x0, x0, #0xc, #0x14
    // 0x141b178: r16 = "GIF87a"
    //     0x141b178: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cee0] "GIF87a"
    //     0x141b17c: ldr             x16, [x16, #0xee0]
    // 0x141b180: stp             x16, x1, [SP]
    // 0x141b184: mov             lr, x0
    // 0x141b188: ldr             lr, [x21, lr, lsl #3]
    // 0x141b18c: blr             lr
    // 0x141b190: tbz             w0, #4, #0x141b1cc
    // 0x141b194: ldur            x1, [fp, #-0x10]
    // 0x141b198: r0 = LoadClassIdInstr(r1)
    //     0x141b198: ldur            x0, [x1, #-1]
    //     0x141b19c: ubfx            x0, x0, #0xc, #0x14
    // 0x141b1a0: r16 = "GIF89a"
    //     0x141b1a0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cee8] "GIF89a"
    //     0x141b1a4: ldr             x16, [x16, #0xee8]
    // 0x141b1a8: stp             x16, x1, [SP]
    // 0x141b1ac: mov             lr, x0
    // 0x141b1b0: ldr             lr, [x21, lr, lsl #3]
    // 0x141b1b4: blr             lr
    // 0x141b1b8: tbz             w0, #4, #0x141b1cc
    // 0x141b1bc: r0 = false
    //     0x141b1bc: add             x0, NULL, #0x30  ; false
    // 0x141b1c0: LeaveFrame
    //     0x141b1c0: mov             SP, fp
    //     0x141b1c4: ldp             fp, lr, [SP], #0x10
    // 0x141b1c8: ret
    //     0x141b1c8: ret             
    // 0x141b1cc: ldur            x0, [fp, #-8]
    // 0x141b1d0: LoadField: r2 = r0->field_7
    //     0x141b1d0: ldur            w2, [x0, #7]
    // 0x141b1d4: DecompressPointer r2
    //     0x141b1d4: add             x2, x2, HEAP, lsl #32
    // 0x141b1d8: stur            x2, [fp, #-0x18]
    // 0x141b1dc: cmp             w2, NULL
    // 0x141b1e0: b.eq            #0x141b5d0
    // 0x141b1e4: LoadField: r1 = r0->field_2b
    //     0x141b1e4: ldur            w1, [x0, #0x2b]
    // 0x141b1e8: DecompressPointer r1
    //     0x141b1e8: add             x1, x1, HEAP, lsl #32
    // 0x141b1ec: cmp             w1, NULL
    // 0x141b1f0: b.eq            #0x141b5d4
    // 0x141b1f4: r0 = readUint16()
    //     0x141b1f4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x141b1f8: mov             x1, x0
    // 0x141b1fc: ldur            x0, [fp, #-0x18]
    // 0x141b200: StoreField: r0->field_7 = r1
    //     0x141b200: stur            x1, [x0, #7]
    // 0x141b204: ldur            x0, [fp, #-8]
    // 0x141b208: LoadField: r2 = r0->field_7
    //     0x141b208: ldur            w2, [x0, #7]
    // 0x141b20c: DecompressPointer r2
    //     0x141b20c: add             x2, x2, HEAP, lsl #32
    // 0x141b210: stur            x2, [fp, #-0x18]
    // 0x141b214: cmp             w2, NULL
    // 0x141b218: b.eq            #0x141b5d8
    // 0x141b21c: LoadField: r1 = r0->field_2b
    //     0x141b21c: ldur            w1, [x0, #0x2b]
    // 0x141b220: DecompressPointer r1
    //     0x141b220: add             x1, x1, HEAP, lsl #32
    // 0x141b224: cmp             w1, NULL
    // 0x141b228: b.eq            #0x141b5dc
    // 0x141b22c: r0 = readUint16()
    //     0x141b22c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x141b230: mov             x1, x0
    // 0x141b234: ldur            x0, [fp, #-0x18]
    // 0x141b238: StoreField: r0->field_f = r1
    //     0x141b238: stur            x1, [x0, #0xf]
    // 0x141b23c: ldur            x0, [fp, #-8]
    // 0x141b240: LoadField: r1 = r0->field_2b
    //     0x141b240: ldur            w1, [x0, #0x2b]
    // 0x141b244: DecompressPointer r1
    //     0x141b244: add             x1, x1, HEAP, lsl #32
    // 0x141b248: cmp             w1, NULL
    // 0x141b24c: b.eq            #0x141b5e0
    // 0x141b250: r0 = readByte()
    //     0x141b250: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x141b254: mov             x2, x0
    // 0x141b258: ldur            x0, [fp, #-8]
    // 0x141b25c: stur            x2, [fp, #-0x28]
    // 0x141b260: LoadField: r3 = r0->field_7
    //     0x141b260: ldur            w3, [x0, #7]
    // 0x141b264: DecompressPointer r3
    //     0x141b264: add             x3, x3, HEAP, lsl #32
    // 0x141b268: stur            x3, [fp, #-0x18]
    // 0x141b26c: cmp             w3, NULL
    // 0x141b270: b.eq            #0x141b5e4
    // 0x141b274: mov             x1, x2
    // 0x141b278: ubfx            x1, x1, #0, #0x20
    // 0x141b27c: and             w4, w1, #7
    // 0x141b280: ubfx            x4, x4, #0, #0x20
    // 0x141b284: add             x5, x4, #1
    // 0x141b288: stur            x5, [fp, #-0x20]
    // 0x141b28c: LoadField: r1 = r0->field_2b
    //     0x141b28c: ldur            w1, [x0, #0x2b]
    // 0x141b290: DecompressPointer r1
    //     0x141b290: add             x1, x1, HEAP, lsl #32
    // 0x141b294: cmp             w1, NULL
    // 0x141b298: b.eq            #0x141b5e8
    // 0x141b29c: r0 = readByte()
    //     0x141b29c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x141b2a0: mov             x2, x0
    // 0x141b2a4: r0 = BoxInt64Instr(r2)
    //     0x141b2a4: sbfiz           x0, x2, #1, #0x1f
    //     0x141b2a8: cmp             x2, x0, asr #1
    //     0x141b2ac: b.eq            #0x141b2b8
    //     0x141b2b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b2b4: stur            x2, [x0, #7]
    // 0x141b2b8: r1 = Null
    //     0x141b2b8: mov             x1, NULL
    // 0x141b2bc: r2 = 2
    //     0x141b2bc: movz            x2, #0x2
    // 0x141b2c0: stur            x0, [fp, #-0x30]
    // 0x141b2c4: r0 = AllocateArray()
    //     0x141b2c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x141b2c8: mov             x2, x0
    // 0x141b2cc: ldur            x0, [fp, #-0x30]
    // 0x141b2d0: stur            x2, [fp, #-0x38]
    // 0x141b2d4: StoreField: r2->field_f = r0
    //     0x141b2d4: stur            w0, [x2, #0xf]
    // 0x141b2d8: r1 = <int>
    //     0x141b2d8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x141b2dc: r0 = AllocateGrowableArray()
    //     0x141b2dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x141b2e0: mov             x2, x0
    // 0x141b2e4: ldur            x0, [fp, #-0x38]
    // 0x141b2e8: stur            x2, [fp, #-0x30]
    // 0x141b2ec: StoreField: r2->field_f = r0
    //     0x141b2ec: stur            w0, [x2, #0xf]
    // 0x141b2f0: r0 = 2
    //     0x141b2f0: movz            x0, #0x2
    // 0x141b2f4: StoreField: r2->field_b = r0
    //     0x141b2f4: stur            w0, [x2, #0xb]
    // 0x141b2f8: r1 = <num>
    //     0x141b2f8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x141b2fc: r0 = ColorUint8()
    //     0x141b2fc: bl              #0x1004680  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x141b300: mov             x1, x0
    // 0x141b304: ldur            x2, [fp, #-0x30]
    // 0x141b308: stur            x0, [fp, #-0x30]
    // 0x141b30c: r0 = ColorUint8.fromList()
    //     0x141b30c: bl              #0x141b740  ; [package:image/src/color/color_uint8.dart] ColorUint8::ColorUint8.fromList
    // 0x141b310: ldur            x0, [fp, #-0x30]
    // 0x141b314: ldur            x1, [fp, #-0x18]
    // 0x141b318: ArrayStore: r1[0] = r0  ; List_4
    //     0x141b318: stur            w0, [x1, #0x17]
    //     0x141b31c: ldurb           w16, [x1, #-1]
    //     0x141b320: ldurb           w17, [x0, #-1]
    //     0x141b324: and             x16, x17, x16, lsr #2
    //     0x141b328: tst             x16, HEAP, lsr #32
    //     0x141b32c: b.eq            #0x141b334
    //     0x141b330: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b334: ldur            x0, [fp, #-8]
    // 0x141b338: LoadField: r1 = r0->field_2b
    //     0x141b338: ldur            w1, [x0, #0x2b]
    // 0x141b33c: DecompressPointer r1
    //     0x141b33c: add             x1, x1, HEAP, lsl #32
    // 0x141b340: cmp             w1, NULL
    // 0x141b344: b.eq            #0x141b5ec
    // 0x141b348: r2 = 1
    //     0x141b348: movz            x2, #0x1
    // 0x141b34c: r0 = skip()
    //     0x141b34c: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x141b350: ldur            x0, [fp, #-0x28]
    // 0x141b354: tbz             w0, #7, #0x141b57c
    // 0x141b358: ldur            x0, [fp, #-8]
    // 0x141b35c: ldur            x1, [fp, #-0x20]
    // 0x141b360: r2 = 1
    //     0x141b360: movz            x2, #0x1
    // 0x141b364: LoadField: r3 = r0->field_7
    //     0x141b364: ldur            w3, [x0, #7]
    // 0x141b368: DecompressPointer r3
    //     0x141b368: add             x3, x3, HEAP, lsl #32
    // 0x141b36c: stur            x3, [fp, #-0x18]
    // 0x141b370: cmp             w3, NULL
    // 0x141b374: b.eq            #0x141b5f0
    // 0x141b378: lsl             x4, x2, x1
    // 0x141b37c: stur            x4, [fp, #-0x28]
    // 0x141b380: r0 = GifColorMap()
    //     0x141b380: bl              #0x141b734  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x141b384: mov             x1, x0
    // 0x141b388: ldur            x2, [fp, #-0x28]
    // 0x141b38c: stur            x0, [fp, #-0x30]
    // 0x141b390: r0 = GifColorMap()
    //     0x141b390: bl              #0x141b61c  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0x141b394: ldur            x0, [fp, #-0x30]
    // 0x141b398: ldur            x1, [fp, #-0x18]
    // 0x141b39c: StoreField: r1->field_1b = r0
    //     0x141b39c: stur            w0, [x1, #0x1b]
    //     0x141b3a0: ldurb           w16, [x1, #-1]
    //     0x141b3a4: ldurb           w17, [x0, #-1]
    //     0x141b3a8: and             x16, x17, x16, lsr #2
    //     0x141b3ac: tst             x16, HEAP, lsr #32
    //     0x141b3b0: b.eq            #0x141b3b8
    //     0x141b3b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x141b3b8: r3 = 0
    //     0x141b3b8: movz            x3, #0
    // 0x141b3bc: ldur            x2, [fp, #-8]
    // 0x141b3c0: stur            x3, [fp, #-0x20]
    // 0x141b3c4: CheckStackOverflow
    //     0x141b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b3c8: cmp             SP, x16
    //     0x141b3cc: b.ls            #0x141b5f4
    // 0x141b3d0: LoadField: r0 = r2->field_7
    //     0x141b3d0: ldur            w0, [x2, #7]
    // 0x141b3d4: DecompressPointer r0
    //     0x141b3d4: add             x0, x0, HEAP, lsl #32
    // 0x141b3d8: cmp             w0, NULL
    // 0x141b3dc: b.eq            #0x141b5fc
    // 0x141b3e0: LoadField: r1 = r0->field_1b
    //     0x141b3e0: ldur            w1, [x0, #0x1b]
    // 0x141b3e4: DecompressPointer r1
    //     0x141b3e4: add             x1, x1, HEAP, lsl #32
    // 0x141b3e8: cmp             w1, NULL
    // 0x141b3ec: b.eq            #0x141b600
    // 0x141b3f0: LoadField: r0 = r1->field_f
    //     0x141b3f0: ldur            x0, [x1, #0xf]
    // 0x141b3f4: cmp             x3, x0
    // 0x141b3f8: b.ge            #0x141b57c
    // 0x141b3fc: LoadField: r0 = r2->field_2b
    //     0x141b3fc: ldur            w0, [x2, #0x2b]
    // 0x141b400: DecompressPointer r0
    //     0x141b400: add             x0, x0, HEAP, lsl #32
    // 0x141b404: cmp             w0, NULL
    // 0x141b408: b.eq            #0x141b604
    // 0x141b40c: LoadField: r4 = r0->field_7
    //     0x141b40c: ldur            w4, [x0, #7]
    // 0x141b410: DecompressPointer r4
    //     0x141b410: add             x4, x4, HEAP, lsl #32
    // 0x141b414: LoadField: r5 = r0->field_1b
    //     0x141b414: ldur            x5, [x0, #0x1b]
    // 0x141b418: add             x1, x5, #1
    // 0x141b41c: StoreField: r0->field_1b = r1
    //     0x141b41c: stur            x1, [x0, #0x1b]
    // 0x141b420: r0 = BoxInt64Instr(r5)
    //     0x141b420: sbfiz           x0, x5, #1, #0x1f
    //     0x141b424: cmp             x5, x0, asr #1
    //     0x141b428: b.eq            #0x141b434
    //     0x141b42c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b430: stur            x5, [x0, #7]
    // 0x141b434: r1 = LoadClassIdInstr(r4)
    //     0x141b434: ldur            x1, [x4, #-1]
    //     0x141b438: ubfx            x1, x1, #0xc, #0x14
    // 0x141b43c: stp             x0, x4, [SP]
    // 0x141b440: mov             x0, x1
    // 0x141b444: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141b444: movz            x17, #0xd7a2
    //     0x141b448: movk            x17, #0x1, lsl #16
    //     0x141b44c: add             lr, x0, x17
    //     0x141b450: ldr             lr, [x21, lr, lsl #3]
    //     0x141b454: blr             lr
    // 0x141b458: mov             x3, x0
    // 0x141b45c: ldur            x2, [fp, #-8]
    // 0x141b460: stur            x3, [fp, #-0x18]
    // 0x141b464: LoadField: r0 = r2->field_2b
    //     0x141b464: ldur            w0, [x2, #0x2b]
    // 0x141b468: DecompressPointer r0
    //     0x141b468: add             x0, x0, HEAP, lsl #32
    // 0x141b46c: cmp             w0, NULL
    // 0x141b470: b.eq            #0x141b608
    // 0x141b474: LoadField: r4 = r0->field_7
    //     0x141b474: ldur            w4, [x0, #7]
    // 0x141b478: DecompressPointer r4
    //     0x141b478: add             x4, x4, HEAP, lsl #32
    // 0x141b47c: LoadField: r5 = r0->field_1b
    //     0x141b47c: ldur            x5, [x0, #0x1b]
    // 0x141b480: add             x1, x5, #1
    // 0x141b484: StoreField: r0->field_1b = r1
    //     0x141b484: stur            x1, [x0, #0x1b]
    // 0x141b488: r0 = BoxInt64Instr(r5)
    //     0x141b488: sbfiz           x0, x5, #1, #0x1f
    //     0x141b48c: cmp             x5, x0, asr #1
    //     0x141b490: b.eq            #0x141b49c
    //     0x141b494: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b498: stur            x5, [x0, #7]
    // 0x141b49c: r1 = LoadClassIdInstr(r4)
    //     0x141b49c: ldur            x1, [x4, #-1]
    //     0x141b4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x141b4a4: stp             x0, x4, [SP]
    // 0x141b4a8: mov             x0, x1
    // 0x141b4ac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141b4ac: movz            x17, #0xd7a2
    //     0x141b4b0: movk            x17, #0x1, lsl #16
    //     0x141b4b4: add             lr, x0, x17
    //     0x141b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x141b4bc: blr             lr
    // 0x141b4c0: mov             x3, x0
    // 0x141b4c4: ldur            x2, [fp, #-8]
    // 0x141b4c8: stur            x3, [fp, #-0x30]
    // 0x141b4cc: LoadField: r0 = r2->field_2b
    //     0x141b4cc: ldur            w0, [x2, #0x2b]
    // 0x141b4d0: DecompressPointer r0
    //     0x141b4d0: add             x0, x0, HEAP, lsl #32
    // 0x141b4d4: cmp             w0, NULL
    // 0x141b4d8: b.eq            #0x141b60c
    // 0x141b4dc: LoadField: r4 = r0->field_7
    //     0x141b4dc: ldur            w4, [x0, #7]
    // 0x141b4e0: DecompressPointer r4
    //     0x141b4e0: add             x4, x4, HEAP, lsl #32
    // 0x141b4e4: LoadField: r5 = r0->field_1b
    //     0x141b4e4: ldur            x5, [x0, #0x1b]
    // 0x141b4e8: add             x1, x5, #1
    // 0x141b4ec: StoreField: r0->field_1b = r1
    //     0x141b4ec: stur            x1, [x0, #0x1b]
    // 0x141b4f0: r0 = BoxInt64Instr(r5)
    //     0x141b4f0: sbfiz           x0, x5, #1, #0x1f
    //     0x141b4f4: cmp             x5, x0, asr #1
    //     0x141b4f8: b.eq            #0x141b504
    //     0x141b4fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b500: stur            x5, [x0, #7]
    // 0x141b504: r1 = LoadClassIdInstr(r4)
    //     0x141b504: ldur            x1, [x4, #-1]
    //     0x141b508: ubfx            x1, x1, #0xc, #0x14
    // 0x141b50c: stp             x0, x4, [SP]
    // 0x141b510: mov             x0, x1
    // 0x141b514: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x141b514: movz            x17, #0xd7a2
    //     0x141b518: movk            x17, #0x1, lsl #16
    //     0x141b51c: add             lr, x0, x17
    //     0x141b520: ldr             lr, [x21, lr, lsl #3]
    //     0x141b524: blr             lr
    // 0x141b528: mov             x1, x0
    // 0x141b52c: ldur            x0, [fp, #-8]
    // 0x141b530: LoadField: r2 = r0->field_7
    //     0x141b530: ldur            w2, [x0, #7]
    // 0x141b534: DecompressPointer r2
    //     0x141b534: add             x2, x2, HEAP, lsl #32
    // 0x141b538: cmp             w2, NULL
    // 0x141b53c: b.eq            #0x141b610
    // 0x141b540: LoadField: r3 = r2->field_1b
    //     0x141b540: ldur            w3, [x2, #0x1b]
    // 0x141b544: DecompressPointer r3
    //     0x141b544: add             x3, x3, HEAP, lsl #32
    // 0x141b548: cmp             w3, NULL
    // 0x141b54c: b.eq            #0x141b614
    // 0x141b550: LoadField: r2 = r3->field_1b
    //     0x141b550: ldur            w2, [x3, #0x1b]
    // 0x141b554: DecompressPointer r2
    //     0x141b554: add             x2, x2, HEAP, lsl #32
    // 0x141b558: mov             x6, x1
    // 0x141b55c: mov             x1, x2
    // 0x141b560: ldur            x2, [fp, #-0x20]
    // 0x141b564: ldur            x3, [fp, #-0x18]
    // 0x141b568: ldur            x5, [fp, #-0x30]
    // 0x141b56c: r0 = setRgb()
    //     0x141b56c: bl              #0x1a1ada8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x141b570: ldur            x0, [fp, #-0x20]
    // 0x141b574: add             x3, x0, #1
    // 0x141b578: b               #0x141b3bc
    // 0x141b57c: ldur            x0, [fp, #-8]
    // 0x141b580: ldur            x1, [fp, #-0x10]
    // 0x141b584: LoadField: r2 = r0->field_7
    //     0x141b584: ldur            w2, [x0, #7]
    // 0x141b588: DecompressPointer r2
    //     0x141b588: add             x2, x2, HEAP, lsl #32
    // 0x141b58c: cmp             w2, NULL
    // 0x141b590: b.eq            #0x141b618
    // 0x141b594: r0 = LoadClassIdInstr(r1)
    //     0x141b594: ldur            x0, [x1, #-1]
    //     0x141b598: ubfx            x0, x0, #0xc, #0x14
    // 0x141b59c: r16 = "GIF89a"
    //     0x141b59c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cee8] "GIF89a"
    //     0x141b5a0: ldr             x16, [x16, #0xee8]
    // 0x141b5a4: stp             x16, x1, [SP]
    // 0x141b5a8: mov             lr, x0
    // 0x141b5ac: ldr             lr, [x21, lr, lsl #3]
    // 0x141b5b0: blr             lr
    // 0x141b5b4: r0 = true
    //     0x141b5b4: add             x0, NULL, #0x20  ; true
    // 0x141b5b8: LeaveFrame
    //     0x141b5b8: mov             SP, fp
    //     0x141b5bc: ldp             fp, lr, [SP], #0x10
    // 0x141b5c0: ret
    //     0x141b5c0: ret             
    // 0x141b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b5c8: b               #0x141b148
    // 0x141b5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b5f8: b               #0x141b3d0
    // 0x141b5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b5fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b60c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141b618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GifDecoder(/* No info */) {
    // ** addr: 0x141b820, size: 0x50
    // 0x141b820: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x141b824: StoreField: r1->field_b = rZR
    //     0x141b824: stur            xzr, [x1, #0xb]
    // 0x141b828: StoreField: r1->field_13 = rZR
    //     0x141b828: stur            xzr, [x1, #0x13]
    // 0x141b82c: StoreField: r1->field_1b = rZR
    //     0x141b82c: stur            xzr, [x1, #0x1b]
    // 0x141b830: StoreField: r1->field_23 = rZR
    //     0x141b830: stur            xzr, [x1, #0x23]
    // 0x141b834: StoreField: r1->field_2f = rZR
    //     0x141b834: stur            xzr, [x1, #0x2f]
    // 0x141b838: StoreField: r1->field_3b = r2
    //     0x141b838: stur            w2, [x1, #0x3b]
    // 0x141b83c: StoreField: r1->field_3f = r2
    //     0x141b83c: stur            w2, [x1, #0x3f]
    // 0x141b840: StoreField: r1->field_47 = rZR
    //     0x141b840: stur            xzr, [x1, #0x47]
    // 0x141b844: StoreField: r1->field_53 = rZR
    //     0x141b844: stur            xzr, [x1, #0x53]
    // 0x141b848: StoreField: r1->field_5b = rZR
    //     0x141b848: stur            xzr, [x1, #0x5b]
    // 0x141b84c: StoreField: r1->field_63 = rZR
    //     0x141b84c: stur            xzr, [x1, #0x63]
    // 0x141b850: StoreField: r1->field_6f = rZR
    //     0x141b850: stur            xzr, [x1, #0x6f]
    // 0x141b854: StoreField: r1->field_77 = rZR
    //     0x141b854: stur            xzr, [x1, #0x77]
    // 0x141b858: StoreField: r1->field_7f = rZR
    //     0x141b858: stur            xzr, [x1, #0x7f]
    // 0x141b85c: StoreField: r1->field_87 = rZR
    //     0x141b85c: stur            xzr, [x1, #0x87]
    // 0x141b860: StoreField: r1->field_8f = rZR
    //     0x141b860: stur            xzr, [x1, #0x8f]
    // 0x141b864: StoreField: r1->field_97 = rZR
    //     0x141b864: stur            xzr, [x1, #0x97]
    // 0x141b868: r0 = Null
    //     0x141b868: mov             x0, NULL
    // 0x141b86c: ret
    //     0x141b86c: ret             
  }
  _ decode(/* No info */) {
    // ** addr: 0x19cc1f8, size: 0xd38
    // 0x19cc1f8: EnterFrame
    //     0x19cc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19cc1fc: mov             fp, SP
    // 0x19cc200: AllocStack(0xa8)
    //     0x19cc200: sub             SP, SP, #0xa8
    // 0x19cc204: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19cc204: mov             x0, x1
    //     0x19cc208: stur            x1, [fp, #-8]
    // 0x19cc20c: CheckStackOverflow
    //     0x19cc20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cc210: cmp             SP, x16
    //     0x19cc214: b.ls            #0x19cce78
    // 0x19cc218: mov             x1, x0
    // 0x19cc21c: r0 = startDecode()
    //     0x19cc21c: bl              #0x19cef04  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::startDecode
    // 0x19cc220: cmp             w0, NULL
    // 0x19cc224: b.ne            #0x19cc238
    // 0x19cc228: r0 = Null
    //     0x19cc228: mov             x0, NULL
    // 0x19cc22c: LeaveFrame
    //     0x19cc22c: mov             SP, fp
    //     0x19cc230: ldp             fp, lr, [SP], #0x10
    // 0x19cc234: ret
    //     0x19cc234: ret             
    // 0x19cc238: ldur            x3, [fp, #-8]
    // 0x19cc23c: LoadField: r0 = r3->field_7
    //     0x19cc23c: ldur            w0, [x3, #7]
    // 0x19cc240: DecompressPointer r0
    //     0x19cc240: add             x0, x0, HEAP, lsl #32
    // 0x19cc244: cmp             w0, NULL
    // 0x19cc248: b.eq            #0x19cce80
    // 0x19cc24c: LoadField: r1 = r0->field_1f
    //     0x19cc24c: ldur            w1, [x0, #0x1f]
    // 0x19cc250: DecompressPointer r1
    //     0x19cc250: add             x1, x1, HEAP, lsl #32
    // 0x19cc254: LoadField: r0 = r1->field_b
    //     0x19cc254: ldur            w0, [x1, #0xb]
    // 0x19cc258: cmp             w0, #2
    // 0x19cc25c: b.ne            #0x19cc278
    // 0x19cc260: mov             x1, x3
    // 0x19cc264: r2 = 0
    //     0x19cc264: movz            x2, #0
    // 0x19cc268: r0 = decodeFrame()
    //     0x19cc268: bl              #0x19cd848  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame
    // 0x19cc26c: LeaveFrame
    //     0x19cc26c: mov             SP, fp
    //     0x19cc270: ldp             fp, lr, [SP], #0x10
    // 0x19cc274: ret
    //     0x19cc274: ret             
    // 0x19cc278: r6 = Null
    //     0x19cc278: mov             x6, NULL
    // 0x19cc27c: r5 = Null
    //     0x19cc27c: mov             x5, NULL
    // 0x19cc280: r4 = 0
    //     0x19cc280: movz            x4, #0
    // 0x19cc284: stur            x6, [fp, #-0x18]
    // 0x19cc288: stur            x5, [fp, #-0x20]
    // 0x19cc28c: stur            x4, [fp, #-0x28]
    // 0x19cc290: CheckStackOverflow
    //     0x19cc290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cc294: cmp             SP, x16
    //     0x19cc298: b.ls            #0x19cce84
    // 0x19cc29c: LoadField: r0 = r3->field_7
    //     0x19cc29c: ldur            w0, [x3, #7]
    // 0x19cc2a0: DecompressPointer r0
    //     0x19cc2a0: add             x0, x0, HEAP, lsl #32
    // 0x19cc2a4: cmp             w0, NULL
    // 0x19cc2a8: b.eq            #0x19cce8c
    // 0x19cc2ac: LoadField: r2 = r0->field_1f
    //     0x19cc2ac: ldur            w2, [x0, #0x1f]
    // 0x19cc2b0: DecompressPointer r2
    //     0x19cc2b0: add             x2, x2, HEAP, lsl #32
    // 0x19cc2b4: LoadField: r0 = r2->field_b
    //     0x19cc2b4: ldur            w0, [x2, #0xb]
    // 0x19cc2b8: r1 = LoadInt32Instr(r0)
    //     0x19cc2b8: sbfx            x1, x0, #1, #0x1f
    // 0x19cc2bc: cmp             x4, x1
    // 0x19cc2c0: b.ge            #0x19cce68
    // 0x19cc2c4: r1 = LoadInt32Instr(r0)
    //     0x19cc2c4: sbfx            x1, x0, #1, #0x1f
    // 0x19cc2c8: mov             x0, x1
    // 0x19cc2cc: mov             x1, x4
    // 0x19cc2d0: cmp             x1, x0
    // 0x19cc2d4: b.hs            #0x19cce90
    // 0x19cc2d8: LoadField: r0 = r2->field_f
    //     0x19cc2d8: ldur            w0, [x2, #0xf]
    // 0x19cc2dc: DecompressPointer r0
    //     0x19cc2dc: add             x0, x0, HEAP, lsl #32
    // 0x19cc2e0: ArrayLoad: r7 = r0[r4]  ; Unknown_4
    //     0x19cc2e0: add             x16, x0, x4, lsl #2
    //     0x19cc2e4: ldur            w7, [x16, #0xf]
    // 0x19cc2e8: DecompressPointer r7
    //     0x19cc2e8: add             x7, x7, HEAP, lsl #32
    // 0x19cc2ec: mov             x1, x3
    // 0x19cc2f0: mov             x2, x4
    // 0x19cc2f4: stur            x7, [fp, #-0x10]
    // 0x19cc2f8: r0 = decodeFrame()
    //     0x19cc2f8: bl              #0x19cd848  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::decodeFrame
    // 0x19cc2fc: mov             x2, x0
    // 0x19cc300: stur            x2, [fp, #-0x30]
    // 0x19cc304: cmp             w2, NULL
    // 0x19cc308: b.eq            #0x19cce58
    // 0x19cc30c: ldur            x3, [fp, #-0x18]
    // 0x19cc310: ldur            x4, [fp, #-0x10]
    // 0x19cc314: LoadField: r0 = r4->field_1f
    //     0x19cc314: ldur            x0, [x4, #0x1f]
    // 0x19cc318: r16 = 10
    //     0x19cc318: movz            x16, #0xa
    // 0x19cc31c: mul             x1, x0, x16
    // 0x19cc320: StoreField: r2->field_33 = r1
    //     0x19cc320: stur            x1, [x2, #0x33]
    // 0x19cc324: cmp             w3, NULL
    // 0x19cc328: b.eq            #0x19cc338
    // 0x19cc32c: ldur            x5, [fp, #-0x20]
    // 0x19cc330: cmp             w5, NULL
    // 0x19cc334: b.ne            #0x19cc350
    // 0x19cc338: ldur            x6, [fp, #-8]
    // 0x19cc33c: LoadField: r0 = r6->field_2f
    //     0x19cc33c: ldur            x0, [x6, #0x2f]
    // 0x19cc340: StoreField: r2->field_23 = r0
    //     0x19cc340: stur            x0, [x2, #0x23]
    // 0x19cc344: mov             x6, x2
    // 0x19cc348: mov             x5, x2
    // 0x19cc34c: b               #0x19cce48
    // 0x19cc350: ldur            x6, [fp, #-8]
    // 0x19cc354: LoadField: r7 = r2->field_b
    //     0x19cc354: ldur            w7, [x2, #0xb]
    // 0x19cc358: DecompressPointer r7
    //     0x19cc358: add             x7, x7, HEAP, lsl #32
    // 0x19cc35c: cmp             w7, NULL
    // 0x19cc360: b.ne            #0x19cc36c
    // 0x19cc364: r0 = Null
    //     0x19cc364: mov             x0, NULL
    // 0x19cc368: b               #0x19cc384
    // 0x19cc36c: LoadField: r8 = r7->field_b
    //     0x19cc36c: ldur            x8, [x7, #0xb]
    // 0x19cc370: r0 = BoxInt64Instr(r8)
    //     0x19cc370: sbfiz           x0, x8, #1, #0x1f
    //     0x19cc374: cmp             x8, x0, asr #1
    //     0x19cc378: b.eq            #0x19cc384
    //     0x19cc37c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc380: stur            x8, [x0, #7]
    // 0x19cc384: cmp             w0, NULL
    // 0x19cc388: b.ne            #0x19cc394
    // 0x19cc38c: r8 = 0
    //     0x19cc38c: movz            x8, #0
    // 0x19cc390: b               #0x19cc3a4
    // 0x19cc394: r1 = LoadInt32Instr(r0)
    //     0x19cc394: sbfx            x1, x0, #1, #0x1f
    //     0x19cc398: tbz             w0, #0, #0x19cc3a0
    //     0x19cc39c: ldur            x1, [x0, #7]
    // 0x19cc3a0: mov             x8, x1
    // 0x19cc3a4: LoadField: r10 = r5->field_b
    //     0x19cc3a4: ldur            w10, [x5, #0xb]
    // 0x19cc3a8: DecompressPointer r10
    //     0x19cc3a8: add             x10, x10, HEAP, lsl #32
    // 0x19cc3ac: cmp             w10, NULL
    // 0x19cc3b0: b.ne            #0x19cc3bc
    // 0x19cc3b4: r0 = Null
    //     0x19cc3b4: mov             x0, NULL
    // 0x19cc3b8: b               #0x19cc3d4
    // 0x19cc3bc: LoadField: r9 = r10->field_b
    //     0x19cc3bc: ldur            x9, [x10, #0xb]
    // 0x19cc3c0: r0 = BoxInt64Instr(r9)
    //     0x19cc3c0: sbfiz           x0, x9, #1, #0x1f
    //     0x19cc3c4: cmp             x9, x0, asr #1
    //     0x19cc3c8: b.eq            #0x19cc3d4
    //     0x19cc3cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc3d0: stur            x9, [x0, #7]
    // 0x19cc3d4: cmp             w0, NULL
    // 0x19cc3d8: b.ne            #0x19cc3e4
    // 0x19cc3dc: r0 = 0
    //     0x19cc3dc: movz            x0, #0
    // 0x19cc3e0: b               #0x19cc3f4
    // 0x19cc3e4: r1 = LoadInt32Instr(r0)
    //     0x19cc3e4: sbfx            x1, x0, #1, #0x1f
    //     0x19cc3e8: tbz             w0, #0, #0x19cc3f0
    //     0x19cc3ec: ldur            x1, [x0, #7]
    // 0x19cc3f0: mov             x0, x1
    // 0x19cc3f4: cmp             x8, x0
    // 0x19cc3f8: b.ne            #0x19cc4ec
    // 0x19cc3fc: cmp             w7, NULL
    // 0x19cc400: b.ne            #0x19cc40c
    // 0x19cc404: r0 = Null
    //     0x19cc404: mov             x0, NULL
    // 0x19cc408: b               #0x19cc424
    // 0x19cc40c: LoadField: r8 = r7->field_13
    //     0x19cc40c: ldur            x8, [x7, #0x13]
    // 0x19cc410: r0 = BoxInt64Instr(r8)
    //     0x19cc410: sbfiz           x0, x8, #1, #0x1f
    //     0x19cc414: cmp             x8, x0, asr #1
    //     0x19cc418: b.eq            #0x19cc424
    //     0x19cc41c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc420: stur            x8, [x0, #7]
    // 0x19cc424: cmp             w0, NULL
    // 0x19cc428: b.ne            #0x19cc434
    // 0x19cc42c: r7 = 0
    //     0x19cc42c: movz            x7, #0
    // 0x19cc430: b               #0x19cc444
    // 0x19cc434: r1 = LoadInt32Instr(r0)
    //     0x19cc434: sbfx            x1, x0, #1, #0x1f
    //     0x19cc438: tbz             w0, #0, #0x19cc440
    //     0x19cc43c: ldur            x1, [x0, #7]
    // 0x19cc440: mov             x7, x1
    // 0x19cc444: cmp             w10, NULL
    // 0x19cc448: b.ne            #0x19cc454
    // 0x19cc44c: r0 = Null
    //     0x19cc44c: mov             x0, NULL
    // 0x19cc450: b               #0x19cc46c
    // 0x19cc454: LoadField: r8 = r10->field_13
    //     0x19cc454: ldur            x8, [x10, #0x13]
    // 0x19cc458: r0 = BoxInt64Instr(r8)
    //     0x19cc458: sbfiz           x0, x8, #1, #0x1f
    //     0x19cc45c: cmp             x8, x0, asr #1
    //     0x19cc460: b.eq            #0x19cc46c
    //     0x19cc464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc468: stur            x8, [x0, #7]
    // 0x19cc46c: cmp             w0, NULL
    // 0x19cc470: b.ne            #0x19cc47c
    // 0x19cc474: r0 = 0
    //     0x19cc474: movz            x0, #0
    // 0x19cc478: b               #0x19cc48c
    // 0x19cc47c: r1 = LoadInt32Instr(r0)
    //     0x19cc47c: sbfx            x1, x0, #1, #0x1f
    //     0x19cc480: tbz             w0, #0, #0x19cc488
    //     0x19cc484: ldur            x1, [x0, #7]
    // 0x19cc488: mov             x0, x1
    // 0x19cc48c: cmp             x7, x0
    // 0x19cc490: b.ne            #0x19cc4ec
    // 0x19cc494: LoadField: r0 = r4->field_7
    //     0x19cc494: ldur            w0, [x4, #7]
    // 0x19cc498: DecompressPointer r0
    //     0x19cc498: add             x0, x0, HEAP, lsl #32
    // 0x19cc49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc4a0: cmp             w0, w16
    // 0x19cc4a4: b.eq            #0x19cce94
    // 0x19cc4a8: cbnz            w0, #0x19cc4ec
    // 0x19cc4ac: LoadField: r0 = r4->field_b
    //     0x19cc4ac: ldur            w0, [x4, #0xb]
    // 0x19cc4b0: DecompressPointer r0
    //     0x19cc4b0: add             x0, x0, HEAP, lsl #32
    // 0x19cc4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc4b8: cmp             w0, w16
    // 0x19cc4bc: b.eq            #0x19ccea0
    // 0x19cc4c0: cbnz            w0, #0x19cc4ec
    // 0x19cc4c4: LoadField: r0 = r4->field_27
    //     0x19cc4c4: ldur            x0, [x4, #0x27]
    // 0x19cc4c8: cmp             x0, #2
    // 0x19cc4cc: b.ne            #0x19cc4ec
    // 0x19cc4d0: str             x2, [SP]
    // 0x19cc4d4: mov             x1, x3
    // 0x19cc4d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19cc4d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19cc4dc: r0 = addFrame()
    //     0x19cc4dc: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19cc4e0: ldur            x6, [fp, #-0x18]
    // 0x19cc4e4: ldur            x5, [fp, #-0x30]
    // 0x19cc4e8: b               #0x19cce48
    // 0x19cc4ec: LoadField: r0 = r4->field_1b
    //     0x19cc4ec: ldur            w0, [x4, #0x1b]
    // 0x19cc4f0: DecompressPointer r0
    //     0x19cc4f0: add             x0, x0, HEAP, lsl #32
    // 0x19cc4f4: cmp             w0, NULL
    // 0x19cc4f8: b.eq            #0x19cc508
    // 0x19cc4fc: mov             x3, x0
    // 0x19cc500: ldur            x2, [fp, #-8]
    // 0x19cc504: b               #0x19cc530
    // 0x19cc508: ldur            x2, [fp, #-8]
    // 0x19cc50c: LoadField: r0 = r2->field_7
    //     0x19cc50c: ldur            w0, [x2, #7]
    // 0x19cc510: DecompressPointer r0
    //     0x19cc510: add             x0, x0, HEAP, lsl #32
    // 0x19cc514: cmp             w0, NULL
    // 0x19cc518: b.eq            #0x19cceac
    // 0x19cc51c: LoadField: r1 = r0->field_1b
    //     0x19cc51c: ldur            w1, [x0, #0x1b]
    // 0x19cc520: DecompressPointer r1
    //     0x19cc520: add             x1, x1, HEAP, lsl #32
    // 0x19cc524: cmp             w1, NULL
    // 0x19cc528: b.eq            #0x19cceb0
    // 0x19cc52c: mov             x3, x1
    // 0x19cc530: stur            x3, [fp, #-0x48]
    // 0x19cc534: cmp             w10, NULL
    // 0x19cc538: b.ne            #0x19cc544
    // 0x19cc53c: r0 = Null
    //     0x19cc53c: mov             x0, NULL
    // 0x19cc540: b               #0x19cc55c
    // 0x19cc544: LoadField: r6 = r10->field_b
    //     0x19cc544: ldur            x6, [x10, #0xb]
    // 0x19cc548: r0 = BoxInt64Instr(r6)
    //     0x19cc548: sbfiz           x0, x6, #1, #0x1f
    //     0x19cc54c: cmp             x6, x0, asr #1
    //     0x19cc550: b.eq            #0x19cc55c
    //     0x19cc554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc558: stur            x6, [x0, #7]
    // 0x19cc55c: cmp             w0, NULL
    // 0x19cc560: b.ne            #0x19cc56c
    // 0x19cc564: r6 = 0
    //     0x19cc564: movz            x6, #0
    // 0x19cc568: b               #0x19cc57c
    // 0x19cc56c: r1 = LoadInt32Instr(r0)
    //     0x19cc56c: sbfx            x1, x0, #1, #0x1f
    //     0x19cc570: tbz             w0, #0, #0x19cc578
    //     0x19cc574: ldur            x1, [x0, #7]
    // 0x19cc578: mov             x6, x1
    // 0x19cc57c: stur            x6, [fp, #-0x40]
    // 0x19cc580: cmp             w10, NULL
    // 0x19cc584: b.ne            #0x19cc590
    // 0x19cc588: r0 = Null
    //     0x19cc588: mov             x0, NULL
    // 0x19cc58c: b               #0x19cc5a8
    // 0x19cc590: LoadField: r7 = r10->field_13
    //     0x19cc590: ldur            x7, [x10, #0x13]
    // 0x19cc594: r0 = BoxInt64Instr(r7)
    //     0x19cc594: sbfiz           x0, x7, #1, #0x1f
    //     0x19cc598: cmp             x7, x0, asr #1
    //     0x19cc59c: b.eq            #0x19cc5a8
    //     0x19cc5a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc5a4: stur            x7, [x0, #7]
    // 0x19cc5a8: cmp             w0, NULL
    // 0x19cc5ac: b.ne            #0x19cc5b8
    // 0x19cc5b0: r0 = 0
    //     0x19cc5b0: movz            x0, #0
    // 0x19cc5b4: b               #0x19cc5c8
    // 0x19cc5b8: r1 = LoadInt32Instr(r0)
    //     0x19cc5b8: sbfx            x1, x0, #1, #0x1f
    //     0x19cc5bc: tbz             w0, #0, #0x19cc5c4
    //     0x19cc5c0: ldur            x1, [x0, #7]
    // 0x19cc5c4: mov             x0, x1
    // 0x19cc5c8: mov             x1, x3
    // 0x19cc5cc: stur            x0, [fp, #-0x38]
    // 0x19cc5d0: r0 = getPalette()
    //     0x19cc5d0: bl              #0x19cd5f8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::getPalette
    // 0x19cc5d4: r1 = <Pixel>
    //     0x19cc5d4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19cc5d8: ldr             x1, [x1, #0xd58]
    // 0x19cc5dc: stur            x0, [fp, #-0x50]
    // 0x19cc5e0: r0 = Image()
    //     0x19cc5e0: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19cc5e4: mov             x2, x0
    // 0x19cc5e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc5ec: stur            x2, [fp, #-0x58]
    // 0x19cc5f0: StoreField: r2->field_2f = r0
    //     0x19cc5f0: stur            w0, [x2, #0x2f]
    // 0x19cc5f4: StoreField: r2->field_23 = rZR
    //     0x19cc5f4: stur            xzr, [x2, #0x23]
    // 0x19cc5f8: r3 = Instance_FrameType
    //     0x19cc5f8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!FrameType@1596121
    //     0x19cc5fc: ldr             x3, [x3, #0xd98]
    // 0x19cc600: StoreField: r2->field_2b = r3
    //     0x19cc600: stur            w3, [x2, #0x2b]
    // 0x19cc604: StoreField: r2->field_33 = rZR
    //     0x19cc604: stur            xzr, [x2, #0x33]
    // 0x19cc608: StoreField: r2->field_3b = rZR
    //     0x19cc608: stur            xzr, [x2, #0x3b]
    // 0x19cc60c: mov             x1, x2
    // 0x19cc610: LoadField: r0 = r1->field_2f
    //     0x19cc610: ldur            w0, [x1, #0x2f]
    // 0x19cc614: DecompressPointer r0
    //     0x19cc614: add             x0, x0, HEAP, lsl #32
    // 0x19cc618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc61c: cmp             w0, w16
    // 0x19cc620: b.ne            #0x19cc630
    // 0x19cc624: r2 = frames
    //     0x19cc624: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x19cc628: ldr             x2, [x2, #0xd40]
    // 0x19cc62c: r0 = InitLateInstanceField()
    //     0x19cc62c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x19cc630: stur            x0, [fp, #-0x68]
    // 0x19cc634: LoadField: r1 = r0->field_b
    //     0x19cc634: ldur            w1, [x0, #0xb]
    // 0x19cc638: LoadField: r2 = r0->field_f
    //     0x19cc638: ldur            w2, [x0, #0xf]
    // 0x19cc63c: DecompressPointer r2
    //     0x19cc63c: add             x2, x2, HEAP, lsl #32
    // 0x19cc640: LoadField: r3 = r2->field_b
    //     0x19cc640: ldur            w3, [x2, #0xb]
    // 0x19cc644: r2 = LoadInt32Instr(r1)
    //     0x19cc644: sbfx            x2, x1, #1, #0x1f
    // 0x19cc648: stur            x2, [fp, #-0x60]
    // 0x19cc64c: r1 = LoadInt32Instr(r3)
    //     0x19cc64c: sbfx            x1, x3, #1, #0x1f
    // 0x19cc650: cmp             x2, x1
    // 0x19cc654: b.ne            #0x19cc660
    // 0x19cc658: mov             x1, x0
    // 0x19cc65c: r0 = _growToNextCapacity()
    //     0x19cc65c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19cc660: ldur            x0, [fp, #-0x68]
    // 0x19cc664: ldur            x2, [fp, #-0x60]
    // 0x19cc668: ldur            x4, [fp, #-0x10]
    // 0x19cc66c: r8 = 1
    //     0x19cc66c: movz            x8, #0x1
    // 0x19cc670: add             x1, x2, #1
    // 0x19cc674: lsl             x3, x1, #1
    // 0x19cc678: StoreField: r0->field_b = r3
    //     0x19cc678: stur            w3, [x0, #0xb]
    // 0x19cc67c: LoadField: r1 = r0->field_f
    //     0x19cc67c: ldur            w1, [x0, #0xf]
    // 0x19cc680: DecompressPointer r1
    //     0x19cc680: add             x1, x1, HEAP, lsl #32
    // 0x19cc684: ldur            x0, [fp, #-0x58]
    // 0x19cc688: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19cc688: add             x25, x1, x2, lsl #2
    //     0x19cc68c: add             x25, x25, #0xf
    //     0x19cc690: str             w0, [x25]
    //     0x19cc694: tbz             w0, #0, #0x19cc6b0
    //     0x19cc698: ldurb           w16, [x1, #-1]
    //     0x19cc69c: ldurb           w17, [x0, #-1]
    //     0x19cc6a0: and             x16, x17, x16, lsr #2
    //     0x19cc6a4: tst             x16, HEAP, lsr #32
    //     0x19cc6a8: b.eq            #0x19cc6b0
    //     0x19cc6ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19cc6b0: ldur            x16, [fp, #-0x50]
    // 0x19cc6b4: stp             x16, x8, [SP, #0x10]
    // 0x19cc6b8: r16 = Instance_Format
    //     0x19cc6b8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19cc6bc: ldr             x16, [x16, #0xd80]
    // 0x19cc6c0: r30 = false
    //     0x19cc6c0: add             lr, NULL, #0x30  ; false
    // 0x19cc6c4: stp             lr, x16, [SP]
    // 0x19cc6c8: ldur            x1, [fp, #-0x58]
    // 0x19cc6cc: ldur            x2, [fp, #-0x40]
    // 0x19cc6d0: ldur            x3, [fp, #-0x38]
    // 0x19cc6d4: r5 = Null
    //     0x19cc6d4: mov             x5, NULL
    // 0x19cc6d8: r6 = Instance_Format
    //     0x19cc6d8: add             x6, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x19cc6dc: ldr             x6, [x6, #0xd80]
    // 0x19cc6e0: r7 = Null
    //     0x19cc6e0: mov             x7, NULL
    // 0x19cc6e4: r0 = _initialize()
    //     0x19cc6e4: bl              #0x1007c7c  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x19cc6e8: ldur            x3, [fp, #-0x10]
    // 0x19cc6ec: LoadField: r0 = r3->field_27
    //     0x19cc6ec: ldur            x0, [x3, #0x27]
    // 0x19cc6f0: cmp             x0, #2
    // 0x19cc6f4: b.ne            #0x19cc81c
    // 0x19cc6f8: ldur            x4, [fp, #-8]
    // 0x19cc6fc: LoadField: r0 = r4->field_7
    //     0x19cc6fc: ldur            w0, [x4, #7]
    // 0x19cc700: DecompressPointer r0
    //     0x19cc700: add             x0, x0, HEAP, lsl #32
    // 0x19cc704: cmp             w0, NULL
    // 0x19cc708: b.eq            #0x19cceb4
    // 0x19cc70c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19cc70c: ldur            w1, [x0, #0x17]
    // 0x19cc710: DecompressPointer r1
    //     0x19cc710: add             x1, x1, HEAP, lsl #32
    // 0x19cc714: cmp             w1, NULL
    // 0x19cc718: b.eq            #0x19cceb8
    // 0x19cc71c: LoadField: r2 = r1->field_b
    //     0x19cc71c: ldur            w2, [x1, #0xb]
    // 0x19cc720: DecompressPointer r2
    //     0x19cc720: add             x2, x2, HEAP, lsl #32
    // 0x19cc724: LoadField: r0 = r2->field_13
    //     0x19cc724: ldur            w0, [x2, #0x13]
    // 0x19cc728: r1 = LoadInt32Instr(r0)
    //     0x19cc728: sbfx            x1, x0, #1, #0x1f
    // 0x19cc72c: cbz             x1, #0x19cc74c
    // 0x19cc730: mov             x0, x1
    // 0x19cc734: r1 = 0
    //     0x19cc734: movz            x1, #0
    // 0x19cc738: cmp             x1, x0
    // 0x19cc73c: b.hs            #0x19ccebc
    // 0x19cc740: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x19cc740: ldrb            w0, [x2, #0x17]
    // 0x19cc744: mov             x6, x0
    // 0x19cc748: b               #0x19cc750
    // 0x19cc74c: r6 = 0
    //     0x19cc74c: movz            x6, #0
    // 0x19cc750: ldur            x5, [fp, #-0x48]
    // 0x19cc754: ldur            x0, [fp, #-0x58]
    // 0x19cc758: mov             x1, x5
    // 0x19cc75c: mov             x2, x6
    // 0x19cc760: stur            x6, [fp, #-0x38]
    // 0x19cc764: r0 = red()
    //     0x19cc764: bl              #0x19cd5a0  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::red
    // 0x19cc768: ldur            x1, [fp, #-0x48]
    // 0x19cc76c: ldur            x2, [fp, #-0x38]
    // 0x19cc770: stur            x0, [fp, #-0x40]
    // 0x19cc774: r0 = green()
    //     0x19cc774: bl              #0x19cd534  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::green
    // 0x19cc778: ldur            x1, [fp, #-0x48]
    // 0x19cc77c: ldur            x2, [fp, #-0x38]
    // 0x19cc780: stur            x0, [fp, #-0x60]
    // 0x19cc784: r0 = blue()
    //     0x19cc784: bl              #0x19cd4c8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::blue
    // 0x19cc788: ldur            x2, [fp, #-0x48]
    // 0x19cc78c: stur            x0, [fp, #-0x70]
    // 0x19cc790: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x19cc790: ldur            w1, [x2, #0x17]
    // 0x19cc794: DecompressPointer r1
    //     0x19cc794: add             x1, x1, HEAP, lsl #32
    // 0x19cc798: ldur            x2, [fp, #-0x38]
    // 0x19cc79c: lsl             x3, x2, #1
    // 0x19cc7a0: cmp             w3, w1
    // 0x19cc7a4: csetm           x2, ne
    // 0x19cc7a8: and             x2, x2, #0x1fe
    // 0x19cc7ac: stur            x2, [fp, #-0x50]
    // 0x19cc7b0: r1 = <num>
    //     0x19cc7b0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19cc7b4: r0 = ColorUint8()
    //     0x19cc7b4: bl              #0x1004680  ; AllocateColorUint8Stub -> ColorUint8 (size=0x10)
    // 0x19cc7b8: r4 = 8
    //     0x19cc7b8: movz            x4, #0x8
    // 0x19cc7bc: stur            x0, [fp, #-0x68]
    // 0x19cc7c0: r0 = AllocateUint8Array()
    //     0x19cc7c0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cc7c4: ldur            x2, [fp, #-0x68]
    // 0x19cc7c8: StoreField: r2->field_b = r0
    //     0x19cc7c8: stur            w0, [x2, #0xb]
    // 0x19cc7cc: ldur            x1, [fp, #-0x40]
    // 0x19cc7d0: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x19cc7d0: strb            w1, [x0, #0x17]
    // 0x19cc7d4: ldur            x1, [fp, #-0x60]
    // 0x19cc7d8: ArrayStore: r0[1] = r1  ; TypeUnknown_1
    //     0x19cc7d8: strb            w1, [x0, #0x18]
    // 0x19cc7dc: ldur            x1, [fp, #-0x70]
    // 0x19cc7e0: ArrayStore: r0[2] = r1  ; TypeUnknown_1
    //     0x19cc7e0: strb            w1, [x0, #0x19]
    // 0x19cc7e4: ldur            x1, [fp, #-0x50]
    // 0x19cc7e8: r3 = LoadInt32Instr(r1)
    //     0x19cc7e8: sbfx            x3, x1, #1, #0x1f
    // 0x19cc7ec: ArrayStore: r0[3] = r3  ; TypeUnknown_1
    //     0x19cc7ec: strb            w3, [x0, #0x1a]
    // 0x19cc7f0: ldur            x3, [fp, #-0x58]
    // 0x19cc7f4: LoadField: r1 = r3->field_b
    //     0x19cc7f4: ldur            w1, [x3, #0xb]
    // 0x19cc7f8: DecompressPointer r1
    //     0x19cc7f8: add             x1, x1, HEAP, lsl #32
    // 0x19cc7fc: cmp             w1, NULL
    // 0x19cc800: b.eq            #0x19ccc98
    // 0x19cc804: r0 = LoadClassIdInstr(r1)
    //     0x19cc804: ldur            x0, [x1, #-1]
    //     0x19cc808: ubfx            x0, x0, #0xc, #0x14
    // 0x19cc80c: r0 = GDT[cid_x0 + 0xb71]()
    //     0x19cc80c: add             lr, x0, #0xb71
    //     0x19cc810: ldr             lr, [x21, lr, lsl #3]
    //     0x19cc814: blr             lr
    // 0x19cc818: b               #0x19ccc98
    // 0x19cc81c: ldur            x2, [fp, #-0x48]
    // 0x19cc820: cmp             x0, #3
    // 0x19cc824: b.eq            #0x19ccc98
    // 0x19cc828: ldur            x3, [fp, #-0x10]
    // 0x19cc82c: LoadField: r0 = r3->field_7
    //     0x19cc82c: ldur            w0, [x3, #7]
    // 0x19cc830: DecompressPointer r0
    //     0x19cc830: add             x0, x0, HEAP, lsl #32
    // 0x19cc834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc838: cmp             w0, w16
    // 0x19cc83c: b.eq            #0x19ccec0
    // 0x19cc840: cbz             w0, #0x19cc84c
    // 0x19cc844: ldur            x4, [fp, #-0x20]
    // 0x19cc848: b               #0x19cc958
    // 0x19cc84c: LoadField: r0 = r3->field_b
    //     0x19cc84c: ldur            w0, [x3, #0xb]
    // 0x19cc850: DecompressPointer r0
    //     0x19cc850: add             x0, x0, HEAP, lsl #32
    // 0x19cc854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc858: cmp             w0, w16
    // 0x19cc85c: b.eq            #0x19ccecc
    // 0x19cc860: cbz             w0, #0x19cc86c
    // 0x19cc864: ldur            x4, [fp, #-0x20]
    // 0x19cc868: b               #0x19cc958
    // 0x19cc86c: ldur            x4, [fp, #-0x20]
    // 0x19cc870: LoadField: r5 = r3->field_f
    //     0x19cc870: ldur            w5, [x3, #0xf]
    // 0x19cc874: DecompressPointer r5
    //     0x19cc874: add             x5, x5, HEAP, lsl #32
    // 0x19cc878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc87c: cmp             w5, w16
    // 0x19cc880: b.eq            #0x19cced8
    // 0x19cc884: LoadField: r6 = r4->field_b
    //     0x19cc884: ldur            w6, [x4, #0xb]
    // 0x19cc888: DecompressPointer r6
    //     0x19cc888: add             x6, x6, HEAP, lsl #32
    // 0x19cc88c: cmp             w6, NULL
    // 0x19cc890: b.ne            #0x19cc89c
    // 0x19cc894: r0 = Null
    //     0x19cc894: mov             x0, NULL
    // 0x19cc898: b               #0x19cc8b4
    // 0x19cc89c: LoadField: r7 = r6->field_b
    //     0x19cc89c: ldur            x7, [x6, #0xb]
    // 0x19cc8a0: r0 = BoxInt64Instr(r7)
    //     0x19cc8a0: sbfiz           x0, x7, #1, #0x1f
    //     0x19cc8a4: cmp             x7, x0, asr #1
    //     0x19cc8a8: b.eq            #0x19cc8b4
    //     0x19cc8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc8b0: stur            x7, [x0, #7]
    // 0x19cc8b4: cmp             w0, NULL
    // 0x19cc8b8: b.ne            #0x19cc8c4
    // 0x19cc8bc: r0 = 0
    //     0x19cc8bc: movz            x0, #0
    // 0x19cc8c0: b               #0x19cc8d4
    // 0x19cc8c4: r1 = LoadInt32Instr(r0)
    //     0x19cc8c4: sbfx            x1, x0, #1, #0x1f
    //     0x19cc8c8: tbz             w0, #0, #0x19cc8d0
    //     0x19cc8cc: ldur            x1, [x0, #7]
    // 0x19cc8d0: mov             x0, x1
    // 0x19cc8d4: r1 = LoadInt32Instr(r5)
    //     0x19cc8d4: sbfx            x1, x5, #1, #0x1f
    //     0x19cc8d8: tbz             w5, #0, #0x19cc8e0
    //     0x19cc8dc: ldur            x1, [x5, #7]
    // 0x19cc8e0: cmp             x1, x0
    // 0x19cc8e4: b.ne            #0x19cc958
    // 0x19cc8e8: LoadField: r5 = r3->field_13
    //     0x19cc8e8: ldur            w5, [x3, #0x13]
    // 0x19cc8ec: DecompressPointer r5
    //     0x19cc8ec: add             x5, x5, HEAP, lsl #32
    // 0x19cc8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cc8f4: cmp             w5, w16
    // 0x19cc8f8: b.eq            #0x19ccee4
    // 0x19cc8fc: cmp             w6, NULL
    // 0x19cc900: b.ne            #0x19cc90c
    // 0x19cc904: r0 = Null
    //     0x19cc904: mov             x0, NULL
    // 0x19cc908: b               #0x19cc924
    // 0x19cc90c: LoadField: r7 = r6->field_13
    //     0x19cc90c: ldur            x7, [x6, #0x13]
    // 0x19cc910: r0 = BoxInt64Instr(r7)
    //     0x19cc910: sbfiz           x0, x7, #1, #0x1f
    //     0x19cc914: cmp             x7, x0, asr #1
    //     0x19cc918: b.eq            #0x19cc924
    //     0x19cc91c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc920: stur            x7, [x0, #7]
    // 0x19cc924: cmp             w0, NULL
    // 0x19cc928: b.ne            #0x19cc934
    // 0x19cc92c: r0 = 0
    //     0x19cc92c: movz            x0, #0
    // 0x19cc930: b               #0x19cc944
    // 0x19cc934: r1 = LoadInt32Instr(r0)
    //     0x19cc934: sbfx            x1, x0, #1, #0x1f
    //     0x19cc938: tbz             w0, #0, #0x19cc940
    //     0x19cc93c: ldur            x1, [x0, #7]
    // 0x19cc940: mov             x0, x1
    // 0x19cc944: r1 = LoadInt32Instr(r5)
    //     0x19cc944: sbfx            x1, x5, #1, #0x1f
    //     0x19cc948: tbz             w5, #0, #0x19cc950
    //     0x19cc94c: ldur            x1, [x5, #7]
    // 0x19cc950: cmp             x1, x0
    // 0x19cc954: b.eq            #0x19ccc98
    // 0x19cc958: LoadField: r0 = r3->field_1b
    //     0x19cc958: ldur            w0, [x3, #0x1b]
    // 0x19cc95c: DecompressPointer r0
    //     0x19cc95c: add             x0, x0, HEAP, lsl #32
    // 0x19cc960: cmp             w0, NULL
    // 0x19cc964: b.eq            #0x19ccc98
    // 0x19cc968: LoadField: r1 = r4->field_b
    //     0x19cc968: ldur            w1, [x4, #0xb]
    // 0x19cc96c: DecompressPointer r1
    //     0x19cc96c: add             x1, x1, HEAP, lsl #32
    // 0x19cc970: cmp             w1, NULL
    // 0x19cc974: b.ne            #0x19cc980
    // 0x19cc978: r1 = Null
    //     0x19cc978: mov             x1, NULL
    // 0x19cc97c: b               #0x19cc998
    // 0x19cc980: r0 = LoadClassIdInstr(r1)
    //     0x19cc980: ldur            x0, [x1, #-1]
    //     0x19cc984: ubfx            x0, x0, #0xc, #0x14
    // 0x19cc988: r0 = GDT[cid_x0 + 0x93c]()
    //     0x19cc988: add             lr, x0, #0x93c
    //     0x19cc98c: ldr             lr, [x21, lr, lsl #3]
    //     0x19cc990: blr             lr
    // 0x19cc994: mov             x1, x0
    // 0x19cc998: stur            x1, [fp, #-0x50]
    // 0x19cc99c: cmp             w1, NULL
    // 0x19cc9a0: b.eq            #0x19ccef0
    // 0x19cc9a4: r16 = <int, int>
    //     0x19cc9a4: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0x19cc9a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19cc9ac: stp             lr, x16, [SP]
    // 0x19cc9b0: r0 = Map._fromLiteral()
    //     0x19cc9b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19cc9b4: mov             x3, x0
    // 0x19cc9b8: stur            x3, [fp, #-0x68]
    // 0x19cc9bc: r6 = 0
    //     0x19cc9bc: movz            x6, #0
    // 0x19cc9c0: ldur            x5, [fp, #-0x48]
    // 0x19cc9c4: ldur            x4, [fp, #-0x50]
    // 0x19cc9c8: stur            x6, [fp, #-0x38]
    // 0x19cc9cc: CheckStackOverflow
    //     0x19cc9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cc9d0: cmp             SP, x16
    //     0x19cc9d4: b.ls            #0x19ccef4
    // 0x19cc9d8: LoadField: r0 = r5->field_f
    //     0x19cc9d8: ldur            x0, [x5, #0xf]
    // 0x19cc9dc: cmp             x6, x0
    // 0x19cc9e0: b.ge            #0x19ccb18
    // 0x19cc9e4: r0 = LoadClassIdInstr(r4)
    //     0x19cc9e4: ldur            x0, [x4, #-1]
    //     0x19cc9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19cc9ec: mov             x1, x4
    // 0x19cc9f0: mov             x2, x6
    // 0x19cc9f4: r0 = GDT[cid_x0 + -0xfde]()
    //     0x19cc9f4: sub             lr, x0, #0xfde
    //     0x19cc9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19cc9fc: blr             lr
    // 0x19cca00: mov             x4, x0
    // 0x19cca04: ldur            x3, [fp, #-0x50]
    // 0x19cca08: stur            x4, [fp, #-0x78]
    // 0x19cca0c: r0 = LoadClassIdInstr(r3)
    //     0x19cca0c: ldur            x0, [x3, #-1]
    //     0x19cca10: ubfx            x0, x0, #0xc, #0x14
    // 0x19cca14: mov             x1, x3
    // 0x19cca18: ldur            x2, [fp, #-0x38]
    // 0x19cca1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19cca1c: sub             lr, x0, #1, lsl #12
    //     0x19cca20: ldr             lr, [x21, lr, lsl #3]
    //     0x19cca24: blr             lr
    // 0x19cca28: mov             x4, x0
    // 0x19cca2c: ldur            x3, [fp, #-0x50]
    // 0x19cca30: stur            x4, [fp, #-0x80]
    // 0x19cca34: r0 = LoadClassIdInstr(r3)
    //     0x19cca34: ldur            x0, [x3, #-1]
    //     0x19cca38: ubfx            x0, x0, #0xc, #0x14
    // 0x19cca3c: mov             x1, x3
    // 0x19cca40: ldur            x2, [fp, #-0x38]
    // 0x19cca44: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x19cca44: sub             lr, x0, #0xfd5
    //     0x19cca48: ldr             lr, [x21, lr, lsl #3]
    //     0x19cca4c: blr             lr
    // 0x19cca50: mov             x4, x0
    // 0x19cca54: ldur            x3, [fp, #-0x50]
    // 0x19cca58: stur            x4, [fp, #-0x88]
    // 0x19cca5c: r0 = LoadClassIdInstr(r3)
    //     0x19cca5c: ldur            x0, [x3, #-1]
    //     0x19cca60: ubfx            x0, x0, #0xc, #0x14
    // 0x19cca64: mov             x1, x3
    // 0x19cca68: ldur            x2, [fp, #-0x38]
    // 0x19cca6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x19cca6c: sub             lr, x0, #0xfb3
    //     0x19cca70: ldr             lr, [x21, lr, lsl #3]
    //     0x19cca74: blr             lr
    // 0x19cca78: ldur            x1, [fp, #-0x48]
    // 0x19cca7c: ldur            x2, [fp, #-0x78]
    // 0x19cca80: ldur            x3, [fp, #-0x80]
    // 0x19cca84: ldur            x5, [fp, #-0x88]
    // 0x19cca88: mov             x6, x0
    // 0x19cca8c: r0 = findColor()
    //     0x19cca8c: bl              #0x19ccff8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::findColor
    // 0x19cca90: mov             x4, x0
    // 0x19cca94: ldur            x3, [fp, #-0x38]
    // 0x19cca98: stur            x4, [fp, #-0x40]
    // 0x19cca9c: r0 = BoxInt64Instr(r3)
    //     0x19cca9c: sbfiz           x0, x3, #1, #0x1f
    //     0x19ccaa0: cmp             x3, x0, asr #1
    //     0x19ccaa4: b.eq            #0x19ccab0
    //     0x19ccaa8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ccaac: stur            x3, [x0, #7]
    // 0x19ccab0: ldur            x1, [fp, #-0x68]
    // 0x19ccab4: mov             x2, x0
    // 0x19ccab8: stur            x0, [fp, #-0x78]
    // 0x19ccabc: r0 = _hashCode()
    //     0x19ccabc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19ccac0: mov             x3, x0
    // 0x19ccac4: ldur            x2, [fp, #-0x40]
    // 0x19ccac8: r0 = BoxInt64Instr(r2)
    //     0x19ccac8: sbfiz           x0, x2, #1, #0x1f
    //     0x19ccacc: cmp             x2, x0, asr #1
    //     0x19ccad0: b.eq            #0x19ccadc
    //     0x19ccad4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ccad8: stur            x2, [x0, #7]
    // 0x19ccadc: mov             x2, x0
    // 0x19ccae0: r0 = BoxInt64Instr(r3)
    //     0x19ccae0: sbfiz           x0, x3, #1, #0x1f
    //     0x19ccae4: cmp             x3, x0, asr #1
    //     0x19ccae8: b.eq            #0x19ccaf4
    //     0x19ccaec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ccaf0: stur            x3, [x0, #7]
    // 0x19ccaf4: ldur            x1, [fp, #-0x68]
    // 0x19ccaf8: mov             x3, x2
    // 0x19ccafc: ldur            x2, [fp, #-0x78]
    // 0x19ccb00: mov             x5, x0
    // 0x19ccb04: r0 = _set()
    //     0x19ccb04: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19ccb08: ldur            x0, [fp, #-0x38]
    // 0x19ccb0c: add             x6, x0, #1
    // 0x19ccb10: ldur            x3, [fp, #-0x68]
    // 0x19ccb14: b               #0x19cc9c0
    // 0x19ccb18: ldur            x0, [fp, #-0x58]
    // 0x19ccb1c: LoadField: r1 = r0->field_b
    //     0x19ccb1c: ldur            w1, [x0, #0xb]
    // 0x19ccb20: DecompressPointer r1
    //     0x19ccb20: add             x1, x1, HEAP, lsl #32
    // 0x19ccb24: cmp             w1, NULL
    // 0x19ccb28: b.ne            #0x19ccb34
    // 0x19ccb2c: r0 = Null
    //     0x19ccb2c: mov             x0, NULL
    // 0x19ccb30: b               #0x19ccb38
    // 0x19ccb34: r0 = toUint8List()
    //     0x19ccb34: bl              #0x19ccfb0  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x19ccb38: cmp             w0, NULL
    // 0x19ccb3c: b.ne            #0x19ccb5c
    // 0x19ccb40: ldur            x1, [fp, #-0x58]
    // 0x19ccb44: r0 = buffer()
    //     0x19ccb44: bl              #0x101841c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x19ccb48: mov             x1, x0
    // 0x19ccb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ccb4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ccb50: r0 = asUint8List()
    //     0x19ccb50: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x19ccb54: mov             x2, x0
    // 0x19ccb58: b               #0x19ccb60
    // 0x19ccb5c: mov             x2, x0
    // 0x19ccb60: ldur            x0, [fp, #-0x20]
    // 0x19ccb64: stur            x2, [fp, #-0x48]
    // 0x19ccb68: LoadField: r1 = r0->field_b
    //     0x19ccb68: ldur            w1, [x0, #0xb]
    // 0x19ccb6c: DecompressPointer r1
    //     0x19ccb6c: add             x1, x1, HEAP, lsl #32
    // 0x19ccb70: cmp             w1, NULL
    // 0x19ccb74: b.ne            #0x19ccb80
    // 0x19ccb78: r0 = Null
    //     0x19ccb78: mov             x0, NULL
    // 0x19ccb7c: b               #0x19ccb84
    // 0x19ccb80: r0 = toUint8List()
    //     0x19ccb80: bl              #0x19ccfb0  ; [package:image/src/image/image_data.dart] ImageData::toUint8List
    // 0x19ccb84: cmp             w0, NULL
    // 0x19ccb88: b.ne            #0x19ccba8
    // 0x19ccb8c: ldur            x1, [fp, #-0x20]
    // 0x19ccb90: r0 = buffer()
    //     0x19ccb90: bl              #0x101841c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x19ccb94: mov             x1, x0
    // 0x19ccb98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ccb98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ccb9c: r0 = asUint8List()
    //     0x19ccb9c: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x19ccba0: mov             x3, x0
    // 0x19ccba4: b               #0x19ccbac
    // 0x19ccba8: mov             x3, x0
    // 0x19ccbac: ldur            x0, [fp, #-0x48]
    // 0x19ccbb0: stur            x3, [fp, #-0x50]
    // 0x19ccbb4: LoadField: r1 = r0->field_13
    //     0x19ccbb4: ldur            w1, [x0, #0x13]
    // 0x19ccbb8: r4 = LoadInt32Instr(r1)
    //     0x19ccbb8: sbfx            x4, x1, #1, #0x1f
    // 0x19ccbbc: stur            x4, [fp, #-0x70]
    // 0x19ccbc0: LoadField: r1 = r3->field_13
    //     0x19ccbc0: ldur            w1, [x3, #0x13]
    // 0x19ccbc4: r5 = LoadInt32Instr(r1)
    //     0x19ccbc4: sbfx            x5, x1, #1, #0x1f
    // 0x19ccbc8: stur            x5, [fp, #-0x60]
    // 0x19ccbcc: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x19ccbcc: ldur            w6, [x0, #0x17]
    // 0x19ccbd0: DecompressPointer r6
    //     0x19ccbd0: add             x6, x6, HEAP, lsl #32
    // 0x19ccbd4: stur            x6, [fp, #-0x20]
    // 0x19ccbd8: LoadField: r1 = r0->field_1b
    //     0x19ccbd8: ldur            w1, [x0, #0x1b]
    // 0x19ccbdc: r7 = LoadInt32Instr(r1)
    //     0x19ccbdc: sbfx            x7, x1, #1, #0x1f
    // 0x19ccbe0: stur            x7, [fp, #-0x40]
    // 0x19ccbe4: r9 = 0
    //     0x19ccbe4: movz            x9, #0
    // 0x19ccbe8: ldur            x8, [fp, #-0x68]
    // 0x19ccbec: stur            x9, [fp, #-0x38]
    // 0x19ccbf0: CheckStackOverflow
    //     0x19ccbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ccbf4: cmp             SP, x16
    //     0x19ccbf8: b.ls            #0x19ccefc
    // 0x19ccbfc: cmp             x9, x4
    // 0x19ccc00: b.ge            #0x19ccc98
    // 0x19ccc04: mov             x0, x5
    // 0x19ccc08: mov             x1, x9
    // 0x19ccc0c: cmp             x1, x0
    // 0x19ccc10: b.hs            #0x19ccf04
    // 0x19ccc14: LoadField: r0 = r3->field_7
    //     0x19ccc14: ldur            x0, [x3, #7]
    // 0x19ccc18: ldrb            w1, [x0, x9]
    // 0x19ccc1c: lsl             x2, x1, #1
    // 0x19ccc20: r0 = LoadClassIdInstr(r8)
    //     0x19ccc20: ldur            x0, [x8, #-1]
    //     0x19ccc24: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccc28: mov             x1, x8
    // 0x19ccc2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19ccc2c: add             lr, x0, #0x7a0
    //     0x19ccc30: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccc34: blr             lr
    // 0x19ccc38: cmn             w0, #2
    // 0x19ccc3c: b.eq            #0x19ccc70
    // 0x19ccc40: ldur            x3, [fp, #-0x38]
    // 0x19ccc44: ldur            x1, [fp, #-0x20]
    // 0x19ccc48: ldur            x2, [fp, #-0x40]
    // 0x19ccc4c: cmp             w0, NULL
    // 0x19ccc50: b.eq            #0x19ccf08
    // 0x19ccc54: add             x4, x2, x3
    // 0x19ccc58: r5 = LoadInt32Instr(r0)
    //     0x19ccc58: sbfx            x5, x0, #1, #0x1f
    //     0x19ccc5c: tbz             w0, #0, #0x19ccc64
    //     0x19ccc60: ldur            x5, [x0, #7]
    // 0x19ccc64: LoadField: r0 = r1->field_7
    //     0x19ccc64: ldur            x0, [x1, #7]
    // 0x19ccc68: strb            w5, [x0, x4]
    // 0x19ccc6c: b               #0x19ccc7c
    // 0x19ccc70: ldur            x3, [fp, #-0x38]
    // 0x19ccc74: ldur            x1, [fp, #-0x20]
    // 0x19ccc78: ldur            x2, [fp, #-0x40]
    // 0x19ccc7c: add             x9, x3, #1
    // 0x19ccc80: ldur            x3, [fp, #-0x50]
    // 0x19ccc84: mov             x6, x1
    // 0x19ccc88: ldur            x4, [fp, #-0x70]
    // 0x19ccc8c: ldur            x5, [fp, #-0x60]
    // 0x19ccc90: mov             x7, x2
    // 0x19ccc94: b               #0x19ccbe8
    // 0x19ccc98: ldur            x0, [fp, #-0x30]
    // 0x19ccc9c: ldur            x2, [fp, #-0x58]
    // 0x19ccca0: LoadField: r1 = r0->field_33
    //     0x19ccca0: ldur            x1, [x0, #0x33]
    // 0x19ccca4: StoreField: r2->field_33 = r1
    //     0x19ccca4: stur            x1, [x2, #0x33]
    // 0x19ccca8: LoadField: r1 = r0->field_b
    //     0x19ccca8: ldur            w1, [x0, #0xb]
    // 0x19cccac: DecompressPointer r1
    //     0x19cccac: add             x1, x1, HEAP, lsl #32
    // 0x19cccb0: cmp             w1, NULL
    // 0x19cccb4: b.eq            #0x19ccf0c
    // 0x19cccb8: r0 = LoadClassIdInstr(r1)
    //     0x19cccb8: ldur            x0, [x1, #-1]
    //     0x19cccbc: ubfx            x0, x0, #0xc, #0x14
    // 0x19cccc0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19cccc0: movz            x17, #0x6864
    //     0x19cccc4: movk            x17, #0x1, lsl #16
    //     0x19cccc8: add             lr, x0, x17
    //     0x19ccccc: ldr             lr, [x21, lr, lsl #3]
    //     0x19cccd0: blr             lr
    // 0x19cccd4: mov             x2, x0
    // 0x19cccd8: stur            x2, [fp, #-0x20]
    // 0x19cccdc: ldur            x3, [fp, #-0x10]
    // 0x19ccce0: CheckStackOverflow
    //     0x19ccce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ccce4: cmp             SP, x16
    //     0x19ccce8: b.ls            #0x19ccf10
    // 0x19cccec: r0 = LoadClassIdInstr(r2)
    //     0x19cccec: ldur            x0, [x2, #-1]
    //     0x19cccf0: ubfx            x0, x0, #0xc, #0x14
    // 0x19cccf4: mov             x1, x2
    // 0x19cccf8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19cccf8: movz            x17, #0xed8e
    //     0x19cccfc: movk            x17, #0x1, lsl #16
    //     0x19ccd00: add             lr, x0, x17
    //     0x19ccd04: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccd08: blr             lr
    // 0x19ccd0c: tbnz            w0, #4, #0x19cce2c
    // 0x19ccd10: ldur            x2, [fp, #-0x20]
    // 0x19ccd14: r0 = LoadClassIdInstr(r2)
    //     0x19ccd14: ldur            x0, [x2, #-1]
    //     0x19ccd18: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccd1c: mov             x1, x2
    // 0x19ccd20: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19ccd20: movz            x17, #0xea8e
    //     0x19ccd24: movk            x17, #0x1, lsl #16
    //     0x19ccd28: add             lr, x0, x17
    //     0x19ccd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccd30: blr             lr
    // 0x19ccd34: mov             x2, x0
    // 0x19ccd38: stur            x2, [fp, #-0x30]
    // 0x19ccd3c: r0 = LoadClassIdInstr(r2)
    //     0x19ccd3c: ldur            x0, [x2, #-1]
    //     0x19ccd40: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccd44: mov             x1, x2
    // 0x19ccd48: r0 = GDT[cid_x0 + 0x446]()
    //     0x19ccd48: add             lr, x0, #0x446
    //     0x19ccd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccd50: blr             lr
    // 0x19ccd54: r1 = 60
    //     0x19ccd54: movz            x1, #0x3c
    // 0x19ccd58: branchIfSmi(r0, 0x19ccd64)
    //     0x19ccd58: tbz             w0, #0, #0x19ccd64
    // 0x19ccd5c: r1 = LoadClassIdInstr(r0)
    //     0x19ccd5c: ldur            x1, [x0, #-1]
    //     0x19ccd60: ubfx            x1, x1, #0xc, #0x14
    // 0x19ccd64: stp             xzr, x0, [SP]
    // 0x19ccd68: mov             x0, x1
    // 0x19ccd6c: mov             lr, x0
    // 0x19ccd70: ldr             lr, [x21, lr, lsl #3]
    // 0x19ccd74: blr             lr
    // 0x19ccd78: tbz             w0, #4, #0x19cce24
    // 0x19ccd7c: ldur            x2, [fp, #-0x30]
    // 0x19ccd80: ldur            x3, [fp, #-0x10]
    // 0x19ccd84: r0 = LoadClassIdInstr(r2)
    //     0x19ccd84: ldur            x0, [x2, #-1]
    //     0x19ccd88: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccd8c: mov             x1, x2
    // 0x19ccd90: r0 = GDT[cid_x0 + -0x1e1]()
    //     0x19ccd90: sub             lr, x0, #0x1e1
    //     0x19ccd94: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccd98: blr             lr
    // 0x19ccd9c: ldur            x2, [fp, #-0x10]
    // 0x19ccda0: LoadField: r1 = r2->field_7
    //     0x19ccda0: ldur            w1, [x2, #7]
    // 0x19ccda4: DecompressPointer r1
    //     0x19ccda4: add             x1, x1, HEAP, lsl #32
    // 0x19ccda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ccdac: cmp             w1, w16
    // 0x19ccdb0: b.eq            #0x19ccf18
    // 0x19ccdb4: r3 = LoadInt32Instr(r1)
    //     0x19ccdb4: sbfx            x3, x1, #1, #0x1f
    //     0x19ccdb8: tbz             w1, #0, #0x19ccdc0
    //     0x19ccdbc: ldur            x3, [x1, #7]
    // 0x19ccdc0: add             x4, x0, x3
    // 0x19ccdc4: ldur            x3, [fp, #-0x30]
    // 0x19ccdc8: stur            x4, [fp, #-0x38]
    // 0x19ccdcc: r0 = LoadClassIdInstr(r3)
    //     0x19ccdcc: ldur            x0, [x3, #-1]
    //     0x19ccdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccdd4: mov             x1, x3
    // 0x19ccdd8: r0 = GDT[cid_x0 + -0x248]()
    //     0x19ccdd8: sub             lr, x0, #0x248
    //     0x19ccddc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccde0: blr             lr
    // 0x19ccde4: mov             x1, x0
    // 0x19ccde8: ldur            x0, [fp, #-0x10]
    // 0x19ccdec: LoadField: r2 = r0->field_b
    //     0x19ccdec: ldur            w2, [x0, #0xb]
    // 0x19ccdf0: DecompressPointer r2
    //     0x19ccdf0: add             x2, x2, HEAP, lsl #32
    // 0x19ccdf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ccdf8: cmp             w2, w16
    // 0x19ccdfc: b.eq            #0x19ccf24
    // 0x19cce00: r3 = LoadInt32Instr(r2)
    //     0x19cce00: sbfx            x3, x2, #1, #0x1f
    //     0x19cce04: tbz             w2, #0, #0x19cce0c
    //     0x19cce08: ldur            x3, [x2, #7]
    // 0x19cce0c: add             x2, x1, x3
    // 0x19cce10: ldur            x1, [fp, #-0x58]
    // 0x19cce14: mov             x3, x2
    // 0x19cce18: ldur            x2, [fp, #-0x38]
    // 0x19cce1c: ldur            x5, [fp, #-0x30]
    // 0x19cce20: r0 = setPixel()
    //     0x19cce20: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x19cce24: ldur            x2, [fp, #-0x20]
    // 0x19cce28: b               #0x19cccdc
    // 0x19cce2c: ldur            x16, [fp, #-0x58]
    // 0x19cce30: str             x16, [SP]
    // 0x19cce34: ldur            x1, [fp, #-0x18]
    // 0x19cce38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19cce38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19cce3c: r0 = addFrame()
    //     0x19cce3c: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19cce40: ldur            x6, [fp, #-0x18]
    // 0x19cce44: ldur            x5, [fp, #-0x58]
    // 0x19cce48: ldur            x1, [fp, #-0x28]
    // 0x19cce4c: add             x4, x1, #1
    // 0x19cce50: ldur            x3, [fp, #-8]
    // 0x19cce54: b               #0x19cc284
    // 0x19cce58: r0 = Null
    //     0x19cce58: mov             x0, NULL
    // 0x19cce5c: LeaveFrame
    //     0x19cce5c: mov             SP, fp
    //     0x19cce60: ldp             fp, lr, [SP], #0x10
    // 0x19cce64: ret
    //     0x19cce64: ret             
    // 0x19cce68: ldur            x0, [fp, #-0x18]
    // 0x19cce6c: LeaveFrame
    //     0x19cce6c: mov             SP, fp
    //     0x19cce70: ldp             fp, lr, [SP], #0x10
    // 0x19cce74: ret
    //     0x19cce74: ret             
    // 0x19cce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cce78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cce7c: b               #0x19cc218
    // 0x19cce80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cce80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cce84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cce88: b               #0x19cc29c
    // 0x19cce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cce8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cce90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cce90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cce94: r9 = x
    //     0x19cce94: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x19cce98: ldr             x9, [x9, #0xc8]
    // 0x19cce9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cce9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ccea0: r9 = y
    //     0x19ccea0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d0] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x19ccea4: ldr             x9, [x9, #0xd0]
    // 0x19ccea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ccea8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cceac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cceac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cceb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cceb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cceb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cceb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cceb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cceb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ccebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ccebc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ccec0: r9 = x
    //     0x19ccec0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x19ccec4: ldr             x9, [x9, #0xc8]
    // 0x19ccec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ccec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ccecc: r9 = y
    //     0x19ccecc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d0] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x19cced0: ldr             x9, [x9, #0xd0]
    // 0x19cced4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cced4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cced8: r9 = width
    //     0x19cced8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d8] Field <GifImageDesc.width>: late (offset: 0x10)
    //     0x19ccedc: ldr             x9, [x9, #0xd8]
    // 0x19ccee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ccee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ccee4: r9 = height
    //     0x19ccee4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] Field <GifImageDesc.height>: late (offset: 0x14)
    //     0x19ccee8: ldr             x9, [x9, #0xe0]
    // 0x19cceec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cceec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ccef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ccef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ccef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ccef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ccef8: b               #0x19cc9d8
    // 0x19ccefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ccefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ccf00: b               #0x19ccbfc
    // 0x19ccf04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ccf04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ccf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ccf08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ccf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ccf0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ccf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ccf10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ccf14: b               #0x19cccec
    // 0x19ccf18: r9 = x
    //     0x19ccf18: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x19ccf1c: ldr             x9, [x9, #0xc8]
    // 0x19ccf20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ccf20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ccf24: r9 = y
    //     0x19ccf24: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d0] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x19ccf28: ldr             x9, [x9, #0xd0]
    // 0x19ccf2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ccf2c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19cd848, size: 0xf0
    // 0x19cd848: EnterFrame
    //     0x19cd848: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd84c: mov             fp, SP
    // 0x19cd850: mov             x3, x1
    // 0x19cd854: CheckStackOverflow
    //     0x19cd854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd858: cmp             SP, x16
    //     0x19cd85c: b.ls            #0x19cd920
    // 0x19cd860: LoadField: r4 = r3->field_2b
    //     0x19cd860: ldur            w4, [x3, #0x2b]
    // 0x19cd864: DecompressPointer r4
    //     0x19cd864: add             x4, x4, HEAP, lsl #32
    // 0x19cd868: cmp             w4, NULL
    // 0x19cd86c: b.eq            #0x19cd880
    // 0x19cd870: LoadField: r0 = r3->field_7
    //     0x19cd870: ldur            w0, [x3, #7]
    // 0x19cd874: DecompressPointer r0
    //     0x19cd874: add             x0, x0, HEAP, lsl #32
    // 0x19cd878: cmp             w0, NULL
    // 0x19cd87c: b.ne            #0x19cd890
    // 0x19cd880: r0 = Null
    //     0x19cd880: mov             x0, NULL
    // 0x19cd884: LeaveFrame
    //     0x19cd884: mov             SP, fp
    //     0x19cd888: ldp             fp, lr, [SP], #0x10
    // 0x19cd88c: ret
    //     0x19cd88c: ret             
    // 0x19cd890: LoadField: r5 = r0->field_1f
    //     0x19cd890: ldur            w5, [x0, #0x1f]
    // 0x19cd894: DecompressPointer r5
    //     0x19cd894: add             x5, x5, HEAP, lsl #32
    // 0x19cd898: LoadField: r0 = r5->field_b
    //     0x19cd898: ldur            w0, [x5, #0xb]
    // 0x19cd89c: r1 = LoadInt32Instr(r0)
    //     0x19cd89c: sbfx            x1, x0, #1, #0x1f
    // 0x19cd8a0: cmp             x2, x1
    // 0x19cd8a4: b.ge            #0x19cd8ac
    // 0x19cd8a8: tbz             x2, #0x3f, #0x19cd8bc
    // 0x19cd8ac: r0 = Null
    //     0x19cd8ac: mov             x0, NULL
    // 0x19cd8b0: LeaveFrame
    //     0x19cd8b0: mov             SP, fp
    //     0x19cd8b4: ldp             fp, lr, [SP], #0x10
    // 0x19cd8b8: ret
    //     0x19cd8b8: ret             
    // 0x19cd8bc: r1 = LoadInt32Instr(r0)
    //     0x19cd8bc: sbfx            x1, x0, #1, #0x1f
    // 0x19cd8c0: mov             x0, x1
    // 0x19cd8c4: mov             x1, x2
    // 0x19cd8c8: cmp             x1, x0
    // 0x19cd8cc: b.hs            #0x19cd928
    // 0x19cd8d0: LoadField: r0 = r5->field_f
    //     0x19cd8d0: ldur            w0, [x5, #0xf]
    // 0x19cd8d4: DecompressPointer r0
    //     0x19cd8d4: add             x0, x0, HEAP, lsl #32
    // 0x19cd8d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19cd8d8: add             x16, x0, x2, lsl #2
    //     0x19cd8dc: ldur            w1, [x16, #0xf]
    // 0x19cd8e0: DecompressPointer r1
    //     0x19cd8e0: add             x1, x1, HEAP, lsl #32
    // 0x19cd8e4: LoadField: r0 = r1->field_2f
    //     0x19cd8e4: ldur            w0, [x1, #0x2f]
    // 0x19cd8e8: DecompressPointer r0
    //     0x19cd8e8: add             x0, x0, HEAP, lsl #32
    // 0x19cd8ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cd8f0: cmp             w0, w16
    // 0x19cd8f4: b.eq            #0x19cd92c
    // 0x19cd8f8: r2 = LoadInt32Instr(r0)
    //     0x19cd8f8: sbfx            x2, x0, #1, #0x1f
    //     0x19cd8fc: tbz             w0, #0, #0x19cd904
    //     0x19cd900: ldur            x2, [x0, #7]
    // 0x19cd904: StoreField: r4->field_1b = r2
    //     0x19cd904: stur            x2, [x4, #0x1b]
    // 0x19cd908: mov             x2, x1
    // 0x19cd90c: mov             x1, x3
    // 0x19cd910: r0 = _decodeImage()
    //     0x19cd910: bl              #0x19cd938  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decodeImage
    // 0x19cd914: LeaveFrame
    //     0x19cd914: mov             SP, fp
    //     0x19cd918: ldp             fp, lr, [SP], #0x10
    // 0x19cd91c: ret
    //     0x19cd91c: ret             
    // 0x19cd920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cd920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cd924: b               #0x19cd860
    // 0x19cd928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd92c: r9 = _inputPosition
    //     0x19cd92c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0e8] Field <GifImageDesc._inputPosition@1185232812>: late (offset: 0x30)
    //     0x19cd930: ldr             x9, [x9, #0xe8]
    // 0x19cd934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cd934: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decodeImage(/* No info */) {
    // ** addr: 0x19cd938, size: 0x6e8
    // 0x19cd938: EnterFrame
    //     0x19cd938: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd93c: mov             fp, SP
    // 0x19cd940: AllocStack(0x70)
    //     0x19cd940: sub             SP, SP, #0x70
    // 0x19cd944: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19cd944: mov             x0, x1
    //     0x19cd948: stur            x1, [fp, #-8]
    //     0x19cd94c: stur            x2, [fp, #-0x10]
    // 0x19cd950: CheckStackOverflow
    //     0x19cd950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd954: cmp             SP, x16
    //     0x19cd958: b.ls            #0x19cdf3c
    // 0x19cd95c: LoadField: r1 = r0->field_37
    //     0x19cd95c: ldur            w1, [x0, #0x37]
    // 0x19cd960: DecompressPointer r1
    //     0x19cd960: add             x1, x1, HEAP, lsl #32
    // 0x19cd964: cmp             w1, NULL
    // 0x19cd968: b.ne            #0x19cd974
    // 0x19cd96c: mov             x1, x0
    // 0x19cd970: r0 = _initDecode()
    //     0x19cd970: bl              #0x19cee44  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_initDecode
    // 0x19cd974: ldur            x2, [fp, #-8]
    // 0x19cd978: ldur            x0, [fp, #-0x10]
    // 0x19cd97c: LoadField: r1 = r2->field_2b
    //     0x19cd97c: ldur            w1, [x2, #0x2b]
    // 0x19cd980: DecompressPointer r1
    //     0x19cd980: add             x1, x1, HEAP, lsl #32
    // 0x19cd984: cmp             w1, NULL
    // 0x19cd988: b.eq            #0x19cdf44
    // 0x19cd98c: r0 = readByte()
    //     0x19cd98c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cd990: ldur            x4, [fp, #-8]
    // 0x19cd994: StoreField: r4->field_47 = r0
    //     0x19cd994: stur            x0, [x4, #0x47]
    // 0x19cd998: r1 = 1
    //     0x19cd998: movz            x1, #0x1
    // 0x19cd99c: cmp             x0, #0x3f
    // 0x19cd9a0: b.hi            #0x19cdf48
    // 0x19cd9a4: lsl             x2, x1, x0
    // 0x19cd9a8: StoreField: r4->field_97 = r2
    //     0x19cd9a8: stur            x2, [x4, #0x97]
    // 0x19cd9ac: add             x3, x2, #1
    // 0x19cd9b0: StoreField: r4->field_8f = r3
    //     0x19cd9b0: stur            x3, [x4, #0x8f]
    // 0x19cd9b4: add             x2, x3, #1
    // 0x19cd9b8: StoreField: r4->field_87 = r2
    //     0x19cd9b8: stur            x2, [x4, #0x87]
    // 0x19cd9bc: add             x2, x0, #1
    // 0x19cd9c0: StoreField: r4->field_7f = r2
    //     0x19cd9c0: stur            x2, [x4, #0x7f]
    // 0x19cd9c4: cmp             x2, #0x3f
    // 0x19cd9c8: b.hi            #0x19cdf74
    // 0x19cd9cc: lsl             x0, x1, x2
    // 0x19cd9d0: StoreField: r4->field_77 = r0
    //     0x19cd9d0: stur            x0, [x4, #0x77]
    // 0x19cd9d4: StoreField: r4->field_63 = rZR
    //     0x19cd9d4: stur            xzr, [x4, #0x63]
    // 0x19cd9d8: r0 = 4098
    //     0x19cd9d8: movz            x0, #0x1002
    // 0x19cd9dc: StoreField: r4->field_6f = r0
    //     0x19cd9dc: stur            x0, [x4, #0x6f]
    // 0x19cd9e0: StoreField: r4->field_5b = rZR
    //     0x19cd9e0: stur            xzr, [x4, #0x5b]
    // 0x19cd9e4: StoreField: r4->field_53 = rZR
    //     0x19cd9e4: stur            xzr, [x4, #0x53]
    // 0x19cd9e8: LoadField: r2 = r4->field_37
    //     0x19cd9e8: ldur            w2, [x4, #0x37]
    // 0x19cd9ec: DecompressPointer r2
    //     0x19cd9ec: add             x2, x2, HEAP, lsl #32
    // 0x19cd9f0: cmp             w2, NULL
    // 0x19cd9f4: b.eq            #0x19cdfa0
    // 0x19cd9f8: LoadField: r0 = r2->field_13
    //     0x19cd9f8: ldur            w0, [x2, #0x13]
    // 0x19cd9fc: r1 = LoadInt32Instr(r0)
    //     0x19cd9fc: sbfx            x1, x0, #1, #0x1f
    // 0x19cda00: mov             x0, x1
    // 0x19cda04: r1 = 0
    //     0x19cda04: movz            x1, #0
    // 0x19cda08: cmp             x1, x0
    // 0x19cda0c: b.hs            #0x19cdfa4
    // 0x19cda10: ArrayStore: r2[0] = rZR  ; TypeUnknown_1
    //     0x19cda10: strb            wzr, [x2, #0x17]
    // 0x19cda14: LoadField: r1 = r4->field_43
    //     0x19cda14: ldur            w1, [x4, #0x43]
    // 0x19cda18: DecompressPointer r1
    //     0x19cda18: add             x1, x1, HEAP, lsl #32
    // 0x19cda1c: cmp             w1, NULL
    // 0x19cda20: b.eq            #0x19cdfa8
    // 0x19cda24: LoadField: r0 = r1->field_13
    //     0x19cda24: ldur            w0, [x1, #0x13]
    // 0x19cda28: r3 = LoadInt32Instr(r0)
    //     0x19cda28: sbfx            x3, x0, #1, #0x1f
    // 0x19cda2c: r2 = 0
    //     0x19cda2c: movz            x2, #0
    // 0x19cda30: r5 = 8196
    //     0x19cda30: movz            x5, #0x2004
    // 0x19cda34: r0 = fillRange()
    //     0x19cda34: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x19cda38: ldur            x2, [fp, #-0x10]
    // 0x19cda3c: LoadField: r4 = r2->field_f
    //     0x19cda3c: ldur            w4, [x2, #0xf]
    // 0x19cda40: DecompressPointer r4
    //     0x19cda40: add             x4, x4, HEAP, lsl #32
    // 0x19cda44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cda48: cmp             w4, w16
    // 0x19cda4c: b.eq            #0x19cdfac
    // 0x19cda50: stur            x4, [fp, #-0x28]
    // 0x19cda54: LoadField: r0 = r2->field_13
    //     0x19cda54: ldur            w0, [x2, #0x13]
    // 0x19cda58: DecompressPointer r0
    //     0x19cda58: add             x0, x0, HEAP, lsl #32
    // 0x19cda5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cda60: cmp             w0, w16
    // 0x19cda64: b.eq            #0x19cdfb8
    // 0x19cda68: LoadField: r1 = r2->field_7
    //     0x19cda68: ldur            w1, [x2, #7]
    // 0x19cda6c: DecompressPointer r1
    //     0x19cda6c: add             x1, x1, HEAP, lsl #32
    // 0x19cda70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cda74: cmp             w1, w16
    // 0x19cda78: b.eq            #0x19cdfc4
    // 0x19cda7c: r3 = LoadInt32Instr(r4)
    //     0x19cda7c: sbfx            x3, x4, #1, #0x1f
    //     0x19cda80: tbz             w4, #0, #0x19cda88
    //     0x19cda84: ldur            x3, [x4, #7]
    // 0x19cda88: stur            x3, [fp, #-0x20]
    // 0x19cda8c: r5 = LoadInt32Instr(r1)
    //     0x19cda8c: sbfx            x5, x1, #1, #0x1f
    //     0x19cda90: tbz             w1, #0, #0x19cda98
    //     0x19cda94: ldur            x5, [x1, #7]
    // 0x19cda98: add             x1, x5, x3
    // 0x19cda9c: ldur            x5, [fp, #-8]
    // 0x19cdaa0: LoadField: r6 = r5->field_7
    //     0x19cdaa0: ldur            w6, [x5, #7]
    // 0x19cdaa4: DecompressPointer r6
    //     0x19cdaa4: add             x6, x6, HEAP, lsl #32
    // 0x19cdaa8: cmp             w6, NULL
    // 0x19cdaac: b.eq            #0x19cdfd0
    // 0x19cdab0: LoadField: r7 = r6->field_7
    //     0x19cdab0: ldur            x7, [x6, #7]
    // 0x19cdab4: cmp             x1, x7
    // 0x19cdab8: b.gt            #0x19cdafc
    // 0x19cdabc: LoadField: r1 = r2->field_b
    //     0x19cdabc: ldur            w1, [x2, #0xb]
    // 0x19cdac0: DecompressPointer r1
    //     0x19cdac0: add             x1, x1, HEAP, lsl #32
    // 0x19cdac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cdac8: cmp             w1, w16
    // 0x19cdacc: b.eq            #0x19cdfd4
    // 0x19cdad0: r7 = LoadInt32Instr(r0)
    //     0x19cdad0: sbfx            x7, x0, #1, #0x1f
    //     0x19cdad4: tbz             w0, #0, #0x19cdadc
    //     0x19cdad8: ldur            x7, [x0, #7]
    // 0x19cdadc: stur            x7, [fp, #-0x18]
    // 0x19cdae0: r0 = LoadInt32Instr(r1)
    //     0x19cdae0: sbfx            x0, x1, #1, #0x1f
    //     0x19cdae4: tbz             w1, #0, #0x19cdaec
    //     0x19cdae8: ldur            x0, [x1, #7]
    // 0x19cdaec: add             x1, x0, x7
    // 0x19cdaf0: LoadField: r0 = r6->field_f
    //     0x19cdaf0: ldur            x0, [x6, #0xf]
    // 0x19cdaf4: cmp             x1, x0
    // 0x19cdaf8: b.le            #0x19cdb0c
    // 0x19cdafc: r0 = Null
    //     0x19cdafc: mov             x0, NULL
    // 0x19cdb00: LeaveFrame
    //     0x19cdb00: mov             SP, fp
    //     0x19cdb04: ldp             fp, lr, [SP], #0x10
    // 0x19cdb08: ret
    //     0x19cdb08: ret             
    // 0x19cdb0c: LoadField: r0 = r2->field_1b
    //     0x19cdb0c: ldur            w0, [x2, #0x1b]
    // 0x19cdb10: DecompressPointer r0
    //     0x19cdb10: add             x0, x0, HEAP, lsl #32
    // 0x19cdb14: cmp             w0, NULL
    // 0x19cdb18: b.eq            #0x19cdb24
    // 0x19cdb1c: mov             x6, x0
    // 0x19cdb20: b               #0x19cdb38
    // 0x19cdb24: LoadField: r0 = r6->field_1b
    //     0x19cdb24: ldur            w0, [x6, #0x1b]
    // 0x19cdb28: DecompressPointer r0
    //     0x19cdb28: add             x0, x0, HEAP, lsl #32
    // 0x19cdb2c: cmp             w0, NULL
    // 0x19cdb30: b.eq            #0x19cdfe0
    // 0x19cdb34: mov             x6, x0
    // 0x19cdb38: mul             x8, x3, x7
    // 0x19cdb3c: r0 = BoxInt64Instr(r8)
    //     0x19cdb3c: sbfiz           x0, x8, #1, #0x1f
    //     0x19cdb40: cmp             x8, x0, asr #1
    //     0x19cdb44: b.eq            #0x19cdb50
    //     0x19cdb48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cdb4c: stur            x8, [x0, #7]
    // 0x19cdb50: StoreField: r5->field_4f = r0
    //     0x19cdb50: stur            w0, [x5, #0x4f]
    //     0x19cdb54: tbz             w0, #0, #0x19cdb70
    //     0x19cdb58: ldurb           w16, [x5, #-1]
    //     0x19cdb5c: ldurb           w17, [x0, #-1]
    //     0x19cdb60: and             x16, x17, x16, lsr #2
    //     0x19cdb64: tst             x16, HEAP, lsr #32
    //     0x19cdb68: b.eq            #0x19cdb70
    //     0x19cdb6c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x19cdb70: mov             x1, x6
    // 0x19cdb74: r0 = getPalette()
    //     0x19cdb74: bl              #0x19cd5f8  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::getPalette
    // 0x19cdb78: r1 = <Pixel>
    //     0x19cdb78: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19cdb7c: ldr             x1, [x1, #0xd58]
    // 0x19cdb80: stur            x0, [fp, #-0x30]
    // 0x19cdb84: r0 = Image()
    //     0x19cdb84: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19cdb88: stur            x0, [fp, #-0x38]
    // 0x19cdb8c: r16 = 2
    //     0x19cdb8c: movz            x16, #0x2
    // 0x19cdb90: ldur            lr, [fp, #-0x30]
    // 0x19cdb94: stp             lr, x16, [SP]
    // 0x19cdb98: mov             x1, x0
    // 0x19cdb9c: ldur            x2, [fp, #-0x18]
    // 0x19cdba0: ldur            x3, [fp, #-0x20]
    // 0x19cdba4: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, palette, 0x4, null]
    //     0x19cdba4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd60] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x19cdba8: ldr             x4, [x4, #0xd60]
    // 0x19cdbac: r0 = Image()
    //     0x19cdbac: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19cdbb0: ldur            x4, [fp, #-0x28]
    // 0x19cdbb4: r0 = AllocateUint8Array()
    //     0x19cdbb4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cdbb8: mov             x3, x0
    // 0x19cdbbc: ldur            x0, [fp, #-0x10]
    // 0x19cdbc0: stur            x3, [fp, #-0x28]
    // 0x19cdbc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19cdbc4: ldur            w1, [x0, #0x17]
    // 0x19cdbc8: DecompressPointer r1
    //     0x19cdbc8: add             x1, x1, HEAP, lsl #32
    // 0x19cdbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cdbd0: cmp             w1, w16
    // 0x19cdbd4: b.eq            #0x19cdfe4
    // 0x19cdbd8: tbnz            w1, #4, #0x19cdde4
    // 0x19cdbdc: ldur            x4, [fp, #-0x18]
    // 0x19cdbe0: LoadField: r1 = r0->field_b
    //     0x19cdbe0: ldur            w1, [x0, #0xb]
    // 0x19cdbe4: DecompressPointer r1
    //     0x19cdbe4: add             x1, x1, HEAP, lsl #32
    // 0x19cdbe8: r5 = LoadInt32Instr(r1)
    //     0x19cdbe8: sbfx            x5, x1, #1, #0x1f
    //     0x19cdbec: tbz             w1, #0, #0x19cdbf4
    //     0x19cdbf0: ldur            x5, [x1, #7]
    // 0x19cdbf4: stur            x5, [fp, #-0x58]
    // 0x19cdbf8: add             x6, x5, x4
    // 0x19cdbfc: stur            x6, [fp, #-0x50]
    // 0x19cdc00: r10 = 0
    //     0x19cdc00: movz            x10, #0
    // 0x19cdc04: ldur            x8, [fp, #-8]
    // 0x19cdc08: ldur            x4, [fp, #-0x38]
    // 0x19cdc0c: ldur            x7, [fp, #-0x20]
    // 0x19cdc10: r9 = const [0, 0x4, 0x2, 0x1]
    //     0x19cdc10: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0f0] List<int>(4)
    //     0x19cdc14: ldr             x9, [x9, #0xf0]
    // 0x19cdc18: stur            x10, [fp, #-0x48]
    // 0x19cdc1c: CheckStackOverflow
    //     0x19cdc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cdc20: cmp             SP, x16
    //     0x19cdc24: b.ls            #0x19cdff0
    // 0x19cdc28: cmp             x10, #4
    // 0x19cdc2c: b.ge            #0x19cdf2c
    // 0x19cdc30: ArrayLoad: r0 = r9[r10]  ; Unknown_4
    //     0x19cdc30: add             x16, x9, x10, lsl #2
    //     0x19cdc34: ldur            w0, [x16, #0xf]
    // 0x19cdc38: DecompressPointer r0
    //     0x19cdc38: add             x0, x0, HEAP, lsl #32
    // 0x19cdc3c: r1 = LoadInt32Instr(r0)
    //     0x19cdc3c: sbfx            x1, x0, #1, #0x1f
    //     0x19cdc40: tbz             w0, #0, #0x19cdc48
    //     0x19cdc44: ldur            x1, [x0, #7]
    // 0x19cdc48: add             x0, x5, x1
    // 0x19cdc4c: mov             x11, x0
    // 0x19cdc50: stur            x11, [fp, #-0x40]
    // 0x19cdc54: CheckStackOverflow
    //     0x19cdc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cdc58: cmp             SP, x16
    //     0x19cdc5c: b.ls            #0x19cdff8
    // 0x19cdc60: cmp             x11, x6
    // 0x19cdc64: b.ge            #0x19cddc4
    // 0x19cdc68: LoadField: r0 = r8->field_4f
    //     0x19cdc68: ldur            w0, [x8, #0x4f]
    // 0x19cdc6c: DecompressPointer r0
    //     0x19cdc6c: add             x0, x0, HEAP, lsl #32
    // 0x19cdc70: cmp             w0, NULL
    // 0x19cdc74: b.eq            #0x19ce000
    // 0x19cdc78: r1 = LoadInt32Instr(r0)
    //     0x19cdc78: sbfx            x1, x0, #1, #0x1f
    //     0x19cdc7c: tbz             w0, #0, #0x19cdc84
    //     0x19cdc80: ldur            x1, [x0, #7]
    // 0x19cdc84: sub             x2, x1, x7
    // 0x19cdc88: r0 = BoxInt64Instr(r2)
    //     0x19cdc88: sbfiz           x0, x2, #1, #0x1f
    //     0x19cdc8c: cmp             x2, x0, asr #1
    //     0x19cdc90: b.eq            #0x19cdc9c
    //     0x19cdc94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cdc98: stur            x2, [x0, #7]
    // 0x19cdc9c: StoreField: r8->field_4f = r0
    //     0x19cdc9c: stur            w0, [x8, #0x4f]
    //     0x19cdca0: tbz             w0, #0, #0x19cdcbc
    //     0x19cdca4: ldurb           w16, [x8, #-1]
    //     0x19cdca8: ldurb           w17, [x0, #-1]
    //     0x19cdcac: and             x16, x17, x16, lsr #2
    //     0x19cdcb0: tst             x16, HEAP, lsr #32
    //     0x19cdcb4: b.eq            #0x19cdcbc
    //     0x19cdcb8: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x19cdcbc: mov             x1, x8
    // 0x19cdcc0: mov             x2, x3
    // 0x19cdcc4: r0 = _decompressLine()
    //     0x19cdcc4: bl              #0x19ce14c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x19cdcc8: tbnz            w0, #4, #0x19cddb4
    // 0x19cdccc: ldur            x0, [fp, #-8]
    // 0x19cdcd0: LoadField: r1 = r0->field_4f
    //     0x19cdcd0: ldur            w1, [x0, #0x4f]
    // 0x19cdcd4: DecompressPointer r1
    //     0x19cdcd4: add             x1, x1, HEAP, lsl #32
    // 0x19cdcd8: cbnz            w1, #0x19cdce4
    // 0x19cdcdc: mov             x1, x0
    // 0x19cdce0: r0 = _skipRemainder()
    //     0x19cdce0: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cdce4: r10 = 0
    //     0x19cdce4: movz            x10, #0
    // 0x19cdce8: ldur            x8, [fp, #-0x38]
    // 0x19cdcec: ldur            x4, [fp, #-0x28]
    // 0x19cdcf0: ldur            x9, [fp, #-0x20]
    // 0x19cdcf4: stur            x10, [fp, #-0x60]
    // 0x19cdcf8: CheckStackOverflow
    //     0x19cdcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cdcfc: cmp             SP, x16
    //     0x19cdd00: b.ls            #0x19ce004
    // 0x19cdd04: cmp             x10, x9
    // 0x19cdd08: b.ge            #0x19cdd60
    // 0x19cdd0c: ArrayLoad: r0 = r4[r10]  ; List_1
    //     0x19cdd0c: add             x16, x4, x10
    //     0x19cdd10: ldrb            w0, [x16, #0x17]
    // 0x19cdd14: LoadField: r1 = r8->field_b
    //     0x19cdd14: ldur            w1, [x8, #0xb]
    // 0x19cdd18: DecompressPointer r1
    //     0x19cdd18: add             x1, x1, HEAP, lsl #32
    // 0x19cdd1c: cmp             w1, NULL
    // 0x19cdd20: b.ne            #0x19cdd2c
    // 0x19cdd24: mov             x0, x10
    // 0x19cdd28: b               #0x19cdd58
    // 0x19cdd2c: lsl             x5, x0, #1
    // 0x19cdd30: r0 = LoadClassIdInstr(r1)
    //     0x19cdd30: ldur            x0, [x1, #-1]
    //     0x19cdd34: ubfx            x0, x0, #0xc, #0x14
    // 0x19cdd38: mov             x2, x10
    // 0x19cdd3c: ldur            x3, [fp, #-0x40]
    // 0x19cdd40: r6 = 0
    //     0x19cdd40: movz            x6, #0
    // 0x19cdd44: r7 = 0
    //     0x19cdd44: movz            x7, #0
    // 0x19cdd48: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19cdd48: add             lr, x0, #0x8e6
    //     0x19cdd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x19cdd50: blr             lr
    // 0x19cdd54: ldur            x0, [fp, #-0x60]
    // 0x19cdd58: add             x10, x0, #1
    // 0x19cdd5c: b               #0x19cdce8
    // 0x19cdd60: ldur            x1, [fp, #-0x48]
    // 0x19cdd64: ldur            x2, [fp, #-0x40]
    // 0x19cdd68: r0 = const [0x8, 0x8, 0x4, 0x2]
    //     0x19cdd68: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0f8] List<int>(4)
    //     0x19cdd6c: ldr             x0, [x0, #0xf8]
    // 0x19cdd70: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x19cdd70: add             x16, x0, x1, lsl #2
    //     0x19cdd74: ldur            w3, [x16, #0xf]
    // 0x19cdd78: DecompressPointer r3
    //     0x19cdd78: add             x3, x3, HEAP, lsl #32
    // 0x19cdd7c: r4 = LoadInt32Instr(r3)
    //     0x19cdd7c: sbfx            x4, x3, #1, #0x1f
    //     0x19cdd80: tbz             w3, #0, #0x19cdd88
    //     0x19cdd84: ldur            x4, [x3, #7]
    // 0x19cdd88: add             x11, x2, x4
    // 0x19cdd8c: ldur            x8, [fp, #-8]
    // 0x19cdd90: ldur            x4, [fp, #-0x38]
    // 0x19cdd94: mov             x10, x1
    // 0x19cdd98: ldur            x6, [fp, #-0x50]
    // 0x19cdd9c: ldur            x3, [fp, #-0x28]
    // 0x19cdda0: ldur            x7, [fp, #-0x20]
    // 0x19cdda4: ldur            x5, [fp, #-0x58]
    // 0x19cdda8: r9 = const [0, 0x4, 0x2, 0x1]
    //     0x19cdda8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0f0] List<int>(4)
    //     0x19cddac: ldr             x9, [x9, #0xf0]
    // 0x19cddb0: b               #0x19cdc50
    // 0x19cddb4: ldur            x0, [fp, #-0x38]
    // 0x19cddb8: LeaveFrame
    //     0x19cddb8: mov             SP, fp
    //     0x19cddbc: ldp             fp, lr, [SP], #0x10
    // 0x19cddc0: ret
    //     0x19cddc0: ret             
    // 0x19cddc4: mov             x1, x10
    // 0x19cddc8: r0 = const [0x8, 0x8, 0x4, 0x2]
    //     0x19cddc8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0f8] List<int>(4)
    //     0x19cddcc: ldr             x0, [x0, #0xf8]
    // 0x19cddd0: add             x10, x1, #1
    // 0x19cddd4: ldur            x6, [fp, #-0x50]
    // 0x19cddd8: ldur            x3, [fp, #-0x28]
    // 0x19cdddc: ldur            x5, [fp, #-0x58]
    // 0x19cdde0: b               #0x19cdc04
    // 0x19cdde4: ldur            x4, [fp, #-0x18]
    // 0x19cdde8: r8 = 0
    //     0x19cdde8: movz            x8, #0
    // 0x19cddec: ldur            x7, [fp, #-8]
    // 0x19cddf0: ldur            x5, [fp, #-0x38]
    // 0x19cddf4: ldur            x3, [fp, #-0x28]
    // 0x19cddf8: ldur            x6, [fp, #-0x20]
    // 0x19cddfc: stur            x8, [fp, #-0x40]
    // 0x19cde00: CheckStackOverflow
    //     0x19cde00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cde04: cmp             SP, x16
    //     0x19cde08: b.ls            #0x19ce00c
    // 0x19cde0c: cmp             x8, x4
    // 0x19cde10: b.ge            #0x19cdf2c
    // 0x19cde14: LoadField: r0 = r7->field_4f
    //     0x19cde14: ldur            w0, [x7, #0x4f]
    // 0x19cde18: DecompressPointer r0
    //     0x19cde18: add             x0, x0, HEAP, lsl #32
    // 0x19cde1c: cmp             w0, NULL
    // 0x19cde20: b.eq            #0x19ce014
    // 0x19cde24: r1 = LoadInt32Instr(r0)
    //     0x19cde24: sbfx            x1, x0, #1, #0x1f
    //     0x19cde28: tbz             w0, #0, #0x19cde30
    //     0x19cde2c: ldur            x1, [x0, #7]
    // 0x19cde30: sub             x2, x1, x6
    // 0x19cde34: r0 = BoxInt64Instr(r2)
    //     0x19cde34: sbfiz           x0, x2, #1, #0x1f
    //     0x19cde38: cmp             x2, x0, asr #1
    //     0x19cde3c: b.eq            #0x19cde48
    //     0x19cde40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cde44: stur            x2, [x0, #7]
    // 0x19cde48: StoreField: r7->field_4f = r0
    //     0x19cde48: stur            w0, [x7, #0x4f]
    //     0x19cde4c: tbz             w0, #0, #0x19cde68
    //     0x19cde50: ldurb           w16, [x7, #-1]
    //     0x19cde54: ldurb           w17, [x0, #-1]
    //     0x19cde58: and             x16, x17, x16, lsr #2
    //     0x19cde5c: tst             x16, HEAP, lsr #32
    //     0x19cde60: b.eq            #0x19cde68
    //     0x19cde64: bl              #0x1a653e4  ; WriteBarrierWrappersStub
    // 0x19cde68: mov             x1, x7
    // 0x19cde6c: mov             x2, x3
    // 0x19cde70: r0 = _decompressLine()
    //     0x19cde70: bl              #0x19ce14c  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressLine
    // 0x19cde74: tbnz            w0, #4, #0x19cdf1c
    // 0x19cde78: ldur            x0, [fp, #-8]
    // 0x19cde7c: LoadField: r1 = r0->field_4f
    //     0x19cde7c: ldur            w1, [x0, #0x4f]
    // 0x19cde80: DecompressPointer r1
    //     0x19cde80: add             x1, x1, HEAP, lsl #32
    // 0x19cde84: cbnz            w1, #0x19cde90
    // 0x19cde88: mov             x1, x0
    // 0x19cde8c: r0 = _skipRemainder()
    //     0x19cde8c: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cde90: r10 = 0
    //     0x19cde90: movz            x10, #0
    // 0x19cde94: ldur            x8, [fp, #-0x38]
    // 0x19cde98: ldur            x4, [fp, #-0x28]
    // 0x19cde9c: ldur            x9, [fp, #-0x20]
    // 0x19cdea0: stur            x10, [fp, #-0x48]
    // 0x19cdea4: CheckStackOverflow
    //     0x19cdea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cdea8: cmp             SP, x16
    //     0x19cdeac: b.ls            #0x19ce018
    // 0x19cdeb0: cmp             x10, x9
    // 0x19cdeb4: b.ge            #0x19cdf0c
    // 0x19cdeb8: ArrayLoad: r0 = r4[r10]  ; List_1
    //     0x19cdeb8: add             x16, x4, x10
    //     0x19cdebc: ldrb            w0, [x16, #0x17]
    // 0x19cdec0: LoadField: r1 = r8->field_b
    //     0x19cdec0: ldur            w1, [x8, #0xb]
    // 0x19cdec4: DecompressPointer r1
    //     0x19cdec4: add             x1, x1, HEAP, lsl #32
    // 0x19cdec8: cmp             w1, NULL
    // 0x19cdecc: b.ne            #0x19cded8
    // 0x19cded0: mov             x1, x10
    // 0x19cded4: b               #0x19cdf04
    // 0x19cded8: lsl             x5, x0, #1
    // 0x19cdedc: r0 = LoadClassIdInstr(r1)
    //     0x19cdedc: ldur            x0, [x1, #-1]
    //     0x19cdee0: ubfx            x0, x0, #0xc, #0x14
    // 0x19cdee4: mov             x2, x10
    // 0x19cdee8: ldur            x3, [fp, #-0x40]
    // 0x19cdeec: r6 = 0
    //     0x19cdeec: movz            x6, #0
    // 0x19cdef0: r7 = 0
    //     0x19cdef0: movz            x7, #0
    // 0x19cdef4: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19cdef4: add             lr, x0, #0x8e6
    //     0x19cdef8: ldr             lr, [x21, lr, lsl #3]
    //     0x19cdefc: blr             lr
    // 0x19cdf00: ldur            x1, [fp, #-0x48]
    // 0x19cdf04: add             x10, x1, #1
    // 0x19cdf08: b               #0x19cde94
    // 0x19cdf0c: ldur            x1, [fp, #-0x40]
    // 0x19cdf10: add             x8, x1, #1
    // 0x19cdf14: ldur            x4, [fp, #-0x18]
    // 0x19cdf18: b               #0x19cddec
    // 0x19cdf1c: ldur            x0, [fp, #-0x38]
    // 0x19cdf20: LeaveFrame
    //     0x19cdf20: mov             SP, fp
    //     0x19cdf24: ldp             fp, lr, [SP], #0x10
    // 0x19cdf28: ret
    //     0x19cdf28: ret             
    // 0x19cdf2c: ldur            x0, [fp, #-0x38]
    // 0x19cdf30: LeaveFrame
    //     0x19cdf30: mov             SP, fp
    //     0x19cdf34: ldp             fp, lr, [SP], #0x10
    // 0x19cdf38: ret
    //     0x19cdf38: ret             
    // 0x19cdf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cdf3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cdf40: b               #0x19cd95c
    // 0x19cdf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cdf44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cdf48: tbnz            x0, #0x3f, #0x19cdf54
    // 0x19cdf4c: mov             x2, xzr
    // 0x19cdf50: b               #0x19cd9a8
    // 0x19cdf54: str             x0, [THR, #0x8a8]  ; THR::
    // 0x19cdf58: stp             x1, x4, [SP, #-0x10]!
    // 0x19cdf5c: SaveReg r0
    //     0x19cdf5c: str             x0, [SP, #-8]!
    // 0x19cdf60: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19cdf64: r4 = 0
    //     0x19cdf64: movz            x4, #0
    // 0x19cdf68: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cdf6c: blr             lr
    // 0x19cdf70: brk             #0
    // 0x19cdf74: tbnz            x2, #0x3f, #0x19cdf80
    // 0x19cdf78: mov             x0, xzr
    // 0x19cdf7c: b               #0x19cd9d0
    // 0x19cdf80: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19cdf84: stp             x2, x4, [SP, #-0x10]!
    // 0x19cdf88: SaveReg r1
    //     0x19cdf88: str             x1, [SP, #-8]!
    // 0x19cdf8c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19cdf90: r4 = 0
    //     0x19cdf90: movz            x4, #0
    // 0x19cdf94: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19cdf98: blr             lr
    // 0x19cdf9c: brk             #0
    // 0x19cdfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cdfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cdfa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cdfa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cdfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cdfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cdfac: r9 = width
    //     0x19cdfac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d8] Field <GifImageDesc.width>: late (offset: 0x10)
    //     0x19cdfb0: ldr             x9, [x9, #0xd8]
    // 0x19cdfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cdfb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cdfb8: r9 = height
    //     0x19cdfb8: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] Field <GifImageDesc.height>: late (offset: 0x14)
    //     0x19cdfbc: ldr             x9, [x9, #0xe0]
    // 0x19cdfc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cdfc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cdfc4: r9 = x
    //     0x19cdfc4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] Field <GifImageDesc.x>: late (offset: 0x8)
    //     0x19cdfc8: ldr             x9, [x9, #0xc8]
    // 0x19cdfcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cdfcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cdfd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cdfd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cdfd4: r9 = y
    //     0x19cdfd4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e0d0] Field <GifImageDesc.y>: late (offset: 0xc)
    //     0x19cdfd8: ldr             x9, [x9, #0xd0]
    // 0x19cdfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cdfdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cdfe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cdfe0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cdfe4: r9 = interlaced
    //     0x19cdfe4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e100] Field <GifImageDesc.interlaced>: late (offset: 0x18)
    //     0x19cdfe8: ldr             x9, [x9, #0x100]
    // 0x19cdfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19cdfec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19cdff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cdff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cdff4: b               #0x19cdc28
    // 0x19cdff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cdff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cdffc: b               #0x19cdc60
    // 0x19ce000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce000: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce008: b               #0x19cdd04
    // 0x19ce00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce00c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce010: b               #0x19cde0c
    // 0x19ce014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce014: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce01c: b               #0x19cdeb0
  }
  _ _skipRemainder(/* No info */) {
    // ** addr: 0x19ce020, size: 0x12c
    // 0x19ce020: EnterFrame
    //     0x19ce020: stp             fp, lr, [SP, #-0x10]!
    //     0x19ce024: mov             fp, SP
    // 0x19ce028: AllocStack(0x18)
    //     0x19ce028: sub             SP, SP, #0x18
    // 0x19ce02c: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19ce02c: mov             x0, x1
    //     0x19ce030: stur            x1, [fp, #-8]
    // 0x19ce034: CheckStackOverflow
    //     0x19ce034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce038: cmp             SP, x16
    //     0x19ce03c: b.ls            #0x19ce134
    // 0x19ce040: LoadField: r1 = r0->field_2b
    //     0x19ce040: ldur            w1, [x0, #0x2b]
    // 0x19ce044: DecompressPointer r1
    //     0x19ce044: add             x1, x1, HEAP, lsl #32
    // 0x19ce048: cmp             w1, NULL
    // 0x19ce04c: b.eq            #0x19ce13c
    // 0x19ce050: LoadField: r2 = r1->field_1b
    //     0x19ce050: ldur            x2, [x1, #0x1b]
    // 0x19ce054: LoadField: r3 = r1->field_13
    //     0x19ce054: ldur            x3, [x1, #0x13]
    // 0x19ce058: cmp             x2, x3
    // 0x19ce05c: b.lt            #0x19ce070
    // 0x19ce060: r0 = true
    //     0x19ce060: add             x0, NULL, #0x20  ; true
    // 0x19ce064: LeaveFrame
    //     0x19ce064: mov             SP, fp
    //     0x19ce068: ldp             fp, lr, [SP], #0x10
    // 0x19ce06c: ret
    //     0x19ce06c: ret             
    // 0x19ce070: r0 = readByte()
    //     0x19ce070: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19ce074: ldur            x2, [fp, #-8]
    // 0x19ce078: CheckStackOverflow
    //     0x19ce078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce07c: cmp             SP, x16
    //     0x19ce080: b.ls            #0x19ce140
    // 0x19ce084: cbz             x0, #0x19ce124
    // 0x19ce088: LoadField: r1 = r2->field_2b
    //     0x19ce088: ldur            w1, [x2, #0x2b]
    // 0x19ce08c: DecompressPointer r1
    //     0x19ce08c: add             x1, x1, HEAP, lsl #32
    // 0x19ce090: cmp             w1, NULL
    // 0x19ce094: b.eq            #0x19ce148
    // 0x19ce098: LoadField: r3 = r1->field_1b
    //     0x19ce098: ldur            x3, [x1, #0x1b]
    // 0x19ce09c: LoadField: r4 = r1->field_13
    //     0x19ce09c: ldur            x4, [x1, #0x13]
    // 0x19ce0a0: cmp             x3, x4
    // 0x19ce0a4: b.ge            #0x19ce124
    // 0x19ce0a8: add             x5, x3, x0
    // 0x19ce0ac: StoreField: r1->field_1b = r5
    //     0x19ce0ac: stur            x5, [x1, #0x1b]
    // 0x19ce0b0: cmp             x5, x4
    // 0x19ce0b4: b.ge            #0x19ce114
    // 0x19ce0b8: LoadField: r3 = r1->field_7
    //     0x19ce0b8: ldur            w3, [x1, #7]
    // 0x19ce0bc: DecompressPointer r3
    //     0x19ce0bc: add             x3, x3, HEAP, lsl #32
    // 0x19ce0c0: add             x0, x5, #1
    // 0x19ce0c4: StoreField: r1->field_1b = r0
    //     0x19ce0c4: stur            x0, [x1, #0x1b]
    // 0x19ce0c8: r0 = BoxInt64Instr(r5)
    //     0x19ce0c8: sbfiz           x0, x5, #1, #0x1f
    //     0x19ce0cc: cmp             x5, x0, asr #1
    //     0x19ce0d0: b.eq            #0x19ce0dc
    //     0x19ce0d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ce0d8: stur            x5, [x0, #7]
    // 0x19ce0dc: r1 = LoadClassIdInstr(r3)
    //     0x19ce0dc: ldur            x1, [x3, #-1]
    //     0x19ce0e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19ce0e4: stp             x0, x3, [SP]
    // 0x19ce0e8: mov             x0, x1
    // 0x19ce0ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ce0ec: movz            x17, #0xd7a2
    //     0x19ce0f0: movk            x17, #0x1, lsl #16
    //     0x19ce0f4: add             lr, x0, x17
    //     0x19ce0f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ce0fc: blr             lr
    // 0x19ce100: r1 = LoadInt32Instr(r0)
    //     0x19ce100: sbfx            x1, x0, #1, #0x1f
    //     0x19ce104: tbz             w0, #0, #0x19ce10c
    //     0x19ce108: ldur            x1, [x0, #7]
    // 0x19ce10c: mov             x0, x1
    // 0x19ce110: b               #0x19ce074
    // 0x19ce114: r0 = true
    //     0x19ce114: add             x0, NULL, #0x20  ; true
    // 0x19ce118: LeaveFrame
    //     0x19ce118: mov             SP, fp
    //     0x19ce11c: ldp             fp, lr, [SP], #0x10
    // 0x19ce120: ret
    //     0x19ce120: ret             
    // 0x19ce124: r0 = true
    //     0x19ce124: add             x0, NULL, #0x20  ; true
    // 0x19ce128: LeaveFrame
    //     0x19ce128: mov             SP, fp
    //     0x19ce12c: ldp             fp, lr, [SP], #0x10
    // 0x19ce130: ret
    //     0x19ce130: ret             
    // 0x19ce134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce138: b               #0x19ce040
    // 0x19ce13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce13c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce144: b               #0x19ce084
    // 0x19ce148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decompressLine(/* No info */) {
    // ** addr: 0x19ce14c, size: 0x818
    // 0x19ce14c: EnterFrame
    //     0x19ce14c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ce150: mov             fp, SP
    // 0x19ce154: AllocStack(0x20)
    //     0x19ce154: sub             SP, SP, #0x20
    // 0x19ce158: SetupParameters(GifDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19ce158: mov             x3, x1
    //     0x19ce15c: stur            x1, [fp, #-0x18]
    //     0x19ce160: stur            x2, [fp, #-0x20]
    // 0x19ce164: CheckStackOverflow
    //     0x19ce164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce168: cmp             SP, x16
    //     0x19ce16c: b.ls            #0x19ce840
    // 0x19ce170: LoadField: r0 = r3->field_63
    //     0x19ce170: ldur            x0, [x3, #0x63]
    // 0x19ce174: cmp             x0, #0xfff
    // 0x19ce178: b.le            #0x19ce18c
    // 0x19ce17c: r0 = false
    //     0x19ce17c: add             x0, NULL, #0x30  ; false
    // 0x19ce180: LeaveFrame
    //     0x19ce180: mov             SP, fp
    //     0x19ce184: ldp             fp, lr, [SP], #0x10
    // 0x19ce188: ret
    //     0x19ce188: ret             
    // 0x19ce18c: LoadField: r4 = r2->field_13
    //     0x19ce18c: ldur            w4, [x2, #0x13]
    // 0x19ce190: cbz             x0, #0x19ce210
    // 0x19ce194: r5 = LoadInt32Instr(r4)
    //     0x19ce194: sbfx            x5, x4, #1, #0x1f
    // 0x19ce198: r6 = 0
    //     0x19ce198: movz            x6, #0
    // 0x19ce19c: CheckStackOverflow
    //     0x19ce19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce1a0: cmp             SP, x16
    //     0x19ce1a4: b.ls            #0x19ce848
    // 0x19ce1a8: cbz             x0, #0x19ce208
    // 0x19ce1ac: cmp             x6, x5
    // 0x19ce1b0: b.ge            #0x19ce208
    // 0x19ce1b4: add             x7, x6, #1
    // 0x19ce1b8: LoadField: r8 = r3->field_3b
    //     0x19ce1b8: ldur            w8, [x3, #0x3b]
    // 0x19ce1bc: DecompressPointer r8
    //     0x19ce1bc: add             x8, x8, HEAP, lsl #32
    // 0x19ce1c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce1c4: cmp             w8, w16
    // 0x19ce1c8: b.eq            #0x19ce850
    // 0x19ce1cc: sub             x9, x0, #1
    // 0x19ce1d0: StoreField: r3->field_63 = r9
    //     0x19ce1d0: stur            x9, [x3, #0x63]
    // 0x19ce1d4: LoadField: r0 = r8->field_13
    //     0x19ce1d4: ldur            w0, [x8, #0x13]
    // 0x19ce1d8: r1 = LoadInt32Instr(r0)
    //     0x19ce1d8: sbfx            x1, x0, #1, #0x1f
    // 0x19ce1dc: mov             x0, x1
    // 0x19ce1e0: mov             x1, x9
    // 0x19ce1e4: cmp             x1, x0
    // 0x19ce1e8: b.hs            #0x19ce85c
    // 0x19ce1ec: ArrayLoad: r0 = r8[r9]  ; List_1
    //     0x19ce1ec: add             x16, x8, x9
    //     0x19ce1f0: ldrb            w0, [x16, #0x17]
    // 0x19ce1f4: ArrayStore: r2[r6] = r0  ; TypeUnknown_1
    //     0x19ce1f4: add             x1, x2, x6
    //     0x19ce1f8: strb            w0, [x1, #0x17]
    // 0x19ce1fc: mov             x6, x7
    // 0x19ce200: mov             x0, x9
    // 0x19ce204: b               #0x19ce19c
    // 0x19ce208: mov             x0, x6
    // 0x19ce20c: b               #0x19ce214
    // 0x19ce210: r0 = 0
    //     0x19ce210: movz            x0, #0
    // 0x19ce214: r5 = LoadInt32Instr(r4)
    //     0x19ce214: sbfx            x5, x4, #1, #0x1f
    // 0x19ce218: stur            x5, [fp, #-0x10]
    // 0x19ce21c: stur            x0, [fp, #-8]
    // 0x19ce220: CheckStackOverflow
    //     0x19ce220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce224: cmp             SP, x16
    //     0x19ce228: b.ls            #0x19ce860
    // 0x19ce22c: cmp             x0, x5
    // 0x19ce230: b.ge            #0x19ce830
    // 0x19ce234: mov             x1, x3
    // 0x19ce238: r0 = _decompressInput()
    //     0x19ce238: bl              #0x19ce964  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_decompressInput
    // 0x19ce23c: mov             x3, x0
    // 0x19ce240: ldur            x2, [fp, #-0x18]
    // 0x19ce244: StoreField: r2->field_6b = r0
    //     0x19ce244: stur            w0, [x2, #0x6b]
    //     0x19ce248: tbz             w0, #0, #0x19ce264
    //     0x19ce24c: ldurb           w16, [x2, #-1]
    //     0x19ce250: ldurb           w17, [x0, #-1]
    //     0x19ce254: and             x16, x17, x16, lsr #2
    //     0x19ce258: tst             x16, HEAP, lsr #32
    //     0x19ce25c: b.eq            #0x19ce264
    //     0x19ce260: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19ce264: cmp             w3, NULL
    // 0x19ce268: b.eq            #0x19ce820
    // 0x19ce26c: LoadField: r4 = r2->field_8f
    //     0x19ce26c: ldur            x4, [x2, #0x8f]
    // 0x19ce270: r5 = LoadInt32Instr(r3)
    //     0x19ce270: sbfx            x5, x3, #1, #0x1f
    //     0x19ce274: tbz             w3, #0, #0x19ce27c
    //     0x19ce278: ldur            x5, [x3, #7]
    // 0x19ce27c: cmp             x5, x4
    // 0x19ce280: b.eq            #0x19ce810
    // 0x19ce284: LoadField: r5 = r2->field_97
    //     0x19ce284: ldur            x5, [x2, #0x97]
    // 0x19ce288: r6 = LoadInt32Instr(r3)
    //     0x19ce288: sbfx            x6, x3, #1, #0x1f
    //     0x19ce28c: tbz             w3, #0, #0x19ce294
    //     0x19ce290: ldur            x6, [x3, #7]
    // 0x19ce294: cmp             x6, x5
    // 0x19ce298: b.ne            #0x19ce334
    // 0x19ce29c: LoadField: r6 = r2->field_43
    //     0x19ce29c: ldur            w6, [x2, #0x43]
    // 0x19ce2a0: DecompressPointer r6
    //     0x19ce2a0: add             x6, x6, HEAP, lsl #32
    // 0x19ce2a4: cmp             w6, NULL
    // 0x19ce2a8: b.eq            #0x19ce868
    // 0x19ce2ac: LoadField: r7 = r6->field_13
    //     0x19ce2ac: ldur            w7, [x6, #0x13]
    // 0x19ce2b0: r3 = LoadInt32Instr(r7)
    //     0x19ce2b0: sbfx            x3, x7, #1, #0x1f
    // 0x19ce2b4: r5 = 0
    //     0x19ce2b4: movz            x5, #0
    // 0x19ce2b8: r7 = 4098
    //     0x19ce2b8: movz            x7, #0x1002
    // 0x19ce2bc: CheckStackOverflow
    //     0x19ce2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce2c0: cmp             SP, x16
    //     0x19ce2c4: b.ls            #0x19ce86c
    // 0x19ce2c8: cmp             x5, #0xfff
    // 0x19ce2cc: b.gt            #0x19ce2f4
    // 0x19ce2d0: mov             x0, x3
    // 0x19ce2d4: mov             x1, x5
    // 0x19ce2d8: cmp             x1, x0
    // 0x19ce2dc: b.hs            #0x19ce874
    // 0x19ce2e0: ArrayStore: r6[r5] = r7  ; List_4
    //     0x19ce2e0: add             x8, x6, x5, lsl #2
    //     0x19ce2e4: stur            w7, [x8, #0x17]
    // 0x19ce2e8: add             x0, x5, #1
    // 0x19ce2ec: mov             x5, x0
    // 0x19ce2f0: b               #0x19ce2bc
    // 0x19ce2f4: r8 = 1
    //     0x19ce2f4: movz            x8, #0x1
    // 0x19ce2f8: r6 = 4098
    //     0x19ce2f8: movz            x6, #0x1002
    // 0x19ce2fc: add             x10, x4, #1
    // 0x19ce300: StoreField: r2->field_87 = r10
    //     0x19ce300: stur            x10, [x2, #0x87]
    // 0x19ce304: LoadField: r4 = r2->field_47
    //     0x19ce304: ldur            x4, [x2, #0x47]
    // 0x19ce308: add             x10, x4, #1
    // 0x19ce30c: StoreField: r2->field_7f = r10
    //     0x19ce30c: stur            x10, [x2, #0x7f]
    // 0x19ce310: cmp             x10, #0x3f
    // 0x19ce314: b.hi            #0x19ce878
    // 0x19ce318: lsl             x4, x8, x10
    // 0x19ce31c: StoreField: r2->field_77 = r4
    //     0x19ce31c: stur            x4, [x2, #0x77]
    // 0x19ce320: StoreField: r2->field_6f = r6
    //     0x19ce320: stur            x6, [x2, #0x6f]
    // 0x19ce324: ldur            x0, [fp, #-8]
    // 0x19ce328: ldur            x10, [fp, #-0x20]
    // 0x19ce32c: ldur            x11, [fp, #-0x10]
    // 0x19ce330: b               #0x19ce7f0
    // 0x19ce334: r7 = 4098
    //     0x19ce334: movz            x7, #0x1002
    // 0x19ce338: r8 = 1
    //     0x19ce338: movz            x8, #0x1
    // 0x19ce33c: r6 = 4098
    //     0x19ce33c: movz            x6, #0x1002
    // 0x19ce340: r4 = LoadInt32Instr(r3)
    //     0x19ce340: sbfx            x4, x3, #1, #0x1f
    //     0x19ce344: tbz             w3, #0, #0x19ce34c
    //     0x19ce348: ldur            x4, [x3, #7]
    // 0x19ce34c: cmp             x4, x5
    // 0x19ce350: b.ge            #0x19ce370
    // 0x19ce354: ldur            x10, [fp, #-0x20]
    // 0x19ce358: ldur            x11, [fp, #-8]
    // 0x19ce35c: add             x12, x11, #1
    // 0x19ce360: ArrayStore: r10[r11] = r4  ; TypeUnknown_1
    //     0x19ce360: add             x13, x10, x11
    //     0x19ce364: strb            w4, [x13, #0x17]
    // 0x19ce368: ldur            x11, [fp, #-0x10]
    // 0x19ce36c: b               #0x19ce638
    // 0x19ce370: ldur            x10, [fp, #-0x20]
    // 0x19ce374: ldur            x11, [fp, #-8]
    // 0x19ce378: LoadField: r12 = r2->field_43
    //     0x19ce378: ldur            w12, [x2, #0x43]
    // 0x19ce37c: DecompressPointer r12
    //     0x19ce37c: add             x12, x12, HEAP, lsl #32
    // 0x19ce380: cmp             w12, NULL
    // 0x19ce384: b.eq            #0x19ce8a8
    // 0x19ce388: LoadField: r13 = r12->field_13
    //     0x19ce388: ldur            w13, [x12, #0x13]
    // 0x19ce38c: r14 = LoadInt32Instr(r13)
    //     0x19ce38c: sbfx            x14, x13, #1, #0x1f
    // 0x19ce390: mov             x0, x14
    // 0x19ce394: mov             x1, x4
    // 0x19ce398: cmp             x1, x0
    // 0x19ce39c: b.hs            #0x19ce8ac
    // 0x19ce3a0: ArrayLoad: r13 = r12[r4]  ; List_4
    //     0x19ce3a0: add             x16, x12, x4, lsl #2
    //     0x19ce3a4: ldur            w13, [x16, #0x17]
    // 0x19ce3a8: ubfx            x13, x13, #0, #0x20
    // 0x19ce3ac: r17 = 4098
    //     0x19ce3ac: movz            x17, #0x1002
    // 0x19ce3b0: cmp             x13, x17
    // 0x19ce3b4: b.ne            #0x19ce4bc
    // 0x19ce3b8: LoadField: r13 = r2->field_87
    //     0x19ce3b8: ldur            x13, [x2, #0x87]
    // 0x19ce3bc: sub             x19, x13, #2
    // 0x19ce3c0: r13 = LoadInt32Instr(r3)
    //     0x19ce3c0: sbfx            x13, x3, #1, #0x1f
    //     0x19ce3c4: tbz             w3, #0, #0x19ce3cc
    //     0x19ce3c8: ldur            x13, [x3, #7]
    // 0x19ce3cc: cmp             x13, x19
    // 0x19ce3d0: b.ne            #0x19ce4ac
    // 0x19ce3d4: LoadField: r13 = r2->field_6f
    //     0x19ce3d4: ldur            x13, [x2, #0x6f]
    // 0x19ce3d8: LoadField: r20 = r2->field_3f
    //     0x19ce3d8: ldur            w20, [x2, #0x3f]
    // 0x19ce3dc: DecompressPointer r20
    //     0x19ce3dc: add             x20, x20, HEAP, lsl #32
    // 0x19ce3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce3e4: cmp             w20, w16
    // 0x19ce3e8: b.eq            #0x19ce8b0
    // 0x19ce3ec: LoadField: r23 = r2->field_3b
    //     0x19ce3ec: ldur            w23, [x2, #0x3b]
    // 0x19ce3f0: DecompressPointer r23
    //     0x19ce3f0: add             x23, x23, HEAP, lsl #32
    // 0x19ce3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce3f8: cmp             w23, w16
    // 0x19ce3fc: b.eq            #0x19ce8bc
    // 0x19ce400: LoadField: r9 = r2->field_63
    //     0x19ce400: ldur            x9, [x2, #0x63]
    // 0x19ce404: add             x24, x9, #1
    // 0x19ce408: StoreField: r2->field_63 = r24
    //     0x19ce408: stur            x24, [x2, #0x63]
    // 0x19ce40c: mov             x25, x13
    // 0x19ce410: r24 = 0
    //     0x19ce410: movz            x24, #0
    // 0x19ce414: CheckStackOverflow
    //     0x19ce414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce418: cmp             SP, x16
    //     0x19ce41c: b.ls            #0x19ce8c8
    // 0x19ce420: cmp             x25, x5
    // 0x19ce424: b.le            #0x19ce46c
    // 0x19ce428: add             x0, x24, #1
    // 0x19ce42c: cmp             x24, #0xfff
    // 0x19ce430: b.gt            #0x19ce46c
    // 0x19ce434: cmp             x25, #0xfff
    // 0x19ce438: b.gt            #0x19ce464
    // 0x19ce43c: mov             x24, x0
    // 0x19ce440: mov             x0, x14
    // 0x19ce444: mov             x1, x25
    // 0x19ce448: cmp             x1, x0
    // 0x19ce44c: b.hs            #0x19ce8d0
    // 0x19ce450: ArrayLoad: r0 = r12[r25]  ; List_4
    //     0x19ce450: add             x16, x12, x25, lsl #2
    //     0x19ce454: ldur            w0, [x16, #0x17]
    // 0x19ce458: ubfx            x0, x0, #0, #0x20
    // 0x19ce45c: mov             x25, x0
    // 0x19ce460: b               #0x19ce414
    // 0x19ce464: r24 = 4098
    //     0x19ce464: movz            x24, #0x1002
    // 0x19ce468: b               #0x19ce470
    // 0x19ce46c: mov             x24, x25
    // 0x19ce470: LoadField: r25 = r23->field_13
    //     0x19ce470: ldur            w25, [x23, #0x13]
    // 0x19ce474: r0 = LoadInt32Instr(r25)
    //     0x19ce474: sbfx            x0, x25, #1, #0x1f
    // 0x19ce478: mov             x1, x9
    // 0x19ce47c: cmp             x1, x0
    // 0x19ce480: b.hs            #0x19ce8d4
    // 0x19ce484: add             x25, x23, x9
    // 0x19ce488: ArrayStore: r25[0] = r24  ; TypeUnknown_1
    //     0x19ce488: strb            w24, [x25, #0x17]
    // 0x19ce48c: LoadField: r23 = r20->field_13
    //     0x19ce48c: ldur            w23, [x20, #0x13]
    // 0x19ce490: r0 = LoadInt32Instr(r23)
    //     0x19ce490: sbfx            x0, x23, #1, #0x1f
    // 0x19ce494: mov             x1, x19
    // 0x19ce498: cmp             x1, x0
    // 0x19ce49c: b.hs            #0x19ce8d8
    // 0x19ce4a0: ArrayStore: r20[r19] = r24  ; TypeUnknown_1
    //     0x19ce4a0: add             x23, x20, x19
    //     0x19ce4a4: strb            w24, [x23, #0x17]
    // 0x19ce4a8: b               #0x19ce4c8
    // 0x19ce4ac: r0 = false
    //     0x19ce4ac: add             x0, NULL, #0x30  ; false
    // 0x19ce4b0: LeaveFrame
    //     0x19ce4b0: mov             SP, fp
    //     0x19ce4b4: ldp             fp, lr, [SP], #0x10
    // 0x19ce4b8: ret
    //     0x19ce4b8: ret             
    // 0x19ce4bc: r13 = LoadInt32Instr(r3)
    //     0x19ce4bc: sbfx            x13, x3, #1, #0x1f
    //     0x19ce4c0: tbz             w3, #0, #0x19ce4c8
    //     0x19ce4c4: ldur            x13, [x3, #7]
    // 0x19ce4c8: mov             x19, x13
    // 0x19ce4cc: r13 = 0
    //     0x19ce4cc: movz            x13, #0
    // 0x19ce4d0: CheckStackOverflow
    //     0x19ce4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce4d4: cmp             SP, x16
    //     0x19ce4d8: b.ls            #0x19ce8dc
    // 0x19ce4dc: add             x20, x13, #1
    // 0x19ce4e0: cmp             x13, #0xfff
    // 0x19ce4e4: b.gt            #0x19ce58c
    // 0x19ce4e8: cmp             x19, x5
    // 0x19ce4ec: b.le            #0x19ce58c
    // 0x19ce4f0: cmp             x19, #0xfff
    // 0x19ce4f4: b.gt            #0x19ce58c
    // 0x19ce4f8: LoadField: r13 = r2->field_3b
    //     0x19ce4f8: ldur            w13, [x2, #0x3b]
    // 0x19ce4fc: DecompressPointer r13
    //     0x19ce4fc: add             x13, x13, HEAP, lsl #32
    // 0x19ce500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce504: cmp             w13, w16
    // 0x19ce508: b.eq            #0x19ce8e4
    // 0x19ce50c: LoadField: r23 = r2->field_63
    //     0x19ce50c: ldur            x23, [x2, #0x63]
    // 0x19ce510: add             x24, x23, #1
    // 0x19ce514: StoreField: r2->field_63 = r24
    //     0x19ce514: stur            x24, [x2, #0x63]
    // 0x19ce518: LoadField: r24 = r2->field_3f
    //     0x19ce518: ldur            w24, [x2, #0x3f]
    // 0x19ce51c: DecompressPointer r24
    //     0x19ce51c: add             x24, x24, HEAP, lsl #32
    // 0x19ce520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce524: cmp             w24, w16
    // 0x19ce528: b.eq            #0x19ce8f0
    // 0x19ce52c: LoadField: r25 = r24->field_13
    //     0x19ce52c: ldur            w25, [x24, #0x13]
    // 0x19ce530: r0 = LoadInt32Instr(r25)
    //     0x19ce530: sbfx            x0, x25, #1, #0x1f
    // 0x19ce534: mov             x1, x19
    // 0x19ce538: cmp             x1, x0
    // 0x19ce53c: b.hs            #0x19ce8fc
    // 0x19ce540: ArrayLoad: r25 = r24[r19]  ; List_1
    //     0x19ce540: add             x16, x24, x19
    //     0x19ce544: ldrb            w25, [x16, #0x17]
    // 0x19ce548: LoadField: r24 = r13->field_13
    //     0x19ce548: ldur            w24, [x13, #0x13]
    // 0x19ce54c: r0 = LoadInt32Instr(r24)
    //     0x19ce54c: sbfx            x0, x24, #1, #0x1f
    // 0x19ce550: mov             x1, x23
    // 0x19ce554: cmp             x1, x0
    // 0x19ce558: b.hs            #0x19ce900
    // 0x19ce55c: ArrayStore: r13[r23] = r25  ; TypeUnknown_1
    //     0x19ce55c: add             x24, x13, x23
    //     0x19ce560: strb            w25, [x24, #0x17]
    // 0x19ce564: mov             x0, x14
    // 0x19ce568: mov             x1, x19
    // 0x19ce56c: cmp             x1, x0
    // 0x19ce570: b.hs            #0x19ce904
    // 0x19ce574: ArrayLoad: r0 = r12[r19]  ; List_4
    //     0x19ce574: add             x16, x12, x19, lsl #2
    //     0x19ce578: ldur            w0, [x16, #0x17]
    // 0x19ce57c: ubfx            x0, x0, #0, #0x20
    // 0x19ce580: mov             x19, x0
    // 0x19ce584: mov             x13, x20
    // 0x19ce588: b               #0x19ce4d0
    // 0x19ce58c: cmp             x20, #0xfff
    // 0x19ce590: b.ge            #0x19ce800
    // 0x19ce594: cmp             x19, #0xfff
    // 0x19ce598: b.gt            #0x19ce800
    // 0x19ce59c: LoadField: r12 = r2->field_3b
    //     0x19ce59c: ldur            w12, [x2, #0x3b]
    // 0x19ce5a0: DecompressPointer r12
    //     0x19ce5a0: add             x12, x12, HEAP, lsl #32
    // 0x19ce5a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce5a8: cmp             w12, w16
    // 0x19ce5ac: b.eq            #0x19ce908
    // 0x19ce5b0: LoadField: r9 = r2->field_63
    //     0x19ce5b0: ldur            x9, [x2, #0x63]
    // 0x19ce5b4: add             x13, x9, #1
    // 0x19ce5b8: StoreField: r2->field_63 = r13
    //     0x19ce5b8: stur            x13, [x2, #0x63]
    // 0x19ce5bc: LoadField: r14 = r12->field_13
    //     0x19ce5bc: ldur            w14, [x12, #0x13]
    // 0x19ce5c0: r20 = LoadInt32Instr(r14)
    //     0x19ce5c0: sbfx            x20, x14, #1, #0x1f
    // 0x19ce5c4: mov             x0, x20
    // 0x19ce5c8: mov             x1, x9
    // 0x19ce5cc: cmp             x1, x0
    // 0x19ce5d0: b.hs            #0x19ce914
    // 0x19ce5d4: ArrayStore: r12[r9] = r19  ; TypeUnknown_1
    //     0x19ce5d4: add             x14, x12, x9
    //     0x19ce5d8: strb            w19, [x14, #0x17]
    // 0x19ce5dc: mov             x14, x11
    // 0x19ce5e0: ldur            x11, [fp, #-0x10]
    // 0x19ce5e4: CheckStackOverflow
    //     0x19ce5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce5e8: cmp             SP, x16
    //     0x19ce5ec: b.ls            #0x19ce918
    // 0x19ce5f0: cbz             x13, #0x19ce634
    // 0x19ce5f4: cmp             x14, x11
    // 0x19ce5f8: b.ge            #0x19ce634
    // 0x19ce5fc: add             x9, x14, #1
    // 0x19ce600: sub             x19, x13, #1
    // 0x19ce604: StoreField: r2->field_63 = r19
    //     0x19ce604: stur            x19, [x2, #0x63]
    // 0x19ce608: mov             x0, x20
    // 0x19ce60c: mov             x1, x19
    // 0x19ce610: cmp             x1, x0
    // 0x19ce614: b.hs            #0x19ce920
    // 0x19ce618: ArrayLoad: r13 = r12[r19]  ; List_1
    //     0x19ce618: add             x16, x12, x19
    //     0x19ce61c: ldrb            w13, [x16, #0x17]
    // 0x19ce620: ArrayStore: r10[r14] = r13  ; TypeUnknown_1
    //     0x19ce620: add             x23, x10, x14
    //     0x19ce624: strb            w13, [x23, #0x17]
    // 0x19ce628: mov             x14, x9
    // 0x19ce62c: mov             x13, x19
    // 0x19ce630: b               #0x19ce5e4
    // 0x19ce634: mov             x12, x14
    // 0x19ce638: LoadField: r13 = r2->field_6f
    //     0x19ce638: ldur            x13, [x2, #0x6f]
    // 0x19ce63c: r17 = 4098
    //     0x19ce63c: movz            x17, #0x1002
    // 0x19ce640: cmp             x13, x17
    // 0x19ce644: b.eq            #0x19ce7e8
    // 0x19ce648: LoadField: r14 = r2->field_43
    //     0x19ce648: ldur            w14, [x2, #0x43]
    // 0x19ce64c: DecompressPointer r14
    //     0x19ce64c: add             x14, x14, HEAP, lsl #32
    // 0x19ce650: cmp             w14, NULL
    // 0x19ce654: b.eq            #0x19ce924
    // 0x19ce658: LoadField: r19 = r2->field_87
    //     0x19ce658: ldur            x19, [x2, #0x87]
    // 0x19ce65c: sub             x20, x19, #2
    // 0x19ce660: LoadField: r19 = r14->field_13
    //     0x19ce660: ldur            w19, [x14, #0x13]
    // 0x19ce664: r23 = LoadInt32Instr(r19)
    //     0x19ce664: sbfx            x23, x19, #1, #0x1f
    // 0x19ce668: mov             x0, x23
    // 0x19ce66c: mov             x1, x20
    // 0x19ce670: cmp             x1, x0
    // 0x19ce674: b.hs            #0x19ce928
    // 0x19ce678: r0 = BoxInt64Instr(r20)
    //     0x19ce678: sbfiz           x0, x20, #1, #0x1f
    //     0x19ce67c: cmp             x20, x0, asr #1
    //     0x19ce680: b.eq            #0x19ce68c
    //     0x19ce684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ce688: stur            x20, [x0, #7]
    // 0x19ce68c: ArrayLoad: r19 = r14[r20]  ; List_4
    //     0x19ce68c: add             x16, x14, x20, lsl #2
    //     0x19ce690: ldur            w19, [x16, #0x17]
    // 0x19ce694: ubfx            x19, x19, #0, #0x20
    // 0x19ce698: r17 = 4098
    //     0x19ce698: movz            x17, #0x1002
    // 0x19ce69c: cmp             x19, x17
    // 0x19ce6a0: b.ne            #0x19ce7e8
    // 0x19ce6a4: mov             x19, x13
    // 0x19ce6a8: ubfx            x19, x19, #0, #0x20
    // 0x19ce6ac: ArrayStore: r14[r20] = r19  ; List_4
    //     0x19ce6ac: add             x24, x14, x20, lsl #2
    //     0x19ce6b0: stur            w19, [x24, #0x17]
    // 0x19ce6b4: cmp             w3, w0
    // 0x19ce6b8: b.ne            #0x19ce754
    // 0x19ce6bc: LoadField: r3 = r2->field_3f
    //     0x19ce6bc: ldur            w3, [x2, #0x3f]
    // 0x19ce6c0: DecompressPointer r3
    //     0x19ce6c0: add             x3, x3, HEAP, lsl #32
    // 0x19ce6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce6c8: cmp             w3, w16
    // 0x19ce6cc: b.eq            #0x19ce92c
    // 0x19ce6d0: mov             x9, x13
    // 0x19ce6d4: r13 = 0
    //     0x19ce6d4: movz            x13, #0
    // 0x19ce6d8: CheckStackOverflow
    //     0x19ce6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce6dc: cmp             SP, x16
    //     0x19ce6e0: b.ls            #0x19ce938
    // 0x19ce6e4: cmp             x9, x5
    // 0x19ce6e8: b.le            #0x19ce730
    // 0x19ce6ec: add             x19, x13, #1
    // 0x19ce6f0: cmp             x13, #0xfff
    // 0x19ce6f4: b.gt            #0x19ce730
    // 0x19ce6f8: cmp             x9, #0xfff
    // 0x19ce6fc: b.gt            #0x19ce728
    // 0x19ce700: mov             x0, x23
    // 0x19ce704: mov             x1, x9
    // 0x19ce708: cmp             x1, x0
    // 0x19ce70c: b.hs            #0x19ce940
    // 0x19ce710: ArrayLoad: r0 = r14[r9]  ; List_4
    //     0x19ce710: add             x16, x14, x9, lsl #2
    //     0x19ce714: ldur            w0, [x16, #0x17]
    // 0x19ce718: ubfx            x0, x0, #0, #0x20
    // 0x19ce71c: mov             x9, x0
    // 0x19ce720: mov             x13, x19
    // 0x19ce724: b               #0x19ce6d8
    // 0x19ce728: r13 = 4098
    //     0x19ce728: movz            x13, #0x1002
    // 0x19ce72c: b               #0x19ce734
    // 0x19ce730: mov             x13, x9
    // 0x19ce734: LoadField: r19 = r3->field_13
    //     0x19ce734: ldur            w19, [x3, #0x13]
    // 0x19ce738: r0 = LoadInt32Instr(r19)
    //     0x19ce738: sbfx            x0, x19, #1, #0x1f
    // 0x19ce73c: mov             x1, x20
    // 0x19ce740: cmp             x1, x0
    // 0x19ce744: b.hs            #0x19ce944
    // 0x19ce748: ArrayStore: r3[r20] = r13  ; TypeUnknown_1
    //     0x19ce748: add             x19, x3, x20
    //     0x19ce74c: strb            w13, [x19, #0x17]
    // 0x19ce750: b               #0x19ce7e8
    // 0x19ce754: LoadField: r3 = r2->field_3f
    //     0x19ce754: ldur            w3, [x2, #0x3f]
    // 0x19ce758: DecompressPointer r3
    //     0x19ce758: add             x3, x3, HEAP, lsl #32
    // 0x19ce75c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ce760: cmp             w3, w16
    // 0x19ce764: b.eq            #0x19ce948
    // 0x19ce768: mov             x13, x4
    // 0x19ce76c: r9 = 0
    //     0x19ce76c: movz            x9, #0
    // 0x19ce770: CheckStackOverflow
    //     0x19ce770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce774: cmp             SP, x16
    //     0x19ce778: b.ls            #0x19ce954
    // 0x19ce77c: cmp             x13, x5
    // 0x19ce780: b.le            #0x19ce7c8
    // 0x19ce784: add             x19, x9, #1
    // 0x19ce788: cmp             x9, #0xfff
    // 0x19ce78c: b.gt            #0x19ce7c8
    // 0x19ce790: cmp             x13, #0xfff
    // 0x19ce794: b.gt            #0x19ce7c0
    // 0x19ce798: mov             x0, x23
    // 0x19ce79c: mov             x1, x13
    // 0x19ce7a0: cmp             x1, x0
    // 0x19ce7a4: b.hs            #0x19ce95c
    // 0x19ce7a8: ArrayLoad: r0 = r14[r13]  ; List_4
    //     0x19ce7a8: add             x16, x14, x13, lsl #2
    //     0x19ce7ac: ldur            w0, [x16, #0x17]
    // 0x19ce7b0: ubfx            x0, x0, #0, #0x20
    // 0x19ce7b4: mov             x13, x0
    // 0x19ce7b8: mov             x9, x19
    // 0x19ce7bc: b               #0x19ce770
    // 0x19ce7c0: r5 = 4098
    //     0x19ce7c0: movz            x5, #0x1002
    // 0x19ce7c4: b               #0x19ce7cc
    // 0x19ce7c8: mov             x5, x13
    // 0x19ce7cc: LoadField: r9 = r3->field_13
    //     0x19ce7cc: ldur            w9, [x3, #0x13]
    // 0x19ce7d0: r0 = LoadInt32Instr(r9)
    //     0x19ce7d0: sbfx            x0, x9, #1, #0x1f
    // 0x19ce7d4: mov             x1, x20
    // 0x19ce7d8: cmp             x1, x0
    // 0x19ce7dc: b.hs            #0x19ce960
    // 0x19ce7e0: ArrayStore: r3[r20] = r5  ; TypeUnknown_1
    //     0x19ce7e0: add             x1, x3, x20
    //     0x19ce7e4: strb            w5, [x1, #0x17]
    // 0x19ce7e8: StoreField: r2->field_6f = r4
    //     0x19ce7e8: stur            x4, [x2, #0x6f]
    // 0x19ce7ec: mov             x0, x12
    // 0x19ce7f0: mov             x3, x2
    // 0x19ce7f4: mov             x2, x10
    // 0x19ce7f8: mov             x5, x11
    // 0x19ce7fc: b               #0x19ce21c
    // 0x19ce800: r0 = false
    //     0x19ce800: add             x0, NULL, #0x30  ; false
    // 0x19ce804: LeaveFrame
    //     0x19ce804: mov             SP, fp
    //     0x19ce808: ldp             fp, lr, [SP], #0x10
    // 0x19ce80c: ret
    //     0x19ce80c: ret             
    // 0x19ce810: r0 = false
    //     0x19ce810: add             x0, NULL, #0x30  ; false
    // 0x19ce814: LeaveFrame
    //     0x19ce814: mov             SP, fp
    //     0x19ce818: ldp             fp, lr, [SP], #0x10
    // 0x19ce81c: ret
    //     0x19ce81c: ret             
    // 0x19ce820: r0 = false
    //     0x19ce820: add             x0, NULL, #0x30  ; false
    // 0x19ce824: LeaveFrame
    //     0x19ce824: mov             SP, fp
    //     0x19ce828: ldp             fp, lr, [SP], #0x10
    // 0x19ce82c: ret
    //     0x19ce82c: ret             
    // 0x19ce830: r0 = true
    //     0x19ce830: add             x0, NULL, #0x20  ; true
    // 0x19ce834: LeaveFrame
    //     0x19ce834: mov             SP, fp
    //     0x19ce838: ldp             fp, lr, [SP], #0x10
    // 0x19ce83c: ret
    //     0x19ce83c: ret             
    // 0x19ce840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce844: b               #0x19ce170
    // 0x19ce848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce84c: b               #0x19ce1a8
    // 0x19ce850: r9 = _stack
    //     0x19ce850: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e108] Field <GifDecoder._stack@1187178306>: late (offset: 0x3c)
    //     0x19ce854: ldr             x9, [x9, #0x108]
    // 0x19ce858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce85c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce85c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce864: b               #0x19ce22c
    // 0x19ce868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce868: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce870: b               #0x19ce2c8
    // 0x19ce874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce878: tbnz            x10, #0x3f, #0x19ce884
    // 0x19ce87c: mov             x4, xzr
    // 0x19ce880: b               #0x19ce31c
    // 0x19ce884: str             x10, [THR, #0x8a8]  ; THR::
    // 0x19ce888: stp             x8, x10, [SP, #-0x10]!
    // 0x19ce88c: stp             x6, x7, [SP, #-0x10]!
    // 0x19ce890: SaveReg r2
    //     0x19ce890: str             x2, [SP, #-8]!
    // 0x19ce894: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ce898: r4 = 0
    //     0x19ce898: movz            x4, #0
    // 0x19ce89c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ce8a0: blr             lr
    // 0x19ce8a4: brk             #0
    // 0x19ce8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce8ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce8ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce8b0: r9 = _suffix
    //     0x19ce8b0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e110] Field <GifDecoder._suffix@1187178306>: late (offset: 0x40)
    //     0x19ce8b4: ldr             x9, [x9, #0x110]
    // 0x19ce8b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce8b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce8bc: r9 = _stack
    //     0x19ce8bc: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e108] Field <GifDecoder._stack@1187178306>: late (offset: 0x3c)
    //     0x19ce8c0: ldr             x9, [x9, #0x108]
    // 0x19ce8c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce8c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce8cc: b               #0x19ce420
    // 0x19ce8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce8d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce8d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce8d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce8d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce8e0: b               #0x19ce4dc
    // 0x19ce8e4: r9 = _stack
    //     0x19ce8e4: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e108] Field <GifDecoder._stack@1187178306>: late (offset: 0x3c)
    //     0x19ce8e8: ldr             x9, [x9, #0x108]
    // 0x19ce8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce8ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce8f0: r9 = _suffix
    //     0x19ce8f0: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e110] Field <GifDecoder._suffix@1187178306>: late (offset: 0x40)
    //     0x19ce8f4: ldr             x9, [x9, #0x110]
    // 0x19ce8f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce8f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce8fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce900: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce908: r9 = _stack
    //     0x19ce908: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e108] Field <GifDecoder._stack@1187178306>: late (offset: 0x3c)
    //     0x19ce90c: ldr             x9, [x9, #0x108]
    // 0x19ce910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce910: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce91c: b               #0x19ce5f0
    // 0x19ce920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ce924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ce928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce92c: r9 = _suffix
    //     0x19ce92c: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e110] Field <GifDecoder._suffix@1187178306>: late (offset: 0x40)
    //     0x19ce930: ldr             x9, [x9, #0x110]
    // 0x19ce934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce934: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce93c: b               #0x19ce6e4
    // 0x19ce940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce944: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce948: r9 = _suffix
    //     0x19ce948: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e110] Field <GifDecoder._suffix@1187178306>: late (offset: 0x40)
    //     0x19ce94c: ldr             x9, [x9, #0x110]
    // 0x19ce950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ce950: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19ce954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ce954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ce958: b               #0x19ce77c
    // 0x19ce95c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce95c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ce960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ce960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decompressInput(/* No info */) {
    // ** addr: 0x19ce964, size: 0x188
    // 0x19ce964: EnterFrame
    //     0x19ce964: stp             fp, lr, [SP, #-0x10]!
    //     0x19ce968: mov             fp, SP
    // 0x19ce96c: AllocStack(0x8)
    //     0x19ce96c: sub             SP, SP, #8
    // 0x19ce970: SetupParameters(GifDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19ce970: mov             x0, x1
    //     0x19ce974: stur            x1, [fp, #-8]
    // 0x19ce978: CheckStackOverflow
    //     0x19ce978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce97c: cmp             SP, x16
    //     0x19ce980: b.ls            #0x19ceaa8
    // 0x19ce984: LoadField: r1 = r0->field_7f
    //     0x19ce984: ldur            x1, [x0, #0x7f]
    // 0x19ce988: cmp             x1, #0xc
    // 0x19ce98c: b.le            #0x19ce9a0
    // 0x19ce990: r0 = Null
    //     0x19ce990: mov             x0, NULL
    // 0x19ce994: LeaveFrame
    //     0x19ce994: mov             SP, fp
    //     0x19ce998: ldp             fp, lr, [SP], #0x10
    // 0x19ce99c: ret
    //     0x19ce99c: ret             
    // 0x19ce9a0: CheckStackOverflow
    //     0x19ce9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ce9a4: cmp             SP, x16
    //     0x19ce9a8: b.ls            #0x19ceab0
    // 0x19ce9ac: LoadField: r2 = r0->field_5b
    //     0x19ce9ac: ldur            x2, [x0, #0x5b]
    // 0x19ce9b0: LoadField: r3 = r0->field_7f
    //     0x19ce9b0: ldur            x3, [x0, #0x7f]
    // 0x19ce9b4: cmp             x2, x3
    // 0x19ce9b8: b.ge            #0x19cea00
    // 0x19ce9bc: mov             x1, x0
    // 0x19ce9c0: r0 = _bufferedInput()
    //     0x19ce9c0: bl              #0x19ceaec  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_bufferedInput
    // 0x19ce9c4: cmp             w0, NULL
    // 0x19ce9c8: b.eq            #0x19ceab8
    // 0x19ce9cc: ldur            x4, [fp, #-8]
    // 0x19ce9d0: LoadField: r5 = r4->field_53
    //     0x19ce9d0: ldur            x5, [x4, #0x53]
    // 0x19ce9d4: LoadField: r6 = r4->field_5b
    //     0x19ce9d4: ldur            x6, [x4, #0x5b]
    // 0x19ce9d8: r7 = LoadInt32Instr(r0)
    //     0x19ce9d8: sbfx            x7, x0, #1, #0x1f
    // 0x19ce9dc: cmp             x6, #0x3f
    // 0x19ce9e0: b.hi            #0x19ceabc
    // 0x19ce9e4: lsl             x8, x7, x6
    // 0x19ce9e8: orr             x7, x5, x8
    // 0x19ce9ec: StoreField: r4->field_53 = r7
    //     0x19ce9ec: stur            x7, [x4, #0x53]
    // 0x19ce9f0: add             x5, x6, #8
    // 0x19ce9f4: StoreField: r4->field_5b = r5
    //     0x19ce9f4: stur            x5, [x4, #0x5b]
    // 0x19ce9f8: mov             x0, x4
    // 0x19ce9fc: b               #0x19ce9a0
    // 0x19cea00: mov             x4, x0
    // 0x19cea04: r5 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x19cea04: add             x5, PP, #0x7e, lsl #12  ; [pp+0x7e118] List<int>(13)
    //     0x19cea08: ldr             x5, [x5, #0x118]
    // 0x19cea0c: LoadField: r6 = r4->field_53
    //     0x19cea0c: ldur            x6, [x4, #0x53]
    // 0x19cea10: mov             x1, x3
    // 0x19cea14: r0 = 13
    //     0x19cea14: movz            x0, #0xd
    // 0x19cea18: cmp             x1, x0
    // 0x19cea1c: b.hs            #0x19ceae8
    // 0x19cea20: ArrayLoad: r7 = r5[r3]  ; Unknown_4
    //     0x19cea20: add             x16, x5, x3, lsl #2
    //     0x19cea24: ldur            w7, [x16, #0xf]
    // 0x19cea28: DecompressPointer r7
    //     0x19cea28: add             x7, x7, HEAP, lsl #32
    // 0x19cea2c: r5 = LoadInt32Instr(r7)
    //     0x19cea2c: sbfx            x5, x7, #1, #0x1f
    //     0x19cea30: tbz             w7, #0, #0x19cea38
    //     0x19cea34: ldur            x5, [x7, #7]
    // 0x19cea38: and             x7, x6, x5
    // 0x19cea3c: asr             x5, x6, x3
    // 0x19cea40: StoreField: r4->field_53 = r5
    //     0x19cea40: stur            x5, [x4, #0x53]
    // 0x19cea44: sub             x5, x2, x3
    // 0x19cea48: StoreField: r4->field_5b = r5
    //     0x19cea48: stur            x5, [x4, #0x5b]
    // 0x19cea4c: LoadField: r2 = r4->field_87
    //     0x19cea4c: ldur            x2, [x4, #0x87]
    // 0x19cea50: r17 = 4097
    //     0x19cea50: movz            x17, #0x1001
    // 0x19cea54: cmp             x2, x17
    // 0x19cea58: b.ge            #0x19cea88
    // 0x19cea5c: add             x5, x2, #1
    // 0x19cea60: StoreField: r4->field_87 = r5
    //     0x19cea60: stur            x5, [x4, #0x87]
    // 0x19cea64: LoadField: r2 = r4->field_77
    //     0x19cea64: ldur            x2, [x4, #0x77]
    // 0x19cea68: cmp             x5, x2
    // 0x19cea6c: b.le            #0x19cea88
    // 0x19cea70: cmp             x3, #0xc
    // 0x19cea74: b.ge            #0x19cea88
    // 0x19cea78: lsl             x5, x2, #1
    // 0x19cea7c: StoreField: r4->field_77 = r5
    //     0x19cea7c: stur            x5, [x4, #0x77]
    // 0x19cea80: add             x2, x3, #1
    // 0x19cea84: StoreField: r4->field_7f = r2
    //     0x19cea84: stur            x2, [x4, #0x7f]
    // 0x19cea88: r0 = BoxInt64Instr(r7)
    //     0x19cea88: sbfiz           x0, x7, #1, #0x1f
    //     0x19cea8c: cmp             x7, x0, asr #1
    //     0x19cea90: b.eq            #0x19cea9c
    //     0x19cea94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cea98: stur            x7, [x0, #7]
    // 0x19cea9c: LeaveFrame
    //     0x19cea9c: mov             SP, fp
    //     0x19ceaa0: ldp             fp, lr, [SP], #0x10
    // 0x19ceaa4: ret
    //     0x19ceaa4: ret             
    // 0x19ceaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ceaa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ceaac: b               #0x19ce984
    // 0x19ceab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ceab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ceab4: b               #0x19ce9ac
    // 0x19ceab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ceab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ceabc: tbnz            x6, #0x3f, #0x19ceac8
    // 0x19ceac0: mov             x8, xzr
    // 0x19ceac4: b               #0x19ce9e8
    // 0x19ceac8: str             x6, [THR, #0x8a8]  ; THR::
    // 0x19ceacc: stp             x6, x7, [SP, #-0x10]!
    // 0x19cead0: stp             x4, x5, [SP, #-0x10]!
    // 0x19cead4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19cead8: r4 = 0
    //     0x19cead8: movz            x4, #0
    // 0x19ceadc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ceae0: blr             lr
    // 0x19ceae4: brk             #0
    // 0x19ceae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ceae8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bufferedInput(/* No info */) {
    // ** addr: 0x19ceaec, size: 0x358
    // 0x19ceaec: EnterFrame
    //     0x19ceaec: stp             fp, lr, [SP, #-0x10]!
    //     0x19ceaf0: mov             fp, SP
    // 0x19ceaf4: AllocStack(0x38)
    //     0x19ceaf4: sub             SP, SP, #0x38
    // 0x19ceaf8: SetupParameters(GifDecoder this /* r1 => r2, fp-0x10 */)
    //     0x19ceaf8: mov             x2, x1
    //     0x19ceafc: stur            x1, [fp, #-0x10]
    // 0x19ceb00: CheckStackOverflow
    //     0x19ceb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ceb04: cmp             SP, x16
    //     0x19ceb08: b.ls            #0x19cee14
    // 0x19ceb0c: LoadField: r3 = r2->field_37
    //     0x19ceb0c: ldur            w3, [x2, #0x37]
    // 0x19ceb10: DecompressPointer r3
    //     0x19ceb10: add             x3, x3, HEAP, lsl #32
    // 0x19ceb14: stur            x3, [fp, #-8]
    // 0x19ceb18: cmp             w3, NULL
    // 0x19ceb1c: b.eq            #0x19cee1c
    // 0x19ceb20: LoadField: r0 = r3->field_13
    //     0x19ceb20: ldur            w0, [x3, #0x13]
    // 0x19ceb24: r4 = LoadInt32Instr(r0)
    //     0x19ceb24: sbfx            x4, x0, #1, #0x1f
    // 0x19ceb28: mov             x0, x4
    // 0x19ceb2c: r1 = 0
    //     0x19ceb2c: movz            x1, #0
    // 0x19ceb30: cmp             x1, x0
    // 0x19ceb34: b.hs            #0x19cee20
    // 0x19ceb38: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x19ceb38: ldrb            w0, [x3, #0x17]
    // 0x19ceb3c: cbnz            x0, #0x19cedb0
    // 0x19ceb40: LoadField: r1 = r2->field_2b
    //     0x19ceb40: ldur            w1, [x2, #0x2b]
    // 0x19ceb44: DecompressPointer r1
    //     0x19ceb44: add             x1, x1, HEAP, lsl #32
    // 0x19ceb48: cmp             w1, NULL
    // 0x19ceb4c: b.eq            #0x19cee24
    // 0x19ceb50: r0 = readByte()
    //     0x19ceb50: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19ceb54: ldur            x2, [fp, #-8]
    // 0x19ceb58: ArrayStore: r2[0] = r0  ; TypeUnknown_1
    //     0x19ceb58: strb            w0, [x2, #0x17]
    // 0x19ceb5c: ldur            x3, [fp, #-0x10]
    // 0x19ceb60: LoadField: r4 = r3->field_37
    //     0x19ceb60: ldur            w4, [x3, #0x37]
    // 0x19ceb64: DecompressPointer r4
    //     0x19ceb64: add             x4, x4, HEAP, lsl #32
    // 0x19ceb68: stur            x4, [fp, #-0x28]
    // 0x19ceb6c: cmp             w4, NULL
    // 0x19ceb70: b.eq            #0x19cee28
    // 0x19ceb74: LoadField: r0 = r4->field_13
    //     0x19ceb74: ldur            w0, [x4, #0x13]
    // 0x19ceb78: r5 = LoadInt32Instr(r0)
    //     0x19ceb78: sbfx            x5, x0, #1, #0x1f
    // 0x19ceb7c: mov             x0, x5
    // 0x19ceb80: stur            x5, [fp, #-0x20]
    // 0x19ceb84: r1 = 0
    //     0x19ceb84: movz            x1, #0
    // 0x19ceb88: cmp             x1, x0
    // 0x19ceb8c: b.hs            #0x19cee2c
    // 0x19ceb90: ArrayLoad: r2 = r4[0]  ; List_1
    //     0x19ceb90: ldrb            w2, [x4, #0x17]
    // 0x19ceb94: cbnz            x2, #0x19ceba8
    // 0x19ceb98: r0 = Null
    //     0x19ceb98: mov             x0, NULL
    // 0x19ceb9c: LeaveFrame
    //     0x19ceb9c: mov             SP, fp
    //     0x19ceba0: ldp             fp, lr, [SP], #0x10
    // 0x19ceba4: ret
    //     0x19ceba4: ret             
    // 0x19ceba8: add             x0, x2, #1
    // 0x19cebac: stur            x0, [fp, #-0x18]
    // 0x19cebb0: LoadField: r1 = r3->field_2b
    //     0x19cebb0: ldur            w1, [x3, #0x2b]
    // 0x19cebb4: DecompressPointer r1
    //     0x19cebb4: add             x1, x1, HEAP, lsl #32
    // 0x19cebb8: cmp             w1, NULL
    // 0x19cebbc: b.eq            #0x19cee30
    // 0x19cebc0: r0 = readBytes()
    //     0x19cebc0: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19cebc4: mov             x1, x0
    // 0x19cebc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19cebc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19cebcc: r0 = toUint8List()
    //     0x19cebcc: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19cebd0: mov             x4, x0
    // 0x19cebd4: ldur            x0, [fp, #-0x18]
    // 0x19cebd8: stur            x4, [fp, #-0x30]
    // 0x19cebdc: cmp             x0, #1
    // 0x19cebe0: b.ge            #0x19cebec
    // 0x19cebe4: ldur            x3, [fp, #-0x20]
    // 0x19cebe8: b               #0x19cebf8
    // 0x19cebec: ldur            x3, [fp, #-0x20]
    // 0x19cebf0: cmp             x0, x3
    // 0x19cebf4: b.le            #0x19cec08
    // 0x19cebf8: lsl             x2, x0, #1
    // 0x19cebfc: r1 = 1
    //     0x19cebfc: movz            x1, #0x1
    // 0x19cec00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19cec00: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19cec04: r0 = checkValidRange()
    //     0x19cec04: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19cec08: ldur            x2, [fp, #-0x30]
    // 0x19cec0c: r0 = LoadClassIdInstr(r2)
    //     0x19cec0c: ldur            x0, [x2, #-1]
    //     0x19cec10: ubfx            x0, x0, #0xc, #0x14
    // 0x19cec14: mov             x1, x2
    // 0x19cec18: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x19cec18: sub             lr, x0, #0xe5c
    //     0x19cec1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19cec20: blr             lr
    // 0x19cec24: cmp             x0, #1
    // 0x19cec28: b.ne            #0x19ced50
    // 0x19cec2c: ldur            x3, [fp, #-0x18]
    // 0x19cec30: ldur            x5, [fp, #-0x30]
    // 0x19cec34: sub             x1, x3, #1
    // 0x19cec38: stur            x1, [fp, #-0x20]
    // 0x19cec3c: r0 = LoadClassIdInstr(r5)
    //     0x19cec3c: ldur            x0, [x5, #-1]
    //     0x19cec40: ubfx            x0, x0, #0xc, #0x14
    // 0x19cec44: str             x5, [SP]
    // 0x19cec48: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19cec48: movz            x17, #0x66a6
    //     0x19cec4c: movk            x17, #0x1, lsl #16
    //     0x19cec50: add             lr, x0, x17
    //     0x19cec54: ldr             lr, [x21, lr, lsl #3]
    //     0x19cec58: blr             lr
    // 0x19cec5c: r1 = LoadInt32Instr(r0)
    //     0x19cec5c: sbfx            x1, x0, #1, #0x1f
    //     0x19cec60: tbz             w0, #0, #0x19cec68
    //     0x19cec64: ldur            x1, [x0, #7]
    // 0x19cec68: ldur            x0, [fp, #-0x20]
    // 0x19cec6c: cmp             x1, x0
    // 0x19cec70: b.lt            #0x19cee08
    // 0x19cec74: cbz             x0, #0x19ced68
    // 0x19cec78: ldur            x1, [fp, #-0x28]
    // 0x19cec7c: ldur            x5, [fp, #-0x30]
    // 0x19cec80: lsl             x2, x0, #1
    // 0x19cec84: LoadField: r0 = r5->field_7
    //     0x19cec84: ldur            x0, [x5, #7]
    // 0x19cec88: mov             x4, x2
    // 0x19cec8c: mov             x3, x0
    // 0x19cec90: add             x2, x1, #0x18
    // 0x19cec94: cbz             x4, #0x19ced4c
    // 0x19cec98: cmp             x2, x3
    // 0x19cec9c: b.ls            #0x19ced04
    // 0x19ceca0: sxtw            x4, w4
    // 0x19ceca4: add             x16, x3, x4, asr #1
    // 0x19ceca8: cmp             x2, x16
    // 0x19cecac: b.hs            #0x19ced04
    // 0x19cecb0: mov             x3, x16
    // 0x19cecb4: add             x2, x2, x4, asr #1
    // 0x19cecb8: tbz             w4, #4, #0x19cecc4
    // 0x19cecbc: ldr             x16, [x3, #-8]!
    // 0x19cecc0: str             x16, [x2, #-8]!
    // 0x19cecc4: tbz             w4, #3, #0x19cecd0
    // 0x19cecc8: ldr             w16, [x3, #-4]!
    // 0x19ceccc: str             w16, [x2, #-4]!
    // 0x19cecd0: tbz             w4, #2, #0x19cecdc
    // 0x19cecd4: ldrh            w16, [x3, #-2]!
    // 0x19cecd8: strh            w16, [x2, #-2]!
    // 0x19cecdc: tbz             w4, #1, #0x19cece8
    // 0x19cece0: ldrb            w16, [x3, #-1]!
    // 0x19cece4: strb            w16, [x2, #-1]!
    // 0x19cece8: ands            w4, w4, #0xffffffe1
    // 0x19cecec: b.eq            #0x19ced4c
    // 0x19cecf0: ldp             x16, x17, [x3, #-0x10]!
    // 0x19cecf4: stp             x16, x17, [x2, #-0x10]!
    // 0x19cecf8: subs            w4, w4, #0x20
    // 0x19cecfc: b.ne            #0x19cecf0
    // 0x19ced00: b               #0x19ced4c
    // 0x19ced04: tbz             w4, #4, #0x19ced10
    // 0x19ced08: ldr             x16, [x3], #8
    // 0x19ced0c: str             x16, [x2], #8
    // 0x19ced10: tbz             w4, #3, #0x19ced1c
    // 0x19ced14: ldr             w16, [x3], #4
    // 0x19ced18: str             w16, [x2], #4
    // 0x19ced1c: tbz             w4, #2, #0x19ced28
    // 0x19ced20: ldrh            w16, [x3], #2
    // 0x19ced24: strh            w16, [x2], #2
    // 0x19ced28: tbz             w4, #1, #0x19ced34
    // 0x19ced2c: ldrb            w16, [x3], #1
    // 0x19ced30: strb            w16, [x2], #1
    // 0x19ced34: ands            w4, w4, #0xffffffe1
    // 0x19ced38: b.eq            #0x19ced4c
    // 0x19ced3c: ldp             x16, x17, [x3], #0x10
    // 0x19ced40: stp             x16, x17, [x2], #0x10
    // 0x19ced44: subs            w4, w4, #0x20
    // 0x19ced48: b.ne            #0x19ced3c
    // 0x19ced4c: b               #0x19ced68
    // 0x19ced50: ldur            x1, [fp, #-0x28]
    // 0x19ced54: ldur            x3, [fp, #-0x18]
    // 0x19ced58: ldur            x5, [fp, #-0x30]
    // 0x19ced5c: r2 = 1
    //     0x19ced5c: movz            x2, #0x1
    // 0x19ced60: r6 = 0
    //     0x19ced60: movz            x6, #0
    // 0x19ced64: r0 = _slowSetRange()
    //     0x19ced64: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x19ced68: ldur            x0, [fp, #-0x10]
    // 0x19ced6c: r2 = 2
    //     0x19ced6c: movz            x2, #0x2
    // 0x19ced70: LoadField: r3 = r0->field_37
    //     0x19ced70: ldur            w3, [x0, #0x37]
    // 0x19ced74: DecompressPointer r3
    //     0x19ced74: add             x3, x3, HEAP, lsl #32
    // 0x19ced78: cmp             w3, NULL
    // 0x19ced7c: b.eq            #0x19cee34
    // 0x19ced80: LoadField: r0 = r3->field_13
    //     0x19ced80: ldur            w0, [x3, #0x13]
    // 0x19ced84: r1 = LoadInt32Instr(r0)
    //     0x19ced84: sbfx            x1, x0, #1, #0x1f
    // 0x19ced88: mov             x0, x1
    // 0x19ced8c: r1 = 1
    //     0x19ced8c: movz            x1, #0x1
    // 0x19ced90: cmp             x1, x0
    // 0x19ced94: b.hs            #0x19cee38
    // 0x19ced98: ArrayLoad: r0 = r3[1]  ; TypedUnsigned_1
    //     0x19ced98: ldrb            w0, [x3, #0x18]
    // 0x19ced9c: ArrayStore: r3[1] = r2  ; TypeUnknown_1
    //     0x19ced9c: strb            w2, [x3, #0x18]
    // 0x19ceda0: ArrayLoad: r1 = r3[0]  ; List_1
    //     0x19ceda0: ldrb            w1, [x3, #0x17]
    // 0x19ceda4: sub             x2, x1, #1
    // 0x19ceda8: ArrayStore: r3[0] = r2  ; TypeUnknown_1
    //     0x19ceda8: strb            w2, [x3, #0x17]
    // 0x19cedac: b               #0x19cedf4
    // 0x19cedb0: mov             x2, x3
    // 0x19cedb4: mov             x0, x4
    // 0x19cedb8: r1 = 1
    //     0x19cedb8: movz            x1, #0x1
    // 0x19cedbc: cmp             x1, x0
    // 0x19cedc0: b.hs            #0x19cee3c
    // 0x19cedc4: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x19cedc4: ldrb            w3, [x2, #0x18]
    // 0x19cedc8: add             x0, x3, #1
    // 0x19cedcc: ArrayStore: r2[1] = r0  ; TypeUnknown_1
    //     0x19cedcc: strb            w0, [x2, #0x18]
    // 0x19cedd0: mov             x0, x4
    // 0x19cedd4: mov             x1, x3
    // 0x19cedd8: cmp             x1, x0
    // 0x19ceddc: b.hs            #0x19cee40
    // 0x19cede0: ArrayLoad: r0 = r2[r3]  ; List_1
    //     0x19cede0: add             x16, x2, x3
    //     0x19cede4: ldrb            w0, [x16, #0x17]
    // 0x19cede8: ArrayLoad: r1 = r2[0]  ; List_1
    //     0x19cede8: ldrb            w1, [x2, #0x17]
    // 0x19cedec: sub             x3, x1, #1
    // 0x19cedf0: ArrayStore: r2[0] = r3  ; TypeUnknown_1
    //     0x19cedf0: strb            w3, [x2, #0x17]
    // 0x19cedf4: lsl             x1, x0, #1
    // 0x19cedf8: mov             x0, x1
    // 0x19cedfc: LeaveFrame
    //     0x19cedfc: mov             SP, fp
    //     0x19cee00: ldp             fp, lr, [SP], #0x10
    // 0x19cee04: ret
    //     0x19cee04: ret             
    // 0x19cee08: r0 = tooFew()
    //     0x19cee08: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x19cee0c: r0 = Throw()
    //     0x19cee0c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cee10: brk             #0
    // 0x19cee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cee14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cee18: b               #0x19ceb0c
    // 0x19cee1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cee1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cee20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cee20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cee24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cee24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cee28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cee28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cee2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cee2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cee30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cee34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cee34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cee38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cee38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cee3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cee3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cee40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cee40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initDecode(/* No info */) {
    // ** addr: 0x19cee44, size: 0xc0
    // 0x19cee44: EnterFrame
    //     0x19cee44: stp             fp, lr, [SP, #-0x10]!
    //     0x19cee48: mov             fp, SP
    // 0x19cee4c: AllocStack(0x8)
    //     0x19cee4c: sub             SP, SP, #8
    // 0x19cee50: SetupParameters(GifDecoder this /* r1 => r1, fp-0x8 */)
    //     0x19cee50: stur            x1, [fp, #-8]
    // 0x19cee54: r4 = 512
    //     0x19cee54: movz            x4, #0x200
    // 0x19cee58: r0 = AllocateUint8Array()
    //     0x19cee58: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cee5c: ldur            x1, [fp, #-8]
    // 0x19cee60: StoreField: r1->field_37 = r0
    //     0x19cee60: stur            w0, [x1, #0x37]
    //     0x19cee64: ldurb           w16, [x1, #-1]
    //     0x19cee68: ldurb           w17, [x0, #-1]
    //     0x19cee6c: and             x16, x17, x16, lsr #2
    //     0x19cee70: tst             x16, HEAP, lsr #32
    //     0x19cee74: b.eq            #0x19cee7c
    //     0x19cee78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cee7c: r4 = 8190
    //     0x19cee7c: orr             x4, xzr, #0x1ffe
    // 0x19cee80: r0 = AllocateUint8Array()
    //     0x19cee80: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cee84: ldur            x1, [fp, #-8]
    // 0x19cee88: StoreField: r1->field_3b = r0
    //     0x19cee88: stur            w0, [x1, #0x3b]
    //     0x19cee8c: ldurb           w16, [x1, #-1]
    //     0x19cee90: ldurb           w17, [x0, #-1]
    //     0x19cee94: and             x16, x17, x16, lsr #2
    //     0x19cee98: tst             x16, HEAP, lsr #32
    //     0x19cee9c: b.eq            #0x19ceea4
    //     0x19ceea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ceea4: r4 = 8192
    //     0x19ceea4: movz            x4, #0x2000
    // 0x19ceea8: r0 = AllocateUint8Array()
    //     0x19ceea8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19ceeac: ldur            x1, [fp, #-8]
    // 0x19ceeb0: StoreField: r1->field_3f = r0
    //     0x19ceeb0: stur            w0, [x1, #0x3f]
    //     0x19ceeb4: ldurb           w16, [x1, #-1]
    //     0x19ceeb8: ldurb           w17, [x0, #-1]
    //     0x19ceebc: and             x16, x17, x16, lsr #2
    //     0x19ceec0: tst             x16, HEAP, lsr #32
    //     0x19ceec4: b.eq            #0x19ceecc
    //     0x19ceec8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ceecc: r4 = 8192
    //     0x19ceecc: movz            x4, #0x2000
    // 0x19ceed0: r0 = AllocateUint32Array()
    //     0x19ceed0: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x19ceed4: ldur            x1, [fp, #-8]
    // 0x19ceed8: StoreField: r1->field_43 = r0
    //     0x19ceed8: stur            w0, [x1, #0x43]
    //     0x19ceedc: ldurb           w16, [x1, #-1]
    //     0x19ceee0: ldurb           w17, [x0, #-1]
    //     0x19ceee4: and             x16, x17, x16, lsr #2
    //     0x19ceee8: tst             x16, HEAP, lsr #32
    //     0x19ceeec: b.eq            #0x19ceef4
    //     0x19ceef0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ceef4: r0 = Null
    //     0x19ceef4: mov             x0, NULL
    // 0x19ceef8: LeaveFrame
    //     0x19ceef8: mov             SP, fp
    //     0x19ceefc: ldp             fp, lr, [SP], #0x10
    // 0x19cef00: ret
    //     0x19cef00: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19cef04, size: 0x54c
    // 0x19cef04: EnterFrame
    //     0x19cef04: stp             fp, lr, [SP, #-0x10]!
    //     0x19cef08: mov             fp, SP
    // 0x19cef0c: AllocStack(0xa0)
    //     0x19cef0c: sub             SP, SP, #0xa0
    // 0x19cef10: SetupParameters(GifDecoder this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x19cef10: stur            x1, [fp, #-0x68]
    //     0x19cef14: stur            x2, [fp, #-0x70]
    // 0x19cef18: CheckStackOverflow
    //     0x19cef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cef1c: cmp             SP, x16
    //     0x19cef20: b.ls            #0x19cf420
    // 0x19cef24: r0 = InputBuffer()
    //     0x19cef24: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19cef28: mov             x1, x0
    // 0x19cef2c: ldur            x2, [fp, #-0x70]
    // 0x19cef30: stur            x0, [fp, #-0x70]
    // 0x19cef34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19cef34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19cef38: r0 = InputBuffer()
    //     0x19cef38: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19cef3c: ldur            x0, [fp, #-0x70]
    // 0x19cef40: ldur            x1, [fp, #-0x68]
    // 0x19cef44: StoreField: r1->field_2b = r0
    //     0x19cef44: stur            w0, [x1, #0x2b]
    //     0x19cef48: ldurb           w16, [x1, #-1]
    //     0x19cef4c: ldurb           w17, [x0, #-1]
    //     0x19cef50: and             x16, x17, x16, lsr #2
    //     0x19cef54: tst             x16, HEAP, lsr #32
    //     0x19cef58: b.eq            #0x19cef60
    //     0x19cef5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cef60: r0 = GifInfo()
    //     0x19cef60: bl              #0x141b7f4  ; AllocateGifInfoStub -> GifInfo (size=0x24)
    // 0x19cef64: stur            x0, [fp, #-0x70]
    // 0x19cef68: StoreField: r0->field_7 = rZR
    //     0x19cef68: stur            xzr, [x0, #7]
    // 0x19cef6c: StoreField: r0->field_f = rZR
    //     0x19cef6c: stur            xzr, [x0, #0xf]
    // 0x19cef70: r1 = <GifImageDesc>
    //     0x19cef70: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ced8] TypeArguments: <GifImageDesc>
    //     0x19cef74: ldr             x1, [x1, #0xed8]
    // 0x19cef78: r2 = 0
    //     0x19cef78: movz            x2, #0
    // 0x19cef7c: r0 = _GrowableList()
    //     0x19cef7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19cef80: ldur            x1, [fp, #-0x70]
    // 0x19cef84: StoreField: r1->field_1f = r0
    //     0x19cef84: stur            w0, [x1, #0x1f]
    //     0x19cef88: ldurb           w16, [x1, #-1]
    //     0x19cef8c: ldurb           w17, [x0, #-1]
    //     0x19cef90: and             x16, x17, x16, lsr #2
    //     0x19cef94: tst             x16, HEAP, lsr #32
    //     0x19cef98: b.eq            #0x19cefa0
    //     0x19cef9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cefa0: mov             x0, x1
    // 0x19cefa4: ldur            x2, [fp, #-0x68]
    // 0x19cefa8: StoreField: r2->field_7 = r0
    //     0x19cefa8: stur            w0, [x2, #7]
    //     0x19cefac: ldurb           w16, [x2, #-1]
    //     0x19cefb0: ldurb           w17, [x0, #-1]
    //     0x19cefb4: and             x16, x17, x16, lsr #2
    //     0x19cefb8: tst             x16, HEAP, lsr #32
    //     0x19cefbc: b.eq            #0x19cefc4
    //     0x19cefc0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cefc4: mov             x1, x2
    // 0x19cefc8: r0 = _getInfo()
    //     0x19cefc8: bl              #0x141b128  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_getInfo
    // 0x19cefcc: tbz             w0, #4, #0x19cefe0
    // 0x19cefd0: r0 = Null
    //     0x19cefd0: mov             x0, NULL
    // 0x19cefd4: LeaveFrame
    //     0x19cefd4: mov             SP, fp
    //     0x19cefd8: ldp             fp, lr, [SP], #0x10
    // 0x19cefdc: ret
    //     0x19cefdc: ret             
    // 0x19cefe0: ldur            x2, [fp, #-0x68]
    // 0x19cefe4: CheckStackOverflow
    //     0x19cefe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cefe8: cmp             SP, x16
    //     0x19cefec: b.ls            #0x19cf428
    // 0x19ceff0: LoadField: r0 = r2->field_2b
    //     0x19ceff0: ldur            w0, [x2, #0x2b]
    // 0x19ceff4: DecompressPointer r0
    //     0x19ceff4: add             x0, x0, HEAP, lsl #32
    // 0x19ceff8: cmp             w0, NULL
    // 0x19ceffc: b.eq            #0x19cf430
    // 0x19cf000: LoadField: r3 = r0->field_1b
    //     0x19cf000: ldur            x3, [x0, #0x1b]
    // 0x19cf004: LoadField: r1 = r0->field_13
    //     0x19cf004: ldur            x1, [x0, #0x13]
    // 0x19cf008: cmp             x3, x1
    // 0x19cf00c: b.ge            #0x19cf40c
    // 0x19cf010: LoadField: r4 = r0->field_7
    //     0x19cf010: ldur            w4, [x0, #7]
    // 0x19cf014: DecompressPointer r4
    //     0x19cf014: add             x4, x4, HEAP, lsl #32
    // 0x19cf018: add             x1, x3, #1
    // 0x19cf01c: StoreField: r0->field_1b = r1
    //     0x19cf01c: stur            x1, [x0, #0x1b]
    // 0x19cf020: r0 = BoxInt64Instr(r3)
    //     0x19cf020: sbfiz           x0, x3, #1, #0x1f
    //     0x19cf024: cmp             x3, x0, asr #1
    //     0x19cf028: b.eq            #0x19cf034
    //     0x19cf02c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf030: stur            x3, [x0, #7]
    // 0x19cf034: r1 = LoadClassIdInstr(r4)
    //     0x19cf034: ldur            x1, [x4, #-1]
    //     0x19cf038: ubfx            x1, x1, #0xc, #0x14
    // 0x19cf03c: stp             x0, x4, [SP]
    // 0x19cf040: mov             x0, x1
    // 0x19cf044: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cf044: movz            x17, #0xd7a2
    //     0x19cf048: movk            x17, #0x1, lsl #16
    //     0x19cf04c: add             lr, x0, x17
    //     0x19cf050: ldr             lr, [x21, lr, lsl #3]
    //     0x19cf054: blr             lr
    // 0x19cf058: r1 = LoadInt32Instr(r0)
    //     0x19cf058: sbfx            x1, x0, #1, #0x1f
    //     0x19cf05c: tbz             w0, #0, #0x19cf064
    //     0x19cf060: ldur            x1, [x0, #7]
    // 0x19cf064: cmp             x1, #0x2c
    // 0x19cf068: b.gt            #0x19cf3dc
    // 0x19cf06c: cmp             x1, #0x21
    // 0x19cf070: b.gt            #0x19cf150
    // 0x19cf074: cmp             w0, #0x42
    // 0x19cf078: b.ne            #0x19cf148
    // 0x19cf07c: ldur            x2, [fp, #-0x68]
    // 0x19cf080: LoadField: r0 = r2->field_2b
    //     0x19cf080: ldur            w0, [x2, #0x2b]
    // 0x19cf084: DecompressPointer r0
    //     0x19cf084: add             x0, x0, HEAP, lsl #32
    // 0x19cf088: cmp             w0, NULL
    // 0x19cf08c: b.eq            #0x19cf434
    // 0x19cf090: LoadField: r3 = r0->field_7
    //     0x19cf090: ldur            w3, [x0, #7]
    // 0x19cf094: DecompressPointer r3
    //     0x19cf094: add             x3, x3, HEAP, lsl #32
    // 0x19cf098: LoadField: r4 = r0->field_1b
    //     0x19cf098: ldur            x4, [x0, #0x1b]
    // 0x19cf09c: add             x1, x4, #1
    // 0x19cf0a0: StoreField: r0->field_1b = r1
    //     0x19cf0a0: stur            x1, [x0, #0x1b]
    // 0x19cf0a4: r0 = BoxInt64Instr(r4)
    //     0x19cf0a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19cf0a8: cmp             x4, x0, asr #1
    //     0x19cf0ac: b.eq            #0x19cf0b8
    //     0x19cf0b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf0b4: stur            x4, [x0, #7]
    // 0x19cf0b8: r1 = LoadClassIdInstr(r3)
    //     0x19cf0b8: ldur            x1, [x3, #-1]
    //     0x19cf0bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19cf0c0: stp             x0, x3, [SP]
    // 0x19cf0c4: mov             x0, x1
    // 0x19cf0c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cf0c8: movz            x17, #0xd7a2
    //     0x19cf0cc: movk            x17, #0x1, lsl #16
    //     0x19cf0d0: add             lr, x0, x17
    //     0x19cf0d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19cf0d8: blr             lr
    // 0x19cf0dc: r1 = LoadInt32Instr(r0)
    //     0x19cf0dc: sbfx            x1, x0, #1, #0x1f
    //     0x19cf0e0: tbz             w0, #0, #0x19cf0e8
    //     0x19cf0e4: ldur            x1, [x0, #7]
    // 0x19cf0e8: cmp             x1, #0xff
    // 0x19cf0ec: b.ne            #0x19cf110
    // 0x19cf0f0: ldur            x0, [fp, #-0x68]
    // 0x19cf0f4: LoadField: r2 = r0->field_2b
    //     0x19cf0f4: ldur            w2, [x0, #0x2b]
    // 0x19cf0f8: DecompressPointer r2
    //     0x19cf0f8: add             x2, x2, HEAP, lsl #32
    // 0x19cf0fc: cmp             w2, NULL
    // 0x19cf100: b.eq            #0x19cf438
    // 0x19cf104: mov             x1, x0
    // 0x19cf108: r0 = _readApplicationExt()
    //     0x19cf108: bl              #0x19cfe28  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readApplicationExt
    // 0x19cf10c: b               #0x19cf140
    // 0x19cf110: cmp             x1, #0xf9
    // 0x19cf114: b.ne            #0x19cf138
    // 0x19cf118: ldur            x0, [fp, #-0x68]
    // 0x19cf11c: LoadField: r2 = r0->field_2b
    //     0x19cf11c: ldur            w2, [x0, #0x2b]
    // 0x19cf120: DecompressPointer r2
    //     0x19cf120: add             x2, x2, HEAP, lsl #32
    // 0x19cf124: cmp             w2, NULL
    // 0x19cf128: b.eq            #0x19cf43c
    // 0x19cf12c: mov             x1, x0
    // 0x19cf130: r0 = _readGraphicsControlExt()
    //     0x19cf130: bl              #0x19cfb60  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_readGraphicsControlExt
    // 0x19cf134: b               #0x19cf140
    // 0x19cf138: ldur            x1, [fp, #-0x68]
    // 0x19cf13c: r0 = _skipRemainder()
    //     0x19cf13c: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cf140: ldur            x2, [fp, #-0x68]
    // 0x19cf144: b               #0x19cefe4
    // 0x19cf148: ldur            x2, [fp, #-0x68]
    // 0x19cf14c: b               #0x19cefe4
    // 0x19cf150: cmp             x1, #0x2c
    // 0x19cf154: b.lt            #0x19cf3d4
    // 0x19cf158: ldur            x1, [fp, #-0x68]
    // 0x19cf15c: LoadField: r2 = r1->field_2b
    //     0x19cf15c: ldur            w2, [x1, #0x2b]
    // 0x19cf160: DecompressPointer r2
    //     0x19cf160: add             x2, x2, HEAP, lsl #32
    // 0x19cf164: stur            x2, [fp, #-0x70]
    // 0x19cf168: cmp             w2, NULL
    // 0x19cf16c: b.eq            #0x19cf440
    // 0x19cf170: LoadField: r0 = r2->field_1b
    //     0x19cf170: ldur            x0, [x2, #0x1b]
    // 0x19cf174: LoadField: r3 = r2->field_13
    //     0x19cf174: ldur            x3, [x2, #0x13]
    // 0x19cf178: cmp             x0, x3
    // 0x19cf17c: b.lt            #0x19cf188
    // 0x19cf180: r0 = Null
    //     0x19cf180: mov             x0, NULL
    // 0x19cf184: b               #0x19cf1c4
    // 0x19cf188: r0 = InternalGifImageDesc()
    //     0x19cf188: bl              #0x19cfb54  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x34)
    // 0x19cf18c: mov             x1, x0
    // 0x19cf190: ldur            x2, [fp, #-0x70]
    // 0x19cf194: stur            x0, [fp, #-0x70]
    // 0x19cf198: r0 = GifImageDesc()
    //     0x19cf198: bl              #0x19cf798  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x19cf19c: ldur            x0, [fp, #-0x68]
    // 0x19cf1a0: LoadField: r1 = r0->field_2b
    //     0x19cf1a0: ldur            w1, [x0, #0x2b]
    // 0x19cf1a4: DecompressPointer r1
    //     0x19cf1a4: add             x1, x1, HEAP, lsl #32
    // 0x19cf1a8: cmp             w1, NULL
    // 0x19cf1ac: b.eq            #0x19cf444
    // 0x19cf1b0: r2 = 1
    //     0x19cf1b0: movz            x2, #0x1
    // 0x19cf1b4: r0 = skip()
    //     0x19cf1b4: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19cf1b8: ldur            x1, [fp, #-0x68]
    // 0x19cf1bc: r0 = _skipRemainder()
    //     0x19cf1bc: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cf1c0: ldur            x0, [fp, #-0x70]
    // 0x19cf1c4: stur            x0, [fp, #-0x78]
    // 0x19cf1c8: cmp             w0, NULL
    // 0x19cf1cc: b.eq            #0x19cf3bc
    // 0x19cf1d0: ldur            x1, [fp, #-0x68]
    // 0x19cf1d4: LoadField: r2 = r1->field_23
    //     0x19cf1d4: ldur            x2, [x1, #0x23]
    // 0x19cf1d8: StoreField: r0->field_1f = r2
    //     0x19cf1d8: stur            x2, [x0, #0x1f]
    // 0x19cf1dc: LoadField: r2 = r1->field_13
    //     0x19cf1dc: ldur            x2, [x1, #0x13]
    // 0x19cf1e0: StoreField: r0->field_27 = r2
    //     0x19cf1e0: stur            x2, [x0, #0x27]
    // 0x19cf1e4: LoadField: r2 = r1->field_b
    //     0x19cf1e4: ldur            x2, [x1, #0xb]
    // 0x19cf1e8: cbz             x2, #0x19cf318
    // 0x19cf1ec: LoadField: r2 = r0->field_1b
    //     0x19cf1ec: ldur            w2, [x0, #0x1b]
    // 0x19cf1f0: DecompressPointer r2
    //     0x19cf1f0: add             x2, x2, HEAP, lsl #32
    // 0x19cf1f4: cmp             w2, NULL
    // 0x19cf1f8: b.ne            #0x19cf2c4
    // 0x19cf1fc: LoadField: r3 = r1->field_7
    //     0x19cf1fc: ldur            w3, [x1, #7]
    // 0x19cf200: DecompressPointer r3
    //     0x19cf200: add             x3, x3, HEAP, lsl #32
    // 0x19cf204: cmp             w3, NULL
    // 0x19cf208: b.eq            #0x19cf448
    // 0x19cf20c: LoadField: r4 = r3->field_1b
    //     0x19cf20c: ldur            w4, [x3, #0x1b]
    // 0x19cf210: DecompressPointer r4
    //     0x19cf210: add             x4, x4, HEAP, lsl #32
    // 0x19cf214: stur            x4, [fp, #-0x70]
    // 0x19cf218: cmp             w4, NULL
    // 0x19cf21c: b.eq            #0x19cf2bc
    // 0x19cf220: r0 = GifColorMap()
    //     0x19cf220: bl              #0x141b734  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x19cf224: mov             x1, x0
    // 0x19cf228: ldur            x0, [fp, #-0x70]
    // 0x19cf22c: stur            x1, [fp, #-0x80]
    // 0x19cf230: LoadField: r2 = r0->field_7
    //     0x19cf230: ldur            x2, [x0, #7]
    // 0x19cf234: StoreField: r1->field_7 = r2
    //     0x19cf234: stur            x2, [x1, #7]
    // 0x19cf238: LoadField: r2 = r0->field_f
    //     0x19cf238: ldur            x2, [x0, #0xf]
    // 0x19cf23c: StoreField: r1->field_f = r2
    //     0x19cf23c: stur            x2, [x1, #0xf]
    // 0x19cf240: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19cf240: ldur            w2, [x0, #0x17]
    // 0x19cf244: DecompressPointer r2
    //     0x19cf244: add             x2, x2, HEAP, lsl #32
    // 0x19cf248: ArrayStore: r1[0] = r2  ; List_4
    //     0x19cf248: stur            w2, [x1, #0x17]
    // 0x19cf24c: r0 = PaletteUint8()
    //     0x19cf24c: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19cf250: mov             x3, x0
    // 0x19cf254: ldur            x0, [fp, #-0x70]
    // 0x19cf258: stur            x3, [fp, #-0x88]
    // 0x19cf25c: LoadField: r2 = r0->field_1b
    //     0x19cf25c: ldur            w2, [x0, #0x1b]
    // 0x19cf260: DecompressPointer r2
    //     0x19cf260: add             x2, x2, HEAP, lsl #32
    // 0x19cf264: mov             x1, x3
    // 0x19cf268: r0 = PaletteUint8.from()
    //     0x19cf268: bl              #0x19cf5a8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x19cf26c: ldur            x0, [fp, #-0x88]
    // 0x19cf270: ldur            x1, [fp, #-0x80]
    // 0x19cf274: StoreField: r1->field_1b = r0
    //     0x19cf274: stur            w0, [x1, #0x1b]
    //     0x19cf278: ldurb           w16, [x1, #-1]
    //     0x19cf27c: ldurb           w17, [x0, #-1]
    //     0x19cf280: and             x16, x17, x16, lsr #2
    //     0x19cf284: tst             x16, HEAP, lsr #32
    //     0x19cf288: b.eq            #0x19cf290
    //     0x19cf28c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cf290: mov             x0, x1
    // 0x19cf294: ldur            x3, [fp, #-0x78]
    // 0x19cf298: StoreField: r3->field_1b = r0
    //     0x19cf298: stur            w0, [x3, #0x1b]
    //     0x19cf29c: ldurb           w16, [x3, #-1]
    //     0x19cf2a0: ldurb           w17, [x0, #-1]
    //     0x19cf2a4: and             x16, x17, x16, lsr #2
    //     0x19cf2a8: tst             x16, HEAP, lsr #32
    //     0x19cf2ac: b.eq            #0x19cf2b4
    //     0x19cf2b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19cf2b4: mov             x2, x1
    // 0x19cf2b8: b               #0x19cf2c8
    // 0x19cf2bc: mov             x3, x0
    // 0x19cf2c0: b               #0x19cf2c8
    // 0x19cf2c4: mov             x3, x0
    // 0x19cf2c8: cmp             w2, NULL
    // 0x19cf2cc: b.eq            #0x19cf310
    // 0x19cf2d0: ldur            x4, [fp, #-0x68]
    // 0x19cf2d4: LoadField: r5 = r4->field_1b
    //     0x19cf2d4: ldur            x5, [x4, #0x1b]
    // 0x19cf2d8: r0 = BoxInt64Instr(r5)
    //     0x19cf2d8: sbfiz           x0, x5, #1, #0x1f
    //     0x19cf2dc: cmp             x5, x0, asr #1
    //     0x19cf2e0: b.eq            #0x19cf2ec
    //     0x19cf2e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf2e8: stur            x5, [x0, #7]
    // 0x19cf2ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x19cf2ec: stur            w0, [x2, #0x17]
    //     0x19cf2f0: tbz             w0, #0, #0x19cf30c
    //     0x19cf2f4: ldurb           w16, [x2, #-1]
    //     0x19cf2f8: ldurb           w17, [x0, #-1]
    //     0x19cf2fc: and             x16, x17, x16, lsr #2
    //     0x19cf300: tst             x16, HEAP, lsr #32
    //     0x19cf304: b.eq            #0x19cf30c
    //     0x19cf308: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf30c: b               #0x19cf320
    // 0x19cf310: ldur            x4, [fp, #-0x68]
    // 0x19cf314: b               #0x19cf320
    // 0x19cf318: mov             x4, x1
    // 0x19cf31c: mov             x3, x0
    // 0x19cf320: LoadField: r0 = r4->field_7
    //     0x19cf320: ldur            w0, [x4, #7]
    // 0x19cf324: DecompressPointer r0
    //     0x19cf324: add             x0, x0, HEAP, lsl #32
    // 0x19cf328: cmp             w0, NULL
    // 0x19cf32c: b.eq            #0x19cf44c
    // 0x19cf330: LoadField: r2 = r0->field_1f
    //     0x19cf330: ldur            w2, [x0, #0x1f]
    // 0x19cf334: DecompressPointer r2
    //     0x19cf334: add             x2, x2, HEAP, lsl #32
    // 0x19cf338: stur            x2, [fp, #-0x80]
    // 0x19cf33c: LoadField: r0 = r2->field_b
    //     0x19cf33c: ldur            w0, [x2, #0xb]
    // 0x19cf340: stur            x0, [fp, #-0x70]
    // 0x19cf344: LoadField: r1 = r2->field_f
    //     0x19cf344: ldur            w1, [x2, #0xf]
    // 0x19cf348: DecompressPointer r1
    //     0x19cf348: add             x1, x1, HEAP, lsl #32
    // 0x19cf34c: LoadField: r5 = r1->field_b
    //     0x19cf34c: ldur            w5, [x1, #0xb]
    // 0x19cf350: r6 = LoadInt32Instr(r0)
    //     0x19cf350: sbfx            x6, x0, #1, #0x1f
    // 0x19cf354: stur            x6, [fp, #-0x90]
    // 0x19cf358: r1 = LoadInt32Instr(r5)
    //     0x19cf358: sbfx            x1, x5, #1, #0x1f
    // 0x19cf35c: cmp             x6, x1
    // 0x19cf360: b.ne            #0x19cf36c
    // 0x19cf364: mov             x1, x2
    // 0x19cf368: r0 = _growToNextCapacity()
    //     0x19cf368: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19cf36c: ldur            x2, [fp, #-0x80]
    // 0x19cf370: ldur            x3, [fp, #-0x90]
    // 0x19cf374: add             x4, x3, #1
    // 0x19cf378: lsl             x5, x4, #1
    // 0x19cf37c: StoreField: r2->field_b = r5
    //     0x19cf37c: stur            w5, [x2, #0xb]
    // 0x19cf380: LoadField: r1 = r2->field_f
    //     0x19cf380: ldur            w1, [x2, #0xf]
    // 0x19cf384: DecompressPointer r1
    //     0x19cf384: add             x1, x1, HEAP, lsl #32
    // 0x19cf388: ldur            x0, [fp, #-0x78]
    // 0x19cf38c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19cf38c: add             x25, x1, x3, lsl #2
    //     0x19cf390: add             x25, x25, #0xf
    //     0x19cf394: str             w0, [x25]
    //     0x19cf398: tbz             w0, #0, #0x19cf3b4
    //     0x19cf39c: ldurb           w16, [x1, #-1]
    //     0x19cf3a0: ldurb           w17, [x0, #-1]
    //     0x19cf3a4: and             x16, x17, x16, lsr #2
    //     0x19cf3a8: tst             x16, HEAP, lsr #32
    //     0x19cf3ac: b.eq            #0x19cf3b4
    //     0x19cf3b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19cf3b4: ldur            x2, [fp, #-0x68]
    // 0x19cf3b8: b               #0x19cefe4
    // 0x19cf3bc: ldur            x2, [fp, #-0x68]
    // 0x19cf3c0: LoadField: r0 = r2->field_7
    //     0x19cf3c0: ldur            w0, [x2, #7]
    // 0x19cf3c4: DecompressPointer r0
    //     0x19cf3c4: add             x0, x0, HEAP, lsl #32
    // 0x19cf3c8: LeaveFrame
    //     0x19cf3c8: mov             SP, fp
    //     0x19cf3cc: ldp             fp, lr, [SP], #0x10
    // 0x19cf3d0: ret
    //     0x19cf3d0: ret             
    // 0x19cf3d4: ldur            x2, [fp, #-0x68]
    // 0x19cf3d8: b               #0x19cefe4
    // 0x19cf3dc: ldur            x2, [fp, #-0x68]
    // 0x19cf3e0: cmp             x1, #0x3b
    // 0x19cf3e4: b.lt            #0x19cefe4
    // 0x19cf3e8: cmp             w0, #0x76
    // 0x19cf3ec: b.ne            #0x19cefe4
    // 0x19cf3f0: LoadField: r0 = r2->field_7
    //     0x19cf3f0: ldur            w0, [x2, #7]
    // 0x19cf3f4: DecompressPointer r0
    //     0x19cf3f4: add             x0, x0, HEAP, lsl #32
    // 0x19cf3f8: LeaveFrame
    //     0x19cf3f8: mov             SP, fp
    //     0x19cf3fc: ldp             fp, lr, [SP], #0x10
    // 0x19cf400: ret
    //     0x19cf400: ret             
    // 0x19cf404: sub             SP, fp, #0xa0
    // 0x19cf408: ldur            x2, [fp, #-0x68]
    // 0x19cf40c: LoadField: r0 = r2->field_7
    //     0x19cf40c: ldur            w0, [x2, #7]
    // 0x19cf410: DecompressPointer r0
    //     0x19cf410: add             x0, x0, HEAP, lsl #32
    // 0x19cf414: LeaveFrame
    //     0x19cf414: mov             SP, fp
    //     0x19cf418: ldp             fp, lr, [SP], #0x10
    // 0x19cf41c: ret
    //     0x19cf41c: ret             
    // 0x19cf420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf424: b               #0x19cef24
    // 0x19cf428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf42c: b               #0x19ceff0
    // 0x19cf430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf43c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf44c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _skipImage(/* No info */) {
    // ** addr: 0x19cf500, size: 0xa8
    // 0x19cf500: EnterFrame
    //     0x19cf500: stp             fp, lr, [SP, #-0x10]!
    //     0x19cf504: mov             fp, SP
    // 0x19cf508: AllocStack(0x10)
    //     0x19cf508: sub             SP, SP, #0x10
    // 0x19cf50c: SetupParameters(GifDecoder this /* r1 => r1, fp-0x10 */)
    //     0x19cf50c: stur            x1, [fp, #-0x10]
    // 0x19cf510: CheckStackOverflow
    //     0x19cf510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf514: cmp             SP, x16
    //     0x19cf518: b.ls            #0x19cf598
    // 0x19cf51c: LoadField: r2 = r1->field_2b
    //     0x19cf51c: ldur            w2, [x1, #0x2b]
    // 0x19cf520: DecompressPointer r2
    //     0x19cf520: add             x2, x2, HEAP, lsl #32
    // 0x19cf524: stur            x2, [fp, #-8]
    // 0x19cf528: cmp             w2, NULL
    // 0x19cf52c: b.eq            #0x19cf5a0
    // 0x19cf530: LoadField: r0 = r2->field_1b
    //     0x19cf530: ldur            x0, [x2, #0x1b]
    // 0x19cf534: LoadField: r3 = r2->field_13
    //     0x19cf534: ldur            x3, [x2, #0x13]
    // 0x19cf538: cmp             x0, x3
    // 0x19cf53c: b.lt            #0x19cf550
    // 0x19cf540: r0 = Null
    //     0x19cf540: mov             x0, NULL
    // 0x19cf544: LeaveFrame
    //     0x19cf544: mov             SP, fp
    //     0x19cf548: ldp             fp, lr, [SP], #0x10
    // 0x19cf54c: ret
    //     0x19cf54c: ret             
    // 0x19cf550: r0 = InternalGifImageDesc()
    //     0x19cf550: bl              #0x19cfb54  ; AllocateInternalGifImageDescStub -> InternalGifImageDesc (size=0x34)
    // 0x19cf554: mov             x1, x0
    // 0x19cf558: ldur            x2, [fp, #-8]
    // 0x19cf55c: stur            x0, [fp, #-8]
    // 0x19cf560: r0 = GifImageDesc()
    //     0x19cf560: bl              #0x19cf798  ; [package:image/src/formats/gif/gif_image_desc.dart] GifImageDesc::GifImageDesc
    // 0x19cf564: ldur            x0, [fp, #-0x10]
    // 0x19cf568: LoadField: r1 = r0->field_2b
    //     0x19cf568: ldur            w1, [x0, #0x2b]
    // 0x19cf56c: DecompressPointer r1
    //     0x19cf56c: add             x1, x1, HEAP, lsl #32
    // 0x19cf570: cmp             w1, NULL
    // 0x19cf574: b.eq            #0x19cf5a4
    // 0x19cf578: r2 = 1
    //     0x19cf578: movz            x2, #0x1
    // 0x19cf57c: r0 = skip()
    //     0x19cf57c: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19cf580: ldur            x1, [fp, #-0x10]
    // 0x19cf584: r0 = _skipRemainder()
    //     0x19cf584: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cf588: ldur            x0, [fp, #-8]
    // 0x19cf58c: LeaveFrame
    //     0x19cf58c: mov             SP, fp
    //     0x19cf590: ldp             fp, lr, [SP], #0x10
    // 0x19cf594: ret
    //     0x19cf594: ret             
    // 0x19cf598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf59c: b               #0x19cf51c
    // 0x19cf5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf5a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cf5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cf5a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readGraphicsControlExt(/* No info */) {
    // ** addr: 0x19cfb60, size: 0x2c8
    // 0x19cfb60: EnterFrame
    //     0x19cfb60: stp             fp, lr, [SP, #-0x10]!
    //     0x19cfb64: mov             fp, SP
    // 0x19cfb68: AllocStack(0x30)
    //     0x19cfb68: sub             SP, SP, #0x30
    // 0x19cfb6c: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19cfb6c: mov             x0, x2
    //     0x19cfb70: stur            x2, [fp, #-0x10]
    //     0x19cfb74: mov             x2, x1
    //     0x19cfb78: stur            x1, [fp, #-8]
    // 0x19cfb7c: CheckStackOverflow
    //     0x19cfb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cfb80: cmp             SP, x16
    //     0x19cfb84: b.ls            #0x19cfe18
    // 0x19cfb88: mov             x1, x0
    // 0x19cfb8c: r0 = readByte()
    //     0x19cfb8c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfb90: ldur            x1, [fp, #-0x10]
    // 0x19cfb94: r0 = readByte()
    //     0x19cfb94: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfb98: ldur            x1, [fp, #-0x10]
    // 0x19cfb9c: stur            x0, [fp, #-0x18]
    // 0x19cfba0: r0 = readUint16()
    //     0x19cfba0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cfba4: mov             x1, x0
    // 0x19cfba8: ldur            x0, [fp, #-8]
    // 0x19cfbac: StoreField: r0->field_23 = r1
    //     0x19cfbac: stur            x1, [x0, #0x23]
    // 0x19cfbb0: ldur            x1, [fp, #-0x10]
    // 0x19cfbb4: r0 = readByte()
    //     0x19cfbb4: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfbb8: mov             x1, x0
    // 0x19cfbbc: ldur            x0, [fp, #-8]
    // 0x19cfbc0: StoreField: r0->field_1b = r1
    //     0x19cfbc0: stur            x1, [x0, #0x1b]
    // 0x19cfbc4: ldur            x1, [fp, #-0x10]
    // 0x19cfbc8: r0 = readByte()
    //     0x19cfbc8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfbcc: ldur            x0, [fp, #-0x18]
    // 0x19cfbd0: asr             x1, x0, #2
    // 0x19cfbd4: ubfx            x1, x1, #0, #0x20
    // 0x19cfbd8: and             w2, w1, #7
    // 0x19cfbdc: ubfx            x2, x2, #0, #0x20
    // 0x19cfbe0: ldur            x3, [fp, #-8]
    // 0x19cfbe4: StoreField: r3->field_13 = r2
    //     0x19cfbe4: stur            x2, [x3, #0x13]
    // 0x19cfbe8: ubfx            x0, x0, #0, #0x20
    // 0x19cfbec: and             w1, w0, #1
    // 0x19cfbf0: ubfx            x1, x1, #0, #0x20
    // 0x19cfbf4: StoreField: r3->field_b = r1
    //     0x19cfbf4: stur            x1, [x3, #0xb]
    // 0x19cfbf8: ldur            x1, [fp, #-0x10]
    // 0x19cfbfc: r2 = 1
    //     0x19cfbfc: movz            x2, #0x1
    // 0x19cfc00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19cfc00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19cfc04: r0 = peekBytes()
    //     0x19cfc04: bl              #0x141c040  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0x19cfc08: LoadField: r2 = r0->field_7
    //     0x19cfc08: ldur            w2, [x0, #7]
    // 0x19cfc0c: DecompressPointer r2
    //     0x19cfc0c: add             x2, x2, HEAP, lsl #32
    // 0x19cfc10: LoadField: r3 = r0->field_1b
    //     0x19cfc10: ldur            x3, [x0, #0x1b]
    // 0x19cfc14: r0 = BoxInt64Instr(r3)
    //     0x19cfc14: sbfiz           x0, x3, #1, #0x1f
    //     0x19cfc18: cmp             x3, x0, asr #1
    //     0x19cfc1c: b.eq            #0x19cfc28
    //     0x19cfc20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfc24: stur            x3, [x0, #7]
    // 0x19cfc28: r1 = LoadClassIdInstr(r2)
    //     0x19cfc28: ldur            x1, [x2, #-1]
    //     0x19cfc2c: ubfx            x1, x1, #0xc, #0x14
    // 0x19cfc30: stp             x0, x2, [SP]
    // 0x19cfc34: mov             x0, x1
    // 0x19cfc38: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cfc38: movz            x17, #0xd7a2
    //     0x19cfc3c: movk            x17, #0x1, lsl #16
    //     0x19cfc40: add             lr, x0, x17
    //     0x19cfc44: ldr             lr, [x21, lr, lsl #3]
    //     0x19cfc48: blr             lr
    // 0x19cfc4c: cmp             w0, #0x58
    // 0x19cfc50: b.ne            #0x19cfe08
    // 0x19cfc54: ldur            x1, [fp, #-0x10]
    // 0x19cfc58: r2 = 1
    //     0x19cfc58: movz            x2, #0x1
    // 0x19cfc5c: r0 = skip()
    //     0x19cfc5c: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19cfc60: ldur            x1, [fp, #-8]
    // 0x19cfc64: r0 = _skipImage()
    //     0x19cfc64: bl              #0x19cf500  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipImage
    // 0x19cfc68: stur            x0, [fp, #-0x20]
    // 0x19cfc6c: cmp             w0, NULL
    // 0x19cfc70: b.ne            #0x19cfc84
    // 0x19cfc74: r0 = Null
    //     0x19cfc74: mov             x0, NULL
    // 0x19cfc78: LeaveFrame
    //     0x19cfc78: mov             SP, fp
    //     0x19cfc7c: ldp             fp, lr, [SP], #0x10
    // 0x19cfc80: ret
    //     0x19cfc80: ret             
    // 0x19cfc84: ldur            x1, [fp, #-8]
    // 0x19cfc88: LoadField: r2 = r1->field_23
    //     0x19cfc88: ldur            x2, [x1, #0x23]
    // 0x19cfc8c: StoreField: r0->field_1f = r2
    //     0x19cfc8c: stur            x2, [x0, #0x1f]
    // 0x19cfc90: LoadField: r2 = r1->field_13
    //     0x19cfc90: ldur            x2, [x1, #0x13]
    // 0x19cfc94: StoreField: r0->field_27 = r2
    //     0x19cfc94: stur            x2, [x0, #0x27]
    // 0x19cfc98: LoadField: r2 = r1->field_b
    //     0x19cfc98: ldur            x2, [x1, #0xb]
    // 0x19cfc9c: cbz             x2, #0x19cfd70
    // 0x19cfca0: LoadField: r2 = r0->field_1b
    //     0x19cfca0: ldur            w2, [x0, #0x1b]
    // 0x19cfca4: DecompressPointer r2
    //     0x19cfca4: add             x2, x2, HEAP, lsl #32
    // 0x19cfca8: cmp             w2, NULL
    // 0x19cfcac: b.ne            #0x19cfd1c
    // 0x19cfcb0: LoadField: r3 = r1->field_7
    //     0x19cfcb0: ldur            w3, [x1, #7]
    // 0x19cfcb4: DecompressPointer r3
    //     0x19cfcb4: add             x3, x3, HEAP, lsl #32
    // 0x19cfcb8: cmp             w3, NULL
    // 0x19cfcbc: b.eq            #0x19cfe20
    // 0x19cfcc0: LoadField: r4 = r3->field_1b
    //     0x19cfcc0: ldur            w4, [x3, #0x1b]
    // 0x19cfcc4: DecompressPointer r4
    //     0x19cfcc4: add             x4, x4, HEAP, lsl #32
    // 0x19cfcc8: stur            x4, [fp, #-0x10]
    // 0x19cfccc: cmp             w4, NULL
    // 0x19cfcd0: b.eq            #0x19cfd14
    // 0x19cfcd4: r0 = GifColorMap()
    //     0x19cfcd4: bl              #0x141b734  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x19cfcd8: mov             x1, x0
    // 0x19cfcdc: ldur            x2, [fp, #-0x10]
    // 0x19cfce0: stur            x0, [fp, #-0x10]
    // 0x19cfce4: r0 = GifColorMap.from()
    //     0x19cfce4: bl              #0x19cf450  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap.from
    // 0x19cfce8: ldur            x0, [fp, #-0x10]
    // 0x19cfcec: ldur            x3, [fp, #-0x20]
    // 0x19cfcf0: StoreField: r3->field_1b = r0
    //     0x19cfcf0: stur            w0, [x3, #0x1b]
    //     0x19cfcf4: ldurb           w16, [x3, #-1]
    //     0x19cfcf8: ldurb           w17, [x0, #-1]
    //     0x19cfcfc: and             x16, x17, x16, lsr #2
    //     0x19cfd00: tst             x16, HEAP, lsr #32
    //     0x19cfd04: b.eq            #0x19cfd0c
    //     0x19cfd08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19cfd0c: ldur            x2, [fp, #-0x10]
    // 0x19cfd10: b               #0x19cfd20
    // 0x19cfd14: mov             x3, x0
    // 0x19cfd18: b               #0x19cfd20
    // 0x19cfd1c: mov             x3, x0
    // 0x19cfd20: cmp             w2, NULL
    // 0x19cfd24: b.eq            #0x19cfd68
    // 0x19cfd28: ldur            x4, [fp, #-8]
    // 0x19cfd2c: LoadField: r5 = r4->field_1b
    //     0x19cfd2c: ldur            x5, [x4, #0x1b]
    // 0x19cfd30: r0 = BoxInt64Instr(r5)
    //     0x19cfd30: sbfiz           x0, x5, #1, #0x1f
    //     0x19cfd34: cmp             x5, x0, asr #1
    //     0x19cfd38: b.eq            #0x19cfd44
    //     0x19cfd3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfd40: stur            x5, [x0, #7]
    // 0x19cfd44: ArrayStore: r2[0] = r0  ; List_4
    //     0x19cfd44: stur            w0, [x2, #0x17]
    //     0x19cfd48: tbz             w0, #0, #0x19cfd64
    //     0x19cfd4c: ldurb           w16, [x2, #-1]
    //     0x19cfd50: ldurb           w17, [x0, #-1]
    //     0x19cfd54: and             x16, x17, x16, lsr #2
    //     0x19cfd58: tst             x16, HEAP, lsr #32
    //     0x19cfd5c: b.eq            #0x19cfd64
    //     0x19cfd60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cfd64: b               #0x19cfd78
    // 0x19cfd68: ldur            x4, [fp, #-8]
    // 0x19cfd6c: b               #0x19cfd78
    // 0x19cfd70: mov             x4, x1
    // 0x19cfd74: mov             x3, x0
    // 0x19cfd78: LoadField: r0 = r4->field_7
    //     0x19cfd78: ldur            w0, [x4, #7]
    // 0x19cfd7c: DecompressPointer r0
    //     0x19cfd7c: add             x0, x0, HEAP, lsl #32
    // 0x19cfd80: cmp             w0, NULL
    // 0x19cfd84: b.eq            #0x19cfe24
    // 0x19cfd88: LoadField: r2 = r0->field_1f
    //     0x19cfd88: ldur            w2, [x0, #0x1f]
    // 0x19cfd8c: DecompressPointer r2
    //     0x19cfd8c: add             x2, x2, HEAP, lsl #32
    // 0x19cfd90: stur            x2, [fp, #-8]
    // 0x19cfd94: LoadField: r0 = r2->field_b
    //     0x19cfd94: ldur            w0, [x2, #0xb]
    // 0x19cfd98: LoadField: r1 = r2->field_f
    //     0x19cfd98: ldur            w1, [x2, #0xf]
    // 0x19cfd9c: DecompressPointer r1
    //     0x19cfd9c: add             x1, x1, HEAP, lsl #32
    // 0x19cfda0: LoadField: r4 = r1->field_b
    //     0x19cfda0: ldur            w4, [x1, #0xb]
    // 0x19cfda4: r5 = LoadInt32Instr(r0)
    //     0x19cfda4: sbfx            x5, x0, #1, #0x1f
    // 0x19cfda8: stur            x5, [fp, #-0x18]
    // 0x19cfdac: r0 = LoadInt32Instr(r4)
    //     0x19cfdac: sbfx            x0, x4, #1, #0x1f
    // 0x19cfdb0: cmp             x5, x0
    // 0x19cfdb4: b.ne            #0x19cfdc0
    // 0x19cfdb8: mov             x1, x2
    // 0x19cfdbc: r0 = _growToNextCapacity()
    //     0x19cfdbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19cfdc0: ldur            x2, [fp, #-8]
    // 0x19cfdc4: ldur            x3, [fp, #-0x18]
    // 0x19cfdc8: add             x4, x3, #1
    // 0x19cfdcc: lsl             x5, x4, #1
    // 0x19cfdd0: StoreField: r2->field_b = r5
    //     0x19cfdd0: stur            w5, [x2, #0xb]
    // 0x19cfdd4: LoadField: r1 = r2->field_f
    //     0x19cfdd4: ldur            w1, [x2, #0xf]
    // 0x19cfdd8: DecompressPointer r1
    //     0x19cfdd8: add             x1, x1, HEAP, lsl #32
    // 0x19cfddc: ldur            x0, [fp, #-0x20]
    // 0x19cfde0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x19cfde0: add             x25, x1, x3, lsl #2
    //     0x19cfde4: add             x25, x25, #0xf
    //     0x19cfde8: str             w0, [x25]
    //     0x19cfdec: tbz             w0, #0, #0x19cfe08
    //     0x19cfdf0: ldurb           w16, [x1, #-1]
    //     0x19cfdf4: ldurb           w17, [x0, #-1]
    //     0x19cfdf8: and             x16, x17, x16, lsr #2
    //     0x19cfdfc: tst             x16, HEAP, lsr #32
    //     0x19cfe00: b.eq            #0x19cfe08
    //     0x19cfe04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19cfe08: r0 = Null
    //     0x19cfe08: mov             x0, NULL
    // 0x19cfe0c: LeaveFrame
    //     0x19cfe0c: mov             SP, fp
    //     0x19cfe10: ldp             fp, lr, [SP], #0x10
    // 0x19cfe14: ret
    //     0x19cfe14: ret             
    // 0x19cfe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cfe18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cfe1c: b               #0x19cfb88
    // 0x19cfe20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cfe20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19cfe24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cfe24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readApplicationExt(/* No info */) {
    // ** addr: 0x19cfe28, size: 0xe4
    // 0x19cfe28: EnterFrame
    //     0x19cfe28: stp             fp, lr, [SP, #-0x10]!
    //     0x19cfe2c: mov             fp, SP
    // 0x19cfe30: AllocStack(0x28)
    //     0x19cfe30: sub             SP, SP, #0x28
    // 0x19cfe34: SetupParameters(GifDecoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x19cfe34: mov             x0, x2
    //     0x19cfe38: stur            x2, [fp, #-0x10]
    //     0x19cfe3c: mov             x2, x1
    //     0x19cfe40: stur            x1, [fp, #-8]
    // 0x19cfe44: CheckStackOverflow
    //     0x19cfe44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cfe48: cmp             SP, x16
    //     0x19cfe4c: b.ls            #0x19cff04
    // 0x19cfe50: mov             x1, x0
    // 0x19cfe54: r0 = readByte()
    //     0x19cfe54: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfe58: mov             x2, x0
    // 0x19cfe5c: r0 = BoxInt64Instr(r2)
    //     0x19cfe5c: sbfiz           x0, x2, #1, #0x1f
    //     0x19cfe60: cmp             x2, x0, asr #1
    //     0x19cfe64: b.eq            #0x19cfe70
    //     0x19cfe68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfe6c: stur            x2, [x0, #7]
    // 0x19cfe70: str             x0, [SP]
    // 0x19cfe74: ldur            x1, [fp, #-0x10]
    // 0x19cfe78: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19cfe78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19cfe7c: r0 = readString()
    //     0x19cfe7c: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19cfe80: r1 = LoadClassIdInstr(r0)
    //     0x19cfe80: ldur            x1, [x0, #-1]
    //     0x19cfe84: ubfx            x1, x1, #0xc, #0x14
    // 0x19cfe88: r16 = "NETSCAPE2.0"
    //     0x19cfe88: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e120] "NETSCAPE2.0"
    //     0x19cfe8c: ldr             x16, [x16, #0x120]
    // 0x19cfe90: stp             x16, x0, [SP]
    // 0x19cfe94: mov             x0, x1
    // 0x19cfe98: mov             lr, x0
    // 0x19cfe9c: ldr             lr, [x21, lr, lsl #3]
    // 0x19cfea0: blr             lr
    // 0x19cfea4: tbnz            w0, #4, #0x19cfeec
    // 0x19cfea8: ldur            x1, [fp, #-0x10]
    // 0x19cfeac: r0 = readByte()
    //     0x19cfeac: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfeb0: ldur            x1, [fp, #-0x10]
    // 0x19cfeb4: stur            x0, [fp, #-0x18]
    // 0x19cfeb8: r0 = readByte()
    //     0x19cfeb8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cfebc: mov             x1, x0
    // 0x19cfec0: ldur            x0, [fp, #-0x18]
    // 0x19cfec4: cmp             x0, #3
    // 0x19cfec8: b.ne            #0x19cfef4
    // 0x19cfecc: cmp             x1, #1
    // 0x19cfed0: b.ne            #0x19cfef4
    // 0x19cfed4: ldur            x0, [fp, #-8]
    // 0x19cfed8: ldur            x1, [fp, #-0x10]
    // 0x19cfedc: r0 = readUint16()
    //     0x19cfedc: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cfee0: ldur            x1, [fp, #-8]
    // 0x19cfee4: StoreField: r1->field_2f = r0
    //     0x19cfee4: stur            x0, [x1, #0x2f]
    // 0x19cfee8: b               #0x19cfef4
    // 0x19cfeec: ldur            x1, [fp, #-8]
    // 0x19cfef0: r0 = _skipRemainder()
    //     0x19cfef0: bl              #0x19ce020  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::_skipRemainder
    // 0x19cfef4: r0 = Null
    //     0x19cfef4: mov             x0, NULL
    // 0x19cfef8: LeaveFrame
    //     0x19cfef8: mov             SP, fp
    //     0x19cfefc: ldp             fp, lr, [SP], #0x10
    // 0x19cff00: ret
    //     0x19cff00: ret             
    // 0x19cff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cff04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cff08: b               #0x19cfe50
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189a0, size: 0xc
    // 0x1a189a0: r0 = Instance_ImageFormat
    //     0x1a189a0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e128] Obj!ImageFormat@1596c01
    //     0x1a189a4: ldr             x0, [x0, #0x128]
    // 0x1a189a8: ret
    //     0x1a189a8: ret             
  }
}
