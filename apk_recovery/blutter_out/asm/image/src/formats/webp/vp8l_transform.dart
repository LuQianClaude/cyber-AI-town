// lib: , url: package:image/src/formats/webp/vp8l_transform.dart

// class id: 1049575, size: 0x8
class :: {
}

// class id: 3022, size: 0xc, field offset: 0x8
class _VP8LMultipliers extends Object {

  _ transformColor(/* No info */) {
    // ** addr: 0x19ffa08, size: 0x168
    // 0x19ffa08: EnterFrame
    //     0x19ffa08: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffa0c: mov             fp, SP
    // 0x19ffa10: AllocStack(0x38)
    //     0x19ffa10: sub             SP, SP, #0x38
    // 0x19ffa14: SetupParameters(_VP8LMultipliers this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */)
    //     0x19ffa14: mov             x5, x1
    //     0x19ffa18: mov             x4, x2
    //     0x19ffa1c: stur            x1, [fp, #-0x30]
    //     0x19ffa20: stur            x2, [fp, #-0x38]
    // 0x19ffa24: CheckStackOverflow
    //     0x19ffa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffa28: cmp             SP, x16
    //     0x19ffa2c: b.ls            #0x19ffb5c
    // 0x19ffa30: asr             x0, x4, #8
    // 0x19ffa34: ubfx            x0, x0, #0, #0x20
    // 0x19ffa38: and             w6, w0, #0xff
    // 0x19ffa3c: stur            x6, [fp, #-0x28]
    // 0x19ffa40: asr             x0, x4, #0x10
    // 0x19ffa44: ubfx            x0, x0, #0, #0x20
    // 0x19ffa48: and             w7, w0, #0xff
    // 0x19ffa4c: stur            x7, [fp, #-0x20]
    // 0x19ffa50: mov             x0, x4
    // 0x19ffa54: ubfx            x0, x0, #0, #0x20
    // 0x19ffa58: and             w8, w0, #0xff
    // 0x19ffa5c: stur            x8, [fp, #-0x18]
    // 0x19ffa60: LoadField: r9 = r5->field_7
    //     0x19ffa60: ldur            w9, [x5, #7]
    // 0x19ffa64: DecompressPointer r9
    //     0x19ffa64: add             x9, x9, HEAP, lsl #32
    // 0x19ffa68: stur            x9, [fp, #-0x10]
    // 0x19ffa6c: LoadField: r0 = r9->field_13
    //     0x19ffa6c: ldur            w0, [x9, #0x13]
    // 0x19ffa70: r10 = LoadInt32Instr(r0)
    //     0x19ffa70: sbfx            x10, x0, #1, #0x1f
    // 0x19ffa74: mov             x0, x10
    // 0x19ffa78: stur            x10, [fp, #-8]
    // 0x19ffa7c: r1 = 0
    //     0x19ffa7c: movz            x1, #0
    // 0x19ffa80: cmp             x1, x0
    // 0x19ffa84: b.hs            #0x19ffb64
    // 0x19ffa88: ArrayLoad: r2 = r9[0]  ; List_1
    //     0x19ffa88: ldrb            w2, [x9, #0x17]
    // 0x19ffa8c: mov             x3, x6
    // 0x19ffa90: ubfx            x3, x3, #0, #0x20
    // 0x19ffa94: mov             x1, x5
    // 0x19ffa98: r0 = colorTransformDelta()
    //     0x19ffa98: bl              #0x19ffb70  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x19ffa9c: ubfx            x0, x0, #0, #0x20
    // 0x19ffaa0: ldur            x1, [fp, #-0x20]
    // 0x19ffaa4: add             w2, w1, w0
    // 0x19ffaa8: and             w4, w2, #0xff
    // 0x19ffaac: ldur            x0, [fp, #-8]
    // 0x19ffab0: stur            x4, [fp, #-0x20]
    // 0x19ffab4: r1 = 1
    //     0x19ffab4: movz            x1, #0x1
    // 0x19ffab8: cmp             x1, x0
    // 0x19ffabc: b.hs            #0x19ffb68
    // 0x19ffac0: ldur            x0, [fp, #-0x10]
    // 0x19ffac4: ArrayLoad: r2 = r0[1]  ; TypedUnsigned_1
    //     0x19ffac4: ldrb            w2, [x0, #0x18]
    // 0x19ffac8: ldur            x1, [fp, #-0x28]
    // 0x19ffacc: ubfx            x1, x1, #0, #0x20
    // 0x19ffad0: mov             x3, x1
    // 0x19ffad4: ldur            x1, [fp, #-0x30]
    // 0x19ffad8: r0 = colorTransformDelta()
    //     0x19ffad8: bl              #0x19ffb70  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x19ffadc: ubfx            x0, x0, #0, #0x20
    // 0x19ffae0: ldur            x1, [fp, #-0x18]
    // 0x19ffae4: add             w4, w1, w0
    // 0x19ffae8: ldur            x0, [fp, #-8]
    // 0x19ffaec: stur            x4, [fp, #-0x28]
    // 0x19ffaf0: r1 = 2
    //     0x19ffaf0: movz            x1, #0x2
    // 0x19ffaf4: cmp             x1, x0
    // 0x19ffaf8: b.hs            #0x19ffb6c
    // 0x19ffafc: ldur            x0, [fp, #-0x10]
    // 0x19ffb00: ArrayLoad: r2 = r0[2]  ; TypedUnsigned_1
    //     0x19ffb00: ldrb            w2, [x0, #0x19]
    // 0x19ffb04: ldur            x0, [fp, #-0x20]
    // 0x19ffb08: ubfx            x0, x0, #0, #0x20
    // 0x19ffb0c: ldur            x1, [fp, #-0x30]
    // 0x19ffb10: mov             x3, x0
    // 0x19ffb14: r0 = colorTransformDelta()
    //     0x19ffb14: bl              #0x19ffb70  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x19ffb18: ubfx            x0, x0, #0, #0x20
    // 0x19ffb1c: ldur            x1, [fp, #-0x28]
    // 0x19ffb20: add             w2, w1, w0
    // 0x19ffb24: and             w1, w2, #0xff
    // 0x19ffb28: ldur            x2, [fp, #-0x38]
    // 0x19ffb2c: ubfx            x2, x2, #0, #0x20
    // 0x19ffb30: and             w3, w2, #0xff00ff00
    // 0x19ffb34: ldur            x2, [fp, #-0x20]
    // 0x19ffb38: lsl             w4, w2, #0x10
    // 0x19ffb3c: ubfx            x3, x3, #0, #0x20
    // 0x19ffb40: ubfx            x4, x4, #0, #0x20
    // 0x19ffb44: orr             x2, x3, x4
    // 0x19ffb48: ubfx            x1, x1, #0, #0x20
    // 0x19ffb4c: orr             x0, x2, x1
    // 0x19ffb50: LeaveFrame
    //     0x19ffb50: mov             SP, fp
    //     0x19ffb54: ldp             fp, lr, [SP], #0x10
    // 0x19ffb58: ret
    //     0x19ffb58: ret             
    // 0x19ffb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ffb5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ffb60: b               #0x19ffa30
    // 0x19ffb64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ffb64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ffb68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ffb68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ffb6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ffb6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ colorTransformDelta(/* No info */) {
    // ** addr: 0x19ffb70, size: 0x6c
    // 0x19ffb70: EnterFrame
    //     0x19ffb70: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffb74: mov             fp, SP
    // 0x19ffb78: AllocStack(0x8)
    //     0x19ffb78: sub             SP, SP, #8
    // 0x19ffb7c: SetupParameters(_VP8LMultipliers this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x19ffb7c: mov             x16, x2
    //     0x19ffb80: mov             x2, x1
    //     0x19ffb84: mov             x1, x16
    //     0x19ffb88: mov             x0, x3
    //     0x19ffb8c: stur            x3, [fp, #-8]
    // 0x19ffb90: CheckStackOverflow
    //     0x19ffb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffb94: cmp             SP, x16
    //     0x19ffb98: b.ls            #0x19ffbd4
    // 0x19ffb9c: r0 = uint8ToInt8()
    //     0x19ffb9c: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19ffba0: ldur            x1, [fp, #-8]
    // 0x19ffba4: stur            x0, [fp, #-8]
    // 0x19ffba8: r0 = uint8ToInt8()
    //     0x19ffba8: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19ffbac: mov             x1, x0
    // 0x19ffbb0: ldur            x0, [fp, #-8]
    // 0x19ffbb4: mul             x2, x0, x1
    // 0x19ffbb8: mov             x1, x2
    // 0x19ffbbc: r0 = int32ToUint32()
    //     0x19ffbbc: bl              #0x19ffbdc  ; [package:image/src/util/bit_utils.dart] ::int32ToUint32
    // 0x19ffbc0: asr             x1, x0, #5
    // 0x19ffbc4: mov             x0, x1
    // 0x19ffbc8: LeaveFrame
    //     0x19ffbc8: mov             SP, fp
    //     0x19ffbcc: ldp             fp, lr, [SP], #0x10
    // 0x19ffbd0: ret
    //     0x19ffbd0: ret             
    // 0x19ffbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ffbd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ffbd8: b               #0x19ffb9c
  }
}

// class id: 3023, size: 0x28, field offset: 0x8
class VP8LTransform extends Object {

  static late final List<(dynamic, Uint32List, int, int) => int> _predictors; // offset: 0x1400

  _ colorIndexInverseTransformAlpha(/* No info */) {
    // ** addr: 0x19fe724, size: 0x480
    // 0x19fe724: EnterFrame
    //     0x19fe724: stp             fp, lr, [SP, #-0x10]!
    //     0x19fe728: mov             fp, SP
    // 0x19fe72c: AllocStack(0x70)
    //     0x19fe72c: sub             SP, SP, #0x70
    // 0x19fe730: r0 = 8
    //     0x19fe730: movz            x0, #0x8
    // 0x19fe734: stur            x3, [fp, #-0x40]
    // 0x19fe738: stur            x5, [fp, #-0x48]
    // 0x19fe73c: stur            x6, [fp, #-0x50]
    // 0x19fe740: CheckStackOverflow
    //     0x19fe740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe744: cmp             SP, x16
    //     0x19fe748: b.ls            #0x19feb00
    // 0x19fe74c: LoadField: r4 = r1->field_1f
    //     0x19fe74c: ldur            x4, [x1, #0x1f]
    // 0x19fe750: cmp             x4, #0x3f
    // 0x19fe754: b.hi            #0x19feb08
    // 0x19fe758: asr             x7, x0, x4
    // 0x19fe75c: stur            x7, [fp, #-0x38]
    // 0x19fe760: LoadField: r8 = r1->field_b
    //     0x19fe760: ldur            x8, [x1, #0xb]
    // 0x19fe764: stur            x8, [fp, #-0x30]
    // 0x19fe768: LoadField: r9 = r1->field_1b
    //     0x19fe768: ldur            w9, [x1, #0x1b]
    // 0x19fe76c: DecompressPointer r9
    //     0x19fe76c: add             x9, x9, HEAP, lsl #32
    // 0x19fe770: stur            x9, [fp, #-0x28]
    // 0x19fe774: cmp             x7, #8
    // 0x19fe778: b.ge            #0x19fe97c
    // 0x19fe77c: r0 = 1
    //     0x19fe77c: movz            x0, #0x1
    // 0x19fe780: cmp             x4, #0x3f
    // 0x19fe784: b.hi            #0x19feb3c
    // 0x19fe788: lsl             x1, x0, x4
    // 0x19fe78c: sub             x4, x1, #1
    // 0x19fe790: stur            x4, [fp, #-0x20]
    // 0x19fe794: lsl             x1, x0, x7
    // 0x19fe798: sub             x10, x1, #1
    // 0x19fe79c: stur            x10, [fp, #-0x18]
    // 0x19fe7a0: stur            x2, [fp, #-0x10]
    // 0x19fe7a4: CheckStackOverflow
    //     0x19fe7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe7a8: cmp             SP, x16
    //     0x19fe7ac: b.ls            #0x19feb74
    // 0x19fe7b0: cmp             x2, x3
    // 0x19fe7b4: b.ge            #0x19feaf0
    // 0x19fe7b8: r0 = 0
    //     0x19fe7b8: movz            x0, #0
    // 0x19fe7bc: r11 = 0
    //     0x19fe7bc: movz            x11, #0
    // 0x19fe7c0: stur            x11, [fp, #-8]
    // 0x19fe7c4: CheckStackOverflow
    //     0x19fe7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe7c8: cmp             SP, x16
    //     0x19fe7cc: b.ls            #0x19feb7c
    // 0x19fe7d0: cmp             x11, x8
    // 0x19fe7d4: b.ge            #0x19fe948
    // 0x19fe7d8: tst             x11, x4
    // 0x19fe7dc: b.ne            #0x19fe848
    // 0x19fe7e0: LoadField: r12 = r5->field_7
    //     0x19fe7e0: ldur            w12, [x5, #7]
    // 0x19fe7e4: DecompressPointer r12
    //     0x19fe7e4: add             x12, x12, HEAP, lsl #32
    // 0x19fe7e8: LoadField: r13 = r5->field_1b
    //     0x19fe7e8: ldur            x13, [x5, #0x1b]
    // 0x19fe7ec: r0 = BoxInt64Instr(r13)
    //     0x19fe7ec: sbfiz           x0, x13, #1, #0x1f
    //     0x19fe7f0: cmp             x13, x0, asr #1
    //     0x19fe7f4: b.eq            #0x19fe800
    //     0x19fe7f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe7fc: stur            x13, [x0, #7]
    // 0x19fe800: r1 = LoadClassIdInstr(r12)
    //     0x19fe800: ldur            x1, [x12, #-1]
    //     0x19fe804: ubfx            x1, x1, #0xc, #0x14
    // 0x19fe808: stp             x0, x12, [SP]
    // 0x19fe80c: mov             x0, x1
    // 0x19fe810: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fe810: movz            x17, #0xd7a2
    //     0x19fe814: movk            x17, #0x1, lsl #16
    //     0x19fe818: add             lr, x0, x17
    //     0x19fe81c: ldr             lr, [x21, lr, lsl #3]
    //     0x19fe820: blr             lr
    // 0x19fe824: ldur            x2, [fp, #-0x48]
    // 0x19fe828: LoadField: r1 = r2->field_1b
    //     0x19fe828: ldur            x1, [x2, #0x1b]
    // 0x19fe82c: add             x3, x1, #1
    // 0x19fe830: StoreField: r2->field_1b = r3
    //     0x19fe830: stur            x3, [x2, #0x1b]
    // 0x19fe834: r1 = LoadInt32Instr(r0)
    //     0x19fe834: sbfx            x1, x0, #1, #0x1f
    //     0x19fe838: tbz             w0, #0, #0x19fe840
    //     0x19fe83c: ldur            x1, [x0, #7]
    // 0x19fe840: mov             x7, x1
    // 0x19fe844: b               #0x19fe850
    // 0x19fe848: mov             x2, x5
    // 0x19fe84c: mov             x7, x0
    // 0x19fe850: ldur            x3, [fp, #-0x50]
    // 0x19fe854: ldur            x4, [fp, #-0x38]
    // 0x19fe858: ldur            x5, [fp, #-0x28]
    // 0x19fe85c: ldur            x6, [fp, #-8]
    // 0x19fe860: stur            x7, [fp, #-0x58]
    // 0x19fe864: cmp             w5, NULL
    // 0x19fe868: b.eq            #0x19feb84
    // 0x19fe86c: ldur            x0, [fp, #-0x18]
    // 0x19fe870: ubfx            x0, x0, #0, #0x20
    // 0x19fe874: mov             x1, x7
    // 0x19fe878: ubfx            x1, x1, #0, #0x20
    // 0x19fe87c: and             x8, x1, x0
    // 0x19fe880: LoadField: r0 = r5->field_13
    //     0x19fe880: ldur            w0, [x5, #0x13]
    // 0x19fe884: r1 = LoadInt32Instr(r0)
    //     0x19fe884: sbfx            x1, x0, #1, #0x1f
    // 0x19fe888: ubfx            x8, x8, #0, #0x20
    // 0x19fe88c: mov             x0, x1
    // 0x19fe890: mov             x1, x8
    // 0x19fe894: cmp             x1, x0
    // 0x19fe898: b.hs            #0x19feb88
    // 0x19fe89c: ArrayLoad: r0 = r5[r8]  ; List_4
    //     0x19fe89c: add             x16, x5, x8, lsl #2
    //     0x19fe8a0: ldur            w0, [x16, #0x17]
    // 0x19fe8a4: lsr             w1, w0, #8
    // 0x19fe8a8: and             w0, w1, #0xff
    // 0x19fe8ac: LoadField: r8 = r3->field_7
    //     0x19fe8ac: ldur            w8, [x3, #7]
    // 0x19fe8b0: DecompressPointer r8
    //     0x19fe8b0: add             x8, x8, HEAP, lsl #32
    // 0x19fe8b4: LoadField: r9 = r3->field_1b
    //     0x19fe8b4: ldur            x9, [x3, #0x1b]
    // 0x19fe8b8: lsl             w10, w0, #1
    // 0x19fe8bc: r0 = BoxInt64Instr(r9)
    //     0x19fe8bc: sbfiz           x0, x9, #1, #0x1f
    //     0x19fe8c0: cmp             x9, x0, asr #1
    //     0x19fe8c4: b.eq            #0x19fe8d0
    //     0x19fe8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe8cc: stur            x9, [x0, #7]
    // 0x19fe8d0: r1 = LoadClassIdInstr(r8)
    //     0x19fe8d0: ldur            x1, [x8, #-1]
    //     0x19fe8d4: ubfx            x1, x1, #0xc, #0x14
    // 0x19fe8d8: stp             x0, x8, [SP, #8]
    // 0x19fe8dc: str             x10, [SP]
    // 0x19fe8e0: mov             x0, x1
    // 0x19fe8e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19fe8e4: movz            x17, #0xe76d
    //     0x19fe8e8: movk            x17, #0x1, lsl #16
    //     0x19fe8ec: add             lr, x0, x17
    //     0x19fe8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19fe8f4: blr             lr
    // 0x19fe8f8: ldur            x3, [fp, #-0x50]
    // 0x19fe8fc: LoadField: r0 = r3->field_1b
    //     0x19fe8fc: ldur            x0, [x3, #0x1b]
    // 0x19fe900: add             x1, x0, #1
    // 0x19fe904: StoreField: r3->field_1b = r1
    //     0x19fe904: stur            x1, [x3, #0x1b]
    // 0x19fe908: ldur            x1, [fp, #-0x38]
    // 0x19fe90c: ldur            x0, [fp, #-0x58]
    // 0x19fe910: asr             x2, x0, x1
    // 0x19fe914: ldur            x0, [fp, #-8]
    // 0x19fe918: add             x11, x0, #1
    // 0x19fe91c: mov             x0, x2
    // 0x19fe920: mov             x6, x3
    // 0x19fe924: ldur            x3, [fp, #-0x40]
    // 0x19fe928: ldur            x5, [fp, #-0x48]
    // 0x19fe92c: mov             x7, x1
    // 0x19fe930: ldur            x8, [fp, #-0x30]
    // 0x19fe934: ldur            x9, [fp, #-0x28]
    // 0x19fe938: ldur            x4, [fp, #-0x20]
    // 0x19fe93c: ldur            x10, [fp, #-0x18]
    // 0x19fe940: ldur            x2, [fp, #-0x10]
    // 0x19fe944: b               #0x19fe7c0
    // 0x19fe948: mov             x3, x6
    // 0x19fe94c: mov             x1, x7
    // 0x19fe950: mov             x0, x2
    // 0x19fe954: add             x2, x0, #1
    // 0x19fe958: mov             x6, x3
    // 0x19fe95c: ldur            x3, [fp, #-0x40]
    // 0x19fe960: ldur            x5, [fp, #-0x48]
    // 0x19fe964: mov             x7, x1
    // 0x19fe968: ldur            x8, [fp, #-0x30]
    // 0x19fe96c: ldur            x9, [fp, #-0x28]
    // 0x19fe970: ldur            x4, [fp, #-0x20]
    // 0x19fe974: ldur            x10, [fp, #-0x18]
    // 0x19fe978: b               #0x19fe7a0
    // 0x19fe97c: mov             x3, x6
    // 0x19fe980: mov             x7, x2
    // 0x19fe984: ldur            x5, [fp, #-0x40]
    // 0x19fe988: ldur            x2, [fp, #-0x48]
    // 0x19fe98c: ldur            x6, [fp, #-0x30]
    // 0x19fe990: ldur            x4, [fp, #-0x28]
    // 0x19fe994: stur            x7, [fp, #-0x10]
    // 0x19fe998: CheckStackOverflow
    //     0x19fe998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe99c: cmp             SP, x16
    //     0x19fe9a0: b.ls            #0x19feb8c
    // 0x19fe9a4: cmp             x7, x5
    // 0x19fe9a8: b.ge            #0x19feaf0
    // 0x19fe9ac: r8 = 0
    //     0x19fe9ac: movz            x8, #0
    // 0x19fe9b0: stur            x8, [fp, #-8]
    // 0x19fe9b4: CheckStackOverflow
    //     0x19fe9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fe9b8: cmp             SP, x16
    //     0x19fe9bc: b.ls            #0x19feb94
    // 0x19fe9c0: cmp             x8, x6
    // 0x19fe9c4: b.ge            #0x19feadc
    // 0x19fe9c8: LoadField: r9 = r2->field_7
    //     0x19fe9c8: ldur            w9, [x2, #7]
    // 0x19fe9cc: DecompressPointer r9
    //     0x19fe9cc: add             x9, x9, HEAP, lsl #32
    // 0x19fe9d0: LoadField: r10 = r2->field_1b
    //     0x19fe9d0: ldur            x10, [x2, #0x1b]
    // 0x19fe9d4: r0 = BoxInt64Instr(r10)
    //     0x19fe9d4: sbfiz           x0, x10, #1, #0x1f
    //     0x19fe9d8: cmp             x10, x0, asr #1
    //     0x19fe9dc: b.eq            #0x19fe9e8
    //     0x19fe9e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fe9e4: stur            x10, [x0, #7]
    // 0x19fe9e8: r1 = LoadClassIdInstr(r9)
    //     0x19fe9e8: ldur            x1, [x9, #-1]
    //     0x19fe9ec: ubfx            x1, x1, #0xc, #0x14
    // 0x19fe9f0: stp             x0, x9, [SP]
    // 0x19fe9f4: mov             x0, x1
    // 0x19fe9f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19fe9f8: movz            x17, #0xd7a2
    //     0x19fe9fc: movk            x17, #0x1, lsl #16
    //     0x19fea00: add             lr, x0, x17
    //     0x19fea04: ldr             lr, [x21, lr, lsl #3]
    //     0x19fea08: blr             lr
    // 0x19fea0c: ldur            x2, [fp, #-0x48]
    // 0x19fea10: LoadField: r1 = r2->field_1b
    //     0x19fea10: ldur            x1, [x2, #0x1b]
    // 0x19fea14: add             x3, x1, #1
    // 0x19fea18: StoreField: r2->field_1b = r3
    //     0x19fea18: stur            x3, [x2, #0x1b]
    // 0x19fea1c: ldur            x3, [fp, #-0x28]
    // 0x19fea20: cmp             w3, NULL
    // 0x19fea24: b.eq            #0x19feb9c
    // 0x19fea28: LoadField: r1 = r3->field_13
    //     0x19fea28: ldur            w1, [x3, #0x13]
    // 0x19fea2c: r4 = LoadInt32Instr(r0)
    //     0x19fea2c: sbfx            x4, x0, #1, #0x1f
    //     0x19fea30: tbz             w0, #0, #0x19fea38
    //     0x19fea34: ldur            x4, [x0, #7]
    // 0x19fea38: r0 = LoadInt32Instr(r1)
    //     0x19fea38: sbfx            x0, x1, #1, #0x1f
    // 0x19fea3c: mov             x1, x4
    // 0x19fea40: cmp             x1, x0
    // 0x19fea44: b.hs            #0x19feba0
    // 0x19fea48: ArrayLoad: r0 = r3[r4]  ; List_4
    //     0x19fea48: add             x16, x3, x4, lsl #2
    //     0x19fea4c: ldur            w0, [x16, #0x17]
    // 0x19fea50: lsr             w1, w0, #8
    // 0x19fea54: and             w0, w1, #0xff
    // 0x19fea58: ldur            x4, [fp, #-0x50]
    // 0x19fea5c: LoadField: r5 = r4->field_7
    //     0x19fea5c: ldur            w5, [x4, #7]
    // 0x19fea60: DecompressPointer r5
    //     0x19fea60: add             x5, x5, HEAP, lsl #32
    // 0x19fea64: LoadField: r6 = r4->field_1b
    //     0x19fea64: ldur            x6, [x4, #0x1b]
    // 0x19fea68: lsl             w7, w0, #1
    // 0x19fea6c: r0 = BoxInt64Instr(r6)
    //     0x19fea6c: sbfiz           x0, x6, #1, #0x1f
    //     0x19fea70: cmp             x6, x0, asr #1
    //     0x19fea74: b.eq            #0x19fea80
    //     0x19fea78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fea7c: stur            x6, [x0, #7]
    // 0x19fea80: r1 = LoadClassIdInstr(r5)
    //     0x19fea80: ldur            x1, [x5, #-1]
    //     0x19fea84: ubfx            x1, x1, #0xc, #0x14
    // 0x19fea88: stp             x0, x5, [SP, #8]
    // 0x19fea8c: str             x7, [SP]
    // 0x19fea90: mov             x0, x1
    // 0x19fea94: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19fea94: movz            x17, #0xe76d
    //     0x19fea98: movk            x17, #0x1, lsl #16
    //     0x19fea9c: add             lr, x0, x17
    //     0x19feaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x19feaa4: blr             lr
    // 0x19feaa8: ldur            x1, [fp, #-0x50]
    // 0x19feaac: LoadField: r2 = r1->field_1b
    //     0x19feaac: ldur            x2, [x1, #0x1b]
    // 0x19feab0: add             x3, x2, #1
    // 0x19feab4: StoreField: r1->field_1b = r3
    //     0x19feab4: stur            x3, [x1, #0x1b]
    // 0x19feab8: ldur            x2, [fp, #-8]
    // 0x19feabc: add             x8, x2, #1
    // 0x19feac0: ldur            x5, [fp, #-0x40]
    // 0x19feac4: ldur            x2, [fp, #-0x48]
    // 0x19feac8: mov             x3, x1
    // 0x19feacc: ldur            x6, [fp, #-0x30]
    // 0x19fead0: ldur            x4, [fp, #-0x28]
    // 0x19fead4: ldur            x7, [fp, #-0x10]
    // 0x19fead8: b               #0x19fe9b0
    // 0x19feadc: mov             x1, x3
    // 0x19feae0: mov             x2, x7
    // 0x19feae4: add             x7, x2, #1
    // 0x19feae8: mov             x3, x1
    // 0x19feaec: b               #0x19fe984
    // 0x19feaf0: r0 = Null
    //     0x19feaf0: mov             x0, NULL
    // 0x19feaf4: LeaveFrame
    //     0x19feaf4: mov             SP, fp
    //     0x19feaf8: ldp             fp, lr, [SP], #0x10
    // 0x19feafc: ret
    //     0x19feafc: ret             
    // 0x19feb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19feb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19feb04: b               #0x19fe74c
    // 0x19feb08: tbnz            x4, #0x3f, #0x19feb14
    // 0x19feb0c: asr             x7, x0, #0x3f
    // 0x19feb10: b               #0x19fe75c
    // 0x19feb14: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19feb18: stp             x5, x6, [SP, #-0x10]!
    // 0x19feb1c: stp             x3, x4, [SP, #-0x10]!
    // 0x19feb20: stp             x1, x2, [SP, #-0x10]!
    // 0x19feb24: SaveReg r0
    //     0x19feb24: str             x0, [SP, #-8]!
    // 0x19feb28: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19feb2c: r4 = 0
    //     0x19feb2c: movz            x4, #0
    // 0x19feb30: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19feb34: blr             lr
    // 0x19feb38: brk             #0
    // 0x19feb3c: tbnz            x4, #0x3f, #0x19feb48
    // 0x19feb40: mov             x1, xzr
    // 0x19feb44: b               #0x19fe78c
    // 0x19feb48: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19feb4c: stp             x8, x9, [SP, #-0x10]!
    // 0x19feb50: stp             x6, x7, [SP, #-0x10]!
    // 0x19feb54: stp             x4, x5, [SP, #-0x10]!
    // 0x19feb58: stp             x2, x3, [SP, #-0x10]!
    // 0x19feb5c: SaveReg r0
    //     0x19feb5c: str             x0, [SP, #-8]!
    // 0x19feb60: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19feb64: r4 = 0
    //     0x19feb64: movz            x4, #0
    // 0x19feb68: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19feb6c: blr             lr
    // 0x19feb70: brk             #0
    // 0x19feb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19feb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19feb78: b               #0x19fe7b0
    // 0x19feb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19feb7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19feb80: b               #0x19fe7d0
    // 0x19feb84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19feb84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19feb88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19feb88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19feb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19feb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19feb90: b               #0x19fe9a4
    // 0x19feb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19feb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19feb98: b               #0x19fe9c0
    // 0x19feb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19feb9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19feba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19feba0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ inverseTransform(/* No info */) {
    // ** addr: 0x19fefa0, size: 0x2dc
    // 0x19fefa0: EnterFrame
    //     0x19fefa0: stp             fp, lr, [SP, #-0x10]!
    //     0x19fefa4: mov             fp, SP
    // 0x19fefa8: AllocStack(0x38)
    //     0x19fefa8: sub             SP, SP, #0x38
    // 0x19fefac: SetupParameters(VP8LTransform this /* r1 => r9, fp-0x10 */, dynamic _ /* r2 => r8, fp-0x18 */, dynamic _ /* r3 => r7, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x19fefac: mov             x9, x1
    //     0x19fefb0: mov             x8, x2
    //     0x19fefb4: mov             x0, x7
    //     0x19fefb8: stur            x7, [fp, #-0x30]
    //     0x19fefbc: mov             x7, x3
    //     0x19fefc0: mov             x4, x5
    //     0x19fefc4: stur            x1, [fp, #-0x10]
    //     0x19fefc8: stur            x2, [fp, #-0x18]
    //     0x19fefcc: stur            x3, [fp, #-0x20]
    //     0x19fefd0: stur            x5, [fp, #-0x28]
    // 0x19fefd4: CheckStackOverflow
    //     0x19fefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fefd8: cmp             SP, x16
    //     0x19fefdc: b.ls            #0x19ff204
    // 0x19fefe0: LoadField: r10 = r9->field_b
    //     0x19fefe0: ldur            x10, [x9, #0xb]
    // 0x19fefe4: stur            x10, [fp, #-8]
    // 0x19fefe8: LoadField: r1 = r9->field_7
    //     0x19fefe8: ldur            w1, [x9, #7]
    // 0x19fefec: DecompressPointer r1
    //     0x19fefec: add             x1, x1, HEAP, lsl #32
    // 0x19feff0: LoadField: r2 = r1->field_7
    //     0x19feff0: ldur            x2, [x1, #7]
    // 0x19feff4: cmp             x2, #1
    // 0x19feff8: b.gt            #0x19ff0cc
    // 0x19feffc: cmp             x2, #0
    // 0x19ff000: b.gt            #0x19ff0a0
    // 0x19ff004: mov             x1, x9
    // 0x19ff008: mov             x2, x8
    // 0x19ff00c: mov             x3, x7
    // 0x19ff010: mov             x5, x0
    // 0x19ff014: ldr             x6, [fp, #0x10]
    // 0x19ff018: r0 = predictorInverseTransform()
    //     0x19ff018: bl              #0x19ffdc8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::predictorInverseTransform
    // 0x19ff01c: ldur            x4, [fp, #-0x10]
    // 0x19ff020: LoadField: r0 = r4->field_13
    //     0x19ff020: ldur            x0, [x4, #0x13]
    // 0x19ff024: ldur            x7, [fp, #-0x20]
    // 0x19ff028: cmp             x7, x0
    // 0x19ff02c: b.eq            #0x19ff1f4
    // 0x19ff030: ldur            x9, [fp, #-0x18]
    // 0x19ff034: ldur            x8, [fp, #-0x30]
    // 0x19ff038: ldr             x10, [fp, #0x10]
    // 0x19ff03c: ldur            x0, [fp, #-8]
    // 0x19ff040: sub             x2, x10, x0
    // 0x19ff044: add             x3, x2, x0
    // 0x19ff048: sub             x1, x7, x9
    // 0x19ff04c: sub             x4, x1, #1
    // 0x19ff050: mul             x1, x4, x0
    // 0x19ff054: add             x4, x10, x1
    // 0x19ff058: r0 = BoxInt64Instr(r4)
    //     0x19ff058: sbfiz           x0, x4, #1, #0x1f
    //     0x19ff05c: cmp             x4, x0, asr #1
    //     0x19ff060: b.eq            #0x19ff06c
    //     0x19ff064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ff068: stur            x4, [x0, #7]
    // 0x19ff06c: r1 = LoadClassIdInstr(r8)
    //     0x19ff06c: ldur            x1, [x8, #-1]
    //     0x19ff070: ubfx            x1, x1, #0xc, #0x14
    // 0x19ff074: str             x0, [SP]
    // 0x19ff078: mov             x0, x1
    // 0x19ff07c: mov             x1, x8
    // 0x19ff080: ldur            x5, [fp, #-0x28]
    // 0x19ff084: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19ff084: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19ff088: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x19ff088: movz            x17, #0xe1c1
    //     0x19ff08c: movk            x17, #0x1, lsl #16
    //     0x19ff090: add             lr, x0, x17
    //     0x19ff094: ldr             lr, [x21, lr, lsl #3]
    //     0x19ff098: blr             lr
    // 0x19ff09c: b               #0x19ff1f4
    // 0x19ff0a0: mov             x4, x9
    // 0x19ff0a4: mov             x9, x8
    // 0x19ff0a8: mov             x8, x0
    // 0x19ff0ac: ldr             x10, [fp, #0x10]
    // 0x19ff0b0: mov             x1, x4
    // 0x19ff0b4: mov             x2, x9
    // 0x19ff0b8: mov             x3, x7
    // 0x19ff0bc: mov             x5, x8
    // 0x19ff0c0: mov             x6, x10
    // 0x19ff0c4: r0 = colorSpaceInverseTransform()
    //     0x19ff0c4: bl              #0x19ff6e4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorSpaceInverseTransform
    // 0x19ff0c8: b               #0x19ff1f4
    // 0x19ff0cc: mov             x4, x9
    // 0x19ff0d0: mov             x9, x8
    // 0x19ff0d4: mov             x8, x0
    // 0x19ff0d8: mov             x0, x10
    // 0x19ff0dc: ldr             x10, [fp, #0x10]
    // 0x19ff0e0: cmp             x2, #2
    // 0x19ff0e4: b.gt            #0x19ff108
    // 0x19ff0e8: sub             x1, x7, x9
    // 0x19ff0ec: mul             x2, x1, x0
    // 0x19ff0f0: add             x5, x10, x2
    // 0x19ff0f4: mov             x1, x4
    // 0x19ff0f8: mov             x2, x8
    // 0x19ff0fc: mov             x3, x10
    // 0x19ff100: r0 = addGreenToBlueAndRed()
    //     0x19ff100: bl              #0x19ff60c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::addGreenToBlueAndRed
    // 0x19ff104: b               #0x19ff1f4
    // 0x19ff108: cmp             x6, x10
    // 0x19ff10c: b.ne            #0x19ff1d4
    // 0x19ff110: LoadField: r1 = r4->field_1f
    //     0x19ff110: ldur            x1, [x4, #0x1f]
    // 0x19ff114: cmp             x1, #0
    // 0x19ff118: b.le            #0x19ff1cc
    // 0x19ff11c: r2 = 1
    //     0x19ff11c: movz            x2, #0x1
    // 0x19ff120: sub             x3, x7, x9
    // 0x19ff124: mul             x5, x3, x0
    // 0x19ff128: cmp             x1, #0x3f
    // 0x19ff12c: b.hi            #0x19ff20c
    // 0x19ff130: lsl             x6, x2, x1
    // 0x19ff134: add             x2, x0, x6
    // 0x19ff138: sub             x0, x2, #1
    // 0x19ff13c: cmp             x1, #0x3f
    // 0x19ff140: b.hi            #0x19ff244
    // 0x19ff144: asr             x2, x0, x1
    // 0x19ff148: mul             x0, x3, x2
    // 0x19ff14c: add             x1, x10, x5
    // 0x19ff150: sub             x6, x1, x0
    // 0x19ff154: stur            x6, [fp, #-8]
    // 0x19ff158: add             x3, x6, x0
    // 0x19ff15c: r0 = BoxInt64Instr(r10)
    //     0x19ff15c: sbfiz           x0, x10, #1, #0x1f
    //     0x19ff160: cmp             x10, x0, asr #1
    //     0x19ff164: b.eq            #0x19ff170
    //     0x19ff168: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19ff16c: stur            x10, [x0, #7]
    // 0x19ff170: r1 = LoadClassIdInstr(r8)
    //     0x19ff170: ldur            x1, [x8, #-1]
    //     0x19ff174: ubfx            x1, x1, #0xc, #0x14
    // 0x19ff178: str             x0, [SP]
    // 0x19ff17c: mov             x0, x1
    // 0x19ff180: mov             x1, x8
    // 0x19ff184: mov             x2, x6
    // 0x19ff188: ldur            x5, [fp, #-0x28]
    // 0x19ff18c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x19ff18c: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x19ff190: r0 = GDT[cid_x0 + 0x1e1c1]()
    //     0x19ff190: movz            x17, #0xe1c1
    //     0x19ff194: movk            x17, #0x1, lsl #16
    //     0x19ff198: add             lr, x0, x17
    //     0x19ff19c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ff1a0: blr             lr
    // 0x19ff1a4: ldr             x0, [fp, #0x10]
    // 0x19ff1a8: str             x0, [SP]
    // 0x19ff1ac: ldur            x1, [fp, #-0x10]
    // 0x19ff1b0: ldur            x2, [fp, #-0x18]
    // 0x19ff1b4: ldur            x3, [fp, #-0x20]
    // 0x19ff1b8: ldur            x5, [fp, #-0x28]
    // 0x19ff1bc: ldur            x6, [fp, #-8]
    // 0x19ff1c0: ldur            x7, [fp, #-0x30]
    // 0x19ff1c4: r0 = colorIndexInverseTransform()
    //     0x19ff1c4: bl              #0x19ff27c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x19ff1c8: b               #0x19ff1f4
    // 0x19ff1cc: mov             x0, x10
    // 0x19ff1d0: b               #0x19ff1d8
    // 0x19ff1d4: mov             x0, x10
    // 0x19ff1d8: str             x0, [SP]
    // 0x19ff1dc: ldur            x1, [fp, #-0x10]
    // 0x19ff1e0: ldur            x2, [fp, #-0x18]
    // 0x19ff1e4: ldur            x3, [fp, #-0x20]
    // 0x19ff1e8: ldur            x5, [fp, #-0x28]
    // 0x19ff1ec: ldur            x7, [fp, #-0x30]
    // 0x19ff1f0: r0 = colorIndexInverseTransform()
    //     0x19ff1f0: bl              #0x19ff27c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x19ff1f4: r0 = Null
    //     0x19ff1f4: mov             x0, NULL
    // 0x19ff1f8: LeaveFrame
    //     0x19ff1f8: mov             SP, fp
    //     0x19ff1fc: ldp             fp, lr, [SP], #0x10
    // 0x19ff200: ret
    //     0x19ff200: ret             
    // 0x19ff204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff208: b               #0x19fefe0
    // 0x19ff20c: tbnz            x1, #0x3f, #0x19ff218
    // 0x19ff210: mov             x6, xzr
    // 0x19ff214: b               #0x19ff134
    // 0x19ff218: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19ff21c: stp             x9, x10, [SP, #-0x10]!
    // 0x19ff220: stp             x7, x8, [SP, #-0x10]!
    // 0x19ff224: stp             x4, x5, [SP, #-0x10]!
    // 0x19ff228: stp             x2, x3, [SP, #-0x10]!
    // 0x19ff22c: stp             x0, x1, [SP, #-0x10]!
    // 0x19ff230: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff234: r4 = 0
    //     0x19ff234: movz            x4, #0
    // 0x19ff238: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff23c: blr             lr
    // 0x19ff240: brk             #0
    // 0x19ff244: tbnz            x1, #0x3f, #0x19ff250
    // 0x19ff248: asr             x2, x0, #0x3f
    // 0x19ff24c: b               #0x19ff148
    // 0x19ff250: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19ff254: stp             x9, x10, [SP, #-0x10]!
    // 0x19ff258: stp             x7, x8, [SP, #-0x10]!
    // 0x19ff25c: stp             x4, x5, [SP, #-0x10]!
    // 0x19ff260: stp             x1, x3, [SP, #-0x10]!
    // 0x19ff264: SaveReg r0
    //     0x19ff264: str             x0, [SP, #-8]!
    // 0x19ff268: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff26c: r4 = 0
    //     0x19ff26c: movz            x4, #0
    // 0x19ff270: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff274: blr             lr
    // 0x19ff278: brk             #0
  }
  _ colorIndexInverseTransform(/* No info */) {
    // ** addr: 0x19ff27c, size: 0x390
    // 0x19ff27c: EnterFrame
    //     0x19ff27c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ff280: mov             fp, SP
    // 0x19ff284: r4 = 8
    //     0x19ff284: movz            x4, #0x8
    // 0x19ff288: LoadField: r8 = r1->field_1f
    //     0x19ff288: ldur            x8, [x1, #0x1f]
    // 0x19ff28c: cmp             x8, #0x3f
    // 0x19ff290: b.hi            #0x19ff4e4
    // 0x19ff294: asr             x9, x4, x8
    // 0x19ff298: LoadField: r4 = r1->field_b
    //     0x19ff298: ldur            x4, [x1, #0xb]
    // 0x19ff29c: LoadField: r10 = r1->field_1b
    //     0x19ff29c: ldur            w10, [x1, #0x1b]
    // 0x19ff2a0: DecompressPointer r10
    //     0x19ff2a0: add             x10, x10, HEAP, lsl #32
    // 0x19ff2a4: cmp             x9, #8
    // 0x19ff2a8: b.ge            #0x19ff3e8
    // 0x19ff2ac: ldr             x12, [fp, #0x10]
    // 0x19ff2b0: r11 = 1
    //     0x19ff2b0: movz            x11, #0x1
    // 0x19ff2b4: cmp             x8, #0x3f
    // 0x19ff2b8: b.hi            #0x19ff518
    // 0x19ff2bc: lsl             x13, x11, x8
    // 0x19ff2c0: sub             x8, x13, #1
    // 0x19ff2c4: lsl             x13, x11, x9
    // 0x19ff2c8: sub             x11, x13, #1
    // 0x19ff2cc: LoadField: r13 = r5->field_13
    //     0x19ff2cc: ldur            w13, [x5, #0x13]
    // 0x19ff2d0: r14 = LoadInt32Instr(r13)
    //     0x19ff2d0: sbfx            x14, x13, #1, #0x1f
    // 0x19ff2d4: mov             x20, x6
    // 0x19ff2d8: mov             x19, x12
    // 0x19ff2dc: mov             x13, x2
    // 0x19ff2e0: CheckStackOverflow
    //     0x19ff2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff2e4: cmp             SP, x16
    //     0x19ff2e8: b.ls            #0x19ff554
    // 0x19ff2ec: cmp             x13, x3
    // 0x19ff2f0: b.ge            #0x19ff4d4
    // 0x19ff2f4: mov             x6, x20
    // 0x19ff2f8: mov             x2, x19
    // 0x19ff2fc: r20 = 0
    //     0x19ff2fc: movz            x20, #0
    // 0x19ff300: r19 = 0
    //     0x19ff300: movz            x19, #0
    // 0x19ff304: CheckStackOverflow
    //     0x19ff304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff308: cmp             SP, x16
    //     0x19ff30c: b.ls            #0x19ff55c
    // 0x19ff310: cmp             x19, x4
    // 0x19ff314: b.ge            #0x19ff3d4
    // 0x19ff318: tst             x19, x8
    // 0x19ff31c: b.ne            #0x19ff354
    // 0x19ff320: add             x23, x6, #1
    // 0x19ff324: mov             x0, x14
    // 0x19ff328: mov             x1, x6
    // 0x19ff32c: cmp             x1, x0
    // 0x19ff330: b.hs            #0x19ff564
    // 0x19ff334: LoadField: r24 = r5->field_7
    //     0x19ff334: ldur            x24, [x5, #7]
    // 0x19ff338: add             x16, x24, x6, lsl #2
    // 0x19ff33c: ldr             w25, [x16]
    // 0x19ff340: lsr             w24, w25, #8
    // 0x19ff344: and             w25, w24, #0xff
    // 0x19ff348: ubfx            x25, x25, #0, #0x20
    // 0x19ff34c: mov             x6, x23
    // 0x19ff350: mov             x20, x25
    // 0x19ff354: add             x12, x2, #1
    // 0x19ff358: cmp             w10, NULL
    // 0x19ff35c: b.eq            #0x19ff568
    // 0x19ff360: mov             x23, x11
    // 0x19ff364: ubfx            x23, x23, #0, #0x20
    // 0x19ff368: mov             x24, x20
    // 0x19ff36c: ubfx            x24, x24, #0, #0x20
    // 0x19ff370: and             x25, x24, x23
    // 0x19ff374: LoadField: r23 = r10->field_13
    //     0x19ff374: ldur            w23, [x10, #0x13]
    // 0x19ff378: r0 = LoadInt32Instr(r23)
    //     0x19ff378: sbfx            x0, x23, #1, #0x1f
    // 0x19ff37c: ubfx            x25, x25, #0, #0x20
    // 0x19ff380: mov             x1, x25
    // 0x19ff384: cmp             x1, x0
    // 0x19ff388: b.hs            #0x19ff56c
    // 0x19ff38c: ArrayLoad: r23 = r10[r25]  ; List_4
    //     0x19ff38c: add             x16, x10, x25, lsl #2
    //     0x19ff390: ldur            w23, [x16, #0x17]
    // 0x19ff394: ldurb           w16, [x7, #-1]
    // 0x19ff398: tbnz            w16, #6, #0x19ff570
    // 0x19ff39c: LoadField: r24 = r7->field_13
    //     0x19ff39c: ldur            w24, [x7, #0x13]
    // 0x19ff3a0: r0 = LoadInt32Instr(r24)
    //     0x19ff3a0: sbfx            x0, x24, #1, #0x1f
    // 0x19ff3a4: mov             x1, x2
    // 0x19ff3a8: cmp             x1, x0
    // 0x19ff3ac: b.hs            #0x19ff5b0
    // 0x19ff3b0: LoadField: r24 = r7->field_7
    //     0x19ff3b0: ldur            x24, [x7, #7]
    // 0x19ff3b4: add             x25, x24, x2, lsl #2
    // 0x19ff3b8: str             w23, [x25]
    // 0x19ff3bc: asr             x0, x20, x9
    // 0x19ff3c0: add             x1, x19, #1
    // 0x19ff3c4: mov             x2, x12
    // 0x19ff3c8: mov             x20, x0
    // 0x19ff3cc: mov             x19, x1
    // 0x19ff3d0: b               #0x19ff304
    // 0x19ff3d4: add             x0, x13, #1
    // 0x19ff3d8: mov             x20, x6
    // 0x19ff3dc: mov             x19, x2
    // 0x19ff3e0: mov             x13, x0
    // 0x19ff3e4: b               #0x19ff2e0
    // 0x19ff3e8: ldr             x12, [fp, #0x10]
    // 0x19ff3ec: LoadField: r8 = r5->field_13
    //     0x19ff3ec: ldur            w8, [x5, #0x13]
    // 0x19ff3f0: r9 = LoadInt32Instr(r8)
    //     0x19ff3f0: sbfx            x9, x8, #1, #0x1f
    // 0x19ff3f4: mov             x8, x6
    // 0x19ff3f8: mov             x6, x12
    // 0x19ff3fc: CheckStackOverflow
    //     0x19ff3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff400: cmp             SP, x16
    //     0x19ff404: b.ls            #0x19ff5b4
    // 0x19ff408: cmp             x2, x3
    // 0x19ff40c: b.ge            #0x19ff4d4
    // 0x19ff410: mov             x11, x8
    // 0x19ff414: mov             x8, x6
    // 0x19ff418: r6 = 0
    //     0x19ff418: movz            x6, #0
    // 0x19ff41c: CheckStackOverflow
    //     0x19ff41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff420: cmp             SP, x16
    //     0x19ff424: b.ls            #0x19ff5bc
    // 0x19ff428: cmp             x6, x4
    // 0x19ff42c: b.ge            #0x19ff4c0
    // 0x19ff430: add             x12, x8, #1
    // 0x19ff434: cmp             w10, NULL
    // 0x19ff438: b.eq            #0x19ff5c4
    // 0x19ff43c: add             x13, x11, #1
    // 0x19ff440: mov             x0, x9
    // 0x19ff444: mov             x1, x11
    // 0x19ff448: cmp             x1, x0
    // 0x19ff44c: b.hs            #0x19ff5c8
    // 0x19ff450: LoadField: r14 = r5->field_7
    //     0x19ff450: ldur            x14, [x5, #7]
    // 0x19ff454: add             x16, x14, x11, lsl #2
    // 0x19ff458: ldr             w19, [x16]
    // 0x19ff45c: lsr             w14, w19, #8
    // 0x19ff460: and             w19, w14, #0xff
    // 0x19ff464: LoadField: r14 = r10->field_13
    //     0x19ff464: ldur            w14, [x10, #0x13]
    // 0x19ff468: r0 = LoadInt32Instr(r14)
    //     0x19ff468: sbfx            x0, x14, #1, #0x1f
    // 0x19ff46c: ubfx            x19, x19, #0, #0x20
    // 0x19ff470: mov             x1, x19
    // 0x19ff474: cmp             x1, x0
    // 0x19ff478: b.hs            #0x19ff5cc
    // 0x19ff47c: ArrayLoad: r14 = r10[r19]  ; List_4
    //     0x19ff47c: add             x16, x10, x19, lsl #2
    //     0x19ff480: ldur            w14, [x16, #0x17]
    // 0x19ff484: ldurb           w16, [x7, #-1]
    // 0x19ff488: tbnz            w16, #6, #0x19ff5d0
    // 0x19ff48c: LoadField: r19 = r7->field_13
    //     0x19ff48c: ldur            w19, [x7, #0x13]
    // 0x19ff490: r0 = LoadInt32Instr(r19)
    //     0x19ff490: sbfx            x0, x19, #1, #0x1f
    // 0x19ff494: mov             x1, x8
    // 0x19ff498: cmp             x1, x0
    // 0x19ff49c: b.hs            #0x19ff608
    // 0x19ff4a0: LoadField: r1 = r7->field_7
    //     0x19ff4a0: ldur            x1, [x7, #7]
    // 0x19ff4a4: add             x19, x1, x8, lsl #2
    // 0x19ff4a8: str             w14, [x19]
    // 0x19ff4ac: add             x0, x6, #1
    // 0x19ff4b0: mov             x11, x13
    // 0x19ff4b4: mov             x8, x12
    // 0x19ff4b8: mov             x6, x0
    // 0x19ff4bc: b               #0x19ff41c
    // 0x19ff4c0: add             x0, x2, #1
    // 0x19ff4c4: mov             x6, x8
    // 0x19ff4c8: mov             x8, x11
    // 0x19ff4cc: mov             x2, x0
    // 0x19ff4d0: b               #0x19ff3fc
    // 0x19ff4d4: r0 = Null
    //     0x19ff4d4: mov             x0, NULL
    // 0x19ff4d8: LeaveFrame
    //     0x19ff4d8: mov             SP, fp
    //     0x19ff4dc: ldp             fp, lr, [SP], #0x10
    // 0x19ff4e0: ret
    //     0x19ff4e0: ret             
    // 0x19ff4e4: tbnz            x8, #0x3f, #0x19ff4f0
    // 0x19ff4e8: asr             x9, x4, #0x3f
    // 0x19ff4ec: b               #0x19ff298
    // 0x19ff4f0: str             x8, [THR, #0x8a8]  ; THR::
    // 0x19ff4f4: stp             x7, x8, [SP, #-0x10]!
    // 0x19ff4f8: stp             x5, x6, [SP, #-0x10]!
    // 0x19ff4fc: stp             x3, x4, [SP, #-0x10]!
    // 0x19ff500: stp             x1, x2, [SP, #-0x10]!
    // 0x19ff504: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff508: r4 = 0
    //     0x19ff508: movz            x4, #0
    // 0x19ff50c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff510: blr             lr
    // 0x19ff514: brk             #0
    // 0x19ff518: tbnz            x8, #0x3f, #0x19ff524
    // 0x19ff51c: mov             x13, xzr
    // 0x19ff520: b               #0x19ff2c0
    // 0x19ff524: str             x8, [THR, #0x8a8]  ; THR::
    // 0x19ff528: stp             x11, x12, [SP, #-0x10]!
    // 0x19ff52c: stp             x9, x10, [SP, #-0x10]!
    // 0x19ff530: stp             x7, x8, [SP, #-0x10]!
    // 0x19ff534: stp             x5, x6, [SP, #-0x10]!
    // 0x19ff538: stp             x3, x4, [SP, #-0x10]!
    // 0x19ff53c: SaveReg r2
    //     0x19ff53c: str             x2, [SP, #-8]!
    // 0x19ff540: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff544: r4 = 0
    //     0x19ff544: movz            x4, #0
    // 0x19ff548: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff54c: blr             lr
    // 0x19ff550: brk             #0
    // 0x19ff554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff558: b               #0x19ff2ec
    // 0x19ff55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff560: b               #0x19ff310
    // 0x19ff564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff564: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ff568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ff56c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff56c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff570: stp             x20, x23, [SP, #-0x10]!
    // 0x19ff574: stp             x14, x19, [SP, #-0x10]!
    // 0x19ff578: stp             x12, x13, [SP, #-0x10]!
    // 0x19ff57c: stp             x10, x11, [SP, #-0x10]!
    // 0x19ff580: stp             x8, x9, [SP, #-0x10]!
    // 0x19ff584: stp             x6, x7, [SP, #-0x10]!
    // 0x19ff588: stp             x4, x5, [SP, #-0x10]!
    // 0x19ff58c: stp             x2, x3, [SP, #-0x10]!
    // 0x19ff590: SaveReg r7
    //     0x19ff590: str             x7, [SP, #-8]!
    // 0x19ff594: r16 = 0
    //     0x19ff594: movz            x16, #0
    // 0x19ff598: SaveReg r16
    //     0x19ff598: str             x16, [SP, #-8]!
    // 0x19ff59c: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19ff5a0: r4 = 2
    //     0x19ff5a0: movz            x4, #0x2
    // 0x19ff5a4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff5a8: blr             lr
    // 0x19ff5ac: brk             #0
    // 0x19ff5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff5b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff5b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff5b8: b               #0x19ff408
    // 0x19ff5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff5c0: b               #0x19ff428
    // 0x19ff5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ff5c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ff5c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff5c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff5cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff5cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff5d0: stp             x13, x14, [SP, #-0x10]!
    // 0x19ff5d4: stp             x10, x12, [SP, #-0x10]!
    // 0x19ff5d8: stp             x8, x9, [SP, #-0x10]!
    // 0x19ff5dc: stp             x6, x7, [SP, #-0x10]!
    // 0x19ff5e0: stp             x4, x5, [SP, #-0x10]!
    // 0x19ff5e4: stp             x2, x3, [SP, #-0x10]!
    // 0x19ff5e8: SaveReg r7
    //     0x19ff5e8: str             x7, [SP, #-8]!
    // 0x19ff5ec: r16 = 0
    //     0x19ff5ec: movz            x16, #0
    // 0x19ff5f0: SaveReg r16
    //     0x19ff5f0: str             x16, [SP, #-8]!
    // 0x19ff5f4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19ff5f8: r4 = 2
    //     0x19ff5f8: movz            x4, #0x2
    // 0x19ff5fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff600: blr             lr
    // 0x19ff604: brk             #0
    // 0x19ff608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff608: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addGreenToBlueAndRed(/* No info */) {
    // ** addr: 0x19ff60c, size: 0xd8
    // 0x19ff60c: EnterFrame
    //     0x19ff60c: stp             fp, lr, [SP, #-0x10]!
    //     0x19ff610: mov             fp, SP
    // 0x19ff614: LoadField: r4 = r2->field_13
    //     0x19ff614: ldur            w4, [x2, #0x13]
    // 0x19ff618: r6 = LoadInt32Instr(r4)
    //     0x19ff618: sbfx            x6, x4, #1, #0x1f
    // 0x19ff61c: CheckStackOverflow
    //     0x19ff61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff620: cmp             SP, x16
    //     0x19ff624: b.ls            #0x19ff6ac
    // 0x19ff628: cmp             x3, x5
    // 0x19ff62c: b.ge            #0x19ff69c
    // 0x19ff630: mov             x0, x6
    // 0x19ff634: mov             x1, x3
    // 0x19ff638: cmp             x1, x0
    // 0x19ff63c: b.hs            #0x19ff6b4
    // 0x19ff640: LoadField: r1 = r2->field_7
    //     0x19ff640: ldur            x1, [x2, #7]
    // 0x19ff644: add             x16, x1, x3, lsl #2
    // 0x19ff648: ldr             w4, [x16]
    // 0x19ff64c: lsr             w1, w4, #8
    // 0x19ff650: and             w7, w1, #0xff
    // 0x19ff654: and             w1, w4, #0xff00ff
    // 0x19ff658: lsl             w8, w7, #0x10
    // 0x19ff65c: orr             x9, x8, x7
    // 0x19ff660: add             w7, w1, w9
    // 0x19ff664: and             w1, w7, #0xff00ff
    // 0x19ff668: add             x0, x3, #1
    // 0x19ff66c: and             w7, w4, #0xff00ff00
    // 0x19ff670: ubfx            x1, x1, #0, #0x20
    // 0x19ff674: ubfx            x7, x7, #0, #0x20
    // 0x19ff678: orr             x4, x7, x1
    // 0x19ff67c: ldurb           w16, [x2, #-1]
    // 0x19ff680: tbnz            w16, #6, #0x19ff6b8
    // 0x19ff684: ubfx            x4, x4, #0, #0x20
    // 0x19ff688: LoadField: r1 = r2->field_7
    //     0x19ff688: ldur            x1, [x2, #7]
    // 0x19ff68c: add             x7, x1, x3, lsl #2
    // 0x19ff690: str             w4, [x7]
    // 0x19ff694: mov             x3, x0
    // 0x19ff698: b               #0x19ff61c
    // 0x19ff69c: r0 = Null
    //     0x19ff69c: mov             x0, NULL
    // 0x19ff6a0: LeaveFrame
    //     0x19ff6a0: mov             SP, fp
    //     0x19ff6a4: ldp             fp, lr, [SP], #0x10
    // 0x19ff6a8: ret
    //     0x19ff6a8: ret             
    // 0x19ff6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff6b0: b               #0x19ff628
    // 0x19ff6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff6b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff6b8: stp             x5, x6, [SP, #-0x10]!
    // 0x19ff6bc: stp             x3, x4, [SP, #-0x10]!
    // 0x19ff6c0: stp             x0, x2, [SP, #-0x10]!
    // 0x19ff6c4: SaveReg r2
    //     0x19ff6c4: str             x2, [SP, #-8]!
    // 0x19ff6c8: r16 = 0
    //     0x19ff6c8: movz            x16, #0
    // 0x19ff6cc: SaveReg r16
    //     0x19ff6cc: str             x16, [SP, #-8]!
    // 0x19ff6d0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19ff6d4: r4 = 2
    //     0x19ff6d4: movz            x4, #0x2
    // 0x19ff6d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff6dc: blr             lr
    // 0x19ff6e0: brk             #0
  }
  _ colorSpaceInverseTransform(/* No info */) {
    // ** addr: 0x19ff6e4, size: 0x324
    // 0x19ff6e4: EnterFrame
    //     0x19ff6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x19ff6e8: mov             fp, SP
    // 0x19ff6ec: AllocStack(0x78)
    //     0x19ff6ec: sub             SP, SP, #0x78
    // 0x19ff6f0: r0 = 1
    //     0x19ff6f0: movz            x0, #0x1
    // 0x19ff6f4: mov             x7, x1
    // 0x19ff6f8: mov             x4, x2
    // 0x19ff6fc: stur            x1, [fp, #-0x18]
    // 0x19ff700: stur            x2, [fp, #-0x20]
    // 0x19ff704: stur            x3, [fp, #-0x28]
    // 0x19ff708: stur            x5, [fp, #-0x30]
    // 0x19ff70c: stur            x6, [fp, #-0x38]
    // 0x19ff710: CheckStackOverflow
    //     0x19ff710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff714: cmp             SP, x16
    //     0x19ff718: b.ls            #0x19ff960
    // 0x19ff71c: LoadField: r8 = r7->field_b
    //     0x19ff71c: ldur            x8, [x7, #0xb]
    // 0x19ff720: stur            x8, [fp, #-0x10]
    // 0x19ff724: LoadField: r2 = r7->field_1f
    //     0x19ff724: ldur            x2, [x7, #0x1f]
    // 0x19ff728: cmp             x2, #0x3f
    // 0x19ff72c: b.hi            #0x19ff968
    // 0x19ff730: lsl             x1, x0, x2
    // 0x19ff734: sub             x0, x1, #1
    // 0x19ff738: mov             x1, x8
    // 0x19ff73c: stur            x0, [fp, #-8]
    // 0x19ff740: r0 = _subSampleSize()
    //     0x19ff740: bl              #0x19ffd3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x19ff744: mov             x1, x0
    // 0x19ff748: ldur            x0, [fp, #-0x18]
    // 0x19ff74c: stur            x1, [fp, #-0x50]
    // 0x19ff750: LoadField: r2 = r0->field_1f
    //     0x19ff750: ldur            x2, [x0, #0x1f]
    // 0x19ff754: ldur            x3, [fp, #-0x20]
    // 0x19ff758: cmp             x2, #0x3f
    // 0x19ff75c: b.hi            #0x19ff99c
    // 0x19ff760: asr             x4, x3, x2
    // 0x19ff764: mul             x2, x4, x1
    // 0x19ff768: ldur            x4, [fp, #-0x30]
    // 0x19ff76c: LoadField: r5 = r4->field_13
    //     0x19ff76c: ldur            w5, [x4, #0x13]
    // 0x19ff770: r6 = LoadInt32Instr(r5)
    //     0x19ff770: sbfx            x6, x5, #1, #0x1f
    // 0x19ff774: stur            x6, [fp, #-0x48]
    // 0x19ff778: ldur            x9, [fp, #-0x38]
    // 0x19ff77c: mov             x8, x3
    // 0x19ff780: mov             x7, x2
    // 0x19ff784: ldur            x3, [fp, #-0x10]
    // 0x19ff788: ldur            x5, [fp, #-8]
    // 0x19ff78c: ldur            x2, [fp, #-0x28]
    // 0x19ff790: stur            x9, [fp, #-0x20]
    // 0x19ff794: stur            x8, [fp, #-0x38]
    // 0x19ff798: stur            x7, [fp, #-0x40]
    // 0x19ff79c: CheckStackOverflow
    //     0x19ff79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff7a0: cmp             SP, x16
    //     0x19ff7a4: b.ls            #0x19ff9c8
    // 0x19ff7a8: cmp             x8, x2
    // 0x19ff7ac: b.ge            #0x19ff950
    // 0x19ff7b0: r0 = _VP8LMultipliers()
    //     0x19ff7b0: bl              #0x19ffd30  ; Allocate_VP8LMultipliersStub -> _VP8LMultipliers (size=0xc)
    // 0x19ff7b4: r4 = 6
    //     0x19ff7b4: movz            x4, #0x6
    // 0x19ff7b8: stur            x0, [fp, #-0x58]
    // 0x19ff7bc: r0 = AllocateUint8Array()
    //     0x19ff7bc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19ff7c0: mov             x4, x0
    // 0x19ff7c4: ldur            x3, [fp, #-0x58]
    // 0x19ff7c8: stur            x4, [fp, #-0x78]
    // 0x19ff7cc: StoreField: r3->field_7 = r4
    //     0x19ff7cc: stur            w4, [x3, #7]
    // 0x19ff7d0: ldur            x2, [fp, #-0x40]
    // 0x19ff7d4: ldur            x6, [fp, #-0x30]
    // 0x19ff7d8: r10 = 0
    //     0x19ff7d8: movz            x10, #0
    // 0x19ff7dc: ldur            x5, [fp, #-0x18]
    // 0x19ff7e0: ldur            x7, [fp, #-0x10]
    // 0x19ff7e4: ldur            x8, [fp, #-8]
    // 0x19ff7e8: ldur            x9, [fp, #-0x20]
    // 0x19ff7ec: stur            x10, [fp, #-0x70]
    // 0x19ff7f0: CheckStackOverflow
    //     0x19ff7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ff7f4: cmp             SP, x16
    //     0x19ff7f8: b.ls            #0x19ff9d0
    // 0x19ff7fc: cmp             x10, x7
    // 0x19ff800: b.ge            #0x19ff8ec
    // 0x19ff804: tst             x10, x8
    // 0x19ff808: b.ne            #0x19ff874
    // 0x19ff80c: LoadField: r11 = r5->field_1b
    //     0x19ff80c: ldur            w11, [x5, #0x1b]
    // 0x19ff810: DecompressPointer r11
    //     0x19ff810: add             x11, x11, HEAP, lsl #32
    // 0x19ff814: cmp             w11, NULL
    // 0x19ff818: b.eq            #0x19ff9d8
    // 0x19ff81c: add             x12, x2, #1
    // 0x19ff820: LoadField: r0 = r11->field_13
    //     0x19ff820: ldur            w0, [x11, #0x13]
    // 0x19ff824: r1 = LoadInt32Instr(r0)
    //     0x19ff824: sbfx            x1, x0, #1, #0x1f
    // 0x19ff828: mov             x0, x1
    // 0x19ff82c: mov             x1, x2
    // 0x19ff830: cmp             x1, x0
    // 0x19ff834: b.hs            #0x19ff9dc
    // 0x19ff838: ArrayLoad: r0 = r11[r2]  ; List_4
    //     0x19ff838: add             x16, x11, x2, lsl #2
    //     0x19ff83c: ldur            w0, [x16, #0x17]
    // 0x19ff840: and             w1, w0, #0xff
    // 0x19ff844: ubfx            x1, x1, #0, #0x20
    // 0x19ff848: ArrayStore: r4[0] = r1  ; TypeUnknown_1
    //     0x19ff848: strb            w1, [x4, #0x17]
    // 0x19ff84c: lsr             w1, w0, #8
    // 0x19ff850: and             w2, w1, #0xff
    // 0x19ff854: ubfx            x2, x2, #0, #0x20
    // 0x19ff858: ArrayStore: r4[1] = r2  ; TypeUnknown_1
    //     0x19ff858: strb            w2, [x4, #0x18]
    // 0x19ff85c: lsr             w1, w0, #0x10
    // 0x19ff860: and             w0, w1, #0xff
    // 0x19ff864: ubfx            x0, x0, #0, #0x20
    // 0x19ff868: ArrayStore: r4[2] = r0  ; TypeUnknown_1
    //     0x19ff868: strb            w0, [x4, #0x19]
    // 0x19ff86c: mov             x11, x12
    // 0x19ff870: b               #0x19ff878
    // 0x19ff874: mov             x11, x2
    // 0x19ff878: stur            x11, [fp, #-0x68]
    // 0x19ff87c: add             x12, x9, x10
    // 0x19ff880: ldur            x0, [fp, #-0x48]
    // 0x19ff884: mov             x1, x12
    // 0x19ff888: stur            x12, [fp, #-0x60]
    // 0x19ff88c: cmp             x1, x0
    // 0x19ff890: b.hs            #0x19ff9e0
    // 0x19ff894: LoadField: r0 = r6->field_7
    //     0x19ff894: ldur            x0, [x6, #7]
    // 0x19ff898: add             x16, x0, x12, lsl #2
    // 0x19ff89c: ldr             w1, [x16]
    // 0x19ff8a0: ubfx            x1, x1, #0, #0x20
    // 0x19ff8a4: mov             x2, x1
    // 0x19ff8a8: mov             x1, x3
    // 0x19ff8ac: r0 = transformColor()
    //     0x19ff8ac: bl              #0x19ffa08  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::transformColor
    // 0x19ff8b0: ldur            x1, [fp, #-0x30]
    // 0x19ff8b4: ldurb           w16, [x1, #-1]
    // 0x19ff8b8: tbnz            w16, #6, #0x19ff9e4
    // 0x19ff8bc: ubfx            x0, x0, #0, #0x20
    // 0x19ff8c0: LoadField: r2 = r1->field_7
    //     0x19ff8c0: ldur            x2, [x1, #7]
    // 0x19ff8c4: ldur            x3, [fp, #-0x60]
    // 0x19ff8c8: add             x4, x2, x3, lsl #2
    // 0x19ff8cc: str             w0, [x4]
    // 0x19ff8d0: ldur            x2, [fp, #-0x70]
    // 0x19ff8d4: add             x10, x2, #1
    // 0x19ff8d8: ldur            x2, [fp, #-0x68]
    // 0x19ff8dc: mov             x6, x1
    // 0x19ff8e0: ldur            x3, [fp, #-0x58]
    // 0x19ff8e4: ldur            x4, [fp, #-0x78]
    // 0x19ff8e8: b               #0x19ff7dc
    // 0x19ff8ec: mov             x1, x6
    // 0x19ff8f0: mov             x2, x7
    // 0x19ff8f4: mov             x3, x8
    // 0x19ff8f8: mov             x4, x9
    // 0x19ff8fc: ldur            x5, [fp, #-0x38]
    // 0x19ff900: add             x9, x4, x2
    // 0x19ff904: add             x8, x5, #1
    // 0x19ff908: tst             x8, x3
    // 0x19ff90c: b.ne            #0x19ff924
    // 0x19ff910: ldur            x4, [fp, #-0x50]
    // 0x19ff914: ldur            x5, [fp, #-0x40]
    // 0x19ff918: add             x6, x5, x4
    // 0x19ff91c: mov             x7, x6
    // 0x19ff920: b               #0x19ff930
    // 0x19ff924: ldur            x4, [fp, #-0x50]
    // 0x19ff928: ldur            x5, [fp, #-0x40]
    // 0x19ff92c: mov             x7, x5
    // 0x19ff930: ldur            x0, [fp, #-0x18]
    // 0x19ff934: mov             x16, x4
    // 0x19ff938: mov             x4, x1
    // 0x19ff93c: mov             x1, x16
    // 0x19ff940: mov             x5, x3
    // 0x19ff944: mov             x3, x2
    // 0x19ff948: ldur            x6, [fp, #-0x48]
    // 0x19ff94c: b               #0x19ff78c
    // 0x19ff950: r0 = Null
    //     0x19ff950: mov             x0, NULL
    // 0x19ff954: LeaveFrame
    //     0x19ff954: mov             SP, fp
    //     0x19ff958: ldp             fp, lr, [SP], #0x10
    // 0x19ff95c: ret
    //     0x19ff95c: ret             
    // 0x19ff960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff964: b               #0x19ff71c
    // 0x19ff968: tbnz            x2, #0x3f, #0x19ff974
    // 0x19ff96c: mov             x1, xzr
    // 0x19ff970: b               #0x19ff734
    // 0x19ff974: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19ff978: stp             x7, x8, [SP, #-0x10]!
    // 0x19ff97c: stp             x5, x6, [SP, #-0x10]!
    // 0x19ff980: stp             x3, x4, [SP, #-0x10]!
    // 0x19ff984: stp             x0, x2, [SP, #-0x10]!
    // 0x19ff988: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff98c: r4 = 0
    //     0x19ff98c: movz            x4, #0
    // 0x19ff990: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff994: blr             lr
    // 0x19ff998: brk             #0
    // 0x19ff99c: tbnz            x2, #0x3f, #0x19ff9a8
    // 0x19ff9a0: asr             x4, x3, #0x3f
    // 0x19ff9a4: b               #0x19ff764
    // 0x19ff9a8: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19ff9ac: stp             x2, x3, [SP, #-0x10]!
    // 0x19ff9b0: stp             x0, x1, [SP, #-0x10]!
    // 0x19ff9b4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19ff9b8: r4 = 0
    //     0x19ff9b8: movz            x4, #0
    // 0x19ff9bc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ff9c0: blr             lr
    // 0x19ff9c4: brk             #0
    // 0x19ff9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff9cc: b               #0x19ff7a8
    // 0x19ff9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ff9d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ff9d4: b               #0x19ff7fc
    // 0x19ff9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ff9d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19ff9dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff9dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff9e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19ff9e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19ff9e4: stp             x0, x1, [SP, #-0x10]!
    // 0x19ff9e8: SaveReg r1
    //     0x19ff9e8: str             x1, [SP, #-8]!
    // 0x19ff9ec: r16 = 0
    //     0x19ff9ec: movz            x16, #0
    // 0x19ff9f0: SaveReg r16
    //     0x19ff9f0: str             x16, [SP, #-8]!
    // 0x19ff9f4: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19ff9f8: r4 = 2
    //     0x19ff9f8: movz            x4, #0x2
    // 0x19ff9fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19ffa00: blr             lr
    // 0x19ffa04: brk             #0
  }
  _ predictorInverseTransform(/* No info */) {
    // ** addr: 0x19ffdc8, size: 0x744
    // 0x19ffdc8: EnterFrame
    //     0x19ffdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ffdcc: mov             fp, SP
    // 0x19ffdd0: AllocStack(0x98)
    //     0x19ffdd0: sub             SP, SP, #0x98
    // 0x19ffdd4: SetupParameters(VP8LTransform this /* r1 => r7, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */)
    //     0x19ffdd4: mov             x7, x1
    //     0x19ffdd8: mov             x4, x6
    //     0x19ffddc: stur            x6, [fp, #-0x30]
    //     0x19ffde0: mov             x6, x3
    //     0x19ffde4: stur            x1, [fp, #-0x18]
    //     0x19ffde8: stur            x3, [fp, #-0x20]
    //     0x19ffdec: stur            x5, [fp, #-0x28]
    // 0x19ffdf0: CheckStackOverflow
    //     0x19ffdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffdf4: cmp             SP, x16
    //     0x19ffdf8: b.ls            #0x1a00388
    // 0x19ffdfc: LoadField: r8 = r7->field_b
    //     0x19ffdfc: ldur            x8, [x7, #0xb]
    // 0x19ffe00: stur            x8, [fp, #-0x10]
    // 0x19ffe04: cbnz            x2, #0x19fff50
    // 0x19ffe08: sub             x2, x4, #1
    // 0x19ffe0c: LoadField: r0 = r5->field_13
    //     0x19ffe0c: ldur            w0, [x5, #0x13]
    // 0x19ffe10: r9 = LoadInt32Instr(r0)
    //     0x19ffe10: sbfx            x9, x0, #1, #0x1f
    // 0x19ffe14: mov             x0, x9
    // 0x19ffe18: mov             x1, x2
    // 0x19ffe1c: stur            x9, [fp, #-8]
    // 0x19ffe20: cmp             x1, x0
    // 0x19ffe24: b.hs            #0x1a00390
    // 0x19ffe28: LoadField: r0 = r5->field_7
    //     0x19ffe28: ldur            x0, [x5, #7]
    // 0x19ffe2c: add             x16, x0, x2, lsl #2
    // 0x19ffe30: ldr             w1, [x16]
    // 0x19ffe34: lsl             w2, w1, #1
    // 0x19ffe38: tst             x1, #0xc0000000
    // 0x19ffe3c: b.eq            #0x19ffe70
    // 0x19ffe40: r2 = inline_Allocate_Mint()
    //     0x19ffe40: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x19ffe44: add             x2, x2, #0x10
    //     0x19ffe48: cmp             x0, x2
    //     0x19ffe4c: b.ls            #0x1a00394
    //     0x19ffe50: str             x2, [THR, #0x60]  ; THR::top
    //     0x19ffe54: sub             x2, x2, #0xf
    //     0x19ffe58: movz            x0, #0xd15c
    //     0x19ffe5c: movk            x0, #0x3, lsl #16
    //     0x19ffe60: stur            x0, [x2, #-1]
    // 0x19ffe64: dmb             ishst
    // 0x19ffe68: ubfx            x0, x1, #0, #0x20
    // 0x19ffe6c: StoreField: r2->field_7 = r0
    //     0x19ffe6c: stur            x0, [x2, #7]
    // 0x19ffe70: mov             x1, x5
    // 0x19ffe74: r3 = 0
    //     0x19ffe74: movz            x3, #0
    // 0x19ffe78: r0 = _predictor0()
    //     0x19ffe78: bl              #0x1a005c4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor0
    // 0x19ffe7c: ldur            x1, [fp, #-0x28]
    // 0x19ffe80: ldur            x2, [fp, #-0x30]
    // 0x19ffe84: mov             x3, x0
    // 0x19ffe88: r0 = _addPixelsEq()
    //     0x19ffe88: bl              #0x1a0050c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addPixelsEq
    // 0x19ffe8c: ldur            x4, [fp, #-0x28]
    // 0x19ffe90: ldur            x3, [fp, #-0x30]
    // 0x19ffe94: ldur            x5, [fp, #-0x10]
    // 0x19ffe98: r2 = 1
    //     0x19ffe98: movz            x2, #0x1
    // 0x19ffe9c: CheckStackOverflow
    //     0x19ffe9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ffea0: cmp             SP, x16
    //     0x19ffea4: b.ls            #0x1a003c0
    // 0x19ffea8: cmp             x2, x5
    // 0x19ffeac: b.ge            #0x19fff40
    // 0x19ffeb0: add             x6, x3, x2
    // 0x19ffeb4: sub             x7, x6, #1
    // 0x19ffeb8: ldur            x0, [fp, #-8]
    // 0x19ffebc: mov             x1, x7
    // 0x19ffec0: cmp             x1, x0
    // 0x19ffec4: b.hs            #0x1a003c8
    // 0x19ffec8: LoadField: r0 = r4->field_7
    //     0x19ffec8: ldur            x0, [x4, #7]
    // 0x19ffecc: add             x16, x0, x7, lsl #2
    // 0x19ffed0: ldr             w8, [x16]
    // 0x19ffed4: ldur            x0, [fp, #-8]
    // 0x19ffed8: mov             x1, x6
    // 0x19ffedc: cmp             x1, x0
    // 0x19ffee0: b.hs            #0x1a003cc
    // 0x19ffee4: LoadField: r0 = r4->field_7
    //     0x19ffee4: ldur            x0, [x4, #7]
    // 0x19ffee8: add             x16, x0, x6, lsl #2
    // 0x19ffeec: ldr             w1, [x16]
    // 0x19ffef0: and             w0, w1, #0xff00ff00
    // 0x19ffef4: and             w7, w8, #0xff00ff00
    // 0x19ffef8: add             w9, w0, w7
    // 0x19ffefc: and             w0, w1, #0xff00ff
    // 0x19fff00: and             w1, w8, #0xff00ff
    // 0x19fff04: add             w7, w0, w1
    // 0x19fff08: and             w0, w9, #0xff00ff00
    // 0x19fff0c: and             w1, w7, #0xff00ff
    // 0x19fff10: ubfx            x0, x0, #0, #0x20
    // 0x19fff14: ubfx            x1, x1, #0, #0x20
    // 0x19fff18: orr             x7, x0, x1
    // 0x19fff1c: ldurb           w16, [x4, #-1]
    // 0x19fff20: tbnz            w16, #6, #0x1a003d0
    // 0x19fff24: ubfx            x7, x7, #0, #0x20
    // 0x19fff28: LoadField: r0 = r4->field_7
    //     0x19fff28: ldur            x0, [x4, #7]
    // 0x19fff2c: add             x1, x0, x6, lsl #2
    // 0x19fff30: str             w7, [x1]
    // 0x19fff34: add             x0, x2, #1
    // 0x19fff38: mov             x2, x0
    // 0x19fff3c: b               #0x19ffe9c
    // 0x19fff40: add             x0, x3, x5
    // 0x19fff44: mov             x3, x0
    // 0x19fff48: r6 = 1
    //     0x19fff48: movz            x6, #0x1
    // 0x19fff4c: b               #0x19fff60
    // 0x19fff50: mov             x3, x4
    // 0x19fff54: mov             x4, x5
    // 0x19fff58: mov             x5, x8
    // 0x19fff5c: mov             x6, x2
    // 0x19fff60: ldur            x0, [fp, #-0x18]
    // 0x19fff64: r1 = 1
    //     0x19fff64: movz            x1, #0x1
    // 0x19fff68: stur            x6, [fp, #-0x30]
    // 0x19fff6c: stur            x3, [fp, #-0x38]
    // 0x19fff70: LoadField: r2 = r0->field_1f
    //     0x19fff70: ldur            x2, [x0, #0x1f]
    // 0x19fff74: cmp             x2, #0x3f
    // 0x19fff78: b.hi            #0x1a003fc
    // 0x19fff7c: lsl             x7, x1, x2
    // 0x19fff80: sub             x8, x7, #1
    // 0x19fff84: mov             x1, x5
    // 0x19fff88: stur            x8, [fp, #-8]
    // 0x19fff8c: r0 = _subSampleSize()
    //     0x19fff8c: bl              #0x19ffd3c  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x19fff90: mov             x3, x0
    // 0x19fff94: ldur            x2, [fp, #-0x18]
    // 0x19fff98: stur            x3, [fp, #-0x60]
    // 0x19fff9c: LoadField: r0 = r2->field_1f
    //     0x19fff9c: ldur            x0, [x2, #0x1f]
    // 0x19fffa0: ldur            x1, [fp, #-0x30]
    // 0x19fffa4: cmp             x0, #0x3f
    // 0x19fffa8: b.hi            #0x1a00430
    // 0x19fffac: asr             x4, x1, x0
    // 0x19fffb0: mul             x0, x4, x3
    // 0x19fffb4: ldur            x4, [fp, #-0x28]
    // 0x19fffb8: LoadField: r5 = r4->field_13
    //     0x19fffb8: ldur            w5, [x4, #0x13]
    // 0x19fffbc: r6 = LoadInt32Instr(r5)
    //     0x19fffbc: sbfx            x6, x5, #1, #0x1f
    // 0x19fffc0: stur            x6, [fp, #-0x58]
    // 0x19fffc4: ldur            x11, [fp, #-0x38]
    // 0x19fffc8: mov             x10, x1
    // 0x19fffcc: mov             x9, x0
    // 0x19fffd0: ldur            x5, [fp, #-0x10]
    // 0x19fffd4: ldur            x7, [fp, #-8]
    // 0x19fffd8: ldur            x8, [fp, #-0x20]
    // 0x19fffdc: stur            x11, [fp, #-0x40]
    // 0x19fffe0: stur            x10, [fp, #-0x48]
    // 0x19fffe4: stur            x9, [fp, #-0x50]
    // 0x19fffe8: CheckStackOverflow
    //     0x19fffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fffec: cmp             SP, x16
    //     0x19ffff0: b.ls            #0x1a0045c
    // 0x19ffff4: cmp             x10, x8
    // 0x19ffff8: b.ge            #0x1a00378
    // 0x19ffffc: sub             x1, x11, #1
    // 0x1a00000: mov             x0, x6
    // 0x1a00004: cmp             x1, x0
    // 0x1a00008: b.hs            #0x1a00464
    // 0x1a0000c: sub             x12, x11, x5
    // 0x1a00010: mov             x0, x6
    // 0x1a00014: mov             x1, x12
    // 0x1a00018: cmp             x1, x0
    // 0x1a0001c: b.hs            #0x1a00468
    // 0x1a00020: LoadField: r0 = r4->field_7
    //     0x1a00020: ldur            x0, [x4, #7]
    // 0x1a00024: add             x16, x0, x12, lsl #2
    // 0x1a00028: ldr             w13, [x16]
    // 0x1a0002c: mov             x0, x6
    // 0x1a00030: mov             x1, x11
    // 0x1a00034: cmp             x1, x0
    // 0x1a00038: b.hs            #0x1a0046c
    // 0x1a0003c: LoadField: r0 = r4->field_7
    //     0x1a0003c: ldur            x0, [x4, #7]
    // 0x1a00040: add             x16, x0, x11, lsl #2
    // 0x1a00044: ldr             w1, [x16]
    // 0x1a00048: and             w0, w1, #0xff00ff00
    // 0x1a0004c: and             w12, w13, #0xff00ff00
    // 0x1a00050: add             w14, w0, w12
    // 0x1a00054: and             w0, w1, #0xff00ff
    // 0x1a00058: and             w1, w13, #0xff00ff
    // 0x1a0005c: add             w12, w0, w1
    // 0x1a00060: and             w0, w14, #0xff00ff00
    // 0x1a00064: and             w1, w12, #0xff00ff
    // 0x1a00068: ubfx            x0, x0, #0, #0x20
    // 0x1a0006c: ubfx            x1, x1, #0, #0x20
    // 0x1a00070: orr             x12, x0, x1
    // 0x1a00074: ldurb           w16, [x4, #-1]
    // 0x1a00078: tbnz            w16, #6, #0x1a00470
    // 0x1a0007c: ubfx            x12, x12, #0, #0x20
    // 0x1a00080: LoadField: r0 = r4->field_7
    //     0x1a00080: ldur            x0, [x4, #7]
    // 0x1a00084: add             x1, x0, x11, lsl #2
    // 0x1a00088: str             w12, [x1]
    // 0x1a0008c: LoadField: r12 = r2->field_1b
    //     0x1a0008c: ldur            w12, [x2, #0x1b]
    // 0x1a00090: DecompressPointer r12
    //     0x1a00090: add             x12, x12, HEAP, lsl #32
    // 0x1a00094: cmp             w12, NULL
    // 0x1a00098: b.eq            #0x1a004a8
    // 0x1a0009c: add             x13, x9, #1
    // 0x1a000a0: stur            x13, [fp, #-0x38]
    // 0x1a000a4: LoadField: r0 = r12->field_13
    //     0x1a000a4: ldur            w0, [x12, #0x13]
    // 0x1a000a8: r1 = LoadInt32Instr(r0)
    //     0x1a000a8: sbfx            x1, x0, #1, #0x1f
    // 0x1a000ac: mov             x0, x1
    // 0x1a000b0: mov             x1, x9
    // 0x1a000b4: cmp             x1, x0
    // 0x1a000b8: b.hs            #0x1a004ac
    // 0x1a000bc: ArrayLoad: r0 = r12[r9]  ; List_4
    //     0x1a000bc: add             x16, x12, x9, lsl #2
    //     0x1a000c0: ldur            w0, [x16, #0x17]
    // 0x1a000c4: lsr             w1, w0, #8
    // 0x1a000c8: and             w0, w1, #0xf
    // 0x1a000cc: stur            x0, [fp, #-0x30]
    // 0x1a000d0: r0 = LoadStaticField(0x1400)
    //     0x1a000d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a000d4: ldr             x0, [x0, #0x2800]
    // 0x1a000d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a000dc: cmp             w0, w16
    // 0x1a000e0: b.ne            #0x1a000f0
    // 0x1a000e4: r2 = _predictors
    //     0x1a000e4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d0d8] Field <VP8LTransform._predictors@1588369473>: static late final (offset: 0x1400)
    //     0x1a000e8: ldr             x2, [x2, #0xd8]
    // 0x1a000ec: r0 = InitLateFinalStaticField()
    //     0x1a000ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a000f0: mov             x2, x0
    // 0x1a000f4: stur            x2, [fp, #-0x78]
    // 0x1a000f8: LoadField: r0 = r2->field_b
    //     0x1a000f8: ldur            w0, [x2, #0xb]
    // 0x1a000fc: r1 = LoadInt32Instr(r0)
    //     0x1a000fc: sbfx            x1, x0, #1, #0x1f
    // 0x1a00100: ldur            x3, [fp, #-0x30]
    // 0x1a00104: ubfx            x3, x3, #0, #0x20
    // 0x1a00108: mov             x0, x1
    // 0x1a0010c: mov             x1, x3
    // 0x1a00110: cmp             x1, x0
    // 0x1a00114: b.hs            #0x1a004b0
    // 0x1a00118: LoadField: r0 = r2->field_f
    //     0x1a00118: ldur            w0, [x2, #0xf]
    // 0x1a0011c: DecompressPointer r0
    //     0x1a0011c: add             x0, x0, HEAP, lsl #32
    // 0x1a00120: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1a00120: add             x16, x0, x3, lsl #2
    //     0x1a00124: ldur            w1, [x16, #0xf]
    // 0x1a00128: DecompressPointer r1
    //     0x1a00128: add             x1, x1, HEAP, lsl #32
    // 0x1a0012c: ldur            x9, [fp, #-0x38]
    // 0x1a00130: mov             x0, x1
    // 0x1a00134: ldur            x4, [fp, #-0x28]
    // 0x1a00138: r8 = 1
    //     0x1a00138: movz            x8, #0x1
    // 0x1a0013c: ldur            x3, [fp, #-0x18]
    // 0x1a00140: ldur            x5, [fp, #-0x10]
    // 0x1a00144: ldur            x6, [fp, #-8]
    // 0x1a00148: ldur            x7, [fp, #-0x40]
    // 0x1a0014c: stur            x8, [fp, #-0x70]
    // 0x1a00150: CheckStackOverflow
    //     0x1a00150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00154: cmp             SP, x16
    //     0x1a00158: b.ls            #0x1a004b4
    // 0x1a0015c: cmp             x8, x5
    // 0x1a00160: b.ge            #0x1a00318
    // 0x1a00164: tst             x8, x6
    // 0x1a00168: b.ne            #0x1a001e8
    // 0x1a0016c: LoadField: r10 = r3->field_1b
    //     0x1a0016c: ldur            w10, [x3, #0x1b]
    // 0x1a00170: DecompressPointer r10
    //     0x1a00170: add             x10, x10, HEAP, lsl #32
    // 0x1a00174: cmp             w10, NULL
    // 0x1a00178: b.eq            #0x1a004bc
    // 0x1a0017c: add             x11, x9, #1
    // 0x1a00180: LoadField: r0 = r10->field_13
    //     0x1a00180: ldur            w0, [x10, #0x13]
    // 0x1a00184: r1 = LoadInt32Instr(r0)
    //     0x1a00184: sbfx            x1, x0, #1, #0x1f
    // 0x1a00188: mov             x0, x1
    // 0x1a0018c: mov             x1, x9
    // 0x1a00190: cmp             x1, x0
    // 0x1a00194: b.hs            #0x1a004c0
    // 0x1a00198: ArrayLoad: r0 = r10[r9]  ; List_4
    //     0x1a00198: add             x16, x10, x9, lsl #2
    //     0x1a0019c: ldur            w0, [x16, #0x17]
    // 0x1a001a0: lsr             w1, w0, #8
    // 0x1a001a4: and             w0, w1, #0xf
    // 0x1a001a8: LoadField: r1 = r2->field_b
    //     0x1a001a8: ldur            w1, [x2, #0xb]
    // 0x1a001ac: r9 = LoadInt32Instr(r1)
    //     0x1a001ac: sbfx            x9, x1, #1, #0x1f
    // 0x1a001b0: mov             x10, x0
    // 0x1a001b4: ubfx            x10, x10, #0, #0x20
    // 0x1a001b8: mov             x0, x9
    // 0x1a001bc: mov             x1, x10
    // 0x1a001c0: cmp             x1, x0
    // 0x1a001c4: b.hs            #0x1a004c4
    // 0x1a001c8: LoadField: r0 = r2->field_f
    //     0x1a001c8: ldur            w0, [x2, #0xf]
    // 0x1a001cc: DecompressPointer r0
    //     0x1a001cc: add             x0, x0, HEAP, lsl #32
    // 0x1a001d0: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x1a001d0: add             x16, x0, x10, lsl #2
    //     0x1a001d4: ldur            w1, [x16, #0xf]
    // 0x1a001d8: DecompressPointer r1
    //     0x1a001d8: add             x1, x1, HEAP, lsl #32
    // 0x1a001dc: mov             x10, x11
    // 0x1a001e0: mov             x9, x1
    // 0x1a001e4: b               #0x1a001f0
    // 0x1a001e8: mov             x10, x9
    // 0x1a001ec: mov             x9, x0
    // 0x1a001f0: stur            x10, [fp, #-0x38]
    // 0x1a001f4: stur            x9, [fp, #-0x68]
    // 0x1a001f8: add             x11, x7, x8
    // 0x1a001fc: stur            x11, [fp, #-0x30]
    // 0x1a00200: sub             x12, x11, #1
    // 0x1a00204: ldur            x0, [fp, #-0x58]
    // 0x1a00208: mov             x1, x12
    // 0x1a0020c: cmp             x1, x0
    // 0x1a00210: b.hs            #0x1a004c8
    // 0x1a00214: LoadField: r0 = r4->field_7
    //     0x1a00214: ldur            x0, [x4, #7]
    // 0x1a00218: add             x16, x0, x12, lsl #2
    // 0x1a0021c: ldr             w1, [x16]
    // 0x1a00220: sub             x12, x11, x5
    // 0x1a00224: lsl             w13, w1, #1
    // 0x1a00228: tst             x1, #0xc0000000
    // 0x1a0022c: b.eq            #0x1a00260
    // 0x1a00230: r13 = inline_Allocate_Mint()
    //     0x1a00230: ldp             x13, x0, [THR, #0x60]  ; THR::top
    //     0x1a00234: add             x13, x13, #0x10
    //     0x1a00238: cmp             x0, x13
    //     0x1a0023c: b.ls            #0x1a004cc
    //     0x1a00240: str             x13, [THR, #0x60]  ; THR::top
    //     0x1a00244: sub             x13, x13, #0xf
    //     0x1a00248: movz            x0, #0xd15c
    //     0x1a0024c: movk            x0, #0x3, lsl #16
    //     0x1a00250: stur            x0, [x13, #-1]
    // 0x1a00254: dmb             ishst
    // 0x1a00258: ubfx            x0, x1, #0, #0x20
    // 0x1a0025c: StoreField: r13->field_7 = r0
    //     0x1a0025c: stur            x0, [x13, #7]
    // 0x1a00260: r0 = BoxInt64Instr(r12)
    //     0x1a00260: sbfiz           x0, x12, #1, #0x1f
    //     0x1a00264: cmp             x12, x0, asr #1
    //     0x1a00268: b.eq            #0x1a00274
    //     0x1a0026c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a00270: stur            x12, [x0, #7]
    // 0x1a00274: stp             x4, x9, [SP, #0x10]
    // 0x1a00278: stp             x0, x13, [SP]
    // 0x1a0027c: mov             x0, x9
    // 0x1a00280: ClosureCall
    //     0x1a00280: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1a00284: ldur            x2, [x0, #0x1f]
    //     0x1a00288: blr             x2
    // 0x1a0028c: mov             x2, x0
    // 0x1a00290: ldur            x0, [fp, #-0x58]
    // 0x1a00294: ldur            x1, [fp, #-0x30]
    // 0x1a00298: cmp             x1, x0
    // 0x1a0029c: b.hs            #0x1a00508
    // 0x1a002a0: ldur            x1, [fp, #-0x28]
    // 0x1a002a4: LoadField: r3 = r1->field_7
    //     0x1a002a4: ldur            x3, [x1, #7]
    // 0x1a002a8: ldur            x4, [fp, #-0x30]
    // 0x1a002ac: add             x16, x3, x4, lsl #2
    // 0x1a002b0: ldr             w5, [x16]
    // 0x1a002b4: and             w3, w5, #0xff00ff00
    // 0x1a002b8: r6 = LoadInt32Instr(r2)
    //     0x1a002b8: sbfx            x6, x2, #1, #0x1f
    //     0x1a002bc: tbz             w2, #0, #0x1a002c4
    //     0x1a002c0: ldur            x6, [x2, #7]
    // 0x1a002c4: and             w2, w6, #0xff00ff00
    // 0x1a002c8: add             w7, w3, w2
    // 0x1a002cc: and             w2, w5, #0xff00ff
    // 0x1a002d0: and             w3, w6, #0xff00ff
    // 0x1a002d4: add             w5, w2, w3
    // 0x1a002d8: and             w2, w7, #0xff00ff00
    // 0x1a002dc: and             w3, w5, #0xff00ff
    // 0x1a002e0: ubfx            x2, x2, #0, #0x20
    // 0x1a002e4: ubfx            x3, x3, #0, #0x20
    // 0x1a002e8: orr             x5, x2, x3
    // 0x1a002ec: ubfx            x5, x5, #0, #0x20
    // 0x1a002f0: LoadField: r2 = r1->field_7
    //     0x1a002f0: ldur            x2, [x1, #7]
    // 0x1a002f4: add             x3, x2, x4, lsl #2
    // 0x1a002f8: str             w5, [x3]
    // 0x1a002fc: ldur            x2, [fp, #-0x70]
    // 0x1a00300: add             x8, x2, #1
    // 0x1a00304: ldur            x9, [fp, #-0x38]
    // 0x1a00308: ldur            x0, [fp, #-0x68]
    // 0x1a0030c: mov             x4, x1
    // 0x1a00310: ldur            x2, [fp, #-0x78]
    // 0x1a00314: b               #0x1a0013c
    // 0x1a00318: mov             x1, x4
    // 0x1a0031c: mov             x2, x5
    // 0x1a00320: mov             x3, x6
    // 0x1a00324: mov             x4, x7
    // 0x1a00328: ldur            x5, [fp, #-0x48]
    // 0x1a0032c: add             x11, x4, x2
    // 0x1a00330: add             x10, x5, #1
    // 0x1a00334: tst             x10, x3
    // 0x1a00338: b.ne            #0x1a00350
    // 0x1a0033c: ldur            x4, [fp, #-0x60]
    // 0x1a00340: ldur            x5, [fp, #-0x50]
    // 0x1a00344: add             x6, x5, x4
    // 0x1a00348: mov             x9, x6
    // 0x1a0034c: b               #0x1a0035c
    // 0x1a00350: ldur            x4, [fp, #-0x60]
    // 0x1a00354: ldur            x5, [fp, #-0x50]
    // 0x1a00358: mov             x9, x5
    // 0x1a0035c: mov             x5, x2
    // 0x1a00360: ldur            x2, [fp, #-0x18]
    // 0x1a00364: mov             x7, x3
    // 0x1a00368: mov             x3, x4
    // 0x1a0036c: mov             x4, x1
    // 0x1a00370: ldur            x6, [fp, #-0x58]
    // 0x1a00374: b               #0x19fffd8
    // 0x1a00378: r0 = Null
    //     0x1a00378: mov             x0, NULL
    // 0x1a0037c: LeaveFrame
    //     0x1a0037c: mov             SP, fp
    //     0x1a00380: ldp             fp, lr, [SP], #0x10
    // 0x1a00384: ret
    //     0x1a00384: ret             
    // 0x1a00388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0038c: b               #0x19ffdfc
    // 0x1a00390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00390: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00394: stp             x8, x9, [SP, #-0x10]!
    // 0x1a00398: stp             x6, x7, [SP, #-0x10]!
    // 0x1a0039c: stp             x4, x5, [SP, #-0x10]!
    // 0x1a003a0: SaveReg r1
    //     0x1a003a0: str             x1, [SP, #-8]!
    // 0x1a003a4: r0 = AllocateMint()
    //     0x1a003a4: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a003a8: mov             x2, x0
    // 0x1a003ac: RestoreReg r1
    //     0x1a003ac: ldr             x1, [SP], #8
    // 0x1a003b0: ldp             x4, x5, [SP], #0x10
    // 0x1a003b4: ldp             x6, x7, [SP], #0x10
    // 0x1a003b8: ldp             x8, x9, [SP], #0x10
    // 0x1a003bc: b               #0x19ffe68
    // 0x1a003c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a003c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a003c4: b               #0x19ffea8
    // 0x1a003c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a003c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a003cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a003cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a003d0: stp             x6, x7, [SP, #-0x10]!
    // 0x1a003d4: stp             x4, x5, [SP, #-0x10]!
    // 0x1a003d8: stp             x2, x3, [SP, #-0x10]!
    // 0x1a003dc: SaveReg r4
    //     0x1a003dc: str             x4, [SP, #-8]!
    // 0x1a003e0: r16 = 0
    //     0x1a003e0: movz            x16, #0
    // 0x1a003e4: SaveReg r16
    //     0x1a003e4: str             x16, [SP, #-8]!
    // 0x1a003e8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a003ec: r4 = 2
    //     0x1a003ec: movz            x4, #0x2
    // 0x1a003f0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a003f4: blr             lr
    // 0x1a003f8: brk             #0
    // 0x1a003fc: tbnz            x2, #0x3f, #0x1a00408
    // 0x1a00400: mov             x7, xzr
    // 0x1a00404: b               #0x19fff80
    // 0x1a00408: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a0040c: stp             x5, x6, [SP, #-0x10]!
    // 0x1a00410: stp             x3, x4, [SP, #-0x10]!
    // 0x1a00414: stp             x1, x2, [SP, #-0x10]!
    // 0x1a00418: SaveReg r0
    //     0x1a00418: str             x0, [SP, #-8]!
    // 0x1a0041c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a00420: r4 = 0
    //     0x1a00420: movz            x4, #0
    // 0x1a00424: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a00428: blr             lr
    // 0x1a0042c: brk             #0
    // 0x1a00430: tbnz            x0, #0x3f, #0x1a0043c
    // 0x1a00434: asr             x4, x1, #0x3f
    // 0x1a00438: b               #0x19fffb0
    // 0x1a0043c: str             x0, [THR, #0x8a8]  ; THR::
    // 0x1a00440: stp             x2, x3, [SP, #-0x10]!
    // 0x1a00444: stp             x0, x1, [SP, #-0x10]!
    // 0x1a00448: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a0044c: r4 = 0
    //     0x1a0044c: movz            x4, #0
    // 0x1a00450: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a00454: blr             lr
    // 0x1a00458: brk             #0
    // 0x1a0045c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0045c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00460: b               #0x19ffff4
    // 0x1a00464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00464: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0046c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0046c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00470: stp             x11, x12, [SP, #-0x10]!
    // 0x1a00474: stp             x9, x10, [SP, #-0x10]!
    // 0x1a00478: stp             x7, x8, [SP, #-0x10]!
    // 0x1a0047c: stp             x5, x6, [SP, #-0x10]!
    // 0x1a00480: stp             x3, x4, [SP, #-0x10]!
    // 0x1a00484: SaveReg r2
    //     0x1a00484: str             x2, [SP, #-8]!
    // 0x1a00488: SaveReg r4
    //     0x1a00488: str             x4, [SP, #-8]!
    // 0x1a0048c: r16 = 0
    //     0x1a0048c: movz            x16, #0
    // 0x1a00490: SaveReg r16
    //     0x1a00490: str             x16, [SP, #-8]!
    // 0x1a00494: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a00498: r4 = 2
    //     0x1a00498: movz            x4, #0x2
    // 0x1a0049c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a004a0: blr             lr
    // 0x1a004a4: brk             #0
    // 0x1a004a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a004a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a004ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a004ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a004b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a004b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a004b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a004b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a004b8: b               #0x1a0015c
    // 0x1a004bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a004bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a004c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a004c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a004c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a004c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a004c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a004c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a004cc: stp             x11, x12, [SP, #-0x10]!
    // 0x1a004d0: stp             x9, x10, [SP, #-0x10]!
    // 0x1a004d4: stp             x7, x8, [SP, #-0x10]!
    // 0x1a004d8: stp             x5, x6, [SP, #-0x10]!
    // 0x1a004dc: stp             x3, x4, [SP, #-0x10]!
    // 0x1a004e0: stp             x1, x2, [SP, #-0x10]!
    // 0x1a004e4: r0 = AllocateMint()
    //     0x1a004e4: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a004e8: mov             x13, x0
    // 0x1a004ec: ldp             x1, x2, [SP], #0x10
    // 0x1a004f0: ldp             x3, x4, [SP], #0x10
    // 0x1a004f4: ldp             x5, x6, [SP], #0x10
    // 0x1a004f8: ldp             x7, x8, [SP], #0x10
    // 0x1a004fc: ldp             x9, x10, [SP], #0x10
    // 0x1a00500: ldp             x11, x12, [SP], #0x10
    // 0x1a00504: b               #0x1a00258
    // 0x1a00508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00508: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _addPixelsEq(/* No info */) {
    // ** addr: 0x1a0050c, size: 0xb8
    // 0x1a0050c: EnterFrame
    //     0x1a0050c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00510: mov             fp, SP
    // 0x1a00514: mov             x4, x1
    // 0x1a00518: LoadField: r5 = r4->field_13
    //     0x1a00518: ldur            w5, [x4, #0x13]
    // 0x1a0051c: r0 = LoadInt32Instr(r5)
    //     0x1a0051c: sbfx            x0, x5, #1, #0x1f
    // 0x1a00520: mov             x1, x2
    // 0x1a00524: cmp             x1, x0
    // 0x1a00528: b.hs            #0x1a00598
    // 0x1a0052c: LoadField: r1 = r4->field_7
    //     0x1a0052c: ldur            x1, [x4, #7]
    // 0x1a00530: add             x16, x1, x2, lsl #2
    // 0x1a00534: ldr             w5, [x16]
    // 0x1a00538: and             w1, w5, #0xff00ff00
    // 0x1a0053c: mov             x6, x3
    // 0x1a00540: ubfx            x6, x6, #0, #0x20
    // 0x1a00544: and             w7, w6, #0xff00ff00
    // 0x1a00548: add             w6, w1, w7
    // 0x1a0054c: and             w1, w5, #0xff00ff
    // 0x1a00550: ubfx            x3, x3, #0, #0x20
    // 0x1a00554: and             w5, w3, #0xff00ff
    // 0x1a00558: add             w3, w1, w5
    // 0x1a0055c: and             w1, w6, #0xff00ff00
    // 0x1a00560: and             w5, w3, #0xff00ff
    // 0x1a00564: ubfx            x1, x1, #0, #0x20
    // 0x1a00568: ubfx            x5, x5, #0, #0x20
    // 0x1a0056c: orr             x3, x1, x5
    // 0x1a00570: ldurb           w16, [x4, #-1]
    // 0x1a00574: tbnz            w16, #6, #0x1a0059c
    // 0x1a00578: ubfx            x3, x3, #0, #0x20
    // 0x1a0057c: LoadField: r1 = r4->field_7
    //     0x1a0057c: ldur            x1, [x4, #7]
    // 0x1a00580: add             x4, x1, x2, lsl #2
    // 0x1a00584: str             w3, [x4]
    // 0x1a00588: r0 = Null
    //     0x1a00588: mov             x0, NULL
    // 0x1a0058c: LeaveFrame
    //     0x1a0058c: mov             SP, fp
    //     0x1a00590: ldp             fp, lr, [SP], #0x10
    // 0x1a00594: ret
    //     0x1a00594: ret             
    // 0x1a00598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00598: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a0059c: stp             x3, x4, [SP, #-0x10]!
    // 0x1a005a0: SaveReg r2
    //     0x1a005a0: str             x2, [SP, #-8]!
    // 0x1a005a4: SaveReg r4
    //     0x1a005a4: str             x4, [SP, #-8]!
    // 0x1a005a8: r16 = 0
    //     0x1a005a8: movz            x16, #0
    // 0x1a005ac: SaveReg r16
    //     0x1a005ac: str             x16, [SP, #-8]!
    // 0x1a005b0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x1a005b4: r4 = 2
    //     0x1a005b4: movz            x4, #0x2
    // 0x1a005b8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a005bc: blr             lr
    // 0x1a005c0: brk             #0
  }
  static _ _predictor0(/* No info */) {
    // ** addr: 0x1a005c4, size: 0x8
    // 0x1a005c4: r0 = 4278190080
    //     0x1a005c4: orr             x0, xzr, #0xff000000
    // 0x1a005c8: ret
    //     0x1a005c8: ret             
  }
  [closure] static int _predictor0(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a005cc, size: 0xc
    // 0x1a005cc: r0 = 4278190080
    //     0x1a005cc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d158] 0xff000000
    //     0x1a005d0: ldr             x0, [x0, #0x158]
    // 0x1a005d4: ret
    //     0x1a005d4: ret             
  }
  static List<(dynamic, Uint32List, int, int) => int> _predictors() {
    // ** addr: 0x1a005d8, size: 0x10c
    // 0x1a005d8: EnterFrame
    //     0x1a005d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a005dc: mov             fp, SP
    // 0x1a005e0: AllocStack(0x8)
    //     0x1a005e0: sub             SP, SP, #8
    // 0x1a005e4: r0 = 32
    //     0x1a005e4: movz            x0, #0x20
    // 0x1a005e8: mov             x2, x0
    // 0x1a005ec: r1 = <(dynamic this, Uint32List, int, int) => int>
    //     0x1a005ec: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0e0] TypeArguments: <(dynamic this, Uint32List, int, int) => int>
    //     0x1a005f0: ldr             x1, [x1, #0xe0]
    // 0x1a005f4: r0 = AllocateArray()
    //     0x1a005f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a005f8: stur            x0, [fp, #-8]
    // 0x1a005fc: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static.
    //     0x1a005fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d0e8] Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static. (0x7fc4328c45cc)
    //     0x1a00600: ldr             x16, [x16, #0xe8]
    // 0x1a00604: StoreField: r0->field_f = r16
    //     0x1a00604: stur            w16, [x0, #0xf]
    // 0x1a00608: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor1@1588369473': static.
    //     0x1a00608: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d0f0] Closure: (Uint32List, int, int) => int from Function '_predictor1@1588369473': static. (0x7fc431b6a108)
    //     0x1a0060c: ldr             x16, [x16, #0xf0]
    // 0x1a00610: StoreField: r0->field_13 = r16
    //     0x1a00610: stur            w16, [x0, #0x13]
    // 0x1a00614: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor2@1588369473': static.
    //     0x1a00614: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d0f8] Closure: (Uint32List, int, int) => int from Function '_predictor2@1588369473': static. (0x7fc4328c55a0)
    //     0x1a00618: ldr             x16, [x16, #0xf8]
    // 0x1a0061c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a0061c: stur            w16, [x0, #0x17]
    // 0x1a00620: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor3@1588369473': static.
    //     0x1a00620: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d100] Closure: (Uint32List, int, int) => int from Function '_predictor3@1588369473': static. (0x7fc4328c5504)
    //     0x1a00624: ldr             x16, [x16, #0x100]
    // 0x1a00628: StoreField: r0->field_1b = r16
    //     0x1a00628: stur            w16, [x0, #0x1b]
    // 0x1a0062c: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor4@1588369473': static.
    //     0x1a0062c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d108] Closure: (Uint32List, int, int) => int from Function '_predictor4@1588369473': static. (0x7fc4328c5468)
    //     0x1a00630: ldr             x16, [x16, #0x108]
    // 0x1a00634: StoreField: r0->field_1f = r16
    //     0x1a00634: stur            w16, [x0, #0x1f]
    // 0x1a00638: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor5@1588369473': static.
    //     0x1a00638: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d110] Closure: (Uint32List, int, int) => int from Function '_predictor5@1588369473': static. (0x7fc4328c530c)
    //     0x1a0063c: ldr             x16, [x16, #0x110]
    // 0x1a00640: StoreField: r0->field_23 = r16
    //     0x1a00640: stur            w16, [x0, #0x23]
    // 0x1a00644: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor6@1588369473': static.
    //     0x1a00644: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d118] Closure: (Uint32List, int, int) => int from Function '_predictor6@1588369473': static. (0x7fc4328c5248)
    //     0x1a00648: ldr             x16, [x16, #0x118]
    // 0x1a0064c: StoreField: r0->field_27 = r16
    //     0x1a0064c: stur            w16, [x0, #0x27]
    // 0x1a00650: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor7@1588369473': static.
    //     0x1a00650: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d120] Closure: (Uint32List, int, int) => int from Function '_predictor7@1588369473': static. (0x7fc4328c5188)
    //     0x1a00654: ldr             x16, [x16, #0x120]
    // 0x1a00658: StoreField: r0->field_2b = r16
    //     0x1a00658: stur            w16, [x0, #0x2b]
    // 0x1a0065c: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor8@1588369473': static.
    //     0x1a0065c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d128] Closure: (Uint32List, int, int) => int from Function '_predictor8@1588369473': static. (0x7fc4328c50ac)
    //     0x1a00660: ldr             x16, [x16, #0x128]
    // 0x1a00664: StoreField: r0->field_2f = r16
    //     0x1a00664: stur            w16, [x0, #0x2f]
    // 0x1a00668: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor9@1588369473': static.
    //     0x1a00668: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d130] Closure: (Uint32List, int, int) => int from Function '_predictor9@1588369473': static. (0x7fc4328c4fd0)
    //     0x1a0066c: ldr             x16, [x16, #0x130]
    // 0x1a00670: StoreField: r0->field_33 = r16
    //     0x1a00670: stur            w16, [x0, #0x33]
    // 0x1a00674: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor10@1588369473': static.
    //     0x1a00674: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d138] Closure: (Uint32List, int, int) => int from Function '_predictor10@1588369473': static. (0x7fc4328c4e24)
    //     0x1a00678: ldr             x16, [x16, #0x138]
    // 0x1a0067c: StoreField: r0->field_37 = r16
    //     0x1a0067c: stur            w16, [x0, #0x37]
    // 0x1a00680: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor11@1588369473': static.
    //     0x1a00680: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d140] Closure: (Uint32List, int, int) => int from Function '_predictor11@1588369473': static. (0x7fc4328c4b9c)
    //     0x1a00684: ldr             x16, [x16, #0x140]
    // 0x1a00688: StoreField: r0->field_3b = r16
    //     0x1a00688: stur            w16, [x0, #0x3b]
    // 0x1a0068c: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor12@1588369473': static.
    //     0x1a0068c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d148] Closure: (Uint32List, int, int) => int from Function '_predictor12@1588369473': static. (0x7fc4328c4958)
    //     0x1a00690: ldr             x16, [x16, #0x148]
    // 0x1a00694: StoreField: r0->field_3f = r16
    //     0x1a00694: stur            w16, [x0, #0x3f]
    // 0x1a00698: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor13@1588369473': static.
    //     0x1a00698: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d150] Closure: (Uint32List, int, int) => int from Function '_predictor13@1588369473': static. (0x7fc4328c46e4)
    //     0x1a0069c: ldr             x16, [x16, #0x150]
    // 0x1a006a0: StoreField: r0->field_43 = r16
    //     0x1a006a0: stur            w16, [x0, #0x43]
    // 0x1a006a4: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static.
    //     0x1a006a4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d0e8] Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static. (0x7fc4328c45cc)
    //     0x1a006a8: ldr             x16, [x16, #0xe8]
    // 0x1a006ac: StoreField: r0->field_47 = r16
    //     0x1a006ac: stur            w16, [x0, #0x47]
    // 0x1a006b0: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static.
    //     0x1a006b0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d0e8] Closure: (Uint32List, int, int) => int from Function '_predictor0@1588369473': static. (0x7fc4328c45cc)
    //     0x1a006b4: ldr             x16, [x16, #0xe8]
    // 0x1a006b8: StoreField: r0->field_4b = r16
    //     0x1a006b8: stur            w16, [x0, #0x4b]
    // 0x1a006bc: r1 = <(dynamic this, Uint32List, int, int) => int>
    //     0x1a006bc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0e0] TypeArguments: <(dynamic this, Uint32List, int, int) => int>
    //     0x1a006c0: ldr             x1, [x1, #0xe0]
    // 0x1a006c4: r0 = AllocateGrowableArray()
    //     0x1a006c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a006c8: ldur            x1, [fp, #-8]
    // 0x1a006cc: StoreField: r0->field_f = r1
    //     0x1a006cc: stur            w1, [x0, #0xf]
    // 0x1a006d0: r1 = 32
    //     0x1a006d0: movz            x1, #0x20
    // 0x1a006d4: StoreField: r0->field_b = r1
    //     0x1a006d4: stur            w1, [x0, #0xb]
    // 0x1a006d8: LeaveFrame
    //     0x1a006d8: mov             SP, fp
    //     0x1a006dc: ldp             fp, lr, [SP], #0x10
    // 0x1a006e0: ret
    //     0x1a006e0: ret             
  }
  [closure] static int _predictor13(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a006e4, size: 0x50
    // 0x1a006e4: EnterFrame
    //     0x1a006e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a006e8: mov             fp, SP
    // 0x1a006ec: CheckStackOverflow
    //     0x1a006ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a006f0: cmp             SP, x16
    //     0x1a006f4: b.ls            #0x1a0072c
    // 0x1a006f8: ldr             x1, [fp, #0x20]
    // 0x1a006fc: ldr             x2, [fp, #0x18]
    // 0x1a00700: ldr             x3, [fp, #0x10]
    // 0x1a00704: r0 = _predictor13()
    //     0x1a00704: bl              #0x1a00734  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor13
    // 0x1a00708: mov             x2, x0
    // 0x1a0070c: r0 = BoxInt64Instr(r2)
    //     0x1a0070c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a00710: cmp             x2, x0, asr #1
    //     0x1a00714: b.eq            #0x1a00720
    //     0x1a00718: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0071c: stur            x2, [x0, #7]
    // 0x1a00720: LeaveFrame
    //     0x1a00720: mov             SP, fp
    //     0x1a00724: ldp             fp, lr, [SP], #0x10
    // 0x1a00728: ret
    //     0x1a00728: ret             
    // 0x1a0072c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0072c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00730: b               #0x1a006f8
  }
  static _ _predictor13(/* No info */) {
    // ** addr: 0x1a00734, size: 0xa8
    // 0x1a00734: EnterFrame
    //     0x1a00734: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00738: mov             fp, SP
    // 0x1a0073c: mov             x4, x1
    // 0x1a00740: CheckStackOverflow
    //     0x1a00740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00744: cmp             SP, x16
    //     0x1a00748: b.ls            #0x1a007cc
    // 0x1a0074c: LoadField: r0 = r4->field_13
    //     0x1a0074c: ldur            w0, [x4, #0x13]
    // 0x1a00750: r5 = LoadInt32Instr(r3)
    //     0x1a00750: sbfx            x5, x3, #1, #0x1f
    //     0x1a00754: tbz             w3, #0, #0x1a0075c
    //     0x1a00758: ldur            x5, [x3, #7]
    // 0x1a0075c: r3 = LoadInt32Instr(r0)
    //     0x1a0075c: sbfx            x3, x0, #1, #0x1f
    // 0x1a00760: mov             x0, x3
    // 0x1a00764: mov             x1, x5
    // 0x1a00768: cmp             x1, x0
    // 0x1a0076c: b.hs            #0x1a007d4
    // 0x1a00770: LoadField: r0 = r4->field_7
    //     0x1a00770: ldur            x0, [x4, #7]
    // 0x1a00774: add             x16, x0, x5, lsl #2
    // 0x1a00778: ldr             w6, [x16]
    // 0x1a0077c: sub             x7, x5, #1
    // 0x1a00780: mov             x0, x3
    // 0x1a00784: mov             x1, x7
    // 0x1a00788: cmp             x1, x0
    // 0x1a0078c: b.hs            #0x1a007d8
    // 0x1a00790: LoadField: r0 = r4->field_7
    //     0x1a00790: ldur            x0, [x4, #7]
    // 0x1a00794: add             x16, x0, x7, lsl #2
    // 0x1a00798: ldr             w1, [x16]
    // 0x1a0079c: r0 = LoadInt32Instr(r2)
    //     0x1a0079c: sbfx            x0, x2, #1, #0x1f
    //     0x1a007a0: tbz             w2, #0, #0x1a007a8
    //     0x1a007a4: ldur            x0, [x2, #7]
    // 0x1a007a8: ubfx            x6, x6, #0, #0x20
    // 0x1a007ac: ubfx            x1, x1, #0, #0x20
    // 0x1a007b0: mov             x3, x1
    // 0x1a007b4: mov             x1, x0
    // 0x1a007b8: mov             x2, x6
    // 0x1a007bc: r0 = _clampedAddSubtractHalf()
    //     0x1a007bc: bl              #0x1a007dc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractHalf
    // 0x1a007c0: LeaveFrame
    //     0x1a007c0: mov             SP, fp
    //     0x1a007c4: ldp             fp, lr, [SP], #0x10
    // 0x1a007c8: ret
    //     0x1a007c8: ret             
    // 0x1a007cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a007cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a007d0: b               #0x1a0074c
    // 0x1a007d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a007d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a007d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a007d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractHalf(/* No info */) {
    // ** addr: 0x1a007dc, size: 0x138
    // 0x1a007dc: EnterFrame
    //     0x1a007dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a007e0: mov             fp, SP
    // 0x1a007e4: AllocStack(0x28)
    //     0x1a007e4: sub             SP, SP, #0x28
    // 0x1a007e8: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a007e8: stur            x3, [fp, #-0x10]
    // 0x1a007ec: CheckStackOverflow
    //     0x1a007ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a007f0: cmp             SP, x16
    //     0x1a007f4: b.ls            #0x1a0090c
    // 0x1a007f8: mov             x0, x1
    // 0x1a007fc: ubfx            x0, x0, #0, #0x20
    // 0x1a00800: mov             x4, x2
    // 0x1a00804: ubfx            x4, x4, #0, #0x20
    // 0x1a00808: eor             x5, x0, x4
    // 0x1a0080c: and             w0, w5, #0xfefefefe
    // 0x1a00810: ubfx            x0, x0, #0, #0x20
    // 0x1a00814: asr             x4, x0, #1
    // 0x1a00818: and             x0, x1, x2
    // 0x1a0081c: add             x5, x4, x0
    // 0x1a00820: stur            x5, [fp, #-8]
    // 0x1a00824: asr             x1, x5, #0x18
    // 0x1a00828: asr             x2, x3, #0x18
    // 0x1a0082c: r0 = _addSubtractComponentHalf()
    //     0x1a0082c: bl              #0x1a00914  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x1a00830: mov             x3, x0
    // 0x1a00834: ldur            x0, [fp, #-8]
    // 0x1a00838: stur            x3, [fp, #-0x18]
    // 0x1a0083c: asr             x1, x0, #0x10
    // 0x1a00840: ubfx            x1, x1, #0, #0x20
    // 0x1a00844: and             w2, w1, #0xff
    // 0x1a00848: ldur            x4, [fp, #-0x10]
    // 0x1a0084c: asr             x1, x4, #0x10
    // 0x1a00850: ubfx            x1, x1, #0, #0x20
    // 0x1a00854: and             w5, w1, #0xff
    // 0x1a00858: ubfx            x2, x2, #0, #0x20
    // 0x1a0085c: ubfx            x5, x5, #0, #0x20
    // 0x1a00860: mov             x1, x2
    // 0x1a00864: mov             x2, x5
    // 0x1a00868: r0 = _addSubtractComponentHalf()
    //     0x1a00868: bl              #0x1a00914  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x1a0086c: mov             x3, x0
    // 0x1a00870: ldur            x0, [fp, #-8]
    // 0x1a00874: stur            x3, [fp, #-0x20]
    // 0x1a00878: asr             x1, x0, #8
    // 0x1a0087c: ubfx            x1, x1, #0, #0x20
    // 0x1a00880: and             w2, w1, #0xff
    // 0x1a00884: ldur            x4, [fp, #-0x10]
    // 0x1a00888: asr             x1, x4, #8
    // 0x1a0088c: ubfx            x1, x1, #0, #0x20
    // 0x1a00890: and             w5, w1, #0xff
    // 0x1a00894: ubfx            x2, x2, #0, #0x20
    // 0x1a00898: ubfx            x5, x5, #0, #0x20
    // 0x1a0089c: mov             x1, x2
    // 0x1a008a0: mov             x2, x5
    // 0x1a008a4: r0 = _addSubtractComponentHalf()
    //     0x1a008a4: bl              #0x1a00914  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x1a008a8: ldur            x1, [fp, #-8]
    // 0x1a008ac: stur            x0, [fp, #-0x28]
    // 0x1a008b0: ubfx            x1, x1, #0, #0x20
    // 0x1a008b4: and             w2, w1, #0xff
    // 0x1a008b8: ldur            x1, [fp, #-0x10]
    // 0x1a008bc: ubfx            x1, x1, #0, #0x20
    // 0x1a008c0: and             w3, w1, #0xff
    // 0x1a008c4: ubfx            x2, x2, #0, #0x20
    // 0x1a008c8: ubfx            x3, x3, #0, #0x20
    // 0x1a008cc: mov             x1, x2
    // 0x1a008d0: mov             x2, x3
    // 0x1a008d4: r0 = _addSubtractComponentHalf()
    //     0x1a008d4: bl              #0x1a00914  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x1a008d8: ldur            x1, [fp, #-0x18]
    // 0x1a008dc: lsl             x2, x1, #0x18
    // 0x1a008e0: ldur            x1, [fp, #-0x20]
    // 0x1a008e4: lsl             x3, x1, #0x10
    // 0x1a008e8: orr             x1, x2, x3
    // 0x1a008ec: ldur            x2, [fp, #-0x28]
    // 0x1a008f0: lsl             x3, x2, #8
    // 0x1a008f4: orr             x2, x1, x3
    // 0x1a008f8: orr             x1, x2, x0
    // 0x1a008fc: mov             x0, x1
    // 0x1a00900: LeaveFrame
    //     0x1a00900: mov             SP, fp
    //     0x1a00904: ldp             fp, lr, [SP], #0x10
    // 0x1a00908: ret
    //     0x1a00908: ret             
    // 0x1a0090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0090c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00910: b               #0x1a007f8
  }
  static _ _addSubtractComponentHalf(/* No info */) {
    // ** addr: 0x1a00914, size: 0x44
    // 0x1a00914: EnterFrame
    //     0x1a00914: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00918: mov             fp, SP
    // 0x1a0091c: r3 = 2
    //     0x1a0091c: movz            x3, #0x2
    // 0x1a00920: sub             x4, x1, x2
    // 0x1a00924: sdiv            x2, x4, x3
    // 0x1a00928: add             x3, x1, x2
    // 0x1a0092c: tbz             x3, #0x3f, #0x1a00938
    // 0x1a00930: r0 = 0
    //     0x1a00930: movz            x0, #0
    // 0x1a00934: b               #0x1a0094c
    // 0x1a00938: cmp             x3, #0xff
    // 0x1a0093c: b.le            #0x1a00948
    // 0x1a00940: r0 = 255
    //     0x1a00940: movz            x0, #0xff
    // 0x1a00944: b               #0x1a0094c
    // 0x1a00948: mov             x0, x3
    // 0x1a0094c: LeaveFrame
    //     0x1a0094c: mov             SP, fp
    //     0x1a00950: ldp             fp, lr, [SP], #0x10
    // 0x1a00954: ret
    //     0x1a00954: ret             
  }
  [closure] static int _predictor12(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a00958, size: 0x50
    // 0x1a00958: EnterFrame
    //     0x1a00958: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0095c: mov             fp, SP
    // 0x1a00960: CheckStackOverflow
    //     0x1a00960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00964: cmp             SP, x16
    //     0x1a00968: b.ls            #0x1a009a0
    // 0x1a0096c: ldr             x1, [fp, #0x20]
    // 0x1a00970: ldr             x2, [fp, #0x18]
    // 0x1a00974: ldr             x3, [fp, #0x10]
    // 0x1a00978: r0 = _predictor12()
    //     0x1a00978: bl              #0x1a009a8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor12
    // 0x1a0097c: mov             x2, x0
    // 0x1a00980: r0 = BoxInt64Instr(r2)
    //     0x1a00980: sbfiz           x0, x2, #1, #0x1f
    //     0x1a00984: cmp             x2, x0, asr #1
    //     0x1a00988: b.eq            #0x1a00994
    //     0x1a0098c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a00990: stur            x2, [x0, #7]
    // 0x1a00994: LeaveFrame
    //     0x1a00994: mov             SP, fp
    //     0x1a00998: ldp             fp, lr, [SP], #0x10
    // 0x1a0099c: ret
    //     0x1a0099c: ret             
    // 0x1a009a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a009a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a009a4: b               #0x1a0096c
  }
  static _ _predictor12(/* No info */) {
    // ** addr: 0x1a009a8, size: 0xa8
    // 0x1a009a8: EnterFrame
    //     0x1a009a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a009ac: mov             fp, SP
    // 0x1a009b0: mov             x4, x1
    // 0x1a009b4: CheckStackOverflow
    //     0x1a009b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a009b8: cmp             SP, x16
    //     0x1a009bc: b.ls            #0x1a00a40
    // 0x1a009c0: LoadField: r0 = r4->field_13
    //     0x1a009c0: ldur            w0, [x4, #0x13]
    // 0x1a009c4: r5 = LoadInt32Instr(r3)
    //     0x1a009c4: sbfx            x5, x3, #1, #0x1f
    //     0x1a009c8: tbz             w3, #0, #0x1a009d0
    //     0x1a009cc: ldur            x5, [x3, #7]
    // 0x1a009d0: r3 = LoadInt32Instr(r0)
    //     0x1a009d0: sbfx            x3, x0, #1, #0x1f
    // 0x1a009d4: mov             x0, x3
    // 0x1a009d8: mov             x1, x5
    // 0x1a009dc: cmp             x1, x0
    // 0x1a009e0: b.hs            #0x1a00a48
    // 0x1a009e4: LoadField: r0 = r4->field_7
    //     0x1a009e4: ldur            x0, [x4, #7]
    // 0x1a009e8: add             x16, x0, x5, lsl #2
    // 0x1a009ec: ldr             w6, [x16]
    // 0x1a009f0: sub             x7, x5, #1
    // 0x1a009f4: mov             x0, x3
    // 0x1a009f8: mov             x1, x7
    // 0x1a009fc: cmp             x1, x0
    // 0x1a00a00: b.hs            #0x1a00a4c
    // 0x1a00a04: LoadField: r0 = r4->field_7
    //     0x1a00a04: ldur            x0, [x4, #7]
    // 0x1a00a08: add             x16, x0, x7, lsl #2
    // 0x1a00a0c: ldr             w1, [x16]
    // 0x1a00a10: r0 = LoadInt32Instr(r2)
    //     0x1a00a10: sbfx            x0, x2, #1, #0x1f
    //     0x1a00a14: tbz             w2, #0, #0x1a00a1c
    //     0x1a00a18: ldur            x0, [x2, #7]
    // 0x1a00a1c: ubfx            x6, x6, #0, #0x20
    // 0x1a00a20: ubfx            x1, x1, #0, #0x20
    // 0x1a00a24: mov             x3, x1
    // 0x1a00a28: mov             x1, x0
    // 0x1a00a2c: mov             x2, x6
    // 0x1a00a30: r0 = _clampedAddSubtractFull()
    //     0x1a00a30: bl              #0x1a00a50  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractFull
    // 0x1a00a34: LeaveFrame
    //     0x1a00a34: mov             SP, fp
    //     0x1a00a38: ldp             fp, lr, [SP], #0x10
    // 0x1a00a3c: ret
    //     0x1a00a3c: ret             
    // 0x1a00a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00a40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00a44: b               #0x1a009c0
    // 0x1a00a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00a48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00a4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractFull(/* No info */) {
    // ** addr: 0x1a00a50, size: 0x14c
    // 0x1a00a50: EnterFrame
    //     0x1a00a50: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00a54: mov             fp, SP
    // 0x1a00a58: asr             x4, x1, #0x18
    // 0x1a00a5c: asr             x5, x2, #0x18
    // 0x1a00a60: asr             x6, x3, #0x18
    // 0x1a00a64: add             x7, x4, x5
    // 0x1a00a68: sub             x4, x7, x6
    // 0x1a00a6c: tbz             x4, #0x3f, #0x1a00a78
    // 0x1a00a70: r4 = 0
    //     0x1a00a70: movz            x4, #0
    // 0x1a00a74: b               #0x1a00a84
    // 0x1a00a78: cmp             x4, #0xff
    // 0x1a00a7c: b.le            #0x1a00a84
    // 0x1a00a80: r4 = 255
    //     0x1a00a80: movz            x4, #0xff
    // 0x1a00a84: asr             x5, x1, #0x10
    // 0x1a00a88: ubfx            x5, x5, #0, #0x20
    // 0x1a00a8c: and             w6, w5, #0xff
    // 0x1a00a90: asr             x5, x2, #0x10
    // 0x1a00a94: ubfx            x5, x5, #0, #0x20
    // 0x1a00a98: and             w7, w5, #0xff
    // 0x1a00a9c: asr             x5, x3, #0x10
    // 0x1a00aa0: ubfx            x5, x5, #0, #0x20
    // 0x1a00aa4: and             w8, w5, #0xff
    // 0x1a00aa8: ubfx            x6, x6, #0, #0x20
    // 0x1a00aac: ubfx            x7, x7, #0, #0x20
    // 0x1a00ab0: add             x5, x6, x7
    // 0x1a00ab4: ubfx            x8, x8, #0, #0x20
    // 0x1a00ab8: sub             x6, x5, x8
    // 0x1a00abc: tbz             x6, #0x3f, #0x1a00ac8
    // 0x1a00ac0: r5 = 0
    //     0x1a00ac0: movz            x5, #0
    // 0x1a00ac4: b               #0x1a00adc
    // 0x1a00ac8: cmp             x6, #0xff
    // 0x1a00acc: b.le            #0x1a00ad8
    // 0x1a00ad0: r5 = 255
    //     0x1a00ad0: movz            x5, #0xff
    // 0x1a00ad4: b               #0x1a00adc
    // 0x1a00ad8: mov             x5, x6
    // 0x1a00adc: asr             x6, x1, #8
    // 0x1a00ae0: ubfx            x6, x6, #0, #0x20
    // 0x1a00ae4: and             w7, w6, #0xff
    // 0x1a00ae8: asr             x6, x2, #8
    // 0x1a00aec: ubfx            x6, x6, #0, #0x20
    // 0x1a00af0: and             w8, w6, #0xff
    // 0x1a00af4: asr             x6, x3, #8
    // 0x1a00af8: ubfx            x6, x6, #0, #0x20
    // 0x1a00afc: and             w9, w6, #0xff
    // 0x1a00b00: ubfx            x7, x7, #0, #0x20
    // 0x1a00b04: ubfx            x8, x8, #0, #0x20
    // 0x1a00b08: add             x6, x7, x8
    // 0x1a00b0c: ubfx            x9, x9, #0, #0x20
    // 0x1a00b10: sub             x7, x6, x9
    // 0x1a00b14: tbz             x7, #0x3f, #0x1a00b20
    // 0x1a00b18: r6 = 0
    //     0x1a00b18: movz            x6, #0
    // 0x1a00b1c: b               #0x1a00b34
    // 0x1a00b20: cmp             x7, #0xff
    // 0x1a00b24: b.le            #0x1a00b30
    // 0x1a00b28: r6 = 255
    //     0x1a00b28: movz            x6, #0xff
    // 0x1a00b2c: b               #0x1a00b34
    // 0x1a00b30: mov             x6, x7
    // 0x1a00b34: ubfx            x1, x1, #0, #0x20
    // 0x1a00b38: and             w7, w1, #0xff
    // 0x1a00b3c: ubfx            x2, x2, #0, #0x20
    // 0x1a00b40: and             w1, w2, #0xff
    // 0x1a00b44: ubfx            x3, x3, #0, #0x20
    // 0x1a00b48: and             w2, w3, #0xff
    // 0x1a00b4c: ubfx            x7, x7, #0, #0x20
    // 0x1a00b50: ubfx            x1, x1, #0, #0x20
    // 0x1a00b54: add             x3, x7, x1
    // 0x1a00b58: ubfx            x2, x2, #0, #0x20
    // 0x1a00b5c: sub             x1, x3, x2
    // 0x1a00b60: tbz             x1, #0x3f, #0x1a00b6c
    // 0x1a00b64: r1 = 0
    //     0x1a00b64: movz            x1, #0
    // 0x1a00b68: b               #0x1a00b78
    // 0x1a00b6c: cmp             x1, #0xff
    // 0x1a00b70: b.le            #0x1a00b78
    // 0x1a00b74: r1 = 255
    //     0x1a00b74: movz            x1, #0xff
    // 0x1a00b78: lsl             x2, x4, #0x18
    // 0x1a00b7c: lsl             x3, x5, #0x10
    // 0x1a00b80: orr             x4, x2, x3
    // 0x1a00b84: lsl             x2, x6, #8
    // 0x1a00b88: orr             x3, x4, x2
    // 0x1a00b8c: orr             x0, x3, x1
    // 0x1a00b90: LeaveFrame
    //     0x1a00b90: mov             SP, fp
    //     0x1a00b94: ldp             fp, lr, [SP], #0x10
    // 0x1a00b98: ret
    //     0x1a00b98: ret             
  }
  [closure] static int _predictor11(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a00b9c, size: 0x50
    // 0x1a00b9c: EnterFrame
    //     0x1a00b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00ba0: mov             fp, SP
    // 0x1a00ba4: CheckStackOverflow
    //     0x1a00ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00ba8: cmp             SP, x16
    //     0x1a00bac: b.ls            #0x1a00be4
    // 0x1a00bb0: ldr             x1, [fp, #0x20]
    // 0x1a00bb4: ldr             x2, [fp, #0x18]
    // 0x1a00bb8: ldr             x3, [fp, #0x10]
    // 0x1a00bbc: r0 = _predictor11()
    //     0x1a00bbc: bl              #0x1a00bec  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor11
    // 0x1a00bc0: mov             x2, x0
    // 0x1a00bc4: r0 = BoxInt64Instr(r2)
    //     0x1a00bc4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a00bc8: cmp             x2, x0, asr #1
    //     0x1a00bcc: b.eq            #0x1a00bd8
    //     0x1a00bd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a00bd4: stur            x2, [x0, #7]
    // 0x1a00bd8: LeaveFrame
    //     0x1a00bd8: mov             SP, fp
    //     0x1a00bdc: ldp             fp, lr, [SP], #0x10
    // 0x1a00be0: ret
    //     0x1a00be0: ret             
    // 0x1a00be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00be8: b               #0x1a00bb0
  }
  static _ _predictor11(/* No info */) {
    // ** addr: 0x1a00bec, size: 0xa8
    // 0x1a00bec: EnterFrame
    //     0x1a00bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00bf0: mov             fp, SP
    // 0x1a00bf4: mov             x4, x1
    // 0x1a00bf8: CheckStackOverflow
    //     0x1a00bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00bfc: cmp             SP, x16
    //     0x1a00c00: b.ls            #0x1a00c84
    // 0x1a00c04: LoadField: r0 = r4->field_13
    //     0x1a00c04: ldur            w0, [x4, #0x13]
    // 0x1a00c08: r5 = LoadInt32Instr(r3)
    //     0x1a00c08: sbfx            x5, x3, #1, #0x1f
    //     0x1a00c0c: tbz             w3, #0, #0x1a00c14
    //     0x1a00c10: ldur            x5, [x3, #7]
    // 0x1a00c14: r3 = LoadInt32Instr(r0)
    //     0x1a00c14: sbfx            x3, x0, #1, #0x1f
    // 0x1a00c18: mov             x0, x3
    // 0x1a00c1c: mov             x1, x5
    // 0x1a00c20: cmp             x1, x0
    // 0x1a00c24: b.hs            #0x1a00c8c
    // 0x1a00c28: LoadField: r0 = r4->field_7
    //     0x1a00c28: ldur            x0, [x4, #7]
    // 0x1a00c2c: add             x16, x0, x5, lsl #2
    // 0x1a00c30: ldr             w6, [x16]
    // 0x1a00c34: sub             x7, x5, #1
    // 0x1a00c38: mov             x0, x3
    // 0x1a00c3c: mov             x1, x7
    // 0x1a00c40: cmp             x1, x0
    // 0x1a00c44: b.hs            #0x1a00c90
    // 0x1a00c48: LoadField: r0 = r4->field_7
    //     0x1a00c48: ldur            x0, [x4, #7]
    // 0x1a00c4c: add             x16, x0, x7, lsl #2
    // 0x1a00c50: ldr             w1, [x16]
    // 0x1a00c54: r0 = LoadInt32Instr(r2)
    //     0x1a00c54: sbfx            x0, x2, #1, #0x1f
    //     0x1a00c58: tbz             w2, #0, #0x1a00c60
    //     0x1a00c5c: ldur            x0, [x2, #7]
    // 0x1a00c60: ubfx            x6, x6, #0, #0x20
    // 0x1a00c64: ubfx            x1, x1, #0, #0x20
    // 0x1a00c68: mov             x3, x1
    // 0x1a00c6c: mov             x1, x6
    // 0x1a00c70: mov             x2, x0
    // 0x1a00c74: r0 = _select()
    //     0x1a00c74: bl              #0x1a00c94  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_select
    // 0x1a00c78: LeaveFrame
    //     0x1a00c78: mov             SP, fp
    //     0x1a00c7c: ldp             fp, lr, [SP], #0x10
    // 0x1a00c80: ret
    //     0x1a00c80: ret             
    // 0x1a00c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00c88: b               #0x1a00c04
    // 0x1a00c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00c8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00c90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _select(/* No info */) {
    // ** addr: 0x1a00c94, size: 0x164
    // 0x1a00c94: EnterFrame
    //     0x1a00c94: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00c98: mov             fp, SP
    // 0x1a00c9c: AllocStack(0x28)
    //     0x1a00c9c: sub             SP, SP, #0x28
    // 0x1a00ca0: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1a00ca0: mov             x5, x1
    //     0x1a00ca4: mov             x4, x2
    //     0x1a00ca8: mov             x0, x3
    //     0x1a00cac: stur            x1, [fp, #-8]
    //     0x1a00cb0: stur            x2, [fp, #-0x10]
    //     0x1a00cb4: stur            x3, [fp, #-0x18]
    // 0x1a00cb8: CheckStackOverflow
    //     0x1a00cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00cbc: cmp             SP, x16
    //     0x1a00cc0: b.ls            #0x1a00df0
    // 0x1a00cc4: asr             x1, x5, #0x18
    // 0x1a00cc8: asr             x2, x4, #0x18
    // 0x1a00ccc: asr             x3, x0, #0x18
    // 0x1a00cd0: r0 = _sub3()
    //     0x1a00cd0: bl              #0x1a00df8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x1a00cd4: mov             x4, x0
    // 0x1a00cd8: ldur            x0, [fp, #-8]
    // 0x1a00cdc: stur            x4, [fp, #-0x20]
    // 0x1a00ce0: asr             x1, x0, #0x10
    // 0x1a00ce4: ubfx            x1, x1, #0, #0x20
    // 0x1a00ce8: and             w2, w1, #0xff
    // 0x1a00cec: ldur            x5, [fp, #-0x10]
    // 0x1a00cf0: asr             x1, x5, #0x10
    // 0x1a00cf4: ubfx            x1, x1, #0, #0x20
    // 0x1a00cf8: and             w3, w1, #0xff
    // 0x1a00cfc: ldur            x6, [fp, #-0x18]
    // 0x1a00d00: asr             x1, x6, #0x10
    // 0x1a00d04: ubfx            x1, x1, #0, #0x20
    // 0x1a00d08: and             w7, w1, #0xff
    // 0x1a00d0c: ubfx            x2, x2, #0, #0x20
    // 0x1a00d10: ubfx            x3, x3, #0, #0x20
    // 0x1a00d14: ubfx            x7, x7, #0, #0x20
    // 0x1a00d18: mov             x1, x2
    // 0x1a00d1c: mov             x2, x3
    // 0x1a00d20: mov             x3, x7
    // 0x1a00d24: r0 = _sub3()
    //     0x1a00d24: bl              #0x1a00df8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x1a00d28: mov             x1, x0
    // 0x1a00d2c: ldur            x0, [fp, #-0x20]
    // 0x1a00d30: add             x4, x0, x1
    // 0x1a00d34: ldur            x0, [fp, #-8]
    // 0x1a00d38: stur            x4, [fp, #-0x28]
    // 0x1a00d3c: asr             x1, x0, #8
    // 0x1a00d40: ubfx            x1, x1, #0, #0x20
    // 0x1a00d44: and             w2, w1, #0xff
    // 0x1a00d48: ldur            x5, [fp, #-0x10]
    // 0x1a00d4c: asr             x1, x5, #8
    // 0x1a00d50: ubfx            x1, x1, #0, #0x20
    // 0x1a00d54: and             w3, w1, #0xff
    // 0x1a00d58: ldur            x6, [fp, #-0x18]
    // 0x1a00d5c: asr             x1, x6, #8
    // 0x1a00d60: ubfx            x1, x1, #0, #0x20
    // 0x1a00d64: and             w7, w1, #0xff
    // 0x1a00d68: ubfx            x2, x2, #0, #0x20
    // 0x1a00d6c: ubfx            x3, x3, #0, #0x20
    // 0x1a00d70: ubfx            x7, x7, #0, #0x20
    // 0x1a00d74: mov             x1, x2
    // 0x1a00d78: mov             x2, x3
    // 0x1a00d7c: mov             x3, x7
    // 0x1a00d80: r0 = _sub3()
    //     0x1a00d80: bl              #0x1a00df8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x1a00d84: mov             x1, x0
    // 0x1a00d88: ldur            x0, [fp, #-0x28]
    // 0x1a00d8c: add             x4, x0, x1
    // 0x1a00d90: stur            x4, [fp, #-0x20]
    // 0x1a00d94: ldur            x0, [fp, #-8]
    // 0x1a00d98: ubfx            x0, x0, #0, #0x20
    // 0x1a00d9c: and             w1, w0, #0xff
    // 0x1a00da0: ldur            x0, [fp, #-0x10]
    // 0x1a00da4: ubfx            x0, x0, #0, #0x20
    // 0x1a00da8: and             w2, w0, #0xff
    // 0x1a00dac: ldur            x0, [fp, #-0x18]
    // 0x1a00db0: ubfx            x0, x0, #0, #0x20
    // 0x1a00db4: and             w3, w0, #0xff
    // 0x1a00db8: ubfx            x1, x1, #0, #0x20
    // 0x1a00dbc: ubfx            x2, x2, #0, #0x20
    // 0x1a00dc0: ubfx            x3, x3, #0, #0x20
    // 0x1a00dc4: r0 = _sub3()
    //     0x1a00dc4: bl              #0x1a00df8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x1a00dc8: ldur            x1, [fp, #-0x20]
    // 0x1a00dcc: add             x2, x1, x0
    // 0x1a00dd0: cmp             x2, #0
    // 0x1a00dd4: b.gt            #0x1a00de0
    // 0x1a00dd8: ldur            x0, [fp, #-8]
    // 0x1a00ddc: b               #0x1a00de4
    // 0x1a00de0: ldur            x0, [fp, #-0x10]
    // 0x1a00de4: LeaveFrame
    //     0x1a00de4: mov             SP, fp
    //     0x1a00de8: ldp             fp, lr, [SP], #0x10
    // 0x1a00dec: ret
    //     0x1a00dec: ret             
    // 0x1a00df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00df4: b               #0x1a00cc4
  }
  static _ _sub3(/* No info */) {
    // ** addr: 0x1a00df8, size: 0x2c
    // 0x1a00df8: sub             x4, x2, x3
    // 0x1a00dfc: sub             x2, x1, x3
    // 0x1a00e00: tbz             x4, #0x3f, #0x1a00e0c
    // 0x1a00e04: neg             x1, x4
    // 0x1a00e08: b               #0x1a00e10
    // 0x1a00e0c: mov             x1, x4
    // 0x1a00e10: tbz             x2, #0x3f, #0x1a00e1c
    // 0x1a00e14: neg             x3, x2
    // 0x1a00e18: mov             x2, x3
    // 0x1a00e1c: sub             x0, x1, x2
    // 0x1a00e20: ret
    //     0x1a00e20: ret             
  }
  [closure] static int _predictor10(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a00e24, size: 0x50
    // 0x1a00e24: EnterFrame
    //     0x1a00e24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00e28: mov             fp, SP
    // 0x1a00e2c: CheckStackOverflow
    //     0x1a00e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00e30: cmp             SP, x16
    //     0x1a00e34: b.ls            #0x1a00e6c
    // 0x1a00e38: ldr             x1, [fp, #0x20]
    // 0x1a00e3c: ldr             x2, [fp, #0x18]
    // 0x1a00e40: ldr             x3, [fp, #0x10]
    // 0x1a00e44: r0 = _predictor10()
    //     0x1a00e44: bl              #0x1a00e74  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor10
    // 0x1a00e48: mov             x2, x0
    // 0x1a00e4c: r0 = BoxInt64Instr(r2)
    //     0x1a00e4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a00e50: cmp             x2, x0, asr #1
    //     0x1a00e54: b.eq            #0x1a00e60
    //     0x1a00e58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a00e5c: stur            x2, [x0, #7]
    // 0x1a00e60: LeaveFrame
    //     0x1a00e60: mov             SP, fp
    //     0x1a00e64: ldp             fp, lr, [SP], #0x10
    // 0x1a00e68: ret
    //     0x1a00e68: ret             
    // 0x1a00e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00e6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00e70: b               #0x1a00e38
  }
  static _ _predictor10(/* No info */) {
    // ** addr: 0x1a00e74, size: 0xd0
    // 0x1a00e74: EnterFrame
    //     0x1a00e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00e78: mov             fp, SP
    // 0x1a00e7c: mov             x4, x1
    // 0x1a00e80: CheckStackOverflow
    //     0x1a00e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00e84: cmp             SP, x16
    //     0x1a00e88: b.ls            #0x1a00f30
    // 0x1a00e8c: r5 = LoadInt32Instr(r3)
    //     0x1a00e8c: sbfx            x5, x3, #1, #0x1f
    //     0x1a00e90: tbz             w3, #0, #0x1a00e98
    //     0x1a00e94: ldur            x5, [x3, #7]
    // 0x1a00e98: sub             x3, x5, #1
    // 0x1a00e9c: LoadField: r0 = r4->field_13
    //     0x1a00e9c: ldur            w0, [x4, #0x13]
    // 0x1a00ea0: r6 = LoadInt32Instr(r0)
    //     0x1a00ea0: sbfx            x6, x0, #1, #0x1f
    // 0x1a00ea4: mov             x0, x6
    // 0x1a00ea8: mov             x1, x3
    // 0x1a00eac: cmp             x1, x0
    // 0x1a00eb0: b.hs            #0x1a00f38
    // 0x1a00eb4: LoadField: r0 = r4->field_7
    //     0x1a00eb4: ldur            x0, [x4, #7]
    // 0x1a00eb8: add             x16, x0, x3, lsl #2
    // 0x1a00ebc: ldr             w7, [x16]
    // 0x1a00ec0: mov             x0, x6
    // 0x1a00ec4: mov             x1, x5
    // 0x1a00ec8: cmp             x1, x0
    // 0x1a00ecc: b.hs            #0x1a00f3c
    // 0x1a00ed0: LoadField: r0 = r4->field_7
    //     0x1a00ed0: ldur            x0, [x4, #7]
    // 0x1a00ed4: add             x16, x0, x5, lsl #2
    // 0x1a00ed8: ldr             w3, [x16]
    // 0x1a00edc: add             x8, x5, #1
    // 0x1a00ee0: mov             x0, x6
    // 0x1a00ee4: mov             x1, x8
    // 0x1a00ee8: cmp             x1, x0
    // 0x1a00eec: b.hs            #0x1a00f40
    // 0x1a00ef0: LoadField: r0 = r4->field_7
    //     0x1a00ef0: ldur            x0, [x4, #7]
    // 0x1a00ef4: add             x16, x0, x8, lsl #2
    // 0x1a00ef8: ldr             w1, [x16]
    // 0x1a00efc: r0 = LoadInt32Instr(r2)
    //     0x1a00efc: sbfx            x0, x2, #1, #0x1f
    //     0x1a00f00: tbz             w2, #0, #0x1a00f08
    //     0x1a00f04: ldur            x0, [x2, #7]
    // 0x1a00f08: ubfx            x7, x7, #0, #0x20
    // 0x1a00f0c: ubfx            x3, x3, #0, #0x20
    // 0x1a00f10: ubfx            x1, x1, #0, #0x20
    // 0x1a00f14: mov             x5, x1
    // 0x1a00f18: mov             x1, x0
    // 0x1a00f1c: mov             x2, x7
    // 0x1a00f20: r0 = _average4()
    //     0x1a00f20: bl              #0x1a00f44  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average4
    // 0x1a00f24: LeaveFrame
    //     0x1a00f24: mov             SP, fp
    //     0x1a00f28: ldp             fp, lr, [SP], #0x10
    // 0x1a00f2c: ret
    //     0x1a00f2c: ret             
    // 0x1a00f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a00f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a00f34: b               #0x1a00e8c
    // 0x1a00f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00f38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00f3c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a00f40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a00f40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average4(/* No info */) {
    // ** addr: 0x1a00f44, size: 0x8c
    // 0x1a00f44: EnterFrame
    //     0x1a00f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00f48: mov             fp, SP
    // 0x1a00f4c: mov             x4, x1
    // 0x1a00f50: ubfx            x4, x4, #0, #0x20
    // 0x1a00f54: mov             x6, x2
    // 0x1a00f58: ubfx            x6, x6, #0, #0x20
    // 0x1a00f5c: eor             x7, x4, x6
    // 0x1a00f60: and             w4, w7, #0xfefefefe
    // 0x1a00f64: ubfx            x4, x4, #0, #0x20
    // 0x1a00f68: asr             x6, x4, #1
    // 0x1a00f6c: and             x4, x1, x2
    // 0x1a00f70: add             x1, x6, x4
    // 0x1a00f74: mov             x2, x3
    // 0x1a00f78: ubfx            x2, x2, #0, #0x20
    // 0x1a00f7c: mov             x4, x5
    // 0x1a00f80: ubfx            x4, x4, #0, #0x20
    // 0x1a00f84: eor             x6, x2, x4
    // 0x1a00f88: and             w2, w6, #0xfefefefe
    // 0x1a00f8c: ubfx            x2, x2, #0, #0x20
    // 0x1a00f90: asr             x4, x2, #1
    // 0x1a00f94: and             x2, x3, x5
    // 0x1a00f98: add             x3, x4, x2
    // 0x1a00f9c: mov             x2, x1
    // 0x1a00fa0: ubfx            x2, x2, #0, #0x20
    // 0x1a00fa4: mov             x4, x3
    // 0x1a00fa8: ubfx            x4, x4, #0, #0x20
    // 0x1a00fac: eor             x5, x2, x4
    // 0x1a00fb0: and             w2, w5, #0xfefefefe
    // 0x1a00fb4: ubfx            x2, x2, #0, #0x20
    // 0x1a00fb8: asr             x4, x2, #1
    // 0x1a00fbc: and             x2, x1, x3
    // 0x1a00fc0: add             x0, x4, x2
    // 0x1a00fc4: LeaveFrame
    //     0x1a00fc4: mov             SP, fp
    //     0x1a00fc8: ldp             fp, lr, [SP], #0x10
    // 0x1a00fcc: ret
    //     0x1a00fcc: ret             
  }
  [closure] static int _predictor9(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a00fd0, size: 0x50
    // 0x1a00fd0: EnterFrame
    //     0x1a00fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a00fd4: mov             fp, SP
    // 0x1a00fd8: CheckStackOverflow
    //     0x1a00fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a00fdc: cmp             SP, x16
    //     0x1a00fe0: b.ls            #0x1a01018
    // 0x1a00fe4: ldr             x1, [fp, #0x20]
    // 0x1a00fe8: ldr             x2, [fp, #0x18]
    // 0x1a00fec: ldr             x3, [fp, #0x10]
    // 0x1a00ff0: r0 = _predictor9()
    //     0x1a00ff0: bl              #0x1a01020  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor9
    // 0x1a00ff4: mov             x2, x0
    // 0x1a00ff8: r0 = BoxInt64Instr(r2)
    //     0x1a00ff8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a00ffc: cmp             x2, x0, asr #1
    //     0x1a01000: b.eq            #0x1a0100c
    //     0x1a01004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01008: stur            x2, [x0, #7]
    // 0x1a0100c: LeaveFrame
    //     0x1a0100c: mov             SP, fp
    //     0x1a01010: ldp             fp, lr, [SP], #0x10
    // 0x1a01014: ret
    //     0x1a01014: ret             
    // 0x1a01018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0101c: b               #0x1a00fe4
  }
  static _ _predictor9(/* No info */) {
    // ** addr: 0x1a01020, size: 0x8c
    // 0x1a01020: EnterFrame
    //     0x1a01020: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01024: mov             fp, SP
    // 0x1a01028: mov             x4, x1
    // 0x1a0102c: LoadField: r2 = r4->field_13
    //     0x1a0102c: ldur            w2, [x4, #0x13]
    // 0x1a01030: r5 = LoadInt32Instr(r3)
    //     0x1a01030: sbfx            x5, x3, #1, #0x1f
    //     0x1a01034: tbz             w3, #0, #0x1a0103c
    //     0x1a01038: ldur            x5, [x3, #7]
    // 0x1a0103c: r3 = LoadInt32Instr(r2)
    //     0x1a0103c: sbfx            x3, x2, #1, #0x1f
    // 0x1a01040: mov             x0, x3
    // 0x1a01044: mov             x1, x5
    // 0x1a01048: cmp             x1, x0
    // 0x1a0104c: b.hs            #0x1a010a4
    // 0x1a01050: LoadField: r2 = r4->field_7
    //     0x1a01050: ldur            x2, [x4, #7]
    // 0x1a01054: add             x16, x2, x5, lsl #2
    // 0x1a01058: ldr             w6, [x16]
    // 0x1a0105c: add             x2, x5, #1
    // 0x1a01060: mov             x0, x3
    // 0x1a01064: mov             x1, x2
    // 0x1a01068: cmp             x1, x0
    // 0x1a0106c: b.hs            #0x1a010a8
    // 0x1a01070: LoadField: r1 = r4->field_7
    //     0x1a01070: ldur            x1, [x4, #7]
    // 0x1a01074: add             x16, x1, x2, lsl #2
    // 0x1a01078: ldr             w3, [x16]
    // 0x1a0107c: eor             x1, x6, x3
    // 0x1a01080: and             w2, w1, #0xfefefefe
    // 0x1a01084: ubfx            x2, x2, #0, #0x20
    // 0x1a01088: asr             x1, x2, #1
    // 0x1a0108c: and             x2, x6, x3
    // 0x1a01090: ubfx            x2, x2, #0, #0x20
    // 0x1a01094: add             x0, x1, x2
    // 0x1a01098: LeaveFrame
    //     0x1a01098: mov             SP, fp
    //     0x1a0109c: ldp             fp, lr, [SP], #0x10
    // 0x1a010a0: ret
    //     0x1a010a0: ret             
    // 0x1a010a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a010a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a010a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a010a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor8(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a010ac, size: 0x50
    // 0x1a010ac: EnterFrame
    //     0x1a010ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a010b0: mov             fp, SP
    // 0x1a010b4: CheckStackOverflow
    //     0x1a010b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a010b8: cmp             SP, x16
    //     0x1a010bc: b.ls            #0x1a010f4
    // 0x1a010c0: ldr             x1, [fp, #0x20]
    // 0x1a010c4: ldr             x2, [fp, #0x18]
    // 0x1a010c8: ldr             x3, [fp, #0x10]
    // 0x1a010cc: r0 = _predictor8()
    //     0x1a010cc: bl              #0x1a010fc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor8
    // 0x1a010d0: mov             x2, x0
    // 0x1a010d4: r0 = BoxInt64Instr(r2)
    //     0x1a010d4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a010d8: cmp             x2, x0, asr #1
    //     0x1a010dc: b.eq            #0x1a010e8
    //     0x1a010e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a010e4: stur            x2, [x0, #7]
    // 0x1a010e8: LeaveFrame
    //     0x1a010e8: mov             SP, fp
    //     0x1a010ec: ldp             fp, lr, [SP], #0x10
    // 0x1a010f0: ret
    //     0x1a010f0: ret             
    // 0x1a010f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a010f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a010f8: b               #0x1a010c0
  }
  static _ _predictor8(/* No info */) {
    // ** addr: 0x1a010fc, size: 0x8c
    // 0x1a010fc: EnterFrame
    //     0x1a010fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01100: mov             fp, SP
    // 0x1a01104: mov             x4, x1
    // 0x1a01108: r2 = LoadInt32Instr(r3)
    //     0x1a01108: sbfx            x2, x3, #1, #0x1f
    //     0x1a0110c: tbz             w3, #0, #0x1a01114
    //     0x1a01110: ldur            x2, [x3, #7]
    // 0x1a01114: sub             x3, x2, #1
    // 0x1a01118: LoadField: r5 = r4->field_13
    //     0x1a01118: ldur            w5, [x4, #0x13]
    // 0x1a0111c: r6 = LoadInt32Instr(r5)
    //     0x1a0111c: sbfx            x6, x5, #1, #0x1f
    // 0x1a01120: mov             x0, x6
    // 0x1a01124: mov             x1, x3
    // 0x1a01128: cmp             x1, x0
    // 0x1a0112c: b.hs            #0x1a01180
    // 0x1a01130: LoadField: r5 = r4->field_7
    //     0x1a01130: ldur            x5, [x4, #7]
    // 0x1a01134: add             x16, x5, x3, lsl #2
    // 0x1a01138: ldr             w7, [x16]
    // 0x1a0113c: mov             x0, x6
    // 0x1a01140: mov             x1, x2
    // 0x1a01144: cmp             x1, x0
    // 0x1a01148: b.hs            #0x1a01184
    // 0x1a0114c: LoadField: r1 = r4->field_7
    //     0x1a0114c: ldur            x1, [x4, #7]
    // 0x1a01150: add             x16, x1, x2, lsl #2
    // 0x1a01154: ldr             w3, [x16]
    // 0x1a01158: eor             x1, x7, x3
    // 0x1a0115c: and             w2, w1, #0xfefefefe
    // 0x1a01160: ubfx            x2, x2, #0, #0x20
    // 0x1a01164: asr             x1, x2, #1
    // 0x1a01168: and             x2, x7, x3
    // 0x1a0116c: ubfx            x2, x2, #0, #0x20
    // 0x1a01170: add             x0, x1, x2
    // 0x1a01174: LeaveFrame
    //     0x1a01174: mov             SP, fp
    //     0x1a01178: ldp             fp, lr, [SP], #0x10
    // 0x1a0117c: ret
    //     0x1a0117c: ret             
    // 0x1a01180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01180: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a01184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01184: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor7(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a01188, size: 0x50
    // 0x1a01188: EnterFrame
    //     0x1a01188: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0118c: mov             fp, SP
    // 0x1a01190: CheckStackOverflow
    //     0x1a01190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01194: cmp             SP, x16
    //     0x1a01198: b.ls            #0x1a011d0
    // 0x1a0119c: ldr             x1, [fp, #0x20]
    // 0x1a011a0: ldr             x2, [fp, #0x18]
    // 0x1a011a4: ldr             x3, [fp, #0x10]
    // 0x1a011a8: r0 = _predictor7()
    //     0x1a011a8: bl              #0x1a011d8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor7
    // 0x1a011ac: mov             x2, x0
    // 0x1a011b0: r0 = BoxInt64Instr(r2)
    //     0x1a011b0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a011b4: cmp             x2, x0, asr #1
    //     0x1a011b8: b.eq            #0x1a011c4
    //     0x1a011bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a011c0: stur            x2, [x0, #7]
    // 0x1a011c4: LeaveFrame
    //     0x1a011c4: mov             SP, fp
    //     0x1a011c8: ldp             fp, lr, [SP], #0x10
    // 0x1a011cc: ret
    //     0x1a011cc: ret             
    // 0x1a011d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a011d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a011d4: b               #0x1a0119c
  }
  static _ _predictor7(/* No info */) {
    // ** addr: 0x1a011d8, size: 0x70
    // 0x1a011d8: EnterFrame
    //     0x1a011d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a011dc: mov             fp, SP
    // 0x1a011e0: mov             x4, x1
    // 0x1a011e4: LoadField: r5 = r4->field_13
    //     0x1a011e4: ldur            w5, [x4, #0x13]
    // 0x1a011e8: r6 = LoadInt32Instr(r3)
    //     0x1a011e8: sbfx            x6, x3, #1, #0x1f
    //     0x1a011ec: tbz             w3, #0, #0x1a011f4
    //     0x1a011f0: ldur            x6, [x3, #7]
    // 0x1a011f4: r0 = LoadInt32Instr(r5)
    //     0x1a011f4: sbfx            x0, x5, #1, #0x1f
    // 0x1a011f8: mov             x1, x6
    // 0x1a011fc: cmp             x1, x0
    // 0x1a01200: b.hs            #0x1a01244
    // 0x1a01204: LoadField: r1 = r4->field_7
    //     0x1a01204: ldur            x1, [x4, #7]
    // 0x1a01208: add             x16, x1, x6, lsl #2
    // 0x1a0120c: ldr             w3, [x16]
    // 0x1a01210: r1 = LoadInt32Instr(r2)
    //     0x1a01210: sbfx            x1, x2, #1, #0x1f
    //     0x1a01214: tbz             w2, #0, #0x1a0121c
    //     0x1a01218: ldur            x1, [x2, #7]
    // 0x1a0121c: eor             x2, x1, x3
    // 0x1a01220: and             w4, w2, #0xfefefefe
    // 0x1a01224: ubfx            x4, x4, #0, #0x20
    // 0x1a01228: asr             x2, x4, #1
    // 0x1a0122c: and             x4, x1, x3
    // 0x1a01230: ubfx            x4, x4, #0, #0x20
    // 0x1a01234: add             x0, x2, x4
    // 0x1a01238: LeaveFrame
    //     0x1a01238: mov             SP, fp
    //     0x1a0123c: ldp             fp, lr, [SP], #0x10
    // 0x1a01240: ret
    //     0x1a01240: ret             
    // 0x1a01244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor6(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a01248, size: 0x50
    // 0x1a01248: EnterFrame
    //     0x1a01248: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0124c: mov             fp, SP
    // 0x1a01250: CheckStackOverflow
    //     0x1a01250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01254: cmp             SP, x16
    //     0x1a01258: b.ls            #0x1a01290
    // 0x1a0125c: ldr             x1, [fp, #0x20]
    // 0x1a01260: ldr             x2, [fp, #0x18]
    // 0x1a01264: ldr             x3, [fp, #0x10]
    // 0x1a01268: r0 = _predictor6()
    //     0x1a01268: bl              #0x1a01298  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor6
    // 0x1a0126c: mov             x2, x0
    // 0x1a01270: r0 = BoxInt64Instr(r2)
    //     0x1a01270: sbfiz           x0, x2, #1, #0x1f
    //     0x1a01274: cmp             x2, x0, asr #1
    //     0x1a01278: b.eq            #0x1a01284
    //     0x1a0127c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01280: stur            x2, [x0, #7]
    // 0x1a01284: LeaveFrame
    //     0x1a01284: mov             SP, fp
    //     0x1a01288: ldp             fp, lr, [SP], #0x10
    // 0x1a0128c: ret
    //     0x1a0128c: ret             
    // 0x1a01290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01294: b               #0x1a0125c
  }
  static _ _predictor6(/* No info */) {
    // ** addr: 0x1a01298, size: 0x74
    // 0x1a01298: EnterFrame
    //     0x1a01298: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0129c: mov             fp, SP
    // 0x1a012a0: mov             x4, x1
    // 0x1a012a4: r5 = LoadInt32Instr(r3)
    //     0x1a012a4: sbfx            x5, x3, #1, #0x1f
    //     0x1a012a8: tbz             w3, #0, #0x1a012b0
    //     0x1a012ac: ldur            x5, [x3, #7]
    // 0x1a012b0: sub             x3, x5, #1
    // 0x1a012b4: LoadField: r5 = r4->field_13
    //     0x1a012b4: ldur            w5, [x4, #0x13]
    // 0x1a012b8: r0 = LoadInt32Instr(r5)
    //     0x1a012b8: sbfx            x0, x5, #1, #0x1f
    // 0x1a012bc: mov             x1, x3
    // 0x1a012c0: cmp             x1, x0
    // 0x1a012c4: b.hs            #0x1a01308
    // 0x1a012c8: LoadField: r1 = r4->field_7
    //     0x1a012c8: ldur            x1, [x4, #7]
    // 0x1a012cc: add             x16, x1, x3, lsl #2
    // 0x1a012d0: ldr             w4, [x16]
    // 0x1a012d4: r1 = LoadInt32Instr(r2)
    //     0x1a012d4: sbfx            x1, x2, #1, #0x1f
    //     0x1a012d8: tbz             w2, #0, #0x1a012e0
    //     0x1a012dc: ldur            x1, [x2, #7]
    // 0x1a012e0: eor             x2, x1, x4
    // 0x1a012e4: and             w3, w2, #0xfefefefe
    // 0x1a012e8: ubfx            x3, x3, #0, #0x20
    // 0x1a012ec: asr             x2, x3, #1
    // 0x1a012f0: and             x3, x1, x4
    // 0x1a012f4: ubfx            x3, x3, #0, #0x20
    // 0x1a012f8: add             x0, x2, x3
    // 0x1a012fc: LeaveFrame
    //     0x1a012fc: mov             SP, fp
    //     0x1a01300: ldp             fp, lr, [SP], #0x10
    // 0x1a01304: ret
    //     0x1a01304: ret             
    // 0x1a01308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01308: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor5(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a0130c, size: 0x50
    // 0x1a0130c: EnterFrame
    //     0x1a0130c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01310: mov             fp, SP
    // 0x1a01314: CheckStackOverflow
    //     0x1a01314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01318: cmp             SP, x16
    //     0x1a0131c: b.ls            #0x1a01354
    // 0x1a01320: ldr             x1, [fp, #0x20]
    // 0x1a01324: ldr             x2, [fp, #0x18]
    // 0x1a01328: ldr             x3, [fp, #0x10]
    // 0x1a0132c: r0 = _predictor5()
    //     0x1a0132c: bl              #0x1a0135c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor5
    // 0x1a01330: mov             x2, x0
    // 0x1a01334: r0 = BoxInt64Instr(r2)
    //     0x1a01334: sbfiz           x0, x2, #1, #0x1f
    //     0x1a01338: cmp             x2, x0, asr #1
    //     0x1a0133c: b.eq            #0x1a01348
    //     0x1a01340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a01344: stur            x2, [x0, #7]
    // 0x1a01348: LeaveFrame
    //     0x1a01348: mov             SP, fp
    //     0x1a0134c: ldp             fp, lr, [SP], #0x10
    // 0x1a01350: ret
    //     0x1a01350: ret             
    // 0x1a01354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a01354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01358: b               #0x1a01320
  }
  static _ _predictor5(/* No info */) {
    // ** addr: 0x1a0135c, size: 0xa8
    // 0x1a0135c: EnterFrame
    //     0x1a0135c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01360: mov             fp, SP
    // 0x1a01364: mov             x4, x1
    // 0x1a01368: CheckStackOverflow
    //     0x1a01368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a0136c: cmp             SP, x16
    //     0x1a01370: b.ls            #0x1a013f4
    // 0x1a01374: LoadField: r0 = r4->field_13
    //     0x1a01374: ldur            w0, [x4, #0x13]
    // 0x1a01378: r5 = LoadInt32Instr(r3)
    //     0x1a01378: sbfx            x5, x3, #1, #0x1f
    //     0x1a0137c: tbz             w3, #0, #0x1a01384
    //     0x1a01380: ldur            x5, [x3, #7]
    // 0x1a01384: r3 = LoadInt32Instr(r0)
    //     0x1a01384: sbfx            x3, x0, #1, #0x1f
    // 0x1a01388: mov             x0, x3
    // 0x1a0138c: mov             x1, x5
    // 0x1a01390: cmp             x1, x0
    // 0x1a01394: b.hs            #0x1a013fc
    // 0x1a01398: LoadField: r0 = r4->field_7
    //     0x1a01398: ldur            x0, [x4, #7]
    // 0x1a0139c: add             x16, x0, x5, lsl #2
    // 0x1a013a0: ldr             w6, [x16]
    // 0x1a013a4: add             x7, x5, #1
    // 0x1a013a8: mov             x0, x3
    // 0x1a013ac: mov             x1, x7
    // 0x1a013b0: cmp             x1, x0
    // 0x1a013b4: b.hs            #0x1a01400
    // 0x1a013b8: LoadField: r0 = r4->field_7
    //     0x1a013b8: ldur            x0, [x4, #7]
    // 0x1a013bc: add             x16, x0, x7, lsl #2
    // 0x1a013c0: ldr             w1, [x16]
    // 0x1a013c4: r0 = LoadInt32Instr(r2)
    //     0x1a013c4: sbfx            x0, x2, #1, #0x1f
    //     0x1a013c8: tbz             w2, #0, #0x1a013d0
    //     0x1a013cc: ldur            x0, [x2, #7]
    // 0x1a013d0: ubfx            x6, x6, #0, #0x20
    // 0x1a013d4: ubfx            x1, x1, #0, #0x20
    // 0x1a013d8: mov             x3, x1
    // 0x1a013dc: mov             x1, x0
    // 0x1a013e0: mov             x2, x6
    // 0x1a013e4: r0 = _average3()
    //     0x1a013e4: bl              #0x1a01404  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average3
    // 0x1a013e8: LeaveFrame
    //     0x1a013e8: mov             SP, fp
    //     0x1a013ec: ldp             fp, lr, [SP], #0x10
    // 0x1a013f0: ret
    //     0x1a013f0: ret             
    // 0x1a013f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a013f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a013f8: b               #0x1a01374
    // 0x1a013fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a013fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a01400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01400: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average3(/* No info */) {
    // ** addr: 0x1a01404, size: 0x64
    // 0x1a01404: EnterFrame
    //     0x1a01404: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01408: mov             fp, SP
    // 0x1a0140c: mov             x4, x1
    // 0x1a01410: ubfx            x4, x4, #0, #0x20
    // 0x1a01414: mov             x5, x3
    // 0x1a01418: ubfx            x5, x5, #0, #0x20
    // 0x1a0141c: eor             x6, x4, x5
    // 0x1a01420: and             w4, w6, #0xfefefefe
    // 0x1a01424: ubfx            x4, x4, #0, #0x20
    // 0x1a01428: asr             x5, x4, #1
    // 0x1a0142c: and             x4, x1, x3
    // 0x1a01430: add             x1, x5, x4
    // 0x1a01434: mov             x3, x2
    // 0x1a01438: ubfx            x3, x3, #0, #0x20
    // 0x1a0143c: mov             x4, x1
    // 0x1a01440: ubfx            x4, x4, #0, #0x20
    // 0x1a01444: eor             x5, x4, x3
    // 0x1a01448: and             w3, w5, #0xfefefefe
    // 0x1a0144c: ubfx            x3, x3, #0, #0x20
    // 0x1a01450: asr             x4, x3, #1
    // 0x1a01454: and             x3, x1, x2
    // 0x1a01458: add             x0, x4, x3
    // 0x1a0145c: LeaveFrame
    //     0x1a0145c: mov             SP, fp
    //     0x1a01460: ldp             fp, lr, [SP], #0x10
    // 0x1a01464: ret
    //     0x1a01464: ret             
  }
  [closure] static int _predictor4(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a01468, size: 0x50
    // 0x1a01468: EnterFrame
    //     0x1a01468: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0146c: mov             fp, SP
    // 0x1a01470: CheckStackOverflow
    //     0x1a01470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01474: cmp             SP, x16
    //     0x1a01478: b.ls            #0x1a014b0
    // 0x1a0147c: ldr             x1, [fp, #0x20]
    // 0x1a01480: ldr             x2, [fp, #0x18]
    // 0x1a01484: ldr             x3, [fp, #0x10]
    // 0x1a01488: r0 = _predictor4()
    //     0x1a01488: bl              #0x1a014b8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor4
    // 0x1a0148c: mov             x2, x0
    // 0x1a01490: r0 = BoxInt64Instr(r2)
    //     0x1a01490: sbfiz           x0, x2, #1, #0x1f
    //     0x1a01494: cmp             x2, x0, asr #1
    //     0x1a01498: b.eq            #0x1a014a4
    //     0x1a0149c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a014a0: stur            x2, [x0, #7]
    // 0x1a014a4: LeaveFrame
    //     0x1a014a4: mov             SP, fp
    //     0x1a014a8: ldp             fp, lr, [SP], #0x10
    // 0x1a014ac: ret
    //     0x1a014ac: ret             
    // 0x1a014b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a014b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a014b4: b               #0x1a0147c
  }
  static _ _predictor4(/* No info */) {
    // ** addr: 0x1a014b8, size: 0x4c
    // 0x1a014b8: mov             x4, x1
    // 0x1a014bc: r2 = LoadInt32Instr(r3)
    //     0x1a014bc: sbfx            x2, x3, #1, #0x1f
    //     0x1a014c0: tbz             w3, #0, #0x1a014c8
    //     0x1a014c4: ldur            x2, [x3, #7]
    // 0x1a014c8: sub             x3, x2, #1
    // 0x1a014cc: LoadField: r2 = r4->field_13
    //     0x1a014cc: ldur            w2, [x4, #0x13]
    // 0x1a014d0: r0 = LoadInt32Instr(r2)
    //     0x1a014d0: sbfx            x0, x2, #1, #0x1f
    // 0x1a014d4: mov             x1, x3
    // 0x1a014d8: cmp             x1, x0
    // 0x1a014dc: b.hs            #0x1a014f8
    // 0x1a014e0: LoadField: r1 = r4->field_7
    //     0x1a014e0: ldur            x1, [x4, #7]
    // 0x1a014e4: add             x16, x1, x3, lsl #2
    // 0x1a014e8: ldr             w2, [x16]
    // 0x1a014ec: ubfx            x2, x2, #0, #0x20
    // 0x1a014f0: mov             x0, x2
    // 0x1a014f4: ret
    //     0x1a014f4: ret             
    // 0x1a014f8: EnterFrame
    //     0x1a014f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a014fc: mov             fp, SP
    // 0x1a01500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01500: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor3(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a01504, size: 0x50
    // 0x1a01504: EnterFrame
    //     0x1a01504: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01508: mov             fp, SP
    // 0x1a0150c: CheckStackOverflow
    //     0x1a0150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a01510: cmp             SP, x16
    //     0x1a01514: b.ls            #0x1a0154c
    // 0x1a01518: ldr             x1, [fp, #0x20]
    // 0x1a0151c: ldr             x2, [fp, #0x18]
    // 0x1a01520: ldr             x3, [fp, #0x10]
    // 0x1a01524: r0 = _predictor3()
    //     0x1a01524: bl              #0x1a01554  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor3
    // 0x1a01528: mov             x2, x0
    // 0x1a0152c: r0 = BoxInt64Instr(r2)
    //     0x1a0152c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a01530: cmp             x2, x0, asr #1
    //     0x1a01534: b.eq            #0x1a01540
    //     0x1a01538: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a0153c: stur            x2, [x0, #7]
    // 0x1a01540: LeaveFrame
    //     0x1a01540: mov             SP, fp
    //     0x1a01544: ldp             fp, lr, [SP], #0x10
    // 0x1a01548: ret
    //     0x1a01548: ret             
    // 0x1a0154c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0154c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a01550: b               #0x1a01518
  }
  static _ _predictor3(/* No info */) {
    // ** addr: 0x1a01554, size: 0x4c
    // 0x1a01554: mov             x4, x1
    // 0x1a01558: r2 = LoadInt32Instr(r3)
    //     0x1a01558: sbfx            x2, x3, #1, #0x1f
    //     0x1a0155c: tbz             w3, #0, #0x1a01564
    //     0x1a01560: ldur            x2, [x3, #7]
    // 0x1a01564: add             x3, x2, #1
    // 0x1a01568: LoadField: r2 = r4->field_13
    //     0x1a01568: ldur            w2, [x4, #0x13]
    // 0x1a0156c: r0 = LoadInt32Instr(r2)
    //     0x1a0156c: sbfx            x0, x2, #1, #0x1f
    // 0x1a01570: mov             x1, x3
    // 0x1a01574: cmp             x1, x0
    // 0x1a01578: b.hs            #0x1a01594
    // 0x1a0157c: LoadField: r1 = r4->field_7
    //     0x1a0157c: ldur            x1, [x4, #7]
    // 0x1a01580: add             x16, x1, x3, lsl #2
    // 0x1a01584: ldr             w2, [x16]
    // 0x1a01588: ubfx            x2, x2, #0, #0x20
    // 0x1a0158c: mov             x0, x2
    // 0x1a01590: ret
    //     0x1a01590: ret             
    // 0x1a01594: EnterFrame
    //     0x1a01594: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01598: mov             fp, SP
    // 0x1a0159c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a0159c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor2(dynamic, Uint32List, int, int) {
    // ** addr: 0x1a015a0, size: 0x50
    // 0x1a015a0: EnterFrame
    //     0x1a015a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a015a4: mov             fp, SP
    // 0x1a015a8: CheckStackOverflow
    //     0x1a015a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a015ac: cmp             SP, x16
    //     0x1a015b0: b.ls            #0x1a015e8
    // 0x1a015b4: ldr             x1, [fp, #0x20]
    // 0x1a015b8: ldr             x2, [fp, #0x18]
    // 0x1a015bc: ldr             x3, [fp, #0x10]
    // 0x1a015c0: r0 = _predictor2()
    //     0x1a015c0: bl              #0x1a015f0  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor2
    // 0x1a015c4: mov             x2, x0
    // 0x1a015c8: r0 = BoxInt64Instr(r2)
    //     0x1a015c8: sbfiz           x0, x2, #1, #0x1f
    //     0x1a015cc: cmp             x2, x0, asr #1
    //     0x1a015d0: b.eq            #0x1a015dc
    //     0x1a015d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a015d8: stur            x2, [x0, #7]
    // 0x1a015dc: LeaveFrame
    //     0x1a015dc: mov             SP, fp
    //     0x1a015e0: ldp             fp, lr, [SP], #0x10
    // 0x1a015e4: ret
    //     0x1a015e4: ret             
    // 0x1a015e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a015e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a015ec: b               #0x1a015b4
  }
  static _ _predictor2(/* No info */) {
    // ** addr: 0x1a015f0, size: 0x48
    // 0x1a015f0: mov             x4, x1
    // 0x1a015f4: LoadField: r2 = r4->field_13
    //     0x1a015f4: ldur            w2, [x4, #0x13]
    // 0x1a015f8: r5 = LoadInt32Instr(r3)
    //     0x1a015f8: sbfx            x5, x3, #1, #0x1f
    //     0x1a015fc: tbz             w3, #0, #0x1a01604
    //     0x1a01600: ldur            x5, [x3, #7]
    // 0x1a01604: r0 = LoadInt32Instr(r2)
    //     0x1a01604: sbfx            x0, x2, #1, #0x1f
    // 0x1a01608: mov             x1, x5
    // 0x1a0160c: cmp             x1, x0
    // 0x1a01610: b.hs            #0x1a0162c
    // 0x1a01614: LoadField: r1 = r4->field_7
    //     0x1a01614: ldur            x1, [x4, #7]
    // 0x1a01618: add             x16, x1, x5, lsl #2
    // 0x1a0161c: ldr             w2, [x16]
    // 0x1a01620: ubfx            x2, x2, #0, #0x20
    // 0x1a01624: mov             x0, x2
    // 0x1a01628: ret
    //     0x1a01628: ret             
    // 0x1a0162c: EnterFrame
    //     0x1a0162c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a01630: mov             fp, SP
    // 0x1a01634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a01634: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11600, size: 0x14, field offset: 0x14
enum VP8LImageTransformType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed60c, size: 0x64
    // 0x18ed60c: EnterFrame
    //     0x18ed60c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed610: mov             fp, SP
    // 0x18ed614: AllocStack(0x10)
    //     0x18ed614: sub             SP, SP, #0x10
    // 0x18ed618: SetupParameters(VP8LImageTransformType this /* r1 => r0, fp-0x8 */)
    //     0x18ed618: mov             x0, x1
    //     0x18ed61c: stur            x1, [fp, #-8]
    // 0x18ed620: CheckStackOverflow
    //     0x18ed620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed624: cmp             SP, x16
    //     0x18ed628: b.ls            #0x18ed668
    // 0x18ed62c: r1 = Null
    //     0x18ed62c: mov             x1, NULL
    // 0x18ed630: r2 = 4
    //     0x18ed630: movz            x2, #0x4
    // 0x18ed634: r0 = AllocateArray()
    //     0x18ed634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed638: r16 = "VP8LImageTransformType."
    //     0x18ed638: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b398] "VP8LImageTransformType."
    //     0x18ed63c: ldr             x16, [x16, #0x398]
    // 0x18ed640: StoreField: r0->field_f = r16
    //     0x18ed640: stur            w16, [x0, #0xf]
    // 0x18ed644: ldur            x1, [fp, #-8]
    // 0x18ed648: LoadField: r2 = r1->field_f
    //     0x18ed648: ldur            w2, [x1, #0xf]
    // 0x18ed64c: DecompressPointer r2
    //     0x18ed64c: add             x2, x2, HEAP, lsl #32
    // 0x18ed650: StoreField: r0->field_13 = r2
    //     0x18ed650: stur            w2, [x0, #0x13]
    // 0x18ed654: str             x0, [SP]
    // 0x18ed658: r0 = _interpolate()
    //     0x18ed658: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed65c: LeaveFrame
    //     0x18ed65c: mov             SP, fp
    //     0x18ed660: ldp             fp, lr, [SP], #0x10
    // 0x18ed664: ret
    //     0x18ed664: ret             
    // 0x18ed668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed66c: b               #0x18ed62c
  }
}
