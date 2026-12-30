// lib: , url: package:image/src/formats/jpeg_encoder.dart

// class id: 1049544, size: 0x8
class :: {
}

// class id: 3106, size: 0x50, field offset: 0x8
class JpegEncoder extends Encoder {

  late List<List<int>?> _yacHuffman; // offset: 0x20
  late List<List<int>?> _uvacHuffman; // offset: 0x24

  _ encode(/* No info */) {
    // ** addr: 0x101c79c, size: 0xc24
    // 0x101c79c: EnterFrame
    //     0x101c79c: stp             fp, lr, [SP, #-0x10]!
    //     0x101c7a0: mov             fp, SP
    // 0x101c7a4: AllocStack(0xd0)
    //     0x101c7a4: sub             SP, SP, #0xd0
    // 0x101c7a8: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x101c7a8: mov             x0, x1
    //     0x101c7ac: stur            x1, [fp, #-8]
    //     0x101c7b0: mov             x1, x2
    //     0x101c7b4: mov             x6, x3
    //     0x101c7b8: stur            x2, [fp, #-0x10]
    //     0x101c7bc: stur            x3, [fp, #-0x18]
    // 0x101c7c0: CheckStackOverflow
    //     0x101c7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101c7c4: cmp             SP, x16
    //     0x101c7c8: b.ls            #0x101d2f4
    // 0x101c7cc: r0 = OutputBuffer()
    //     0x101c7cc: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x101c7d0: mov             x1, x0
    // 0x101c7d4: r0 = true
    //     0x101c7d4: add             x0, NULL, #0x20  ; true
    // 0x101c7d8: stur            x1, [fp, #-0x20]
    // 0x101c7dc: StoreField: r1->field_f = r0
    //     0x101c7dc: stur            w0, [x1, #0xf]
    // 0x101c7e0: r4 = 16384
    //     0x101c7e0: movz            x4, #0x4000
    // 0x101c7e4: r0 = AllocateUint8Array()
    //     0x101c7e4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x101c7e8: mov             x1, x0
    // 0x101c7ec: ldur            x0, [fp, #-0x20]
    // 0x101c7f0: StoreField: r0->field_13 = r1
    //     0x101c7f0: stur            w1, [x0, #0x13]
    // 0x101c7f4: StoreField: r0->field_7 = rZR
    //     0x101c7f4: stur            xzr, [x0, #7]
    // 0x101c7f8: ldur            x1, [fp, #-8]
    // 0x101c7fc: mov             x2, x0
    // 0x101c800: r3 = 216
    //     0x101c800: movz            x3, #0xd8
    // 0x101c804: r0 = _writeMarker()
    //     0x101c804: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101c808: ldur            x1, [fp, #-8]
    // 0x101c80c: ldur            x2, [fp, #-0x20]
    // 0x101c810: r0 = _writeAPP0()
    //     0x101c810: bl              #0x1021a7c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeAPP0
    // 0x101c814: ldur            x1, [fp, #-0x10]
    // 0x101c818: r0 = exif()
    //     0x101c818: bl              #0x10219ec  ; [package:image/src/image/image.dart] Image::exif
    // 0x101c81c: ldur            x1, [fp, #-8]
    // 0x101c820: ldur            x2, [fp, #-0x20]
    // 0x101c824: mov             x3, x0
    // 0x101c828: r0 = _writeAPP1()
    //     0x101c828: bl              #0x10201b8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeAPP1
    // 0x101c82c: ldur            x1, [fp, #-8]
    // 0x101c830: ldur            x2, [fp, #-0x20]
    // 0x101c834: r0 = _writeDQT()
    //     0x101c834: bl              #0x101ff5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDQT
    // 0x101c838: ldur            x4, [fp, #-0x10]
    // 0x101c83c: LoadField: r2 = r4->field_b
    //     0x101c83c: ldur            w2, [x4, #0xb]
    // 0x101c840: DecompressPointer r2
    //     0x101c840: add             x2, x2, HEAP, lsl #32
    // 0x101c844: cmp             w2, NULL
    // 0x101c848: b.ne            #0x101c854
    // 0x101c84c: r0 = Null
    //     0x101c84c: mov             x0, NULL
    // 0x101c850: b               #0x101c86c
    // 0x101c854: LoadField: r3 = r2->field_b
    //     0x101c854: ldur            x3, [x2, #0xb]
    // 0x101c858: r0 = BoxInt64Instr(r3)
    //     0x101c858: sbfiz           x0, x3, #1, #0x1f
    //     0x101c85c: cmp             x3, x0, asr #1
    //     0x101c860: b.eq            #0x101c86c
    //     0x101c864: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c868: stur            x3, [x0, #7]
    // 0x101c86c: cmp             w0, NULL
    // 0x101c870: b.ne            #0x101c87c
    // 0x101c874: r3 = 0
    //     0x101c874: movz            x3, #0
    // 0x101c878: b               #0x101c88c
    // 0x101c87c: r1 = LoadInt32Instr(r0)
    //     0x101c87c: sbfx            x1, x0, #1, #0x1f
    //     0x101c880: tbz             w0, #0, #0x101c888
    //     0x101c884: ldur            x1, [x0, #7]
    // 0x101c888: mov             x3, x1
    // 0x101c88c: cmp             w2, NULL
    // 0x101c890: b.ne            #0x101c89c
    // 0x101c894: r0 = Null
    //     0x101c894: mov             x0, NULL
    // 0x101c898: b               #0x101c8b4
    // 0x101c89c: LoadField: r5 = r2->field_13
    //     0x101c89c: ldur            x5, [x2, #0x13]
    // 0x101c8a0: r0 = BoxInt64Instr(r5)
    //     0x101c8a0: sbfiz           x0, x5, #1, #0x1f
    //     0x101c8a4: cmp             x5, x0, asr #1
    //     0x101c8a8: b.eq            #0x101c8b4
    //     0x101c8ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c8b0: stur            x5, [x0, #7]
    // 0x101c8b4: cmp             w0, NULL
    // 0x101c8b8: b.ne            #0x101c8c4
    // 0x101c8bc: r5 = 0
    //     0x101c8bc: movz            x5, #0
    // 0x101c8c0: b               #0x101c8d4
    // 0x101c8c4: r1 = LoadInt32Instr(r0)
    //     0x101c8c4: sbfx            x1, x0, #1, #0x1f
    //     0x101c8c8: tbz             w0, #0, #0x101c8d0
    //     0x101c8cc: ldur            x1, [x0, #7]
    // 0x101c8d0: mov             x5, x1
    // 0x101c8d4: ldur            x1, [fp, #-8]
    // 0x101c8d8: ldur            x2, [fp, #-0x20]
    // 0x101c8dc: ldur            x6, [fp, #-0x18]
    // 0x101c8e0: r0 = _writeSOF0()
    //     0x101c8e0: bl              #0x101fe3c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOF0
    // 0x101c8e4: ldur            x1, [fp, #-8]
    // 0x101c8e8: ldur            x2, [fp, #-0x20]
    // 0x101c8ec: r0 = _writeDHT()
    //     0x101c8ec: bl              #0x101f754  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeDHT
    // 0x101c8f0: ldur            x1, [fp, #-8]
    // 0x101c8f4: ldur            x2, [fp, #-0x20]
    // 0x101c8f8: r0 = _writeSOS()
    //     0x101c8f8: bl              #0x101f68c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeSOS
    // 0x101c8fc: ldur            x1, [fp, #-8]
    // 0x101c900: r0 = _resetBits()
    //     0x101c900: bl              #0x101f678  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_resetBits
    // 0x101c904: ldur            x2, [fp, #-0x10]
    // 0x101c908: LoadField: r3 = r2->field_b
    //     0x101c908: ldur            w3, [x2, #0xb]
    // 0x101c90c: DecompressPointer r3
    //     0x101c90c: add             x3, x3, HEAP, lsl #32
    // 0x101c910: cmp             w3, NULL
    // 0x101c914: b.ne            #0x101c920
    // 0x101c918: r0 = Null
    //     0x101c918: mov             x0, NULL
    // 0x101c91c: b               #0x101c938
    // 0x101c920: LoadField: r4 = r3->field_b
    //     0x101c920: ldur            x4, [x3, #0xb]
    // 0x101c924: r0 = BoxInt64Instr(r4)
    //     0x101c924: sbfiz           x0, x4, #1, #0x1f
    //     0x101c928: cmp             x4, x0, asr #1
    //     0x101c92c: b.eq            #0x101c938
    //     0x101c930: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c934: stur            x4, [x0, #7]
    // 0x101c938: cmp             w0, NULL
    // 0x101c93c: b.ne            #0x101c948
    // 0x101c940: r6 = 0
    //     0x101c940: movz            x6, #0
    // 0x101c944: b               #0x101c958
    // 0x101c948: r1 = LoadInt32Instr(r0)
    //     0x101c948: sbfx            x1, x0, #1, #0x1f
    //     0x101c94c: tbz             w0, #0, #0x101c954
    //     0x101c950: ldur            x1, [x0, #7]
    // 0x101c954: mov             x6, x1
    // 0x101c958: stur            x6, [fp, #-0x30]
    // 0x101c95c: cmp             w3, NULL
    // 0x101c960: b.ne            #0x101c96c
    // 0x101c964: r0 = Null
    //     0x101c964: mov             x0, NULL
    // 0x101c968: b               #0x101c984
    // 0x101c96c: LoadField: r4 = r3->field_13
    //     0x101c96c: ldur            x4, [x3, #0x13]
    // 0x101c970: r0 = BoxInt64Instr(r4)
    //     0x101c970: sbfiz           x0, x4, #1, #0x1f
    //     0x101c974: cmp             x4, x0, asr #1
    //     0x101c978: b.eq            #0x101c984
    //     0x101c97c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c980: stur            x4, [x0, #7]
    // 0x101c984: cmp             w0, NULL
    // 0x101c988: b.ne            #0x101c994
    // 0x101c98c: r7 = 0
    //     0x101c98c: movz            x7, #0
    // 0x101c990: b               #0x101c9a4
    // 0x101c994: r1 = LoadInt32Instr(r0)
    //     0x101c994: sbfx            x1, x0, #1, #0x1f
    //     0x101c998: tbz             w0, #0, #0x101c9a0
    //     0x101c99c: ldur            x1, [x0, #7]
    // 0x101c9a0: mov             x7, x1
    // 0x101c9a4: ldur            x0, [fp, #-0x18]
    // 0x101c9a8: stur            x7, [fp, #-0x28]
    // 0x101c9ac: r16 = Instance_JpegChroma
    //     0x101c9ac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Obj!JpegChroma@1596b01
    //     0x101c9b0: ldr             x16, [x16, #0x3d0]
    // 0x101c9b4: cmp             w0, w16
    // 0x101c9b8: b.ne            #0x101cbac
    // 0x101c9bc: ldur            x1, [fp, #-8]
    // 0x101c9c0: r4 = 128
    //     0x101c9c0: movz            x4, #0x80
    // 0x101c9c4: r0 = AllocateFloat32Array()
    //     0x101c9c4: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101c9c8: r4 = 128
    //     0x101c9c8: movz            x4, #0x80
    // 0x101c9cc: stur            x0, [fp, #-0x18]
    // 0x101c9d0: r0 = AllocateFloat32Array()
    //     0x101c9d0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101c9d4: r4 = 128
    //     0x101c9d4: movz            x4, #0x80
    // 0x101c9d8: stur            x0, [fp, #-0x38]
    // 0x101c9dc: r0 = AllocateFloat32Array()
    //     0x101c9dc: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101c9e0: mov             x4, x0
    // 0x101c9e4: ldur            x0, [fp, #-8]
    // 0x101c9e8: stur            x4, [fp, #-0x78]
    // 0x101c9ec: LoadField: r8 = r0->field_f
    //     0x101c9ec: ldur            w8, [x0, #0xf]
    // 0x101c9f0: DecompressPointer r8
    //     0x101c9f0: add             x8, x8, HEAP, lsl #32
    // 0x101c9f4: stur            x8, [fp, #-0x70]
    // 0x101c9f8: LoadField: r9 = r0->field_13
    //     0x101c9f8: ldur            w9, [x0, #0x13]
    // 0x101c9fc: DecompressPointer r9
    //     0x101c9fc: add             x9, x9, HEAP, lsl #32
    // 0x101ca00: stur            x9, [fp, #-0x68]
    // 0x101ca04: r3 = 0
    //     0x101ca04: movz            x3, #0
    // 0x101ca08: r2 = 0
    //     0x101ca08: movz            x2, #0
    // 0x101ca0c: r1 = 0
    //     0x101ca0c: movz            x1, #0
    // 0x101ca10: r12 = 0
    //     0x101ca10: movz            x12, #0
    // 0x101ca14: ldur            x10, [fp, #-0x30]
    // 0x101ca18: ldur            x11, [fp, #-0x28]
    // 0x101ca1c: stur            x12, [fp, #-0x60]
    // 0x101ca20: CheckStackOverflow
    //     0x101ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ca24: cmp             SP, x16
    //     0x101ca28: b.ls            #0x101d2fc
    // 0x101ca2c: cmp             x12, x11
    // 0x101ca30: b.ge            #0x101d228
    // 0x101ca34: mov             x20, x3
    // 0x101ca38: mov             x19, x2
    // 0x101ca3c: mov             x14, x1
    // 0x101ca40: r13 = 0
    //     0x101ca40: movz            x13, #0
    // 0x101ca44: stur            x20, [fp, #-0x40]
    // 0x101ca48: stur            x19, [fp, #-0x48]
    // 0x101ca4c: stur            x14, [fp, #-0x50]
    // 0x101ca50: stur            x13, [fp, #-0x58]
    // 0x101ca54: CheckStackOverflow
    //     0x101ca54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ca58: cmp             SP, x16
    //     0x101ca5c: b.ls            #0x101d304
    // 0x101ca60: cmp             x13, x10
    // 0x101ca64: b.ge            #0x101cb84
    // 0x101ca68: ldur            x16, [fp, #-0x18]
    // 0x101ca6c: ldur            lr, [fp, #-0x38]
    // 0x101ca70: stp             lr, x16, [SP, #8]
    // 0x101ca74: str             x4, [SP]
    // 0x101ca78: mov             x1, x0
    // 0x101ca7c: ldur            x2, [fp, #-0x10]
    // 0x101ca80: mov             x3, x13
    // 0x101ca84: mov             x5, x12
    // 0x101ca88: mov             x6, x10
    // 0x101ca8c: mov             x7, x11
    // 0x101ca90: r0 = _calculateYUV()
    //     0x101ca90: bl              #0x101f0c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x101ca94: ldur            x0, [fp, #-8]
    // 0x101ca98: ArrayLoad: r7 = r0[0]  ; List_4
    //     0x101ca98: ldur            w7, [x0, #0x17]
    // 0x101ca9c: DecompressPointer r7
    //     0x101ca9c: add             x7, x7, HEAP, lsl #32
    // 0x101caa0: LoadField: r1 = r0->field_1f
    //     0x101caa0: ldur            w1, [x0, #0x1f]
    // 0x101caa4: DecompressPointer r1
    //     0x101caa4: add             x1, x1, HEAP, lsl #32
    // 0x101caa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101caac: cmp             w1, w16
    // 0x101cab0: b.eq            #0x101d30c
    // 0x101cab4: str             x1, [SP]
    // 0x101cab8: mov             x1, x0
    // 0x101cabc: ldur            x2, [fp, #-0x20]
    // 0x101cac0: ldur            x3, [fp, #-0x18]
    // 0x101cac4: ldur            x5, [fp, #-0x70]
    // 0x101cac8: ldur            x6, [fp, #-0x40]
    // 0x101cacc: r0 = _processDU()
    //     0x101cacc: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101cad0: mov             x4, x0
    // 0x101cad4: ldur            x0, [fp, #-8]
    // 0x101cad8: stur            x4, [fp, #-0x80]
    // 0x101cadc: LoadField: r7 = r0->field_1b
    //     0x101cadc: ldur            w7, [x0, #0x1b]
    // 0x101cae0: DecompressPointer r7
    //     0x101cae0: add             x7, x7, HEAP, lsl #32
    // 0x101cae4: LoadField: r1 = r0->field_23
    //     0x101cae4: ldur            w1, [x0, #0x23]
    // 0x101cae8: DecompressPointer r1
    //     0x101cae8: add             x1, x1, HEAP, lsl #32
    // 0x101caec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101caf0: cmp             w1, w16
    // 0x101caf4: b.eq            #0x101d318
    // 0x101caf8: str             x1, [SP]
    // 0x101cafc: mov             x1, x0
    // 0x101cb00: ldur            x2, [fp, #-0x20]
    // 0x101cb04: ldur            x3, [fp, #-0x38]
    // 0x101cb08: ldur            x5, [fp, #-0x68]
    // 0x101cb0c: ldur            x6, [fp, #-0x48]
    // 0x101cb10: r0 = _processDU()
    //     0x101cb10: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101cb14: mov             x4, x0
    // 0x101cb18: ldur            x0, [fp, #-8]
    // 0x101cb1c: stur            x4, [fp, #-0x88]
    // 0x101cb20: LoadField: r7 = r0->field_1b
    //     0x101cb20: ldur            w7, [x0, #0x1b]
    // 0x101cb24: DecompressPointer r7
    //     0x101cb24: add             x7, x7, HEAP, lsl #32
    // 0x101cb28: LoadField: r1 = r0->field_23
    //     0x101cb28: ldur            w1, [x0, #0x23]
    // 0x101cb2c: DecompressPointer r1
    //     0x101cb2c: add             x1, x1, HEAP, lsl #32
    // 0x101cb30: str             x1, [SP]
    // 0x101cb34: mov             x1, x0
    // 0x101cb38: ldur            x2, [fp, #-0x20]
    // 0x101cb3c: ldur            x3, [fp, #-0x78]
    // 0x101cb40: ldur            x5, [fp, #-0x68]
    // 0x101cb44: ldur            x6, [fp, #-0x50]
    // 0x101cb48: r0 = _processDU()
    //     0x101cb48: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101cb4c: mov             x1, x0
    // 0x101cb50: ldur            x0, [fp, #-0x58]
    // 0x101cb54: add             x13, x0, #8
    // 0x101cb58: ldur            x20, [fp, #-0x80]
    // 0x101cb5c: ldur            x19, [fp, #-0x88]
    // 0x101cb60: mov             x14, x1
    // 0x101cb64: ldur            x0, [fp, #-8]
    // 0x101cb68: ldur            x12, [fp, #-0x60]
    // 0x101cb6c: ldur            x8, [fp, #-0x70]
    // 0x101cb70: ldur            x9, [fp, #-0x68]
    // 0x101cb74: ldur            x4, [fp, #-0x78]
    // 0x101cb78: ldur            x10, [fp, #-0x30]
    // 0x101cb7c: ldur            x11, [fp, #-0x28]
    // 0x101cb80: b               #0x101ca44
    // 0x101cb84: mov             x0, x12
    // 0x101cb88: add             x12, x0, #8
    // 0x101cb8c: ldur            x3, [fp, #-0x40]
    // 0x101cb90: ldur            x2, [fp, #-0x48]
    // 0x101cb94: ldur            x1, [fp, #-0x50]
    // 0x101cb98: ldur            x0, [fp, #-8]
    // 0x101cb9c: ldur            x8, [fp, #-0x70]
    // 0x101cba0: ldur            x9, [fp, #-0x68]
    // 0x101cba4: ldur            x4, [fp, #-0x78]
    // 0x101cba8: b               #0x101ca14
    // 0x101cbac: r1 = <Float32List>
    //     0x101cbac: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] TypeArguments: <Float32List>
    //     0x101cbb0: ldr             x1, [x1, #0x3e0]
    // 0x101cbb4: r2 = 4
    //     0x101cbb4: movz            x2, #0x4
    // 0x101cbb8: r0 = _GrowableList()
    //     0x101cbb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x101cbbc: LoadField: r1 = r0->field_b
    //     0x101cbbc: ldur            w1, [x0, #0xb]
    // 0x101cbc0: r2 = LoadInt32Instr(r1)
    //     0x101cbc0: sbfx            x2, x1, #1, #0x1f
    // 0x101cbc4: stur            x2, [fp, #-0x48]
    // 0x101cbc8: LoadField: r1 = r0->field_f
    //     0x101cbc8: ldur            w1, [x0, #0xf]
    // 0x101cbcc: DecompressPointer r1
    //     0x101cbcc: add             x1, x1, HEAP, lsl #32
    // 0x101cbd0: stur            x1, [fp, #-0x18]
    // 0x101cbd4: r0 = 0
    //     0x101cbd4: movz            x0, #0
    // 0x101cbd8: stur            x0, [fp, #-0x40]
    // 0x101cbdc: CheckStackOverflow
    //     0x101cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101cbe0: cmp             SP, x16
    //     0x101cbe4: b.ls            #0x101d324
    // 0x101cbe8: cmp             x0, x2
    // 0x101cbec: b.ge            #0x101cc38
    // 0x101cbf0: r4 = 128
    //     0x101cbf0: movz            x4, #0x80
    // 0x101cbf4: r0 = AllocateFloat32Array()
    //     0x101cbf4: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101cbf8: ldur            x1, [fp, #-0x18]
    // 0x101cbfc: ldur            x2, [fp, #-0x40]
    // 0x101cc00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x101cc00: add             x25, x1, x2, lsl #2
    //     0x101cc04: add             x25, x25, #0xf
    //     0x101cc08: str             w0, [x25]
    //     0x101cc0c: tbz             w0, #0, #0x101cc28
    //     0x101cc10: ldurb           w16, [x1, #-1]
    //     0x101cc14: ldurb           w17, [x0, #-1]
    //     0x101cc18: and             x16, x17, x16, lsr #2
    //     0x101cc1c: tst             x16, HEAP, lsr #32
    //     0x101cc20: b.eq            #0x101cc28
    //     0x101cc24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101cc28: add             x0, x2, #1
    // 0x101cc2c: ldur            x1, [fp, #-0x18]
    // 0x101cc30: ldur            x2, [fp, #-0x48]
    // 0x101cc34: b               #0x101cbd8
    // 0x101cc38: r1 = <Float32List>
    //     0x101cc38: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] TypeArguments: <Float32List>
    //     0x101cc3c: ldr             x1, [x1, #0x3e0]
    // 0x101cc40: r2 = 4
    //     0x101cc40: movz            x2, #0x4
    // 0x101cc44: r0 = _GrowableList()
    //     0x101cc44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x101cc48: LoadField: r1 = r0->field_b
    //     0x101cc48: ldur            w1, [x0, #0xb]
    // 0x101cc4c: r2 = LoadInt32Instr(r1)
    //     0x101cc4c: sbfx            x2, x1, #1, #0x1f
    // 0x101cc50: stur            x2, [fp, #-0x50]
    // 0x101cc54: LoadField: r1 = r0->field_f
    //     0x101cc54: ldur            w1, [x0, #0xf]
    // 0x101cc58: DecompressPointer r1
    //     0x101cc58: add             x1, x1, HEAP, lsl #32
    // 0x101cc5c: stur            x1, [fp, #-0x38]
    // 0x101cc60: r0 = 0
    //     0x101cc60: movz            x0, #0
    // 0x101cc64: stur            x0, [fp, #-0x40]
    // 0x101cc68: CheckStackOverflow
    //     0x101cc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101cc6c: cmp             SP, x16
    //     0x101cc70: b.ls            #0x101d32c
    // 0x101cc74: cmp             x0, x2
    // 0x101cc78: b.ge            #0x101ccc4
    // 0x101cc7c: r4 = 128
    //     0x101cc7c: movz            x4, #0x80
    // 0x101cc80: r0 = AllocateFloat32Array()
    //     0x101cc80: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101cc84: ldur            x1, [fp, #-0x38]
    // 0x101cc88: ldur            x2, [fp, #-0x40]
    // 0x101cc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x101cc8c: add             x25, x1, x2, lsl #2
    //     0x101cc90: add             x25, x25, #0xf
    //     0x101cc94: str             w0, [x25]
    //     0x101cc98: tbz             w0, #0, #0x101ccb4
    //     0x101cc9c: ldurb           w16, [x1, #-1]
    //     0x101cca0: ldurb           w17, [x0, #-1]
    //     0x101cca4: and             x16, x17, x16, lsr #2
    //     0x101cca8: tst             x16, HEAP, lsr #32
    //     0x101ccac: b.eq            #0x101ccb4
    //     0x101ccb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101ccb4: add             x0, x2, #1
    // 0x101ccb8: ldur            x1, [fp, #-0x38]
    // 0x101ccbc: ldur            x2, [fp, #-0x50]
    // 0x101ccc0: b               #0x101cc64
    // 0x101ccc4: r1 = <Float32List>
    //     0x101ccc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3e0] TypeArguments: <Float32List>
    //     0x101ccc8: ldr             x1, [x1, #0x3e0]
    // 0x101cccc: r2 = 4
    //     0x101cccc: movz            x2, #0x4
    // 0x101ccd0: r0 = _GrowableList()
    //     0x101ccd0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x101ccd4: LoadField: r1 = r0->field_b
    //     0x101ccd4: ldur            w1, [x0, #0xb]
    // 0x101ccd8: r2 = LoadInt32Instr(r1)
    //     0x101ccd8: sbfx            x2, x1, #1, #0x1f
    // 0x101ccdc: stur            x2, [fp, #-0x58]
    // 0x101cce0: LoadField: r1 = r0->field_f
    //     0x101cce0: ldur            w1, [x0, #0xf]
    // 0x101cce4: DecompressPointer r1
    //     0x101cce4: add             x1, x1, HEAP, lsl #32
    // 0x101cce8: stur            x1, [fp, #-0x68]
    // 0x101ccec: r0 = 0
    //     0x101ccec: movz            x0, #0
    // 0x101ccf0: stur            x0, [fp, #-0x40]
    // 0x101ccf4: CheckStackOverflow
    //     0x101ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ccf8: cmp             SP, x16
    //     0x101ccfc: b.ls            #0x101d334
    // 0x101cd00: cmp             x0, x2
    // 0x101cd04: b.ge            #0x101cd50
    // 0x101cd08: r4 = 128
    //     0x101cd08: movz            x4, #0x80
    // 0x101cd0c: r0 = AllocateFloat32Array()
    //     0x101cd0c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101cd10: ldur            x1, [fp, #-0x68]
    // 0x101cd14: ldur            x2, [fp, #-0x40]
    // 0x101cd18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x101cd18: add             x25, x1, x2, lsl #2
    //     0x101cd1c: add             x25, x25, #0xf
    //     0x101cd20: str             w0, [x25]
    //     0x101cd24: tbz             w0, #0, #0x101cd40
    //     0x101cd28: ldurb           w16, [x1, #-1]
    //     0x101cd2c: ldurb           w17, [x0, #-1]
    //     0x101cd30: and             x16, x17, x16, lsr #2
    //     0x101cd34: tst             x16, HEAP, lsr #32
    //     0x101cd38: b.eq            #0x101cd40
    //     0x101cd3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101cd40: add             x0, x2, #1
    // 0x101cd44: ldur            x1, [fp, #-0x68]
    // 0x101cd48: ldur            x2, [fp, #-0x58]
    // 0x101cd4c: b               #0x101ccf0
    // 0x101cd50: ldur            x1, [fp, #-8]
    // 0x101cd54: r4 = 128
    //     0x101cd54: movz            x4, #0x80
    // 0x101cd58: r0 = AllocateFloat32Array()
    //     0x101cd58: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101cd5c: r4 = 128
    //     0x101cd5c: movz            x4, #0x80
    // 0x101cd60: stur            x0, [fp, #-0x70]
    // 0x101cd64: r0 = AllocateFloat32Array()
    //     0x101cd64: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x101cd68: mov             x8, x0
    // 0x101cd6c: ldur            x4, [fp, #-8]
    // 0x101cd70: stur            x8, [fp, #-0xa8]
    // 0x101cd74: LoadField: r9 = r4->field_f
    //     0x101cd74: ldur            w9, [x4, #0xf]
    // 0x101cd78: DecompressPointer r9
    //     0x101cd78: add             x9, x9, HEAP, lsl #32
    // 0x101cd7c: stur            x9, [fp, #-0xa0]
    // 0x101cd80: LoadField: r10 = r4->field_13
    //     0x101cd80: ldur            w10, [x4, #0x13]
    // 0x101cd84: DecompressPointer r10
    //     0x101cd84: add             x10, x10, HEAP, lsl #32
    // 0x101cd88: stur            x10, [fp, #-0x78]
    // 0x101cd8c: r2 = 0
    //     0x101cd8c: movz            x2, #0
    // 0x101cd90: r1 = 0
    //     0x101cd90: movz            x1, #0
    // 0x101cd94: r0 = 0
    //     0x101cd94: movz            x0, #0
    // 0x101cd98: r20 = 0
    //     0x101cd98: movz            x20, #0
    // 0x101cd9c: ldur            x13, [fp, #-0x18]
    // 0x101cda0: ldur            x12, [fp, #-0x38]
    // 0x101cda4: ldur            x11, [fp, #-0x68]
    // 0x101cda8: ldur            x14, [fp, #-0x30]
    // 0x101cdac: ldur            x19, [fp, #-0x28]
    // 0x101cdb0: stur            x20, [fp, #-0x98]
    // 0x101cdb4: CheckStackOverflow
    //     0x101cdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101cdb8: cmp             SP, x16
    //     0x101cdbc: b.ls            #0x101d33c
    // 0x101cdc0: cmp             x20, x19
    // 0x101cdc4: b.ge            #0x101d228
    // 0x101cdc8: add             x23, x20, #8
    // 0x101cdcc: stur            x23, [fp, #-0x90]
    // 0x101cdd0: mov             x6, x1
    // 0x101cdd4: mov             x25, x0
    // 0x101cdd8: r24 = 0
    //     0x101cdd8: movz            x24, #0
    // 0x101cddc: stur            x6, [fp, #-0x40]
    // 0x101cde0: stur            x2, [fp, #-0x60]
    // 0x101cde4: stur            x25, [fp, #-0x80]
    // 0x101cde8: stur            x24, [fp, #-0x88]
    // 0x101cdec: CheckStackOverflow
    //     0x101cdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101cdf0: cmp             SP, x16
    //     0x101cdf4: b.ls            #0x101d344
    // 0x101cdf8: cmp             x24, x14
    // 0x101cdfc: b.ge            #0x101d200
    // 0x101ce00: ldur            x0, [fp, #-0x48]
    // 0x101ce04: r1 = 0
    //     0x101ce04: movz            x1, #0
    // 0x101ce08: cmp             x1, x0
    // 0x101ce0c: b.hs            #0x101d34c
    // 0x101ce10: LoadField: r3 = r13->field_f
    //     0x101ce10: ldur            w3, [x13, #0xf]
    // 0x101ce14: DecompressPointer r3
    //     0x101ce14: add             x3, x3, HEAP, lsl #32
    // 0x101ce18: ldur            x0, [fp, #-0x50]
    // 0x101ce1c: r1 = 0
    //     0x101ce1c: movz            x1, #0
    // 0x101ce20: cmp             x1, x0
    // 0x101ce24: b.hs            #0x101d350
    // 0x101ce28: LoadField: r5 = r12->field_f
    //     0x101ce28: ldur            w5, [x12, #0xf]
    // 0x101ce2c: DecompressPointer r5
    //     0x101ce2c: add             x5, x5, HEAP, lsl #32
    // 0x101ce30: ldur            x0, [fp, #-0x58]
    // 0x101ce34: r1 = 0
    //     0x101ce34: movz            x1, #0
    // 0x101ce38: cmp             x1, x0
    // 0x101ce3c: b.hs            #0x101d354
    // 0x101ce40: LoadField: r0 = r11->field_f
    //     0x101ce40: ldur            w0, [x11, #0xf]
    // 0x101ce44: DecompressPointer r0
    //     0x101ce44: add             x0, x0, HEAP, lsl #32
    // 0x101ce48: stp             x5, x3, [SP, #8]
    // 0x101ce4c: str             x0, [SP]
    // 0x101ce50: mov             x1, x4
    // 0x101ce54: mov             x0, x2
    // 0x101ce58: ldur            x2, [fp, #-0x10]
    // 0x101ce5c: mov             x3, x24
    // 0x101ce60: mov             x5, x20
    // 0x101ce64: mov             x6, x14
    // 0x101ce68: mov             x7, x19
    // 0x101ce6c: r0 = _calculateYUV()
    //     0x101ce6c: bl              #0x101f0c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x101ce70: ldur            x4, [fp, #-0x88]
    // 0x101ce74: add             x8, x4, #8
    // 0x101ce78: ldur            x0, [fp, #-0x48]
    // 0x101ce7c: stur            x8, [fp, #-0xb0]
    // 0x101ce80: r1 = 1
    //     0x101ce80: movz            x1, #0x1
    // 0x101ce84: cmp             x1, x0
    // 0x101ce88: b.hs            #0x101d358
    // 0x101ce8c: ldur            x9, [fp, #-0x18]
    // 0x101ce90: LoadField: r2 = r9->field_13
    //     0x101ce90: ldur            w2, [x9, #0x13]
    // 0x101ce94: DecompressPointer r2
    //     0x101ce94: add             x2, x2, HEAP, lsl #32
    // 0x101ce98: ldur            x0, [fp, #-0x50]
    // 0x101ce9c: r1 = 1
    //     0x101ce9c: movz            x1, #0x1
    // 0x101cea0: cmp             x1, x0
    // 0x101cea4: b.hs            #0x101d35c
    // 0x101cea8: ldur            x10, [fp, #-0x38]
    // 0x101ceac: LoadField: r3 = r10->field_13
    //     0x101ceac: ldur            w3, [x10, #0x13]
    // 0x101ceb0: DecompressPointer r3
    //     0x101ceb0: add             x3, x3, HEAP, lsl #32
    // 0x101ceb4: ldur            x0, [fp, #-0x58]
    // 0x101ceb8: r1 = 1
    //     0x101ceb8: movz            x1, #0x1
    // 0x101cebc: cmp             x1, x0
    // 0x101cec0: b.hs            #0x101d360
    // 0x101cec4: ldur            x0, [fp, #-0x68]
    // 0x101cec8: LoadField: r1 = r0->field_13
    //     0x101cec8: ldur            w1, [x0, #0x13]
    // 0x101cecc: DecompressPointer r1
    //     0x101cecc: add             x1, x1, HEAP, lsl #32
    // 0x101ced0: stp             x3, x2, [SP, #8]
    // 0x101ced4: str             x1, [SP]
    // 0x101ced8: ldur            x1, [fp, #-8]
    // 0x101cedc: ldur            x2, [fp, #-0x10]
    // 0x101cee0: mov             x3, x8
    // 0x101cee4: ldur            x5, [fp, #-0x98]
    // 0x101cee8: ldur            x6, [fp, #-0x30]
    // 0x101ceec: ldur            x7, [fp, #-0x28]
    // 0x101cef0: r0 = _calculateYUV()
    //     0x101cef0: bl              #0x101f0c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x101cef4: ldur            x0, [fp, #-0x48]
    // 0x101cef8: r1 = 2
    //     0x101cef8: movz            x1, #0x2
    // 0x101cefc: cmp             x1, x0
    // 0x101cf00: b.hs            #0x101d364
    // 0x101cf04: ldur            x4, [fp, #-0x18]
    // 0x101cf08: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x101cf08: ldur            w2, [x4, #0x17]
    // 0x101cf0c: DecompressPointer r2
    //     0x101cf0c: add             x2, x2, HEAP, lsl #32
    // 0x101cf10: ldur            x0, [fp, #-0x50]
    // 0x101cf14: r1 = 2
    //     0x101cf14: movz            x1, #0x2
    // 0x101cf18: cmp             x1, x0
    // 0x101cf1c: b.hs            #0x101d368
    // 0x101cf20: ldur            x8, [fp, #-0x38]
    // 0x101cf24: ArrayLoad: r3 = r8[0]  ; List_4
    //     0x101cf24: ldur            w3, [x8, #0x17]
    // 0x101cf28: DecompressPointer r3
    //     0x101cf28: add             x3, x3, HEAP, lsl #32
    // 0x101cf2c: ldur            x0, [fp, #-0x58]
    // 0x101cf30: r1 = 2
    //     0x101cf30: movz            x1, #0x2
    // 0x101cf34: cmp             x1, x0
    // 0x101cf38: b.hs            #0x101d36c
    // 0x101cf3c: ldur            x0, [fp, #-0x68]
    // 0x101cf40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x101cf40: ldur            w1, [x0, #0x17]
    // 0x101cf44: DecompressPointer r1
    //     0x101cf44: add             x1, x1, HEAP, lsl #32
    // 0x101cf48: stp             x3, x2, [SP, #8]
    // 0x101cf4c: str             x1, [SP]
    // 0x101cf50: ldur            x1, [fp, #-8]
    // 0x101cf54: ldur            x2, [fp, #-0x10]
    // 0x101cf58: ldur            x3, [fp, #-0x88]
    // 0x101cf5c: ldur            x5, [fp, #-0x90]
    // 0x101cf60: ldur            x6, [fp, #-0x30]
    // 0x101cf64: ldur            x7, [fp, #-0x28]
    // 0x101cf68: r0 = _calculateYUV()
    //     0x101cf68: bl              #0x101f0c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x101cf6c: ldur            x0, [fp, #-0x48]
    // 0x101cf70: r1 = 3
    //     0x101cf70: movz            x1, #0x3
    // 0x101cf74: cmp             x1, x0
    // 0x101cf78: b.hs            #0x101d370
    // 0x101cf7c: ldur            x4, [fp, #-0x18]
    // 0x101cf80: LoadField: r2 = r4->field_1b
    //     0x101cf80: ldur            w2, [x4, #0x1b]
    // 0x101cf84: DecompressPointer r2
    //     0x101cf84: add             x2, x2, HEAP, lsl #32
    // 0x101cf88: ldur            x0, [fp, #-0x50]
    // 0x101cf8c: r1 = 3
    //     0x101cf8c: movz            x1, #0x3
    // 0x101cf90: cmp             x1, x0
    // 0x101cf94: b.hs            #0x101d374
    // 0x101cf98: ldur            x8, [fp, #-0x38]
    // 0x101cf9c: LoadField: r3 = r8->field_1b
    //     0x101cf9c: ldur            w3, [x8, #0x1b]
    // 0x101cfa0: DecompressPointer r3
    //     0x101cfa0: add             x3, x3, HEAP, lsl #32
    // 0x101cfa4: ldur            x0, [fp, #-0x58]
    // 0x101cfa8: r1 = 3
    //     0x101cfa8: movz            x1, #0x3
    // 0x101cfac: cmp             x1, x0
    // 0x101cfb0: b.hs            #0x101d378
    // 0x101cfb4: ldur            x0, [fp, #-0x68]
    // 0x101cfb8: LoadField: r1 = r0->field_1b
    //     0x101cfb8: ldur            w1, [x0, #0x1b]
    // 0x101cfbc: DecompressPointer r1
    //     0x101cfbc: add             x1, x1, HEAP, lsl #32
    // 0x101cfc0: stp             x3, x2, [SP, #8]
    // 0x101cfc4: str             x1, [SP]
    // 0x101cfc8: ldur            x1, [fp, #-8]
    // 0x101cfcc: ldur            x2, [fp, #-0x10]
    // 0x101cfd0: ldur            x3, [fp, #-0xb0]
    // 0x101cfd4: ldur            x5, [fp, #-0x90]
    // 0x101cfd8: ldur            x6, [fp, #-0x30]
    // 0x101cfdc: ldur            x7, [fp, #-0x28]
    // 0x101cfe0: r0 = _calculateYUV()
    //     0x101cfe0: bl              #0x101f0c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_calculateYUV
    // 0x101cfe4: ldur            x0, [fp, #-0x38]
    // 0x101cfe8: LoadField: r3 = r0->field_f
    //     0x101cfe8: ldur            w3, [x0, #0xf]
    // 0x101cfec: DecompressPointer r3
    //     0x101cfec: add             x3, x3, HEAP, lsl #32
    // 0x101cff0: LoadField: r5 = r0->field_13
    //     0x101cff0: ldur            w5, [x0, #0x13]
    // 0x101cff4: DecompressPointer r5
    //     0x101cff4: add             x5, x5, HEAP, lsl #32
    // 0x101cff8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x101cff8: ldur            w6, [x0, #0x17]
    // 0x101cffc: DecompressPointer r6
    //     0x101cffc: add             x6, x6, HEAP, lsl #32
    // 0x101d000: LoadField: r7 = r0->field_1b
    //     0x101d000: ldur            w7, [x0, #0x1b]
    // 0x101d004: DecompressPointer r7
    //     0x101d004: add             x7, x7, HEAP, lsl #32
    // 0x101d008: ldur            x1, [fp, #-8]
    // 0x101d00c: ldur            x2, [fp, #-0x70]
    // 0x101d010: r0 = _downsampleDU()
    //     0x101d010: bl              #0x101d6c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_downsampleDU
    // 0x101d014: ldur            x0, [fp, #-0x68]
    // 0x101d018: LoadField: r3 = r0->field_f
    //     0x101d018: ldur            w3, [x0, #0xf]
    // 0x101d01c: DecompressPointer r3
    //     0x101d01c: add             x3, x3, HEAP, lsl #32
    // 0x101d020: LoadField: r5 = r0->field_13
    //     0x101d020: ldur            w5, [x0, #0x13]
    // 0x101d024: DecompressPointer r5
    //     0x101d024: add             x5, x5, HEAP, lsl #32
    // 0x101d028: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x101d028: ldur            w6, [x0, #0x17]
    // 0x101d02c: DecompressPointer r6
    //     0x101d02c: add             x6, x6, HEAP, lsl #32
    // 0x101d030: LoadField: r7 = r0->field_1b
    //     0x101d030: ldur            w7, [x0, #0x1b]
    // 0x101d034: DecompressPointer r7
    //     0x101d034: add             x7, x7, HEAP, lsl #32
    // 0x101d038: ldur            x1, [fp, #-8]
    // 0x101d03c: ldur            x2, [fp, #-0xa8]
    // 0x101d040: r0 = _downsampleDU()
    //     0x101d040: bl              #0x101d6c8  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_downsampleDU
    // 0x101d044: ldur            x0, [fp, #-0x18]
    // 0x101d048: LoadField: r3 = r0->field_f
    //     0x101d048: ldur            w3, [x0, #0xf]
    // 0x101d04c: DecompressPointer r3
    //     0x101d04c: add             x3, x3, HEAP, lsl #32
    // 0x101d050: ldur            x4, [fp, #-8]
    // 0x101d054: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x101d054: ldur            w7, [x4, #0x17]
    // 0x101d058: DecompressPointer r7
    //     0x101d058: add             x7, x7, HEAP, lsl #32
    // 0x101d05c: LoadField: r1 = r4->field_1f
    //     0x101d05c: ldur            w1, [x4, #0x1f]
    // 0x101d060: DecompressPointer r1
    //     0x101d060: add             x1, x1, HEAP, lsl #32
    // 0x101d064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101d068: cmp             w1, w16
    // 0x101d06c: b.eq            #0x101d37c
    // 0x101d070: str             x1, [SP]
    // 0x101d074: mov             x1, x4
    // 0x101d078: ldur            x2, [fp, #-0x20]
    // 0x101d07c: ldur            x5, [fp, #-0xa0]
    // 0x101d080: ldur            x6, [fp, #-0x60]
    // 0x101d084: r0 = _processDU()
    //     0x101d084: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d088: mov             x1, x0
    // 0x101d08c: ldur            x0, [fp, #-0x18]
    // 0x101d090: LoadField: r3 = r0->field_13
    //     0x101d090: ldur            w3, [x0, #0x13]
    // 0x101d094: DecompressPointer r3
    //     0x101d094: add             x3, x3, HEAP, lsl #32
    // 0x101d098: ldur            x4, [fp, #-8]
    // 0x101d09c: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x101d09c: ldur            w7, [x4, #0x17]
    // 0x101d0a0: DecompressPointer r7
    //     0x101d0a0: add             x7, x7, HEAP, lsl #32
    // 0x101d0a4: LoadField: r2 = r4->field_1f
    //     0x101d0a4: ldur            w2, [x4, #0x1f]
    // 0x101d0a8: DecompressPointer r2
    //     0x101d0a8: add             x2, x2, HEAP, lsl #32
    // 0x101d0ac: str             x2, [SP]
    // 0x101d0b0: mov             x6, x1
    // 0x101d0b4: mov             x1, x4
    // 0x101d0b8: ldur            x2, [fp, #-0x20]
    // 0x101d0bc: ldur            x5, [fp, #-0xa0]
    // 0x101d0c0: r0 = _processDU()
    //     0x101d0c0: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d0c4: mov             x1, x0
    // 0x101d0c8: ldur            x0, [fp, #-0x18]
    // 0x101d0cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x101d0cc: ldur            w3, [x0, #0x17]
    // 0x101d0d0: DecompressPointer r3
    //     0x101d0d0: add             x3, x3, HEAP, lsl #32
    // 0x101d0d4: ldur            x4, [fp, #-8]
    // 0x101d0d8: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x101d0d8: ldur            w7, [x4, #0x17]
    // 0x101d0dc: DecompressPointer r7
    //     0x101d0dc: add             x7, x7, HEAP, lsl #32
    // 0x101d0e0: LoadField: r2 = r4->field_1f
    //     0x101d0e0: ldur            w2, [x4, #0x1f]
    // 0x101d0e4: DecompressPointer r2
    //     0x101d0e4: add             x2, x2, HEAP, lsl #32
    // 0x101d0e8: str             x2, [SP]
    // 0x101d0ec: mov             x6, x1
    // 0x101d0f0: mov             x1, x4
    // 0x101d0f4: ldur            x2, [fp, #-0x20]
    // 0x101d0f8: ldur            x5, [fp, #-0xa0]
    // 0x101d0fc: r0 = _processDU()
    //     0x101d0fc: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d100: mov             x1, x0
    // 0x101d104: ldur            x0, [fp, #-0x18]
    // 0x101d108: LoadField: r3 = r0->field_1b
    //     0x101d108: ldur            w3, [x0, #0x1b]
    // 0x101d10c: DecompressPointer r3
    //     0x101d10c: add             x3, x3, HEAP, lsl #32
    // 0x101d110: ldur            x4, [fp, #-8]
    // 0x101d114: ArrayLoad: r7 = r4[0]  ; List_4
    //     0x101d114: ldur            w7, [x4, #0x17]
    // 0x101d118: DecompressPointer r7
    //     0x101d118: add             x7, x7, HEAP, lsl #32
    // 0x101d11c: LoadField: r2 = r4->field_1f
    //     0x101d11c: ldur            w2, [x4, #0x1f]
    // 0x101d120: DecompressPointer r2
    //     0x101d120: add             x2, x2, HEAP, lsl #32
    // 0x101d124: str             x2, [SP]
    // 0x101d128: mov             x6, x1
    // 0x101d12c: mov             x1, x4
    // 0x101d130: ldur            x2, [fp, #-0x20]
    // 0x101d134: ldur            x5, [fp, #-0xa0]
    // 0x101d138: r0 = _processDU()
    //     0x101d138: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d13c: mov             x4, x0
    // 0x101d140: ldur            x0, [fp, #-8]
    // 0x101d144: stur            x4, [fp, #-0xb0]
    // 0x101d148: LoadField: r7 = r0->field_1b
    //     0x101d148: ldur            w7, [x0, #0x1b]
    // 0x101d14c: DecompressPointer r7
    //     0x101d14c: add             x7, x7, HEAP, lsl #32
    // 0x101d150: LoadField: r1 = r0->field_23
    //     0x101d150: ldur            w1, [x0, #0x23]
    // 0x101d154: DecompressPointer r1
    //     0x101d154: add             x1, x1, HEAP, lsl #32
    // 0x101d158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x101d15c: cmp             w1, w16
    // 0x101d160: b.eq            #0x101d388
    // 0x101d164: str             x1, [SP]
    // 0x101d168: mov             x1, x0
    // 0x101d16c: ldur            x2, [fp, #-0x20]
    // 0x101d170: ldur            x3, [fp, #-0x70]
    // 0x101d174: ldur            x5, [fp, #-0x78]
    // 0x101d178: ldur            x6, [fp, #-0x40]
    // 0x101d17c: r0 = _processDU()
    //     0x101d17c: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d180: mov             x4, x0
    // 0x101d184: ldur            x0, [fp, #-8]
    // 0x101d188: stur            x4, [fp, #-0xb8]
    // 0x101d18c: LoadField: r7 = r0->field_1b
    //     0x101d18c: ldur            w7, [x0, #0x1b]
    // 0x101d190: DecompressPointer r7
    //     0x101d190: add             x7, x7, HEAP, lsl #32
    // 0x101d194: LoadField: r1 = r0->field_23
    //     0x101d194: ldur            w1, [x0, #0x23]
    // 0x101d198: DecompressPointer r1
    //     0x101d198: add             x1, x1, HEAP, lsl #32
    // 0x101d19c: str             x1, [SP]
    // 0x101d1a0: mov             x1, x0
    // 0x101d1a4: ldur            x2, [fp, #-0x20]
    // 0x101d1a8: ldur            x3, [fp, #-0xa8]
    // 0x101d1ac: ldur            x5, [fp, #-0x78]
    // 0x101d1b0: ldur            x6, [fp, #-0x80]
    // 0x101d1b4: r0 = _processDU()
    //     0x101d1b4: bl              #0x101d86c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_processDU
    // 0x101d1b8: mov             x1, x0
    // 0x101d1bc: ldur            x0, [fp, #-0x88]
    // 0x101d1c0: add             x24, x0, #0x10
    // 0x101d1c4: ldur            x2, [fp, #-0xb0]
    // 0x101d1c8: ldur            x6, [fp, #-0xb8]
    // 0x101d1cc: mov             x25, x1
    // 0x101d1d0: ldur            x4, [fp, #-8]
    // 0x101d1d4: ldur            x20, [fp, #-0x98]
    // 0x101d1d8: ldur            x23, [fp, #-0x90]
    // 0x101d1dc: ldur            x9, [fp, #-0xa0]
    // 0x101d1e0: ldur            x10, [fp, #-0x78]
    // 0x101d1e4: ldur            x13, [fp, #-0x18]
    // 0x101d1e8: ldur            x12, [fp, #-0x38]
    // 0x101d1ec: ldur            x11, [fp, #-0x68]
    // 0x101d1f0: ldur            x8, [fp, #-0xa8]
    // 0x101d1f4: ldur            x14, [fp, #-0x30]
    // 0x101d1f8: ldur            x19, [fp, #-0x28]
    // 0x101d1fc: b               #0x101cddc
    // 0x101d200: mov             x0, x20
    // 0x101d204: add             x20, x0, #0x10
    // 0x101d208: ldur            x2, [fp, #-0x60]
    // 0x101d20c: ldur            x1, [fp, #-0x40]
    // 0x101d210: ldur            x0, [fp, #-0x80]
    // 0x101d214: ldur            x4, [fp, #-8]
    // 0x101d218: ldur            x9, [fp, #-0xa0]
    // 0x101d21c: ldur            x10, [fp, #-0x78]
    // 0x101d220: ldur            x8, [fp, #-0xa8]
    // 0x101d224: b               #0x101cd9c
    // 0x101d228: ldur            x3, [fp, #-8]
    // 0x101d22c: LoadField: r0 = r3->field_47
    //     0x101d22c: ldur            x0, [x3, #0x47]
    // 0x101d230: tbnz            x0, #0x3f, #0x101d2d0
    // 0x101d234: r4 = 4
    //     0x101d234: movz            x4, #0x4
    // 0x101d238: r1 = 1
    //     0x101d238: movz            x1, #0x1
    // 0x101d23c: add             x5, x0, #1
    // 0x101d240: stur            x5, [fp, #-0x28]
    // 0x101d244: cmp             x5, #0x3f
    // 0x101d248: b.hi            #0x101d394
    // 0x101d24c: lsl             x0, x1, x5
    // 0x101d250: sub             x2, x0, #1
    // 0x101d254: r0 = BoxInt64Instr(r2)
    //     0x101d254: sbfiz           x0, x2, #1, #0x1f
    //     0x101d258: cmp             x2, x0, asr #1
    //     0x101d25c: b.eq            #0x101d268
    //     0x101d260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101d264: stur            x2, [x0, #7]
    // 0x101d268: mov             x2, x4
    // 0x101d26c: r1 = Null
    //     0x101d26c: mov             x1, NULL
    // 0x101d270: stur            x0, [fp, #-0x10]
    // 0x101d274: r0 = AllocateArray()
    //     0x101d274: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x101d278: mov             x2, x0
    // 0x101d27c: ldur            x0, [fp, #-0x10]
    // 0x101d280: stur            x2, [fp, #-0x18]
    // 0x101d284: StoreField: r2->field_f = r0
    //     0x101d284: stur            w0, [x2, #0xf]
    // 0x101d288: ldur            x3, [fp, #-0x28]
    // 0x101d28c: r0 = BoxInt64Instr(r3)
    //     0x101d28c: sbfiz           x0, x3, #1, #0x1f
    //     0x101d290: cmp             x3, x0, asr #1
    //     0x101d294: b.eq            #0x101d2a0
    //     0x101d298: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101d29c: stur            x3, [x0, #7]
    // 0x101d2a0: StoreField: r2->field_13 = r0
    //     0x101d2a0: stur            w0, [x2, #0x13]
    // 0x101d2a4: r1 = <int>
    //     0x101d2a4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x101d2a8: r0 = AllocateGrowableArray()
    //     0x101d2a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x101d2ac: mov             x1, x0
    // 0x101d2b0: ldur            x0, [fp, #-0x18]
    // 0x101d2b4: StoreField: r1->field_f = r0
    //     0x101d2b4: stur            w0, [x1, #0xf]
    // 0x101d2b8: r0 = 4
    //     0x101d2b8: movz            x0, #0x4
    // 0x101d2bc: StoreField: r1->field_b = r0
    //     0x101d2bc: stur            w0, [x1, #0xb]
    // 0x101d2c0: mov             x3, x1
    // 0x101d2c4: ldur            x1, [fp, #-8]
    // 0x101d2c8: ldur            x2, [fp, #-0x20]
    // 0x101d2cc: r0 = _writeBits()
    //     0x101d2cc: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101d2d0: ldur            x1, [fp, #-8]
    // 0x101d2d4: ldur            x2, [fp, #-0x20]
    // 0x101d2d8: r3 = 217
    //     0x101d2d8: movz            x3, #0xd9
    // 0x101d2dc: r0 = _writeMarker()
    //     0x101d2dc: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101d2e0: ldur            x1, [fp, #-0x20]
    // 0x101d2e4: r0 = getBytes()
    //     0x101d2e4: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x101d2e8: LeaveFrame
    //     0x101d2e8: mov             SP, fp
    //     0x101d2ec: ldp             fp, lr, [SP], #0x10
    // 0x101d2f0: ret
    //     0x101d2f0: ret             
    // 0x101d2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d2f8: b               #0x101c7cc
    // 0x101d2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d300: b               #0x101ca2c
    // 0x101d304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d308: b               #0x101ca60
    // 0x101d30c: r9 = _yacHuffman
    //     0x101d30c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c3e8] Field <JpegEncoder._yacHuffman@1198305986>: late (offset: 0x20)
    //     0x101d310: ldr             x9, [x9, #0x3e8]
    // 0x101d314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101d314: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x101d318: r9 = _uvacHuffman
    //     0x101d318: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c3f0] Field <JpegEncoder._uvacHuffman@1198305986>: late (offset: 0x24)
    //     0x101d31c: ldr             x9, [x9, #0x3f0]
    // 0x101d320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101d320: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x101d324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d328: b               #0x101cbe8
    // 0x101d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d32c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d330: b               #0x101cc74
    // 0x101d334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d338: b               #0x101cd00
    // 0x101d33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d340: b               #0x101cdc0
    // 0x101d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d348: b               #0x101cdf8
    // 0x101d34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d34c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d350: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d354: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d358: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d35c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d360: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d364: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d368: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d36c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d36c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d370: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d370: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d374: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d378: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d37c: r9 = _yacHuffman
    //     0x101d37c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c3e8] Field <JpegEncoder._yacHuffman@1198305986>: late (offset: 0x20)
    //     0x101d380: ldr             x9, [x9, #0x3e8]
    // 0x101d384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101d384: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x101d388: r9 = _uvacHuffman
    //     0x101d388: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c3f0] Field <JpegEncoder._uvacHuffman@1198305986>: late (offset: 0x24)
    //     0x101d38c: ldr             x9, [x9, #0x3f0]
    // 0x101d390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x101d390: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x101d394: tbnz            x5, #0x3f, #0x101d3a0
    // 0x101d398: mov             x0, xzr
    // 0x101d39c: b               #0x101d250
    // 0x101d3a0: str             x5, [THR, #0x8a8]  ; THR::
    // 0x101d3a4: stp             x4, x5, [SP, #-0x10]!
    // 0x101d3a8: stp             x1, x3, [SP, #-0x10]!
    // 0x101d3ac: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x101d3b0: r4 = 0
    //     0x101d3b0: movz            x4, #0
    // 0x101d3b4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101d3b8: blr             lr
    // 0x101d3bc: brk             #0
  }
  _ _writeBits(/* No info */) {
    // ** addr: 0x101d3c0, size: 0x308
    // 0x101d3c0: EnterFrame
    //     0x101d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x101d3c4: mov             fp, SP
    // 0x101d3c8: AllocStack(0x48)
    //     0x101d3c8: sub             SP, SP, #0x48
    // 0x101d3cc: SetupParameters(JpegEncoder this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x101d3cc: stur            x1, [fp, #-8]
    //     0x101d3d0: mov             x16, x2
    //     0x101d3d4: mov             x2, x1
    //     0x101d3d8: mov             x1, x16
    //     0x101d3dc: stur            x1, [fp, #-0x10]
    //     0x101d3e0: stur            x3, [fp, #-0x18]
    // 0x101d3e4: CheckStackOverflow
    //     0x101d3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d3e8: cmp             SP, x16
    //     0x101d3ec: b.ls            #0x101d648
    // 0x101d3f0: r0 = LoadClassIdInstr(r3)
    //     0x101d3f0: ldur            x0, [x3, #-1]
    //     0x101d3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x101d3f8: stp             xzr, x3, [SP]
    // 0x101d3fc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101d3fc: movz            x17, #0xd7a2
    //     0x101d400: movk            x17, #0x1, lsl #16
    //     0x101d404: add             lr, x0, x17
    //     0x101d408: ldr             lr, [x21, lr, lsl #3]
    //     0x101d40c: blr             lr
    // 0x101d410: mov             x1, x0
    // 0x101d414: ldur            x0, [fp, #-0x18]
    // 0x101d418: stur            x1, [fp, #-0x20]
    // 0x101d41c: r2 = LoadClassIdInstr(r0)
    //     0x101d41c: ldur            x2, [x0, #-1]
    //     0x101d420: ubfx            x2, x2, #0xc, #0x14
    // 0x101d424: r16 = 2
    //     0x101d424: movz            x16, #0x2
    // 0x101d428: stp             x16, x0, [SP]
    // 0x101d42c: mov             x0, x2
    // 0x101d430: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101d430: movz            x17, #0xd7a2
    //     0x101d434: movk            x17, #0x1, lsl #16
    //     0x101d438: add             lr, x0, x17
    //     0x101d43c: ldr             lr, [x21, lr, lsl #3]
    //     0x101d440: blr             lr
    // 0x101d444: r1 = LoadInt32Instr(r0)
    //     0x101d444: sbfx            x1, x0, #1, #0x1f
    //     0x101d448: tbz             w0, #0, #0x101d450
    //     0x101d44c: ldur            x1, [x0, #7]
    // 0x101d450: sub             x0, x1, #1
    // 0x101d454: ldur            x1, [fp, #-0x20]
    // 0x101d458: r2 = LoadInt32Instr(r1)
    //     0x101d458: sbfx            x2, x1, #1, #0x1f
    //     0x101d45c: tbz             w1, #0, #0x101d464
    //     0x101d460: ldur            x2, [x1, #7]
    // 0x101d464: stur            x2, [fp, #-0x30]
    // 0x101d468: mov             x1, x0
    // 0x101d46c: ldur            x3, [fp, #-8]
    // 0x101d470: ldur            x0, [fp, #-0x10]
    // 0x101d474: r4 = 1
    //     0x101d474: movz            x4, #0x1
    // 0x101d478: CheckStackOverflow
    //     0x101d478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d47c: cmp             SP, x16
    //     0x101d480: b.ls            #0x101d650
    // 0x101d484: tbnz            x1, #0x3f, #0x101d638
    // 0x101d488: cmp             x1, #0x3f
    // 0x101d48c: b.hi            #0x101d658
    // 0x101d490: lsl             x5, x4, x1
    // 0x101d494: tst             x2, x5
    // 0x101d498: b.eq            #0x101d4b8
    // 0x101d49c: LoadField: r5 = r3->field_3f
    //     0x101d49c: ldur            x5, [x3, #0x3f]
    // 0x101d4a0: LoadField: r6 = r3->field_47
    //     0x101d4a0: ldur            x6, [x3, #0x47]
    // 0x101d4a4: cmp             x6, #0x3f
    // 0x101d4a8: b.hi            #0x101d688
    // 0x101d4ac: lsl             x7, x4, x6
    // 0x101d4b0: orr             x6, x5, x7
    // 0x101d4b4: StoreField: r3->field_3f = r6
    //     0x101d4b4: stur            x6, [x3, #0x3f]
    // 0x101d4b8: sub             x5, x1, #1
    // 0x101d4bc: stur            x5, [fp, #-0x28]
    // 0x101d4c0: LoadField: r1 = r3->field_47
    //     0x101d4c0: ldur            x1, [x3, #0x47]
    // 0x101d4c4: sub             x6, x1, #1
    // 0x101d4c8: StoreField: r3->field_47 = r6
    //     0x101d4c8: stur            x6, [x3, #0x47]
    // 0x101d4cc: tbz             x6, #0x3f, #0x101d618
    // 0x101d4d0: LoadField: r6 = r3->field_3f
    //     0x101d4d0: ldur            x6, [x3, #0x3f]
    // 0x101d4d4: stur            x6, [fp, #-0x38]
    // 0x101d4d8: cmp             x6, #0xff
    // 0x101d4dc: b.ne            #0x101d594
    // 0x101d4e0: LoadField: r1 = r0->field_7
    //     0x101d4e0: ldur            x1, [x0, #7]
    // 0x101d4e4: LoadField: r6 = r0->field_13
    //     0x101d4e4: ldur            w6, [x0, #0x13]
    // 0x101d4e8: DecompressPointer r6
    //     0x101d4e8: add             x6, x6, HEAP, lsl #32
    // 0x101d4ec: LoadField: r7 = r6->field_13
    //     0x101d4ec: ldur            w7, [x6, #0x13]
    // 0x101d4f0: r6 = LoadInt32Instr(r7)
    //     0x101d4f0: sbfx            x6, x7, #1, #0x1f
    // 0x101d4f4: cmp             x1, x6
    // 0x101d4f8: b.ne            #0x101d508
    // 0x101d4fc: mov             x1, x0
    // 0x101d500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101d500: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101d504: r0 = _expandBuffer()
    //     0x101d504: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101d508: ldur            x2, [fp, #-0x10]
    // 0x101d50c: r3 = 255
    //     0x101d50c: movz            x3, #0xff
    // 0x101d510: LoadField: r4 = r2->field_13
    //     0x101d510: ldur            w4, [x2, #0x13]
    // 0x101d514: DecompressPointer r4
    //     0x101d514: add             x4, x4, HEAP, lsl #32
    // 0x101d518: LoadField: r5 = r2->field_7
    //     0x101d518: ldur            x5, [x2, #7]
    // 0x101d51c: add             x6, x5, #1
    // 0x101d520: StoreField: r2->field_7 = r6
    //     0x101d520: stur            x6, [x2, #7]
    // 0x101d524: LoadField: r0 = r4->field_13
    //     0x101d524: ldur            w0, [x4, #0x13]
    // 0x101d528: r7 = LoadInt32Instr(r0)
    //     0x101d528: sbfx            x7, x0, #1, #0x1f
    // 0x101d52c: mov             x0, x7
    // 0x101d530: mov             x1, x5
    // 0x101d534: cmp             x1, x0
    // 0x101d538: b.hs            #0x101d6bc
    // 0x101d53c: ArrayStore: r4[r5] = r3  ; TypeUnknown_1
    //     0x101d53c: add             x0, x4, x5
    //     0x101d540: strb            w3, [x0, #0x17]
    // 0x101d544: cmp             x6, x7
    // 0x101d548: b.ne            #0x101d558
    // 0x101d54c: mov             x1, x2
    // 0x101d550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101d550: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101d554: r0 = _expandBuffer()
    //     0x101d554: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101d558: ldur            x2, [fp, #-0x10]
    // 0x101d55c: LoadField: r3 = r2->field_13
    //     0x101d55c: ldur            w3, [x2, #0x13]
    // 0x101d560: DecompressPointer r3
    //     0x101d560: add             x3, x3, HEAP, lsl #32
    // 0x101d564: LoadField: r4 = r2->field_7
    //     0x101d564: ldur            x4, [x2, #7]
    // 0x101d568: add             x0, x4, #1
    // 0x101d56c: StoreField: r2->field_7 = r0
    //     0x101d56c: stur            x0, [x2, #7]
    // 0x101d570: LoadField: r0 = r3->field_13
    //     0x101d570: ldur            w0, [x3, #0x13]
    // 0x101d574: r1 = LoadInt32Instr(r0)
    //     0x101d574: sbfx            x1, x0, #1, #0x1f
    // 0x101d578: mov             x0, x1
    // 0x101d57c: mov             x1, x4
    // 0x101d580: cmp             x1, x0
    // 0x101d584: b.hs            #0x101d6c0
    // 0x101d588: ArrayStore: r3[r4] = rZR  ; TypeUnknown_1
    //     0x101d588: add             x0, x3, x4
    //     0x101d58c: strb            wzr, [x0, #0x17]
    // 0x101d590: b               #0x101d604
    // 0x101d594: mov             x2, x0
    // 0x101d598: LoadField: r0 = r2->field_7
    //     0x101d598: ldur            x0, [x2, #7]
    // 0x101d59c: LoadField: r1 = r2->field_13
    //     0x101d59c: ldur            w1, [x2, #0x13]
    // 0x101d5a0: DecompressPointer r1
    //     0x101d5a0: add             x1, x1, HEAP, lsl #32
    // 0x101d5a4: LoadField: r3 = r1->field_13
    //     0x101d5a4: ldur            w3, [x1, #0x13]
    // 0x101d5a8: r1 = LoadInt32Instr(r3)
    //     0x101d5a8: sbfx            x1, x3, #1, #0x1f
    // 0x101d5ac: cmp             x0, x1
    // 0x101d5b0: b.ne            #0x101d5c0
    // 0x101d5b4: mov             x1, x2
    // 0x101d5b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101d5b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101d5bc: r0 = _expandBuffer()
    //     0x101d5bc: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101d5c0: ldur            x2, [fp, #-0x10]
    // 0x101d5c4: LoadField: r3 = r2->field_13
    //     0x101d5c4: ldur            w3, [x2, #0x13]
    // 0x101d5c8: DecompressPointer r3
    //     0x101d5c8: add             x3, x3, HEAP, lsl #32
    // 0x101d5cc: LoadField: r4 = r2->field_7
    //     0x101d5cc: ldur            x4, [x2, #7]
    // 0x101d5d0: add             x5, x4, #1
    // 0x101d5d4: StoreField: r2->field_7 = r5
    //     0x101d5d4: stur            x5, [x2, #7]
    // 0x101d5d8: ldur            x5, [fp, #-0x38]
    // 0x101d5dc: ubfx            x5, x5, #0, #0x20
    // 0x101d5e0: and             w6, w5, #0xff
    // 0x101d5e4: LoadField: r5 = r3->field_13
    //     0x101d5e4: ldur            w5, [x3, #0x13]
    // 0x101d5e8: r0 = LoadInt32Instr(r5)
    //     0x101d5e8: sbfx            x0, x5, #1, #0x1f
    // 0x101d5ec: mov             x1, x4
    // 0x101d5f0: cmp             x1, x0
    // 0x101d5f4: b.hs            #0x101d6c4
    // 0x101d5f8: ubfx            x6, x6, #0, #0x20
    // 0x101d5fc: ArrayStore: r3[r4] = r6  ; TypeUnknown_1
    //     0x101d5fc: add             x1, x3, x4
    //     0x101d600: strb            w6, [x1, #0x17]
    // 0x101d604: ldur            x0, [fp, #-8]
    // 0x101d608: r3 = 7
    //     0x101d608: movz            x3, #0x7
    // 0x101d60c: StoreField: r0->field_47 = r3
    //     0x101d60c: stur            x3, [x0, #0x47]
    // 0x101d610: StoreField: r0->field_3f = rZR
    //     0x101d610: stur            xzr, [x0, #0x3f]
    // 0x101d614: b               #0x101d624
    // 0x101d618: mov             x2, x0
    // 0x101d61c: mov             x0, x3
    // 0x101d620: r3 = 7
    //     0x101d620: movz            x3, #0x7
    // 0x101d624: ldur            x1, [fp, #-0x28]
    // 0x101d628: mov             x3, x0
    // 0x101d62c: mov             x0, x2
    // 0x101d630: ldur            x2, [fp, #-0x30]
    // 0x101d634: b               #0x101d474
    // 0x101d638: r0 = Null
    //     0x101d638: mov             x0, NULL
    // 0x101d63c: LeaveFrame
    //     0x101d63c: mov             SP, fp
    //     0x101d640: ldp             fp, lr, [SP], #0x10
    // 0x101d644: ret
    //     0x101d644: ret             
    // 0x101d648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d64c: b               #0x101d3f0
    // 0x101d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101d650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101d654: b               #0x101d484
    // 0x101d658: tbnz            x1, #0x3f, #0x101d664
    // 0x101d65c: mov             x5, xzr
    // 0x101d660: b               #0x101d494
    // 0x101d664: str             x1, [THR, #0x8a8]  ; THR::
    // 0x101d668: stp             x3, x4, [SP, #-0x10]!
    // 0x101d66c: stp             x1, x2, [SP, #-0x10]!
    // 0x101d670: SaveReg r0
    //     0x101d670: str             x0, [SP, #-8]!
    // 0x101d674: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x101d678: r4 = 0
    //     0x101d678: movz            x4, #0
    // 0x101d67c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101d680: blr             lr
    // 0x101d684: brk             #0
    // 0x101d688: tbnz            x6, #0x3f, #0x101d694
    // 0x101d68c: mov             x7, xzr
    // 0x101d690: b               #0x101d4b0
    // 0x101d694: str             x6, [THR, #0x8a8]  ; THR::
    // 0x101d698: stp             x5, x6, [SP, #-0x10]!
    // 0x101d69c: stp             x3, x4, [SP, #-0x10]!
    // 0x101d6a0: stp             x1, x2, [SP, #-0x10]!
    // 0x101d6a4: SaveReg r0
    //     0x101d6a4: str             x0, [SP, #-8]!
    // 0x101d6a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x101d6ac: r4 = 0
    //     0x101d6ac: movz            x4, #0
    // 0x101d6b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101d6b4: blr             lr
    // 0x101d6b8: brk             #0
    // 0x101d6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d6bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d6c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101d6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101d6c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _downsampleDU(/* No info */) {
    // ** addr: 0x101d6c8, size: 0x1a4
    // 0x101d6c8: EnterFrame
    //     0x101d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x101d6cc: mov             fp, SP
    // 0x101d6d0: LoadField: r4 = r2->field_13
    //     0x101d6d0: ldur            w4, [x2, #0x13]
    // 0x101d6d4: r8 = LoadInt32Instr(r4)
    //     0x101d6d4: sbfx            x8, x4, #1, #0x1f
    // 0x101d6d8: r9 = 0
    //     0x101d6d8: movz            x9, #0
    // 0x101d6dc: d0 = 4.000000
    //     0x101d6dc: fmov            d0, #4.00000000
    // 0x101d6e0: r4 = 8
    //     0x101d6e0: movz            x4, #0x8
    // 0x101d6e4: CheckStackOverflow
    //     0x101d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d6e8: cmp             SP, x16
    //     0x101d6ec: b.ls            #0x101d850
    // 0x101d6f0: cmp             x9, #0x40
    // 0x101d6f4: b.ge            #0x101d840
    // 0x101d6f8: cmp             x9, #0x20
    // 0x101d6fc: b.ge            #0x101d724
    // 0x101d700: mov             x10, x9
    // 0x101d704: ubfx            x10, x10, #0, #0x20
    // 0x101d708: and             w11, w10, #7
    // 0x101d70c: cmp             w11, #4
    // 0x101d710: b.hs            #0x101d71c
    // 0x101d714: mov             x10, x3
    // 0x101d718: b               #0x101d744
    // 0x101d71c: mov             x10, x5
    // 0x101d720: b               #0x101d744
    // 0x101d724: mov             x10, x9
    // 0x101d728: ubfx            x10, x10, #0, #0x20
    // 0x101d72c: and             w11, w10, #7
    // 0x101d730: cmp             w11, #4
    // 0x101d734: b.hs            #0x101d740
    // 0x101d738: mov             x10, x6
    // 0x101d73c: b               #0x101d744
    // 0x101d740: mov             x10, x7
    // 0x101d744: mov             x11, x9
    // 0x101d748: ubfx            x11, x11, #0, #0x20
    // 0x101d74c: and             w12, w11, #0x1f
    // 0x101d750: ubfx            x12, x12, #0, #0x20
    // 0x101d754: sdiv            x11, x12, x4
    // 0x101d758: lsl             x12, x11, #4
    // 0x101d75c: mov             x11, x9
    // 0x101d760: ubfx            x11, x11, #0, #0x20
    // 0x101d764: and             w13, w11, #3
    // 0x101d768: ubfx            x13, x13, #0, #0x20
    // 0x101d76c: lsl             x11, x13, #1
    // 0x101d770: add             x13, x12, x11
    // 0x101d774: LoadField: r11 = r10->field_13
    //     0x101d774: ldur            w11, [x10, #0x13]
    // 0x101d778: r12 = LoadInt32Instr(r11)
    //     0x101d778: sbfx            x12, x11, #1, #0x1f
    // 0x101d77c: mov             x0, x12
    // 0x101d780: mov             x1, x13
    // 0x101d784: cmp             x1, x0
    // 0x101d788: b.hs            #0x101d858
    // 0x101d78c: LoadField: r11 = r10->field_7
    //     0x101d78c: ldur            x11, [x10, #7]
    // 0x101d790: add             x16, x11, x13, lsl #2
    // 0x101d794: ldr             s1, [x16]
    // 0x101d798: fcvt            d2, s1
    // 0x101d79c: add             x11, x13, #1
    // 0x101d7a0: mov             x0, x12
    // 0x101d7a4: mov             x1, x11
    // 0x101d7a8: cmp             x1, x0
    // 0x101d7ac: b.hs            #0x101d85c
    // 0x101d7b0: LoadField: r14 = r10->field_7
    //     0x101d7b0: ldur            x14, [x10, #7]
    // 0x101d7b4: add             x16, x14, x11, lsl #2
    // 0x101d7b8: ldr             s1, [x16]
    // 0x101d7bc: fcvt            d3, s1
    // 0x101d7c0: fadd            d1, d2, d3
    // 0x101d7c4: add             x11, x13, #8
    // 0x101d7c8: mov             x0, x12
    // 0x101d7cc: mov             x1, x11
    // 0x101d7d0: cmp             x1, x0
    // 0x101d7d4: b.hs            #0x101d860
    // 0x101d7d8: LoadField: r14 = r10->field_7
    //     0x101d7d8: ldur            x14, [x10, #7]
    // 0x101d7dc: add             x16, x14, x11, lsl #2
    // 0x101d7e0: ldr             s2, [x16]
    // 0x101d7e4: fcvt            d3, s2
    // 0x101d7e8: fadd            d2, d1, d3
    // 0x101d7ec: add             x11, x13, #9
    // 0x101d7f0: mov             x0, x12
    // 0x101d7f4: mov             x1, x11
    // 0x101d7f8: cmp             x1, x0
    // 0x101d7fc: b.hs            #0x101d864
    // 0x101d800: LoadField: r12 = r10->field_7
    //     0x101d800: ldur            x12, [x10, #7]
    // 0x101d804: add             x16, x12, x11, lsl #2
    // 0x101d808: ldr             s1, [x16]
    // 0x101d80c: fcvt            d3, s1
    // 0x101d810: fadd            d1, d2, d3
    // 0x101d814: fdiv            d2, d1, d0
    // 0x101d818: mov             x0, x8
    // 0x101d81c: mov             x1, x9
    // 0x101d820: cmp             x1, x0
    // 0x101d824: b.hs            #0x101d868
    // 0x101d828: fcvt            s1, d2
    // 0x101d82c: ArrayStore: r2[r9] = d1  ; List_8
    //     0x101d82c: add             x1, x2, x9, lsl #2
    //     0x101d830: stur            s1, [x1, #0x17]
    // 0x101d834: add             x0, x9, #1
    // 0x101d838: mov             x9, x0
    // 0x101d83c: b               #0x101d6e4
    // 0x101d840: r0 = Null
    //     0x101d840: mov             x0, NULL
    // 0x101d844: LeaveFrame
    //     0x101d844: mov             SP, fp
    //     0x101d848: ldp             fp, lr, [SP], #0x10
    // 0x101d84c: ret
    //     0x101d84c: ret             
    // 0x101d850: r0 = StackOverflowSharedWithFPURegs()
    //     0x101d850: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x101d854: b               #0x101d6f0
    // 0x101d858: r0 = RangeErrorSharedWithFPURegs()
    //     0x101d858: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101d85c: r0 = RangeErrorSharedWithFPURegs()
    //     0x101d85c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101d860: r0 = RangeErrorSharedWithFPURegs()
    //     0x101d860: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101d864: r0 = RangeErrorSharedWithFPURegs()
    //     0x101d864: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101d868: r0 = RangeErrorSharedWithFPURegs()
    //     0x101d868: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _processDU(/* No info */) {
    // ** addr: 0x101d86c, size: 0x690
    // 0x101d86c: EnterFrame
    //     0x101d86c: stp             fp, lr, [SP, #-0x10]!
    //     0x101d870: mov             fp, SP
    // 0x101d874: AllocStack(0x80)
    //     0x101d874: sub             SP, SP, #0x80
    // 0x101d878: r4 = 240
    //     0x101d878: movz            x4, #0xf0
    // 0x101d87c: mov             x8, x1
    // 0x101d880: stur            x2, [fp, #-0x20]
    // 0x101d884: mov             x16, x3
    // 0x101d888: mov             x3, x2
    // 0x101d88c: mov             x2, x16
    // 0x101d890: mov             x16, x5
    // 0x101d894: mov             x5, x3
    // 0x101d898: mov             x3, x16
    // 0x101d89c: stur            x1, [fp, #-0x18]
    // 0x101d8a0: stur            x6, [fp, #-0x28]
    // 0x101d8a4: stur            x7, [fp, #-0x30]
    // 0x101d8a8: CheckStackOverflow
    //     0x101d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d8ac: cmp             SP, x16
    //     0x101d8b0: b.ls            #0x101de5c
    // 0x101d8b4: ldr             x9, [fp, #0x10]
    // 0x101d8b8: LoadField: r0 = r9->field_b
    //     0x101d8b8: ldur            w0, [x9, #0xb]
    // 0x101d8bc: r10 = LoadInt32Instr(r0)
    //     0x101d8bc: sbfx            x10, x0, #1, #0x1f
    // 0x101d8c0: mov             x0, x10
    // 0x101d8c4: r1 = 0
    //     0x101d8c4: movz            x1, #0
    // 0x101d8c8: cmp             x1, x0
    // 0x101d8cc: b.hs            #0x101de64
    // 0x101d8d0: LoadField: r11 = r9->field_f
    //     0x101d8d0: ldur            w11, [x9, #0xf]
    // 0x101d8d4: DecompressPointer r11
    //     0x101d8d4: add             x11, x11, HEAP, lsl #32
    // 0x101d8d8: LoadField: r12 = r11->field_f
    //     0x101d8d8: ldur            w12, [x11, #0xf]
    // 0x101d8dc: DecompressPointer r12
    //     0x101d8dc: add             x12, x12, HEAP, lsl #32
    // 0x101d8e0: mov             x0, x10
    // 0x101d8e4: mov             x1, x4
    // 0x101d8e8: stur            x12, [fp, #-0x10]
    // 0x101d8ec: cmp             x1, x0
    // 0x101d8f0: b.hs            #0x101de68
    // 0x101d8f4: ArrayLoad: r0 = r11[r4]  ; Unknown_4
    //     0x101d8f4: add             x16, x11, x4, lsl #2
    //     0x101d8f8: ldur            w0, [x16, #0xf]
    // 0x101d8fc: DecompressPointer r0
    //     0x101d8fc: add             x0, x0, HEAP, lsl #32
    // 0x101d900: mov             x1, x8
    // 0x101d904: stur            x0, [fp, #-8]
    // 0x101d908: r0 = _fDCTQuant()
    //     0x101d908: bl              #0x101defc  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_fDCTQuant
    // 0x101d90c: mov             x2, x0
    // 0x101d910: ldur            x4, [fp, #-0x18]
    // 0x101d914: LoadField: r5 = r4->field_33
    //     0x101d914: ldur            w5, [x4, #0x33]
    // 0x101d918: DecompressPointer r5
    //     0x101d918: add             x5, x5, HEAP, lsl #32
    // 0x101d91c: stur            x5, [fp, #-0x48]
    // 0x101d920: LoadField: r0 = r2->field_b
    //     0x101d920: ldur            w0, [x2, #0xb]
    // 0x101d924: r3 = LoadInt32Instr(r0)
    //     0x101d924: sbfx            x3, x0, #1, #0x1f
    // 0x101d928: LoadField: r0 = r5->field_b
    //     0x101d928: ldur            w0, [x5, #0xb]
    // 0x101d92c: r6 = LoadInt32Instr(r0)
    //     0x101d92c: sbfx            x6, x0, #1, #0x1f
    // 0x101d930: r8 = 0
    //     0x101d930: movz            x8, #0
    // 0x101d934: r7 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0x101d934: add             x7, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] List<int>(64)
    //     0x101d938: ldr             x7, [x7, #0x3f8]
    // 0x101d93c: CheckStackOverflow
    //     0x101d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101d940: cmp             SP, x16
    //     0x101d944: b.ls            #0x101de6c
    // 0x101d948: cmp             x8, #0x40
    // 0x101d94c: b.ge            #0x101d9d0
    // 0x101d950: ArrayLoad: r9 = r7[r8]  ; Unknown_4
    //     0x101d950: add             x16, x7, x8, lsl #2
    //     0x101d954: ldur            w9, [x16, #0xf]
    // 0x101d958: DecompressPointer r9
    //     0x101d958: add             x9, x9, HEAP, lsl #32
    // 0x101d95c: mov             x0, x3
    // 0x101d960: mov             x1, x8
    // 0x101d964: cmp             x1, x0
    // 0x101d968: b.hs            #0x101de74
    // 0x101d96c: ArrayLoad: r10 = r2[r8]  ; Unknown_4
    //     0x101d96c: add             x16, x2, x8, lsl #2
    //     0x101d970: ldur            w10, [x16, #0xf]
    // 0x101d974: DecompressPointer r10
    //     0x101d974: add             x10, x10, HEAP, lsl #32
    // 0x101d978: r11 = LoadInt32Instr(r9)
    //     0x101d978: sbfx            x11, x9, #1, #0x1f
    //     0x101d97c: tbz             w9, #0, #0x101d984
    //     0x101d980: ldur            x11, [x9, #7]
    // 0x101d984: mov             x0, x6
    // 0x101d988: mov             x1, x11
    // 0x101d98c: cmp             x1, x0
    // 0x101d990: b.hs            #0x101de78
    // 0x101d994: mov             x1, x5
    // 0x101d998: mov             x0, x10
    // 0x101d99c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x101d99c: add             x25, x1, x11, lsl #2
    //     0x101d9a0: add             x25, x25, #0xf
    //     0x101d9a4: str             w0, [x25]
    //     0x101d9a8: tbz             w0, #0, #0x101d9c4
    //     0x101d9ac: ldurb           w16, [x1, #-1]
    //     0x101d9b0: ldurb           w17, [x0, #-1]
    //     0x101d9b4: and             x16, x17, x16, lsr #2
    //     0x101d9b8: tst             x16, HEAP, lsr #32
    //     0x101d9bc: b.eq            #0x101d9c4
    //     0x101d9c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101d9c4: add             x0, x8, #1
    // 0x101d9c8: mov             x8, x0
    // 0x101d9cc: b               #0x101d93c
    // 0x101d9d0: ldur            x2, [fp, #-0x28]
    // 0x101d9d4: LoadField: r0 = r5->field_b
    //     0x101d9d4: ldur            w0, [x5, #0xb]
    // 0x101d9d8: r6 = LoadInt32Instr(r0)
    //     0x101d9d8: sbfx            x6, x0, #1, #0x1f
    // 0x101d9dc: mov             x0, x6
    // 0x101d9e0: stur            x6, [fp, #-0x40]
    // 0x101d9e4: r1 = 0
    //     0x101d9e4: movz            x1, #0
    // 0x101d9e8: cmp             x1, x0
    // 0x101d9ec: b.hs            #0x101de7c
    // 0x101d9f0: LoadField: r0 = r5->field_f
    //     0x101d9f0: ldur            w0, [x5, #0xf]
    // 0x101d9f4: DecompressPointer r0
    //     0x101d9f4: add             x0, x0, HEAP, lsl #32
    // 0x101d9f8: cmp             w0, NULL
    // 0x101d9fc: b.eq            #0x101de80
    // 0x101da00: r7 = LoadInt32Instr(r0)
    //     0x101da00: sbfx            x7, x0, #1, #0x1f
    //     0x101da04: tbz             w0, #0, #0x101da0c
    //     0x101da08: ldur            x7, [x0, #7]
    // 0x101da0c: stur            x7, [fp, #-0x38]
    // 0x101da10: sub             x0, x7, x2
    // 0x101da14: cbnz            x0, #0x101da64
    // 0x101da18: ldur            x2, [fp, #-0x30]
    // 0x101da1c: cmp             w2, NULL
    // 0x101da20: b.eq            #0x101de84
    // 0x101da24: LoadField: r0 = r2->field_b
    //     0x101da24: ldur            w0, [x2, #0xb]
    // 0x101da28: r1 = LoadInt32Instr(r0)
    //     0x101da28: sbfx            x1, x0, #1, #0x1f
    // 0x101da2c: mov             x0, x1
    // 0x101da30: r1 = 0
    //     0x101da30: movz            x1, #0
    // 0x101da34: cmp             x1, x0
    // 0x101da38: b.hs            #0x101de88
    // 0x101da3c: LoadField: r0 = r2->field_f
    //     0x101da3c: ldur            w0, [x2, #0xf]
    // 0x101da40: DecompressPointer r0
    //     0x101da40: add             x0, x0, HEAP, lsl #32
    // 0x101da44: LoadField: r3 = r0->field_f
    //     0x101da44: ldur            w3, [x0, #0xf]
    // 0x101da48: DecompressPointer r3
    //     0x101da48: add             x3, x3, HEAP, lsl #32
    // 0x101da4c: cmp             w3, NULL
    // 0x101da50: b.eq            #0x101de8c
    // 0x101da54: mov             x1, x4
    // 0x101da58: ldur            x2, [fp, #-0x20]
    // 0x101da5c: r0 = _writeBits()
    //     0x101da5c: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101da60: b               #0x101db44
    // 0x101da64: ldur            x2, [fp, #-0x30]
    // 0x101da68: r17 = 32767
    //     0x101da68: orr             x17, xzr, #0x7fff
    // 0x101da6c: add             x5, x0, x17
    // 0x101da70: stur            x5, [fp, #-0x28]
    // 0x101da74: cmp             w2, NULL
    // 0x101da78: b.eq            #0x101de90
    // 0x101da7c: LoadField: r3 = r4->field_2b
    //     0x101da7c: ldur            w3, [x4, #0x2b]
    // 0x101da80: DecompressPointer r3
    //     0x101da80: add             x3, x3, HEAP, lsl #32
    // 0x101da84: LoadField: r0 = r3->field_b
    //     0x101da84: ldur            w0, [x3, #0xb]
    // 0x101da88: r1 = LoadInt32Instr(r0)
    //     0x101da88: sbfx            x1, x0, #1, #0x1f
    // 0x101da8c: mov             x0, x1
    // 0x101da90: mov             x1, x5
    // 0x101da94: cmp             x1, x0
    // 0x101da98: b.hs            #0x101de94
    // 0x101da9c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x101da9c: add             x16, x3, x5, lsl #2
    //     0x101daa0: ldur            w0, [x16, #0xf]
    // 0x101daa4: DecompressPointer r0
    //     0x101daa4: add             x0, x0, HEAP, lsl #32
    // 0x101daa8: cmp             w0, NULL
    // 0x101daac: b.eq            #0x101de98
    // 0x101dab0: LoadField: r1 = r2->field_b
    //     0x101dab0: ldur            w1, [x2, #0xb]
    // 0x101dab4: r3 = LoadInt32Instr(r0)
    //     0x101dab4: sbfx            x3, x0, #1, #0x1f
    //     0x101dab8: tbz             w0, #0, #0x101dac0
    //     0x101dabc: ldur            x3, [x0, #7]
    // 0x101dac0: r0 = LoadInt32Instr(r1)
    //     0x101dac0: sbfx            x0, x1, #1, #0x1f
    // 0x101dac4: mov             x1, x3
    // 0x101dac8: cmp             x1, x0
    // 0x101dacc: b.hs            #0x101de9c
    // 0x101dad0: LoadField: r0 = r2->field_f
    //     0x101dad0: ldur            w0, [x2, #0xf]
    // 0x101dad4: DecompressPointer r0
    //     0x101dad4: add             x0, x0, HEAP, lsl #32
    // 0x101dad8: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x101dad8: add             x16, x0, x3, lsl #2
    //     0x101dadc: ldur            w1, [x16, #0xf]
    // 0x101dae0: DecompressPointer r1
    //     0x101dae0: add             x1, x1, HEAP, lsl #32
    // 0x101dae4: cmp             w1, NULL
    // 0x101dae8: b.eq            #0x101dea0
    // 0x101daec: mov             x3, x1
    // 0x101daf0: mov             x1, x4
    // 0x101daf4: ldur            x2, [fp, #-0x20]
    // 0x101daf8: r0 = _writeBits()
    //     0x101daf8: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101dafc: ldur            x4, [fp, #-0x18]
    // 0x101db00: LoadField: r2 = r4->field_27
    //     0x101db00: ldur            w2, [x4, #0x27]
    // 0x101db04: DecompressPointer r2
    //     0x101db04: add             x2, x2, HEAP, lsl #32
    // 0x101db08: LoadField: r0 = r2->field_b
    //     0x101db08: ldur            w0, [x2, #0xb]
    // 0x101db0c: r1 = LoadInt32Instr(r0)
    //     0x101db0c: sbfx            x1, x0, #1, #0x1f
    // 0x101db10: mov             x0, x1
    // 0x101db14: ldur            x1, [fp, #-0x28]
    // 0x101db18: cmp             x1, x0
    // 0x101db1c: b.hs            #0x101dea4
    // 0x101db20: ldur            x0, [fp, #-0x28]
    // 0x101db24: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x101db24: add             x16, x2, x0, lsl #2
    //     0x101db28: ldur            w3, [x16, #0xf]
    // 0x101db2c: DecompressPointer r3
    //     0x101db2c: add             x3, x3, HEAP, lsl #32
    // 0x101db30: cmp             w3, NULL
    // 0x101db34: b.eq            #0x101dea8
    // 0x101db38: mov             x1, x4
    // 0x101db3c: ldur            x2, [fp, #-0x20]
    // 0x101db40: r0 = _writeBits()
    //     0x101db40: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101db44: ldur            x4, [fp, #-0x48]
    // 0x101db48: r5 = 63
    //     0x101db48: movz            x5, #0x3f
    // 0x101db4c: stur            x5, [fp, #-0x80]
    // 0x101db50: CheckStackOverflow
    //     0x101db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101db54: cmp             SP, x16
    //     0x101db58: b.ls            #0x101deac
    // 0x101db5c: cmp             x5, #0
    // 0x101db60: b.le            #0x101db90
    // 0x101db64: ldur            x0, [fp, #-0x40]
    // 0x101db68: mov             x1, x5
    // 0x101db6c: cmp             x1, x0
    // 0x101db70: b.hs            #0x101deb4
    // 0x101db74: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x101db74: add             x16, x4, x5, lsl #2
    //     0x101db78: ldur            w0, [x16, #0xf]
    // 0x101db7c: DecompressPointer r0
    //     0x101db7c: add             x0, x0, HEAP, lsl #32
    // 0x101db80: cbnz            w0, #0x101db90
    // 0x101db84: sub             x0, x5, #1
    // 0x101db88: mov             x5, x0
    // 0x101db8c: b               #0x101db4c
    // 0x101db90: cbnz            x5, #0x101dbc0
    // 0x101db94: ldur            x6, [fp, #-0x10]
    // 0x101db98: cmp             w6, NULL
    // 0x101db9c: b.eq            #0x101deb8
    // 0x101dba0: ldur            x1, [fp, #-0x18]
    // 0x101dba4: ldur            x2, [fp, #-0x20]
    // 0x101dba8: mov             x3, x6
    // 0x101dbac: r0 = _writeBits()
    //     0x101dbac: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101dbb0: ldur            x0, [fp, #-0x38]
    // 0x101dbb4: LeaveFrame
    //     0x101dbb4: mov             SP, fp
    //     0x101dbb8: ldp             fp, lr, [SP], #0x10
    // 0x101dbbc: ret
    //     0x101dbbc: ret             
    // 0x101dbc0: ldur            x7, [fp, #-0x18]
    // 0x101dbc4: ldur            x6, [fp, #-0x10]
    // 0x101dbc8: LoadField: r8 = r7->field_2b
    //     0x101dbc8: ldur            w8, [x7, #0x2b]
    // 0x101dbcc: DecompressPointer r8
    //     0x101dbcc: add             x8, x8, HEAP, lsl #32
    // 0x101dbd0: stur            x8, [fp, #-0x78]
    // 0x101dbd4: LoadField: r0 = r8->field_b
    //     0x101dbd4: ldur            w0, [x8, #0xb]
    // 0x101dbd8: r9 = LoadInt32Instr(r0)
    //     0x101dbd8: sbfx            x9, x0, #1, #0x1f
    // 0x101dbdc: stur            x9, [fp, #-0x70]
    // 0x101dbe0: LoadField: r10 = r7->field_27
    //     0x101dbe0: ldur            w10, [x7, #0x27]
    // 0x101dbe4: DecompressPointer r10
    //     0x101dbe4: add             x10, x10, HEAP, lsl #32
    // 0x101dbe8: stur            x10, [fp, #-0x30]
    // 0x101dbec: LoadField: r0 = r10->field_b
    //     0x101dbec: ldur            w0, [x10, #0xb]
    // 0x101dbf0: r11 = LoadInt32Instr(r0)
    //     0x101dbf0: sbfx            x11, x0, #1, #0x1f
    // 0x101dbf4: stur            x11, [fp, #-0x68]
    // 0x101dbf8: r2 = 1
    //     0x101dbf8: movz            x2, #0x1
    // 0x101dbfc: ldr             x12, [fp, #0x10]
    // 0x101dc00: ldur            x13, [fp, #-8]
    // 0x101dc04: CheckStackOverflow
    //     0x101dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101dc08: cmp             SP, x16
    //     0x101dc0c: b.ls            #0x101debc
    // 0x101dc10: cmp             x2, x5
    // 0x101dc14: b.gt            #0x101de28
    // 0x101dc18: mov             x14, x2
    // 0x101dc1c: stur            x14, [fp, #-0x60]
    // 0x101dc20: CheckStackOverflow
    //     0x101dc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101dc24: cmp             SP, x16
    //     0x101dc28: b.ls            #0x101dec4
    // 0x101dc2c: ldur            x0, [fp, #-0x40]
    // 0x101dc30: mov             x1, x14
    // 0x101dc34: cmp             x1, x0
    // 0x101dc38: b.hs            #0x101decc
    // 0x101dc3c: ArrayLoad: r0 = r4[r14]  ; Unknown_4
    //     0x101dc3c: add             x16, x4, x14, lsl #2
    //     0x101dc40: ldur            w0, [x16, #0xf]
    // 0x101dc44: DecompressPointer r0
    //     0x101dc44: add             x0, x0, HEAP, lsl #32
    // 0x101dc48: cbnz            w0, #0x101dc60
    // 0x101dc4c: cmp             x14, x5
    // 0x101dc50: b.gt            #0x101dc60
    // 0x101dc54: add             x0, x14, #1
    // 0x101dc58: mov             x14, x0
    // 0x101dc5c: b               #0x101dc1c
    // 0x101dc60: sub             x0, x14, x2
    // 0x101dc64: stur            x0, [fp, #-0x58]
    // 0x101dc68: cmp             x0, #0x10
    // 0x101dc6c: b.lt            #0x101dd04
    // 0x101dc70: asr             x19, x0, #4
    // 0x101dc74: stur            x19, [fp, #-0x50]
    // 0x101dc78: r20 = 1
    //     0x101dc78: movz            x20, #0x1
    // 0x101dc7c: stur            x20, [fp, #-0x28]
    // 0x101dc80: CheckStackOverflow
    //     0x101dc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101dc84: cmp             SP, x16
    //     0x101dc88: b.ls            #0x101ded0
    // 0x101dc8c: cmp             x20, x19
    // 0x101dc90: b.gt            #0x101dcec
    // 0x101dc94: cmp             w13, NULL
    // 0x101dc98: b.eq            #0x101ded8
    // 0x101dc9c: mov             x1, x7
    // 0x101dca0: ldur            x2, [fp, #-0x20]
    // 0x101dca4: mov             x3, x13
    // 0x101dca8: r0 = _writeBits()
    //     0x101dca8: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101dcac: ldur            x0, [fp, #-0x28]
    // 0x101dcb0: add             x20, x0, #1
    // 0x101dcb4: ldur            x7, [fp, #-0x18]
    // 0x101dcb8: ldr             x12, [fp, #0x10]
    // 0x101dcbc: ldur            x5, [fp, #-0x80]
    // 0x101dcc0: ldur            x14, [fp, #-0x60]
    // 0x101dcc4: ldur            x0, [fp, #-0x58]
    // 0x101dcc8: ldur            x8, [fp, #-0x78]
    // 0x101dccc: ldur            x10, [fp, #-0x30]
    // 0x101dcd0: ldur            x19, [fp, #-0x50]
    // 0x101dcd4: ldur            x4, [fp, #-0x48]
    // 0x101dcd8: ldur            x9, [fp, #-0x70]
    // 0x101dcdc: ldur            x11, [fp, #-0x68]
    // 0x101dce0: ldur            x6, [fp, #-0x10]
    // 0x101dce4: ldur            x13, [fp, #-8]
    // 0x101dce8: b               #0x101dc7c
    // 0x101dcec: ldur            x0, [fp, #-0x58]
    // 0x101dcf0: ubfx            x0, x0, #0, #0x20
    // 0x101dcf4: and             w1, w0, #0xf
    // 0x101dcf8: ubfx            x1, x1, #0, #0x20
    // 0x101dcfc: mov             x0, x1
    // 0x101dd00: b               #0x101dd08
    // 0x101dd04: ldur            x0, [fp, #-0x58]
    // 0x101dd08: ldr             x7, [fp, #0x10]
    // 0x101dd0c: ldur            x8, [fp, #-0x60]
    // 0x101dd10: ldur            x5, [fp, #-0x78]
    // 0x101dd14: ldur            x6, [fp, #-0x30]
    // 0x101dd18: ldur            x4, [fp, #-0x48]
    // 0x101dd1c: ArrayLoad: r1 = r4[r8]  ; Unknown_4
    //     0x101dd1c: add             x16, x4, x8, lsl #2
    //     0x101dd20: ldur            w1, [x16, #0xf]
    // 0x101dd24: DecompressPointer r1
    //     0x101dd24: add             x1, x1, HEAP, lsl #32
    // 0x101dd28: cmp             w1, NULL
    // 0x101dd2c: b.eq            #0x101dedc
    // 0x101dd30: r2 = LoadInt32Instr(r1)
    //     0x101dd30: sbfx            x2, x1, #1, #0x1f
    //     0x101dd34: tbz             w1, #0, #0x101dd3c
    //     0x101dd38: ldur            x2, [x1, #7]
    // 0x101dd3c: r17 = 32767
    //     0x101dd3c: orr             x17, xzr, #0x7fff
    // 0x101dd40: add             x9, x2, x17
    // 0x101dd44: stur            x9, [fp, #-0x28]
    // 0x101dd48: lsl             x2, x0, #4
    // 0x101dd4c: ldur            x0, [fp, #-0x70]
    // 0x101dd50: mov             x1, x9
    // 0x101dd54: cmp             x1, x0
    // 0x101dd58: b.hs            #0x101dee0
    // 0x101dd5c: ArrayLoad: r0 = r5[r9]  ; Unknown_4
    //     0x101dd5c: add             x16, x5, x9, lsl #2
    //     0x101dd60: ldur            w0, [x16, #0xf]
    // 0x101dd64: DecompressPointer r0
    //     0x101dd64: add             x0, x0, HEAP, lsl #32
    // 0x101dd68: cmp             w0, NULL
    // 0x101dd6c: b.eq            #0x101dee4
    // 0x101dd70: r1 = LoadInt32Instr(r0)
    //     0x101dd70: sbfx            x1, x0, #1, #0x1f
    //     0x101dd74: tbz             w0, #0, #0x101dd7c
    //     0x101dd78: ldur            x1, [x0, #7]
    // 0x101dd7c: add             x3, x2, x1
    // 0x101dd80: LoadField: r0 = r7->field_b
    //     0x101dd80: ldur            w0, [x7, #0xb]
    // 0x101dd84: r1 = LoadInt32Instr(r0)
    //     0x101dd84: sbfx            x1, x0, #1, #0x1f
    // 0x101dd88: mov             x0, x1
    // 0x101dd8c: mov             x1, x3
    // 0x101dd90: cmp             x1, x0
    // 0x101dd94: b.hs            #0x101dee8
    // 0x101dd98: LoadField: r0 = r7->field_f
    //     0x101dd98: ldur            w0, [x7, #0xf]
    // 0x101dd9c: DecompressPointer r0
    //     0x101dd9c: add             x0, x0, HEAP, lsl #32
    // 0x101dda0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x101dda0: add             x16, x0, x3, lsl #2
    //     0x101dda4: ldur            w1, [x16, #0xf]
    // 0x101dda8: DecompressPointer r1
    //     0x101dda8: add             x1, x1, HEAP, lsl #32
    // 0x101ddac: cmp             w1, NULL
    // 0x101ddb0: b.eq            #0x101deec
    // 0x101ddb4: mov             x3, x1
    // 0x101ddb8: ldur            x1, [fp, #-0x18]
    // 0x101ddbc: ldur            x2, [fp, #-0x20]
    // 0x101ddc0: r0 = _writeBits()
    //     0x101ddc0: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101ddc4: ldur            x0, [fp, #-0x68]
    // 0x101ddc8: ldur            x1, [fp, #-0x28]
    // 0x101ddcc: cmp             x1, x0
    // 0x101ddd0: b.hs            #0x101def0
    // 0x101ddd4: ldur            x1, [fp, #-0x28]
    // 0x101ddd8: ldur            x0, [fp, #-0x30]
    // 0x101dddc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x101dddc: add             x16, x0, x1, lsl #2
    //     0x101dde0: ldur            w3, [x16, #0xf]
    // 0x101dde4: DecompressPointer r3
    //     0x101dde4: add             x3, x3, HEAP, lsl #32
    // 0x101dde8: cmp             w3, NULL
    // 0x101ddec: b.eq            #0x101def4
    // 0x101ddf0: ldur            x1, [fp, #-0x18]
    // 0x101ddf4: ldur            x2, [fp, #-0x20]
    // 0x101ddf8: r0 = _writeBits()
    //     0x101ddf8: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101ddfc: ldur            x0, [fp, #-0x60]
    // 0x101de00: add             x2, x0, #1
    // 0x101de04: ldur            x7, [fp, #-0x18]
    // 0x101de08: ldur            x5, [fp, #-0x80]
    // 0x101de0c: ldur            x8, [fp, #-0x78]
    // 0x101de10: ldur            x10, [fp, #-0x30]
    // 0x101de14: ldur            x4, [fp, #-0x48]
    // 0x101de18: ldur            x9, [fp, #-0x70]
    // 0x101de1c: ldur            x11, [fp, #-0x68]
    // 0x101de20: ldur            x6, [fp, #-0x10]
    // 0x101de24: b               #0x101dbfc
    // 0x101de28: mov             x0, x5
    // 0x101de2c: cmp             x0, #0x3f
    // 0x101de30: b.eq            #0x101de4c
    // 0x101de34: ldur            x3, [fp, #-0x10]
    // 0x101de38: cmp             w3, NULL
    // 0x101de3c: b.eq            #0x101def8
    // 0x101de40: ldur            x1, [fp, #-0x18]
    // 0x101de44: ldur            x2, [fp, #-0x20]
    // 0x101de48: r0 = _writeBits()
    //     0x101de48: bl              #0x101d3c0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeBits
    // 0x101de4c: ldur            x0, [fp, #-0x38]
    // 0x101de50: LeaveFrame
    //     0x101de50: mov             SP, fp
    //     0x101de54: ldp             fp, lr, [SP], #0x10
    // 0x101de58: ret
    //     0x101de58: ret             
    // 0x101de5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101de5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101de60: b               #0x101d8b4
    // 0x101de64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101de6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101de70: b               #0x101d948
    // 0x101de74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101de80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101de84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101de84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101de88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101de8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101de90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101de90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101de94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101de98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101de98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101de9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101de9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101dea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101dea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101dea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101dea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101dea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101dea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101deac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101deac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101deb0: b               #0x101db5c
    // 0x101deb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101deb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101deb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101deb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101debc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101debc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101dec0: b               #0x101dc10
    // 0x101dec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101dec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101dec8: b               #0x101dc2c
    // 0x101decc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101decc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101ded0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ded0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ded4: b               #0x101dc8c
    // 0x101ded8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101ded8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101dedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101dedc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101dee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101dee0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101dee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101dee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101dee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101dee8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101deec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101deec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101def0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101def0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101def4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101def4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x101def8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x101def8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fDCTQuant(/* No info */) {
    // ** addr: 0x101defc, size: 0x11cc
    // 0x101defc: EnterFrame
    //     0x101defc: stp             fp, lr, [SP, #-0x10]!
    //     0x101df00: mov             fp, SP
    // 0x101df04: AllocStack(0x100)
    //     0x101df04: sub             SP, SP, #0x100
    // 0x101df08: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x101df08: mov             x4, x1
    //     0x101df0c: stur            x1, [fp, #-0x20]
    //     0x101df10: stur            x2, [fp, #-0x28]
    //     0x101df14: stur            x3, [fp, #-0x30]
    // 0x101df18: CheckStackOverflow
    //     0x101df18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101df1c: cmp             SP, x16
    //     0x101df20: b.ls            #0x101ee98
    // 0x101df24: r6 = 0
    //     0x101df24: movz            x6, #0
    // 0x101df28: r5 = 0
    //     0x101df28: movz            x5, #0
    // 0x101df2c: stur            x6, [fp, #-0x10]
    // 0x101df30: stur            x5, [fp, #-0x18]
    // 0x101df34: CheckStackOverflow
    //     0x101df34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101df38: cmp             SP, x16
    //     0x101df3c: b.ls            #0x101eea0
    // 0x101df40: cmp             x5, #8
    // 0x101df44: b.ge            #0x101e618
    // 0x101df48: r0 = BoxInt64Instr(r6)
    //     0x101df48: sbfiz           x0, x6, #1, #0x1f
    //     0x101df4c: cmp             x6, x0, asr #1
    //     0x101df50: b.eq            #0x101df5c
    //     0x101df54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101df58: stur            x6, [x0, #7]
    // 0x101df5c: mov             x1, x0
    // 0x101df60: stur            x1, [fp, #-8]
    // 0x101df64: r0 = LoadClassIdInstr(r2)
    //     0x101df64: ldur            x0, [x2, #-1]
    //     0x101df68: ubfx            x0, x0, #0xc, #0x14
    // 0x101df6c: stp             x1, x2, [SP]
    // 0x101df70: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101df70: movz            x17, #0xd7a2
    //     0x101df74: movk            x17, #0x1, lsl #16
    //     0x101df78: add             lr, x0, x17
    //     0x101df7c: ldr             lr, [x21, lr, lsl #3]
    //     0x101df80: blr             lr
    // 0x101df84: mov             x3, x0
    // 0x101df88: ldur            x2, [fp, #-0x10]
    // 0x101df8c: stur            x3, [fp, #-0x40]
    // 0x101df90: add             x4, x2, #1
    // 0x101df94: r0 = BoxInt64Instr(r4)
    //     0x101df94: sbfiz           x0, x4, #1, #0x1f
    //     0x101df98: cmp             x4, x0, asr #1
    //     0x101df9c: b.eq            #0x101dfa8
    //     0x101dfa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101dfa4: stur            x4, [x0, #7]
    // 0x101dfa8: mov             x4, x0
    // 0x101dfac: ldur            x1, [fp, #-0x28]
    // 0x101dfb0: stur            x4, [fp, #-0x38]
    // 0x101dfb4: r0 = LoadClassIdInstr(r1)
    //     0x101dfb4: ldur            x0, [x1, #-1]
    //     0x101dfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x101dfbc: stp             x4, x1, [SP]
    // 0x101dfc0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101dfc0: movz            x17, #0xd7a2
    //     0x101dfc4: movk            x17, #0x1, lsl #16
    //     0x101dfc8: add             lr, x0, x17
    //     0x101dfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x101dfd0: blr             lr
    // 0x101dfd4: mov             x3, x0
    // 0x101dfd8: ldur            x2, [fp, #-0x10]
    // 0x101dfdc: stur            x3, [fp, #-0x50]
    // 0x101dfe0: add             x4, x2, #2
    // 0x101dfe4: r0 = BoxInt64Instr(r4)
    //     0x101dfe4: sbfiz           x0, x4, #1, #0x1f
    //     0x101dfe8: cmp             x4, x0, asr #1
    //     0x101dfec: b.eq            #0x101dff8
    //     0x101dff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101dff4: stur            x4, [x0, #7]
    // 0x101dff8: mov             x4, x0
    // 0x101dffc: ldur            x1, [fp, #-0x28]
    // 0x101e000: stur            x4, [fp, #-0x48]
    // 0x101e004: r0 = LoadClassIdInstr(r1)
    //     0x101e004: ldur            x0, [x1, #-1]
    //     0x101e008: ubfx            x0, x0, #0xc, #0x14
    // 0x101e00c: stp             x4, x1, [SP]
    // 0x101e010: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e010: movz            x17, #0xd7a2
    //     0x101e014: movk            x17, #0x1, lsl #16
    //     0x101e018: add             lr, x0, x17
    //     0x101e01c: ldr             lr, [x21, lr, lsl #3]
    //     0x101e020: blr             lr
    // 0x101e024: mov             x3, x0
    // 0x101e028: ldur            x2, [fp, #-0x10]
    // 0x101e02c: stur            x3, [fp, #-0x60]
    // 0x101e030: add             x4, x2, #3
    // 0x101e034: r0 = BoxInt64Instr(r4)
    //     0x101e034: sbfiz           x0, x4, #1, #0x1f
    //     0x101e038: cmp             x4, x0, asr #1
    //     0x101e03c: b.eq            #0x101e048
    //     0x101e040: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e044: stur            x4, [x0, #7]
    // 0x101e048: mov             x4, x0
    // 0x101e04c: ldur            x1, [fp, #-0x28]
    // 0x101e050: stur            x4, [fp, #-0x58]
    // 0x101e054: r0 = LoadClassIdInstr(r1)
    //     0x101e054: ldur            x0, [x1, #-1]
    //     0x101e058: ubfx            x0, x0, #0xc, #0x14
    // 0x101e05c: stp             x4, x1, [SP]
    // 0x101e060: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e060: movz            x17, #0xd7a2
    //     0x101e064: movk            x17, #0x1, lsl #16
    //     0x101e068: add             lr, x0, x17
    //     0x101e06c: ldr             lr, [x21, lr, lsl #3]
    //     0x101e070: blr             lr
    // 0x101e074: mov             x3, x0
    // 0x101e078: ldur            x2, [fp, #-0x10]
    // 0x101e07c: stur            x3, [fp, #-0x70]
    // 0x101e080: add             x4, x2, #4
    // 0x101e084: r0 = BoxInt64Instr(r4)
    //     0x101e084: sbfiz           x0, x4, #1, #0x1f
    //     0x101e088: cmp             x4, x0, asr #1
    //     0x101e08c: b.eq            #0x101e098
    //     0x101e090: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e094: stur            x4, [x0, #7]
    // 0x101e098: mov             x4, x0
    // 0x101e09c: ldur            x1, [fp, #-0x28]
    // 0x101e0a0: stur            x4, [fp, #-0x68]
    // 0x101e0a4: r0 = LoadClassIdInstr(r1)
    //     0x101e0a4: ldur            x0, [x1, #-1]
    //     0x101e0a8: ubfx            x0, x0, #0xc, #0x14
    // 0x101e0ac: stp             x4, x1, [SP]
    // 0x101e0b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e0b0: movz            x17, #0xd7a2
    //     0x101e0b4: movk            x17, #0x1, lsl #16
    //     0x101e0b8: add             lr, x0, x17
    //     0x101e0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x101e0c0: blr             lr
    // 0x101e0c4: mov             x3, x0
    // 0x101e0c8: ldur            x2, [fp, #-0x10]
    // 0x101e0cc: stur            x3, [fp, #-0x80]
    // 0x101e0d0: add             x4, x2, #5
    // 0x101e0d4: r0 = BoxInt64Instr(r4)
    //     0x101e0d4: sbfiz           x0, x4, #1, #0x1f
    //     0x101e0d8: cmp             x4, x0, asr #1
    //     0x101e0dc: b.eq            #0x101e0e8
    //     0x101e0e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e0e4: stur            x4, [x0, #7]
    // 0x101e0e8: mov             x4, x0
    // 0x101e0ec: ldur            x1, [fp, #-0x28]
    // 0x101e0f0: stur            x4, [fp, #-0x78]
    // 0x101e0f4: r0 = LoadClassIdInstr(r1)
    //     0x101e0f4: ldur            x0, [x1, #-1]
    //     0x101e0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x101e0fc: stp             x4, x1, [SP]
    // 0x101e100: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e100: movz            x17, #0xd7a2
    //     0x101e104: movk            x17, #0x1, lsl #16
    //     0x101e108: add             lr, x0, x17
    //     0x101e10c: ldr             lr, [x21, lr, lsl #3]
    //     0x101e110: blr             lr
    // 0x101e114: mov             x3, x0
    // 0x101e118: ldur            x2, [fp, #-0x10]
    // 0x101e11c: stur            x3, [fp, #-0x90]
    // 0x101e120: add             x4, x2, #6
    // 0x101e124: r0 = BoxInt64Instr(r4)
    //     0x101e124: sbfiz           x0, x4, #1, #0x1f
    //     0x101e128: cmp             x4, x0, asr #1
    //     0x101e12c: b.eq            #0x101e138
    //     0x101e130: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e134: stur            x4, [x0, #7]
    // 0x101e138: mov             x4, x0
    // 0x101e13c: ldur            x1, [fp, #-0x28]
    // 0x101e140: stur            x4, [fp, #-0x88]
    // 0x101e144: r0 = LoadClassIdInstr(r1)
    //     0x101e144: ldur            x0, [x1, #-1]
    //     0x101e148: ubfx            x0, x0, #0xc, #0x14
    // 0x101e14c: stp             x4, x1, [SP]
    // 0x101e150: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e150: movz            x17, #0xd7a2
    //     0x101e154: movk            x17, #0x1, lsl #16
    //     0x101e158: add             lr, x0, x17
    //     0x101e15c: ldr             lr, [x21, lr, lsl #3]
    //     0x101e160: blr             lr
    // 0x101e164: mov             x3, x0
    // 0x101e168: ldur            x2, [fp, #-0x10]
    // 0x101e16c: stur            x3, [fp, #-0xa0]
    // 0x101e170: add             x4, x2, #7
    // 0x101e174: r0 = BoxInt64Instr(r4)
    //     0x101e174: sbfiz           x0, x4, #1, #0x1f
    //     0x101e178: cmp             x4, x0, asr #1
    //     0x101e17c: b.eq            #0x101e188
    //     0x101e180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e184: stur            x4, [x0, #7]
    // 0x101e188: mov             x4, x0
    // 0x101e18c: ldur            x1, [fp, #-0x28]
    // 0x101e190: stur            x4, [fp, #-0x98]
    // 0x101e194: r0 = LoadClassIdInstr(r1)
    //     0x101e194: ldur            x0, [x1, #-1]
    //     0x101e198: ubfx            x0, x0, #0xc, #0x14
    // 0x101e19c: stp             x4, x1, [SP]
    // 0x101e1a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e1a0: movz            x17, #0xd7a2
    //     0x101e1a4: movk            x17, #0x1, lsl #16
    //     0x101e1a8: add             lr, x0, x17
    //     0x101e1ac: ldr             lr, [x21, lr, lsl #3]
    //     0x101e1b0: blr             lr
    // 0x101e1b4: mov             x1, x0
    // 0x101e1b8: ldur            x0, [fp, #-0x40]
    // 0x101e1bc: LoadField: d0 = r0->field_7
    //     0x101e1bc: ldur            d0, [x0, #7]
    // 0x101e1c0: LoadField: d1 = r1->field_7
    //     0x101e1c0: ldur            d1, [x1, #7]
    // 0x101e1c4: fadd            d2, d0, d1
    // 0x101e1c8: fsub            d3, d0, d1
    // 0x101e1cc: ldur            x0, [fp, #-0x50]
    // 0x101e1d0: stur            d3, [fp, #-0xe8]
    // 0x101e1d4: LoadField: d0 = r0->field_7
    //     0x101e1d4: ldur            d0, [x0, #7]
    // 0x101e1d8: ldur            x0, [fp, #-0xa0]
    // 0x101e1dc: LoadField: d1 = r0->field_7
    //     0x101e1dc: ldur            d1, [x0, #7]
    // 0x101e1e0: fadd            d4, d0, d1
    // 0x101e1e4: fsub            d5, d0, d1
    // 0x101e1e8: ldur            x0, [fp, #-0x60]
    // 0x101e1ec: stur            d5, [fp, #-0xe0]
    // 0x101e1f0: LoadField: d0 = r0->field_7
    //     0x101e1f0: ldur            d0, [x0, #7]
    // 0x101e1f4: ldur            x0, [fp, #-0x90]
    // 0x101e1f8: LoadField: d1 = r0->field_7
    //     0x101e1f8: ldur            d1, [x0, #7]
    // 0x101e1fc: fadd            d6, d0, d1
    // 0x101e200: fsub            d7, d0, d1
    // 0x101e204: ldur            x0, [fp, #-0x70]
    // 0x101e208: stur            d7, [fp, #-0xd8]
    // 0x101e20c: LoadField: d0 = r0->field_7
    //     0x101e20c: ldur            d0, [x0, #7]
    // 0x101e210: ldur            x0, [fp, #-0x80]
    // 0x101e214: LoadField: d1 = r0->field_7
    //     0x101e214: ldur            d1, [x0, #7]
    // 0x101e218: fadd            d8, d0, d1
    // 0x101e21c: fsub            d9, d0, d1
    // 0x101e220: stur            d9, [fp, #-0xd0]
    // 0x101e224: fadd            d0, d2, d8
    // 0x101e228: stur            d0, [fp, #-0xc8]
    // 0x101e22c: fsub            d1, d2, d8
    // 0x101e230: stur            d1, [fp, #-0xc0]
    // 0x101e234: fadd            d2, d4, d6
    // 0x101e238: stur            d2, [fp, #-0xb8]
    // 0x101e23c: fsub            d8, d4, d6
    // 0x101e240: stur            d8, [fp, #-0xb0]
    // 0x101e244: fadd            d4, d0, d2
    // 0x101e248: r0 = inline_Allocate_Double()
    //     0x101e248: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e24c: add             x0, x0, #0x10
    //     0x101e250: cmp             x1, x0
    //     0x101e254: b.ls            #0x101eea8
    //     0x101e258: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e25c: sub             x0, x0, #0xf
    //     0x101e260: movz            x1, #0xe15c
    //     0x101e264: movk            x1, #0x3, lsl #16
    //     0x101e268: stur            x1, [x0, #-1]
    // 0x101e26c: dmb             ishst
    // 0x101e270: StoreField: r0->field_7 = d4
    //     0x101e270: stur            d4, [x0, #7]
    // 0x101e274: ldur            x1, [fp, #-0x28]
    // 0x101e278: r2 = LoadClassIdInstr(r1)
    //     0x101e278: ldur            x2, [x1, #-1]
    //     0x101e27c: ubfx            x2, x2, #0xc, #0x14
    // 0x101e280: ldur            x16, [fp, #-8]
    // 0x101e284: stp             x16, x1, [SP, #8]
    // 0x101e288: str             x0, [SP]
    // 0x101e28c: mov             x0, x2
    // 0x101e290: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e290: movz            x17, #0xe76d
    //     0x101e294: movk            x17, #0x1, lsl #16
    //     0x101e298: add             lr, x0, x17
    //     0x101e29c: ldr             lr, [x21, lr, lsl #3]
    //     0x101e2a0: blr             lr
    // 0x101e2a4: ldur            d0, [fp, #-0xc8]
    // 0x101e2a8: ldur            d1, [fp, #-0xb8]
    // 0x101e2ac: fsub            d2, d0, d1
    // 0x101e2b0: r0 = inline_Allocate_Double()
    //     0x101e2b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e2b4: add             x0, x0, #0x10
    //     0x101e2b8: cmp             x1, x0
    //     0x101e2bc: b.ls            #0x101eed8
    //     0x101e2c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e2c4: sub             x0, x0, #0xf
    //     0x101e2c8: movz            x1, #0xe15c
    //     0x101e2cc: movk            x1, #0x3, lsl #16
    //     0x101e2d0: stur            x1, [x0, #-1]
    // 0x101e2d4: dmb             ishst
    // 0x101e2d8: StoreField: r0->field_7 = d2
    //     0x101e2d8: stur            d2, [x0, #7]
    // 0x101e2dc: ldur            x1, [fp, #-0x28]
    // 0x101e2e0: r2 = LoadClassIdInstr(r1)
    //     0x101e2e0: ldur            x2, [x1, #-1]
    //     0x101e2e4: ubfx            x2, x2, #0xc, #0x14
    // 0x101e2e8: ldur            x16, [fp, #-0x68]
    // 0x101e2ec: stp             x16, x1, [SP, #8]
    // 0x101e2f0: str             x0, [SP]
    // 0x101e2f4: mov             x0, x2
    // 0x101e2f8: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e2f8: movz            x17, #0xe76d
    //     0x101e2fc: movk            x17, #0x1, lsl #16
    //     0x101e300: add             lr, x0, x17
    //     0x101e304: ldr             lr, [x21, lr, lsl #3]
    //     0x101e308: blr             lr
    // 0x101e30c: ldur            d0, [fp, #-0xc0]
    // 0x101e310: ldur            d1, [fp, #-0xb0]
    // 0x101e314: fadd            d2, d1, d0
    // 0x101e318: d1 = 0.707107
    //     0x101e318: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c400] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x101e31c: ldr             d1, [x17, #0x400]
    // 0x101e320: fmul            d3, d2, d1
    // 0x101e324: stur            d3, [fp, #-0xb0]
    // 0x101e328: fadd            d2, d0, d3
    // 0x101e32c: r0 = inline_Allocate_Double()
    //     0x101e32c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e330: add             x0, x0, #0x10
    //     0x101e334: cmp             x1, x0
    //     0x101e338: b.ls            #0x101eee8
    //     0x101e33c: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e340: sub             x0, x0, #0xf
    //     0x101e344: movz            x1, #0xe15c
    //     0x101e348: movk            x1, #0x3, lsl #16
    //     0x101e34c: stur            x1, [x0, #-1]
    // 0x101e350: dmb             ishst
    // 0x101e354: StoreField: r0->field_7 = d2
    //     0x101e354: stur            d2, [x0, #7]
    // 0x101e358: ldur            x1, [fp, #-0x28]
    // 0x101e35c: r2 = LoadClassIdInstr(r1)
    //     0x101e35c: ldur            x2, [x1, #-1]
    //     0x101e360: ubfx            x2, x2, #0xc, #0x14
    // 0x101e364: ldur            x16, [fp, #-0x48]
    // 0x101e368: stp             x16, x1, [SP, #8]
    // 0x101e36c: str             x0, [SP]
    // 0x101e370: mov             x0, x2
    // 0x101e374: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e374: movz            x17, #0xe76d
    //     0x101e378: movk            x17, #0x1, lsl #16
    //     0x101e37c: add             lr, x0, x17
    //     0x101e380: ldr             lr, [x21, lr, lsl #3]
    //     0x101e384: blr             lr
    // 0x101e388: ldur            d0, [fp, #-0xc0]
    // 0x101e38c: ldur            d1, [fp, #-0xb0]
    // 0x101e390: fsub            d2, d0, d1
    // 0x101e394: r0 = inline_Allocate_Double()
    //     0x101e394: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e398: add             x0, x0, #0x10
    //     0x101e39c: cmp             x1, x0
    //     0x101e3a0: b.ls            #0x101ef00
    //     0x101e3a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e3a8: sub             x0, x0, #0xf
    //     0x101e3ac: movz            x1, #0xe15c
    //     0x101e3b0: movk            x1, #0x3, lsl #16
    //     0x101e3b4: stur            x1, [x0, #-1]
    // 0x101e3b8: dmb             ishst
    // 0x101e3bc: StoreField: r0->field_7 = d2
    //     0x101e3bc: stur            d2, [x0, #7]
    // 0x101e3c0: ldur            x1, [fp, #-0x28]
    // 0x101e3c4: r2 = LoadClassIdInstr(r1)
    //     0x101e3c4: ldur            x2, [x1, #-1]
    //     0x101e3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x101e3cc: ldur            x16, [fp, #-0x88]
    // 0x101e3d0: stp             x16, x1, [SP, #8]
    // 0x101e3d4: str             x0, [SP]
    // 0x101e3d8: mov             x0, x2
    // 0x101e3dc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e3dc: movz            x17, #0xe76d
    //     0x101e3e0: movk            x17, #0x1, lsl #16
    //     0x101e3e4: add             lr, x0, x17
    //     0x101e3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x101e3ec: blr             lr
    // 0x101e3f0: ldur            d0, [fp, #-0xd8]
    // 0x101e3f4: ldur            d1, [fp, #-0xd0]
    // 0x101e3f8: fadd            d2, d1, d0
    // 0x101e3fc: ldur            d1, [fp, #-0xe0]
    // 0x101e400: fadd            d3, d0, d1
    // 0x101e404: ldur            d0, [fp, #-0xe8]
    // 0x101e408: fadd            d4, d1, d0
    // 0x101e40c: fsub            d1, d2, d4
    // 0x101e410: d5 = 0.382683
    //     0x101e410: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c408] IMM: double(0.382683433) from 0x3fd87de2a75d2f39
    //     0x101e414: ldr             d5, [x17, #0x408]
    // 0x101e418: fmul            d6, d1, d5
    // 0x101e41c: d1 = 0.541196
    //     0x101e41c: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c410] IMM: double(0.5411961) from 0x3fe1517a7bc720bb
    //     0x101e420: ldr             d1, [x17, #0x410]
    // 0x101e424: fmul            d7, d2, d1
    // 0x101e428: fadd            d2, d7, d6
    // 0x101e42c: stur            d2, [fp, #-0xc8]
    // 0x101e430: d7 = 1.306563
    //     0x101e430: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c418] IMM: double(1.306562965) from 0x3ff4e7ae914d6fca
    //     0x101e434: ldr             d7, [x17, #0x418]
    // 0x101e438: fmul            d8, d4, d7
    // 0x101e43c: fadd            d4, d8, d6
    // 0x101e440: stur            d4, [fp, #-0xc0]
    // 0x101e444: d6 = 0.707107
    //     0x101e444: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c400] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x101e448: ldr             d6, [x17, #0x400]
    // 0x101e44c: fmul            d8, d3, d6
    // 0x101e450: fadd            d3, d0, d8
    // 0x101e454: stur            d3, [fp, #-0xb8]
    // 0x101e458: fsub            d9, d0, d8
    // 0x101e45c: stur            d9, [fp, #-0xb0]
    // 0x101e460: fadd            d0, d9, d2
    // 0x101e464: r0 = inline_Allocate_Double()
    //     0x101e464: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e468: add             x0, x0, #0x10
    //     0x101e46c: cmp             x1, x0
    //     0x101e470: b.ls            #0x101ef10
    //     0x101e474: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e478: sub             x0, x0, #0xf
    //     0x101e47c: movz            x1, #0xe15c
    //     0x101e480: movk            x1, #0x3, lsl #16
    //     0x101e484: stur            x1, [x0, #-1]
    // 0x101e488: dmb             ishst
    // 0x101e48c: StoreField: r0->field_7 = d0
    //     0x101e48c: stur            d0, [x0, #7]
    // 0x101e490: ldur            x1, [fp, #-0x28]
    // 0x101e494: r2 = LoadClassIdInstr(r1)
    //     0x101e494: ldur            x2, [x1, #-1]
    //     0x101e498: ubfx            x2, x2, #0xc, #0x14
    // 0x101e49c: ldur            x16, [fp, #-0x78]
    // 0x101e4a0: stp             x16, x1, [SP, #8]
    // 0x101e4a4: str             x0, [SP]
    // 0x101e4a8: mov             x0, x2
    // 0x101e4ac: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e4ac: movz            x17, #0xe76d
    //     0x101e4b0: movk            x17, #0x1, lsl #16
    //     0x101e4b4: add             lr, x0, x17
    //     0x101e4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x101e4bc: blr             lr
    // 0x101e4c0: ldur            d0, [fp, #-0xc8]
    // 0x101e4c4: ldur            d1, [fp, #-0xb0]
    // 0x101e4c8: fsub            d2, d1, d0
    // 0x101e4cc: r0 = inline_Allocate_Double()
    //     0x101e4cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e4d0: add             x0, x0, #0x10
    //     0x101e4d4: cmp             x1, x0
    //     0x101e4d8: b.ls            #0x101ef40
    //     0x101e4dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e4e0: sub             x0, x0, #0xf
    //     0x101e4e4: movz            x1, #0xe15c
    //     0x101e4e8: movk            x1, #0x3, lsl #16
    //     0x101e4ec: stur            x1, [x0, #-1]
    // 0x101e4f0: dmb             ishst
    // 0x101e4f4: StoreField: r0->field_7 = d2
    //     0x101e4f4: stur            d2, [x0, #7]
    // 0x101e4f8: ldur            x1, [fp, #-0x28]
    // 0x101e4fc: r2 = LoadClassIdInstr(r1)
    //     0x101e4fc: ldur            x2, [x1, #-1]
    //     0x101e500: ubfx            x2, x2, #0xc, #0x14
    // 0x101e504: ldur            x16, [fp, #-0x58]
    // 0x101e508: stp             x16, x1, [SP, #8]
    // 0x101e50c: str             x0, [SP]
    // 0x101e510: mov             x0, x2
    // 0x101e514: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e514: movz            x17, #0xe76d
    //     0x101e518: movk            x17, #0x1, lsl #16
    //     0x101e51c: add             lr, x0, x17
    //     0x101e520: ldr             lr, [x21, lr, lsl #3]
    //     0x101e524: blr             lr
    // 0x101e528: ldur            d0, [fp, #-0xc0]
    // 0x101e52c: ldur            d1, [fp, #-0xb8]
    // 0x101e530: fadd            d2, d1, d0
    // 0x101e534: r0 = inline_Allocate_Double()
    //     0x101e534: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e538: add             x0, x0, #0x10
    //     0x101e53c: cmp             x1, x0
    //     0x101e540: b.ls            #0x101ef50
    //     0x101e544: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e548: sub             x0, x0, #0xf
    //     0x101e54c: movz            x1, #0xe15c
    //     0x101e550: movk            x1, #0x3, lsl #16
    //     0x101e554: stur            x1, [x0, #-1]
    // 0x101e558: dmb             ishst
    // 0x101e55c: StoreField: r0->field_7 = d2
    //     0x101e55c: stur            d2, [x0, #7]
    // 0x101e560: ldur            x1, [fp, #-0x28]
    // 0x101e564: r2 = LoadClassIdInstr(r1)
    //     0x101e564: ldur            x2, [x1, #-1]
    //     0x101e568: ubfx            x2, x2, #0xc, #0x14
    // 0x101e56c: ldur            x16, [fp, #-0x38]
    // 0x101e570: stp             x16, x1, [SP, #8]
    // 0x101e574: str             x0, [SP]
    // 0x101e578: mov             x0, x2
    // 0x101e57c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e57c: movz            x17, #0xe76d
    //     0x101e580: movk            x17, #0x1, lsl #16
    //     0x101e584: add             lr, x0, x17
    //     0x101e588: ldr             lr, [x21, lr, lsl #3]
    //     0x101e58c: blr             lr
    // 0x101e590: ldur            d0, [fp, #-0xc0]
    // 0x101e594: ldur            d1, [fp, #-0xb8]
    // 0x101e598: fsub            d2, d1, d0
    // 0x101e59c: r0 = inline_Allocate_Double()
    //     0x101e59c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e5a0: add             x0, x0, #0x10
    //     0x101e5a4: cmp             x1, x0
    //     0x101e5a8: b.ls            #0x101ef68
    //     0x101e5ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e5b0: sub             x0, x0, #0xf
    //     0x101e5b4: movz            x1, #0xe15c
    //     0x101e5b8: movk            x1, #0x3, lsl #16
    //     0x101e5bc: stur            x1, [x0, #-1]
    // 0x101e5c0: dmb             ishst
    // 0x101e5c4: StoreField: r0->field_7 = d2
    //     0x101e5c4: stur            d2, [x0, #7]
    // 0x101e5c8: ldur            x1, [fp, #-0x28]
    // 0x101e5cc: r2 = LoadClassIdInstr(r1)
    //     0x101e5cc: ldur            x2, [x1, #-1]
    //     0x101e5d0: ubfx            x2, x2, #0xc, #0x14
    // 0x101e5d4: ldur            x16, [fp, #-0x98]
    // 0x101e5d8: stp             x16, x1, [SP, #8]
    // 0x101e5dc: str             x0, [SP]
    // 0x101e5e0: mov             x0, x2
    // 0x101e5e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e5e4: movz            x17, #0xe76d
    //     0x101e5e8: movk            x17, #0x1, lsl #16
    //     0x101e5ec: add             lr, x0, x17
    //     0x101e5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x101e5f4: blr             lr
    // 0x101e5f8: ldur            x0, [fp, #-0x10]
    // 0x101e5fc: add             x6, x0, #8
    // 0x101e600: ldur            x0, [fp, #-0x18]
    // 0x101e604: add             x5, x0, #1
    // 0x101e608: ldur            x4, [fp, #-0x20]
    // 0x101e60c: ldur            x2, [fp, #-0x28]
    // 0x101e610: ldur            x3, [fp, #-0x30]
    // 0x101e614: b               #0x101df2c
    // 0x101e618: r4 = 0
    //     0x101e618: movz            x4, #0
    // 0x101e61c: r3 = 0
    //     0x101e61c: movz            x3, #0
    // 0x101e620: ldur            x2, [fp, #-0x28]
    // 0x101e624: stur            x4, [fp, #-0x10]
    // 0x101e628: stur            x3, [fp, #-0x18]
    // 0x101e62c: CheckStackOverflow
    //     0x101e62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101e630: cmp             SP, x16
    //     0x101e634: b.ls            #0x101ef78
    // 0x101e638: cmp             x3, #8
    // 0x101e63c: b.ge            #0x101ed04
    // 0x101e640: r0 = BoxInt64Instr(r4)
    //     0x101e640: sbfiz           x0, x4, #1, #0x1f
    //     0x101e644: cmp             x4, x0, asr #1
    //     0x101e648: b.eq            #0x101e654
    //     0x101e64c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e650: stur            x4, [x0, #7]
    // 0x101e654: mov             x1, x0
    // 0x101e658: stur            x1, [fp, #-8]
    // 0x101e65c: r0 = LoadClassIdInstr(r2)
    //     0x101e65c: ldur            x0, [x2, #-1]
    //     0x101e660: ubfx            x0, x0, #0xc, #0x14
    // 0x101e664: stp             x1, x2, [SP]
    // 0x101e668: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e668: movz            x17, #0xd7a2
    //     0x101e66c: movk            x17, #0x1, lsl #16
    //     0x101e670: add             lr, x0, x17
    //     0x101e674: ldr             lr, [x21, lr, lsl #3]
    //     0x101e678: blr             lr
    // 0x101e67c: mov             x3, x0
    // 0x101e680: ldur            x2, [fp, #-0x10]
    // 0x101e684: stur            x3, [fp, #-0x40]
    // 0x101e688: add             x4, x2, #8
    // 0x101e68c: r0 = BoxInt64Instr(r4)
    //     0x101e68c: sbfiz           x0, x4, #1, #0x1f
    //     0x101e690: cmp             x4, x0, asr #1
    //     0x101e694: b.eq            #0x101e6a0
    //     0x101e698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e69c: stur            x4, [x0, #7]
    // 0x101e6a0: mov             x4, x0
    // 0x101e6a4: ldur            x1, [fp, #-0x28]
    // 0x101e6a8: stur            x4, [fp, #-0x38]
    // 0x101e6ac: r0 = LoadClassIdInstr(r1)
    //     0x101e6ac: ldur            x0, [x1, #-1]
    //     0x101e6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x101e6b4: stp             x4, x1, [SP]
    // 0x101e6b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e6b8: movz            x17, #0xd7a2
    //     0x101e6bc: movk            x17, #0x1, lsl #16
    //     0x101e6c0: add             lr, x0, x17
    //     0x101e6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x101e6c8: blr             lr
    // 0x101e6cc: mov             x3, x0
    // 0x101e6d0: ldur            x2, [fp, #-0x10]
    // 0x101e6d4: stur            x3, [fp, #-0x50]
    // 0x101e6d8: add             x4, x2, #0x10
    // 0x101e6dc: r0 = BoxInt64Instr(r4)
    //     0x101e6dc: sbfiz           x0, x4, #1, #0x1f
    //     0x101e6e0: cmp             x4, x0, asr #1
    //     0x101e6e4: b.eq            #0x101e6f0
    //     0x101e6e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e6ec: stur            x4, [x0, #7]
    // 0x101e6f0: mov             x4, x0
    // 0x101e6f4: ldur            x1, [fp, #-0x28]
    // 0x101e6f8: stur            x4, [fp, #-0x48]
    // 0x101e6fc: r0 = LoadClassIdInstr(r1)
    //     0x101e6fc: ldur            x0, [x1, #-1]
    //     0x101e700: ubfx            x0, x0, #0xc, #0x14
    // 0x101e704: stp             x4, x1, [SP]
    // 0x101e708: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e708: movz            x17, #0xd7a2
    //     0x101e70c: movk            x17, #0x1, lsl #16
    //     0x101e710: add             lr, x0, x17
    //     0x101e714: ldr             lr, [x21, lr, lsl #3]
    //     0x101e718: blr             lr
    // 0x101e71c: mov             x3, x0
    // 0x101e720: ldur            x2, [fp, #-0x10]
    // 0x101e724: stur            x3, [fp, #-0x60]
    // 0x101e728: add             x4, x2, #0x18
    // 0x101e72c: r0 = BoxInt64Instr(r4)
    //     0x101e72c: sbfiz           x0, x4, #1, #0x1f
    //     0x101e730: cmp             x4, x0, asr #1
    //     0x101e734: b.eq            #0x101e740
    //     0x101e738: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e73c: stur            x4, [x0, #7]
    // 0x101e740: mov             x4, x0
    // 0x101e744: ldur            x1, [fp, #-0x28]
    // 0x101e748: stur            x4, [fp, #-0x58]
    // 0x101e74c: r0 = LoadClassIdInstr(r1)
    //     0x101e74c: ldur            x0, [x1, #-1]
    //     0x101e750: ubfx            x0, x0, #0xc, #0x14
    // 0x101e754: stp             x4, x1, [SP]
    // 0x101e758: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e758: movz            x17, #0xd7a2
    //     0x101e75c: movk            x17, #0x1, lsl #16
    //     0x101e760: add             lr, x0, x17
    //     0x101e764: ldr             lr, [x21, lr, lsl #3]
    //     0x101e768: blr             lr
    // 0x101e76c: mov             x3, x0
    // 0x101e770: ldur            x2, [fp, #-0x10]
    // 0x101e774: stur            x3, [fp, #-0x70]
    // 0x101e778: add             x4, x2, #0x20
    // 0x101e77c: r0 = BoxInt64Instr(r4)
    //     0x101e77c: sbfiz           x0, x4, #1, #0x1f
    //     0x101e780: cmp             x4, x0, asr #1
    //     0x101e784: b.eq            #0x101e790
    //     0x101e788: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e78c: stur            x4, [x0, #7]
    // 0x101e790: mov             x4, x0
    // 0x101e794: ldur            x1, [fp, #-0x28]
    // 0x101e798: stur            x4, [fp, #-0x68]
    // 0x101e79c: r0 = LoadClassIdInstr(r1)
    //     0x101e79c: ldur            x0, [x1, #-1]
    //     0x101e7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x101e7a4: stp             x4, x1, [SP]
    // 0x101e7a8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e7a8: movz            x17, #0xd7a2
    //     0x101e7ac: movk            x17, #0x1, lsl #16
    //     0x101e7b0: add             lr, x0, x17
    //     0x101e7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x101e7b8: blr             lr
    // 0x101e7bc: mov             x3, x0
    // 0x101e7c0: ldur            x2, [fp, #-0x10]
    // 0x101e7c4: stur            x3, [fp, #-0x80]
    // 0x101e7c8: add             x4, x2, #0x28
    // 0x101e7cc: r0 = BoxInt64Instr(r4)
    //     0x101e7cc: sbfiz           x0, x4, #1, #0x1f
    //     0x101e7d0: cmp             x4, x0, asr #1
    //     0x101e7d4: b.eq            #0x101e7e0
    //     0x101e7d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e7dc: stur            x4, [x0, #7]
    // 0x101e7e0: mov             x4, x0
    // 0x101e7e4: ldur            x1, [fp, #-0x28]
    // 0x101e7e8: stur            x4, [fp, #-0x78]
    // 0x101e7ec: r0 = LoadClassIdInstr(r1)
    //     0x101e7ec: ldur            x0, [x1, #-1]
    //     0x101e7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x101e7f4: stp             x4, x1, [SP]
    // 0x101e7f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e7f8: movz            x17, #0xd7a2
    //     0x101e7fc: movk            x17, #0x1, lsl #16
    //     0x101e800: add             lr, x0, x17
    //     0x101e804: ldr             lr, [x21, lr, lsl #3]
    //     0x101e808: blr             lr
    // 0x101e80c: mov             x3, x0
    // 0x101e810: ldur            x2, [fp, #-0x10]
    // 0x101e814: stur            x3, [fp, #-0x90]
    // 0x101e818: add             x4, x2, #0x30
    // 0x101e81c: r0 = BoxInt64Instr(r4)
    //     0x101e81c: sbfiz           x0, x4, #1, #0x1f
    //     0x101e820: cmp             x4, x0, asr #1
    //     0x101e824: b.eq            #0x101e830
    //     0x101e828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e82c: stur            x4, [x0, #7]
    // 0x101e830: mov             x4, x0
    // 0x101e834: ldur            x1, [fp, #-0x28]
    // 0x101e838: stur            x4, [fp, #-0x88]
    // 0x101e83c: r0 = LoadClassIdInstr(r1)
    //     0x101e83c: ldur            x0, [x1, #-1]
    //     0x101e840: ubfx            x0, x0, #0xc, #0x14
    // 0x101e844: stp             x4, x1, [SP]
    // 0x101e848: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e848: movz            x17, #0xd7a2
    //     0x101e84c: movk            x17, #0x1, lsl #16
    //     0x101e850: add             lr, x0, x17
    //     0x101e854: ldr             lr, [x21, lr, lsl #3]
    //     0x101e858: blr             lr
    // 0x101e85c: mov             x3, x0
    // 0x101e860: ldur            x2, [fp, #-0x10]
    // 0x101e864: stur            x3, [fp, #-0xa0]
    // 0x101e868: add             x4, x2, #0x38
    // 0x101e86c: r0 = BoxInt64Instr(r4)
    //     0x101e86c: sbfiz           x0, x4, #1, #0x1f
    //     0x101e870: cmp             x4, x0, asr #1
    //     0x101e874: b.eq            #0x101e880
    //     0x101e878: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101e87c: stur            x4, [x0, #7]
    // 0x101e880: mov             x4, x0
    // 0x101e884: ldur            x1, [fp, #-0x28]
    // 0x101e888: stur            x4, [fp, #-0x98]
    // 0x101e88c: r0 = LoadClassIdInstr(r1)
    //     0x101e88c: ldur            x0, [x1, #-1]
    //     0x101e890: ubfx            x0, x0, #0xc, #0x14
    // 0x101e894: stp             x4, x1, [SP]
    // 0x101e898: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101e898: movz            x17, #0xd7a2
    //     0x101e89c: movk            x17, #0x1, lsl #16
    //     0x101e8a0: add             lr, x0, x17
    //     0x101e8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x101e8a8: blr             lr
    // 0x101e8ac: mov             x1, x0
    // 0x101e8b0: ldur            x0, [fp, #-0x40]
    // 0x101e8b4: LoadField: d0 = r0->field_7
    //     0x101e8b4: ldur            d0, [x0, #7]
    // 0x101e8b8: LoadField: d1 = r1->field_7
    //     0x101e8b8: ldur            d1, [x1, #7]
    // 0x101e8bc: fadd            d2, d0, d1
    // 0x101e8c0: fsub            d3, d0, d1
    // 0x101e8c4: ldur            x0, [fp, #-0x50]
    // 0x101e8c8: stur            d3, [fp, #-0xe8]
    // 0x101e8cc: LoadField: d0 = r0->field_7
    //     0x101e8cc: ldur            d0, [x0, #7]
    // 0x101e8d0: ldur            x0, [fp, #-0xa0]
    // 0x101e8d4: LoadField: d1 = r0->field_7
    //     0x101e8d4: ldur            d1, [x0, #7]
    // 0x101e8d8: fadd            d4, d0, d1
    // 0x101e8dc: fsub            d5, d0, d1
    // 0x101e8e0: ldur            x0, [fp, #-0x60]
    // 0x101e8e4: stur            d5, [fp, #-0xe0]
    // 0x101e8e8: LoadField: d0 = r0->field_7
    //     0x101e8e8: ldur            d0, [x0, #7]
    // 0x101e8ec: ldur            x0, [fp, #-0x90]
    // 0x101e8f0: LoadField: d1 = r0->field_7
    //     0x101e8f0: ldur            d1, [x0, #7]
    // 0x101e8f4: fadd            d6, d0, d1
    // 0x101e8f8: fsub            d7, d0, d1
    // 0x101e8fc: ldur            x0, [fp, #-0x70]
    // 0x101e900: stur            d7, [fp, #-0xd8]
    // 0x101e904: LoadField: d0 = r0->field_7
    //     0x101e904: ldur            d0, [x0, #7]
    // 0x101e908: ldur            x0, [fp, #-0x80]
    // 0x101e90c: LoadField: d1 = r0->field_7
    //     0x101e90c: ldur            d1, [x0, #7]
    // 0x101e910: fadd            d8, d0, d1
    // 0x101e914: fsub            d9, d0, d1
    // 0x101e918: stur            d9, [fp, #-0xd0]
    // 0x101e91c: fadd            d0, d2, d8
    // 0x101e920: stur            d0, [fp, #-0xc8]
    // 0x101e924: fsub            d1, d2, d8
    // 0x101e928: stur            d1, [fp, #-0xc0]
    // 0x101e92c: fadd            d2, d4, d6
    // 0x101e930: stur            d2, [fp, #-0xb8]
    // 0x101e934: fsub            d8, d4, d6
    // 0x101e938: stur            d8, [fp, #-0xb0]
    // 0x101e93c: fadd            d4, d0, d2
    // 0x101e940: r0 = inline_Allocate_Double()
    //     0x101e940: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e944: add             x0, x0, #0x10
    //     0x101e948: cmp             x1, x0
    //     0x101e94c: b.ls            #0x101ef80
    //     0x101e950: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e954: sub             x0, x0, #0xf
    //     0x101e958: movz            x1, #0xe15c
    //     0x101e95c: movk            x1, #0x3, lsl #16
    //     0x101e960: stur            x1, [x0, #-1]
    // 0x101e964: dmb             ishst
    // 0x101e968: StoreField: r0->field_7 = d4
    //     0x101e968: stur            d4, [x0, #7]
    // 0x101e96c: ldur            x1, [fp, #-0x28]
    // 0x101e970: r2 = LoadClassIdInstr(r1)
    //     0x101e970: ldur            x2, [x1, #-1]
    //     0x101e974: ubfx            x2, x2, #0xc, #0x14
    // 0x101e978: ldur            x16, [fp, #-8]
    // 0x101e97c: stp             x16, x1, [SP, #8]
    // 0x101e980: str             x0, [SP]
    // 0x101e984: mov             x0, x2
    // 0x101e988: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e988: movz            x17, #0xe76d
    //     0x101e98c: movk            x17, #0x1, lsl #16
    //     0x101e990: add             lr, x0, x17
    //     0x101e994: ldr             lr, [x21, lr, lsl #3]
    //     0x101e998: blr             lr
    // 0x101e99c: ldur            d0, [fp, #-0xc8]
    // 0x101e9a0: ldur            d1, [fp, #-0xb8]
    // 0x101e9a4: fsub            d2, d0, d1
    // 0x101e9a8: r0 = inline_Allocate_Double()
    //     0x101e9a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101e9ac: add             x0, x0, #0x10
    //     0x101e9b0: cmp             x1, x0
    //     0x101e9b4: b.ls            #0x101efb0
    //     0x101e9b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x101e9bc: sub             x0, x0, #0xf
    //     0x101e9c0: movz            x1, #0xe15c
    //     0x101e9c4: movk            x1, #0x3, lsl #16
    //     0x101e9c8: stur            x1, [x0, #-1]
    // 0x101e9cc: dmb             ishst
    // 0x101e9d0: StoreField: r0->field_7 = d2
    //     0x101e9d0: stur            d2, [x0, #7]
    // 0x101e9d4: ldur            x1, [fp, #-0x28]
    // 0x101e9d8: r2 = LoadClassIdInstr(r1)
    //     0x101e9d8: ldur            x2, [x1, #-1]
    //     0x101e9dc: ubfx            x2, x2, #0xc, #0x14
    // 0x101e9e0: ldur            x16, [fp, #-0x68]
    // 0x101e9e4: stp             x16, x1, [SP, #8]
    // 0x101e9e8: str             x0, [SP]
    // 0x101e9ec: mov             x0, x2
    // 0x101e9f0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101e9f0: movz            x17, #0xe76d
    //     0x101e9f4: movk            x17, #0x1, lsl #16
    //     0x101e9f8: add             lr, x0, x17
    //     0x101e9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x101ea00: blr             lr
    // 0x101ea04: ldur            d0, [fp, #-0xc0]
    // 0x101ea08: ldur            d1, [fp, #-0xb0]
    // 0x101ea0c: fadd            d2, d1, d0
    // 0x101ea10: d1 = 0.707107
    //     0x101ea10: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c400] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x101ea14: ldr             d1, [x17, #0x400]
    // 0x101ea18: fmul            d3, d2, d1
    // 0x101ea1c: stur            d3, [fp, #-0xb0]
    // 0x101ea20: fadd            d2, d0, d3
    // 0x101ea24: r0 = inline_Allocate_Double()
    //     0x101ea24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101ea28: add             x0, x0, #0x10
    //     0x101ea2c: cmp             x1, x0
    //     0x101ea30: b.ls            #0x101efc0
    //     0x101ea34: str             x0, [THR, #0x60]  ; THR::top
    //     0x101ea38: sub             x0, x0, #0xf
    //     0x101ea3c: movz            x1, #0xe15c
    //     0x101ea40: movk            x1, #0x3, lsl #16
    //     0x101ea44: stur            x1, [x0, #-1]
    // 0x101ea48: dmb             ishst
    // 0x101ea4c: StoreField: r0->field_7 = d2
    //     0x101ea4c: stur            d2, [x0, #7]
    // 0x101ea50: ldur            x1, [fp, #-0x28]
    // 0x101ea54: r2 = LoadClassIdInstr(r1)
    //     0x101ea54: ldur            x2, [x1, #-1]
    //     0x101ea58: ubfx            x2, x2, #0xc, #0x14
    // 0x101ea5c: ldur            x16, [fp, #-0x48]
    // 0x101ea60: stp             x16, x1, [SP, #8]
    // 0x101ea64: str             x0, [SP]
    // 0x101ea68: mov             x0, x2
    // 0x101ea6c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101ea6c: movz            x17, #0xe76d
    //     0x101ea70: movk            x17, #0x1, lsl #16
    //     0x101ea74: add             lr, x0, x17
    //     0x101ea78: ldr             lr, [x21, lr, lsl #3]
    //     0x101ea7c: blr             lr
    // 0x101ea80: ldur            d0, [fp, #-0xc0]
    // 0x101ea84: ldur            d1, [fp, #-0xb0]
    // 0x101ea88: fsub            d2, d0, d1
    // 0x101ea8c: r0 = inline_Allocate_Double()
    //     0x101ea8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101ea90: add             x0, x0, #0x10
    //     0x101ea94: cmp             x1, x0
    //     0x101ea98: b.ls            #0x101efd8
    //     0x101ea9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x101eaa0: sub             x0, x0, #0xf
    //     0x101eaa4: movz            x1, #0xe15c
    //     0x101eaa8: movk            x1, #0x3, lsl #16
    //     0x101eaac: stur            x1, [x0, #-1]
    // 0x101eab0: dmb             ishst
    // 0x101eab4: StoreField: r0->field_7 = d2
    //     0x101eab4: stur            d2, [x0, #7]
    // 0x101eab8: ldur            x1, [fp, #-0x28]
    // 0x101eabc: r2 = LoadClassIdInstr(r1)
    //     0x101eabc: ldur            x2, [x1, #-1]
    //     0x101eac0: ubfx            x2, x2, #0xc, #0x14
    // 0x101eac4: ldur            x16, [fp, #-0x88]
    // 0x101eac8: stp             x16, x1, [SP, #8]
    // 0x101eacc: str             x0, [SP]
    // 0x101ead0: mov             x0, x2
    // 0x101ead4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101ead4: movz            x17, #0xe76d
    //     0x101ead8: movk            x17, #0x1, lsl #16
    //     0x101eadc: add             lr, x0, x17
    //     0x101eae0: ldr             lr, [x21, lr, lsl #3]
    //     0x101eae4: blr             lr
    // 0x101eae8: ldur            d0, [fp, #-0xd8]
    // 0x101eaec: ldur            d1, [fp, #-0xd0]
    // 0x101eaf0: fadd            d2, d1, d0
    // 0x101eaf4: ldur            d1, [fp, #-0xe0]
    // 0x101eaf8: fadd            d3, d0, d1
    // 0x101eafc: ldur            d0, [fp, #-0xe8]
    // 0x101eb00: fadd            d4, d1, d0
    // 0x101eb04: fsub            d1, d2, d4
    // 0x101eb08: d5 = 0.382683
    //     0x101eb08: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c408] IMM: double(0.382683433) from 0x3fd87de2a75d2f39
    //     0x101eb0c: ldr             d5, [x17, #0x408]
    // 0x101eb10: fmul            d6, d1, d5
    // 0x101eb14: d1 = 0.541196
    //     0x101eb14: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c410] IMM: double(0.5411961) from 0x3fe1517a7bc720bb
    //     0x101eb18: ldr             d1, [x17, #0x410]
    // 0x101eb1c: fmul            d7, d2, d1
    // 0x101eb20: fadd            d2, d7, d6
    // 0x101eb24: stur            d2, [fp, #-0xc8]
    // 0x101eb28: d7 = 1.306563
    //     0x101eb28: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c418] IMM: double(1.306562965) from 0x3ff4e7ae914d6fca
    //     0x101eb2c: ldr             d7, [x17, #0x418]
    // 0x101eb30: fmul            d8, d4, d7
    // 0x101eb34: fadd            d4, d8, d6
    // 0x101eb38: stur            d4, [fp, #-0xc0]
    // 0x101eb3c: d6 = 0.707107
    //     0x101eb3c: add             x17, PP, #0x6c, lsl #12  ; [pp+0x6c400] IMM: double(0.707106781) from 0x3fe6a09e6665983e
    //     0x101eb40: ldr             d6, [x17, #0x400]
    // 0x101eb44: fmul            d8, d3, d6
    // 0x101eb48: fadd            d3, d0, d8
    // 0x101eb4c: stur            d3, [fp, #-0xb8]
    // 0x101eb50: fsub            d9, d0, d8
    // 0x101eb54: stur            d9, [fp, #-0xb0]
    // 0x101eb58: fadd            d0, d9, d2
    // 0x101eb5c: r0 = inline_Allocate_Double()
    //     0x101eb5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101eb60: add             x0, x0, #0x10
    //     0x101eb64: cmp             x1, x0
    //     0x101eb68: b.ls            #0x101efe8
    //     0x101eb6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x101eb70: sub             x0, x0, #0xf
    //     0x101eb74: movz            x1, #0xe15c
    //     0x101eb78: movk            x1, #0x3, lsl #16
    //     0x101eb7c: stur            x1, [x0, #-1]
    // 0x101eb80: dmb             ishst
    // 0x101eb84: StoreField: r0->field_7 = d0
    //     0x101eb84: stur            d0, [x0, #7]
    // 0x101eb88: ldur            x1, [fp, #-0x28]
    // 0x101eb8c: r2 = LoadClassIdInstr(r1)
    //     0x101eb8c: ldur            x2, [x1, #-1]
    //     0x101eb90: ubfx            x2, x2, #0xc, #0x14
    // 0x101eb94: ldur            x16, [fp, #-0x78]
    // 0x101eb98: stp             x16, x1, [SP, #8]
    // 0x101eb9c: str             x0, [SP]
    // 0x101eba0: mov             x0, x2
    // 0x101eba4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101eba4: movz            x17, #0xe76d
    //     0x101eba8: movk            x17, #0x1, lsl #16
    //     0x101ebac: add             lr, x0, x17
    //     0x101ebb0: ldr             lr, [x21, lr, lsl #3]
    //     0x101ebb4: blr             lr
    // 0x101ebb8: ldur            d0, [fp, #-0xc8]
    // 0x101ebbc: ldur            d1, [fp, #-0xb0]
    // 0x101ebc0: fsub            d2, d1, d0
    // 0x101ebc4: r0 = inline_Allocate_Double()
    //     0x101ebc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101ebc8: add             x0, x0, #0x10
    //     0x101ebcc: cmp             x1, x0
    //     0x101ebd0: b.ls            #0x101f018
    //     0x101ebd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x101ebd8: sub             x0, x0, #0xf
    //     0x101ebdc: movz            x1, #0xe15c
    //     0x101ebe0: movk            x1, #0x3, lsl #16
    //     0x101ebe4: stur            x1, [x0, #-1]
    // 0x101ebe8: dmb             ishst
    // 0x101ebec: StoreField: r0->field_7 = d2
    //     0x101ebec: stur            d2, [x0, #7]
    // 0x101ebf0: ldur            x1, [fp, #-0x28]
    // 0x101ebf4: r2 = LoadClassIdInstr(r1)
    //     0x101ebf4: ldur            x2, [x1, #-1]
    //     0x101ebf8: ubfx            x2, x2, #0xc, #0x14
    // 0x101ebfc: ldur            x16, [fp, #-0x58]
    // 0x101ec00: stp             x16, x1, [SP, #8]
    // 0x101ec04: str             x0, [SP]
    // 0x101ec08: mov             x0, x2
    // 0x101ec0c: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101ec0c: movz            x17, #0xe76d
    //     0x101ec10: movk            x17, #0x1, lsl #16
    //     0x101ec14: add             lr, x0, x17
    //     0x101ec18: ldr             lr, [x21, lr, lsl #3]
    //     0x101ec1c: blr             lr
    // 0x101ec20: ldur            d0, [fp, #-0xc0]
    // 0x101ec24: ldur            d1, [fp, #-0xb8]
    // 0x101ec28: fadd            d2, d1, d0
    // 0x101ec2c: r0 = inline_Allocate_Double()
    //     0x101ec2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101ec30: add             x0, x0, #0x10
    //     0x101ec34: cmp             x1, x0
    //     0x101ec38: b.ls            #0x101f028
    //     0x101ec3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x101ec40: sub             x0, x0, #0xf
    //     0x101ec44: movz            x1, #0xe15c
    //     0x101ec48: movk            x1, #0x3, lsl #16
    //     0x101ec4c: stur            x1, [x0, #-1]
    // 0x101ec50: dmb             ishst
    // 0x101ec54: StoreField: r0->field_7 = d2
    //     0x101ec54: stur            d2, [x0, #7]
    // 0x101ec58: ldur            x1, [fp, #-0x28]
    // 0x101ec5c: r2 = LoadClassIdInstr(r1)
    //     0x101ec5c: ldur            x2, [x1, #-1]
    //     0x101ec60: ubfx            x2, x2, #0xc, #0x14
    // 0x101ec64: ldur            x16, [fp, #-0x38]
    // 0x101ec68: stp             x16, x1, [SP, #8]
    // 0x101ec6c: str             x0, [SP]
    // 0x101ec70: mov             x0, x2
    // 0x101ec74: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101ec74: movz            x17, #0xe76d
    //     0x101ec78: movk            x17, #0x1, lsl #16
    //     0x101ec7c: add             lr, x0, x17
    //     0x101ec80: ldr             lr, [x21, lr, lsl #3]
    //     0x101ec84: blr             lr
    // 0x101ec88: ldur            d0, [fp, #-0xc0]
    // 0x101ec8c: ldur            d1, [fp, #-0xb8]
    // 0x101ec90: fsub            d2, d1, d0
    // 0x101ec94: r0 = inline_Allocate_Double()
    //     0x101ec94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x101ec98: add             x0, x0, #0x10
    //     0x101ec9c: cmp             x1, x0
    //     0x101eca0: b.ls            #0x101f040
    //     0x101eca4: str             x0, [THR, #0x60]  ; THR::top
    //     0x101eca8: sub             x0, x0, #0xf
    //     0x101ecac: movz            x1, #0xe15c
    //     0x101ecb0: movk            x1, #0x3, lsl #16
    //     0x101ecb4: stur            x1, [x0, #-1]
    // 0x101ecb8: dmb             ishst
    // 0x101ecbc: StoreField: r0->field_7 = d2
    //     0x101ecbc: stur            d2, [x0, #7]
    // 0x101ecc0: ldur            x1, [fp, #-0x28]
    // 0x101ecc4: r2 = LoadClassIdInstr(r1)
    //     0x101ecc4: ldur            x2, [x1, #-1]
    //     0x101ecc8: ubfx            x2, x2, #0xc, #0x14
    // 0x101eccc: ldur            x16, [fp, #-0x98]
    // 0x101ecd0: stp             x16, x1, [SP, #8]
    // 0x101ecd4: str             x0, [SP]
    // 0x101ecd8: mov             x0, x2
    // 0x101ecdc: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x101ecdc: movz            x17, #0xe76d
    //     0x101ece0: movk            x17, #0x1, lsl #16
    //     0x101ece4: add             lr, x0, x17
    //     0x101ece8: ldr             lr, [x21, lr, lsl #3]
    //     0x101ecec: blr             lr
    // 0x101ecf0: ldur            x0, [fp, #-0x10]
    // 0x101ecf4: add             x4, x0, #1
    // 0x101ecf8: ldur            x0, [fp, #-0x18]
    // 0x101ecfc: add             x3, x0, #1
    // 0x101ed00: b               #0x101e620
    // 0x101ed04: ldur            x0, [fp, #-0x20]
    // 0x101ed08: ldur            x1, [fp, #-0x30]
    // 0x101ed0c: LoadField: r2 = r1->field_13
    //     0x101ed0c: ldur            w2, [x1, #0x13]
    // 0x101ed10: r3 = LoadInt32Instr(r2)
    //     0x101ed10: sbfx            x3, x2, #1, #0x1f
    // 0x101ed14: stur            x3, [fp, #-0xa8]
    // 0x101ed18: LoadField: r2 = r0->field_2f
    //     0x101ed18: ldur            w2, [x0, #0x2f]
    // 0x101ed1c: DecompressPointer r2
    //     0x101ed1c: add             x2, x2, HEAP, lsl #32
    // 0x101ed20: stur            x2, [fp, #-8]
    // 0x101ed24: LoadField: r0 = r2->field_b
    //     0x101ed24: ldur            w0, [x2, #0xb]
    // 0x101ed28: r4 = LoadInt32Instr(r0)
    //     0x101ed28: sbfx            x4, x0, #1, #0x1f
    // 0x101ed2c: stur            x4, [fp, #-0x18]
    // 0x101ed30: r6 = 0
    //     0x101ed30: movz            x6, #0
    // 0x101ed34: ldur            x5, [fp, #-0x28]
    // 0x101ed38: stur            x6, [fp, #-0x10]
    // 0x101ed3c: CheckStackOverflow
    //     0x101ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ed40: cmp             SP, x16
    //     0x101ed44: b.ls            #0x101f050
    // 0x101ed48: cmp             x6, #0x40
    // 0x101ed4c: b.ge            #0x101ee88
    // 0x101ed50: lsl             x0, x6, #1
    // 0x101ed54: r7 = LoadClassIdInstr(r5)
    //     0x101ed54: ldur            x7, [x5, #-1]
    //     0x101ed58: ubfx            x7, x7, #0xc, #0x14
    // 0x101ed5c: stp             x0, x5, [SP]
    // 0x101ed60: mov             x0, x7
    // 0x101ed64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x101ed64: movz            x17, #0xd7a2
    //     0x101ed68: movk            x17, #0x1, lsl #16
    //     0x101ed6c: add             lr, x0, x17
    //     0x101ed70: ldr             lr, [x21, lr, lsl #3]
    //     0x101ed74: blr             lr
    // 0x101ed78: mov             x2, x0
    // 0x101ed7c: ldur            x0, [fp, #-0xa8]
    // 0x101ed80: ldur            x1, [fp, #-0x10]
    // 0x101ed84: cmp             x1, x0
    // 0x101ed88: b.hs            #0x101f058
    // 0x101ed8c: ldur            x3, [fp, #-0x30]
    // 0x101ed90: ldur            x4, [fp, #-0x10]
    // 0x101ed94: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x101ed94: add             x16, x3, x4, lsl #2
    //     0x101ed98: ldur            s0, [x16, #0x17]
    // 0x101ed9c: fcvt            d1, s0
    // 0x101eda0: LoadField: d0 = r2->field_7
    //     0x101eda0: ldur            d0, [x2, #7]
    // 0x101eda4: fmul            d2, d0, d1
    // 0x101eda8: d0 = 0.000000
    //     0x101eda8: eor             v0.16b, v0.16b, v0.16b
    // 0x101edac: fcmp            d2, d0
    // 0x101edb0: b.le            #0x101edec
    // 0x101edb4: d1 = 0.500000
    //     0x101edb4: fmov            d1, #0.50000000
    // 0x101edb8: fadd            d3, d2, d1
    // 0x101edbc: fcmp            d3, d3
    // 0x101edc0: b.vs            #0x101f05c
    // 0x101edc4: fcvtzs          x2, d3
    // 0x101edc8: asr             x16, x2, #0x1e
    // 0x101edcc: cmp             x16, x2, asr #63
    // 0x101edd0: b.ne            #0x101f05c
    // 0x101edd4: lsl             x2, x2, #1
    // 0x101edd8: r5 = LoadInt32Instr(r2)
    //     0x101edd8: sbfx            x5, x2, #1, #0x1f
    //     0x101eddc: tbz             w2, #0, #0x101ede4
    //     0x101ede0: ldur            x5, [x2, #7]
    // 0x101ede4: mov             x2, x5
    // 0x101ede8: b               #0x101ee20
    // 0x101edec: d1 = 0.500000
    //     0x101edec: fmov            d1, #0.50000000
    // 0x101edf0: fsub            d3, d2, d1
    // 0x101edf4: fcmp            d3, d3
    // 0x101edf8: b.vs            #0x101f090
    // 0x101edfc: fcvtzs          x2, d3
    // 0x101ee00: asr             x16, x2, #0x1e
    // 0x101ee04: cmp             x16, x2, asr #63
    // 0x101ee08: b.ne            #0x101f090
    // 0x101ee0c: lsl             x2, x2, #1
    // 0x101ee10: r5 = LoadInt32Instr(r2)
    //     0x101ee10: sbfx            x5, x2, #1, #0x1f
    //     0x101ee14: tbz             w2, #0, #0x101ee1c
    //     0x101ee18: ldur            x5, [x2, #7]
    // 0x101ee1c: mov             x2, x5
    // 0x101ee20: ldur            x0, [fp, #-0x18]
    // 0x101ee24: mov             x1, x4
    // 0x101ee28: cmp             x1, x0
    // 0x101ee2c: b.hs            #0x101f0c4
    // 0x101ee30: r0 = BoxInt64Instr(r2)
    //     0x101ee30: sbfiz           x0, x2, #1, #0x1f
    //     0x101ee34: cmp             x2, x0, asr #1
    //     0x101ee38: b.eq            #0x101ee44
    //     0x101ee3c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x101ee40: stur            x2, [x0, #7]
    // 0x101ee44: ldur            x1, [fp, #-8]
    // 0x101ee48: ArrayStore: r1[r4] = r0  ; List_4
    //     0x101ee48: add             x25, x1, x4, lsl #2
    //     0x101ee4c: add             x25, x25, #0xf
    //     0x101ee50: str             w0, [x25]
    //     0x101ee54: tbz             w0, #0, #0x101ee70
    //     0x101ee58: ldurb           w16, [x1, #-1]
    //     0x101ee5c: ldurb           w17, [x0, #-1]
    //     0x101ee60: and             x16, x17, x16, lsr #2
    //     0x101ee64: tst             x16, HEAP, lsr #32
    //     0x101ee68: b.eq            #0x101ee70
    //     0x101ee6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x101ee70: add             x6, x4, #1
    // 0x101ee74: mov             x1, x3
    // 0x101ee78: ldur            x2, [fp, #-8]
    // 0x101ee7c: ldur            x3, [fp, #-0xa8]
    // 0x101ee80: ldur            x4, [fp, #-0x18]
    // 0x101ee84: b               #0x101ed34
    // 0x101ee88: ldur            x0, [fp, #-8]
    // 0x101ee8c: LeaveFrame
    //     0x101ee8c: mov             SP, fp
    //     0x101ee90: ldp             fp, lr, [SP], #0x10
    // 0x101ee94: ret
    //     0x101ee94: ret             
    // 0x101ee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ee98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ee9c: b               #0x101df24
    // 0x101eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101eea4: b               #0x101df40
    // 0x101eea8: stp             q8, q9, [SP, #-0x20]!
    // 0x101eeac: stp             q5, q7, [SP, #-0x20]!
    // 0x101eeb0: stp             q3, q4, [SP, #-0x20]!
    // 0x101eeb4: stp             q1, q2, [SP, #-0x20]!
    // 0x101eeb8: SaveReg d0
    //     0x101eeb8: str             q0, [SP, #-0x10]!
    // 0x101eebc: r0 = AllocateDouble()
    //     0x101eebc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101eec0: RestoreReg d0
    //     0x101eec0: ldr             q0, [SP], #0x10
    // 0x101eec4: ldp             q1, q2, [SP], #0x20
    // 0x101eec8: ldp             q3, q4, [SP], #0x20
    // 0x101eecc: ldp             q5, q7, [SP], #0x20
    // 0x101eed0: ldp             q8, q9, [SP], #0x20
    // 0x101eed4: b               #0x101e270
    // 0x101eed8: SaveReg d2
    //     0x101eed8: str             q2, [SP, #-0x10]!
    // 0x101eedc: r0 = AllocateDouble()
    //     0x101eedc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101eee0: RestoreReg d2
    //     0x101eee0: ldr             q2, [SP], #0x10
    // 0x101eee4: b               #0x101e2d8
    // 0x101eee8: stp             q2, q3, [SP, #-0x20]!
    // 0x101eeec: stp             q0, q1, [SP, #-0x20]!
    // 0x101eef0: r0 = AllocateDouble()
    //     0x101eef0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101eef4: ldp             q0, q1, [SP], #0x20
    // 0x101eef8: ldp             q2, q3, [SP], #0x20
    // 0x101eefc: b               #0x101e354
    // 0x101ef00: SaveReg d2
    //     0x101ef00: str             q2, [SP, #-0x10]!
    // 0x101ef04: r0 = AllocateDouble()
    //     0x101ef04: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef08: RestoreReg d2
    //     0x101ef08: ldr             q2, [SP], #0x10
    // 0x101ef0c: b               #0x101e3bc
    // 0x101ef10: stp             q7, q9, [SP, #-0x20]!
    // 0x101ef14: stp             q5, q6, [SP, #-0x20]!
    // 0x101ef18: stp             q3, q4, [SP, #-0x20]!
    // 0x101ef1c: stp             q1, q2, [SP, #-0x20]!
    // 0x101ef20: SaveReg d0
    //     0x101ef20: str             q0, [SP, #-0x10]!
    // 0x101ef24: r0 = AllocateDouble()
    //     0x101ef24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef28: RestoreReg d0
    //     0x101ef28: ldr             q0, [SP], #0x10
    // 0x101ef2c: ldp             q1, q2, [SP], #0x20
    // 0x101ef30: ldp             q3, q4, [SP], #0x20
    // 0x101ef34: ldp             q5, q6, [SP], #0x20
    // 0x101ef38: ldp             q7, q9, [SP], #0x20
    // 0x101ef3c: b               #0x101e48c
    // 0x101ef40: SaveReg d2
    //     0x101ef40: str             q2, [SP, #-0x10]!
    // 0x101ef44: r0 = AllocateDouble()
    //     0x101ef44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef48: RestoreReg d2
    //     0x101ef48: ldr             q2, [SP], #0x10
    // 0x101ef4c: b               #0x101e4f4
    // 0x101ef50: stp             q1, q2, [SP, #-0x20]!
    // 0x101ef54: SaveReg d0
    //     0x101ef54: str             q0, [SP, #-0x10]!
    // 0x101ef58: r0 = AllocateDouble()
    //     0x101ef58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef5c: RestoreReg d0
    //     0x101ef5c: ldr             q0, [SP], #0x10
    // 0x101ef60: ldp             q1, q2, [SP], #0x20
    // 0x101ef64: b               #0x101e55c
    // 0x101ef68: SaveReg d2
    //     0x101ef68: str             q2, [SP, #-0x10]!
    // 0x101ef6c: r0 = AllocateDouble()
    //     0x101ef6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef70: RestoreReg d2
    //     0x101ef70: ldr             q2, [SP], #0x10
    // 0x101ef74: b               #0x101e5c4
    // 0x101ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ef78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ef7c: b               #0x101e638
    // 0x101ef80: stp             q8, q9, [SP, #-0x20]!
    // 0x101ef84: stp             q5, q7, [SP, #-0x20]!
    // 0x101ef88: stp             q3, q4, [SP, #-0x20]!
    // 0x101ef8c: stp             q1, q2, [SP, #-0x20]!
    // 0x101ef90: SaveReg d0
    //     0x101ef90: str             q0, [SP, #-0x10]!
    // 0x101ef94: r0 = AllocateDouble()
    //     0x101ef94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101ef98: RestoreReg d0
    //     0x101ef98: ldr             q0, [SP], #0x10
    // 0x101ef9c: ldp             q1, q2, [SP], #0x20
    // 0x101efa0: ldp             q3, q4, [SP], #0x20
    // 0x101efa4: ldp             q5, q7, [SP], #0x20
    // 0x101efa8: ldp             q8, q9, [SP], #0x20
    // 0x101efac: b               #0x101e968
    // 0x101efb0: SaveReg d2
    //     0x101efb0: str             q2, [SP, #-0x10]!
    // 0x101efb4: r0 = AllocateDouble()
    //     0x101efb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101efb8: RestoreReg d2
    //     0x101efb8: ldr             q2, [SP], #0x10
    // 0x101efbc: b               #0x101e9d0
    // 0x101efc0: stp             q2, q3, [SP, #-0x20]!
    // 0x101efc4: stp             q0, q1, [SP, #-0x20]!
    // 0x101efc8: r0 = AllocateDouble()
    //     0x101efc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101efcc: ldp             q0, q1, [SP], #0x20
    // 0x101efd0: ldp             q2, q3, [SP], #0x20
    // 0x101efd4: b               #0x101ea4c
    // 0x101efd8: SaveReg d2
    //     0x101efd8: str             q2, [SP, #-0x10]!
    // 0x101efdc: r0 = AllocateDouble()
    //     0x101efdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101efe0: RestoreReg d2
    //     0x101efe0: ldr             q2, [SP], #0x10
    // 0x101efe4: b               #0x101eab4
    // 0x101efe8: stp             q7, q9, [SP, #-0x20]!
    // 0x101efec: stp             q5, q6, [SP, #-0x20]!
    // 0x101eff0: stp             q3, q4, [SP, #-0x20]!
    // 0x101eff4: stp             q1, q2, [SP, #-0x20]!
    // 0x101eff8: SaveReg d0
    //     0x101eff8: str             q0, [SP, #-0x10]!
    // 0x101effc: r0 = AllocateDouble()
    //     0x101effc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101f000: RestoreReg d0
    //     0x101f000: ldr             q0, [SP], #0x10
    // 0x101f004: ldp             q1, q2, [SP], #0x20
    // 0x101f008: ldp             q3, q4, [SP], #0x20
    // 0x101f00c: ldp             q5, q6, [SP], #0x20
    // 0x101f010: ldp             q7, q9, [SP], #0x20
    // 0x101f014: b               #0x101eb84
    // 0x101f018: SaveReg d2
    //     0x101f018: str             q2, [SP, #-0x10]!
    // 0x101f01c: r0 = AllocateDouble()
    //     0x101f01c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101f020: RestoreReg d2
    //     0x101f020: ldr             q2, [SP], #0x10
    // 0x101f024: b               #0x101ebec
    // 0x101f028: stp             q1, q2, [SP, #-0x20]!
    // 0x101f02c: SaveReg d0
    //     0x101f02c: str             q0, [SP, #-0x10]!
    // 0x101f030: r0 = AllocateDouble()
    //     0x101f030: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101f034: RestoreReg d0
    //     0x101f034: ldr             q0, [SP], #0x10
    // 0x101f038: ldp             q1, q2, [SP], #0x20
    // 0x101f03c: b               #0x101ec54
    // 0x101f040: SaveReg d2
    //     0x101f040: str             q2, [SP, #-0x10]!
    // 0x101f044: r0 = AllocateDouble()
    //     0x101f044: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x101f048: RestoreReg d2
    //     0x101f048: ldr             q2, [SP], #0x10
    // 0x101f04c: b               #0x101ecbc
    // 0x101f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f054: b               #0x101ed48
    // 0x101f058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101f058: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101f05c: stp             q1, q3, [SP, #-0x20]!
    // 0x101f060: SaveReg d0
    //     0x101f060: str             q0, [SP, #-0x10]!
    // 0x101f064: stp             x3, x4, [SP, #-0x10]!
    // 0x101f068: d0 = 0.000000
    //     0x101f068: fmov            d0, d3
    // 0x101f06c: r0 = 76
    //     0x101f06c: movz            x0, #0x4c
    // 0x101f070: r30 = DoubleToIntegerStub
    //     0x101f070: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101f074: LoadField: r30 = r30->field_7
    //     0x101f074: ldur            lr, [lr, #7]
    // 0x101f078: blr             lr
    // 0x101f07c: mov             x2, x0
    // 0x101f080: ldp             x3, x4, [SP], #0x10
    // 0x101f084: RestoreReg d0
    //     0x101f084: ldr             q0, [SP], #0x10
    // 0x101f088: ldp             q1, q3, [SP], #0x20
    // 0x101f08c: b               #0x101edd8
    // 0x101f090: stp             q1, q3, [SP, #-0x20]!
    // 0x101f094: SaveReg d0
    //     0x101f094: str             q0, [SP, #-0x10]!
    // 0x101f098: stp             x3, x4, [SP, #-0x10]!
    // 0x101f09c: d0 = 0.000000
    //     0x101f09c: fmov            d0, d3
    // 0x101f0a0: r0 = 76
    //     0x101f0a0: movz            x0, #0x4c
    // 0x101f0a4: r30 = DoubleToIntegerStub
    //     0x101f0a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101f0a8: LoadField: r30 = r30->field_7
    //     0x101f0a8: ldur            lr, [lr, #7]
    // 0x101f0ac: blr             lr
    // 0x101f0b0: mov             x2, x0
    // 0x101f0b4: ldp             x3, x4, [SP], #0x10
    // 0x101f0b8: RestoreReg d0
    //     0x101f0b8: ldr             q0, [SP], #0x10
    // 0x101f0bc: ldp             q1, q3, [SP], #0x20
    // 0x101f0c0: b               #0x101ee10
    // 0x101f0c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f0c4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _calculateYUV(/* No info */) {
    // ** addr: 0x101f0c8, size: 0x5b0
    // 0x101f0c8: EnterFrame
    //     0x101f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x101f0cc: mov             fp, SP
    // 0x101f0d0: AllocStack(0x68)
    //     0x101f0d0: sub             SP, SP, #0x68
    // 0x101f0d4: SetupParameters(dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r4, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x101f0d4: mov             x9, x2
    //     0x101f0d8: mov             x8, x3
    //     0x101f0dc: mov             x4, x5
    //     0x101f0e0: stur            x2, [fp, #-0x28]
    //     0x101f0e4: stur            x3, [fp, #-0x30]
    //     0x101f0e8: stur            x5, [fp, #-0x38]
    //     0x101f0ec: stur            x6, [fp, #-0x40]
    //     0x101f0f0: stur            x7, [fp, #-0x48]
    // 0x101f0f4: CheckStackOverflow
    //     0x101f0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f0f8: cmp             SP, x16
    //     0x101f0fc: b.ls            #0x101f5a4
    // 0x101f100: LoadField: r10 = r1->field_37
    //     0x101f100: ldur            w10, [x1, #0x37]
    // 0x101f104: DecompressPointer r10
    //     0x101f104: add             x10, x10, HEAP, lsl #32
    // 0x101f108: stur            x10, [fp, #-0x20]
    // 0x101f10c: LoadField: r0 = r10->field_13
    //     0x101f10c: ldur            w0, [x10, #0x13]
    // 0x101f110: r11 = LoadInt32Instr(r0)
    //     0x101f110: sbfx            x11, x0, #1, #0x1f
    // 0x101f114: stur            x11, [fp, #-0x18]
    // 0x101f118: add             x12, x4, #1
    // 0x101f11c: stur            x12, [fp, #-0x10]
    // 0x101f120: ldr             x19, [fp, #0x20]
    // 0x101f124: ldr             x14, [fp, #0x18]
    // 0x101f128: ldr             x13, [fp, #0x10]
    // 0x101f12c: r20 = 0
    //     0x101f12c: movz            x20, #0
    // 0x101f130: stur            x20, [fp, #-8]
    // 0x101f134: CheckStackOverflow
    //     0x101f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f138: cmp             SP, x16
    //     0x101f13c: b.ls            #0x101f5ac
    // 0x101f140: cmp             x20, #0x40
    // 0x101f144: b.ge            #0x101f594
    // 0x101f148: asr             x0, x20, #3
    // 0x101f14c: mov             x1, x20
    // 0x101f150: ubfx            x1, x1, #0, #0x20
    // 0x101f154: and             w2, w1, #7
    // 0x101f158: add             x1, x4, x0
    // 0x101f15c: ubfx            x2, x2, #0, #0x20
    // 0x101f160: add             x3, x8, x2
    // 0x101f164: cmp             x1, x7
    // 0x101f168: b.lt            #0x101f180
    // 0x101f16c: add             x2, x12, x0
    // 0x101f170: sub             x0, x2, x7
    // 0x101f174: sub             x2, x1, x0
    // 0x101f178: mov             x0, x2
    // 0x101f17c: b               #0x101f184
    // 0x101f180: mov             x0, x1
    // 0x101f184: cmp             x3, x6
    // 0x101f188: b.lt            #0x101f1a0
    // 0x101f18c: sub             x1, x3, x6
    // 0x101f190: add             x2, x1, #1
    // 0x101f194: sub             x1, x3, x2
    // 0x101f198: mov             x2, x1
    // 0x101f19c: b               #0x101f1a4
    // 0x101f1a0: mov             x2, x3
    // 0x101f1a4: LoadField: r1 = r9->field_b
    //     0x101f1a4: ldur            w1, [x9, #0xb]
    // 0x101f1a8: DecompressPointer r1
    //     0x101f1a8: add             x1, x1, HEAP, lsl #32
    // 0x101f1ac: cmp             w1, NULL
    // 0x101f1b0: b.ne            #0x101f1bc
    // 0x101f1b4: r0 = Null
    //     0x101f1b4: mov             x0, NULL
    // 0x101f1b8: b               #0x101f1e0
    // 0x101f1bc: r3 = LoadClassIdInstr(r1)
    //     0x101f1bc: ldur            x3, [x1, #-1]
    //     0x101f1c0: ubfx            x3, x3, #0xc, #0x14
    // 0x101f1c4: mov             x16, x0
    // 0x101f1c8: mov             x0, x3
    // 0x101f1cc: mov             x3, x16
    // 0x101f1d0: r5 = Null
    //     0x101f1d0: mov             x5, NULL
    // 0x101f1d4: r0 = GDT[cid_x0 + 0xc46]()
    //     0x101f1d4: add             lr, x0, #0xc46
    //     0x101f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x101f1dc: blr             lr
    // 0x101f1e0: cmp             w0, NULL
    // 0x101f1e4: b.ne            #0x101f1f8
    // 0x101f1e8: r1 = <num>
    //     0x101f1e8: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x101f1ec: r0 = PixelUndefined()
    //     0x101f1ec: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x101f1f0: mov             x2, x0
    // 0x101f1f4: b               #0x101f1fc
    // 0x101f1f8: mov             x2, x0
    // 0x101f1fc: stur            x2, [fp, #-0x50]
    // 0x101f200: r0 = LoadClassIdInstr(r2)
    //     0x101f200: ldur            x0, [x2, #-1]
    //     0x101f204: ubfx            x0, x0, #0xc, #0x14
    // 0x101f208: mov             x1, x2
    // 0x101f20c: r0 = GDT[cid_x0 + 0xa26]()
    //     0x101f20c: add             lr, x0, #0xa26
    //     0x101f210: ldr             lr, [x21, lr, lsl #3]
    //     0x101f214: blr             lr
    // 0x101f218: r16 = Instance_Format
    //     0x101f218: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x101f21c: ldr             x16, [x16, #0xd80]
    // 0x101f220: cmp             w0, w16
    // 0x101f224: b.eq            #0x101f250
    // 0x101f228: ldur            x1, [fp, #-0x50]
    // 0x101f22c: r0 = LoadClassIdInstr(r1)
    //     0x101f22c: ldur            x0, [x1, #-1]
    //     0x101f230: ubfx            x0, x0, #0xc, #0x14
    // 0x101f234: r2 = Instance_Format
    //     0x101f234: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x101f238: ldr             x2, [x2, #0xd80]
    // 0x101f23c: r0 = GDT[cid_x0 + 0xd43]()
    //     0x101f23c: add             lr, x0, #0xd43
    //     0x101f240: ldr             lr, [x21, lr, lsl #3]
    //     0x101f244: blr             lr
    // 0x101f248: mov             x7, x0
    // 0x101f24c: b               #0x101f258
    // 0x101f250: ldur            x1, [fp, #-0x50]
    // 0x101f254: mov             x7, x1
    // 0x101f258: ldr             x5, [fp, #0x20]
    // 0x101f25c: ldr             x4, [fp, #0x18]
    // 0x101f260: ldr             x3, [fp, #0x10]
    // 0x101f264: ldur            x6, [fp, #-8]
    // 0x101f268: ldur            x2, [fp, #-0x20]
    // 0x101f26c: stur            x7, [fp, #-0x50]
    // 0x101f270: r0 = LoadClassIdInstr(r7)
    //     0x101f270: ldur            x0, [x7, #-1]
    //     0x101f274: ubfx            x0, x0, #0xc, #0x14
    // 0x101f278: mov             x1, x7
    // 0x101f27c: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x101f27c: add             lr, x0, #0x3d3
    //     0x101f280: ldr             lr, [x21, lr, lsl #3]
    //     0x101f284: blr             lr
    // 0x101f288: r1 = 60
    //     0x101f288: movz            x1, #0x3c
    // 0x101f28c: branchIfSmi(r0, 0x101f298)
    //     0x101f28c: tbz             w0, #0, #0x101f298
    // 0x101f290: r1 = LoadClassIdInstr(r0)
    //     0x101f290: ldur            x1, [x0, #-1]
    //     0x101f294: ubfx            x1, x1, #0xc, #0x14
    // 0x101f298: str             x0, [SP]
    // 0x101f29c: mov             x0, x1
    // 0x101f2a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101f2a0: sub             lr, x0, #1, lsl #12
    //     0x101f2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x101f2a8: blr             lr
    // 0x101f2ac: mov             x3, x0
    // 0x101f2b0: ldur            x2, [fp, #-0x50]
    // 0x101f2b4: stur            x3, [fp, #-0x58]
    // 0x101f2b8: r0 = LoadClassIdInstr(r2)
    //     0x101f2b8: ldur            x0, [x2, #-1]
    //     0x101f2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x101f2c0: mov             x1, x2
    // 0x101f2c4: r0 = GDT[cid_x0 + 0x412]()
    //     0x101f2c4: add             lr, x0, #0x412
    //     0x101f2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x101f2cc: blr             lr
    // 0x101f2d0: r1 = 60
    //     0x101f2d0: movz            x1, #0x3c
    // 0x101f2d4: branchIfSmi(r0, 0x101f2e0)
    //     0x101f2d4: tbz             w0, #0, #0x101f2e0
    // 0x101f2d8: r1 = LoadClassIdInstr(r0)
    //     0x101f2d8: ldur            x1, [x0, #-1]
    //     0x101f2dc: ubfx            x1, x1, #0xc, #0x14
    // 0x101f2e0: str             x0, [SP]
    // 0x101f2e4: mov             x0, x1
    // 0x101f2e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101f2e8: sub             lr, x0, #1, lsl #12
    //     0x101f2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x101f2f0: blr             lr
    // 0x101f2f4: mov             x2, x0
    // 0x101f2f8: ldur            x1, [fp, #-0x50]
    // 0x101f2fc: stur            x2, [fp, #-0x60]
    // 0x101f300: r0 = LoadClassIdInstr(r1)
    //     0x101f300: ldur            x0, [x1, #-1]
    //     0x101f304: ubfx            x0, x0, #0xc, #0x14
    // 0x101f308: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x101f308: add             lr, x0, #0x4cc
    //     0x101f30c: ldr             lr, [x21, lr, lsl #3]
    //     0x101f310: blr             lr
    // 0x101f314: r1 = 60
    //     0x101f314: movz            x1, #0x3c
    // 0x101f318: branchIfSmi(r0, 0x101f324)
    //     0x101f318: tbz             w0, #0, #0x101f324
    // 0x101f31c: r1 = LoadClassIdInstr(r0)
    //     0x101f31c: ldur            x1, [x0, #-1]
    //     0x101f320: ubfx            x1, x1, #0xc, #0x14
    // 0x101f324: str             x0, [SP]
    // 0x101f328: mov             x0, x1
    // 0x101f32c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x101f32c: sub             lr, x0, #1, lsl #12
    //     0x101f330: ldr             lr, [x21, lr, lsl #3]
    //     0x101f334: blr             lr
    // 0x101f338: mov             x3, x0
    // 0x101f33c: ldur            x2, [fp, #-0x58]
    // 0x101f340: r4 = LoadInt32Instr(r2)
    //     0x101f340: sbfx            x4, x2, #1, #0x1f
    //     0x101f344: tbz             w2, #0, #0x101f34c
    //     0x101f348: ldur            x4, [x2, #7]
    // 0x101f34c: ldur            x0, [fp, #-0x18]
    // 0x101f350: mov             x1, x4
    // 0x101f354: cmp             x1, x0
    // 0x101f358: b.hs            #0x101f5b4
    // 0x101f35c: ldur            x2, [fp, #-0x20]
    // 0x101f360: ArrayLoad: r5 = r2[r4]  ; TypedSigned_4
    //     0x101f360: add             x16, x2, x4, lsl #2
    //     0x101f364: ldursw          x5, [x16, #0x17]
    // 0x101f368: ldur            x6, [fp, #-0x60]
    // 0x101f36c: r7 = LoadInt32Instr(r6)
    //     0x101f36c: sbfx            x7, x6, #1, #0x1f
    //     0x101f370: tbz             w6, #0, #0x101f378
    //     0x101f374: ldur            x7, [x6, #7]
    // 0x101f378: add             x6, x7, #0x100
    // 0x101f37c: ldur            x0, [fp, #-0x18]
    // 0x101f380: mov             x1, x6
    // 0x101f384: cmp             x1, x0
    // 0x101f388: b.hs            #0x101f5b8
    // 0x101f38c: ArrayLoad: r8 = r2[r6]  ; TypedSigned_4
    //     0x101f38c: add             x16, x2, x6, lsl #2
    //     0x101f390: ldursw          x8, [x16, #0x17]
    // 0x101f394: sxtw            x5, w5
    // 0x101f398: sxtw            x8, w8
    // 0x101f39c: add             x6, x5, x8
    // 0x101f3a0: r5 = LoadInt32Instr(r3)
    //     0x101f3a0: sbfx            x5, x3, #1, #0x1f
    //     0x101f3a4: tbz             w3, #0, #0x101f3ac
    //     0x101f3a8: ldur            x5, [x3, #7]
    // 0x101f3ac: add             x3, x5, #0x200
    // 0x101f3b0: ldur            x0, [fp, #-0x18]
    // 0x101f3b4: mov             x1, x3
    // 0x101f3b8: cmp             x1, x0
    // 0x101f3bc: b.hs            #0x101f5bc
    // 0x101f3c0: ArrayLoad: r8 = r2[r3]  ; TypedSigned_4
    //     0x101f3c0: add             x16, x2, x3, lsl #2
    //     0x101f3c4: ldursw          x8, [x16, #0x17]
    // 0x101f3c8: sxtw            x8, w8
    // 0x101f3cc: add             x3, x6, x8
    // 0x101f3d0: asr             x6, x3, #0x10
    // 0x101f3d4: scvtf           d0, x6
    // 0x101f3d8: d1 = 128.000000
    //     0x101f3d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc470] IMM: double(128) from 0x4060000000000000
    //     0x101f3dc: ldr             d1, [x17, #0x470]
    // 0x101f3e0: fsub            d2, d0, d1
    // 0x101f3e4: ldr             x3, [fp, #0x20]
    // 0x101f3e8: ldurb           w16, [x3, #-1]
    // 0x101f3ec: tbnz            w16, #6, #0x101f5c0
    // 0x101f3f0: LoadField: r6 = r3->field_13
    //     0x101f3f0: ldur            w6, [x3, #0x13]
    // 0x101f3f4: r0 = LoadInt32Instr(r6)
    //     0x101f3f4: sbfx            x0, x6, #1, #0x1f
    // 0x101f3f8: ldur            x1, [fp, #-8]
    // 0x101f3fc: cmp             x1, x0
    // 0x101f400: b.hs            #0x101f5f0
    // 0x101f404: fcvt            s0, d2
    // 0x101f408: LoadField: r6 = r3->field_7
    //     0x101f408: ldur            x6, [x3, #7]
    // 0x101f40c: ldur            x8, [fp, #-8]
    // 0x101f410: add             x9, x6, x8, lsl #2
    // 0x101f414: str             s0, [x9]
    // 0x101f418: add             x6, x4, #0x300
    // 0x101f41c: ldur            x0, [fp, #-0x18]
    // 0x101f420: mov             x1, x6
    // 0x101f424: cmp             x1, x0
    // 0x101f428: b.hs            #0x101f5f4
    // 0x101f42c: ArrayLoad: r9 = r2[r6]  ; TypedSigned_4
    //     0x101f42c: add             x16, x2, x6, lsl #2
    //     0x101f430: ldursw          x9, [x16, #0x17]
    // 0x101f434: add             x6, x7, #0x400
    // 0x101f438: ldur            x0, [fp, #-0x18]
    // 0x101f43c: mov             x1, x6
    // 0x101f440: cmp             x1, x0
    // 0x101f444: b.hs            #0x101f5f8
    // 0x101f448: ArrayLoad: r10 = r2[r6]  ; TypedSigned_4
    //     0x101f448: add             x16, x2, x6, lsl #2
    //     0x101f44c: ldursw          x10, [x16, #0x17]
    // 0x101f450: sxtw            x9, w9
    // 0x101f454: sxtw            x10, w10
    // 0x101f458: add             x6, x9, x10
    // 0x101f45c: add             x9, x5, #0x500
    // 0x101f460: ldur            x0, [fp, #-0x18]
    // 0x101f464: mov             x1, x9
    // 0x101f468: cmp             x1, x0
    // 0x101f46c: b.hs            #0x101f5fc
    // 0x101f470: ArrayLoad: r10 = r2[r9]  ; TypedSigned_4
    //     0x101f470: add             x16, x2, x9, lsl #2
    //     0x101f474: ldursw          x10, [x16, #0x17]
    // 0x101f478: sxtw            x10, w10
    // 0x101f47c: add             x9, x6, x10
    // 0x101f480: asr             x6, x9, #0x10
    // 0x101f484: scvtf           d0, x6
    // 0x101f488: fsub            d2, d0, d1
    // 0x101f48c: ldr             x6, [fp, #0x18]
    // 0x101f490: ldurb           w16, [x6, #-1]
    // 0x101f494: tbnz            w16, #6, #0x101f600
    // 0x101f498: LoadField: r9 = r6->field_13
    //     0x101f498: ldur            w9, [x6, #0x13]
    // 0x101f49c: r0 = LoadInt32Instr(r9)
    //     0x101f49c: sbfx            x0, x9, #1, #0x1f
    // 0x101f4a0: mov             x1, x8
    // 0x101f4a4: cmp             x1, x0
    // 0x101f4a8: b.hs            #0x101f634
    // 0x101f4ac: fcvt            s0, d2
    // 0x101f4b0: LoadField: r9 = r6->field_7
    //     0x101f4b0: ldur            x9, [x6, #7]
    // 0x101f4b4: add             x10, x9, x8, lsl #2
    // 0x101f4b8: str             s0, [x10]
    // 0x101f4bc: add             x9, x4, #0x500
    // 0x101f4c0: ldur            x0, [fp, #-0x18]
    // 0x101f4c4: mov             x1, x9
    // 0x101f4c8: cmp             x1, x0
    // 0x101f4cc: b.hs            #0x101f638
    // 0x101f4d0: ArrayLoad: r4 = r2[r9]  ; TypedSigned_4
    //     0x101f4d0: add             x16, x2, x9, lsl #2
    //     0x101f4d4: ldursw          x4, [x16, #0x17]
    // 0x101f4d8: add             x9, x7, #0x600
    // 0x101f4dc: ldur            x0, [fp, #-0x18]
    // 0x101f4e0: mov             x1, x9
    // 0x101f4e4: cmp             x1, x0
    // 0x101f4e8: b.hs            #0x101f63c
    // 0x101f4ec: ArrayLoad: r7 = r2[r9]  ; TypedSigned_4
    //     0x101f4ec: add             x16, x2, x9, lsl #2
    //     0x101f4f0: ldursw          x7, [x16, #0x17]
    // 0x101f4f4: sxtw            x4, w4
    // 0x101f4f8: sxtw            x7, w7
    // 0x101f4fc: add             x9, x4, x7
    // 0x101f500: add             x4, x5, #0x700
    // 0x101f504: ldur            x0, [fp, #-0x18]
    // 0x101f508: mov             x1, x4
    // 0x101f50c: cmp             x1, x0
    // 0x101f510: b.hs            #0x101f640
    // 0x101f514: ArrayLoad: r5 = r2[r4]  ; TypedSigned_4
    //     0x101f514: add             x16, x2, x4, lsl #2
    //     0x101f518: ldursw          x5, [x16, #0x17]
    // 0x101f51c: sxtw            x5, w5
    // 0x101f520: add             x4, x9, x5
    // 0x101f524: asr             x5, x4, #0x10
    // 0x101f528: scvtf           d0, x5
    // 0x101f52c: fsub            d2, d0, d1
    // 0x101f530: ldr             x4, [fp, #0x10]
    // 0x101f534: ldurb           w16, [x4, #-1]
    // 0x101f538: tbnz            w16, #6, #0x101f644
    // 0x101f53c: LoadField: r5 = r4->field_13
    //     0x101f53c: ldur            w5, [x4, #0x13]
    // 0x101f540: r0 = LoadInt32Instr(r5)
    //     0x101f540: sbfx            x0, x5, #1, #0x1f
    // 0x101f544: mov             x1, x8
    // 0x101f548: cmp             x1, x0
    // 0x101f54c: b.hs            #0x101f674
    // 0x101f550: fcvt            s0, d2
    // 0x101f554: LoadField: r1 = r4->field_7
    //     0x101f554: ldur            x1, [x4, #7]
    // 0x101f558: add             x5, x1, x8, lsl #2
    // 0x101f55c: str             s0, [x5]
    // 0x101f560: add             x20, x8, #1
    // 0x101f564: ldur            x9, [fp, #-0x28]
    // 0x101f568: ldur            x8, [fp, #-0x30]
    // 0x101f56c: mov             x13, x4
    // 0x101f570: ldur            x4, [fp, #-0x38]
    // 0x101f574: mov             x14, x6
    // 0x101f578: ldur            x6, [fp, #-0x40]
    // 0x101f57c: ldur            x7, [fp, #-0x48]
    // 0x101f580: mov             x19, x3
    // 0x101f584: mov             x10, x2
    // 0x101f588: ldur            x12, [fp, #-0x10]
    // 0x101f58c: ldur            x11, [fp, #-0x18]
    // 0x101f590: b               #0x101f130
    // 0x101f594: r0 = Null
    //     0x101f594: mov             x0, NULL
    // 0x101f598: LeaveFrame
    //     0x101f598: mov             SP, fp
    //     0x101f59c: ldp             fp, lr, [SP], #0x10
    // 0x101f5a0: ret
    //     0x101f5a0: ret             
    // 0x101f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f5a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f5a8: b               #0x101f100
    // 0x101f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f5b0: b               #0x101f140
    // 0x101f5b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101f5b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101f5b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101f5b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101f5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101f5bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101f5c0: stp             q1, q2, [SP, #-0x20]!
    // 0x101f5c4: stp             x5, x7, [SP, #-0x10]!
    // 0x101f5c8: stp             x3, x4, [SP, #-0x10]!
    // 0x101f5cc: SaveReg r2
    //     0x101f5cc: str             x2, [SP, #-8]!
    // 0x101f5d0: SaveReg r3
    //     0x101f5d0: str             x3, [SP, #-8]!
    // 0x101f5d4: r16 = 0
    //     0x101f5d4: movz            x16, #0
    // 0x101f5d8: SaveReg r16
    //     0x101f5d8: str             x16, [SP, #-8]!
    // 0x101f5dc: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x101f5e0: r4 = 2
    //     0x101f5e0: movz            x4, #0x2
    // 0x101f5e4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101f5e8: blr             lr
    // 0x101f5ec: brk             #0
    // 0x101f5f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f5f0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f5f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f5f4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f5f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f5f8: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f5fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f5fc: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f600: stp             q1, q2, [SP, #-0x20]!
    // 0x101f604: stp             x7, x8, [SP, #-0x10]!
    // 0x101f608: stp             x5, x6, [SP, #-0x10]!
    // 0x101f60c: stp             x3, x4, [SP, #-0x10]!
    // 0x101f610: SaveReg r2
    //     0x101f610: str             x2, [SP, #-8]!
    // 0x101f614: SaveReg r6
    //     0x101f614: str             x6, [SP, #-8]!
    // 0x101f618: r16 = 0
    //     0x101f618: movz            x16, #0
    // 0x101f61c: SaveReg r16
    //     0x101f61c: str             x16, [SP, #-8]!
    // 0x101f620: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x101f624: r4 = 2
    //     0x101f624: movz            x4, #0x2
    // 0x101f628: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101f62c: blr             lr
    // 0x101f630: brk             #0
    // 0x101f634: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f634: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f638: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f638: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f63c: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f63c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f640: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f640: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x101f644: stp             q1, q2, [SP, #-0x20]!
    // 0x101f648: stp             x6, x8, [SP, #-0x10]!
    // 0x101f64c: stp             x3, x4, [SP, #-0x10]!
    // 0x101f650: SaveReg r2
    //     0x101f650: str             x2, [SP, #-8]!
    // 0x101f654: SaveReg r4
    //     0x101f654: str             x4, [SP, #-8]!
    // 0x101f658: r16 = 0
    //     0x101f658: movz            x16, #0
    // 0x101f65c: SaveReg r16
    //     0x101f65c: str             x16, [SP, #-8]!
    // 0x101f660: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x101f664: r4 = 2
    //     0x101f664: movz            x4, #0x2
    // 0x101f668: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x101f66c: blr             lr
    // 0x101f670: brk             #0
    // 0x101f674: r0 = RangeErrorSharedWithFPURegs()
    //     0x101f674: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0x101f678, size: 0x14
    // 0x101f678: r2 = 7
    //     0x101f678: movz            x2, #0x7
    // 0x101f67c: StoreField: r1->field_3f = rZR
    //     0x101f67c: stur            xzr, [x1, #0x3f]
    // 0x101f680: StoreField: r1->field_47 = r2
    //     0x101f680: stur            x2, [x1, #0x47]
    // 0x101f684: r0 = Null
    //     0x101f684: mov             x0, NULL
    // 0x101f688: ret
    //     0x101f688: ret             
  }
  _ _writeSOS(/* No info */) {
    // ** addr: 0x101f68c, size: 0xc8
    // 0x101f68c: EnterFrame
    //     0x101f68c: stp             fp, lr, [SP, #-0x10]!
    //     0x101f690: mov             fp, SP
    // 0x101f694: AllocStack(0x8)
    //     0x101f694: sub             SP, SP, #8
    // 0x101f698: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x101f698: mov             x0, x2
    //     0x101f69c: stur            x2, [fp, #-8]
    // 0x101f6a0: CheckStackOverflow
    //     0x101f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f6a4: cmp             SP, x16
    //     0x101f6a8: b.ls            #0x101f74c
    // 0x101f6ac: mov             x2, x0
    // 0x101f6b0: r3 = 218
    //     0x101f6b0: movz            x3, #0xda
    // 0x101f6b4: r0 = _writeMarker()
    //     0x101f6b4: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101f6b8: ldur            x1, [fp, #-8]
    // 0x101f6bc: r2 = 12
    //     0x101f6bc: movz            x2, #0xc
    // 0x101f6c0: r0 = writeUint16()
    //     0x101f6c0: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101f6c4: ldur            x1, [fp, #-8]
    // 0x101f6c8: r2 = 3
    //     0x101f6c8: movz            x2, #0x3
    // 0x101f6cc: r0 = writeByte()
    //     0x101f6cc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f6d0: ldur            x1, [fp, #-8]
    // 0x101f6d4: r2 = 1
    //     0x101f6d4: movz            x2, #0x1
    // 0x101f6d8: r0 = writeByte()
    //     0x101f6d8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f6dc: ldur            x1, [fp, #-8]
    // 0x101f6e0: r2 = 0
    //     0x101f6e0: movz            x2, #0
    // 0x101f6e4: r0 = writeByte()
    //     0x101f6e4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f6e8: ldur            x1, [fp, #-8]
    // 0x101f6ec: r2 = 2
    //     0x101f6ec: movz            x2, #0x2
    // 0x101f6f0: r0 = writeByte()
    //     0x101f6f0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f6f4: ldur            x1, [fp, #-8]
    // 0x101f6f8: r2 = 17
    //     0x101f6f8: movz            x2, #0x11
    // 0x101f6fc: r0 = writeByte()
    //     0x101f6fc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f700: ldur            x1, [fp, #-8]
    // 0x101f704: r2 = 3
    //     0x101f704: movz            x2, #0x3
    // 0x101f708: r0 = writeByte()
    //     0x101f708: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f70c: ldur            x1, [fp, #-8]
    // 0x101f710: r2 = 17
    //     0x101f710: movz            x2, #0x11
    // 0x101f714: r0 = writeByte()
    //     0x101f714: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f718: ldur            x1, [fp, #-8]
    // 0x101f71c: r2 = 0
    //     0x101f71c: movz            x2, #0
    // 0x101f720: r0 = writeByte()
    //     0x101f720: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f724: ldur            x1, [fp, #-8]
    // 0x101f728: r2 = 63
    //     0x101f728: movz            x2, #0x3f
    // 0x101f72c: r0 = writeByte()
    //     0x101f72c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f730: ldur            x1, [fp, #-8]
    // 0x101f734: r2 = 0
    //     0x101f734: movz            x2, #0
    // 0x101f738: r0 = writeByte()
    //     0x101f738: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f73c: r0 = Null
    //     0x101f73c: mov             x0, NULL
    // 0x101f740: LeaveFrame
    //     0x101f740: mov             SP, fp
    //     0x101f744: ldp             fp, lr, [SP], #0x10
    // 0x101f748: ret
    //     0x101f748: ret             
    // 0x101f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101f74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101f750: b               #0x101f6ac
  }
  _ _writeDHT(/* No info */) {
    // ** addr: 0x101f754, size: 0x6e8
    // 0x101f754: EnterFrame
    //     0x101f754: stp             fp, lr, [SP, #-0x10]!
    //     0x101f758: mov             fp, SP
    // 0x101f75c: AllocStack(0x18)
    //     0x101f75c: sub             SP, SP, #0x18
    // 0x101f760: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x101f760: mov             x0, x2
    //     0x101f764: stur            x2, [fp, #-8]
    // 0x101f768: CheckStackOverflow
    //     0x101f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f76c: cmp             SP, x16
    //     0x101f770: b.ls            #0x101fdd4
    // 0x101f774: mov             x2, x0
    // 0x101f778: r3 = 196
    //     0x101f778: movz            x3, #0xc4
    // 0x101f77c: r0 = _writeMarker()
    //     0x101f77c: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101f780: ldur            x1, [fp, #-8]
    // 0x101f784: r2 = 418
    //     0x101f784: movz            x2, #0x1a2
    // 0x101f788: r0 = writeUint16()
    //     0x101f788: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101f78c: ldur            x1, [fp, #-8]
    // 0x101f790: r2 = 0
    //     0x101f790: movz            x2, #0
    // 0x101f794: r0 = writeByte()
    //     0x101f794: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f798: ldur            x0, [fp, #-8]
    // 0x101f79c: r1 = 0
    //     0x101f79c: movz            x1, #0
    // 0x101f7a0: r2 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0x101f7a0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c420] List<int>(17)
    //     0x101f7a4: ldr             x2, [x2, #0x420]
    // 0x101f7a8: CheckStackOverflow
    //     0x101f7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f7ac: cmp             SP, x16
    //     0x101f7b0: b.ls            #0x101fddc
    // 0x101f7b4: cmp             x1, #0x10
    // 0x101f7b8: b.ge            #0x101f858
    // 0x101f7bc: add             x3, x1, #1
    // 0x101f7c0: stur            x3, [fp, #-0x18]
    // 0x101f7c4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x101f7c4: add             x16, x2, x3, lsl #2
    //     0x101f7c8: ldur            w4, [x16, #0xf]
    // 0x101f7cc: DecompressPointer r4
    //     0x101f7cc: add             x4, x4, HEAP, lsl #32
    // 0x101f7d0: stur            x4, [fp, #-0x10]
    // 0x101f7d4: LoadField: r1 = r0->field_7
    //     0x101f7d4: ldur            x1, [x0, #7]
    // 0x101f7d8: LoadField: r5 = r0->field_13
    //     0x101f7d8: ldur            w5, [x0, #0x13]
    // 0x101f7dc: DecompressPointer r5
    //     0x101f7dc: add             x5, x5, HEAP, lsl #32
    // 0x101f7e0: LoadField: r6 = r5->field_13
    //     0x101f7e0: ldur            w6, [x5, #0x13]
    // 0x101f7e4: r5 = LoadInt32Instr(r6)
    //     0x101f7e4: sbfx            x5, x6, #1, #0x1f
    // 0x101f7e8: cmp             x1, x5
    // 0x101f7ec: b.ne            #0x101f7fc
    // 0x101f7f0: mov             x1, x0
    // 0x101f7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101f7f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101f7f8: r0 = _expandBuffer()
    //     0x101f7f8: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101f7fc: ldur            x2, [fp, #-8]
    // 0x101f800: ldur            x0, [fp, #-0x10]
    // 0x101f804: LoadField: r3 = r2->field_13
    //     0x101f804: ldur            w3, [x2, #0x13]
    // 0x101f808: DecompressPointer r3
    //     0x101f808: add             x3, x3, HEAP, lsl #32
    // 0x101f80c: LoadField: r4 = r2->field_7
    //     0x101f80c: ldur            x4, [x2, #7]
    // 0x101f810: add             x1, x4, #1
    // 0x101f814: StoreField: r2->field_7 = r1
    //     0x101f814: stur            x1, [x2, #7]
    // 0x101f818: r1 = LoadInt32Instr(r0)
    //     0x101f818: sbfx            x1, x0, #1, #0x1f
    //     0x101f81c: tbz             w0, #0, #0x101f824
    //     0x101f820: ldur            x1, [x0, #7]
    // 0x101f824: and             w5, w1, #0xff
    // 0x101f828: LoadField: r0 = r3->field_13
    //     0x101f828: ldur            w0, [x3, #0x13]
    // 0x101f82c: r1 = LoadInt32Instr(r0)
    //     0x101f82c: sbfx            x1, x0, #1, #0x1f
    // 0x101f830: mov             x0, x1
    // 0x101f834: mov             x1, x4
    // 0x101f838: cmp             x1, x0
    // 0x101f83c: b.hs            #0x101fde4
    // 0x101f840: ubfx            x5, x5, #0, #0x20
    // 0x101f844: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x101f844: add             x0, x3, x4
    //     0x101f848: strb            w5, [x0, #0x17]
    // 0x101f84c: ldur            x1, [fp, #-0x18]
    // 0x101f850: mov             x0, x2
    // 0x101f854: b               #0x101f7a0
    // 0x101f858: mov             x2, x0
    // 0x101f85c: r3 = 0
    //     0x101f85c: movz            x3, #0
    // 0x101f860: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x101f860: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c428] List<int>(12)
    //     0x101f864: ldr             x0, [x0, #0x428]
    // 0x101f868: stur            x3, [fp, #-0x18]
    // 0x101f86c: CheckStackOverflow
    //     0x101f86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f870: cmp             SP, x16
    //     0x101f874: b.ls            #0x101fde8
    // 0x101f878: cmp             x3, #0xb
    // 0x101f87c: b.gt            #0x101f918
    // 0x101f880: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x101f880: add             x16, x0, x3, lsl #2
    //     0x101f884: ldur            w4, [x16, #0xf]
    // 0x101f888: DecompressPointer r4
    //     0x101f888: add             x4, x4, HEAP, lsl #32
    // 0x101f88c: stur            x4, [fp, #-0x10]
    // 0x101f890: LoadField: r1 = r2->field_7
    //     0x101f890: ldur            x1, [x2, #7]
    // 0x101f894: LoadField: r5 = r2->field_13
    //     0x101f894: ldur            w5, [x2, #0x13]
    // 0x101f898: DecompressPointer r5
    //     0x101f898: add             x5, x5, HEAP, lsl #32
    // 0x101f89c: LoadField: r6 = r5->field_13
    //     0x101f89c: ldur            w6, [x5, #0x13]
    // 0x101f8a0: r5 = LoadInt32Instr(r6)
    //     0x101f8a0: sbfx            x5, x6, #1, #0x1f
    // 0x101f8a4: cmp             x1, x5
    // 0x101f8a8: b.ne            #0x101f8b8
    // 0x101f8ac: mov             x1, x2
    // 0x101f8b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101f8b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101f8b4: r0 = _expandBuffer()
    //     0x101f8b4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101f8b8: ldur            x4, [fp, #-8]
    // 0x101f8bc: ldur            x2, [fp, #-0x18]
    // 0x101f8c0: ldur            x0, [fp, #-0x10]
    // 0x101f8c4: LoadField: r3 = r4->field_13
    //     0x101f8c4: ldur            w3, [x4, #0x13]
    // 0x101f8c8: DecompressPointer r3
    //     0x101f8c8: add             x3, x3, HEAP, lsl #32
    // 0x101f8cc: LoadField: r5 = r4->field_7
    //     0x101f8cc: ldur            x5, [x4, #7]
    // 0x101f8d0: add             x1, x5, #1
    // 0x101f8d4: StoreField: r4->field_7 = r1
    //     0x101f8d4: stur            x1, [x4, #7]
    // 0x101f8d8: r1 = LoadInt32Instr(r0)
    //     0x101f8d8: sbfx            x1, x0, #1, #0x1f
    //     0x101f8dc: tbz             w0, #0, #0x101f8e4
    //     0x101f8e0: ldur            x1, [x0, #7]
    // 0x101f8e4: and             w6, w1, #0xff
    // 0x101f8e8: LoadField: r0 = r3->field_13
    //     0x101f8e8: ldur            w0, [x3, #0x13]
    // 0x101f8ec: r1 = LoadInt32Instr(r0)
    //     0x101f8ec: sbfx            x1, x0, #1, #0x1f
    // 0x101f8f0: mov             x0, x1
    // 0x101f8f4: mov             x1, x5
    // 0x101f8f8: cmp             x1, x0
    // 0x101f8fc: b.hs            #0x101fdf0
    // 0x101f900: ubfx            x6, x6, #0, #0x20
    // 0x101f904: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x101f904: add             x0, x3, x5
    //     0x101f908: strb            w6, [x0, #0x17]
    // 0x101f90c: add             x3, x2, #1
    // 0x101f910: mov             x2, x4
    // 0x101f914: b               #0x101f860
    // 0x101f918: mov             x4, x2
    // 0x101f91c: mov             x1, x4
    // 0x101f920: r2 = 16
    //     0x101f920: movz            x2, #0x10
    // 0x101f924: r0 = writeByte()
    //     0x101f924: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101f928: ldur            x0, [fp, #-8]
    // 0x101f92c: r1 = 0
    //     0x101f92c: movz            x1, #0
    // 0x101f930: r2 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0x101f930: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c430] List<int>(17)
    //     0x101f934: ldr             x2, [x2, #0x430]
    // 0x101f938: CheckStackOverflow
    //     0x101f938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101f93c: cmp             SP, x16
    //     0x101f940: b.ls            #0x101fdf4
    // 0x101f944: cmp             x1, #0x10
    // 0x101f948: b.ge            #0x101f9e8
    // 0x101f94c: add             x3, x1, #1
    // 0x101f950: stur            x3, [fp, #-0x18]
    // 0x101f954: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x101f954: add             x16, x2, x3, lsl #2
    //     0x101f958: ldur            w4, [x16, #0xf]
    // 0x101f95c: DecompressPointer r4
    //     0x101f95c: add             x4, x4, HEAP, lsl #32
    // 0x101f960: stur            x4, [fp, #-0x10]
    // 0x101f964: LoadField: r1 = r0->field_7
    //     0x101f964: ldur            x1, [x0, #7]
    // 0x101f968: LoadField: r5 = r0->field_13
    //     0x101f968: ldur            w5, [x0, #0x13]
    // 0x101f96c: DecompressPointer r5
    //     0x101f96c: add             x5, x5, HEAP, lsl #32
    // 0x101f970: LoadField: r6 = r5->field_13
    //     0x101f970: ldur            w6, [x5, #0x13]
    // 0x101f974: r5 = LoadInt32Instr(r6)
    //     0x101f974: sbfx            x5, x6, #1, #0x1f
    // 0x101f978: cmp             x1, x5
    // 0x101f97c: b.ne            #0x101f98c
    // 0x101f980: mov             x1, x0
    // 0x101f984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101f984: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101f988: r0 = _expandBuffer()
    //     0x101f988: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101f98c: ldur            x2, [fp, #-8]
    // 0x101f990: ldur            x0, [fp, #-0x10]
    // 0x101f994: LoadField: r3 = r2->field_13
    //     0x101f994: ldur            w3, [x2, #0x13]
    // 0x101f998: DecompressPointer r3
    //     0x101f998: add             x3, x3, HEAP, lsl #32
    // 0x101f99c: LoadField: r4 = r2->field_7
    //     0x101f99c: ldur            x4, [x2, #7]
    // 0x101f9a0: add             x1, x4, #1
    // 0x101f9a4: StoreField: r2->field_7 = r1
    //     0x101f9a4: stur            x1, [x2, #7]
    // 0x101f9a8: r1 = LoadInt32Instr(r0)
    //     0x101f9a8: sbfx            x1, x0, #1, #0x1f
    //     0x101f9ac: tbz             w0, #0, #0x101f9b4
    //     0x101f9b0: ldur            x1, [x0, #7]
    // 0x101f9b4: and             w5, w1, #0xff
    // 0x101f9b8: LoadField: r0 = r3->field_13
    //     0x101f9b8: ldur            w0, [x3, #0x13]
    // 0x101f9bc: r1 = LoadInt32Instr(r0)
    //     0x101f9bc: sbfx            x1, x0, #1, #0x1f
    // 0x101f9c0: mov             x0, x1
    // 0x101f9c4: mov             x1, x4
    // 0x101f9c8: cmp             x1, x0
    // 0x101f9cc: b.hs            #0x101fdfc
    // 0x101f9d0: ubfx            x5, x5, #0, #0x20
    // 0x101f9d4: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x101f9d4: add             x0, x3, x4
    //     0x101f9d8: strb            w5, [x0, #0x17]
    // 0x101f9dc: ldur            x1, [fp, #-0x18]
    // 0x101f9e0: mov             x0, x2
    // 0x101f9e4: b               #0x101f930
    // 0x101f9e8: mov             x2, x0
    // 0x101f9ec: r3 = 0
    //     0x101f9ec: movz            x3, #0
    // 0x101f9f0: r0 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x101f9f0: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c438] List<int>(162)
    //     0x101f9f4: ldr             x0, [x0, #0x438]
    // 0x101f9f8: stur            x3, [fp, #-0x18]
    // 0x101f9fc: CheckStackOverflow
    //     0x101f9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fa00: cmp             SP, x16
    //     0x101fa04: b.ls            #0x101fe00
    // 0x101fa08: cmp             x3, #0xa1
    // 0x101fa0c: b.gt            #0x101faa8
    // 0x101fa10: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x101fa10: add             x16, x0, x3, lsl #2
    //     0x101fa14: ldur            w4, [x16, #0xf]
    // 0x101fa18: DecompressPointer r4
    //     0x101fa18: add             x4, x4, HEAP, lsl #32
    // 0x101fa1c: stur            x4, [fp, #-0x10]
    // 0x101fa20: LoadField: r1 = r2->field_7
    //     0x101fa20: ldur            x1, [x2, #7]
    // 0x101fa24: LoadField: r5 = r2->field_13
    //     0x101fa24: ldur            w5, [x2, #0x13]
    // 0x101fa28: DecompressPointer r5
    //     0x101fa28: add             x5, x5, HEAP, lsl #32
    // 0x101fa2c: LoadField: r6 = r5->field_13
    //     0x101fa2c: ldur            w6, [x5, #0x13]
    // 0x101fa30: r5 = LoadInt32Instr(r6)
    //     0x101fa30: sbfx            x5, x6, #1, #0x1f
    // 0x101fa34: cmp             x1, x5
    // 0x101fa38: b.ne            #0x101fa48
    // 0x101fa3c: mov             x1, x2
    // 0x101fa40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101fa40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101fa44: r0 = _expandBuffer()
    //     0x101fa44: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101fa48: ldur            x4, [fp, #-8]
    // 0x101fa4c: ldur            x2, [fp, #-0x18]
    // 0x101fa50: ldur            x0, [fp, #-0x10]
    // 0x101fa54: LoadField: r3 = r4->field_13
    //     0x101fa54: ldur            w3, [x4, #0x13]
    // 0x101fa58: DecompressPointer r3
    //     0x101fa58: add             x3, x3, HEAP, lsl #32
    // 0x101fa5c: LoadField: r5 = r4->field_7
    //     0x101fa5c: ldur            x5, [x4, #7]
    // 0x101fa60: add             x1, x5, #1
    // 0x101fa64: StoreField: r4->field_7 = r1
    //     0x101fa64: stur            x1, [x4, #7]
    // 0x101fa68: r1 = LoadInt32Instr(r0)
    //     0x101fa68: sbfx            x1, x0, #1, #0x1f
    //     0x101fa6c: tbz             w0, #0, #0x101fa74
    //     0x101fa70: ldur            x1, [x0, #7]
    // 0x101fa74: and             w6, w1, #0xff
    // 0x101fa78: LoadField: r0 = r3->field_13
    //     0x101fa78: ldur            w0, [x3, #0x13]
    // 0x101fa7c: r1 = LoadInt32Instr(r0)
    //     0x101fa7c: sbfx            x1, x0, #1, #0x1f
    // 0x101fa80: mov             x0, x1
    // 0x101fa84: mov             x1, x5
    // 0x101fa88: cmp             x1, x0
    // 0x101fa8c: b.hs            #0x101fe08
    // 0x101fa90: ubfx            x6, x6, #0, #0x20
    // 0x101fa94: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x101fa94: add             x0, x3, x5
    //     0x101fa98: strb            w6, [x0, #0x17]
    // 0x101fa9c: add             x3, x2, #1
    // 0x101faa0: mov             x2, x4
    // 0x101faa4: b               #0x101f9f0
    // 0x101faa8: mov             x4, x2
    // 0x101faac: mov             x1, x4
    // 0x101fab0: r2 = 1
    //     0x101fab0: movz            x2, #0x1
    // 0x101fab4: r0 = writeByte()
    //     0x101fab4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fab8: ldur            x0, [fp, #-8]
    // 0x101fabc: r1 = 0
    //     0x101fabc: movz            x1, #0
    // 0x101fac0: r2 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0x101fac0: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c440] List<int>(17)
    //     0x101fac4: ldr             x2, [x2, #0x440]
    // 0x101fac8: CheckStackOverflow
    //     0x101fac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101facc: cmp             SP, x16
    //     0x101fad0: b.ls            #0x101fe0c
    // 0x101fad4: cmp             x1, #0x10
    // 0x101fad8: b.ge            #0x101fb78
    // 0x101fadc: add             x3, x1, #1
    // 0x101fae0: stur            x3, [fp, #-0x18]
    // 0x101fae4: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x101fae4: add             x16, x2, x3, lsl #2
    //     0x101fae8: ldur            w4, [x16, #0xf]
    // 0x101faec: DecompressPointer r4
    //     0x101faec: add             x4, x4, HEAP, lsl #32
    // 0x101faf0: stur            x4, [fp, #-0x10]
    // 0x101faf4: LoadField: r1 = r0->field_7
    //     0x101faf4: ldur            x1, [x0, #7]
    // 0x101faf8: LoadField: r5 = r0->field_13
    //     0x101faf8: ldur            w5, [x0, #0x13]
    // 0x101fafc: DecompressPointer r5
    //     0x101fafc: add             x5, x5, HEAP, lsl #32
    // 0x101fb00: LoadField: r6 = r5->field_13
    //     0x101fb00: ldur            w6, [x5, #0x13]
    // 0x101fb04: r5 = LoadInt32Instr(r6)
    //     0x101fb04: sbfx            x5, x6, #1, #0x1f
    // 0x101fb08: cmp             x1, x5
    // 0x101fb0c: b.ne            #0x101fb1c
    // 0x101fb10: mov             x1, x0
    // 0x101fb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101fb14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101fb18: r0 = _expandBuffer()
    //     0x101fb18: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101fb1c: ldur            x2, [fp, #-8]
    // 0x101fb20: ldur            x0, [fp, #-0x10]
    // 0x101fb24: LoadField: r3 = r2->field_13
    //     0x101fb24: ldur            w3, [x2, #0x13]
    // 0x101fb28: DecompressPointer r3
    //     0x101fb28: add             x3, x3, HEAP, lsl #32
    // 0x101fb2c: LoadField: r4 = r2->field_7
    //     0x101fb2c: ldur            x4, [x2, #7]
    // 0x101fb30: add             x1, x4, #1
    // 0x101fb34: StoreField: r2->field_7 = r1
    //     0x101fb34: stur            x1, [x2, #7]
    // 0x101fb38: r1 = LoadInt32Instr(r0)
    //     0x101fb38: sbfx            x1, x0, #1, #0x1f
    //     0x101fb3c: tbz             w0, #0, #0x101fb44
    //     0x101fb40: ldur            x1, [x0, #7]
    // 0x101fb44: and             w5, w1, #0xff
    // 0x101fb48: LoadField: r0 = r3->field_13
    //     0x101fb48: ldur            w0, [x3, #0x13]
    // 0x101fb4c: r1 = LoadInt32Instr(r0)
    //     0x101fb4c: sbfx            x1, x0, #1, #0x1f
    // 0x101fb50: mov             x0, x1
    // 0x101fb54: mov             x1, x4
    // 0x101fb58: cmp             x1, x0
    // 0x101fb5c: b.hs            #0x101fe14
    // 0x101fb60: ubfx            x5, x5, #0, #0x20
    // 0x101fb64: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x101fb64: add             x0, x3, x4
    //     0x101fb68: strb            w5, [x0, #0x17]
    // 0x101fb6c: ldur            x1, [fp, #-0x18]
    // 0x101fb70: mov             x0, x2
    // 0x101fb74: b               #0x101fac0
    // 0x101fb78: mov             x2, x0
    // 0x101fb7c: r3 = 0
    //     0x101fb7c: movz            x3, #0
    // 0x101fb80: r0 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x101fb80: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c428] List<int>(12)
    //     0x101fb84: ldr             x0, [x0, #0x428]
    // 0x101fb88: stur            x3, [fp, #-0x18]
    // 0x101fb8c: CheckStackOverflow
    //     0x101fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fb90: cmp             SP, x16
    //     0x101fb94: b.ls            #0x101fe18
    // 0x101fb98: cmp             x3, #0xb
    // 0x101fb9c: b.gt            #0x101fc38
    // 0x101fba0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x101fba0: add             x16, x0, x3, lsl #2
    //     0x101fba4: ldur            w4, [x16, #0xf]
    // 0x101fba8: DecompressPointer r4
    //     0x101fba8: add             x4, x4, HEAP, lsl #32
    // 0x101fbac: stur            x4, [fp, #-0x10]
    // 0x101fbb0: LoadField: r1 = r2->field_7
    //     0x101fbb0: ldur            x1, [x2, #7]
    // 0x101fbb4: LoadField: r5 = r2->field_13
    //     0x101fbb4: ldur            w5, [x2, #0x13]
    // 0x101fbb8: DecompressPointer r5
    //     0x101fbb8: add             x5, x5, HEAP, lsl #32
    // 0x101fbbc: LoadField: r6 = r5->field_13
    //     0x101fbbc: ldur            w6, [x5, #0x13]
    // 0x101fbc0: r5 = LoadInt32Instr(r6)
    //     0x101fbc0: sbfx            x5, x6, #1, #0x1f
    // 0x101fbc4: cmp             x1, x5
    // 0x101fbc8: b.ne            #0x101fbd8
    // 0x101fbcc: mov             x1, x2
    // 0x101fbd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101fbd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101fbd4: r0 = _expandBuffer()
    //     0x101fbd4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101fbd8: ldur            x4, [fp, #-8]
    // 0x101fbdc: ldur            x2, [fp, #-0x18]
    // 0x101fbe0: ldur            x0, [fp, #-0x10]
    // 0x101fbe4: LoadField: r3 = r4->field_13
    //     0x101fbe4: ldur            w3, [x4, #0x13]
    // 0x101fbe8: DecompressPointer r3
    //     0x101fbe8: add             x3, x3, HEAP, lsl #32
    // 0x101fbec: LoadField: r5 = r4->field_7
    //     0x101fbec: ldur            x5, [x4, #7]
    // 0x101fbf0: add             x1, x5, #1
    // 0x101fbf4: StoreField: r4->field_7 = r1
    //     0x101fbf4: stur            x1, [x4, #7]
    // 0x101fbf8: r1 = LoadInt32Instr(r0)
    //     0x101fbf8: sbfx            x1, x0, #1, #0x1f
    //     0x101fbfc: tbz             w0, #0, #0x101fc04
    //     0x101fc00: ldur            x1, [x0, #7]
    // 0x101fc04: and             w6, w1, #0xff
    // 0x101fc08: LoadField: r0 = r3->field_13
    //     0x101fc08: ldur            w0, [x3, #0x13]
    // 0x101fc0c: r1 = LoadInt32Instr(r0)
    //     0x101fc0c: sbfx            x1, x0, #1, #0x1f
    // 0x101fc10: mov             x0, x1
    // 0x101fc14: mov             x1, x5
    // 0x101fc18: cmp             x1, x0
    // 0x101fc1c: b.hs            #0x101fe20
    // 0x101fc20: ubfx            x6, x6, #0, #0x20
    // 0x101fc24: ArrayStore: r3[r5] = r6  ; TypeUnknown_1
    //     0x101fc24: add             x0, x3, x5
    //     0x101fc28: strb            w6, [x0, #0x17]
    // 0x101fc2c: add             x3, x2, #1
    // 0x101fc30: mov             x2, x4
    // 0x101fc34: b               #0x101fb80
    // 0x101fc38: mov             x4, x2
    // 0x101fc3c: mov             x1, x4
    // 0x101fc40: r2 = 17
    //     0x101fc40: movz            x2, #0x11
    // 0x101fc44: r0 = writeByte()
    //     0x101fc44: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fc48: ldur            x0, [fp, #-8]
    // 0x101fc4c: r1 = 0
    //     0x101fc4c: movz            x1, #0
    // 0x101fc50: r2 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0x101fc50: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c448] List<int>(17)
    //     0x101fc54: ldr             x2, [x2, #0x448]
    // 0x101fc58: CheckStackOverflow
    //     0x101fc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fc5c: cmp             SP, x16
    //     0x101fc60: b.ls            #0x101fe24
    // 0x101fc64: cmp             x1, #0x10
    // 0x101fc68: b.ge            #0x101fd08
    // 0x101fc6c: add             x3, x1, #1
    // 0x101fc70: stur            x3, [fp, #-0x18]
    // 0x101fc74: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x101fc74: add             x16, x2, x3, lsl #2
    //     0x101fc78: ldur            w4, [x16, #0xf]
    // 0x101fc7c: DecompressPointer r4
    //     0x101fc7c: add             x4, x4, HEAP, lsl #32
    // 0x101fc80: stur            x4, [fp, #-0x10]
    // 0x101fc84: LoadField: r1 = r0->field_7
    //     0x101fc84: ldur            x1, [x0, #7]
    // 0x101fc88: LoadField: r5 = r0->field_13
    //     0x101fc88: ldur            w5, [x0, #0x13]
    // 0x101fc8c: DecompressPointer r5
    //     0x101fc8c: add             x5, x5, HEAP, lsl #32
    // 0x101fc90: LoadField: r6 = r5->field_13
    //     0x101fc90: ldur            w6, [x5, #0x13]
    // 0x101fc94: r5 = LoadInt32Instr(r6)
    //     0x101fc94: sbfx            x5, x6, #1, #0x1f
    // 0x101fc98: cmp             x1, x5
    // 0x101fc9c: b.ne            #0x101fcac
    // 0x101fca0: mov             x1, x0
    // 0x101fca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101fca4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101fca8: r0 = _expandBuffer()
    //     0x101fca8: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101fcac: ldur            x2, [fp, #-8]
    // 0x101fcb0: ldur            x0, [fp, #-0x10]
    // 0x101fcb4: LoadField: r3 = r2->field_13
    //     0x101fcb4: ldur            w3, [x2, #0x13]
    // 0x101fcb8: DecompressPointer r3
    //     0x101fcb8: add             x3, x3, HEAP, lsl #32
    // 0x101fcbc: LoadField: r4 = r2->field_7
    //     0x101fcbc: ldur            x4, [x2, #7]
    // 0x101fcc0: add             x1, x4, #1
    // 0x101fcc4: StoreField: r2->field_7 = r1
    //     0x101fcc4: stur            x1, [x2, #7]
    // 0x101fcc8: r1 = LoadInt32Instr(r0)
    //     0x101fcc8: sbfx            x1, x0, #1, #0x1f
    //     0x101fccc: tbz             w0, #0, #0x101fcd4
    //     0x101fcd0: ldur            x1, [x0, #7]
    // 0x101fcd4: and             w5, w1, #0xff
    // 0x101fcd8: LoadField: r0 = r3->field_13
    //     0x101fcd8: ldur            w0, [x3, #0x13]
    // 0x101fcdc: r1 = LoadInt32Instr(r0)
    //     0x101fcdc: sbfx            x1, x0, #1, #0x1f
    // 0x101fce0: mov             x0, x1
    // 0x101fce4: mov             x1, x4
    // 0x101fce8: cmp             x1, x0
    // 0x101fcec: b.hs            #0x101fe2c
    // 0x101fcf0: ubfx            x5, x5, #0, #0x20
    // 0x101fcf4: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x101fcf4: add             x0, x3, x4
    //     0x101fcf8: strb            w5, [x0, #0x17]
    // 0x101fcfc: ldur            x1, [fp, #-0x18]
    // 0x101fd00: mov             x0, x2
    // 0x101fd04: b               #0x101fc50
    // 0x101fd08: mov             x2, x0
    // 0x101fd0c: r3 = 0
    //     0x101fd0c: movz            x3, #0
    // 0x101fd10: r0 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x101fd10: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c450] List<int>(162)
    //     0x101fd14: ldr             x0, [x0, #0x450]
    // 0x101fd18: stur            x3, [fp, #-0x18]
    // 0x101fd1c: CheckStackOverflow
    //     0x101fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fd20: cmp             SP, x16
    //     0x101fd24: b.ls            #0x101fe30
    // 0x101fd28: cmp             x3, #0xa1
    // 0x101fd2c: b.gt            #0x101fdc4
    // 0x101fd30: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x101fd30: add             x16, x0, x3, lsl #2
    //     0x101fd34: ldur            w4, [x16, #0xf]
    // 0x101fd38: DecompressPointer r4
    //     0x101fd38: add             x4, x4, HEAP, lsl #32
    // 0x101fd3c: stur            x4, [fp, #-0x10]
    // 0x101fd40: LoadField: r1 = r2->field_7
    //     0x101fd40: ldur            x1, [x2, #7]
    // 0x101fd44: LoadField: r5 = r2->field_13
    //     0x101fd44: ldur            w5, [x2, #0x13]
    // 0x101fd48: DecompressPointer r5
    //     0x101fd48: add             x5, x5, HEAP, lsl #32
    // 0x101fd4c: LoadField: r6 = r5->field_13
    //     0x101fd4c: ldur            w6, [x5, #0x13]
    // 0x101fd50: r5 = LoadInt32Instr(r6)
    //     0x101fd50: sbfx            x5, x6, #1, #0x1f
    // 0x101fd54: cmp             x1, x5
    // 0x101fd58: b.ne            #0x101fd68
    // 0x101fd5c: mov             x1, x2
    // 0x101fd60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101fd60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101fd64: r0 = _expandBuffer()
    //     0x101fd64: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x101fd68: ldur            x2, [fp, #-8]
    // 0x101fd6c: ldur            x3, [fp, #-0x18]
    // 0x101fd70: ldur            x4, [fp, #-0x10]
    // 0x101fd74: LoadField: r5 = r2->field_13
    //     0x101fd74: ldur            w5, [x2, #0x13]
    // 0x101fd78: DecompressPointer r5
    //     0x101fd78: add             x5, x5, HEAP, lsl #32
    // 0x101fd7c: LoadField: r6 = r2->field_7
    //     0x101fd7c: ldur            x6, [x2, #7]
    // 0x101fd80: add             x7, x6, #1
    // 0x101fd84: StoreField: r2->field_7 = r7
    //     0x101fd84: stur            x7, [x2, #7]
    // 0x101fd88: r7 = LoadInt32Instr(r4)
    //     0x101fd88: sbfx            x7, x4, #1, #0x1f
    //     0x101fd8c: tbz             w4, #0, #0x101fd94
    //     0x101fd90: ldur            x7, [x4, #7]
    // 0x101fd94: and             w4, w7, #0xff
    // 0x101fd98: LoadField: r7 = r5->field_13
    //     0x101fd98: ldur            w7, [x5, #0x13]
    // 0x101fd9c: r0 = LoadInt32Instr(r7)
    //     0x101fd9c: sbfx            x0, x7, #1, #0x1f
    // 0x101fda0: mov             x1, x6
    // 0x101fda4: cmp             x1, x0
    // 0x101fda8: b.hs            #0x101fe38
    // 0x101fdac: ubfx            x4, x4, #0, #0x20
    // 0x101fdb0: ArrayStore: r5[r6] = r4  ; TypeUnknown_1
    //     0x101fdb0: add             x1, x5, x6
    //     0x101fdb4: strb            w4, [x1, #0x17]
    // 0x101fdb8: add             x0, x3, #1
    // 0x101fdbc: mov             x3, x0
    // 0x101fdc0: b               #0x101fd10
    // 0x101fdc4: r0 = Null
    //     0x101fdc4: mov             x0, NULL
    // 0x101fdc8: LeaveFrame
    //     0x101fdc8: mov             SP, fp
    //     0x101fdcc: ldp             fp, lr, [SP], #0x10
    // 0x101fdd0: ret
    //     0x101fdd0: ret             
    // 0x101fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fdd8: b               #0x101f774
    // 0x101fddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fde0: b               #0x101f7b4
    // 0x101fde4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fde4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fde8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fdec: b               #0x101f878
    // 0x101fdf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fdf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fdf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fdf8: b               #0x101f944
    // 0x101fdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fdfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fe04: b               #0x101fa08
    // 0x101fe08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fe08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fe0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fe10: b               #0x101fad4
    // 0x101fe14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fe14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fe18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fe1c: b               #0x101fb98
    // 0x101fe20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fe20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fe24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fe28: b               #0x101fc64
    // 0x101fe2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fe2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x101fe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101fe30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101fe34: b               #0x101fd28
    // 0x101fe38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101fe38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeSOF0(/* No info */) {
    // ** addr: 0x101fe3c, size: 0x120
    // 0x101fe3c: EnterFrame
    //     0x101fe3c: stp             fp, lr, [SP, #-0x10]!
    //     0x101fe40: mov             fp, SP
    // 0x101fe44: AllocStack(0x20)
    //     0x101fe44: sub             SP, SP, #0x20
    // 0x101fe48: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x101fe48: mov             x0, x5
    //     0x101fe4c: stur            x5, [fp, #-0x18]
    //     0x101fe50: mov             x5, x2
    //     0x101fe54: mov             x4, x3
    //     0x101fe58: stur            x2, [fp, #-8]
    //     0x101fe5c: stur            x3, [fp, #-0x10]
    //     0x101fe60: stur            x6, [fp, #-0x20]
    // 0x101fe64: CheckStackOverflow
    //     0x101fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101fe68: cmp             SP, x16
    //     0x101fe6c: b.ls            #0x101ff54
    // 0x101fe70: mov             x2, x5
    // 0x101fe74: r3 = 192
    //     0x101fe74: movz            x3, #0xc0
    // 0x101fe78: r0 = _writeMarker()
    //     0x101fe78: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101fe7c: ldur            x1, [fp, #-8]
    // 0x101fe80: r2 = 17
    //     0x101fe80: movz            x2, #0x11
    // 0x101fe84: r0 = writeUint16()
    //     0x101fe84: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101fe88: ldur            x1, [fp, #-8]
    // 0x101fe8c: r2 = 8
    //     0x101fe8c: movz            x2, #0x8
    // 0x101fe90: r0 = writeByte()
    //     0x101fe90: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fe94: ldur            x1, [fp, #-8]
    // 0x101fe98: ldur            x2, [fp, #-0x18]
    // 0x101fe9c: r0 = writeUint16()
    //     0x101fe9c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101fea0: ldur            x1, [fp, #-8]
    // 0x101fea4: ldur            x2, [fp, #-0x10]
    // 0x101fea8: r0 = writeUint16()
    //     0x101fea8: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101feac: ldur            x1, [fp, #-8]
    // 0x101feb0: r2 = 3
    //     0x101feb0: movz            x2, #0x3
    // 0x101feb4: r0 = writeByte()
    //     0x101feb4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101feb8: ldur            x1, [fp, #-8]
    // 0x101febc: r2 = 1
    //     0x101febc: movz            x2, #0x1
    // 0x101fec0: r0 = writeByte()
    //     0x101fec0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fec4: ldur            x0, [fp, #-0x20]
    // 0x101fec8: r16 = Instance_JpegChroma
    //     0x101fec8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Obj!JpegChroma@1596b01
    //     0x101fecc: ldr             x16, [x16, #0x3d0]
    // 0x101fed0: cmp             w0, w16
    // 0x101fed4: csetm           x1, eq
    // 0x101fed8: r16 = -34
    //     0x101fed8: movn            x16, #0x21
    // 0x101fedc: and             x1, x1, x16
    // 0x101fee0: add             x1, x1, #0x44
    // 0x101fee4: r2 = LoadInt32Instr(r1)
    //     0x101fee4: sbfx            x2, x1, #1, #0x1f
    // 0x101fee8: ldur            x1, [fp, #-8]
    // 0x101feec: r0 = writeByte()
    //     0x101feec: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fef0: ldur            x1, [fp, #-8]
    // 0x101fef4: r2 = 0
    //     0x101fef4: movz            x2, #0
    // 0x101fef8: r0 = writeByte()
    //     0x101fef8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101fefc: ldur            x1, [fp, #-8]
    // 0x101ff00: r2 = 2
    //     0x101ff00: movz            x2, #0x2
    // 0x101ff04: r0 = writeByte()
    //     0x101ff04: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff08: ldur            x1, [fp, #-8]
    // 0x101ff0c: r2 = 17
    //     0x101ff0c: movz            x2, #0x11
    // 0x101ff10: r0 = writeByte()
    //     0x101ff10: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff14: ldur            x1, [fp, #-8]
    // 0x101ff18: r2 = 1
    //     0x101ff18: movz            x2, #0x1
    // 0x101ff1c: r0 = writeByte()
    //     0x101ff1c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff20: ldur            x1, [fp, #-8]
    // 0x101ff24: r2 = 3
    //     0x101ff24: movz            x2, #0x3
    // 0x101ff28: r0 = writeByte()
    //     0x101ff28: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff2c: ldur            x1, [fp, #-8]
    // 0x101ff30: r2 = 17
    //     0x101ff30: movz            x2, #0x11
    // 0x101ff34: r0 = writeByte()
    //     0x101ff34: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff38: ldur            x1, [fp, #-8]
    // 0x101ff3c: r2 = 1
    //     0x101ff3c: movz            x2, #0x1
    // 0x101ff40: r0 = writeByte()
    //     0x101ff40: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ff44: r0 = Null
    //     0x101ff44: mov             x0, NULL
    // 0x101ff48: LeaveFrame
    //     0x101ff48: mov             SP, fp
    //     0x101ff4c: ldp             fp, lr, [SP], #0x10
    // 0x101ff50: ret
    //     0x101ff50: ret             
    // 0x101ff54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ff54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ff58: b               #0x101fe70
  }
  _ _writeDQT(/* No info */) {
    // ** addr: 0x101ff5c, size: 0x25c
    // 0x101ff5c: EnterFrame
    //     0x101ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x101ff60: mov             fp, SP
    // 0x101ff64: AllocStack(0x30)
    //     0x101ff64: sub             SP, SP, #0x30
    // 0x101ff68: SetupParameters(JpegEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x101ff68: mov             x4, x1
    //     0x101ff6c: mov             x0, x2
    //     0x101ff70: stur            x1, [fp, #-8]
    //     0x101ff74: stur            x2, [fp, #-0x10]
    // 0x101ff78: CheckStackOverflow
    //     0x101ff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ff7c: cmp             SP, x16
    //     0x101ff80: b.ls            #0x1020190
    // 0x101ff84: mov             x1, x4
    // 0x101ff88: mov             x2, x0
    // 0x101ff8c: r3 = 219
    //     0x101ff8c: movz            x3, #0xdb
    // 0x101ff90: r0 = _writeMarker()
    //     0x101ff90: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x101ff94: ldur            x1, [fp, #-0x10]
    // 0x101ff98: r2 = 132
    //     0x101ff98: movz            x2, #0x84
    // 0x101ff9c: r0 = writeUint16()
    //     0x101ff9c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x101ffa0: ldur            x1, [fp, #-0x10]
    // 0x101ffa4: r2 = 0
    //     0x101ffa4: movz            x2, #0
    // 0x101ffa8: r0 = writeByte()
    //     0x101ffa8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x101ffac: ldur            x2, [fp, #-8]
    // 0x101ffb0: LoadField: r3 = r2->field_7
    //     0x101ffb0: ldur            w3, [x2, #7]
    // 0x101ffb4: DecompressPointer r3
    //     0x101ffb4: add             x3, x3, HEAP, lsl #32
    // 0x101ffb8: stur            x3, [fp, #-0x30]
    // 0x101ffbc: LoadField: r0 = r3->field_13
    //     0x101ffbc: ldur            w0, [x3, #0x13]
    // 0x101ffc0: r4 = LoadInt32Instr(r0)
    //     0x101ffc0: sbfx            x4, x0, #1, #0x1f
    // 0x101ffc4: stur            x4, [fp, #-0x28]
    // 0x101ffc8: ldur            x5, [fp, #-0x10]
    // 0x101ffcc: r6 = 0
    //     0x101ffcc: movz            x6, #0
    // 0x101ffd0: stur            x6, [fp, #-0x20]
    // 0x101ffd4: CheckStackOverflow
    //     0x101ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ffd8: cmp             SP, x16
    //     0x101ffdc: b.ls            #0x1020198
    // 0x101ffe0: cmp             x6, #0x40
    // 0x101ffe4: b.ge            #0x1020090
    // 0x101ffe8: mov             x0, x4
    // 0x101ffec: mov             x1, x6
    // 0x101fff0: cmp             x1, x0
    // 0x101fff4: b.hs            #0x10201a0
    // 0x101fff8: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0x101fff8: add             x16, x3, x6
    //     0x101fffc: ldrb            w0, [x16, #0x17]
    // 0x1020000: stur            x0, [fp, #-0x18]
    // 0x1020004: LoadField: r1 = r5->field_7
    //     0x1020004: ldur            x1, [x5, #7]
    // 0x1020008: LoadField: r7 = r5->field_13
    //     0x1020008: ldur            w7, [x5, #0x13]
    // 0x102000c: DecompressPointer r7
    //     0x102000c: add             x7, x7, HEAP, lsl #32
    // 0x1020010: LoadField: r8 = r7->field_13
    //     0x1020010: ldur            w8, [x7, #0x13]
    // 0x1020014: r7 = LoadInt32Instr(r8)
    //     0x1020014: sbfx            x7, x8, #1, #0x1f
    // 0x1020018: cmp             x1, x7
    // 0x102001c: b.ne            #0x102002c
    // 0x1020020: mov             x1, x5
    // 0x1020024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1020024: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1020028: r0 = _expandBuffer()
    //     0x1020028: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x102002c: ldur            x3, [fp, #-0x10]
    // 0x1020030: ldur            x2, [fp, #-0x20]
    // 0x1020034: LoadField: r4 = r3->field_13
    //     0x1020034: ldur            w4, [x3, #0x13]
    // 0x1020038: DecompressPointer r4
    //     0x1020038: add             x4, x4, HEAP, lsl #32
    // 0x102003c: LoadField: r5 = r3->field_7
    //     0x102003c: ldur            x5, [x3, #7]
    // 0x1020040: add             x0, x5, #1
    // 0x1020044: StoreField: r3->field_7 = r0
    //     0x1020044: stur            x0, [x3, #7]
    // 0x1020048: ldur            x0, [fp, #-0x18]
    // 0x102004c: ubfx            x0, x0, #0, #0x20
    // 0x1020050: and             w6, w0, #0xff
    // 0x1020054: LoadField: r0 = r4->field_13
    //     0x1020054: ldur            w0, [x4, #0x13]
    // 0x1020058: r1 = LoadInt32Instr(r0)
    //     0x1020058: sbfx            x1, x0, #1, #0x1f
    // 0x102005c: mov             x0, x1
    // 0x1020060: mov             x1, x5
    // 0x1020064: cmp             x1, x0
    // 0x1020068: b.hs            #0x10201a4
    // 0x102006c: ubfx            x6, x6, #0, #0x20
    // 0x1020070: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x1020070: add             x0, x4, x5
    //     0x1020074: strb            w6, [x0, #0x17]
    // 0x1020078: add             x6, x2, #1
    // 0x102007c: ldur            x2, [fp, #-8]
    // 0x1020080: mov             x5, x3
    // 0x1020084: ldur            x3, [fp, #-0x30]
    // 0x1020088: ldur            x4, [fp, #-0x28]
    // 0x102008c: b               #0x101ffd0
    // 0x1020090: mov             x0, x2
    // 0x1020094: mov             x3, x5
    // 0x1020098: mov             x1, x3
    // 0x102009c: r2 = 1
    //     0x102009c: movz            x2, #0x1
    // 0x10200a0: r0 = writeByte()
    //     0x10200a0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x10200a4: ldur            x0, [fp, #-8]
    // 0x10200a8: LoadField: r2 = r0->field_b
    //     0x10200a8: ldur            w2, [x0, #0xb]
    // 0x10200ac: DecompressPointer r2
    //     0x10200ac: add             x2, x2, HEAP, lsl #32
    // 0x10200b0: stur            x2, [fp, #-0x30]
    // 0x10200b4: LoadField: r0 = r2->field_13
    //     0x10200b4: ldur            w0, [x2, #0x13]
    // 0x10200b8: r3 = LoadInt32Instr(r0)
    //     0x10200b8: sbfx            x3, x0, #1, #0x1f
    // 0x10200bc: stur            x3, [fp, #-0x28]
    // 0x10200c0: ldur            x4, [fp, #-0x10]
    // 0x10200c4: r5 = 0
    //     0x10200c4: movz            x5, #0
    // 0x10200c8: stur            x5, [fp, #-0x20]
    // 0x10200cc: CheckStackOverflow
    //     0x10200cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10200d0: cmp             SP, x16
    //     0x10200d4: b.ls            #0x10201a8
    // 0x10200d8: cmp             x5, #0x40
    // 0x10200dc: b.ge            #0x1020180
    // 0x10200e0: mov             x0, x3
    // 0x10200e4: mov             x1, x5
    // 0x10200e8: cmp             x1, x0
    // 0x10200ec: b.hs            #0x10201b0
    // 0x10200f0: ArrayLoad: r0 = r2[r5]  ; List_1
    //     0x10200f0: add             x16, x2, x5
    //     0x10200f4: ldrb            w0, [x16, #0x17]
    // 0x10200f8: stur            x0, [fp, #-0x18]
    // 0x10200fc: LoadField: r1 = r4->field_7
    //     0x10200fc: ldur            x1, [x4, #7]
    // 0x1020100: LoadField: r6 = r4->field_13
    //     0x1020100: ldur            w6, [x4, #0x13]
    // 0x1020104: DecompressPointer r6
    //     0x1020104: add             x6, x6, HEAP, lsl #32
    // 0x1020108: LoadField: r7 = r6->field_13
    //     0x1020108: ldur            w7, [x6, #0x13]
    // 0x102010c: r6 = LoadInt32Instr(r7)
    //     0x102010c: sbfx            x6, x7, #1, #0x1f
    // 0x1020110: cmp             x1, x6
    // 0x1020114: b.ne            #0x1020124
    // 0x1020118: mov             x1, x4
    // 0x102011c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102011c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1020120: r0 = _expandBuffer()
    //     0x1020120: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1020124: ldur            x2, [fp, #-0x10]
    // 0x1020128: ldur            x3, [fp, #-0x20]
    // 0x102012c: LoadField: r4 = r2->field_13
    //     0x102012c: ldur            w4, [x2, #0x13]
    // 0x1020130: DecompressPointer r4
    //     0x1020130: add             x4, x4, HEAP, lsl #32
    // 0x1020134: LoadField: r5 = r2->field_7
    //     0x1020134: ldur            x5, [x2, #7]
    // 0x1020138: add             x6, x5, #1
    // 0x102013c: StoreField: r2->field_7 = r6
    //     0x102013c: stur            x6, [x2, #7]
    // 0x1020140: ldur            x6, [fp, #-0x18]
    // 0x1020144: ubfx            x6, x6, #0, #0x20
    // 0x1020148: and             w7, w6, #0xff
    // 0x102014c: LoadField: r6 = r4->field_13
    //     0x102014c: ldur            w6, [x4, #0x13]
    // 0x1020150: r0 = LoadInt32Instr(r6)
    //     0x1020150: sbfx            x0, x6, #1, #0x1f
    // 0x1020154: mov             x1, x5
    // 0x1020158: cmp             x1, x0
    // 0x102015c: b.hs            #0x10201b4
    // 0x1020160: ubfx            x7, x7, #0, #0x20
    // 0x1020164: ArrayStore: r4[r5] = r7  ; TypeUnknown_1
    //     0x1020164: add             x1, x4, x5
    //     0x1020168: strb            w7, [x1, #0x17]
    // 0x102016c: add             x5, x3, #1
    // 0x1020170: mov             x4, x2
    // 0x1020174: ldur            x2, [fp, #-0x30]
    // 0x1020178: ldur            x3, [fp, #-0x28]
    // 0x102017c: b               #0x10200c8
    // 0x1020180: r0 = Null
    //     0x1020180: mov             x0, NULL
    // 0x1020184: LeaveFrame
    //     0x1020184: mov             SP, fp
    //     0x1020188: ldp             fp, lr, [SP], #0x10
    // 0x102018c: ret
    //     0x102018c: ret             
    // 0x1020190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1020190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1020194: b               #0x101ff84
    // 0x1020198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1020198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102019c: b               #0x101ffe0
    // 0x10201a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10201a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10201a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10201a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10201a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10201a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10201ac: b               #0x10200d8
    // 0x10201b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10201b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10201b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10201b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _writeAPP1(/* No info */) {
    // ** addr: 0x10201b8, size: 0xfc
    // 0x10201b8: EnterFrame
    //     0x10201b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10201bc: mov             fp, SP
    // 0x10201c0: AllocStack(0x20)
    //     0x10201c0: sub             SP, SP, #0x20
    // 0x10201c4: SetupParameters(JpegEncoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10201c4: mov             x0, x3
    //     0x10201c8: stur            x3, [fp, #-0x18]
    //     0x10201cc: mov             x3, x1
    //     0x10201d0: stur            x1, [fp, #-8]
    //     0x10201d4: stur            x2, [fp, #-0x10]
    // 0x10201d8: CheckStackOverflow
    //     0x10201d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10201dc: cmp             SP, x16
    //     0x10201e0: b.ls            #0x10202ac
    // 0x10201e4: mov             x1, x0
    // 0x10201e8: r0 = isEmpty()
    //     0x10201e8: bl              #0x102189c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0x10201ec: tbnz            w0, #4, #0x1020200
    // 0x10201f0: r0 = Null
    //     0x10201f0: mov             x0, NULL
    // 0x10201f4: LeaveFrame
    //     0x10201f4: mov             SP, fp
    //     0x10201f8: ldp             fp, lr, [SP], #0x10
    // 0x10201fc: ret
    //     0x10201fc: ret             
    // 0x1020200: r0 = OutputBuffer()
    //     0x1020200: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1020204: mov             x1, x0
    // 0x1020208: r0 = false
    //     0x1020208: add             x0, NULL, #0x30  ; false
    // 0x102020c: stur            x1, [fp, #-0x20]
    // 0x1020210: StoreField: r1->field_f = r0
    //     0x1020210: stur            w0, [x1, #0xf]
    // 0x1020214: r4 = 16384
    //     0x1020214: movz            x4, #0x4000
    // 0x1020218: r0 = AllocateUint8Array()
    //     0x1020218: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x102021c: mov             x1, x0
    // 0x1020220: ldur            x0, [fp, #-0x20]
    // 0x1020224: StoreField: r0->field_13 = r1
    //     0x1020224: stur            w1, [x0, #0x13]
    // 0x1020228: StoreField: r0->field_7 = rZR
    //     0x1020228: stur            xzr, [x0, #7]
    // 0x102022c: ldur            x1, [fp, #-0x18]
    // 0x1020230: mov             x2, x0
    // 0x1020234: r0 = write()
    //     0x1020234: bl              #0x10202b4  ; [package:image/src/exif/exif_data.dart] ExifData::write
    // 0x1020238: ldur            x1, [fp, #-0x20]
    // 0x102023c: r0 = getBytes()
    //     0x102023c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1020240: ldur            x1, [fp, #-8]
    // 0x1020244: ldur            x2, [fp, #-0x10]
    // 0x1020248: r3 = 225
    //     0x1020248: movz            x3, #0xe1
    // 0x102024c: stur            x0, [fp, #-8]
    // 0x1020250: r0 = _writeMarker()
    //     0x1020250: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x1020254: ldur            x0, [fp, #-8]
    // 0x1020258: LoadField: r1 = r0->field_13
    //     0x1020258: ldur            w1, [x0, #0x13]
    // 0x102025c: r2 = LoadInt32Instr(r1)
    //     0x102025c: sbfx            x2, x1, #1, #0x1f
    // 0x1020260: add             x1, x2, #8
    // 0x1020264: mov             x2, x1
    // 0x1020268: ldur            x1, [fp, #-0x10]
    // 0x102026c: r0 = writeUint16()
    //     0x102026c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1020270: ldur            x1, [fp, #-0x10]
    // 0x1020274: r2 = 1165519206
    //     0x1020274: movz            x2, #0x6966
    //     0x1020278: movk            x2, #0x4578, lsl #16
    // 0x102027c: r0 = writeUint32()
    //     0x102027c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1020280: ldur            x1, [fp, #-0x10]
    // 0x1020284: r2 = 0
    //     0x1020284: movz            x2, #0
    // 0x1020288: r0 = writeUint16()
    //     0x1020288: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x102028c: ldur            x1, [fp, #-0x10]
    // 0x1020290: ldur            x2, [fp, #-8]
    // 0x1020294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1020294: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1020298: r0 = writeBytes()
    //     0x1020298: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x102029c: r0 = Null
    //     0x102029c: mov             x0, NULL
    // 0x10202a0: LeaveFrame
    //     0x10202a0: mov             SP, fp
    //     0x10202a4: ldp             fp, lr, [SP], #0x10
    // 0x10202a8: ret
    //     0x10202a8: ret             
    // 0x10202ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10202ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10202b0: b               #0x10201e4
  }
  _ _writeAPP0(/* No info */) {
    // ** addr: 0x1021a7c, size: 0xe0
    // 0x1021a7c: EnterFrame
    //     0x1021a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1021a80: mov             fp, SP
    // 0x1021a84: AllocStack(0x8)
    //     0x1021a84: sub             SP, SP, #8
    // 0x1021a88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1021a88: mov             x0, x2
    //     0x1021a8c: stur            x2, [fp, #-8]
    // 0x1021a90: CheckStackOverflow
    //     0x1021a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021a94: cmp             SP, x16
    //     0x1021a98: b.ls            #0x1021b54
    // 0x1021a9c: mov             x2, x0
    // 0x1021aa0: r3 = 224
    //     0x1021aa0: movz            x3, #0xe0
    // 0x1021aa4: r0 = _writeMarker()
    //     0x1021aa4: bl              #0x1021b5c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_writeMarker
    // 0x1021aa8: ldur            x1, [fp, #-8]
    // 0x1021aac: r2 = 16
    //     0x1021aac: movz            x2, #0x10
    // 0x1021ab0: r0 = writeUint16()
    //     0x1021ab0: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1021ab4: ldur            x1, [fp, #-8]
    // 0x1021ab8: r2 = 74
    //     0x1021ab8: movz            x2, #0x4a
    // 0x1021abc: r0 = writeByte()
    //     0x1021abc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021ac0: ldur            x1, [fp, #-8]
    // 0x1021ac4: r2 = 70
    //     0x1021ac4: movz            x2, #0x46
    // 0x1021ac8: r0 = writeByte()
    //     0x1021ac8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021acc: ldur            x1, [fp, #-8]
    // 0x1021ad0: r2 = 73
    //     0x1021ad0: movz            x2, #0x49
    // 0x1021ad4: r0 = writeByte()
    //     0x1021ad4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021ad8: ldur            x1, [fp, #-8]
    // 0x1021adc: r2 = 70
    //     0x1021adc: movz            x2, #0x46
    // 0x1021ae0: r0 = writeByte()
    //     0x1021ae0: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021ae4: ldur            x1, [fp, #-8]
    // 0x1021ae8: r2 = 0
    //     0x1021ae8: movz            x2, #0
    // 0x1021aec: r0 = writeByte()
    //     0x1021aec: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021af0: ldur            x1, [fp, #-8]
    // 0x1021af4: r2 = 1
    //     0x1021af4: movz            x2, #0x1
    // 0x1021af8: r0 = writeByte()
    //     0x1021af8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021afc: ldur            x1, [fp, #-8]
    // 0x1021b00: r2 = 1
    //     0x1021b00: movz            x2, #0x1
    // 0x1021b04: r0 = writeByte()
    //     0x1021b04: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021b08: ldur            x1, [fp, #-8]
    // 0x1021b0c: r2 = 0
    //     0x1021b0c: movz            x2, #0
    // 0x1021b10: r0 = writeByte()
    //     0x1021b10: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021b14: ldur            x1, [fp, #-8]
    // 0x1021b18: r2 = 1
    //     0x1021b18: movz            x2, #0x1
    // 0x1021b1c: r0 = writeUint16()
    //     0x1021b1c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1021b20: ldur            x1, [fp, #-8]
    // 0x1021b24: r2 = 1
    //     0x1021b24: movz            x2, #0x1
    // 0x1021b28: r0 = writeUint16()
    //     0x1021b28: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x1021b2c: ldur            x1, [fp, #-8]
    // 0x1021b30: r2 = 0
    //     0x1021b30: movz            x2, #0
    // 0x1021b34: r0 = writeByte()
    //     0x1021b34: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021b38: ldur            x1, [fp, #-8]
    // 0x1021b3c: r2 = 0
    //     0x1021b3c: movz            x2, #0
    // 0x1021b40: r0 = writeByte()
    //     0x1021b40: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021b44: r0 = Null
    //     0x1021b44: mov             x0, NULL
    // 0x1021b48: LeaveFrame
    //     0x1021b48: mov             SP, fp
    //     0x1021b4c: ldp             fp, lr, [SP], #0x10
    // 0x1021b50: ret
    //     0x1021b50: ret             
    // 0x1021b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021b58: b               #0x1021a9c
  }
  _ _writeMarker(/* No info */) {
    // ** addr: 0x1021b5c, size: 0x64
    // 0x1021b5c: EnterFrame
    //     0x1021b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1021b60: mov             fp, SP
    // 0x1021b64: AllocStack(0x10)
    //     0x1021b64: sub             SP, SP, #0x10
    // 0x1021b68: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1021b68: mov             x0, x2
    //     0x1021b6c: stur            x2, [fp, #-8]
    //     0x1021b70: stur            x3, [fp, #-0x10]
    // 0x1021b74: CheckStackOverflow
    //     0x1021b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021b78: cmp             SP, x16
    //     0x1021b7c: b.ls            #0x1021bb8
    // 0x1021b80: mov             x1, x0
    // 0x1021b84: r2 = 255
    //     0x1021b84: movz            x2, #0xff
    // 0x1021b88: r0 = writeByte()
    //     0x1021b88: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021b8c: ldur            x0, [fp, #-0x10]
    // 0x1021b90: ubfx            x0, x0, #0, #0x20
    // 0x1021b94: and             w1, w0, #0xff
    // 0x1021b98: ubfx            x1, x1, #0, #0x20
    // 0x1021b9c: mov             x2, x1
    // 0x1021ba0: ldur            x1, [fp, #-8]
    // 0x1021ba4: r0 = writeByte()
    //     0x1021ba4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1021ba8: r0 = Null
    //     0x1021ba8: mov             x0, NULL
    // 0x1021bac: LeaveFrame
    //     0x1021bac: mov             SP, fp
    //     0x1021bb0: ldp             fp, lr, [SP], #0x10
    // 0x1021bb4: ret
    //     0x1021bb4: ret             
    // 0x1021bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021bbc: b               #0x1021b80
  }
  _ JpegEncoder(/* No info */) {
    // ** addr: 0x1021bc0, size: 0x1f0
    // 0x1021bc0: EnterFrame
    //     0x1021bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1021bc4: mov             fp, SP
    // 0x1021bc8: AllocStack(0x10)
    //     0x1021bc8: sub             SP, SP, #0x10
    // 0x1021bcc: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x1021bd0: r0 = 7
    //     0x1021bd0: movz            x0, #0x7
    // 0x1021bd4: stur            x1, [fp, #-8]
    // 0x1021bd8: stur            x2, [fp, #-0x10]
    // 0x1021bdc: CheckStackOverflow
    //     0x1021bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021be0: cmp             SP, x16
    //     0x1021be4: b.ls            #0x1021da8
    // 0x1021be8: StoreField: r1->field_1f = r3
    //     0x1021be8: stur            w3, [x1, #0x1f]
    // 0x1021bec: StoreField: r1->field_23 = r3
    //     0x1021bec: stur            w3, [x1, #0x23]
    // 0x1021bf0: StoreField: r1->field_3f = rZR
    //     0x1021bf0: stur            xzr, [x1, #0x3f]
    // 0x1021bf4: StoreField: r1->field_47 = r0
    //     0x1021bf4: stur            x0, [x1, #0x47]
    // 0x1021bf8: r4 = 128
    //     0x1021bf8: movz            x4, #0x80
    // 0x1021bfc: r0 = AllocateUint8Array()
    //     0x1021bfc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1021c00: ldur            x1, [fp, #-8]
    // 0x1021c04: StoreField: r1->field_7 = r0
    //     0x1021c04: stur            w0, [x1, #7]
    //     0x1021c08: ldurb           w16, [x1, #-1]
    //     0x1021c0c: ldurb           w17, [x0, #-1]
    //     0x1021c10: and             x16, x17, x16, lsr #2
    //     0x1021c14: tst             x16, HEAP, lsr #32
    //     0x1021c18: b.eq            #0x1021c20
    //     0x1021c1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021c20: r4 = 128
    //     0x1021c20: movz            x4, #0x80
    // 0x1021c24: r0 = AllocateUint8Array()
    //     0x1021c24: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1021c28: ldur            x1, [fp, #-8]
    // 0x1021c2c: StoreField: r1->field_b = r0
    //     0x1021c2c: stur            w0, [x1, #0xb]
    //     0x1021c30: ldurb           w16, [x1, #-1]
    //     0x1021c34: ldurb           w17, [x0, #-1]
    //     0x1021c38: and             x16, x17, x16, lsr #2
    //     0x1021c3c: tst             x16, HEAP, lsr #32
    //     0x1021c40: b.eq            #0x1021c48
    //     0x1021c44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021c48: r4 = 128
    //     0x1021c48: movz            x4, #0x80
    // 0x1021c4c: r0 = AllocateFloat32Array()
    //     0x1021c4c: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1021c50: ldur            x1, [fp, #-8]
    // 0x1021c54: StoreField: r1->field_f = r0
    //     0x1021c54: stur            w0, [x1, #0xf]
    //     0x1021c58: ldurb           w16, [x1, #-1]
    //     0x1021c5c: ldurb           w17, [x0, #-1]
    //     0x1021c60: and             x16, x17, x16, lsr #2
    //     0x1021c64: tst             x16, HEAP, lsr #32
    //     0x1021c68: b.eq            #0x1021c70
    //     0x1021c6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021c70: r4 = 128
    //     0x1021c70: movz            x4, #0x80
    // 0x1021c74: r0 = AllocateFloat32Array()
    //     0x1021c74: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x1021c78: ldur            x3, [fp, #-8]
    // 0x1021c7c: StoreField: r3->field_13 = r0
    //     0x1021c7c: stur            w0, [x3, #0x13]
    //     0x1021c80: ldurb           w16, [x3, #-1]
    //     0x1021c84: ldurb           w17, [x0, #-1]
    //     0x1021c88: and             x16, x17, x16, lsr #2
    //     0x1021c8c: tst             x16, HEAP, lsr #32
    //     0x1021c90: b.eq            #0x1021c98
    //     0x1021c94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1021c98: r1 = <List<int>?>
    //     0x1021c98: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad0] TypeArguments: <List<int>?>
    //     0x1021c9c: ldr             x1, [x1, #0xad0]
    // 0x1021ca0: r2 = 131070
    //     0x1021ca0: orr             x2, xzr, #0x1fffe
    // 0x1021ca4: r0 = AllocateArray()
    //     0x1021ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1021ca8: ldur            x3, [fp, #-8]
    // 0x1021cac: StoreField: r3->field_27 = r0
    //     0x1021cac: stur            w0, [x3, #0x27]
    //     0x1021cb0: ldurb           w16, [x3, #-1]
    //     0x1021cb4: ldurb           w17, [x0, #-1]
    //     0x1021cb8: and             x16, x17, x16, lsr #2
    //     0x1021cbc: tst             x16, HEAP, lsr #32
    //     0x1021cc0: b.eq            #0x1021cc8
    //     0x1021cc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1021cc8: r1 = <int?>
    //     0x1021cc8: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x1021ccc: r2 = 131070
    //     0x1021ccc: orr             x2, xzr, #0x1fffe
    // 0x1021cd0: r0 = AllocateArray()
    //     0x1021cd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1021cd4: ldur            x3, [fp, #-8]
    // 0x1021cd8: StoreField: r3->field_2b = r0
    //     0x1021cd8: stur            w0, [x3, #0x2b]
    //     0x1021cdc: ldurb           w16, [x3, #-1]
    //     0x1021ce0: ldurb           w17, [x0, #-1]
    //     0x1021ce4: and             x16, x17, x16, lsr #2
    //     0x1021ce8: tst             x16, HEAP, lsr #32
    //     0x1021cec: b.eq            #0x1021cf4
    //     0x1021cf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1021cf4: r1 = <int?>
    //     0x1021cf4: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x1021cf8: r2 = 128
    //     0x1021cf8: movz            x2, #0x80
    // 0x1021cfc: r0 = AllocateArray()
    //     0x1021cfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1021d00: ldur            x3, [fp, #-8]
    // 0x1021d04: StoreField: r3->field_2f = r0
    //     0x1021d04: stur            w0, [x3, #0x2f]
    //     0x1021d08: ldurb           w16, [x3, #-1]
    //     0x1021d0c: ldurb           w17, [x0, #-1]
    //     0x1021d10: and             x16, x17, x16, lsr #2
    //     0x1021d14: tst             x16, HEAP, lsr #32
    //     0x1021d18: b.eq            #0x1021d20
    //     0x1021d1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1021d20: r1 = <int?>
    //     0x1021d20: ldr             x1, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    // 0x1021d24: r2 = 128
    //     0x1021d24: movz            x2, #0x80
    // 0x1021d28: r0 = AllocateArray()
    //     0x1021d28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1021d2c: ldur            x1, [fp, #-8]
    // 0x1021d30: StoreField: r1->field_33 = r0
    //     0x1021d30: stur            w0, [x1, #0x33]
    //     0x1021d34: ldurb           w16, [x1, #-1]
    //     0x1021d38: ldurb           w17, [x0, #-1]
    //     0x1021d3c: and             x16, x17, x16, lsr #2
    //     0x1021d40: tst             x16, HEAP, lsr #32
    //     0x1021d44: b.eq            #0x1021d4c
    //     0x1021d48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021d4c: r4 = 4096
    //     0x1021d4c: movz            x4, #0x1000
    // 0x1021d50: r0 = AllocateInt32Array()
    //     0x1021d50: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x1021d54: ldur            x2, [fp, #-8]
    // 0x1021d58: StoreField: r2->field_37 = r0
    //     0x1021d58: stur            w0, [x2, #0x37]
    //     0x1021d5c: ldurb           w16, [x2, #-1]
    //     0x1021d60: ldurb           w17, [x0, #-1]
    //     0x1021d64: and             x16, x17, x16, lsr #2
    //     0x1021d68: tst             x16, HEAP, lsr #32
    //     0x1021d6c: b.eq            #0x1021d74
    //     0x1021d70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1021d74: mov             x1, x2
    // 0x1021d78: r0 = _initHuffmanTable()
    //     0x1021d78: bl              #0x1022900  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initHuffmanTable
    // 0x1021d7c: ldur            x1, [fp, #-8]
    // 0x1021d80: r0 = _initCategoryNumber()
    //     0x1021d80: bl              #0x1022548  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initCategoryNumber
    // 0x1021d84: ldur            x1, [fp, #-8]
    // 0x1021d88: r0 = _initRgbYuvTable()
    //     0x1021d88: bl              #0x102238c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initRgbYuvTable
    // 0x1021d8c: ldur            x1, [fp, #-8]
    // 0x1021d90: ldur            x2, [fp, #-0x10]
    // 0x1021d94: r0 = setQuality()
    //     0x1021d94: bl              #0x1021db0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::setQuality
    // 0x1021d98: r0 = Null
    //     0x1021d98: mov             x0, NULL
    // 0x1021d9c: LeaveFrame
    //     0x1021d9c: mov             SP, fp
    //     0x1021da0: ldp             fp, lr, [SP], #0x10
    // 0x1021da4: ret
    //     0x1021da4: ret             
    // 0x1021da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021dac: b               #0x1021be8
  }
  _ setQuality(/* No info */) {
    // ** addr: 0x1021db0, size: 0x170
    // 0x1021db0: EnterFrame
    //     0x1021db0: stp             fp, lr, [SP, #-0x10]!
    //     0x1021db4: mov             fp, SP
    // 0x1021db8: AllocStack(0x10)
    //     0x1021db8: sub             SP, SP, #0x10
    // 0x1021dbc: SetupParameters(JpegEncoder this /* r1 => r3, fp-0x10 */)
    //     0x1021dbc: mov             x3, x1
    //     0x1021dc0: stur            x1, [fp, #-0x10]
    // 0x1021dc4: CheckStackOverflow
    //     0x1021dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021dc8: cmp             SP, x16
    //     0x1021dcc: b.ls            #0x1021eec
    // 0x1021dd0: cmp             x2, #1
    // 0x1021dd4: b.ge            #0x1021de0
    // 0x1021dd8: r2 = 1
    //     0x1021dd8: movz            x2, #0x1
    // 0x1021ddc: b               #0x1021dec
    // 0x1021de0: cmp             x2, #0x64
    // 0x1021de4: b.le            #0x1021dec
    // 0x1021de8: r2 = 100
    //     0x1021de8: movz            x2, #0x64
    // 0x1021dec: LoadField: r4 = r3->field_3b
    //     0x1021dec: ldur            w4, [x3, #0x3b]
    // 0x1021df0: DecompressPointer r4
    //     0x1021df0: add             x4, x4, HEAP, lsl #32
    // 0x1021df4: r0 = BoxInt64Instr(r2)
    //     0x1021df4: sbfiz           x0, x2, #1, #0x1f
    //     0x1021df8: cmp             x2, x0, asr #1
    //     0x1021dfc: b.eq            #0x1021e08
    //     0x1021e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1021e04: stur            x2, [x0, #7]
    // 0x1021e08: stur            x0, [fp, #-8]
    // 0x1021e0c: cmp             w4, w0
    // 0x1021e10: b.eq            #0x1021e4c
    // 0x1021e14: and             w16, w4, w0
    // 0x1021e18: branchIfSmi(r16, 0x1021e5c)
    //     0x1021e18: tbz             w16, #0, #0x1021e5c
    // 0x1021e1c: r16 = LoadClassIdInstr(r4)
    //     0x1021e1c: ldur            x16, [x4, #-1]
    //     0x1021e20: ubfx            x16, x16, #0xc, #0x14
    // 0x1021e24: cmp             x16, #0x3d
    // 0x1021e28: b.ne            #0x1021e5c
    // 0x1021e2c: r16 = LoadClassIdInstr(r0)
    //     0x1021e2c: ldur            x16, [x0, #-1]
    //     0x1021e30: ubfx            x16, x16, #0xc, #0x14
    // 0x1021e34: cmp             x16, #0x3d
    // 0x1021e38: b.ne            #0x1021e5c
    // 0x1021e3c: LoadField: r16 = r4->field_7
    //     0x1021e3c: ldur            x16, [x4, #7]
    // 0x1021e40: LoadField: r17 = r0->field_7
    //     0x1021e40: ldur            x17, [x0, #7]
    // 0x1021e44: cmp             x16, x17
    // 0x1021e48: b.ne            #0x1021e5c
    // 0x1021e4c: r0 = Null
    //     0x1021e4c: mov             x0, NULL
    // 0x1021e50: LeaveFrame
    //     0x1021e50: mov             SP, fp
    //     0x1021e54: ldp             fp, lr, [SP], #0x10
    // 0x1021e58: ret
    //     0x1021e58: ret             
    // 0x1021e5c: cmp             x2, #0x32
    // 0x1021e60: b.ge            #0x1021ea0
    // 0x1021e64: d0 = 5000.000000
    //     0x1021e64: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a540] IMM: double(5000) from 0x40b3880000000000
    //     0x1021e68: ldr             d0, [x17, #0x540]
    // 0x1021e6c: scvtf           d1, x2
    // 0x1021e70: fdiv            d2, d0, d1
    // 0x1021e74: fcmp            d2, d2
    // 0x1021e78: b.vs            #0x1021ef4
    // 0x1021e7c: fcvtms          x1, d2
    // 0x1021e80: asr             x16, x1, #0x1e
    // 0x1021e84: cmp             x16, x1, asr #63
    // 0x1021e88: b.ne            #0x1021ef4
    // 0x1021e8c: lsl             x1, x1, #1
    // 0x1021e90: r2 = LoadInt32Instr(r1)
    //     0x1021e90: sbfx            x2, x1, #1, #0x1f
    //     0x1021e94: tbz             w1, #0, #0x1021e9c
    //     0x1021e98: ldur            x2, [x1, #7]
    // 0x1021e9c: b               #0x1021eac
    // 0x1021ea0: r1 = 200
    //     0x1021ea0: movz            x1, #0xc8
    // 0x1021ea4: lsl             x4, x2, #1
    // 0x1021ea8: sub             x2, x1, x4
    // 0x1021eac: mov             x1, x3
    // 0x1021eb0: r0 = _initQuantTables()
    //     0x1021eb0: bl              #0x1021f20  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_initQuantTables
    // 0x1021eb4: ldur            x0, [fp, #-8]
    // 0x1021eb8: ldur            x1, [fp, #-0x10]
    // 0x1021ebc: StoreField: r1->field_3b = r0
    //     0x1021ebc: stur            w0, [x1, #0x3b]
    //     0x1021ec0: tbz             w0, #0, #0x1021edc
    //     0x1021ec4: ldurb           w16, [x1, #-1]
    //     0x1021ec8: ldurb           w17, [x0, #-1]
    //     0x1021ecc: and             x16, x17, x16, lsr #2
    //     0x1021ed0: tst             x16, HEAP, lsr #32
    //     0x1021ed4: b.eq            #0x1021edc
    //     0x1021ed8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021edc: r0 = Null
    //     0x1021edc: mov             x0, NULL
    // 0x1021ee0: LeaveFrame
    //     0x1021ee0: mov             SP, fp
    //     0x1021ee4: ldp             fp, lr, [SP], #0x10
    // 0x1021ee8: ret
    //     0x1021ee8: ret             
    // 0x1021eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021ef0: b               #0x1021dd0
    // 0x1021ef4: SaveReg d2
    //     0x1021ef4: str             q2, [SP, #-0x10]!
    // 0x1021ef8: stp             x0, x3, [SP, #-0x10]!
    // 0x1021efc: d0 = 0.000000
    //     0x1021efc: fmov            d0, d2
    // 0x1021f00: r0 = 70
    //     0x1021f00: movz            x0, #0x46
    // 0x1021f04: r30 = DoubleToIntegerStub
    //     0x1021f04: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1021f08: LoadField: r30 = r30->field_7
    //     0x1021f08: ldur            lr, [lr, #7]
    // 0x1021f0c: blr             lr
    // 0x1021f10: mov             x1, x0
    // 0x1021f14: ldp             x0, x3, [SP], #0x10
    // 0x1021f18: RestoreReg d2
    //     0x1021f18: ldr             q2, [SP], #0x10
    // 0x1021f1c: b               #0x1021e90
  }
  _ _initQuantTables(/* No info */) {
    // ** addr: 0x1021f20, size: 0x46c
    // 0x1021f20: EnterFrame
    //     0x1021f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1021f24: mov             fp, SP
    // 0x1021f28: mov             x3, x1
    // 0x1021f2c: LoadField: r4 = r3->field_7
    //     0x1021f2c: ldur            w4, [x3, #7]
    // 0x1021f30: DecompressPointer r4
    //     0x1021f30: add             x4, x4, HEAP, lsl #32
    // 0x1021f34: LoadField: r5 = r4->field_13
    //     0x1021f34: ldur            w5, [x4, #0x13]
    // 0x1021f38: r6 = LoadInt32Instr(r5)
    //     0x1021f38: sbfx            x6, x5, #1, #0x1f
    // 0x1021f3c: r8 = 0
    //     0x1021f3c: movz            x8, #0
    // 0x1021f40: r7 = const [0, 0x1, 0x5, 0x6, 0xe, 0xf, 0x1b, 0x1c, 0x2, 0x4, 0x7, 0xd, 0x10, 0x1a, 0x1d, 0x2a, 0x3, 0x8, 0xc, 0x11, 0x19, 0x1e, 0x29, 0x2b, 0x9, 0xb, 0x12, 0x18, 0x1f, 0x28, 0x2c, 0x35, 0xa, 0x13, 0x17, 0x20, 0x27, 0x2d, 0x34, 0x36, 0x14, 0x16, 0x21, 0x26, 0x2e, 0x33, 0x37, 0x3c, 0x15, 0x22, 0x25, 0x2f, 0x32, 0x38, 0x3b, 0x3d, 0x23, 0x24, 0x30, 0x31, 0x39, 0x3a, 0x3e, 0x3f]
    //     0x1021f40: add             x7, PP, #0x6c, lsl #12  ; [pp+0x6c3f8] List<int>(64)
    //     0x1021f44: ldr             x7, [x7, #0x3f8]
    // 0x1021f48: r5 = const [0x10, 0xb, 0xa, 0x10, 0x18, 0x28, 0x33, 0x3d, 0xc, 0xc, 0xe, 0x13, 0x1a, 0x3a, 0x3c, 0x37, 0xe, 0xd, 0x10, 0x18, 0x28, 0x39, 0x45, 0x38, 0xe, 0x11, 0x16, 0x1d, 0x33, 0x57, 0x50, 0x3e, 0x12, 0x16, 0x25, 0x38, 0x44, 0x6d, 0x67, 0x4d, 0x18, 0x23, 0x37, 0x40, 0x51, 0x68, 0x71, 0x5c, 0x31, 0x40, 0x4e, 0x57, 0x67, 0x79, 0x78, 0x65, 0x48, 0x5c, 0x5f, 0x62, 0x70, 0x64, 0x67, 0x63]
    //     0x1021f48: add             x5, PP, #0x6c, lsl #12  ; [pp+0x6cbd8] List<int>(64)
    //     0x1021f4c: ldr             x5, [x5, #0xbd8]
    // 0x1021f50: d0 = 100.000000
    //     0x1021f50: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1021f54: ldr             d0, [x17, #0x160]
    // 0x1021f58: CheckStackOverflow
    //     0x1021f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021f5c: cmp             SP, x16
    //     0x1021f60: b.ls            #0x10222c8
    // 0x1021f64: cmp             x8, #0x40
    // 0x1021f68: b.ge            #0x102201c
    // 0x1021f6c: ArrayLoad: r9 = r5[r8]  ; Unknown_4
    //     0x1021f6c: add             x16, x5, x8, lsl #2
    //     0x1021f70: ldur            w9, [x16, #0xf]
    // 0x1021f74: DecompressPointer r9
    //     0x1021f74: add             x9, x9, HEAP, lsl #32
    // 0x1021f78: r10 = LoadInt32Instr(r9)
    //     0x1021f78: sbfx            x10, x9, #1, #0x1f
    //     0x1021f7c: tbz             w9, #0, #0x1021f84
    //     0x1021f80: ldur            x10, [x9, #7]
    // 0x1021f84: mul             x9, x10, x2
    // 0x1021f88: add             x10, x9, #0x32
    // 0x1021f8c: scvtf           d1, x10
    // 0x1021f90: fdiv            d2, d1, d0
    // 0x1021f94: fcmp            d2, d2
    // 0x1021f98: b.vs            #0x10222d0
    // 0x1021f9c: fcvtms          x9, d2
    // 0x1021fa0: asr             x16, x9, #0x1e
    // 0x1021fa4: cmp             x16, x9, asr #63
    // 0x1021fa8: b.ne            #0x10222d0
    // 0x1021fac: lsl             x9, x9, #1
    // 0x1021fb0: r10 = LoadInt32Instr(r9)
    //     0x1021fb0: sbfx            x10, x9, #1, #0x1f
    //     0x1021fb4: tbz             w9, #0, #0x1021fbc
    //     0x1021fb8: ldur            x10, [x9, #7]
    // 0x1021fbc: cmp             x10, #1
    // 0x1021fc0: b.ge            #0x1021fcc
    // 0x1021fc4: r9 = 1
    //     0x1021fc4: movz            x9, #0x1
    // 0x1021fc8: b               #0x1021fe0
    // 0x1021fcc: cmp             x10, #0xff
    // 0x1021fd0: b.le            #0x1021fdc
    // 0x1021fd4: r9 = 255
    //     0x1021fd4: movz            x9, #0xff
    // 0x1021fd8: b               #0x1021fe0
    // 0x1021fdc: mov             x9, x10
    // 0x1021fe0: ArrayLoad: r10 = r7[r8]  ; Unknown_4
    //     0x1021fe0: add             x16, x7, x8, lsl #2
    //     0x1021fe4: ldur            w10, [x16, #0xf]
    // 0x1021fe8: DecompressPointer r10
    //     0x1021fe8: add             x10, x10, HEAP, lsl #32
    // 0x1021fec: r11 = LoadInt32Instr(r10)
    //     0x1021fec: sbfx            x11, x10, #1, #0x1f
    //     0x1021ff0: tbz             w10, #0, #0x1021ff8
    //     0x1021ff4: ldur            x11, [x10, #7]
    // 0x1021ff8: mov             x0, x6
    // 0x1021ffc: mov             x1, x11
    // 0x1022000: cmp             x1, x0
    // 0x1022004: b.hs            #0x1022314
    // 0x1022008: ArrayStore: r4[r11] = r9  ; TypeUnknown_1
    //     0x1022008: add             x10, x4, x11
    //     0x102200c: strb            w9, [x10, #0x17]
    // 0x1022010: add             x0, x8, #1
    // 0x1022014: mov             x8, x0
    // 0x1022018: b               #0x1021f58
    // 0x102201c: LoadField: r5 = r3->field_b
    //     0x102201c: ldur            w5, [x3, #0xb]
    // 0x1022020: DecompressPointer r5
    //     0x1022020: add             x5, x5, HEAP, lsl #32
    // 0x1022024: LoadField: r6 = r5->field_13
    //     0x1022024: ldur            w6, [x5, #0x13]
    // 0x1022028: r8 = LoadInt32Instr(r6)
    //     0x1022028: sbfx            x8, x6, #1, #0x1f
    // 0x102202c: r9 = 0
    //     0x102202c: movz            x9, #0
    // 0x1022030: r6 = const [0x11, 0x12, 0x18, 0x2f, 0x63, 0x63, 0x63, 0x63, 0x12, 0x15, 0x1a, 0x42, 0x63, 0x63, 0x63, 0x63, 0x18, 0x1a, 0x38, 0x63, 0x63, 0x63, 0x63, 0x63, 0x2f, 0x42, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63, 0x63]
    //     0x1022030: add             x6, PP, #0x6c, lsl #12  ; [pp+0x6cbe0] List<int>(64)
    //     0x1022034: ldr             x6, [x6, #0xbe0]
    // 0x1022038: CheckStackOverflow
    //     0x1022038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102203c: cmp             SP, x16
    //     0x1022040: b.ls            #0x1022318
    // 0x1022044: cmp             x9, #0x40
    // 0x1022048: b.ge            #0x10220fc
    // 0x102204c: ArrayLoad: r10 = r6[r9]  ; Unknown_4
    //     0x102204c: add             x16, x6, x9, lsl #2
    //     0x1022050: ldur            w10, [x16, #0xf]
    // 0x1022054: DecompressPointer r10
    //     0x1022054: add             x10, x10, HEAP, lsl #32
    // 0x1022058: r11 = LoadInt32Instr(r10)
    //     0x1022058: sbfx            x11, x10, #1, #0x1f
    //     0x102205c: tbz             w10, #0, #0x1022064
    //     0x1022060: ldur            x11, [x10, #7]
    // 0x1022064: mul             x10, x11, x2
    // 0x1022068: add             x11, x10, #0x32
    // 0x102206c: scvtf           d1, x11
    // 0x1022070: fdiv            d2, d1, d0
    // 0x1022074: fcmp            d2, d2
    // 0x1022078: b.vs            #0x1022320
    // 0x102207c: fcvtms          x10, d2
    // 0x1022080: asr             x16, x10, #0x1e
    // 0x1022084: cmp             x16, x10, asr #63
    // 0x1022088: b.ne            #0x1022320
    // 0x102208c: lsl             x10, x10, #1
    // 0x1022090: r11 = LoadInt32Instr(r10)
    //     0x1022090: sbfx            x11, x10, #1, #0x1f
    //     0x1022094: tbz             w10, #0, #0x102209c
    //     0x1022098: ldur            x11, [x10, #7]
    // 0x102209c: cmp             x11, #1
    // 0x10220a0: b.ge            #0x10220ac
    // 0x10220a4: r10 = 1
    //     0x10220a4: movz            x10, #0x1
    // 0x10220a8: b               #0x10220c0
    // 0x10220ac: cmp             x11, #0xff
    // 0x10220b0: b.le            #0x10220bc
    // 0x10220b4: r10 = 255
    //     0x10220b4: movz            x10, #0xff
    // 0x10220b8: b               #0x10220c0
    // 0x10220bc: mov             x10, x11
    // 0x10220c0: ArrayLoad: r11 = r7[r9]  ; Unknown_4
    //     0x10220c0: add             x16, x7, x9, lsl #2
    //     0x10220c4: ldur            w11, [x16, #0xf]
    // 0x10220c8: DecompressPointer r11
    //     0x10220c8: add             x11, x11, HEAP, lsl #32
    // 0x10220cc: r12 = LoadInt32Instr(r11)
    //     0x10220cc: sbfx            x12, x11, #1, #0x1f
    //     0x10220d0: tbz             w11, #0, #0x10220d8
    //     0x10220d4: ldur            x12, [x11, #7]
    // 0x10220d8: mov             x0, x8
    // 0x10220dc: mov             x1, x12
    // 0x10220e0: cmp             x1, x0
    // 0x10220e4: b.hs            #0x1022364
    // 0x10220e8: ArrayStore: r5[r12] = r10  ; TypeUnknown_1
    //     0x10220e8: add             x11, x5, x12
    //     0x10220ec: strb            w10, [x11, #0x17]
    // 0x10220f0: add             x0, x9, #1
    // 0x10220f4: mov             x9, x0
    // 0x10220f8: b               #0x1022038
    // 0x10220fc: LoadField: r2 = r3->field_f
    //     0x10220fc: ldur            w2, [x3, #0xf]
    // 0x1022100: DecompressPointer r2
    //     0x1022100: add             x2, x2, HEAP, lsl #32
    // 0x1022104: LoadField: r6 = r4->field_13
    //     0x1022104: ldur            w6, [x4, #0x13]
    // 0x1022108: r8 = LoadInt32Instr(r6)
    //     0x1022108: sbfx            x8, x6, #1, #0x1f
    // 0x102210c: LoadField: r6 = r2->field_13
    //     0x102210c: ldur            w6, [x2, #0x13]
    // 0x1022110: r9 = LoadInt32Instr(r6)
    //     0x1022110: sbfx            x9, x6, #1, #0x1f
    // 0x1022114: LoadField: r6 = r3->field_13
    //     0x1022114: ldur            w6, [x3, #0x13]
    // 0x1022118: DecompressPointer r6
    //     0x1022118: add             x6, x6, HEAP, lsl #32
    // 0x102211c: LoadField: r3 = r5->field_13
    //     0x102211c: ldur            w3, [x5, #0x13]
    // 0x1022120: r10 = LoadInt32Instr(r3)
    //     0x1022120: sbfx            x10, x3, #1, #0x1f
    // 0x1022124: LoadField: r3 = r6->field_13
    //     0x1022124: ldur            w3, [x6, #0x13]
    // 0x1022128: r11 = LoadInt32Instr(r3)
    //     0x1022128: sbfx            x11, x3, #1, #0x1f
    // 0x102212c: r13 = 0
    //     0x102212c: movz            x13, #0
    // 0x1022130: r12 = 0
    //     0x1022130: movz            x12, #0
    // 0x1022134: r3 = const [1.0, 1.387039845, 1.306562965, 1.175875602, 1.0, 0.785694958, 0.5411961, 0.275899379]
    //     0x1022134: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cbe8] List<double>(8)
    //     0x1022138: ldr             x3, [x3, #0xbe8]
    // 0x102213c: d1 = 8.000000
    //     0x102213c: fmov            d1, #8.00000000
    // 0x1022140: d0 = 1.000000
    //     0x1022140: fmov            d0, #1.00000000
    // 0x1022144: CheckStackOverflow
    //     0x1022144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022148: cmp             SP, x16
    //     0x102214c: b.ls            #0x1022368
    // 0x1022150: cmp             x12, #8
    // 0x1022154: b.ge            #0x10222b8
    // 0x1022158: mov             x14, x13
    // 0x102215c: r13 = 0
    //     0x102215c: movz            x13, #0
    // 0x1022160: CheckStackOverflow
    //     0x1022160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022164: cmp             SP, x16
    //     0x1022168: b.ls            #0x1022370
    // 0x102216c: cmp             x13, #8
    // 0x1022170: b.ge            #0x10222a8
    // 0x1022174: mov             x1, x14
    // 0x1022178: r0 = 64
    //     0x1022178: movz            x0, #0x40
    // 0x102217c: cmp             x1, x0
    // 0x1022180: b.hs            #0x1022378
    // 0x1022184: ArrayLoad: r19 = r7[r14]  ; Unknown_4
    //     0x1022184: add             x16, x7, x14, lsl #2
    //     0x1022188: ldur            w19, [x16, #0xf]
    // 0x102218c: DecompressPointer r19
    //     0x102218c: add             x19, x19, HEAP, lsl #32
    // 0x1022190: r20 = LoadInt32Instr(r19)
    //     0x1022190: sbfx            x20, x19, #1, #0x1f
    //     0x1022194: tbz             w19, #0, #0x102219c
    //     0x1022198: ldur            x20, [x19, #7]
    // 0x102219c: mov             x0, x8
    // 0x10221a0: mov             x1, x20
    // 0x10221a4: cmp             x1, x0
    // 0x10221a8: b.hs            #0x102237c
    // 0x10221ac: ArrayLoad: r19 = r4[r20]  ; List_1
    //     0x10221ac: add             x16, x4, x20
    //     0x10221b0: ldrb            w19, [x16, #0x17]
    // 0x10221b4: ArrayLoad: r20 = r3[r12]  ; Unknown_4
    //     0x10221b4: add             x16, x3, x12, lsl #2
    //     0x10221b8: ldur            w20, [x16, #0xf]
    // 0x10221bc: DecompressPointer r20
    //     0x10221bc: add             x20, x20, HEAP, lsl #32
    // 0x10221c0: lsl             x23, x19, #1
    // 0x10221c4: r16 = LoadInt32Instr(r23)
    //     0x10221c4: sbfx            x16, x23, #1, #0x1f
    // 0x10221c8: scvtf           d2, w16
    // 0x10221cc: LoadField: d3 = r20->field_7
    //     0x10221cc: ldur            d3, [x20, #7]
    // 0x10221d0: fmul            d4, d2, d3
    // 0x10221d4: ArrayLoad: r19 = r3[r13]  ; Unknown_4
    //     0x10221d4: add             x16, x3, x13, lsl #2
    //     0x10221d8: ldur            w19, [x16, #0xf]
    // 0x10221dc: DecompressPointer r19
    //     0x10221dc: add             x19, x19, HEAP, lsl #32
    // 0x10221e0: LoadField: d2 = r19->field_7
    //     0x10221e0: ldur            d2, [x19, #7]
    // 0x10221e4: fmul            d3, d4, d2
    // 0x10221e8: fmul            d2, d3, d1
    // 0x10221ec: fdiv            d3, d0, d2
    // 0x10221f0: mov             x0, x9
    // 0x10221f4: mov             x1, x14
    // 0x10221f8: cmp             x1, x0
    // 0x10221fc: b.hs            #0x1022380
    // 0x1022200: fcvt            s2, d3
    // 0x1022204: ArrayStore: r2[r14] = d2  ; List_8
    //     0x1022204: add             x19, x2, x14, lsl #2
    //     0x1022208: stur            s2, [x19, #0x17]
    // 0x102220c: ArrayLoad: r19 = r7[r14]  ; Unknown_4
    //     0x102220c: add             x16, x7, x14, lsl #2
    //     0x1022210: ldur            w19, [x16, #0xf]
    // 0x1022214: DecompressPointer r19
    //     0x1022214: add             x19, x19, HEAP, lsl #32
    // 0x1022218: r20 = LoadInt32Instr(r19)
    //     0x1022218: sbfx            x20, x19, #1, #0x1f
    //     0x102221c: tbz             w19, #0, #0x1022224
    //     0x1022220: ldur            x20, [x19, #7]
    // 0x1022224: mov             x0, x10
    // 0x1022228: mov             x1, x20
    // 0x102222c: cmp             x1, x0
    // 0x1022230: b.hs            #0x1022384
    // 0x1022234: ArrayLoad: r19 = r5[r20]  ; List_1
    //     0x1022234: add             x16, x5, x20
    //     0x1022238: ldrb            w19, [x16, #0x17]
    // 0x102223c: ArrayLoad: r20 = r3[r12]  ; Unknown_4
    //     0x102223c: add             x16, x3, x12, lsl #2
    //     0x1022240: ldur            w20, [x16, #0xf]
    // 0x1022244: DecompressPointer r20
    //     0x1022244: add             x20, x20, HEAP, lsl #32
    // 0x1022248: lsl             x23, x19, #1
    // 0x102224c: r16 = LoadInt32Instr(r23)
    //     0x102224c: sbfx            x16, x23, #1, #0x1f
    // 0x1022250: scvtf           d2, w16
    // 0x1022254: LoadField: d3 = r20->field_7
    //     0x1022254: ldur            d3, [x20, #7]
    // 0x1022258: fmul            d4, d2, d3
    // 0x102225c: ArrayLoad: r19 = r3[r13]  ; Unknown_4
    //     0x102225c: add             x16, x3, x13, lsl #2
    //     0x1022260: ldur            w19, [x16, #0xf]
    // 0x1022264: DecompressPointer r19
    //     0x1022264: add             x19, x19, HEAP, lsl #32
    // 0x1022268: LoadField: d2 = r19->field_7
    //     0x1022268: ldur            d2, [x19, #7]
    // 0x102226c: fmul            d3, d4, d2
    // 0x1022270: fmul            d2, d3, d1
    // 0x1022274: fdiv            d3, d0, d2
    // 0x1022278: mov             x0, x11
    // 0x102227c: mov             x1, x14
    // 0x1022280: cmp             x1, x0
    // 0x1022284: b.hs            #0x1022388
    // 0x1022288: fcvt            s2, d3
    // 0x102228c: ArrayStore: r6[r14] = d2  ; List_8
    //     0x102228c: add             x1, x6, x14, lsl #2
    //     0x1022290: stur            s2, [x1, #0x17]
    // 0x1022294: add             x0, x14, #1
    // 0x1022298: add             x1, x13, #1
    // 0x102229c: mov             x14, x0
    // 0x10222a0: mov             x13, x1
    // 0x10222a4: b               #0x1022160
    // 0x10222a8: add             x0, x12, #1
    // 0x10222ac: mov             x13, x14
    // 0x10222b0: mov             x12, x0
    // 0x10222b4: b               #0x1022144
    // 0x10222b8: r0 = Null
    //     0x10222b8: mov             x0, NULL
    // 0x10222bc: LeaveFrame
    //     0x10222bc: mov             SP, fp
    //     0x10222c0: ldp             fp, lr, [SP], #0x10
    // 0x10222c4: ret
    //     0x10222c4: ret             
    // 0x10222c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x10222c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x10222cc: b               #0x1021f64
    // 0x10222d0: stp             q0, q2, [SP, #-0x20]!
    // 0x10222d4: stp             x7, x8, [SP, #-0x10]!
    // 0x10222d8: stp             x5, x6, [SP, #-0x10]!
    // 0x10222dc: stp             x3, x4, [SP, #-0x10]!
    // 0x10222e0: SaveReg r2
    //     0x10222e0: str             x2, [SP, #-8]!
    // 0x10222e4: d0 = 0.000000
    //     0x10222e4: fmov            d0, d2
    // 0x10222e8: r0 = 70
    //     0x10222e8: movz            x0, #0x46
    // 0x10222ec: r30 = DoubleToIntegerStub
    //     0x10222ec: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x10222f0: LoadField: r30 = r30->field_7
    //     0x10222f0: ldur            lr, [lr, #7]
    // 0x10222f4: blr             lr
    // 0x10222f8: mov             x9, x0
    // 0x10222fc: RestoreReg r2
    //     0x10222fc: ldr             x2, [SP], #8
    // 0x1022300: ldp             x3, x4, [SP], #0x10
    // 0x1022304: ldp             x5, x6, [SP], #0x10
    // 0x1022308: ldp             x7, x8, [SP], #0x10
    // 0x102230c: ldp             q0, q2, [SP], #0x20
    // 0x1022310: b               #0x1021fb0
    // 0x1022314: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022314: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1022318: r0 = StackOverflowSharedWithFPURegs()
    //     0x1022318: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x102231c: b               #0x1022044
    // 0x1022320: stp             q0, q2, [SP, #-0x20]!
    // 0x1022324: stp             x8, x9, [SP, #-0x10]!
    // 0x1022328: stp             x6, x7, [SP, #-0x10]!
    // 0x102232c: stp             x4, x5, [SP, #-0x10]!
    // 0x1022330: stp             x2, x3, [SP, #-0x10]!
    // 0x1022334: d0 = 0.000000
    //     0x1022334: fmov            d0, d2
    // 0x1022338: r0 = 70
    //     0x1022338: movz            x0, #0x46
    // 0x102233c: r30 = DoubleToIntegerStub
    //     0x102233c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1022340: LoadField: r30 = r30->field_7
    //     0x1022340: ldur            lr, [lr, #7]
    // 0x1022344: blr             lr
    // 0x1022348: mov             x10, x0
    // 0x102234c: ldp             x2, x3, [SP], #0x10
    // 0x1022350: ldp             x4, x5, [SP], #0x10
    // 0x1022354: ldp             x6, x7, [SP], #0x10
    // 0x1022358: ldp             x8, x9, [SP], #0x10
    // 0x102235c: ldp             q0, q2, [SP], #0x20
    // 0x1022360: b               #0x1022090
    // 0x1022364: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022364: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1022368: r0 = StackOverflowSharedWithFPURegs()
    //     0x1022368: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x102236c: b               #0x1022150
    // 0x1022370: r0 = StackOverflowSharedWithFPURegs()
    //     0x1022370: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1022374: b               #0x102216c
    // 0x1022378: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022378: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x102237c: r0 = RangeErrorSharedWithFPURegs()
    //     0x102237c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1022380: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022380: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1022384: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022384: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x1022388: r0 = RangeErrorSharedWithFPURegs()
    //     0x1022388: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  _ _initRgbYuvTable(/* No info */) {
    // ** addr: 0x102238c, size: 0x1bc
    // 0x102238c: EnterFrame
    //     0x102238c: stp             fp, lr, [SP, #-0x10]!
    //     0x1022390: mov             fp, SP
    // 0x1022394: LoadField: r2 = r1->field_37
    //     0x1022394: ldur            w2, [x1, #0x37]
    // 0x1022398: DecompressPointer r2
    //     0x1022398: add             x2, x2, HEAP, lsl #32
    // 0x102239c: LoadField: r3 = r2->field_13
    //     0x102239c: ldur            w3, [x2, #0x13]
    // 0x10223a0: r4 = LoadInt32Instr(r3)
    //     0x10223a0: sbfx            x4, x3, #1, #0x1f
    // 0x10223a4: r3 = 0
    //     0x10223a4: movz            x3, #0
    // 0x10223a8: CheckStackOverflow
    //     0x10223a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10223ac: cmp             SP, x16
    //     0x10223b0: b.ls            #0x1022520
    // 0x10223b4: cmp             x3, #0x100
    // 0x10223b8: b.ge            #0x1022510
    // 0x10223bc: r16 = 19595
    //     0x10223bc: movz            x16, #0x4c8b
    // 0x10223c0: mul             x5, x3, x16
    // 0x10223c4: mov             x0, x4
    // 0x10223c8: mov             x1, x3
    // 0x10223cc: cmp             x1, x0
    // 0x10223d0: b.hs            #0x1022528
    // 0x10223d4: sxtw            x5, w5
    // 0x10223d8: ArrayStore: r2[r3] = r5  ; List_4
    //     0x10223d8: add             x6, x2, x3, lsl #2
    //     0x10223dc: stur            w5, [x6, #0x17]
    // 0x10223e0: add             x5, x3, #0x100
    // 0x10223e4: r16 = 38470
    //     0x10223e4: movz            x16, #0x9646
    // 0x10223e8: mul             x6, x3, x16
    // 0x10223ec: mov             x0, x4
    // 0x10223f0: mov             x1, x5
    // 0x10223f4: cmp             x1, x0
    // 0x10223f8: b.hs            #0x102252c
    // 0x10223fc: sxtw            x6, w6
    // 0x1022400: ArrayStore: r2[r5] = r6  ; List_4
    //     0x1022400: add             x7, x2, x5, lsl #2
    //     0x1022404: stur            w6, [x7, #0x17]
    // 0x1022408: add             x5, x3, #0x200
    // 0x102240c: r16 = 7471
    //     0x102240c: movz            x16, #0x1d2f
    // 0x1022410: mul             x6, x3, x16
    // 0x1022414: add             x7, x6, #8, lsl #12
    // 0x1022418: mov             x0, x4
    // 0x102241c: mov             x1, x5
    // 0x1022420: cmp             x1, x0
    // 0x1022424: b.hs            #0x1022530
    // 0x1022428: sxtw            x7, w7
    // 0x102242c: ArrayStore: r2[r5] = r7  ; List_4
    //     0x102242c: add             x6, x2, x5, lsl #2
    //     0x1022430: stur            w7, [x6, #0x17]
    // 0x1022434: add             x5, x3, #0x300
    // 0x1022438: r16 = -11059
    //     0x1022438: movn            x16, #0x2b32
    // 0x102243c: mul             x6, x3, x16
    // 0x1022440: mov             x0, x4
    // 0x1022444: mov             x1, x5
    // 0x1022448: cmp             x1, x0
    // 0x102244c: b.hs            #0x1022534
    // 0x1022450: sxtw            x6, w6
    // 0x1022454: ArrayStore: r2[r5] = r6  ; List_4
    //     0x1022454: add             x7, x2, x5, lsl #2
    //     0x1022458: stur            w6, [x7, #0x17]
    // 0x102245c: add             x5, x3, #0x400
    // 0x1022460: r16 = -21709
    //     0x1022460: movn            x16, #0x54cc
    // 0x1022464: mul             x6, x3, x16
    // 0x1022468: mov             x0, x4
    // 0x102246c: mov             x1, x5
    // 0x1022470: cmp             x1, x0
    // 0x1022474: b.hs            #0x1022538
    // 0x1022478: sxtw            x6, w6
    // 0x102247c: ArrayStore: r2[r5] = r6  ; List_4
    //     0x102247c: add             x7, x2, x5, lsl #2
    //     0x1022480: stur            w6, [x7, #0x17]
    // 0x1022484: add             x5, x3, #0x500
    // 0x1022488: lsl             x6, x3, #0xf
    // 0x102248c: r17 = 8421375
    //     0x102248c: movz            x17, #0x7fff
    //     0x1022490: movk            x17, #0x80, lsl #16
    // 0x1022494: add             x7, x6, x17
    // 0x1022498: mov             x0, x4
    // 0x102249c: mov             x1, x5
    // 0x10224a0: cmp             x1, x0
    // 0x10224a4: b.hs            #0x102253c
    // 0x10224a8: sxtw            x7, w7
    // 0x10224ac: ArrayStore: r2[r5] = r7  ; List_4
    //     0x10224ac: add             x6, x2, x5, lsl #2
    //     0x10224b0: stur            w7, [x6, #0x17]
    // 0x10224b4: add             x5, x3, #0x600
    // 0x10224b8: r16 = -27439
    //     0x10224b8: movn            x16, #0x6b2e
    // 0x10224bc: mul             x6, x3, x16
    // 0x10224c0: mov             x0, x4
    // 0x10224c4: mov             x1, x5
    // 0x10224c8: cmp             x1, x0
    // 0x10224cc: b.hs            #0x1022540
    // 0x10224d0: sxtw            x6, w6
    // 0x10224d4: ArrayStore: r2[r5] = r6  ; List_4
    //     0x10224d4: add             x7, x2, x5, lsl #2
    //     0x10224d8: stur            w6, [x7, #0x17]
    // 0x10224dc: add             x5, x3, #0x700
    // 0x10224e0: r16 = -5329
    //     0x10224e0: movn            x16, #0x14d0
    // 0x10224e4: mul             x6, x3, x16
    // 0x10224e8: mov             x0, x4
    // 0x10224ec: mov             x1, x5
    // 0x10224f0: cmp             x1, x0
    // 0x10224f4: b.hs            #0x1022544
    // 0x10224f8: sxtw            x6, w6
    // 0x10224fc: ArrayStore: r2[r5] = r6  ; List_4
    //     0x10224fc: add             x1, x2, x5, lsl #2
    //     0x1022500: stur            w6, [x1, #0x17]
    // 0x1022504: add             x0, x3, #1
    // 0x1022508: mov             x3, x0
    // 0x102250c: b               #0x10223a8
    // 0x1022510: r0 = Null
    //     0x1022510: mov             x0, NULL
    // 0x1022514: LeaveFrame
    //     0x1022514: mov             SP, fp
    //     0x1022518: ldp             fp, lr, [SP], #0x10
    // 0x102251c: ret
    //     0x102251c: ret             
    // 0x1022520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022524: b               #0x10223b4
    // 0x1022528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022528: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x102252c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102252c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022538: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x102253c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x102253c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022540: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022544: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initCategoryNumber(/* No info */) {
    // ** addr: 0x1022548, size: 0x3b8
    // 0x1022548: EnterFrame
    //     0x1022548: stp             fp, lr, [SP, #-0x10]!
    //     0x102254c: mov             fp, SP
    // 0x1022550: AllocStack(0x80)
    //     0x1022550: sub             SP, SP, #0x80
    // 0x1022554: LoadField: r3 = r1->field_2b
    //     0x1022554: ldur            w3, [x1, #0x2b]
    // 0x1022558: DecompressPointer r3
    //     0x1022558: add             x3, x3, HEAP, lsl #32
    // 0x102255c: stur            x3, [fp, #-0x68]
    // 0x1022560: LoadField: r0 = r3->field_b
    //     0x1022560: ldur            w0, [x3, #0xb]
    // 0x1022564: r4 = LoadInt32Instr(r0)
    //     0x1022564: sbfx            x4, x0, #1, #0x1f
    // 0x1022568: stur            x4, [fp, #-0x60]
    // 0x102256c: LoadField: r5 = r1->field_27
    //     0x102256c: ldur            w5, [x1, #0x27]
    // 0x1022570: DecompressPointer r5
    //     0x1022570: add             x5, x5, HEAP, lsl #32
    // 0x1022574: stur            x5, [fp, #-0x58]
    // 0x1022578: LoadField: r1 = r5->field_b
    //     0x1022578: ldur            w1, [x5, #0xb]
    // 0x102257c: r6 = LoadInt32Instr(r1)
    //     0x102257c: sbfx            x6, x1, #1, #0x1f
    // 0x1022580: stur            x6, [fp, #-0x50]
    // 0x1022584: r7 = LoadInt32Instr(r0)
    //     0x1022584: sbfx            x7, x0, #1, #0x1f
    // 0x1022588: stur            x7, [fp, #-0x48]
    // 0x102258c: r8 = LoadInt32Instr(r1)
    //     0x102258c: sbfx            x8, x1, #1, #0x1f
    // 0x1022590: stur            x8, [fp, #-0x40]
    // 0x1022594: r12 = 1
    //     0x1022594: movz            x12, #0x1
    // 0x1022598: r11 = 2
    //     0x1022598: movz            x11, #0x2
    // 0x102259c: r10 = 1
    //     0x102259c: movz            x10, #0x1
    // 0x10225a0: r9 = 4
    //     0x10225a0: movz            x9, #0x4
    // 0x10225a4: stur            x12, [fp, #-0x28]
    // 0x10225a8: stur            x11, [fp, #-0x30]
    // 0x10225ac: stur            x10, [fp, #-0x38]
    // 0x10225b0: CheckStackOverflow
    //     0x10225b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10225b4: cmp             SP, x16
    //     0x10225b8: b.ls            #0x10228d8
    // 0x10225bc: cmp             x10, #0xf
    // 0x10225c0: b.gt            #0x10228c8
    // 0x10225c4: r0 = BoxInt64Instr(r10)
    //     0x10225c4: sbfiz           x0, x10, #1, #0x1f
    //     0x10225c8: cmp             x10, x0, asr #1
    //     0x10225cc: b.eq            #0x10225d8
    //     0x10225d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10225d4: stur            x10, [x0, #7]
    // 0x10225d8: mov             x13, x0
    // 0x10225dc: stur            x13, [fp, #-0x20]
    // 0x10225e0: mov             x14, x12
    // 0x10225e4: stur            x14, [fp, #-0x18]
    // 0x10225e8: CheckStackOverflow
    //     0x10225e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10225ec: cmp             SP, x16
    //     0x10225f0: b.ls            #0x10228e0
    // 0x10225f4: cmp             x14, x11
    // 0x10225f8: b.ge            #0x102271c
    // 0x10225fc: r17 = 32767
    //     0x10225fc: orr             x17, xzr, #0x7fff
    // 0x1022600: add             x19, x14, x17
    // 0x1022604: mov             x0, x4
    // 0x1022608: mov             x1, x19
    // 0x102260c: stur            x19, [fp, #-0x10]
    // 0x1022610: cmp             x1, x0
    // 0x1022614: b.hs            #0x10228e8
    // 0x1022618: mov             x1, x3
    // 0x102261c: mov             x0, x13
    // 0x1022620: ArrayStore: r1[r19] = r0  ; List_4
    //     0x1022620: add             x25, x1, x19, lsl #2
    //     0x1022624: add             x25, x25, #0xf
    //     0x1022628: str             w0, [x25]
    //     0x102262c: tbz             w0, #0, #0x1022648
    //     0x1022630: ldurb           w16, [x1, #-1]
    //     0x1022634: ldurb           w17, [x0, #-1]
    //     0x1022638: and             x16, x17, x16, lsr #2
    //     0x102263c: tst             x16, HEAP, lsr #32
    //     0x1022640: b.eq            #0x1022648
    //     0x1022644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1022648: r0 = BoxInt64Instr(r14)
    //     0x1022648: sbfiz           x0, x14, #1, #0x1f
    //     0x102264c: cmp             x14, x0, asr #1
    //     0x1022650: b.eq            #0x102265c
    //     0x1022654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1022658: stur            x14, [x0, #7]
    // 0x102265c: mov             x2, x9
    // 0x1022660: r1 = Null
    //     0x1022660: mov             x1, NULL
    // 0x1022664: stur            x0, [fp, #-8]
    // 0x1022668: r0 = AllocateArray()
    //     0x1022668: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x102266c: mov             x2, x0
    // 0x1022670: ldur            x0, [fp, #-8]
    // 0x1022674: stur            x2, [fp, #-0x70]
    // 0x1022678: StoreField: r2->field_f = r0
    //     0x1022678: stur            w0, [x2, #0xf]
    // 0x102267c: ldur            x0, [fp, #-0x20]
    // 0x1022680: StoreField: r2->field_13 = r0
    //     0x1022680: stur            w0, [x2, #0x13]
    // 0x1022684: r1 = <int>
    //     0x1022684: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1022688: r0 = AllocateGrowableArray()
    //     0x1022688: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x102268c: mov             x2, x0
    // 0x1022690: ldur            x0, [fp, #-0x70]
    // 0x1022694: StoreField: r2->field_f = r0
    //     0x1022694: stur            w0, [x2, #0xf]
    // 0x1022698: r3 = 4
    //     0x1022698: movz            x3, #0x4
    // 0x102269c: StoreField: r2->field_b = r3
    //     0x102269c: stur            w3, [x2, #0xb]
    // 0x10226a0: ldur            x0, [fp, #-0x50]
    // 0x10226a4: ldur            x1, [fp, #-0x10]
    // 0x10226a8: cmp             x1, x0
    // 0x10226ac: b.hs            #0x10228ec
    // 0x10226b0: ldur            x1, [fp, #-0x58]
    // 0x10226b4: mov             x0, x2
    // 0x10226b8: ldur            x2, [fp, #-0x10]
    // 0x10226bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10226bc: add             x25, x1, x2, lsl #2
    //     0x10226c0: add             x25, x25, #0xf
    //     0x10226c4: str             w0, [x25]
    //     0x10226c8: tbz             w0, #0, #0x10226e4
    //     0x10226cc: ldurb           w16, [x1, #-1]
    //     0x10226d0: ldurb           w17, [x0, #-1]
    //     0x10226d4: and             x16, x17, x16, lsr #2
    //     0x10226d8: tst             x16, HEAP, lsr #32
    //     0x10226dc: b.eq            #0x10226e4
    //     0x10226e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10226e4: ldur            x0, [fp, #-0x18]
    // 0x10226e8: add             x14, x0, #1
    // 0x10226ec: mov             x9, x3
    // 0x10226f0: ldur            x12, [fp, #-0x28]
    // 0x10226f4: ldur            x11, [fp, #-0x30]
    // 0x10226f8: ldur            x10, [fp, #-0x38]
    // 0x10226fc: ldur            x3, [fp, #-0x68]
    // 0x1022700: ldur            x5, [fp, #-0x58]
    // 0x1022704: ldur            x13, [fp, #-0x20]
    // 0x1022708: ldur            x4, [fp, #-0x60]
    // 0x102270c: ldur            x6, [fp, #-0x50]
    // 0x1022710: ldur            x7, [fp, #-0x48]
    // 0x1022714: ldur            x8, [fp, #-0x40]
    // 0x1022718: b               #0x10225e4
    // 0x102271c: mov             x3, x9
    // 0x1022720: mov             x6, x12
    // 0x1022724: mov             x5, x11
    // 0x1022728: mov             x4, x10
    // 0x102272c: sub             x7, x5, #1
    // 0x1022730: stur            x7, [fp, #-0x80]
    // 0x1022734: neg             x2, x7
    // 0x1022738: neg             x8, x6
    // 0x102273c: stur            x8, [fp, #-0x78]
    // 0x1022740: r0 = BoxInt64Instr(r4)
    //     0x1022740: sbfiz           x0, x4, #1, #0x1f
    //     0x1022744: cmp             x4, x0, asr #1
    //     0x1022748: b.eq            #0x1022754
    //     0x102274c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1022750: stur            x4, [x0, #7]
    // 0x1022754: mov             x9, x0
    // 0x1022758: stur            x9, [fp, #-0x20]
    // 0x102275c: mov             x10, x2
    // 0x1022760: stur            x10, [fp, #-0x18]
    // 0x1022764: CheckStackOverflow
    //     0x1022764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022768: cmp             SP, x16
    //     0x102276c: b.ls            #0x10228f0
    // 0x1022770: cmp             x10, x8
    // 0x1022774: b.gt            #0x102288c
    // 0x1022778: r17 = 32767
    //     0x1022778: orr             x17, xzr, #0x7fff
    // 0x102277c: add             x11, x10, x17
    // 0x1022780: ldur            x0, [fp, #-0x48]
    // 0x1022784: mov             x1, x11
    // 0x1022788: stur            x11, [fp, #-0x10]
    // 0x102278c: cmp             x1, x0
    // 0x1022790: b.hs            #0x10228f8
    // 0x1022794: ldur            x1, [fp, #-0x68]
    // 0x1022798: mov             x0, x9
    // 0x102279c: ArrayStore: r1[r11] = r0  ; List_4
    //     0x102279c: add             x25, x1, x11, lsl #2
    //     0x10227a0: add             x25, x25, #0xf
    //     0x10227a4: str             w0, [x25]
    //     0x10227a8: tbz             w0, #0, #0x10227c4
    //     0x10227ac: ldurb           w16, [x1, #-1]
    //     0x10227b0: ldurb           w17, [x0, #-1]
    //     0x10227b4: and             x16, x17, x16, lsr #2
    //     0x10227b8: tst             x16, HEAP, lsr #32
    //     0x10227bc: b.eq            #0x10227c4
    //     0x10227c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10227c4: add             x2, x7, x10
    // 0x10227c8: r0 = BoxInt64Instr(r2)
    //     0x10227c8: sbfiz           x0, x2, #1, #0x1f
    //     0x10227cc: cmp             x2, x0, asr #1
    //     0x10227d0: b.eq            #0x10227dc
    //     0x10227d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10227d8: stur            x2, [x0, #7]
    // 0x10227dc: mov             x2, x3
    // 0x10227e0: r1 = Null
    //     0x10227e0: mov             x1, NULL
    // 0x10227e4: stur            x0, [fp, #-8]
    // 0x10227e8: r0 = AllocateArray()
    //     0x10227e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10227ec: mov             x2, x0
    // 0x10227f0: ldur            x0, [fp, #-8]
    // 0x10227f4: stur            x2, [fp, #-0x70]
    // 0x10227f8: StoreField: r2->field_f = r0
    //     0x10227f8: stur            w0, [x2, #0xf]
    // 0x10227fc: ldur            x0, [fp, #-0x20]
    // 0x1022800: StoreField: r2->field_13 = r0
    //     0x1022800: stur            w0, [x2, #0x13]
    // 0x1022804: r1 = <int>
    //     0x1022804: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1022808: r0 = AllocateGrowableArray()
    //     0x1022808: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x102280c: mov             x3, x0
    // 0x1022810: ldur            x2, [fp, #-0x70]
    // 0x1022814: StoreField: r3->field_f = r2
    //     0x1022814: stur            w2, [x3, #0xf]
    // 0x1022818: r2 = 4
    //     0x1022818: movz            x2, #0x4
    // 0x102281c: StoreField: r3->field_b = r2
    //     0x102281c: stur            w2, [x3, #0xb]
    // 0x1022820: ldur            x0, [fp, #-0x40]
    // 0x1022824: ldur            x1, [fp, #-0x10]
    // 0x1022828: cmp             x1, x0
    // 0x102282c: b.hs            #0x10228fc
    // 0x1022830: ldur            x1, [fp, #-0x58]
    // 0x1022834: mov             x0, x3
    // 0x1022838: ldur            x3, [fp, #-0x10]
    // 0x102283c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102283c: add             x25, x1, x3, lsl #2
    //     0x1022840: add             x25, x25, #0xf
    //     0x1022844: str             w0, [x25]
    //     0x1022848: tbz             w0, #0, #0x1022864
    //     0x102284c: ldurb           w16, [x1, #-1]
    //     0x1022850: ldurb           w17, [x0, #-1]
    //     0x1022854: and             x16, x17, x16, lsr #2
    //     0x1022858: tst             x16, HEAP, lsr #32
    //     0x102285c: b.eq            #0x1022864
    //     0x1022860: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1022864: ldur            x1, [fp, #-0x18]
    // 0x1022868: add             x10, x1, #1
    // 0x102286c: mov             x3, x2
    // 0x1022870: ldur            x6, [fp, #-0x28]
    // 0x1022874: ldur            x5, [fp, #-0x30]
    // 0x1022878: ldur            x4, [fp, #-0x38]
    // 0x102287c: ldur            x7, [fp, #-0x80]
    // 0x1022880: ldur            x8, [fp, #-0x78]
    // 0x1022884: ldur            x9, [fp, #-0x20]
    // 0x1022888: b               #0x1022760
    // 0x102288c: mov             x2, x3
    // 0x1022890: mov             x1, x4
    // 0x1022894: mov             x4, x6
    // 0x1022898: mov             x3, x5
    // 0x102289c: lsl             x12, x4, #1
    // 0x10228a0: lsl             x11, x3, #1
    // 0x10228a4: add             x10, x1, #1
    // 0x10228a8: mov             x9, x2
    // 0x10228ac: ldur            x3, [fp, #-0x68]
    // 0x10228b0: ldur            x5, [fp, #-0x58]
    // 0x10228b4: ldur            x4, [fp, #-0x60]
    // 0x10228b8: ldur            x6, [fp, #-0x50]
    // 0x10228bc: ldur            x7, [fp, #-0x48]
    // 0x10228c0: ldur            x8, [fp, #-0x40]
    // 0x10228c4: b               #0x10225a4
    // 0x10228c8: r0 = Null
    //     0x10228c8: mov             x0, NULL
    // 0x10228cc: LeaveFrame
    //     0x10228cc: mov             SP, fp
    //     0x10228d0: ldp             fp, lr, [SP], #0x10
    // 0x10228d4: ret
    //     0x10228d4: ret             
    // 0x10228d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10228d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10228dc: b               #0x10225bc
    // 0x10228e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10228e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10228e4: b               #0x10225f4
    // 0x10228e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10228e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10228ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10228ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10228f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10228f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10228f4: b               #0x1022770
    // 0x10228f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10228f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10228fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10228fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initHuffmanTable(/* No info */) {
    // ** addr: 0x1022900, size: 0x118
    // 0x1022900: EnterFrame
    //     0x1022900: stp             fp, lr, [SP, #-0x10]!
    //     0x1022904: mov             fp, SP
    // 0x1022908: AllocStack(0x8)
    //     0x1022908: sub             SP, SP, #8
    // 0x102290c: SetupParameters(JpegEncoder this /* r1 => r0, fp-0x8 */)
    //     0x102290c: mov             x0, x1
    //     0x1022910: stur            x1, [fp, #-8]
    // 0x1022914: CheckStackOverflow
    //     0x1022914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022918: cmp             SP, x16
    //     0x102291c: b.ls            #0x1022a10
    // 0x1022920: mov             x1, x0
    // 0x1022924: r2 = const [0, 0, 0x1, 0x5, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0, 0, 0]
    //     0x1022924: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c420] List<int>(17)
    //     0x1022928: ldr             x2, [x2, #0x420]
    // 0x102292c: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x102292c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c428] List<int>(12)
    //     0x1022930: ldr             x3, [x3, #0x428]
    // 0x1022934: r0 = _computeHuffmanTable()
    //     0x1022934: bl              #0x1022a18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x1022938: ldur            x4, [fp, #-8]
    // 0x102293c: ArrayStore: r4[0] = r0  ; List_4
    //     0x102293c: stur            w0, [x4, #0x17]
    //     0x1022940: ldurb           w16, [x4, #-1]
    //     0x1022944: ldurb           w17, [x0, #-1]
    //     0x1022948: and             x16, x17, x16, lsr #2
    //     0x102294c: tst             x16, HEAP, lsr #32
    //     0x1022950: b.eq            #0x1022958
    //     0x1022954: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1022958: mov             x1, x4
    // 0x102295c: r2 = const [0, 0, 0x3, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0, 0, 0, 0, 0]
    //     0x102295c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c440] List<int>(17)
    //     0x1022960: ldr             x2, [x2, #0x440]
    // 0x1022964: r3 = const [0, 0x1, 0x2, 0x3, 0x4, 0x5, 0x6, 0x7, 0x8, 0x9, 0xa, 0xb]
    //     0x1022964: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c428] List<int>(12)
    //     0x1022968: ldr             x3, [x3, #0x428]
    // 0x102296c: r0 = _computeHuffmanTable()
    //     0x102296c: bl              #0x1022a18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x1022970: ldur            x4, [fp, #-8]
    // 0x1022974: StoreField: r4->field_1b = r0
    //     0x1022974: stur            w0, [x4, #0x1b]
    //     0x1022978: ldurb           w16, [x4, #-1]
    //     0x102297c: ldurb           w17, [x0, #-1]
    //     0x1022980: and             x16, x17, x16, lsr #2
    //     0x1022984: tst             x16, HEAP, lsr #32
    //     0x1022988: b.eq            #0x1022990
    //     0x102298c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1022990: mov             x1, x4
    // 0x1022994: r2 = const [0, 0, 0x2, 0x1, 0x3, 0x3, 0x2, 0x4, 0x3, 0x5, 0x5, 0x4, 0x4, 0, 0, 0x1, 0x7d]
    //     0x1022994: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c430] List<int>(17)
    //     0x1022998: ldr             x2, [x2, #0x430]
    // 0x102299c: r3 = const [0x1, 0x2, 0x3, 0, 0x4, 0x11, 0x5, 0x12, 0x21, 0x31, 0x41, 0x6, 0x13, 0x51, 0x61, 0x7, 0x22, 0x71, 0x14, 0x32, 0x81, 0x91, 0xa1, 0x8, 0x23, 0x42, 0xb1, 0xc1, 0x15, 0x52, 0xd1, 0xf0, 0x24, 0x33, 0x62, 0x72, 0x82, 0x9, 0xa, 0x16, 0x17, 0x18, 0x19, 0x1a, 0x25, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe1, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf1, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x102299c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c438] List<int>(162)
    //     0x10229a0: ldr             x3, [x3, #0x438]
    // 0x10229a4: r0 = _computeHuffmanTable()
    //     0x10229a4: bl              #0x1022a18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x10229a8: ldur            x4, [fp, #-8]
    // 0x10229ac: StoreField: r4->field_1f = r0
    //     0x10229ac: stur            w0, [x4, #0x1f]
    //     0x10229b0: ldurb           w16, [x4, #-1]
    //     0x10229b4: ldurb           w17, [x0, #-1]
    //     0x10229b8: and             x16, x17, x16, lsr #2
    //     0x10229bc: tst             x16, HEAP, lsr #32
    //     0x10229c0: b.eq            #0x10229c8
    //     0x10229c4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x10229c8: mov             x1, x4
    // 0x10229cc: r2 = const [0, 0, 0x2, 0x1, 0x2, 0x4, 0x4, 0x3, 0x4, 0x7, 0x5, 0x4, 0x4, 0, 0x1, 0x2, 0x77]
    //     0x10229cc: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c448] List<int>(17)
    //     0x10229d0: ldr             x2, [x2, #0x448]
    // 0x10229d4: r3 = const [0, 0x1, 0x2, 0x3, 0x11, 0x4, 0x5, 0x21, 0x31, 0x6, 0x12, 0x41, 0x51, 0x7, 0x61, 0x71, 0x13, 0x22, 0x32, 0x81, 0x8, 0x14, 0x42, 0x91, 0xa1, 0xb1, 0xc1, 0x9, 0x23, 0x33, 0x52, 0xf0, 0x15, 0x62, 0x72, 0xd1, 0xa, 0x16, 0x24, 0x34, 0xe1, 0x25, 0xf1, 0x17, 0x18, 0x19, 0x1a, 0x26, 0x27, 0x28, 0x29, 0x2a, 0x35, 0x36, 0x37, 0x38, 0x39, 0x3a, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a, 0x82, 0x83, 0x84, 0x85, 0x86, 0x87, 0x88, 0x89, 0x8a, 0x92, 0x93, 0x94, 0x95, 0x96, 0x97, 0x98, 0x99, 0x9a, 0xa2, 0xa3, 0xa4, 0xa5, 0xa6, 0xa7, 0xa8, 0xa9, 0xaa, 0xb2, 0xb3, 0xb4, 0xb5, 0xb6, 0xb7, 0xb8, 0xb9, 0xba, 0xc2, 0xc3, 0xc4, 0xc5, 0xc6, 0xc7, 0xc8, 0xc9, 0xca, 0xd2, 0xd3, 0xd4, 0xd5, 0xd6, 0xd7, 0xd8, 0xd9, 0xda, 0xe2, 0xe3, 0xe4, 0xe5, 0xe6, 0xe7, 0xe8, 0xe9, 0xea, 0xf2, 0xf3, 0xf4, 0xf5, 0xf6, 0xf7, 0xf8, 0xf9, 0xfa]
    //     0x10229d4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c450] List<int>(162)
    //     0x10229d8: ldr             x3, [x3, #0x450]
    // 0x10229dc: r0 = _computeHuffmanTable()
    //     0x10229dc: bl              #0x1022a18  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::_computeHuffmanTable
    // 0x10229e0: ldur            x1, [fp, #-8]
    // 0x10229e4: StoreField: r1->field_23 = r0
    //     0x10229e4: stur            w0, [x1, #0x23]
    //     0x10229e8: ldurb           w16, [x1, #-1]
    //     0x10229ec: ldurb           w17, [x0, #-1]
    //     0x10229f0: and             x16, x17, x16, lsr #2
    //     0x10229f4: tst             x16, HEAP, lsr #32
    //     0x10229f8: b.eq            #0x1022a00
    //     0x10229fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1022a00: r0 = Null
    //     0x1022a00: mov             x0, NULL
    // 0x1022a04: LeaveFrame
    //     0x1022a04: mov             SP, fp
    //     0x1022a08: ldp             fp, lr, [SP], #0x10
    // 0x1022a0c: ret
    //     0x1022a0c: ret             
    // 0x1022a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022a10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022a14: b               #0x1022920
  }
  _ _computeHuffmanTable(/* No info */) {
    // ** addr: 0x1022a18, size: 0x2d8
    // 0x1022a18: EnterFrame
    //     0x1022a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1022a1c: mov             fp, SP
    // 0x1022a20: AllocStack(0x78)
    //     0x1022a20: sub             SP, SP, #0x78
    // 0x1022a24: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1022a24: mov             x0, x2
    //     0x1022a28: stur            x2, [fp, #-8]
    //     0x1022a2c: stur            x3, [fp, #-0x10]
    // 0x1022a30: CheckStackOverflow
    //     0x1022a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022a34: cmp             SP, x16
    //     0x1022a38: b.ls            #0x1022ccc
    // 0x1022a3c: r1 = <int>
    //     0x1022a3c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1022a40: r2 = 0
    //     0x1022a40: movz            x2, #0
    // 0x1022a44: r0 = _GrowableList()
    //     0x1022a44: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1022a48: r1 = Null
    //     0x1022a48: mov             x1, NULL
    // 0x1022a4c: r2 = 2
    //     0x1022a4c: movz            x2, #0x2
    // 0x1022a50: stur            x0, [fp, #-0x18]
    // 0x1022a54: r0 = AllocateArray()
    //     0x1022a54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1022a58: mov             x2, x0
    // 0x1022a5c: ldur            x0, [fp, #-0x18]
    // 0x1022a60: stur            x2, [fp, #-0x20]
    // 0x1022a64: StoreField: r2->field_f = r0
    //     0x1022a64: stur            w0, [x2, #0xf]
    // 0x1022a68: r1 = <List<int>?>
    //     0x1022a68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad0] TypeArguments: <List<int>?>
    //     0x1022a6c: ldr             x1, [x1, #0xad0]
    // 0x1022a70: r0 = AllocateGrowableArray()
    //     0x1022a70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1022a74: mov             x2, x0
    // 0x1022a78: ldur            x0, [fp, #-0x20]
    // 0x1022a7c: stur            x2, [fp, #-0x60]
    // 0x1022a80: StoreField: r2->field_f = r0
    //     0x1022a80: stur            w0, [x2, #0xf]
    // 0x1022a84: r0 = 2
    //     0x1022a84: movz            x0, #0x2
    // 0x1022a88: StoreField: r2->field_b = r0
    //     0x1022a88: stur            w0, [x2, #0xb]
    // 0x1022a8c: ldur            x3, [fp, #-8]
    // 0x1022a90: LoadField: r0 = r3->field_b
    //     0x1022a90: ldur            w0, [x3, #0xb]
    // 0x1022a94: r4 = LoadInt32Instr(r0)
    //     0x1022a94: sbfx            x4, x0, #1, #0x1f
    // 0x1022a98: ldur            x5, [fp, #-0x10]
    // 0x1022a9c: stur            x4, [fp, #-0x58]
    // 0x1022aa0: LoadField: r0 = r5->field_b
    //     0x1022aa0: ldur            w0, [x5, #0xb]
    // 0x1022aa4: r6 = LoadInt32Instr(r0)
    //     0x1022aa4: sbfx            x6, x0, #1, #0x1f
    // 0x1022aa8: stur            x6, [fp, #-0x50]
    // 0x1022aac: r10 = 0
    //     0x1022aac: movz            x10, #0
    // 0x1022ab0: r9 = 0
    //     0x1022ab0: movz            x9, #0
    // 0x1022ab4: r8 = 1
    //     0x1022ab4: movz            x8, #0x1
    // 0x1022ab8: r7 = 1
    //     0x1022ab8: movz            x7, #0x1
    // 0x1022abc: stur            x8, [fp, #-0x48]
    // 0x1022ac0: CheckStackOverflow
    //     0x1022ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022ac4: cmp             SP, x16
    //     0x1022ac8: b.ls            #0x1022cd4
    // 0x1022acc: cmp             x8, #0x10
    // 0x1022ad0: b.gt            #0x1022cb8
    // 0x1022ad4: mov             x0, x4
    // 0x1022ad8: mov             x1, x8
    // 0x1022adc: cmp             x1, x0
    // 0x1022ae0: b.hs            #0x1022cdc
    // 0x1022ae4: lsl             x11, x8, #1
    // 0x1022ae8: stur            x11, [fp, #-0x18]
    // 0x1022aec: mov             x12, x10
    // 0x1022af0: mov             x10, x9
    // 0x1022af4: r9 = 1
    //     0x1022af4: movz            x9, #0x1
    // 0x1022af8: stur            x12, [fp, #-0x30]
    // 0x1022afc: stur            x10, [fp, #-0x38]
    // 0x1022b00: stur            x9, [fp, #-0x40]
    // 0x1022b04: CheckStackOverflow
    //     0x1022b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1022b08: cmp             SP, x16
    //     0x1022b0c: b.ls            #0x1022ce0
    // 0x1022b10: ArrayLoad: r0 = r3[r8]  ; Unknown_4
    //     0x1022b10: add             x16, x3, x8, lsl #2
    //     0x1022b14: ldur            w0, [x16, #0xf]
    // 0x1022b18: DecompressPointer r0
    //     0x1022b18: add             x0, x0, HEAP, lsl #32
    // 0x1022b1c: r1 = LoadInt32Instr(r0)
    //     0x1022b1c: sbfx            x1, x0, #1, #0x1f
    //     0x1022b20: tbz             w0, #0, #0x1022b28
    //     0x1022b24: ldur            x1, [x0, #7]
    // 0x1022b28: cmp             x9, x1
    // 0x1022b2c: b.gt            #0x1022c84
    // 0x1022b30: mov             x0, x6
    // 0x1022b34: mov             x1, x10
    // 0x1022b38: cmp             x1, x0
    // 0x1022b3c: b.hs            #0x1022ce8
    // 0x1022b40: ArrayLoad: r0 = r5[r10]  ; Unknown_4
    //     0x1022b40: add             x16, x5, x10, lsl #2
    //     0x1022b44: ldur            w0, [x16, #0xf]
    // 0x1022b48: DecompressPointer r0
    //     0x1022b48: add             x0, x0, HEAP, lsl #32
    // 0x1022b4c: r13 = LoadInt32Instr(r0)
    //     0x1022b4c: sbfx            x13, x0, #1, #0x1f
    //     0x1022b50: tbz             w0, #0, #0x1022b58
    //     0x1022b54: ldur            x13, [x0, #7]
    // 0x1022b58: stur            x13, [fp, #-0x28]
    // 0x1022b5c: cmp             x7, x13
    // 0x1022b60: b.gt            #0x1022b84
    // 0x1022b64: add             x7, x13, #1
    // 0x1022b68: r0 = BoxInt64Instr(r7)
    //     0x1022b68: sbfiz           x0, x7, #1, #0x1f
    //     0x1022b6c: cmp             x7, x0, asr #1
    //     0x1022b70: b.eq            #0x1022b7c
    //     0x1022b74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1022b78: stur            x7, [x0, #7]
    // 0x1022b7c: stp             x0, x2, [SP]
    // 0x1022b80: r0 = length=()
    //     0x1022b80: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1022b84: ldur            x7, [fp, #-0x30]
    // 0x1022b88: ldur            x9, [fp, #-0x38]
    // 0x1022b8c: ldur            x6, [fp, #-0x40]
    // 0x1022b90: ldur            x3, [fp, #-0x60]
    // 0x1022b94: ldur            x5, [fp, #-0x18]
    // 0x1022b98: ldur            x8, [fp, #-0x28]
    // 0x1022b9c: r4 = 4
    //     0x1022b9c: movz            x4, #0x4
    // 0x1022ba0: r0 = BoxInt64Instr(r7)
    //     0x1022ba0: sbfiz           x0, x7, #1, #0x1f
    //     0x1022ba4: cmp             x7, x0, asr #1
    //     0x1022ba8: b.eq            #0x1022bb4
    //     0x1022bac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1022bb0: stur            x7, [x0, #7]
    // 0x1022bb4: mov             x2, x4
    // 0x1022bb8: r1 = Null
    //     0x1022bb8: mov             x1, NULL
    // 0x1022bbc: stur            x0, [fp, #-0x20]
    // 0x1022bc0: r0 = AllocateArray()
    //     0x1022bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1022bc4: mov             x2, x0
    // 0x1022bc8: ldur            x0, [fp, #-0x20]
    // 0x1022bcc: stur            x2, [fp, #-0x68]
    // 0x1022bd0: StoreField: r2->field_f = r0
    //     0x1022bd0: stur            w0, [x2, #0xf]
    // 0x1022bd4: ldur            x0, [fp, #-0x18]
    // 0x1022bd8: StoreField: r2->field_13 = r0
    //     0x1022bd8: stur            w0, [x2, #0x13]
    // 0x1022bdc: r1 = <int>
    //     0x1022bdc: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1022be0: r0 = AllocateGrowableArray()
    //     0x1022be0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1022be4: mov             x3, x0
    // 0x1022be8: ldur            x2, [fp, #-0x68]
    // 0x1022bec: StoreField: r3->field_f = r2
    //     0x1022bec: stur            w2, [x3, #0xf]
    // 0x1022bf0: r2 = 4
    //     0x1022bf0: movz            x2, #0x4
    // 0x1022bf4: StoreField: r3->field_b = r2
    //     0x1022bf4: stur            w2, [x3, #0xb]
    // 0x1022bf8: ldur            x4, [fp, #-0x60]
    // 0x1022bfc: LoadField: r5 = r4->field_b
    //     0x1022bfc: ldur            w5, [x4, #0xb]
    // 0x1022c00: r0 = LoadInt32Instr(r5)
    //     0x1022c00: sbfx            x0, x5, #1, #0x1f
    // 0x1022c04: ldur            x1, [fp, #-0x28]
    // 0x1022c08: cmp             x1, x0
    // 0x1022c0c: b.hs            #0x1022cec
    // 0x1022c10: LoadField: r1 = r4->field_f
    //     0x1022c10: ldur            w1, [x4, #0xf]
    // 0x1022c14: DecompressPointer r1
    //     0x1022c14: add             x1, x1, HEAP, lsl #32
    // 0x1022c18: mov             x0, x3
    // 0x1022c1c: ldur            x3, [fp, #-0x28]
    // 0x1022c20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1022c20: add             x25, x1, x3, lsl #2
    //     0x1022c24: add             x25, x25, #0xf
    //     0x1022c28: str             w0, [x25]
    //     0x1022c2c: tbz             w0, #0, #0x1022c48
    //     0x1022c30: ldurb           w16, [x1, #-1]
    //     0x1022c34: ldurb           w17, [x0, #-1]
    //     0x1022c38: and             x16, x17, x16, lsr #2
    //     0x1022c3c: tst             x16, HEAP, lsr #32
    //     0x1022c40: b.eq            #0x1022c48
    //     0x1022c44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1022c48: ldur            x9, [fp, #-0x38]
    // 0x1022c4c: add             x10, x9, #1
    // 0x1022c50: ldur            x1, [fp, #-0x30]
    // 0x1022c54: add             x12, x1, #1
    // 0x1022c58: ldur            x3, [fp, #-0x40]
    // 0x1022c5c: add             x9, x3, #1
    // 0x1022c60: r7 = LoadInt32Instr(r5)
    //     0x1022c60: sbfx            x7, x5, #1, #0x1f
    // 0x1022c64: ldur            x3, [fp, #-8]
    // 0x1022c68: ldur            x5, [fp, #-0x10]
    // 0x1022c6c: ldur            x8, [fp, #-0x48]
    // 0x1022c70: mov             x2, x4
    // 0x1022c74: ldur            x4, [fp, #-0x58]
    // 0x1022c78: ldur            x11, [fp, #-0x18]
    // 0x1022c7c: ldur            x6, [fp, #-0x50]
    // 0x1022c80: b               #0x1022af8
    // 0x1022c84: mov             x3, x8
    // 0x1022c88: mov             x1, x12
    // 0x1022c8c: mov             x9, x10
    // 0x1022c90: mov             x4, x2
    // 0x1022c94: r2 = 4
    //     0x1022c94: movz            x2, #0x4
    // 0x1022c98: lsl             x10, x1, #1
    // 0x1022c9c: add             x8, x3, #1
    // 0x1022ca0: ldur            x3, [fp, #-8]
    // 0x1022ca4: ldur            x5, [fp, #-0x10]
    // 0x1022ca8: mov             x2, x4
    // 0x1022cac: ldur            x4, [fp, #-0x58]
    // 0x1022cb0: ldur            x6, [fp, #-0x50]
    // 0x1022cb4: b               #0x1022abc
    // 0x1022cb8: mov             x4, x2
    // 0x1022cbc: mov             x0, x4
    // 0x1022cc0: LeaveFrame
    //     0x1022cc0: mov             SP, fp
    //     0x1022cc4: ldp             fp, lr, [SP], #0x10
    // 0x1022cc8: ret
    //     0x1022cc8: ret             
    // 0x1022ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022cd0: b               #0x1022a3c
    // 0x1022cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022cd8: b               #0x1022acc
    // 0x1022cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022cdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1022ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1022ce4: b               #0x1022b10
    // 0x1022ce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022ce8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1022cec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1022cec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11611, size: 0x14, field offset: 0x14
enum JpegChroma extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed1c0, size: 0x64
    // 0x18ed1c0: EnterFrame
    //     0x18ed1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed1c4: mov             fp, SP
    // 0x18ed1c8: AllocStack(0x10)
    //     0x18ed1c8: sub             SP, SP, #0x10
    // 0x18ed1cc: SetupParameters(JpegChroma this /* r1 => r0, fp-0x8 */)
    //     0x18ed1cc: mov             x0, x1
    //     0x18ed1d0: stur            x1, [fp, #-8]
    // 0x18ed1d4: CheckStackOverflow
    //     0x18ed1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed1d8: cmp             SP, x16
    //     0x18ed1dc: b.ls            #0x18ed21c
    // 0x18ed1e0: r1 = Null
    //     0x18ed1e0: mov             x1, NULL
    // 0x18ed1e4: r2 = 4
    //     0x18ed1e4: movz            x2, #0x4
    // 0x18ed1e8: r0 = AllocateArray()
    //     0x18ed1e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed1ec: r16 = "JpegChroma."
    //     0x18ed1ec: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0b8] "JpegChroma."
    //     0x18ed1f0: ldr             x16, [x16, #0xb8]
    // 0x18ed1f4: StoreField: r0->field_f = r16
    //     0x18ed1f4: stur            w16, [x0, #0xf]
    // 0x18ed1f8: ldur            x1, [fp, #-8]
    // 0x18ed1fc: LoadField: r2 = r1->field_f
    //     0x18ed1fc: ldur            w2, [x1, #0xf]
    // 0x18ed200: DecompressPointer r2
    //     0x18ed200: add             x2, x2, HEAP, lsl #32
    // 0x18ed204: StoreField: r0->field_13 = r2
    //     0x18ed204: stur            w2, [x0, #0x13]
    // 0x18ed208: str             x0, [SP]
    // 0x18ed20c: r0 = _interpolate()
    //     0x18ed20c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed210: LeaveFrame
    //     0x18ed210: mov             SP, fp
    //     0x18ed214: ldp             fp, lr, [SP], #0x10
    // 0x18ed218: ret
    //     0x18ed218: ret             
    // 0x18ed21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed220: b               #0x18ed1e0
  }
}
