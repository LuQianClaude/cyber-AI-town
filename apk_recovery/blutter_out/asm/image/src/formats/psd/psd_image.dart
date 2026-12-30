// lib: , url: package:image/src/formats/psd/psd_image.dart

// class id: 1049551, size: 0x8
class :: {
}

// class id: 3058, size: 0x40, field offset: 0x8
class PsdImage extends Object
    implements DecodeInfo {

  late InputBuffer? _input; // offset: 0x38
  late List<PsdLayer> layers; // offset: 0x2c
  late InputBuffer? _imageData; // offset: 0x3c
  late int channels; // offset: 0x20

  _ PsdImage(/* No info */) {
    // ** addr: 0x141674c, size: 0x208
    // 0x141674c: EnterFrame
    //     0x141674c: stp             fp, lr, [SP, #-0x10]!
    //     0x1416750: mov             fp, SP
    // 0x1416754: AllocStack(0x28)
    //     0x1416754: sub             SP, SP, #0x28
    // 0x1416758: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x141675c: stur            x1, [fp, #-8]
    // 0x1416760: stur            x2, [fp, #-0x10]
    // 0x1416764: CheckStackOverflow
    //     0x1416764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416768: cmp             SP, x16
    //     0x141676c: b.ls            #0x1416930
    // 0x1416770: StoreField: r1->field_7 = rZR
    //     0x1416770: stur            xzr, [x1, #7]
    // 0x1416774: StoreField: r1->field_f = rZR
    //     0x1416774: stur            xzr, [x1, #0xf]
    // 0x1416778: StoreField: r1->field_1f = r0
    //     0x1416778: stur            w0, [x1, #0x1f]
    // 0x141677c: StoreField: r1->field_2b = r0
    //     0x141677c: stur            w0, [x1, #0x2b]
    // 0x1416780: StoreField: r1->field_2f = r0
    //     0x1416780: stur            w0, [x1, #0x2f]
    // 0x1416784: StoreField: r1->field_37 = r0
    //     0x1416784: stur            w0, [x1, #0x37]
    // 0x1416788: StoreField: r1->field_3b = r0
    //     0x1416788: stur            w0, [x1, #0x3b]
    // 0x141678c: r16 = <int, PsdImageResource>
    //     0x141678c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cda0] TypeArguments: <int, PsdImageResource>
    //     0x1416790: ldr             x16, [x16, #0xda0]
    // 0x1416794: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1416798: stp             lr, x16, [SP]
    // 0x141679c: r0 = Map._fromLiteral()
    //     0x141679c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14167a0: r0 = InputBuffer()
    //     0x14167a0: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x14167a4: stur            x0, [fp, #-0x18]
    // 0x14167a8: r16 = true
    //     0x14167a8: add             x16, NULL, #0x20  ; true
    // 0x14167ac: str             x16, [SP]
    // 0x14167b0: mov             x1, x0
    // 0x14167b4: ldur            x2, [fp, #-0x10]
    // 0x14167b8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x14167b8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cda8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x14167bc: ldr             x4, [x4, #0xda8]
    // 0x14167c0: r0 = InputBuffer()
    //     0x14167c0: bl              #0x1414ccc  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x14167c4: ldur            x0, [fp, #-0x18]
    // 0x14167c8: ldur            x2, [fp, #-8]
    // 0x14167cc: StoreField: r2->field_37 = r0
    //     0x14167cc: stur            w0, [x2, #0x37]
    //     0x14167d0: ldurb           w16, [x2, #-1]
    //     0x14167d4: ldurb           w17, [x0, #-1]
    //     0x14167d8: and             x16, x17, x16, lsr #2
    //     0x14167dc: tst             x16, HEAP, lsr #32
    //     0x14167e0: b.eq            #0x14167e8
    //     0x14167e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14167e8: mov             x1, x2
    // 0x14167ec: r0 = _readHeader()
    //     0x14167ec: bl              #0x1416ad4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readHeader
    // 0x14167f0: ldur            x0, [fp, #-8]
    // 0x14167f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14167f4: ldur            w1, [x0, #0x17]
    // 0x14167f8: DecompressPointer r1
    //     0x14167f8: add             x1, x1, HEAP, lsl #32
    // 0x14167fc: r17 = 1887740070
    //     0x14167fc: movz            x17, #0xa0a6
    //     0x1416800: movk            x17, #0x7084, lsl #16
    // 0x1416804: cmp             w1, w17
    // 0x1416808: b.eq            #0x141681c
    // 0x141680c: r0 = Null
    //     0x141680c: mov             x0, NULL
    // 0x1416810: LeaveFrame
    //     0x1416810: mov             SP, fp
    //     0x1416814: ldp             fp, lr, [SP], #0x10
    // 0x1416818: ret
    //     0x1416818: ret             
    // 0x141681c: LoadField: r1 = r0->field_37
    //     0x141681c: ldur            w1, [x0, #0x37]
    // 0x1416820: DecompressPointer r1
    //     0x1416820: add             x1, x1, HEAP, lsl #32
    // 0x1416824: cmp             w1, NULL
    // 0x1416828: b.eq            #0x1416938
    // 0x141682c: r0 = readUint32()
    //     0x141682c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416830: mov             x1, x0
    // 0x1416834: ldur            x0, [fp, #-8]
    // 0x1416838: LoadField: r2 = r0->field_37
    //     0x1416838: ldur            w2, [x0, #0x37]
    // 0x141683c: DecompressPointer r2
    //     0x141683c: add             x2, x2, HEAP, lsl #32
    // 0x1416840: cmp             w2, NULL
    // 0x1416844: b.eq            #0x141693c
    // 0x1416848: mov             x16, x1
    // 0x141684c: mov             x1, x2
    // 0x1416850: mov             x2, x16
    // 0x1416854: r0 = readBytes()
    //     0x1416854: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1416858: ldur            x0, [fp, #-8]
    // 0x141685c: LoadField: r1 = r0->field_37
    //     0x141685c: ldur            w1, [x0, #0x37]
    // 0x1416860: DecompressPointer r1
    //     0x1416860: add             x1, x1, HEAP, lsl #32
    // 0x1416864: cmp             w1, NULL
    // 0x1416868: b.eq            #0x1416940
    // 0x141686c: r0 = readUint32()
    //     0x141686c: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416870: mov             x1, x0
    // 0x1416874: ldur            x0, [fp, #-8]
    // 0x1416878: LoadField: r2 = r0->field_37
    //     0x1416878: ldur            w2, [x0, #0x37]
    // 0x141687c: DecompressPointer r2
    //     0x141687c: add             x2, x2, HEAP, lsl #32
    // 0x1416880: cmp             w2, NULL
    // 0x1416884: b.eq            #0x1416944
    // 0x1416888: mov             x16, x1
    // 0x141688c: mov             x1, x2
    // 0x1416890: mov             x2, x16
    // 0x1416894: r0 = readBytes()
    //     0x1416894: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1416898: ldur            x0, [fp, #-8]
    // 0x141689c: LoadField: r1 = r0->field_37
    //     0x141689c: ldur            w1, [x0, #0x37]
    // 0x14168a0: DecompressPointer r1
    //     0x14168a0: add             x1, x1, HEAP, lsl #32
    // 0x14168a4: cmp             w1, NULL
    // 0x14168a8: b.eq            #0x1416948
    // 0x14168ac: r0 = readUint32()
    //     0x14168ac: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x14168b0: mov             x1, x0
    // 0x14168b4: ldur            x0, [fp, #-8]
    // 0x14168b8: LoadField: r2 = r0->field_37
    //     0x14168b8: ldur            w2, [x0, #0x37]
    // 0x14168bc: DecompressPointer r2
    //     0x14168bc: add             x2, x2, HEAP, lsl #32
    // 0x14168c0: cmp             w2, NULL
    // 0x14168c4: b.eq            #0x141694c
    // 0x14168c8: mov             x16, x1
    // 0x14168cc: mov             x1, x2
    // 0x14168d0: mov             x2, x16
    // 0x14168d4: r0 = readBytes()
    //     0x14168d4: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x14168d8: ldur            x0, [fp, #-8]
    // 0x14168dc: LoadField: r1 = r0->field_37
    //     0x14168dc: ldur            w1, [x0, #0x37]
    // 0x14168e0: DecompressPointer r1
    //     0x14168e0: add             x1, x1, HEAP, lsl #32
    // 0x14168e4: cmp             w1, NULL
    // 0x14168e8: b.eq            #0x1416950
    // 0x14168ec: LoadField: r2 = r1->field_13
    //     0x14168ec: ldur            x2, [x1, #0x13]
    // 0x14168f0: LoadField: r3 = r1->field_1b
    //     0x14168f0: ldur            x3, [x1, #0x1b]
    // 0x14168f4: sub             x4, x2, x3
    // 0x14168f8: mov             x2, x4
    // 0x14168fc: r0 = readBytes()
    //     0x14168fc: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1416900: ldur            x1, [fp, #-8]
    // 0x1416904: StoreField: r1->field_3b = r0
    //     0x1416904: stur            w0, [x1, #0x3b]
    //     0x1416908: ldurb           w16, [x1, #-1]
    //     0x141690c: ldurb           w17, [x0, #-1]
    //     0x1416910: and             x16, x17, x16, lsr #2
    //     0x1416914: tst             x16, HEAP, lsr #32
    //     0x1416918: b.eq            #0x1416920
    //     0x141691c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1416920: r0 = Null
    //     0x1416920: mov             x0, NULL
    // 0x1416924: LeaveFrame
    //     0x1416924: mov             SP, fp
    //     0x1416928: ldp             fp, lr, [SP], #0x10
    // 0x141692c: ret
    //     0x141692c: ret             
    // 0x1416930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416934: b               #0x1416770
    // 0x1416938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141693c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416940: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416944: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141694c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141694c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416950: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0x1416ad4, size: 0x344
    // 0x1416ad4: EnterFrame
    //     0x1416ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1416ad8: mov             fp, SP
    // 0x1416adc: AllocStack(0x28)
    //     0x1416adc: sub             SP, SP, #0x28
    // 0x1416ae0: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x1416ae0: mov             x0, x1
    //     0x1416ae4: stur            x1, [fp, #-8]
    // 0x1416ae8: CheckStackOverflow
    //     0x1416ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416aec: cmp             SP, x16
    //     0x1416af0: b.ls            #0x1416dcc
    // 0x1416af4: LoadField: r1 = r0->field_37
    //     0x1416af4: ldur            w1, [x0, #0x37]
    // 0x1416af8: DecompressPointer r1
    //     0x1416af8: add             x1, x1, HEAP, lsl #32
    // 0x1416afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1416b00: cmp             w1, w16
    // 0x1416b04: b.eq            #0x1416dd4
    // 0x1416b08: cmp             w1, NULL
    // 0x1416b0c: b.eq            #0x1416de0
    // 0x1416b10: r0 = readUint32()
    //     0x1416b10: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416b14: mov             x2, x0
    // 0x1416b18: r0 = BoxInt64Instr(r2)
    //     0x1416b18: sbfiz           x0, x2, #1, #0x1f
    //     0x1416b1c: cmp             x2, x0, asr #1
    //     0x1416b20: b.eq            #0x1416b2c
    //     0x1416b24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416b28: stur            x2, [x0, #7]
    // 0x1416b2c: ldur            x2, [fp, #-8]
    // 0x1416b30: ArrayStore: r2[0] = r0  ; List_4
    //     0x1416b30: stur            w0, [x2, #0x17]
    //     0x1416b34: tbz             w0, #0, #0x1416b50
    //     0x1416b38: ldurb           w16, [x2, #-1]
    //     0x1416b3c: ldurb           w17, [x0, #-1]
    //     0x1416b40: and             x16, x17, x16, lsr #2
    //     0x1416b44: tst             x16, HEAP, lsr #32
    //     0x1416b48: b.eq            #0x1416b50
    //     0x1416b4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1416b50: LoadField: r1 = r2->field_37
    //     0x1416b50: ldur            w1, [x2, #0x37]
    // 0x1416b54: DecompressPointer r1
    //     0x1416b54: add             x1, x1, HEAP, lsl #32
    // 0x1416b58: cmp             w1, NULL
    // 0x1416b5c: b.eq            #0x1416de4
    // 0x1416b60: r0 = readUint16()
    //     0x1416b60: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416b64: mov             x2, x0
    // 0x1416b68: r0 = BoxInt64Instr(r2)
    //     0x1416b68: sbfiz           x0, x2, #1, #0x1f
    //     0x1416b6c: cmp             x2, x0, asr #1
    //     0x1416b70: b.eq            #0x1416b7c
    //     0x1416b74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416b78: stur            x2, [x0, #7]
    // 0x1416b7c: mov             x1, x0
    // 0x1416b80: ldur            x3, [fp, #-8]
    // 0x1416b84: StoreField: r3->field_1b = r0
    //     0x1416b84: stur            w0, [x3, #0x1b]
    //     0x1416b88: tbz             w0, #0, #0x1416ba4
    //     0x1416b8c: ldurb           w16, [x3, #-1]
    //     0x1416b90: ldurb           w17, [x0, #-1]
    //     0x1416b94: and             x16, x17, x16, lsr #2
    //     0x1416b98: tst             x16, HEAP, lsr #32
    //     0x1416b9c: b.eq            #0x1416ba4
    //     0x1416ba0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1416ba4: cmp             w1, #2
    // 0x1416ba8: b.eq            #0x1416bc0
    // 0x1416bac: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1416bac: stur            wzr, [x3, #0x17]
    // 0x1416bb0: r0 = Null
    //     0x1416bb0: mov             x0, NULL
    // 0x1416bb4: LeaveFrame
    //     0x1416bb4: mov             SP, fp
    //     0x1416bb8: ldp             fp, lr, [SP], #0x10
    // 0x1416bbc: ret
    //     0x1416bbc: ret             
    // 0x1416bc0: LoadField: r1 = r3->field_37
    //     0x1416bc0: ldur            w1, [x3, #0x37]
    // 0x1416bc4: DecompressPointer r1
    //     0x1416bc4: add             x1, x1, HEAP, lsl #32
    // 0x1416bc8: cmp             w1, NULL
    // 0x1416bcc: b.eq            #0x1416de8
    // 0x1416bd0: r2 = 6
    //     0x1416bd0: movz            x2, #0x6
    // 0x1416bd4: r0 = readBytes()
    //     0x1416bd4: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1416bd8: mov             x2, x0
    // 0x1416bdc: stur            x2, [fp, #-0x18]
    // 0x1416be0: r3 = 0
    //     0x1416be0: movz            x3, #0
    // 0x1416be4: stur            x3, [fp, #-0x10]
    // 0x1416be8: CheckStackOverflow
    //     0x1416be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1416bec: cmp             SP, x16
    //     0x1416bf0: b.ls            #0x1416dec
    // 0x1416bf4: cmp             x3, #6
    // 0x1416bf8: b.ge            #0x1416c70
    // 0x1416bfc: LoadField: r4 = r2->field_7
    //     0x1416bfc: ldur            w4, [x2, #7]
    // 0x1416c00: DecompressPointer r4
    //     0x1416c00: add             x4, x4, HEAP, lsl #32
    // 0x1416c04: LoadField: r0 = r2->field_1b
    //     0x1416c04: ldur            x0, [x2, #0x1b]
    // 0x1416c08: add             x5, x0, x3
    // 0x1416c0c: r0 = BoxInt64Instr(r5)
    //     0x1416c0c: sbfiz           x0, x5, #1, #0x1f
    //     0x1416c10: cmp             x5, x0, asr #1
    //     0x1416c14: b.eq            #0x1416c20
    //     0x1416c18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416c1c: stur            x5, [x0, #7]
    // 0x1416c20: r1 = LoadClassIdInstr(r4)
    //     0x1416c20: ldur            x1, [x4, #-1]
    //     0x1416c24: ubfx            x1, x1, #0xc, #0x14
    // 0x1416c28: stp             x0, x4, [SP]
    // 0x1416c2c: mov             x0, x1
    // 0x1416c30: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1416c30: movz            x17, #0xd7a2
    //     0x1416c34: movk            x17, #0x1, lsl #16
    //     0x1416c38: add             lr, x0, x17
    //     0x1416c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1416c40: blr             lr
    // 0x1416c44: cbnz            w0, #0x1416c58
    // 0x1416c48: ldur            x0, [fp, #-0x10]
    // 0x1416c4c: add             x3, x0, #1
    // 0x1416c50: ldur            x2, [fp, #-0x18]
    // 0x1416c54: b               #0x1416be4
    // 0x1416c58: ldur            x0, [fp, #-8]
    // 0x1416c5c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1416c5c: stur            wzr, [x0, #0x17]
    // 0x1416c60: r0 = Null
    //     0x1416c60: mov             x0, NULL
    // 0x1416c64: LeaveFrame
    //     0x1416c64: mov             SP, fp
    //     0x1416c68: ldp             fp, lr, [SP], #0x10
    // 0x1416c6c: ret
    //     0x1416c6c: ret             
    // 0x1416c70: ldur            x0, [fp, #-8]
    // 0x1416c74: LoadField: r1 = r0->field_37
    //     0x1416c74: ldur            w1, [x0, #0x37]
    // 0x1416c78: DecompressPointer r1
    //     0x1416c78: add             x1, x1, HEAP, lsl #32
    // 0x1416c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1416c80: cmp             w1, w16
    // 0x1416c84: b.eq            #0x1416df4
    // 0x1416c88: cmp             w1, NULL
    // 0x1416c8c: b.eq            #0x1416e00
    // 0x1416c90: r0 = readUint16()
    //     0x1416c90: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416c94: mov             x2, x0
    // 0x1416c98: r0 = BoxInt64Instr(r2)
    //     0x1416c98: sbfiz           x0, x2, #1, #0x1f
    //     0x1416c9c: cmp             x2, x0, asr #1
    //     0x1416ca0: b.eq            #0x1416cac
    //     0x1416ca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416ca8: stur            x2, [x0, #7]
    // 0x1416cac: ldur            x2, [fp, #-8]
    // 0x1416cb0: StoreField: r2->field_1f = r0
    //     0x1416cb0: stur            w0, [x2, #0x1f]
    //     0x1416cb4: tbz             w0, #0, #0x1416cd0
    //     0x1416cb8: ldurb           w16, [x2, #-1]
    //     0x1416cbc: ldurb           w17, [x0, #-1]
    //     0x1416cc0: and             x16, x17, x16, lsr #2
    //     0x1416cc4: tst             x16, HEAP, lsr #32
    //     0x1416cc8: b.eq            #0x1416cd0
    //     0x1416ccc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1416cd0: LoadField: r1 = r2->field_37
    //     0x1416cd0: ldur            w1, [x2, #0x37]
    // 0x1416cd4: DecompressPointer r1
    //     0x1416cd4: add             x1, x1, HEAP, lsl #32
    // 0x1416cd8: cmp             w1, NULL
    // 0x1416cdc: b.eq            #0x1416e04
    // 0x1416ce0: r0 = readUint32()
    //     0x1416ce0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416ce4: mov             x1, x0
    // 0x1416ce8: ldur            x0, [fp, #-8]
    // 0x1416cec: StoreField: r0->field_f = r1
    //     0x1416cec: stur            x1, [x0, #0xf]
    // 0x1416cf0: LoadField: r1 = r0->field_37
    //     0x1416cf0: ldur            w1, [x0, #0x37]
    // 0x1416cf4: DecompressPointer r1
    //     0x1416cf4: add             x1, x1, HEAP, lsl #32
    // 0x1416cf8: cmp             w1, NULL
    // 0x1416cfc: b.eq            #0x1416e08
    // 0x1416d00: r0 = readUint32()
    //     0x1416d00: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1416d04: mov             x1, x0
    // 0x1416d08: ldur            x0, [fp, #-8]
    // 0x1416d0c: StoreField: r0->field_7 = r1
    //     0x1416d0c: stur            x1, [x0, #7]
    // 0x1416d10: LoadField: r1 = r0->field_37
    //     0x1416d10: ldur            w1, [x0, #0x37]
    // 0x1416d14: DecompressPointer r1
    //     0x1416d14: add             x1, x1, HEAP, lsl #32
    // 0x1416d18: cmp             w1, NULL
    // 0x1416d1c: b.eq            #0x1416e0c
    // 0x1416d20: r0 = readUint16()
    //     0x1416d20: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416d24: mov             x2, x0
    // 0x1416d28: r0 = BoxInt64Instr(r2)
    //     0x1416d28: sbfiz           x0, x2, #1, #0x1f
    //     0x1416d2c: cmp             x2, x0, asr #1
    //     0x1416d30: b.eq            #0x1416d3c
    //     0x1416d34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1416d38: stur            x2, [x0, #7]
    // 0x1416d3c: ldur            x2, [fp, #-8]
    // 0x1416d40: StoreField: r2->field_23 = r0
    //     0x1416d40: stur            w0, [x2, #0x23]
    //     0x1416d44: tbz             w0, #0, #0x1416d60
    //     0x1416d48: ldurb           w16, [x2, #-1]
    //     0x1416d4c: ldurb           w17, [x0, #-1]
    //     0x1416d50: and             x16, x17, x16, lsr #2
    //     0x1416d54: tst             x16, HEAP, lsr #32
    //     0x1416d58: b.eq            #0x1416d60
    //     0x1416d5c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1416d60: LoadField: r1 = r2->field_37
    //     0x1416d60: ldur            w1, [x2, #0x37]
    // 0x1416d64: DecompressPointer r1
    //     0x1416d64: add             x1, x1, HEAP, lsl #32
    // 0x1416d68: cmp             w1, NULL
    // 0x1416d6c: b.eq            #0x1416e10
    // 0x1416d70: r0 = readUint16()
    //     0x1416d70: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416d74: mov             x1, x0
    // 0x1416d78: mov             x2, x0
    // 0x1416d7c: r0 = 8
    //     0x1416d7c: movz            x0, #0x8
    // 0x1416d80: cmp             x1, x0
    // 0x1416d84: b.hs            #0x1416e14
    // 0x1416d88: r1 = const [Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode']
    //     0x1416d88: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cdb0] List<PsdColorMode>(8)
    //     0x1416d8c: ldr             x1, [x1, #0xdb0]
    // 0x1416d90: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0x1416d90: add             x16, x1, x2, lsl #2
    //     0x1416d94: ldur            w0, [x16, #0xf]
    // 0x1416d98: DecompressPointer r0
    //     0x1416d98: add             x0, x0, HEAP, lsl #32
    // 0x1416d9c: ldur            x1, [fp, #-8]
    // 0x1416da0: StoreField: r1->field_27 = r0
    //     0x1416da0: stur            w0, [x1, #0x27]
    //     0x1416da4: ldurb           w16, [x1, #-1]
    //     0x1416da8: ldurb           w17, [x0, #-1]
    //     0x1416dac: and             x16, x17, x16, lsr #2
    //     0x1416db0: tst             x16, HEAP, lsr #32
    //     0x1416db4: b.eq            #0x1416dbc
    //     0x1416db8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1416dbc: r0 = Null
    //     0x1416dbc: mov             x0, NULL
    // 0x1416dc0: LeaveFrame
    //     0x1416dc0: mov             SP, fp
    //     0x1416dc4: ldp             fp, lr, [SP], #0x10
    // 0x1416dc8: ret
    //     0x1416dc8: ret             
    // 0x1416dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416dd0: b               #0x1416af4
    // 0x1416dd4: r9 = _input
    //     0x1416dd4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cdb8] Field <PsdImage._input@1204161258>: late (offset: 0x38)
    //     0x1416dd8: ldr             x9, [x9, #0xdb8]
    // 0x1416ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1416ddc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1416de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416de0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1416dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416df0: b               #0x1416bf4
    // 0x1416df4: r9 = _input
    //     0x1416df4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cdb8] Field <PsdImage._input@1204161258>: late (offset: 0x38)
    //     0x1416df8: ldr             x9, [x9, #0xdb8]
    // 0x1416dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1416dfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1416e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416e04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416e0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1416e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1416e14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1416e14: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decodeImage(/* No info */) {
    // ** addr: 0x19e5cac, size: 0x58
    // 0x19e5cac: EnterFrame
    //     0x19e5cac: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5cb0: mov             fp, SP
    // 0x19e5cb4: AllocStack(0x8)
    //     0x19e5cb4: sub             SP, SP, #8
    // 0x19e5cb8: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x19e5cb8: mov             x0, x1
    //     0x19e5cbc: stur            x1, [fp, #-8]
    // 0x19e5cc0: CheckStackOverflow
    //     0x19e5cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5cc4: cmp             SP, x16
    //     0x19e5cc8: b.ls            #0x19e5cfc
    // 0x19e5ccc: mov             x1, x0
    // 0x19e5cd0: r0 = decode()
    //     0x19e5cd0: bl              #0x19e5e00  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decode
    // 0x19e5cd4: tbz             w0, #4, #0x19e5ce8
    // 0x19e5cd8: r0 = Null
    //     0x19e5cd8: mov             x0, NULL
    // 0x19e5cdc: LeaveFrame
    //     0x19e5cdc: mov             SP, fp
    //     0x19e5ce0: ldp             fp, lr, [SP], #0x10
    // 0x19e5ce4: ret
    //     0x19e5ce4: ret             
    // 0x19e5ce8: ldur            x1, [fp, #-8]
    // 0x19e5cec: r0 = renderImage()
    //     0x19e5cec: bl              #0x19e5d04  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::renderImage
    // 0x19e5cf0: LeaveFrame
    //     0x19e5cf0: mov             SP, fp
    //     0x19e5cf4: ldp             fp, lr, [SP], #0x10
    // 0x19e5cf8: ret
    //     0x19e5cf8: ret             
    // 0x19e5cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5d00: b               #0x19e5ccc
  }
  _ renderImage(/* No info */) {
    // ** addr: 0x19e5d04, size: 0xfc
    // 0x19e5d04: EnterFrame
    //     0x19e5d04: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5d08: mov             fp, SP
    // 0x19e5d0c: AllocStack(0x28)
    //     0x19e5d0c: sub             SP, SP, #0x28
    // 0x19e5d10: SetupParameters(PsdImage this /* r1 => r0, fp-0x18 */)
    //     0x19e5d10: mov             x0, x1
    //     0x19e5d14: stur            x1, [fp, #-0x18]
    // 0x19e5d18: CheckStackOverflow
    //     0x19e5d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5d1c: cmp             SP, x16
    //     0x19e5d20: b.ls            #0x19e5de4
    // 0x19e5d24: LoadField: r1 = r0->field_33
    //     0x19e5d24: ldur            w1, [x0, #0x33]
    // 0x19e5d28: DecompressPointer r1
    //     0x19e5d28: add             x1, x1, HEAP, lsl #32
    // 0x19e5d2c: cmp             w1, NULL
    // 0x19e5d30: b.eq            #0x19e5d44
    // 0x19e5d34: mov             x0, x1
    // 0x19e5d38: LeaveFrame
    //     0x19e5d38: mov             SP, fp
    //     0x19e5d3c: ldp             fp, lr, [SP], #0x10
    // 0x19e5d40: ret
    //     0x19e5d40: ret             
    // 0x19e5d44: LoadField: r3 = r0->field_7
    //     0x19e5d44: ldur            x3, [x0, #7]
    // 0x19e5d48: stur            x3, [fp, #-0x10]
    // 0x19e5d4c: LoadField: r2 = r0->field_f
    //     0x19e5d4c: ldur            x2, [x0, #0xf]
    // 0x19e5d50: stur            x2, [fp, #-8]
    // 0x19e5d54: r1 = <Pixel>
    //     0x19e5d54: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e5d58: ldr             x1, [x1, #0xd58]
    // 0x19e5d5c: r0 = Image()
    //     0x19e5d5c: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e5d60: stur            x0, [fp, #-0x20]
    // 0x19e5d64: r16 = 8
    //     0x19e5d64: movz            x16, #0x8
    // 0x19e5d68: str             x16, [SP]
    // 0x19e5d6c: mov             x1, x0
    // 0x19e5d70: ldur            x2, [fp, #-8]
    // 0x19e5d74: ldur            x3, [fp, #-0x10]
    // 0x19e5d78: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19e5d78: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19e5d7c: ldr             x4, [x4, #0xfc8]
    // 0x19e5d80: r0 = Image()
    //     0x19e5d80: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e5d84: ldur            x0, [fp, #-0x20]
    // 0x19e5d88: ldur            x2, [fp, #-0x18]
    // 0x19e5d8c: StoreField: r2->field_33 = r0
    //     0x19e5d8c: stur            w0, [x2, #0x33]
    //     0x19e5d90: ldurb           w16, [x2, #-1]
    //     0x19e5d94: ldurb           w17, [x0, #-1]
    //     0x19e5d98: and             x16, x17, x16, lsr #2
    //     0x19e5d9c: tst             x16, HEAP, lsr #32
    //     0x19e5da0: b.eq            #0x19e5da8
    //     0x19e5da4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e5da8: ldur            x1, [fp, #-0x20]
    // 0x19e5dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e5dac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e5db0: r0 = clear()
    //     0x19e5db0: bl              #0x19ccf30  ; [package:image/src/image/image.dart] Image::clear
    // 0x19e5db4: CheckStackOverflow
    //     0x19e5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5db8: cmp             SP, x16
    //     0x19e5dbc: b.ls            #0x19e5dec
    // 0x19e5dc0: ldur            x0, [fp, #-0x18]
    // 0x19e5dc4: LoadField: r1 = r0->field_2b
    //     0x19e5dc4: ldur            w1, [x0, #0x2b]
    // 0x19e5dc8: DecompressPointer r1
    //     0x19e5dc8: add             x1, x1, HEAP, lsl #32
    // 0x19e5dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e5dd0: cmp             w1, w16
    // 0x19e5dd4: b.eq            #0x19e5df4
    // 0x19e5dd8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x19e5dd8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x19e5ddc: r0 = Throw()
    //     0x19e5ddc: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e5de0: brk             #0
    // 0x19e5de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5de8: b               #0x19e5d24
    // 0x19e5dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5df0: b               #0x19e5dc0
    // 0x19e5df4: r9 = layers
    //     0x19e5df4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7df70] Field <PsdImage.layers>: late (offset: 0x2c)
    //     0x19e5df8: ldr             x9, [x9, #0xf70]
    // 0x19e5dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e5dfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ decode(/* No info */) {
    // ** addr: 0x19e5e00, size: 0x9c
    // 0x19e5e00: EnterFrame
    //     0x19e5e00: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5e04: mov             fp, SP
    // 0x19e5e08: AllocStack(0x8)
    //     0x19e5e08: sub             SP, SP, #8
    // 0x19e5e0c: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x19e5e0c: mov             x0, x1
    //     0x19e5e10: stur            x1, [fp, #-8]
    // 0x19e5e14: CheckStackOverflow
    //     0x19e5e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5e18: cmp             SP, x16
    //     0x19e5e1c: b.ls            #0x19e5e88
    // 0x19e5e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19e5e20: ldur            w1, [x0, #0x17]
    // 0x19e5e24: DecompressPointer r1
    //     0x19e5e24: add             x1, x1, HEAP, lsl #32
    // 0x19e5e28: r17 = 1887740070
    //     0x19e5e28: movz            x17, #0xa0a6
    //     0x19e5e2c: movk            x17, #0x7084, lsl #16
    // 0x19e5e30: cmp             w1, w17
    // 0x19e5e34: b.ne            #0x19e5e54
    // 0x19e5e38: LoadField: r1 = r0->field_37
    //     0x19e5e38: ldur            w1, [x0, #0x37]
    // 0x19e5e3c: DecompressPointer r1
    //     0x19e5e3c: add             x1, x1, HEAP, lsl #32
    // 0x19e5e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e5e44: cmp             w1, w16
    // 0x19e5e48: b.eq            #0x19e5e90
    // 0x19e5e4c: cmp             w1, NULL
    // 0x19e5e50: b.ne            #0x19e5e64
    // 0x19e5e54: r0 = false
    //     0x19e5e54: add             x0, NULL, #0x30  ; false
    // 0x19e5e58: LeaveFrame
    //     0x19e5e58: mov             SP, fp
    //     0x19e5e5c: ldp             fp, lr, [SP], #0x10
    // 0x19e5e60: ret
    //     0x19e5e60: ret             
    // 0x19e5e64: mov             x1, x0
    // 0x19e5e68: r0 = _readMergeImageData()
    //     0x19e5e68: bl              #0x19e5e9c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readMergeImageData
    // 0x19e5e6c: ldur            x1, [fp, #-8]
    // 0x19e5e70: StoreField: r1->field_37 = rNULL
    //     0x19e5e70: stur            NULL, [x1, #0x37]
    // 0x19e5e74: StoreField: r1->field_3b = rNULL
    //     0x19e5e74: stur            NULL, [x1, #0x3b]
    // 0x19e5e78: r0 = true
    //     0x19e5e78: add             x0, NULL, #0x20  ; true
    // 0x19e5e7c: LeaveFrame
    //     0x19e5e7c: mov             SP, fp
    //     0x19e5e80: ldp             fp, lr, [SP], #0x10
    // 0x19e5e84: ret
    //     0x19e5e84: ret             
    // 0x19e5e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e5e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e5e8c: b               #0x19e5e20
    // 0x19e5e90: r9 = _input
    //     0x19e5e90: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cdb8] Field <PsdImage._input@1204161258>: late (offset: 0x38)
    //     0x19e5e94: ldr             x9, [x9, #0xdb8]
    // 0x19e5e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e5e98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readMergeImageData(/* No info */) {
    // ** addr: 0x19e5e9c, size: 0x354
    // 0x19e5e9c: EnterFrame
    //     0x19e5e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e5ea0: mov             fp, SP
    // 0x19e5ea4: AllocStack(0x68)
    //     0x19e5ea4: sub             SP, SP, #0x68
    // 0x19e5ea8: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x19e5ea8: mov             x0, x1
    //     0x19e5eac: stur            x1, [fp, #-8]
    // 0x19e5eb0: CheckStackOverflow
    //     0x19e5eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5eb4: cmp             SP, x16
    //     0x19e5eb8: b.ls            #0x19e61a4
    // 0x19e5ebc: LoadField: r1 = r0->field_3b
    //     0x19e5ebc: ldur            w1, [x0, #0x3b]
    // 0x19e5ec0: DecompressPointer r1
    //     0x19e5ec0: add             x1, x1, HEAP, lsl #32
    // 0x19e5ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e5ec8: cmp             w1, w16
    // 0x19e5ecc: b.eq            #0x19e61ac
    // 0x19e5ed0: cmp             w1, NULL
    // 0x19e5ed4: b.eq            #0x19e61b8
    // 0x19e5ed8: r0 = rewind()
    //     0x19e5ed8: bl              #0x19e8f78  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x19e5edc: ldur            x0, [fp, #-8]
    // 0x19e5ee0: LoadField: r1 = r0->field_3b
    //     0x19e5ee0: ldur            w1, [x0, #0x3b]
    // 0x19e5ee4: DecompressPointer r1
    //     0x19e5ee4: add             x1, x1, HEAP, lsl #32
    // 0x19e5ee8: cmp             w1, NULL
    // 0x19e5eec: b.eq            #0x19e61bc
    // 0x19e5ef0: r0 = readUint16()
    //     0x19e5ef0: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e5ef4: mov             x2, x0
    // 0x19e5ef8: stur            x2, [fp, #-0x18]
    // 0x19e5efc: cmp             x2, #1
    // 0x19e5f00: b.ne            #0x19e5fb0
    // 0x19e5f04: ldur            x3, [fp, #-8]
    // 0x19e5f08: LoadField: r0 = r3->field_f
    //     0x19e5f08: ldur            x0, [x3, #0xf]
    // 0x19e5f0c: LoadField: r1 = r3->field_1f
    //     0x19e5f0c: ldur            w1, [x3, #0x1f]
    // 0x19e5f10: DecompressPointer r1
    //     0x19e5f10: add             x1, x1, HEAP, lsl #32
    // 0x19e5f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e5f18: cmp             w1, w16
    // 0x19e5f1c: b.eq            #0x19e61c0
    // 0x19e5f20: r4 = LoadInt32Instr(r1)
    //     0x19e5f20: sbfx            x4, x1, #1, #0x1f
    //     0x19e5f24: tbz             w1, #0, #0x19e5f2c
    //     0x19e5f28: ldur            x4, [x1, #7]
    // 0x19e5f2c: mul             x5, x0, x4
    // 0x19e5f30: stur            x5, [fp, #-0x10]
    // 0x19e5f34: r0 = BoxInt64Instr(r5)
    //     0x19e5f34: sbfiz           x0, x5, #1, #0x1f
    //     0x19e5f38: cmp             x5, x0, asr #1
    //     0x19e5f3c: b.eq            #0x19e5f48
    //     0x19e5f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e5f44: stur            x5, [x0, #7]
    // 0x19e5f48: mov             x4, x0
    // 0x19e5f4c: r0 = AllocateUint16Array()
    //     0x19e5f4c: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x19e5f50: stur            x0, [fp, #-0x28]
    // 0x19e5f54: r4 = 0
    //     0x19e5f54: movz            x4, #0
    // 0x19e5f58: ldur            x2, [fp, #-8]
    // 0x19e5f5c: ldur            x3, [fp, #-0x10]
    // 0x19e5f60: stur            x4, [fp, #-0x20]
    // 0x19e5f64: CheckStackOverflow
    //     0x19e5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5f68: cmp             SP, x16
    //     0x19e5f6c: b.ls            #0x19e61cc
    // 0x19e5f70: cmp             x4, x3
    // 0x19e5f74: b.ge            #0x19e5fa8
    // 0x19e5f78: LoadField: r1 = r2->field_3b
    //     0x19e5f78: ldur            w1, [x2, #0x3b]
    // 0x19e5f7c: DecompressPointer r1
    //     0x19e5f7c: add             x1, x1, HEAP, lsl #32
    // 0x19e5f80: cmp             w1, NULL
    // 0x19e5f84: b.eq            #0x19e61d4
    // 0x19e5f88: r0 = readUint16()
    //     0x19e5f88: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e5f8c: mov             x2, x0
    // 0x19e5f90: ldur            x1, [fp, #-0x20]
    // 0x19e5f94: ldur            x0, [fp, #-0x28]
    // 0x19e5f98: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x19e5f98: add             x3, x0, x1, lsl #1
    //     0x19e5f9c: sturh           w2, [x3, #0x17]
    // 0x19e5fa0: add             x4, x1, #1
    // 0x19e5fa4: b               #0x19e5f58
    // 0x19e5fa8: mov             x3, x0
    // 0x19e5fac: b               #0x19e5fb4
    // 0x19e5fb0: r3 = Null
    //     0x19e5fb0: mov             x3, NULL
    // 0x19e5fb4: ldur            x0, [fp, #-8]
    // 0x19e5fb8: stur            x3, [fp, #-0x28]
    // 0x19e5fbc: r1 = <PsdChannel>
    //     0x19e5fbc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df78] TypeArguments: <PsdChannel>
    //     0x19e5fc0: ldr             x1, [x1, #0xf78]
    // 0x19e5fc4: r2 = 0
    //     0x19e5fc4: movz            x2, #0
    // 0x19e5fc8: r0 = _GrowableList()
    //     0x19e5fc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x19e5fcc: ldur            x1, [fp, #-8]
    // 0x19e5fd0: StoreField: r1->field_2f = r0
    //     0x19e5fd0: stur            w0, [x1, #0x2f]
    //     0x19e5fd4: ldurb           w16, [x1, #-1]
    //     0x19e5fd8: ldurb           w17, [x0, #-1]
    //     0x19e5fdc: and             x16, x17, x16, lsr #2
    //     0x19e5fe0: tst             x16, HEAP, lsr #32
    //     0x19e5fe4: b.eq            #0x19e5fec
    //     0x19e5fe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19e5fec: r0 = 0
    //     0x19e5fec: movz            x0, #0
    // 0x19e5ff0: stur            x0, [fp, #-0x50]
    // 0x19e5ff4: CheckStackOverflow
    //     0x19e5ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e5ff8: cmp             SP, x16
    //     0x19e5ffc: b.ls            #0x19e61d8
    // 0x19e6000: LoadField: r2 = r1->field_1f
    //     0x19e6000: ldur            w2, [x1, #0x1f]
    // 0x19e6004: DecompressPointer r2
    //     0x19e6004: add             x2, x2, HEAP, lsl #32
    // 0x19e6008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e600c: cmp             w2, w16
    // 0x19e6010: b.eq            #0x19e61e0
    // 0x19e6014: r3 = LoadInt32Instr(r2)
    //     0x19e6014: sbfx            x3, x2, #1, #0x1f
    //     0x19e6018: tbz             w2, #0, #0x19e6020
    //     0x19e601c: ldur            x3, [x2, #7]
    // 0x19e6020: cmp             x0, x3
    // 0x19e6024: b.ge            #0x19e614c
    // 0x19e6028: LoadField: r2 = r1->field_2f
    //     0x19e6028: ldur            w2, [x1, #0x2f]
    // 0x19e602c: DecompressPointer r2
    //     0x19e602c: add             x2, x2, HEAP, lsl #32
    // 0x19e6030: stur            x2, [fp, #-0x48]
    // 0x19e6034: LoadField: r3 = r1->field_3b
    //     0x19e6034: ldur            w3, [x1, #0x3b]
    // 0x19e6038: DecompressPointer r3
    //     0x19e6038: add             x3, x3, HEAP, lsl #32
    // 0x19e603c: stur            x3, [fp, #-0x40]
    // 0x19e6040: cmp             w3, NULL
    // 0x19e6044: b.eq            #0x19e61ec
    // 0x19e6048: cmp             x0, #3
    // 0x19e604c: b.ne            #0x19e6058
    // 0x19e6050: r4 = -1
    //     0x19e6050: movn            x4, #0
    // 0x19e6054: b               #0x19e605c
    // 0x19e6058: mov             x4, x0
    // 0x19e605c: stur            x4, [fp, #-0x38]
    // 0x19e6060: LoadField: r5 = r1->field_7
    //     0x19e6060: ldur            x5, [x1, #7]
    // 0x19e6064: stur            x5, [fp, #-0x20]
    // 0x19e6068: LoadField: r6 = r1->field_f
    //     0x19e6068: ldur            x6, [x1, #0xf]
    // 0x19e606c: stur            x6, [fp, #-0x10]
    // 0x19e6070: LoadField: r7 = r1->field_23
    //     0x19e6070: ldur            w7, [x1, #0x23]
    // 0x19e6074: DecompressPointer r7
    //     0x19e6074: add             x7, x7, HEAP, lsl #32
    // 0x19e6078: stur            x7, [fp, #-0x30]
    // 0x19e607c: r0 = PsdChannel()
    //     0x19e607c: bl              #0x19e8f6c  ; AllocatePsdChannelStub -> PsdChannel (size=0x14)
    // 0x19e6080: mov             x4, x0
    // 0x19e6084: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6088: stur            x4, [fp, #-0x58]
    // 0x19e608c: StoreField: r4->field_f = r0
    //     0x19e608c: stur            w0, [x4, #0xf]
    // 0x19e6090: ldur            x1, [fp, #-0x38]
    // 0x19e6094: StoreField: r4->field_7 = r1
    //     0x19e6094: stur            x1, [x4, #7]
    // 0x19e6098: ldur            x16, [fp, #-0x28]
    // 0x19e609c: str             x16, [SP, #8]
    // 0x19e60a0: ldur            x8, [fp, #-0x50]
    // 0x19e60a4: str             x8, [SP]
    // 0x19e60a8: mov             x1, x4
    // 0x19e60ac: ldur            x2, [fp, #-0x40]
    // 0x19e60b0: ldur            x3, [fp, #-0x20]
    // 0x19e60b4: ldur            x5, [fp, #-0x10]
    // 0x19e60b8: ldur            x6, [fp, #-0x30]
    // 0x19e60bc: ldur            x7, [fp, #-0x18]
    // 0x19e60c0: r0 = readPlane()
    //     0x19e60c0: bl              #0x19e862c  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::readPlane
    // 0x19e60c4: ldur            x0, [fp, #-0x48]
    // 0x19e60c8: LoadField: r1 = r0->field_b
    //     0x19e60c8: ldur            w1, [x0, #0xb]
    // 0x19e60cc: LoadField: r2 = r0->field_f
    //     0x19e60cc: ldur            w2, [x0, #0xf]
    // 0x19e60d0: DecompressPointer r2
    //     0x19e60d0: add             x2, x2, HEAP, lsl #32
    // 0x19e60d4: LoadField: r3 = r2->field_b
    //     0x19e60d4: ldur            w3, [x2, #0xb]
    // 0x19e60d8: r2 = LoadInt32Instr(r1)
    //     0x19e60d8: sbfx            x2, x1, #1, #0x1f
    // 0x19e60dc: stur            x2, [fp, #-0x10]
    // 0x19e60e0: r1 = LoadInt32Instr(r3)
    //     0x19e60e0: sbfx            x1, x3, #1, #0x1f
    // 0x19e60e4: cmp             x2, x1
    // 0x19e60e8: b.ne            #0x19e60f4
    // 0x19e60ec: mov             x1, x0
    // 0x19e60f0: r0 = _growToNextCapacity()
    //     0x19e60f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x19e60f4: ldur            x3, [fp, #-0x50]
    // 0x19e60f8: ldur            x0, [fp, #-0x48]
    // 0x19e60fc: ldur            x2, [fp, #-0x10]
    // 0x19e6100: add             x1, x2, #1
    // 0x19e6104: lsl             x4, x1, #1
    // 0x19e6108: StoreField: r0->field_b = r4
    //     0x19e6108: stur            w4, [x0, #0xb]
    // 0x19e610c: LoadField: r1 = r0->field_f
    //     0x19e610c: ldur            w1, [x0, #0xf]
    // 0x19e6110: DecompressPointer r1
    //     0x19e6110: add             x1, x1, HEAP, lsl #32
    // 0x19e6114: ldur            x0, [fp, #-0x58]
    // 0x19e6118: ArrayStore: r1[r2] = r0  ; List_4
    //     0x19e6118: add             x25, x1, x2, lsl #2
    //     0x19e611c: add             x25, x25, #0xf
    //     0x19e6120: str             w0, [x25]
    //     0x19e6124: tbz             w0, #0, #0x19e6140
    //     0x19e6128: ldurb           w16, [x1, #-1]
    //     0x19e612c: ldurb           w17, [x0, #-1]
    //     0x19e6130: and             x16, x17, x16, lsr #2
    //     0x19e6134: tst             x16, HEAP, lsr #32
    //     0x19e6138: b.eq            #0x19e6140
    //     0x19e613c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19e6140: add             x0, x3, #1
    // 0x19e6144: ldur            x1, [fp, #-8]
    // 0x19e6148: b               #0x19e5ff0
    // 0x19e614c: mov             x0, x1
    // 0x19e6150: LoadField: r1 = r0->field_27
    //     0x19e6150: ldur            w1, [x0, #0x27]
    // 0x19e6154: DecompressPointer r1
    //     0x19e6154: add             x1, x1, HEAP, lsl #32
    // 0x19e6158: LoadField: r2 = r0->field_23
    //     0x19e6158: ldur            w2, [x0, #0x23]
    // 0x19e615c: DecompressPointer r2
    //     0x19e615c: add             x2, x2, HEAP, lsl #32
    // 0x19e6160: LoadField: r3 = r0->field_7
    //     0x19e6160: ldur            x3, [x0, #7]
    // 0x19e6164: LoadField: r5 = r0->field_f
    //     0x19e6164: ldur            x5, [x0, #0xf]
    // 0x19e6168: LoadField: r6 = r0->field_2f
    //     0x19e6168: ldur            w6, [x0, #0x2f]
    // 0x19e616c: DecompressPointer r6
    //     0x19e616c: add             x6, x6, HEAP, lsl #32
    // 0x19e6170: r0 = createImageFromChannels()
    //     0x19e6170: bl              #0x19e6210  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::createImageFromChannels
    // 0x19e6174: ldur            x1, [fp, #-8]
    // 0x19e6178: StoreField: r1->field_33 = r0
    //     0x19e6178: stur            w0, [x1, #0x33]
    //     0x19e617c: ldurb           w16, [x1, #-1]
    //     0x19e6180: ldurb           w17, [x0, #-1]
    //     0x19e6184: and             x16, x17, x16, lsr #2
    //     0x19e6188: tst             x16, HEAP, lsr #32
    //     0x19e618c: b.eq            #0x19e6194
    //     0x19e6190: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19e6194: r0 = Null
    //     0x19e6194: mov             x0, NULL
    // 0x19e6198: LeaveFrame
    //     0x19e6198: mov             SP, fp
    //     0x19e619c: ldp             fp, lr, [SP], #0x10
    // 0x19e61a0: ret
    //     0x19e61a0: ret             
    // 0x19e61a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e61a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e61a8: b               #0x19e5ebc
    // 0x19e61ac: r9 = _imageData
    //     0x19e61ac: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7df80] Field <PsdImage._imageData@1204161258>: late (offset: 0x3c)
    //     0x19e61b0: ldr             x9, [x9, #0xf80]
    // 0x19e61b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e61b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e61b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e61b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e61bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e61bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e61c0: r9 = channels
    //     0x19e61c0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7df88] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x19e61c4: ldr             x9, [x9, #0xf88]
    // 0x19e61c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e61c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e61cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e61cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e61d0: b               #0x19e5f70
    // 0x19e61d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e61d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e61d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e61d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e61dc: b               #0x19e6000
    // 0x19e61e0: r9 = channels
    //     0x19e61e0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7df88] Field <PsdImage.channels>: late (offset: 0x20)
    //     0x19e61e4: ldr             x9, [x9, #0xf88]
    // 0x19e61e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e61e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e61ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e61ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ createImageFromChannels(/* No info */) {
    // ** addr: 0x19e6210, size: 0x177c
    // 0x19e6210: EnterFrame
    //     0x19e6210: stp             fp, lr, [SP, #-0x10]!
    //     0x19e6214: mov             fp, SP
    // 0x19e6218: AllocStack(0xa8)
    //     0x19e6218: sub             SP, SP, #0xa8
    // 0x19e621c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x19e621c: mov             x0, x2
    //     0x19e6220: stur            x2, [fp, #-0x10]
    //     0x19e6224: mov             x2, x5
    //     0x19e6228: stur            x1, [fp, #-8]
    //     0x19e622c: stur            x3, [fp, #-0x18]
    //     0x19e6230: stur            x5, [fp, #-0x20]
    //     0x19e6234: stur            x6, [fp, #-0x28]
    // 0x19e6238: CheckStackOverflow
    //     0x19e6238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e623c: cmp             SP, x16
    //     0x19e6240: b.ls            #0x19e77b4
    // 0x19e6244: r16 = <int, PsdChannel>
    //     0x19e6244: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df90] TypeArguments: <int, PsdChannel>
    //     0x19e6248: ldr             x16, [x16, #0xf90]
    // 0x19e624c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19e6250: stp             lr, x16, [SP]
    // 0x19e6254: r0 = Map._fromLiteral()
    //     0x19e6254: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19e6258: mov             x4, x0
    // 0x19e625c: ldur            x3, [fp, #-0x28]
    // 0x19e6260: stur            x4, [fp, #-0x50]
    // 0x19e6264: LoadField: r0 = r3->field_b
    //     0x19e6264: ldur            w0, [x3, #0xb]
    // 0x19e6268: r5 = LoadInt32Instr(r0)
    //     0x19e6268: sbfx            x5, x0, #1, #0x1f
    // 0x19e626c: stur            x5, [fp, #-0x48]
    // 0x19e6270: r0 = 0
    //     0x19e6270: movz            x0, #0
    // 0x19e6274: CheckStackOverflow
    //     0x19e6274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e6278: cmp             SP, x16
    //     0x19e627c: b.ls            #0x19e77bc
    // 0x19e6280: LoadField: r2 = r3->field_b
    //     0x19e6280: ldur            w2, [x3, #0xb]
    // 0x19e6284: stur            x2, [fp, #-0x60]
    // 0x19e6288: r6 = LoadInt32Instr(r2)
    //     0x19e6288: sbfx            x6, x2, #1, #0x1f
    // 0x19e628c: stur            x6, [fp, #-0x58]
    // 0x19e6290: cmp             x5, x6
    // 0x19e6294: b.ne            #0x19e7794
    // 0x19e6298: cmp             x0, x6
    // 0x19e629c: b.ge            #0x19e6328
    // 0x19e62a0: LoadField: r1 = r3->field_f
    //     0x19e62a0: ldur            w1, [x3, #0xf]
    // 0x19e62a4: DecompressPointer r1
    //     0x19e62a4: add             x1, x1, HEAP, lsl #32
    // 0x19e62a8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x19e62a8: add             x16, x1, x0, lsl #2
    //     0x19e62ac: ldur            w6, [x16, #0xf]
    // 0x19e62b0: DecompressPointer r6
    //     0x19e62b0: add             x6, x6, HEAP, lsl #32
    // 0x19e62b4: stur            x6, [fp, #-0x40]
    // 0x19e62b8: add             x7, x0, #1
    // 0x19e62bc: stur            x7, [fp, #-0x38]
    // 0x19e62c0: LoadField: r2 = r6->field_7
    //     0x19e62c0: ldur            x2, [x6, #7]
    // 0x19e62c4: r0 = BoxInt64Instr(r2)
    //     0x19e62c4: sbfiz           x0, x2, #1, #0x1f
    //     0x19e62c8: cmp             x2, x0, asr #1
    //     0x19e62cc: b.eq            #0x19e62d8
    //     0x19e62d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e62d4: stur            x2, [x0, #7]
    // 0x19e62d8: mov             x1, x4
    // 0x19e62dc: mov             x2, x0
    // 0x19e62e0: stur            x0, [fp, #-0x30]
    // 0x19e62e4: r0 = _hashCode()
    //     0x19e62e4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19e62e8: mov             x2, x0
    // 0x19e62ec: r0 = BoxInt64Instr(r2)
    //     0x19e62ec: sbfiz           x0, x2, #1, #0x1f
    //     0x19e62f0: cmp             x2, x0, asr #1
    //     0x19e62f4: b.eq            #0x19e6300
    //     0x19e62f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e62fc: stur            x2, [x0, #7]
    // 0x19e6300: ldur            x1, [fp, #-0x50]
    // 0x19e6304: ldur            x2, [fp, #-0x30]
    // 0x19e6308: ldur            x3, [fp, #-0x40]
    // 0x19e630c: mov             x5, x0
    // 0x19e6310: r0 = _set()
    //     0x19e6310: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19e6314: ldur            x0, [fp, #-0x38]
    // 0x19e6318: ldur            x3, [fp, #-0x28]
    // 0x19e631c: ldur            x4, [fp, #-0x50]
    // 0x19e6320: ldur            x5, [fp, #-0x48]
    // 0x19e6324: b               #0x19e6274
    // 0x19e6328: ldur            x0, [fp, #-0x10]
    // 0x19e632c: cmp             w0, #0x10
    // 0x19e6330: b.ne            #0x19e633c
    // 0x19e6334: r3 = 1
    //     0x19e6334: movz            x3, #0x1
    // 0x19e6338: b               #0x19e6354
    // 0x19e633c: cmp             w0, #0x20
    // 0x19e6340: b.ne            #0x19e634c
    // 0x19e6344: r1 = 2
    //     0x19e6344: movz            x1, #0x2
    // 0x19e6348: b               #0x19e6350
    // 0x19e634c: r1 = -1
    //     0x19e634c: movn            x1, #0
    // 0x19e6350: mov             x3, x1
    // 0x19e6354: stur            x3, [fp, #-0x38]
    // 0x19e6358: r1 = <Pixel>
    //     0x19e6358: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19e635c: ldr             x1, [x1, #0xd58]
    // 0x19e6360: r0 = Image()
    //     0x19e6360: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19e6364: stur            x0, [fp, #-0x30]
    // 0x19e6368: ldur            x16, [fp, #-0x60]
    // 0x19e636c: str             x16, [SP]
    // 0x19e6370: mov             x1, x0
    // 0x19e6374: ldur            x2, [fp, #-0x20]
    // 0x19e6378: ldur            x3, [fp, #-0x18]
    // 0x19e637c: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x19e637c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x19e6380: ldr             x4, [x4, #0xfc8]
    // 0x19e6384: r0 = Image()
    //     0x19e6384: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19e6388: ldur            x3, [fp, #-0x38]
    // 0x19e638c: cmn             x3, #1
    // 0x19e6390: b.eq            #0x19e76fc
    // 0x19e6394: ldur            x5, [fp, #-0x50]
    // 0x19e6398: ldur            x4, [fp, #-0x30]
    // 0x19e639c: r0 = LoadClassIdInstr(r5)
    //     0x19e639c: ldur            x0, [x5, #-1]
    //     0x19e63a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e63a4: mov             x1, x5
    // 0x19e63a8: r2 = 0
    //     0x19e63a8: movz            x2, #0
    // 0x19e63ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19e63ac: add             lr, x0, #0x7a0
    //     0x19e63b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e63b4: blr             lr
    // 0x19e63b8: mov             x4, x0
    // 0x19e63bc: ldur            x3, [fp, #-0x50]
    // 0x19e63c0: stur            x4, [fp, #-0x40]
    // 0x19e63c4: r0 = LoadClassIdInstr(r3)
    //     0x19e63c4: ldur            x0, [x3, #-1]
    //     0x19e63c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e63cc: mov             x1, x3
    // 0x19e63d0: r2 = 2
    //     0x19e63d0: movz            x2, #0x2
    // 0x19e63d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19e63d4: add             lr, x0, #0x7a0
    //     0x19e63d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e63dc: blr             lr
    // 0x19e63e0: mov             x4, x0
    // 0x19e63e4: ldur            x3, [fp, #-0x50]
    // 0x19e63e8: stur            x4, [fp, #-0x60]
    // 0x19e63ec: r0 = LoadClassIdInstr(r3)
    //     0x19e63ec: ldur            x0, [x3, #-1]
    //     0x19e63f0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e63f4: mov             x1, x3
    // 0x19e63f8: r2 = 4
    //     0x19e63f8: movz            x2, #0x4
    // 0x19e63fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19e63fc: add             lr, x0, #0x7a0
    //     0x19e6400: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6404: blr             lr
    // 0x19e6408: mov             x4, x0
    // 0x19e640c: ldur            x3, [fp, #-0x50]
    // 0x19e6410: stur            x4, [fp, #-0x68]
    // 0x19e6414: r0 = LoadClassIdInstr(r3)
    //     0x19e6414: ldur            x0, [x3, #-1]
    //     0x19e6418: ubfx            x0, x0, #0xc, #0x14
    // 0x19e641c: mov             x1, x3
    // 0x19e6420: r2 = -2
    //     0x19e6420: orr             x2, xzr, #0xfffffffffffffffe
    // 0x19e6424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19e6424: add             lr, x0, #0x7a0
    //     0x19e6428: ldr             lr, [x21, lr, lsl #3]
    //     0x19e642c: blr             lr
    // 0x19e6430: mov             x3, x0
    // 0x19e6434: ldur            x2, [fp, #-0x38]
    // 0x19e6438: stur            x3, [fp, #-0x70]
    // 0x19e643c: neg             x4, x2
    // 0x19e6440: ldur            x5, [fp, #-0x30]
    // 0x19e6444: stur            x4, [fp, #-0x18]
    // 0x19e6448: LoadField: r1 = r5->field_b
    //     0x19e6448: ldur            w1, [x5, #0xb]
    // 0x19e644c: DecompressPointer r1
    //     0x19e644c: add             x1, x1, HEAP, lsl #32
    // 0x19e6450: cmp             w1, NULL
    // 0x19e6454: b.eq            #0x19e77c4
    // 0x19e6458: r0 = LoadClassIdInstr(r1)
    //     0x19e6458: ldur            x0, [x1, #-1]
    //     0x19e645c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6460: r0 = GDT[cid_x0 + 0x16864]()
    //     0x19e6460: movz            x17, #0x6864
    //     0x19e6464: movk            x17, #0x1, lsl #16
    //     0x19e6468: add             lr, x0, x17
    //     0x19e646c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6470: blr             lr
    // 0x19e6474: mov             x2, x0
    // 0x19e6478: stur            x2, [fp, #-0x78]
    // 0x19e647c: ldur            x11, [fp, #-0x18]
    // 0x19e6480: ldur            x10, [fp, #-8]
    // 0x19e6484: ldur            x5, [fp, #-0x50]
    // 0x19e6488: ldur            x3, [fp, #-0x38]
    // 0x19e648c: ldur            x8, [fp, #-0x40]
    // 0x19e6490: ldur            x7, [fp, #-0x60]
    // 0x19e6494: ldur            x6, [fp, #-0x68]
    // 0x19e6498: ldur            x4, [fp, #-0x70]
    // 0x19e649c: ldur            x9, [fp, #-0x58]
    // 0x19e64a0: stur            x11, [fp, #-0x18]
    // 0x19e64a4: CheckStackOverflow
    //     0x19e64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e64a8: cmp             SP, x16
    //     0x19e64ac: b.ls            #0x19e77c8
    // 0x19e64b0: r0 = LoadClassIdInstr(r2)
    //     0x19e64b0: ldur            x0, [x2, #-1]
    //     0x19e64b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e64b8: mov             x1, x2
    // 0x19e64bc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x19e64bc: movz            x17, #0xed8e
    //     0x19e64c0: movk            x17, #0x1, lsl #16
    //     0x19e64c4: add             lr, x0, x17
    //     0x19e64c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e64cc: blr             lr
    // 0x19e64d0: tbnz            w0, #4, #0x19e76ec
    // 0x19e64d4: ldur            x4, [fp, #-8]
    // 0x19e64d8: ldur            x3, [fp, #-0x38]
    // 0x19e64dc: ldur            x5, [fp, #-0x18]
    // 0x19e64e0: ldur            x2, [fp, #-0x78]
    // 0x19e64e4: r0 = LoadClassIdInstr(r2)
    //     0x19e64e4: ldur            x0, [x2, #-1]
    //     0x19e64e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e64ec: mov             x1, x2
    // 0x19e64f0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x19e64f0: movz            x17, #0xea8e
    //     0x19e64f4: movk            x17, #0x1, lsl #16
    //     0x19e64f8: add             lr, x0, x17
    //     0x19e64fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6500: blr             lr
    // 0x19e6504: mov             x4, x0
    // 0x19e6508: ldur            x3, [fp, #-0x38]
    // 0x19e650c: ldur            x0, [fp, #-0x18]
    // 0x19e6510: stur            x4, [fp, #-0x80]
    // 0x19e6514: add             x5, x0, x3
    // 0x19e6518: ldur            x6, [fp, #-8]
    // 0x19e651c: stur            x5, [fp, #-0x20]
    // 0x19e6520: r16 = Instance_PsdColorMode
    //     0x19e6520: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df98] Obj!PsdColorMode@1596861
    //     0x19e6524: ldr             x16, [x16, #0xf98]
    // 0x19e6528: cmp             w6, w16
    // 0x19e652c: b.ne            #0x19e6c44
    // 0x19e6530: ldur            x7, [fp, #-0x40]
    // 0x19e6534: cmp             w7, NULL
    // 0x19e6538: b.eq            #0x19e77d0
    // 0x19e653c: LoadField: r2 = r7->field_f
    //     0x19e653c: ldur            w2, [x7, #0xf]
    // 0x19e6540: DecompressPointer r2
    //     0x19e6540: add             x2, x2, HEAP, lsl #32
    // 0x19e6544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6548: cmp             w2, w16
    // 0x19e654c: b.eq            #0x19e77d4
    // 0x19e6550: cmp             x3, #1
    // 0x19e6554: b.ne            #0x19e6580
    // 0x19e6558: LoadField: r0 = r2->field_13
    //     0x19e6558: ldur            w0, [x2, #0x13]
    // 0x19e655c: r1 = LoadInt32Instr(r0)
    //     0x19e655c: sbfx            x1, x0, #1, #0x1f
    // 0x19e6560: mov             x0, x1
    // 0x19e6564: mov             x1, x5
    // 0x19e6568: cmp             x1, x0
    // 0x19e656c: b.hs            #0x19e77e0
    // 0x19e6570: LoadField: r0 = r2->field_7
    //     0x19e6570: ldur            x0, [x2, #7]
    // 0x19e6574: ldrb            w1, [x0, x5]
    // 0x19e6578: mov             x0, x1
    // 0x19e657c: b               #0x19e65cc
    // 0x19e6580: LoadField: r0 = r2->field_13
    //     0x19e6580: ldur            w0, [x2, #0x13]
    // 0x19e6584: r8 = LoadInt32Instr(r0)
    //     0x19e6584: sbfx            x8, x0, #1, #0x1f
    // 0x19e6588: mov             x0, x8
    // 0x19e658c: mov             x1, x5
    // 0x19e6590: cmp             x1, x0
    // 0x19e6594: b.hs            #0x19e77e4
    // 0x19e6598: LoadField: r0 = r2->field_7
    //     0x19e6598: ldur            x0, [x2, #7]
    // 0x19e659c: ldrb            w1, [x0, x5]
    // 0x19e65a0: lsl             x9, x1, #8
    // 0x19e65a4: add             x10, x5, #1
    // 0x19e65a8: mov             x0, x8
    // 0x19e65ac: mov             x1, x10
    // 0x19e65b0: cmp             x1, x0
    // 0x19e65b4: b.hs            #0x19e77e8
    // 0x19e65b8: LoadField: r0 = r2->field_7
    //     0x19e65b8: ldur            x0, [x2, #7]
    // 0x19e65bc: ldrb            w1, [x0, x10]
    // 0x19e65c0: orr             x0, x9, x1
    // 0x19e65c4: asr             x1, x0, #8
    // 0x19e65c8: mov             x0, x1
    // 0x19e65cc: ldur            x8, [fp, #-0x60]
    // 0x19e65d0: lsl             x2, x0, #1
    // 0x19e65d4: r0 = LoadClassIdInstr(r4)
    //     0x19e65d4: ldur            x0, [x4, #-1]
    //     0x19e65d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e65dc: mov             x1, x4
    // 0x19e65e0: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19e65e0: add             lr, x0, #0x7ca
    //     0x19e65e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e65e8: blr             lr
    // 0x19e65ec: ldur            x3, [fp, #-0x60]
    // 0x19e65f0: cmp             w3, NULL
    // 0x19e65f4: b.eq            #0x19e77ec
    // 0x19e65f8: LoadField: r2 = r3->field_f
    //     0x19e65f8: ldur            w2, [x3, #0xf]
    // 0x19e65fc: DecompressPointer r2
    //     0x19e65fc: add             x2, x2, HEAP, lsl #32
    // 0x19e6600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6604: cmp             w2, w16
    // 0x19e6608: b.eq            #0x19e77f0
    // 0x19e660c: ldur            x4, [fp, #-0x38]
    // 0x19e6610: cmp             x4, #1
    // 0x19e6614: b.ne            #0x19e6644
    // 0x19e6618: ldur            x5, [fp, #-0x20]
    // 0x19e661c: LoadField: r0 = r2->field_13
    //     0x19e661c: ldur            w0, [x2, #0x13]
    // 0x19e6620: r1 = LoadInt32Instr(r0)
    //     0x19e6620: sbfx            x1, x0, #1, #0x1f
    // 0x19e6624: mov             x0, x1
    // 0x19e6628: mov             x1, x5
    // 0x19e662c: cmp             x1, x0
    // 0x19e6630: b.hs            #0x19e77fc
    // 0x19e6634: LoadField: r0 = r2->field_7
    //     0x19e6634: ldur            x0, [x2, #7]
    // 0x19e6638: ldrb            w1, [x0, x5]
    // 0x19e663c: mov             x0, x1
    // 0x19e6640: b               #0x19e6694
    // 0x19e6644: ldur            x5, [fp, #-0x20]
    // 0x19e6648: LoadField: r0 = r2->field_13
    //     0x19e6648: ldur            w0, [x2, #0x13]
    // 0x19e664c: r6 = LoadInt32Instr(r0)
    //     0x19e664c: sbfx            x6, x0, #1, #0x1f
    // 0x19e6650: mov             x0, x6
    // 0x19e6654: mov             x1, x5
    // 0x19e6658: cmp             x1, x0
    // 0x19e665c: b.hs            #0x19e7800
    // 0x19e6660: LoadField: r0 = r2->field_7
    //     0x19e6660: ldur            x0, [x2, #7]
    // 0x19e6664: ldrb            w1, [x0, x5]
    // 0x19e6668: lsl             x7, x1, #8
    // 0x19e666c: add             x8, x5, #1
    // 0x19e6670: mov             x0, x6
    // 0x19e6674: mov             x1, x8
    // 0x19e6678: cmp             x1, x0
    // 0x19e667c: b.hs            #0x19e7804
    // 0x19e6680: LoadField: r0 = r2->field_7
    //     0x19e6680: ldur            x0, [x2, #7]
    // 0x19e6684: ldrb            w1, [x0, x8]
    // 0x19e6688: orr             x0, x7, x1
    // 0x19e668c: asr             x1, x0, #8
    // 0x19e6690: mov             x0, x1
    // 0x19e6694: ldur            x7, [fp, #-0x68]
    // 0x19e6698: ldur            x6, [fp, #-0x80]
    // 0x19e669c: lsl             x2, x0, #1
    // 0x19e66a0: r0 = LoadClassIdInstr(r6)
    //     0x19e66a0: ldur            x0, [x6, #-1]
    //     0x19e66a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19e66a8: mov             x1, x6
    // 0x19e66ac: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19e66ac: add             lr, x0, #0x7d8
    //     0x19e66b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e66b4: blr             lr
    // 0x19e66b8: ldur            x3, [fp, #-0x68]
    // 0x19e66bc: cmp             w3, NULL
    // 0x19e66c0: b.eq            #0x19e7808
    // 0x19e66c4: LoadField: r2 = r3->field_f
    //     0x19e66c4: ldur            w2, [x3, #0xf]
    // 0x19e66c8: DecompressPointer r2
    //     0x19e66c8: add             x2, x2, HEAP, lsl #32
    // 0x19e66cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e66d0: cmp             w2, w16
    // 0x19e66d4: b.eq            #0x19e780c
    // 0x19e66d8: ldur            x4, [fp, #-0x38]
    // 0x19e66dc: cmp             x4, #1
    // 0x19e66e0: b.ne            #0x19e6710
    // 0x19e66e4: ldur            x5, [fp, #-0x20]
    // 0x19e66e8: LoadField: r0 = r2->field_13
    //     0x19e66e8: ldur            w0, [x2, #0x13]
    // 0x19e66ec: r1 = LoadInt32Instr(r0)
    //     0x19e66ec: sbfx            x1, x0, #1, #0x1f
    // 0x19e66f0: mov             x0, x1
    // 0x19e66f4: mov             x1, x5
    // 0x19e66f8: cmp             x1, x0
    // 0x19e66fc: b.hs            #0x19e7818
    // 0x19e6700: LoadField: r0 = r2->field_7
    //     0x19e6700: ldur            x0, [x2, #7]
    // 0x19e6704: ldrb            w1, [x0, x5]
    // 0x19e6708: mov             x0, x1
    // 0x19e670c: b               #0x19e6760
    // 0x19e6710: ldur            x5, [fp, #-0x20]
    // 0x19e6714: LoadField: r0 = r2->field_13
    //     0x19e6714: ldur            w0, [x2, #0x13]
    // 0x19e6718: r6 = LoadInt32Instr(r0)
    //     0x19e6718: sbfx            x6, x0, #1, #0x1f
    // 0x19e671c: mov             x0, x6
    // 0x19e6720: mov             x1, x5
    // 0x19e6724: cmp             x1, x0
    // 0x19e6728: b.hs            #0x19e781c
    // 0x19e672c: LoadField: r0 = r2->field_7
    //     0x19e672c: ldur            x0, [x2, #7]
    // 0x19e6730: ldrb            w1, [x0, x5]
    // 0x19e6734: lsl             x7, x1, #8
    // 0x19e6738: add             x8, x5, #1
    // 0x19e673c: mov             x0, x6
    // 0x19e6740: mov             x1, x8
    // 0x19e6744: cmp             x1, x0
    // 0x19e6748: b.hs            #0x19e7820
    // 0x19e674c: LoadField: r0 = r2->field_7
    //     0x19e674c: ldur            x0, [x2, #7]
    // 0x19e6750: ldrb            w1, [x0, x8]
    // 0x19e6754: orr             x0, x7, x1
    // 0x19e6758: asr             x1, x0, #8
    // 0x19e675c: mov             x0, x1
    // 0x19e6760: ldur            x6, [fp, #-0x80]
    // 0x19e6764: ldur            x7, [fp, #-0x58]
    // 0x19e6768: lsl             x2, x0, #1
    // 0x19e676c: r0 = LoadClassIdInstr(r6)
    //     0x19e676c: ldur            x0, [x6, #-1]
    //     0x19e6770: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6774: mov             x1, x6
    // 0x19e6778: r0 = GDT[cid_x0 + 0x800]()
    //     0x19e6778: add             lr, x0, #0x800
    //     0x19e677c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6780: blr             lr
    // 0x19e6784: ldur            x3, [fp, #-0x58]
    // 0x19e6788: cmp             x3, #4
    // 0x19e678c: b.lt            #0x19e683c
    // 0x19e6790: ldur            x4, [fp, #-0x38]
    // 0x19e6794: ldur            x5, [fp, #-0x70]
    // 0x19e6798: cmp             w5, NULL
    // 0x19e679c: b.eq            #0x19e7824
    // 0x19e67a0: LoadField: r2 = r5->field_f
    //     0x19e67a0: ldur            w2, [x5, #0xf]
    // 0x19e67a4: DecompressPointer r2
    //     0x19e67a4: add             x2, x2, HEAP, lsl #32
    // 0x19e67a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e67ac: cmp             w2, w16
    // 0x19e67b0: b.eq            #0x19e7828
    // 0x19e67b4: cmp             x4, #1
    // 0x19e67b8: b.ne            #0x19e67e8
    // 0x19e67bc: ldur            x6, [fp, #-0x20]
    // 0x19e67c0: LoadField: r0 = r2->field_13
    //     0x19e67c0: ldur            w0, [x2, #0x13]
    // 0x19e67c4: r1 = LoadInt32Instr(r0)
    //     0x19e67c4: sbfx            x1, x0, #1, #0x1f
    // 0x19e67c8: mov             x0, x1
    // 0x19e67cc: mov             x1, x6
    // 0x19e67d0: cmp             x1, x0
    // 0x19e67d4: b.hs            #0x19e7834
    // 0x19e67d8: LoadField: r0 = r2->field_7
    //     0x19e67d8: ldur            x0, [x2, #7]
    // 0x19e67dc: ldrb            w1, [x0, x6]
    // 0x19e67e0: mov             x0, x1
    // 0x19e67e4: b               #0x19e684c
    // 0x19e67e8: ldur            x6, [fp, #-0x20]
    // 0x19e67ec: LoadField: r0 = r2->field_13
    //     0x19e67ec: ldur            w0, [x2, #0x13]
    // 0x19e67f0: r7 = LoadInt32Instr(r0)
    //     0x19e67f0: sbfx            x7, x0, #1, #0x1f
    // 0x19e67f4: mov             x0, x7
    // 0x19e67f8: mov             x1, x6
    // 0x19e67fc: cmp             x1, x0
    // 0x19e6800: b.hs            #0x19e7838
    // 0x19e6804: LoadField: r0 = r2->field_7
    //     0x19e6804: ldur            x0, [x2, #7]
    // 0x19e6808: ldrb            w1, [x0, x6]
    // 0x19e680c: lsl             x8, x1, #8
    // 0x19e6810: add             x9, x6, #1
    // 0x19e6814: mov             x0, x7
    // 0x19e6818: mov             x1, x9
    // 0x19e681c: cmp             x1, x0
    // 0x19e6820: b.hs            #0x19e783c
    // 0x19e6824: LoadField: r0 = r2->field_7
    //     0x19e6824: ldur            x0, [x2, #7]
    // 0x19e6828: ldrb            w1, [x0, x9]
    // 0x19e682c: orr             x0, x8, x1
    // 0x19e6830: asr             x1, x0, #8
    // 0x19e6834: mov             x0, x1
    // 0x19e6838: b               #0x19e684c
    // 0x19e683c: ldur            x4, [fp, #-0x38]
    // 0x19e6840: ldur            x5, [fp, #-0x70]
    // 0x19e6844: ldur            x6, [fp, #-0x20]
    // 0x19e6848: r0 = 255
    //     0x19e6848: movz            x0, #0xff
    // 0x19e684c: ldur            x7, [fp, #-0x80]
    // 0x19e6850: lsl             x2, x0, #1
    // 0x19e6854: r0 = LoadClassIdInstr(r7)
    //     0x19e6854: ldur            x0, [x7, #-1]
    //     0x19e6858: ubfx            x0, x0, #0xc, #0x14
    // 0x19e685c: mov             x1, x7
    // 0x19e6860: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19e6860: add             lr, x0, #0x83d
    //     0x19e6864: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6868: blr             lr
    // 0x19e686c: ldur            x2, [fp, #-0x80]
    // 0x19e6870: r0 = LoadClassIdInstr(r2)
    //     0x19e6870: ldur            x0, [x2, #-1]
    //     0x19e6874: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6878: mov             x1, x2
    // 0x19e687c: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e687c: add             lr, x0, #0x446
    //     0x19e6880: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6884: blr             lr
    // 0x19e6888: r1 = 60
    //     0x19e6888: movz            x1, #0x3c
    // 0x19e688c: branchIfSmi(r0, 0x19e6898)
    //     0x19e688c: tbz             w0, #0, #0x19e6898
    // 0x19e6890: r1 = LoadClassIdInstr(r0)
    //     0x19e6890: ldur            x1, [x0, #-1]
    //     0x19e6894: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6898: stp             xzr, x0, [SP]
    // 0x19e689c: mov             x0, x1
    // 0x19e68a0: mov             lr, x0
    // 0x19e68a4: ldr             lr, [x21, lr, lsl #3]
    // 0x19e68a8: blr             lr
    // 0x19e68ac: tbz             w0, #4, #0x19e76e0
    // 0x19e68b0: ldur            x2, [fp, #-0x80]
    // 0x19e68b4: r0 = LoadClassIdInstr(r2)
    //     0x19e68b4: ldur            x0, [x2, #-1]
    //     0x19e68b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e68bc: mov             x1, x2
    // 0x19e68c0: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x19e68c0: add             lr, x0, #0x3d3
    //     0x19e68c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e68c8: blr             lr
    // 0x19e68cc: mov             x3, x0
    // 0x19e68d0: ldur            x2, [fp, #-0x80]
    // 0x19e68d4: stur            x3, [fp, #-0x88]
    // 0x19e68d8: r0 = LoadClassIdInstr(r2)
    //     0x19e68d8: ldur            x0, [x2, #-1]
    //     0x19e68dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e68e0: mov             x1, x2
    // 0x19e68e4: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e68e4: add             lr, x0, #0x446
    //     0x19e68e8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e68ec: blr             lr
    // 0x19e68f0: mov             x1, x0
    // 0x19e68f4: ldur            x0, [fp, #-0x88]
    // 0x19e68f8: r2 = 60
    //     0x19e68f8: movz            x2, #0x3c
    // 0x19e68fc: branchIfSmi(r0, 0x19e6908)
    //     0x19e68fc: tbz             w0, #0, #0x19e6908
    // 0x19e6900: r2 = LoadClassIdInstr(r0)
    //     0x19e6900: ldur            x2, [x0, #-1]
    //     0x19e6904: ubfx            x2, x2, #0xc, #0x14
    // 0x19e6908: stp             x1, x0, [SP]
    // 0x19e690c: mov             x0, x2
    // 0x19e6910: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19e6910: sub             lr, x0, #0xfec
    //     0x19e6914: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6918: blr             lr
    // 0x19e691c: r1 = 60
    //     0x19e691c: movz            x1, #0x3c
    // 0x19e6920: branchIfSmi(r0, 0x19e692c)
    //     0x19e6920: tbz             w0, #0, #0x19e692c
    // 0x19e6924: r1 = LoadClassIdInstr(r0)
    //     0x19e6924: ldur            x1, [x0, #-1]
    //     0x19e6928: ubfx            x1, x1, #0xc, #0x14
    // 0x19e692c: r16 = 510
    //     0x19e692c: movz            x16, #0x1fe
    // 0x19e6930: stp             x16, x0, [SP]
    // 0x19e6934: mov             x0, x1
    // 0x19e6938: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19e6938: sub             lr, x0, #0xff1
    //     0x19e693c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6940: blr             lr
    // 0x19e6944: r1 = 60
    //     0x19e6944: movz            x1, #0x3c
    // 0x19e6948: branchIfSmi(r0, 0x19e6954)
    //     0x19e6948: tbz             w0, #0, #0x19e6954
    // 0x19e694c: r1 = LoadClassIdInstr(r0)
    //     0x19e694c: ldur            x1, [x0, #-1]
    //     0x19e6950: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6954: r16 = 510
    //     0x19e6954: movz            x16, #0x1fe
    // 0x19e6958: stp             x16, x0, [SP]
    // 0x19e695c: mov             x0, x1
    // 0x19e6960: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19e6960: sub             lr, x0, #0xffa
    //     0x19e6964: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6968: blr             lr
    // 0x19e696c: mov             x3, x0
    // 0x19e6970: ldur            x2, [fp, #-0x80]
    // 0x19e6974: stur            x3, [fp, #-0x88]
    // 0x19e6978: r0 = LoadClassIdInstr(r2)
    //     0x19e6978: ldur            x0, [x2, #-1]
    //     0x19e697c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6980: mov             x1, x2
    // 0x19e6984: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e6984: add             lr, x0, #0x446
    //     0x19e6988: ldr             lr, [x21, lr, lsl #3]
    //     0x19e698c: blr             lr
    // 0x19e6990: mov             x1, x0
    // 0x19e6994: ldur            x0, [fp, #-0x88]
    // 0x19e6998: r2 = 60
    //     0x19e6998: movz            x2, #0x3c
    // 0x19e699c: branchIfSmi(r0, 0x19e69a8)
    //     0x19e699c: tbz             w0, #0, #0x19e69a8
    // 0x19e69a0: r2 = LoadClassIdInstr(r0)
    //     0x19e69a0: ldur            x2, [x0, #-1]
    //     0x19e69a4: ubfx            x2, x2, #0xc, #0x14
    // 0x19e69a8: stp             x1, x0, [SP]
    // 0x19e69ac: mov             x0, x2
    // 0x19e69b0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19e69b0: sub             lr, x0, #0xff4
    //     0x19e69b4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e69b8: blr             lr
    // 0x19e69bc: ldur            x3, [fp, #-0x80]
    // 0x19e69c0: r1 = LoadClassIdInstr(r3)
    //     0x19e69c0: ldur            x1, [x3, #-1]
    //     0x19e69c4: ubfx            x1, x1, #0xc, #0x14
    // 0x19e69c8: mov             x2, x0
    // 0x19e69cc: mov             x0, x1
    // 0x19e69d0: mov             x1, x3
    // 0x19e69d4: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19e69d4: add             lr, x0, #0x7ca
    //     0x19e69d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e69dc: blr             lr
    // 0x19e69e0: ldur            x2, [fp, #-0x80]
    // 0x19e69e4: r0 = LoadClassIdInstr(r2)
    //     0x19e69e4: ldur            x0, [x2, #-1]
    //     0x19e69e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19e69ec: mov             x1, x2
    // 0x19e69f0: r0 = GDT[cid_x0 + 0x412]()
    //     0x19e69f0: add             lr, x0, #0x412
    //     0x19e69f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e69f8: blr             lr
    // 0x19e69fc: mov             x3, x0
    // 0x19e6a00: ldur            x2, [fp, #-0x80]
    // 0x19e6a04: stur            x3, [fp, #-0x88]
    // 0x19e6a08: r0 = LoadClassIdInstr(r2)
    //     0x19e6a08: ldur            x0, [x2, #-1]
    //     0x19e6a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6a10: mov             x1, x2
    // 0x19e6a14: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e6a14: add             lr, x0, #0x446
    //     0x19e6a18: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6a1c: blr             lr
    // 0x19e6a20: mov             x1, x0
    // 0x19e6a24: ldur            x0, [fp, #-0x88]
    // 0x19e6a28: r2 = 60
    //     0x19e6a28: movz            x2, #0x3c
    // 0x19e6a2c: branchIfSmi(r0, 0x19e6a38)
    //     0x19e6a2c: tbz             w0, #0, #0x19e6a38
    // 0x19e6a30: r2 = LoadClassIdInstr(r0)
    //     0x19e6a30: ldur            x2, [x0, #-1]
    //     0x19e6a34: ubfx            x2, x2, #0xc, #0x14
    // 0x19e6a38: stp             x1, x0, [SP]
    // 0x19e6a3c: mov             x0, x2
    // 0x19e6a40: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19e6a40: sub             lr, x0, #0xfec
    //     0x19e6a44: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6a48: blr             lr
    // 0x19e6a4c: r1 = 60
    //     0x19e6a4c: movz            x1, #0x3c
    // 0x19e6a50: branchIfSmi(r0, 0x19e6a5c)
    //     0x19e6a50: tbz             w0, #0, #0x19e6a5c
    // 0x19e6a54: r1 = LoadClassIdInstr(r0)
    //     0x19e6a54: ldur            x1, [x0, #-1]
    //     0x19e6a58: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6a5c: r16 = 510
    //     0x19e6a5c: movz            x16, #0x1fe
    // 0x19e6a60: stp             x16, x0, [SP]
    // 0x19e6a64: mov             x0, x1
    // 0x19e6a68: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19e6a68: sub             lr, x0, #0xff1
    //     0x19e6a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6a70: blr             lr
    // 0x19e6a74: r1 = 60
    //     0x19e6a74: movz            x1, #0x3c
    // 0x19e6a78: branchIfSmi(r0, 0x19e6a84)
    //     0x19e6a78: tbz             w0, #0, #0x19e6a84
    // 0x19e6a7c: r1 = LoadClassIdInstr(r0)
    //     0x19e6a7c: ldur            x1, [x0, #-1]
    //     0x19e6a80: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6a84: r16 = 510
    //     0x19e6a84: movz            x16, #0x1fe
    // 0x19e6a88: stp             x16, x0, [SP]
    // 0x19e6a8c: mov             x0, x1
    // 0x19e6a90: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19e6a90: sub             lr, x0, #0xffa
    //     0x19e6a94: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6a98: blr             lr
    // 0x19e6a9c: mov             x3, x0
    // 0x19e6aa0: ldur            x2, [fp, #-0x80]
    // 0x19e6aa4: stur            x3, [fp, #-0x88]
    // 0x19e6aa8: r0 = LoadClassIdInstr(r2)
    //     0x19e6aa8: ldur            x0, [x2, #-1]
    //     0x19e6aac: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6ab0: mov             x1, x2
    // 0x19e6ab4: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e6ab4: add             lr, x0, #0x446
    //     0x19e6ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6abc: blr             lr
    // 0x19e6ac0: mov             x1, x0
    // 0x19e6ac4: ldur            x0, [fp, #-0x88]
    // 0x19e6ac8: r2 = 60
    //     0x19e6ac8: movz            x2, #0x3c
    // 0x19e6acc: branchIfSmi(r0, 0x19e6ad8)
    //     0x19e6acc: tbz             w0, #0, #0x19e6ad8
    // 0x19e6ad0: r2 = LoadClassIdInstr(r0)
    //     0x19e6ad0: ldur            x2, [x0, #-1]
    //     0x19e6ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x19e6ad8: stp             x1, x0, [SP]
    // 0x19e6adc: mov             x0, x2
    // 0x19e6ae0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19e6ae0: sub             lr, x0, #0xff4
    //     0x19e6ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6ae8: blr             lr
    // 0x19e6aec: ldur            x3, [fp, #-0x80]
    // 0x19e6af0: r1 = LoadClassIdInstr(r3)
    //     0x19e6af0: ldur            x1, [x3, #-1]
    //     0x19e6af4: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6af8: mov             x2, x0
    // 0x19e6afc: mov             x0, x1
    // 0x19e6b00: mov             x1, x3
    // 0x19e6b04: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19e6b04: add             lr, x0, #0x7d8
    //     0x19e6b08: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6b0c: blr             lr
    // 0x19e6b10: ldur            x2, [fp, #-0x80]
    // 0x19e6b14: r0 = LoadClassIdInstr(r2)
    //     0x19e6b14: ldur            x0, [x2, #-1]
    //     0x19e6b18: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6b1c: mov             x1, x2
    // 0x19e6b20: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x19e6b20: add             lr, x0, #0x4cc
    //     0x19e6b24: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6b28: blr             lr
    // 0x19e6b2c: mov             x3, x0
    // 0x19e6b30: ldur            x2, [fp, #-0x80]
    // 0x19e6b34: stur            x3, [fp, #-0x88]
    // 0x19e6b38: r0 = LoadClassIdInstr(r2)
    //     0x19e6b38: ldur            x0, [x2, #-1]
    //     0x19e6b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6b40: mov             x1, x2
    // 0x19e6b44: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e6b44: add             lr, x0, #0x446
    //     0x19e6b48: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6b4c: blr             lr
    // 0x19e6b50: mov             x1, x0
    // 0x19e6b54: ldur            x0, [fp, #-0x88]
    // 0x19e6b58: r2 = 60
    //     0x19e6b58: movz            x2, #0x3c
    // 0x19e6b5c: branchIfSmi(r0, 0x19e6b68)
    //     0x19e6b5c: tbz             w0, #0, #0x19e6b68
    // 0x19e6b60: r2 = LoadClassIdInstr(r0)
    //     0x19e6b60: ldur            x2, [x0, #-1]
    //     0x19e6b64: ubfx            x2, x2, #0xc, #0x14
    // 0x19e6b68: stp             x1, x0, [SP]
    // 0x19e6b6c: mov             x0, x2
    // 0x19e6b70: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19e6b70: sub             lr, x0, #0xfec
    //     0x19e6b74: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6b78: blr             lr
    // 0x19e6b7c: r1 = 60
    //     0x19e6b7c: movz            x1, #0x3c
    // 0x19e6b80: branchIfSmi(r0, 0x19e6b8c)
    //     0x19e6b80: tbz             w0, #0, #0x19e6b8c
    // 0x19e6b84: r1 = LoadClassIdInstr(r0)
    //     0x19e6b84: ldur            x1, [x0, #-1]
    //     0x19e6b88: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6b8c: r16 = 510
    //     0x19e6b8c: movz            x16, #0x1fe
    // 0x19e6b90: stp             x16, x0, [SP]
    // 0x19e6b94: mov             x0, x1
    // 0x19e6b98: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19e6b98: sub             lr, x0, #0xff1
    //     0x19e6b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6ba0: blr             lr
    // 0x19e6ba4: r1 = 60
    //     0x19e6ba4: movz            x1, #0x3c
    // 0x19e6ba8: branchIfSmi(r0, 0x19e6bb4)
    //     0x19e6ba8: tbz             w0, #0, #0x19e6bb4
    // 0x19e6bac: r1 = LoadClassIdInstr(r0)
    //     0x19e6bac: ldur            x1, [x0, #-1]
    //     0x19e6bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6bb4: r16 = 510
    //     0x19e6bb4: movz            x16, #0x1fe
    // 0x19e6bb8: stp             x16, x0, [SP]
    // 0x19e6bbc: mov             x0, x1
    // 0x19e6bc0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19e6bc0: sub             lr, x0, #0xffa
    //     0x19e6bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6bc8: blr             lr
    // 0x19e6bcc: mov             x3, x0
    // 0x19e6bd0: ldur            x2, [fp, #-0x80]
    // 0x19e6bd4: stur            x3, [fp, #-0x88]
    // 0x19e6bd8: r0 = LoadClassIdInstr(r2)
    //     0x19e6bd8: ldur            x0, [x2, #-1]
    //     0x19e6bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6be0: mov             x1, x2
    // 0x19e6be4: r0 = GDT[cid_x0 + 0x446]()
    //     0x19e6be4: add             lr, x0, #0x446
    //     0x19e6be8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6bec: blr             lr
    // 0x19e6bf0: mov             x1, x0
    // 0x19e6bf4: ldur            x0, [fp, #-0x88]
    // 0x19e6bf8: r2 = 60
    //     0x19e6bf8: movz            x2, #0x3c
    // 0x19e6bfc: branchIfSmi(r0, 0x19e6c08)
    //     0x19e6bfc: tbz             w0, #0, #0x19e6c08
    // 0x19e6c00: r2 = LoadClassIdInstr(r0)
    //     0x19e6c00: ldur            x2, [x0, #-1]
    //     0x19e6c04: ubfx            x2, x2, #0xc, #0x14
    // 0x19e6c08: stp             x1, x0, [SP]
    // 0x19e6c0c: mov             x0, x2
    // 0x19e6c10: r0 = GDT[cid_x0 + -0xff4]()
    //     0x19e6c10: sub             lr, x0, #0xff4
    //     0x19e6c14: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6c18: blr             lr
    // 0x19e6c1c: ldur            x4, [fp, #-0x80]
    // 0x19e6c20: r1 = LoadClassIdInstr(r4)
    //     0x19e6c20: ldur            x1, [x4, #-1]
    //     0x19e6c24: ubfx            x1, x1, #0xc, #0x14
    // 0x19e6c28: mov             x2, x0
    // 0x19e6c2c: mov             x0, x1
    // 0x19e6c30: mov             x1, x4
    // 0x19e6c34: r0 = GDT[cid_x0 + 0x800]()
    //     0x19e6c34: add             lr, x0, #0x800
    //     0x19e6c38: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6c3c: blr             lr
    // 0x19e6c40: b               #0x19e76e0
    // 0x19e6c44: mov             x5, x6
    // 0x19e6c48: r16 = Instance_PsdColorMode
    //     0x19e6c48: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfa0] Obj!PsdColorMode@15967e1
    //     0x19e6c4c: ldr             x16, [x16, #0xfa0]
    // 0x19e6c50: cmp             w5, w16
    // 0x19e6c54: b.ne            #0x19e7018
    // 0x19e6c58: ldur            x6, [fp, #-0x38]
    // 0x19e6c5c: ldur            x7, [fp, #-0x40]
    // 0x19e6c60: cmp             w7, NULL
    // 0x19e6c64: b.eq            #0x19e7840
    // 0x19e6c68: LoadField: r2 = r7->field_f
    //     0x19e6c68: ldur            w2, [x7, #0xf]
    // 0x19e6c6c: DecompressPointer r2
    //     0x19e6c6c: add             x2, x2, HEAP, lsl #32
    // 0x19e6c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6c74: cmp             w2, w16
    // 0x19e6c78: b.eq            #0x19e7844
    // 0x19e6c7c: cmp             x6, #1
    // 0x19e6c80: b.ne            #0x19e6cb0
    // 0x19e6c84: ldur            x8, [fp, #-0x20]
    // 0x19e6c88: LoadField: r0 = r2->field_13
    //     0x19e6c88: ldur            w0, [x2, #0x13]
    // 0x19e6c8c: r1 = LoadInt32Instr(r0)
    //     0x19e6c8c: sbfx            x1, x0, #1, #0x1f
    // 0x19e6c90: mov             x0, x1
    // 0x19e6c94: mov             x1, x8
    // 0x19e6c98: cmp             x1, x0
    // 0x19e6c9c: b.hs            #0x19e7850
    // 0x19e6ca0: LoadField: r0 = r2->field_7
    //     0x19e6ca0: ldur            x0, [x2, #7]
    // 0x19e6ca4: ldrb            w1, [x0, x8]
    // 0x19e6ca8: mov             x0, x1
    // 0x19e6cac: b               #0x19e6d00
    // 0x19e6cb0: ldur            x8, [fp, #-0x20]
    // 0x19e6cb4: LoadField: r0 = r2->field_13
    //     0x19e6cb4: ldur            w0, [x2, #0x13]
    // 0x19e6cb8: r3 = LoadInt32Instr(r0)
    //     0x19e6cb8: sbfx            x3, x0, #1, #0x1f
    // 0x19e6cbc: mov             x0, x3
    // 0x19e6cc0: mov             x1, x8
    // 0x19e6cc4: cmp             x1, x0
    // 0x19e6cc8: b.hs            #0x19e7854
    // 0x19e6ccc: LoadField: r0 = r2->field_7
    //     0x19e6ccc: ldur            x0, [x2, #7]
    // 0x19e6cd0: ldrb            w1, [x0, x8]
    // 0x19e6cd4: lsl             x9, x1, #8
    // 0x19e6cd8: add             x10, x8, #1
    // 0x19e6cdc: mov             x0, x3
    // 0x19e6ce0: mov             x1, x10
    // 0x19e6ce4: cmp             x1, x0
    // 0x19e6ce8: b.hs            #0x19e7858
    // 0x19e6cec: LoadField: r0 = r2->field_7
    //     0x19e6cec: ldur            x0, [x2, #7]
    // 0x19e6cf0: ldrb            w1, [x0, x10]
    // 0x19e6cf4: orr             x0, x9, x1
    // 0x19e6cf8: asr             x1, x0, #8
    // 0x19e6cfc: mov             x0, x1
    // 0x19e6d00: ldur            x10, [fp, #-0x60]
    // 0x19e6d04: r16 = 100
    //     0x19e6d04: movz            x16, #0x64
    // 0x19e6d08: mul             x1, x0, x16
    // 0x19e6d0c: asr             x2, x1, #8
    // 0x19e6d10: cmp             w10, NULL
    // 0x19e6d14: b.eq            #0x19e785c
    // 0x19e6d18: LoadField: r3 = r10->field_f
    //     0x19e6d18: ldur            w3, [x10, #0xf]
    // 0x19e6d1c: DecompressPointer r3
    //     0x19e6d1c: add             x3, x3, HEAP, lsl #32
    // 0x19e6d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6d24: cmp             w3, w16
    // 0x19e6d28: b.eq            #0x19e7860
    // 0x19e6d2c: cmp             x6, #1
    // 0x19e6d30: b.ne            #0x19e6d5c
    // 0x19e6d34: LoadField: r0 = r3->field_13
    //     0x19e6d34: ldur            w0, [x3, #0x13]
    // 0x19e6d38: r1 = LoadInt32Instr(r0)
    //     0x19e6d38: sbfx            x1, x0, #1, #0x1f
    // 0x19e6d3c: mov             x0, x1
    // 0x19e6d40: mov             x1, x8
    // 0x19e6d44: cmp             x1, x0
    // 0x19e6d48: b.hs            #0x19e786c
    // 0x19e6d4c: LoadField: r0 = r3->field_7
    //     0x19e6d4c: ldur            x0, [x3, #7]
    // 0x19e6d50: ldrb            w1, [x0, x8]
    // 0x19e6d54: mov             x0, x1
    // 0x19e6d58: b               #0x19e6da8
    // 0x19e6d5c: LoadField: r0 = r3->field_13
    //     0x19e6d5c: ldur            w0, [x3, #0x13]
    // 0x19e6d60: r9 = LoadInt32Instr(r0)
    //     0x19e6d60: sbfx            x9, x0, #1, #0x1f
    // 0x19e6d64: mov             x0, x9
    // 0x19e6d68: mov             x1, x8
    // 0x19e6d6c: cmp             x1, x0
    // 0x19e6d70: b.hs            #0x19e7870
    // 0x19e6d74: LoadField: r0 = r3->field_7
    //     0x19e6d74: ldur            x0, [x3, #7]
    // 0x19e6d78: ldrb            w1, [x0, x8]
    // 0x19e6d7c: lsl             x11, x1, #8
    // 0x19e6d80: add             x12, x8, #1
    // 0x19e6d84: mov             x0, x9
    // 0x19e6d88: mov             x1, x12
    // 0x19e6d8c: cmp             x1, x0
    // 0x19e6d90: b.hs            #0x19e7874
    // 0x19e6d94: LoadField: r0 = r3->field_7
    //     0x19e6d94: ldur            x0, [x3, #7]
    // 0x19e6d98: ldrb            w1, [x0, x12]
    // 0x19e6d9c: orr             x0, x11, x1
    // 0x19e6da0: asr             x1, x0, #8
    // 0x19e6da4: mov             x0, x1
    // 0x19e6da8: ldur            x11, [fp, #-0x68]
    // 0x19e6dac: sub             x3, x0, #0x80
    // 0x19e6db0: cmp             w11, NULL
    // 0x19e6db4: b.eq            #0x19e7878
    // 0x19e6db8: LoadField: r12 = r11->field_f
    //     0x19e6db8: ldur            w12, [x11, #0xf]
    // 0x19e6dbc: DecompressPointer r12
    //     0x19e6dbc: add             x12, x12, HEAP, lsl #32
    // 0x19e6dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6dc4: cmp             w12, w16
    // 0x19e6dc8: b.eq            #0x19e787c
    // 0x19e6dcc: cmp             x6, #1
    // 0x19e6dd0: b.ne            #0x19e6dfc
    // 0x19e6dd4: LoadField: r0 = r12->field_13
    //     0x19e6dd4: ldur            w0, [x12, #0x13]
    // 0x19e6dd8: r1 = LoadInt32Instr(r0)
    //     0x19e6dd8: sbfx            x1, x0, #1, #0x1f
    // 0x19e6ddc: mov             x0, x1
    // 0x19e6de0: mov             x1, x8
    // 0x19e6de4: cmp             x1, x0
    // 0x19e6de8: b.hs            #0x19e7888
    // 0x19e6dec: LoadField: r0 = r12->field_7
    //     0x19e6dec: ldur            x0, [x12, #7]
    // 0x19e6df0: ldrb            w1, [x0, x8]
    // 0x19e6df4: mov             x0, x1
    // 0x19e6df8: b               #0x19e6e48
    // 0x19e6dfc: LoadField: r0 = r12->field_13
    //     0x19e6dfc: ldur            w0, [x12, #0x13]
    // 0x19e6e00: r9 = LoadInt32Instr(r0)
    //     0x19e6e00: sbfx            x9, x0, #1, #0x1f
    // 0x19e6e04: mov             x0, x9
    // 0x19e6e08: mov             x1, x8
    // 0x19e6e0c: cmp             x1, x0
    // 0x19e6e10: b.hs            #0x19e788c
    // 0x19e6e14: LoadField: r0 = r12->field_7
    //     0x19e6e14: ldur            x0, [x12, #7]
    // 0x19e6e18: ldrb            w1, [x0, x8]
    // 0x19e6e1c: lsl             x13, x1, #8
    // 0x19e6e20: add             x14, x8, #1
    // 0x19e6e24: mov             x0, x9
    // 0x19e6e28: mov             x1, x14
    // 0x19e6e2c: cmp             x1, x0
    // 0x19e6e30: b.hs            #0x19e7890
    // 0x19e6e34: LoadField: r0 = r12->field_7
    //     0x19e6e34: ldur            x0, [x12, #7]
    // 0x19e6e38: ldrb            w1, [x0, x14]
    // 0x19e6e3c: orr             x0, x13, x1
    // 0x19e6e40: asr             x1, x0, #8
    // 0x19e6e44: mov             x0, x1
    // 0x19e6e48: ldur            x12, [fp, #-0x58]
    // 0x19e6e4c: sub             x13, x0, #0x80
    // 0x19e6e50: cmp             x12, #4
    // 0x19e6e54: b.lt            #0x19e6ef8
    // 0x19e6e58: ldur            x14, [fp, #-0x70]
    // 0x19e6e5c: cmp             w14, NULL
    // 0x19e6e60: b.eq            #0x19e7894
    // 0x19e6e64: LoadField: r19 = r14->field_f
    //     0x19e6e64: ldur            w19, [x14, #0xf]
    // 0x19e6e68: DecompressPointer r19
    //     0x19e6e68: add             x19, x19, HEAP, lsl #32
    // 0x19e6e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e6e70: cmp             w19, w16
    // 0x19e6e74: b.eq            #0x19e7898
    // 0x19e6e78: cmp             x6, #1
    // 0x19e6e7c: b.ne            #0x19e6ea8
    // 0x19e6e80: LoadField: r0 = r19->field_13
    //     0x19e6e80: ldur            w0, [x19, #0x13]
    // 0x19e6e84: r1 = LoadInt32Instr(r0)
    //     0x19e6e84: sbfx            x1, x0, #1, #0x1f
    // 0x19e6e88: mov             x0, x1
    // 0x19e6e8c: mov             x1, x8
    // 0x19e6e90: cmp             x1, x0
    // 0x19e6e94: b.hs            #0x19e78a4
    // 0x19e6e98: LoadField: r0 = r19->field_7
    //     0x19e6e98: ldur            x0, [x19, #7]
    // 0x19e6e9c: ldrb            w1, [x0, x8]
    // 0x19e6ea0: mov             x0, x1
    // 0x19e6ea4: b               #0x19e6f00
    // 0x19e6ea8: LoadField: r0 = r19->field_13
    //     0x19e6ea8: ldur            w0, [x19, #0x13]
    // 0x19e6eac: r9 = LoadInt32Instr(r0)
    //     0x19e6eac: sbfx            x9, x0, #1, #0x1f
    // 0x19e6eb0: mov             x0, x9
    // 0x19e6eb4: mov             x1, x8
    // 0x19e6eb8: cmp             x1, x0
    // 0x19e6ebc: b.hs            #0x19e78a8
    // 0x19e6ec0: LoadField: r0 = r19->field_7
    //     0x19e6ec0: ldur            x0, [x19, #7]
    // 0x19e6ec4: ldrb            w1, [x0, x8]
    // 0x19e6ec8: lsl             x20, x1, #8
    // 0x19e6ecc: add             x23, x8, #1
    // 0x19e6ed0: mov             x0, x9
    // 0x19e6ed4: mov             x1, x23
    // 0x19e6ed8: cmp             x1, x0
    // 0x19e6edc: b.hs            #0x19e78ac
    // 0x19e6ee0: LoadField: r0 = r19->field_7
    //     0x19e6ee0: ldur            x0, [x19, #7]
    // 0x19e6ee4: ldrb            w1, [x0, x23]
    // 0x19e6ee8: orr             x0, x20, x1
    // 0x19e6eec: asr             x1, x0, #8
    // 0x19e6ef0: mov             x0, x1
    // 0x19e6ef4: b               #0x19e6f00
    // 0x19e6ef8: ldur            x14, [fp, #-0x70]
    // 0x19e6efc: r0 = 255
    //     0x19e6efc: movz            x0, #0xff
    // 0x19e6f00: mov             x1, x2
    // 0x19e6f04: mov             x2, x3
    // 0x19e6f08: mov             x3, x13
    // 0x19e6f0c: stur            x0, [fp, #-0x18]
    // 0x19e6f10: r0 = labToRgb()
    //     0x19e6f10: bl              #0x19e7be8  ; [package:image/src/util/color_util.dart] ::labToRgb
    // 0x19e6f14: mov             x3, x0
    // 0x19e6f18: stur            x3, [fp, #-0x88]
    // 0x19e6f1c: LoadField: r0 = r3->field_b
    //     0x19e6f1c: ldur            w0, [x3, #0xb]
    // 0x19e6f20: r1 = LoadInt32Instr(r0)
    //     0x19e6f20: sbfx            x1, x0, #1, #0x1f
    // 0x19e6f24: mov             x0, x1
    // 0x19e6f28: r1 = 0
    //     0x19e6f28: movz            x1, #0
    // 0x19e6f2c: cmp             x1, x0
    // 0x19e6f30: b.hs            #0x19e78b0
    // 0x19e6f34: LoadField: r0 = r3->field_f
    //     0x19e6f34: ldur            w0, [x3, #0xf]
    // 0x19e6f38: DecompressPointer r0
    //     0x19e6f38: add             x0, x0, HEAP, lsl #32
    // 0x19e6f3c: LoadField: r2 = r0->field_f
    //     0x19e6f3c: ldur            w2, [x0, #0xf]
    // 0x19e6f40: DecompressPointer r2
    //     0x19e6f40: add             x2, x2, HEAP, lsl #32
    // 0x19e6f44: ldur            x4, [fp, #-0x80]
    // 0x19e6f48: r0 = LoadClassIdInstr(r4)
    //     0x19e6f48: ldur            x0, [x4, #-1]
    //     0x19e6f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6f50: mov             x1, x4
    // 0x19e6f54: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19e6f54: add             lr, x0, #0x7ca
    //     0x19e6f58: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6f5c: blr             lr
    // 0x19e6f60: ldur            x3, [fp, #-0x88]
    // 0x19e6f64: LoadField: r0 = r3->field_b
    //     0x19e6f64: ldur            w0, [x3, #0xb]
    // 0x19e6f68: r1 = LoadInt32Instr(r0)
    //     0x19e6f68: sbfx            x1, x0, #1, #0x1f
    // 0x19e6f6c: mov             x0, x1
    // 0x19e6f70: r1 = 1
    //     0x19e6f70: movz            x1, #0x1
    // 0x19e6f74: cmp             x1, x0
    // 0x19e6f78: b.hs            #0x19e78b4
    // 0x19e6f7c: LoadField: r0 = r3->field_f
    //     0x19e6f7c: ldur            w0, [x3, #0xf]
    // 0x19e6f80: DecompressPointer r0
    //     0x19e6f80: add             x0, x0, HEAP, lsl #32
    // 0x19e6f84: LoadField: r2 = r0->field_13
    //     0x19e6f84: ldur            w2, [x0, #0x13]
    // 0x19e6f88: DecompressPointer r2
    //     0x19e6f88: add             x2, x2, HEAP, lsl #32
    // 0x19e6f8c: ldur            x4, [fp, #-0x80]
    // 0x19e6f90: r0 = LoadClassIdInstr(r4)
    //     0x19e6f90: ldur            x0, [x4, #-1]
    //     0x19e6f94: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6f98: mov             x1, x4
    // 0x19e6f9c: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19e6f9c: add             lr, x0, #0x7d8
    //     0x19e6fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6fa4: blr             lr
    // 0x19e6fa8: ldur            x2, [fp, #-0x88]
    // 0x19e6fac: LoadField: r0 = r2->field_b
    //     0x19e6fac: ldur            w0, [x2, #0xb]
    // 0x19e6fb0: r1 = LoadInt32Instr(r0)
    //     0x19e6fb0: sbfx            x1, x0, #1, #0x1f
    // 0x19e6fb4: mov             x0, x1
    // 0x19e6fb8: r1 = 2
    //     0x19e6fb8: movz            x1, #0x2
    // 0x19e6fbc: cmp             x1, x0
    // 0x19e6fc0: b.hs            #0x19e78b8
    // 0x19e6fc4: LoadField: r0 = r2->field_f
    //     0x19e6fc4: ldur            w0, [x2, #0xf]
    // 0x19e6fc8: DecompressPointer r0
    //     0x19e6fc8: add             x0, x0, HEAP, lsl #32
    // 0x19e6fcc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19e6fcc: ldur            w2, [x0, #0x17]
    // 0x19e6fd0: DecompressPointer r2
    //     0x19e6fd0: add             x2, x2, HEAP, lsl #32
    // 0x19e6fd4: ldur            x3, [fp, #-0x80]
    // 0x19e6fd8: r0 = LoadClassIdInstr(r3)
    //     0x19e6fd8: ldur            x0, [x3, #-1]
    //     0x19e6fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x19e6fe0: mov             x1, x3
    // 0x19e6fe4: r0 = GDT[cid_x0 + 0x800]()
    //     0x19e6fe4: add             lr, x0, #0x800
    //     0x19e6fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e6fec: blr             lr
    // 0x19e6ff0: ldur            x0, [fp, #-0x18]
    // 0x19e6ff4: lsl             x2, x0, #1
    // 0x19e6ff8: ldur            x3, [fp, #-0x80]
    // 0x19e6ffc: r0 = LoadClassIdInstr(r3)
    //     0x19e6ffc: ldur            x0, [x3, #-1]
    //     0x19e7000: ubfx            x0, x0, #0xc, #0x14
    // 0x19e7004: mov             x1, x3
    // 0x19e7008: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19e7008: add             lr, x0, #0x83d
    //     0x19e700c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e7010: blr             lr
    // 0x19e7014: b               #0x19e76e0
    // 0x19e7018: mov             x3, x4
    // 0x19e701c: mov             x4, x5
    // 0x19e7020: r16 = Instance_PsdColorMode
    //     0x19e7020: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfa8] Obj!PsdColorMode@15968a1
    //     0x19e7024: ldr             x16, [x16, #0xfa8]
    // 0x19e7028: cmp             w4, w16
    // 0x19e702c: b.ne            #0x19e7220
    // 0x19e7030: ldur            x5, [fp, #-0x38]
    // 0x19e7034: ldur            x6, [fp, #-0x40]
    // 0x19e7038: cmp             w6, NULL
    // 0x19e703c: b.eq            #0x19e78bc
    // 0x19e7040: LoadField: r2 = r6->field_f
    //     0x19e7040: ldur            w2, [x6, #0xf]
    // 0x19e7044: DecompressPointer r2
    //     0x19e7044: add             x2, x2, HEAP, lsl #32
    // 0x19e7048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e704c: cmp             w2, w16
    // 0x19e7050: b.eq            #0x19e78c0
    // 0x19e7054: cmp             x5, #1
    // 0x19e7058: b.ne            #0x19e7088
    // 0x19e705c: ldur            x7, [fp, #-0x20]
    // 0x19e7060: LoadField: r0 = r2->field_13
    //     0x19e7060: ldur            w0, [x2, #0x13]
    // 0x19e7064: r1 = LoadInt32Instr(r0)
    //     0x19e7064: sbfx            x1, x0, #1, #0x1f
    // 0x19e7068: mov             x0, x1
    // 0x19e706c: mov             x1, x7
    // 0x19e7070: cmp             x1, x0
    // 0x19e7074: b.hs            #0x19e78cc
    // 0x19e7078: LoadField: r0 = r2->field_7
    //     0x19e7078: ldur            x0, [x2, #7]
    // 0x19e707c: ldrb            w1, [x0, x7]
    // 0x19e7080: mov             x2, x1
    // 0x19e7084: b               #0x19e70d8
    // 0x19e7088: ldur            x7, [fp, #-0x20]
    // 0x19e708c: LoadField: r0 = r2->field_13
    //     0x19e708c: ldur            w0, [x2, #0x13]
    // 0x19e7090: r8 = LoadInt32Instr(r0)
    //     0x19e7090: sbfx            x8, x0, #1, #0x1f
    // 0x19e7094: mov             x0, x8
    // 0x19e7098: mov             x1, x7
    // 0x19e709c: cmp             x1, x0
    // 0x19e70a0: b.hs            #0x19e78d0
    // 0x19e70a4: LoadField: r0 = r2->field_7
    //     0x19e70a4: ldur            x0, [x2, #7]
    // 0x19e70a8: ldrb            w1, [x0, x7]
    // 0x19e70ac: lsl             x9, x1, #8
    // 0x19e70b0: add             x10, x7, #1
    // 0x19e70b4: mov             x0, x8
    // 0x19e70b8: mov             x1, x10
    // 0x19e70bc: cmp             x1, x0
    // 0x19e70c0: b.hs            #0x19e78d4
    // 0x19e70c4: LoadField: r0 = r2->field_7
    //     0x19e70c4: ldur            x0, [x2, #7]
    // 0x19e70c8: ldrb            w1, [x0, x10]
    // 0x19e70cc: orr             x0, x9, x1
    // 0x19e70d0: asr             x1, x0, #8
    // 0x19e70d4: mov             x2, x1
    // 0x19e70d8: ldur            x8, [fp, #-0x58]
    // 0x19e70dc: cmp             x8, #2
    // 0x19e70e0: b.lt            #0x19e7188
    // 0x19e70e4: ldur            x10, [fp, #-0x70]
    // 0x19e70e8: cmp             w10, NULL
    // 0x19e70ec: b.eq            #0x19e78d8
    // 0x19e70f0: LoadField: r11 = r10->field_f
    //     0x19e70f0: ldur            w11, [x10, #0xf]
    // 0x19e70f4: DecompressPointer r11
    //     0x19e70f4: add             x11, x11, HEAP, lsl #32
    // 0x19e70f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e70fc: cmp             w11, w16
    // 0x19e7100: b.eq            #0x19e78dc
    // 0x19e7104: cmp             x5, #1
    // 0x19e7108: b.ne            #0x19e7134
    // 0x19e710c: LoadField: r0 = r11->field_13
    //     0x19e710c: ldur            w0, [x11, #0x13]
    // 0x19e7110: r1 = LoadInt32Instr(r0)
    //     0x19e7110: sbfx            x1, x0, #1, #0x1f
    // 0x19e7114: mov             x0, x1
    // 0x19e7118: mov             x1, x7
    // 0x19e711c: cmp             x1, x0
    // 0x19e7120: b.hs            #0x19e78e8
    // 0x19e7124: LoadField: r0 = r11->field_7
    //     0x19e7124: ldur            x0, [x11, #7]
    // 0x19e7128: ldrb            w1, [x0, x7]
    // 0x19e712c: mov             x0, x1
    // 0x19e7130: b               #0x19e7180
    // 0x19e7134: LoadField: r0 = r11->field_13
    //     0x19e7134: ldur            w0, [x11, #0x13]
    // 0x19e7138: r9 = LoadInt32Instr(r0)
    //     0x19e7138: sbfx            x9, x0, #1, #0x1f
    // 0x19e713c: mov             x0, x9
    // 0x19e7140: mov             x1, x7
    // 0x19e7144: cmp             x1, x0
    // 0x19e7148: b.hs            #0x19e78ec
    // 0x19e714c: LoadField: r0 = r11->field_7
    //     0x19e714c: ldur            x0, [x11, #7]
    // 0x19e7150: ldrb            w1, [x0, x7]
    // 0x19e7154: lsl             x12, x1, #8
    // 0x19e7158: add             x13, x7, #1
    // 0x19e715c: mov             x0, x9
    // 0x19e7160: mov             x1, x13
    // 0x19e7164: cmp             x1, x0
    // 0x19e7168: b.hs            #0x19e78f0
    // 0x19e716c: LoadField: r0 = r11->field_7
    //     0x19e716c: ldur            x0, [x11, #7]
    // 0x19e7170: ldrb            w1, [x0, x13]
    // 0x19e7174: orr             x0, x12, x1
    // 0x19e7178: asr             x1, x0, #8
    // 0x19e717c: mov             x0, x1
    // 0x19e7180: mov             x9, x0
    // 0x19e7184: b               #0x19e7190
    // 0x19e7188: ldur            x10, [fp, #-0x70]
    // 0x19e718c: r9 = 255
    //     0x19e718c: movz            x9, #0xff
    // 0x19e7190: stur            x9, [fp, #-0x18]
    // 0x19e7194: lsl             x11, x2, #1
    // 0x19e7198: stur            x11, [fp, #-0x88]
    // 0x19e719c: r0 = LoadClassIdInstr(r3)
    //     0x19e719c: ldur            x0, [x3, #-1]
    //     0x19e71a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e71a4: mov             x1, x3
    // 0x19e71a8: mov             x2, x11
    // 0x19e71ac: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19e71ac: add             lr, x0, #0x7ca
    //     0x19e71b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e71b4: blr             lr
    // 0x19e71b8: ldur            x3, [fp, #-0x80]
    // 0x19e71bc: r0 = LoadClassIdInstr(r3)
    //     0x19e71bc: ldur            x0, [x3, #-1]
    //     0x19e71c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e71c4: mov             x1, x3
    // 0x19e71c8: ldur            x2, [fp, #-0x88]
    // 0x19e71cc: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19e71cc: add             lr, x0, #0x7d8
    //     0x19e71d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e71d4: blr             lr
    // 0x19e71d8: ldur            x3, [fp, #-0x80]
    // 0x19e71dc: r0 = LoadClassIdInstr(r3)
    //     0x19e71dc: ldur            x0, [x3, #-1]
    //     0x19e71e0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e71e4: mov             x1, x3
    // 0x19e71e8: ldur            x2, [fp, #-0x88]
    // 0x19e71ec: r0 = GDT[cid_x0 + 0x800]()
    //     0x19e71ec: add             lr, x0, #0x800
    //     0x19e71f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19e71f4: blr             lr
    // 0x19e71f8: ldur            x0, [fp, #-0x18]
    // 0x19e71fc: lsl             x2, x0, #1
    // 0x19e7200: ldur            x3, [fp, #-0x80]
    // 0x19e7204: r0 = LoadClassIdInstr(r3)
    //     0x19e7204: ldur            x0, [x3, #-1]
    //     0x19e7208: ubfx            x0, x0, #0xc, #0x14
    // 0x19e720c: mov             x1, x3
    // 0x19e7210: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19e7210: add             lr, x0, #0x83d
    //     0x19e7214: ldr             lr, [x21, lr, lsl #3]
    //     0x19e7218: blr             lr
    // 0x19e721c: b               #0x19e76e0
    // 0x19e7220: r16 = Instance_PsdColorMode
    //     0x19e7220: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfb0] Obj!PsdColorMode@1596841
    //     0x19e7224: ldr             x16, [x16, #0xfb0]
    // 0x19e7228: cmp             w4, w16
    // 0x19e722c: b.ne            #0x19e7748
    // 0x19e7230: ldur            x5, [fp, #-0x38]
    // 0x19e7234: ldur            x6, [fp, #-0x40]
    // 0x19e7238: cmp             w6, NULL
    // 0x19e723c: b.eq            #0x19e78f4
    // 0x19e7240: LoadField: r2 = r6->field_f
    //     0x19e7240: ldur            w2, [x6, #0xf]
    // 0x19e7244: DecompressPointer r2
    //     0x19e7244: add             x2, x2, HEAP, lsl #32
    // 0x19e7248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e724c: cmp             w2, w16
    // 0x19e7250: b.eq            #0x19e78f8
    // 0x19e7254: cmp             x5, #1
    // 0x19e7258: b.ne            #0x19e7288
    // 0x19e725c: ldur            x7, [fp, #-0x20]
    // 0x19e7260: LoadField: r0 = r2->field_13
    //     0x19e7260: ldur            w0, [x2, #0x13]
    // 0x19e7264: r1 = LoadInt32Instr(r0)
    //     0x19e7264: sbfx            x1, x0, #1, #0x1f
    // 0x19e7268: mov             x0, x1
    // 0x19e726c: mov             x1, x7
    // 0x19e7270: cmp             x1, x0
    // 0x19e7274: b.hs            #0x19e7904
    // 0x19e7278: LoadField: r0 = r2->field_7
    //     0x19e7278: ldur            x0, [x2, #7]
    // 0x19e727c: ldrb            w1, [x0, x7]
    // 0x19e7280: mov             x10, x1
    // 0x19e7284: b               #0x19e72d8
    // 0x19e7288: ldur            x7, [fp, #-0x20]
    // 0x19e728c: LoadField: r0 = r2->field_13
    //     0x19e728c: ldur            w0, [x2, #0x13]
    // 0x19e7290: r8 = LoadInt32Instr(r0)
    //     0x19e7290: sbfx            x8, x0, #1, #0x1f
    // 0x19e7294: mov             x0, x8
    // 0x19e7298: mov             x1, x7
    // 0x19e729c: cmp             x1, x0
    // 0x19e72a0: b.hs            #0x19e7908
    // 0x19e72a4: LoadField: r0 = r2->field_7
    //     0x19e72a4: ldur            x0, [x2, #7]
    // 0x19e72a8: ldrb            w1, [x0, x7]
    // 0x19e72ac: lsl             x9, x1, #8
    // 0x19e72b0: add             x10, x7, #1
    // 0x19e72b4: mov             x0, x8
    // 0x19e72b8: mov             x1, x10
    // 0x19e72bc: cmp             x1, x0
    // 0x19e72c0: b.hs            #0x19e790c
    // 0x19e72c4: LoadField: r0 = r2->field_7
    //     0x19e72c4: ldur            x0, [x2, #7]
    // 0x19e72c8: ldrb            w1, [x0, x10]
    // 0x19e72cc: orr             x0, x9, x1
    // 0x19e72d0: asr             x1, x0, #8
    // 0x19e72d4: mov             x10, x1
    // 0x19e72d8: ldur            x8, [fp, #-0x60]
    // 0x19e72dc: stur            x10, [fp, #-0x90]
    // 0x19e72e0: cmp             w8, NULL
    // 0x19e72e4: b.eq            #0x19e7910
    // 0x19e72e8: LoadField: r2 = r8->field_f
    //     0x19e72e8: ldur            w2, [x8, #0xf]
    // 0x19e72ec: DecompressPointer r2
    //     0x19e72ec: add             x2, x2, HEAP, lsl #32
    // 0x19e72f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e72f4: cmp             w2, w16
    // 0x19e72f8: b.eq            #0x19e7914
    // 0x19e72fc: cmp             x5, #1
    // 0x19e7300: b.ne            #0x19e732c
    // 0x19e7304: LoadField: r0 = r2->field_13
    //     0x19e7304: ldur            w0, [x2, #0x13]
    // 0x19e7308: r1 = LoadInt32Instr(r0)
    //     0x19e7308: sbfx            x1, x0, #1, #0x1f
    // 0x19e730c: mov             x0, x1
    // 0x19e7310: mov             x1, x7
    // 0x19e7314: cmp             x1, x0
    // 0x19e7318: b.hs            #0x19e7920
    // 0x19e731c: LoadField: r0 = r2->field_7
    //     0x19e731c: ldur            x0, [x2, #7]
    // 0x19e7320: ldrb            w1, [x0, x7]
    // 0x19e7324: mov             x12, x1
    // 0x19e7328: b               #0x19e7378
    // 0x19e732c: LoadField: r0 = r2->field_13
    //     0x19e732c: ldur            w0, [x2, #0x13]
    // 0x19e7330: r9 = LoadInt32Instr(r0)
    //     0x19e7330: sbfx            x9, x0, #1, #0x1f
    // 0x19e7334: mov             x0, x9
    // 0x19e7338: mov             x1, x7
    // 0x19e733c: cmp             x1, x0
    // 0x19e7340: b.hs            #0x19e7924
    // 0x19e7344: LoadField: r0 = r2->field_7
    //     0x19e7344: ldur            x0, [x2, #7]
    // 0x19e7348: ldrb            w1, [x0, x7]
    // 0x19e734c: lsl             x11, x1, #8
    // 0x19e7350: add             x12, x7, #1
    // 0x19e7354: mov             x0, x9
    // 0x19e7358: mov             x1, x12
    // 0x19e735c: cmp             x1, x0
    // 0x19e7360: b.hs            #0x19e7928
    // 0x19e7364: LoadField: r0 = r2->field_7
    //     0x19e7364: ldur            x0, [x2, #7]
    // 0x19e7368: ldrb            w1, [x0, x12]
    // 0x19e736c: orr             x0, x11, x1
    // 0x19e7370: asr             x1, x0, #8
    // 0x19e7374: mov             x12, x1
    // 0x19e7378: ldur            x11, [fp, #-0x68]
    // 0x19e737c: stur            x12, [fp, #-0x48]
    // 0x19e7380: cmp             w11, NULL
    // 0x19e7384: b.eq            #0x19e792c
    // 0x19e7388: LoadField: r2 = r11->field_f
    //     0x19e7388: ldur            w2, [x11, #0xf]
    // 0x19e738c: DecompressPointer r2
    //     0x19e738c: add             x2, x2, HEAP, lsl #32
    // 0x19e7390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e7394: cmp             w2, w16
    // 0x19e7398: b.eq            #0x19e7930
    // 0x19e739c: cmp             x5, #1
    // 0x19e73a0: b.ne            #0x19e73cc
    // 0x19e73a4: LoadField: r0 = r2->field_13
    //     0x19e73a4: ldur            w0, [x2, #0x13]
    // 0x19e73a8: r1 = LoadInt32Instr(r0)
    //     0x19e73a8: sbfx            x1, x0, #1, #0x1f
    // 0x19e73ac: mov             x0, x1
    // 0x19e73b0: mov             x1, x7
    // 0x19e73b4: cmp             x1, x0
    // 0x19e73b8: b.hs            #0x19e793c
    // 0x19e73bc: LoadField: r0 = r2->field_7
    //     0x19e73bc: ldur            x0, [x2, #7]
    // 0x19e73c0: ldrb            w1, [x0, x7]
    // 0x19e73c4: mov             x13, x1
    // 0x19e73c8: b               #0x19e7418
    // 0x19e73cc: LoadField: r0 = r2->field_13
    //     0x19e73cc: ldur            w0, [x2, #0x13]
    // 0x19e73d0: r9 = LoadInt32Instr(r0)
    //     0x19e73d0: sbfx            x9, x0, #1, #0x1f
    // 0x19e73d4: mov             x0, x9
    // 0x19e73d8: mov             x1, x7
    // 0x19e73dc: cmp             x1, x0
    // 0x19e73e0: b.hs            #0x19e7940
    // 0x19e73e4: LoadField: r0 = r2->field_7
    //     0x19e73e4: ldur            x0, [x2, #7]
    // 0x19e73e8: ldrb            w1, [x0, x7]
    // 0x19e73ec: lsl             x13, x1, #8
    // 0x19e73f0: add             x14, x7, #1
    // 0x19e73f4: mov             x0, x9
    // 0x19e73f8: mov             x1, x14
    // 0x19e73fc: cmp             x1, x0
    // 0x19e7400: b.hs            #0x19e7944
    // 0x19e7404: LoadField: r0 = r2->field_7
    //     0x19e7404: ldur            x0, [x2, #7]
    // 0x19e7408: ldrb            w1, [x0, x14]
    // 0x19e740c: orr             x0, x13, x1
    // 0x19e7410: asr             x1, x0, #8
    // 0x19e7414: mov             x13, x1
    // 0x19e7418: ldur            x9, [fp, #-0x58]
    // 0x19e741c: stur            x13, [fp, #-0x18]
    // 0x19e7420: cmp             x9, #4
    // 0x19e7424: b.ne            #0x19e7430
    // 0x19e7428: r0 = -1
    //     0x19e7428: movn            x0, #0
    // 0x19e742c: b               #0x19e7434
    // 0x19e7430: r0 = 3
    //     0x19e7430: movz            x0, #0x3
    // 0x19e7434: ldur            x14, [fp, #-0x50]
    // 0x19e7438: lsl             x2, x0, #1
    // 0x19e743c: r0 = LoadClassIdInstr(r14)
    //     0x19e743c: ldur            x0, [x14, #-1]
    //     0x19e7440: ubfx            x0, x0, #0xc, #0x14
    // 0x19e7444: mov             x1, x14
    // 0x19e7448: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x19e7448: add             lr, x0, #0x7a0
    //     0x19e744c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e7450: blr             lr
    // 0x19e7454: cmp             w0, NULL
    // 0x19e7458: b.eq            #0x19e7948
    // 0x19e745c: LoadField: r2 = r0->field_f
    //     0x19e745c: ldur            w2, [x0, #0xf]
    // 0x19e7460: DecompressPointer r2
    //     0x19e7460: add             x2, x2, HEAP, lsl #32
    // 0x19e7464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e7468: cmp             w2, w16
    // 0x19e746c: b.eq            #0x19e794c
    // 0x19e7470: ldur            x4, [fp, #-0x38]
    // 0x19e7474: cmp             x4, #1
    // 0x19e7478: b.ne            #0x19e74a8
    // 0x19e747c: ldur            x6, [fp, #-0x20]
    // 0x19e7480: LoadField: r0 = r2->field_13
    //     0x19e7480: ldur            w0, [x2, #0x13]
    // 0x19e7484: r1 = LoadInt32Instr(r0)
    //     0x19e7484: sbfx            x1, x0, #1, #0x1f
    // 0x19e7488: mov             x0, x1
    // 0x19e748c: mov             x1, x6
    // 0x19e7490: cmp             x1, x0
    // 0x19e7494: b.hs            #0x19e7958
    // 0x19e7498: LoadField: r0 = r2->field_7
    //     0x19e7498: ldur            x0, [x2, #7]
    // 0x19e749c: ldrb            w1, [x0, x6]
    // 0x19e74a0: mov             x2, x1
    // 0x19e74a4: b               #0x19e74f8
    // 0x19e74a8: ldur            x6, [fp, #-0x20]
    // 0x19e74ac: LoadField: r0 = r2->field_13
    //     0x19e74ac: ldur            w0, [x2, #0x13]
    // 0x19e74b0: r3 = LoadInt32Instr(r0)
    //     0x19e74b0: sbfx            x3, x0, #1, #0x1f
    // 0x19e74b4: mov             x0, x3
    // 0x19e74b8: mov             x1, x6
    // 0x19e74bc: cmp             x1, x0
    // 0x19e74c0: b.hs            #0x19e795c
    // 0x19e74c4: LoadField: r0 = r2->field_7
    //     0x19e74c4: ldur            x0, [x2, #7]
    // 0x19e74c8: ldrb            w1, [x0, x6]
    // 0x19e74cc: lsl             x5, x1, #8
    // 0x19e74d0: add             x7, x6, #1
    // 0x19e74d4: mov             x0, x3
    // 0x19e74d8: mov             x1, x7
    // 0x19e74dc: cmp             x1, x0
    // 0x19e74e0: b.hs            #0x19e7960
    // 0x19e74e4: LoadField: r0 = r2->field_7
    //     0x19e74e4: ldur            x0, [x2, #7]
    // 0x19e74e8: ldrb            w1, [x0, x7]
    // 0x19e74ec: orr             x0, x5, x1
    // 0x19e74f0: asr             x1, x0, #8
    // 0x19e74f4: mov             x2, x1
    // 0x19e74f8: ldur            x7, [fp, #-0x58]
    // 0x19e74fc: cmp             x7, #5
    // 0x19e7500: b.lt            #0x19e75a8
    // 0x19e7504: ldur            x8, [fp, #-0x70]
    // 0x19e7508: cmp             w8, NULL
    // 0x19e750c: b.eq            #0x19e7964
    // 0x19e7510: LoadField: r3 = r8->field_f
    //     0x19e7510: ldur            w3, [x8, #0xf]
    // 0x19e7514: DecompressPointer r3
    //     0x19e7514: add             x3, x3, HEAP, lsl #32
    // 0x19e7518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19e751c: cmp             w3, w16
    // 0x19e7520: b.eq            #0x19e7968
    // 0x19e7524: cmp             x4, #1
    // 0x19e7528: b.ne            #0x19e7554
    // 0x19e752c: LoadField: r0 = r3->field_13
    //     0x19e752c: ldur            w0, [x3, #0x13]
    // 0x19e7530: r1 = LoadInt32Instr(r0)
    //     0x19e7530: sbfx            x1, x0, #1, #0x1f
    // 0x19e7534: mov             x0, x1
    // 0x19e7538: mov             x1, x6
    // 0x19e753c: cmp             x1, x0
    // 0x19e7540: b.hs            #0x19e7974
    // 0x19e7544: LoadField: r0 = r3->field_7
    //     0x19e7544: ldur            x0, [x3, #7]
    // 0x19e7548: ldrb            w1, [x0, x6]
    // 0x19e754c: mov             x0, x1
    // 0x19e7550: b               #0x19e75a0
    // 0x19e7554: LoadField: r0 = r3->field_13
    //     0x19e7554: ldur            w0, [x3, #0x13]
    // 0x19e7558: r5 = LoadInt32Instr(r0)
    //     0x19e7558: sbfx            x5, x0, #1, #0x1f
    // 0x19e755c: mov             x0, x5
    // 0x19e7560: mov             x1, x6
    // 0x19e7564: cmp             x1, x0
    // 0x19e7568: b.hs            #0x19e7978
    // 0x19e756c: LoadField: r0 = r3->field_7
    //     0x19e756c: ldur            x0, [x3, #7]
    // 0x19e7570: ldrb            w1, [x0, x6]
    // 0x19e7574: lsl             x9, x1, #8
    // 0x19e7578: add             x10, x6, #1
    // 0x19e757c: mov             x0, x5
    // 0x19e7580: mov             x1, x10
    // 0x19e7584: cmp             x1, x0
    // 0x19e7588: b.hs            #0x19e797c
    // 0x19e758c: LoadField: r0 = r3->field_7
    //     0x19e758c: ldur            x0, [x3, #7]
    // 0x19e7590: ldrb            w1, [x0, x10]
    // 0x19e7594: orr             x0, x9, x1
    // 0x19e7598: asr             x1, x0, #8
    // 0x19e759c: mov             x0, x1
    // 0x19e75a0: mov             x10, x0
    // 0x19e75a4: b               #0x19e75b0
    // 0x19e75a8: ldur            x8, [fp, #-0x70]
    // 0x19e75ac: r10 = 255
    //     0x19e75ac: movz            x10, #0xff
    // 0x19e75b0: ldur            x0, [fp, #-0x80]
    // 0x19e75b4: ldur            x1, [fp, #-0x90]
    // 0x19e75b8: ldur            x3, [fp, #-0x48]
    // 0x19e75bc: ldur            x5, [fp, #-0x18]
    // 0x19e75c0: r9 = 255
    //     0x19e75c0: movz            x9, #0xff
    // 0x19e75c4: stur            x10, [fp, #-0x98]
    // 0x19e75c8: sub             x11, x9, x1
    // 0x19e75cc: sub             x1, x9, x3
    // 0x19e75d0: sub             x3, x9, x5
    // 0x19e75d4: sub             x5, x9, x2
    // 0x19e75d8: mov             x2, x1
    // 0x19e75dc: mov             x1, x11
    // 0x19e75e0: r0 = cmykToRgb()
    //     0x19e75e0: bl              #0x19e798c  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x19e75e4: mov             x3, x0
    // 0x19e75e8: stur            x3, [fp, #-0x88]
    // 0x19e75ec: LoadField: r0 = r3->field_b
    //     0x19e75ec: ldur            w0, [x3, #0xb]
    // 0x19e75f0: r1 = LoadInt32Instr(r0)
    //     0x19e75f0: sbfx            x1, x0, #1, #0x1f
    // 0x19e75f4: mov             x0, x1
    // 0x19e75f8: r1 = 0
    //     0x19e75f8: movz            x1, #0
    // 0x19e75fc: cmp             x1, x0
    // 0x19e7600: b.hs            #0x19e7980
    // 0x19e7604: LoadField: r0 = r3->field_f
    //     0x19e7604: ldur            w0, [x3, #0xf]
    // 0x19e7608: DecompressPointer r0
    //     0x19e7608: add             x0, x0, HEAP, lsl #32
    // 0x19e760c: LoadField: r2 = r0->field_f
    //     0x19e760c: ldur            w2, [x0, #0xf]
    // 0x19e7610: DecompressPointer r2
    //     0x19e7610: add             x2, x2, HEAP, lsl #32
    // 0x19e7614: ldur            x4, [fp, #-0x80]
    // 0x19e7618: r0 = LoadClassIdInstr(r4)
    //     0x19e7618: ldur            x0, [x4, #-1]
    //     0x19e761c: ubfx            x0, x0, #0xc, #0x14
    // 0x19e7620: mov             x1, x4
    // 0x19e7624: r0 = GDT[cid_x0 + 0x7ca]()
    //     0x19e7624: add             lr, x0, #0x7ca
    //     0x19e7628: ldr             lr, [x21, lr, lsl #3]
    //     0x19e762c: blr             lr
    // 0x19e7630: ldur            x3, [fp, #-0x88]
    // 0x19e7634: LoadField: r0 = r3->field_b
    //     0x19e7634: ldur            w0, [x3, #0xb]
    // 0x19e7638: r1 = LoadInt32Instr(r0)
    //     0x19e7638: sbfx            x1, x0, #1, #0x1f
    // 0x19e763c: mov             x0, x1
    // 0x19e7640: r1 = 1
    //     0x19e7640: movz            x1, #0x1
    // 0x19e7644: cmp             x1, x0
    // 0x19e7648: b.hs            #0x19e7984
    // 0x19e764c: LoadField: r0 = r3->field_f
    //     0x19e764c: ldur            w0, [x3, #0xf]
    // 0x19e7650: DecompressPointer r0
    //     0x19e7650: add             x0, x0, HEAP, lsl #32
    // 0x19e7654: LoadField: r2 = r0->field_13
    //     0x19e7654: ldur            w2, [x0, #0x13]
    // 0x19e7658: DecompressPointer r2
    //     0x19e7658: add             x2, x2, HEAP, lsl #32
    // 0x19e765c: ldur            x4, [fp, #-0x80]
    // 0x19e7660: r0 = LoadClassIdInstr(r4)
    //     0x19e7660: ldur            x0, [x4, #-1]
    //     0x19e7664: ubfx            x0, x0, #0xc, #0x14
    // 0x19e7668: mov             x1, x4
    // 0x19e766c: r0 = GDT[cid_x0 + 0x7d8]()
    //     0x19e766c: add             lr, x0, #0x7d8
    //     0x19e7670: ldr             lr, [x21, lr, lsl #3]
    //     0x19e7674: blr             lr
    // 0x19e7678: ldur            x2, [fp, #-0x88]
    // 0x19e767c: LoadField: r0 = r2->field_b
    //     0x19e767c: ldur            w0, [x2, #0xb]
    // 0x19e7680: r1 = LoadInt32Instr(r0)
    //     0x19e7680: sbfx            x1, x0, #1, #0x1f
    // 0x19e7684: mov             x0, x1
    // 0x19e7688: r1 = 2
    //     0x19e7688: movz            x1, #0x2
    // 0x19e768c: cmp             x1, x0
    // 0x19e7690: b.hs            #0x19e7988
    // 0x19e7694: LoadField: r0 = r2->field_f
    //     0x19e7694: ldur            w0, [x2, #0xf]
    // 0x19e7698: DecompressPointer r0
    //     0x19e7698: add             x0, x0, HEAP, lsl #32
    // 0x19e769c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19e769c: ldur            w2, [x0, #0x17]
    // 0x19e76a0: DecompressPointer r2
    //     0x19e76a0: add             x2, x2, HEAP, lsl #32
    // 0x19e76a4: ldur            x3, [fp, #-0x80]
    // 0x19e76a8: r0 = LoadClassIdInstr(r3)
    //     0x19e76a8: ldur            x0, [x3, #-1]
    //     0x19e76ac: ubfx            x0, x0, #0xc, #0x14
    // 0x19e76b0: mov             x1, x3
    // 0x19e76b4: r0 = GDT[cid_x0 + 0x800]()
    //     0x19e76b4: add             lr, x0, #0x800
    //     0x19e76b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e76bc: blr             lr
    // 0x19e76c0: ldur            x0, [fp, #-0x98]
    // 0x19e76c4: lsl             x2, x0, #1
    // 0x19e76c8: ldur            x1, [fp, #-0x80]
    // 0x19e76cc: r0 = LoadClassIdInstr(r1)
    //     0x19e76cc: ldur            x0, [x1, #-1]
    //     0x19e76d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19e76d4: r0 = GDT[cid_x0 + 0x83d]()
    //     0x19e76d4: add             lr, x0, #0x83d
    //     0x19e76d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19e76dc: blr             lr
    // 0x19e76e0: ldur            x11, [fp, #-0x20]
    // 0x19e76e4: ldur            x2, [fp, #-0x78]
    // 0x19e76e8: b               #0x19e6480
    // 0x19e76ec: ldur            x0, [fp, #-0x30]
    // 0x19e76f0: LeaveFrame
    //     0x19e76f0: mov             SP, fp
    //     0x19e76f4: ldp             fp, lr, [SP], #0x10
    // 0x19e76f8: ret
    //     0x19e76f8: ret             
    // 0x19e76fc: ldur            x0, [fp, #-0x10]
    // 0x19e7700: r1 = Null
    //     0x19e7700: mov             x1, NULL
    // 0x19e7704: r2 = 4
    //     0x19e7704: movz            x2, #0x4
    // 0x19e7708: r0 = AllocateArray()
    //     0x19e7708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e770c: r16 = "PSD: unsupported bit depth: "
    //     0x19e770c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfb8] "PSD: unsupported bit depth: "
    //     0x19e7710: ldr             x16, [x16, #0xfb8]
    // 0x19e7714: StoreField: r0->field_f = r16
    //     0x19e7714: stur            w16, [x0, #0xf]
    // 0x19e7718: ldur            x1, [fp, #-0x10]
    // 0x19e771c: StoreField: r0->field_13 = r1
    //     0x19e771c: stur            w1, [x0, #0x13]
    // 0x19e7720: str             x0, [SP]
    // 0x19e7724: r0 = _interpolate()
    //     0x19e7724: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e7728: stur            x0, [fp, #-0x10]
    // 0x19e772c: r0 = ImageException()
    //     0x19e772c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e7730: mov             x1, x0
    // 0x19e7734: ldur            x0, [fp, #-0x10]
    // 0x19e7738: StoreField: r1->field_7 = r0
    //     0x19e7738: stur            w0, [x1, #7]
    // 0x19e773c: mov             x0, x1
    // 0x19e7740: r0 = Throw()
    //     0x19e7740: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e7744: brk             #0
    // 0x19e7748: mov             x0, x4
    // 0x19e774c: r1 = Null
    //     0x19e774c: mov             x1, NULL
    // 0x19e7750: r2 = 4
    //     0x19e7750: movz            x2, #0x4
    // 0x19e7754: r0 = AllocateArray()
    //     0x19e7754: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e7758: r16 = "Unhandled color mode: "
    //     0x19e7758: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dfc0] "Unhandled color mode: "
    //     0x19e775c: ldr             x16, [x16, #0xfc0]
    // 0x19e7760: StoreField: r0->field_f = r16
    //     0x19e7760: stur            w16, [x0, #0xf]
    // 0x19e7764: ldur            x1, [fp, #-8]
    // 0x19e7768: StoreField: r0->field_13 = r1
    //     0x19e7768: stur            w1, [x0, #0x13]
    // 0x19e776c: str             x0, [SP]
    // 0x19e7770: r0 = _interpolate()
    //     0x19e7770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e7774: stur            x0, [fp, #-8]
    // 0x19e7778: r0 = ImageException()
    //     0x19e7778: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e777c: mov             x1, x0
    // 0x19e7780: ldur            x0, [fp, #-8]
    // 0x19e7784: StoreField: r1->field_7 = r0
    //     0x19e7784: stur            w0, [x1, #7]
    // 0x19e7788: mov             x0, x1
    // 0x19e778c: r0 = Throw()
    //     0x19e778c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e7790: brk             #0
    // 0x19e7794: mov             x0, x3
    // 0x19e7798: r0 = ConcurrentModificationError()
    //     0x19e7798: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x19e779c: mov             x1, x0
    // 0x19e77a0: ldur            x0, [fp, #-0x28]
    // 0x19e77a4: StoreField: r1->field_b = r0
    //     0x19e77a4: stur            w0, [x1, #0xb]
    // 0x19e77a8: mov             x0, x1
    // 0x19e77ac: r0 = Throw()
    //     0x19e77ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e77b0: brk             #0
    // 0x19e77b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e77b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e77b8: b               #0x19e6244
    // 0x19e77bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e77bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e77c0: b               #0x19e6280
    // 0x19e77c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e77c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e77c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e77c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e77cc: b               #0x19e64b0
    // 0x19e77d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e77d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e77d4: r9 = data
    //     0x19e77d4: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e77d8: ldr             x9, [x9, #0xfc8]
    // 0x19e77dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e77dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e77e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e77e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e77e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e77e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e77e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e77e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e77ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e77ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e77f0: r9 = data
    //     0x19e77f0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e77f4: ldr             x9, [x9, #0xfc8]
    // 0x19e77f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e77f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e77fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e77fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7800: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7804: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7808: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e780c: r9 = data
    //     0x19e780c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7810: ldr             x9, [x9, #0xfc8]
    // 0x19e7814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7814: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7818: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e781c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e781c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7820: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7828: r9 = data
    //     0x19e7828: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e782c: ldr             x9, [x9, #0xfc8]
    // 0x19e7830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7830: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7834: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7838: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e783c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e783c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7840: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7844: r9 = data
    //     0x19e7844: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7848: ldr             x9, [x9, #0xfc8]
    // 0x19e784c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e784c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7850: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7854: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7858: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e785c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e785c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7860: r9 = data
    //     0x19e7860: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7864: ldr             x9, [x9, #0xfc8]
    // 0x19e7868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7868: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e786c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e786c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7870: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7874: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e787c: r9 = data
    //     0x19e787c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7880: ldr             x9, [x9, #0xfc8]
    // 0x19e7884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7884: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7888: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e788c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e788c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7890: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7898: r9 = data
    //     0x19e7898: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e789c: ldr             x9, [x9, #0xfc8]
    // 0x19e78a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e78a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e78a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e78bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e78c0: r9 = data
    //     0x19e78c0: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e78c4: ldr             x9, [x9, #0xfc8]
    // 0x19e78c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e78c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e78cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e78d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e78dc: r9 = data
    //     0x19e78dc: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e78e0: ldr             x9, [x9, #0xfc8]
    // 0x19e78e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e78e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e78e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e78f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e78f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e78f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e78f8: r9 = data
    //     0x19e78f8: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e78fc: ldr             x9, [x9, #0xfc8]
    // 0x19e7900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7900: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7904: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7908: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e790c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e790c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7914: r9 = data
    //     0x19e7914: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7918: ldr             x9, [x9, #0xfc8]
    // 0x19e791c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e791c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7920: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7924: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7928: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7928: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e792c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e792c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7930: r9 = data
    //     0x19e7930: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7934: ldr             x9, [x9, #0xfc8]
    // 0x19e7938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7938: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e793c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e793c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7940: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7944: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e794c: r9 = data
    //     0x19e794c: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e7950: ldr             x9, [x9, #0xfc8]
    // 0x19e7954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7958: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e795c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e795c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e7964: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e7968: r9 = data
    //     0x19e7968: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7dfc8] Field <PsdChannel.data>: late (offset: 0x10)
    //     0x19e796c: ldr             x9, [x9, #0xfc8]
    // 0x19e7970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19e7970: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19e7974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7978: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e797c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e797c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7984: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e7988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e7988: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11605, size: 0x14, field offset: 0x14
enum PsdColorMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed418, size: 0x64
    // 0x18ed418: EnterFrame
    //     0x18ed418: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed41c: mov             fp, SP
    // 0x18ed420: AllocStack(0x10)
    //     0x18ed420: sub             SP, SP, #0x10
    // 0x18ed424: SetupParameters(PsdColorMode this /* r1 => r0, fp-0x8 */)
    //     0x18ed424: mov             x0, x1
    //     0x18ed428: stur            x1, [fp, #-8]
    // 0x18ed42c: CheckStackOverflow
    //     0x18ed42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed430: cmp             SP, x16
    //     0x18ed434: b.ls            #0x18ed474
    // 0x18ed438: r1 = Null
    //     0x18ed438: mov             x1, NULL
    // 0x18ed43c: r2 = 4
    //     0x18ed43c: movz            x2, #0x4
    // 0x18ed440: r0 = AllocateArray()
    //     0x18ed440: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed444: r16 = "PsdColorMode."
    //     0x18ed444: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e050] "PsdColorMode."
    //     0x18ed448: ldr             x16, [x16, #0x50]
    // 0x18ed44c: StoreField: r0->field_f = r16
    //     0x18ed44c: stur            w16, [x0, #0xf]
    // 0x18ed450: ldur            x1, [fp, #-8]
    // 0x18ed454: LoadField: r2 = r1->field_f
    //     0x18ed454: ldur            w2, [x1, #0xf]
    // 0x18ed458: DecompressPointer r2
    //     0x18ed458: add             x2, x2, HEAP, lsl #32
    // 0x18ed45c: StoreField: r0->field_13 = r2
    //     0x18ed45c: stur            w2, [x0, #0x13]
    // 0x18ed460: str             x0, [SP]
    // 0x18ed464: r0 = _interpolate()
    //     0x18ed464: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed468: LeaveFrame
    //     0x18ed468: mov             SP, fp
    //     0x18ed46c: ldp             fp, lr, [SP], #0x10
    // 0x18ed470: ret
    //     0x18ed470: ret             
    // 0x18ed474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed478: b               #0x18ed438
  }
}
