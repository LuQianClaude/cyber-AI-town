// lib: , url: package:image/src/formats/tiff_decoder.dart

// class id: 1049567, size: 0x8
class :: {
}

// class id: 3112, size: 0x14, field offset: 0x8
class TiffDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x10

  _ isValidFile(/* No info */) {
    // ** addr: 0x1416e4c, size: 0x6c
    // 0x1416e4c: EnterFrame
    //     0x1416e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1416e50: mov             fp, SP
    // 0x1416e54: AllocStack(0x10)
    //     0x1416e54: sub             SP, SP, #0x10
    // 0x1416e58: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1416e58: stur            x1, [fp, #-8]
    //     0x1416e5c: stur            x2, [fp, #-0x10]
    // 0x1416e60: CheckStackOverflow
    //     0x1416e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416e64: cmp             SP, x16
    //     0x1416e68: b.ls            #0x1416eb0
    // 0x1416e6c: r0 = InputBuffer()
    //     0x1416e6c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416e70: mov             x1, x0
    // 0x1416e74: ldur            x2, [fp, #-0x10]
    // 0x1416e78: stur            x0, [fp, #-0x10]
    // 0x1416e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1416e7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1416e80: r0 = InputBuffer()
    //     0x1416e80: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1416e84: ldur            x1, [fp, #-8]
    // 0x1416e88: ldur            x2, [fp, #-0x10]
    // 0x1416e8c: r0 = _readHeader()
    //     0x1416e8c: bl              #0x1416eb8  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0x1416e90: cmp             w0, NULL
    // 0x1416e94: r16 = true
    //     0x1416e94: add             x16, NULL, #0x20  ; true
    // 0x1416e98: r17 = false
    //     0x1416e98: add             x17, NULL, #0x30  ; false
    // 0x1416e9c: csel            x1, x16, x17, ne
    // 0x1416ea0: mov             x0, x1
    // 0x1416ea4: LeaveFrame
    //     0x1416ea4: mov             SP, fp
    //     0x1416ea8: ldp             fp, lr, [SP], #0x10
    // 0x1416eac: ret
    //     0x1416eac: ret             
    // 0x1416eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416eb4: b               #0x1416e6c
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0x1416eb8, size: 0x2b8
    // 0x1416eb8: EnterFrame
    //     0x1416eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1416ebc: mov             fp, SP
    // 0x1416ec0: AllocStack(0x98)
    //     0x1416ec0: sub             SP, SP, #0x98
    // 0x1416ec4: SetupParameters(dynamic _ /* r2 => r0, fp-0x78 */)
    //     0x1416ec4: mov             x0, x2
    //     0x1416ec8: stur            x2, [fp, #-0x78]
    // 0x1416ecc: CheckStackOverflow
    //     0x1416ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416ed0: cmp             SP, x16
    //     0x1416ed4: b.ls            #0x141715c
    // 0x1416ed8: r1 = <TiffImage>
    //     0x1416ed8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cdc0] TypeArguments: <TiffImage>
    //     0x1416edc: ldr             x1, [x1, #0xdc0]
    // 0x1416ee0: r2 = 0
    //     0x1416ee0: movz            x2, #0
    // 0x1416ee4: r0 = _GrowableList()
    //     0x1416ee4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1416ee8: stur            x0, [fp, #-0x80]
    // 0x1416eec: r0 = TiffInfo()
    //     0x1416eec: bl              #0x141aec4  ; AllocateTiffInfoStub -> TiffInfo (size=0x10)
    // 0x1416ef0: mov             x2, x0
    // 0x1416ef4: ldur            x0, [fp, #-0x80]
    // 0x1416ef8: stur            x2, [fp, #-0x88]
    // 0x1416efc: StoreField: r2->field_b = r0
    //     0x1416efc: stur            w0, [x2, #0xb]
    // 0x1416f00: ldur            x1, [fp, #-0x78]
    // 0x1416f04: r0 = readUint16()
    //     0x1416f04: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416f08: r17 = 18761
    //     0x1416f08: movz            x17, #0x4949
    // 0x1416f0c: cmp             x0, x17
    // 0x1416f10: b.eq            #0x1416f30
    // 0x1416f14: r17 = 19789
    //     0x1416f14: movz            x17, #0x4d4d
    // 0x1416f18: cmp             x0, x17
    // 0x1416f1c: b.eq            #0x1416f30
    // 0x1416f20: r0 = Null
    //     0x1416f20: mov             x0, NULL
    // 0x1416f24: LeaveFrame
    //     0x1416f24: mov             SP, fp
    //     0x1416f28: ldp             fp, lr, [SP], #0x10
    // 0x1416f2c: ret
    //     0x1416f2c: ret             
    // 0x1416f30: r17 = 19789
    //     0x1416f30: movz            x17, #0x4d4d
    // 0x1416f34: cmp             x0, x17
    // 0x1416f38: b.ne            #0x1416f4c
    // 0x1416f3c: ldur            x0, [fp, #-0x78]
    // 0x1416f40: r1 = true
    //     0x1416f40: add             x1, NULL, #0x20  ; true
    // 0x1416f44: StoreField: r0->field_23 = r1
    //     0x1416f44: stur            w1, [x0, #0x23]
    // 0x1416f48: b               #0x1416f58
    // 0x1416f4c: ldur            x0, [fp, #-0x78]
    // 0x1416f50: r1 = false
    //     0x1416f50: add             x1, NULL, #0x30  ; false
    // 0x1416f54: StoreField: r0->field_23 = r1
    //     0x1416f54: stur            w1, [x0, #0x23]
    // 0x1416f58: ldur            x2, [fp, #-0x88]
    // 0x1416f5c: mov             x1, x0
    // 0x1416f60: r0 = readUint16()
    //     0x1416f60: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416f64: mov             x2, x0
    // 0x1416f68: r0 = BoxInt64Instr(r2)
    //     0x1416f68: sbfiz           x0, x2, #1, #0x1f
    //     0x1416f6c: cmp             x2, x0, asr #1
    //     0x1416f70: b.eq            #0x1416f7c
    //     0x1416f74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416f78: stur            x2, [x0, #7]
    // 0x1416f7c: mov             x1, x0
    // 0x1416f80: ldur            x2, [fp, #-0x88]
    // 0x1416f84: StoreField: r2->field_7 = r0
    //     0x1416f84: stur            w0, [x2, #7]
    //     0x1416f88: tbz             w0, #0, #0x1416fa4
    //     0x1416f8c: ldurb           w16, [x2, #-1]
    //     0x1416f90: ldurb           w17, [x0, #-1]
    //     0x1416f94: and             x16, x17, x16, lsr #2
    //     0x1416f98: tst             x16, HEAP, lsr #32
    //     0x1416f9c: b.eq            #0x1416fa4
    //     0x1416fa0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1416fa4: cmp             w1, #0x54
    // 0x1416fa8: b.eq            #0x1416fbc
    // 0x1416fac: r0 = Null
    //     0x1416fac: mov             x0, NULL
    // 0x1416fb0: LeaveFrame
    //     0x1416fb0: mov             SP, fp
    //     0x1416fb4: ldp             fp, lr, [SP], #0x10
    // 0x1416fb8: ret
    //     0x1416fb8: ret             
    // 0x1416fbc: ldur            x0, [fp, #-0x78]
    // 0x1416fc0: mov             x1, x0
    // 0x1416fc4: r0 = readUint32()
    //     0x1416fc4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416fc8: mov             x1, x0
    // 0x1416fcc: ldur            x0, [fp, #-0x78]
    // 0x1416fd0: stur            x1, [fp, #-0x90]
    // 0x1416fd4: LoadField: r2 = r0->field_7
    //     0x1416fd4: ldur            w2, [x0, #7]
    // 0x1416fd8: DecompressPointer r2
    //     0x1416fd8: add             x2, x2, HEAP, lsl #32
    // 0x1416fdc: stur            x2, [fp, #-0x80]
    // 0x1416fe0: r0 = InputBuffer()
    //     0x1416fe0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1416fe4: mov             x1, x0
    // 0x1416fe8: ldur            x0, [fp, #-0x80]
    // 0x1416fec: stur            x1, [fp, #-0x98]
    // 0x1416ff0: StoreField: r1->field_7 = r0
    //     0x1416ff0: stur            w0, [x1, #7]
    // 0x1416ff4: ldur            x0, [fp, #-0x78]
    // 0x1416ff8: LoadField: r2 = r0->field_b
    //     0x1416ff8: ldur            x2, [x0, #0xb]
    // 0x1416ffc: StoreField: r1->field_b = r2
    //     0x1416ffc: stur            x2, [x1, #0xb]
    // 0x1417000: LoadField: r2 = r0->field_13
    //     0x1417000: ldur            x2, [x0, #0x13]
    // 0x1417004: StoreField: r1->field_13 = r2
    //     0x1417004: stur            x2, [x1, #0x13]
    // 0x1417008: LoadField: r2 = r0->field_23
    //     0x1417008: ldur            w2, [x0, #0x23]
    // 0x141700c: DecompressPointer r2
    //     0x141700c: add             x2, x2, HEAP, lsl #32
    // 0x1417010: StoreField: r1->field_23 = r2
    //     0x1417010: stur            w2, [x1, #0x23]
    // 0x1417014: ldur            x0, [fp, #-0x90]
    // 0x1417018: StoreField: r1->field_1b = r0
    //     0x1417018: stur            x0, [x1, #0x1b]
    // 0x141701c: mov             x2, x0
    // 0x1417020: ldur            x0, [fp, #-0x88]
    // 0x1417024: CheckStackOverflow
    //     0x1417024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1417028: cmp             SP, x16
    //     0x141702c: b.ls            #0x1417164
    // 0x1417030: cbz             x2, #0x1417130
    // 0x1417034: r0 = TiffImage()
    //     0x1417034: bl              #0x141aeb8  ; AllocateTiffImageStub -> TiffImage (size=0x9c)
    // 0x1417038: mov             x1, x0
    // 0x141703c: ldur            x2, [fp, #-0x98]
    // 0x1417040: stur            x0, [fp, #-0x78]
    // 0x1417044: r0 = TiffImage()
    //     0x1417044: bl              #0x1417170  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::TiffImage
    // 0x1417048: ldur            x0, [fp, #-0x78]
    // 0x141704c: LoadField: r1 = r0->field_b
    //     0x141704c: ldur            x1, [x0, #0xb]
    // 0x1417050: cbz             x1, #0x1417130
    // 0x1417054: LoadField: r1 = r0->field_13
    //     0x1417054: ldur            x1, [x0, #0x13]
    // 0x1417058: cbz             x1, #0x1417130
    // 0x141705c: ldur            x2, [fp, #-0x88]
    // 0x1417060: LoadField: r3 = r2->field_b
    //     0x1417060: ldur            w3, [x2, #0xb]
    // 0x1417064: DecompressPointer r3
    //     0x1417064: add             x3, x3, HEAP, lsl #32
    // 0x1417068: stur            x3, [fp, #-0x80]
    // 0x141706c: LoadField: r1 = r3->field_b
    //     0x141706c: ldur            w1, [x3, #0xb]
    // 0x1417070: LoadField: r4 = r3->field_f
    //     0x1417070: ldur            w4, [x3, #0xf]
    // 0x1417074: DecompressPointer r4
    //     0x1417074: add             x4, x4, HEAP, lsl #32
    // 0x1417078: LoadField: r5 = r4->field_b
    //     0x1417078: ldur            w5, [x4, #0xb]
    // 0x141707c: r4 = LoadInt32Instr(r1)
    //     0x141707c: sbfx            x4, x1, #1, #0x1f
    // 0x1417080: stur            x4, [fp, #-0x90]
    // 0x1417084: r1 = LoadInt32Instr(r5)
    //     0x1417084: sbfx            x1, x5, #1, #0x1f
    // 0x1417088: cmp             x4, x1
    // 0x141708c: b.ne            #0x1417098
    // 0x1417090: mov             x1, x3
    // 0x1417094: r0 = _growToNextCapacity()
    //     0x1417094: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1417098: ldur            x2, [fp, #-0x88]
    // 0x141709c: ldur            x0, [fp, #-0x80]
    // 0x14170a0: ldur            x3, [fp, #-0x90]
    // 0x14170a4: add             x1, x3, #1
    // 0x14170a8: lsl             x4, x1, #1
    // 0x14170ac: StoreField: r0->field_b = r4
    //     0x14170ac: stur            w4, [x0, #0xb]
    // 0x14170b0: LoadField: r1 = r0->field_f
    //     0x14170b0: ldur            w1, [x0, #0xf]
    // 0x14170b4: DecompressPointer r1
    //     0x14170b4: add             x1, x1, HEAP, lsl #32
    // 0x14170b8: ldur            x0, [fp, #-0x78]
    // 0x14170bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14170bc: add             x25, x1, x3, lsl #2
    //     0x14170c0: add             x25, x25, #0xf
    //     0x14170c4: str             w0, [x25]
    //     0x14170c8: tbz             w0, #0, #0x14170e4
    //     0x14170cc: ldurb           w16, [x1, #-1]
    //     0x14170d0: ldurb           w17, [x0, #-1]
    //     0x14170d4: and             x16, x17, x16, lsr #2
    //     0x14170d8: tst             x16, HEAP, lsr #32
    //     0x14170dc: b.eq            #0x14170e4
    //     0x14170e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14170e4: LoadField: r0 = r2->field_b
    //     0x14170e4: ldur            w0, [x2, #0xb]
    // 0x14170e8: DecompressPointer r0
    //     0x14170e8: add             x0, x0, HEAP, lsl #32
    // 0x14170ec: LoadField: r1 = r0->field_b
    //     0x14170ec: ldur            w1, [x0, #0xb]
    // 0x14170f0: r0 = LoadInt32Instr(r1)
    //     0x14170f0: sbfx            x0, x1, #1, #0x1f
    // 0x14170f4: cmp             w1, #2
    // 0x14170f8: b.ne            #0x1417108
    // 0x14170fc: r1 = 0
    //     0x14170fc: movz            x1, #0
    // 0x1417100: cmp             x1, x0
    // 0x1417104: b.hs            #0x141716c
    // 0x1417108: ldur            x1, [fp, #-0x98]
    // 0x141710c: r0 = readUint32()
    //     0x141710c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1417110: cbz             x0, #0x1417120
    // 0x1417114: ldur            x1, [fp, #-0x98]
    // 0x1417118: StoreField: r1->field_1b = r0
    //     0x1417118: stur            x0, [x1, #0x1b]
    // 0x141711c: b               #0x1417124
    // 0x1417120: ldur            x1, [fp, #-0x98]
    // 0x1417124: mov             x2, x0
    // 0x1417128: b               #0x1417020
    // 0x141712c: sub             SP, fp, #0x98
    // 0x1417130: ldur            x1, [fp, #-0x88]
    // 0x1417134: LoadField: r2 = r1->field_b
    //     0x1417134: ldur            w2, [x1, #0xb]
    // 0x1417138: DecompressPointer r2
    //     0x1417138: add             x2, x2, HEAP, lsl #32
    // 0x141713c: LoadField: r3 = r2->field_b
    //     0x141713c: ldur            w3, [x2, #0xb]
    // 0x1417140: cbz             w3, #0x141714c
    // 0x1417144: mov             x0, x1
    // 0x1417148: b               #0x1417150
    // 0x141714c: r0 = Null
    //     0x141714c: mov             x0, NULL
    // 0x1417150: LeaveFrame
    //     0x1417150: mov             SP, fp
    //     0x1417154: ldp             fp, lr, [SP], #0x10
    // 0x1417158: ret
    //     0x1417158: ret             
    // 0x141715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141715c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1417160: b               #0x1416ed8
    // 0x1417164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1417164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1417168: b               #0x1417030
    // 0x141716c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141716c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x19ef270, size: 0xc0
    // 0x19ef270: EnterFrame
    //     0x19ef270: stp             fp, lr, [SP, #-0x10]!
    //     0x19ef274: mov             fp, SP
    // 0x19ef278: AllocStack(0x10)
    //     0x19ef278: sub             SP, SP, #0x10
    // 0x19ef27c: SetupParameters(TiffDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19ef27c: stur            x1, [fp, #-8]
    //     0x19ef280: stur            x2, [fp, #-0x10]
    // 0x19ef284: CheckStackOverflow
    //     0x19ef284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef288: cmp             SP, x16
    //     0x19ef28c: b.ls            #0x19ef328
    // 0x19ef290: r0 = InputBuffer()
    //     0x19ef290: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19ef294: mov             x1, x0
    // 0x19ef298: ldur            x2, [fp, #-0x10]
    // 0x19ef29c: stur            x0, [fp, #-0x10]
    // 0x19ef2a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19ef2a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19ef2a4: r0 = InputBuffer()
    //     0x19ef2a4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19ef2a8: ldur            x0, [fp, #-0x10]
    // 0x19ef2ac: ldur            x3, [fp, #-8]
    // 0x19ef2b0: StoreField: r3->field_f = r0
    //     0x19ef2b0: stur            w0, [x3, #0xf]
    //     0x19ef2b4: ldurb           w16, [x3, #-1]
    //     0x19ef2b8: ldurb           w17, [x0, #-1]
    //     0x19ef2bc: and             x16, x17, x16, lsr #2
    //     0x19ef2c0: tst             x16, HEAP, lsr #32
    //     0x19ef2c4: b.eq            #0x19ef2cc
    //     0x19ef2c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19ef2cc: mov             x1, x3
    // 0x19ef2d0: ldur            x2, [fp, #-0x10]
    // 0x19ef2d4: r0 = _readHeader()
    //     0x19ef2d4: bl              #0x1416eb8  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::_readHeader
    // 0x19ef2d8: mov             x2, x0
    // 0x19ef2dc: ldur            x1, [fp, #-8]
    // 0x19ef2e0: StoreField: r1->field_7 = r0
    //     0x19ef2e0: stur            w0, [x1, #7]
    //     0x19ef2e4: ldurb           w16, [x1, #-1]
    //     0x19ef2e8: ldurb           w17, [x0, #-1]
    //     0x19ef2ec: and             x16, x17, x16, lsr #2
    //     0x19ef2f0: tst             x16, HEAP, lsr #32
    //     0x19ef2f4: b.eq            #0x19ef2fc
    //     0x19ef2f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19ef2fc: cmp             w2, NULL
    // 0x19ef300: b.ne            #0x19ef314
    // 0x19ef304: r0 = Null
    //     0x19ef304: mov             x0, NULL
    // 0x19ef308: LeaveFrame
    //     0x19ef308: mov             SP, fp
    //     0x19ef30c: ldp             fp, lr, [SP], #0x10
    // 0x19ef310: ret
    //     0x19ef310: ret             
    // 0x19ef314: r2 = 0
    //     0x19ef314: movz            x2, #0
    // 0x19ef318: r0 = decodeFrame()
    //     0x19ef318: bl              #0x19ef330  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::decodeFrame
    // 0x19ef31c: LeaveFrame
    //     0x19ef31c: mov             SP, fp
    //     0x19ef320: ldp             fp, lr, [SP], #0x10
    // 0x19ef324: ret
    //     0x19ef324: ret             
    // 0x19ef328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef32c: b               #0x19ef290
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19ef330, size: 0xa8
    // 0x19ef330: EnterFrame
    //     0x19ef330: stp             fp, lr, [SP, #-0x10]!
    //     0x19ef334: mov             fp, SP
    // 0x19ef338: mov             x3, x1
    // 0x19ef33c: CheckStackOverflow
    //     0x19ef33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ef340: cmp             SP, x16
    //     0x19ef344: b.ls            #0x19ef3c0
    // 0x19ef348: LoadField: r0 = r3->field_7
    //     0x19ef348: ldur            w0, [x3, #7]
    // 0x19ef34c: DecompressPointer r0
    //     0x19ef34c: add             x0, x0, HEAP, lsl #32
    // 0x19ef350: cmp             w0, NULL
    // 0x19ef354: b.ne            #0x19ef368
    // 0x19ef358: r0 = Null
    //     0x19ef358: mov             x0, NULL
    // 0x19ef35c: LeaveFrame
    //     0x19ef35c: mov             SP, fp
    //     0x19ef360: ldp             fp, lr, [SP], #0x10
    // 0x19ef364: ret
    //     0x19ef364: ret             
    // 0x19ef368: LoadField: r4 = r0->field_b
    //     0x19ef368: ldur            w4, [x0, #0xb]
    // 0x19ef36c: DecompressPointer r4
    //     0x19ef36c: add             x4, x4, HEAP, lsl #32
    // 0x19ef370: LoadField: r0 = r4->field_b
    //     0x19ef370: ldur            w0, [x4, #0xb]
    // 0x19ef374: r1 = LoadInt32Instr(r0)
    //     0x19ef374: sbfx            x1, x0, #1, #0x1f
    // 0x19ef378: mov             x0, x1
    // 0x19ef37c: mov             x1, x2
    // 0x19ef380: cmp             x1, x0
    // 0x19ef384: b.hs            #0x19ef3c8
    // 0x19ef388: LoadField: r0 = r4->field_f
    //     0x19ef388: ldur            w0, [x4, #0xf]
    // 0x19ef38c: DecompressPointer r0
    //     0x19ef38c: add             x0, x0, HEAP, lsl #32
    // 0x19ef390: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19ef390: add             x16, x0, x2, lsl #2
    //     0x19ef394: ldur            w1, [x16, #0xf]
    // 0x19ef398: DecompressPointer r1
    //     0x19ef398: add             x1, x1, HEAP, lsl #32
    // 0x19ef39c: LoadField: r2 = r3->field_f
    //     0x19ef39c: ldur            w2, [x3, #0xf]
    // 0x19ef3a0: DecompressPointer r2
    //     0x19ef3a0: add             x2, x2, HEAP, lsl #32
    // 0x19ef3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19ef3a8: cmp             w2, w16
    // 0x19ef3ac: b.eq            #0x19ef3cc
    // 0x19ef3b0: r0 = decode()
    //     0x19ef3b0: bl              #0x19ef3d8  ; [package:image/src/formats/tiff/tiff_image.dart] TiffImage::decode
    // 0x19ef3b4: LeaveFrame
    //     0x19ef3b4: mov             SP, fp
    //     0x19ef3b8: ldp             fp, lr, [SP], #0x10
    // 0x19ef3bc: ret
    //     0x19ef3bc: ret             
    // 0x19ef3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ef3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ef3c4: b               #0x19ef348
    // 0x19ef3c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ef3c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ef3cc: r9 = _input
    //     0x19ef3cc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dd18] Field <TiffDecoder._input@1212449623>: late (offset: 0x10)
    //     0x19ef3d0: ldr             x9, [x9, #0xd18]
    // 0x19ef3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19ef3d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a18a00, size: 0xc
    // 0x1a18a00: r0 = Instance_ImageFormat
    //     0x1a18a00: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dea0] Obj!ImageFormat@1596ca1
    //     0x1a18a04: ldr             x0, [x0, #0xea0]
    // 0x1a18a08: ret
    //     0x1a18a08: ret             
  }
}
