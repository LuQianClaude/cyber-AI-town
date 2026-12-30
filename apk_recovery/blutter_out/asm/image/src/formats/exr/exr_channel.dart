// lib: , url: package:image/src/formats/exr/exr_channel.dart

// class id: 1049514, size: 0x8
class :: {
}

// class id: 3090, size: 0x24, field offset: 0x8
class ExrChannel extends Object {

  late ExrChannelType dataType; // offset: 0x10
  late int dataSize; // offset: 0x14
  late bool isColorChannel; // offset: 0x20
  late ExrChannelName nameType; // offset: 0xc
  late String name; // offset: 0x8
  late int xSampling; // offset: 0x18
  late int ySampling; // offset: 0x1c

  _ ExrChannel(/* No info */) {
    // ** addr: 0x19cbdcc, size: 0x3ac
    // 0x19cbdcc: EnterFrame
    //     0x19cbdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbdd0: mov             fp, SP
    // 0x19cbdd4: AllocStack(0x20)
    //     0x19cbdd4: sub             SP, SP, #0x20
    // 0x19cbdd8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cbddc: mov             x3, x1
    // 0x19cbde0: stur            x1, [fp, #-8]
    // 0x19cbde4: stur            x2, [fp, #-0x10]
    // 0x19cbde8: CheckStackOverflow
    //     0x19cbde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cbdec: cmp             SP, x16
    //     0x19cbdf0: b.ls            #0x19cc16c
    // 0x19cbdf4: StoreField: r3->field_7 = r0
    //     0x19cbdf4: stur            w0, [x3, #7]
    // 0x19cbdf8: StoreField: r3->field_b = r0
    //     0x19cbdf8: stur            w0, [x3, #0xb]
    // 0x19cbdfc: StoreField: r3->field_f = r0
    //     0x19cbdfc: stur            w0, [x3, #0xf]
    // 0x19cbe00: StoreField: r3->field_13 = r0
    //     0x19cbe00: stur            w0, [x3, #0x13]
    // 0x19cbe04: ArrayStore: r3[0] = r0  ; List_4
    //     0x19cbe04: stur            w0, [x3, #0x17]
    // 0x19cbe08: StoreField: r3->field_1b = r0
    //     0x19cbe08: stur            w0, [x3, #0x1b]
    // 0x19cbe0c: StoreField: r3->field_1f = r0
    //     0x19cbe0c: stur            w0, [x3, #0x1f]
    // 0x19cbe10: mov             x1, x2
    // 0x19cbe14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19cbe14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19cbe18: r0 = readString()
    //     0x19cbe18: bl              #0x141ab98  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x19cbe1c: mov             x1, x0
    // 0x19cbe20: ldur            x2, [fp, #-8]
    // 0x19cbe24: StoreField: r2->field_7 = r0
    //     0x19cbe24: stur            w0, [x2, #7]
    //     0x19cbe28: ldurb           w16, [x2, #-1]
    //     0x19cbe2c: ldurb           w17, [x0, #-1]
    //     0x19cbe30: and             x16, x17, x16, lsr #2
    //     0x19cbe34: tst             x16, HEAP, lsr #32
    //     0x19cbe38: b.eq            #0x19cbe40
    //     0x19cbe3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cbe40: LoadField: r0 = r1->field_7
    //     0x19cbe40: ldur            w0, [x1, #7]
    // 0x19cbe44: cbnz            w0, #0x19cbe58
    // 0x19cbe48: r0 = Null
    //     0x19cbe48: mov             x0, NULL
    // 0x19cbe4c: LeaveFrame
    //     0x19cbe4c: mov             SP, fp
    //     0x19cbe50: ldp             fp, lr, [SP], #0x10
    // 0x19cbe54: ret
    //     0x19cbe54: ret             
    // 0x19cbe58: ldur            x1, [fp, #-0x10]
    // 0x19cbe5c: r0 = readUint32()
    //     0x19cbe5c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19cbe60: mov             x1, x0
    // 0x19cbe64: mov             x2, x0
    // 0x19cbe68: r0 = 3
    //     0x19cbe68: movz            x0, #0x3
    // 0x19cbe6c: cmp             x1, x0
    // 0x19cbe70: b.hs            #0x19cc174
    // 0x19cbe74: r0 = const [Instance of 'ExrChannelType', Instance of 'ExrChannelType', Instance of 'ExrChannelType']
    //     0x19cbe74: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2a0] List<ExrChannelType>(3)
    //     0x19cbe78: ldr             x0, [x0, #0x2a0]
    // 0x19cbe7c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19cbe7c: add             x16, x0, x2, lsl #2
    //     0x19cbe80: ldur            w1, [x16, #0xf]
    // 0x19cbe84: DecompressPointer r1
    //     0x19cbe84: add             x1, x1, HEAP, lsl #32
    // 0x19cbe88: mov             x0, x1
    // 0x19cbe8c: ldur            x2, [fp, #-8]
    // 0x19cbe90: StoreField: r2->field_f = r0
    //     0x19cbe90: stur            w0, [x2, #0xf]
    //     0x19cbe94: ldurb           w16, [x2, #-1]
    //     0x19cbe98: ldurb           w17, [x0, #-1]
    //     0x19cbe9c: and             x16, x17, x16, lsr #2
    //     0x19cbea0: tst             x16, HEAP, lsr #32
    //     0x19cbea4: b.eq            #0x19cbeac
    //     0x19cbea8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cbeac: ldur            x1, [fp, #-0x10]
    // 0x19cbeb0: r0 = readByte()
    //     0x19cbeb0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cbeb4: ldur            x1, [fp, #-0x10]
    // 0x19cbeb8: r2 = 3
    //     0x19cbeb8: movz            x2, #0x3
    // 0x19cbebc: r0 = skip()
    //     0x19cbebc: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19cbec0: ldur            x1, [fp, #-0x10]
    // 0x19cbec4: r0 = readUint32()
    //     0x19cbec4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19cbec8: mov             x2, x0
    // 0x19cbecc: r0 = BoxInt64Instr(r2)
    //     0x19cbecc: sbfiz           x0, x2, #1, #0x1f
    //     0x19cbed0: cmp             x2, x0, asr #1
    //     0x19cbed4: b.eq            #0x19cbee0
    //     0x19cbed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cbedc: stur            x2, [x0, #7]
    // 0x19cbee0: ldur            x2, [fp, #-8]
    // 0x19cbee4: ArrayStore: r2[0] = r0  ; List_4
    //     0x19cbee4: stur            w0, [x2, #0x17]
    //     0x19cbee8: tbz             w0, #0, #0x19cbf04
    //     0x19cbeec: ldurb           w16, [x2, #-1]
    //     0x19cbef0: ldurb           w17, [x0, #-1]
    //     0x19cbef4: and             x16, x17, x16, lsr #2
    //     0x19cbef8: tst             x16, HEAP, lsr #32
    //     0x19cbefc: b.eq            #0x19cbf04
    //     0x19cbf00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cbf04: ldur            x1, [fp, #-0x10]
    // 0x19cbf08: r0 = readUint32()
    //     0x19cbf08: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19cbf0c: mov             x2, x0
    // 0x19cbf10: r0 = BoxInt64Instr(r2)
    //     0x19cbf10: sbfiz           x0, x2, #1, #0x1f
    //     0x19cbf14: cmp             x2, x0, asr #1
    //     0x19cbf18: b.eq            #0x19cbf24
    //     0x19cbf1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cbf20: stur            x2, [x0, #7]
    // 0x19cbf24: ldur            x1, [fp, #-8]
    // 0x19cbf28: StoreField: r1->field_1b = r0
    //     0x19cbf28: stur            w0, [x1, #0x1b]
    //     0x19cbf2c: tbz             w0, #0, #0x19cbf48
    //     0x19cbf30: ldurb           w16, [x1, #-1]
    //     0x19cbf34: ldurb           w17, [x0, #-1]
    //     0x19cbf38: and             x16, x17, x16, lsr #2
    //     0x19cbf3c: tst             x16, HEAP, lsr #32
    //     0x19cbf40: b.eq            #0x19cbf48
    //     0x19cbf44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cbf48: LoadField: r0 = r1->field_7
    //     0x19cbf48: ldur            w0, [x1, #7]
    // 0x19cbf4c: DecompressPointer r0
    //     0x19cbf4c: add             x0, x0, HEAP, lsl #32
    // 0x19cbf50: r2 = LoadClassIdInstr(r0)
    //     0x19cbf50: ldur            x2, [x0, #-1]
    //     0x19cbf54: ubfx            x2, x2, #0xc, #0x14
    // 0x19cbf58: r16 = "R"
    //     0x19cbf58: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2a8] "R"
    //     0x19cbf5c: ldr             x16, [x16, #0x2a8]
    // 0x19cbf60: stp             x16, x0, [SP]
    // 0x19cbf64: mov             x0, x2
    // 0x19cbf68: mov             lr, x0
    // 0x19cbf6c: ldr             lr, [x21, lr, lsl #3]
    // 0x19cbf70: blr             lr
    // 0x19cbf74: tbnz            w0, #4, #0x19cbf98
    // 0x19cbf78: ldur            x1, [fp, #-8]
    // 0x19cbf7c: r2 = true
    //     0x19cbf7c: add             x2, NULL, #0x20  ; true
    // 0x19cbf80: r0 = Instance_ExrChannelName
    //     0x19cbf80: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2b0] Obj!ExrChannelName@1596ea1
    //     0x19cbf84: ldr             x0, [x0, #0x2b0]
    // 0x19cbf88: StoreField: r1->field_1f = r2
    //     0x19cbf88: stur            w2, [x1, #0x1f]
    // 0x19cbf8c: StoreField: r1->field_b = r0
    //     0x19cbf8c: stur            w0, [x1, #0xb]
    // 0x19cbf90: mov             x2, x1
    // 0x19cbf94: b               #0x19cc0b4
    // 0x19cbf98: ldur            x1, [fp, #-8]
    // 0x19cbf9c: r2 = true
    //     0x19cbf9c: add             x2, NULL, #0x20  ; true
    // 0x19cbfa0: LoadField: r0 = r1->field_7
    //     0x19cbfa0: ldur            w0, [x1, #7]
    // 0x19cbfa4: DecompressPointer r0
    //     0x19cbfa4: add             x0, x0, HEAP, lsl #32
    // 0x19cbfa8: r3 = LoadClassIdInstr(r0)
    //     0x19cbfa8: ldur            x3, [x0, #-1]
    //     0x19cbfac: ubfx            x3, x3, #0xc, #0x14
    // 0x19cbfb0: r16 = "G"
    //     0x19cbfb0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2b8] "G"
    //     0x19cbfb4: ldr             x16, [x16, #0x2b8]
    // 0x19cbfb8: stp             x16, x0, [SP]
    // 0x19cbfbc: mov             x0, x3
    // 0x19cbfc0: mov             lr, x0
    // 0x19cbfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x19cbfc8: blr             lr
    // 0x19cbfcc: tbnz            w0, #4, #0x19cbff0
    // 0x19cbfd0: ldur            x1, [fp, #-8]
    // 0x19cbfd4: r2 = true
    //     0x19cbfd4: add             x2, NULL, #0x20  ; true
    // 0x19cbfd8: r0 = Instance_ExrChannelName
    //     0x19cbfd8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2c0] Obj!ExrChannelName@1596e81
    //     0x19cbfdc: ldr             x0, [x0, #0x2c0]
    // 0x19cbfe0: StoreField: r1->field_1f = r2
    //     0x19cbfe0: stur            w2, [x1, #0x1f]
    // 0x19cbfe4: StoreField: r1->field_b = r0
    //     0x19cbfe4: stur            w0, [x1, #0xb]
    // 0x19cbfe8: mov             x2, x1
    // 0x19cbfec: b               #0x19cc0b4
    // 0x19cbff0: ldur            x1, [fp, #-8]
    // 0x19cbff4: r2 = true
    //     0x19cbff4: add             x2, NULL, #0x20  ; true
    // 0x19cbff8: LoadField: r0 = r1->field_7
    //     0x19cbff8: ldur            w0, [x1, #7]
    // 0x19cbffc: DecompressPointer r0
    //     0x19cbffc: add             x0, x0, HEAP, lsl #32
    // 0x19cc000: r3 = LoadClassIdInstr(r0)
    //     0x19cc000: ldur            x3, [x0, #-1]
    //     0x19cc004: ubfx            x3, x3, #0xc, #0x14
    // 0x19cc008: r16 = "B"
    //     0x19cc008: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2c8] "B"
    //     0x19cc00c: ldr             x16, [x16, #0x2c8]
    // 0x19cc010: stp             x16, x0, [SP]
    // 0x19cc014: mov             x0, x3
    // 0x19cc018: mov             lr, x0
    // 0x19cc01c: ldr             lr, [x21, lr, lsl #3]
    // 0x19cc020: blr             lr
    // 0x19cc024: tbnz            w0, #4, #0x19cc048
    // 0x19cc028: ldur            x1, [fp, #-8]
    // 0x19cc02c: r2 = true
    //     0x19cc02c: add             x2, NULL, #0x20  ; true
    // 0x19cc030: r0 = Instance_ExrChannelName
    //     0x19cc030: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2d0] Obj!ExrChannelName@1596e61
    //     0x19cc034: ldr             x0, [x0, #0x2d0]
    // 0x19cc038: StoreField: r1->field_1f = r2
    //     0x19cc038: stur            w2, [x1, #0x1f]
    // 0x19cc03c: StoreField: r1->field_b = r0
    //     0x19cc03c: stur            w0, [x1, #0xb]
    // 0x19cc040: mov             x2, x1
    // 0x19cc044: b               #0x19cc0b4
    // 0x19cc048: ldur            x1, [fp, #-8]
    // 0x19cc04c: r2 = true
    //     0x19cc04c: add             x2, NULL, #0x20  ; true
    // 0x19cc050: LoadField: r0 = r1->field_7
    //     0x19cc050: ldur            w0, [x1, #7]
    // 0x19cc054: DecompressPointer r0
    //     0x19cc054: add             x0, x0, HEAP, lsl #32
    // 0x19cc058: r3 = LoadClassIdInstr(r0)
    //     0x19cc058: ldur            x3, [x0, #-1]
    //     0x19cc05c: ubfx            x3, x3, #0xc, #0x14
    // 0x19cc060: r16 = "A"
    //     0x19cc060: add             x16, PP, #0x46, lsl #12  ; [pp+0x464b0] "A"
    //     0x19cc064: ldr             x16, [x16, #0x4b0]
    // 0x19cc068: stp             x16, x0, [SP]
    // 0x19cc06c: mov             x0, x3
    // 0x19cc070: mov             lr, x0
    // 0x19cc074: ldr             lr, [x21, lr, lsl #3]
    // 0x19cc078: blr             lr
    // 0x19cc07c: tbnz            w0, #4, #0x19cc09c
    // 0x19cc080: ldur            x2, [fp, #-8]
    // 0x19cc084: r0 = true
    //     0x19cc084: add             x0, NULL, #0x20  ; true
    // 0x19cc088: r1 = Instance_ExrChannelName
    //     0x19cc088: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2d8] Obj!ExrChannelName@1596e41
    //     0x19cc08c: ldr             x1, [x1, #0x2d8]
    // 0x19cc090: StoreField: r2->field_1f = r0
    //     0x19cc090: stur            w0, [x2, #0x1f]
    // 0x19cc094: StoreField: r2->field_b = r1
    //     0x19cc094: stur            w1, [x2, #0xb]
    // 0x19cc098: b               #0x19cc0b4
    // 0x19cc09c: ldur            x2, [fp, #-8]
    // 0x19cc0a0: r1 = false
    //     0x19cc0a0: add             x1, NULL, #0x30  ; false
    // 0x19cc0a4: r0 = Instance_ExrChannelName
    //     0x19cc0a4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e2e0] Obj!ExrChannelName@1596e21
    //     0x19cc0a8: ldr             x0, [x0, #0x2e0]
    // 0x19cc0ac: StoreField: r2->field_1f = r1
    //     0x19cc0ac: stur            w1, [x2, #0x1f]
    // 0x19cc0b0: StoreField: r2->field_b = r0
    //     0x19cc0b0: stur            w0, [x2, #0xb]
    // 0x19cc0b4: LoadField: r3 = r2->field_f
    //     0x19cc0b4: ldur            w3, [x2, #0xf]
    // 0x19cc0b8: DecompressPointer r3
    //     0x19cc0b8: add             x3, x3, HEAP, lsl #32
    // 0x19cc0bc: stur            x3, [fp, #-0x10]
    // 0x19cc0c0: LoadField: r4 = r3->field_7
    //     0x19cc0c0: ldur            x4, [x3, #7]
    // 0x19cc0c4: cmp             x4, #1
    // 0x19cc0c8: b.gt            #0x19cc0ec
    // 0x19cc0cc: cmp             x4, #0
    // 0x19cc0d0: b.gt            #0x19cc0e0
    // 0x19cc0d4: r5 = 8
    //     0x19cc0d4: movz            x5, #0x8
    // 0x19cc0d8: StoreField: r2->field_13 = r5
    //     0x19cc0d8: stur            w5, [x2, #0x13]
    // 0x19cc0dc: b               #0x19cc114
    // 0x19cc0e0: r6 = 4
    //     0x19cc0e0: movz            x6, #0x4
    // 0x19cc0e4: StoreField: r2->field_13 = r6
    //     0x19cc0e4: stur            w6, [x2, #0x13]
    // 0x19cc0e8: b               #0x19cc114
    // 0x19cc0ec: r6 = 4
    //     0x19cc0ec: movz            x6, #0x4
    // 0x19cc0f0: r5 = 8
    //     0x19cc0f0: movz            x5, #0x8
    // 0x19cc0f4: r0 = BoxInt64Instr(r4)
    //     0x19cc0f4: sbfiz           x0, x4, #1, #0x1f
    //     0x19cc0f8: cmp             x4, x0, asr #1
    //     0x19cc0fc: b.eq            #0x19cc108
    //     0x19cc100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cc104: stur            x4, [x0, #7]
    // 0x19cc108: cmp             w0, #4
    // 0x19cc10c: b.ne            #0x19cc124
    // 0x19cc110: StoreField: r2->field_13 = r5
    //     0x19cc110: stur            w5, [x2, #0x13]
    // 0x19cc114: r0 = Null
    //     0x19cc114: mov             x0, NULL
    // 0x19cc118: LeaveFrame
    //     0x19cc118: mov             SP, fp
    //     0x19cc11c: ldp             fp, lr, [SP], #0x10
    // 0x19cc120: ret
    //     0x19cc120: ret             
    // 0x19cc124: mov             x2, x6
    // 0x19cc128: r1 = Null
    //     0x19cc128: mov             x1, NULL
    // 0x19cc12c: r0 = AllocateArray()
    //     0x19cc12c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19cc130: r16 = "EXR Invalid pixel type: "
    //     0x19cc130: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2e8] "EXR Invalid pixel type: "
    //     0x19cc134: ldr             x16, [x16, #0x2e8]
    // 0x19cc138: StoreField: r0->field_f = r16
    //     0x19cc138: stur            w16, [x0, #0xf]
    // 0x19cc13c: ldur            x1, [fp, #-0x10]
    // 0x19cc140: StoreField: r0->field_13 = r1
    //     0x19cc140: stur            w1, [x0, #0x13]
    // 0x19cc144: str             x0, [SP]
    // 0x19cc148: r0 = _interpolate()
    //     0x19cc148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19cc14c: stur            x0, [fp, #-8]
    // 0x19cc150: r0 = ImageException()
    //     0x19cc150: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19cc154: mov             x1, x0
    // 0x19cc158: ldur            x0, [fp, #-8]
    // 0x19cc15c: StoreField: r1->field_7 = r0
    //     0x19cc15c: stur            w0, [x1, #7]
    // 0x19cc160: mov             x0, x1
    // 0x19cc164: r0 = Throw()
    //     0x19cc164: bl              #0x1a64ebc  ; ThrowStub
    // 0x19cc168: brk             #0
    // 0x19cc16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cc16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cc170: b               #0x19cbdf4
    // 0x19cc174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cc174: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11615, size: 0x14, field offset: 0x14
enum ExrChannelName extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed094, size: 0x64
    // 0x18ed094: EnterFrame
    //     0x18ed094: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed098: mov             fp, SP
    // 0x18ed09c: AllocStack(0x10)
    //     0x18ed09c: sub             SP, SP, #0x10
    // 0x18ed0a0: SetupParameters(ExrChannelName this /* r1 => r0, fp-0x8 */)
    //     0x18ed0a0: mov             x0, x1
    //     0x18ed0a4: stur            x1, [fp, #-8]
    // 0x18ed0a8: CheckStackOverflow
    //     0x18ed0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed0ac: cmp             SP, x16
    //     0x18ed0b0: b.ls            #0x18ed0f0
    // 0x18ed0b4: r1 = Null
    //     0x18ed0b4: mov             x1, NULL
    // 0x18ed0b8: r2 = 4
    //     0x18ed0b8: movz            x2, #0x4
    // 0x18ed0bc: r0 = AllocateArray()
    //     0x18ed0bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed0c0: r16 = "ExrChannelName."
    //     0x18ed0c0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89950] "ExrChannelName."
    //     0x18ed0c4: ldr             x16, [x16, #0x950]
    // 0x18ed0c8: StoreField: r0->field_f = r16
    //     0x18ed0c8: stur            w16, [x0, #0xf]
    // 0x18ed0cc: ldur            x1, [fp, #-8]
    // 0x18ed0d0: LoadField: r2 = r1->field_f
    //     0x18ed0d0: ldur            w2, [x1, #0xf]
    // 0x18ed0d4: DecompressPointer r2
    //     0x18ed0d4: add             x2, x2, HEAP, lsl #32
    // 0x18ed0d8: StoreField: r0->field_13 = r2
    //     0x18ed0d8: stur            w2, [x0, #0x13]
    // 0x18ed0dc: str             x0, [SP]
    // 0x18ed0e0: r0 = _interpolate()
    //     0x18ed0e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed0e4: LeaveFrame
    //     0x18ed0e4: mov             SP, fp
    //     0x18ed0e8: ldp             fp, lr, [SP], #0x10
    // 0x18ed0ec: ret
    //     0x18ed0ec: ret             
    // 0x18ed0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed0f4: b               #0x18ed0b4
  }
}

// class id: 11616, size: 0x14, field offset: 0x14
enum ExrChannelType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed030, size: 0x64
    // 0x18ed030: EnterFrame
    //     0x18ed030: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed034: mov             fp, SP
    // 0x18ed038: AllocStack(0x10)
    //     0x18ed038: sub             SP, SP, #0x10
    // 0x18ed03c: SetupParameters(ExrChannelType this /* r1 => r0, fp-0x8 */)
    //     0x18ed03c: mov             x0, x1
    //     0x18ed040: stur            x1, [fp, #-8]
    // 0x18ed044: CheckStackOverflow
    //     0x18ed044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed048: cmp             SP, x16
    //     0x18ed04c: b.ls            #0x18ed08c
    // 0x18ed050: r1 = Null
    //     0x18ed050: mov             x1, NULL
    // 0x18ed054: r2 = 4
    //     0x18ed054: movz            x2, #0x4
    // 0x18ed058: r0 = AllocateArray()
    //     0x18ed058: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed05c: r16 = "ExrChannelType."
    //     0x18ed05c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89958] "ExrChannelType."
    //     0x18ed060: ldr             x16, [x16, #0x958]
    // 0x18ed064: StoreField: r0->field_f = r16
    //     0x18ed064: stur            w16, [x0, #0xf]
    // 0x18ed068: ldur            x1, [fp, #-8]
    // 0x18ed06c: LoadField: r2 = r1->field_f
    //     0x18ed06c: ldur            w2, [x1, #0xf]
    // 0x18ed070: DecompressPointer r2
    //     0x18ed070: add             x2, x2, HEAP, lsl #32
    // 0x18ed074: StoreField: r0->field_13 = r2
    //     0x18ed074: stur            w2, [x0, #0x13]
    // 0x18ed078: str             x0, [SP]
    // 0x18ed07c: r0 = _interpolate()
    //     0x18ed07c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed080: LeaveFrame
    //     0x18ed080: mov             SP, fp
    //     0x18ed084: ldp             fp, lr, [SP], #0x10
    // 0x18ed088: ret
    //     0x18ed088: ret             
    // 0x18ed08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed090: b               #0x18ed050
  }
}
