// lib: , url: package:image/src/formats/gif/gif_image_desc.dart

// class id: 1049527, size: 0x8
class :: {
}

// class id: 3080, size: 0x34, field offset: 0x8
abstract class GifImageDesc extends Object {

  late int x; // offset: 0x8
  late int y; // offset: 0xc
  late int width; // offset: 0x10
  late int height; // offset: 0x14
  late int _inputPosition; // offset: 0x30
  late bool interlaced; // offset: 0x18

  _ GifImageDesc(/* No info */) {
    // ** addr: 0x19cf798, size: 0x3bc
    // 0x19cf798: EnterFrame
    //     0x19cf798: stp             fp, lr, [SP, #-0x10]!
    //     0x19cf79c: mov             fp, SP
    // 0x19cf7a0: AllocStack(0x40)
    //     0x19cf7a0: sub             SP, SP, #0x40
    // 0x19cf7a4: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x19cf7a8: r0 = 80
    //     0x19cf7a8: movz            x0, #0x50
    // 0x19cf7ac: mov             x4, x1
    // 0x19cf7b0: stur            x1, [fp, #-8]
    // 0x19cf7b4: stur            x2, [fp, #-0x10]
    // 0x19cf7b8: CheckStackOverflow
    //     0x19cf7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf7bc: cmp             SP, x16
    //     0x19cf7c0: b.ls            #0x19cfb40
    // 0x19cf7c4: StoreField: r4->field_7 = r3
    //     0x19cf7c4: stur            w3, [x4, #7]
    // 0x19cf7c8: StoreField: r4->field_b = r3
    //     0x19cf7c8: stur            w3, [x4, #0xb]
    // 0x19cf7cc: StoreField: r4->field_f = r3
    //     0x19cf7cc: stur            w3, [x4, #0xf]
    // 0x19cf7d0: StoreField: r4->field_13 = r3
    //     0x19cf7d0: stur            w3, [x4, #0x13]
    // 0x19cf7d4: ArrayStore: r4[0] = r3  ; List_4
    //     0x19cf7d4: stur            w3, [x4, #0x17]
    // 0x19cf7d8: StoreField: r4->field_1f = r0
    //     0x19cf7d8: stur            x0, [x4, #0x1f]
    // 0x19cf7dc: StoreField: r4->field_27 = rZR
    //     0x19cf7dc: stur            xzr, [x4, #0x27]
    // 0x19cf7e0: StoreField: r4->field_2f = r3
    //     0x19cf7e0: stur            w3, [x4, #0x2f]
    // 0x19cf7e4: mov             x1, x2
    // 0x19cf7e8: r0 = readUint16()
    //     0x19cf7e8: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cf7ec: mov             x2, x0
    // 0x19cf7f0: r0 = BoxInt64Instr(r2)
    //     0x19cf7f0: sbfiz           x0, x2, #1, #0x1f
    //     0x19cf7f4: cmp             x2, x0, asr #1
    //     0x19cf7f8: b.eq            #0x19cf804
    //     0x19cf7fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf800: stur            x2, [x0, #7]
    // 0x19cf804: ldur            x2, [fp, #-8]
    // 0x19cf808: StoreField: r2->field_7 = r0
    //     0x19cf808: stur            w0, [x2, #7]
    //     0x19cf80c: tbz             w0, #0, #0x19cf828
    //     0x19cf810: ldurb           w16, [x2, #-1]
    //     0x19cf814: ldurb           w17, [x0, #-1]
    //     0x19cf818: and             x16, x17, x16, lsr #2
    //     0x19cf81c: tst             x16, HEAP, lsr #32
    //     0x19cf820: b.eq            #0x19cf828
    //     0x19cf824: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf828: ldur            x1, [fp, #-0x10]
    // 0x19cf82c: r0 = readUint16()
    //     0x19cf82c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cf830: mov             x2, x0
    // 0x19cf834: r0 = BoxInt64Instr(r2)
    //     0x19cf834: sbfiz           x0, x2, #1, #0x1f
    //     0x19cf838: cmp             x2, x0, asr #1
    //     0x19cf83c: b.eq            #0x19cf848
    //     0x19cf840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf844: stur            x2, [x0, #7]
    // 0x19cf848: ldur            x2, [fp, #-8]
    // 0x19cf84c: StoreField: r2->field_b = r0
    //     0x19cf84c: stur            w0, [x2, #0xb]
    //     0x19cf850: tbz             w0, #0, #0x19cf86c
    //     0x19cf854: ldurb           w16, [x2, #-1]
    //     0x19cf858: ldurb           w17, [x0, #-1]
    //     0x19cf85c: and             x16, x17, x16, lsr #2
    //     0x19cf860: tst             x16, HEAP, lsr #32
    //     0x19cf864: b.eq            #0x19cf86c
    //     0x19cf868: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf86c: ldur            x1, [fp, #-0x10]
    // 0x19cf870: r0 = readUint16()
    //     0x19cf870: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cf874: mov             x2, x0
    // 0x19cf878: r0 = BoxInt64Instr(r2)
    //     0x19cf878: sbfiz           x0, x2, #1, #0x1f
    //     0x19cf87c: cmp             x2, x0, asr #1
    //     0x19cf880: b.eq            #0x19cf88c
    //     0x19cf884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf888: stur            x2, [x0, #7]
    // 0x19cf88c: ldur            x2, [fp, #-8]
    // 0x19cf890: StoreField: r2->field_f = r0
    //     0x19cf890: stur            w0, [x2, #0xf]
    //     0x19cf894: tbz             w0, #0, #0x19cf8b0
    //     0x19cf898: ldurb           w16, [x2, #-1]
    //     0x19cf89c: ldurb           w17, [x0, #-1]
    //     0x19cf8a0: and             x16, x17, x16, lsr #2
    //     0x19cf8a4: tst             x16, HEAP, lsr #32
    //     0x19cf8a8: b.eq            #0x19cf8b0
    //     0x19cf8ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf8b0: ldur            x1, [fp, #-0x10]
    // 0x19cf8b4: r0 = readUint16()
    //     0x19cf8b4: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19cf8b8: mov             x2, x0
    // 0x19cf8bc: r0 = BoxInt64Instr(r2)
    //     0x19cf8bc: sbfiz           x0, x2, #1, #0x1f
    //     0x19cf8c0: cmp             x2, x0, asr #1
    //     0x19cf8c4: b.eq            #0x19cf8d0
    //     0x19cf8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf8cc: stur            x2, [x0, #7]
    // 0x19cf8d0: ldur            x2, [fp, #-8]
    // 0x19cf8d4: StoreField: r2->field_13 = r0
    //     0x19cf8d4: stur            w0, [x2, #0x13]
    //     0x19cf8d8: tbz             w0, #0, #0x19cf8f4
    //     0x19cf8dc: ldurb           w16, [x2, #-1]
    //     0x19cf8e0: ldurb           w17, [x0, #-1]
    //     0x19cf8e4: and             x16, x17, x16, lsr #2
    //     0x19cf8e8: tst             x16, HEAP, lsr #32
    //     0x19cf8ec: b.eq            #0x19cf8f4
    //     0x19cf8f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf8f4: ldur            x1, [fp, #-0x10]
    // 0x19cf8f8: r0 = readByte()
    //     0x19cf8f8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19cf8fc: mov             x1, x0
    // 0x19cf900: ubfx            x1, x1, #0, #0x20
    // 0x19cf904: and             w2, w1, #7
    // 0x19cf908: ubfx            x2, x2, #0, #0x20
    // 0x19cf90c: add             x1, x2, #1
    // 0x19cf910: mov             x2, x0
    // 0x19cf914: ubfx            x2, x2, #0, #0x20
    // 0x19cf918: and             w3, w2, #0x40
    // 0x19cf91c: cbnz            w3, #0x19cf928
    // 0x19cf920: r2 = false
    //     0x19cf920: add             x2, NULL, #0x30  ; false
    // 0x19cf924: b               #0x19cf92c
    // 0x19cf928: r2 = true
    //     0x19cf928: add             x2, NULL, #0x20  ; true
    // 0x19cf92c: ldur            x3, [fp, #-8]
    // 0x19cf930: ArrayStore: r3[0] = r2  ; List_4
    //     0x19cf930: stur            w2, [x3, #0x17]
    // 0x19cf934: tbz             w0, #7, #0x19cfae8
    // 0x19cf938: r0 = 1
    //     0x19cf938: movz            x0, #0x1
    // 0x19cf93c: lsl             x2, x0, x1
    // 0x19cf940: stur            x2, [fp, #-0x18]
    // 0x19cf944: r0 = GifColorMap()
    //     0x19cf944: bl              #0x141b734  ; AllocateGifColorMapStub -> GifColorMap (size=0x20)
    // 0x19cf948: mov             x1, x0
    // 0x19cf94c: ldur            x2, [fp, #-0x18]
    // 0x19cf950: stur            x0, [fp, #-0x20]
    // 0x19cf954: r0 = GifColorMap()
    //     0x19cf954: bl              #0x141b61c  ; [package:image/src/formats/gif/gif_color_map.dart] GifColorMap::GifColorMap
    // 0x19cf958: ldur            x0, [fp, #-0x20]
    // 0x19cf95c: ldur            x2, [fp, #-8]
    // 0x19cf960: StoreField: r2->field_1b = r0
    //     0x19cf960: stur            w0, [x2, #0x1b]
    //     0x19cf964: ldurb           w16, [x2, #-1]
    //     0x19cf968: ldurb           w17, [x0, #-1]
    //     0x19cf96c: and             x16, x17, x16, lsr #2
    //     0x19cf970: tst             x16, HEAP, lsr #32
    //     0x19cf974: b.eq            #0x19cf97c
    //     0x19cf978: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19cf97c: r4 = 0
    //     0x19cf97c: movz            x4, #0
    // 0x19cf980: ldur            x3, [fp, #-0x10]
    // 0x19cf984: stur            x4, [fp, #-0x18]
    // 0x19cf988: CheckStackOverflow
    //     0x19cf988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf98c: cmp             SP, x16
    //     0x19cf990: b.ls            #0x19cfb48
    // 0x19cf994: LoadField: r5 = r2->field_1b
    //     0x19cf994: ldur            w5, [x2, #0x1b]
    // 0x19cf998: DecompressPointer r5
    //     0x19cf998: add             x5, x5, HEAP, lsl #32
    // 0x19cf99c: stur            x5, [fp, #-0x20]
    // 0x19cf9a0: cmp             w5, NULL
    // 0x19cf9a4: b.eq            #0x19cfb50
    // 0x19cf9a8: LoadField: r0 = r5->field_f
    //     0x19cf9a8: ldur            x0, [x5, #0xf]
    // 0x19cf9ac: cmp             x4, x0
    // 0x19cf9b0: b.ge            #0x19cfae8
    // 0x19cf9b4: LoadField: r6 = r3->field_7
    //     0x19cf9b4: ldur            w6, [x3, #7]
    // 0x19cf9b8: DecompressPointer r6
    //     0x19cf9b8: add             x6, x6, HEAP, lsl #32
    // 0x19cf9bc: LoadField: r7 = r3->field_1b
    //     0x19cf9bc: ldur            x7, [x3, #0x1b]
    // 0x19cf9c0: add             x0, x7, #1
    // 0x19cf9c4: StoreField: r3->field_1b = r0
    //     0x19cf9c4: stur            x0, [x3, #0x1b]
    // 0x19cf9c8: r0 = BoxInt64Instr(r7)
    //     0x19cf9c8: sbfiz           x0, x7, #1, #0x1f
    //     0x19cf9cc: cmp             x7, x0, asr #1
    //     0x19cf9d0: b.eq            #0x19cf9dc
    //     0x19cf9d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cf9d8: stur            x7, [x0, #7]
    // 0x19cf9dc: r1 = LoadClassIdInstr(r6)
    //     0x19cf9dc: ldur            x1, [x6, #-1]
    //     0x19cf9e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19cf9e4: stp             x0, x6, [SP]
    // 0x19cf9e8: mov             x0, x1
    // 0x19cf9ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cf9ec: movz            x17, #0xd7a2
    //     0x19cf9f0: movk            x17, #0x1, lsl #16
    //     0x19cf9f4: add             lr, x0, x17
    //     0x19cf9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19cf9fc: blr             lr
    // 0x19cfa00: mov             x3, x0
    // 0x19cfa04: ldur            x2, [fp, #-0x10]
    // 0x19cfa08: stur            x3, [fp, #-0x28]
    // 0x19cfa0c: LoadField: r4 = r2->field_7
    //     0x19cfa0c: ldur            w4, [x2, #7]
    // 0x19cfa10: DecompressPointer r4
    //     0x19cfa10: add             x4, x4, HEAP, lsl #32
    // 0x19cfa14: LoadField: r5 = r2->field_1b
    //     0x19cfa14: ldur            x5, [x2, #0x1b]
    // 0x19cfa18: add             x0, x5, #1
    // 0x19cfa1c: StoreField: r2->field_1b = r0
    //     0x19cfa1c: stur            x0, [x2, #0x1b]
    // 0x19cfa20: r0 = BoxInt64Instr(r5)
    //     0x19cfa20: sbfiz           x0, x5, #1, #0x1f
    //     0x19cfa24: cmp             x5, x0, asr #1
    //     0x19cfa28: b.eq            #0x19cfa34
    //     0x19cfa2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfa30: stur            x5, [x0, #7]
    // 0x19cfa34: r1 = LoadClassIdInstr(r4)
    //     0x19cfa34: ldur            x1, [x4, #-1]
    //     0x19cfa38: ubfx            x1, x1, #0xc, #0x14
    // 0x19cfa3c: stp             x0, x4, [SP]
    // 0x19cfa40: mov             x0, x1
    // 0x19cfa44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cfa44: movz            x17, #0xd7a2
    //     0x19cfa48: movk            x17, #0x1, lsl #16
    //     0x19cfa4c: add             lr, x0, x17
    //     0x19cfa50: ldr             lr, [x21, lr, lsl #3]
    //     0x19cfa54: blr             lr
    // 0x19cfa58: mov             x3, x0
    // 0x19cfa5c: ldur            x2, [fp, #-0x10]
    // 0x19cfa60: stur            x3, [fp, #-0x30]
    // 0x19cfa64: LoadField: r4 = r2->field_7
    //     0x19cfa64: ldur            w4, [x2, #7]
    // 0x19cfa68: DecompressPointer r4
    //     0x19cfa68: add             x4, x4, HEAP, lsl #32
    // 0x19cfa6c: LoadField: r5 = r2->field_1b
    //     0x19cfa6c: ldur            x5, [x2, #0x1b]
    // 0x19cfa70: add             x0, x5, #1
    // 0x19cfa74: StoreField: r2->field_1b = r0
    //     0x19cfa74: stur            x0, [x2, #0x1b]
    // 0x19cfa78: r0 = BoxInt64Instr(r5)
    //     0x19cfa78: sbfiz           x0, x5, #1, #0x1f
    //     0x19cfa7c: cmp             x5, x0, asr #1
    //     0x19cfa80: b.eq            #0x19cfa8c
    //     0x19cfa84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfa88: stur            x5, [x0, #7]
    // 0x19cfa8c: r1 = LoadClassIdInstr(r4)
    //     0x19cfa8c: ldur            x1, [x4, #-1]
    //     0x19cfa90: ubfx            x1, x1, #0xc, #0x14
    // 0x19cfa94: stp             x0, x4, [SP]
    // 0x19cfa98: mov             x0, x1
    // 0x19cfa9c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19cfa9c: movz            x17, #0xd7a2
    //     0x19cfaa0: movk            x17, #0x1, lsl #16
    //     0x19cfaa4: add             lr, x0, x17
    //     0x19cfaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x19cfaac: blr             lr
    // 0x19cfab0: mov             x1, x0
    // 0x19cfab4: ldur            x0, [fp, #-0x20]
    // 0x19cfab8: LoadField: r2 = r0->field_1b
    //     0x19cfab8: ldur            w2, [x0, #0x1b]
    // 0x19cfabc: DecompressPointer r2
    //     0x19cfabc: add             x2, x2, HEAP, lsl #32
    // 0x19cfac0: mov             x6, x1
    // 0x19cfac4: mov             x1, x2
    // 0x19cfac8: ldur            x2, [fp, #-0x18]
    // 0x19cfacc: ldur            x3, [fp, #-0x28]
    // 0x19cfad0: ldur            x5, [fp, #-0x30]
    // 0x19cfad4: r0 = setRgb()
    //     0x19cfad4: bl              #0x1a1ada8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgb
    // 0x19cfad8: ldur            x2, [fp, #-0x18]
    // 0x19cfadc: add             x4, x2, #1
    // 0x19cfae0: ldur            x2, [fp, #-8]
    // 0x19cfae4: b               #0x19cf980
    // 0x19cfae8: ldur            x3, [fp, #-8]
    // 0x19cfaec: ldur            x2, [fp, #-0x10]
    // 0x19cfaf0: LoadField: r4 = r2->field_1b
    //     0x19cfaf0: ldur            x4, [x2, #0x1b]
    // 0x19cfaf4: LoadField: r5 = r2->field_b
    //     0x19cfaf4: ldur            x5, [x2, #0xb]
    // 0x19cfaf8: sub             x2, x4, x5
    // 0x19cfafc: r0 = BoxInt64Instr(r2)
    //     0x19cfafc: sbfiz           x0, x2, #1, #0x1f
    //     0x19cfb00: cmp             x2, x0, asr #1
    //     0x19cfb04: b.eq            #0x19cfb10
    //     0x19cfb08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cfb0c: stur            x2, [x0, #7]
    // 0x19cfb10: StoreField: r3->field_2f = r0
    //     0x19cfb10: stur            w0, [x3, #0x2f]
    //     0x19cfb14: tbz             w0, #0, #0x19cfb30
    //     0x19cfb18: ldurb           w16, [x3, #-1]
    //     0x19cfb1c: ldurb           w17, [x0, #-1]
    //     0x19cfb20: and             x16, x17, x16, lsr #2
    //     0x19cfb24: tst             x16, HEAP, lsr #32
    //     0x19cfb28: b.eq            #0x19cfb30
    //     0x19cfb2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19cfb30: r0 = Null
    //     0x19cfb30: mov             x0, NULL
    // 0x19cfb34: LeaveFrame
    //     0x19cfb34: mov             SP, fp
    //     0x19cfb38: ldp             fp, lr, [SP], #0x10
    // 0x19cfb3c: ret
    //     0x19cfb3c: ret             
    // 0x19cfb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cfb40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cfb44: b               #0x19cf7c4
    // 0x19cfb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cfb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cfb4c: b               #0x19cf994
    // 0x19cfb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cfb50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3081, size: 0x34, field offset: 0x34
class InternalGifImageDesc extends GifImageDesc {
}
