// lib: , url: package:image/src/formats/pvr_decoder.dart

// class id: 1049558, size: 0x8
class :: {
}

// class id: 3114, size: 0x10, field offset: 0x8
class PvrDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x1414e9c, size: 0x40
    // 0x1414e9c: EnterFrame
    //     0x1414e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1414ea0: mov             fp, SP
    // 0x1414ea4: CheckStackOverflow
    //     0x1414ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414ea8: cmp             SP, x16
    //     0x1414eac: b.ls            #0x1414ed4
    // 0x1414eb0: r0 = startDecode()
    //     0x1414eb0: bl              #0x1414edc  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0x1414eb4: cmp             w0, NULL
    // 0x1414eb8: r16 = true
    //     0x1414eb8: add             x16, NULL, #0x20  ; true
    // 0x1414ebc: r17 = false
    //     0x1414ebc: add             x17, NULL, #0x30  ; false
    // 0x1414ec0: csel            x1, x16, x17, ne
    // 0x1414ec4: mov             x0, x1
    // 0x1414ec8: LeaveFrame
    //     0x1414ec8: mov             SP, fp
    //     0x1414ecc: ldp             fp, lr, [SP], #0x10
    // 0x1414ed0: ret
    //     0x1414ed0: ret             
    // 0x1414ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414ed8: b               #0x1414eb0
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x1414edc, size: 0x1d8
    // 0x1414edc: EnterFrame
    //     0x1414edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1414ee0: mov             fp, SP
    // 0x1414ee4: AllocStack(0x10)
    //     0x1414ee4: sub             SP, SP, #0x10
    // 0x1414ee8: SetupParameters(PvrDecoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1414ee8: mov             x3, x1
    //     0x1414eec: mov             x0, x2
    //     0x1414ef0: stur            x1, [fp, #-8]
    //     0x1414ef4: stur            x2, [fp, #-0x10]
    // 0x1414ef8: CheckStackOverflow
    //     0x1414ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414efc: cmp             SP, x16
    //     0x1414f00: b.ls            #0x14150ac
    // 0x1414f04: LoadField: r1 = r0->field_13
    //     0x1414f04: ldur            w1, [x0, #0x13]
    // 0x1414f08: r2 = LoadInt32Instr(r1)
    //     0x1414f08: sbfx            x2, x1, #1, #0x1f
    // 0x1414f0c: lsr             w1, w2, #1
    // 0x1414f10: and             w4, w1, #0x55555555
    // 0x1414f14: sub             w1, w2, w4
    // 0x1414f18: and             w2, w1, #0x33333333
    // 0x1414f1c: lsr             w4, w1, #2
    // 0x1414f20: and             w1, w4, #0x33333333
    // 0x1414f24: add             w4, w2, w1
    // 0x1414f28: lsr             w1, w4, #4
    // 0x1414f2c: add             w2, w4, w1
    // 0x1414f30: and             w1, w2, #0xf0f0f0f
    // 0x1414f34: r16 = 16843009
    //     0x1414f34: movz            x16, #0x101
    //     0x1414f38: movk            x16, #0x101, lsl #16
    // 0x1414f3c: mul             x2, x1, x16
    // 0x1414f40: ubfx            x2, x2, #0, #0x20
    // 0x1414f44: asr             x1, x2, #0x18
    // 0x1414f48: cmp             x1, #1
    // 0x1414f4c: b.ne            #0x1414fc0
    // 0x1414f50: mov             x1, x3
    // 0x1414f54: mov             x2, x0
    // 0x1414f58: r0 = _decodeApplePvrtcHeader()
    //     0x1414f58: bl              #0x141582c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeApplePvrtcHeader
    // 0x1414f5c: mov             x1, x0
    // 0x1414f60: cmp             w1, NULL
    // 0x1414f64: b.eq            #0x1414fbc
    // 0x1414f68: ldur            x3, [fp, #-8]
    // 0x1414f6c: ldur            x0, [fp, #-0x10]
    // 0x1414f70: StoreField: r3->field_7 = r0
    //     0x1414f70: stur            w0, [x3, #7]
    //     0x1414f74: ldurb           w16, [x3, #-1]
    //     0x1414f78: ldurb           w17, [x0, #-1]
    //     0x1414f7c: and             x16, x17, x16, lsr #2
    //     0x1414f80: tst             x16, HEAP, lsr #32
    //     0x1414f84: b.eq            #0x1414f8c
    //     0x1414f88: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1414f8c: mov             x0, x1
    // 0x1414f90: StoreField: r3->field_b = r0
    //     0x1414f90: stur            w0, [x3, #0xb]
    //     0x1414f94: ldurb           w16, [x3, #-1]
    //     0x1414f98: ldurb           w17, [x0, #-1]
    //     0x1414f9c: and             x16, x17, x16, lsr #2
    //     0x1414fa0: tst             x16, HEAP, lsr #32
    //     0x1414fa4: b.eq            #0x1414fac
    //     0x1414fa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1414fac: mov             x0, x1
    // 0x1414fb0: LeaveFrame
    //     0x1414fb0: mov             SP, fp
    //     0x1414fb4: ldp             fp, lr, [SP], #0x10
    // 0x1414fb8: ret
    //     0x1414fb8: ret             
    // 0x1414fbc: ldur            x3, [fp, #-8]
    // 0x1414fc0: mov             x1, x3
    // 0x1414fc4: ldur            x2, [fp, #-0x10]
    // 0x1414fc8: r0 = _decodePvr3Header()
    //     0x1414fc8: bl              #0x141546c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3Header
    // 0x1414fcc: mov             x1, x0
    // 0x1414fd0: cmp             w1, NULL
    // 0x1414fd4: b.eq            #0x141502c
    // 0x1414fd8: ldur            x3, [fp, #-8]
    // 0x1414fdc: ldur            x0, [fp, #-0x10]
    // 0x1414fe0: StoreField: r3->field_7 = r0
    //     0x1414fe0: stur            w0, [x3, #7]
    //     0x1414fe4: ldurb           w16, [x3, #-1]
    //     0x1414fe8: ldurb           w17, [x0, #-1]
    //     0x1414fec: and             x16, x17, x16, lsr #2
    //     0x1414ff0: tst             x16, HEAP, lsr #32
    //     0x1414ff4: b.eq            #0x1414ffc
    //     0x1414ff8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1414ffc: mov             x0, x1
    // 0x1415000: StoreField: r3->field_b = r0
    //     0x1415000: stur            w0, [x3, #0xb]
    //     0x1415004: ldurb           w16, [x3, #-1]
    //     0x1415008: ldurb           w17, [x0, #-1]
    //     0x141500c: and             x16, x17, x16, lsr #2
    //     0x1415010: tst             x16, HEAP, lsr #32
    //     0x1415014: b.eq            #0x141501c
    //     0x1415018: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x141501c: mov             x0, x1
    // 0x1415020: LeaveFrame
    //     0x1415020: mov             SP, fp
    //     0x1415024: ldp             fp, lr, [SP], #0x10
    // 0x1415028: ret
    //     0x1415028: ret             
    // 0x141502c: ldur            x3, [fp, #-8]
    // 0x1415030: mov             x1, x3
    // 0x1415034: ldur            x2, [fp, #-0x10]
    // 0x1415038: r0 = _decodePvr2Header()
    //     0x1415038: bl              #0x14150b4  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2Header
    // 0x141503c: mov             x1, x0
    // 0x1415040: cmp             w1, NULL
    // 0x1415044: b.eq            #0x141509c
    // 0x1415048: ldur            x2, [fp, #-8]
    // 0x141504c: ldur            x0, [fp, #-0x10]
    // 0x1415050: StoreField: r2->field_7 = r0
    //     0x1415050: stur            w0, [x2, #7]
    //     0x1415054: ldurb           w16, [x2, #-1]
    //     0x1415058: ldurb           w17, [x0, #-1]
    //     0x141505c: and             x16, x17, x16, lsr #2
    //     0x1415060: tst             x16, HEAP, lsr #32
    //     0x1415064: b.eq            #0x141506c
    //     0x1415068: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141506c: mov             x0, x1
    // 0x1415070: StoreField: r2->field_b = r0
    //     0x1415070: stur            w0, [x2, #0xb]
    //     0x1415074: ldurb           w16, [x2, #-1]
    //     0x1415078: ldurb           w17, [x0, #-1]
    //     0x141507c: and             x16, x17, x16, lsr #2
    //     0x1415080: tst             x16, HEAP, lsr #32
    //     0x1415084: b.eq            #0x141508c
    //     0x1415088: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141508c: mov             x0, x1
    // 0x1415090: LeaveFrame
    //     0x1415090: mov             SP, fp
    //     0x1415094: ldp             fp, lr, [SP], #0x10
    // 0x1415098: ret
    //     0x1415098: ret             
    // 0x141509c: r0 = Null
    //     0x141509c: mov             x0, NULL
    // 0x14150a0: LeaveFrame
    //     0x14150a0: mov             SP, fp
    //     0x14150a4: ldp             fp, lr, [SP], #0x10
    // 0x14150a8: ret
    //     0x14150a8: ret             
    // 0x14150ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14150ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14150b0: b               #0x1414f04
  }
  _ _decodePvr2Header(/* No info */) {
    // ** addr: 0x14150b4, size: 0x168
    // 0x14150b4: EnterFrame
    //     0x14150b4: stp             fp, lr, [SP, #-0x10]!
    //     0x14150b8: mov             fp, SP
    // 0x14150bc: AllocStack(0x18)
    //     0x14150bc: sub             SP, SP, #0x18
    // 0x14150c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x14150c0: stur            x2, [fp, #-8]
    // 0x14150c4: CheckStackOverflow
    //     0x14150c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14150c8: cmp             SP, x16
    //     0x14150cc: b.ls            #0x1415214
    // 0x14150d0: r0 = InputBuffer()
    //     0x14150d0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x14150d4: mov             x1, x0
    // 0x14150d8: ldur            x2, [fp, #-8]
    // 0x14150dc: stur            x0, [fp, #-8]
    // 0x14150e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14150e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14150e4: r0 = InputBuffer()
    //     0x14150e4: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x14150e8: ldur            x1, [fp, #-8]
    // 0x14150ec: r0 = readUint32()
    //     0x14150ec: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14150f0: cmp             x0, #0x34
    // 0x14150f4: b.eq            #0x1415108
    // 0x14150f8: r0 = Null
    //     0x14150f8: mov             x0, NULL
    // 0x14150fc: LeaveFrame
    //     0x14150fc: mov             SP, fp
    //     0x1415100: ldp             fp, lr, [SP], #0x10
    // 0x1415104: ret
    //     0x1415104: ret             
    // 0x1415108: r0 = Pvr2Info()
    //     0x1415108: bl              #0x141521c  ; AllocatePvr2InfoStub -> Pvr2Info (size=0x40)
    // 0x141510c: stur            x0, [fp, #-0x10]
    // 0x1415110: StoreField: r0->field_7 = rZR
    //     0x1415110: stur            xzr, [x0, #7]
    // 0x1415114: StoreField: r0->field_f = rZR
    //     0x1415114: stur            xzr, [x0, #0xf]
    // 0x1415118: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1415118: stur            xzr, [x0, #0x17]
    // 0x141511c: StoreField: r0->field_1f = rZR
    //     0x141511c: stur            xzr, [x0, #0x1f]
    // 0x1415120: StoreField: r0->field_27 = rZR
    //     0x1415120: stur            xzr, [x0, #0x27]
    // 0x1415124: StoreField: r0->field_2f = rZR
    //     0x1415124: stur            xzr, [x0, #0x2f]
    // 0x1415128: StoreField: r0->field_37 = rZR
    //     0x1415128: stur            xzr, [x0, #0x37]
    // 0x141512c: ldur            x1, [fp, #-8]
    // 0x1415130: r0 = readUint32()
    //     0x1415130: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415134: mov             x1, x0
    // 0x1415138: ldur            x0, [fp, #-0x10]
    // 0x141513c: StoreField: r0->field_f = r1
    //     0x141513c: stur            x1, [x0, #0xf]
    // 0x1415140: ldur            x1, [fp, #-8]
    // 0x1415144: r0 = readUint32()
    //     0x1415144: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415148: mov             x1, x0
    // 0x141514c: ldur            x0, [fp, #-0x10]
    // 0x1415150: StoreField: r0->field_7 = r1
    //     0x1415150: stur            x1, [x0, #7]
    // 0x1415154: ldur            x1, [fp, #-8]
    // 0x1415158: r0 = readUint32()
    //     0x1415158: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141515c: ldur            x1, [fp, #-8]
    // 0x1415160: r0 = readUint32()
    //     0x1415160: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415164: mov             x1, x0
    // 0x1415168: ldur            x0, [fp, #-0x10]
    // 0x141516c: ArrayStore: r0[0] = r1  ; List_8
    //     0x141516c: stur            x1, [x0, #0x17]
    // 0x1415170: ldur            x1, [fp, #-8]
    // 0x1415174: r0 = readUint32()
    //     0x1415174: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415178: ldur            x1, [fp, #-8]
    // 0x141517c: r0 = readUint32()
    //     0x141517c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415180: mov             x1, x0
    // 0x1415184: ldur            x0, [fp, #-0x10]
    // 0x1415188: StoreField: r0->field_1f = r1
    //     0x1415188: stur            x1, [x0, #0x1f]
    // 0x141518c: ldur            x1, [fp, #-8]
    // 0x1415190: r0 = readUint32()
    //     0x1415190: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415194: ldur            x1, [fp, #-8]
    // 0x1415198: r0 = readUint32()
    //     0x1415198: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141519c: ldur            x1, [fp, #-8]
    // 0x14151a0: r0 = readUint32()
    //     0x14151a0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14151a4: ldur            x1, [fp, #-8]
    // 0x14151a8: r0 = readUint32()
    //     0x14151a8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14151ac: mov             x1, x0
    // 0x14151b0: ldur            x0, [fp, #-0x10]
    // 0x14151b4: StoreField: r0->field_27 = r1
    //     0x14151b4: stur            x1, [x0, #0x27]
    // 0x14151b8: ldur            x1, [fp, #-8]
    // 0x14151bc: r0 = readUint32()
    //     0x14151bc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14151c0: mov             x2, x0
    // 0x14151c4: ldur            x0, [fp, #-0x10]
    // 0x14151c8: stur            x2, [fp, #-0x18]
    // 0x14151cc: StoreField: r0->field_2f = r2
    //     0x14151cc: stur            x2, [x0, #0x2f]
    // 0x14151d0: ldur            x1, [fp, #-8]
    // 0x14151d4: r0 = readUint32()
    //     0x14151d4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14151d8: mov             x1, x0
    // 0x14151dc: ldur            x0, [fp, #-0x10]
    // 0x14151e0: StoreField: r0->field_37 = r1
    //     0x14151e0: stur            x1, [x0, #0x37]
    // 0x14151e4: ldur            x1, [fp, #-0x18]
    // 0x14151e8: r17 = 559044176
    //     0x14151e8: movz            x17, #0x5650
    //     0x14151ec: movk            x17, #0x2152, lsl #16
    // 0x14151f0: cmp             x1, x17
    // 0x14151f4: b.eq            #0x1415208
    // 0x14151f8: r0 = Null
    //     0x14151f8: mov             x0, NULL
    // 0x14151fc: LeaveFrame
    //     0x14151fc: mov             SP, fp
    //     0x1415200: ldp             fp, lr, [SP], #0x10
    // 0x1415204: ret
    //     0x1415204: ret             
    // 0x1415208: LeaveFrame
    //     0x1415208: mov             SP, fp
    //     0x141520c: ldp             fp, lr, [SP], #0x10
    // 0x1415210: ret
    //     0x1415210: ret             
    // 0x1415214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415218: b               #0x14150d0
  }
  _ _decodePvr3Header(/* No info */) {
    // ** addr: 0x141546c, size: 0x324
    // 0x141546c: EnterFrame
    //     0x141546c: stp             fp, lr, [SP, #-0x10]!
    //     0x1415470: mov             fp, SP
    // 0x1415474: AllocStack(0x18)
    //     0x1415474: sub             SP, SP, #0x18
    // 0x1415478: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1415478: stur            x2, [fp, #-8]
    // 0x141547c: CheckStackOverflow
    //     0x141547c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415480: cmp             SP, x16
    //     0x1415484: b.ls            #0x1415778
    // 0x1415488: r0 = InputBuffer()
    //     0x1415488: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x141548c: mov             x1, x0
    // 0x1415490: ldur            x2, [fp, #-8]
    // 0x1415494: stur            x0, [fp, #-8]
    // 0x1415498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1415498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141549c: r0 = InputBuffer()
    //     0x141549c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x14154a0: ldur            x1, [fp, #-8]
    // 0x14154a4: r0 = readUint32()
    //     0x14154a4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14154a8: cmp             x0, #0x34
    // 0x14154ac: b.eq            #0x14154c0
    // 0x14154b0: r0 = Null
    //     0x14154b0: mov             x0, NULL
    // 0x14154b4: LeaveFrame
    //     0x14154b4: mov             SP, fp
    //     0x14154b8: ldp             fp, lr, [SP], #0x10
    // 0x14154bc: ret
    //     0x14154bc: ret             
    // 0x14154c0: ldur            x1, [fp, #-8]
    // 0x14154c4: r0 = readUint32()
    //     0x14154c4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14154c8: r17 = 55727696
    //     0x14154c8: movz            x17, #0x5650
    //     0x14154cc: movk            x17, #0x352, lsl #16
    // 0x14154d0: cmp             x0, x17
    // 0x14154d4: b.eq            #0x14154e8
    // 0x14154d8: r0 = Null
    //     0x14154d8: mov             x0, NULL
    // 0x14154dc: LeaveFrame
    //     0x14154dc: mov             SP, fp
    //     0x14154e0: ldp             fp, lr, [SP], #0x10
    // 0x14154e4: ret
    //     0x14154e4: ret             
    // 0x14154e8: r0 = Pvr3Info()
    //     0x14154e8: bl              #0x1415820  ; AllocatePvr3InfoStub -> Pvr3Info (size=0x2c)
    // 0x14154ec: mov             x1, x0
    // 0x14154f0: stur            x0, [fp, #-0x10]
    // 0x14154f4: r0 = Pvr3Info()
    //     0x14154f4: bl              #0x1415790  ; [package:image/src/formats/pvr/pvr_info.dart] Pvr3Info::Pvr3Info
    // 0x14154f8: ldur            x1, [fp, #-8]
    // 0x14154fc: r0 = readUint32()
    //     0x14154fc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415500: ldur            x1, [fp, #-8]
    // 0x1415504: r0 = readUint32()
    //     0x1415504: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415508: mov             x1, x0
    // 0x141550c: ldur            x0, [fp, #-0x10]
    // 0x1415510: StoreField: r0->field_7 = r1
    //     0x1415510: stur            x1, [x0, #7]
    // 0x1415514: LoadField: r2 = r0->field_f
    //     0x1415514: ldur            w2, [x0, #0xf]
    // 0x1415518: DecompressPointer r2
    //     0x1415518: add             x2, x2, HEAP, lsl #32
    // 0x141551c: ldur            x1, [fp, #-8]
    // 0x1415520: stur            x2, [fp, #-0x18]
    // 0x1415524: r0 = readByte()
    //     0x1415524: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1415528: mov             x3, x0
    // 0x141552c: ldur            x2, [fp, #-0x18]
    // 0x1415530: LoadField: r0 = r2->field_b
    //     0x1415530: ldur            w0, [x2, #0xb]
    // 0x1415534: r1 = LoadInt32Instr(r0)
    //     0x1415534: sbfx            x1, x0, #1, #0x1f
    // 0x1415538: mov             x0, x1
    // 0x141553c: r1 = 0
    //     0x141553c: movz            x1, #0
    // 0x1415540: cmp             x1, x0
    // 0x1415544: b.hs            #0x1415780
    // 0x1415548: LoadField: r4 = r2->field_f
    //     0x1415548: ldur            w4, [x2, #0xf]
    // 0x141554c: DecompressPointer r4
    //     0x141554c: add             x4, x4, HEAP, lsl #32
    // 0x1415550: r0 = BoxInt64Instr(r3)
    //     0x1415550: sbfiz           x0, x3, #1, #0x1f
    //     0x1415554: cmp             x3, x0, asr #1
    //     0x1415558: b.eq            #0x1415564
    //     0x141555c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415560: stur            x3, [x0, #7]
    // 0x1415564: mov             x1, x4
    // 0x1415568: ArrayStore: r1[0] = r0  ; List_4
    //     0x1415568: add             x25, x1, #0xf
    //     0x141556c: str             w0, [x25]
    //     0x1415570: tbz             w0, #0, #0x141558c
    //     0x1415574: ldurb           w16, [x1, #-1]
    //     0x1415578: ldurb           w17, [x0, #-1]
    //     0x141557c: and             x16, x17, x16, lsr #2
    //     0x1415580: tst             x16, HEAP, lsr #32
    //     0x1415584: b.eq            #0x141558c
    //     0x1415588: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x141558c: ldur            x0, [fp, #-0x10]
    // 0x1415590: LoadField: r2 = r0->field_f
    //     0x1415590: ldur            w2, [x0, #0xf]
    // 0x1415594: DecompressPointer r2
    //     0x1415594: add             x2, x2, HEAP, lsl #32
    // 0x1415598: ldur            x1, [fp, #-8]
    // 0x141559c: stur            x2, [fp, #-0x18]
    // 0x14155a0: r0 = readByte()
    //     0x14155a0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x14155a4: mov             x3, x0
    // 0x14155a8: ldur            x2, [fp, #-0x18]
    // 0x14155ac: LoadField: r0 = r2->field_b
    //     0x14155ac: ldur            w0, [x2, #0xb]
    // 0x14155b0: r1 = LoadInt32Instr(r0)
    //     0x14155b0: sbfx            x1, x0, #1, #0x1f
    // 0x14155b4: mov             x0, x1
    // 0x14155b8: r1 = 1
    //     0x14155b8: movz            x1, #0x1
    // 0x14155bc: cmp             x1, x0
    // 0x14155c0: b.hs            #0x1415784
    // 0x14155c4: LoadField: r4 = r2->field_f
    //     0x14155c4: ldur            w4, [x2, #0xf]
    // 0x14155c8: DecompressPointer r4
    //     0x14155c8: add             x4, x4, HEAP, lsl #32
    // 0x14155cc: r0 = BoxInt64Instr(r3)
    //     0x14155cc: sbfiz           x0, x3, #1, #0x1f
    //     0x14155d0: cmp             x3, x0, asr #1
    //     0x14155d4: b.eq            #0x14155e0
    //     0x14155d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14155dc: stur            x3, [x0, #7]
    // 0x14155e0: mov             x1, x4
    // 0x14155e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x14155e4: add             x25, x1, #0x13
    //     0x14155e8: str             w0, [x25]
    //     0x14155ec: tbz             w0, #0, #0x1415608
    //     0x14155f0: ldurb           w16, [x1, #-1]
    //     0x14155f4: ldurb           w17, [x0, #-1]
    //     0x14155f8: and             x16, x17, x16, lsr #2
    //     0x14155fc: tst             x16, HEAP, lsr #32
    //     0x1415600: b.eq            #0x1415608
    //     0x1415604: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1415608: ldur            x0, [fp, #-0x10]
    // 0x141560c: LoadField: r2 = r0->field_f
    //     0x141560c: ldur            w2, [x0, #0xf]
    // 0x1415610: DecompressPointer r2
    //     0x1415610: add             x2, x2, HEAP, lsl #32
    // 0x1415614: ldur            x1, [fp, #-8]
    // 0x1415618: stur            x2, [fp, #-0x18]
    // 0x141561c: r0 = readByte()
    //     0x141561c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1415620: mov             x3, x0
    // 0x1415624: ldur            x2, [fp, #-0x18]
    // 0x1415628: LoadField: r0 = r2->field_b
    //     0x1415628: ldur            w0, [x2, #0xb]
    // 0x141562c: r1 = LoadInt32Instr(r0)
    //     0x141562c: sbfx            x1, x0, #1, #0x1f
    // 0x1415630: mov             x0, x1
    // 0x1415634: r1 = 2
    //     0x1415634: movz            x1, #0x2
    // 0x1415638: cmp             x1, x0
    // 0x141563c: b.hs            #0x1415788
    // 0x1415640: LoadField: r4 = r2->field_f
    //     0x1415640: ldur            w4, [x2, #0xf]
    // 0x1415644: DecompressPointer r4
    //     0x1415644: add             x4, x4, HEAP, lsl #32
    // 0x1415648: r0 = BoxInt64Instr(r3)
    //     0x1415648: sbfiz           x0, x3, #1, #0x1f
    //     0x141564c: cmp             x3, x0, asr #1
    //     0x1415650: b.eq            #0x141565c
    //     0x1415654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1415658: stur            x3, [x0, #7]
    // 0x141565c: mov             x1, x4
    // 0x1415660: ArrayStore: r1[2] = r0  ; List_4
    //     0x1415660: add             x25, x1, #0x17
    //     0x1415664: str             w0, [x25]
    //     0x1415668: tbz             w0, #0, #0x1415684
    //     0x141566c: ldurb           w16, [x1, #-1]
    //     0x1415670: ldurb           w17, [x0, #-1]
    //     0x1415674: and             x16, x17, x16, lsr #2
    //     0x1415678: tst             x16, HEAP, lsr #32
    //     0x141567c: b.eq            #0x1415684
    //     0x1415680: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1415684: ldur            x0, [fp, #-0x10]
    // 0x1415688: LoadField: r2 = r0->field_f
    //     0x1415688: ldur            w2, [x0, #0xf]
    // 0x141568c: DecompressPointer r2
    //     0x141568c: add             x2, x2, HEAP, lsl #32
    // 0x1415690: ldur            x1, [fp, #-8]
    // 0x1415694: stur            x2, [fp, #-0x18]
    // 0x1415698: r0 = readByte()
    //     0x1415698: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x141569c: mov             x3, x0
    // 0x14156a0: ldur            x2, [fp, #-0x18]
    // 0x14156a4: LoadField: r0 = r2->field_b
    //     0x14156a4: ldur            w0, [x2, #0xb]
    // 0x14156a8: r1 = LoadInt32Instr(r0)
    //     0x14156a8: sbfx            x1, x0, #1, #0x1f
    // 0x14156ac: mov             x0, x1
    // 0x14156b0: r1 = 3
    //     0x14156b0: movz            x1, #0x3
    // 0x14156b4: cmp             x1, x0
    // 0x14156b8: b.hs            #0x141578c
    // 0x14156bc: LoadField: r4 = r2->field_f
    //     0x14156bc: ldur            w4, [x2, #0xf]
    // 0x14156c0: DecompressPointer r4
    //     0x14156c0: add             x4, x4, HEAP, lsl #32
    // 0x14156c4: r0 = BoxInt64Instr(r3)
    //     0x14156c4: sbfiz           x0, x3, #1, #0x1f
    //     0x14156c8: cmp             x3, x0, asr #1
    //     0x14156cc: b.eq            #0x14156d8
    //     0x14156d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14156d4: stur            x3, [x0, #7]
    // 0x14156d8: mov             x1, x4
    // 0x14156dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x14156dc: add             x25, x1, #0x1b
    //     0x14156e0: str             w0, [x25]
    //     0x14156e4: tbz             w0, #0, #0x1415700
    //     0x14156e8: ldurb           w16, [x1, #-1]
    //     0x14156ec: ldurb           w17, [x0, #-1]
    //     0x14156f0: and             x16, x17, x16, lsr #2
    //     0x14156f4: tst             x16, HEAP, lsr #32
    //     0x14156f8: b.eq            #0x1415700
    //     0x14156fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1415700: ldur            x1, [fp, #-8]
    // 0x1415704: r0 = readUint32()
    //     0x1415704: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415708: ldur            x1, [fp, #-8]
    // 0x141570c: r0 = readUint32()
    //     0x141570c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415710: ldur            x1, [fp, #-8]
    // 0x1415714: r0 = readUint32()
    //     0x1415714: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415718: mov             x1, x0
    // 0x141571c: ldur            x0, [fp, #-0x10]
    // 0x1415720: StoreField: r0->field_13 = r1
    //     0x1415720: stur            x1, [x0, #0x13]
    // 0x1415724: ldur            x1, [fp, #-8]
    // 0x1415728: r0 = readUint32()
    //     0x1415728: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x141572c: mov             x1, x0
    // 0x1415730: ldur            x0, [fp, #-0x10]
    // 0x1415734: StoreField: r0->field_1b = r1
    //     0x1415734: stur            x1, [x0, #0x1b]
    // 0x1415738: ldur            x1, [fp, #-8]
    // 0x141573c: r0 = readUint32()
    //     0x141573c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415740: ldur            x1, [fp, #-8]
    // 0x1415744: r0 = readUint32()
    //     0x1415744: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415748: ldur            x1, [fp, #-8]
    // 0x141574c: r0 = readUint32()
    //     0x141574c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415750: ldur            x1, [fp, #-8]
    // 0x1415754: r0 = readUint32()
    //     0x1415754: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415758: ldur            x1, [fp, #-8]
    // 0x141575c: r0 = readUint32()
    //     0x141575c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415760: mov             x1, x0
    // 0x1415764: ldur            x0, [fp, #-0x10]
    // 0x1415768: StoreField: r0->field_23 = r1
    //     0x1415768: stur            x1, [x0, #0x23]
    // 0x141576c: LeaveFrame
    //     0x141576c: mov             SP, fp
    //     0x1415770: ldp             fp, lr, [SP], #0x10
    // 0x1415774: ret
    //     0x1415774: ret             
    // 0x1415778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141577c: b               #0x1415488
    // 0x1415780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1415780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1415784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1415784: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1415788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1415788: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x141578c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x141578c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeApplePvrtcHeader(/* No info */) {
    // ** addr: 0x141582c, size: 0x2c8
    // 0x141582c: EnterFrame
    //     0x141582c: stp             fp, lr, [SP, #-0x10]!
    //     0x1415830: mov             fp, SP
    // 0x1415834: AllocStack(0x18)
    //     0x1415834: sub             SP, SP, #0x18
    // 0x1415838: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1415838: stur            x2, [fp, #-0x10]
    // 0x141583c: CheckStackOverflow
    //     0x141583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415840: cmp             SP, x16
    //     0x1415844: b.ls            #0x1415a2c
    // 0x1415848: LoadField: r0 = r2->field_13
    //     0x1415848: ldur            w0, [x2, #0x13]
    // 0x141584c: stur            x0, [fp, #-8]
    // 0x1415850: r0 = InputBuffer()
    //     0x1415850: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1415854: mov             x1, x0
    // 0x1415858: ldur            x2, [fp, #-0x10]
    // 0x141585c: stur            x0, [fp, #-0x10]
    // 0x1415860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1415860: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1415864: r0 = InputBuffer()
    //     0x1415864: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1415868: ldur            x1, [fp, #-0x10]
    // 0x141586c: r0 = readUint32()
    //     0x141586c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415870: cbz             x0, #0x1415884
    // 0x1415874: r0 = Null
    //     0x1415874: mov             x0, NULL
    // 0x1415878: LeaveFrame
    //     0x1415878: mov             SP, fp
    //     0x141587c: ldp             fp, lr, [SP], #0x10
    // 0x1415880: ret
    //     0x1415880: ret             
    // 0x1415884: r0 = PvrAppleInfo()
    //     0x1415884: bl              #0x1415af4  ; AllocatePvrAppleInfoStub -> PvrAppleInfo (size=0x20)
    // 0x1415888: stur            x0, [fp, #-0x18]
    // 0x141588c: StoreField: r0->field_7 = rZR
    //     0x141588c: stur            xzr, [x0, #7]
    // 0x1415890: StoreField: r0->field_f = rZR
    //     0x1415890: stur            xzr, [x0, #0xf]
    // 0x1415894: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1415894: stur            xzr, [x0, #0x17]
    // 0x1415898: ldur            x1, [fp, #-0x10]
    // 0x141589c: r0 = readUint32()
    //     0x141589c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158a0: mov             x1, x0
    // 0x14158a4: ldur            x0, [fp, #-0x18]
    // 0x14158a8: StoreField: r0->field_f = r1
    //     0x14158a8: stur            x1, [x0, #0xf]
    // 0x14158ac: ldur            x1, [fp, #-0x10]
    // 0x14158b0: r0 = readUint32()
    //     0x14158b0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158b4: mov             x1, x0
    // 0x14158b8: ldur            x0, [fp, #-0x18]
    // 0x14158bc: StoreField: r0->field_7 = r1
    //     0x14158bc: stur            x1, [x0, #7]
    // 0x14158c0: ldur            x1, [fp, #-0x10]
    // 0x14158c4: r0 = readUint32()
    //     0x14158c4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158c8: ldur            x1, [fp, #-0x10]
    // 0x14158cc: r0 = readUint32()
    //     0x14158cc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158d0: ldur            x1, [fp, #-0x10]
    // 0x14158d4: r0 = readUint32()
    //     0x14158d4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158d8: ldur            x1, [fp, #-0x10]
    // 0x14158dc: r0 = readUint32()
    //     0x14158dc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158e0: ldur            x1, [fp, #-0x10]
    // 0x14158e4: r0 = readUint32()
    //     0x14158e4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158e8: ldur            x1, [fp, #-0x10]
    // 0x14158ec: r0 = readUint32()
    //     0x14158ec: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158f0: ldur            x1, [fp, #-0x10]
    // 0x14158f4: r0 = readUint32()
    //     0x14158f4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14158f8: ldur            x1, [fp, #-0x10]
    // 0x14158fc: r0 = readUint32()
    //     0x14158fc: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1415900: mov             x1, x0
    // 0x1415904: ldur            x0, [fp, #-0x18]
    // 0x1415908: ArrayStore: r0[0] = r1  ; List_8
    //     0x1415908: stur            x1, [x0, #0x17]
    // 0x141590c: r17 = 559044176
    //     0x141590c: movz            x17, #0x5650
    //     0x1415910: movk            x17, #0x2152, lsl #16
    // 0x1415914: cmp             x1, x17
    // 0x1415918: b.ne            #0x141592c
    // 0x141591c: r0 = Null
    //     0x141591c: mov             x0, NULL
    // 0x1415920: LeaveFrame
    //     0x1415920: mov             SP, fp
    //     0x1415924: ldp             fp, lr, [SP], #0x10
    // 0x1415928: ret
    //     0x1415928: ret             
    // 0x141592c: ldur            x1, [fp, #-8]
    // 0x1415930: r2 = LoadInt32Instr(r1)
    //     0x1415930: sbfx            x2, x1, #1, #0x1f
    // 0x1415934: cmp             x2, #0x20
    // 0x1415938: b.ne            #0x1415948
    // 0x141593c: r2 = 0
    //     0x141593c: movz            x2, #0
    // 0x1415940: r1 = 8
    //     0x1415940: movz            x1, #0x8
    // 0x1415944: b               #0x14159f8
    // 0x1415948: r4 = 0
    //     0x1415948: movz            x4, #0
    // 0x141594c: r3 = 64
    //     0x141594c: movz            x3, #0x40
    // 0x1415950: r1 = 128
    //     0x1415950: movz            x1, #0x80
    // 0x1415954: CheckStackOverflow
    //     0x1415954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415958: cmp             SP, x16
    //     0x141595c: b.ls            #0x1415a34
    // 0x1415960: cmp             x4, #0xa
    // 0x1415964: b.ge            #0x14159d8
    // 0x1415968: lsl             x5, x4, #1
    // 0x141596c: cmp             x5, #0x3f
    // 0x1415970: b.hi            #0x1415a3c
    // 0x1415974: lsl             x6, x3, x5
    // 0x1415978: tst             x6, x2
    // 0x141597c: b.ne            #0x14159bc
    // 0x1415980: cmp             x5, #0x3f
    // 0x1415984: b.hi            #0x1415a6c
    // 0x1415988: lsl             x6, x1, x5
    // 0x141598c: tst             x6, x2
    // 0x1415990: b.ne            #0x14159a0
    // 0x1415994: add             x5, x4, #1
    // 0x1415998: mov             x4, x5
    // 0x141599c: b               #0x1415954
    // 0x14159a0: r1 = 16
    //     0x14159a0: movz            x1, #0x10
    // 0x14159a4: cmp             x4, #0x3f
    // 0x14159a8: b.hi            #0x1415a9c
    // 0x14159ac: lsl             x2, x1, x4
    // 0x14159b0: mov             x1, x2
    // 0x14159b4: r2 = 0
    //     0x14159b4: movz            x2, #0
    // 0x14159b8: b               #0x14159e0
    // 0x14159bc: r1 = 16
    //     0x14159bc: movz            x1, #0x10
    // 0x14159c0: cmp             x4, #0x3f
    // 0x14159c4: b.hi            #0x1415ac8
    // 0x14159c8: lsl             x2, x1, x4
    // 0x14159cc: mov             x1, x2
    // 0x14159d0: r2 = 1
    //     0x14159d0: movz            x2, #0x1
    // 0x14159d4: b               #0x14159e0
    // 0x14159d8: r2 = 1
    //     0x14159d8: movz            x2, #0x1
    // 0x14159dc: r1 = 8
    //     0x14159dc: movz            x1, #0x8
    // 0x14159e0: cmp             x4, #0xa
    // 0x14159e4: b.ne            #0x14159f8
    // 0x14159e8: r0 = Null
    //     0x14159e8: mov             x0, NULL
    // 0x14159ec: LeaveFrame
    //     0x14159ec: mov             SP, fp
    //     0x14159f0: ldp             fp, lr, [SP], #0x10
    // 0x14159f4: ret
    //     0x14159f4: ret             
    // 0x14159f8: add             x3, x2, #1
    // 0x14159fc: lsl             x2, x3, #1
    // 0x1415a00: cmp             x2, #4
    // 0x1415a04: b.ne            #0x1415a18
    // 0x1415a08: r0 = Null
    //     0x1415a08: mov             x0, NULL
    // 0x1415a0c: LeaveFrame
    //     0x1415a0c: mov             SP, fp
    //     0x1415a10: ldp             fp, lr, [SP], #0x10
    // 0x1415a14: ret
    //     0x1415a14: ret             
    // 0x1415a18: StoreField: r0->field_7 = r1
    //     0x1415a18: stur            x1, [x0, #7]
    // 0x1415a1c: StoreField: r0->field_f = r1
    //     0x1415a1c: stur            x1, [x0, #0xf]
    // 0x1415a20: LeaveFrame
    //     0x1415a20: mov             SP, fp
    //     0x1415a24: ldp             fp, lr, [SP], #0x10
    // 0x1415a28: ret
    //     0x1415a28: ret             
    // 0x1415a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415a30: b               #0x1415848
    // 0x1415a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415a38: b               #0x1415960
    // 0x1415a3c: tbnz            x5, #0x3f, #0x1415a48
    // 0x1415a40: mov             x6, xzr
    // 0x1415a44: b               #0x1415978
    // 0x1415a48: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1415a4c: stp             x4, x5, [SP, #-0x10]!
    // 0x1415a50: stp             x2, x3, [SP, #-0x10]!
    // 0x1415a54: stp             x0, x1, [SP, #-0x10]!
    // 0x1415a58: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1415a5c: r4 = 0
    //     0x1415a5c: movz            x4, #0
    // 0x1415a60: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1415a64: blr             lr
    // 0x1415a68: brk             #0
    // 0x1415a6c: tbnz            x5, #0x3f, #0x1415a78
    // 0x1415a70: mov             x6, xzr
    // 0x1415a74: b               #0x141598c
    // 0x1415a78: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1415a7c: stp             x4, x5, [SP, #-0x10]!
    // 0x1415a80: stp             x2, x3, [SP, #-0x10]!
    // 0x1415a84: stp             x0, x1, [SP, #-0x10]!
    // 0x1415a88: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1415a8c: r4 = 0
    //     0x1415a8c: movz            x4, #0
    // 0x1415a90: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1415a94: blr             lr
    // 0x1415a98: brk             #0
    // 0x1415a9c: tbnz            x4, #0x3f, #0x1415aa8
    // 0x1415aa0: mov             x2, xzr
    // 0x1415aa4: b               #0x14159b0
    // 0x1415aa8: str             x4, [THR, #0x8a8]  ; THR::
    // 0x1415aac: stp             x1, x4, [SP, #-0x10]!
    // 0x1415ab0: SaveReg r0
    //     0x1415ab0: str             x0, [SP, #-8]!
    // 0x1415ab4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1415ab8: r4 = 0
    //     0x1415ab8: movz            x4, #0
    // 0x1415abc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1415ac0: blr             lr
    // 0x1415ac4: brk             #0
    // 0x1415ac8: tbnz            x4, #0x3f, #0x1415ad4
    // 0x1415acc: mov             x2, xzr
    // 0x1415ad0: b               #0x14159cc
    // 0x1415ad4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x1415ad8: stp             x1, x4, [SP, #-0x10]!
    // 0x1415adc: SaveReg r0
    //     0x1415adc: str             x0, [SP, #-8]!
    // 0x1415ae0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1415ae4: r4 = 0
    //     0x1415ae4: movz            x4, #0
    // 0x1415ae8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1415aec: blr             lr
    // 0x1415af0: brk             #0
  }
  _ decode(/* No info */) {
    // ** addr: 0x19e9078, size: 0x5c
    // 0x19e9078: EnterFrame
    //     0x19e9078: stp             fp, lr, [SP, #-0x10]!
    //     0x19e907c: mov             fp, SP
    // 0x19e9080: AllocStack(0x8)
    //     0x19e9080: sub             SP, SP, #8
    // 0x19e9084: SetupParameters(PvrDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19e9084: mov             x0, x1
    //     0x19e9088: stur            x1, [fp, #-8]
    // 0x19e908c: CheckStackOverflow
    //     0x19e908c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e9090: cmp             SP, x16
    //     0x19e9094: b.ls            #0x19e90cc
    // 0x19e9098: mov             x1, x0
    // 0x19e909c: r0 = startDecode()
    //     0x19e909c: bl              #0x1414edc  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::startDecode
    // 0x19e90a0: cmp             w0, NULL
    // 0x19e90a4: b.ne            #0x19e90b8
    // 0x19e90a8: r0 = Null
    //     0x19e90a8: mov             x0, NULL
    // 0x19e90ac: LeaveFrame
    //     0x19e90ac: mov             SP, fp
    //     0x19e90b0: ldp             fp, lr, [SP], #0x10
    // 0x19e90b4: ret
    //     0x19e90b4: ret             
    // 0x19e90b8: ldur            x1, [fp, #-8]
    // 0x19e90bc: r0 = decodeFrame()
    //     0x19e90bc: bl              #0x19e90d4  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::decodeFrame
    // 0x19e90c0: LeaveFrame
    //     0x19e90c0: mov             SP, fp
    //     0x19e90c4: ldp             fp, lr, [SP], #0x10
    // 0x19e90c8: ret
    //     0x19e90c8: ret             
    // 0x19e90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e90cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e90d0: b               #0x19e9098
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19e90d4, size: 0x12c
    // 0x19e90d4: EnterFrame
    //     0x19e90d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19e90d8: mov             fp, SP
    // 0x19e90dc: AllocStack(0x10)
    //     0x19e90dc: sub             SP, SP, #0x10
    // 0x19e90e0: SetupParameters(PvrDecoder this /* r1 => r2, fp-0x8 */)
    //     0x19e90e0: mov             x2, x1
    //     0x19e90e4: stur            x1, [fp, #-8]
    // 0x19e90e8: CheckStackOverflow
    //     0x19e90e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e90ec: cmp             SP, x16
    //     0x19e90f0: b.ls            #0x19e91f0
    // 0x19e90f4: LoadField: r1 = r2->field_b
    //     0x19e90f4: ldur            w1, [x2, #0xb]
    // 0x19e90f8: DecompressPointer r1
    //     0x19e90f8: add             x1, x1, HEAP, lsl #32
    // 0x19e90fc: cmp             w1, NULL
    // 0x19e9100: b.eq            #0x19e9114
    // 0x19e9104: LoadField: r0 = r2->field_7
    //     0x19e9104: ldur            w0, [x2, #7]
    // 0x19e9108: DecompressPointer r0
    //     0x19e9108: add             x0, x0, HEAP, lsl #32
    // 0x19e910c: cmp             w0, NULL
    // 0x19e9110: b.ne            #0x19e9124
    // 0x19e9114: r0 = Null
    //     0x19e9114: mov             x0, NULL
    // 0x19e9118: LeaveFrame
    //     0x19e9118: mov             SP, fp
    //     0x19e911c: ldp             fp, lr, [SP], #0x10
    // 0x19e9120: ret
    //     0x19e9120: ret             
    // 0x19e9124: r3 = LoadClassIdInstr(r1)
    //     0x19e9124: ldur            x3, [x1, #-1]
    //     0x19e9128: ubfx            x3, x3, #0xc, #0x14
    // 0x19e912c: cmp             x3, #0xbea
    // 0x19e9130: b.ne            #0x19e91a4
    // 0x19e9134: r0 = LoadClassIdInstr(r1)
    //     0x19e9134: ldur            x0, [x1, #-1]
    //     0x19e9138: ubfx            x0, x0, #0xc, #0x14
    // 0x19e913c: r0 = GDT[cid_x0 + -0xea7]()
    //     0x19e913c: sub             lr, x0, #0xea7
    //     0x19e9140: ldr             lr, [x21, lr, lsl #3]
    //     0x19e9144: blr             lr
    // 0x19e9148: mov             x3, x0
    // 0x19e914c: ldur            x2, [fp, #-8]
    // 0x19e9150: stur            x3, [fp, #-0x10]
    // 0x19e9154: LoadField: r1 = r2->field_b
    //     0x19e9154: ldur            w1, [x2, #0xb]
    // 0x19e9158: DecompressPointer r1
    //     0x19e9158: add             x1, x1, HEAP, lsl #32
    // 0x19e915c: cmp             w1, NULL
    // 0x19e9160: b.eq            #0x19e91f8
    // 0x19e9164: r0 = LoadClassIdInstr(r1)
    //     0x19e9164: ldur            x0, [x1, #-1]
    //     0x19e9168: ubfx            x0, x0, #0xc, #0x14
    // 0x19e916c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x19e916c: sub             lr, x0, #0xf13
    //     0x19e9170: ldr             lr, [x21, lr, lsl #3]
    //     0x19e9174: blr             lr
    // 0x19e9178: ldur            x1, [fp, #-8]
    // 0x19e917c: LoadField: r5 = r1->field_7
    //     0x19e917c: ldur            w5, [x1, #7]
    // 0x19e9180: DecompressPointer r5
    //     0x19e9180: add             x5, x5, HEAP, lsl #32
    // 0x19e9184: cmp             w5, NULL
    // 0x19e9188: b.eq            #0x19e91fc
    // 0x19e918c: ldur            x2, [fp, #-0x10]
    // 0x19e9190: mov             x3, x0
    // 0x19e9194: r0 = _decodeRgba4bpp()
    //     0x19e9194: bl              #0x19ebdd0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x19e9198: LeaveFrame
    //     0x19e9198: mov             SP, fp
    //     0x19e919c: ldp             fp, lr, [SP], #0x10
    // 0x19e91a0: ret
    //     0x19e91a0: ret             
    // 0x19e91a4: mov             x1, x2
    // 0x19e91a8: cmp             x3, #0xbec
    // 0x19e91ac: b.ne            #0x19e91c4
    // 0x19e91b0: mov             x2, x0
    // 0x19e91b4: r0 = _decodePvr2()
    //     0x19e91b4: bl              #0x19eabf0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr2
    // 0x19e91b8: LeaveFrame
    //     0x19e91b8: mov             SP, fp
    //     0x19e91bc: ldp             fp, lr, [SP], #0x10
    // 0x19e91c0: ret
    //     0x19e91c0: ret             
    // 0x19e91c4: cmp             x3, #0xbeb
    // 0x19e91c8: b.ne            #0x19e91e0
    // 0x19e91cc: mov             x2, x0
    // 0x19e91d0: r0 = _decodePvr3()
    //     0x19e91d0: bl              #0x19e9200  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodePvr3
    // 0x19e91d4: LeaveFrame
    //     0x19e91d4: mov             SP, fp
    //     0x19e91d8: ldp             fp, lr, [SP], #0x10
    // 0x19e91dc: ret
    //     0x19e91dc: ret             
    // 0x19e91e0: r0 = Null
    //     0x19e91e0: mov             x0, NULL
    // 0x19e91e4: LeaveFrame
    //     0x19e91e4: mov             SP, fp
    //     0x19e91e8: ldp             fp, lr, [SP], #0x10
    // 0x19e91ec: ret
    //     0x19e91ec: ret             
    // 0x19e91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e91f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e91f4: b               #0x19e90f4
    // 0x19e91f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e91f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e91fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e91fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr3(/* No info */) {
    // ** addr: 0x19e9200, size: 0x1cc
    // 0x19e9200: EnterFrame
    //     0x19e9200: stp             fp, lr, [SP, #-0x10]!
    //     0x19e9204: mov             fp, SP
    // 0x19e9208: AllocStack(0x28)
    //     0x19e9208: sub             SP, SP, #0x28
    // 0x19e920c: SetupParameters(PvrDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19e920c: stur            x1, [fp, #-8]
    //     0x19e9210: stur            x2, [fp, #-0x10]
    // 0x19e9214: CheckStackOverflow
    //     0x19e9214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e9218: cmp             SP, x16
    //     0x19e921c: b.ls            #0x19e93c0
    // 0x19e9220: LoadField: r0 = r1->field_b
    //     0x19e9220: ldur            w0, [x1, #0xb]
    // 0x19e9224: DecompressPointer r0
    //     0x19e9224: add             x0, x0, HEAP, lsl #32
    // 0x19e9228: r3 = LoadClassIdInstr(r0)
    //     0x19e9228: ldur            x3, [x0, #-1]
    //     0x19e922c: ubfx            x3, x3, #0xc, #0x14
    // 0x19e9230: cmp             x3, #0xbeb
    // 0x19e9234: b.eq            #0x19e9248
    // 0x19e9238: r0 = Null
    //     0x19e9238: mov             x0, NULL
    // 0x19e923c: LeaveFrame
    //     0x19e923c: mov             SP, fp
    //     0x19e9240: ldp             fp, lr, [SP], #0x10
    // 0x19e9244: ret
    //     0x19e9244: ret             
    // 0x19e9248: r0 = InputBuffer()
    //     0x19e9248: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19e924c: mov             x1, x0
    // 0x19e9250: ldur            x2, [fp, #-0x10]
    // 0x19e9254: stur            x0, [fp, #-0x10]
    // 0x19e9258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e9258: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e925c: r0 = InputBuffer()
    //     0x19e925c: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19e9260: ldur            x1, [fp, #-0x10]
    // 0x19e9264: r2 = 52
    //     0x19e9264: movz            x2, #0x34
    // 0x19e9268: r0 = skip()
    //     0x19e9268: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19e926c: ldur            x3, [fp, #-8]
    // 0x19e9270: LoadField: r4 = r3->field_b
    //     0x19e9270: ldur            w4, [x3, #0xb]
    // 0x19e9274: DecompressPointer r4
    //     0x19e9274: add             x4, x4, HEAP, lsl #32
    // 0x19e9278: mov             x0, x4
    // 0x19e927c: stur            x4, [fp, #-0x18]
    // 0x19e9280: r2 = Null
    //     0x19e9280: mov             x2, NULL
    // 0x19e9284: r1 = Null
    //     0x19e9284: mov             x1, NULL
    // 0x19e9288: r4 = LoadClassIdInstr(r0)
    //     0x19e9288: ldur            x4, [x0, #-1]
    //     0x19e928c: ubfx            x4, x4, #0xc, #0x14
    // 0x19e9290: cmp             x4, #0xbeb
    // 0x19e9294: b.eq            #0x19e92ac
    // 0x19e9298: r8 = Pvr3Info
    //     0x19e9298: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7def0] Type: Pvr3Info
    //     0x19e929c: ldr             x8, [x8, #0xef0]
    // 0x19e92a0: r3 = Null
    //     0x19e92a0: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7def8] Null
    //     0x19e92a4: ldr             x3, [x3, #0xef8]
    // 0x19e92a8: r0 = DefaultTypeTest()
    //     0x19e92a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19e92ac: ldur            x0, [fp, #-0x18]
    // 0x19e92b0: LoadField: r2 = r0->field_23
    //     0x19e92b0: ldur            x2, [x0, #0x23]
    // 0x19e92b4: ldur            x1, [fp, #-0x10]
    // 0x19e92b8: r0 = skip()
    //     0x19e92b8: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19e92bc: ldur            x2, [fp, #-0x18]
    // 0x19e92c0: LoadField: r3 = r2->field_f
    //     0x19e92c0: ldur            w3, [x2, #0xf]
    // 0x19e92c4: DecompressPointer r3
    //     0x19e92c4: add             x3, x3, HEAP, lsl #32
    // 0x19e92c8: LoadField: r0 = r3->field_b
    //     0x19e92c8: ldur            w0, [x3, #0xb]
    // 0x19e92cc: r1 = LoadInt32Instr(r0)
    //     0x19e92cc: sbfx            x1, x0, #1, #0x1f
    // 0x19e92d0: mov             x0, x1
    // 0x19e92d4: r1 = 0
    //     0x19e92d4: movz            x1, #0
    // 0x19e92d8: cmp             x1, x0
    // 0x19e92dc: b.hs            #0x19e93c8
    // 0x19e92e0: LoadField: r0 = r3->field_f
    //     0x19e92e0: ldur            w0, [x3, #0xf]
    // 0x19e92e4: DecompressPointer r0
    //     0x19e92e4: add             x0, x0, HEAP, lsl #32
    // 0x19e92e8: LoadField: r1 = r0->field_f
    //     0x19e92e8: ldur            w1, [x0, #0xf]
    // 0x19e92ec: DecompressPointer r1
    //     0x19e92ec: add             x1, x1, HEAP, lsl #32
    // 0x19e92f0: cbnz            w1, #0x19e93b0
    // 0x19e92f4: LoadField: r3 = r2->field_7
    //     0x19e92f4: ldur            x3, [x2, #7]
    // 0x19e92f8: cmp             x3, #2
    // 0x19e92fc: b.gt            #0x19e9358
    // 0x19e9300: r0 = BoxInt64Instr(r3)
    //     0x19e9300: sbfiz           x0, x3, #1, #0x1f
    //     0x19e9304: cmp             x3, x0, asr #1
    //     0x19e9308: b.eq            #0x19e9314
    //     0x19e930c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e9310: stur            x3, [x0, #7]
    // 0x19e9314: cmp             w0, #4
    // 0x19e9318: b.ne            #0x19e93b0
    // 0x19e931c: LoadField: r0 = r2->field_1b
    //     0x19e931c: ldur            x0, [x2, #0x1b]
    // 0x19e9320: stur            x0, [fp, #-0x28]
    // 0x19e9324: LoadField: r3 = r2->field_13
    //     0x19e9324: ldur            x3, [x2, #0x13]
    // 0x19e9328: ldur            x1, [fp, #-0x10]
    // 0x19e932c: stur            x3, [fp, #-0x20]
    // 0x19e9330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e9330: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e9334: r0 = toUint8List()
    //     0x19e9334: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e9338: ldur            x1, [fp, #-8]
    // 0x19e933c: ldur            x2, [fp, #-0x28]
    // 0x19e9340: ldur            x3, [fp, #-0x20]
    // 0x19e9344: mov             x5, x0
    // 0x19e9348: r0 = _decodeRgb4bpp()
    //     0x19e9348: bl              #0x19e93cc  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x19e934c: LeaveFrame
    //     0x19e934c: mov             SP, fp
    //     0x19e9350: ldp             fp, lr, [SP], #0x10
    // 0x19e9354: ret
    //     0x19e9354: ret             
    // 0x19e9358: r0 = BoxInt64Instr(r3)
    //     0x19e9358: sbfiz           x0, x3, #1, #0x1f
    //     0x19e935c: cmp             x3, x0, asr #1
    //     0x19e9360: b.eq            #0x19e936c
    //     0x19e9364: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e9368: stur            x3, [x0, #7]
    // 0x19e936c: cmp             w0, #6
    // 0x19e9370: b.ne            #0x19e93b0
    // 0x19e9374: LoadField: r0 = r2->field_1b
    //     0x19e9374: ldur            x0, [x2, #0x1b]
    // 0x19e9378: stur            x0, [fp, #-0x28]
    // 0x19e937c: LoadField: r3 = r2->field_13
    //     0x19e937c: ldur            x3, [x2, #0x13]
    // 0x19e9380: ldur            x1, [fp, #-0x10]
    // 0x19e9384: stur            x3, [fp, #-0x20]
    // 0x19e9388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e9388: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e938c: r0 = toUint8List()
    //     0x19e938c: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e9390: ldur            x1, [fp, #-8]
    // 0x19e9394: ldur            x2, [fp, #-0x28]
    // 0x19e9398: ldur            x3, [fp, #-0x20]
    // 0x19e939c: mov             x5, x0
    // 0x19e93a0: r0 = _decodeRgba4bpp()
    //     0x19e93a0: bl              #0x19ebdd0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x19e93a4: LeaveFrame
    //     0x19e93a4: mov             SP, fp
    //     0x19e93a8: ldp             fp, lr, [SP], #0x10
    // 0x19e93ac: ret
    //     0x19e93ac: ret             
    // 0x19e93b0: r0 = Null
    //     0x19e93b0: mov             x0, NULL
    // 0x19e93b4: LeaveFrame
    //     0x19e93b4: mov             SP, fp
    //     0x19e93b8: ldp             fp, lr, [SP], #0x10
    // 0x19e93bc: ret
    //     0x19e93bc: ret             
    // 0x19e93c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e93c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e93c4: b               #0x19e9220
    // 0x19e93c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e93c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb4bpp(/* No info */) {
    // ** addr: 0x19e93cc, size: 0xd24
    // 0x19e93cc: EnterFrame
    //     0x19e93cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19e93d0: mov             fp, SP
    // 0x19e93d4: AllocStack(0x100)
    //     0x19e93d4: sub             SP, SP, #0x100
    // 0x19e93d8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x19e93d8: mov             x0, x3
    //     0x19e93dc: stur            x3, [fp, #-0x10]
    //     0x19e93e0: mov             x3, x2
    //     0x19e93e4: stur            x2, [fp, #-8]
    //     0x19e93e8: mov             x2, x5
    //     0x19e93ec: stur            x5, [fp, #-0x18]
    // 0x19e93f0: CheckStackOverflow
    //     0x19e93f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e93f4: cmp             SP, x16
    //     0x19e93f8: b.ls            #0x19ea080
    // 0x19e93fc: r1 = <Pixel>
    //     0x19e93fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e9400: ldr             x1, [x1, #0xd58]
    // 0x19e9404: r0 = Image()
    //     0x19e9404: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e9408: mov             x1, x0
    // 0x19e940c: ldur            x2, [fp, #-0x10]
    // 0x19e9410: ldur            x3, [fp, #-8]
    // 0x19e9414: stur            x0, [fp, #-0x20]
    // 0x19e9418: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19e9418: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19e941c: r0 = Image()
    //     0x19e941c: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e9420: ldur            x1, [fp, #-8]
    // 0x19e9424: r0 = 4
    //     0x19e9424: movz            x0, #0x4
    // 0x19e9428: sdiv            x2, x1, x0
    // 0x19e942c: stur            x2, [fp, #-0x10]
    // 0x19e9430: sub             x0, x2, #1
    // 0x19e9434: stur            x0, [fp, #-8]
    // 0x19e9438: r0 = PvrPacket()
    //     0x19e9438: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19e943c: mov             x1, x0
    // 0x19e9440: ldur            x2, [fp, #-0x18]
    // 0x19e9444: stur            x0, [fp, #-0x28]
    // 0x19e9448: r0 = PvrPacket()
    //     0x19e9448: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19e944c: r0 = PvrPacket()
    //     0x19e944c: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19e9450: mov             x1, x0
    // 0x19e9454: ldur            x2, [fp, #-0x18]
    // 0x19e9458: stur            x0, [fp, #-0x30]
    // 0x19e945c: r0 = PvrPacket()
    //     0x19e945c: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19e9460: r0 = PvrPacket()
    //     0x19e9460: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19e9464: mov             x1, x0
    // 0x19e9468: ldur            x2, [fp, #-0x18]
    // 0x19e946c: stur            x0, [fp, #-0x38]
    // 0x19e9470: r0 = PvrPacket()
    //     0x19e9470: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19e9474: r0 = PvrPacket()
    //     0x19e9474: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19e9478: mov             x1, x0
    // 0x19e947c: ldur            x2, [fp, #-0x18]
    // 0x19e9480: stur            x0, [fp, #-0x40]
    // 0x19e9484: r0 = PvrPacket()
    //     0x19e9484: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19e9488: r0 = PvrPacket()
    //     0x19e9488: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19e948c: mov             x1, x0
    // 0x19e9490: ldur            x2, [fp, #-0x18]
    // 0x19e9494: stur            x0, [fp, #-0x18]
    // 0x19e9498: r0 = PvrPacket()
    //     0x19e9498: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19e949c: r9 = 0
    //     0x19e949c: movz            x9, #0
    // 0x19e94a0: r8 = 0
    //     0x19e94a0: movz            x8, #0
    // 0x19e94a4: ldur            x6, [fp, #-0x20]
    // 0x19e94a8: ldur            x4, [fp, #-0x10]
    // 0x19e94ac: ldur            x5, [fp, #-8]
    // 0x19e94b0: ldur            x3, [fp, #-0x28]
    // 0x19e94b4: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e94b4: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e94b8: ldr             x7, [x7, #0xf08]
    // 0x19e94bc: stur            x9, [fp, #-0x68]
    // 0x19e94c0: stur            x8, [fp, #-0x70]
    // 0x19e94c4: CheckStackOverflow
    //     0x19e94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e94c8: cmp             SP, x16
    //     0x19e94cc: b.ls            #0x19ea088
    // 0x19e94d0: cmp             x9, x4
    // 0x19e94d4: b.ge            #0x19ea070
    // 0x19e94d8: asr             x10, x9, #8
    // 0x19e94dc: stur            x10, [fp, #-0x60]
    // 0x19e94e0: mov             x0, x9
    // 0x19e94e4: ubfx            x0, x0, #0, #0x20
    // 0x19e94e8: and             w11, w0, #0xff
    // 0x19e94ec: stur            x11, [fp, #-0x58]
    // 0x19e94f0: r13 = 0
    //     0x19e94f0: movz            x13, #0
    // 0x19e94f4: r12 = 0
    //     0x19e94f4: movz            x12, #0
    // 0x19e94f8: stur            x13, [fp, #-0x48]
    // 0x19e94fc: stur            x12, [fp, #-0x50]
    // 0x19e9500: CheckStackOverflow
    //     0x19e9500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e9504: cmp             SP, x16
    //     0x19e9508: b.ls            #0x19ea090
    // 0x19e950c: cmp             x13, x4
    // 0x19e9510: b.ge            #0x19ea05c
    // 0x19e9514: asr             x2, x13, #8
    // 0x19e9518: mov             x1, x2
    // 0x19e951c: r0 = 256
    //     0x19e951c: movz            x0, #0x100
    // 0x19e9520: cmp             x1, x0
    // 0x19e9524: b.hs            #0x19ea098
    // 0x19e9528: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x19e9528: add             x16, x7, x2, lsl #2
    //     0x19e952c: ldur            w0, [x16, #0xf]
    // 0x19e9530: DecompressPointer r0
    //     0x19e9530: add             x0, x0, HEAP, lsl #32
    // 0x19e9534: r1 = LoadInt32Instr(r0)
    //     0x19e9534: sbfx            x1, x0, #1, #0x1f
    //     0x19e9538: tbz             w0, #0, #0x19e9540
    //     0x19e953c: ldur            x1, [x0, #7]
    // 0x19e9540: lsl             x2, x1, #0x11
    // 0x19e9544: mov             x1, x10
    // 0x19e9548: r0 = 256
    //     0x19e9548: movz            x0, #0x100
    // 0x19e954c: cmp             x1, x0
    // 0x19e9550: b.hs            #0x19ea09c
    // 0x19e9554: ArrayLoad: r0 = r7[r10]  ; Unknown_4
    //     0x19e9554: add             x16, x7, x10, lsl #2
    //     0x19e9558: ldur            w0, [x16, #0xf]
    // 0x19e955c: DecompressPointer r0
    //     0x19e955c: add             x0, x0, HEAP, lsl #32
    // 0x19e9560: r1 = LoadInt32Instr(r0)
    //     0x19e9560: sbfx            x1, x0, #1, #0x1f
    //     0x19e9564: tbz             w0, #0, #0x19e956c
    //     0x19e9568: ldur            x1, [x0, #7]
    // 0x19e956c: lsl             x0, x1, #0x10
    // 0x19e9570: orr             x1, x2, x0
    // 0x19e9574: mov             x0, x13
    // 0x19e9578: ubfx            x0, x0, #0, #0x20
    // 0x19e957c: and             w2, w0, #0xff
    // 0x19e9580: ubfx            x2, x2, #0, #0x20
    // 0x19e9584: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x19e9584: add             x16, x7, x2, lsl #2
    //     0x19e9588: ldur            w0, [x16, #0xf]
    // 0x19e958c: DecompressPointer r0
    //     0x19e958c: add             x0, x0, HEAP, lsl #32
    // 0x19e9590: r2 = LoadInt32Instr(r0)
    //     0x19e9590: sbfx            x2, x0, #1, #0x1f
    //     0x19e9594: tbz             w0, #0, #0x19e959c
    //     0x19e9598: ldur            x2, [x0, #7]
    // 0x19e959c: lsl             x0, x2, #1
    // 0x19e95a0: orr             x2, x1, x0
    // 0x19e95a4: mov             x0, x11
    // 0x19e95a8: ubfx            x0, x0, #0, #0x20
    // 0x19e95ac: ArrayLoad: r1 = r7[r0]  ; Unknown_4
    //     0x19e95ac: add             x16, x7, x0, lsl #2
    //     0x19e95b0: ldur            w1, [x16, #0xf]
    // 0x19e95b4: DecompressPointer r1
    //     0x19e95b4: add             x1, x1, HEAP, lsl #32
    // 0x19e95b8: r0 = LoadInt32Instr(r1)
    //     0x19e95b8: sbfx            x0, x1, #1, #0x1f
    //     0x19e95bc: tbz             w1, #0, #0x19e95c4
    //     0x19e95c0: ldur            x0, [x1, #7]
    // 0x19e95c4: orr             x1, x2, x0
    // 0x19e95c8: mov             x2, x1
    // 0x19e95cc: mov             x1, x3
    // 0x19e95d0: r0 = setIndex()
    //     0x19e95d0: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19e95d4: ldur            x3, [fp, #-0x28]
    // 0x19e95d8: LoadField: r2 = r3->field_7
    //     0x19e95d8: ldur            w2, [x3, #7]
    // 0x19e95dc: DecompressPointer r2
    //     0x19e95dc: add             x2, x2, HEAP, lsl #32
    // 0x19e95e0: LoadField: r4 = r3->field_b
    //     0x19e95e0: ldur            x4, [x3, #0xb]
    // 0x19e95e4: LoadField: r0 = r2->field_13
    //     0x19e95e4: ldur            w0, [x2, #0x13]
    // 0x19e95e8: r1 = LoadInt32Instr(r0)
    //     0x19e95e8: sbfx            x1, x0, #1, #0x1f
    // 0x19e95ec: mov             x0, x1
    // 0x19e95f0: mov             x1, x4
    // 0x19e95f4: cmp             x1, x0
    // 0x19e95f8: b.hs            #0x19ea0a0
    // 0x19e95fc: LoadField: r0 = r2->field_7
    //     0x19e95fc: ldur            x0, [x2, #7]
    // 0x19e9600: add             x16, x0, x4, lsl #2
    // 0x19e9604: ldr             w1, [x16]
    // 0x19e9608: LoadField: r0 = r3->field_13
    //     0x19e9608: ldur            w0, [x3, #0x13]
    // 0x19e960c: DecompressPointer r0
    //     0x19e960c: add             x0, x0, HEAP, lsl #32
    // 0x19e9610: tst             x0, #0x10
    // 0x19e9614: cset            x4, eq
    // 0x19e9618: lsl             x4, x4, #3
    // 0x19e961c: stur            x4, [fp, #-0x78]
    // 0x19e9620: ubfx            x1, x1, #0, #0x20
    // 0x19e9624: r0 = 0
    //     0x19e9624: movz            x0, #0
    // 0x19e9628: r12 = 0
    //     0x19e9628: movz            x12, #0
    // 0x19e962c: ldur            x6, [fp, #-0x20]
    // 0x19e9630: ldur            x5, [fp, #-8]
    // 0x19e9634: ldur            x9, [fp, #-0x68]
    // 0x19e9638: ldur            x8, [fp, #-0x70]
    // 0x19e963c: ldur            x11, [fp, #-0x48]
    // 0x19e9640: ldur            x10, [fp, #-0x50]
    // 0x19e9644: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e9644: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e9648: ldr             x7, [x7, #0xf08]
    // 0x19e964c: stur            x12, [fp, #-0xd8]
    // 0x19e9650: CheckStackOverflow
    //     0x19e9650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e9654: cmp             SP, x16
    //     0x19e9658: b.ls            #0x19ea0a4
    // 0x19e965c: cmp             x12, #4
    // 0x19e9660: b.ge            #0x19ea020
    // 0x19e9664: cmp             x12, #2
    // 0x19e9668: b.ge            #0x19e9674
    // 0x19e966c: r2 = -1
    //     0x19e966c: movn            x2, #0
    // 0x19e9670: b               #0x19e9678
    // 0x19e9674: r2 = 0
    //     0x19e9674: movz            x2, #0
    // 0x19e9678: add             x13, x9, x2
    // 0x19e967c: and             x2, x13, x5
    // 0x19e9680: add             x13, x2, #1
    // 0x19e9684: and             x14, x13, x5
    // 0x19e9688: asr             x13, x2, #8
    // 0x19e968c: stur            x13, [fp, #-0xd0]
    // 0x19e9690: ubfx            x2, x2, #0, #0x20
    // 0x19e9694: and             w19, w2, #0xff
    // 0x19e9698: stur            x19, [fp, #-0xc8]
    // 0x19e969c: asr             x20, x14, #8
    // 0x19e96a0: stur            x20, [fp, #-0xc0]
    // 0x19e96a4: ubfx            x14, x14, #0, #0x20
    // 0x19e96a8: and             w23, w14, #0xff
    // 0x19e96ac: stur            x23, [fp, #-0xb8]
    // 0x19e96b0: add             x14, x12, x8
    // 0x19e96b4: stur            x14, [fp, #-0xb0]
    // 0x19e96b8: mov             x2, x1
    // 0x19e96bc: mov             x25, x0
    // 0x19e96c0: r24 = 0
    //     0x19e96c0: movz            x24, #0
    // 0x19e96c4: stur            x2, [fp, #-0x88]
    // 0x19e96c8: stur            x25, [fp, #-0xa0]
    // 0x19e96cc: stur            x24, [fp, #-0xa8]
    // 0x19e96d0: CheckStackOverflow
    //     0x19e96d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e96d4: cmp             SP, x16
    //     0x19e96d8: b.ls            #0x19ea0ac
    // 0x19e96dc: cmp             x24, #4
    // 0x19e96e0: b.ge            #0x19ea004
    // 0x19e96e4: cmp             x24, #2
    // 0x19e96e8: b.ge            #0x19e96f4
    // 0x19e96ec: r0 = -1
    //     0x19e96ec: movn            x0, #0
    // 0x19e96f0: b               #0x19e96f8
    // 0x19e96f4: r0 = 0
    //     0x19e96f4: movz            x0, #0
    // 0x19e96f8: add             x1, x11, x0
    // 0x19e96fc: and             x0, x1, x5
    // 0x19e9700: stur            x0, [fp, #-0x80]
    // 0x19e9704: add             x1, x0, #1
    // 0x19e9708: and             x3, x1, x5
    // 0x19e970c: stur            x3, [fp, #-0x90]
    // 0x19e9710: asr             x1, x0, #8
    // 0x19e9714: mov             x4, x1
    // 0x19e9718: stur            x1, [fp, #-0x98]
    // 0x19e971c: r0 = 256
    //     0x19e971c: movz            x0, #0x100
    // 0x19e9720: cmp             x1, x0
    // 0x19e9724: b.hs            #0x19ea0b4
    // 0x19e9728: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x19e9728: add             x16, x7, x4, lsl #2
    //     0x19e972c: ldur            w0, [x16, #0xf]
    // 0x19e9730: DecompressPointer r0
    //     0x19e9730: add             x0, x0, HEAP, lsl #32
    // 0x19e9734: r1 = LoadInt32Instr(r0)
    //     0x19e9734: sbfx            x1, x0, #1, #0x1f
    //     0x19e9738: tbz             w0, #0, #0x19e9740
    //     0x19e973c: ldur            x1, [x0, #7]
    // 0x19e9740: lsl             x0, x1, #0x11
    // 0x19e9744: mov             x1, x13
    // 0x19e9748: mov             x5, x0
    // 0x19e974c: r0 = 256
    //     0x19e974c: movz            x0, #0x100
    // 0x19e9750: cmp             x1, x0
    // 0x19e9754: b.hs            #0x19ea0b8
    // 0x19e9758: ArrayLoad: r0 = r7[r13]  ; Unknown_4
    //     0x19e9758: add             x16, x7, x13, lsl #2
    //     0x19e975c: ldur            w0, [x16, #0xf]
    // 0x19e9760: DecompressPointer r0
    //     0x19e9760: add             x0, x0, HEAP, lsl #32
    // 0x19e9764: r1 = LoadInt32Instr(r0)
    //     0x19e9764: sbfx            x1, x0, #1, #0x1f
    //     0x19e9768: tbz             w0, #0, #0x19e9770
    //     0x19e976c: ldur            x1, [x0, #7]
    // 0x19e9770: lsl             x0, x1, #0x10
    // 0x19e9774: orr             x1, x5, x0
    // 0x19e9778: ldur            x0, [fp, #-0x80]
    // 0x19e977c: ubfx            x0, x0, #0, #0x20
    // 0x19e9780: and             w5, w0, #0xff
    // 0x19e9784: stur            x5, [fp, #-0x80]
    // 0x19e9788: mov             x0, x5
    // 0x19e978c: ubfx            x0, x0, #0, #0x20
    // 0x19e9790: ArrayLoad: r5 = r7[r0]  ; Unknown_4
    //     0x19e9790: add             x16, x7, x0, lsl #2
    //     0x19e9794: ldur            w5, [x16, #0xf]
    // 0x19e9798: DecompressPointer r5
    //     0x19e9798: add             x5, x5, HEAP, lsl #32
    // 0x19e979c: r0 = LoadInt32Instr(r5)
    //     0x19e979c: sbfx            x0, x5, #1, #0x1f
    //     0x19e97a0: tbz             w5, #0, #0x19e97a8
    //     0x19e97a4: ldur            x0, [x5, #7]
    // 0x19e97a8: lsl             x5, x0, #1
    // 0x19e97ac: orr             x0, x1, x5
    // 0x19e97b0: mov             x1, x19
    // 0x19e97b4: ubfx            x1, x1, #0, #0x20
    // 0x19e97b8: ArrayLoad: r5 = r7[r1]  ; Unknown_4
    //     0x19e97b8: add             x16, x7, x1, lsl #2
    //     0x19e97bc: ldur            w5, [x16, #0xf]
    // 0x19e97c0: DecompressPointer r5
    //     0x19e97c0: add             x5, x5, HEAP, lsl #32
    // 0x19e97c4: r1 = LoadInt32Instr(r5)
    //     0x19e97c4: sbfx            x1, x5, #1, #0x1f
    //     0x19e97c8: tbz             w5, #0, #0x19e97d0
    //     0x19e97cc: ldur            x1, [x5, #7]
    // 0x19e97d0: orr             x5, x0, x1
    // 0x19e97d4: ldur            x1, [fp, #-0x30]
    // 0x19e97d8: mov             x0, x4
    // 0x19e97dc: mov             x4, x2
    // 0x19e97e0: mov             x2, x5
    // 0x19e97e4: r0 = setIndex()
    //     0x19e97e4: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19e97e8: ldur            x2, [fp, #-0x90]
    // 0x19e97ec: asr             x3, x2, #8
    // 0x19e97f0: mov             x1, x3
    // 0x19e97f4: stur            x3, [fp, #-0xe0]
    // 0x19e97f8: r0 = 256
    //     0x19e97f8: movz            x0, #0x100
    // 0x19e97fc: cmp             x1, x0
    // 0x19e9800: b.hs            #0x19ea0bc
    // 0x19e9804: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e9804: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e9808: ldr             x0, [x0, #0xf08]
    // 0x19e980c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19e980c: add             x16, x0, x3, lsl #2
    //     0x19e9810: ldur            w1, [x16, #0xf]
    // 0x19e9814: DecompressPointer r1
    //     0x19e9814: add             x1, x1, HEAP, lsl #32
    // 0x19e9818: r4 = LoadInt32Instr(r1)
    //     0x19e9818: sbfx            x4, x1, #1, #0x1f
    //     0x19e981c: tbz             w1, #0, #0x19e9824
    //     0x19e9820: ldur            x4, [x1, #7]
    // 0x19e9824: lsl             x1, x4, #0x11
    // 0x19e9828: ldur            x4, [fp, #-0xd0]
    // 0x19e982c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x19e982c: add             x16, x0, x4, lsl #2
    //     0x19e9830: ldur            w5, [x16, #0xf]
    // 0x19e9834: DecompressPointer r5
    //     0x19e9834: add             x5, x5, HEAP, lsl #32
    // 0x19e9838: r6 = LoadInt32Instr(r5)
    //     0x19e9838: sbfx            x6, x5, #1, #0x1f
    //     0x19e983c: tbz             w5, #0, #0x19e9844
    //     0x19e9840: ldur            x6, [x5, #7]
    // 0x19e9844: lsl             x5, x6, #0x10
    // 0x19e9848: orr             x6, x1, x5
    // 0x19e984c: ubfx            x2, x2, #0, #0x20
    // 0x19e9850: and             w5, w2, #0xff
    // 0x19e9854: stur            x5, [fp, #-0x90]
    // 0x19e9858: mov             x1, x5
    // 0x19e985c: ubfx            x1, x1, #0, #0x20
    // 0x19e9860: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19e9860: add             x16, x0, x1, lsl #2
    //     0x19e9864: ldur            w2, [x16, #0xf]
    // 0x19e9868: DecompressPointer r2
    //     0x19e9868: add             x2, x2, HEAP, lsl #32
    // 0x19e986c: r1 = LoadInt32Instr(r2)
    //     0x19e986c: sbfx            x1, x2, #1, #0x1f
    //     0x19e9870: tbz             w2, #0, #0x19e9878
    //     0x19e9874: ldur            x1, [x2, #7]
    // 0x19e9878: lsl             x2, x1, #1
    // 0x19e987c: orr             x1, x6, x2
    // 0x19e9880: ldur            x2, [fp, #-0xc8]
    // 0x19e9884: ubfx            x2, x2, #0, #0x20
    // 0x19e9888: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x19e9888: add             x16, x0, x2, lsl #2
    //     0x19e988c: ldur            w6, [x16, #0xf]
    // 0x19e9890: DecompressPointer r6
    //     0x19e9890: add             x6, x6, HEAP, lsl #32
    // 0x19e9894: r2 = LoadInt32Instr(r6)
    //     0x19e9894: sbfx            x2, x6, #1, #0x1f
    //     0x19e9898: tbz             w6, #0, #0x19e98a0
    //     0x19e989c: ldur            x2, [x6, #7]
    // 0x19e98a0: orr             x6, x1, x2
    // 0x19e98a4: ldur            x1, [fp, #-0x38]
    // 0x19e98a8: mov             x2, x6
    // 0x19e98ac: r0 = setIndex()
    //     0x19e98ac: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19e98b0: ldur            x0, [fp, #-0x98]
    // 0x19e98b4: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e98b4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e98b8: ldr             x3, [x3, #0xf08]
    // 0x19e98bc: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x19e98bc: add             x16, x3, x0, lsl #2
    //     0x19e98c0: ldur            w1, [x16, #0xf]
    // 0x19e98c4: DecompressPointer r1
    //     0x19e98c4: add             x1, x1, HEAP, lsl #32
    // 0x19e98c8: r0 = LoadInt32Instr(r1)
    //     0x19e98c8: sbfx            x0, x1, #1, #0x1f
    //     0x19e98cc: tbz             w1, #0, #0x19e98d4
    //     0x19e98d0: ldur            x0, [x1, #7]
    // 0x19e98d4: lsl             x2, x0, #0x11
    // 0x19e98d8: ldur            x1, [fp, #-0xc0]
    // 0x19e98dc: r0 = 256
    //     0x19e98dc: movz            x0, #0x100
    // 0x19e98e0: cmp             x1, x0
    // 0x19e98e4: b.hs            #0x19ea0c0
    // 0x19e98e8: ldur            x0, [fp, #-0xc0]
    // 0x19e98ec: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x19e98ec: add             x16, x3, x0, lsl #2
    //     0x19e98f0: ldur            w1, [x16, #0xf]
    // 0x19e98f4: DecompressPointer r1
    //     0x19e98f4: add             x1, x1, HEAP, lsl #32
    // 0x19e98f8: r4 = LoadInt32Instr(r1)
    //     0x19e98f8: sbfx            x4, x1, #1, #0x1f
    //     0x19e98fc: tbz             w1, #0, #0x19e9904
    //     0x19e9900: ldur            x4, [x1, #7]
    // 0x19e9904: lsl             x1, x4, #0x10
    // 0x19e9908: orr             x4, x2, x1
    // 0x19e990c: ldur            x1, [fp, #-0x80]
    // 0x19e9910: ubfx            x1, x1, #0, #0x20
    // 0x19e9914: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x19e9914: add             x16, x3, x1, lsl #2
    //     0x19e9918: ldur            w2, [x16, #0xf]
    // 0x19e991c: DecompressPointer r2
    //     0x19e991c: add             x2, x2, HEAP, lsl #32
    // 0x19e9920: r1 = LoadInt32Instr(r2)
    //     0x19e9920: sbfx            x1, x2, #1, #0x1f
    //     0x19e9924: tbz             w2, #0, #0x19e992c
    //     0x19e9928: ldur            x1, [x2, #7]
    // 0x19e992c: lsl             x2, x1, #1
    // 0x19e9930: orr             x1, x4, x2
    // 0x19e9934: ldur            x2, [fp, #-0xb8]
    // 0x19e9938: ubfx            x2, x2, #0, #0x20
    // 0x19e993c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x19e993c: add             x16, x3, x2, lsl #2
    //     0x19e9940: ldur            w4, [x16, #0xf]
    // 0x19e9944: DecompressPointer r4
    //     0x19e9944: add             x4, x4, HEAP, lsl #32
    // 0x19e9948: r2 = LoadInt32Instr(r4)
    //     0x19e9948: sbfx            x2, x4, #1, #0x1f
    //     0x19e994c: tbz             w4, #0, #0x19e9954
    //     0x19e9950: ldur            x2, [x4, #7]
    // 0x19e9954: orr             x4, x1, x2
    // 0x19e9958: ldur            x1, [fp, #-0x40]
    // 0x19e995c: mov             x2, x4
    // 0x19e9960: r0 = setIndex()
    //     0x19e9960: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19e9964: ldur            x1, [fp, #-0xe0]
    // 0x19e9968: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e9968: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e996c: ldr             x0, [x0, #0xf08]
    // 0x19e9970: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19e9970: add             x16, x0, x1, lsl #2
    //     0x19e9974: ldur            w2, [x16, #0xf]
    // 0x19e9978: DecompressPointer r2
    //     0x19e9978: add             x2, x2, HEAP, lsl #32
    // 0x19e997c: r1 = LoadInt32Instr(r2)
    //     0x19e997c: sbfx            x1, x2, #1, #0x1f
    //     0x19e9980: tbz             w2, #0, #0x19e9988
    //     0x19e9984: ldur            x1, [x2, #7]
    // 0x19e9988: lsl             x2, x1, #0x11
    // 0x19e998c: ldur            x3, [fp, #-0xc0]
    // 0x19e9990: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19e9990: add             x16, x0, x3, lsl #2
    //     0x19e9994: ldur            w1, [x16, #0xf]
    // 0x19e9998: DecompressPointer r1
    //     0x19e9998: add             x1, x1, HEAP, lsl #32
    // 0x19e999c: r4 = LoadInt32Instr(r1)
    //     0x19e999c: sbfx            x4, x1, #1, #0x1f
    //     0x19e99a0: tbz             w1, #0, #0x19e99a8
    //     0x19e99a4: ldur            x4, [x1, #7]
    // 0x19e99a8: lsl             x1, x4, #0x10
    // 0x19e99ac: orr             x4, x2, x1
    // 0x19e99b0: ldur            x1, [fp, #-0x90]
    // 0x19e99b4: ubfx            x1, x1, #0, #0x20
    // 0x19e99b8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19e99b8: add             x16, x0, x1, lsl #2
    //     0x19e99bc: ldur            w2, [x16, #0xf]
    // 0x19e99c0: DecompressPointer r2
    //     0x19e99c0: add             x2, x2, HEAP, lsl #32
    // 0x19e99c4: r1 = LoadInt32Instr(r2)
    //     0x19e99c4: sbfx            x1, x2, #1, #0x1f
    //     0x19e99c8: tbz             w2, #0, #0x19e99d0
    //     0x19e99cc: ldur            x1, [x2, #7]
    // 0x19e99d0: lsl             x2, x1, #1
    // 0x19e99d4: orr             x1, x4, x2
    // 0x19e99d8: ldur            x2, [fp, #-0xb8]
    // 0x19e99dc: ubfx            x2, x2, #0, #0x20
    // 0x19e99e0: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x19e99e0: add             x16, x0, x2, lsl #2
    //     0x19e99e4: ldur            w4, [x16, #0xf]
    // 0x19e99e8: DecompressPointer r4
    //     0x19e99e8: add             x4, x4, HEAP, lsl #32
    // 0x19e99ec: r2 = LoadInt32Instr(r4)
    //     0x19e99ec: sbfx            x2, x4, #1, #0x1f
    //     0x19e99f0: tbz             w4, #0, #0x19e99f8
    //     0x19e99f4: ldur            x2, [x4, #7]
    // 0x19e99f8: orr             x4, x1, x2
    // 0x19e99fc: ldur            x1, [fp, #-0x18]
    // 0x19e9a00: mov             x2, x4
    // 0x19e9a04: r0 = setIndex()
    //     0x19e9a04: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19e9a08: ldur            x1, [fp, #-0x30]
    // 0x19e9a0c: r0 = getColorRgbA()
    //     0x19e9a0c: bl              #0x19ea588  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x19e9a10: ldur            x1, [fp, #-0xa0]
    // 0x19e9a14: mov             x2, x0
    // 0x19e9a18: r0 = 16
    //     0x19e9a18: movz            x0, #0x10
    // 0x19e9a1c: cmp             x1, x0
    // 0x19e9a20: b.hs            #0x19ea0c4
    // 0x19e9a24: ldur            x4, [fp, #-0xa0]
    // 0x19e9a28: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9a28: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9a2c: ldr             x3, [x3, #0xf10]
    // 0x19e9a30: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x19e9a30: add             x16, x3, x4, lsl #2
    //     0x19e9a34: ldur            w5, [x16, #0xf]
    // 0x19e9a38: DecompressPointer r5
    //     0x19e9a38: add             x5, x5, HEAP, lsl #32
    // 0x19e9a3c: LoadField: r0 = r5->field_b
    //     0x19e9a3c: ldur            w0, [x5, #0xb]
    // 0x19e9a40: r1 = LoadInt32Instr(r0)
    //     0x19e9a40: sbfx            x1, x0, #1, #0x1f
    // 0x19e9a44: mov             x0, x1
    // 0x19e9a48: r1 = 0
    //     0x19e9a48: movz            x1, #0
    // 0x19e9a4c: cmp             x1, x0
    // 0x19e9a50: b.hs            #0x19ea0c8
    // 0x19e9a54: LoadField: r0 = r5->field_f
    //     0x19e9a54: ldur            w0, [x5, #0xf]
    // 0x19e9a58: DecompressPointer r0
    //     0x19e9a58: add             x0, x0, HEAP, lsl #32
    // 0x19e9a5c: LoadField: r1 = r2->field_b
    //     0x19e9a5c: ldur            x1, [x2, #0xb]
    // 0x19e9a60: r5 = LoadInt32Instr(r0)
    //     0x19e9a60: sbfx            x5, x0, #1, #0x1f
    //     0x19e9a64: tbz             w0, #0, #0x19e9a6c
    //     0x19e9a68: ldur            x5, [x0, #7]
    // 0x19e9a6c: mul             x0, x1, x5
    // 0x19e9a70: stur            x0, [fp, #-0x98]
    // 0x19e9a74: LoadField: r1 = r2->field_13
    //     0x19e9a74: ldur            x1, [x2, #0x13]
    // 0x19e9a78: mul             x6, x1, x5
    // 0x19e9a7c: stur            x6, [fp, #-0x90]
    // 0x19e9a80: LoadField: r1 = r2->field_1b
    //     0x19e9a80: ldur            x1, [x2, #0x1b]
    // 0x19e9a84: mul             x2, x1, x5
    // 0x19e9a88: ldur            x1, [fp, #-0x38]
    // 0x19e9a8c: stur            x2, [fp, #-0x80]
    // 0x19e9a90: r0 = getColorRgbA()
    //     0x19e9a90: bl              #0x19ea588  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x19e9a94: mov             x4, x0
    // 0x19e9a98: ldur            x3, [fp, #-0xa0]
    // 0x19e9a9c: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9a9c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9aa0: ldr             x2, [x2, #0xf10]
    // 0x19e9aa4: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9aa4: add             x16, x2, x3, lsl #2
    //     0x19e9aa8: ldur            w5, [x16, #0xf]
    // 0x19e9aac: DecompressPointer r5
    //     0x19e9aac: add             x5, x5, HEAP, lsl #32
    // 0x19e9ab0: LoadField: r0 = r5->field_b
    //     0x19e9ab0: ldur            w0, [x5, #0xb]
    // 0x19e9ab4: r1 = LoadInt32Instr(r0)
    //     0x19e9ab4: sbfx            x1, x0, #1, #0x1f
    // 0x19e9ab8: mov             x0, x1
    // 0x19e9abc: r1 = 1
    //     0x19e9abc: movz            x1, #0x1
    // 0x19e9ac0: cmp             x1, x0
    // 0x19e9ac4: b.hs            #0x19ea0cc
    // 0x19e9ac8: LoadField: r0 = r5->field_13
    //     0x19e9ac8: ldur            w0, [x5, #0x13]
    // 0x19e9acc: DecompressPointer r0
    //     0x19e9acc: add             x0, x0, HEAP, lsl #32
    // 0x19e9ad0: LoadField: r1 = r4->field_b
    //     0x19e9ad0: ldur            x1, [x4, #0xb]
    // 0x19e9ad4: r5 = LoadInt32Instr(r0)
    //     0x19e9ad4: sbfx            x5, x0, #1, #0x1f
    //     0x19e9ad8: tbz             w0, #0, #0x19e9ae0
    //     0x19e9adc: ldur            x5, [x0, #7]
    // 0x19e9ae0: mul             x0, x1, x5
    // 0x19e9ae4: LoadField: r1 = r4->field_13
    //     0x19e9ae4: ldur            x1, [x4, #0x13]
    // 0x19e9ae8: mul             x6, x1, x5
    // 0x19e9aec: LoadField: r1 = r4->field_1b
    //     0x19e9aec: ldur            x1, [x4, #0x1b]
    // 0x19e9af0: mul             x4, x1, x5
    // 0x19e9af4: ldur            x1, [fp, #-0x98]
    // 0x19e9af8: add             x5, x1, x0
    // 0x19e9afc: ldur            x0, [fp, #-0x90]
    // 0x19e9b00: stur            x5, [fp, #-0xe0]
    // 0x19e9b04: add             x7, x0, x6
    // 0x19e9b08: ldur            x0, [fp, #-0x80]
    // 0x19e9b0c: stur            x7, [fp, #-0x98]
    // 0x19e9b10: add             x6, x0, x4
    // 0x19e9b14: ldur            x1, [fp, #-0x40]
    // 0x19e9b18: stur            x6, [fp, #-0x90]
    // 0x19e9b1c: r0 = getColorRgbA()
    //     0x19e9b1c: bl              #0x19ea588  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x19e9b20: mov             x4, x0
    // 0x19e9b24: ldur            x3, [fp, #-0xa0]
    // 0x19e9b28: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9b28: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9b2c: ldr             x2, [x2, #0xf10]
    // 0x19e9b30: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9b30: add             x16, x2, x3, lsl #2
    //     0x19e9b34: ldur            w5, [x16, #0xf]
    // 0x19e9b38: DecompressPointer r5
    //     0x19e9b38: add             x5, x5, HEAP, lsl #32
    // 0x19e9b3c: LoadField: r0 = r5->field_b
    //     0x19e9b3c: ldur            w0, [x5, #0xb]
    // 0x19e9b40: r1 = LoadInt32Instr(r0)
    //     0x19e9b40: sbfx            x1, x0, #1, #0x1f
    // 0x19e9b44: mov             x0, x1
    // 0x19e9b48: r1 = 2
    //     0x19e9b48: movz            x1, #0x2
    // 0x19e9b4c: cmp             x1, x0
    // 0x19e9b50: b.hs            #0x19ea0d0
    // 0x19e9b54: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19e9b54: ldur            w0, [x5, #0x17]
    // 0x19e9b58: DecompressPointer r0
    //     0x19e9b58: add             x0, x0, HEAP, lsl #32
    // 0x19e9b5c: LoadField: r1 = r4->field_b
    //     0x19e9b5c: ldur            x1, [x4, #0xb]
    // 0x19e9b60: r5 = LoadInt32Instr(r0)
    //     0x19e9b60: sbfx            x5, x0, #1, #0x1f
    //     0x19e9b64: tbz             w0, #0, #0x19e9b6c
    //     0x19e9b68: ldur            x5, [x0, #7]
    // 0x19e9b6c: mul             x0, x1, x5
    // 0x19e9b70: LoadField: r1 = r4->field_13
    //     0x19e9b70: ldur            x1, [x4, #0x13]
    // 0x19e9b74: mul             x6, x1, x5
    // 0x19e9b78: LoadField: r1 = r4->field_1b
    //     0x19e9b78: ldur            x1, [x4, #0x1b]
    // 0x19e9b7c: mul             x4, x1, x5
    // 0x19e9b80: ldur            x1, [fp, #-0xe0]
    // 0x19e9b84: add             x5, x1, x0
    // 0x19e9b88: ldur            x0, [fp, #-0x98]
    // 0x19e9b8c: stur            x5, [fp, #-0xe8]
    // 0x19e9b90: add             x7, x0, x6
    // 0x19e9b94: ldur            x0, [fp, #-0x90]
    // 0x19e9b98: stur            x7, [fp, #-0xe0]
    // 0x19e9b9c: add             x6, x0, x4
    // 0x19e9ba0: ldur            x1, [fp, #-0x18]
    // 0x19e9ba4: stur            x6, [fp, #-0x80]
    // 0x19e9ba8: r0 = getColorRgbA()
    //     0x19e9ba8: bl              #0x19ea588  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbA
    // 0x19e9bac: mov             x4, x0
    // 0x19e9bb0: ldur            x3, [fp, #-0xa0]
    // 0x19e9bb4: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9bb4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9bb8: ldr             x2, [x2, #0xf10]
    // 0x19e9bbc: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9bbc: add             x16, x2, x3, lsl #2
    //     0x19e9bc0: ldur            w5, [x16, #0xf]
    // 0x19e9bc4: DecompressPointer r5
    //     0x19e9bc4: add             x5, x5, HEAP, lsl #32
    // 0x19e9bc8: LoadField: r0 = r5->field_b
    //     0x19e9bc8: ldur            w0, [x5, #0xb]
    // 0x19e9bcc: r1 = LoadInt32Instr(r0)
    //     0x19e9bcc: sbfx            x1, x0, #1, #0x1f
    // 0x19e9bd0: mov             x0, x1
    // 0x19e9bd4: r1 = 3
    //     0x19e9bd4: movz            x1, #0x3
    // 0x19e9bd8: cmp             x1, x0
    // 0x19e9bdc: b.hs            #0x19ea0d4
    // 0x19e9be0: LoadField: r0 = r5->field_1b
    //     0x19e9be0: ldur            w0, [x5, #0x1b]
    // 0x19e9be4: DecompressPointer r0
    //     0x19e9be4: add             x0, x0, HEAP, lsl #32
    // 0x19e9be8: LoadField: r1 = r4->field_b
    //     0x19e9be8: ldur            x1, [x4, #0xb]
    // 0x19e9bec: r5 = LoadInt32Instr(r0)
    //     0x19e9bec: sbfx            x5, x0, #1, #0x1f
    //     0x19e9bf0: tbz             w0, #0, #0x19e9bf8
    //     0x19e9bf4: ldur            x5, [x0, #7]
    // 0x19e9bf8: mul             x0, x1, x5
    // 0x19e9bfc: LoadField: r1 = r4->field_13
    //     0x19e9bfc: ldur            x1, [x4, #0x13]
    // 0x19e9c00: mul             x6, x1, x5
    // 0x19e9c04: LoadField: r1 = r4->field_1b
    //     0x19e9c04: ldur            x1, [x4, #0x1b]
    // 0x19e9c08: mul             x4, x1, x5
    // 0x19e9c0c: ldur            x1, [fp, #-0xe8]
    // 0x19e9c10: add             x5, x1, x0
    // 0x19e9c14: ldur            x0, [fp, #-0xe0]
    // 0x19e9c18: stur            x5, [fp, #-0xf0]
    // 0x19e9c1c: add             x7, x0, x6
    // 0x19e9c20: ldur            x0, [fp, #-0x80]
    // 0x19e9c24: stur            x7, [fp, #-0x98]
    // 0x19e9c28: add             x6, x0, x4
    // 0x19e9c2c: ldur            x1, [fp, #-0x30]
    // 0x19e9c30: stur            x6, [fp, #-0x90]
    // 0x19e9c34: r0 = getColorRgbB()
    //     0x19e9c34: bl              #0x19ea0f0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x19e9c38: mov             x4, x0
    // 0x19e9c3c: ldur            x3, [fp, #-0xa0]
    // 0x19e9c40: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9c40: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9c44: ldr             x2, [x2, #0xf10]
    // 0x19e9c48: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9c48: add             x16, x2, x3, lsl #2
    //     0x19e9c4c: ldur            w5, [x16, #0xf]
    // 0x19e9c50: DecompressPointer r5
    //     0x19e9c50: add             x5, x5, HEAP, lsl #32
    // 0x19e9c54: LoadField: r0 = r5->field_b
    //     0x19e9c54: ldur            w0, [x5, #0xb]
    // 0x19e9c58: r1 = LoadInt32Instr(r0)
    //     0x19e9c58: sbfx            x1, x0, #1, #0x1f
    // 0x19e9c5c: mov             x0, x1
    // 0x19e9c60: r1 = 0
    //     0x19e9c60: movz            x1, #0
    // 0x19e9c64: cmp             x1, x0
    // 0x19e9c68: b.hs            #0x19ea0d8
    // 0x19e9c6c: LoadField: r0 = r5->field_f
    //     0x19e9c6c: ldur            w0, [x5, #0xf]
    // 0x19e9c70: DecompressPointer r0
    //     0x19e9c70: add             x0, x0, HEAP, lsl #32
    // 0x19e9c74: LoadField: r1 = r4->field_b
    //     0x19e9c74: ldur            x1, [x4, #0xb]
    // 0x19e9c78: r5 = LoadInt32Instr(r0)
    //     0x19e9c78: sbfx            x5, x0, #1, #0x1f
    //     0x19e9c7c: tbz             w0, #0, #0x19e9c84
    //     0x19e9c80: ldur            x5, [x0, #7]
    // 0x19e9c84: mul             x0, x1, x5
    // 0x19e9c88: stur            x0, [fp, #-0xe8]
    // 0x19e9c8c: LoadField: r1 = r4->field_13
    //     0x19e9c8c: ldur            x1, [x4, #0x13]
    // 0x19e9c90: mul             x6, x1, x5
    // 0x19e9c94: stur            x6, [fp, #-0xe0]
    // 0x19e9c98: LoadField: r1 = r4->field_1b
    //     0x19e9c98: ldur            x1, [x4, #0x1b]
    // 0x19e9c9c: mul             x4, x1, x5
    // 0x19e9ca0: ldur            x1, [fp, #-0x38]
    // 0x19e9ca4: stur            x4, [fp, #-0x80]
    // 0x19e9ca8: r0 = getColorRgbB()
    //     0x19e9ca8: bl              #0x19ea0f0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x19e9cac: mov             x4, x0
    // 0x19e9cb0: ldur            x3, [fp, #-0xa0]
    // 0x19e9cb4: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9cb4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9cb8: ldr             x2, [x2, #0xf10]
    // 0x19e9cbc: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9cbc: add             x16, x2, x3, lsl #2
    //     0x19e9cc0: ldur            w5, [x16, #0xf]
    // 0x19e9cc4: DecompressPointer r5
    //     0x19e9cc4: add             x5, x5, HEAP, lsl #32
    // 0x19e9cc8: LoadField: r0 = r5->field_b
    //     0x19e9cc8: ldur            w0, [x5, #0xb]
    // 0x19e9ccc: r1 = LoadInt32Instr(r0)
    //     0x19e9ccc: sbfx            x1, x0, #1, #0x1f
    // 0x19e9cd0: mov             x0, x1
    // 0x19e9cd4: r1 = 1
    //     0x19e9cd4: movz            x1, #0x1
    // 0x19e9cd8: cmp             x1, x0
    // 0x19e9cdc: b.hs            #0x19ea0dc
    // 0x19e9ce0: LoadField: r0 = r5->field_13
    //     0x19e9ce0: ldur            w0, [x5, #0x13]
    // 0x19e9ce4: DecompressPointer r0
    //     0x19e9ce4: add             x0, x0, HEAP, lsl #32
    // 0x19e9ce8: LoadField: r1 = r4->field_b
    //     0x19e9ce8: ldur            x1, [x4, #0xb]
    // 0x19e9cec: r5 = LoadInt32Instr(r0)
    //     0x19e9cec: sbfx            x5, x0, #1, #0x1f
    //     0x19e9cf0: tbz             w0, #0, #0x19e9cf8
    //     0x19e9cf4: ldur            x5, [x0, #7]
    // 0x19e9cf8: mul             x0, x1, x5
    // 0x19e9cfc: LoadField: r1 = r4->field_13
    //     0x19e9cfc: ldur            x1, [x4, #0x13]
    // 0x19e9d00: mul             x6, x1, x5
    // 0x19e9d04: LoadField: r1 = r4->field_1b
    //     0x19e9d04: ldur            x1, [x4, #0x1b]
    // 0x19e9d08: mul             x4, x1, x5
    // 0x19e9d0c: ldur            x1, [fp, #-0xe8]
    // 0x19e9d10: add             x5, x1, x0
    // 0x19e9d14: ldur            x0, [fp, #-0xe0]
    // 0x19e9d18: stur            x5, [fp, #-0xf8]
    // 0x19e9d1c: add             x7, x0, x6
    // 0x19e9d20: ldur            x0, [fp, #-0x80]
    // 0x19e9d24: stur            x7, [fp, #-0xe8]
    // 0x19e9d28: add             x6, x0, x4
    // 0x19e9d2c: ldur            x1, [fp, #-0x40]
    // 0x19e9d30: stur            x6, [fp, #-0xe0]
    // 0x19e9d34: r0 = getColorRgbB()
    //     0x19e9d34: bl              #0x19ea0f0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x19e9d38: mov             x4, x0
    // 0x19e9d3c: ldur            x3, [fp, #-0xa0]
    // 0x19e9d40: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9d40: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9d44: ldr             x2, [x2, #0xf10]
    // 0x19e9d48: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19e9d48: add             x16, x2, x3, lsl #2
    //     0x19e9d4c: ldur            w5, [x16, #0xf]
    // 0x19e9d50: DecompressPointer r5
    //     0x19e9d50: add             x5, x5, HEAP, lsl #32
    // 0x19e9d54: LoadField: r0 = r5->field_b
    //     0x19e9d54: ldur            w0, [x5, #0xb]
    // 0x19e9d58: r1 = LoadInt32Instr(r0)
    //     0x19e9d58: sbfx            x1, x0, #1, #0x1f
    // 0x19e9d5c: mov             x0, x1
    // 0x19e9d60: r1 = 2
    //     0x19e9d60: movz            x1, #0x2
    // 0x19e9d64: cmp             x1, x0
    // 0x19e9d68: b.hs            #0x19ea0e0
    // 0x19e9d6c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19e9d6c: ldur            w0, [x5, #0x17]
    // 0x19e9d70: DecompressPointer r0
    //     0x19e9d70: add             x0, x0, HEAP, lsl #32
    // 0x19e9d74: LoadField: r1 = r4->field_b
    //     0x19e9d74: ldur            x1, [x4, #0xb]
    // 0x19e9d78: r5 = LoadInt32Instr(r0)
    //     0x19e9d78: sbfx            x5, x0, #1, #0x1f
    //     0x19e9d7c: tbz             w0, #0, #0x19e9d84
    //     0x19e9d80: ldur            x5, [x0, #7]
    // 0x19e9d84: mul             x0, x1, x5
    // 0x19e9d88: LoadField: r1 = r4->field_13
    //     0x19e9d88: ldur            x1, [x4, #0x13]
    // 0x19e9d8c: mul             x6, x1, x5
    // 0x19e9d90: LoadField: r1 = r4->field_1b
    //     0x19e9d90: ldur            x1, [x4, #0x1b]
    // 0x19e9d94: mul             x4, x1, x5
    // 0x19e9d98: ldur            x1, [fp, #-0xf8]
    // 0x19e9d9c: add             x5, x1, x0
    // 0x19e9da0: ldur            x0, [fp, #-0xe8]
    // 0x19e9da4: stur            x5, [fp, #-0x100]
    // 0x19e9da8: add             x7, x0, x6
    // 0x19e9dac: ldur            x0, [fp, #-0xe0]
    // 0x19e9db0: stur            x7, [fp, #-0xf8]
    // 0x19e9db4: add             x6, x0, x4
    // 0x19e9db8: ldur            x1, [fp, #-0x18]
    // 0x19e9dbc: stur            x6, [fp, #-0x80]
    // 0x19e9dc0: r0 = getColorRgbB()
    //     0x19e9dc0: bl              #0x19ea0f0  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbB
    // 0x19e9dc4: mov             x2, x0
    // 0x19e9dc8: ldur            x8, [fp, #-0xa0]
    // 0x19e9dcc: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9dcc: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19e9dd0: ldr             x4, [x4, #0xf10]
    // 0x19e9dd4: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x19e9dd4: add             x16, x4, x8, lsl #2
    //     0x19e9dd8: ldur            w3, [x16, #0xf]
    // 0x19e9ddc: DecompressPointer r3
    //     0x19e9ddc: add             x3, x3, HEAP, lsl #32
    // 0x19e9de0: LoadField: r0 = r3->field_b
    //     0x19e9de0: ldur            w0, [x3, #0xb]
    // 0x19e9de4: r1 = LoadInt32Instr(r0)
    //     0x19e9de4: sbfx            x1, x0, #1, #0x1f
    // 0x19e9de8: mov             x0, x1
    // 0x19e9dec: r1 = 3
    //     0x19e9dec: movz            x1, #0x3
    // 0x19e9df0: cmp             x1, x0
    // 0x19e9df4: b.hs            #0x19ea0e4
    // 0x19e9df8: LoadField: r0 = r3->field_1b
    //     0x19e9df8: ldur            w0, [x3, #0x1b]
    // 0x19e9dfc: DecompressPointer r0
    //     0x19e9dfc: add             x0, x0, HEAP, lsl #32
    // 0x19e9e00: LoadField: r1 = r2->field_b
    //     0x19e9e00: ldur            x1, [x2, #0xb]
    // 0x19e9e04: r3 = LoadInt32Instr(r0)
    //     0x19e9e04: sbfx            x3, x0, #1, #0x1f
    //     0x19e9e08: tbz             w0, #0, #0x19e9e10
    //     0x19e9e0c: ldur            x3, [x0, #7]
    // 0x19e9e10: mul             x0, x1, x3
    // 0x19e9e14: LoadField: r1 = r2->field_13
    //     0x19e9e14: ldur            x1, [x2, #0x13]
    // 0x19e9e18: mul             x5, x1, x3
    // 0x19e9e1c: LoadField: r1 = r2->field_1b
    //     0x19e9e1c: ldur            x1, [x2, #0x1b]
    // 0x19e9e20: mul             x2, x1, x3
    // 0x19e9e24: ldur            x1, [fp, #-0x100]
    // 0x19e9e28: add             x3, x1, x0
    // 0x19e9e2c: ldur            x0, [fp, #-0xf8]
    // 0x19e9e30: add             x6, x0, x5
    // 0x19e9e34: ldur            x0, [fp, #-0x80]
    // 0x19e9e38: add             x5, x0, x2
    // 0x19e9e3c: ldur            x9, [fp, #-0x78]
    // 0x19e9e40: r0 = LoadInt32Instr(r9)
    //     0x19e9e40: sbfx            x0, x9, #1, #0x1f
    // 0x19e9e44: ldur            x1, [fp, #-0x88]
    // 0x19e9e48: ubfx            x1, x1, #0, #0x20
    // 0x19e9e4c: add             w2, w0, w1
    // 0x19e9e50: and             w0, w2, #3
    // 0x19e9e54: ubfx            x0, x0, #0, #0x20
    // 0x19e9e58: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19e9e58: add             x10, PP, #0x7d, lsl #12  ; [pp+0x7df18] List<List<int>>(8)
    //     0x19e9e5c: ldr             x10, [x10, #0xf18]
    // 0x19e9e60: ArrayLoad: r2 = r10[r0]  ; Unknown_4
    //     0x19e9e60: add             x16, x10, x0, lsl #2
    //     0x19e9e64: ldur            w2, [x16, #0xf]
    // 0x19e9e68: DecompressPointer r2
    //     0x19e9e68: add             x2, x2, HEAP, lsl #32
    // 0x19e9e6c: LoadField: r0 = r2->field_b
    //     0x19e9e6c: ldur            w0, [x2, #0xb]
    // 0x19e9e70: r7 = LoadInt32Instr(r0)
    //     0x19e9e70: sbfx            x7, x0, #1, #0x1f
    // 0x19e9e74: mov             x0, x7
    // 0x19e9e78: r1 = 0
    //     0x19e9e78: movz            x1, #0
    // 0x19e9e7c: cmp             x1, x0
    // 0x19e9e80: b.hs            #0x19ea0e8
    // 0x19e9e84: LoadField: r0 = r2->field_f
    //     0x19e9e84: ldur            w0, [x2, #0xf]
    // 0x19e9e88: DecompressPointer r0
    //     0x19e9e88: add             x0, x0, HEAP, lsl #32
    // 0x19e9e8c: r11 = LoadInt32Instr(r0)
    //     0x19e9e8c: sbfx            x11, x0, #1, #0x1f
    //     0x19e9e90: tbz             w0, #0, #0x19e9e98
    //     0x19e9e94: ldur            x11, [x0, #7]
    // 0x19e9e98: ldur            x0, [fp, #-0xf0]
    // 0x19e9e9c: mul             x12, x0, x11
    // 0x19e9ea0: mov             x0, x7
    // 0x19e9ea4: r1 = 1
    //     0x19e9ea4: movz            x1, #0x1
    // 0x19e9ea8: cmp             x1, x0
    // 0x19e9eac: b.hs            #0x19ea0ec
    // 0x19e9eb0: LoadField: r0 = r2->field_13
    //     0x19e9eb0: ldur            w0, [x2, #0x13]
    // 0x19e9eb4: DecompressPointer r0
    //     0x19e9eb4: add             x0, x0, HEAP, lsl #32
    // 0x19e9eb8: r1 = LoadInt32Instr(r0)
    //     0x19e9eb8: sbfx            x1, x0, #1, #0x1f
    //     0x19e9ebc: tbz             w0, #0, #0x19e9ec4
    //     0x19e9ec0: ldur            x1, [x0, #7]
    // 0x19e9ec4: mul             x0, x3, x1
    // 0x19e9ec8: add             x2, x12, x0
    // 0x19e9ecc: asr             x3, x2, #7
    // 0x19e9ed0: ldur            x0, [fp, #-0x98]
    // 0x19e9ed4: mul             x2, x0, x11
    // 0x19e9ed8: mul             x0, x6, x1
    // 0x19e9edc: add             x6, x2, x0
    // 0x19e9ee0: asr             x2, x6, #7
    // 0x19e9ee4: ldur            x0, [fp, #-0x90]
    // 0x19e9ee8: mul             x6, x0, x11
    // 0x19e9eec: mul             x0, x5, x1
    // 0x19e9ef0: add             x1, x6, x0
    // 0x19e9ef4: asr             x5, x1, #7
    // 0x19e9ef8: ldur            x11, [fp, #-0x50]
    // 0x19e9efc: ldur            x12, [fp, #-0xa8]
    // 0x19e9f00: add             x6, x12, x11
    // 0x19e9f04: ldur            x13, [fp, #-0x20]
    // 0x19e9f08: LoadField: r7 = r13->field_b
    //     0x19e9f08: ldur            w7, [x13, #0xb]
    // 0x19e9f0c: DecompressPointer r7
    //     0x19e9f0c: add             x7, x7, HEAP, lsl #32
    // 0x19e9f10: cmp             w7, NULL
    // 0x19e9f14: b.ne            #0x19e9f24
    // 0x19e9f18: mov             x0, x8
    // 0x19e9f1c: mov             x1, x12
    // 0x19e9f20: b               #0x19e9fb0
    // 0x19e9f24: r0 = BoxInt64Instr(r3)
    //     0x19e9f24: sbfiz           x0, x3, #1, #0x1f
    //     0x19e9f28: cmp             x3, x0, asr #1
    //     0x19e9f2c: b.eq            #0x19e9f38
    //     0x19e9f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e9f34: stur            x3, [x0, #7]
    // 0x19e9f38: mov             x3, x0
    // 0x19e9f3c: r0 = BoxInt64Instr(r2)
    //     0x19e9f3c: sbfiz           x0, x2, #1, #0x1f
    //     0x19e9f40: cmp             x2, x0, asr #1
    //     0x19e9f44: b.eq            #0x19e9f50
    //     0x19e9f48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e9f4c: stur            x2, [x0, #7]
    // 0x19e9f50: mov             x2, x0
    // 0x19e9f54: r0 = BoxInt64Instr(r5)
    //     0x19e9f54: sbfiz           x0, x5, #1, #0x1f
    //     0x19e9f58: cmp             x5, x0, asr #1
    //     0x19e9f5c: b.eq            #0x19e9f68
    //     0x19e9f60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e9f64: stur            x5, [x0, #7]
    // 0x19e9f68: r1 = LoadClassIdInstr(r7)
    //     0x19e9f68: ldur            x1, [x7, #-1]
    //     0x19e9f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19e9f70: mov             x16, x7
    // 0x19e9f74: mov             x7, x1
    // 0x19e9f78: mov             x1, x16
    // 0x19e9f7c: mov             x16, x0
    // 0x19e9f80: mov             x0, x7
    // 0x19e9f84: mov             x7, x16
    // 0x19e9f88: mov             x16, x2
    // 0x19e9f8c: mov             x2, x6
    // 0x19e9f90: mov             x6, x16
    // 0x19e9f94: mov             x5, x3
    // 0x19e9f98: ldur            x3, [fp, #-0xb0]
    // 0x19e9f9c: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19e9f9c: add             lr, x0, #0x8e6
    //     0x19e9fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e9fa4: blr             lr
    // 0x19e9fa8: ldur            x0, [fp, #-0xa0]
    // 0x19e9fac: ldur            x1, [fp, #-0xa8]
    // 0x19e9fb0: ldur            x2, [fp, #-0x88]
    // 0x19e9fb4: asr             x3, x2, #2
    // 0x19e9fb8: add             x25, x0, #1
    // 0x19e9fbc: add             x24, x1, #1
    // 0x19e9fc0: mov             x2, x3
    // 0x19e9fc4: ldur            x6, [fp, #-0x20]
    // 0x19e9fc8: ldur            x5, [fp, #-8]
    // 0x19e9fcc: ldur            x9, [fp, #-0x68]
    // 0x19e9fd0: ldur            x8, [fp, #-0x70]
    // 0x19e9fd4: ldur            x11, [fp, #-0x48]
    // 0x19e9fd8: ldur            x10, [fp, #-0x50]
    // 0x19e9fdc: ldur            x12, [fp, #-0xd8]
    // 0x19e9fe0: ldur            x14, [fp, #-0xb0]
    // 0x19e9fe4: ldur            x13, [fp, #-0xd0]
    // 0x19e9fe8: ldur            x19, [fp, #-0xc8]
    // 0x19e9fec: ldur            x20, [fp, #-0xc0]
    // 0x19e9ff0: ldur            x23, [fp, #-0xb8]
    // 0x19e9ff4: ldur            x4, [fp, #-0x78]
    // 0x19e9ff8: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19e9ff8: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19e9ffc: ldr             x7, [x7, #0xf08]
    // 0x19ea000: b               #0x19e96c4
    // 0x19ea004: mov             x1, x12
    // 0x19ea008: mov             x0, x25
    // 0x19ea00c: add             x12, x1, #1
    // 0x19ea010: mov             x1, x2
    // 0x19ea014: ldur            x3, [fp, #-0x28]
    // 0x19ea018: ldur            x4, [fp, #-0x78]
    // 0x19ea01c: b               #0x19e962c
    // 0x19ea020: mov             x2, x11
    // 0x19ea024: mov             x1, x10
    // 0x19ea028: add             x13, x2, #1
    // 0x19ea02c: add             x12, x1, #4
    // 0x19ea030: ldur            x6, [fp, #-0x20]
    // 0x19ea034: ldur            x4, [fp, #-0x10]
    // 0x19ea038: ldur            x5, [fp, #-8]
    // 0x19ea03c: ldur            x3, [fp, #-0x28]
    // 0x19ea040: ldur            x9, [fp, #-0x68]
    // 0x19ea044: ldur            x8, [fp, #-0x70]
    // 0x19ea048: ldur            x10, [fp, #-0x60]
    // 0x19ea04c: ldur            x11, [fp, #-0x58]
    // 0x19ea050: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ea050: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ea054: ldr             x7, [x7, #0xf08]
    // 0x19ea058: b               #0x19e94f8
    // 0x19ea05c: mov             x2, x9
    // 0x19ea060: mov             x1, x8
    // 0x19ea064: add             x9, x2, #1
    // 0x19ea068: add             x8, x1, #4
    // 0x19ea06c: b               #0x19e94a4
    // 0x19ea070: ldur            x0, [fp, #-0x20]
    // 0x19ea074: LeaveFrame
    //     0x19ea074: mov             SP, fp
    //     0x19ea078: ldp             fp, lr, [SP], #0x10
    // 0x19ea07c: ret
    //     0x19ea07c: ret             
    // 0x19ea080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea084: b               #0x19e93fc
    // 0x19ea088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea08c: b               #0x19e94d0
    // 0x19ea090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea094: b               #0x19e950c
    // 0x19ea098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea098: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea09c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea09c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea0a8: b               #0x19e965c
    // 0x19ea0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ea0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ea0b0: b               #0x19e96dc
    // 0x19ea0b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ea0ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ea0ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodePvr2(/* No info */) {
    // ** addr: 0x19eabf0, size: 0x11e0
    // 0x19eabf0: EnterFrame
    //     0x19eabf0: stp             fp, lr, [SP, #-0x10]!
    //     0x19eabf4: mov             fp, SP
    // 0x19eabf8: AllocStack(0x78)
    //     0x19eabf8: sub             SP, SP, #0x78
    // 0x19eabfc: SetupParameters(PvrDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x19eabfc: mov             x4, x1
    //     0x19eac00: mov             x3, x2
    //     0x19eac04: stur            x1, [fp, #-0x18]
    //     0x19eac08: stur            x2, [fp, #-0x20]
    // 0x19eac0c: CheckStackOverflow
    //     0x19eac0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eac10: cmp             SP, x16
    //     0x19eac14: b.ls            #0x19ebd68
    // 0x19eac18: LoadField: r0 = r3->field_13
    //     0x19eac18: ldur            w0, [x3, #0x13]
    // 0x19eac1c: r5 = LoadInt32Instr(r0)
    //     0x19eac1c: sbfx            x5, x0, #1, #0x1f
    // 0x19eac20: stur            x5, [fp, #-0x10]
    // 0x19eac24: cmp             x5, #0x34
    // 0x19eac28: b.lt            #0x19eac40
    // 0x19eac2c: LoadField: r6 = r4->field_b
    //     0x19eac2c: ldur            w6, [x4, #0xb]
    // 0x19eac30: DecompressPointer r6
    //     0x19eac30: add             x6, x6, HEAP, lsl #32
    // 0x19eac34: stur            x6, [fp, #-8]
    // 0x19eac38: cmp             w6, NULL
    // 0x19eac3c: b.ne            #0x19eac50
    // 0x19eac40: r0 = Null
    //     0x19eac40: mov             x0, NULL
    // 0x19eac44: LeaveFrame
    //     0x19eac44: mov             SP, fp
    //     0x19eac48: ldp             fp, lr, [SP], #0x10
    // 0x19eac4c: ret
    //     0x19eac4c: ret             
    // 0x19eac50: mov             x0, x6
    // 0x19eac54: r2 = Null
    //     0x19eac54: mov             x2, NULL
    // 0x19eac58: r1 = Null
    //     0x19eac58: mov             x1, NULL
    // 0x19eac5c: r4 = LoadClassIdInstr(r0)
    //     0x19eac5c: ldur            x4, [x0, #-1]
    //     0x19eac60: ubfx            x4, x4, #0xc, #0x14
    // 0x19eac64: cmp             x4, #0xbec
    // 0x19eac68: b.eq            #0x19eac80
    // 0x19eac6c: r8 = Pvr2Info
    //     0x19eac6c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7df40] Type: Pvr2Info
    //     0x19eac70: ldr             x8, [x8, #0xf40]
    // 0x19eac74: r3 = Null
    //     0x19eac74: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df48] Null
    //     0x19eac78: ldr             x3, [x3, #0xf48]
    // 0x19eac7c: r0 = DefaultTypeTest()
    //     0x19eac7c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x19eac80: r0 = InputBuffer()
    //     0x19eac80: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19eac84: mov             x1, x0
    // 0x19eac88: ldur            x2, [fp, #-0x20]
    // 0x19eac8c: stur            x0, [fp, #-0x20]
    // 0x19eac90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19eac90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19eac94: r0 = InputBuffer()
    //     0x19eac94: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19eac98: ldur            x1, [fp, #-0x20]
    // 0x19eac9c: r2 = 52
    //     0x19eac9c: movz            x2, #0x34
    // 0x19eaca0: r0 = skip()
    //     0x19eaca0: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19eaca4: ldur            x0, [fp, #-8]
    // 0x19eaca8: LoadField: r1 = r0->field_37
    //     0x19eaca8: ldur            x1, [x0, #0x37]
    // 0x19eacac: cmp             x1, #1
    // 0x19eacb0: b.ge            #0x19eacc0
    // 0x19eacb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19eacb4: ldur            x1, [x0, #0x17]
    // 0x19eacb8: tbnz            w1, #0xc, #0x19eacc8
    // 0x19eacbc: b               #0x19eacd8
    // 0x19eacc0: cmp             x1, #1
    // 0x19eacc4: b.eq            #0x19eacd8
    // 0x19eacc8: r0 = Null
    //     0x19eacc8: mov             x0, NULL
    // 0x19eaccc: LeaveFrame
    //     0x19eaccc: mov             SP, fp
    //     0x19eacd0: ldp             fp, lr, [SP], #0x10
    // 0x19eacd4: ret
    //     0x19eacd4: ret             
    // 0x19eacd8: ldur            x1, [fp, #-0x10]
    // 0x19eacdc: d0 = 8.000000
    //     0x19eacdc: fmov            d0, #8.00000000
    // 0x19eace0: LoadField: r3 = r0->field_7
    //     0x19eace0: ldur            x3, [x0, #7]
    // 0x19eace4: stur            x3, [fp, #-0x30]
    // 0x19eace8: LoadField: r2 = r0->field_f
    //     0x19eace8: ldur            x2, [x0, #0xf]
    // 0x19eacec: stur            x2, [fp, #-0x28]
    // 0x19eacf0: mul             x4, x3, x2
    // 0x19eacf4: LoadField: r5 = r0->field_1f
    //     0x19eacf4: ldur            x5, [x0, #0x1f]
    // 0x19eacf8: mul             x6, x4, x5
    // 0x19eacfc: scvtf           d1, x6
    // 0x19ead00: fdiv            d2, d1, d0
    // 0x19ead04: sub             x4, x1, #0x34
    // 0x19ead08: scvtf           d0, x4
    // 0x19ead0c: fcmp            d2, d0
    // 0x19ead10: b.le            #0x19ead24
    // 0x19ead14: r0 = Null
    //     0x19ead14: mov             x0, NULL
    // 0x19ead18: LeaveFrame
    //     0x19ead18: mov             SP, fp
    //     0x19ead1c: ldp             fp, lr, [SP], #0x10
    // 0x19ead20: ret
    //     0x19ead20: ret             
    // 0x19ead24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19ead24: ldur            x1, [x0, #0x17]
    // 0x19ead28: ubfx            x1, x1, #0, #0x20
    // 0x19ead2c: and             w4, w1, #0xff
    // 0x19ead30: cmp             w4, #0x14
    // 0x19ead34: b.hi            #0x19eb728
    // 0x19ead38: cmp             w4, #0x12
    // 0x19ead3c: b.hi            #0x19eb430
    // 0x19ead40: cmp             w4, #0x11
    // 0x19ead44: b.hi            #0x19eb17c
    // 0x19ead48: cmp             w4, #0x10
    // 0x19ead4c: b.hi            #0x19eafbc
    // 0x19ead50: lsl             w0, w4, #1
    // 0x19ead54: cmp             w0, #0x20
    // 0x19ead58: b.ne            #0x19ebd58
    // 0x19ead5c: r1 = <Pixel>
    //     0x19ead5c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ead60: ldr             x1, [x1, #0xd58]
    // 0x19ead64: r0 = Image()
    //     0x19ead64: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ead68: stur            x0, [fp, #-0x38]
    // 0x19ead6c: r16 = 8
    //     0x19ead6c: movz            x16, #0x8
    // 0x19ead70: str             x16, [SP]
    // 0x19ead74: mov             x1, x0
    // 0x19ead78: ldur            x2, [fp, #-0x28]
    // 0x19ead7c: ldur            x3, [fp, #-0x30]
    // 0x19ead80: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19ead80: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19ead84: ldr             x4, [x4, #0xfc8]
    // 0x19ead88: r0 = Image()
    //     0x19ead88: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ead8c: ldur            x2, [fp, #-0x38]
    // 0x19ead90: LoadField: r1 = r2->field_b
    //     0x19ead90: ldur            w1, [x2, #0xb]
    // 0x19ead94: DecompressPointer r1
    //     0x19ead94: add             x1, x1, HEAP, lsl #32
    // 0x19ead98: cmp             w1, NULL
    // 0x19ead9c: b.eq            #0x19ebd70
    // 0x19eada0: r0 = LoadClassIdInstr(r1)
    //     0x19eada0: ldur            x0, [x1, #-1]
    //     0x19eada4: ubfx            x0, x0, #0xc, #0x14
    // 0x19eada8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eada8: movz            x17, #0x6864
    //     0x19eadac: movk            x17, #0x1, lsl #16
    //     0x19eadb0: add             lr, x0, x17
    //     0x19eadb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eadb8: blr             lr
    // 0x19eadbc: mov             x2, x0
    // 0x19eadc0: stur            x2, [fp, #-0x40]
    // 0x19eadc4: ldur            x3, [fp, #-0x20]
    // 0x19eadc8: CheckStackOverflow
    //     0x19eadc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eadcc: cmp             SP, x16
    //     0x19eadd0: b.ls            #0x19ebd74
    // 0x19eadd4: r0 = LoadClassIdInstr(r2)
    //     0x19eadd4: ldur            x0, [x2, #-1]
    //     0x19eadd8: ubfx            x0, x0, #0xc, #0x14
    // 0x19eaddc: mov             x1, x2
    // 0x19eade0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eade0: movz            x17, #0xed8e
    //     0x19eade4: movk            x17, #0x1, lsl #16
    //     0x19eade8: add             lr, x0, x17
    //     0x19eadec: ldr             lr, [x21, lr, lsl #3]
    //     0x19eadf0: blr             lr
    // 0x19eadf4: tbnz            w0, #4, #0x19eafac
    // 0x19eadf8: ldur            x3, [fp, #-0x20]
    // 0x19eadfc: ldur            x2, [fp, #-0x40]
    // 0x19eae00: r0 = LoadClassIdInstr(r2)
    //     0x19eae00: ldur            x0, [x2, #-1]
    //     0x19eae04: ubfx            x0, x0, #0xc, #0x14
    // 0x19eae08: mov             x1, x2
    // 0x19eae0c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eae0c: movz            x17, #0xea8e
    //     0x19eae10: movk            x17, #0x1, lsl #16
    //     0x19eae14: add             lr, x0, x17
    //     0x19eae18: ldr             lr, [x21, lr, lsl #3]
    //     0x19eae1c: blr             lr
    // 0x19eae20: mov             x3, x0
    // 0x19eae24: ldur            x2, [fp, #-0x20]
    // 0x19eae28: stur            x3, [fp, #-0x48]
    // 0x19eae2c: LoadField: r4 = r2->field_7
    //     0x19eae2c: ldur            w4, [x2, #7]
    // 0x19eae30: DecompressPointer r4
    //     0x19eae30: add             x4, x4, HEAP, lsl #32
    // 0x19eae34: LoadField: r5 = r2->field_1b
    //     0x19eae34: ldur            x5, [x2, #0x1b]
    // 0x19eae38: add             x0, x5, #1
    // 0x19eae3c: StoreField: r2->field_1b = r0
    //     0x19eae3c: stur            x0, [x2, #0x1b]
    // 0x19eae40: r0 = BoxInt64Instr(r5)
    //     0x19eae40: sbfiz           x0, x5, #1, #0x1f
    //     0x19eae44: cmp             x5, x0, asr #1
    //     0x19eae48: b.eq            #0x19eae54
    //     0x19eae4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eae50: stur            x5, [x0, #7]
    // 0x19eae54: r1 = LoadClassIdInstr(r4)
    //     0x19eae54: ldur            x1, [x4, #-1]
    //     0x19eae58: ubfx            x1, x1, #0xc, #0x14
    // 0x19eae5c: stp             x0, x4, [SP]
    // 0x19eae60: mov             x0, x1
    // 0x19eae64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eae64: movz            x17, #0xd7a2
    //     0x19eae68: movk            x17, #0x1, lsl #16
    //     0x19eae6c: add             lr, x0, x17
    //     0x19eae70: ldr             lr, [x21, lr, lsl #3]
    //     0x19eae74: blr             lr
    // 0x19eae78: mov             x3, x0
    // 0x19eae7c: ldur            x2, [fp, #-0x20]
    // 0x19eae80: stur            x3, [fp, #-0x50]
    // 0x19eae84: LoadField: r4 = r2->field_7
    //     0x19eae84: ldur            w4, [x2, #7]
    // 0x19eae88: DecompressPointer r4
    //     0x19eae88: add             x4, x4, HEAP, lsl #32
    // 0x19eae8c: LoadField: r5 = r2->field_1b
    //     0x19eae8c: ldur            x5, [x2, #0x1b]
    // 0x19eae90: add             x0, x5, #1
    // 0x19eae94: StoreField: r2->field_1b = r0
    //     0x19eae94: stur            x0, [x2, #0x1b]
    // 0x19eae98: r0 = BoxInt64Instr(r5)
    //     0x19eae98: sbfiz           x0, x5, #1, #0x1f
    //     0x19eae9c: cmp             x5, x0, asr #1
    //     0x19eaea0: b.eq            #0x19eaeac
    //     0x19eaea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eaea8: stur            x5, [x0, #7]
    // 0x19eaeac: r1 = LoadClassIdInstr(r4)
    //     0x19eaeac: ldur            x1, [x4, #-1]
    //     0x19eaeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x19eaeb4: stp             x0, x4, [SP]
    // 0x19eaeb8: mov             x0, x1
    // 0x19eaebc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eaebc: movz            x17, #0xd7a2
    //     0x19eaec0: movk            x17, #0x1, lsl #16
    //     0x19eaec4: add             lr, x0, x17
    //     0x19eaec8: ldr             lr, [x21, lr, lsl #3]
    //     0x19eaecc: blr             lr
    // 0x19eaed0: mov             x1, x0
    // 0x19eaed4: ldur            x0, [fp, #-0x50]
    // 0x19eaed8: r2 = LoadInt32Instr(r0)
    //     0x19eaed8: sbfx            x2, x0, #1, #0x1f
    //     0x19eaedc: tbz             w0, #0, #0x19eaee4
    //     0x19eaee0: ldur            x2, [x0, #7]
    // 0x19eaee4: and             w0, w2, #0xf
    // 0x19eaee8: ubfx            x0, x0, #0, #0x20
    // 0x19eaeec: lsl             x3, x0, #4
    // 0x19eaef0: stur            x3, [fp, #-0x60]
    // 0x19eaef4: and             w4, w2, #0xf0
    // 0x19eaef8: stur            x4, [fp, #-0x58]
    // 0x19eaefc: r0 = LoadInt32Instr(r1)
    //     0x19eaefc: sbfx            x0, x1, #1, #0x1f
    //     0x19eaf00: tbz             w1, #0, #0x19eaf08
    //     0x19eaf04: ldur            x0, [x1, #7]
    // 0x19eaf08: and             w1, w0, #0xf
    // 0x19eaf0c: ubfx            x1, x1, #0, #0x20
    // 0x19eaf10: lsl             x5, x1, #4
    // 0x19eaf14: stur            x5, [fp, #-0x10]
    // 0x19eaf18: and             w1, w0, #0xf0
    // 0x19eaf1c: lsl             w2, w1, #1
    // 0x19eaf20: ldur            x6, [fp, #-0x48]
    // 0x19eaf24: r0 = LoadClassIdInstr(r6)
    //     0x19eaf24: ldur            x0, [x6, #-1]
    //     0x19eaf28: ubfx            x0, x0, #0xc, #0x14
    // 0x19eaf2c: mov             x1, x6
    // 0x19eaf30: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eaf30: add             lr, x0, #0x7ca
    //     0x19eaf34: ldr             lr, [x21, lr, lsl #3]
    //     0x19eaf38: blr             lr
    // 0x19eaf3c: ldur            x0, [fp, #-0x10]
    // 0x19eaf40: lsl             x2, x0, #1
    // 0x19eaf44: ldur            x3, [fp, #-0x48]
    // 0x19eaf48: r0 = LoadClassIdInstr(r3)
    //     0x19eaf48: ldur            x0, [x3, #-1]
    //     0x19eaf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eaf50: mov             x1, x3
    // 0x19eaf54: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eaf54: add             lr, x0, #0x7d8
    //     0x19eaf58: ldr             lr, [x21, lr, lsl #3]
    //     0x19eaf5c: blr             lr
    // 0x19eaf60: ldur            x0, [fp, #-0x58]
    // 0x19eaf64: lsl             w2, w0, #1
    // 0x19eaf68: ldur            x3, [fp, #-0x48]
    // 0x19eaf6c: r0 = LoadClassIdInstr(r3)
    //     0x19eaf6c: ldur            x0, [x3, #-1]
    //     0x19eaf70: ubfx            x0, x0, #0xc, #0x14
    // 0x19eaf74: mov             x1, x3
    // 0x19eaf78: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eaf78: add             lr, x0, #0x800
    //     0x19eaf7c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eaf80: blr             lr
    // 0x19eaf84: ldur            x0, [fp, #-0x60]
    // 0x19eaf88: lsl             x2, x0, #1
    // 0x19eaf8c: ldur            x1, [fp, #-0x48]
    // 0x19eaf90: r0 = LoadClassIdInstr(r1)
    //     0x19eaf90: ldur            x0, [x1, #-1]
    //     0x19eaf94: ubfx            x0, x0, #0xc, #0x14
    // 0x19eaf98: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19eaf98: add             lr, x0, #0x83d
    //     0x19eaf9c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eafa0: blr             lr
    // 0x19eafa4: ldur            x2, [fp, #-0x40]
    // 0x19eafa8: b               #0x19eadc4
    // 0x19eafac: ldur            x0, [fp, #-0x38]
    // 0x19eafb0: LeaveFrame
    //     0x19eafb0: mov             SP, fp
    //     0x19eafb4: ldp             fp, lr, [SP], #0x10
    // 0x19eafb8: ret
    //     0x19eafb8: ret             
    // 0x19eafbc: r1 = <Pixel>
    //     0x19eafbc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eafc0: ldr             x1, [x1, #0xd58]
    // 0x19eafc4: r0 = Image()
    //     0x19eafc4: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eafc8: stur            x0, [fp, #-0x38]
    // 0x19eafcc: r16 = 8
    //     0x19eafcc: movz            x16, #0x8
    // 0x19eafd0: str             x16, [SP]
    // 0x19eafd4: mov             x1, x0
    // 0x19eafd8: ldur            x2, [fp, #-0x28]
    // 0x19eafdc: ldur            x3, [fp, #-0x30]
    // 0x19eafe0: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19eafe0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19eafe4: ldr             x4, [x4, #0xfc8]
    // 0x19eafe8: r0 = Image()
    //     0x19eafe8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eafec: ldur            x2, [fp, #-0x38]
    // 0x19eaff0: LoadField: r1 = r2->field_b
    //     0x19eaff0: ldur            w1, [x2, #0xb]
    // 0x19eaff4: DecompressPointer r1
    //     0x19eaff4: add             x1, x1, HEAP, lsl #32
    // 0x19eaff8: cmp             w1, NULL
    // 0x19eaffc: b.eq            #0x19ebd7c
    // 0x19eb000: r0 = LoadClassIdInstr(r1)
    //     0x19eb000: ldur            x0, [x1, #-1]
    //     0x19eb004: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb008: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb008: movz            x17, #0x6864
    //     0x19eb00c: movk            x17, #0x1, lsl #16
    //     0x19eb010: add             lr, x0, x17
    //     0x19eb014: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb018: blr             lr
    // 0x19eb01c: mov             x2, x0
    // 0x19eb020: stur            x2, [fp, #-0x40]
    // 0x19eb024: CheckStackOverflow
    //     0x19eb024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb028: cmp             SP, x16
    //     0x19eb02c: b.ls            #0x19ebd80
    // 0x19eb030: r0 = LoadClassIdInstr(r2)
    //     0x19eb030: ldur            x0, [x2, #-1]
    //     0x19eb034: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb038: mov             x1, x2
    // 0x19eb03c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb03c: movz            x17, #0xed8e
    //     0x19eb040: movk            x17, #0x1, lsl #16
    //     0x19eb044: add             lr, x0, x17
    //     0x19eb048: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb04c: blr             lr
    // 0x19eb050: tbnz            w0, #4, #0x19eb16c
    // 0x19eb054: ldur            x2, [fp, #-0x40]
    // 0x19eb058: r0 = LoadClassIdInstr(r2)
    //     0x19eb058: ldur            x0, [x2, #-1]
    //     0x19eb05c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb060: mov             x1, x2
    // 0x19eb064: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eb064: movz            x17, #0xea8e
    //     0x19eb068: movk            x17, #0x1, lsl #16
    //     0x19eb06c: add             lr, x0, x17
    //     0x19eb070: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb074: blr             lr
    // 0x19eb078: ldur            x1, [fp, #-0x20]
    // 0x19eb07c: stur            x0, [fp, #-0x48]
    // 0x19eb080: r0 = readUint16()
    //     0x19eb080: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19eb084: mov             x1, x0
    // 0x19eb088: ubfx            x1, x1, #0, #0x20
    // 0x19eb08c: and             w2, w1, #0xf800
    // 0x19eb090: ubfx            x2, x2, #0, #0x20
    // 0x19eb094: asr             x1, x2, #8
    // 0x19eb098: mov             x2, x0
    // 0x19eb09c: ubfx            x2, x2, #0, #0x20
    // 0x19eb0a0: and             w3, w2, #0x7c0
    // 0x19eb0a4: ubfx            x3, x3, #0, #0x20
    // 0x19eb0a8: asr             x4, x3, #3
    // 0x19eb0ac: stur            x4, [fp, #-0x60]
    // 0x19eb0b0: mov             x2, x0
    // 0x19eb0b4: ubfx            x2, x2, #0, #0x20
    // 0x19eb0b8: and             w3, w2, #0x3e
    // 0x19eb0bc: ubfx            x3, x3, #0, #0x20
    // 0x19eb0c0: lsl             x5, x3, #2
    // 0x19eb0c4: stur            x5, [fp, #-0x58]
    // 0x19eb0c8: branchIfSmi(r0, 0x19eb0d4)
    //     0x19eb0c8: tbz             w0, #0, #0x19eb0d4
    // 0x19eb0cc: r6 = 255
    //     0x19eb0cc: movz            x6, #0xff
    // 0x19eb0d0: b               #0x19eb0d8
    // 0x19eb0d4: r6 = 0
    //     0x19eb0d4: movz            x6, #0
    // 0x19eb0d8: ldur            x3, [fp, #-0x48]
    // 0x19eb0dc: stur            x6, [fp, #-0x10]
    // 0x19eb0e0: lsl             x2, x1, #1
    // 0x19eb0e4: r0 = LoadClassIdInstr(r3)
    //     0x19eb0e4: ldur            x0, [x3, #-1]
    //     0x19eb0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb0ec: mov             x1, x3
    // 0x19eb0f0: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eb0f0: add             lr, x0, #0x7ca
    //     0x19eb0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb0f8: blr             lr
    // 0x19eb0fc: ldur            x0, [fp, #-0x60]
    // 0x19eb100: lsl             x2, x0, #1
    // 0x19eb104: ldur            x3, [fp, #-0x48]
    // 0x19eb108: r0 = LoadClassIdInstr(r3)
    //     0x19eb108: ldur            x0, [x3, #-1]
    //     0x19eb10c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb110: mov             x1, x3
    // 0x19eb114: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eb114: add             lr, x0, #0x7d8
    //     0x19eb118: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb11c: blr             lr
    // 0x19eb120: ldur            x0, [fp, #-0x58]
    // 0x19eb124: lsl             x2, x0, #1
    // 0x19eb128: ldur            x3, [fp, #-0x48]
    // 0x19eb12c: r0 = LoadClassIdInstr(r3)
    //     0x19eb12c: ldur            x0, [x3, #-1]
    //     0x19eb130: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb134: mov             x1, x3
    // 0x19eb138: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eb138: add             lr, x0, #0x800
    //     0x19eb13c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb140: blr             lr
    // 0x19eb144: ldur            x0, [fp, #-0x10]
    // 0x19eb148: lsl             x2, x0, #1
    // 0x19eb14c: ldur            x1, [fp, #-0x48]
    // 0x19eb150: r0 = LoadClassIdInstr(r1)
    //     0x19eb150: ldur            x0, [x1, #-1]
    //     0x19eb154: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb158: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19eb158: add             lr, x0, #0x83d
    //     0x19eb15c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb160: blr             lr
    // 0x19eb164: ldur            x2, [fp, #-0x40]
    // 0x19eb168: b               #0x19eb024
    // 0x19eb16c: ldur            x0, [fp, #-0x38]
    // 0x19eb170: LeaveFrame
    //     0x19eb170: mov             SP, fp
    //     0x19eb174: ldp             fp, lr, [SP], #0x10
    // 0x19eb178: ret
    //     0x19eb178: ret             
    // 0x19eb17c: r1 = <Pixel>
    //     0x19eb17c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eb180: ldr             x1, [x1, #0xd58]
    // 0x19eb184: r0 = Image()
    //     0x19eb184: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eb188: stur            x0, [fp, #-0x38]
    // 0x19eb18c: r16 = 8
    //     0x19eb18c: movz            x16, #0x8
    // 0x19eb190: str             x16, [SP]
    // 0x19eb194: mov             x1, x0
    // 0x19eb198: ldur            x2, [fp, #-0x28]
    // 0x19eb19c: ldur            x3, [fp, #-0x30]
    // 0x19eb1a0: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19eb1a0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19eb1a4: ldr             x4, [x4, #0xfc8]
    // 0x19eb1a8: r0 = Image()
    //     0x19eb1a8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eb1ac: ldur            x2, [fp, #-0x38]
    // 0x19eb1b0: LoadField: r1 = r2->field_b
    //     0x19eb1b0: ldur            w1, [x2, #0xb]
    // 0x19eb1b4: DecompressPointer r1
    //     0x19eb1b4: add             x1, x1, HEAP, lsl #32
    // 0x19eb1b8: cmp             w1, NULL
    // 0x19eb1bc: b.eq            #0x19ebd88
    // 0x19eb1c0: r0 = LoadClassIdInstr(r1)
    //     0x19eb1c0: ldur            x0, [x1, #-1]
    //     0x19eb1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb1c8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb1c8: movz            x17, #0x6864
    //     0x19eb1cc: movk            x17, #0x1, lsl #16
    //     0x19eb1d0: add             lr, x0, x17
    //     0x19eb1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb1d8: blr             lr
    // 0x19eb1dc: mov             x2, x0
    // 0x19eb1e0: stur            x2, [fp, #-0x40]
    // 0x19eb1e4: ldur            x3, [fp, #-0x20]
    // 0x19eb1e8: CheckStackOverflow
    //     0x19eb1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb1ec: cmp             SP, x16
    //     0x19eb1f0: b.ls            #0x19ebd8c
    // 0x19eb1f4: r0 = LoadClassIdInstr(r2)
    //     0x19eb1f4: ldur            x0, [x2, #-1]
    //     0x19eb1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb1fc: mov             x1, x2
    // 0x19eb200: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb200: movz            x17, #0xed8e
    //     0x19eb204: movk            x17, #0x1, lsl #16
    //     0x19eb208: add             lr, x0, x17
    //     0x19eb20c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb210: blr             lr
    // 0x19eb214: tbnz            w0, #4, #0x19eb420
    // 0x19eb218: ldur            x3, [fp, #-0x20]
    // 0x19eb21c: ldur            x2, [fp, #-0x40]
    // 0x19eb220: r0 = LoadClassIdInstr(r2)
    //     0x19eb220: ldur            x0, [x2, #-1]
    //     0x19eb224: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb228: mov             x1, x2
    // 0x19eb22c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eb22c: movz            x17, #0xea8e
    //     0x19eb230: movk            x17, #0x1, lsl #16
    //     0x19eb234: add             lr, x0, x17
    //     0x19eb238: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb23c: blr             lr
    // 0x19eb240: mov             x3, x0
    // 0x19eb244: ldur            x2, [fp, #-0x20]
    // 0x19eb248: stur            x3, [fp, #-0x48]
    // 0x19eb24c: LoadField: r4 = r2->field_7
    //     0x19eb24c: ldur            w4, [x2, #7]
    // 0x19eb250: DecompressPointer r4
    //     0x19eb250: add             x4, x4, HEAP, lsl #32
    // 0x19eb254: LoadField: r5 = r2->field_1b
    //     0x19eb254: ldur            x5, [x2, #0x1b]
    // 0x19eb258: add             x0, x5, #1
    // 0x19eb25c: StoreField: r2->field_1b = r0
    //     0x19eb25c: stur            x0, [x2, #0x1b]
    // 0x19eb260: r0 = BoxInt64Instr(r5)
    //     0x19eb260: sbfiz           x0, x5, #1, #0x1f
    //     0x19eb264: cmp             x5, x0, asr #1
    //     0x19eb268: b.eq            #0x19eb274
    //     0x19eb26c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb270: stur            x5, [x0, #7]
    // 0x19eb274: r1 = LoadClassIdInstr(r4)
    //     0x19eb274: ldur            x1, [x4, #-1]
    //     0x19eb278: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb27c: stp             x0, x4, [SP]
    // 0x19eb280: mov             x0, x1
    // 0x19eb284: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb284: movz            x17, #0xd7a2
    //     0x19eb288: movk            x17, #0x1, lsl #16
    //     0x19eb28c: add             lr, x0, x17
    //     0x19eb290: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb294: blr             lr
    // 0x19eb298: ldur            x3, [fp, #-0x48]
    // 0x19eb29c: r1 = LoadClassIdInstr(r3)
    //     0x19eb29c: ldur            x1, [x3, #-1]
    //     0x19eb2a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb2a4: mov             x2, x0
    // 0x19eb2a8: mov             x0, x1
    // 0x19eb2ac: mov             x1, x3
    // 0x19eb2b0: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eb2b0: add             lr, x0, #0x7ca
    //     0x19eb2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb2b8: blr             lr
    // 0x19eb2bc: ldur            x2, [fp, #-0x20]
    // 0x19eb2c0: LoadField: r3 = r2->field_7
    //     0x19eb2c0: ldur            w3, [x2, #7]
    // 0x19eb2c4: DecompressPointer r3
    //     0x19eb2c4: add             x3, x3, HEAP, lsl #32
    // 0x19eb2c8: LoadField: r4 = r2->field_1b
    //     0x19eb2c8: ldur            x4, [x2, #0x1b]
    // 0x19eb2cc: add             x0, x4, #1
    // 0x19eb2d0: StoreField: r2->field_1b = r0
    //     0x19eb2d0: stur            x0, [x2, #0x1b]
    // 0x19eb2d4: r0 = BoxInt64Instr(r4)
    //     0x19eb2d4: sbfiz           x0, x4, #1, #0x1f
    //     0x19eb2d8: cmp             x4, x0, asr #1
    //     0x19eb2dc: b.eq            #0x19eb2e8
    //     0x19eb2e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb2e4: stur            x4, [x0, #7]
    // 0x19eb2e8: r1 = LoadClassIdInstr(r3)
    //     0x19eb2e8: ldur            x1, [x3, #-1]
    //     0x19eb2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb2f0: stp             x0, x3, [SP]
    // 0x19eb2f4: mov             x0, x1
    // 0x19eb2f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb2f8: movz            x17, #0xd7a2
    //     0x19eb2fc: movk            x17, #0x1, lsl #16
    //     0x19eb300: add             lr, x0, x17
    //     0x19eb304: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb308: blr             lr
    // 0x19eb30c: ldur            x3, [fp, #-0x48]
    // 0x19eb310: r1 = LoadClassIdInstr(r3)
    //     0x19eb310: ldur            x1, [x3, #-1]
    //     0x19eb314: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb318: mov             x2, x0
    // 0x19eb31c: mov             x0, x1
    // 0x19eb320: mov             x1, x3
    // 0x19eb324: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eb324: add             lr, x0, #0x7d8
    //     0x19eb328: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb32c: blr             lr
    // 0x19eb330: ldur            x2, [fp, #-0x20]
    // 0x19eb334: LoadField: r3 = r2->field_7
    //     0x19eb334: ldur            w3, [x2, #7]
    // 0x19eb338: DecompressPointer r3
    //     0x19eb338: add             x3, x3, HEAP, lsl #32
    // 0x19eb33c: LoadField: r4 = r2->field_1b
    //     0x19eb33c: ldur            x4, [x2, #0x1b]
    // 0x19eb340: add             x0, x4, #1
    // 0x19eb344: StoreField: r2->field_1b = r0
    //     0x19eb344: stur            x0, [x2, #0x1b]
    // 0x19eb348: r0 = BoxInt64Instr(r4)
    //     0x19eb348: sbfiz           x0, x4, #1, #0x1f
    //     0x19eb34c: cmp             x4, x0, asr #1
    //     0x19eb350: b.eq            #0x19eb35c
    //     0x19eb354: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb358: stur            x4, [x0, #7]
    // 0x19eb35c: r1 = LoadClassIdInstr(r3)
    //     0x19eb35c: ldur            x1, [x3, #-1]
    //     0x19eb360: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb364: stp             x0, x3, [SP]
    // 0x19eb368: mov             x0, x1
    // 0x19eb36c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb36c: movz            x17, #0xd7a2
    //     0x19eb370: movk            x17, #0x1, lsl #16
    //     0x19eb374: add             lr, x0, x17
    //     0x19eb378: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb37c: blr             lr
    // 0x19eb380: ldur            x3, [fp, #-0x48]
    // 0x19eb384: r1 = LoadClassIdInstr(r3)
    //     0x19eb384: ldur            x1, [x3, #-1]
    //     0x19eb388: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb38c: mov             x2, x0
    // 0x19eb390: mov             x0, x1
    // 0x19eb394: mov             x1, x3
    // 0x19eb398: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eb398: add             lr, x0, #0x800
    //     0x19eb39c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb3a0: blr             lr
    // 0x19eb3a4: ldur            x2, [fp, #-0x20]
    // 0x19eb3a8: LoadField: r3 = r2->field_7
    //     0x19eb3a8: ldur            w3, [x2, #7]
    // 0x19eb3ac: DecompressPointer r3
    //     0x19eb3ac: add             x3, x3, HEAP, lsl #32
    // 0x19eb3b0: LoadField: r4 = r2->field_1b
    //     0x19eb3b0: ldur            x4, [x2, #0x1b]
    // 0x19eb3b4: add             x0, x4, #1
    // 0x19eb3b8: StoreField: r2->field_1b = r0
    //     0x19eb3b8: stur            x0, [x2, #0x1b]
    // 0x19eb3bc: r0 = BoxInt64Instr(r4)
    //     0x19eb3bc: sbfiz           x0, x4, #1, #0x1f
    //     0x19eb3c0: cmp             x4, x0, asr #1
    //     0x19eb3c4: b.eq            #0x19eb3d0
    //     0x19eb3c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb3cc: stur            x4, [x0, #7]
    // 0x19eb3d0: r1 = LoadClassIdInstr(r3)
    //     0x19eb3d0: ldur            x1, [x3, #-1]
    //     0x19eb3d4: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb3d8: stp             x0, x3, [SP]
    // 0x19eb3dc: mov             x0, x1
    // 0x19eb3e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb3e0: movz            x17, #0xd7a2
    //     0x19eb3e4: movk            x17, #0x1, lsl #16
    //     0x19eb3e8: add             lr, x0, x17
    //     0x19eb3ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb3f0: blr             lr
    // 0x19eb3f4: ldur            x1, [fp, #-0x48]
    // 0x19eb3f8: r2 = LoadClassIdInstr(r1)
    //     0x19eb3f8: ldur            x2, [x1, #-1]
    //     0x19eb3fc: ubfx            x2, x2, #0xc, #0x14
    // 0x19eb400: mov             x16, x0
    // 0x19eb404: mov             x0, x2
    // 0x19eb408: mov             x2, x16
    // 0x19eb40c: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19eb40c: add             lr, x0, #0x83d
    //     0x19eb410: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb414: blr             lr
    // 0x19eb418: ldur            x2, [fp, #-0x40]
    // 0x19eb41c: b               #0x19eb1e4
    // 0x19eb420: ldur            x0, [fp, #-0x38]
    // 0x19eb424: LeaveFrame
    //     0x19eb424: mov             SP, fp
    //     0x19eb428: ldp             fp, lr, [SP], #0x10
    // 0x19eb42c: ret
    //     0x19eb42c: ret             
    // 0x19eb430: cmp             w4, #0x13
    // 0x19eb434: b.hi            #0x19eb5b0
    // 0x19eb438: r1 = <Pixel>
    //     0x19eb438: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eb43c: ldr             x1, [x1, #0xd58]
    // 0x19eb440: r0 = Image()
    //     0x19eb440: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eb444: mov             x1, x0
    // 0x19eb448: ldur            x2, [fp, #-0x28]
    // 0x19eb44c: ldur            x3, [fp, #-0x30]
    // 0x19eb450: stur            x0, [fp, #-0x38]
    // 0x19eb454: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19eb454: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19eb458: r0 = Image()
    //     0x19eb458: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eb45c: ldur            x2, [fp, #-0x38]
    // 0x19eb460: LoadField: r1 = r2->field_b
    //     0x19eb460: ldur            w1, [x2, #0xb]
    // 0x19eb464: DecompressPointer r1
    //     0x19eb464: add             x1, x1, HEAP, lsl #32
    // 0x19eb468: cmp             w1, NULL
    // 0x19eb46c: b.eq            #0x19ebd94
    // 0x19eb470: r0 = LoadClassIdInstr(r1)
    //     0x19eb470: ldur            x0, [x1, #-1]
    //     0x19eb474: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb478: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb478: movz            x17, #0x6864
    //     0x19eb47c: movk            x17, #0x1, lsl #16
    //     0x19eb480: add             lr, x0, x17
    //     0x19eb484: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb488: blr             lr
    // 0x19eb48c: mov             x2, x0
    // 0x19eb490: stur            x2, [fp, #-0x40]
    // 0x19eb494: CheckStackOverflow
    //     0x19eb494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb498: cmp             SP, x16
    //     0x19eb49c: b.ls            #0x19ebd98
    // 0x19eb4a0: r0 = LoadClassIdInstr(r2)
    //     0x19eb4a0: ldur            x0, [x2, #-1]
    //     0x19eb4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb4a8: mov             x1, x2
    // 0x19eb4ac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb4ac: movz            x17, #0xed8e
    //     0x19eb4b0: movk            x17, #0x1, lsl #16
    //     0x19eb4b4: add             lr, x0, x17
    //     0x19eb4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb4bc: blr             lr
    // 0x19eb4c0: tbnz            w0, #4, #0x19eb5a0
    // 0x19eb4c4: ldur            x2, [fp, #-0x40]
    // 0x19eb4c8: r0 = LoadClassIdInstr(r2)
    //     0x19eb4c8: ldur            x0, [x2, #-1]
    //     0x19eb4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb4d0: mov             x1, x2
    // 0x19eb4d4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eb4d4: movz            x17, #0xea8e
    //     0x19eb4d8: movk            x17, #0x1, lsl #16
    //     0x19eb4dc: add             lr, x0, x17
    //     0x19eb4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb4e4: blr             lr
    // 0x19eb4e8: ldur            x1, [fp, #-0x20]
    // 0x19eb4ec: stur            x0, [fp, #-0x48]
    // 0x19eb4f0: r0 = readUint16()
    //     0x19eb4f0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19eb4f4: mov             x1, x0
    // 0x19eb4f8: ubfx            x1, x1, #0, #0x20
    // 0x19eb4fc: and             w2, w1, #0x1f
    // 0x19eb500: ubfx            x2, x2, #0, #0x20
    // 0x19eb504: lsl             x3, x2, #3
    // 0x19eb508: stur            x3, [fp, #-0x58]
    // 0x19eb50c: mov             x1, x0
    // 0x19eb510: ubfx            x1, x1, #0, #0x20
    // 0x19eb514: and             w2, w1, #0x7e0
    // 0x19eb518: ubfx            x2, x2, #0, #0x20
    // 0x19eb51c: asr             x4, x2, #3
    // 0x19eb520: stur            x4, [fp, #-0x10]
    // 0x19eb524: ubfx            x0, x0, #0, #0x20
    // 0x19eb528: and             w1, w0, #0xf800
    // 0x19eb52c: ubfx            x1, x1, #0, #0x20
    // 0x19eb530: asr             x0, x1, #8
    // 0x19eb534: lsl             x2, x0, #1
    // 0x19eb538: ldur            x5, [fp, #-0x48]
    // 0x19eb53c: r0 = LoadClassIdInstr(r5)
    //     0x19eb53c: ldur            x0, [x5, #-1]
    //     0x19eb540: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb544: mov             x1, x5
    // 0x19eb548: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eb548: add             lr, x0, #0x7ca
    //     0x19eb54c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb550: blr             lr
    // 0x19eb554: ldur            x0, [fp, #-0x10]
    // 0x19eb558: lsl             x2, x0, #1
    // 0x19eb55c: ldur            x3, [fp, #-0x48]
    // 0x19eb560: r0 = LoadClassIdInstr(r3)
    //     0x19eb560: ldur            x0, [x3, #-1]
    //     0x19eb564: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb568: mov             x1, x3
    // 0x19eb56c: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eb56c: add             lr, x0, #0x7d8
    //     0x19eb570: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb574: blr             lr
    // 0x19eb578: ldur            x0, [fp, #-0x58]
    // 0x19eb57c: lsl             x2, x0, #1
    // 0x19eb580: ldur            x1, [fp, #-0x48]
    // 0x19eb584: r0 = LoadClassIdInstr(r1)
    //     0x19eb584: ldur            x0, [x1, #-1]
    //     0x19eb588: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb58c: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eb58c: add             lr, x0, #0x800
    //     0x19eb590: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb594: blr             lr
    // 0x19eb598: ldur            x2, [fp, #-0x40]
    // 0x19eb59c: b               #0x19eb494
    // 0x19eb5a0: ldur            x0, [fp, #-0x38]
    // 0x19eb5a4: LeaveFrame
    //     0x19eb5a4: mov             SP, fp
    //     0x19eb5a8: ldp             fp, lr, [SP], #0x10
    // 0x19eb5ac: ret
    //     0x19eb5ac: ret             
    // 0x19eb5b0: r1 = <Pixel>
    //     0x19eb5b0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eb5b4: ldr             x1, [x1, #0xd58]
    // 0x19eb5b8: r0 = Image()
    //     0x19eb5b8: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eb5bc: mov             x1, x0
    // 0x19eb5c0: ldur            x2, [fp, #-0x28]
    // 0x19eb5c4: ldur            x3, [fp, #-0x30]
    // 0x19eb5c8: stur            x0, [fp, #-0x38]
    // 0x19eb5cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19eb5cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19eb5d0: r0 = Image()
    //     0x19eb5d0: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eb5d4: ldur            x2, [fp, #-0x38]
    // 0x19eb5d8: LoadField: r1 = r2->field_b
    //     0x19eb5d8: ldur            w1, [x2, #0xb]
    // 0x19eb5dc: DecompressPointer r1
    //     0x19eb5dc: add             x1, x1, HEAP, lsl #32
    // 0x19eb5e0: cmp             w1, NULL
    // 0x19eb5e4: b.eq            #0x19ebda0
    // 0x19eb5e8: r0 = LoadClassIdInstr(r1)
    //     0x19eb5e8: ldur            x0, [x1, #-1]
    //     0x19eb5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb5f0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb5f0: movz            x17, #0x6864
    //     0x19eb5f4: movk            x17, #0x1, lsl #16
    //     0x19eb5f8: add             lr, x0, x17
    //     0x19eb5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb600: blr             lr
    // 0x19eb604: mov             x2, x0
    // 0x19eb608: stur            x2, [fp, #-0x40]
    // 0x19eb60c: CheckStackOverflow
    //     0x19eb60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb610: cmp             SP, x16
    //     0x19eb614: b.ls            #0x19ebda4
    // 0x19eb618: r0 = LoadClassIdInstr(r2)
    //     0x19eb618: ldur            x0, [x2, #-1]
    //     0x19eb61c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb620: mov             x1, x2
    // 0x19eb624: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb624: movz            x17, #0xed8e
    //     0x19eb628: movk            x17, #0x1, lsl #16
    //     0x19eb62c: add             lr, x0, x17
    //     0x19eb630: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb634: blr             lr
    // 0x19eb638: tbnz            w0, #4, #0x19eb718
    // 0x19eb63c: ldur            x2, [fp, #-0x40]
    // 0x19eb640: r0 = LoadClassIdInstr(r2)
    //     0x19eb640: ldur            x0, [x2, #-1]
    //     0x19eb644: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb648: mov             x1, x2
    // 0x19eb64c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eb64c: movz            x17, #0xea8e
    //     0x19eb650: movk            x17, #0x1, lsl #16
    //     0x19eb654: add             lr, x0, x17
    //     0x19eb658: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb65c: blr             lr
    // 0x19eb660: ldur            x1, [fp, #-0x20]
    // 0x19eb664: stur            x0, [fp, #-0x48]
    // 0x19eb668: r0 = readUint16()
    //     0x19eb668: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19eb66c: mov             x1, x0
    // 0x19eb670: ubfx            x1, x1, #0, #0x20
    // 0x19eb674: and             w2, w1, #0x1f
    // 0x19eb678: ubfx            x2, x2, #0, #0x20
    // 0x19eb67c: lsl             x1, x2, #3
    // 0x19eb680: mov             x2, x0
    // 0x19eb684: ubfx            x2, x2, #0, #0x20
    // 0x19eb688: and             w3, w2, #0x3e0
    // 0x19eb68c: ubfx            x3, x3, #0, #0x20
    // 0x19eb690: asr             x4, x3, #2
    // 0x19eb694: stur            x4, [fp, #-0x58]
    // 0x19eb698: ubfx            x0, x0, #0, #0x20
    // 0x19eb69c: and             w2, w0, #0x7c00
    // 0x19eb6a0: ubfx            x2, x2, #0, #0x20
    // 0x19eb6a4: asr             x3, x2, #7
    // 0x19eb6a8: stur            x3, [fp, #-0x10]
    // 0x19eb6ac: lsl             x2, x1, #1
    // 0x19eb6b0: ldur            x5, [fp, #-0x48]
    // 0x19eb6b4: r0 = LoadClassIdInstr(r5)
    //     0x19eb6b4: ldur            x0, [x5, #-1]
    //     0x19eb6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb6bc: mov             x1, x5
    // 0x19eb6c0: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eb6c0: add             lr, x0, #0x7ca
    //     0x19eb6c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb6c8: blr             lr
    // 0x19eb6cc: ldur            x0, [fp, #-0x58]
    // 0x19eb6d0: lsl             x2, x0, #1
    // 0x19eb6d4: ldur            x3, [fp, #-0x48]
    // 0x19eb6d8: r0 = LoadClassIdInstr(r3)
    //     0x19eb6d8: ldur            x0, [x3, #-1]
    //     0x19eb6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb6e0: mov             x1, x3
    // 0x19eb6e4: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eb6e4: add             lr, x0, #0x7d8
    //     0x19eb6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb6ec: blr             lr
    // 0x19eb6f0: ldur            x0, [fp, #-0x10]
    // 0x19eb6f4: lsl             x2, x0, #1
    // 0x19eb6f8: ldur            x1, [fp, #-0x48]
    // 0x19eb6fc: r0 = LoadClassIdInstr(r1)
    //     0x19eb6fc: ldur            x0, [x1, #-1]
    //     0x19eb700: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb704: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eb704: add             lr, x0, #0x800
    //     0x19eb708: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb70c: blr             lr
    // 0x19eb710: ldur            x2, [fp, #-0x40]
    // 0x19eb714: b               #0x19eb60c
    // 0x19eb718: ldur            x0, [fp, #-0x38]
    // 0x19eb71c: LeaveFrame
    //     0x19eb71c: mov             SP, fp
    //     0x19eb720: ldp             fp, lr, [SP], #0x10
    // 0x19eb724: ret
    //     0x19eb724: ret             
    // 0x19eb728: cmp             w4, #0x17
    // 0x19eb72c: b.hi            #0x19ebcdc
    // 0x19eb730: cmp             w4, #0x16
    // 0x19eb734: b.hi            #0x19ebacc
    // 0x19eb738: cmp             w4, #0x15
    // 0x19eb73c: b.hi            #0x19eb974
    // 0x19eb740: r1 = <Pixel>
    //     0x19eb740: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eb744: ldr             x1, [x1, #0xd58]
    // 0x19eb748: r0 = Image()
    //     0x19eb748: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eb74c: mov             x1, x0
    // 0x19eb750: ldur            x2, [fp, #-0x28]
    // 0x19eb754: ldur            x3, [fp, #-0x30]
    // 0x19eb758: stur            x0, [fp, #-0x38]
    // 0x19eb75c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19eb75c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19eb760: r0 = Image()
    //     0x19eb760: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eb764: ldur            x2, [fp, #-0x38]
    // 0x19eb768: LoadField: r1 = r2->field_b
    //     0x19eb768: ldur            w1, [x2, #0xb]
    // 0x19eb76c: DecompressPointer r1
    //     0x19eb76c: add             x1, x1, HEAP, lsl #32
    // 0x19eb770: cmp             w1, NULL
    // 0x19eb774: b.eq            #0x19ebdac
    // 0x19eb778: r0 = LoadClassIdInstr(r1)
    //     0x19eb778: ldur            x0, [x1, #-1]
    //     0x19eb77c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb780: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb780: movz            x17, #0x6864
    //     0x19eb784: movk            x17, #0x1, lsl #16
    //     0x19eb788: add             lr, x0, x17
    //     0x19eb78c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb790: blr             lr
    // 0x19eb794: mov             x2, x0
    // 0x19eb798: stur            x2, [fp, #-0x40]
    // 0x19eb79c: ldur            x3, [fp, #-0x20]
    // 0x19eb7a0: CheckStackOverflow
    //     0x19eb7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb7a4: cmp             SP, x16
    //     0x19eb7a8: b.ls            #0x19ebdb0
    // 0x19eb7ac: r0 = LoadClassIdInstr(r2)
    //     0x19eb7ac: ldur            x0, [x2, #-1]
    //     0x19eb7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb7b4: mov             x1, x2
    // 0x19eb7b8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb7b8: movz            x17, #0xed8e
    //     0x19eb7bc: movk            x17, #0x1, lsl #16
    //     0x19eb7c0: add             lr, x0, x17
    //     0x19eb7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb7c8: blr             lr
    // 0x19eb7cc: tbnz            w0, #4, #0x19eb964
    // 0x19eb7d0: ldur            x3, [fp, #-0x20]
    // 0x19eb7d4: ldur            x2, [fp, #-0x40]
    // 0x19eb7d8: r0 = LoadClassIdInstr(r2)
    //     0x19eb7d8: ldur            x0, [x2, #-1]
    //     0x19eb7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb7e0: mov             x1, x2
    // 0x19eb7e4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eb7e4: movz            x17, #0xea8e
    //     0x19eb7e8: movk            x17, #0x1, lsl #16
    //     0x19eb7ec: add             lr, x0, x17
    //     0x19eb7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb7f4: blr             lr
    // 0x19eb7f8: mov             x3, x0
    // 0x19eb7fc: ldur            x2, [fp, #-0x20]
    // 0x19eb800: stur            x3, [fp, #-0x48]
    // 0x19eb804: LoadField: r4 = r2->field_7
    //     0x19eb804: ldur            w4, [x2, #7]
    // 0x19eb808: DecompressPointer r4
    //     0x19eb808: add             x4, x4, HEAP, lsl #32
    // 0x19eb80c: LoadField: r5 = r2->field_1b
    //     0x19eb80c: ldur            x5, [x2, #0x1b]
    // 0x19eb810: add             x0, x5, #1
    // 0x19eb814: StoreField: r2->field_1b = r0
    //     0x19eb814: stur            x0, [x2, #0x1b]
    // 0x19eb818: r0 = BoxInt64Instr(r5)
    //     0x19eb818: sbfiz           x0, x5, #1, #0x1f
    //     0x19eb81c: cmp             x5, x0, asr #1
    //     0x19eb820: b.eq            #0x19eb82c
    //     0x19eb824: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb828: stur            x5, [x0, #7]
    // 0x19eb82c: r1 = LoadClassIdInstr(r4)
    //     0x19eb82c: ldur            x1, [x4, #-1]
    //     0x19eb830: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb834: stp             x0, x4, [SP]
    // 0x19eb838: mov             x0, x1
    // 0x19eb83c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb83c: movz            x17, #0xd7a2
    //     0x19eb840: movk            x17, #0x1, lsl #16
    //     0x19eb844: add             lr, x0, x17
    //     0x19eb848: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb84c: blr             lr
    // 0x19eb850: ldur            x3, [fp, #-0x48]
    // 0x19eb854: r1 = LoadClassIdInstr(r3)
    //     0x19eb854: ldur            x1, [x3, #-1]
    //     0x19eb858: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb85c: mov             x2, x0
    // 0x19eb860: mov             x0, x1
    // 0x19eb864: mov             x1, x3
    // 0x19eb868: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19eb868: add             lr, x0, #0x7ca
    //     0x19eb86c: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb870: blr             lr
    // 0x19eb874: ldur            x2, [fp, #-0x20]
    // 0x19eb878: LoadField: r3 = r2->field_7
    //     0x19eb878: ldur            w3, [x2, #7]
    // 0x19eb87c: DecompressPointer r3
    //     0x19eb87c: add             x3, x3, HEAP, lsl #32
    // 0x19eb880: LoadField: r4 = r2->field_1b
    //     0x19eb880: ldur            x4, [x2, #0x1b]
    // 0x19eb884: add             x0, x4, #1
    // 0x19eb888: StoreField: r2->field_1b = r0
    //     0x19eb888: stur            x0, [x2, #0x1b]
    // 0x19eb88c: r0 = BoxInt64Instr(r4)
    //     0x19eb88c: sbfiz           x0, x4, #1, #0x1f
    //     0x19eb890: cmp             x4, x0, asr #1
    //     0x19eb894: b.eq            #0x19eb8a0
    //     0x19eb898: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb89c: stur            x4, [x0, #7]
    // 0x19eb8a0: r1 = LoadClassIdInstr(r3)
    //     0x19eb8a0: ldur            x1, [x3, #-1]
    //     0x19eb8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb8a8: stp             x0, x3, [SP]
    // 0x19eb8ac: mov             x0, x1
    // 0x19eb8b0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb8b0: movz            x17, #0xd7a2
    //     0x19eb8b4: movk            x17, #0x1, lsl #16
    //     0x19eb8b8: add             lr, x0, x17
    //     0x19eb8bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb8c0: blr             lr
    // 0x19eb8c4: ldur            x3, [fp, #-0x48]
    // 0x19eb8c8: r1 = LoadClassIdInstr(r3)
    //     0x19eb8c8: ldur            x1, [x3, #-1]
    //     0x19eb8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb8d0: mov             x2, x0
    // 0x19eb8d4: mov             x0, x1
    // 0x19eb8d8: mov             x1, x3
    // 0x19eb8dc: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19eb8dc: add             lr, x0, #0x7d8
    //     0x19eb8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb8e4: blr             lr
    // 0x19eb8e8: ldur            x2, [fp, #-0x20]
    // 0x19eb8ec: LoadField: r3 = r2->field_7
    //     0x19eb8ec: ldur            w3, [x2, #7]
    // 0x19eb8f0: DecompressPointer r3
    //     0x19eb8f0: add             x3, x3, HEAP, lsl #32
    // 0x19eb8f4: LoadField: r4 = r2->field_1b
    //     0x19eb8f4: ldur            x4, [x2, #0x1b]
    // 0x19eb8f8: add             x0, x4, #1
    // 0x19eb8fc: StoreField: r2->field_1b = r0
    //     0x19eb8fc: stur            x0, [x2, #0x1b]
    // 0x19eb900: r0 = BoxInt64Instr(r4)
    //     0x19eb900: sbfiz           x0, x4, #1, #0x1f
    //     0x19eb904: cmp             x4, x0, asr #1
    //     0x19eb908: b.eq            #0x19eb914
    //     0x19eb90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eb910: stur            x4, [x0, #7]
    // 0x19eb914: r1 = LoadClassIdInstr(r3)
    //     0x19eb914: ldur            x1, [x3, #-1]
    //     0x19eb918: ubfx            x1, x1, #0xc, #0x14
    // 0x19eb91c: stp             x0, x3, [SP]
    // 0x19eb920: mov             x0, x1
    // 0x19eb924: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eb924: movz            x17, #0xd7a2
    //     0x19eb928: movk            x17, #0x1, lsl #16
    //     0x19eb92c: add             lr, x0, x17
    //     0x19eb930: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb934: blr             lr
    // 0x19eb938: ldur            x1, [fp, #-0x48]
    // 0x19eb93c: r2 = LoadClassIdInstr(r1)
    //     0x19eb93c: ldur            x2, [x1, #-1]
    //     0x19eb940: ubfx            x2, x2, #0xc, #0x14
    // 0x19eb944: mov             x16, x0
    // 0x19eb948: mov             x0, x2
    // 0x19eb94c: mov             x2, x16
    // 0x19eb950: r0 = GDT[cid_x0 + 0x800]()
    //     0x19eb950: add             lr, x0, #0x800
    //     0x19eb954: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb958: blr             lr
    // 0x19eb95c: ldur            x2, [fp, #-0x40]
    // 0x19eb960: b               #0x19eb79c
    // 0x19eb964: ldur            x0, [fp, #-0x38]
    // 0x19eb968: LeaveFrame
    //     0x19eb968: mov             SP, fp
    //     0x19eb96c: ldp             fp, lr, [SP], #0x10
    // 0x19eb970: ret
    //     0x19eb970: ret             
    // 0x19eb974: r1 = <Pixel>
    //     0x19eb974: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19eb978: ldr             x1, [x1, #0xd58]
    // 0x19eb97c: r0 = Image()
    //     0x19eb97c: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19eb980: stur            x0, [fp, #-0x38]
    // 0x19eb984: r16 = 2
    //     0x19eb984: movz            x16, #0x2
    // 0x19eb988: str             x16, [SP]
    // 0x19eb98c: mov             x1, x0
    // 0x19eb990: ldur            x2, [fp, #-0x28]
    // 0x19eb994: ldur            x3, [fp, #-0x30]
    // 0x19eb998: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19eb998: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19eb99c: ldr             x4, [x4, #0xfc8]
    // 0x19eb9a0: r0 = Image()
    //     0x19eb9a0: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19eb9a4: ldur            x2, [fp, #-0x38]
    // 0x19eb9a8: LoadField: r1 = r2->field_b
    //     0x19eb9a8: ldur            w1, [x2, #0xb]
    // 0x19eb9ac: DecompressPointer r1
    //     0x19eb9ac: add             x1, x1, HEAP, lsl #32
    // 0x19eb9b0: cmp             w1, NULL
    // 0x19eb9b4: b.eq            #0x19ebdb8
    // 0x19eb9b8: r0 = LoadClassIdInstr(r1)
    //     0x19eb9b8: ldur            x0, [x1, #-1]
    //     0x19eb9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb9c0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19eb9c0: movz            x17, #0x6864
    //     0x19eb9c4: movk            x17, #0x1, lsl #16
    //     0x19eb9c8: add             lr, x0, x17
    //     0x19eb9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19eb9d0: blr             lr
    // 0x19eb9d4: mov             x2, x0
    // 0x19eb9d8: stur            x2, [fp, #-0x40]
    // 0x19eb9dc: ldur            x3, [fp, #-0x20]
    // 0x19eb9e0: CheckStackOverflow
    //     0x19eb9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19eb9e4: cmp             SP, x16
    //     0x19eb9e8: b.ls            #0x19ebdbc
    // 0x19eb9ec: r0 = LoadClassIdInstr(r2)
    //     0x19eb9ec: ldur            x0, [x2, #-1]
    //     0x19eb9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19eb9f4: mov             x1, x2
    // 0x19eb9f8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19eb9f8: movz            x17, #0xed8e
    //     0x19eb9fc: movk            x17, #0x1, lsl #16
    //     0x19eba00: add             lr, x0, x17
    //     0x19eba04: ldr             lr, [x21, lr, lsl #3]
    //     0x19eba08: blr             lr
    // 0x19eba0c: tbnz            w0, #4, #0x19ebabc
    // 0x19eba10: ldur            x3, [fp, #-0x20]
    // 0x19eba14: ldur            x2, [fp, #-0x40]
    // 0x19eba18: r0 = LoadClassIdInstr(r2)
    //     0x19eba18: ldur            x0, [x2, #-1]
    //     0x19eba1c: ubfx            x0, x0, #0xc, #0x14
    // 0x19eba20: mov             x1, x2
    // 0x19eba24: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19eba24: movz            x17, #0xea8e
    //     0x19eba28: movk            x17, #0x1, lsl #16
    //     0x19eba2c: add             lr, x0, x17
    //     0x19eba30: ldr             lr, [x21, lr, lsl #3]
    //     0x19eba34: blr             lr
    // 0x19eba38: mov             x3, x0
    // 0x19eba3c: ldur            x2, [fp, #-0x20]
    // 0x19eba40: stur            x3, [fp, #-0x48]
    // 0x19eba44: LoadField: r4 = r2->field_7
    //     0x19eba44: ldur            w4, [x2, #7]
    // 0x19eba48: DecompressPointer r4
    //     0x19eba48: add             x4, x4, HEAP, lsl #32
    // 0x19eba4c: LoadField: r5 = r2->field_1b
    //     0x19eba4c: ldur            x5, [x2, #0x1b]
    // 0x19eba50: add             x0, x5, #1
    // 0x19eba54: StoreField: r2->field_1b = r0
    //     0x19eba54: stur            x0, [x2, #0x1b]
    // 0x19eba58: r0 = BoxInt64Instr(r5)
    //     0x19eba58: sbfiz           x0, x5, #1, #0x1f
    //     0x19eba5c: cmp             x5, x0, asr #1
    //     0x19eba60: b.eq            #0x19eba6c
    //     0x19eba64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eba68: stur            x5, [x0, #7]
    // 0x19eba6c: r1 = LoadClassIdInstr(r4)
    //     0x19eba6c: ldur            x1, [x4, #-1]
    //     0x19eba70: ubfx            x1, x1, #0xc, #0x14
    // 0x19eba74: stp             x0, x4, [SP]
    // 0x19eba78: mov             x0, x1
    // 0x19eba7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19eba7c: movz            x17, #0xd7a2
    //     0x19eba80: movk            x17, #0x1, lsl #16
    //     0x19eba84: add             lr, x0, x17
    //     0x19eba88: ldr             lr, [x21, lr, lsl #3]
    //     0x19eba8c: blr             lr
    // 0x19eba90: ldur            x1, [fp, #-0x48]
    // 0x19eba94: r2 = LoadClassIdInstr(r1)
    //     0x19eba94: ldur            x2, [x1, #-1]
    //     0x19eba98: ubfx            x2, x2, #0xc, #0x14
    // 0x19eba9c: mov             x16, x0
    // 0x19ebaa0: mov             x0, x2
    // 0x19ebaa4: mov             x2, x16
    // 0x19ebaa8: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19ebaa8: add             lr, x0, #0x7ca
    //     0x19ebaac: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebab0: blr             lr
    // 0x19ebab4: ldur            x2, [fp, #-0x40]
    // 0x19ebab8: b               #0x19eb9dc
    // 0x19ebabc: ldur            x0, [fp, #-0x38]
    // 0x19ebac0: LeaveFrame
    //     0x19ebac0: mov             SP, fp
    //     0x19ebac4: ldp             fp, lr, [SP], #0x10
    // 0x19ebac8: ret
    //     0x19ebac8: ret             
    // 0x19ebacc: r1 = <Pixel>
    //     0x19ebacc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ebad0: ldr             x1, [x1, #0xd58]
    // 0x19ebad4: r0 = Image()
    //     0x19ebad4: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ebad8: stur            x0, [fp, #-0x38]
    // 0x19ebadc: r16 = 8
    //     0x19ebadc: movz            x16, #0x8
    // 0x19ebae0: str             x16, [SP]
    // 0x19ebae4: mov             x1, x0
    // 0x19ebae8: ldur            x2, [fp, #-0x28]
    // 0x19ebaec: ldur            x3, [fp, #-0x30]
    // 0x19ebaf0: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19ebaf0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19ebaf4: ldr             x4, [x4, #0xfc8]
    // 0x19ebaf8: r0 = Image()
    //     0x19ebaf8: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ebafc: ldur            x2, [fp, #-0x38]
    // 0x19ebb00: LoadField: r1 = r2->field_b
    //     0x19ebb00: ldur            w1, [x2, #0xb]
    // 0x19ebb04: DecompressPointer r1
    //     0x19ebb04: add             x1, x1, HEAP, lsl #32
    // 0x19ebb08: cmp             w1, NULL
    // 0x19ebb0c: b.eq            #0x19ebdc4
    // 0x19ebb10: r0 = LoadClassIdInstr(r1)
    //     0x19ebb10: ldur            x0, [x1, #-1]
    //     0x19ebb14: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebb18: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19ebb18: movz            x17, #0x6864
    //     0x19ebb1c: movk            x17, #0x1, lsl #16
    //     0x19ebb20: add             lr, x0, x17
    //     0x19ebb24: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebb28: blr             lr
    // 0x19ebb2c: mov             x2, x0
    // 0x19ebb30: stur            x2, [fp, #-0x40]
    // 0x19ebb34: ldur            x3, [fp, #-0x20]
    // 0x19ebb38: CheckStackOverflow
    //     0x19ebb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ebb3c: cmp             SP, x16
    //     0x19ebb40: b.ls            #0x19ebdc8
    // 0x19ebb44: r0 = LoadClassIdInstr(r2)
    //     0x19ebb44: ldur            x0, [x2, #-1]
    //     0x19ebb48: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebb4c: mov             x1, x2
    // 0x19ebb50: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19ebb50: movz            x17, #0xed8e
    //     0x19ebb54: movk            x17, #0x1, lsl #16
    //     0x19ebb58: add             lr, x0, x17
    //     0x19ebb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebb60: blr             lr
    // 0x19ebb64: tbnz            w0, #4, #0x19ebccc
    // 0x19ebb68: ldur            x3, [fp, #-0x20]
    // 0x19ebb6c: ldur            x2, [fp, #-0x40]
    // 0x19ebb70: r0 = LoadClassIdInstr(r2)
    //     0x19ebb70: ldur            x0, [x2, #-1]
    //     0x19ebb74: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebb78: mov             x1, x2
    // 0x19ebb7c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19ebb7c: movz            x17, #0xea8e
    //     0x19ebb80: movk            x17, #0x1, lsl #16
    //     0x19ebb84: add             lr, x0, x17
    //     0x19ebb88: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebb8c: blr             lr
    // 0x19ebb90: mov             x3, x0
    // 0x19ebb94: ldur            x2, [fp, #-0x20]
    // 0x19ebb98: stur            x3, [fp, #-0x48]
    // 0x19ebb9c: LoadField: r4 = r2->field_7
    //     0x19ebb9c: ldur            w4, [x2, #7]
    // 0x19ebba0: DecompressPointer r4
    //     0x19ebba0: add             x4, x4, HEAP, lsl #32
    // 0x19ebba4: LoadField: r5 = r2->field_1b
    //     0x19ebba4: ldur            x5, [x2, #0x1b]
    // 0x19ebba8: add             x0, x5, #1
    // 0x19ebbac: StoreField: r2->field_1b = r0
    //     0x19ebbac: stur            x0, [x2, #0x1b]
    // 0x19ebbb0: r0 = BoxInt64Instr(r5)
    //     0x19ebbb0: sbfiz           x0, x5, #1, #0x1f
    //     0x19ebbb4: cmp             x5, x0, asr #1
    //     0x19ebbb8: b.eq            #0x19ebbc4
    //     0x19ebbbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ebbc0: stur            x5, [x0, #7]
    // 0x19ebbc4: r1 = LoadClassIdInstr(r4)
    //     0x19ebbc4: ldur            x1, [x4, #-1]
    //     0x19ebbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x19ebbcc: stp             x0, x4, [SP]
    // 0x19ebbd0: mov             x0, x1
    // 0x19ebbd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ebbd4: movz            x17, #0xd7a2
    //     0x19ebbd8: movk            x17, #0x1, lsl #16
    //     0x19ebbdc: add             lr, x0, x17
    //     0x19ebbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebbe4: blr             lr
    // 0x19ebbe8: mov             x3, x0
    // 0x19ebbec: ldur            x2, [fp, #-0x20]
    // 0x19ebbf0: stur            x3, [fp, #-0x50]
    // 0x19ebbf4: LoadField: r4 = r2->field_7
    //     0x19ebbf4: ldur            w4, [x2, #7]
    // 0x19ebbf8: DecompressPointer r4
    //     0x19ebbf8: add             x4, x4, HEAP, lsl #32
    // 0x19ebbfc: LoadField: r5 = r2->field_1b
    //     0x19ebbfc: ldur            x5, [x2, #0x1b]
    // 0x19ebc00: add             x0, x5, #1
    // 0x19ebc04: StoreField: r2->field_1b = r0
    //     0x19ebc04: stur            x0, [x2, #0x1b]
    // 0x19ebc08: r0 = BoxInt64Instr(r5)
    //     0x19ebc08: sbfiz           x0, x5, #1, #0x1f
    //     0x19ebc0c: cmp             x5, x0, asr #1
    //     0x19ebc10: b.eq            #0x19ebc1c
    //     0x19ebc14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ebc18: stur            x5, [x0, #7]
    // 0x19ebc1c: r1 = LoadClassIdInstr(r4)
    //     0x19ebc1c: ldur            x1, [x4, #-1]
    //     0x19ebc20: ubfx            x1, x1, #0xc, #0x14
    // 0x19ebc24: stp             x0, x4, [SP]
    // 0x19ebc28: mov             x0, x1
    // 0x19ebc2c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19ebc2c: movz            x17, #0xd7a2
    //     0x19ebc30: movk            x17, #0x1, lsl #16
    //     0x19ebc34: add             lr, x0, x17
    //     0x19ebc38: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebc3c: blr             lr
    // 0x19ebc40: mov             x4, x0
    // 0x19ebc44: ldur            x3, [fp, #-0x48]
    // 0x19ebc48: stur            x4, [fp, #-0x68]
    // 0x19ebc4c: r0 = LoadClassIdInstr(r3)
    //     0x19ebc4c: ldur            x0, [x3, #-1]
    //     0x19ebc50: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebc54: mov             x1, x3
    // 0x19ebc58: mov             x2, x4
    // 0x19ebc5c: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19ebc5c: add             lr, x0, #0x7ca
    //     0x19ebc60: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebc64: blr             lr
    // 0x19ebc68: ldur            x3, [fp, #-0x48]
    // 0x19ebc6c: r0 = LoadClassIdInstr(r3)
    //     0x19ebc6c: ldur            x0, [x3, #-1]
    //     0x19ebc70: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebc74: mov             x1, x3
    // 0x19ebc78: ldur            x2, [fp, #-0x68]
    // 0x19ebc7c: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19ebc7c: add             lr, x0, #0x7d8
    //     0x19ebc80: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebc84: blr             lr
    // 0x19ebc88: ldur            x3, [fp, #-0x48]
    // 0x19ebc8c: r0 = LoadClassIdInstr(r3)
    //     0x19ebc8c: ldur            x0, [x3, #-1]
    //     0x19ebc90: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebc94: mov             x1, x3
    // 0x19ebc98: ldur            x2, [fp, #-0x68]
    // 0x19ebc9c: r0 = GDT[cid_x0 + 0x800]()
    //     0x19ebc9c: add             lr, x0, #0x800
    //     0x19ebca0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebca4: blr             lr
    // 0x19ebca8: ldur            x1, [fp, #-0x48]
    // 0x19ebcac: r0 = LoadClassIdInstr(r1)
    //     0x19ebcac: ldur            x0, [x1, #-1]
    //     0x19ebcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ebcb4: ldur            x2, [fp, #-0x50]
    // 0x19ebcb8: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19ebcb8: add             lr, x0, #0x83d
    //     0x19ebcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ebcc0: blr             lr
    // 0x19ebcc4: ldur            x2, [fp, #-0x40]
    // 0x19ebcc8: b               #0x19ebb34
    // 0x19ebccc: ldur            x0, [fp, #-0x38]
    // 0x19ebcd0: LeaveFrame
    //     0x19ebcd0: mov             SP, fp
    //     0x19ebcd4: ldp             fp, lr, [SP], #0x10
    // 0x19ebcd8: ret
    //     0x19ebcd8: ret             
    // 0x19ebcdc: cmp             w4, #0x18
    // 0x19ebce0: b.hi            #0x19ebcf4
    // 0x19ebce4: r0 = Null
    //     0x19ebce4: mov             x0, NULL
    // 0x19ebce8: LeaveFrame
    //     0x19ebce8: mov             SP, fp
    //     0x19ebcec: ldp             fp, lr, [SP], #0x10
    // 0x19ebcf0: ret
    //     0x19ebcf0: ret             
    // 0x19ebcf4: lsl             w1, w4, #1
    // 0x19ebcf8: cmp             w1, #0x32
    // 0x19ebcfc: b.ne            #0x19ebd58
    // 0x19ebd00: LoadField: r1 = r0->field_27
    //     0x19ebd00: ldur            x1, [x0, #0x27]
    // 0x19ebd04: cbnz            x1, #0x19ebd2c
    // 0x19ebd08: ldur            x1, [fp, #-0x20]
    // 0x19ebd0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ebd0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ebd10: r0 = toUint8List()
    //     0x19ebd10: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19ebd14: ldur            x1, [fp, #-0x18]
    // 0x19ebd18: ldur            x2, [fp, #-0x30]
    // 0x19ebd1c: ldur            x3, [fp, #-0x28]
    // 0x19ebd20: mov             x5, x0
    // 0x19ebd24: r0 = _decodeRgb4bpp()
    //     0x19ebd24: bl              #0x19e93cc  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgb4bpp
    // 0x19ebd28: b               #0x19ebd4c
    // 0x19ebd2c: ldur            x1, [fp, #-0x20]
    // 0x19ebd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ebd30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ebd34: r0 = toUint8List()
    //     0x19ebd34: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19ebd38: ldur            x1, [fp, #-0x18]
    // 0x19ebd3c: ldur            x2, [fp, #-0x30]
    // 0x19ebd40: ldur            x3, [fp, #-0x28]
    // 0x19ebd44: mov             x5, x0
    // 0x19ebd48: r0 = _decodeRgba4bpp()
    //     0x19ebd48: bl              #0x19ebdd0  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::_decodeRgba4bpp
    // 0x19ebd4c: LeaveFrame
    //     0x19ebd4c: mov             SP, fp
    //     0x19ebd50: ldp             fp, lr, [SP], #0x10
    // 0x19ebd54: ret
    //     0x19ebd54: ret             
    // 0x19ebd58: r0 = Null
    //     0x19ebd58: mov             x0, NULL
    // 0x19ebd5c: LeaveFrame
    //     0x19ebd5c: mov             SP, fp
    //     0x19ebd60: ldp             fp, lr, [SP], #0x10
    // 0x19ebd64: ret
    //     0x19ebd64: ret             
    // 0x19ebd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebd6c: b               #0x19eac18
    // 0x19ebd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebd74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebd78: b               #0x19eadd4
    // 0x19ebd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebd7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebd84: b               #0x19eb030
    // 0x19ebd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebd88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebd90: b               #0x19eb1f4
    // 0x19ebd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebd94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebd9c: b               #0x19eb4a0
    // 0x19ebda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebda0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebda4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebda8: b               #0x19eb618
    // 0x19ebdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebdac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebdb4: b               #0x19eb7ac
    // 0x19ebdb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebdb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebdc0: b               #0x19eb9ec
    // 0x19ebdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ebdc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ebdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ebdc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ebdcc: b               #0x19ebb44
  }
  _ _decodeRgba4bpp(/* No info */) {
    // ** addr: 0x19ebdd0, size: 0xe44
    // 0x19ebdd0: EnterFrame
    //     0x19ebdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ebdd4: mov             fp, SP
    // 0x19ebdd8: AllocStack(0x118)
    //     0x19ebdd8: sub             SP, SP, #0x118
    // 0x19ebddc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x19ebddc: mov             x0, x3
    //     0x19ebde0: stur            x3, [fp, #-0x10]
    //     0x19ebde4: mov             x3, x2
    //     0x19ebde8: stur            x2, [fp, #-8]
    //     0x19ebdec: mov             x2, x5
    //     0x19ebdf0: stur            x5, [fp, #-0x18]
    // 0x19ebdf4: CheckStackOverflow
    //     0x19ebdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ebdf8: cmp             SP, x16
    //     0x19ebdfc: b.ls            #0x19ecb9c
    // 0x19ebe00: r1 = <Pixel>
    //     0x19ebe00: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19ebe04: ldr             x1, [x1, #0xd58]
    // 0x19ebe08: r0 = Image()
    //     0x19ebe08: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19ebe0c: stur            x0, [fp, #-0x20]
    // 0x19ebe10: r16 = 8
    //     0x19ebe10: movz            x16, #0x8
    // 0x19ebe14: str             x16, [SP]
    // 0x19ebe18: mov             x1, x0
    // 0x19ebe1c: ldur            x2, [fp, #-0x10]
    // 0x19ebe20: ldur            x3, [fp, #-8]
    // 0x19ebe24: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19ebe24: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19ebe28: ldr             x4, [x4, #0xfc8]
    // 0x19ebe2c: r0 = Image()
    //     0x19ebe2c: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19ebe30: ldur            x1, [fp, #-8]
    // 0x19ebe34: r0 = 4
    //     0x19ebe34: movz            x0, #0x4
    // 0x19ebe38: sdiv            x2, x1, x0
    // 0x19ebe3c: stur            x2, [fp, #-0x10]
    // 0x19ebe40: sub             x0, x2, #1
    // 0x19ebe44: stur            x0, [fp, #-8]
    // 0x19ebe48: r0 = PvrPacket()
    //     0x19ebe48: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19ebe4c: mov             x1, x0
    // 0x19ebe50: ldur            x2, [fp, #-0x18]
    // 0x19ebe54: stur            x0, [fp, #-0x28]
    // 0x19ebe58: r0 = PvrPacket()
    //     0x19ebe58: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19ebe5c: r0 = PvrPacket()
    //     0x19ebe5c: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19ebe60: mov             x1, x0
    // 0x19ebe64: ldur            x2, [fp, #-0x18]
    // 0x19ebe68: stur            x0, [fp, #-0x30]
    // 0x19ebe6c: r0 = PvrPacket()
    //     0x19ebe6c: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19ebe70: r0 = PvrPacket()
    //     0x19ebe70: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19ebe74: mov             x1, x0
    // 0x19ebe78: ldur            x2, [fp, #-0x18]
    // 0x19ebe7c: stur            x0, [fp, #-0x38]
    // 0x19ebe80: r0 = PvrPacket()
    //     0x19ebe80: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19ebe84: r0 = PvrPacket()
    //     0x19ebe84: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19ebe88: mov             x1, x0
    // 0x19ebe8c: ldur            x2, [fp, #-0x18]
    // 0x19ebe90: stur            x0, [fp, #-0x40]
    // 0x19ebe94: r0 = PvrPacket()
    //     0x19ebe94: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19ebe98: r0 = PvrPacket()
    //     0x19ebe98: bl              #0x19eabe4  ; AllocatePvrPacketStub -> PvrPacket (size=0x30)
    // 0x19ebe9c: mov             x1, x0
    // 0x19ebea0: ldur            x2, [fp, #-0x18]
    // 0x19ebea4: stur            x0, [fp, #-0x18]
    // 0x19ebea8: r0 = PvrPacket()
    //     0x19ebea8: bl              #0x19eab2c  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::PvrPacket
    // 0x19ebeac: r9 = 0
    //     0x19ebeac: movz            x9, #0
    // 0x19ebeb0: r8 = 0
    //     0x19ebeb0: movz            x8, #0
    // 0x19ebeb4: ldur            x6, [fp, #-0x20]
    // 0x19ebeb8: ldur            x4, [fp, #-0x10]
    // 0x19ebebc: ldur            x5, [fp, #-8]
    // 0x19ebec0: ldur            x3, [fp, #-0x28]
    // 0x19ebec4: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ebec4: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ebec8: ldr             x7, [x7, #0xf08]
    // 0x19ebecc: stur            x9, [fp, #-0x68]
    // 0x19ebed0: stur            x8, [fp, #-0x70]
    // 0x19ebed4: CheckStackOverflow
    //     0x19ebed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ebed8: cmp             SP, x16
    //     0x19ebedc: b.ls            #0x19ecba4
    // 0x19ebee0: cmp             x9, x4
    // 0x19ebee4: b.ge            #0x19ecb8c
    // 0x19ebee8: asr             x10, x9, #8
    // 0x19ebeec: stur            x10, [fp, #-0x60]
    // 0x19ebef0: mov             x0, x9
    // 0x19ebef4: ubfx            x0, x0, #0, #0x20
    // 0x19ebef8: and             w11, w0, #0xff
    // 0x19ebefc: stur            x11, [fp, #-0x58]
    // 0x19ebf00: r13 = 0
    //     0x19ebf00: movz            x13, #0
    // 0x19ebf04: r12 = 0
    //     0x19ebf04: movz            x12, #0
    // 0x19ebf08: stur            x13, [fp, #-0x48]
    // 0x19ebf0c: stur            x12, [fp, #-0x50]
    // 0x19ebf10: CheckStackOverflow
    //     0x19ebf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ebf14: cmp             SP, x16
    //     0x19ebf18: b.ls            #0x19ecbac
    // 0x19ebf1c: cmp             x13, x4
    // 0x19ebf20: b.ge            #0x19ecb78
    // 0x19ebf24: asr             x2, x13, #8
    // 0x19ebf28: mov             x1, x2
    // 0x19ebf2c: r0 = 256
    //     0x19ebf2c: movz            x0, #0x100
    // 0x19ebf30: cmp             x1, x0
    // 0x19ebf34: b.hs            #0x19ecbb4
    // 0x19ebf38: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x19ebf38: add             x16, x7, x2, lsl #2
    //     0x19ebf3c: ldur            w0, [x16, #0xf]
    // 0x19ebf40: DecompressPointer r0
    //     0x19ebf40: add             x0, x0, HEAP, lsl #32
    // 0x19ebf44: r1 = LoadInt32Instr(r0)
    //     0x19ebf44: sbfx            x1, x0, #1, #0x1f
    //     0x19ebf48: tbz             w0, #0, #0x19ebf50
    //     0x19ebf4c: ldur            x1, [x0, #7]
    // 0x19ebf50: lsl             x2, x1, #0x11
    // 0x19ebf54: mov             x1, x10
    // 0x19ebf58: r0 = 256
    //     0x19ebf58: movz            x0, #0x100
    // 0x19ebf5c: cmp             x1, x0
    // 0x19ebf60: b.hs            #0x19ecbb8
    // 0x19ebf64: ArrayLoad: r0 = r7[r10]  ; Unknown_4
    //     0x19ebf64: add             x16, x7, x10, lsl #2
    //     0x19ebf68: ldur            w0, [x16, #0xf]
    // 0x19ebf6c: DecompressPointer r0
    //     0x19ebf6c: add             x0, x0, HEAP, lsl #32
    // 0x19ebf70: r1 = LoadInt32Instr(r0)
    //     0x19ebf70: sbfx            x1, x0, #1, #0x1f
    //     0x19ebf74: tbz             w0, #0, #0x19ebf7c
    //     0x19ebf78: ldur            x1, [x0, #7]
    // 0x19ebf7c: lsl             x0, x1, #0x10
    // 0x19ebf80: orr             x1, x2, x0
    // 0x19ebf84: mov             x0, x13
    // 0x19ebf88: ubfx            x0, x0, #0, #0x20
    // 0x19ebf8c: and             w2, w0, #0xff
    // 0x19ebf90: ubfx            x2, x2, #0, #0x20
    // 0x19ebf94: ArrayLoad: r0 = r7[r2]  ; Unknown_4
    //     0x19ebf94: add             x16, x7, x2, lsl #2
    //     0x19ebf98: ldur            w0, [x16, #0xf]
    // 0x19ebf9c: DecompressPointer r0
    //     0x19ebf9c: add             x0, x0, HEAP, lsl #32
    // 0x19ebfa0: r2 = LoadInt32Instr(r0)
    //     0x19ebfa0: sbfx            x2, x0, #1, #0x1f
    //     0x19ebfa4: tbz             w0, #0, #0x19ebfac
    //     0x19ebfa8: ldur            x2, [x0, #7]
    // 0x19ebfac: lsl             x0, x2, #1
    // 0x19ebfb0: orr             x2, x1, x0
    // 0x19ebfb4: mov             x0, x11
    // 0x19ebfb8: ubfx            x0, x0, #0, #0x20
    // 0x19ebfbc: ArrayLoad: r1 = r7[r0]  ; Unknown_4
    //     0x19ebfbc: add             x16, x7, x0, lsl #2
    //     0x19ebfc0: ldur            w1, [x16, #0xf]
    // 0x19ebfc4: DecompressPointer r1
    //     0x19ebfc4: add             x1, x1, HEAP, lsl #32
    // 0x19ebfc8: r0 = LoadInt32Instr(r1)
    //     0x19ebfc8: sbfx            x0, x1, #1, #0x1f
    //     0x19ebfcc: tbz             w1, #0, #0x19ebfd4
    //     0x19ebfd0: ldur            x0, [x1, #7]
    // 0x19ebfd4: orr             x1, x2, x0
    // 0x19ebfd8: mov             x2, x1
    // 0x19ebfdc: mov             x1, x3
    // 0x19ebfe0: r0 = setIndex()
    //     0x19ebfe0: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19ebfe4: ldur            x3, [fp, #-0x28]
    // 0x19ebfe8: LoadField: r2 = r3->field_7
    //     0x19ebfe8: ldur            w2, [x3, #7]
    // 0x19ebfec: DecompressPointer r2
    //     0x19ebfec: add             x2, x2, HEAP, lsl #32
    // 0x19ebff0: LoadField: r4 = r3->field_b
    //     0x19ebff0: ldur            x4, [x3, #0xb]
    // 0x19ebff4: LoadField: r0 = r2->field_13
    //     0x19ebff4: ldur            w0, [x2, #0x13]
    // 0x19ebff8: r1 = LoadInt32Instr(r0)
    //     0x19ebff8: sbfx            x1, x0, #1, #0x1f
    // 0x19ebffc: mov             x0, x1
    // 0x19ec000: mov             x1, x4
    // 0x19ec004: cmp             x1, x0
    // 0x19ec008: b.hs            #0x19ecbbc
    // 0x19ec00c: LoadField: r0 = r2->field_7
    //     0x19ec00c: ldur            x0, [x2, #7]
    // 0x19ec010: add             x16, x0, x4, lsl #2
    // 0x19ec014: ldr             w1, [x16]
    // 0x19ec018: LoadField: r0 = r3->field_13
    //     0x19ec018: ldur            w0, [x3, #0x13]
    // 0x19ec01c: DecompressPointer r0
    //     0x19ec01c: add             x0, x0, HEAP, lsl #32
    // 0x19ec020: tst             x0, #0x10
    // 0x19ec024: cset            x4, eq
    // 0x19ec028: lsl             x4, x4, #3
    // 0x19ec02c: stur            x4, [fp, #-0x78]
    // 0x19ec030: ubfx            x1, x1, #0, #0x20
    // 0x19ec034: r0 = 0
    //     0x19ec034: movz            x0, #0
    // 0x19ec038: r12 = 0
    //     0x19ec038: movz            x12, #0
    // 0x19ec03c: ldur            x6, [fp, #-0x20]
    // 0x19ec040: ldur            x5, [fp, #-8]
    // 0x19ec044: ldur            x9, [fp, #-0x68]
    // 0x19ec048: ldur            x8, [fp, #-0x70]
    // 0x19ec04c: ldur            x11, [fp, #-0x48]
    // 0x19ec050: ldur            x10, [fp, #-0x50]
    // 0x19ec054: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ec054: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ec058: ldr             x7, [x7, #0xf08]
    // 0x19ec05c: stur            x12, [fp, #-0xd8]
    // 0x19ec060: CheckStackOverflow
    //     0x19ec060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ec064: cmp             SP, x16
    //     0x19ec068: b.ls            #0x19ecbc0
    // 0x19ec06c: cmp             x12, #4
    // 0x19ec070: b.ge            #0x19ecb3c
    // 0x19ec074: cmp             x12, #2
    // 0x19ec078: b.ge            #0x19ec084
    // 0x19ec07c: r2 = -1
    //     0x19ec07c: movn            x2, #0
    // 0x19ec080: b               #0x19ec088
    // 0x19ec084: r2 = 0
    //     0x19ec084: movz            x2, #0
    // 0x19ec088: add             x13, x9, x2
    // 0x19ec08c: and             x2, x13, x5
    // 0x19ec090: add             x13, x2, #1
    // 0x19ec094: and             x14, x13, x5
    // 0x19ec098: asr             x13, x2, #8
    // 0x19ec09c: stur            x13, [fp, #-0xd0]
    // 0x19ec0a0: ubfx            x2, x2, #0, #0x20
    // 0x19ec0a4: and             w19, w2, #0xff
    // 0x19ec0a8: stur            x19, [fp, #-0xc8]
    // 0x19ec0ac: asr             x20, x14, #8
    // 0x19ec0b0: stur            x20, [fp, #-0xc0]
    // 0x19ec0b4: ubfx            x14, x14, #0, #0x20
    // 0x19ec0b8: and             w23, w14, #0xff
    // 0x19ec0bc: stur            x23, [fp, #-0xb8]
    // 0x19ec0c0: add             x14, x12, x8
    // 0x19ec0c4: stur            x14, [fp, #-0xb0]
    // 0x19ec0c8: mov             x2, x1
    // 0x19ec0cc: mov             x25, x0
    // 0x19ec0d0: r24 = 0
    //     0x19ec0d0: movz            x24, #0
    // 0x19ec0d4: stur            x2, [fp, #-0x88]
    // 0x19ec0d8: stur            x25, [fp, #-0xa0]
    // 0x19ec0dc: stur            x24, [fp, #-0xa8]
    // 0x19ec0e0: CheckStackOverflow
    //     0x19ec0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ec0e4: cmp             SP, x16
    //     0x19ec0e8: b.ls            #0x19ecbc8
    // 0x19ec0ec: cmp             x24, #4
    // 0x19ec0f0: b.ge            #0x19ecb20
    // 0x19ec0f4: cmp             x24, #2
    // 0x19ec0f8: b.ge            #0x19ec104
    // 0x19ec0fc: r0 = -1
    //     0x19ec0fc: movn            x0, #0
    // 0x19ec100: b               #0x19ec108
    // 0x19ec104: r0 = 0
    //     0x19ec104: movz            x0, #0
    // 0x19ec108: add             x1, x11, x0
    // 0x19ec10c: and             x0, x1, x5
    // 0x19ec110: stur            x0, [fp, #-0x80]
    // 0x19ec114: add             x1, x0, #1
    // 0x19ec118: and             x3, x1, x5
    // 0x19ec11c: stur            x3, [fp, #-0x90]
    // 0x19ec120: asr             x1, x0, #8
    // 0x19ec124: mov             x4, x1
    // 0x19ec128: stur            x1, [fp, #-0x98]
    // 0x19ec12c: r0 = 256
    //     0x19ec12c: movz            x0, #0x100
    // 0x19ec130: cmp             x1, x0
    // 0x19ec134: b.hs            #0x19ecbd0
    // 0x19ec138: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x19ec138: add             x16, x7, x4, lsl #2
    //     0x19ec13c: ldur            w0, [x16, #0xf]
    // 0x19ec140: DecompressPointer r0
    //     0x19ec140: add             x0, x0, HEAP, lsl #32
    // 0x19ec144: r1 = LoadInt32Instr(r0)
    //     0x19ec144: sbfx            x1, x0, #1, #0x1f
    //     0x19ec148: tbz             w0, #0, #0x19ec150
    //     0x19ec14c: ldur            x1, [x0, #7]
    // 0x19ec150: lsl             x0, x1, #0x11
    // 0x19ec154: mov             x1, x13
    // 0x19ec158: mov             x5, x0
    // 0x19ec15c: r0 = 256
    //     0x19ec15c: movz            x0, #0x100
    // 0x19ec160: cmp             x1, x0
    // 0x19ec164: b.hs            #0x19ecbd4
    // 0x19ec168: ArrayLoad: r0 = r7[r13]  ; Unknown_4
    //     0x19ec168: add             x16, x7, x13, lsl #2
    //     0x19ec16c: ldur            w0, [x16, #0xf]
    // 0x19ec170: DecompressPointer r0
    //     0x19ec170: add             x0, x0, HEAP, lsl #32
    // 0x19ec174: r1 = LoadInt32Instr(r0)
    //     0x19ec174: sbfx            x1, x0, #1, #0x1f
    //     0x19ec178: tbz             w0, #0, #0x19ec180
    //     0x19ec17c: ldur            x1, [x0, #7]
    // 0x19ec180: lsl             x0, x1, #0x10
    // 0x19ec184: orr             x1, x5, x0
    // 0x19ec188: ldur            x0, [fp, #-0x80]
    // 0x19ec18c: ubfx            x0, x0, #0, #0x20
    // 0x19ec190: and             w5, w0, #0xff
    // 0x19ec194: stur            x5, [fp, #-0x80]
    // 0x19ec198: mov             x0, x5
    // 0x19ec19c: ubfx            x0, x0, #0, #0x20
    // 0x19ec1a0: ArrayLoad: r5 = r7[r0]  ; Unknown_4
    //     0x19ec1a0: add             x16, x7, x0, lsl #2
    //     0x19ec1a4: ldur            w5, [x16, #0xf]
    // 0x19ec1a8: DecompressPointer r5
    //     0x19ec1a8: add             x5, x5, HEAP, lsl #32
    // 0x19ec1ac: r0 = LoadInt32Instr(r5)
    //     0x19ec1ac: sbfx            x0, x5, #1, #0x1f
    //     0x19ec1b0: tbz             w5, #0, #0x19ec1b8
    //     0x19ec1b4: ldur            x0, [x5, #7]
    // 0x19ec1b8: lsl             x5, x0, #1
    // 0x19ec1bc: orr             x0, x1, x5
    // 0x19ec1c0: mov             x1, x19
    // 0x19ec1c4: ubfx            x1, x1, #0, #0x20
    // 0x19ec1c8: ArrayLoad: r5 = r7[r1]  ; Unknown_4
    //     0x19ec1c8: add             x16, x7, x1, lsl #2
    //     0x19ec1cc: ldur            w5, [x16, #0xf]
    // 0x19ec1d0: DecompressPointer r5
    //     0x19ec1d0: add             x5, x5, HEAP, lsl #32
    // 0x19ec1d4: r1 = LoadInt32Instr(r5)
    //     0x19ec1d4: sbfx            x1, x5, #1, #0x1f
    //     0x19ec1d8: tbz             w5, #0, #0x19ec1e0
    //     0x19ec1dc: ldur            x1, [x5, #7]
    // 0x19ec1e0: orr             x5, x0, x1
    // 0x19ec1e4: ldur            x1, [fp, #-0x30]
    // 0x19ec1e8: mov             x0, x4
    // 0x19ec1ec: mov             x4, x2
    // 0x19ec1f0: mov             x2, x5
    // 0x19ec1f4: r0 = setIndex()
    //     0x19ec1f4: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19ec1f8: ldur            x2, [fp, #-0x90]
    // 0x19ec1fc: asr             x3, x2, #8
    // 0x19ec200: mov             x1, x3
    // 0x19ec204: stur            x3, [fp, #-0xe0]
    // 0x19ec208: r0 = 256
    //     0x19ec208: movz            x0, #0x100
    // 0x19ec20c: cmp             x1, x0
    // 0x19ec210: b.hs            #0x19ecbd8
    // 0x19ec214: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ec214: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ec218: ldr             x0, [x0, #0xf08]
    // 0x19ec21c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19ec21c: add             x16, x0, x3, lsl #2
    //     0x19ec220: ldur            w1, [x16, #0xf]
    // 0x19ec224: DecompressPointer r1
    //     0x19ec224: add             x1, x1, HEAP, lsl #32
    // 0x19ec228: r4 = LoadInt32Instr(r1)
    //     0x19ec228: sbfx            x4, x1, #1, #0x1f
    //     0x19ec22c: tbz             w1, #0, #0x19ec234
    //     0x19ec230: ldur            x4, [x1, #7]
    // 0x19ec234: lsl             x1, x4, #0x11
    // 0x19ec238: ldur            x4, [fp, #-0xd0]
    // 0x19ec23c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x19ec23c: add             x16, x0, x4, lsl #2
    //     0x19ec240: ldur            w5, [x16, #0xf]
    // 0x19ec244: DecompressPointer r5
    //     0x19ec244: add             x5, x5, HEAP, lsl #32
    // 0x19ec248: r6 = LoadInt32Instr(r5)
    //     0x19ec248: sbfx            x6, x5, #1, #0x1f
    //     0x19ec24c: tbz             w5, #0, #0x19ec254
    //     0x19ec250: ldur            x6, [x5, #7]
    // 0x19ec254: lsl             x5, x6, #0x10
    // 0x19ec258: orr             x6, x1, x5
    // 0x19ec25c: ubfx            x2, x2, #0, #0x20
    // 0x19ec260: and             w5, w2, #0xff
    // 0x19ec264: stur            x5, [fp, #-0x90]
    // 0x19ec268: mov             x1, x5
    // 0x19ec26c: ubfx            x1, x1, #0, #0x20
    // 0x19ec270: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19ec270: add             x16, x0, x1, lsl #2
    //     0x19ec274: ldur            w2, [x16, #0xf]
    // 0x19ec278: DecompressPointer r2
    //     0x19ec278: add             x2, x2, HEAP, lsl #32
    // 0x19ec27c: r1 = LoadInt32Instr(r2)
    //     0x19ec27c: sbfx            x1, x2, #1, #0x1f
    //     0x19ec280: tbz             w2, #0, #0x19ec288
    //     0x19ec284: ldur            x1, [x2, #7]
    // 0x19ec288: lsl             x2, x1, #1
    // 0x19ec28c: orr             x1, x6, x2
    // 0x19ec290: ldur            x2, [fp, #-0xc8]
    // 0x19ec294: ubfx            x2, x2, #0, #0x20
    // 0x19ec298: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x19ec298: add             x16, x0, x2, lsl #2
    //     0x19ec29c: ldur            w6, [x16, #0xf]
    // 0x19ec2a0: DecompressPointer r6
    //     0x19ec2a0: add             x6, x6, HEAP, lsl #32
    // 0x19ec2a4: r2 = LoadInt32Instr(r6)
    //     0x19ec2a4: sbfx            x2, x6, #1, #0x1f
    //     0x19ec2a8: tbz             w6, #0, #0x19ec2b0
    //     0x19ec2ac: ldur            x2, [x6, #7]
    // 0x19ec2b0: orr             x6, x1, x2
    // 0x19ec2b4: ldur            x1, [fp, #-0x38]
    // 0x19ec2b8: mov             x2, x6
    // 0x19ec2bc: r0 = setIndex()
    //     0x19ec2bc: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19ec2c0: ldur            x0, [fp, #-0x98]
    // 0x19ec2c4: r3 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ec2c4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ec2c8: ldr             x3, [x3, #0xf08]
    // 0x19ec2cc: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x19ec2cc: add             x16, x3, x0, lsl #2
    //     0x19ec2d0: ldur            w1, [x16, #0xf]
    // 0x19ec2d4: DecompressPointer r1
    //     0x19ec2d4: add             x1, x1, HEAP, lsl #32
    // 0x19ec2d8: r0 = LoadInt32Instr(r1)
    //     0x19ec2d8: sbfx            x0, x1, #1, #0x1f
    //     0x19ec2dc: tbz             w1, #0, #0x19ec2e4
    //     0x19ec2e0: ldur            x0, [x1, #7]
    // 0x19ec2e4: lsl             x2, x0, #0x11
    // 0x19ec2e8: ldur            x1, [fp, #-0xc0]
    // 0x19ec2ec: r0 = 256
    //     0x19ec2ec: movz            x0, #0x100
    // 0x19ec2f0: cmp             x1, x0
    // 0x19ec2f4: b.hs            #0x19ecbdc
    // 0x19ec2f8: ldur            x0, [fp, #-0xc0]
    // 0x19ec2fc: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x19ec2fc: add             x16, x3, x0, lsl #2
    //     0x19ec300: ldur            w1, [x16, #0xf]
    // 0x19ec304: DecompressPointer r1
    //     0x19ec304: add             x1, x1, HEAP, lsl #32
    // 0x19ec308: r4 = LoadInt32Instr(r1)
    //     0x19ec308: sbfx            x4, x1, #1, #0x1f
    //     0x19ec30c: tbz             w1, #0, #0x19ec314
    //     0x19ec310: ldur            x4, [x1, #7]
    // 0x19ec314: lsl             x1, x4, #0x10
    // 0x19ec318: orr             x4, x2, x1
    // 0x19ec31c: ldur            x1, [fp, #-0x80]
    // 0x19ec320: ubfx            x1, x1, #0, #0x20
    // 0x19ec324: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x19ec324: add             x16, x3, x1, lsl #2
    //     0x19ec328: ldur            w2, [x16, #0xf]
    // 0x19ec32c: DecompressPointer r2
    //     0x19ec32c: add             x2, x2, HEAP, lsl #32
    // 0x19ec330: r1 = LoadInt32Instr(r2)
    //     0x19ec330: sbfx            x1, x2, #1, #0x1f
    //     0x19ec334: tbz             w2, #0, #0x19ec33c
    //     0x19ec338: ldur            x1, [x2, #7]
    // 0x19ec33c: lsl             x2, x1, #1
    // 0x19ec340: orr             x1, x4, x2
    // 0x19ec344: ldur            x2, [fp, #-0xb8]
    // 0x19ec348: ubfx            x2, x2, #0, #0x20
    // 0x19ec34c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x19ec34c: add             x16, x3, x2, lsl #2
    //     0x19ec350: ldur            w4, [x16, #0xf]
    // 0x19ec354: DecompressPointer r4
    //     0x19ec354: add             x4, x4, HEAP, lsl #32
    // 0x19ec358: r2 = LoadInt32Instr(r4)
    //     0x19ec358: sbfx            x2, x4, #1, #0x1f
    //     0x19ec35c: tbz             w4, #0, #0x19ec364
    //     0x19ec360: ldur            x2, [x4, #7]
    // 0x19ec364: orr             x4, x1, x2
    // 0x19ec368: ldur            x1, [fp, #-0x40]
    // 0x19ec36c: mov             x2, x4
    // 0x19ec370: r0 = setIndex()
    //     0x19ec370: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19ec374: ldur            x1, [fp, #-0xe0]
    // 0x19ec378: r0 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ec378: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ec37c: ldr             x0, [x0, #0xf08]
    // 0x19ec380: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19ec380: add             x16, x0, x1, lsl #2
    //     0x19ec384: ldur            w2, [x16, #0xf]
    // 0x19ec388: DecompressPointer r2
    //     0x19ec388: add             x2, x2, HEAP, lsl #32
    // 0x19ec38c: r1 = LoadInt32Instr(r2)
    //     0x19ec38c: sbfx            x1, x2, #1, #0x1f
    //     0x19ec390: tbz             w2, #0, #0x19ec398
    //     0x19ec394: ldur            x1, [x2, #7]
    // 0x19ec398: lsl             x2, x1, #0x11
    // 0x19ec39c: ldur            x3, [fp, #-0xc0]
    // 0x19ec3a0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x19ec3a0: add             x16, x0, x3, lsl #2
    //     0x19ec3a4: ldur            w1, [x16, #0xf]
    // 0x19ec3a8: DecompressPointer r1
    //     0x19ec3a8: add             x1, x1, HEAP, lsl #32
    // 0x19ec3ac: r4 = LoadInt32Instr(r1)
    //     0x19ec3ac: sbfx            x4, x1, #1, #0x1f
    //     0x19ec3b0: tbz             w1, #0, #0x19ec3b8
    //     0x19ec3b4: ldur            x4, [x1, #7]
    // 0x19ec3b8: lsl             x1, x4, #0x10
    // 0x19ec3bc: orr             x4, x2, x1
    // 0x19ec3c0: ldur            x1, [fp, #-0x90]
    // 0x19ec3c4: ubfx            x1, x1, #0, #0x20
    // 0x19ec3c8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x19ec3c8: add             x16, x0, x1, lsl #2
    //     0x19ec3cc: ldur            w2, [x16, #0xf]
    // 0x19ec3d0: DecompressPointer r2
    //     0x19ec3d0: add             x2, x2, HEAP, lsl #32
    // 0x19ec3d4: r1 = LoadInt32Instr(r2)
    //     0x19ec3d4: sbfx            x1, x2, #1, #0x1f
    //     0x19ec3d8: tbz             w2, #0, #0x19ec3e0
    //     0x19ec3dc: ldur            x1, [x2, #7]
    // 0x19ec3e0: lsl             x2, x1, #1
    // 0x19ec3e4: orr             x1, x4, x2
    // 0x19ec3e8: ldur            x2, [fp, #-0xb8]
    // 0x19ec3ec: ubfx            x2, x2, #0, #0x20
    // 0x19ec3f0: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x19ec3f0: add             x16, x0, x2, lsl #2
    //     0x19ec3f4: ldur            w4, [x16, #0xf]
    // 0x19ec3f8: DecompressPointer r4
    //     0x19ec3f8: add             x4, x4, HEAP, lsl #32
    // 0x19ec3fc: r2 = LoadInt32Instr(r4)
    //     0x19ec3fc: sbfx            x2, x4, #1, #0x1f
    //     0x19ec400: tbz             w4, #0, #0x19ec408
    //     0x19ec404: ldur            x2, [x4, #7]
    // 0x19ec408: orr             x4, x1, x2
    // 0x19ec40c: ldur            x1, [fp, #-0x18]
    // 0x19ec410: mov             x2, x4
    // 0x19ec414: r0 = setIndex()
    //     0x19ec414: bl              #0x19ea738  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::setIndex
    // 0x19ec418: ldur            x1, [fp, #-0x30]
    // 0x19ec41c: r0 = getColorRgbaA()
    //     0x19ec41c: bl              #0x19ed134  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x19ec420: ldur            x1, [fp, #-0xa0]
    // 0x19ec424: mov             x2, x0
    // 0x19ec428: r0 = 16
    //     0x19ec428: movz            x0, #0x10
    // 0x19ec42c: cmp             x1, x0
    // 0x19ec430: b.hs            #0x19ecbe0
    // 0x19ec434: ldur            x4, [fp, #-0xa0]
    // 0x19ec438: r3 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec438: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec43c: ldr             x3, [x3, #0xf10]
    // 0x19ec440: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0x19ec440: add             x16, x3, x4, lsl #2
    //     0x19ec444: ldur            w5, [x16, #0xf]
    // 0x19ec448: DecompressPointer r5
    //     0x19ec448: add             x5, x5, HEAP, lsl #32
    // 0x19ec44c: LoadField: r0 = r5->field_b
    //     0x19ec44c: ldur            w0, [x5, #0xb]
    // 0x19ec450: r1 = LoadInt32Instr(r0)
    //     0x19ec450: sbfx            x1, x0, #1, #0x1f
    // 0x19ec454: mov             x0, x1
    // 0x19ec458: r1 = 0
    //     0x19ec458: movz            x1, #0
    // 0x19ec45c: cmp             x1, x0
    // 0x19ec460: b.hs            #0x19ecbe4
    // 0x19ec464: LoadField: r0 = r5->field_f
    //     0x19ec464: ldur            w0, [x5, #0xf]
    // 0x19ec468: DecompressPointer r0
    //     0x19ec468: add             x0, x0, HEAP, lsl #32
    // 0x19ec46c: LoadField: r1 = r2->field_b
    //     0x19ec46c: ldur            x1, [x2, #0xb]
    // 0x19ec470: r5 = LoadInt32Instr(r0)
    //     0x19ec470: sbfx            x5, x0, #1, #0x1f
    //     0x19ec474: tbz             w0, #0, #0x19ec47c
    //     0x19ec478: ldur            x5, [x0, #7]
    // 0x19ec47c: mul             x0, x1, x5
    // 0x19ec480: stur            x0, [fp, #-0xe0]
    // 0x19ec484: LoadField: r1 = r2->field_13
    //     0x19ec484: ldur            x1, [x2, #0x13]
    // 0x19ec488: mul             x6, x1, x5
    // 0x19ec48c: stur            x6, [fp, #-0x98]
    // 0x19ec490: LoadField: r1 = r2->field_1b
    //     0x19ec490: ldur            x1, [x2, #0x1b]
    // 0x19ec494: mul             x7, x1, x5
    // 0x19ec498: stur            x7, [fp, #-0x90]
    // 0x19ec49c: LoadField: r1 = r2->field_23
    //     0x19ec49c: ldur            x1, [x2, #0x23]
    // 0x19ec4a0: mul             x2, x1, x5
    // 0x19ec4a4: ldur            x1, [fp, #-0x38]
    // 0x19ec4a8: stur            x2, [fp, #-0x80]
    // 0x19ec4ac: r0 = getColorRgbaA()
    //     0x19ec4ac: bl              #0x19ed134  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x19ec4b0: mov             x4, x0
    // 0x19ec4b4: ldur            x3, [fp, #-0xa0]
    // 0x19ec4b8: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec4b8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec4bc: ldr             x2, [x2, #0xf10]
    // 0x19ec4c0: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec4c0: add             x16, x2, x3, lsl #2
    //     0x19ec4c4: ldur            w5, [x16, #0xf]
    // 0x19ec4c8: DecompressPointer r5
    //     0x19ec4c8: add             x5, x5, HEAP, lsl #32
    // 0x19ec4cc: LoadField: r0 = r5->field_b
    //     0x19ec4cc: ldur            w0, [x5, #0xb]
    // 0x19ec4d0: r1 = LoadInt32Instr(r0)
    //     0x19ec4d0: sbfx            x1, x0, #1, #0x1f
    // 0x19ec4d4: mov             x0, x1
    // 0x19ec4d8: r1 = 1
    //     0x19ec4d8: movz            x1, #0x1
    // 0x19ec4dc: cmp             x1, x0
    // 0x19ec4e0: b.hs            #0x19ecbe8
    // 0x19ec4e4: LoadField: r0 = r5->field_13
    //     0x19ec4e4: ldur            w0, [x5, #0x13]
    // 0x19ec4e8: DecompressPointer r0
    //     0x19ec4e8: add             x0, x0, HEAP, lsl #32
    // 0x19ec4ec: LoadField: r1 = r4->field_b
    //     0x19ec4ec: ldur            x1, [x4, #0xb]
    // 0x19ec4f0: r5 = LoadInt32Instr(r0)
    //     0x19ec4f0: sbfx            x5, x0, #1, #0x1f
    //     0x19ec4f4: tbz             w0, #0, #0x19ec4fc
    //     0x19ec4f8: ldur            x5, [x0, #7]
    // 0x19ec4fc: mul             x0, x1, x5
    // 0x19ec500: LoadField: r1 = r4->field_13
    //     0x19ec500: ldur            x1, [x4, #0x13]
    // 0x19ec504: mul             x6, x1, x5
    // 0x19ec508: LoadField: r1 = r4->field_1b
    //     0x19ec508: ldur            x1, [x4, #0x1b]
    // 0x19ec50c: mul             x7, x1, x5
    // 0x19ec510: LoadField: r1 = r4->field_23
    //     0x19ec510: ldur            x1, [x4, #0x23]
    // 0x19ec514: mul             x4, x1, x5
    // 0x19ec518: ldur            x1, [fp, #-0xe0]
    // 0x19ec51c: add             x5, x1, x0
    // 0x19ec520: ldur            x0, [fp, #-0x98]
    // 0x19ec524: stur            x5, [fp, #-0xe8]
    // 0x19ec528: add             x8, x0, x6
    // 0x19ec52c: ldur            x0, [fp, #-0x90]
    // 0x19ec530: stur            x8, [fp, #-0xe0]
    // 0x19ec534: add             x6, x0, x7
    // 0x19ec538: ldur            x0, [fp, #-0x80]
    // 0x19ec53c: stur            x6, [fp, #-0x98]
    // 0x19ec540: add             x7, x0, x4
    // 0x19ec544: ldur            x1, [fp, #-0x40]
    // 0x19ec548: stur            x7, [fp, #-0x90]
    // 0x19ec54c: r0 = getColorRgbaA()
    //     0x19ec54c: bl              #0x19ed134  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x19ec550: mov             x4, x0
    // 0x19ec554: ldur            x3, [fp, #-0xa0]
    // 0x19ec558: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec558: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec55c: ldr             x2, [x2, #0xf10]
    // 0x19ec560: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec560: add             x16, x2, x3, lsl #2
    //     0x19ec564: ldur            w5, [x16, #0xf]
    // 0x19ec568: DecompressPointer r5
    //     0x19ec568: add             x5, x5, HEAP, lsl #32
    // 0x19ec56c: LoadField: r0 = r5->field_b
    //     0x19ec56c: ldur            w0, [x5, #0xb]
    // 0x19ec570: r1 = LoadInt32Instr(r0)
    //     0x19ec570: sbfx            x1, x0, #1, #0x1f
    // 0x19ec574: mov             x0, x1
    // 0x19ec578: r1 = 2
    //     0x19ec578: movz            x1, #0x2
    // 0x19ec57c: cmp             x1, x0
    // 0x19ec580: b.hs            #0x19ecbec
    // 0x19ec584: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19ec584: ldur            w0, [x5, #0x17]
    // 0x19ec588: DecompressPointer r0
    //     0x19ec588: add             x0, x0, HEAP, lsl #32
    // 0x19ec58c: LoadField: r1 = r4->field_b
    //     0x19ec58c: ldur            x1, [x4, #0xb]
    // 0x19ec590: r5 = LoadInt32Instr(r0)
    //     0x19ec590: sbfx            x5, x0, #1, #0x1f
    //     0x19ec594: tbz             w0, #0, #0x19ec59c
    //     0x19ec598: ldur            x5, [x0, #7]
    // 0x19ec59c: mul             x0, x1, x5
    // 0x19ec5a0: LoadField: r1 = r4->field_13
    //     0x19ec5a0: ldur            x1, [x4, #0x13]
    // 0x19ec5a4: mul             x6, x1, x5
    // 0x19ec5a8: LoadField: r1 = r4->field_1b
    //     0x19ec5a8: ldur            x1, [x4, #0x1b]
    // 0x19ec5ac: mul             x7, x1, x5
    // 0x19ec5b0: LoadField: r1 = r4->field_23
    //     0x19ec5b0: ldur            x1, [x4, #0x23]
    // 0x19ec5b4: mul             x4, x1, x5
    // 0x19ec5b8: ldur            x1, [fp, #-0xe8]
    // 0x19ec5bc: add             x5, x1, x0
    // 0x19ec5c0: ldur            x0, [fp, #-0xe0]
    // 0x19ec5c4: stur            x5, [fp, #-0xf0]
    // 0x19ec5c8: add             x8, x0, x6
    // 0x19ec5cc: ldur            x0, [fp, #-0x98]
    // 0x19ec5d0: stur            x8, [fp, #-0xe8]
    // 0x19ec5d4: add             x6, x0, x7
    // 0x19ec5d8: ldur            x0, [fp, #-0x90]
    // 0x19ec5dc: stur            x6, [fp, #-0xe0]
    // 0x19ec5e0: add             x7, x0, x4
    // 0x19ec5e4: ldur            x1, [fp, #-0x18]
    // 0x19ec5e8: stur            x7, [fp, #-0x80]
    // 0x19ec5ec: r0 = getColorRgbaA()
    //     0x19ec5ec: bl              #0x19ed134  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaA
    // 0x19ec5f0: mov             x4, x0
    // 0x19ec5f4: ldur            x3, [fp, #-0xa0]
    // 0x19ec5f8: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec5f8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec5fc: ldr             x2, [x2, #0xf10]
    // 0x19ec600: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec600: add             x16, x2, x3, lsl #2
    //     0x19ec604: ldur            w5, [x16, #0xf]
    // 0x19ec608: DecompressPointer r5
    //     0x19ec608: add             x5, x5, HEAP, lsl #32
    // 0x19ec60c: LoadField: r0 = r5->field_b
    //     0x19ec60c: ldur            w0, [x5, #0xb]
    // 0x19ec610: r1 = LoadInt32Instr(r0)
    //     0x19ec610: sbfx            x1, x0, #1, #0x1f
    // 0x19ec614: mov             x0, x1
    // 0x19ec618: r1 = 3
    //     0x19ec618: movz            x1, #0x3
    // 0x19ec61c: cmp             x1, x0
    // 0x19ec620: b.hs            #0x19ecbf0
    // 0x19ec624: LoadField: r0 = r5->field_1b
    //     0x19ec624: ldur            w0, [x5, #0x1b]
    // 0x19ec628: DecompressPointer r0
    //     0x19ec628: add             x0, x0, HEAP, lsl #32
    // 0x19ec62c: LoadField: r1 = r4->field_b
    //     0x19ec62c: ldur            x1, [x4, #0xb]
    // 0x19ec630: r5 = LoadInt32Instr(r0)
    //     0x19ec630: sbfx            x5, x0, #1, #0x1f
    //     0x19ec634: tbz             w0, #0, #0x19ec63c
    //     0x19ec638: ldur            x5, [x0, #7]
    // 0x19ec63c: mul             x0, x1, x5
    // 0x19ec640: LoadField: r1 = r4->field_13
    //     0x19ec640: ldur            x1, [x4, #0x13]
    // 0x19ec644: mul             x6, x1, x5
    // 0x19ec648: LoadField: r1 = r4->field_1b
    //     0x19ec648: ldur            x1, [x4, #0x1b]
    // 0x19ec64c: mul             x7, x1, x5
    // 0x19ec650: LoadField: r1 = r4->field_23
    //     0x19ec650: ldur            x1, [x4, #0x23]
    // 0x19ec654: mul             x4, x1, x5
    // 0x19ec658: ldur            x1, [fp, #-0xf0]
    // 0x19ec65c: add             x5, x1, x0
    // 0x19ec660: ldur            x0, [fp, #-0xe8]
    // 0x19ec664: stur            x5, [fp, #-0xf8]
    // 0x19ec668: add             x8, x0, x6
    // 0x19ec66c: ldur            x0, [fp, #-0xe0]
    // 0x19ec670: stur            x8, [fp, #-0xf0]
    // 0x19ec674: add             x6, x0, x7
    // 0x19ec678: ldur            x0, [fp, #-0x80]
    // 0x19ec67c: stur            x6, [fp, #-0x98]
    // 0x19ec680: add             x7, x0, x4
    // 0x19ec684: ldur            x1, [fp, #-0x30]
    // 0x19ec688: stur            x7, [fp, #-0x90]
    // 0x19ec68c: r0 = getColorRgbaB()
    //     0x19ec68c: bl              #0x19ecc14  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x19ec690: mov             x4, x0
    // 0x19ec694: ldur            x3, [fp, #-0xa0]
    // 0x19ec698: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec698: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec69c: ldr             x2, [x2, #0xf10]
    // 0x19ec6a0: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec6a0: add             x16, x2, x3, lsl #2
    //     0x19ec6a4: ldur            w5, [x16, #0xf]
    // 0x19ec6a8: DecompressPointer r5
    //     0x19ec6a8: add             x5, x5, HEAP, lsl #32
    // 0x19ec6ac: LoadField: r0 = r5->field_b
    //     0x19ec6ac: ldur            w0, [x5, #0xb]
    // 0x19ec6b0: r1 = LoadInt32Instr(r0)
    //     0x19ec6b0: sbfx            x1, x0, #1, #0x1f
    // 0x19ec6b4: mov             x0, x1
    // 0x19ec6b8: r1 = 0
    //     0x19ec6b8: movz            x1, #0
    // 0x19ec6bc: cmp             x1, x0
    // 0x19ec6c0: b.hs            #0x19ecbf4
    // 0x19ec6c4: LoadField: r0 = r5->field_f
    //     0x19ec6c4: ldur            w0, [x5, #0xf]
    // 0x19ec6c8: DecompressPointer r0
    //     0x19ec6c8: add             x0, x0, HEAP, lsl #32
    // 0x19ec6cc: LoadField: r1 = r4->field_b
    //     0x19ec6cc: ldur            x1, [x4, #0xb]
    // 0x19ec6d0: r5 = LoadInt32Instr(r0)
    //     0x19ec6d0: sbfx            x5, x0, #1, #0x1f
    //     0x19ec6d4: tbz             w0, #0, #0x19ec6dc
    //     0x19ec6d8: ldur            x5, [x0, #7]
    // 0x19ec6dc: mul             x0, x1, x5
    // 0x19ec6e0: stur            x0, [fp, #-0x100]
    // 0x19ec6e4: LoadField: r1 = r4->field_13
    //     0x19ec6e4: ldur            x1, [x4, #0x13]
    // 0x19ec6e8: mul             x6, x1, x5
    // 0x19ec6ec: stur            x6, [fp, #-0xe8]
    // 0x19ec6f0: LoadField: r1 = r4->field_1b
    //     0x19ec6f0: ldur            x1, [x4, #0x1b]
    // 0x19ec6f4: mul             x7, x1, x5
    // 0x19ec6f8: stur            x7, [fp, #-0xe0]
    // 0x19ec6fc: LoadField: r1 = r4->field_23
    //     0x19ec6fc: ldur            x1, [x4, #0x23]
    // 0x19ec700: mul             x4, x1, x5
    // 0x19ec704: ldur            x1, [fp, #-0x38]
    // 0x19ec708: stur            x4, [fp, #-0x80]
    // 0x19ec70c: r0 = getColorRgbaB()
    //     0x19ec70c: bl              #0x19ecc14  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x19ec710: mov             x4, x0
    // 0x19ec714: ldur            x3, [fp, #-0xa0]
    // 0x19ec718: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec718: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec71c: ldr             x2, [x2, #0xf10]
    // 0x19ec720: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec720: add             x16, x2, x3, lsl #2
    //     0x19ec724: ldur            w5, [x16, #0xf]
    // 0x19ec728: DecompressPointer r5
    //     0x19ec728: add             x5, x5, HEAP, lsl #32
    // 0x19ec72c: LoadField: r0 = r5->field_b
    //     0x19ec72c: ldur            w0, [x5, #0xb]
    // 0x19ec730: r1 = LoadInt32Instr(r0)
    //     0x19ec730: sbfx            x1, x0, #1, #0x1f
    // 0x19ec734: mov             x0, x1
    // 0x19ec738: r1 = 1
    //     0x19ec738: movz            x1, #0x1
    // 0x19ec73c: cmp             x1, x0
    // 0x19ec740: b.hs            #0x19ecbf8
    // 0x19ec744: LoadField: r0 = r5->field_13
    //     0x19ec744: ldur            w0, [x5, #0x13]
    // 0x19ec748: DecompressPointer r0
    //     0x19ec748: add             x0, x0, HEAP, lsl #32
    // 0x19ec74c: LoadField: r1 = r4->field_b
    //     0x19ec74c: ldur            x1, [x4, #0xb]
    // 0x19ec750: r5 = LoadInt32Instr(r0)
    //     0x19ec750: sbfx            x5, x0, #1, #0x1f
    //     0x19ec754: tbz             w0, #0, #0x19ec75c
    //     0x19ec758: ldur            x5, [x0, #7]
    // 0x19ec75c: mul             x0, x1, x5
    // 0x19ec760: LoadField: r1 = r4->field_13
    //     0x19ec760: ldur            x1, [x4, #0x13]
    // 0x19ec764: mul             x6, x1, x5
    // 0x19ec768: LoadField: r1 = r4->field_1b
    //     0x19ec768: ldur            x1, [x4, #0x1b]
    // 0x19ec76c: mul             x7, x1, x5
    // 0x19ec770: LoadField: r1 = r4->field_23
    //     0x19ec770: ldur            x1, [x4, #0x23]
    // 0x19ec774: mul             x4, x1, x5
    // 0x19ec778: ldur            x1, [fp, #-0x100]
    // 0x19ec77c: add             x5, x1, x0
    // 0x19ec780: ldur            x0, [fp, #-0xe8]
    // 0x19ec784: r17 = -264
    //     0x19ec784: movn            x17, #0x107
    // 0x19ec788: str             x5, [fp, x17]
    // 0x19ec78c: add             x8, x0, x6
    // 0x19ec790: ldur            x0, [fp, #-0xe0]
    // 0x19ec794: stur            x8, [fp, #-0x100]
    // 0x19ec798: add             x6, x0, x7
    // 0x19ec79c: ldur            x0, [fp, #-0x80]
    // 0x19ec7a0: stur            x6, [fp, #-0xe8]
    // 0x19ec7a4: add             x7, x0, x4
    // 0x19ec7a8: ldur            x1, [fp, #-0x40]
    // 0x19ec7ac: stur            x7, [fp, #-0xe0]
    // 0x19ec7b0: r0 = getColorRgbaB()
    //     0x19ec7b0: bl              #0x19ecc14  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x19ec7b4: mov             x4, x0
    // 0x19ec7b8: ldur            x3, [fp, #-0xa0]
    // 0x19ec7bc: r2 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec7bc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec7c0: ldr             x2, [x2, #0xf10]
    // 0x19ec7c4: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0x19ec7c4: add             x16, x2, x3, lsl #2
    //     0x19ec7c8: ldur            w5, [x16, #0xf]
    // 0x19ec7cc: DecompressPointer r5
    //     0x19ec7cc: add             x5, x5, HEAP, lsl #32
    // 0x19ec7d0: LoadField: r0 = r5->field_b
    //     0x19ec7d0: ldur            w0, [x5, #0xb]
    // 0x19ec7d4: r1 = LoadInt32Instr(r0)
    //     0x19ec7d4: sbfx            x1, x0, #1, #0x1f
    // 0x19ec7d8: mov             x0, x1
    // 0x19ec7dc: r1 = 2
    //     0x19ec7dc: movz            x1, #0x2
    // 0x19ec7e0: cmp             x1, x0
    // 0x19ec7e4: b.hs            #0x19ecbfc
    // 0x19ec7e8: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x19ec7e8: ldur            w0, [x5, #0x17]
    // 0x19ec7ec: DecompressPointer r0
    //     0x19ec7ec: add             x0, x0, HEAP, lsl #32
    // 0x19ec7f0: LoadField: r1 = r4->field_b
    //     0x19ec7f0: ldur            x1, [x4, #0xb]
    // 0x19ec7f4: r5 = LoadInt32Instr(r0)
    //     0x19ec7f4: sbfx            x5, x0, #1, #0x1f
    //     0x19ec7f8: tbz             w0, #0, #0x19ec800
    //     0x19ec7fc: ldur            x5, [x0, #7]
    // 0x19ec800: mul             x0, x1, x5
    // 0x19ec804: LoadField: r1 = r4->field_13
    //     0x19ec804: ldur            x1, [x4, #0x13]
    // 0x19ec808: mul             x6, x1, x5
    // 0x19ec80c: LoadField: r1 = r4->field_1b
    //     0x19ec80c: ldur            x1, [x4, #0x1b]
    // 0x19ec810: mul             x7, x1, x5
    // 0x19ec814: LoadField: r1 = r4->field_23
    //     0x19ec814: ldur            x1, [x4, #0x23]
    // 0x19ec818: mul             x4, x1, x5
    // 0x19ec81c: r17 = -264
    //     0x19ec81c: movn            x17, #0x107
    // 0x19ec820: ldr             x1, [fp, x17]
    // 0x19ec824: add             x5, x1, x0
    // 0x19ec828: ldur            x0, [fp, #-0x100]
    // 0x19ec82c: r17 = -272
    //     0x19ec82c: movn            x17, #0x10f
    // 0x19ec830: str             x5, [fp, x17]
    // 0x19ec834: add             x8, x0, x6
    // 0x19ec838: ldur            x0, [fp, #-0xe8]
    // 0x19ec83c: r17 = -264
    //     0x19ec83c: movn            x17, #0x107
    // 0x19ec840: str             x8, [fp, x17]
    // 0x19ec844: add             x6, x0, x7
    // 0x19ec848: ldur            x0, [fp, #-0xe0]
    // 0x19ec84c: stur            x6, [fp, #-0x100]
    // 0x19ec850: add             x7, x0, x4
    // 0x19ec854: ldur            x1, [fp, #-0x18]
    // 0x19ec858: stur            x7, [fp, #-0x80]
    // 0x19ec85c: r0 = getColorRgbaB()
    //     0x19ec85c: bl              #0x19ecc14  ; [package:image/src/formats/pvr/pvr_packet.dart] PvrPacket::getColorRgbaB
    // 0x19ec860: mov             x2, x0
    // 0x19ec864: ldur            x8, [fp, #-0xa0]
    // 0x19ec868: r4 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec868: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7df10] List<List<int>>(16)
    //     0x19ec86c: ldr             x4, [x4, #0xf10]
    // 0x19ec870: ArrayLoad: r3 = r4[r8]  ; Unknown_4
    //     0x19ec870: add             x16, x4, x8, lsl #2
    //     0x19ec874: ldur            w3, [x16, #0xf]
    // 0x19ec878: DecompressPointer r3
    //     0x19ec878: add             x3, x3, HEAP, lsl #32
    // 0x19ec87c: LoadField: r0 = r3->field_b
    //     0x19ec87c: ldur            w0, [x3, #0xb]
    // 0x19ec880: r1 = LoadInt32Instr(r0)
    //     0x19ec880: sbfx            x1, x0, #1, #0x1f
    // 0x19ec884: mov             x0, x1
    // 0x19ec888: r1 = 3
    //     0x19ec888: movz            x1, #0x3
    // 0x19ec88c: cmp             x1, x0
    // 0x19ec890: b.hs            #0x19ecc00
    // 0x19ec894: LoadField: r0 = r3->field_1b
    //     0x19ec894: ldur            w0, [x3, #0x1b]
    // 0x19ec898: DecompressPointer r0
    //     0x19ec898: add             x0, x0, HEAP, lsl #32
    // 0x19ec89c: LoadField: r1 = r2->field_b
    //     0x19ec89c: ldur            x1, [x2, #0xb]
    // 0x19ec8a0: r3 = LoadInt32Instr(r0)
    //     0x19ec8a0: sbfx            x3, x0, #1, #0x1f
    //     0x19ec8a4: tbz             w0, #0, #0x19ec8ac
    //     0x19ec8a8: ldur            x3, [x0, #7]
    // 0x19ec8ac: mul             x0, x1, x3
    // 0x19ec8b0: LoadField: r1 = r2->field_13
    //     0x19ec8b0: ldur            x1, [x2, #0x13]
    // 0x19ec8b4: mul             x5, x1, x3
    // 0x19ec8b8: LoadField: r1 = r2->field_1b
    //     0x19ec8b8: ldur            x1, [x2, #0x1b]
    // 0x19ec8bc: mul             x6, x1, x3
    // 0x19ec8c0: LoadField: r1 = r2->field_23
    //     0x19ec8c0: ldur            x1, [x2, #0x23]
    // 0x19ec8c4: mul             x2, x1, x3
    // 0x19ec8c8: r17 = -272
    //     0x19ec8c8: movn            x17, #0x10f
    // 0x19ec8cc: ldr             x1, [fp, x17]
    // 0x19ec8d0: add             x3, x1, x0
    // 0x19ec8d4: r17 = -264
    //     0x19ec8d4: movn            x17, #0x107
    // 0x19ec8d8: ldr             x0, [fp, x17]
    // 0x19ec8dc: add             x7, x0, x5
    // 0x19ec8e0: ldur            x0, [fp, #-0x100]
    // 0x19ec8e4: add             x5, x0, x6
    // 0x19ec8e8: ldur            x0, [fp, #-0x80]
    // 0x19ec8ec: add             x6, x0, x2
    // 0x19ec8f0: ldur            x9, [fp, #-0x78]
    // 0x19ec8f4: r0 = LoadInt32Instr(r9)
    //     0x19ec8f4: sbfx            x0, x9, #1, #0x1f
    // 0x19ec8f8: ldur            x1, [fp, #-0x88]
    // 0x19ec8fc: ubfx            x1, x1, #0, #0x20
    // 0x19ec900: add             w2, w0, w1
    // 0x19ec904: and             w0, w2, #3
    // 0x19ec908: ubfx            x0, x0, #0, #0x20
    // 0x19ec90c: r10 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x19ec90c: add             x10, PP, #0x7d, lsl #12  ; [pp+0x7df18] List<List<int>>(8)
    //     0x19ec910: ldr             x10, [x10, #0xf18]
    // 0x19ec914: ArrayLoad: r2 = r10[r0]  ; Unknown_4
    //     0x19ec914: add             x16, x10, x0, lsl #2
    //     0x19ec918: ldur            w2, [x16, #0xf]
    // 0x19ec91c: DecompressPointer r2
    //     0x19ec91c: add             x2, x2, HEAP, lsl #32
    // 0x19ec920: LoadField: r0 = r2->field_b
    //     0x19ec920: ldur            w0, [x2, #0xb]
    // 0x19ec924: r11 = LoadInt32Instr(r0)
    //     0x19ec924: sbfx            x11, x0, #1, #0x1f
    // 0x19ec928: mov             x0, x11
    // 0x19ec92c: r1 = 0
    //     0x19ec92c: movz            x1, #0
    // 0x19ec930: cmp             x1, x0
    // 0x19ec934: b.hs            #0x19ecc04
    // 0x19ec938: LoadField: r0 = r2->field_f
    //     0x19ec938: ldur            w0, [x2, #0xf]
    // 0x19ec93c: DecompressPointer r0
    //     0x19ec93c: add             x0, x0, HEAP, lsl #32
    // 0x19ec940: r12 = LoadInt32Instr(r0)
    //     0x19ec940: sbfx            x12, x0, #1, #0x1f
    //     0x19ec944: tbz             w0, #0, #0x19ec94c
    //     0x19ec948: ldur            x12, [x0, #7]
    // 0x19ec94c: ldur            x0, [fp, #-0xf8]
    // 0x19ec950: mul             x13, x0, x12
    // 0x19ec954: mov             x0, x11
    // 0x19ec958: r1 = 1
    //     0x19ec958: movz            x1, #0x1
    // 0x19ec95c: cmp             x1, x0
    // 0x19ec960: b.hs            #0x19ecc08
    // 0x19ec964: LoadField: r0 = r2->field_13
    //     0x19ec964: ldur            w0, [x2, #0x13]
    // 0x19ec968: DecompressPointer r0
    //     0x19ec968: add             x0, x0, HEAP, lsl #32
    // 0x19ec96c: r1 = LoadInt32Instr(r0)
    //     0x19ec96c: sbfx            x1, x0, #1, #0x1f
    //     0x19ec970: tbz             w0, #0, #0x19ec978
    //     0x19ec974: ldur            x1, [x0, #7]
    // 0x19ec978: mul             x0, x3, x1
    // 0x19ec97c: add             x3, x13, x0
    // 0x19ec980: asr             x13, x3, #7
    // 0x19ec984: ldur            x0, [fp, #-0xf0]
    // 0x19ec988: mul             x3, x0, x12
    // 0x19ec98c: mul             x0, x7, x1
    // 0x19ec990: add             x7, x3, x0
    // 0x19ec994: asr             x3, x7, #7
    // 0x19ec998: ldur            x0, [fp, #-0x98]
    // 0x19ec99c: mul             x7, x0, x12
    // 0x19ec9a0: mul             x0, x5, x1
    // 0x19ec9a4: add             x1, x7, x0
    // 0x19ec9a8: asr             x5, x1, #7
    // 0x19ec9ac: mov             x0, x11
    // 0x19ec9b0: r1 = 2
    //     0x19ec9b0: movz            x1, #0x2
    // 0x19ec9b4: cmp             x1, x0
    // 0x19ec9b8: b.hs            #0x19ecc0c
    // 0x19ec9bc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19ec9bc: ldur            w0, [x2, #0x17]
    // 0x19ec9c0: DecompressPointer r0
    //     0x19ec9c0: add             x0, x0, HEAP, lsl #32
    // 0x19ec9c4: r1 = LoadInt32Instr(r0)
    //     0x19ec9c4: sbfx            x1, x0, #1, #0x1f
    //     0x19ec9c8: tbz             w0, #0, #0x19ec9d0
    //     0x19ec9cc: ldur            x1, [x0, #7]
    // 0x19ec9d0: ldur            x0, [fp, #-0x90]
    // 0x19ec9d4: mul             x7, x0, x1
    // 0x19ec9d8: mov             x0, x11
    // 0x19ec9dc: r1 = 3
    //     0x19ec9dc: movz            x1, #0x3
    // 0x19ec9e0: cmp             x1, x0
    // 0x19ec9e4: b.hs            #0x19ecc10
    // 0x19ec9e8: LoadField: r0 = r2->field_1b
    //     0x19ec9e8: ldur            w0, [x2, #0x1b]
    // 0x19ec9ec: DecompressPointer r0
    //     0x19ec9ec: add             x0, x0, HEAP, lsl #32
    // 0x19ec9f0: r1 = LoadInt32Instr(r0)
    //     0x19ec9f0: sbfx            x1, x0, #1, #0x1f
    //     0x19ec9f4: tbz             w0, #0, #0x19ec9fc
    //     0x19ec9f8: ldur            x1, [x0, #7]
    // 0x19ec9fc: mul             x0, x6, x1
    // 0x19eca00: add             x1, x7, x0
    // 0x19eca04: asr             x2, x1, #7
    // 0x19eca08: ldur            x11, [fp, #-0x50]
    // 0x19eca0c: ldur            x12, [fp, #-0xa8]
    // 0x19eca10: add             x6, x12, x11
    // 0x19eca14: ldur            x14, [fp, #-0x20]
    // 0x19eca18: LoadField: r7 = r14->field_b
    //     0x19eca18: ldur            w7, [x14, #0xb]
    // 0x19eca1c: DecompressPointer r7
    //     0x19eca1c: add             x7, x7, HEAP, lsl #32
    // 0x19eca20: cmp             w7, NULL
    // 0x19eca24: b.ne            #0x19eca34
    // 0x19eca28: mov             x0, x8
    // 0x19eca2c: mov             x1, x12
    // 0x19eca30: b               #0x19ecacc
    // 0x19eca34: r0 = BoxInt64Instr(r13)
    //     0x19eca34: sbfiz           x0, x13, #1, #0x1f
    //     0x19eca38: cmp             x13, x0, asr #1
    //     0x19eca3c: b.eq            #0x19eca48
    //     0x19eca40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eca44: stur            x13, [x0, #7]
    // 0x19eca48: mov             x13, x0
    // 0x19eca4c: r0 = BoxInt64Instr(r3)
    //     0x19eca4c: sbfiz           x0, x3, #1, #0x1f
    //     0x19eca50: cmp             x3, x0, asr #1
    //     0x19eca54: b.eq            #0x19eca60
    //     0x19eca58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eca5c: stur            x3, [x0, #7]
    // 0x19eca60: mov             x3, x0
    // 0x19eca64: r0 = BoxInt64Instr(r5)
    //     0x19eca64: sbfiz           x0, x5, #1, #0x1f
    //     0x19eca68: cmp             x5, x0, asr #1
    //     0x19eca6c: b.eq            #0x19eca78
    //     0x19eca70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eca74: stur            x5, [x0, #7]
    // 0x19eca78: mov             x5, x0
    // 0x19eca7c: r0 = BoxInt64Instr(r2)
    //     0x19eca7c: sbfiz           x0, x2, #1, #0x1f
    //     0x19eca80: cmp             x2, x0, asr #1
    //     0x19eca84: b.eq            #0x19eca90
    //     0x19eca88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19eca8c: stur            x2, [x0, #7]
    // 0x19eca90: r1 = LoadClassIdInstr(r7)
    //     0x19eca90: ldur            x1, [x7, #-1]
    //     0x19eca94: ubfx            x1, x1, #0xc, #0x14
    // 0x19eca98: str             x0, [SP]
    // 0x19eca9c: mov             x0, x1
    // 0x19ecaa0: mov             x1, x7
    // 0x19ecaa4: mov             x2, x6
    // 0x19ecaa8: mov             x6, x3
    // 0x19ecaac: ldur            x3, [fp, #-0xb0]
    // 0x19ecab0: mov             x7, x5
    // 0x19ecab4: mov             x5, x13
    // 0x19ecab8: r0 = GDT[cid_x0 + 0xa60]()
    //     0x19ecab8: add             lr, x0, #0xa60
    //     0x19ecabc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ecac0: blr             lr
    // 0x19ecac4: ldur            x0, [fp, #-0xa0]
    // 0x19ecac8: ldur            x1, [fp, #-0xa8]
    // 0x19ecacc: ldur            x2, [fp, #-0x88]
    // 0x19ecad0: asr             x3, x2, #2
    // 0x19ecad4: add             x25, x0, #1
    // 0x19ecad8: add             x24, x1, #1
    // 0x19ecadc: mov             x2, x3
    // 0x19ecae0: ldur            x6, [fp, #-0x20]
    // 0x19ecae4: ldur            x5, [fp, #-8]
    // 0x19ecae8: ldur            x9, [fp, #-0x68]
    // 0x19ecaec: ldur            x8, [fp, #-0x70]
    // 0x19ecaf0: ldur            x11, [fp, #-0x48]
    // 0x19ecaf4: ldur            x10, [fp, #-0x50]
    // 0x19ecaf8: ldur            x12, [fp, #-0xd8]
    // 0x19ecafc: ldur            x14, [fp, #-0xb0]
    // 0x19ecb00: ldur            x13, [fp, #-0xd0]
    // 0x19ecb04: ldur            x19, [fp, #-0xc8]
    // 0x19ecb08: ldur            x20, [fp, #-0xc0]
    // 0x19ecb0c: ldur            x23, [fp, #-0xb8]
    // 0x19ecb10: ldur            x4, [fp, #-0x78]
    // 0x19ecb14: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ecb14: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ecb18: ldr             x7, [x7, #0xf08]
    // 0x19ecb1c: b               #0x19ec0d4
    // 0x19ecb20: mov             x1, x12
    // 0x19ecb24: mov             x0, x25
    // 0x19ecb28: add             x12, x1, #1
    // 0x19ecb2c: mov             x1, x2
    // 0x19ecb30: ldur            x3, [fp, #-0x28]
    // 0x19ecb34: ldur            x4, [fp, #-0x78]
    // 0x19ecb38: b               #0x19ec03c
    // 0x19ecb3c: mov             x2, x11
    // 0x19ecb40: mov             x1, x10
    // 0x19ecb44: add             x13, x2, #1
    // 0x19ecb48: add             x12, x1, #4
    // 0x19ecb4c: ldur            x6, [fp, #-0x20]
    // 0x19ecb50: ldur            x4, [fp, #-0x10]
    // 0x19ecb54: ldur            x5, [fp, #-8]
    // 0x19ecb58: ldur            x3, [fp, #-0x28]
    // 0x19ecb5c: ldur            x9, [fp, #-0x68]
    // 0x19ecb60: ldur            x8, [fp, #-0x70]
    // 0x19ecb64: ldur            x10, [fp, #-0x60]
    // 0x19ecb68: ldur            x11, [fp, #-0x58]
    // 0x19ecb6c: r7 = const [0, 0x1, 0x4, 0x5, 0x10, 0x11, 0x14, 0x15, 0x40, 0x41, 0x44, 0x45, 0x50, 0x51, 0x54, 0x55, 0x100, 0x101, 0x104, 0x105, 0x110, 0x111, 0x114, 0x115, 0x140, 0x141, 0x144, 0x145, 0x150, 0x151, 0x154, 0x155, 0x400, 0x401, 0x404, 0x405, 0x410, 0x411, 0x414, 0x415, 0x440, 0x441, 0x444, 0x445, 0x450, 0x451, 0x454, 0x455, 0x500, 0x501, 0x504, 0x505, 0x510, 0x511, 0x514, 0x515, 0x540, 0x541, 0x544, 0x545, 0x550, 0x551, 0x554, 0x555, 0x1000, 0x1001, 0x1004, 0x1005, 0x1010, 0x1011, 0x1014, 0x1015, 0x1040, 0x1041, 0x1044, 0x1045, 0x1050, 0x1051, 0x1054, 0x1055, 0x1100, 0x1101, 0x1104, 0x1105, 0x1110, 0x1111, 0x1114, 0x1115, 0x1140, 0x1141, 0x1144, 0x1145, 0x1150, 0x1151, 0x1154, 0x1155, 0x1400, 0x1401, 0x1404, 0x1405, 0x1410, 0x1411, 0x1414, 0x1415, 0x1440, 0x1441, 0x1444, 0x1445, 0x1450, 0x1451, 0x1454, 0x1455, 0x1500, 0x1501, 0x1504, 0x1505, 0x1510, 0x1511, 0x1514, 0x1515, 0x1540, 0x1541, 0x1544, 0x1545, 0x1550, 0x1551, 0x1554, 0x1555, 0x4000, 0x4001, 0x4004, 0x4005, 0x4010, 0x4011, 0x4014, 0x4015, 0x4040, 0x4041, 0x4044, 0x4045, 0x4050, 0x4051, 0x4054, 0x4055, 0x4100, 0x4101, 0x4104, 0x4105, 0x4110, 0x4111, 0x4114, 0x4115, 0x4140, 0x4141, 0x4144, 0x4145, 0x4150, 0x4151, 0x4154, 0x4155, 0x4400, 0x4401, 0x4404, 0x4405, 0x4410, 0x4411, 0x4414, 0x4415, 0x4440, 0x4441, 0x4444, 0x4445, 0x4450, 0x4451, 0x4454, 0x4455, 0x4500, 0x4501, 0x4504, 0x4505, 0x4510, 0x4511, 0x4514, 0x4515, 0x4540, 0x4541, 0x4544, 0x4545, 0x4550, 0x4551, 0x4554, 0x4555, 0x5000, 0x5001, 0x5004, 0x5005, 0x5010, 0x5011, 0x5014, 0x5015, 0x5040, 0x5041, 0x5044, 0x5045, 0x5050, 0x5051, 0x5054, 0x5055, 0x5100, 0x5101, 0x5104, 0x5105, 0x5110, 0x5111, 0x5114, 0x5115, 0x5140, 0x5141, 0x5144, 0x5145, 0x5150, 0x5151, 0x5154, 0x5155, 0x5400, 0x5401, 0x5404, 0x5405, 0x5410, 0x5411, 0x5414, 0x5415, 0x5440, 0x5441, 0x5444, 0x5445, 0x5450, 0x5451, 0x5454, 0x5455, 0x5500, 0x5501, 0x5504, 0x5505, 0x5510, 0x5511, 0x5514, 0x5515, 0x5540, 0x5541, 0x5544, 0x5545, 0x5550, 0x5551, 0x5554, 0x5555]
    //     0x19ecb6c: add             x7, PP, #0x7d, lsl #12  ; [pp+0x7df08] List<int>(256)
    //     0x19ecb70: ldr             x7, [x7, #0xf08]
    // 0x19ecb74: b               #0x19ebf08
    // 0x19ecb78: mov             x2, x9
    // 0x19ecb7c: mov             x1, x8
    // 0x19ecb80: add             x9, x2, #1
    // 0x19ecb84: add             x8, x1, #4
    // 0x19ecb88: b               #0x19ebeb4
    // 0x19ecb8c: ldur            x0, [fp, #-0x20]
    // 0x19ecb90: LeaveFrame
    //     0x19ecb90: mov             SP, fp
    //     0x19ecb94: ldp             fp, lr, [SP], #0x10
    // 0x19ecb98: ret
    //     0x19ecb98: ret             
    // 0x19ecb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecba0: b               #0x19ebe00
    // 0x19ecba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecba8: b               #0x19ebee0
    // 0x19ecbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecbb0: b               #0x19ebf1c
    // 0x19ecbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbb4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecbc4: b               #0x19ec06c
    // 0x19ecbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ecbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ecbcc: b               #0x19ec0ec
    // 0x19ecbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbf0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbf4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecbfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecbfc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecc00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecc00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecc04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecc04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecc08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecc08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecc0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecc0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ecc10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ecc10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189e8, size: 0xc
    // 0x1a189e8: r0 = Instance_ImageFormat
    //     0x1a189e8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df60] Obj!ImageFormat@1596c61
    //     0x1a189ec: ldr             x0, [x0, #0xf60]
    // 0x1a189f0: ret
    //     0x1a189f0: ret             
  }
}
