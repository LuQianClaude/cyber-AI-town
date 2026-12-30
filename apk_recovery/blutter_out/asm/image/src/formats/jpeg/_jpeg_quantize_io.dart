// lib: , url: package:image/src/formats/jpeg/_jpeg_quantize_io.dart

// class id: 1049536, size: 0x8
class :: {

  static late final Uint8List _dctClip; // offset: 0x13e4

  static _ getImageFromJpeg(/* No info */) {
    // ** addr: 0x19d0828, size: 0x22d4
    // 0x19d0828: EnterFrame
    //     0x19d0828: stp             fp, lr, [SP, #-0x10]!
    //     0x19d082c: mov             fp, SP
    // 0x19d0830: AllocStack(0x140)
    //     0x19d0830: sub             SP, SP, #0x140
    // 0x19d0834: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x19d0834: mov             x0, x1
    //     0x19d0838: stur            x1, [fp, #-0x10]
    // 0x19d083c: CheckStackOverflow
    //     0x19d083c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0840: cmp             SP, x16
    //     0x19d0844: b.ls            #0x19d24f4
    // 0x19d0848: LoadField: r2 = r0->field_1b
    //     0x19d0848: ldur            w2, [x0, #0x1b]
    // 0x19d084c: DecompressPointer r2
    //     0x19d084c: add             x2, x2, HEAP, lsl #32
    // 0x19d0850: mov             x1, x2
    // 0x19d0854: stur            x2, [fp, #-8]
    // 0x19d0858: r0 = imageIfd()
    //     0x19d0858: bl              #0x19d2b78  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x19d085c: mov             x1, x0
    // 0x19d0860: r0 = hasOrientation()
    //     0x19d0860: bl              #0x19d2b3c  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::hasOrientation
    // 0x19d0864: tbnz            w0, #4, #0x19d0894
    // 0x19d0868: ldur            x1, [fp, #-8]
    // 0x19d086c: r0 = imageIfd()
    //     0x19d086c: bl              #0x19d2b78  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x19d0870: mov             x1, x0
    // 0x19d0874: r0 = orientation()
    //     0x19d0874: bl              #0x141e038  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0x19d0878: cmp             w0, NULL
    // 0x19d087c: b.eq            #0x19d24fc
    // 0x19d0880: r1 = LoadInt32Instr(r0)
    //     0x19d0880: sbfx            x1, x0, #1, #0x1f
    //     0x19d0884: tbz             w0, #0, #0x19d088c
    //     0x19d0888: ldur            x1, [x0, #7]
    // 0x19d088c: mov             x3, x1
    // 0x19d0890: b               #0x19d0898
    // 0x19d0894: r3 = 0
    //     0x19d0894: movz            x3, #0
    // 0x19d0898: ldur            x2, [fp, #-0x10]
    // 0x19d089c: LoadField: r0 = r2->field_13
    //     0x19d089c: ldur            w0, [x2, #0x13]
    // 0x19d08a0: DecompressPointer r0
    //     0x19d08a0: add             x0, x0, HEAP, lsl #32
    // 0x19d08a4: cmp             w0, NULL
    // 0x19d08a8: b.eq            #0x19d2500
    // 0x19d08ac: LoadField: r4 = r0->field_13
    //     0x19d08ac: ldur            w4, [x0, #0x13]
    // 0x19d08b0: DecompressPointer r4
    //     0x19d08b0: add             x4, x4, HEAP, lsl #32
    // 0x19d08b4: stur            x4, [fp, #-0x38]
    // 0x19d08b8: cmp             w4, NULL
    // 0x19d08bc: b.eq            #0x19d2504
    // 0x19d08c0: LoadField: r5 = r0->field_f
    //     0x19d08c0: ldur            w5, [x0, #0xf]
    // 0x19d08c4: DecompressPointer r5
    //     0x19d08c4: add             x5, x5, HEAP, lsl #32
    // 0x19d08c8: stur            x5, [fp, #-0x30]
    // 0x19d08cc: cmp             w5, NULL
    // 0x19d08d0: b.eq            #0x19d2508
    // 0x19d08d4: r0 = BoxInt64Instr(r3)
    //     0x19d08d4: sbfiz           x0, x3, #1, #0x1f
    //     0x19d08d8: cmp             x3, x0, asr #1
    //     0x19d08dc: b.eq            #0x19d08e8
    //     0x19d08e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d08e4: stur            x3, [x0, #7]
    // 0x19d08e8: stur            x0, [fp, #-0x28]
    // 0x19d08ec: cmp             x3, #5
    // 0x19d08f0: b.lt            #0x19d0908
    // 0x19d08f4: cmp             x3, #8
    // 0x19d08f8: r16 = true
    //     0x19d08f8: add             x16, NULL, #0x20  ; true
    // 0x19d08fc: r17 = false
    //     0x19d08fc: add             x17, NULL, #0x30  ; false
    // 0x19d0900: csel            x1, x16, x17, le
    // 0x19d0904: b               #0x19d090c
    // 0x19d0908: r1 = false
    //     0x19d0908: add             x1, NULL, #0x30  ; false
    // 0x19d090c: tbnz            w1, #4, #0x19d0920
    // 0x19d0910: r3 = LoadInt32Instr(r5)
    //     0x19d0910: sbfx            x3, x5, #1, #0x1f
    //     0x19d0914: tbz             w5, #0, #0x19d091c
    //     0x19d0918: ldur            x3, [x5, #7]
    // 0x19d091c: b               #0x19d092c
    // 0x19d0920: r3 = LoadInt32Instr(r4)
    //     0x19d0920: sbfx            x3, x4, #1, #0x1f
    //     0x19d0924: tbz             w4, #0, #0x19d092c
    //     0x19d0928: ldur            x3, [x4, #7]
    // 0x19d092c: stur            x3, [fp, #-0x20]
    // 0x19d0930: tbnz            w1, #4, #0x19d0948
    // 0x19d0934: r1 = LoadInt32Instr(r4)
    //     0x19d0934: sbfx            x1, x4, #1, #0x1f
    //     0x19d0938: tbz             w4, #0, #0x19d0940
    //     0x19d093c: ldur            x1, [x4, #7]
    // 0x19d0940: mov             x6, x1
    // 0x19d0944: b               #0x19d0958
    // 0x19d0948: r1 = LoadInt32Instr(r5)
    //     0x19d0948: sbfx            x1, x5, #1, #0x1f
    //     0x19d094c: tbz             w5, #0, #0x19d0954
    //     0x19d0950: ldur            x1, [x5, #7]
    // 0x19d0954: mov             x6, x1
    // 0x19d0958: stur            x6, [fp, #-0x18]
    // 0x19d095c: r1 = <Pixel>
    //     0x19d095c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x19d0960: ldr             x1, [x1, #0xd58]
    // 0x19d0964: r0 = Image()
    //     0x19d0964: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x19d0968: mov             x1, x0
    // 0x19d096c: ldur            x2, [fp, #-0x18]
    // 0x19d0970: ldur            x3, [fp, #-0x20]
    // 0x19d0974: stur            x0, [fp, #-0x40]
    // 0x19d0978: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19d0978: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19d097c: r0 = Image()
    //     0x19d097c: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x19d0980: r0 = ExifData()
    //     0x19d0980: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x19d0984: mov             x1, x0
    // 0x19d0988: ldur            x2, [fp, #-8]
    // 0x19d098c: stur            x0, [fp, #-8]
    // 0x19d0990: r0 = IfdContainer.from()
    //     0x19d0990: bl              #0x10016a8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x19d0994: ldur            x0, [fp, #-8]
    // 0x19d0998: ldur            x2, [fp, #-0x40]
    // 0x19d099c: StoreField: r2->field_1b = r0
    //     0x19d099c: stur            w0, [x2, #0x1b]
    //     0x19d09a0: ldurb           w16, [x2, #-1]
    //     0x19d09a4: ldurb           w17, [x0, #-1]
    //     0x19d09a8: and             x16, x17, x16, lsr #2
    //     0x19d09ac: tst             x16, HEAP, lsr #32
    //     0x19d09b0: b.eq            #0x19d09b8
    //     0x19d09b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19d09b8: mov             x1, x2
    // 0x19d09bc: r0 = exif()
    //     0x19d09bc: bl              #0x10219ec  ; [package:image/src/image/image.dart] Image::exif
    // 0x19d09c0: mov             x1, x0
    // 0x19d09c4: r0 = imageIfd()
    //     0x19d09c4: bl              #0x19d2b78  ; [package:image/src/exif/exif_data.dart] ExifData::imageIfd
    // 0x19d09c8: mov             x1, x0
    // 0x19d09cc: r2 = Null
    //     0x19d09cc: mov             x2, NULL
    // 0x19d09d0: r0 = orientation=()
    //     0x19d09d0: bl              #0x19d2afc  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation=
    // 0x19d09d4: ldur            x0, [fp, #-0x30]
    // 0x19d09d8: r2 = LoadInt32Instr(r0)
    //     0x19d09d8: sbfx            x2, x0, #1, #0x1f
    //     0x19d09dc: tbz             w0, #0, #0x19d09e4
    //     0x19d09e0: ldur            x2, [x0, #7]
    // 0x19d09e4: stur            x2, [fp, #-0x98]
    // 0x19d09e8: sub             x3, x2, #1
    // 0x19d09ec: ldur            x0, [fp, #-0x38]
    // 0x19d09f0: stur            x3, [fp, #-0x90]
    // 0x19d09f4: r4 = LoadInt32Instr(r0)
    //     0x19d09f4: sbfx            x4, x0, #1, #0x1f
    //     0x19d09f8: tbz             w0, #0, #0x19d0a00
    //     0x19d09fc: ldur            x4, [x0, #7]
    // 0x19d0a00: stur            x4, [fp, #-0x88]
    // 0x19d0a04: sub             x5, x4, #1
    // 0x19d0a08: ldur            x6, [fp, #-0x10]
    // 0x19d0a0c: stur            x5, [fp, #-0x80]
    // 0x19d0a10: LoadField: r7 = r6->field_2f
    //     0x19d0a10: ldur            w7, [x6, #0x2f]
    // 0x19d0a14: DecompressPointer r7
    //     0x19d0a14: add             x7, x7, HEAP, lsl #32
    // 0x19d0a18: LoadField: r0 = r7->field_b
    //     0x19d0a18: ldur            w0, [x7, #0xb]
    // 0x19d0a1c: r8 = LoadInt32Instr(r0)
    //     0x19d0a1c: sbfx            x8, x0, #1, #0x1f
    // 0x19d0a20: cmp             x8, #3
    // 0x19d0a24: b.gt            #0x19d1770
    // 0x19d0a28: cmp             x8, #1
    // 0x19d0a2c: b.gt            #0x19d0e48
    // 0x19d0a30: cmp             w0, #2
    // 0x19d0a34: b.ne            #0x19d24d4
    // 0x19d0a38: mov             x0, x8
    // 0x19d0a3c: r1 = 0
    //     0x19d0a3c: movz            x1, #0
    // 0x19d0a40: cmp             x1, x0
    // 0x19d0a44: b.hs            #0x19d250c
    // 0x19d0a48: LoadField: r0 = r7->field_f
    //     0x19d0a48: ldur            w0, [x7, #0xf]
    // 0x19d0a4c: DecompressPointer r0
    //     0x19d0a4c: add             x0, x0, HEAP, lsl #32
    // 0x19d0a50: LoadField: r1 = r0->field_f
    //     0x19d0a50: ldur            w1, [x0, #0xf]
    // 0x19d0a54: DecompressPointer r1
    //     0x19d0a54: add             x1, x1, HEAP, lsl #32
    // 0x19d0a58: LoadField: r6 = r1->field_7
    //     0x19d0a58: ldur            w6, [x1, #7]
    // 0x19d0a5c: DecompressPointer r6
    //     0x19d0a5c: add             x6, x6, HEAP, lsl #32
    // 0x19d0a60: stur            x6, [fp, #-0x30]
    // 0x19d0a64: LoadField: r7 = r1->field_b
    //     0x19d0a64: ldur            x7, [x1, #0xb]
    // 0x19d0a68: stur            x7, [fp, #-0x78]
    // 0x19d0a6c: LoadField: r8 = r1->field_13
    //     0x19d0a6c: ldur            x8, [x1, #0x13]
    // 0x19d0a70: stur            x8, [fp, #-0x70]
    // 0x19d0a74: LoadField: r0 = r6->field_b
    //     0x19d0a74: ldur            w0, [x6, #0xb]
    // 0x19d0a78: r9 = LoadInt32Instr(r0)
    //     0x19d0a78: sbfx            x9, x0, #1, #0x1f
    // 0x19d0a7c: stur            x9, [fp, #-0x68]
    // 0x19d0a80: r12 = 0
    //     0x19d0a80: movz            x12, #0
    // 0x19d0a84: ldur            x10, [fp, #-0x40]
    // 0x19d0a88: ldur            x11, [fp, #-0x28]
    // 0x19d0a8c: stur            x12, [fp, #-0x60]
    // 0x19d0a90: CheckStackOverflow
    //     0x19d0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0a94: cmp             SP, x16
    //     0x19d0a98: b.ls            #0x19d2510
    // 0x19d0a9c: cmp             x12, x2
    // 0x19d0aa0: b.ge            #0x19d24a4
    // 0x19d0aa4: cmp             x8, #0x3f
    // 0x19d0aa8: b.hi            #0x19d2518
    // 0x19d0aac: asr             x13, x12, x8
    // 0x19d0ab0: mov             x0, x9
    // 0x19d0ab4: mov             x1, x13
    // 0x19d0ab8: cmp             x1, x0
    // 0x19d0abc: b.hs            #0x19d2554
    // 0x19d0ac0: ArrayLoad: r14 = r6[r13]  ; Unknown_4
    //     0x19d0ac0: add             x16, x6, x13, lsl #2
    //     0x19d0ac4: ldur            w14, [x16, #0xf]
    // 0x19d0ac8: DecompressPointer r14
    //     0x19d0ac8: add             x14, x14, HEAP, lsl #32
    // 0x19d0acc: stur            x14, [fp, #-8]
    // 0x19d0ad0: sub             x13, x3, x12
    // 0x19d0ad4: stur            x13, [fp, #-0x58]
    // 0x19d0ad8: sub             x19, x3, x12
    // 0x19d0adc: stur            x19, [fp, #-0x50]
    // 0x19d0ae0: sub             x20, x3, x12
    // 0x19d0ae4: stur            x20, [fp, #-0x48]
    // 0x19d0ae8: sub             x23, x3, x12
    // 0x19d0aec: stur            x23, [fp, #-0x20]
    // 0x19d0af0: r24 = 0
    //     0x19d0af0: movz            x24, #0
    // 0x19d0af4: stur            x24, [fp, #-0x18]
    // 0x19d0af8: CheckStackOverflow
    //     0x19d0af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0afc: cmp             SP, x16
    //     0x19d0b00: b.ls            #0x19d2558
    // 0x19d0b04: cmp             x24, x4
    // 0x19d0b08: b.ge            #0x19d0e1c
    // 0x19d0b0c: cmp             x7, #0x3f
    // 0x19d0b10: b.hi            #0x19d2560
    // 0x19d0b14: asr             x25, x24, x7
    // 0x19d0b18: cmp             w14, NULL
    // 0x19d0b1c: b.eq            #0x19d25a8
    // 0x19d0b20: r0 = BoxInt64Instr(r25)
    //     0x19d0b20: sbfiz           x0, x25, #1, #0x1f
    //     0x19d0b24: cmp             x25, x0, asr #1
    //     0x19d0b28: b.eq            #0x19d0b34
    //     0x19d0b2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d0b30: stur            x25, [x0, #7]
    // 0x19d0b34: r1 = LoadClassIdInstr(r14)
    //     0x19d0b34: ldur            x1, [x14, #-1]
    //     0x19d0b38: ubfx            x1, x1, #0xc, #0x14
    // 0x19d0b3c: stp             x0, x14, [SP]
    // 0x19d0b40: mov             x0, x1
    // 0x19d0b44: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d0b44: movz            x17, #0xd7a2
    //     0x19d0b48: movk            x17, #0x1, lsl #16
    //     0x19d0b4c: add             lr, x0, x17
    //     0x19d0b50: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0b54: blr             lr
    // 0x19d0b58: ldur            x4, [fp, #-0x28]
    // 0x19d0b5c: cmp             w4, #4
    // 0x19d0b60: b.ne            #0x19d0bb0
    // 0x19d0b64: ldur            x9, [fp, #-0x40]
    // 0x19d0b68: ldur            x8, [fp, #-0x80]
    // 0x19d0b6c: ldur            x10, [fp, #-0x18]
    // 0x19d0b70: sub             x2, x8, x10
    // 0x19d0b74: LoadField: r1 = r9->field_b
    //     0x19d0b74: ldur            w1, [x9, #0xb]
    // 0x19d0b78: DecompressPointer r1
    //     0x19d0b78: add             x1, x1, HEAP, lsl #32
    // 0x19d0b7c: cmp             w1, NULL
    // 0x19d0b80: b.eq            #0x19d0dd0
    // 0x19d0b84: r3 = LoadClassIdInstr(r1)
    //     0x19d0b84: ldur            x3, [x1, #-1]
    //     0x19d0b88: ubfx            x3, x3, #0xc, #0x14
    // 0x19d0b8c: mov             x5, x0
    // 0x19d0b90: mov             x6, x0
    // 0x19d0b94: mov             x7, x0
    // 0x19d0b98: mov             x0, x3
    // 0x19d0b9c: ldur            x3, [fp, #-0x60]
    // 0x19d0ba0: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0ba0: add             lr, x0, #0x8e6
    //     0x19d0ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0ba8: blr             lr
    // 0x19d0bac: b               #0x19d0dd0
    // 0x19d0bb0: cmp             w4, #6
    // 0x19d0bb4: b.ne            #0x19d0c04
    // 0x19d0bb8: ldur            x9, [fp, #-0x40]
    // 0x19d0bbc: ldur            x8, [fp, #-0x80]
    // 0x19d0bc0: ldur            x10, [fp, #-0x18]
    // 0x19d0bc4: sub             x2, x8, x10
    // 0x19d0bc8: LoadField: r1 = r9->field_b
    //     0x19d0bc8: ldur            w1, [x9, #0xb]
    // 0x19d0bcc: DecompressPointer r1
    //     0x19d0bcc: add             x1, x1, HEAP, lsl #32
    // 0x19d0bd0: cmp             w1, NULL
    // 0x19d0bd4: b.eq            #0x19d0dd0
    // 0x19d0bd8: r3 = LoadClassIdInstr(r1)
    //     0x19d0bd8: ldur            x3, [x1, #-1]
    //     0x19d0bdc: ubfx            x3, x3, #0xc, #0x14
    // 0x19d0be0: mov             x5, x0
    // 0x19d0be4: mov             x6, x0
    // 0x19d0be8: mov             x7, x0
    // 0x19d0bec: mov             x0, x3
    // 0x19d0bf0: ldur            x3, [fp, #-0x20]
    // 0x19d0bf4: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0bf4: add             lr, x0, #0x8e6
    //     0x19d0bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0bfc: blr             lr
    // 0x19d0c00: b               #0x19d0dd0
    // 0x19d0c04: cmp             w4, #8
    // 0x19d0c08: b.ne            #0x19d0c50
    // 0x19d0c0c: ldur            x8, [fp, #-0x40]
    // 0x19d0c10: LoadField: r1 = r8->field_b
    //     0x19d0c10: ldur            w1, [x8, #0xb]
    // 0x19d0c14: DecompressPointer r1
    //     0x19d0c14: add             x1, x1, HEAP, lsl #32
    // 0x19d0c18: cmp             w1, NULL
    // 0x19d0c1c: b.eq            #0x19d0dd0
    // 0x19d0c20: r2 = LoadClassIdInstr(r1)
    //     0x19d0c20: ldur            x2, [x1, #-1]
    //     0x19d0c24: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0c28: mov             x5, x0
    // 0x19d0c2c: mov             x6, x0
    // 0x19d0c30: mov             x7, x0
    // 0x19d0c34: mov             x0, x2
    // 0x19d0c38: ldur            x2, [fp, #-0x18]
    // 0x19d0c3c: ldur            x3, [fp, #-0x48]
    // 0x19d0c40: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0c40: add             lr, x0, #0x8e6
    //     0x19d0c44: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0c48: blr             lr
    // 0x19d0c4c: b               #0x19d0dd0
    // 0x19d0c50: cmp             w4, #0xa
    // 0x19d0c54: b.ne            #0x19d0c9c
    // 0x19d0c58: ldur            x8, [fp, #-0x40]
    // 0x19d0c5c: LoadField: r1 = r8->field_b
    //     0x19d0c5c: ldur            w1, [x8, #0xb]
    // 0x19d0c60: DecompressPointer r1
    //     0x19d0c60: add             x1, x1, HEAP, lsl #32
    // 0x19d0c64: cmp             w1, NULL
    // 0x19d0c68: b.eq            #0x19d0dd0
    // 0x19d0c6c: r2 = LoadClassIdInstr(r1)
    //     0x19d0c6c: ldur            x2, [x1, #-1]
    //     0x19d0c70: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0c74: mov             x5, x0
    // 0x19d0c78: mov             x6, x0
    // 0x19d0c7c: mov             x7, x0
    // 0x19d0c80: mov             x0, x2
    // 0x19d0c84: ldur            x2, [fp, #-0x60]
    // 0x19d0c88: ldur            x3, [fp, #-0x18]
    // 0x19d0c8c: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0c8c: add             lr, x0, #0x8e6
    //     0x19d0c90: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0c94: blr             lr
    // 0x19d0c98: b               #0x19d0dd0
    // 0x19d0c9c: cmp             w4, #0xc
    // 0x19d0ca0: b.ne            #0x19d0ce8
    // 0x19d0ca4: ldur            x8, [fp, #-0x40]
    // 0x19d0ca8: LoadField: r1 = r8->field_b
    //     0x19d0ca8: ldur            w1, [x8, #0xb]
    // 0x19d0cac: DecompressPointer r1
    //     0x19d0cac: add             x1, x1, HEAP, lsl #32
    // 0x19d0cb0: cmp             w1, NULL
    // 0x19d0cb4: b.eq            #0x19d0dd0
    // 0x19d0cb8: r2 = LoadClassIdInstr(r1)
    //     0x19d0cb8: ldur            x2, [x1, #-1]
    //     0x19d0cbc: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0cc0: mov             x5, x0
    // 0x19d0cc4: mov             x6, x0
    // 0x19d0cc8: mov             x7, x0
    // 0x19d0ccc: mov             x0, x2
    // 0x19d0cd0: ldur            x2, [fp, #-0x50]
    // 0x19d0cd4: ldur            x3, [fp, #-0x18]
    // 0x19d0cd8: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0cd8: add             lr, x0, #0x8e6
    //     0x19d0cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0ce0: blr             lr
    // 0x19d0ce4: b               #0x19d0dd0
    // 0x19d0ce8: cmp             w4, #0xe
    // 0x19d0cec: b.ne            #0x19d0d3c
    // 0x19d0cf0: ldur            x8, [fp, #-0x40]
    // 0x19d0cf4: ldur            x9, [fp, #-0x80]
    // 0x19d0cf8: ldur            x10, [fp, #-0x18]
    // 0x19d0cfc: sub             x3, x9, x10
    // 0x19d0d00: LoadField: r1 = r8->field_b
    //     0x19d0d00: ldur            w1, [x8, #0xb]
    // 0x19d0d04: DecompressPointer r1
    //     0x19d0d04: add             x1, x1, HEAP, lsl #32
    // 0x19d0d08: cmp             w1, NULL
    // 0x19d0d0c: b.eq            #0x19d0dd0
    // 0x19d0d10: r2 = LoadClassIdInstr(r1)
    //     0x19d0d10: ldur            x2, [x1, #-1]
    //     0x19d0d14: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0d18: mov             x5, x0
    // 0x19d0d1c: mov             x6, x0
    // 0x19d0d20: mov             x7, x0
    // 0x19d0d24: mov             x0, x2
    // 0x19d0d28: ldur            x2, [fp, #-0x58]
    // 0x19d0d2c: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0d2c: add             lr, x0, #0x8e6
    //     0x19d0d30: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0d34: blr             lr
    // 0x19d0d38: b               #0x19d0dd0
    // 0x19d0d3c: cmp             w4, #0x10
    // 0x19d0d40: b.ne            #0x19d0d90
    // 0x19d0d44: ldur            x8, [fp, #-0x40]
    // 0x19d0d48: ldur            x9, [fp, #-0x80]
    // 0x19d0d4c: ldur            x10, [fp, #-0x18]
    // 0x19d0d50: sub             x3, x9, x10
    // 0x19d0d54: LoadField: r1 = r8->field_b
    //     0x19d0d54: ldur            w1, [x8, #0xb]
    // 0x19d0d58: DecompressPointer r1
    //     0x19d0d58: add             x1, x1, HEAP, lsl #32
    // 0x19d0d5c: cmp             w1, NULL
    // 0x19d0d60: b.eq            #0x19d0dd0
    // 0x19d0d64: r2 = LoadClassIdInstr(r1)
    //     0x19d0d64: ldur            x2, [x1, #-1]
    //     0x19d0d68: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0d6c: mov             x5, x0
    // 0x19d0d70: mov             x6, x0
    // 0x19d0d74: mov             x7, x0
    // 0x19d0d78: mov             x0, x2
    // 0x19d0d7c: ldur            x2, [fp, #-0x60]
    // 0x19d0d80: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0d80: add             lr, x0, #0x8e6
    //     0x19d0d84: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0d88: blr             lr
    // 0x19d0d8c: b               #0x19d0dd0
    // 0x19d0d90: ldur            x4, [fp, #-0x40]
    // 0x19d0d94: LoadField: r1 = r4->field_b
    //     0x19d0d94: ldur            w1, [x4, #0xb]
    // 0x19d0d98: DecompressPointer r1
    //     0x19d0d98: add             x1, x1, HEAP, lsl #32
    // 0x19d0d9c: cmp             w1, NULL
    // 0x19d0da0: b.eq            #0x19d0dd0
    // 0x19d0da4: r2 = LoadClassIdInstr(r1)
    //     0x19d0da4: ldur            x2, [x1, #-1]
    //     0x19d0da8: ubfx            x2, x2, #0xc, #0x14
    // 0x19d0dac: mov             x5, x0
    // 0x19d0db0: mov             x6, x0
    // 0x19d0db4: mov             x7, x0
    // 0x19d0db8: mov             x0, x2
    // 0x19d0dbc: ldur            x2, [fp, #-0x18]
    // 0x19d0dc0: ldur            x3, [fp, #-0x60]
    // 0x19d0dc4: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d0dc4: add             lr, x0, #0x8e6
    //     0x19d0dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d0dcc: blr             lr
    // 0x19d0dd0: ldur            x0, [fp, #-0x18]
    // 0x19d0dd4: add             x24, x0, #1
    // 0x19d0dd8: ldur            x10, [fp, #-0x40]
    // 0x19d0ddc: ldur            x3, [fp, #-0x90]
    // 0x19d0de0: ldur            x5, [fp, #-0x80]
    // 0x19d0de4: ldur            x6, [fp, #-0x30]
    // 0x19d0de8: ldur            x7, [fp, #-0x78]
    // 0x19d0dec: ldur            x8, [fp, #-0x70]
    // 0x19d0df0: ldur            x12, [fp, #-0x60]
    // 0x19d0df4: ldur            x13, [fp, #-0x58]
    // 0x19d0df8: ldur            x19, [fp, #-0x50]
    // 0x19d0dfc: ldur            x20, [fp, #-0x48]
    // 0x19d0e00: ldur            x23, [fp, #-0x20]
    // 0x19d0e04: ldur            x11, [fp, #-0x28]
    // 0x19d0e08: ldur            x4, [fp, #-0x88]
    // 0x19d0e0c: ldur            x2, [fp, #-0x98]
    // 0x19d0e10: ldur            x9, [fp, #-0x68]
    // 0x19d0e14: ldur            x14, [fp, #-8]
    // 0x19d0e18: b               #0x19d0af4
    // 0x19d0e1c: mov             x0, x12
    // 0x19d0e20: add             x12, x0, #1
    // 0x19d0e24: ldur            x3, [fp, #-0x90]
    // 0x19d0e28: ldur            x5, [fp, #-0x80]
    // 0x19d0e2c: ldur            x6, [fp, #-0x30]
    // 0x19d0e30: ldur            x7, [fp, #-0x78]
    // 0x19d0e34: ldur            x8, [fp, #-0x70]
    // 0x19d0e38: ldur            x4, [fp, #-0x88]
    // 0x19d0e3c: ldur            x2, [fp, #-0x98]
    // 0x19d0e40: ldur            x9, [fp, #-0x68]
    // 0x19d0e44: b               #0x19d0a84
    // 0x19d0e48: cmp             x8, #3
    // 0x19d0e4c: b.lt            #0x19d24d4
    // 0x19d0e50: mov             x0, x8
    // 0x19d0e54: r1 = 0
    //     0x19d0e54: movz            x1, #0
    // 0x19d0e58: cmp             x1, x0
    // 0x19d0e5c: b.hs            #0x19d25ac
    // 0x19d0e60: LoadField: r2 = r7->field_f
    //     0x19d0e60: ldur            w2, [x7, #0xf]
    // 0x19d0e64: DecompressPointer r2
    //     0x19d0e64: add             x2, x2, HEAP, lsl #32
    // 0x19d0e68: LoadField: r3 = r2->field_f
    //     0x19d0e68: ldur            w3, [x2, #0xf]
    // 0x19d0e6c: DecompressPointer r3
    //     0x19d0e6c: add             x3, x3, HEAP, lsl #32
    // 0x19d0e70: mov             x0, x8
    // 0x19d0e74: r1 = 1
    //     0x19d0e74: movz            x1, #0x1
    // 0x19d0e78: cmp             x1, x0
    // 0x19d0e7c: b.hs            #0x19d25b0
    // 0x19d0e80: LoadField: r4 = r2->field_13
    //     0x19d0e80: ldur            w4, [x2, #0x13]
    // 0x19d0e84: DecompressPointer r4
    //     0x19d0e84: add             x4, x4, HEAP, lsl #32
    // 0x19d0e88: mov             x0, x8
    // 0x19d0e8c: r1 = 2
    //     0x19d0e8c: movz            x1, #0x2
    // 0x19d0e90: cmp             x1, x0
    // 0x19d0e94: b.hs            #0x19d25b4
    // 0x19d0e98: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19d0e98: ldur            w0, [x2, #0x17]
    // 0x19d0e9c: DecompressPointer r0
    //     0x19d0e9c: add             x0, x0, HEAP, lsl #32
    // 0x19d0ea0: LoadField: r2 = r3->field_7
    //     0x19d0ea0: ldur            w2, [x3, #7]
    // 0x19d0ea4: DecompressPointer r2
    //     0x19d0ea4: add             x2, x2, HEAP, lsl #32
    // 0x19d0ea8: stur            x2, [fp, #-8]
    // 0x19d0eac: LoadField: r5 = r4->field_7
    //     0x19d0eac: ldur            w5, [x4, #7]
    // 0x19d0eb0: DecompressPointer r5
    //     0x19d0eb0: add             x5, x5, HEAP, lsl #32
    // 0x19d0eb4: stur            x5, [fp, #-0x30]
    // 0x19d0eb8: LoadField: r6 = r0->field_7
    //     0x19d0eb8: ldur            w6, [x0, #7]
    // 0x19d0ebc: DecompressPointer r6
    //     0x19d0ebc: add             x6, x6, HEAP, lsl #32
    // 0x19d0ec0: stur            x6, [fp, #-0x38]
    // 0x19d0ec4: LoadField: r7 = r3->field_b
    //     0x19d0ec4: ldur            x7, [x3, #0xb]
    // 0x19d0ec8: stur            x7, [fp, #-0xf0]
    // 0x19d0ecc: LoadField: r8 = r3->field_13
    //     0x19d0ecc: ldur            x8, [x3, #0x13]
    // 0x19d0ed0: stur            x8, [fp, #-0x18]
    // 0x19d0ed4: LoadField: r3 = r4->field_b
    //     0x19d0ed4: ldur            x3, [x4, #0xb]
    // 0x19d0ed8: stur            x3, [fp, #-0x68]
    // 0x19d0edc: LoadField: r9 = r4->field_13
    //     0x19d0edc: ldur            x9, [x4, #0x13]
    // 0x19d0ee0: stur            x9, [fp, #-0x20]
    // 0x19d0ee4: LoadField: r4 = r0->field_b
    //     0x19d0ee4: ldur            x4, [x0, #0xb]
    // 0x19d0ee8: stur            x4, [fp, #-0xe8]
    // 0x19d0eec: LoadField: r10 = r0->field_13
    //     0x19d0eec: ldur            x10, [x0, #0x13]
    // 0x19d0ef0: stur            x10, [fp, #-0x48]
    // 0x19d0ef4: LoadField: r0 = r2->field_b
    //     0x19d0ef4: ldur            w0, [x2, #0xb]
    // 0x19d0ef8: r11 = LoadInt32Instr(r0)
    //     0x19d0ef8: sbfx            x11, x0, #1, #0x1f
    // 0x19d0efc: stur            x11, [fp, #-0x50]
    // 0x19d0f00: LoadField: r0 = r5->field_b
    //     0x19d0f00: ldur            w0, [x5, #0xb]
    // 0x19d0f04: r12 = LoadInt32Instr(r0)
    //     0x19d0f04: sbfx            x12, x0, #1, #0x1f
    // 0x19d0f08: stur            x12, [fp, #-0xe0]
    // 0x19d0f0c: LoadField: r0 = r6->field_b
    //     0x19d0f0c: ldur            w0, [x6, #0xb]
    // 0x19d0f10: r13 = LoadInt32Instr(r0)
    //     0x19d0f10: sbfx            x13, x0, #1, #0x1f
    // 0x19d0f14: stur            x13, [fp, #-0xd8]
    // 0x19d0f18: r0 = 0
    //     0x19d0f18: movz            x0, #0
    // 0x19d0f1c: ldur            x14, [fp, #-0x40]
    // 0x19d0f20: ldur            x24, [fp, #-0x90]
    // 0x19d0f24: ldur            x20, [fp, #-0x80]
    // 0x19d0f28: ldur            x19, [fp, #-0x28]
    // 0x19d0f2c: ldur            x25, [fp, #-0x88]
    // 0x19d0f30: ldur            x23, [fp, #-0x98]
    // 0x19d0f34: stur            x0, [fp, #-0xb8]
    // 0x19d0f38: CheckStackOverflow
    //     0x19d0f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d0f3c: cmp             SP, x16
    //     0x19d0f40: b.ls            #0x19d25b8
    // 0x19d0f44: cmp             x0, x23
    // 0x19d0f48: b.ge            #0x19d24a4
    // 0x19d0f4c: cmp             x8, #0x3f
    // 0x19d0f50: b.hi            #0x19d25c0
    // 0x19d0f54: asr             x1, x0, x8
    // 0x19d0f58: cmp             x9, #0x3f
    // 0x19d0f5c: b.hi            #0x19d2608
    // 0x19d0f60: asr             x8, x0, x9
    // 0x19d0f64: cmp             x10, #0x3f
    // 0x19d0f68: b.hi            #0x19d2650
    // 0x19d0f6c: asr             x9, x0, x10
    // 0x19d0f70: mov             x11, x0
    // 0x19d0f74: ldur            x0, [fp, #-0x50]
    // 0x19d0f78: mov             x10, x1
    // 0x19d0f7c: cmp             x1, x0
    // 0x19d0f80: b.hs            #0x19d2698
    // 0x19d0f84: ArrayLoad: r0 = r2[r10]  ; Unknown_4
    //     0x19d0f84: add             x16, x2, x10, lsl #2
    //     0x19d0f88: ldur            w0, [x16, #0xf]
    // 0x19d0f8c: DecompressPointer r0
    //     0x19d0f8c: add             x0, x0, HEAP, lsl #32
    // 0x19d0f90: mov             x10, x0
    // 0x19d0f94: stur            x0, [fp, #-0xd0]
    // 0x19d0f98: mov             x0, x12
    // 0x19d0f9c: mov             x1, x8
    // 0x19d0fa0: cmp             x1, x0
    // 0x19d0fa4: b.hs            #0x19d269c
    // 0x19d0fa8: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x19d0fa8: add             x16, x5, x8, lsl #2
    //     0x19d0fac: ldur            w0, [x16, #0xf]
    // 0x19d0fb0: DecompressPointer r0
    //     0x19d0fb0: add             x0, x0, HEAP, lsl #32
    // 0x19d0fb4: mov             x8, x0
    // 0x19d0fb8: stur            x0, [fp, #-0xc8]
    // 0x19d0fbc: mov             x0, x13
    // 0x19d0fc0: mov             x1, x9
    // 0x19d0fc4: cmp             x1, x0
    // 0x19d0fc8: b.hs            #0x19d26a0
    // 0x19d0fcc: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x19d0fcc: add             x16, x6, x9, lsl #2
    //     0x19d0fd0: ldur            w0, [x16, #0xf]
    // 0x19d0fd4: DecompressPointer r0
    //     0x19d0fd4: add             x0, x0, HEAP, lsl #32
    // 0x19d0fd8: stur            x0, [fp, #-0xa0]
    // 0x19d0fdc: sub             x9, x24, x11
    // 0x19d0fe0: stur            x9, [fp, #-0xc0]
    // 0x19d0fe4: sub             x1, x24, x11
    // 0x19d0fe8: stur            x1, [fp, #-0x70]
    // 0x19d0fec: sub             x2, x24, x11
    // 0x19d0ff0: stur            x2, [fp, #-0x60]
    // 0x19d0ff4: sub             x5, x24, x11
    // 0x19d0ff8: stur            x5, [fp, #-0x58]
    // 0x19d0ffc: r2 = 0
    //     0x19d0ffc: movz            x2, #0
    // 0x19d1000: stur            x2, [fp, #-0xb0]
    // 0x19d1004: CheckStackOverflow
    //     0x19d1004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d1008: cmp             SP, x16
    //     0x19d100c: b.ls            #0x19d26a4
    // 0x19d1010: cmp             x2, x25
    // 0x19d1014: b.ge            #0x19d1734
    // 0x19d1018: cmp             x7, #0x3f
    // 0x19d101c: b.hi            #0x19d26ac
    // 0x19d1020: asr             x5, x2, x7
    // 0x19d1024: cmp             x3, #0x3f
    // 0x19d1028: b.hi            #0x19d26f4
    // 0x19d102c: asr             x6, x2, x3
    // 0x19d1030: stur            x6, [fp, #-0x78]
    // 0x19d1034: cmp             x4, #0x3f
    // 0x19d1038: b.hi            #0x19d2740
    // 0x19d103c: asr             x3, x2, x4
    // 0x19d1040: stur            x3, [fp, #-0xa8]
    // 0x19d1044: cmp             w10, NULL
    // 0x19d1048: b.eq            #0x19d278c
    // 0x19d104c: r0 = BoxInt64Instr(r5)
    //     0x19d104c: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1050: cmp             x5, x0, asr #1
    //     0x19d1054: b.eq            #0x19d1060
    //     0x19d1058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d105c: stur            x5, [x0, #7]
    // 0x19d1060: r1 = LoadClassIdInstr(r10)
    //     0x19d1060: ldur            x1, [x10, #-1]
    //     0x19d1064: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1068: stp             x0, x10, [SP]
    // 0x19d106c: mov             x0, x1
    // 0x19d1070: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1070: movz            x17, #0xd7a2
    //     0x19d1074: movk            x17, #0x1, lsl #16
    //     0x19d1078: add             lr, x0, x17
    //     0x19d107c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1080: blr             lr
    // 0x19d1084: r1 = LoadInt32Instr(r0)
    //     0x19d1084: sbfx            x1, x0, #1, #0x1f
    // 0x19d1088: lsl             x2, x1, #8
    // 0x19d108c: ldur            x3, [fp, #-0xc8]
    // 0x19d1090: stur            x2, [fp, #-0xf8]
    // 0x19d1094: cmp             w3, NULL
    // 0x19d1098: b.eq            #0x19d2790
    // 0x19d109c: ldur            x4, [fp, #-0x78]
    // 0x19d10a0: r0 = BoxInt64Instr(r4)
    //     0x19d10a0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d10a4: cmp             x4, x0, asr #1
    //     0x19d10a8: b.eq            #0x19d10b4
    //     0x19d10ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d10b0: stur            x4, [x0, #7]
    // 0x19d10b4: r1 = LoadClassIdInstr(r3)
    //     0x19d10b4: ldur            x1, [x3, #-1]
    //     0x19d10b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d10bc: stp             x0, x3, [SP]
    // 0x19d10c0: mov             x0, x1
    // 0x19d10c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d10c4: movz            x17, #0xd7a2
    //     0x19d10c8: movk            x17, #0x1, lsl #16
    //     0x19d10cc: add             lr, x0, x17
    //     0x19d10d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d10d4: blr             lr
    // 0x19d10d8: r1 = LoadInt32Instr(r0)
    //     0x19d10d8: sbfx            x1, x0, #1, #0x1f
    // 0x19d10dc: sub             x2, x1, #0x80
    // 0x19d10e0: ldur            x3, [fp, #-0xa0]
    // 0x19d10e4: stur            x2, [fp, #-0x78]
    // 0x19d10e8: cmp             w3, NULL
    // 0x19d10ec: b.eq            #0x19d2794
    // 0x19d10f0: ldur            x4, [fp, #-0xa8]
    // 0x19d10f4: r0 = BoxInt64Instr(r4)
    //     0x19d10f4: sbfiz           x0, x4, #1, #0x1f
    //     0x19d10f8: cmp             x4, x0, asr #1
    //     0x19d10fc: b.eq            #0x19d1108
    //     0x19d1100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1104: stur            x4, [x0, #7]
    // 0x19d1108: r1 = LoadClassIdInstr(r3)
    //     0x19d1108: ldur            x1, [x3, #-1]
    //     0x19d110c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1110: stp             x0, x3, [SP]
    // 0x19d1114: mov             x0, x1
    // 0x19d1118: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1118: movz            x17, #0xd7a2
    //     0x19d111c: movk            x17, #0x1, lsl #16
    //     0x19d1120: add             lr, x0, x17
    //     0x19d1124: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1128: blr             lr
    // 0x19d112c: r1 = LoadInt32Instr(r0)
    //     0x19d112c: sbfx            x1, x0, #1, #0x1f
    // 0x19d1130: sub             x0, x1, #0x80
    // 0x19d1134: r16 = 359
    //     0x19d1134: movz            x16, #0x167
    // 0x19d1138: mul             x1, x0, x16
    // 0x19d113c: ldur            x2, [fp, #-0xf8]
    // 0x19d1140: add             x3, x2, x1
    // 0x19d1144: add             x1, x3, #0x80
    // 0x19d1148: ldur            x3, [fp, #-0x78]
    // 0x19d114c: r16 = 88
    //     0x19d114c: movz            x16, #0x58
    // 0x19d1150: mul             x4, x3, x16
    // 0x19d1154: sub             x5, x2, x4
    // 0x19d1158: r16 = 183
    //     0x19d1158: movz            x16, #0xb7
    // 0x19d115c: mul             x4, x0, x16
    // 0x19d1160: sub             x0, x5, x4
    // 0x19d1164: add             x4, x0, #0x80
    // 0x19d1168: r16 = 454
    //     0x19d1168: movz            x16, #0x1c6
    // 0x19d116c: mul             x0, x3, x16
    // 0x19d1170: add             x3, x2, x0
    // 0x19d1174: add             x0, x3, #0x80
    // 0x19d1178: asr             x3, x1, #8
    // 0x19d117c: tbz             x3, #0x3f, #0x19d1188
    // 0x19d1180: r2 = 0
    //     0x19d1180: movz            x2, #0
    // 0x19d1184: b               #0x19d119c
    // 0x19d1188: cmp             x3, #0xff
    // 0x19d118c: b.le            #0x19d1198
    // 0x19d1190: r2 = 255
    //     0x19d1190: movz            x2, #0xff
    // 0x19d1194: b               #0x19d119c
    // 0x19d1198: mov             x2, x3
    // 0x19d119c: asr             x1, x4, #8
    // 0x19d11a0: tbz             x1, #0x3f, #0x19d11ac
    // 0x19d11a4: r3 = 0
    //     0x19d11a4: movz            x3, #0
    // 0x19d11a8: b               #0x19d11c0
    // 0x19d11ac: cmp             x1, #0xff
    // 0x19d11b0: b.le            #0x19d11bc
    // 0x19d11b4: r3 = 255
    //     0x19d11b4: movz            x3, #0xff
    // 0x19d11b8: b               #0x19d11c0
    // 0x19d11bc: mov             x3, x1
    // 0x19d11c0: asr             x1, x0, #8
    // 0x19d11c4: tbz             x1, #0x3f, #0x19d11d0
    // 0x19d11c8: r5 = 0
    //     0x19d11c8: movz            x5, #0
    // 0x19d11cc: b               #0x19d11e4
    // 0x19d11d0: cmp             x1, #0xff
    // 0x19d11d4: b.le            #0x19d11e0
    // 0x19d11d8: r5 = 255
    //     0x19d11d8: movz            x5, #0xff
    // 0x19d11dc: b               #0x19d11e4
    // 0x19d11e0: mov             x5, x1
    // 0x19d11e4: ldur            x4, [fp, #-0x28]
    // 0x19d11e8: cmp             w4, #4
    // 0x19d11ec: b.ne            #0x19d1294
    // 0x19d11f0: ldur            x8, [fp, #-0x40]
    // 0x19d11f4: ldur            x9, [fp, #-0x80]
    // 0x19d11f8: ldur            x10, [fp, #-0xb0]
    // 0x19d11fc: sub             x6, x9, x10
    // 0x19d1200: LoadField: r7 = r8->field_b
    //     0x19d1200: ldur            w7, [x8, #0xb]
    // 0x19d1204: DecompressPointer r7
    //     0x19d1204: add             x7, x7, HEAP, lsl #32
    // 0x19d1208: cmp             w7, NULL
    // 0x19d120c: b.eq            #0x19d16e4
    // 0x19d1210: r0 = BoxInt64Instr(r2)
    //     0x19d1210: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1214: cmp             x2, x0, asr #1
    //     0x19d1218: b.eq            #0x19d1224
    //     0x19d121c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1220: stur            x2, [x0, #7]
    // 0x19d1224: mov             x2, x0
    // 0x19d1228: r0 = BoxInt64Instr(r3)
    //     0x19d1228: sbfiz           x0, x3, #1, #0x1f
    //     0x19d122c: cmp             x3, x0, asr #1
    //     0x19d1230: b.eq            #0x19d123c
    //     0x19d1234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1238: stur            x3, [x0, #7]
    // 0x19d123c: mov             x3, x0
    // 0x19d1240: r0 = BoxInt64Instr(r5)
    //     0x19d1240: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1244: cmp             x5, x0, asr #1
    //     0x19d1248: b.eq            #0x19d1254
    //     0x19d124c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1250: stur            x5, [x0, #7]
    // 0x19d1254: r1 = LoadClassIdInstr(r7)
    //     0x19d1254: ldur            x1, [x7, #-1]
    //     0x19d1258: ubfx            x1, x1, #0xc, #0x14
    // 0x19d125c: mov             x16, x7
    // 0x19d1260: mov             x7, x1
    // 0x19d1264: mov             x1, x16
    // 0x19d1268: mov             x16, x0
    // 0x19d126c: mov             x0, x7
    // 0x19d1270: mov             x7, x16
    // 0x19d1274: mov             x5, x2
    // 0x19d1278: mov             x2, x6
    // 0x19d127c: mov             x6, x3
    // 0x19d1280: ldur            x3, [fp, #-0xb8]
    // 0x19d1284: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d1284: add             lr, x0, #0x8e6
    //     0x19d1288: ldr             lr, [x21, lr, lsl #3]
    //     0x19d128c: blr             lr
    // 0x19d1290: b               #0x19d16e4
    // 0x19d1294: cmp             w4, #6
    // 0x19d1298: b.ne            #0x19d1340
    // 0x19d129c: ldur            x8, [fp, #-0x40]
    // 0x19d12a0: ldur            x9, [fp, #-0x80]
    // 0x19d12a4: ldur            x10, [fp, #-0xb0]
    // 0x19d12a8: sub             x6, x9, x10
    // 0x19d12ac: LoadField: r7 = r8->field_b
    //     0x19d12ac: ldur            w7, [x8, #0xb]
    // 0x19d12b0: DecompressPointer r7
    //     0x19d12b0: add             x7, x7, HEAP, lsl #32
    // 0x19d12b4: cmp             w7, NULL
    // 0x19d12b8: b.eq            #0x19d16e4
    // 0x19d12bc: r0 = BoxInt64Instr(r2)
    //     0x19d12bc: sbfiz           x0, x2, #1, #0x1f
    //     0x19d12c0: cmp             x2, x0, asr #1
    //     0x19d12c4: b.eq            #0x19d12d0
    //     0x19d12c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d12cc: stur            x2, [x0, #7]
    // 0x19d12d0: mov             x2, x0
    // 0x19d12d4: r0 = BoxInt64Instr(r3)
    //     0x19d12d4: sbfiz           x0, x3, #1, #0x1f
    //     0x19d12d8: cmp             x3, x0, asr #1
    //     0x19d12dc: b.eq            #0x19d12e8
    //     0x19d12e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d12e4: stur            x3, [x0, #7]
    // 0x19d12e8: mov             x3, x0
    // 0x19d12ec: r0 = BoxInt64Instr(r5)
    //     0x19d12ec: sbfiz           x0, x5, #1, #0x1f
    //     0x19d12f0: cmp             x5, x0, asr #1
    //     0x19d12f4: b.eq            #0x19d1300
    //     0x19d12f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d12fc: stur            x5, [x0, #7]
    // 0x19d1300: r1 = LoadClassIdInstr(r7)
    //     0x19d1300: ldur            x1, [x7, #-1]
    //     0x19d1304: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1308: mov             x16, x7
    // 0x19d130c: mov             x7, x1
    // 0x19d1310: mov             x1, x16
    // 0x19d1314: mov             x16, x0
    // 0x19d1318: mov             x0, x7
    // 0x19d131c: mov             x7, x16
    // 0x19d1320: mov             x5, x2
    // 0x19d1324: mov             x2, x6
    // 0x19d1328: mov             x6, x3
    // 0x19d132c: ldur            x3, [fp, #-0x58]
    // 0x19d1330: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d1330: add             lr, x0, #0x8e6
    //     0x19d1334: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1338: blr             lr
    // 0x19d133c: b               #0x19d16e4
    // 0x19d1340: cmp             w4, #8
    // 0x19d1344: b.ne            #0x19d13d4
    // 0x19d1348: ldur            x8, [fp, #-0x40]
    // 0x19d134c: LoadField: r6 = r8->field_b
    //     0x19d134c: ldur            w6, [x8, #0xb]
    // 0x19d1350: DecompressPointer r6
    //     0x19d1350: add             x6, x6, HEAP, lsl #32
    // 0x19d1354: cmp             w6, NULL
    // 0x19d1358: b.eq            #0x19d16e4
    // 0x19d135c: r0 = BoxInt64Instr(r2)
    //     0x19d135c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1360: cmp             x2, x0, asr #1
    //     0x19d1364: b.eq            #0x19d1370
    //     0x19d1368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d136c: stur            x2, [x0, #7]
    // 0x19d1370: mov             x2, x0
    // 0x19d1374: r0 = BoxInt64Instr(r3)
    //     0x19d1374: sbfiz           x0, x3, #1, #0x1f
    //     0x19d1378: cmp             x3, x0, asr #1
    //     0x19d137c: b.eq            #0x19d1388
    //     0x19d1380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1384: stur            x3, [x0, #7]
    // 0x19d1388: mov             x3, x0
    // 0x19d138c: r0 = BoxInt64Instr(r5)
    //     0x19d138c: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1390: cmp             x5, x0, asr #1
    //     0x19d1394: b.eq            #0x19d13a0
    //     0x19d1398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d139c: stur            x5, [x0, #7]
    // 0x19d13a0: r1 = LoadClassIdInstr(r6)
    //     0x19d13a0: ldur            x1, [x6, #-1]
    //     0x19d13a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d13a8: mov             x7, x0
    // 0x19d13ac: mov             x0, x1
    // 0x19d13b0: mov             x1, x6
    // 0x19d13b4: mov             x5, x2
    // 0x19d13b8: ldur            x2, [fp, #-0xb0]
    // 0x19d13bc: mov             x6, x3
    // 0x19d13c0: ldur            x3, [fp, #-0x60]
    // 0x19d13c4: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d13c4: add             lr, x0, #0x8e6
    //     0x19d13c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d13cc: blr             lr
    // 0x19d13d0: b               #0x19d16e4
    // 0x19d13d4: cmp             w4, #0xa
    // 0x19d13d8: b.ne            #0x19d1468
    // 0x19d13dc: ldur            x8, [fp, #-0x40]
    // 0x19d13e0: LoadField: r6 = r8->field_b
    //     0x19d13e0: ldur            w6, [x8, #0xb]
    // 0x19d13e4: DecompressPointer r6
    //     0x19d13e4: add             x6, x6, HEAP, lsl #32
    // 0x19d13e8: cmp             w6, NULL
    // 0x19d13ec: b.eq            #0x19d16e4
    // 0x19d13f0: r0 = BoxInt64Instr(r2)
    //     0x19d13f0: sbfiz           x0, x2, #1, #0x1f
    //     0x19d13f4: cmp             x2, x0, asr #1
    //     0x19d13f8: b.eq            #0x19d1404
    //     0x19d13fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1400: stur            x2, [x0, #7]
    // 0x19d1404: mov             x2, x0
    // 0x19d1408: r0 = BoxInt64Instr(r3)
    //     0x19d1408: sbfiz           x0, x3, #1, #0x1f
    //     0x19d140c: cmp             x3, x0, asr #1
    //     0x19d1410: b.eq            #0x19d141c
    //     0x19d1414: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1418: stur            x3, [x0, #7]
    // 0x19d141c: mov             x3, x0
    // 0x19d1420: r0 = BoxInt64Instr(r5)
    //     0x19d1420: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1424: cmp             x5, x0, asr #1
    //     0x19d1428: b.eq            #0x19d1434
    //     0x19d142c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1430: stur            x5, [x0, #7]
    // 0x19d1434: r1 = LoadClassIdInstr(r6)
    //     0x19d1434: ldur            x1, [x6, #-1]
    //     0x19d1438: ubfx            x1, x1, #0xc, #0x14
    // 0x19d143c: mov             x7, x0
    // 0x19d1440: mov             x0, x1
    // 0x19d1444: mov             x1, x6
    // 0x19d1448: mov             x5, x2
    // 0x19d144c: ldur            x2, [fp, #-0xb8]
    // 0x19d1450: mov             x6, x3
    // 0x19d1454: ldur            x3, [fp, #-0xb0]
    // 0x19d1458: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d1458: add             lr, x0, #0x8e6
    //     0x19d145c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1460: blr             lr
    // 0x19d1464: b               #0x19d16e4
    // 0x19d1468: cmp             w4, #0xc
    // 0x19d146c: b.ne            #0x19d14fc
    // 0x19d1470: ldur            x8, [fp, #-0x40]
    // 0x19d1474: LoadField: r6 = r8->field_b
    //     0x19d1474: ldur            w6, [x8, #0xb]
    // 0x19d1478: DecompressPointer r6
    //     0x19d1478: add             x6, x6, HEAP, lsl #32
    // 0x19d147c: cmp             w6, NULL
    // 0x19d1480: b.eq            #0x19d16e4
    // 0x19d1484: r0 = BoxInt64Instr(r2)
    //     0x19d1484: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1488: cmp             x2, x0, asr #1
    //     0x19d148c: b.eq            #0x19d1498
    //     0x19d1490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1494: stur            x2, [x0, #7]
    // 0x19d1498: mov             x2, x0
    // 0x19d149c: r0 = BoxInt64Instr(r3)
    //     0x19d149c: sbfiz           x0, x3, #1, #0x1f
    //     0x19d14a0: cmp             x3, x0, asr #1
    //     0x19d14a4: b.eq            #0x19d14b0
    //     0x19d14a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d14ac: stur            x3, [x0, #7]
    // 0x19d14b0: mov             x3, x0
    // 0x19d14b4: r0 = BoxInt64Instr(r5)
    //     0x19d14b4: sbfiz           x0, x5, #1, #0x1f
    //     0x19d14b8: cmp             x5, x0, asr #1
    //     0x19d14bc: b.eq            #0x19d14c8
    //     0x19d14c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d14c4: stur            x5, [x0, #7]
    // 0x19d14c8: r1 = LoadClassIdInstr(r6)
    //     0x19d14c8: ldur            x1, [x6, #-1]
    //     0x19d14cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19d14d0: mov             x7, x0
    // 0x19d14d4: mov             x0, x1
    // 0x19d14d8: mov             x1, x6
    // 0x19d14dc: mov             x5, x2
    // 0x19d14e0: ldur            x2, [fp, #-0x70]
    // 0x19d14e4: mov             x6, x3
    // 0x19d14e8: ldur            x3, [fp, #-0xb0]
    // 0x19d14ec: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d14ec: add             lr, x0, #0x8e6
    //     0x19d14f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d14f4: blr             lr
    // 0x19d14f8: b               #0x19d16e4
    // 0x19d14fc: cmp             w4, #0xe
    // 0x19d1500: b.ne            #0x19d15ac
    // 0x19d1504: ldur            x8, [fp, #-0x40]
    // 0x19d1508: ldur            x9, [fp, #-0x80]
    // 0x19d150c: ldur            x10, [fp, #-0xb0]
    // 0x19d1510: sub             x6, x9, x10
    // 0x19d1514: LoadField: r7 = r8->field_b
    //     0x19d1514: ldur            w7, [x8, #0xb]
    // 0x19d1518: DecompressPointer r7
    //     0x19d1518: add             x7, x7, HEAP, lsl #32
    // 0x19d151c: cmp             w7, NULL
    // 0x19d1520: b.eq            #0x19d16e4
    // 0x19d1524: r0 = BoxInt64Instr(r2)
    //     0x19d1524: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1528: cmp             x2, x0, asr #1
    //     0x19d152c: b.eq            #0x19d1538
    //     0x19d1530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1534: stur            x2, [x0, #7]
    // 0x19d1538: mov             x2, x0
    // 0x19d153c: r0 = BoxInt64Instr(r3)
    //     0x19d153c: sbfiz           x0, x3, #1, #0x1f
    //     0x19d1540: cmp             x3, x0, asr #1
    //     0x19d1544: b.eq            #0x19d1550
    //     0x19d1548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d154c: stur            x3, [x0, #7]
    // 0x19d1550: mov             x3, x0
    // 0x19d1554: r0 = BoxInt64Instr(r5)
    //     0x19d1554: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1558: cmp             x5, x0, asr #1
    //     0x19d155c: b.eq            #0x19d1568
    //     0x19d1560: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1564: stur            x5, [x0, #7]
    // 0x19d1568: r1 = LoadClassIdInstr(r7)
    //     0x19d1568: ldur            x1, [x7, #-1]
    //     0x19d156c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1570: mov             x16, x7
    // 0x19d1574: mov             x7, x1
    // 0x19d1578: mov             x1, x16
    // 0x19d157c: mov             x16, x0
    // 0x19d1580: mov             x0, x7
    // 0x19d1584: mov             x7, x16
    // 0x19d1588: mov             x5, x2
    // 0x19d158c: ldur            x2, [fp, #-0xc0]
    // 0x19d1590: mov             x16, x3
    // 0x19d1594: mov             x3, x6
    // 0x19d1598: mov             x6, x16
    // 0x19d159c: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d159c: add             lr, x0, #0x8e6
    //     0x19d15a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d15a4: blr             lr
    // 0x19d15a8: b               #0x19d16e4
    // 0x19d15ac: cmp             w4, #0x10
    // 0x19d15b0: b.ne            #0x19d165c
    // 0x19d15b4: ldur            x8, [fp, #-0x40]
    // 0x19d15b8: ldur            x9, [fp, #-0x80]
    // 0x19d15bc: ldur            x10, [fp, #-0xb0]
    // 0x19d15c0: sub             x6, x9, x10
    // 0x19d15c4: LoadField: r7 = r8->field_b
    //     0x19d15c4: ldur            w7, [x8, #0xb]
    // 0x19d15c8: DecompressPointer r7
    //     0x19d15c8: add             x7, x7, HEAP, lsl #32
    // 0x19d15cc: cmp             w7, NULL
    // 0x19d15d0: b.eq            #0x19d16e4
    // 0x19d15d4: r0 = BoxInt64Instr(r2)
    //     0x19d15d4: sbfiz           x0, x2, #1, #0x1f
    //     0x19d15d8: cmp             x2, x0, asr #1
    //     0x19d15dc: b.eq            #0x19d15e8
    //     0x19d15e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d15e4: stur            x2, [x0, #7]
    // 0x19d15e8: mov             x2, x0
    // 0x19d15ec: r0 = BoxInt64Instr(r3)
    //     0x19d15ec: sbfiz           x0, x3, #1, #0x1f
    //     0x19d15f0: cmp             x3, x0, asr #1
    //     0x19d15f4: b.eq            #0x19d1600
    //     0x19d15f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d15fc: stur            x3, [x0, #7]
    // 0x19d1600: mov             x3, x0
    // 0x19d1604: r0 = BoxInt64Instr(r5)
    //     0x19d1604: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1608: cmp             x5, x0, asr #1
    //     0x19d160c: b.eq            #0x19d1618
    //     0x19d1610: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1614: stur            x5, [x0, #7]
    // 0x19d1618: r1 = LoadClassIdInstr(r7)
    //     0x19d1618: ldur            x1, [x7, #-1]
    //     0x19d161c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1620: mov             x16, x7
    // 0x19d1624: mov             x7, x1
    // 0x19d1628: mov             x1, x16
    // 0x19d162c: mov             x16, x0
    // 0x19d1630: mov             x0, x7
    // 0x19d1634: mov             x7, x16
    // 0x19d1638: mov             x5, x2
    // 0x19d163c: ldur            x2, [fp, #-0xb8]
    // 0x19d1640: mov             x16, x3
    // 0x19d1644: mov             x3, x6
    // 0x19d1648: mov             x6, x16
    // 0x19d164c: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d164c: add             lr, x0, #0x8e6
    //     0x19d1650: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1654: blr             lr
    // 0x19d1658: b               #0x19d16e4
    // 0x19d165c: ldur            x4, [fp, #-0x40]
    // 0x19d1660: LoadField: r6 = r4->field_b
    //     0x19d1660: ldur            w6, [x4, #0xb]
    // 0x19d1664: DecompressPointer r6
    //     0x19d1664: add             x6, x6, HEAP, lsl #32
    // 0x19d1668: cmp             w6, NULL
    // 0x19d166c: b.eq            #0x19d16e4
    // 0x19d1670: r0 = BoxInt64Instr(r2)
    //     0x19d1670: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1674: cmp             x2, x0, asr #1
    //     0x19d1678: b.eq            #0x19d1684
    //     0x19d167c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1680: stur            x2, [x0, #7]
    // 0x19d1684: mov             x2, x0
    // 0x19d1688: r0 = BoxInt64Instr(r3)
    //     0x19d1688: sbfiz           x0, x3, #1, #0x1f
    //     0x19d168c: cmp             x3, x0, asr #1
    //     0x19d1690: b.eq            #0x19d169c
    //     0x19d1694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1698: stur            x3, [x0, #7]
    // 0x19d169c: mov             x3, x0
    // 0x19d16a0: r0 = BoxInt64Instr(r5)
    //     0x19d16a0: sbfiz           x0, x5, #1, #0x1f
    //     0x19d16a4: cmp             x5, x0, asr #1
    //     0x19d16a8: b.eq            #0x19d16b4
    //     0x19d16ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d16b0: stur            x5, [x0, #7]
    // 0x19d16b4: r1 = LoadClassIdInstr(r6)
    //     0x19d16b4: ldur            x1, [x6, #-1]
    //     0x19d16b8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d16bc: mov             x7, x0
    // 0x19d16c0: mov             x0, x1
    // 0x19d16c4: mov             x1, x6
    // 0x19d16c8: mov             x5, x2
    // 0x19d16cc: ldur            x2, [fp, #-0xb0]
    // 0x19d16d0: mov             x6, x3
    // 0x19d16d4: ldur            x3, [fp, #-0xb8]
    // 0x19d16d8: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d16d8: add             lr, x0, #0x8e6
    //     0x19d16dc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d16e0: blr             lr
    // 0x19d16e4: ldur            x0, [fp, #-0xb0]
    // 0x19d16e8: add             x2, x0, #1
    // 0x19d16ec: ldur            x14, [fp, #-0x40]
    // 0x19d16f0: ldur            x24, [fp, #-0x90]
    // 0x19d16f4: ldur            x20, [fp, #-0x80]
    // 0x19d16f8: ldur            x7, [fp, #-0xf0]
    // 0x19d16fc: ldur            x3, [fp, #-0x68]
    // 0x19d1700: ldur            x4, [fp, #-0xe8]
    // 0x19d1704: ldur            x11, [fp, #-0xb8]
    // 0x19d1708: ldur            x9, [fp, #-0xc0]
    // 0x19d170c: ldur            x1, [fp, #-0x70]
    // 0x19d1710: ldur            x19, [fp, #-0x28]
    // 0x19d1714: ldur            x25, [fp, #-0x88]
    // 0x19d1718: ldur            x23, [fp, #-0x98]
    // 0x19d171c: ldur            x12, [fp, #-0xe0]
    // 0x19d1720: ldur            x13, [fp, #-0xd8]
    // 0x19d1724: ldur            x10, [fp, #-0xd0]
    // 0x19d1728: ldur            x8, [fp, #-0xc8]
    // 0x19d172c: ldur            x0, [fp, #-0xa0]
    // 0x19d1730: b               #0x19d1000
    // 0x19d1734: mov             x0, x11
    // 0x19d1738: add             x1, x0, #1
    // 0x19d173c: mov             x0, x1
    // 0x19d1740: ldur            x2, [fp, #-8]
    // 0x19d1744: ldur            x5, [fp, #-0x30]
    // 0x19d1748: ldur            x6, [fp, #-0x38]
    // 0x19d174c: ldur            x7, [fp, #-0xf0]
    // 0x19d1750: ldur            x8, [fp, #-0x18]
    // 0x19d1754: ldur            x3, [fp, #-0x68]
    // 0x19d1758: ldur            x9, [fp, #-0x20]
    // 0x19d175c: ldur            x4, [fp, #-0xe8]
    // 0x19d1760: ldur            x10, [fp, #-0x48]
    // 0x19d1764: ldur            x12, [fp, #-0xe0]
    // 0x19d1768: ldur            x13, [fp, #-0xd8]
    // 0x19d176c: b               #0x19d0f1c
    // 0x19d1770: cmp             w0, #8
    // 0x19d1774: b.ne            #0x19d24d4
    // 0x19d1778: LoadField: r0 = r6->field_f
    //     0x19d1778: ldur            w0, [x6, #0xf]
    // 0x19d177c: DecompressPointer r0
    //     0x19d177c: add             x0, x0, HEAP, lsl #32
    // 0x19d1780: cmp             w0, NULL
    // 0x19d1784: b.eq            #0x19d24b4
    // 0x19d1788: LoadField: r1 = r0->field_7
    //     0x19d1788: ldur            w1, [x0, #7]
    // 0x19d178c: DecompressPointer r1
    //     0x19d178c: add             x1, x1, HEAP, lsl #32
    // 0x19d1790: cbz             w1, #0x19d179c
    // 0x19d1794: r2 = true
    //     0x19d1794: add             x2, NULL, #0x20  ; true
    // 0x19d1798: b               #0x19d17a0
    // 0x19d179c: r2 = false
    //     0x19d179c: add             x2, NULL, #0x30  ; false
    // 0x19d17a0: mov             x0, x8
    // 0x19d17a4: r17 = -280
    //     0x19d17a4: movn            x17, #0x117
    // 0x19d17a8: str             x2, [fp, x17]
    // 0x19d17ac: r1 = 0
    //     0x19d17ac: movz            x1, #0
    // 0x19d17b0: cmp             x1, x0
    // 0x19d17b4: b.hs            #0x19d2798
    // 0x19d17b8: LoadField: r3 = r7->field_f
    //     0x19d17b8: ldur            w3, [x7, #0xf]
    // 0x19d17bc: DecompressPointer r3
    //     0x19d17bc: add             x3, x3, HEAP, lsl #32
    // 0x19d17c0: LoadField: r4 = r3->field_f
    //     0x19d17c0: ldur            w4, [x3, #0xf]
    // 0x19d17c4: DecompressPointer r4
    //     0x19d17c4: add             x4, x4, HEAP, lsl #32
    // 0x19d17c8: mov             x0, x8
    // 0x19d17cc: r1 = 1
    //     0x19d17cc: movz            x1, #0x1
    // 0x19d17d0: cmp             x1, x0
    // 0x19d17d4: b.hs            #0x19d279c
    // 0x19d17d8: LoadField: r5 = r3->field_13
    //     0x19d17d8: ldur            w5, [x3, #0x13]
    // 0x19d17dc: DecompressPointer r5
    //     0x19d17dc: add             x5, x5, HEAP, lsl #32
    // 0x19d17e0: mov             x0, x8
    // 0x19d17e4: r1 = 2
    //     0x19d17e4: movz            x1, #0x2
    // 0x19d17e8: cmp             x1, x0
    // 0x19d17ec: b.hs            #0x19d27a0
    // 0x19d17f0: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x19d17f0: ldur            w7, [x3, #0x17]
    // 0x19d17f4: DecompressPointer r7
    //     0x19d17f4: add             x7, x7, HEAP, lsl #32
    // 0x19d17f8: mov             x0, x8
    // 0x19d17fc: r1 = 3
    //     0x19d17fc: movz            x1, #0x3
    // 0x19d1800: cmp             x1, x0
    // 0x19d1804: b.hs            #0x19d27a4
    // 0x19d1808: LoadField: r0 = r3->field_1b
    //     0x19d1808: ldur            w0, [x3, #0x1b]
    // 0x19d180c: DecompressPointer r0
    //     0x19d180c: add             x0, x0, HEAP, lsl #32
    // 0x19d1810: LoadField: r3 = r4->field_7
    //     0x19d1810: ldur            w3, [x4, #7]
    // 0x19d1814: DecompressPointer r3
    //     0x19d1814: add             x3, x3, HEAP, lsl #32
    // 0x19d1818: stur            x3, [fp, #-8]
    // 0x19d181c: LoadField: r8 = r5->field_7
    //     0x19d181c: ldur            w8, [x5, #7]
    // 0x19d1820: DecompressPointer r8
    //     0x19d1820: add             x8, x8, HEAP, lsl #32
    // 0x19d1824: stur            x8, [fp, #-0x30]
    // 0x19d1828: LoadField: r9 = r7->field_7
    //     0x19d1828: ldur            w9, [x7, #7]
    // 0x19d182c: DecompressPointer r9
    //     0x19d182c: add             x9, x9, HEAP, lsl #32
    // 0x19d1830: r17 = -272
    //     0x19d1830: movn            x17, #0x10f
    // 0x19d1834: str             x9, [fp, x17]
    // 0x19d1838: LoadField: r10 = r0->field_7
    //     0x19d1838: ldur            w10, [x0, #7]
    // 0x19d183c: DecompressPointer r10
    //     0x19d183c: add             x10, x10, HEAP, lsl #32
    // 0x19d1840: r17 = -264
    //     0x19d1840: movn            x17, #0x107
    // 0x19d1844: str             x10, [fp, x17]
    // 0x19d1848: LoadField: r11 = r4->field_b
    //     0x19d1848: ldur            x11, [x4, #0xb]
    // 0x19d184c: stur            x11, [fp, #-0x100]
    // 0x19d1850: LoadField: r12 = r4->field_13
    //     0x19d1850: ldur            x12, [x4, #0x13]
    // 0x19d1854: stur            x12, [fp, #-0x58]
    // 0x19d1858: LoadField: r4 = r5->field_b
    //     0x19d1858: ldur            x4, [x5, #0xb]
    // 0x19d185c: stur            x4, [fp, #-0x88]
    // 0x19d1860: LoadField: r13 = r5->field_13
    //     0x19d1860: ldur            x13, [x5, #0x13]
    // 0x19d1864: stur            x13, [fp, #-0x60]
    // 0x19d1868: LoadField: r5 = r7->field_b
    //     0x19d1868: ldur            x5, [x7, #0xb]
    // 0x19d186c: stur            x5, [fp, #-0x98]
    // 0x19d1870: LoadField: r14 = r7->field_13
    //     0x19d1870: ldur            x14, [x7, #0x13]
    // 0x19d1874: stur            x14, [fp, #-0xf8]
    // 0x19d1878: LoadField: r7 = r0->field_b
    //     0x19d1878: ldur            x7, [x0, #0xb]
    // 0x19d187c: stur            x7, [fp, #-0xf0]
    // 0x19d1880: LoadField: r19 = r0->field_13
    //     0x19d1880: ldur            x19, [x0, #0x13]
    // 0x19d1884: stur            x19, [fp, #-0xe8]
    // 0x19d1888: LoadField: r0 = r3->field_b
    //     0x19d1888: ldur            w0, [x3, #0xb]
    // 0x19d188c: r20 = LoadInt32Instr(r0)
    //     0x19d188c: sbfx            x20, x0, #1, #0x1f
    // 0x19d1890: stur            x20, [fp, #-0x18]
    // 0x19d1894: LoadField: r0 = r8->field_b
    //     0x19d1894: ldur            w0, [x8, #0xb]
    // 0x19d1898: r23 = LoadInt32Instr(r0)
    //     0x19d1898: sbfx            x23, x0, #1, #0x1f
    // 0x19d189c: stur            x23, [fp, #-0x20]
    // 0x19d18a0: LoadField: r0 = r9->field_b
    //     0x19d18a0: ldur            w0, [x9, #0xb]
    // 0x19d18a4: r24 = LoadInt32Instr(r0)
    //     0x19d18a4: sbfx            x24, x0, #1, #0x1f
    // 0x19d18a8: stur            x24, [fp, #-0x48]
    // 0x19d18ac: LoadField: r0 = r10->field_b
    //     0x19d18ac: ldur            w0, [x10, #0xb]
    // 0x19d18b0: r25 = LoadInt32Instr(r0)
    //     0x19d18b0: sbfx            x25, x0, #1, #0x1f
    // 0x19d18b4: stur            x25, [fp, #-0x50]
    // 0x19d18b8: r23 = 0
    //     0x19d18b8: movz            x23, #0
    // 0x19d18bc: ldur            x0, [fp, #-0x40]
    // 0x19d18c0: ldur            x20, [fp, #-0x90]
    // 0x19d18c4: ldur            x1, [fp, #-0x28]
    // 0x19d18c8: stur            x23, [fp, #-0x68]
    // 0x19d18cc: CheckStackOverflow
    //     0x19d18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d18d0: cmp             SP, x16
    //     0x19d18d4: b.ls            #0x19d27a8
    // 0x19d18d8: LoadField: r24 = r6->field_13
    //     0x19d18d8: ldur            w24, [x6, #0x13]
    // 0x19d18dc: DecompressPointer r24
    //     0x19d18dc: add             x24, x24, HEAP, lsl #32
    // 0x19d18e0: cmp             w24, NULL
    // 0x19d18e4: b.eq            #0x19d27b0
    // 0x19d18e8: LoadField: r25 = r24->field_f
    //     0x19d18e8: ldur            w25, [x24, #0xf]
    // 0x19d18ec: DecompressPointer r25
    //     0x19d18ec: add             x25, x25, HEAP, lsl #32
    // 0x19d18f0: cmp             w25, NULL
    // 0x19d18f4: b.eq            #0x19d27b4
    // 0x19d18f8: r24 = LoadInt32Instr(r25)
    //     0x19d18f8: sbfx            x24, x25, #1, #0x1f
    //     0x19d18fc: tbz             w25, #0, #0x19d1904
    //     0x19d1900: ldur            x24, [x25, #7]
    // 0x19d1904: cmp             x23, x24
    // 0x19d1908: b.ge            #0x19d24a4
    // 0x19d190c: cmp             x12, #0x3f
    // 0x19d1910: b.hi            #0x19d27b8
    // 0x19d1914: asr             x24, x23, x12
    // 0x19d1918: cmp             x13, #0x3f
    // 0x19d191c: b.hi            #0x19d2800
    // 0x19d1920: asr             x25, x23, x13
    // 0x19d1924: cmp             x14, #0x3f
    // 0x19d1928: b.hi            #0x19d284c
    // 0x19d192c: asr             x12, x23, x14
    // 0x19d1930: cmp             x19, #0x3f
    // 0x19d1934: b.hi            #0x19d2898
    // 0x19d1938: asr             x13, x23, x19
    // 0x19d193c: ldur            x0, [fp, #-0x18]
    // 0x19d1940: mov             x1, x24
    // 0x19d1944: cmp             x1, x0
    // 0x19d1948: b.hs            #0x19d28e4
    // 0x19d194c: ArrayLoad: r0 = r3[r24]  ; Unknown_4
    //     0x19d194c: add             x16, x3, x24, lsl #2
    //     0x19d1950: ldur            w0, [x16, #0xf]
    // 0x19d1954: DecompressPointer r0
    //     0x19d1954: add             x0, x0, HEAP, lsl #32
    // 0x19d1958: mov             x24, x0
    // 0x19d195c: stur            x0, [fp, #-0xd0]
    // 0x19d1960: ldur            x0, [fp, #-0x20]
    // 0x19d1964: mov             x1, x25
    // 0x19d1968: cmp             x1, x0
    // 0x19d196c: b.hs            #0x19d28e8
    // 0x19d1970: ArrayLoad: r0 = r8[r25]  ; Unknown_4
    //     0x19d1970: add             x16, x8, x25, lsl #2
    //     0x19d1974: ldur            w0, [x16, #0xf]
    // 0x19d1978: DecompressPointer r0
    //     0x19d1978: add             x0, x0, HEAP, lsl #32
    // 0x19d197c: mov             x25, x0
    // 0x19d1980: stur            x0, [fp, #-0xc8]
    // 0x19d1984: ldur            x0, [fp, #-0x48]
    // 0x19d1988: mov             x1, x12
    // 0x19d198c: cmp             x1, x0
    // 0x19d1990: b.hs            #0x19d28ec
    // 0x19d1994: ArrayLoad: r0 = r9[r12]  ; Unknown_4
    //     0x19d1994: add             x16, x9, x12, lsl #2
    //     0x19d1998: ldur            w0, [x16, #0xf]
    // 0x19d199c: DecompressPointer r0
    //     0x19d199c: add             x0, x0, HEAP, lsl #32
    // 0x19d19a0: mov             x12, x0
    // 0x19d19a4: stur            x0, [fp, #-0xa0]
    // 0x19d19a8: ldur            x0, [fp, #-0x50]
    // 0x19d19ac: mov             x1, x13
    // 0x19d19b0: cmp             x1, x0
    // 0x19d19b4: b.hs            #0x19d28f0
    // 0x19d19b8: ArrayLoad: r0 = r10[r13]  ; Unknown_4
    //     0x19d19b8: add             x16, x10, x13, lsl #2
    //     0x19d19bc: ldur            w0, [x16, #0xf]
    // 0x19d19c0: DecompressPointer r0
    //     0x19d19c0: add             x0, x0, HEAP, lsl #32
    // 0x19d19c4: stur            x0, [fp, #-0x38]
    // 0x19d19c8: sub             x13, x20, x23
    // 0x19d19cc: stur            x13, [fp, #-0xe0]
    // 0x19d19d0: sub             x1, x20, x23
    // 0x19d19d4: stur            x1, [fp, #-0xa8]
    // 0x19d19d8: sub             x3, x20, x23
    // 0x19d19dc: stur            x3, [fp, #-0x78]
    // 0x19d19e0: sub             x8, x20, x23
    // 0x19d19e4: stur            x8, [fp, #-0x70]
    // 0x19d19e8: r3 = 0
    //     0x19d19e8: movz            x3, #0
    // 0x19d19ec: ldur            x20, [fp, #-0x40]
    // 0x19d19f0: ldur            x23, [fp, #-0x28]
    // 0x19d19f4: stur            x3, [fp, #-0xb0]
    // 0x19d19f8: CheckStackOverflow
    //     0x19d19f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d19fc: cmp             SP, x16
    //     0x19d1a00: b.ls            #0x19d28f4
    // 0x19d1a04: LoadField: r8 = r6->field_13
    //     0x19d1a04: ldur            w8, [x6, #0x13]
    // 0x19d1a08: DecompressPointer r8
    //     0x19d1a08: add             x8, x8, HEAP, lsl #32
    // 0x19d1a0c: cmp             w8, NULL
    // 0x19d1a10: b.eq            #0x19d28fc
    // 0x19d1a14: LoadField: r6 = r8->field_13
    //     0x19d1a14: ldur            w6, [x8, #0x13]
    // 0x19d1a18: DecompressPointer r6
    //     0x19d1a18: add             x6, x6, HEAP, lsl #32
    // 0x19d1a1c: cmp             w6, NULL
    // 0x19d1a20: b.eq            #0x19d2900
    // 0x19d1a24: r8 = LoadInt32Instr(r6)
    //     0x19d1a24: sbfx            x8, x6, #1, #0x1f
    //     0x19d1a28: tbz             w6, #0, #0x19d1a30
    //     0x19d1a2c: ldur            x8, [x6, #7]
    // 0x19d1a30: cmp             x3, x8
    // 0x19d1a34: b.ge            #0x19d2454
    // 0x19d1a38: cmp             x11, #0x3f
    // 0x19d1a3c: b.hi            #0x19d2904
    // 0x19d1a40: asr             x6, x3, x11
    // 0x19d1a44: cmp             x4, #0x3f
    // 0x19d1a48: b.hi            #0x19d294c
    // 0x19d1a4c: asr             x8, x3, x4
    // 0x19d1a50: stur            x8, [fp, #-0xd8]
    // 0x19d1a54: cmp             x5, #0x3f
    // 0x19d1a58: b.hi            #0x19d2998
    // 0x19d1a5c: asr             x4, x3, x5
    // 0x19d1a60: stur            x4, [fp, #-0xb8]
    // 0x19d1a64: cmp             x7, #0x3f
    // 0x19d1a68: b.hi            #0x19d29e4
    // 0x19d1a6c: asr             x5, x3, x7
    // 0x19d1a70: stur            x5, [fp, #-0xc0]
    // 0x19d1a74: tbz             w2, #4, #0x19d1c20
    // 0x19d1a78: mov             x16, x5
    // 0x19d1a7c: mov             x5, x3
    // 0x19d1a80: mov             x3, x16
    // 0x19d1a84: cmp             w24, NULL
    // 0x19d1a88: b.eq            #0x19d2a30
    // 0x19d1a8c: r0 = BoxInt64Instr(r6)
    //     0x19d1a8c: sbfiz           x0, x6, #1, #0x1f
    //     0x19d1a90: cmp             x6, x0, asr #1
    //     0x19d1a94: b.eq            #0x19d1aa0
    //     0x19d1a98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1a9c: stur            x6, [x0, #7]
    // 0x19d1aa0: r1 = LoadClassIdInstr(r24)
    //     0x19d1aa0: ldur            x1, [x24, #-1]
    //     0x19d1aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1aa8: stp             x0, x24, [SP]
    // 0x19d1aac: mov             x0, x1
    // 0x19d1ab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1ab0: movz            x17, #0xd7a2
    //     0x19d1ab4: movk            x17, #0x1, lsl #16
    //     0x19d1ab8: add             lr, x0, x17
    //     0x19d1abc: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1ac0: blr             lr
    // 0x19d1ac4: mov             x3, x0
    // 0x19d1ac8: ldur            x2, [fp, #-0xc8]
    // 0x19d1acc: r17 = -288
    //     0x19d1acc: movn            x17, #0x11f
    // 0x19d1ad0: str             x3, [fp, x17]
    // 0x19d1ad4: cmp             w2, NULL
    // 0x19d1ad8: b.eq            #0x19d2a34
    // 0x19d1adc: ldur            x4, [fp, #-0xd8]
    // 0x19d1ae0: r0 = BoxInt64Instr(r4)
    //     0x19d1ae0: sbfiz           x0, x4, #1, #0x1f
    //     0x19d1ae4: cmp             x4, x0, asr #1
    //     0x19d1ae8: b.eq            #0x19d1af4
    //     0x19d1aec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1af0: stur            x4, [x0, #7]
    // 0x19d1af4: r1 = LoadClassIdInstr(r2)
    //     0x19d1af4: ldur            x1, [x2, #-1]
    //     0x19d1af8: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1afc: stp             x0, x2, [SP]
    // 0x19d1b00: mov             x0, x1
    // 0x19d1b04: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1b04: movz            x17, #0xd7a2
    //     0x19d1b08: movk            x17, #0x1, lsl #16
    //     0x19d1b0c: add             lr, x0, x17
    //     0x19d1b10: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1b14: blr             lr
    // 0x19d1b18: mov             x3, x0
    // 0x19d1b1c: ldur            x2, [fp, #-0xa0]
    // 0x19d1b20: r17 = -296
    //     0x19d1b20: movn            x17, #0x127
    // 0x19d1b24: str             x3, [fp, x17]
    // 0x19d1b28: cmp             w2, NULL
    // 0x19d1b2c: b.eq            #0x19d2a38
    // 0x19d1b30: ldur            x5, [fp, #-0xb8]
    // 0x19d1b34: r0 = BoxInt64Instr(r5)
    //     0x19d1b34: sbfiz           x0, x5, #1, #0x1f
    //     0x19d1b38: cmp             x5, x0, asr #1
    //     0x19d1b3c: b.eq            #0x19d1b48
    //     0x19d1b40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1b44: stur            x5, [x0, #7]
    // 0x19d1b48: r1 = LoadClassIdInstr(r2)
    //     0x19d1b48: ldur            x1, [x2, #-1]
    //     0x19d1b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1b50: stp             x0, x2, [SP]
    // 0x19d1b54: mov             x0, x1
    // 0x19d1b58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1b58: movz            x17, #0xd7a2
    //     0x19d1b5c: movk            x17, #0x1, lsl #16
    //     0x19d1b60: add             lr, x0, x17
    //     0x19d1b64: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1b68: blr             lr
    // 0x19d1b6c: mov             x3, x0
    // 0x19d1b70: ldur            x2, [fp, #-0x38]
    // 0x19d1b74: r17 = -304
    //     0x19d1b74: movn            x17, #0x12f
    // 0x19d1b78: str             x3, [fp, x17]
    // 0x19d1b7c: cmp             w2, NULL
    // 0x19d1b80: b.eq            #0x19d2a3c
    // 0x19d1b84: ldur            x7, [fp, #-0xc0]
    // 0x19d1b88: r0 = BoxInt64Instr(r7)
    //     0x19d1b88: sbfiz           x0, x7, #1, #0x1f
    //     0x19d1b8c: cmp             x7, x0, asr #1
    //     0x19d1b90: b.eq            #0x19d1b9c
    //     0x19d1b94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1b98: stur            x7, [x0, #7]
    // 0x19d1b9c: r1 = LoadClassIdInstr(r2)
    //     0x19d1b9c: ldur            x1, [x2, #-1]
    //     0x19d1ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1ba4: stp             x0, x2, [SP]
    // 0x19d1ba8: mov             x0, x1
    // 0x19d1bac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1bac: movz            x17, #0xd7a2
    //     0x19d1bb0: movk            x17, #0x1, lsl #16
    //     0x19d1bb4: add             lr, x0, x17
    //     0x19d1bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1bbc: blr             lr
    // 0x19d1bc0: mov             x1, x0
    // 0x19d1bc4: r17 = -288
    //     0x19d1bc4: movn            x17, #0x11f
    // 0x19d1bc8: ldr             x0, [fp, x17]
    // 0x19d1bcc: r2 = LoadInt32Instr(r0)
    //     0x19d1bcc: sbfx            x2, x0, #1, #0x1f
    // 0x19d1bd0: r17 = -296
    //     0x19d1bd0: movn            x17, #0x127
    // 0x19d1bd4: ldr             x0, [fp, x17]
    // 0x19d1bd8: r4 = LoadInt32Instr(r0)
    //     0x19d1bd8: sbfx            x4, x0, #1, #0x1f
    // 0x19d1bdc: r17 = -304
    //     0x19d1bdc: movn            x17, #0x12f
    // 0x19d1be0: ldr             x0, [fp, x17]
    // 0x19d1be4: r5 = LoadInt32Instr(r0)
    //     0x19d1be4: sbfx            x5, x0, #1, #0x1f
    // 0x19d1be8: r0 = LoadInt32Instr(r1)
    //     0x19d1be8: sbfx            x0, x1, #1, #0x1f
    // 0x19d1bec: mov             x3, x2
    // 0x19d1bf0: mov             x2, x4
    // 0x19d1bf4: mov             x1, x5
    // 0x19d1bf8: r4 = 255
    //     0x19d1bf8: movz            x4, #0xff
    // 0x19d1bfc: d1 = 1.402000
    //     0x19d1bfc: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d680] IMM: double(1.402) from 0x3ff66e978d4fdf3b
    //     0x19d1c00: ldr             d1, [x17, #0x680]
    // 0x19d1c04: d4 = 0.344136
    //     0x19d1c04: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d688] IMM: double(0.3441363) from 0x3fd60654427773d5
    //     0x19d1c08: ldr             d4, [x17, #0x688]
    // 0x19d1c0c: d2 = 0.714136
    //     0x19d1c0c: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d690] IMM: double(0.71413636) from 0x3fe6da347ee2b415
    //     0x19d1c10: ldr             d2, [x17, #0x690]
    // 0x19d1c14: d0 = 1.772000
    //     0x19d1c14: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d698] IMM: double(1.772) from 0x3ffc5a1cac083127
    //     0x19d1c18: ldr             d0, [x17, #0x698]
    // 0x19d1c1c: b               #0x19d1ee0
    // 0x19d1c20: mov             x7, x5
    // 0x19d1c24: mov             x5, x4
    // 0x19d1c28: mov             x4, x8
    // 0x19d1c2c: mov             x9, x24
    // 0x19d1c30: mov             x8, x25
    // 0x19d1c34: mov             x3, x12
    // 0x19d1c38: mov             x2, x0
    // 0x19d1c3c: cmp             w9, NULL
    // 0x19d1c40: b.eq            #0x19d2a40
    // 0x19d1c44: r0 = BoxInt64Instr(r6)
    //     0x19d1c44: sbfiz           x0, x6, #1, #0x1f
    //     0x19d1c48: cmp             x6, x0, asr #1
    //     0x19d1c4c: b.eq            #0x19d1c58
    //     0x19d1c50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1c54: stur            x6, [x0, #7]
    // 0x19d1c58: r1 = LoadClassIdInstr(r9)
    //     0x19d1c58: ldur            x1, [x9, #-1]
    //     0x19d1c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1c60: stp             x0, x9, [SP]
    // 0x19d1c64: mov             x0, x1
    // 0x19d1c68: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1c68: movz            x17, #0xd7a2
    //     0x19d1c6c: movk            x17, #0x1, lsl #16
    //     0x19d1c70: add             lr, x0, x17
    //     0x19d1c74: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1c78: blr             lr
    // 0x19d1c7c: mov             x3, x0
    // 0x19d1c80: ldur            x2, [fp, #-0xc8]
    // 0x19d1c84: r17 = -288
    //     0x19d1c84: movn            x17, #0x11f
    // 0x19d1c88: str             x3, [fp, x17]
    // 0x19d1c8c: cmp             w2, NULL
    // 0x19d1c90: b.eq            #0x19d2a44
    // 0x19d1c94: ldur            x4, [fp, #-0xd8]
    // 0x19d1c98: r0 = BoxInt64Instr(r4)
    //     0x19d1c98: sbfiz           x0, x4, #1, #0x1f
    //     0x19d1c9c: cmp             x4, x0, asr #1
    //     0x19d1ca0: b.eq            #0x19d1cac
    //     0x19d1ca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1ca8: stur            x4, [x0, #7]
    // 0x19d1cac: r1 = LoadClassIdInstr(r2)
    //     0x19d1cac: ldur            x1, [x2, #-1]
    //     0x19d1cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1cb4: stp             x0, x2, [SP]
    // 0x19d1cb8: mov             x0, x1
    // 0x19d1cbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1cbc: movz            x17, #0xd7a2
    //     0x19d1cc0: movk            x17, #0x1, lsl #16
    //     0x19d1cc4: add             lr, x0, x17
    //     0x19d1cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1ccc: blr             lr
    // 0x19d1cd0: mov             x3, x0
    // 0x19d1cd4: ldur            x2, [fp, #-0xa0]
    // 0x19d1cd8: r17 = -296
    //     0x19d1cd8: movn            x17, #0x127
    // 0x19d1cdc: str             x3, [fp, x17]
    // 0x19d1ce0: cmp             w2, NULL
    // 0x19d1ce4: b.eq            #0x19d2a48
    // 0x19d1ce8: ldur            x4, [fp, #-0xb8]
    // 0x19d1cec: r0 = BoxInt64Instr(r4)
    //     0x19d1cec: sbfiz           x0, x4, #1, #0x1f
    //     0x19d1cf0: cmp             x4, x0, asr #1
    //     0x19d1cf4: b.eq            #0x19d1d00
    //     0x19d1cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1cfc: stur            x4, [x0, #7]
    // 0x19d1d00: r1 = LoadClassIdInstr(r2)
    //     0x19d1d00: ldur            x1, [x2, #-1]
    //     0x19d1d04: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1d08: stp             x0, x2, [SP]
    // 0x19d1d0c: mov             x0, x1
    // 0x19d1d10: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1d10: movz            x17, #0xd7a2
    //     0x19d1d14: movk            x17, #0x1, lsl #16
    //     0x19d1d18: add             lr, x0, x17
    //     0x19d1d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1d20: blr             lr
    // 0x19d1d24: mov             x3, x0
    // 0x19d1d28: ldur            x2, [fp, #-0x38]
    // 0x19d1d2c: r17 = -304
    //     0x19d1d2c: movn            x17, #0x12f
    // 0x19d1d30: str             x3, [fp, x17]
    // 0x19d1d34: cmp             w2, NULL
    // 0x19d1d38: b.eq            #0x19d2a4c
    // 0x19d1d3c: ldur            x4, [fp, #-0xc0]
    // 0x19d1d40: r0 = BoxInt64Instr(r4)
    //     0x19d1d40: sbfiz           x0, x4, #1, #0x1f
    //     0x19d1d44: cmp             x4, x0, asr #1
    //     0x19d1d48: b.eq            #0x19d1d54
    //     0x19d1d4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1d50: stur            x4, [x0, #7]
    // 0x19d1d54: r1 = LoadClassIdInstr(r2)
    //     0x19d1d54: ldur            x1, [x2, #-1]
    //     0x19d1d58: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1d5c: stp             x0, x2, [SP]
    // 0x19d1d60: mov             x0, x1
    // 0x19d1d64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19d1d64: movz            x17, #0xd7a2
    //     0x19d1d68: movk            x17, #0x1, lsl #16
    //     0x19d1d6c: add             lr, x0, x17
    //     0x19d1d70: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1d74: blr             lr
    // 0x19d1d78: mov             x1, x0
    // 0x19d1d7c: r17 = -304
    //     0x19d1d7c: movn            x17, #0x12f
    // 0x19d1d80: ldr             x0, [fp, x17]
    // 0x19d1d84: r2 = LoadInt32Instr(r0)
    //     0x19d1d84: sbfx            x2, x0, #1, #0x1f
    // 0x19d1d88: sub             x0, x2, #0x80
    // 0x19d1d8c: scvtf           d0, x0
    // 0x19d1d90: d1 = 1.402000
    //     0x19d1d90: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d680] IMM: double(1.402) from 0x3ff66e978d4fdf3b
    //     0x19d1d94: ldr             d1, [x17, #0x680]
    // 0x19d1d98: fmul            d2, d0, d1
    // 0x19d1d9c: r17 = -288
    //     0x19d1d9c: movn            x17, #0x11f
    // 0x19d1da0: ldr             x0, [fp, x17]
    // 0x19d1da4: r16 = LoadInt32Instr(r0)
    //     0x19d1da4: sbfx            x16, x0, #1, #0x1f
    // 0x19d1da8: scvtf           d3, w16
    // 0x19d1dac: fadd            d4, d3, d2
    // 0x19d1db0: fcmp            d4, d4
    // 0x19d1db4: b.vs            #0x19d2a50
    // 0x19d1db8: fcvtzs          x0, d4
    // 0x19d1dbc: asr             x16, x0, #0x1e
    // 0x19d1dc0: cmp             x16, x0, asr #63
    // 0x19d1dc4: b.ne            #0x19d2a50
    // 0x19d1dc8: lsl             x0, x0, #1
    // 0x19d1dcc: r2 = LoadInt32Instr(r0)
    //     0x19d1dcc: sbfx            x2, x0, #1, #0x1f
    //     0x19d1dd0: tbz             w0, #0, #0x19d1dd8
    //     0x19d1dd4: ldur            x2, [x0, #7]
    // 0x19d1dd8: tbz             x2, #0x3f, #0x19d1de4
    // 0x19d1ddc: r2 = 0
    //     0x19d1ddc: movz            x2, #0
    // 0x19d1de0: b               #0x19d1df0
    // 0x19d1de4: cmp             x2, #0xff
    // 0x19d1de8: b.le            #0x19d1df0
    // 0x19d1dec: r2 = 255
    //     0x19d1dec: movz            x2, #0xff
    // 0x19d1df0: r17 = -296
    //     0x19d1df0: movn            x17, #0x127
    // 0x19d1df4: ldr             x0, [fp, x17]
    // 0x19d1df8: r4 = 255
    //     0x19d1df8: movz            x4, #0xff
    // 0x19d1dfc: d4 = 0.344136
    //     0x19d1dfc: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d688] IMM: double(0.3441363) from 0x3fd60654427773d5
    //     0x19d1e00: ldr             d4, [x17, #0x688]
    // 0x19d1e04: d2 = 0.714136
    //     0x19d1e04: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d690] IMM: double(0.71413636) from 0x3fe6da347ee2b415
    //     0x19d1e08: ldr             d2, [x17, #0x690]
    // 0x19d1e0c: sub             x5, x4, x2
    // 0x19d1e10: r2 = LoadInt32Instr(r0)
    //     0x19d1e10: sbfx            x2, x0, #1, #0x1f
    // 0x19d1e14: sub             x0, x2, #0x80
    // 0x19d1e18: scvtf           d5, x0
    // 0x19d1e1c: fmul            d6, d5, d4
    // 0x19d1e20: fsub            d7, d3, d6
    // 0x19d1e24: fmul            d6, d0, d2
    // 0x19d1e28: fsub            d0, d7, d6
    // 0x19d1e2c: fcmp            d0, d0
    // 0x19d1e30: b.vs            #0x19d2a80
    // 0x19d1e34: fcvtzs          x0, d0
    // 0x19d1e38: asr             x16, x0, #0x1e
    // 0x19d1e3c: cmp             x16, x0, asr #63
    // 0x19d1e40: b.ne            #0x19d2a80
    // 0x19d1e44: lsl             x0, x0, #1
    // 0x19d1e48: r2 = LoadInt32Instr(r0)
    //     0x19d1e48: sbfx            x2, x0, #1, #0x1f
    //     0x19d1e4c: tbz             w0, #0, #0x19d1e54
    //     0x19d1e50: ldur            x2, [x0, #7]
    // 0x19d1e54: tbz             x2, #0x3f, #0x19d1e60
    // 0x19d1e58: r0 = 0
    //     0x19d1e58: movz            x0, #0
    // 0x19d1e5c: b               #0x19d1e74
    // 0x19d1e60: cmp             x2, #0xff
    // 0x19d1e64: b.le            #0x19d1e70
    // 0x19d1e68: r0 = 255
    //     0x19d1e68: movz            x0, #0xff
    // 0x19d1e6c: b               #0x19d1e74
    // 0x19d1e70: mov             x0, x2
    // 0x19d1e74: d0 = 1.772000
    //     0x19d1e74: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d698] IMM: double(1.772) from 0x3ffc5a1cac083127
    //     0x19d1e78: ldr             d0, [x17, #0x698]
    // 0x19d1e7c: sub             x2, x4, x0
    // 0x19d1e80: fmul            d6, d5, d0
    // 0x19d1e84: fadd            d5, d3, d6
    // 0x19d1e88: fcmp            d5, d5
    // 0x19d1e8c: b.vs            #0x19d2abc
    // 0x19d1e90: fcvtzs          x0, d5
    // 0x19d1e94: asr             x16, x0, #0x1e
    // 0x19d1e98: cmp             x16, x0, asr #63
    // 0x19d1e9c: b.ne            #0x19d2abc
    // 0x19d1ea0: lsl             x0, x0, #1
    // 0x19d1ea4: r6 = LoadInt32Instr(r0)
    //     0x19d1ea4: sbfx            x6, x0, #1, #0x1f
    //     0x19d1ea8: tbz             w0, #0, #0x19d1eb0
    //     0x19d1eac: ldur            x6, [x0, #7]
    // 0x19d1eb0: tbz             x6, #0x3f, #0x19d1ebc
    // 0x19d1eb4: r0 = 0
    //     0x19d1eb4: movz            x0, #0
    // 0x19d1eb8: b               #0x19d1ed0
    // 0x19d1ebc: cmp             x6, #0xff
    // 0x19d1ec0: b.le            #0x19d1ecc
    // 0x19d1ec4: r0 = 255
    //     0x19d1ec4: movz            x0, #0xff
    // 0x19d1ec8: b               #0x19d1ed0
    // 0x19d1ecc: mov             x0, x6
    // 0x19d1ed0: sub             x6, x4, x0
    // 0x19d1ed4: r0 = LoadInt32Instr(r1)
    //     0x19d1ed4: sbfx            x0, x1, #1, #0x1f
    // 0x19d1ed8: mov             x3, x5
    // 0x19d1edc: mov             x1, x6
    // 0x19d1ee0: ldur            x8, [fp, #-0x28]
    // 0x19d1ee4: mul             x5, x3, x0
    // 0x19d1ee8: asr             x3, x5, #8
    // 0x19d1eec: mul             x5, x2, x0
    // 0x19d1ef0: asr             x2, x5, #8
    // 0x19d1ef4: mul             x5, x1, x0
    // 0x19d1ef8: asr             x6, x5, #8
    // 0x19d1efc: cmp             w8, #4
    // 0x19d1f00: b.ne            #0x19d1fa8
    // 0x19d1f04: ldur            x9, [fp, #-0x40]
    // 0x19d1f08: ldur            x11, [fp, #-0x80]
    // 0x19d1f0c: ldur            x10, [fp, #-0xb0]
    // 0x19d1f10: sub             x5, x11, x10
    // 0x19d1f14: LoadField: r7 = r9->field_b
    //     0x19d1f14: ldur            w7, [x9, #0xb]
    // 0x19d1f18: DecompressPointer r7
    //     0x19d1f18: add             x7, x7, HEAP, lsl #32
    // 0x19d1f1c: cmp             w7, NULL
    // 0x19d1f20: b.eq            #0x19d23fc
    // 0x19d1f24: r0 = BoxInt64Instr(r3)
    //     0x19d1f24: sbfiz           x0, x3, #1, #0x1f
    //     0x19d1f28: cmp             x3, x0, asr #1
    //     0x19d1f2c: b.eq            #0x19d1f38
    //     0x19d1f30: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19d1f34: stur            x3, [x0, #7]
    // 0x19d1f38: mov             x3, x0
    // 0x19d1f3c: r0 = BoxInt64Instr(r2)
    //     0x19d1f3c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1f40: cmp             x2, x0, asr #1
    //     0x19d1f44: b.eq            #0x19d1f50
    //     0x19d1f48: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19d1f4c: stur            x2, [x0, #7]
    // 0x19d1f50: mov             x2, x0
    // 0x19d1f54: r0 = BoxInt64Instr(r6)
    //     0x19d1f54: sbfiz           x0, x6, #1, #0x1f
    //     0x19d1f58: cmp             x6, x0, asr #1
    //     0x19d1f5c: b.eq            #0x19d1f68
    //     0x19d1f60: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19d1f64: stur            x6, [x0, #7]
    // 0x19d1f68: r1 = LoadClassIdInstr(r7)
    //     0x19d1f68: ldur            x1, [x7, #-1]
    //     0x19d1f6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d1f70: mov             x16, x7
    // 0x19d1f74: mov             x7, x1
    // 0x19d1f78: mov             x1, x16
    // 0x19d1f7c: mov             x16, x0
    // 0x19d1f80: mov             x0, x7
    // 0x19d1f84: mov             x7, x16
    // 0x19d1f88: mov             x6, x2
    // 0x19d1f8c: mov             x2, x5
    // 0x19d1f90: mov             x5, x3
    // 0x19d1f94: ldur            x3, [fp, #-0x68]
    // 0x19d1f98: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d1f98: add             lr, x0, #0x8e6
    //     0x19d1f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d1fa0: blr             lr
    // 0x19d1fa4: b               #0x19d23fc
    // 0x19d1fa8: mov             x4, x8
    // 0x19d1fac: cmp             w4, #6
    // 0x19d1fb0: b.ne            #0x19d2058
    // 0x19d1fb4: ldur            x8, [fp, #-0x40]
    // 0x19d1fb8: ldur            x10, [fp, #-0x80]
    // 0x19d1fbc: ldur            x9, [fp, #-0xb0]
    // 0x19d1fc0: sub             x5, x10, x9
    // 0x19d1fc4: LoadField: r7 = r8->field_b
    //     0x19d1fc4: ldur            w7, [x8, #0xb]
    // 0x19d1fc8: DecompressPointer r7
    //     0x19d1fc8: add             x7, x7, HEAP, lsl #32
    // 0x19d1fcc: cmp             w7, NULL
    // 0x19d1fd0: b.eq            #0x19d23fc
    // 0x19d1fd4: r0 = BoxInt64Instr(r3)
    //     0x19d1fd4: sbfiz           x0, x3, #1, #0x1f
    //     0x19d1fd8: cmp             x3, x0, asr #1
    //     0x19d1fdc: b.eq            #0x19d1fe8
    //     0x19d1fe0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1fe4: stur            x3, [x0, #7]
    // 0x19d1fe8: mov             x3, x0
    // 0x19d1fec: r0 = BoxInt64Instr(r2)
    //     0x19d1fec: sbfiz           x0, x2, #1, #0x1f
    //     0x19d1ff0: cmp             x2, x0, asr #1
    //     0x19d1ff4: b.eq            #0x19d2000
    //     0x19d1ff8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d1ffc: stur            x2, [x0, #7]
    // 0x19d2000: mov             x2, x0
    // 0x19d2004: r0 = BoxInt64Instr(r6)
    //     0x19d2004: sbfiz           x0, x6, #1, #0x1f
    //     0x19d2008: cmp             x6, x0, asr #1
    //     0x19d200c: b.eq            #0x19d2018
    //     0x19d2010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2014: stur            x6, [x0, #7]
    // 0x19d2018: r1 = LoadClassIdInstr(r7)
    //     0x19d2018: ldur            x1, [x7, #-1]
    //     0x19d201c: ubfx            x1, x1, #0xc, #0x14
    // 0x19d2020: mov             x16, x7
    // 0x19d2024: mov             x7, x1
    // 0x19d2028: mov             x1, x16
    // 0x19d202c: mov             x16, x0
    // 0x19d2030: mov             x0, x7
    // 0x19d2034: mov             x7, x16
    // 0x19d2038: mov             x6, x2
    // 0x19d203c: mov             x2, x5
    // 0x19d2040: mov             x5, x3
    // 0x19d2044: ldur            x3, [fp, #-0x70]
    // 0x19d2048: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d2048: add             lr, x0, #0x8e6
    //     0x19d204c: ldr             lr, [x21, lr, lsl #3]
    //     0x19d2050: blr             lr
    // 0x19d2054: b               #0x19d23fc
    // 0x19d2058: cmp             w4, #8
    // 0x19d205c: b.ne            #0x19d20ec
    // 0x19d2060: ldur            x8, [fp, #-0x40]
    // 0x19d2064: LoadField: r5 = r8->field_b
    //     0x19d2064: ldur            w5, [x8, #0xb]
    // 0x19d2068: DecompressPointer r5
    //     0x19d2068: add             x5, x5, HEAP, lsl #32
    // 0x19d206c: cmp             w5, NULL
    // 0x19d2070: b.eq            #0x19d23fc
    // 0x19d2074: r0 = BoxInt64Instr(r3)
    //     0x19d2074: sbfiz           x0, x3, #1, #0x1f
    //     0x19d2078: cmp             x3, x0, asr #1
    //     0x19d207c: b.eq            #0x19d2088
    //     0x19d2080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2084: stur            x3, [x0, #7]
    // 0x19d2088: mov             x3, x0
    // 0x19d208c: r0 = BoxInt64Instr(r2)
    //     0x19d208c: sbfiz           x0, x2, #1, #0x1f
    //     0x19d2090: cmp             x2, x0, asr #1
    //     0x19d2094: b.eq            #0x19d20a0
    //     0x19d2098: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d209c: stur            x2, [x0, #7]
    // 0x19d20a0: mov             x2, x0
    // 0x19d20a4: r0 = BoxInt64Instr(r6)
    //     0x19d20a4: sbfiz           x0, x6, #1, #0x1f
    //     0x19d20a8: cmp             x6, x0, asr #1
    //     0x19d20ac: b.eq            #0x19d20b8
    //     0x19d20b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d20b4: stur            x6, [x0, #7]
    // 0x19d20b8: r1 = LoadClassIdInstr(r5)
    //     0x19d20b8: ldur            x1, [x5, #-1]
    //     0x19d20bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19d20c0: mov             x7, x0
    // 0x19d20c4: mov             x0, x1
    // 0x19d20c8: mov             x1, x5
    // 0x19d20cc: mov             x6, x2
    // 0x19d20d0: ldur            x2, [fp, #-0xb0]
    // 0x19d20d4: mov             x5, x3
    // 0x19d20d8: ldur            x3, [fp, #-0x78]
    // 0x19d20dc: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d20dc: add             lr, x0, #0x8e6
    //     0x19d20e0: ldr             lr, [x21, lr, lsl #3]
    //     0x19d20e4: blr             lr
    // 0x19d20e8: b               #0x19d23fc
    // 0x19d20ec: cmp             w4, #0xa
    // 0x19d20f0: b.ne            #0x19d2180
    // 0x19d20f4: ldur            x8, [fp, #-0x40]
    // 0x19d20f8: LoadField: r5 = r8->field_b
    //     0x19d20f8: ldur            w5, [x8, #0xb]
    // 0x19d20fc: DecompressPointer r5
    //     0x19d20fc: add             x5, x5, HEAP, lsl #32
    // 0x19d2100: cmp             w5, NULL
    // 0x19d2104: b.eq            #0x19d23fc
    // 0x19d2108: r0 = BoxInt64Instr(r3)
    //     0x19d2108: sbfiz           x0, x3, #1, #0x1f
    //     0x19d210c: cmp             x3, x0, asr #1
    //     0x19d2110: b.eq            #0x19d211c
    //     0x19d2114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2118: stur            x3, [x0, #7]
    // 0x19d211c: mov             x3, x0
    // 0x19d2120: r0 = BoxInt64Instr(r2)
    //     0x19d2120: sbfiz           x0, x2, #1, #0x1f
    //     0x19d2124: cmp             x2, x0, asr #1
    //     0x19d2128: b.eq            #0x19d2134
    //     0x19d212c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2130: stur            x2, [x0, #7]
    // 0x19d2134: mov             x2, x0
    // 0x19d2138: r0 = BoxInt64Instr(r6)
    //     0x19d2138: sbfiz           x0, x6, #1, #0x1f
    //     0x19d213c: cmp             x6, x0, asr #1
    //     0x19d2140: b.eq            #0x19d214c
    //     0x19d2144: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2148: stur            x6, [x0, #7]
    // 0x19d214c: r1 = LoadClassIdInstr(r5)
    //     0x19d214c: ldur            x1, [x5, #-1]
    //     0x19d2150: ubfx            x1, x1, #0xc, #0x14
    // 0x19d2154: mov             x7, x0
    // 0x19d2158: mov             x0, x1
    // 0x19d215c: mov             x1, x5
    // 0x19d2160: mov             x6, x2
    // 0x19d2164: ldur            x2, [fp, #-0x68]
    // 0x19d2168: mov             x5, x3
    // 0x19d216c: ldur            x3, [fp, #-0xb0]
    // 0x19d2170: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d2170: add             lr, x0, #0x8e6
    //     0x19d2174: ldr             lr, [x21, lr, lsl #3]
    //     0x19d2178: blr             lr
    // 0x19d217c: b               #0x19d23fc
    // 0x19d2180: cmp             w4, #0xc
    // 0x19d2184: b.ne            #0x19d2214
    // 0x19d2188: ldur            x8, [fp, #-0x40]
    // 0x19d218c: LoadField: r5 = r8->field_b
    //     0x19d218c: ldur            w5, [x8, #0xb]
    // 0x19d2190: DecompressPointer r5
    //     0x19d2190: add             x5, x5, HEAP, lsl #32
    // 0x19d2194: cmp             w5, NULL
    // 0x19d2198: b.eq            #0x19d23fc
    // 0x19d219c: r0 = BoxInt64Instr(r3)
    //     0x19d219c: sbfiz           x0, x3, #1, #0x1f
    //     0x19d21a0: cmp             x3, x0, asr #1
    //     0x19d21a4: b.eq            #0x19d21b0
    //     0x19d21a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d21ac: stur            x3, [x0, #7]
    // 0x19d21b0: mov             x3, x0
    // 0x19d21b4: r0 = BoxInt64Instr(r2)
    //     0x19d21b4: sbfiz           x0, x2, #1, #0x1f
    //     0x19d21b8: cmp             x2, x0, asr #1
    //     0x19d21bc: b.eq            #0x19d21c8
    //     0x19d21c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d21c4: stur            x2, [x0, #7]
    // 0x19d21c8: mov             x2, x0
    // 0x19d21cc: r0 = BoxInt64Instr(r6)
    //     0x19d21cc: sbfiz           x0, x6, #1, #0x1f
    //     0x19d21d0: cmp             x6, x0, asr #1
    //     0x19d21d4: b.eq            #0x19d21e0
    //     0x19d21d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d21dc: stur            x6, [x0, #7]
    // 0x19d21e0: r1 = LoadClassIdInstr(r5)
    //     0x19d21e0: ldur            x1, [x5, #-1]
    //     0x19d21e4: ubfx            x1, x1, #0xc, #0x14
    // 0x19d21e8: mov             x7, x0
    // 0x19d21ec: mov             x0, x1
    // 0x19d21f0: mov             x1, x5
    // 0x19d21f4: mov             x6, x2
    // 0x19d21f8: ldur            x2, [fp, #-0xa8]
    // 0x19d21fc: mov             x5, x3
    // 0x19d2200: ldur            x3, [fp, #-0xb0]
    // 0x19d2204: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d2204: add             lr, x0, #0x8e6
    //     0x19d2208: ldr             lr, [x21, lr, lsl #3]
    //     0x19d220c: blr             lr
    // 0x19d2210: b               #0x19d23fc
    // 0x19d2214: cmp             w4, #0xe
    // 0x19d2218: b.ne            #0x19d22c4
    // 0x19d221c: ldur            x8, [fp, #-0x40]
    // 0x19d2220: ldur            x10, [fp, #-0x80]
    // 0x19d2224: ldur            x9, [fp, #-0xb0]
    // 0x19d2228: sub             x5, x10, x9
    // 0x19d222c: LoadField: r7 = r8->field_b
    //     0x19d222c: ldur            w7, [x8, #0xb]
    // 0x19d2230: DecompressPointer r7
    //     0x19d2230: add             x7, x7, HEAP, lsl #32
    // 0x19d2234: cmp             w7, NULL
    // 0x19d2238: b.eq            #0x19d23fc
    // 0x19d223c: r0 = BoxInt64Instr(r3)
    //     0x19d223c: sbfiz           x0, x3, #1, #0x1f
    //     0x19d2240: cmp             x3, x0, asr #1
    //     0x19d2244: b.eq            #0x19d2250
    //     0x19d2248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d224c: stur            x3, [x0, #7]
    // 0x19d2250: mov             x3, x0
    // 0x19d2254: r0 = BoxInt64Instr(r2)
    //     0x19d2254: sbfiz           x0, x2, #1, #0x1f
    //     0x19d2258: cmp             x2, x0, asr #1
    //     0x19d225c: b.eq            #0x19d2268
    //     0x19d2260: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2264: stur            x2, [x0, #7]
    // 0x19d2268: mov             x2, x0
    // 0x19d226c: r0 = BoxInt64Instr(r6)
    //     0x19d226c: sbfiz           x0, x6, #1, #0x1f
    //     0x19d2270: cmp             x6, x0, asr #1
    //     0x19d2274: b.eq            #0x19d2280
    //     0x19d2278: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d227c: stur            x6, [x0, #7]
    // 0x19d2280: r1 = LoadClassIdInstr(r7)
    //     0x19d2280: ldur            x1, [x7, #-1]
    //     0x19d2284: ubfx            x1, x1, #0xc, #0x14
    // 0x19d2288: mov             x16, x7
    // 0x19d228c: mov             x7, x1
    // 0x19d2290: mov             x1, x16
    // 0x19d2294: mov             x16, x0
    // 0x19d2298: mov             x0, x7
    // 0x19d229c: mov             x7, x16
    // 0x19d22a0: mov             x6, x2
    // 0x19d22a4: ldur            x2, [fp, #-0xe0]
    // 0x19d22a8: mov             x16, x3
    // 0x19d22ac: mov             x3, x5
    // 0x19d22b0: mov             x5, x16
    // 0x19d22b4: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d22b4: add             lr, x0, #0x8e6
    //     0x19d22b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19d22bc: blr             lr
    // 0x19d22c0: b               #0x19d23fc
    // 0x19d22c4: cmp             w4, #0x10
    // 0x19d22c8: b.ne            #0x19d2374
    // 0x19d22cc: ldur            x8, [fp, #-0x40]
    // 0x19d22d0: ldur            x10, [fp, #-0x80]
    // 0x19d22d4: ldur            x9, [fp, #-0xb0]
    // 0x19d22d8: sub             x5, x10, x9
    // 0x19d22dc: LoadField: r7 = r8->field_b
    //     0x19d22dc: ldur            w7, [x8, #0xb]
    // 0x19d22e0: DecompressPointer r7
    //     0x19d22e0: add             x7, x7, HEAP, lsl #32
    // 0x19d22e4: cmp             w7, NULL
    // 0x19d22e8: b.eq            #0x19d23fc
    // 0x19d22ec: r0 = BoxInt64Instr(r3)
    //     0x19d22ec: sbfiz           x0, x3, #1, #0x1f
    //     0x19d22f0: cmp             x3, x0, asr #1
    //     0x19d22f4: b.eq            #0x19d2300
    //     0x19d22f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d22fc: stur            x3, [x0, #7]
    // 0x19d2300: mov             x3, x0
    // 0x19d2304: r0 = BoxInt64Instr(r2)
    //     0x19d2304: sbfiz           x0, x2, #1, #0x1f
    //     0x19d2308: cmp             x2, x0, asr #1
    //     0x19d230c: b.eq            #0x19d2318
    //     0x19d2310: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2314: stur            x2, [x0, #7]
    // 0x19d2318: mov             x2, x0
    // 0x19d231c: r0 = BoxInt64Instr(r6)
    //     0x19d231c: sbfiz           x0, x6, #1, #0x1f
    //     0x19d2320: cmp             x6, x0, asr #1
    //     0x19d2324: b.eq            #0x19d2330
    //     0x19d2328: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d232c: stur            x6, [x0, #7]
    // 0x19d2330: r1 = LoadClassIdInstr(r7)
    //     0x19d2330: ldur            x1, [x7, #-1]
    //     0x19d2334: ubfx            x1, x1, #0xc, #0x14
    // 0x19d2338: mov             x16, x7
    // 0x19d233c: mov             x7, x1
    // 0x19d2340: mov             x1, x16
    // 0x19d2344: mov             x16, x0
    // 0x19d2348: mov             x0, x7
    // 0x19d234c: mov             x7, x16
    // 0x19d2350: mov             x6, x2
    // 0x19d2354: ldur            x2, [fp, #-0x68]
    // 0x19d2358: mov             x16, x3
    // 0x19d235c: mov             x3, x5
    // 0x19d2360: mov             x5, x16
    // 0x19d2364: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d2364: add             lr, x0, #0x8e6
    //     0x19d2368: ldr             lr, [x21, lr, lsl #3]
    //     0x19d236c: blr             lr
    // 0x19d2370: b               #0x19d23fc
    // 0x19d2374: ldur            x4, [fp, #-0x40]
    // 0x19d2378: LoadField: r5 = r4->field_b
    //     0x19d2378: ldur            w5, [x4, #0xb]
    // 0x19d237c: DecompressPointer r5
    //     0x19d237c: add             x5, x5, HEAP, lsl #32
    // 0x19d2380: cmp             w5, NULL
    // 0x19d2384: b.eq            #0x19d23fc
    // 0x19d2388: r0 = BoxInt64Instr(r3)
    //     0x19d2388: sbfiz           x0, x3, #1, #0x1f
    //     0x19d238c: cmp             x3, x0, asr #1
    //     0x19d2390: b.eq            #0x19d239c
    //     0x19d2394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d2398: stur            x3, [x0, #7]
    // 0x19d239c: mov             x3, x0
    // 0x19d23a0: r0 = BoxInt64Instr(r2)
    //     0x19d23a0: sbfiz           x0, x2, #1, #0x1f
    //     0x19d23a4: cmp             x2, x0, asr #1
    //     0x19d23a8: b.eq            #0x19d23b4
    //     0x19d23ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d23b0: stur            x2, [x0, #7]
    // 0x19d23b4: mov             x2, x0
    // 0x19d23b8: r0 = BoxInt64Instr(r6)
    //     0x19d23b8: sbfiz           x0, x6, #1, #0x1f
    //     0x19d23bc: cmp             x6, x0, asr #1
    //     0x19d23c0: b.eq            #0x19d23cc
    //     0x19d23c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19d23c8: stur            x6, [x0, #7]
    // 0x19d23cc: r1 = LoadClassIdInstr(r5)
    //     0x19d23cc: ldur            x1, [x5, #-1]
    //     0x19d23d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19d23d4: mov             x7, x0
    // 0x19d23d8: mov             x0, x1
    // 0x19d23dc: mov             x1, x5
    // 0x19d23e0: mov             x6, x2
    // 0x19d23e4: ldur            x2, [fp, #-0xb0]
    // 0x19d23e8: mov             x5, x3
    // 0x19d23ec: ldur            x3, [fp, #-0x68]
    // 0x19d23f0: r0 = GDT[cid_x0 + 0x8e6]()
    //     0x19d23f0: add             lr, x0, #0x8e6
    //     0x19d23f4: ldr             lr, [x21, lr, lsl #3]
    //     0x19d23f8: blr             lr
    // 0x19d23fc: ldur            x0, [fp, #-0xb0]
    // 0x19d2400: add             x3, x0, #1
    // 0x19d2404: ldur            x6, [fp, #-0x10]
    // 0x19d2408: r17 = -280
    //     0x19d2408: movn            x17, #0x117
    // 0x19d240c: ldr             x2, [fp, x17]
    // 0x19d2410: r17 = -272
    //     0x19d2410: movn            x17, #0x10f
    // 0x19d2414: ldr             x9, [fp, x17]
    // 0x19d2418: r17 = -264
    //     0x19d2418: movn            x17, #0x107
    // 0x19d241c: ldr             x10, [fp, x17]
    // 0x19d2420: ldur            x11, [fp, #-0x100]
    // 0x19d2424: ldur            x4, [fp, #-0x88]
    // 0x19d2428: ldur            x5, [fp, #-0x98]
    // 0x19d242c: ldur            x14, [fp, #-0xf8]
    // 0x19d2430: ldur            x7, [fp, #-0xf0]
    // 0x19d2434: ldur            x19, [fp, #-0xe8]
    // 0x19d2438: ldur            x13, [fp, #-0xe0]
    // 0x19d243c: ldur            x1, [fp, #-0xa8]
    // 0x19d2440: ldur            x24, [fp, #-0xd0]
    // 0x19d2444: ldur            x25, [fp, #-0xc8]
    // 0x19d2448: ldur            x12, [fp, #-0xa0]
    // 0x19d244c: ldur            x0, [fp, #-0x38]
    // 0x19d2450: b               #0x19d19ec
    // 0x19d2454: ldur            x0, [fp, #-0x68]
    // 0x19d2458: add             x23, x0, #1
    // 0x19d245c: ldur            x6, [fp, #-0x10]
    // 0x19d2460: r17 = -280
    //     0x19d2460: movn            x17, #0x117
    // 0x19d2464: ldr             x2, [fp, x17]
    // 0x19d2468: ldur            x3, [fp, #-8]
    // 0x19d246c: ldur            x8, [fp, #-0x30]
    // 0x19d2470: r17 = -272
    //     0x19d2470: movn            x17, #0x10f
    // 0x19d2474: ldr             x9, [fp, x17]
    // 0x19d2478: r17 = -264
    //     0x19d2478: movn            x17, #0x107
    // 0x19d247c: ldr             x10, [fp, x17]
    // 0x19d2480: ldur            x11, [fp, #-0x100]
    // 0x19d2484: ldur            x12, [fp, #-0x58]
    // 0x19d2488: ldur            x4, [fp, #-0x88]
    // 0x19d248c: ldur            x13, [fp, #-0x60]
    // 0x19d2490: ldur            x5, [fp, #-0x98]
    // 0x19d2494: ldur            x14, [fp, #-0xf8]
    // 0x19d2498: ldur            x7, [fp, #-0xf0]
    // 0x19d249c: ldur            x19, [fp, #-0xe8]
    // 0x19d24a0: b               #0x19d18bc
    // 0x19d24a4: ldur            x0, [fp, #-0x40]
    // 0x19d24a8: LeaveFrame
    //     0x19d24a8: mov             SP, fp
    //     0x19d24ac: ldp             fp, lr, [SP], #0x10
    // 0x19d24b0: ret
    //     0x19d24b0: ret             
    // 0x19d24b4: r0 = ImageException()
    //     0x19d24b4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d24b8: mov             x1, x0
    // 0x19d24bc: r0 = "Unsupported color mode (4 components)"
    //     0x19d24bc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d6a0] "Unsupported color mode (4 components)"
    //     0x19d24c0: ldr             x0, [x0, #0x6a0]
    // 0x19d24c4: StoreField: r1->field_7 = r0
    //     0x19d24c4: stur            w0, [x1, #7]
    // 0x19d24c8: mov             x0, x1
    // 0x19d24cc: r0 = Throw()
    //     0x19d24cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d24d0: brk             #0
    // 0x19d24d4: r0 = ImageException()
    //     0x19d24d4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19d24d8: mov             x1, x0
    // 0x19d24dc: r0 = "Unsupported color mode"
    //     0x19d24dc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d6a8] "Unsupported color mode"
    //     0x19d24e0: ldr             x0, [x0, #0x6a8]
    // 0x19d24e4: StoreField: r1->field_7 = r0
    //     0x19d24e4: stur            w0, [x1, #7]
    // 0x19d24e8: mov             x0, x1
    // 0x19d24ec: r0 = Throw()
    //     0x19d24ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x19d24f0: brk             #0
    // 0x19d24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d24f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d24f8: b               #0x19d0848
    // 0x19d24fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d24fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d250c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d250c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d2514: b               #0x19d0a9c
    // 0x19d2518: tbnz            x8, #0x3f, #0x19d2524
    // 0x19d251c: asr             x13, x12, #0x3f
    // 0x19d2520: b               #0x19d0ab0
    // 0x19d2524: str             x8, [THR, #0x8a8]  ; THR::
    // 0x19d2528: stp             x11, x12, [SP, #-0x10]!
    // 0x19d252c: stp             x9, x10, [SP, #-0x10]!
    // 0x19d2530: stp             x7, x8, [SP, #-0x10]!
    // 0x19d2534: stp             x5, x6, [SP, #-0x10]!
    // 0x19d2538: stp             x3, x4, [SP, #-0x10]!
    // 0x19d253c: SaveReg r2
    //     0x19d253c: str             x2, [SP, #-8]!
    // 0x19d2540: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2544: r4 = 0
    //     0x19d2544: movz            x4, #0
    // 0x19d2548: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d254c: blr             lr
    // 0x19d2550: brk             #0
    // 0x19d2554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d2554: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d2558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d255c: b               #0x19d0b04
    // 0x19d2560: tbnz            x7, #0x3f, #0x19d256c
    // 0x19d2564: asr             x25, x24, #0x3f
    // 0x19d2568: b               #0x19d0b18
    // 0x19d256c: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19d2570: stp             x23, x24, [SP, #-0x10]!
    // 0x19d2574: stp             x19, x20, [SP, #-0x10]!
    // 0x19d2578: stp             x13, x14, [SP, #-0x10]!
    // 0x19d257c: stp             x11, x12, [SP, #-0x10]!
    // 0x19d2580: stp             x9, x10, [SP, #-0x10]!
    // 0x19d2584: stp             x7, x8, [SP, #-0x10]!
    // 0x19d2588: stp             x5, x6, [SP, #-0x10]!
    // 0x19d258c: stp             x3, x4, [SP, #-0x10]!
    // 0x19d2590: SaveReg r2
    //     0x19d2590: str             x2, [SP, #-8]!
    // 0x19d2594: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2598: r4 = 0
    //     0x19d2598: movz            x4, #0
    // 0x19d259c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d25a0: blr             lr
    // 0x19d25a4: brk             #0
    // 0x19d25a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d25a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d25ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d25ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d25b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d25b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d25b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d25b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d25b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d25b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d25bc: b               #0x19d0f44
    // 0x19d25c0: tbnz            x8, #0x3f, #0x19d25cc
    // 0x19d25c4: asr             x1, x0, #0x3f
    // 0x19d25c8: b               #0x19d0f58
    // 0x19d25cc: str             x8, [THR, #0x8a8]  ; THR::
    // 0x19d25d0: stp             x24, x25, [SP, #-0x10]!
    // 0x19d25d4: stp             x20, x23, [SP, #-0x10]!
    // 0x19d25d8: stp             x14, x19, [SP, #-0x10]!
    // 0x19d25dc: stp             x12, x13, [SP, #-0x10]!
    // 0x19d25e0: stp             x9, x10, [SP, #-0x10]!
    // 0x19d25e4: stp             x7, x8, [SP, #-0x10]!
    // 0x19d25e8: stp             x5, x6, [SP, #-0x10]!
    // 0x19d25ec: stp             x3, x4, [SP, #-0x10]!
    // 0x19d25f0: stp             x0, x2, [SP, #-0x10]!
    // 0x19d25f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d25f8: r4 = 0
    //     0x19d25f8: movz            x4, #0
    // 0x19d25fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2600: blr             lr
    // 0x19d2604: brk             #0
    // 0x19d2608: tbnz            x9, #0x3f, #0x19d2614
    // 0x19d260c: asr             x8, x0, #0x3f
    // 0x19d2610: b               #0x19d0f64
    // 0x19d2614: str             x9, [THR, #0x8a8]  ; THR::
    // 0x19d2618: stp             x24, x25, [SP, #-0x10]!
    // 0x19d261c: stp             x20, x23, [SP, #-0x10]!
    // 0x19d2620: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2624: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2628: stp             x9, x10, [SP, #-0x10]!
    // 0x19d262c: stp             x6, x7, [SP, #-0x10]!
    // 0x19d2630: stp             x4, x5, [SP, #-0x10]!
    // 0x19d2634: stp             x2, x3, [SP, #-0x10]!
    // 0x19d2638: stp             x0, x1, [SP, #-0x10]!
    // 0x19d263c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2640: r4 = 0
    //     0x19d2640: movz            x4, #0
    // 0x19d2644: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2648: blr             lr
    // 0x19d264c: brk             #0
    // 0x19d2650: tbnz            x10, #0x3f, #0x19d265c
    // 0x19d2654: asr             x9, x0, #0x3f
    // 0x19d2658: b               #0x19d0f70
    // 0x19d265c: str             x10, [THR, #0x8a8]  ; THR::
    // 0x19d2660: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2664: stp             x20, x23, [SP, #-0x10]!
    // 0x19d2668: stp             x14, x19, [SP, #-0x10]!
    // 0x19d266c: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2670: stp             x8, x10, [SP, #-0x10]!
    // 0x19d2674: stp             x6, x7, [SP, #-0x10]!
    // 0x19d2678: stp             x4, x5, [SP, #-0x10]!
    // 0x19d267c: stp             x2, x3, [SP, #-0x10]!
    // 0x19d2680: stp             x0, x1, [SP, #-0x10]!
    // 0x19d2684: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2688: r4 = 0
    //     0x19d2688: movz            x4, #0
    // 0x19d268c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2690: blr             lr
    // 0x19d2694: brk             #0
    // 0x19d2698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d2698: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d269c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d269c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d26a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d26a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d26a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d26a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d26a8: b               #0x19d1010
    // 0x19d26ac: tbnz            x7, #0x3f, #0x19d26b8
    // 0x19d26b0: asr             x5, x2, #0x3f
    // 0x19d26b4: b               #0x19d1024
    // 0x19d26b8: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19d26bc: stp             x24, x25, [SP, #-0x10]!
    // 0x19d26c0: stp             x20, x23, [SP, #-0x10]!
    // 0x19d26c4: stp             x14, x19, [SP, #-0x10]!
    // 0x19d26c8: stp             x12, x13, [SP, #-0x10]!
    // 0x19d26cc: stp             x10, x11, [SP, #-0x10]!
    // 0x19d26d0: stp             x8, x9, [SP, #-0x10]!
    // 0x19d26d4: stp             x4, x7, [SP, #-0x10]!
    // 0x19d26d8: stp             x2, x3, [SP, #-0x10]!
    // 0x19d26dc: stp             x0, x1, [SP, #-0x10]!
    // 0x19d26e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d26e4: r4 = 0
    //     0x19d26e4: movz            x4, #0
    // 0x19d26e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d26ec: blr             lr
    // 0x19d26f0: brk             #0
    // 0x19d26f4: tbnz            x3, #0x3f, #0x19d2700
    // 0x19d26f8: asr             x6, x2, #0x3f
    // 0x19d26fc: b               #0x19d1030
    // 0x19d2700: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19d2704: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2708: stp             x20, x23, [SP, #-0x10]!
    // 0x19d270c: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2710: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2714: stp             x10, x11, [SP, #-0x10]!
    // 0x19d2718: stp             x8, x9, [SP, #-0x10]!
    // 0x19d271c: stp             x5, x7, [SP, #-0x10]!
    // 0x19d2720: stp             x3, x4, [SP, #-0x10]!
    // 0x19d2724: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2728: SaveReg r0
    //     0x19d2728: str             x0, [SP, #-8]!
    // 0x19d272c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2730: r4 = 0
    //     0x19d2730: movz            x4, #0
    // 0x19d2734: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2738: blr             lr
    // 0x19d273c: brk             #0
    // 0x19d2740: tbnz            x4, #0x3f, #0x19d274c
    // 0x19d2744: asr             x3, x2, #0x3f
    // 0x19d2748: b               #0x19d1040
    // 0x19d274c: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19d2750: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2754: stp             x20, x23, [SP, #-0x10]!
    // 0x19d2758: stp             x14, x19, [SP, #-0x10]!
    // 0x19d275c: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2760: stp             x10, x11, [SP, #-0x10]!
    // 0x19d2764: stp             x8, x9, [SP, #-0x10]!
    // 0x19d2768: stp             x6, x7, [SP, #-0x10]!
    // 0x19d276c: stp             x4, x5, [SP, #-0x10]!
    // 0x19d2770: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2774: SaveReg r0
    //     0x19d2774: str             x0, [SP, #-8]!
    // 0x19d2778: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d277c: r4 = 0
    //     0x19d277c: movz            x4, #0
    // 0x19d2780: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2784: blr             lr
    // 0x19d2788: brk             #0
    // 0x19d278c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d278c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d2798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d279c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d279c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d27a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d27a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d27a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d27a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d27a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d27a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d27ac: b               #0x19d18d8
    // 0x19d27b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d27b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d27b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d27b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d27b8: tbnz            x12, #0x3f, #0x19d27c4
    // 0x19d27bc: asr             x24, x23, #0x3f
    // 0x19d27c0: b               #0x19d1918
    // 0x19d27c4: str             x12, [THR, #0x8a8]  ; THR::
    // 0x19d27c8: stp             x20, x23, [SP, #-0x10]!
    // 0x19d27cc: stp             x14, x19, [SP, #-0x10]!
    // 0x19d27d0: stp             x12, x13, [SP, #-0x10]!
    // 0x19d27d4: stp             x10, x11, [SP, #-0x10]!
    // 0x19d27d8: stp             x8, x9, [SP, #-0x10]!
    // 0x19d27dc: stp             x6, x7, [SP, #-0x10]!
    // 0x19d27e0: stp             x4, x5, [SP, #-0x10]!
    // 0x19d27e4: stp             x2, x3, [SP, #-0x10]!
    // 0x19d27e8: stp             x0, x1, [SP, #-0x10]!
    // 0x19d27ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d27f0: r4 = 0
    //     0x19d27f0: movz            x4, #0
    // 0x19d27f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d27f8: blr             lr
    // 0x19d27fc: brk             #0
    // 0x19d2800: tbnz            x13, #0x3f, #0x19d280c
    // 0x19d2804: asr             x25, x23, #0x3f
    // 0x19d2808: b               #0x19d1924
    // 0x19d280c: str             x13, [THR, #0x8a8]  ; THR::
    // 0x19d2810: stp             x23, x24, [SP, #-0x10]!
    // 0x19d2814: stp             x19, x20, [SP, #-0x10]!
    // 0x19d2818: stp             x13, x14, [SP, #-0x10]!
    // 0x19d281c: stp             x11, x12, [SP, #-0x10]!
    // 0x19d2820: stp             x9, x10, [SP, #-0x10]!
    // 0x19d2824: stp             x7, x8, [SP, #-0x10]!
    // 0x19d2828: stp             x5, x6, [SP, #-0x10]!
    // 0x19d282c: stp             x3, x4, [SP, #-0x10]!
    // 0x19d2830: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2834: SaveReg r0
    //     0x19d2834: str             x0, [SP, #-8]!
    // 0x19d2838: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d283c: r4 = 0
    //     0x19d283c: movz            x4, #0
    // 0x19d2840: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2844: blr             lr
    // 0x19d2848: brk             #0
    // 0x19d284c: tbnz            x14, #0x3f, #0x19d2858
    // 0x19d2850: asr             x12, x23, #0x3f
    // 0x19d2854: b               #0x19d1930
    // 0x19d2858: str             x14, [THR, #0x8a8]  ; THR::
    // 0x19d285c: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2860: stp             x20, x23, [SP, #-0x10]!
    // 0x19d2864: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2868: stp             x11, x13, [SP, #-0x10]!
    // 0x19d286c: stp             x9, x10, [SP, #-0x10]!
    // 0x19d2870: stp             x7, x8, [SP, #-0x10]!
    // 0x19d2874: stp             x5, x6, [SP, #-0x10]!
    // 0x19d2878: stp             x3, x4, [SP, #-0x10]!
    // 0x19d287c: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2880: SaveReg r0
    //     0x19d2880: str             x0, [SP, #-8]!
    // 0x19d2884: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2888: r4 = 0
    //     0x19d2888: movz            x4, #0
    // 0x19d288c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2890: blr             lr
    // 0x19d2894: brk             #0
    // 0x19d2898: tbnz            x19, #0x3f, #0x19d28a4
    // 0x19d289c: asr             x13, x23, #0x3f
    // 0x19d28a0: b               #0x19d193c
    // 0x19d28a4: str             x19, [THR, #0x8a8]  ; THR::
    // 0x19d28a8: stp             x24, x25, [SP, #-0x10]!
    // 0x19d28ac: stp             x20, x23, [SP, #-0x10]!
    // 0x19d28b0: stp             x14, x19, [SP, #-0x10]!
    // 0x19d28b4: stp             x11, x12, [SP, #-0x10]!
    // 0x19d28b8: stp             x9, x10, [SP, #-0x10]!
    // 0x19d28bc: stp             x7, x8, [SP, #-0x10]!
    // 0x19d28c0: stp             x5, x6, [SP, #-0x10]!
    // 0x19d28c4: stp             x3, x4, [SP, #-0x10]!
    // 0x19d28c8: stp             x1, x2, [SP, #-0x10]!
    // 0x19d28cc: SaveReg r0
    //     0x19d28cc: str             x0, [SP, #-8]!
    // 0x19d28d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d28d4: r4 = 0
    //     0x19d28d4: movz            x4, #0
    // 0x19d28d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d28dc: blr             lr
    // 0x19d28e0: brk             #0
    // 0x19d28e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d28e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d28e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d28e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d28ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d28ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d28f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d28f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d28f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d28f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d28f8: b               #0x19d1a04
    // 0x19d28fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d28fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2900: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2904: tbnz            x11, #0x3f, #0x19d2910
    // 0x19d2908: asr             x6, x3, #0x3f
    // 0x19d290c: b               #0x19d1a44
    // 0x19d2910: str             x11, [THR, #0x8a8]  ; THR::
    // 0x19d2914: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2918: stp             x20, x23, [SP, #-0x10]!
    // 0x19d291c: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2920: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2924: stp             x10, x11, [SP, #-0x10]!
    // 0x19d2928: stp             x7, x9, [SP, #-0x10]!
    // 0x19d292c: stp             x4, x5, [SP, #-0x10]!
    // 0x19d2930: stp             x2, x3, [SP, #-0x10]!
    // 0x19d2934: stp             x0, x1, [SP, #-0x10]!
    // 0x19d2938: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d293c: r4 = 0
    //     0x19d293c: movz            x4, #0
    // 0x19d2940: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2944: blr             lr
    // 0x19d2948: brk             #0
    // 0x19d294c: tbnz            x4, #0x3f, #0x19d2958
    // 0x19d2950: asr             x8, x3, #0x3f
    // 0x19d2954: b               #0x19d1a50
    // 0x19d2958: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19d295c: stp             x24, x25, [SP, #-0x10]!
    // 0x19d2960: stp             x20, x23, [SP, #-0x10]!
    // 0x19d2964: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2968: stp             x12, x13, [SP, #-0x10]!
    // 0x19d296c: stp             x10, x11, [SP, #-0x10]!
    // 0x19d2970: stp             x7, x9, [SP, #-0x10]!
    // 0x19d2974: stp             x5, x6, [SP, #-0x10]!
    // 0x19d2978: stp             x3, x4, [SP, #-0x10]!
    // 0x19d297c: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2980: SaveReg r0
    //     0x19d2980: str             x0, [SP, #-8]!
    // 0x19d2984: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2988: r4 = 0
    //     0x19d2988: movz            x4, #0
    // 0x19d298c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2990: blr             lr
    // 0x19d2994: brk             #0
    // 0x19d2998: tbnz            x5, #0x3f, #0x19d29a4
    // 0x19d299c: asr             x4, x3, #0x3f
    // 0x19d29a0: b               #0x19d1a60
    // 0x19d29a4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19d29a8: stp             x24, x25, [SP, #-0x10]!
    // 0x19d29ac: stp             x20, x23, [SP, #-0x10]!
    // 0x19d29b0: stp             x14, x19, [SP, #-0x10]!
    // 0x19d29b4: stp             x12, x13, [SP, #-0x10]!
    // 0x19d29b8: stp             x10, x11, [SP, #-0x10]!
    // 0x19d29bc: stp             x8, x9, [SP, #-0x10]!
    // 0x19d29c0: stp             x6, x7, [SP, #-0x10]!
    // 0x19d29c4: stp             x3, x5, [SP, #-0x10]!
    // 0x19d29c8: stp             x1, x2, [SP, #-0x10]!
    // 0x19d29cc: SaveReg r0
    //     0x19d29cc: str             x0, [SP, #-8]!
    // 0x19d29d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d29d4: r4 = 0
    //     0x19d29d4: movz            x4, #0
    // 0x19d29d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d29dc: blr             lr
    // 0x19d29e0: brk             #0
    // 0x19d29e4: tbnz            x7, #0x3f, #0x19d29f0
    // 0x19d29e8: asr             x5, x3, #0x3f
    // 0x19d29ec: b               #0x19d1a70
    // 0x19d29f0: str             x7, [THR, #0x8a8]  ; THR::
    // 0x19d29f4: stp             x24, x25, [SP, #-0x10]!
    // 0x19d29f8: stp             x20, x23, [SP, #-0x10]!
    // 0x19d29fc: stp             x14, x19, [SP, #-0x10]!
    // 0x19d2a00: stp             x12, x13, [SP, #-0x10]!
    // 0x19d2a04: stp             x10, x11, [SP, #-0x10]!
    // 0x19d2a08: stp             x8, x9, [SP, #-0x10]!
    // 0x19d2a0c: stp             x6, x7, [SP, #-0x10]!
    // 0x19d2a10: stp             x3, x4, [SP, #-0x10]!
    // 0x19d2a14: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2a18: SaveReg r0
    //     0x19d2a18: str             x0, [SP, #-8]!
    // 0x19d2a1c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19d2a20: r4 = 0
    //     0x19d2a20: movz            x4, #0
    // 0x19d2a24: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19d2a28: blr             lr
    // 0x19d2a2c: brk             #0
    // 0x19d2a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19d2a4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19d2a50: stp             q3, q4, [SP, #-0x20]!
    // 0x19d2a54: stp             q0, q1, [SP, #-0x20]!
    // 0x19d2a58: SaveReg r1
    //     0x19d2a58: str             x1, [SP, #-8]!
    // 0x19d2a5c: d0 = 0.000000
    //     0x19d2a5c: fmov            d0, d4
    // 0x19d2a60: r0 = 76
    //     0x19d2a60: movz            x0, #0x4c
    // 0x19d2a64: r30 = DoubleToIntegerStub
    //     0x19d2a64: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19d2a68: LoadField: r30 = r30->field_7
    //     0x19d2a68: ldur            lr, [lr, #7]
    // 0x19d2a6c: blr             lr
    // 0x19d2a70: RestoreReg r1
    //     0x19d2a70: ldr             x1, [SP], #8
    // 0x19d2a74: ldp             q0, q1, [SP], #0x20
    // 0x19d2a78: ldp             q3, q4, [SP], #0x20
    // 0x19d2a7c: b               #0x19d1dcc
    // 0x19d2a80: stp             q4, q5, [SP, #-0x20]!
    // 0x19d2a84: stp             q2, q3, [SP, #-0x20]!
    // 0x19d2a88: stp             q0, q1, [SP, #-0x20]!
    // 0x19d2a8c: stp             x4, x5, [SP, #-0x10]!
    // 0x19d2a90: SaveReg r1
    //     0x19d2a90: str             x1, [SP, #-8]!
    // 0x19d2a94: r0 = 76
    //     0x19d2a94: movz            x0, #0x4c
    // 0x19d2a98: r30 = DoubleToIntegerStub
    //     0x19d2a98: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19d2a9c: LoadField: r30 = r30->field_7
    //     0x19d2a9c: ldur            lr, [lr, #7]
    // 0x19d2aa0: blr             lr
    // 0x19d2aa4: RestoreReg r1
    //     0x19d2aa4: ldr             x1, [SP], #8
    // 0x19d2aa8: ldp             x4, x5, [SP], #0x10
    // 0x19d2aac: ldp             q0, q1, [SP], #0x20
    // 0x19d2ab0: ldp             q2, q3, [SP], #0x20
    // 0x19d2ab4: ldp             q4, q5, [SP], #0x20
    // 0x19d2ab8: b               #0x19d1e48
    // 0x19d2abc: stp             q4, q5, [SP, #-0x20]!
    // 0x19d2ac0: stp             q1, q2, [SP, #-0x20]!
    // 0x19d2ac4: SaveReg d0
    //     0x19d2ac4: str             q0, [SP, #-0x10]!
    // 0x19d2ac8: stp             x4, x5, [SP, #-0x10]!
    // 0x19d2acc: stp             x1, x2, [SP, #-0x10]!
    // 0x19d2ad0: d0 = 0.000000
    //     0x19d2ad0: fmov            d0, d5
    // 0x19d2ad4: r0 = 76
    //     0x19d2ad4: movz            x0, #0x4c
    // 0x19d2ad8: r30 = DoubleToIntegerStub
    //     0x19d2ad8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19d2adc: LoadField: r30 = r30->field_7
    //     0x19d2adc: ldur            lr, [lr, #7]
    // 0x19d2ae0: blr             lr
    // 0x19d2ae4: ldp             x1, x2, [SP], #0x10
    // 0x19d2ae8: ldp             x4, x5, [SP], #0x10
    // 0x19d2aec: RestoreReg d0
    //     0x19d2aec: ldr             q0, [SP], #0x10
    // 0x19d2af0: ldp             q1, q2, [SP], #0x20
    // 0x19d2af4: ldp             q4, q5, [SP], #0x20
    // 0x19d2af8: b               #0x19d1ea4
  }
  static _ quantizeAndInverse(/* No info */) {
    // ** addr: 0x19d3348, size: 0xb68
    // 0x19d3348: EnterFrame
    //     0x19d3348: stp             fp, lr, [SP, #-0x10]!
    //     0x19d334c: mov             fp, SP
    // 0x19d3350: AllocStack(0x38)
    //     0x19d3350: sub             SP, SP, #0x38
    // 0x19d3354: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x38 */)
    //     0x19d3354: mov             x4, x1
    //     0x19d3358: stur            x3, [fp, #-8]
    //     0x19d335c: stur            x5, [fp, #-0x38]
    // 0x19d3360: CheckStackOverflow
    //     0x19d3360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3364: cmp             SP, x16
    //     0x19d3368: b.ls            #0x19d3df8
    // 0x19d336c: LoadField: r0 = r2->field_13
    //     0x19d336c: ldur            w0, [x2, #0x13]
    // 0x19d3370: r6 = LoadInt32Instr(r0)
    //     0x19d3370: sbfx            x6, x0, #1, #0x1f
    // 0x19d3374: LoadField: r0 = r4->field_13
    //     0x19d3374: ldur            w0, [x4, #0x13]
    // 0x19d3378: r7 = LoadInt32Instr(r0)
    //     0x19d3378: sbfx            x7, x0, #1, #0x1f
    // 0x19d337c: LoadField: r8 = r5->field_13
    //     0x19d337c: ldur            w8, [x5, #0x13]
    // 0x19d3380: stur            x8, [fp, #-0x10]
    // 0x19d3384: r9 = LoadInt32Instr(r8)
    //     0x19d3384: sbfx            x9, x8, #1, #0x1f
    // 0x19d3388: r10 = 0
    //     0x19d3388: movz            x10, #0
    // 0x19d338c: CheckStackOverflow
    //     0x19d338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3390: cmp             SP, x16
    //     0x19d3394: b.ls            #0x19d3e00
    // 0x19d3398: cmp             x10, #0x40
    // 0x19d339c: b.ge            #0x19d3408
    // 0x19d33a0: mov             x0, x6
    // 0x19d33a4: mov             x1, x10
    // 0x19d33a8: cmp             x1, x0
    // 0x19d33ac: b.hs            #0x19d3e08
    // 0x19d33b0: LoadField: r0 = r2->field_7
    //     0x19d33b0: ldur            x0, [x2, #7]
    // 0x19d33b4: add             x16, x0, x10, lsl #2
    // 0x19d33b8: ldrsw           x11, [x16]
    // 0x19d33bc: mov             x0, x7
    // 0x19d33c0: mov             x1, x10
    // 0x19d33c4: cmp             x1, x0
    // 0x19d33c8: b.hs            #0x19d3e0c
    // 0x19d33cc: LoadField: r0 = r4->field_7
    //     0x19d33cc: ldur            x0, [x4, #7]
    // 0x19d33d0: add             x16, x0, x10, lsl #1
    // 0x19d33d4: ldrsh           x1, [x16]
    // 0x19d33d8: sxtw            x11, w11
    // 0x19d33dc: mul             x12, x11, x1
    // 0x19d33e0: mov             x0, x9
    // 0x19d33e4: mov             x1, x10
    // 0x19d33e8: cmp             x1, x0
    // 0x19d33ec: b.hs            #0x19d3e10
    // 0x19d33f0: sxtw            x12, w12
    // 0x19d33f4: ArrayStore: r5[r10] = r12  ; List_4
    //     0x19d33f4: add             x0, x5, x10, lsl #2
    //     0x19d33f8: stur            w12, [x0, #0x17]
    // 0x19d33fc: add             x0, x10, #1
    // 0x19d3400: mov             x10, x0
    // 0x19d3404: b               #0x19d338c
    // 0x19d3408: r2 = LoadInt32Instr(r8)
    //     0x19d3408: sbfx            x2, x8, #1, #0x1f
    // 0x19d340c: stur            x2, [fp, #-0x18]
    // 0x19d3410: r6 = 0
    //     0x19d3410: movz            x6, #0
    // 0x19d3414: r4 = 0
    //     0x19d3414: movz            x4, #0
    // 0x19d3418: stur            x4, [fp, #-0x20]
    // 0x19d341c: CheckStackOverflow
    //     0x19d341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3420: cmp             SP, x16
    //     0x19d3424: b.ls            #0x19d3e14
    // 0x19d3428: cmp             x4, #8
    // 0x19d342c: b.ge            #0x19d3898
    // 0x19d3430: add             x7, x6, #1
    // 0x19d3434: ldur            x0, [fp, #-0x18]
    // 0x19d3438: mov             x1, x7
    // 0x19d343c: cmp             x1, x0
    // 0x19d3440: b.hs            #0x19d3e1c
    // 0x19d3444: ArrayLoad: r0 = r5[r7]  ; TypedSigned_4
    //     0x19d3444: add             x16, x5, x7, lsl #2
    //     0x19d3448: ldursw          x0, [x16, #0x17]
    // 0x19d344c: mov             x9, x0
    // 0x19d3450: sxtw            x9, w9
    // 0x19d3454: cbnz            x9, #0x19d35a8
    // 0x19d3458: add             x10, x6, #2
    // 0x19d345c: ldur            x0, [fp, #-0x18]
    // 0x19d3460: mov             x1, x10
    // 0x19d3464: cmp             x1, x0
    // 0x19d3468: b.hs            #0x19d3e20
    // 0x19d346c: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x19d346c: add             x16, x5, x10, lsl #2
    //     0x19d3470: ldursw          x0, [x16, #0x17]
    // 0x19d3474: sxtw            x0, w0
    // 0x19d3478: cbnz            x0, #0x19d35a8
    // 0x19d347c: add             x11, x6, #3
    // 0x19d3480: ldur            x0, [fp, #-0x18]
    // 0x19d3484: mov             x1, x11
    // 0x19d3488: cmp             x1, x0
    // 0x19d348c: b.hs            #0x19d3e24
    // 0x19d3490: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x19d3490: add             x16, x5, x11, lsl #2
    //     0x19d3494: ldursw          x0, [x16, #0x17]
    // 0x19d3498: sxtw            x0, w0
    // 0x19d349c: cbnz            x0, #0x19d35a8
    // 0x19d34a0: add             x12, x6, #4
    // 0x19d34a4: ldur            x0, [fp, #-0x18]
    // 0x19d34a8: mov             x1, x12
    // 0x19d34ac: cmp             x1, x0
    // 0x19d34b0: b.hs            #0x19d3e28
    // 0x19d34b4: ArrayLoad: r0 = r5[r12]  ; TypedSigned_4
    //     0x19d34b4: add             x16, x5, x12, lsl #2
    //     0x19d34b8: ldursw          x0, [x16, #0x17]
    // 0x19d34bc: sxtw            x0, w0
    // 0x19d34c0: cbnz            x0, #0x19d35a8
    // 0x19d34c4: add             x13, x6, #5
    // 0x19d34c8: ldur            x0, [fp, #-0x18]
    // 0x19d34cc: mov             x1, x13
    // 0x19d34d0: cmp             x1, x0
    // 0x19d34d4: b.hs            #0x19d3e2c
    // 0x19d34d8: ArrayLoad: r0 = r5[r13]  ; TypedSigned_4
    //     0x19d34d8: add             x16, x5, x13, lsl #2
    //     0x19d34dc: ldursw          x0, [x16, #0x17]
    // 0x19d34e0: sxtw            x0, w0
    // 0x19d34e4: cbnz            x0, #0x19d35a8
    // 0x19d34e8: add             x14, x6, #6
    // 0x19d34ec: ldur            x0, [fp, #-0x18]
    // 0x19d34f0: mov             x1, x14
    // 0x19d34f4: cmp             x1, x0
    // 0x19d34f8: b.hs            #0x19d3e30
    // 0x19d34fc: ArrayLoad: r0 = r5[r14]  ; TypedSigned_4
    //     0x19d34fc: add             x16, x5, x14, lsl #2
    //     0x19d3500: ldursw          x0, [x16, #0x17]
    // 0x19d3504: sxtw            x0, w0
    // 0x19d3508: cbnz            x0, #0x19d35a8
    // 0x19d350c: add             x19, x6, #7
    // 0x19d3510: ldur            x0, [fp, #-0x18]
    // 0x19d3514: mov             x1, x19
    // 0x19d3518: cmp             x1, x0
    // 0x19d351c: b.hs            #0x19d3e34
    // 0x19d3520: ArrayLoad: r0 = r5[r19]  ; TypedSigned_4
    //     0x19d3520: add             x16, x5, x19, lsl #2
    //     0x19d3524: ldursw          x0, [x16, #0x17]
    // 0x19d3528: sxtw            x0, w0
    // 0x19d352c: cbnz            x0, #0x19d35a8
    // 0x19d3530: ldur            x0, [fp, #-0x18]
    // 0x19d3534: mov             x1, x6
    // 0x19d3538: cmp             x1, x0
    // 0x19d353c: b.hs            #0x19d3e38
    // 0x19d3540: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x19d3540: add             x16, x5, x6, lsl #2
    //     0x19d3544: ldursw          x0, [x16, #0x17]
    // 0x19d3548: sxtw            x0, w0
    // 0x19d354c: r16 = 5793
    //     0x19d354c: movz            x16, #0x16a1
    // 0x19d3550: mul             x1, x0, x16
    // 0x19d3554: add             x0, x1, #0x200
    // 0x19d3558: asr             x1, x0, #0xa
    // 0x19d355c: sxtw            x1, w1
    // 0x19d3560: ArrayStore: r5[r6] = r1  ; List_4
    //     0x19d3560: add             x0, x5, x6, lsl #2
    //     0x19d3564: stur            w1, [x0, #0x17]
    // 0x19d3568: ArrayStore: r5[r7] = r1  ; List_4
    //     0x19d3568: add             x0, x5, x7, lsl #2
    //     0x19d356c: stur            w1, [x0, #0x17]
    // 0x19d3570: ArrayStore: r5[r10] = r1  ; List_4
    //     0x19d3570: add             x0, x5, x10, lsl #2
    //     0x19d3574: stur            w1, [x0, #0x17]
    // 0x19d3578: ArrayStore: r5[r11] = r1  ; List_4
    //     0x19d3578: add             x0, x5, x11, lsl #2
    //     0x19d357c: stur            w1, [x0, #0x17]
    // 0x19d3580: ArrayStore: r5[r12] = r1  ; List_4
    //     0x19d3580: add             x0, x5, x12, lsl #2
    //     0x19d3584: stur            w1, [x0, #0x17]
    // 0x19d3588: ArrayStore: r5[r13] = r1  ; List_4
    //     0x19d3588: add             x0, x5, x13, lsl #2
    //     0x19d358c: stur            w1, [x0, #0x17]
    // 0x19d3590: ArrayStore: r5[r14] = r1  ; List_4
    //     0x19d3590: add             x0, x5, x14, lsl #2
    //     0x19d3594: stur            w1, [x0, #0x17]
    // 0x19d3598: ArrayStore: r5[r19] = r1  ; List_4
    //     0x19d3598: add             x0, x5, x19, lsl #2
    //     0x19d359c: stur            w1, [x0, #0x17]
    // 0x19d35a0: mov             x0, x4
    // 0x19d35a4: b               #0x19d3880
    // 0x19d35a8: ldur            x0, [fp, #-0x18]
    // 0x19d35ac: mov             x1, x6
    // 0x19d35b0: cmp             x1, x0
    // 0x19d35b4: b.hs            #0x19d3e3c
    // 0x19d35b8: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x19d35b8: add             x16, x5, x6, lsl #2
    //     0x19d35bc: ldursw          x0, [x16, #0x17]
    // 0x19d35c0: sxtw            x0, w0
    // 0x19d35c4: r16 = 5793
    //     0x19d35c4: movz            x16, #0x16a1
    // 0x19d35c8: mul             x1, x0, x16
    // 0x19d35cc: add             x0, x1, #0x80
    // 0x19d35d0: asr             x10, x0, #8
    // 0x19d35d4: add             x11, x6, #4
    // 0x19d35d8: ldur            x0, [fp, #-0x18]
    // 0x19d35dc: mov             x1, x11
    // 0x19d35e0: cmp             x1, x0
    // 0x19d35e4: b.hs            #0x19d3e40
    // 0x19d35e8: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x19d35e8: add             x16, x5, x11, lsl #2
    //     0x19d35ec: ldursw          x0, [x16, #0x17]
    // 0x19d35f0: sxtw            x0, w0
    // 0x19d35f4: r16 = 5793
    //     0x19d35f4: movz            x16, #0x16a1
    // 0x19d35f8: mul             x1, x0, x16
    // 0x19d35fc: add             x0, x1, #0x80
    // 0x19d3600: asr             x12, x0, #8
    // 0x19d3604: add             x13, x6, #2
    // 0x19d3608: ldur            x0, [fp, #-0x18]
    // 0x19d360c: mov             x1, x13
    // 0x19d3610: cmp             x1, x0
    // 0x19d3614: b.hs            #0x19d3e44
    // 0x19d3618: ArrayLoad: r14 = r5[r13]  ; TypedSigned_4
    //     0x19d3618: add             x16, x5, x13, lsl #2
    //     0x19d361c: ldursw          x14, [x16, #0x17]
    // 0x19d3620: add             x19, x6, #6
    // 0x19d3624: ldur            x0, [fp, #-0x18]
    // 0x19d3628: mov             x1, x19
    // 0x19d362c: cmp             x1, x0
    // 0x19d3630: b.hs            #0x19d3e48
    // 0x19d3634: ArrayLoad: r20 = r5[r19]  ; TypedSigned_4
    //     0x19d3634: add             x16, x5, x19, lsl #2
    //     0x19d3638: ldursw          x20, [x16, #0x17]
    // 0x19d363c: add             x23, x6, #7
    // 0x19d3640: ldur            x0, [fp, #-0x18]
    // 0x19d3644: mov             x1, x23
    // 0x19d3648: cmp             x1, x0
    // 0x19d364c: b.hs            #0x19d3e4c
    // 0x19d3650: ArrayLoad: r0 = r5[r23]  ; TypedSigned_4
    //     0x19d3650: add             x16, x5, x23, lsl #2
    //     0x19d3654: ldursw          x0, [x16, #0x17]
    // 0x19d3658: sxtw            x0, w0
    // 0x19d365c: sub             x1, x9, x0
    // 0x19d3660: r16 = 2896
    //     0x19d3660: movz            x16, #0xb50
    // 0x19d3664: mul             x24, x1, x16
    // 0x19d3668: add             x1, x24, #0x80
    // 0x19d366c: asr             x24, x1, #8
    // 0x19d3670: add             x1, x9, x0
    // 0x19d3674: r16 = 2896
    //     0x19d3674: movz            x16, #0xb50
    // 0x19d3678: mul             x0, x1, x16
    // 0x19d367c: add             x1, x0, #0x80
    // 0x19d3680: asr             x9, x1, #8
    // 0x19d3684: add             x25, x6, #3
    // 0x19d3688: ldur            x0, [fp, #-0x18]
    // 0x19d368c: mov             x1, x25
    // 0x19d3690: cmp             x1, x0
    // 0x19d3694: b.hs            #0x19d3e50
    // 0x19d3698: ArrayLoad: r0 = r5[r25]  ; TypedSigned_4
    //     0x19d3698: add             x16, x5, x25, lsl #2
    //     0x19d369c: ldursw          x0, [x16, #0x17]
    // 0x19d36a0: sxtw            x0, w0
    // 0x19d36a4: lsl             x1, x0, #4
    // 0x19d36a8: add             x0, x6, #5
    // 0x19d36ac: mov             x8, x1
    // 0x19d36b0: mov             x1, x0
    // 0x19d36b4: mov             x3, x0
    // 0x19d36b8: ldur            x0, [fp, #-0x18]
    // 0x19d36bc: cmp             x1, x0
    // 0x19d36c0: b.hs            #0x19d3e54
    // 0x19d36c4: ArrayLoad: r0 = r5[r3]  ; TypedSigned_4
    //     0x19d36c4: add             x16, x5, x3, lsl #2
    //     0x19d36c8: ldursw          x0, [x16, #0x17]
    // 0x19d36cc: sxtw            x0, w0
    // 0x19d36d0: lsl             x1, x0, #4
    // 0x19d36d4: sub             x0, x10, x12
    // 0x19d36d8: add             x2, x0, #1
    // 0x19d36dc: asr             x0, x2, #1
    // 0x19d36e0: add             x2, x10, x12
    // 0x19d36e4: add             x10, x2, #1
    // 0x19d36e8: asr             x2, x10, #1
    // 0x19d36ec: sxtw            x14, w14
    // 0x19d36f0: r16 = 3784
    //     0x19d36f0: movz            x16, #0xec8
    // 0x19d36f4: mul             x10, x14, x16
    // 0x19d36f8: sxtw            x20, w20
    // 0x19d36fc: r16 = 1567
    //     0x19d36fc: movz            x16, #0x61f
    // 0x19d3700: mul             x12, x20, x16
    // 0x19d3704: add             x4, x10, x12
    // 0x19d3708: add             x10, x4, #0x80
    // 0x19d370c: asr             x4, x10, #8
    // 0x19d3710: r16 = 1567
    //     0x19d3710: movz            x16, #0x61f
    // 0x19d3714: mul             x10, x14, x16
    // 0x19d3718: r16 = 3784
    //     0x19d3718: movz            x16, #0xec8
    // 0x19d371c: mul             x12, x20, x16
    // 0x19d3720: sub             x14, x10, x12
    // 0x19d3724: add             x10, x14, #0x80
    // 0x19d3728: asr             x12, x10, #8
    // 0x19d372c: sub             x10, x24, x1
    // 0x19d3730: add             x14, x10, #1
    // 0x19d3734: asr             x10, x14, #1
    // 0x19d3738: add             x14, x24, x1
    // 0x19d373c: add             x1, x14, #1
    // 0x19d3740: asr             x14, x1, #1
    // 0x19d3744: add             x1, x9, x8
    // 0x19d3748: add             x20, x1, #1
    // 0x19d374c: asr             x1, x20, #1
    // 0x19d3750: sub             x20, x9, x8
    // 0x19d3754: add             x8, x20, #1
    // 0x19d3758: asr             x9, x8, #1
    // 0x19d375c: sub             x8, x2, x4
    // 0x19d3760: add             x20, x8, #1
    // 0x19d3764: asr             x8, x20, #1
    // 0x19d3768: add             x20, x2, x4
    // 0x19d376c: add             x2, x20, #1
    // 0x19d3770: asr             x4, x2, #1
    // 0x19d3774: sub             x2, x0, x12
    // 0x19d3778: add             x20, x2, #1
    // 0x19d377c: asr             x2, x20, #1
    // 0x19d3780: add             x20, x0, x12
    // 0x19d3784: add             x0, x20, #1
    // 0x19d3788: asr             x12, x0, #1
    // 0x19d378c: r16 = 2276
    //     0x19d378c: movz            x16, #0x8e4
    // 0x19d3790: mul             x0, x14, x16
    // 0x19d3794: r16 = 3406
    //     0x19d3794: movz            x16, #0xd4e
    // 0x19d3798: mul             x20, x1, x16
    // 0x19d379c: add             x24, x0, x20
    // 0x19d37a0: add             x0, x24, #0x800
    // 0x19d37a4: asr             x20, x0, #0xc
    // 0x19d37a8: r16 = 3406
    //     0x19d37a8: movz            x16, #0xd4e
    // 0x19d37ac: mul             x0, x14, x16
    // 0x19d37b0: r16 = 2276
    //     0x19d37b0: movz            x16, #0x8e4
    // 0x19d37b4: mul             x14, x1, x16
    // 0x19d37b8: sub             x1, x0, x14
    // 0x19d37bc: add             x0, x1, #0x800
    // 0x19d37c0: asr             x1, x0, #0xc
    // 0x19d37c4: r16 = 799
    //     0x19d37c4: movz            x16, #0x31f
    // 0x19d37c8: mul             x0, x9, x16
    // 0x19d37cc: r16 = 4017
    //     0x19d37cc: movz            x16, #0xfb1
    // 0x19d37d0: mul             x14, x10, x16
    // 0x19d37d4: add             x24, x0, x14
    // 0x19d37d8: add             x0, x24, #0x800
    // 0x19d37dc: asr             x14, x0, #0xc
    // 0x19d37e0: r16 = 4017
    //     0x19d37e0: movz            x16, #0xfb1
    // 0x19d37e4: mul             x0, x9, x16
    // 0x19d37e8: r16 = 799
    //     0x19d37e8: movz            x16, #0x31f
    // 0x19d37ec: mul             x9, x10, x16
    // 0x19d37f0: sub             x10, x0, x9
    // 0x19d37f4: add             x0, x10, #0x800
    // 0x19d37f8: asr             x9, x0, #0xc
    // 0x19d37fc: add             x0, x4, x20
    // 0x19d3800: sxtw            x0, w0
    // 0x19d3804: ArrayStore: r5[r6] = r0  ; List_4
    //     0x19d3804: add             x10, x5, x6, lsl #2
    //     0x19d3808: stur            w0, [x10, #0x17]
    // 0x19d380c: sub             x0, x4, x20
    // 0x19d3810: sxtw            x0, w0
    // 0x19d3814: ArrayStore: r5[r23] = r0  ; List_4
    //     0x19d3814: add             x4, x5, x23, lsl #2
    //     0x19d3818: stur            w0, [x4, #0x17]
    // 0x19d381c: add             x0, x12, x14
    // 0x19d3820: sxtw            x0, w0
    // 0x19d3824: ArrayStore: r5[r7] = r0  ; List_4
    //     0x19d3824: add             x4, x5, x7, lsl #2
    //     0x19d3828: stur            w0, [x4, #0x17]
    // 0x19d382c: sub             x0, x12, x14
    // 0x19d3830: sxtw            x0, w0
    // 0x19d3834: ArrayStore: r5[r19] = r0  ; List_4
    //     0x19d3834: add             x4, x5, x19, lsl #2
    //     0x19d3838: stur            w0, [x4, #0x17]
    // 0x19d383c: add             x0, x2, x9
    // 0x19d3840: sxtw            x0, w0
    // 0x19d3844: ArrayStore: r5[r13] = r0  ; List_4
    //     0x19d3844: add             x4, x5, x13, lsl #2
    //     0x19d3848: stur            w0, [x4, #0x17]
    // 0x19d384c: sub             x0, x2, x9
    // 0x19d3850: sxtw            x0, w0
    // 0x19d3854: ArrayStore: r5[r3] = r0  ; List_4
    //     0x19d3854: add             x2, x5, x3, lsl #2
    //     0x19d3858: stur            w0, [x2, #0x17]
    // 0x19d385c: add             x0, x8, x1
    // 0x19d3860: sxtw            x0, w0
    // 0x19d3864: ArrayStore: r5[r25] = r0  ; List_4
    //     0x19d3864: add             x2, x5, x25, lsl #2
    //     0x19d3868: stur            w0, [x2, #0x17]
    // 0x19d386c: sub             x0, x8, x1
    // 0x19d3870: sxtw            x0, w0
    // 0x19d3874: ArrayStore: r5[r11] = r0  ; List_4
    //     0x19d3874: add             x1, x5, x11, lsl #2
    //     0x19d3878: stur            w0, [x1, #0x17]
    // 0x19d387c: ldur            x0, [fp, #-0x20]
    // 0x19d3880: add             x4, x0, #1
    // 0x19d3884: add             x0, x6, #8
    // 0x19d3888: mov             x6, x0
    // 0x19d388c: ldur            x3, [fp, #-8]
    // 0x19d3890: ldur            x8, [fp, #-0x10]
    // 0x19d3894: b               #0x19d3418
    // 0x19d3898: mov             x2, x8
    // 0x19d389c: r3 = LoadInt32Instr(r2)
    //     0x19d389c: sbfx            x3, x2, #1, #0x1f
    // 0x19d38a0: stur            x3, [fp, #-0x18]
    // 0x19d38a4: r4 = 0
    //     0x19d38a4: movz            x4, #0
    // 0x19d38a8: CheckStackOverflow
    //     0x19d38a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d38ac: cmp             SP, x16
    //     0x19d38b0: b.ls            #0x19d3e58
    // 0x19d38b4: cmp             x4, #8
    // 0x19d38b8: b.ge            #0x19d3d04
    // 0x19d38bc: add             x6, x4, #8
    // 0x19d38c0: ldur            x0, [fp, #-0x18]
    // 0x19d38c4: mov             x1, x6
    // 0x19d38c8: cmp             x1, x0
    // 0x19d38cc: b.hs            #0x19d3e60
    // 0x19d38d0: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x19d38d0: add             x16, x5, x6, lsl #2
    //     0x19d38d4: ldursw          x0, [x16, #0x17]
    // 0x19d38d8: mov             x7, x0
    // 0x19d38dc: sxtw            x7, w7
    // 0x19d38e0: cbnz            x7, #0x19d3a30
    // 0x19d38e4: add             x8, x4, #0x10
    // 0x19d38e8: ldur            x0, [fp, #-0x18]
    // 0x19d38ec: mov             x1, x8
    // 0x19d38f0: cmp             x1, x0
    // 0x19d38f4: b.hs            #0x19d3e64
    // 0x19d38f8: ArrayLoad: r0 = r5[r8]  ; TypedSigned_4
    //     0x19d38f8: add             x16, x5, x8, lsl #2
    //     0x19d38fc: ldursw          x0, [x16, #0x17]
    // 0x19d3900: sxtw            x0, w0
    // 0x19d3904: cbnz            x0, #0x19d3a30
    // 0x19d3908: add             x9, x4, #0x18
    // 0x19d390c: ldur            x0, [fp, #-0x18]
    // 0x19d3910: mov             x1, x9
    // 0x19d3914: cmp             x1, x0
    // 0x19d3918: b.hs            #0x19d3e68
    // 0x19d391c: ArrayLoad: r0 = r5[r9]  ; TypedSigned_4
    //     0x19d391c: add             x16, x5, x9, lsl #2
    //     0x19d3920: ldursw          x0, [x16, #0x17]
    // 0x19d3924: sxtw            x0, w0
    // 0x19d3928: cbnz            x0, #0x19d3a30
    // 0x19d392c: add             x10, x4, #0x20
    // 0x19d3930: ldur            x0, [fp, #-0x18]
    // 0x19d3934: mov             x1, x10
    // 0x19d3938: cmp             x1, x0
    // 0x19d393c: b.hs            #0x19d3e6c
    // 0x19d3940: ArrayLoad: r0 = r5[r10]  ; TypedSigned_4
    //     0x19d3940: add             x16, x5, x10, lsl #2
    //     0x19d3944: ldursw          x0, [x16, #0x17]
    // 0x19d3948: sxtw            x0, w0
    // 0x19d394c: cbnz            x0, #0x19d3a30
    // 0x19d3950: add             x11, x4, #0x28
    // 0x19d3954: ldur            x0, [fp, #-0x18]
    // 0x19d3958: mov             x1, x11
    // 0x19d395c: cmp             x1, x0
    // 0x19d3960: b.hs            #0x19d3e70
    // 0x19d3964: ArrayLoad: r0 = r5[r11]  ; TypedSigned_4
    //     0x19d3964: add             x16, x5, x11, lsl #2
    //     0x19d3968: ldursw          x0, [x16, #0x17]
    // 0x19d396c: sxtw            x0, w0
    // 0x19d3970: cbnz            x0, #0x19d3a30
    // 0x19d3974: add             x12, x4, #0x30
    // 0x19d3978: ldur            x0, [fp, #-0x18]
    // 0x19d397c: mov             x1, x12
    // 0x19d3980: cmp             x1, x0
    // 0x19d3984: b.hs            #0x19d3e74
    // 0x19d3988: ArrayLoad: r0 = r5[r12]  ; TypedSigned_4
    //     0x19d3988: add             x16, x5, x12, lsl #2
    //     0x19d398c: ldursw          x0, [x16, #0x17]
    // 0x19d3990: sxtw            x0, w0
    // 0x19d3994: cbnz            x0, #0x19d3a30
    // 0x19d3998: add             x13, x4, #0x38
    // 0x19d399c: ldur            x0, [fp, #-0x18]
    // 0x19d39a0: mov             x1, x13
    // 0x19d39a4: cmp             x1, x0
    // 0x19d39a8: b.hs            #0x19d3e78
    // 0x19d39ac: ArrayLoad: r0 = r5[r13]  ; TypedSigned_4
    //     0x19d39ac: add             x16, x5, x13, lsl #2
    //     0x19d39b0: ldursw          x0, [x16, #0x17]
    // 0x19d39b4: sxtw            x0, w0
    // 0x19d39b8: cbnz            x0, #0x19d3a30
    // 0x19d39bc: ldur            x0, [fp, #-0x18]
    // 0x19d39c0: mov             x1, x4
    // 0x19d39c4: cmp             x1, x0
    // 0x19d39c8: b.hs            #0x19d3e7c
    // 0x19d39cc: ArrayLoad: r0 = r5[r4]  ; TypedSigned_4
    //     0x19d39cc: add             x16, x5, x4, lsl #2
    //     0x19d39d0: ldursw          x0, [x16, #0x17]
    // 0x19d39d4: sxtw            x0, w0
    // 0x19d39d8: r16 = 5793
    //     0x19d39d8: movz            x16, #0x16a1
    // 0x19d39dc: mul             x1, x0, x16
    // 0x19d39e0: add             x0, x1, #2, lsl #12
    // 0x19d39e4: asr             x1, x0, #0xe
    // 0x19d39e8: sxtw            x1, w1
    // 0x19d39ec: ArrayStore: r5[r4] = r1  ; List_4
    //     0x19d39ec: add             x0, x5, x4, lsl #2
    //     0x19d39f0: stur            w1, [x0, #0x17]
    // 0x19d39f4: ArrayStore: r5[r6] = r1  ; List_4
    //     0x19d39f4: add             x0, x5, x6, lsl #2
    //     0x19d39f8: stur            w1, [x0, #0x17]
    // 0x19d39fc: ArrayStore: r5[r8] = r1  ; List_4
    //     0x19d39fc: add             x0, x5, x8, lsl #2
    //     0x19d3a00: stur            w1, [x0, #0x17]
    // 0x19d3a04: ArrayStore: r5[r9] = r1  ; List_4
    //     0x19d3a04: add             x0, x5, x9, lsl #2
    //     0x19d3a08: stur            w1, [x0, #0x17]
    // 0x19d3a0c: ArrayStore: r5[r10] = r1  ; List_4
    //     0x19d3a0c: add             x0, x5, x10, lsl #2
    //     0x19d3a10: stur            w1, [x0, #0x17]
    // 0x19d3a14: ArrayStore: r5[r11] = r1  ; List_4
    //     0x19d3a14: add             x0, x5, x11, lsl #2
    //     0x19d3a18: stur            w1, [x0, #0x17]
    // 0x19d3a1c: ArrayStore: r5[r12] = r1  ; List_4
    //     0x19d3a1c: add             x0, x5, x12, lsl #2
    //     0x19d3a20: stur            w1, [x0, #0x17]
    // 0x19d3a24: ArrayStore: r5[r13] = r1  ; List_4
    //     0x19d3a24: add             x0, x5, x13, lsl #2
    //     0x19d3a28: stur            w1, [x0, #0x17]
    // 0x19d3a2c: b               #0x19d3cf4
    // 0x19d3a30: ldur            x0, [fp, #-0x18]
    // 0x19d3a34: mov             x1, x4
    // 0x19d3a38: cmp             x1, x0
    // 0x19d3a3c: b.hs            #0x19d3e80
    // 0x19d3a40: ArrayLoad: r0 = r5[r4]  ; TypedSigned_4
    //     0x19d3a40: add             x16, x5, x4, lsl #2
    //     0x19d3a44: ldursw          x0, [x16, #0x17]
    // 0x19d3a48: sxtw            x0, w0
    // 0x19d3a4c: r16 = 5793
    //     0x19d3a4c: movz            x16, #0x16a1
    // 0x19d3a50: mul             x1, x0, x16
    // 0x19d3a54: add             x0, x1, #0x800
    // 0x19d3a58: asr             x8, x0, #0xc
    // 0x19d3a5c: add             x9, x4, #0x20
    // 0x19d3a60: ldur            x0, [fp, #-0x18]
    // 0x19d3a64: mov             x1, x9
    // 0x19d3a68: cmp             x1, x0
    // 0x19d3a6c: b.hs            #0x19d3e84
    // 0x19d3a70: ArrayLoad: r0 = r5[r9]  ; TypedSigned_4
    //     0x19d3a70: add             x16, x5, x9, lsl #2
    //     0x19d3a74: ldursw          x0, [x16, #0x17]
    // 0x19d3a78: sxtw            x0, w0
    // 0x19d3a7c: r16 = 5793
    //     0x19d3a7c: movz            x16, #0x16a1
    // 0x19d3a80: mul             x1, x0, x16
    // 0x19d3a84: add             x0, x1, #0x800
    // 0x19d3a88: asr             x10, x0, #0xc
    // 0x19d3a8c: add             x11, x4, #0x10
    // 0x19d3a90: ldur            x0, [fp, #-0x18]
    // 0x19d3a94: mov             x1, x11
    // 0x19d3a98: cmp             x1, x0
    // 0x19d3a9c: b.hs            #0x19d3e88
    // 0x19d3aa0: ArrayLoad: r12 = r5[r11]  ; TypedSigned_4
    //     0x19d3aa0: add             x16, x5, x11, lsl #2
    //     0x19d3aa4: ldursw          x12, [x16, #0x17]
    // 0x19d3aa8: add             x13, x4, #0x30
    // 0x19d3aac: ldur            x0, [fp, #-0x18]
    // 0x19d3ab0: mov             x1, x13
    // 0x19d3ab4: cmp             x1, x0
    // 0x19d3ab8: b.hs            #0x19d3e8c
    // 0x19d3abc: ArrayLoad: r14 = r5[r13]  ; TypedSigned_4
    //     0x19d3abc: add             x16, x5, x13, lsl #2
    //     0x19d3ac0: ldursw          x14, [x16, #0x17]
    // 0x19d3ac4: add             x19, x4, #0x38
    // 0x19d3ac8: ldur            x0, [fp, #-0x18]
    // 0x19d3acc: mov             x1, x19
    // 0x19d3ad0: cmp             x1, x0
    // 0x19d3ad4: b.hs            #0x19d3e90
    // 0x19d3ad8: ArrayLoad: r0 = r5[r19]  ; TypedSigned_4
    //     0x19d3ad8: add             x16, x5, x19, lsl #2
    //     0x19d3adc: ldursw          x0, [x16, #0x17]
    // 0x19d3ae0: sxtw            x0, w0
    // 0x19d3ae4: sub             x1, x7, x0
    // 0x19d3ae8: r16 = 2896
    //     0x19d3ae8: movz            x16, #0xb50
    // 0x19d3aec: mul             x20, x1, x16
    // 0x19d3af0: add             x1, x20, #0x800
    // 0x19d3af4: asr             x20, x1, #0xc
    // 0x19d3af8: add             x1, x7, x0
    // 0x19d3afc: r16 = 2896
    //     0x19d3afc: movz            x16, #0xb50
    // 0x19d3b00: mul             x0, x1, x16
    // 0x19d3b04: add             x1, x0, #0x800
    // 0x19d3b08: asr             x7, x1, #0xc
    // 0x19d3b0c: add             x23, x4, #0x18
    // 0x19d3b10: ldur            x0, [fp, #-0x18]
    // 0x19d3b14: mov             x1, x23
    // 0x19d3b18: cmp             x1, x0
    // 0x19d3b1c: b.hs            #0x19d3e94
    // 0x19d3b20: ArrayLoad: r24 = r5[r23]  ; TypedSigned_4
    //     0x19d3b20: add             x16, x5, x23, lsl #2
    //     0x19d3b24: ldursw          x24, [x16, #0x17]
    // 0x19d3b28: add             x25, x4, #0x28
    // 0x19d3b2c: ldur            x0, [fp, #-0x18]
    // 0x19d3b30: mov             x1, x25
    // 0x19d3b34: cmp             x1, x0
    // 0x19d3b38: b.hs            #0x19d3e98
    // 0x19d3b3c: ArrayLoad: r0 = r5[r25]  ; TypedSigned_4
    //     0x19d3b3c: add             x16, x5, x25, lsl #2
    //     0x19d3b40: ldursw          x0, [x16, #0x17]
    // 0x19d3b44: sub             x1, x8, x10
    // 0x19d3b48: add             x2, x1, #1
    // 0x19d3b4c: asr             x1, x2, #1
    // 0x19d3b50: add             x2, x8, x10
    // 0x19d3b54: add             x8, x2, #1
    // 0x19d3b58: asr             x2, x8, #1
    // 0x19d3b5c: sxtw            x12, w12
    // 0x19d3b60: r16 = 3784
    //     0x19d3b60: movz            x16, #0xec8
    // 0x19d3b64: mul             x8, x12, x16
    // 0x19d3b68: sxtw            x14, w14
    // 0x19d3b6c: r16 = 1567
    //     0x19d3b6c: movz            x16, #0x61f
    // 0x19d3b70: mul             x10, x14, x16
    // 0x19d3b74: add             x3, x8, x10
    // 0x19d3b78: add             x8, x3, #0x800
    // 0x19d3b7c: asr             x3, x8, #0xc
    // 0x19d3b80: r16 = 1567
    //     0x19d3b80: movz            x16, #0x61f
    // 0x19d3b84: mul             x8, x12, x16
    // 0x19d3b88: r16 = 3784
    //     0x19d3b88: movz            x16, #0xec8
    // 0x19d3b8c: mul             x10, x14, x16
    // 0x19d3b90: sub             x12, x8, x10
    // 0x19d3b94: add             x8, x12, #0x800
    // 0x19d3b98: asr             x10, x8, #0xc
    // 0x19d3b9c: sxtw            x0, w0
    // 0x19d3ba0: sub             x8, x20, x0
    // 0x19d3ba4: add             x12, x8, #1
    // 0x19d3ba8: asr             x8, x12, #1
    // 0x19d3bac: add             x12, x20, x0
    // 0x19d3bb0: add             x0, x12, #1
    // 0x19d3bb4: asr             x12, x0, #1
    // 0x19d3bb8: sxtw            x24, w24
    // 0x19d3bbc: add             x0, x7, x24
    // 0x19d3bc0: add             x14, x0, #1
    // 0x19d3bc4: asr             x0, x14, #1
    // 0x19d3bc8: sub             x14, x7, x24
    // 0x19d3bcc: add             x7, x14, #1
    // 0x19d3bd0: asr             x14, x7, #1
    // 0x19d3bd4: sub             x7, x2, x3
    // 0x19d3bd8: add             x20, x7, #1
    // 0x19d3bdc: asr             x7, x20, #1
    // 0x19d3be0: add             x20, x2, x3
    // 0x19d3be4: add             x2, x20, #1
    // 0x19d3be8: asr             x3, x2, #1
    // 0x19d3bec: sub             x2, x1, x10
    // 0x19d3bf0: add             x20, x2, #1
    // 0x19d3bf4: asr             x2, x20, #1
    // 0x19d3bf8: add             x20, x1, x10
    // 0x19d3bfc: add             x1, x20, #1
    // 0x19d3c00: asr             x10, x1, #1
    // 0x19d3c04: r16 = 2276
    //     0x19d3c04: movz            x16, #0x8e4
    // 0x19d3c08: mul             x1, x12, x16
    // 0x19d3c0c: r16 = 3406
    //     0x19d3c0c: movz            x16, #0xd4e
    // 0x19d3c10: mul             x20, x0, x16
    // 0x19d3c14: add             x24, x1, x20
    // 0x19d3c18: add             x1, x24, #0x800
    // 0x19d3c1c: asr             x20, x1, #0xc
    // 0x19d3c20: r16 = 3406
    //     0x19d3c20: movz            x16, #0xd4e
    // 0x19d3c24: mul             x1, x12, x16
    // 0x19d3c28: r16 = 2276
    //     0x19d3c28: movz            x16, #0x8e4
    // 0x19d3c2c: mul             x12, x0, x16
    // 0x19d3c30: sub             x0, x1, x12
    // 0x19d3c34: add             x1, x0, #0x800
    // 0x19d3c38: asr             x0, x1, #0xc
    // 0x19d3c3c: r16 = 799
    //     0x19d3c3c: movz            x16, #0x31f
    // 0x19d3c40: mul             x1, x14, x16
    // 0x19d3c44: r16 = 4017
    //     0x19d3c44: movz            x16, #0xfb1
    // 0x19d3c48: mul             x12, x8, x16
    // 0x19d3c4c: add             x24, x1, x12
    // 0x19d3c50: add             x1, x24, #0x800
    // 0x19d3c54: asr             x12, x1, #0xc
    // 0x19d3c58: r16 = 4017
    //     0x19d3c58: movz            x16, #0xfb1
    // 0x19d3c5c: mul             x1, x14, x16
    // 0x19d3c60: r16 = 799
    //     0x19d3c60: movz            x16, #0x31f
    // 0x19d3c64: mul             x14, x8, x16
    // 0x19d3c68: sub             x8, x1, x14
    // 0x19d3c6c: add             x1, x8, #0x800
    // 0x19d3c70: asr             x8, x1, #0xc
    // 0x19d3c74: add             x1, x3, x20
    // 0x19d3c78: sxtw            x1, w1
    // 0x19d3c7c: ArrayStore: r5[r4] = r1  ; List_4
    //     0x19d3c7c: add             x14, x5, x4, lsl #2
    //     0x19d3c80: stur            w1, [x14, #0x17]
    // 0x19d3c84: sub             x1, x3, x20
    // 0x19d3c88: sxtw            x1, w1
    // 0x19d3c8c: ArrayStore: r5[r19] = r1  ; List_4
    //     0x19d3c8c: add             x3, x5, x19, lsl #2
    //     0x19d3c90: stur            w1, [x3, #0x17]
    // 0x19d3c94: add             x1, x10, x12
    // 0x19d3c98: sxtw            x1, w1
    // 0x19d3c9c: ArrayStore: r5[r6] = r1  ; List_4
    //     0x19d3c9c: add             x3, x5, x6, lsl #2
    //     0x19d3ca0: stur            w1, [x3, #0x17]
    // 0x19d3ca4: sub             x1, x10, x12
    // 0x19d3ca8: sxtw            x1, w1
    // 0x19d3cac: ArrayStore: r5[r13] = r1  ; List_4
    //     0x19d3cac: add             x3, x5, x13, lsl #2
    //     0x19d3cb0: stur            w1, [x3, #0x17]
    // 0x19d3cb4: add             x1, x2, x8
    // 0x19d3cb8: sxtw            x1, w1
    // 0x19d3cbc: ArrayStore: r5[r11] = r1  ; List_4
    //     0x19d3cbc: add             x3, x5, x11, lsl #2
    //     0x19d3cc0: stur            w1, [x3, #0x17]
    // 0x19d3cc4: sub             x1, x2, x8
    // 0x19d3cc8: sxtw            x1, w1
    // 0x19d3ccc: ArrayStore: r5[r25] = r1  ; List_4
    //     0x19d3ccc: add             x2, x5, x25, lsl #2
    //     0x19d3cd0: stur            w1, [x2, #0x17]
    // 0x19d3cd4: add             x1, x7, x0
    // 0x19d3cd8: sxtw            x1, w1
    // 0x19d3cdc: ArrayStore: r5[r23] = r1  ; List_4
    //     0x19d3cdc: add             x2, x5, x23, lsl #2
    //     0x19d3ce0: stur            w1, [x2, #0x17]
    // 0x19d3ce4: sub             x1, x7, x0
    // 0x19d3ce8: sxtw            x1, w1
    // 0x19d3cec: ArrayStore: r5[r9] = r1  ; List_4
    //     0x19d3cec: add             x0, x5, x9, lsl #2
    //     0x19d3cf0: stur            w1, [x0, #0x17]
    // 0x19d3cf4: add             x0, x4, #1
    // 0x19d3cf8: mov             x4, x0
    // 0x19d3cfc: ldur            x2, [fp, #-0x10]
    // 0x19d3d00: b               #0x19d38a8
    // 0x19d3d04: mov             x0, x2
    // 0x19d3d08: ldur            x2, [fp, #-8]
    // 0x19d3d0c: r3 = LoadInt32Instr(r0)
    //     0x19d3d0c: sbfx            x3, x0, #1, #0x1f
    // 0x19d3d10: stur            x3, [fp, #-0x30]
    // 0x19d3d14: LoadField: r0 = r2->field_13
    //     0x19d3d14: ldur            w0, [x2, #0x13]
    // 0x19d3d18: r4 = LoadInt32Instr(r0)
    //     0x19d3d18: sbfx            x4, x0, #1, #0x1f
    // 0x19d3d1c: stur            x4, [fp, #-0x28]
    // 0x19d3d20: r6 = 0
    //     0x19d3d20: movz            x6, #0
    // 0x19d3d24: stur            x6, [fp, #-0x20]
    // 0x19d3d28: CheckStackOverflow
    //     0x19d3d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3d2c: cmp             SP, x16
    //     0x19d3d30: b.ls            #0x19d3e9c
    // 0x19d3d34: cmp             x6, #0x40
    // 0x19d3d38: b.ge            #0x19d3de8
    // 0x19d3d3c: mov             x0, x3
    // 0x19d3d40: mov             x1, x6
    // 0x19d3d44: cmp             x1, x0
    // 0x19d3d48: b.hs            #0x19d3ea4
    // 0x19d3d4c: ArrayLoad: r0 = r5[r6]  ; TypedSigned_4
    //     0x19d3d4c: add             x16, x5, x6, lsl #2
    //     0x19d3d50: ldursw          x0, [x16, #0x17]
    // 0x19d3d54: sxtw            x0, w0
    // 0x19d3d58: add             x1, x0, #8
    // 0x19d3d5c: asr             x0, x1, #4
    // 0x19d3d60: add             x1, x0, #0x180
    // 0x19d3d64: stur            x1, [fp, #-0x18]
    // 0x19d3d68: tbnz            x1, #0x3f, #0x19d3de8
    // 0x19d3d6c: r0 = LoadStaticField(0x13e4)
    //     0x19d3d6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19d3d70: ldr             x0, [x0, #0x27c8]
    // 0x19d3d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19d3d78: cmp             w0, w16
    // 0x19d3d7c: b.ne            #0x19d3d8c
    // 0x19d3d80: r2 = _dctClip
    //     0x19d3d80: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d6e8] Field <::._dctClip@1572103972>: static late final (offset: 0x13e4)
    //     0x19d3d84: ldr             x2, [x2, #0x6e8]
    // 0x19d3d88: r0 = InitLateFinalStaticField()
    //     0x19d3d88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x19d3d8c: mov             x2, x0
    // 0x19d3d90: LoadField: r3 = r2->field_13
    //     0x19d3d90: ldur            w3, [x2, #0x13]
    // 0x19d3d94: r0 = LoadInt32Instr(r3)
    //     0x19d3d94: sbfx            x0, x3, #1, #0x1f
    // 0x19d3d98: ldur            x1, [fp, #-0x18]
    // 0x19d3d9c: cmp             x1, x0
    // 0x19d3da0: b.hs            #0x19d3ea8
    // 0x19d3da4: ldur            x3, [fp, #-0x18]
    // 0x19d3da8: ArrayLoad: r4 = r2[r3]  ; List_1
    //     0x19d3da8: add             x16, x2, x3
    //     0x19d3dac: ldrb            w4, [x16, #0x17]
    // 0x19d3db0: ldur            x0, [fp, #-0x28]
    // 0x19d3db4: ldur            x1, [fp, #-0x20]
    // 0x19d3db8: cmp             x1, x0
    // 0x19d3dbc: b.hs            #0x19d3eac
    // 0x19d3dc0: ldur            x1, [fp, #-8]
    // 0x19d3dc4: ldur            x2, [fp, #-0x20]
    // 0x19d3dc8: ArrayStore: r1[r2] = r4  ; TypeUnknown_1
    //     0x19d3dc8: add             x3, x1, x2
    //     0x19d3dcc: strb            w4, [x3, #0x17]
    // 0x19d3dd0: add             x6, x2, #1
    // 0x19d3dd4: mov             x2, x1
    // 0x19d3dd8: ldur            x5, [fp, #-0x38]
    // 0x19d3ddc: ldur            x3, [fp, #-0x30]
    // 0x19d3de0: ldur            x4, [fp, #-0x28]
    // 0x19d3de4: b               #0x19d3d24
    // 0x19d3de8: r0 = Null
    //     0x19d3de8: mov             x0, NULL
    // 0x19d3dec: LeaveFrame
    //     0x19d3dec: mov             SP, fp
    //     0x19d3df0: ldp             fp, lr, [SP], #0x10
    // 0x19d3df4: ret
    //     0x19d3df4: ret             
    // 0x19d3df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3dfc: b               #0x19d336c
    // 0x19d3e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3e04: b               #0x19d3398
    // 0x19d3e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3e18: b               #0x19d3428
    // 0x19d3e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3e5c: b               #0x19d38b4
    // 0x19d3e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e70: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e74: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e78: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3e98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3ea0: b               #0x19d3d34
    // 0x19d3ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3ea4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3ea8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19d3eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19d3eac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _dctClip() {
    // ** addr: 0x19d3eb0, size: 0xc4
    // 0x19d3eb0: EnterFrame
    //     0x19d3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x19d3eb4: mov             fp, SP
    // 0x19d3eb8: r4 = 1536
    //     0x19d3eb8: movz            x4, #0x600
    // 0x19d3ebc: r0 = AllocateUint8Array()
    //     0x19d3ebc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19d3ec0: r1 = -256
    //     0x19d3ec0: orr             x1, xzr, #0xffffffffffffff00
    // 0x19d3ec4: CheckStackOverflow
    //     0x19d3ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3ec8: cmp             SP, x16
    //     0x19d3ecc: b.ls            #0x19d3f5c
    // 0x19d3ed0: tbz             x1, #0x3f, #0x19d3eec
    // 0x19d3ed4: add             x2, x1, #0x100
    // 0x19d3ed8: ArrayStore: r0[r2] = rZR  ; TypeUnknown_1
    //     0x19d3ed8: add             x3, x0, x2
    //     0x19d3edc: strb            wzr, [x3, #0x17]
    // 0x19d3ee0: add             x2, x1, #1
    // 0x19d3ee4: mov             x1, x2
    // 0x19d3ee8: b               #0x19d3ec4
    // 0x19d3eec: r1 = 0
    //     0x19d3eec: movz            x1, #0
    // 0x19d3ef0: CheckStackOverflow
    //     0x19d3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3ef4: cmp             SP, x16
    //     0x19d3ef8: b.ls            #0x19d3f64
    // 0x19d3efc: cmp             x1, #0x100
    // 0x19d3f00: b.ge            #0x19d3f1c
    // 0x19d3f04: add             x2, x1, #0x100
    // 0x19d3f08: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x19d3f08: add             x3, x0, x2
    //     0x19d3f0c: strb            w1, [x3, #0x17]
    // 0x19d3f10: add             x2, x1, #1
    // 0x19d3f14: mov             x1, x2
    // 0x19d3f18: b               #0x19d3ef0
    // 0x19d3f1c: r2 = 256
    //     0x19d3f1c: movz            x2, #0x100
    // 0x19d3f20: r1 = 255
    //     0x19d3f20: movz            x1, #0xff
    // 0x19d3f24: CheckStackOverflow
    //     0x19d3f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19d3f28: cmp             SP, x16
    //     0x19d3f2c: b.ls            #0x19d3f6c
    // 0x19d3f30: cmp             x2, #0x200
    // 0x19d3f34: b.ge            #0x19d3f50
    // 0x19d3f38: add             x3, x2, #0x100
    // 0x19d3f3c: ArrayStore: r0[r3] = r1  ; TypeUnknown_1
    //     0x19d3f3c: add             x4, x0, x3
    //     0x19d3f40: strb            w1, [x4, #0x17]
    // 0x19d3f44: add             x3, x2, #1
    // 0x19d3f48: mov             x2, x3
    // 0x19d3f4c: b               #0x19d3f24
    // 0x19d3f50: LeaveFrame
    //     0x19d3f50: mov             SP, fp
    //     0x19d3f54: ldp             fp, lr, [SP], #0x10
    // 0x19d3f58: ret
    //     0x19d3f58: ret             
    // 0x19d3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3f60: b               #0x19d3ed0
    // 0x19d3f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3f68: b               #0x19d3efc
    // 0x19d3f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19d3f6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19d3f70: b               #0x19d3f30
  }
}
