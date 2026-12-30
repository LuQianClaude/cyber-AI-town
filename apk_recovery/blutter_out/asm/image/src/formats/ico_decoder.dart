// lib: , url: package:image/src/formats/ico_decoder.dart

// class id: 1049531, size: 0x8
class :: {
}

// class id: 3119, size: 0x10, field offset: 0x8
class IcoDecoder extends Decoder {

  _ isValidFile(/* No info */) {
    // ** addr: 0x1415b0c, size: 0xac
    // 0x1415b0c: EnterFrame
    //     0x1415b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1415b10: mov             fp, SP
    // 0x1415b14: AllocStack(0x10)
    //     0x1415b14: sub             SP, SP, #0x10
    // 0x1415b18: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1415b18: stur            x1, [fp, #-8]
    //     0x1415b1c: stur            x2, [fp, #-0x10]
    // 0x1415b20: CheckStackOverflow
    //     0x1415b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1415b24: cmp             SP, x16
    //     0x1415b28: b.ls            #0x1415bb0
    // 0x1415b2c: r0 = InputBuffer()
    //     0x1415b2c: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x1415b30: mov             x1, x0
    // 0x1415b34: ldur            x2, [fp, #-0x10]
    // 0x1415b38: stur            x0, [fp, #-0x10]
    // 0x1415b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1415b3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1415b40: r0 = InputBuffer()
    //     0x1415b40: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1415b44: ldur            x0, [fp, #-0x10]
    // 0x1415b48: ldur            x2, [fp, #-8]
    // 0x1415b4c: StoreField: r2->field_7 = r0
    //     0x1415b4c: stur            w0, [x2, #7]
    //     0x1415b50: ldurb           w16, [x2, #-1]
    //     0x1415b54: ldurb           w17, [x0, #-1]
    //     0x1415b58: and             x16, x17, x16, lsr #2
    //     0x1415b5c: tst             x16, HEAP, lsr #32
    //     0x1415b60: b.eq            #0x1415b68
    //     0x1415b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1415b68: ldur            x1, [fp, #-0x10]
    // 0x1415b6c: r0 = read()
    //     0x1415b6c: bl              #0x1415bb8  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0x1415b70: mov             x2, x0
    // 0x1415b74: ldur            x1, [fp, #-8]
    // 0x1415b78: StoreField: r1->field_b = r0
    //     0x1415b78: stur            w0, [x1, #0xb]
    //     0x1415b7c: ldurb           w16, [x1, #-1]
    //     0x1415b80: ldurb           w17, [x0, #-1]
    //     0x1415b84: and             x16, x17, x16, lsr #2
    //     0x1415b88: tst             x16, HEAP, lsr #32
    //     0x1415b8c: b.eq            #0x1415b94
    //     0x1415b90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1415b94: cmp             w2, NULL
    // 0x1415b98: r16 = true
    //     0x1415b98: add             x16, NULL, #0x20  ; true
    // 0x1415b9c: r17 = false
    //     0x1415b9c: add             x17, NULL, #0x30  ; false
    // 0x1415ba0: csel            x0, x16, x17, ne
    // 0x1415ba4: LeaveFrame
    //     0x1415ba4: mov             SP, fp
    //     0x1415ba8: ldp             fp, lr, [SP], #0x10
    // 0x1415bac: ret
    //     0x1415bac: ret             
    // 0x1415bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1415bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1415bb4: b               #0x1415b2c
  }
  _ decode(/* No info */) {
    // ** addr: 0x19cff0c, size: 0x158
    // 0x19cff0c: EnterFrame
    //     0x19cff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x19cff10: mov             fp, SP
    // 0x19cff14: AllocStack(0x20)
    //     0x19cff14: sub             SP, SP, #0x20
    // 0x19cff18: SetupParameters(IcoDecoder this /* r1 => r0, fp-0x8 */)
    //     0x19cff18: mov             x0, x1
    //     0x19cff1c: stur            x1, [fp, #-8]
    // 0x19cff20: CheckStackOverflow
    //     0x19cff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cff24: cmp             SP, x16
    //     0x19cff28: b.ls            #0x19d004c
    // 0x19cff2c: mov             x1, x0
    // 0x19cff30: r0 = startDecode()
    //     0x19cff30: bl              #0x19d0700  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::startDecode
    // 0x19cff34: cmp             w0, NULL
    // 0x19cff38: b.ne            #0x19cff4c
    // 0x19cff3c: r0 = Null
    //     0x19cff3c: mov             x0, NULL
    // 0x19cff40: LeaveFrame
    //     0x19cff40: mov             SP, fp
    //     0x19cff44: ldp             fp, lr, [SP], #0x10
    // 0x19cff48: ret
    //     0x19cff48: ret             
    // 0x19cff4c: ldur            x0, [fp, #-8]
    // 0x19cff50: LoadField: r1 = r0->field_b
    //     0x19cff50: ldur            w1, [x0, #0xb]
    // 0x19cff54: DecompressPointer r1
    //     0x19cff54: add             x1, x1, HEAP, lsl #32
    // 0x19cff58: cmp             w1, NULL
    // 0x19cff5c: b.eq            #0x19d0054
    // 0x19cff60: LoadField: r2 = r1->field_f
    //     0x19cff60: ldur            w2, [x1, #0xf]
    // 0x19cff64: DecompressPointer r2
    //     0x19cff64: add             x2, x2, HEAP, lsl #32
    // 0x19cff68: LoadField: r1 = r2->field_b
    //     0x19cff68: ldur            w1, [x2, #0xb]
    // 0x19cff6c: cmp             w1, #2
    // 0x19cff70: b.ne            #0x19cff8c
    // 0x19cff74: mov             x1, x0
    // 0x19cff78: r2 = 0
    //     0x19cff78: movz            x2, #0
    // 0x19cff7c: r0 = decodeFrame()
    //     0x19cff7c: bl              #0x19d0064  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame
    // 0x19cff80: LeaveFrame
    //     0x19cff80: mov             SP, fp
    //     0x19cff84: ldp             fp, lr, [SP], #0x10
    // 0x19cff88: ret
    //     0x19cff88: ret             
    // 0x19cff8c: r4 = Null
    //     0x19cff8c: mov             x4, NULL
    // 0x19cff90: r3 = 0
    //     0x19cff90: movz            x3, #0
    // 0x19cff94: stur            x4, [fp, #-0x10]
    // 0x19cff98: stur            x3, [fp, #-0x18]
    // 0x19cff9c: CheckStackOverflow
    //     0x19cff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cffa0: cmp             SP, x16
    //     0x19cffa4: b.ls            #0x19d0058
    // 0x19cffa8: LoadField: r1 = r0->field_b
    //     0x19cffa8: ldur            w1, [x0, #0xb]
    // 0x19cffac: DecompressPointer r1
    //     0x19cffac: add             x1, x1, HEAP, lsl #32
    // 0x19cffb0: cmp             w1, NULL
    // 0x19cffb4: b.eq            #0x19d0060
    // 0x19cffb8: LoadField: r2 = r1->field_f
    //     0x19cffb8: ldur            w2, [x1, #0xf]
    // 0x19cffbc: DecompressPointer r2
    //     0x19cffbc: add             x2, x2, HEAP, lsl #32
    // 0x19cffc0: LoadField: r1 = r2->field_b
    //     0x19cffc0: ldur            w1, [x2, #0xb]
    // 0x19cffc4: r2 = LoadInt32Instr(r1)
    //     0x19cffc4: sbfx            x2, x1, #1, #0x1f
    // 0x19cffc8: cmp             x3, x2
    // 0x19cffcc: b.ge            #0x19d003c
    // 0x19cffd0: mov             x1, x0
    // 0x19cffd4: mov             x2, x3
    // 0x19cffd8: r0 = decodeFrame()
    //     0x19cffd8: bl              #0x19d0064  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decodeFrame
    // 0x19cffdc: cmp             w0, NULL
    // 0x19cffe0: b.ne            #0x19cffec
    // 0x19cffe4: ldur            x4, [fp, #-0x10]
    // 0x19cffe8: b               #0x19d002c
    // 0x19cffec: ldur            x2, [fp, #-0x10]
    // 0x19cfff0: cmp             w2, NULL
    // 0x19cfff4: b.ne            #0x19d000c
    // 0x19cfff8: r3 = Instance_FrameType
    //     0x19cfff8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!FrameType@1596121
    //     0x19cfffc: ldr             x3, [x3, #0xd98]
    // 0x19d0000: StoreField: r0->field_2b = r3
    //     0x19d0000: stur            w3, [x0, #0x2b]
    // 0x19d0004: mov             x1, x0
    // 0x19d0008: b               #0x19d0028
    // 0x19d000c: r3 = Instance_FrameType
    //     0x19d000c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!FrameType@1596121
    //     0x19d0010: ldr             x3, [x3, #0xd98]
    // 0x19d0014: str             x0, [SP]
    // 0x19d0018: mov             x1, x2
    // 0x19d001c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x19d001c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x19d0020: r0 = addFrame()
    //     0x19d0020: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x19d0024: ldur            x1, [fp, #-0x10]
    // 0x19d0028: mov             x4, x1
    // 0x19d002c: ldur            x1, [fp, #-0x18]
    // 0x19d0030: add             x3, x1, #1
    // 0x19d0034: ldur            x0, [fp, #-8]
    // 0x19d0038: b               #0x19cff94
    // 0x19d003c: ldur            x0, [fp, #-0x10]
    // 0x19d0040: LeaveFrame
    //     0x19d0040: mov             SP, fp
    //     0x19d0044: ldp             fp, lr, [SP], #0x10
    // 0x19d0048: ret
    //     0x19d0048: ret             
    // 0x19d004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d004c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d0050: b               #0x19cff2c
    // 0x19d0054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d0054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d0058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d005c: b               #0x19cffa8
    // 0x19d0060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d0060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x19d0064, size: 0x66c
    // 0x19d0064: EnterFrame
    //     0x19d0064: stp             fp, lr, [SP, #-0x10]!
    //     0x19d0068: mov             fp, SP
    // 0x19d006c: AllocStack(0x68)
    //     0x19d006c: sub             SP, SP, #0x68
    // 0x19d0070: CheckStackOverflow
    //     0x19d0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0074: cmp             SP, x16
    //     0x19d0078: b.ls            #0x19d0650
    // 0x19d007c: LoadField: r3 = r1->field_7
    //     0x19d007c: ldur            w3, [x1, #7]
    // 0x19d0080: DecompressPointer r3
    //     0x19d0080: add             x3, x3, HEAP, lsl #32
    // 0x19d0084: cmp             w3, NULL
    // 0x19d0088: b.eq            #0x19d00a8
    // 0x19d008c: LoadField: r0 = r1->field_b
    //     0x19d008c: ldur            w0, [x1, #0xb]
    // 0x19d0090: DecompressPointer r0
    //     0x19d0090: add             x0, x0, HEAP, lsl #32
    // 0x19d0094: cmp             w0, NULL
    // 0x19d0098: b.eq            #0x19d00a8
    // 0x19d009c: LoadField: r1 = r0->field_7
    //     0x19d009c: ldur            x1, [x0, #7]
    // 0x19d00a0: cmp             x2, x1
    // 0x19d00a4: b.lt            #0x19d00b8
    // 0x19d00a8: r0 = Null
    //     0x19d00a8: mov             x0, NULL
    // 0x19d00ac: LeaveFrame
    //     0x19d00ac: mov             SP, fp
    //     0x19d00b0: ldp             fp, lr, [SP], #0x10
    // 0x19d00b4: ret
    //     0x19d00b4: ret             
    // 0x19d00b8: LoadField: r4 = r0->field_f
    //     0x19d00b8: ldur            w4, [x0, #0xf]
    // 0x19d00bc: DecompressPointer r4
    //     0x19d00bc: add             x4, x4, HEAP, lsl #32
    // 0x19d00c0: LoadField: r0 = r4->field_b
    //     0x19d00c0: ldur            w0, [x4, #0xb]
    // 0x19d00c4: r1 = LoadInt32Instr(r0)
    //     0x19d00c4: sbfx            x1, x0, #1, #0x1f
    // 0x19d00c8: mov             x0, x1
    // 0x19d00cc: mov             x1, x2
    // 0x19d00d0: cmp             x1, x0
    // 0x19d00d4: b.hs            #0x19d0658
    // 0x19d00d8: LoadField: r0 = r4->field_f
    //     0x19d00d8: ldur            w0, [x4, #0xf]
    // 0x19d00dc: DecompressPointer r0
    //     0x19d00dc: add             x0, x0, HEAP, lsl #32
    // 0x19d00e0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x19d00e0: add             x16, x0, x2, lsl #2
    //     0x19d00e4: ldur            w1, [x16, #0xf]
    // 0x19d00e8: DecompressPointer r1
    //     0x19d00e8: add             x1, x1, HEAP, lsl #32
    // 0x19d00ec: LoadField: r2 = r3->field_7
    //     0x19d00ec: ldur            w2, [x3, #7]
    // 0x19d00f0: DecompressPointer r2
    //     0x19d00f0: add             x2, x2, HEAP, lsl #32
    // 0x19d00f4: LoadField: r0 = r3->field_b
    //     0x19d00f4: ldur            x0, [x3, #0xb]
    // 0x19d00f8: LoadField: r3 = r1->field_f
    //     0x19d00f8: ldur            x3, [x1, #0xf]
    // 0x19d00fc: add             x4, x0, x3
    // 0x19d0100: LoadField: r3 = r1->field_7
    //     0x19d0100: ldur            x3, [x1, #7]
    // 0x19d0104: stur            x3, [fp, #-8]
    // 0x19d0108: add             x5, x4, x3
    // 0x19d010c: r0 = BoxInt64Instr(r5)
    //     0x19d010c: sbfiz           x0, x5, #1, #0x1f
    //     0x19d0110: cmp             x5, x0, asr #1
    //     0x19d0114: b.eq            #0x19d0120
    //     0x19d0118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d011c: stur            x5, [x0, #7]
    // 0x19d0120: r1 = LoadClassIdInstr(r2)
    //     0x19d0120: ldur            x1, [x2, #-1]
    //     0x19d0124: ubfx            x1, x1, #0xc, #0x14
    // 0x19d0128: str             x0, [SP]
    // 0x19d012c: mov             x0, x1
    // 0x19d0130: mov             x1, x2
    // 0x19d0134: mov             x2, x4
    // 0x19d0138: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x19d0138: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x19d013c: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x19d013c: movz            x17, #0xeb5b
    //     0x19d0140: movk            x17, #0x1, lsl #16
    //     0x19d0144: add             lr, x0, x17
    //     0x19d0148: ldr             lr, [x21, lr, lsl #3]
    //     0x19d014c: blr             lr
    // 0x19d0150: stur            x0, [fp, #-0x10]
    // 0x19d0154: r0 = PngDecoder()
    //     0x19d0154: bl              #0x141bb3c  ; AllocatePngDecoderStub -> PngDecoder (size=0x28)
    // 0x19d0158: mov             x1, x0
    // 0x19d015c: stur            x0, [fp, #-0x18]
    // 0x19d0160: r0 = PngDecoder()
    //     0x19d0160: bl              #0x141b9a8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0x19d0164: ldur            x0, [fp, #-0x10]
    // 0x19d0168: r2 = Null
    //     0x19d0168: mov             x2, NULL
    // 0x19d016c: r1 = Null
    //     0x19d016c: mov             x1, NULL
    // 0x19d0170: r4 = LoadClassIdInstr(r0)
    //     0x19d0170: ldur            x4, [x0, #-1]
    //     0x19d0174: ubfx            x4, x4, #0xc, #0x14
    // 0x19d0178: sub             x4, x4, #0x74
    // 0x19d017c: cmp             x4, #3
    // 0x19d0180: b.ls            #0x19d0198
    // 0x19d0184: r8 = Uint8List
    //     0x19d0184: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0x19d0188: ldr             x8, [x8, #0xa98]
    // 0x19d018c: r3 = Null
    //     0x19d018c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d440] Null
    //     0x19d0190: ldr             x3, [x3, #0x440]
    // 0x19d0194: r0 = Uint8List()
    //     0x19d0194: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0x19d0198: ldur            x1, [fp, #-0x18]
    // 0x19d019c: ldur            x2, [fp, #-0x10]
    // 0x19d01a0: r0 = isValidFile()
    //     0x19d01a0: bl              #0x141b87c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0x19d01a4: tbnz            w0, #4, #0x19d01c4
    // 0x19d01a8: ldur            x1, [fp, #-0x18]
    // 0x19d01ac: ldur            x2, [fp, #-0x10]
    // 0x19d01b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d01b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d01b4: r0 = decode()
    //     0x19d01b4: bl              #0x19da3a8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decode
    // 0x19d01b8: LeaveFrame
    //     0x19d01b8: mov             SP, fp
    //     0x19d01bc: ldp             fp, lr, [SP], #0x10
    // 0x19d01c0: ret
    //     0x19d01c0: ret             
    // 0x19d01c4: r0 = OutputBuffer()
    //     0x19d01c4: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x19d01c8: mov             x1, x0
    // 0x19d01cc: r0 = false
    //     0x19d01cc: add             x0, NULL, #0x30  ; false
    // 0x19d01d0: stur            x1, [fp, #-0x18]
    // 0x19d01d4: StoreField: r1->field_f = r0
    //     0x19d01d4: stur            w0, [x1, #0xf]
    // 0x19d01d8: r4 = 28
    //     0x19d01d8: movz            x4, #0x1c
    // 0x19d01dc: r0 = AllocateUint8Array()
    //     0x19d01dc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19d01e0: mov             x1, x0
    // 0x19d01e4: ldur            x0, [fp, #-0x18]
    // 0x19d01e8: StoreField: r0->field_13 = r1
    //     0x19d01e8: stur            w1, [x0, #0x13]
    // 0x19d01ec: StoreField: r0->field_7 = rZR
    //     0x19d01ec: stur            xzr, [x0, #7]
    // 0x19d01f0: mov             x1, x0
    // 0x19d01f4: r2 = 19778
    //     0x19d01f4: movz            x2, #0x4d42
    // 0x19d01f8: r0 = writeUint16()
    //     0x19d01f8: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x19d01fc: ldur            x1, [fp, #-0x18]
    // 0x19d0200: ldur            x2, [fp, #-8]
    // 0x19d0204: r0 = writeUint32()
    //     0x19d0204: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x19d0208: ldur            x1, [fp, #-0x18]
    // 0x19d020c: r2 = 0
    //     0x19d020c: movz            x2, #0
    // 0x19d0210: r0 = writeUint32()
    //     0x19d0210: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x19d0214: ldur            x1, [fp, #-0x18]
    // 0x19d0218: r2 = 0
    //     0x19d0218: movz            x2, #0
    // 0x19d021c: r0 = writeUint32()
    //     0x19d021c: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x19d0220: r0 = InputBuffer()
    //     0x19d0220: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19d0224: mov             x1, x0
    // 0x19d0228: ldur            x2, [fp, #-0x10]
    // 0x19d022c: stur            x0, [fp, #-0x20]
    // 0x19d0230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d0230: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d0234: r0 = InputBuffer()
    //     0x19d0234: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19d0238: ldur            x1, [fp, #-0x18]
    // 0x19d023c: r0 = getBytes()
    //     0x19d023c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x19d0240: stur            x0, [fp, #-0x28]
    // 0x19d0244: r0 = InputBuffer()
    //     0x19d0244: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19d0248: mov             x1, x0
    // 0x19d024c: ldur            x2, [fp, #-0x28]
    // 0x19d0250: stur            x0, [fp, #-0x28]
    // 0x19d0254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d0254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d0258: r0 = InputBuffer()
    //     0x19d0258: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19d025c: r0 = BmpFileHeader()
    //     0x19d025c: bl              #0x19c78f0  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0xc)
    // 0x19d0260: mov             x1, x0
    // 0x19d0264: ldur            x2, [fp, #-0x28]
    // 0x19d0268: stur            x0, [fp, #-0x28]
    // 0x19d026c: r0 = BmpFileHeader()
    //     0x19d026c: bl              #0x19c7818  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x19d0270: r0 = IcoBmpInfo()
    //     0x19d0270: bl              #0x19d06f4  ; AllocateIcoBmpInfoStub -> IcoBmpInfo (size=0x7c)
    // 0x19d0274: stur            x0, [fp, #-0x30]
    // 0x19d0278: ldur            x16, [fp, #-0x28]
    // 0x19d027c: str             x16, [SP]
    // 0x19d0280: mov             x1, x0
    // 0x19d0284: ldur            x2, [fp, #-0x20]
    // 0x19d0288: r4 = const [0, 0x3, 0x1, 0x2, fileHeader, 0x2, null]
    //     0x19d0288: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d450] List(7) [0, 0x3, 0x1, 0x2, "fileHeader", 0x2, Null]
    //     0x19d028c: ldr             x4, [x4, #0x450]
    // 0x19d0290: r0 = BmpInfo()
    //     0x19d0290: bl              #0x19c6b48  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::BmpInfo
    // 0x19d0294: ldur            x3, [fp, #-0x30]
    // 0x19d0298: LoadField: r0 = r3->field_1b
    //     0x19d0298: ldur            x0, [x3, #0x1b]
    // 0x19d029c: cmp             x0, #0x28
    // 0x19d02a0: b.eq            #0x19d02c0
    // 0x19d02a4: LoadField: r0 = r3->field_23
    //     0x19d02a4: ldur            x0, [x3, #0x23]
    // 0x19d02a8: cmp             x0, #1
    // 0x19d02ac: b.eq            #0x19d02c0
    // 0x19d02b0: r0 = Null
    //     0x19d02b0: mov             x0, NULL
    // 0x19d02b4: LeaveFrame
    //     0x19d02b4: mov             SP, fp
    //     0x19d02b8: ldp             fp, lr, [SP], #0x10
    // 0x19d02bc: ret
    //     0x19d02bc: ret             
    // 0x19d02c0: LoadField: r0 = r3->field_37
    //     0x19d02c0: ldur            x0, [x3, #0x37]
    // 0x19d02c4: cbnz            x0, #0x19d02fc
    // 0x19d02c8: LoadField: r1 = r3->field_2b
    //     0x19d02c8: ldur            x1, [x3, #0x2b]
    // 0x19d02cc: cmp             x1, #8
    // 0x19d02d0: b.gt            #0x19d02f4
    // 0x19d02d4: r4 = 1
    //     0x19d02d4: movz            x4, #0x1
    // 0x19d02d8: cmp             x1, #0x3f
    // 0x19d02dc: b.hi            #0x19d065c
    // 0x19d02e0: lsl             x0, x4, x1
    // 0x19d02e4: lsl             x1, x0, #2
    // 0x19d02e8: add             x0, x1, #0x28
    // 0x19d02ec: mov             x5, x0
    // 0x19d02f0: b               #0x19d030c
    // 0x19d02f4: r4 = 1
    //     0x19d02f4: movz            x4, #0x1
    // 0x19d02f8: b               #0x19d0300
    // 0x19d02fc: r4 = 1
    //     0x19d02fc: movz            x4, #0x1
    // 0x19d0300: lsl             x1, x0, #2
    // 0x19d0304: add             x0, x1, #0x28
    // 0x19d0308: mov             x5, x0
    // 0x19d030c: ldur            x2, [fp, #-0x18]
    // 0x19d0310: LoadField: r6 = r3->field_7
    //     0x19d0310: ldur            w6, [x3, #7]
    // 0x19d0314: DecompressPointer r6
    //     0x19d0314: add             x6, x6, HEAP, lsl #32
    // 0x19d0318: r0 = BoxInt64Instr(r5)
    //     0x19d0318: sbfiz           x0, x5, #1, #0x1f
    //     0x19d031c: cmp             x5, x0, asr #1
    //     0x19d0320: b.eq            #0x19d032c
    //     0x19d0324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d0328: stur            x5, [x0, #7]
    // 0x19d032c: StoreField: r6->field_7 = r0
    //     0x19d032c: stur            w0, [x6, #7]
    //     0x19d0330: tbz             w0, #0, #0x19d034c
    //     0x19d0334: ldurb           w16, [x6, #-1]
    //     0x19d0338: ldurb           w17, [x0, #-1]
    //     0x19d033c: and             x16, x17, x16, lsr #2
    //     0x19d0340: tst             x16, HEAP, lsr #32
    //     0x19d0344: b.eq            #0x19d034c
    //     0x19d0348: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x19d034c: LoadField: r0 = r2->field_7
    //     0x19d034c: ldur            x0, [x2, #7]
    // 0x19d0350: sub             x1, x0, #4
    // 0x19d0354: StoreField: r2->field_7 = r1
    //     0x19d0354: stur            x1, [x2, #7]
    // 0x19d0358: mov             x1, x2
    // 0x19d035c: mov             x2, x5
    // 0x19d0360: r0 = writeUint32()
    //     0x19d0360: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x19d0364: r0 = InputBuffer()
    //     0x19d0364: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19d0368: mov             x1, x0
    // 0x19d036c: ldur            x2, [fp, #-0x10]
    // 0x19d0370: stur            x0, [fp, #-0x10]
    // 0x19d0374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d0374: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d0378: r0 = InputBuffer()
    //     0x19d0378: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19d037c: r0 = DibDecoder()
    //     0x19d037c: bl              #0x19d06e8  ; AllocateDibDecoderStub -> DibDecoder (size=0x14)
    // 0x19d0380: mov             x1, x0
    // 0x19d0384: r0 = true
    //     0x19d0384: add             x0, NULL, #0x20  ; true
    // 0x19d0388: StoreField: r1->field_f = r0
    //     0x19d0388: stur            w0, [x1, #0xf]
    // 0x19d038c: ldur            x0, [fp, #-0x10]
    // 0x19d0390: StoreField: r1->field_7 = r0
    //     0x19d0390: stur            w0, [x1, #7]
    // 0x19d0394: ldur            x2, [fp, #-0x30]
    // 0x19d0398: StoreField: r1->field_b = r2
    //     0x19d0398: stur            w2, [x1, #0xb]
    // 0x19d039c: r0 = decodeFrame()
    //     0x19d039c: bl              #0x19c52fc  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decodeFrame
    // 0x19d03a0: mov             x2, x0
    // 0x19d03a4: ldur            x0, [fp, #-0x30]
    // 0x19d03a8: stur            x2, [fp, #-0x18]
    // 0x19d03ac: LoadField: r1 = r0->field_2b
    //     0x19d03ac: ldur            x1, [x0, #0x2b]
    // 0x19d03b0: cmp             x1, #0x20
    // 0x19d03b4: b.lt            #0x19d03c8
    // 0x19d03b8: mov             x0, x2
    // 0x19d03bc: LeaveFrame
    //     0x19d03bc: mov             SP, fp
    //     0x19d03c0: ldp             fp, lr, [SP], #0x10
    // 0x19d03c4: ret
    //     0x19d03c4: ret             
    // 0x19d03c8: r1 = 32
    //     0x19d03c8: movz            x1, #0x20
    // 0x19d03cc: LoadField: r3 = r0->field_b
    //     0x19d03cc: ldur            x3, [x0, #0xb]
    // 0x19d03d0: stur            x3, [fp, #-0x40]
    // 0x19d03d4: mov             x4, x3
    // 0x19d03d8: ubfx            x4, x4, #0, #0x20
    // 0x19d03dc: and             w5, w4, #0x1f
    // 0x19d03e0: ubfx            x5, x5, #0, #0x20
    // 0x19d03e4: sub             x4, x1, x5
    // 0x19d03e8: cmp             x4, #0x20
    // 0x19d03ec: b.ne            #0x19d03f8
    // 0x19d03f0: mov             x4, x3
    // 0x19d03f4: b               #0x19d0400
    // 0x19d03f8: add             x1, x3, x4
    // 0x19d03fc: mov             x4, x1
    // 0x19d0400: r1 = 8
    //     0x19d0400: movz            x1, #0x8
    // 0x19d0404: sdiv            x5, x4, x1
    // 0x19d0408: stur            x5, [fp, #-0x38]
    // 0x19d040c: r4 = 0
    //     0x19d040c: movz            x4, #0
    // 0x19d0410: stur            x4, [fp, #-8]
    // 0x19d0414: CheckStackOverflow
    //     0x19d0414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0418: cmp             SP, x16
    //     0x19d041c: b.ls            #0x19d0688
    // 0x19d0420: mov             x1, x0
    // 0x19d0424: r0 = height()
    //     0x19d0424: bl              #0x1a1892c  ; [package:image/src/formats/ico/ico_info.dart] IcoBmpInfo::height
    // 0x19d0428: mov             x1, x0
    // 0x19d042c: ldur            x0, [fp, #-8]
    // 0x19d0430: cmp             x0, x1
    // 0x19d0434: b.ge            #0x19d0640
    // 0x19d0438: ldur            x1, [fp, #-0x30]
    // 0x19d043c: r0 = readBottomUp()
    //     0x19d043c: bl              #0x19d06d0  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readBottomUp
    // 0x19d0440: tbnz            w0, #4, #0x19d0454
    // 0x19d0444: ldur            x4, [fp, #-8]
    // 0x19d0448: ldur            x3, [fp, #-0x18]
    // 0x19d044c: ldur            x0, [fp, #-8]
    // 0x19d0450: b               #0x19d04b4
    // 0x19d0454: ldur            x3, [fp, #-0x18]
    // 0x19d0458: LoadField: r0 = r3->field_b
    //     0x19d0458: ldur            w0, [x3, #0xb]
    // 0x19d045c: DecompressPointer r0
    //     0x19d045c: add             x0, x0, HEAP, lsl #32
    // 0x19d0460: cmp             w0, NULL
    // 0x19d0464: b.ne            #0x19d0470
    // 0x19d0468: r0 = Null
    //     0x19d0468: mov             x0, NULL
    // 0x19d046c: b               #0x19d0488
    // 0x19d0470: LoadField: r2 = r0->field_13
    //     0x19d0470: ldur            x2, [x0, #0x13]
    // 0x19d0474: r0 = BoxInt64Instr(r2)
    //     0x19d0474: sbfiz           x0, x2, #1, #0x1f
    //     0x19d0478: cmp             x2, x0, asr #1
    //     0x19d047c: b.eq            #0x19d0488
    //     0x19d0480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d0484: stur            x2, [x0, #7]
    // 0x19d0488: cmp             w0, NULL
    // 0x19d048c: b.ne            #0x19d0498
    // 0x19d0490: r1 = 0
    //     0x19d0490: movz            x1, #0
    // 0x19d0494: b               #0x19d04a4
    // 0x19d0498: r1 = LoadInt32Instr(r0)
    //     0x19d0498: sbfx            x1, x0, #1, #0x1f
    //     0x19d049c: tbz             w0, #0, #0x19d04a4
    //     0x19d04a0: ldur            x1, [x0, #7]
    // 0x19d04a4: ldur            x0, [fp, #-8]
    // 0x19d04a8: sub             x2, x1, #1
    // 0x19d04ac: sub             x1, x2, x0
    // 0x19d04b0: mov             x4, x1
    // 0x19d04b4: ldur            x1, [fp, #-0x10]
    // 0x19d04b8: ldur            x2, [fp, #-0x38]
    // 0x19d04bc: stur            x4, [fp, #-0x48]
    // 0x19d04c0: r0 = readBytes()
    //     0x19d04c0: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19d04c4: ldur            x1, [fp, #-0x18]
    // 0x19d04c8: ldur            x3, [fp, #-0x48]
    // 0x19d04cc: r2 = 0
    //     0x19d04cc: movz            x2, #0
    // 0x19d04d0: stur            x0, [fp, #-0x20]
    // 0x19d04d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19d04d4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19d04d8: r0 = getPixel()
    //     0x19d04d8: bl              #0xff8dfc  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x19d04dc: mov             x2, x0
    // 0x19d04e0: stur            x2, [fp, #-0x28]
    // 0x19d04e4: r5 = 0
    //     0x19d04e4: movz            x5, #0
    // 0x19d04e8: ldur            x4, [fp, #-0x40]
    // 0x19d04ec: ldur            x3, [fp, #-0x20]
    // 0x19d04f0: stur            x5, [fp, #-0x48]
    // 0x19d04f4: CheckStackOverflow
    //     0x19d04f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d04f8: cmp             SP, x16
    //     0x19d04fc: b.ls            #0x19d0690
    // 0x19d0500: cmp             x5, x4
    // 0x19d0504: b.ge            #0x19d0624
    // 0x19d0508: LoadField: r6 = r3->field_7
    //     0x19d0508: ldur            w6, [x3, #7]
    // 0x19d050c: DecompressPointer r6
    //     0x19d050c: add             x6, x6, HEAP, lsl #32
    // 0x19d0510: LoadField: r7 = r3->field_1b
    //     0x19d0510: ldur            x7, [x3, #0x1b]
    // 0x19d0514: add             x0, x7, #1
    // 0x19d0518: StoreField: r3->field_1b = r0
    //     0x19d0518: stur            x0, [x3, #0x1b]
    // 0x19d051c: r0 = BoxInt64Instr(r7)
    //     0x19d051c: sbfiz           x0, x7, #1, #0x1f
    //     0x19d0520: cmp             x7, x0, asr #1
    //     0x19d0524: b.eq            #0x19d0530
    //     0x19d0528: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d052c: stur            x7, [x0, #7]
    // 0x19d0530: r1 = LoadClassIdInstr(r6)
    //     0x19d0530: ldur            x1, [x6, #-1]
    //     0x19d0534: ubfx            x1, x1, #0xc, #0x14
    // 0x19d0538: stp             x0, x6, [SP]
    // 0x19d053c: mov             x0, x1
    // 0x19d0540: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d0540: movz            x17, #0xd7a2
    //     0x19d0544: movk            x17, #0x1, lsl #16
    //     0x19d0548: add             lr, x0, x17
    //     0x19d054c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0550: blr             lr
    // 0x19d0554: r3 = LoadInt32Instr(r0)
    //     0x19d0554: sbfx            x3, x0, #1, #0x1f
    //     0x19d0558: tbz             w0, #0, #0x19d0560
    //     0x19d055c: ldur            x3, [x0, #7]
    // 0x19d0560: stur            x3, [fp, #-0x58]
    // 0x19d0564: ldur            x8, [fp, #-0x48]
    // 0x19d0568: r7 = 7
    //     0x19d0568: movz            x7, #0x7
    // 0x19d056c: ldur            x5, [fp, #-0x40]
    // 0x19d0570: ldur            x4, [fp, #-0x28]
    // 0x19d0574: r6 = 1
    //     0x19d0574: movz            x6, #0x1
    // 0x19d0578: stur            x8, [fp, #-0x48]
    // 0x19d057c: stur            x7, [fp, #-0x50]
    // 0x19d0580: CheckStackOverflow
    //     0x19d0580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0584: cmp             SP, x16
    //     0x19d0588: b.ls            #0x19d0698
    // 0x19d058c: cmn             x7, #1
    // 0x19d0590: b.le            #0x19d0618
    // 0x19d0594: cmp             x8, x5
    // 0x19d0598: b.ge            #0x19d0610
    // 0x19d059c: cmp             x7, #0x3f
    // 0x19d05a0: b.hi            #0x19d06a0
    // 0x19d05a4: lsl             x0, x6, x7
    // 0x19d05a8: tst             x3, x0
    // 0x19d05ac: b.eq            #0x19d05cc
    // 0x19d05b0: r0 = LoadClassIdInstr(r4)
    //     0x19d05b0: ldur            x0, [x4, #-1]
    //     0x19d05b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19d05b8: mov             x1, x4
    // 0x19d05bc: r2 = 0
    //     0x19d05bc: movz            x2, #0
    // 0x19d05c0: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19d05c0: add             lr, x0, #0x83d
    //     0x19d05c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d05c8: blr             lr
    // 0x19d05cc: ldur            x2, [fp, #-0x28]
    // 0x19d05d0: ldur            x5, [fp, #-0x48]
    // 0x19d05d4: ldur            x3, [fp, #-0x50]
    // 0x19d05d8: r0 = LoadClassIdInstr(r2)
    //     0x19d05d8: ldur            x0, [x2, #-1]
    //     0x19d05dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19d05e0: mov             x1, x2
    // 0x19d05e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19d05e4: movz            x17, #0xed8e
    //     0x19d05e8: movk            x17, #0x1, lsl #16
    //     0x19d05ec: add             lr, x0, x17
    //     0x19d05f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d05f4: blr             lr
    // 0x19d05f8: ldur            x5, [fp, #-0x48]
    // 0x19d05fc: add             x8, x5, #1
    // 0x19d0600: ldur            x1, [fp, #-0x50]
    // 0x19d0604: sub             x7, x1, #1
    // 0x19d0608: ldur            x3, [fp, #-0x58]
    // 0x19d060c: b               #0x19d056c
    // 0x19d0610: mov             x5, x8
    // 0x19d0614: b               #0x19d061c
    // 0x19d0618: mov             x5, x8
    // 0x19d061c: ldur            x2, [fp, #-0x28]
    // 0x19d0620: b               #0x19d04e8
    // 0x19d0624: ldur            x1, [fp, #-8]
    // 0x19d0628: add             x4, x1, #1
    // 0x19d062c: ldur            x0, [fp, #-0x30]
    // 0x19d0630: ldur            x2, [fp, #-0x18]
    // 0x19d0634: ldur            x3, [fp, #-0x40]
    // 0x19d0638: ldur            x5, [fp, #-0x38]
    // 0x19d063c: b               #0x19d0410
    // 0x19d0640: ldur            x0, [fp, #-0x18]
    // 0x19d0644: LeaveFrame
    //     0x19d0644: mov             SP, fp
    //     0x19d0648: ldp             fp, lr, [SP], #0x10
    // 0x19d064c: ret
    //     0x19d064c: ret             
    // 0x19d0650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d0654: b               #0x19d007c
    // 0x19d0658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d0658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d065c: tbnz            x1, #0x3f, #0x19d0668
    // 0x19d0660: mov             x0, xzr
    // 0x19d0664: b               #0x19d02e4
    // 0x19d0668: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19d066c: stp             x3, x4, [SP, #-0x10]!
    // 0x19d0670: SaveReg r1
    //     0x19d0670: str             x1, [SP, #-8]!
    // 0x19d0674: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d0678: r4 = 0
    //     0x19d0678: movz            x4, #0
    // 0x19d067c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d0680: blr             lr
    // 0x19d0684: brk             #0
    // 0x19d0688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d068c: b               #0x19d0420
    // 0x19d0690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d0694: b               #0x19d0500
    // 0x19d0698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d069c: b               #0x19d058c
    // 0x19d06a0: tbnz            x7, #0x3f, #0x19d06ac
    // 0x19d06a4: mov             x0, xzr
    // 0x19d06a8: b               #0x19d05a8
    // 0x19d06ac: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19d06b0: stp             x7, x8, [SP, #-0x10]!
    // 0x19d06b4: stp             x5, x6, [SP, #-0x10]!
    // 0x19d06b8: stp             x3, x4, [SP, #-0x10]!
    // 0x19d06bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d06c0: r4 = 0
    //     0x19d06c0: movz            x4, #0
    // 0x19d06c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d06c8: blr             lr
    // 0x19d06cc: brk             #0
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x19d0700, size: 0xa0
    // 0x19d0700: EnterFrame
    //     0x19d0700: stp             fp, lr, [SP, #-0x10]!
    //     0x19d0704: mov             fp, SP
    // 0x19d0708: AllocStack(0x10)
    //     0x19d0708: sub             SP, SP, #0x10
    // 0x19d070c: SetupParameters(IcoDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19d070c: stur            x1, [fp, #-8]
    //     0x19d0710: stur            x2, [fp, #-0x10]
    // 0x19d0714: CheckStackOverflow
    //     0x19d0714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0718: cmp             SP, x16
    //     0x19d071c: b.ls            #0x19d0798
    // 0x19d0720: r0 = InputBuffer()
    //     0x19d0720: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x19d0724: mov             x1, x0
    // 0x19d0728: ldur            x2, [fp, #-0x10]
    // 0x19d072c: stur            x0, [fp, #-0x10]
    // 0x19d0730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19d0730: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19d0734: r0 = InputBuffer()
    //     0x19d0734: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x19d0738: ldur            x0, [fp, #-0x10]
    // 0x19d073c: ldur            x2, [fp, #-8]
    // 0x19d0740: StoreField: r2->field_7 = r0
    //     0x19d0740: stur            w0, [x2, #7]
    //     0x19d0744: ldurb           w16, [x2, #-1]
    //     0x19d0748: ldurb           w17, [x0, #-1]
    //     0x19d074c: and             x16, x17, x16, lsr #2
    //     0x19d0750: tst             x16, HEAP, lsr #32
    //     0x19d0754: b.eq            #0x19d075c
    //     0x19d0758: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d075c: ldur            x1, [fp, #-0x10]
    // 0x19d0760: r0 = read()
    //     0x19d0760: bl              #0x1415bb8  ; [package:image/src/formats/ico/ico_info.dart] IcoInfo::read
    // 0x19d0764: mov             x2, x0
    // 0x19d0768: ldur            x1, [fp, #-8]
    // 0x19d076c: StoreField: r1->field_b = r0
    //     0x19d076c: stur            w0, [x1, #0xb]
    //     0x19d0770: ldurb           w16, [x1, #-1]
    //     0x19d0774: ldurb           w17, [x0, #-1]
    //     0x19d0778: and             x16, x17, x16, lsr #2
    //     0x19d077c: tst             x16, HEAP, lsr #32
    //     0x19d0780: b.eq            #0x19d0788
    //     0x19d0784: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19d0788: mov             x0, x2
    // 0x19d078c: LeaveFrame
    //     0x19d078c: mov             SP, fp
    //     0x19d0790: ldp             fp, lr, [SP], #0x10
    // 0x19d0794: ret
    //     0x19d0794: ret             
    // 0x19d0798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d0798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d079c: b               #0x19d0720
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a189ac, size: 0xc
    // 0x1a189ac: r0 = Instance_ImageFormat
    //     0x1a189ac: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd00] Obj!ImageFormat@1596b41
    //     0x1a189b0: ldr             x0, [x0, #0xd00]
    // 0x1a189b4: ret
    //     0x1a189b4: ret             
  }
}
