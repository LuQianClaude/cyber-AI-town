// lib: , url: package:image/src/transform/copy_crop_circle.dart

// class id: 1049624, size: 0x8
class :: {

  static _ copyCropCircle(/* No info */) {
    // ** addr: 0xff86c4, size: 0x71c
    // 0xff86c4: EnterFrame
    //     0xff86c4: stp             fp, lr, [SP, #-0x10]!
    //     0xff86c8: mov             fp, SP
    // 0xff86cc: AllocStack(0xd0)
    //     0xff86cc: sub             SP, SP, #0xd0
    // 0xff86d0: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xff86d0: mov             x6, x1
    //     0xff86d4: mov             x4, x3
    //     0xff86d8: stur            x1, [fp, #-8]
    //     0xff86dc: stur            x3, [fp, #-0x10]
    //     0xff86e0: stur            x5, [fp, #-0x18]
    // 0xff86e4: CheckStackOverflow
    //     0xff86e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff86e8: cmp             SP, x16
    //     0xff86ec: b.ls            #0xff8d9c
    // 0xff86f0: LoadField: r0 = r6->field_b
    //     0xff86f0: ldur            w0, [x6, #0xb]
    // 0xff86f4: DecompressPointer r0
    //     0xff86f4: add             x0, x0, HEAP, lsl #32
    // 0xff86f8: cmp             w0, NULL
    // 0xff86fc: b.ne            #0xff8708
    // 0xff8700: r0 = Null
    //     0xff8700: mov             x0, NULL
    // 0xff8704: b               #0xff8720
    // 0xff8708: LoadField: r3 = r0->field_b
    //     0xff8708: ldur            x3, [x0, #0xb]
    // 0xff870c: r0 = BoxInt64Instr(r3)
    //     0xff870c: sbfiz           x0, x3, #1, #0x1f
    //     0xff8710: cmp             x3, x0, asr #1
    //     0xff8714: b.eq            #0xff8720
    //     0xff8718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff871c: stur            x3, [x0, #7]
    // 0xff8720: cmp             w0, NULL
    // 0xff8724: b.ne            #0xff8730
    // 0xff8728: r0 = 0
    //     0xff8728: movz            x0, #0
    // 0xff872c: b               #0xff8740
    // 0xff8730: r1 = LoadInt32Instr(r0)
    //     0xff8730: sbfx            x1, x0, #1, #0x1f
    //     0xff8734: tbz             w0, #0, #0xff873c
    //     0xff8738: ldur            x1, [x0, #7]
    // 0xff873c: mov             x0, x1
    // 0xff8740: sub             x3, x0, #1
    // 0xff8744: r0 = BoxInt64Instr(r2)
    //     0xff8744: sbfiz           x0, x2, #1, #0x1f
    //     0xff8748: cmp             x2, x0, asr #1
    //     0xff874c: b.eq            #0xff8758
    //     0xff8750: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8754: stur            x2, [x0, #7]
    // 0xff8758: mov             x2, x0
    // 0xff875c: r0 = BoxInt64Instr(r3)
    //     0xff875c: sbfiz           x0, x3, #1, #0x1f
    //     0xff8760: cmp             x3, x0, asr #1
    //     0xff8764: b.eq            #0xff8770
    //     0xff8768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff876c: stur            x3, [x0, #7]
    // 0xff8770: mov             x1, x2
    // 0xff8774: mov             x3, x0
    // 0xff8778: r2 = 0
    //     0xff8778: movz            x2, #0
    // 0xff877c: r0 = clamp()
    //     0xff877c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xff8780: mov             x5, x0
    // 0xff8784: ldur            x4, [fp, #-8]
    // 0xff8788: stur            x5, [fp, #-0x20]
    // 0xff878c: LoadField: r0 = r4->field_b
    //     0xff878c: ldur            w0, [x4, #0xb]
    // 0xff8790: DecompressPointer r0
    //     0xff8790: add             x0, x0, HEAP, lsl #32
    // 0xff8794: cmp             w0, NULL
    // 0xff8798: b.ne            #0xff87a4
    // 0xff879c: r0 = Null
    //     0xff879c: mov             x0, NULL
    // 0xff87a0: b               #0xff87bc
    // 0xff87a4: LoadField: r2 = r0->field_13
    //     0xff87a4: ldur            x2, [x0, #0x13]
    // 0xff87a8: r0 = BoxInt64Instr(r2)
    //     0xff87a8: sbfiz           x0, x2, #1, #0x1f
    //     0xff87ac: cmp             x2, x0, asr #1
    //     0xff87b0: b.eq            #0xff87bc
    //     0xff87b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff87b8: stur            x2, [x0, #7]
    // 0xff87bc: cmp             w0, NULL
    // 0xff87c0: b.ne            #0xff87cc
    // 0xff87c4: r0 = 0
    //     0xff87c4: movz            x0, #0
    // 0xff87c8: b               #0xff87dc
    // 0xff87cc: r1 = LoadInt32Instr(r0)
    //     0xff87cc: sbfx            x1, x0, #1, #0x1f
    //     0xff87d0: tbz             w0, #0, #0xff87d8
    //     0xff87d4: ldur            x1, [x0, #7]
    // 0xff87d8: mov             x0, x1
    // 0xff87dc: ldur            x2, [fp, #-0x10]
    // 0xff87e0: ldur            x6, [fp, #-0x18]
    // 0xff87e4: sub             x3, x0, #1
    // 0xff87e8: r0 = BoxInt64Instr(r2)
    //     0xff87e8: sbfiz           x0, x2, #1, #0x1f
    //     0xff87ec: cmp             x2, x0, asr #1
    //     0xff87f0: b.eq            #0xff87fc
    //     0xff87f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff87f8: stur            x2, [x0, #7]
    // 0xff87fc: mov             x2, x0
    // 0xff8800: r0 = BoxInt64Instr(r3)
    //     0xff8800: sbfiz           x0, x3, #1, #0x1f
    //     0xff8804: cmp             x3, x0, asr #1
    //     0xff8808: b.eq            #0xff8814
    //     0xff880c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8810: stur            x3, [x0, #7]
    // 0xff8814: mov             x1, x2
    // 0xff8818: mov             x3, x0
    // 0xff881c: r2 = 0
    //     0xff881c: movz            x2, #0
    // 0xff8820: r0 = clamp()
    //     0xff8820: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xff8824: mov             x2, x0
    // 0xff8828: ldur            x0, [fp, #-0x18]
    // 0xff882c: cmp             x0, #1
    // 0xff8830: b.ge            #0xff88e0
    // 0xff8834: ldur            x3, [fp, #-8]
    // 0xff8838: LoadField: r4 = r3->field_b
    //     0xff8838: ldur            w4, [x3, #0xb]
    // 0xff883c: DecompressPointer r4
    //     0xff883c: add             x4, x4, HEAP, lsl #32
    // 0xff8840: cmp             w4, NULL
    // 0xff8844: b.ne            #0xff8850
    // 0xff8848: r0 = Null
    //     0xff8848: mov             x0, NULL
    // 0xff884c: b               #0xff8868
    // 0xff8850: LoadField: r5 = r4->field_b
    //     0xff8850: ldur            x5, [x4, #0xb]
    // 0xff8854: r0 = BoxInt64Instr(r5)
    //     0xff8854: sbfiz           x0, x5, #1, #0x1f
    //     0xff8858: cmp             x5, x0, asr #1
    //     0xff885c: b.eq            #0xff8868
    //     0xff8860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8864: stur            x5, [x0, #7]
    // 0xff8868: cmp             w0, NULL
    // 0xff886c: b.ne            #0xff8878
    // 0xff8870: r5 = 0
    //     0xff8870: movz            x5, #0
    // 0xff8874: b               #0xff8888
    // 0xff8878: r1 = LoadInt32Instr(r0)
    //     0xff8878: sbfx            x1, x0, #1, #0x1f
    //     0xff887c: tbz             w0, #0, #0xff8884
    //     0xff8880: ldur            x1, [x0, #7]
    // 0xff8884: mov             x5, x1
    // 0xff8888: cmp             w4, NULL
    // 0xff888c: b.ne            #0xff8898
    // 0xff8890: r0 = Null
    //     0xff8890: mov             x0, NULL
    // 0xff8894: b               #0xff88b0
    // 0xff8898: LoadField: r6 = r4->field_13
    //     0xff8898: ldur            x6, [x4, #0x13]
    // 0xff889c: r0 = BoxInt64Instr(r6)
    //     0xff889c: sbfiz           x0, x6, #1, #0x1f
    //     0xff88a0: cmp             x6, x0, asr #1
    //     0xff88a4: b.eq            #0xff88b0
    //     0xff88a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff88ac: stur            x6, [x0, #7]
    // 0xff88b0: cmp             w0, NULL
    // 0xff88b4: b.ne            #0xff88c0
    // 0xff88b8: r1 = 0
    //     0xff88b8: movz            x1, #0
    // 0xff88bc: b               #0xff88cc
    // 0xff88c0: r1 = LoadInt32Instr(r0)
    //     0xff88c0: sbfx            x1, x0, #1, #0x1f
    //     0xff88c4: tbz             w0, #0, #0xff88cc
    //     0xff88c8: ldur            x1, [x0, #7]
    // 0xff88cc: r0 = 2
    //     0xff88cc: movz            x0, #0x2
    // 0xff88d0: cmp             x5, x1
    // 0xff88d4: csel            x4, x1, x5, gt
    // 0xff88d8: sdiv            x1, x4, x0
    // 0xff88dc: b               #0xff88e8
    // 0xff88e0: ldur            x3, [fp, #-8]
    // 0xff88e4: mov             x1, x0
    // 0xff88e8: ldur            x0, [fp, #-0x20]
    // 0xff88ec: r4 = LoadInt32Instr(r0)
    //     0xff88ec: sbfx            x4, x0, #1, #0x1f
    //     0xff88f0: tbz             w0, #0, #0xff88f8
    //     0xff88f4: ldur            x4, [x0, #7]
    // 0xff88f8: stur            x4, [fp, #-0x40]
    // 0xff88fc: sub             x0, x4, x1
    // 0xff8900: stur            x0, [fp, #-0x38]
    // 0xff8904: r5 = LoadInt32Instr(r2)
    //     0xff8904: sbfx            x5, x2, #1, #0x1f
    //     0xff8908: tbz             w2, #0, #0xff8910
    //     0xff890c: ldur            x5, [x2, #7]
    // 0xff8910: stur            x5, [fp, #-0x30]
    // 0xff8914: sub             x2, x5, x1
    // 0xff8918: stur            x2, [fp, #-0x28]
    // 0xff891c: lsl             x6, x1, #1
    // 0xff8920: stur            x6, [fp, #-0x18]
    // 0xff8924: mul             x7, x1, x1
    // 0xff8928: mov             x1, x3
    // 0xff892c: stur            x7, [fp, #-0x10]
    // 0xff8930: r0 = hasPalette()
    //     0xff8930: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xff8934: tbnz            w0, #4, #0xff8954
    // 0xff8938: r16 = 8
    //     0xff8938: movz            x16, #0x8
    // 0xff893c: str             x16, [SP]
    // 0xff8940: ldur            x1, [fp, #-8]
    // 0xff8944: r4 = const [0, 0x2, 0x1, 0x1, numChannels, 0x1, null]
    //     0xff8944: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bce0] List(7) [0, 0x2, 0x1, 0x1, "numChannels", 0x1, Null]
    //     0xff8948: ldr             x4, [x4, #0xce0]
    // 0xff894c: r0 = convert()
    //     0xff894c: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0xff8950: b               #0xff8958
    // 0xff8954: ldur            x0, [fp, #-8]
    // 0xff8958: mov             x1, x0
    // 0xff895c: stur            x0, [fp, #-8]
    // 0xff8960: LoadField: r0 = r1->field_2f
    //     0xff8960: ldur            w0, [x1, #0x2f]
    // 0xff8964: DecompressPointer r0
    //     0xff8964: add             x0, x0, HEAP, lsl #32
    // 0xff8968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff896c: cmp             w0, w16
    // 0xff8970: b.ne            #0xff8980
    // 0xff8974: r2 = frames
    //     0xff8974: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0xff8978: ldr             x2, [x2, #0xd40]
    // 0xff897c: r0 = InitLateInstanceField()
    //     0xff897c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xff8980: LoadField: r1 = r0->field_b
    //     0xff8980: ldur            w1, [x0, #0xb]
    // 0xff8984: r0 = LoadInt32Instr(r1)
    //     0xff8984: sbfx            x0, x1, #1, #0x1f
    // 0xff8988: stur            x0, [fp, #-0x50]
    // 0xff898c: r3 = Null
    //     0xff898c: mov             x3, NULL
    // 0xff8990: r2 = 0
    //     0xff8990: movz            x2, #0
    // 0xff8994: ldur            x5, [fp, #-0x18]
    // 0xff8998: stur            x3, [fp, #-0x20]
    // 0xff899c: stur            x2, [fp, #-0x48]
    // 0xff89a0: CheckStackOverflow
    //     0xff89a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff89a4: cmp             SP, x16
    //     0xff89a8: b.ls            #0xff8da4
    // 0xff89ac: cmp             x2, x0
    // 0xff89b0: b.ge            #0xff8d84
    // 0xff89b4: ldur            x1, [fp, #-8]
    // 0xff89b8: LoadField: r0 = r1->field_2f
    //     0xff89b8: ldur            w0, [x1, #0x2f]
    // 0xff89bc: DecompressPointer r0
    //     0xff89bc: add             x0, x0, HEAP, lsl #32
    // 0xff89c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff89c4: cmp             w0, w16
    // 0xff89c8: b.ne            #0xff89d8
    // 0xff89cc: r2 = frames
    //     0xff89cc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0xff89d0: ldr             x2, [x2, #0xd40]
    // 0xff89d4: r0 = InitLateInstanceField()
    //     0xff89d4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xff89d8: mov             x2, x0
    // 0xff89dc: LoadField: r0 = r2->field_b
    //     0xff89dc: ldur            w0, [x2, #0xb]
    // 0xff89e0: r1 = LoadInt32Instr(r0)
    //     0xff89e0: sbfx            x1, x0, #1, #0x1f
    // 0xff89e4: mov             x0, x1
    // 0xff89e8: ldur            x1, [fp, #-0x48]
    // 0xff89ec: cmp             x1, x0
    // 0xff89f0: b.hs            #0xff8dac
    // 0xff89f4: LoadField: r0 = r2->field_f
    //     0xff89f4: ldur            w0, [x2, #0xf]
    // 0xff89f8: DecompressPointer r0
    //     0xff89f8: add             x0, x0, HEAP, lsl #32
    // 0xff89fc: ldur            x2, [fp, #-0x48]
    // 0xff8a00: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xff8a00: add             x16, x0, x2, lsl #2
    //     0xff8a04: ldur            w3, [x16, #0xf]
    // 0xff8a08: DecompressPointer r3
    //     0xff8a08: add             x3, x3, HEAP, lsl #32
    // 0xff8a0c: ldur            x0, [fp, #-0x20]
    // 0xff8a10: stur            x3, [fp, #-0x58]
    // 0xff8a14: cmp             w0, NULL
    // 0xff8a18: b.ne            #0xff8a24
    // 0xff8a1c: r0 = Null
    //     0xff8a1c: mov             x0, NULL
    // 0xff8a20: b               #0xff8a30
    // 0xff8a24: mov             x1, x0
    // 0xff8a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xff8a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xff8a2c: r0 = addFrame()
    //     0xff8a2c: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0xff8a30: cmp             w0, NULL
    // 0xff8a34: b.ne            #0xff8a64
    // 0xff8a38: r1 = <Pixel>
    //     0xff8a38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff8a3c: ldr             x1, [x1, #0xd58]
    // 0xff8a40: r0 = Image()
    //     0xff8a40: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0xff8a44: mov             x1, x0
    // 0xff8a48: ldur            x2, [fp, #-0x58]
    // 0xff8a4c: ldur            x3, [fp, #-0x18]
    // 0xff8a50: ldur            x5, [fp, #-0x18]
    // 0xff8a54: stur            x0, [fp, #-0x60]
    // 0xff8a58: r0 = Image.fromResized()
    //     0xff8a58: bl              #0xff963c  ; [package:image/src/image/image.dart] Image::Image.fromResized
    // 0xff8a5c: ldur            x4, [fp, #-0x60]
    // 0xff8a60: b               #0xff8a68
    // 0xff8a64: mov             x4, x0
    // 0xff8a68: ldur            x0, [fp, #-0x20]
    // 0xff8a6c: stur            x4, [fp, #-0x90]
    // 0xff8a70: cmp             w0, NULL
    // 0xff8a74: b.ne            #0xff8a80
    // 0xff8a78: mov             x6, x4
    // 0xff8a7c: b               #0xff8a84
    // 0xff8a80: mov             x6, x0
    // 0xff8a84: stur            x6, [fp, #-0x60]
    // 0xff8a88: LoadField: r0 = r4->field_b
    //     0xff8a88: ldur            w0, [x4, #0xb]
    // 0xff8a8c: DecompressPointer r0
    //     0xff8a8c: add             x0, x0, HEAP, lsl #32
    // 0xff8a90: cmp             w0, NULL
    // 0xff8a94: b.ne            #0xff8aa0
    // 0xff8a98: r0 = Null
    //     0xff8a98: mov             x0, NULL
    // 0xff8a9c: b               #0xff8ab8
    // 0xff8aa0: LoadField: r2 = r0->field_13
    //     0xff8aa0: ldur            x2, [x0, #0x13]
    // 0xff8aa4: r0 = BoxInt64Instr(r2)
    //     0xff8aa4: sbfiz           x0, x2, #1, #0x1f
    //     0xff8aa8: cmp             x2, x0, asr #1
    //     0xff8aac: b.eq            #0xff8ab8
    //     0xff8ab0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff8ab4: stur            x2, [x0, #7]
    // 0xff8ab8: cmp             w0, NULL
    // 0xff8abc: b.ne            #0xff8ac8
    // 0xff8ac0: r7 = 0
    //     0xff8ac0: movz            x7, #0
    // 0xff8ac4: b               #0xff8ad8
    // 0xff8ac8: r1 = LoadInt32Instr(r0)
    //     0xff8ac8: sbfx            x1, x0, #1, #0x1f
    //     0xff8acc: tbz             w0, #0, #0xff8ad4
    //     0xff8ad0: ldur            x1, [x0, #7]
    // 0xff8ad4: mov             x7, x1
    // 0xff8ad8: stur            x7, [fp, #-0x88]
    // 0xff8adc: ldur            x10, [fp, #-0x28]
    // 0xff8ae0: r11 = 0
    //     0xff8ae0: movz            x11, #0
    // 0xff8ae4: ldur            x9, [fp, #-0x18]
    // 0xff8ae8: ldur            x8, [fp, #-0x58]
    // 0xff8aec: stur            x11, [fp, #-0x78]
    // 0xff8af0: stur            x10, [fp, #-0x80]
    // 0xff8af4: CheckStackOverflow
    //     0xff8af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8af8: cmp             SP, x16
    //     0xff8afc: b.ls            #0xff8db0
    // 0xff8b00: cmp             x11, x7
    // 0xff8b04: b.ge            #0xff8d70
    // 0xff8b08: ldur            x12, [fp, #-0x38]
    // 0xff8b0c: r13 = 0
    //     0xff8b0c: movz            x13, #0
    // 0xff8b10: stur            x13, [fp, #-0x68]
    // 0xff8b14: stur            x12, [fp, #-0x70]
    // 0xff8b18: CheckStackOverflow
    //     0xff8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8b1c: cmp             SP, x16
    //     0xff8b20: b.ls            #0xff8db8
    // 0xff8b24: cmp             x13, x9
    // 0xff8b28: b.ge            #0xff8d50
    // 0xff8b2c: LoadField: r1 = r8->field_b
    //     0xff8b2c: ldur            w1, [x8, #0xb]
    // 0xff8b30: DecompressPointer r1
    //     0xff8b30: add             x1, x1, HEAP, lsl #32
    // 0xff8b34: cmp             w1, NULL
    // 0xff8b38: b.ne            #0xff8b44
    // 0xff8b3c: r0 = Null
    //     0xff8b3c: mov             x0, NULL
    // 0xff8b40: b               #0xff8b64
    // 0xff8b44: r0 = LoadClassIdInstr(r1)
    //     0xff8b44: ldur            x0, [x1, #-1]
    //     0xff8b48: ubfx            x0, x0, #0xc, #0x14
    // 0xff8b4c: mov             x2, x12
    // 0xff8b50: mov             x3, x10
    // 0xff8b54: r5 = Null
    //     0xff8b54: mov             x5, NULL
    // 0xff8b58: r0 = GDT[cid_x0 + 0xc46]()
    //     0xff8b58: add             lr, x0, #0xc46
    //     0xff8b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xff8b60: blr             lr
    // 0xff8b64: cmp             w0, NULL
    // 0xff8b68: b.ne            #0xff8b74
    // 0xff8b6c: r1 = <num>
    //     0xff8b6c: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xff8b70: r0 = PixelUndefined()
    //     0xff8b70: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xff8b74: mov             x1, x0
    // 0xff8b78: ldur            x2, [fp, #-0x40]
    // 0xff8b7c: ldur            x3, [fp, #-0x30]
    // 0xff8b80: ldur            x5, [fp, #-0x10]
    // 0xff8b84: stur            x0, [fp, #-0x98]
    // 0xff8b88: r0 = circleTest()
    //     0xff8b88: bl              #0xff90d0  ; [package:image/src/util/_circle_test.dart] ::circleTest
    // 0xff8b8c: mov             v1.16b, v0.16b
    // 0xff8b90: d0 = 1.000000
    //     0xff8b90: fmov            d0, #1.00000000
    // 0xff8b94: stur            d1, [fp, #-0xc0]
    // 0xff8b98: fcmp            d1, d0
    // 0xff8b9c: b.eq            #0xff8d08
    // 0xff8ba0: ldur            x4, [fp, #-0x90]
    // 0xff8ba4: LoadField: r1 = r4->field_b
    //     0xff8ba4: ldur            w1, [x4, #0xb]
    // 0xff8ba8: DecompressPointer r1
    //     0xff8ba8: add             x1, x1, HEAP, lsl #32
    // 0xff8bac: cmp             w1, NULL
    // 0xff8bb0: b.ne            #0xff8bbc
    // 0xff8bb4: r0 = Null
    //     0xff8bb4: mov             x0, NULL
    // 0xff8bb8: b               #0xff8bdc
    // 0xff8bbc: r0 = LoadClassIdInstr(r1)
    //     0xff8bbc: ldur            x0, [x1, #-1]
    //     0xff8bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xff8bc4: ldur            x2, [fp, #-0x68]
    // 0xff8bc8: ldur            x3, [fp, #-0x78]
    // 0xff8bcc: r5 = Null
    //     0xff8bcc: mov             x5, NULL
    // 0xff8bd0: r0 = GDT[cid_x0 + 0xc46]()
    //     0xff8bd0: add             lr, x0, #0xc46
    //     0xff8bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xff8bd8: blr             lr
    // 0xff8bdc: cmp             w0, NULL
    // 0xff8be0: b.ne            #0xff8bf4
    // 0xff8be4: r1 = <num>
    //     0xff8be4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xff8be8: r0 = PixelUndefined()
    //     0xff8be8: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xff8bec: mov             x3, x0
    // 0xff8bf0: b               #0xff8bf8
    // 0xff8bf4: mov             x3, x0
    // 0xff8bf8: ldur            d0, [fp, #-0xc0]
    // 0xff8bfc: ldur            x2, [fp, #-0x98]
    // 0xff8c00: stur            x3, [fp, #-0xa0]
    // 0xff8c04: r0 = LoadClassIdInstr(r2)
    //     0xff8c04: ldur            x0, [x2, #-1]
    //     0xff8c08: ubfx            x0, x0, #0xc, #0x14
    // 0xff8c0c: mov             x1, x2
    // 0xff8c10: r0 = GDT[cid_x0 + 0x3d3]()
    //     0xff8c10: add             lr, x0, #0x3d3
    //     0xff8c14: ldr             lr, [x21, lr, lsl #3]
    //     0xff8c18: blr             lr
    // 0xff8c1c: mov             x3, x0
    // 0xff8c20: ldur            x2, [fp, #-0x98]
    // 0xff8c24: stur            x3, [fp, #-0xa8]
    // 0xff8c28: r0 = LoadClassIdInstr(r2)
    //     0xff8c28: ldur            x0, [x2, #-1]
    //     0xff8c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xff8c30: mov             x1, x2
    // 0xff8c34: r0 = GDT[cid_x0 + 0x412]()
    //     0xff8c34: add             lr, x0, #0x412
    //     0xff8c38: ldr             lr, [x21, lr, lsl #3]
    //     0xff8c3c: blr             lr
    // 0xff8c40: mov             x3, x0
    // 0xff8c44: ldur            x2, [fp, #-0x98]
    // 0xff8c48: stur            x3, [fp, #-0xb0]
    // 0xff8c4c: r0 = LoadClassIdInstr(r2)
    //     0xff8c4c: ldur            x0, [x2, #-1]
    //     0xff8c50: ubfx            x0, x0, #0xc, #0x14
    // 0xff8c54: mov             x1, x2
    // 0xff8c58: r0 = GDT[cid_x0 + 0x4cc]()
    //     0xff8c58: add             lr, x0, #0x4cc
    //     0xff8c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xff8c60: blr             lr
    // 0xff8c64: mov             x2, x0
    // 0xff8c68: ldur            x1, [fp, #-0x98]
    // 0xff8c6c: stur            x2, [fp, #-0xb8]
    // 0xff8c70: r0 = LoadClassIdInstr(r1)
    //     0xff8c70: ldur            x0, [x1, #-1]
    //     0xff8c74: ubfx            x0, x0, #0xc, #0x14
    // 0xff8c78: r0 = GDT[cid_x0 + 0x446]()
    //     0xff8c78: add             lr, x0, #0x446
    //     0xff8c7c: ldr             lr, [x21, lr, lsl #3]
    //     0xff8c80: blr             lr
    // 0xff8c84: ldur            d0, [fp, #-0xc0]
    // 0xff8c88: r1 = inline_Allocate_Double()
    //     0xff8c88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xff8c8c: add             x1, x1, #0x10
    //     0xff8c90: cmp             x2, x1
    //     0xff8c94: b.ls            #0xff8dc0
    //     0xff8c98: str             x1, [THR, #0x60]  ; THR::top
    //     0xff8c9c: sub             x1, x1, #0xf
    //     0xff8ca0: movz            x2, #0xe15c
    //     0xff8ca4: movk            x2, #0x3, lsl #16
    //     0xff8ca8: stur            x2, [x1, #-1]
    // 0xff8cac: dmb             ishst
    // 0xff8cb0: StoreField: r1->field_7 = d0
    //     0xff8cb0: stur            d0, [x1, #7]
    // 0xff8cb4: r2 = 60
    //     0xff8cb4: movz            x2, #0x3c
    // 0xff8cb8: branchIfSmi(r0, 0xff8cc4)
    //     0xff8cb8: tbz             w0, #0, #0xff8cc4
    // 0xff8cbc: r2 = LoadClassIdInstr(r0)
    //     0xff8cbc: ldur            x2, [x0, #-1]
    //     0xff8cc0: ubfx            x2, x2, #0xc, #0x14
    // 0xff8cc4: stp             x1, x0, [SP]
    // 0xff8cc8: mov             x0, x2
    // 0xff8ccc: r0 = GDT[cid_x0 + -0xffa]()
    //     0xff8ccc: sub             lr, x0, #0xffa
    //     0xff8cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xff8cd4: blr             lr
    // 0xff8cd8: ldur            x1, [fp, #-0xa0]
    // 0xff8cdc: r2 = LoadClassIdInstr(r1)
    //     0xff8cdc: ldur            x2, [x1, #-1]
    //     0xff8ce0: ubfx            x2, x2, #0xc, #0x14
    // 0xff8ce4: mov             x6, x0
    // 0xff8ce8: mov             x0, x2
    // 0xff8cec: ldur            x2, [fp, #-0xa8]
    // 0xff8cf0: ldur            x3, [fp, #-0xb0]
    // 0xff8cf4: ldur            x5, [fp, #-0xb8]
    // 0xff8cf8: r0 = GDT[cid_x0 + 0x84a]()
    //     0xff8cf8: add             lr, x0, #0x84a
    //     0xff8cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xff8d00: blr             lr
    // 0xff8d04: b               #0xff8d20
    // 0xff8d08: ldur            x1, [fp, #-0x98]
    // 0xff8d0c: mov             x5, x1
    // 0xff8d10: ldur            x1, [fp, #-0x90]
    // 0xff8d14: ldur            x2, [fp, #-0x68]
    // 0xff8d18: ldur            x3, [fp, #-0x78]
    // 0xff8d1c: r0 = setPixel()
    //     0xff8d1c: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0xff8d20: ldur            x2, [fp, #-0x68]
    // 0xff8d24: ldur            x1, [fp, #-0x70]
    // 0xff8d28: add             x13, x2, #1
    // 0xff8d2c: add             x12, x1, #1
    // 0xff8d30: ldur            x4, [fp, #-0x90]
    // 0xff8d34: ldur            x6, [fp, #-0x60]
    // 0xff8d38: ldur            x11, [fp, #-0x78]
    // 0xff8d3c: ldur            x10, [fp, #-0x80]
    // 0xff8d40: ldur            x7, [fp, #-0x88]
    // 0xff8d44: ldur            x9, [fp, #-0x18]
    // 0xff8d48: ldur            x8, [fp, #-0x58]
    // 0xff8d4c: b               #0xff8b10
    // 0xff8d50: mov             x2, x11
    // 0xff8d54: mov             x1, x10
    // 0xff8d58: add             x11, x2, #1
    // 0xff8d5c: add             x10, x1, #1
    // 0xff8d60: ldur            x4, [fp, #-0x90]
    // 0xff8d64: ldur            x6, [fp, #-0x60]
    // 0xff8d68: ldur            x7, [fp, #-0x88]
    // 0xff8d6c: b               #0xff8ae4
    // 0xff8d70: ldur            x1, [fp, #-0x48]
    // 0xff8d74: add             x2, x1, #1
    // 0xff8d78: ldur            x3, [fp, #-0x60]
    // 0xff8d7c: ldur            x0, [fp, #-0x50]
    // 0xff8d80: b               #0xff8994
    // 0xff8d84: mov             x0, x3
    // 0xff8d88: cmp             w0, NULL
    // 0xff8d8c: b.eq            #0xff8ddc
    // 0xff8d90: LeaveFrame
    //     0xff8d90: mov             SP, fp
    //     0xff8d94: ldp             fp, lr, [SP], #0x10
    // 0xff8d98: ret
    //     0xff8d98: ret             
    // 0xff8d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8da0: b               #0xff86f0
    // 0xff8da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8da8: b               #0xff89ac
    // 0xff8dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xff8dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xff8db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8db4: b               #0xff8b00
    // 0xff8db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8dbc: b               #0xff8b24
    // 0xff8dc0: SaveReg d0
    //     0xff8dc0: str             q0, [SP, #-0x10]!
    // 0xff8dc4: SaveReg r0
    //     0xff8dc4: str             x0, [SP, #-8]!
    // 0xff8dc8: r0 = AllocateDouble()
    //     0xff8dc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff8dcc: mov             x1, x0
    // 0xff8dd0: RestoreReg r0
    //     0xff8dd0: ldr             x0, [SP], #8
    // 0xff8dd4: RestoreReg d0
    //     0xff8dd4: ldr             q0, [SP], #0x10
    // 0xff8dd8: b               #0xff8cb0
    // 0xff8ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff8ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
