// lib: , url: package:image/src/image/image.dart

// class id: 1049583, size: 0x8
class :: {
}

// class id: 11105, size: 0x44, field offset: 0xc
class Image extends Iterable<dynamic> {

  late List<Image> frames; // offset: 0x30

  get _ iterator(/* No info */) {
    // ** addr: 0xca2a00, size: 0x64
    // 0xca2a00: EnterFrame
    //     0xca2a00: stp             fp, lr, [SP, #-0x10]!
    //     0xca2a04: mov             fp, SP
    // 0xca2a08: CheckStackOverflow
    //     0xca2a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2a0c: cmp             SP, x16
    //     0xca2a10: b.ls            #0xca2a58
    // 0xca2a14: LoadField: r0 = r1->field_b
    //     0xca2a14: ldur            w0, [x1, #0xb]
    // 0xca2a18: DecompressPointer r0
    //     0xca2a18: add             x0, x0, HEAP, lsl #32
    // 0xca2a1c: cmp             w0, NULL
    // 0xca2a20: b.eq            #0xca2a60
    // 0xca2a24: r1 = LoadClassIdInstr(r0)
    //     0xca2a24: ldur            x1, [x0, #-1]
    //     0xca2a28: ubfx            x1, x1, #0xc, #0x14
    // 0xca2a2c: mov             x16, x0
    // 0xca2a30: mov             x0, x1
    // 0xca2a34: mov             x1, x16
    // 0xca2a38: r0 = GDT[cid_x0 + 0x16864]()
    //     0xca2a38: movz            x17, #0x6864
    //     0xca2a3c: movk            x17, #0x1, lsl #16
    //     0xca2a40: add             lr, x0, x17
    //     0xca2a44: ldr             lr, [x21, lr, lsl #3]
    //     0xca2a48: blr             lr
    // 0xca2a4c: LeaveFrame
    //     0xca2a4c: mov             SP, fp
    //     0xca2a50: ldp             fp, lr, [SP], #0x10
    // 0xca2a54: ret
    //     0xca2a54: ret             
    // 0xca2a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2a5c: b               #0xca2a14
    // 0xca2a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca2a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xff8dfc, size: 0x94
    // 0xff8dfc: EnterFrame
    //     0xff8dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xff8e00: mov             fp, SP
    // 0xff8e04: LoadField: r0 = r4->field_13
    //     0xff8e04: ldur            w0, [x4, #0x13]
    // 0xff8e08: sub             x4, x0, #6
    // 0xff8e0c: cmp             w4, #2
    // 0xff8e10: b.lt            #0xff8e24
    // 0xff8e14: add             x0, fp, w4, sxtw #2
    // 0xff8e18: ldr             x0, [x0, #8]
    // 0xff8e1c: mov             x5, x0
    // 0xff8e20: b               #0xff8e28
    // 0xff8e24: r5 = Null
    //     0xff8e24: mov             x5, NULL
    // 0xff8e28: CheckStackOverflow
    //     0xff8e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8e2c: cmp             SP, x16
    //     0xff8e30: b.ls            #0xff8e88
    // 0xff8e34: LoadField: r0 = r1->field_b
    //     0xff8e34: ldur            w0, [x1, #0xb]
    // 0xff8e38: DecompressPointer r0
    //     0xff8e38: add             x0, x0, HEAP, lsl #32
    // 0xff8e3c: cmp             w0, NULL
    // 0xff8e40: b.ne            #0xff8e4c
    // 0xff8e44: r0 = Null
    //     0xff8e44: mov             x0, NULL
    // 0xff8e48: b               #0xff8e6c
    // 0xff8e4c: r1 = LoadClassIdInstr(r0)
    //     0xff8e4c: ldur            x1, [x0, #-1]
    //     0xff8e50: ubfx            x1, x1, #0xc, #0x14
    // 0xff8e54: mov             x16, x0
    // 0xff8e58: mov             x0, x1
    // 0xff8e5c: mov             x1, x16
    // 0xff8e60: r0 = GDT[cid_x0 + 0xc46]()
    //     0xff8e60: add             lr, x0, #0xc46
    //     0xff8e64: ldr             lr, [x21, lr, lsl #3]
    //     0xff8e68: blr             lr
    // 0xff8e6c: cmp             w0, NULL
    // 0xff8e70: b.ne            #0xff8e7c
    // 0xff8e74: r1 = <num>
    //     0xff8e74: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0xff8e78: r0 = PixelUndefined()
    //     0xff8e78: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0xff8e7c: LeaveFrame
    //     0xff8e7c: mov             SP, fp
    //     0xff8e80: ldp             fp, lr, [SP], #0x10
    // 0xff8e84: ret
    //     0xff8e84: ret             
    // 0xff8e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8e8c: b               #0xff8e34
  }
  _ setPixel(/* No info */) {
    // ** addr: 0xff8e90, size: 0x1f0
    // 0xff8e90: EnterFrame
    //     0xff8e90: stp             fp, lr, [SP, #-0x10]!
    //     0xff8e94: mov             fp, SP
    // 0xff8e98: AllocStack(0x40)
    //     0xff8e98: sub             SP, SP, #0x40
    // 0xff8e9c: SetupParameters(Image this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xff8e9c: mov             x4, x2
    //     0xff8ea0: stur            x2, [fp, #-0x10]
    //     0xff8ea4: mov             x2, x5
    //     0xff8ea8: stur            x5, [fp, #-0x20]
    //     0xff8eac: mov             x5, x1
    //     0xff8eb0: stur            x1, [fp, #-8]
    //     0xff8eb4: stur            x3, [fp, #-0x18]
    // 0xff8eb8: CheckStackOverflow
    //     0xff8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff8ebc: cmp             SP, x16
    //     0xff8ec0: b.ls            #0xff9078
    // 0xff8ec4: r0 = LoadClassIdInstr(r2)
    //     0xff8ec4: ldur            x0, [x2, #-1]
    //     0xff8ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xff8ecc: r17 = -11079
    //     0xff8ecc: movn            x17, #0x2b46
    // 0xff8ed0: add             x16, x0, x17
    // 0xff8ed4: cmp             x16, #0xc
    // 0xff8ed8: b.hi            #0xff8f98
    // 0xff8edc: r0 = LoadClassIdInstr(r2)
    //     0xff8edc: ldur            x0, [x2, #-1]
    //     0xff8ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xff8ee4: mov             x1, x2
    // 0xff8ee8: r0 = GDT[cid_x0 + 0xd1c]()
    //     0xff8ee8: add             lr, x0, #0xd1c
    //     0xff8eec: ldr             lr, [x21, lr, lsl #3]
    //     0xff8ef0: blr             lr
    // 0xff8ef4: mov             x1, x0
    // 0xff8ef8: r0 = hasPalette()
    //     0xff8ef8: bl              #0xff9080  ; [package:image/src/image/image_data.dart] ImageData::hasPalette
    // 0xff8efc: tbnz            w0, #4, #0xff8f8c
    // 0xff8f00: ldur            x1, [fp, #-8]
    // 0xff8f04: r0 = hasPalette()
    //     0xff8f04: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0xff8f08: tbnz            w0, #4, #0xff8f80
    // 0xff8f0c: ldur            x0, [fp, #-8]
    // 0xff8f10: LoadField: r2 = r0->field_b
    //     0xff8f10: ldur            w2, [x0, #0xb]
    // 0xff8f14: DecompressPointer r2
    //     0xff8f14: add             x2, x2, HEAP, lsl #32
    // 0xff8f18: stur            x2, [fp, #-0x28]
    // 0xff8f1c: cmp             w2, NULL
    // 0xff8f20: b.eq            #0xff8f70
    // 0xff8f24: ldur            x3, [fp, #-0x20]
    // 0xff8f28: r0 = LoadClassIdInstr(r3)
    //     0xff8f28: ldur            x0, [x3, #-1]
    //     0xff8f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xff8f30: mov             x1, x3
    // 0xff8f34: r0 = GDT[cid_x0 + 0xaef]()
    //     0xff8f34: add             lr, x0, #0xaef
    //     0xff8f38: ldr             lr, [x21, lr, lsl #3]
    //     0xff8f3c: blr             lr
    // 0xff8f40: ldur            x1, [fp, #-0x28]
    // 0xff8f44: r2 = LoadClassIdInstr(r1)
    //     0xff8f44: ldur            x2, [x1, #-1]
    //     0xff8f48: ubfx            x2, x2, #0xc, #0x14
    // 0xff8f4c: mov             x5, x0
    // 0xff8f50: mov             x0, x2
    // 0xff8f54: ldur            x2, [fp, #-0x10]
    // 0xff8f58: ldur            x3, [fp, #-0x18]
    // 0xff8f5c: r6 = 0
    //     0xff8f5c: movz            x6, #0
    // 0xff8f60: r7 = 0
    //     0xff8f60: movz            x7, #0
    // 0xff8f64: r0 = GDT[cid_x0 + 0x8e6]()
    //     0xff8f64: add             lr, x0, #0x8e6
    //     0xff8f68: ldr             lr, [x21, lr, lsl #3]
    //     0xff8f6c: blr             lr
    // 0xff8f70: r0 = Null
    //     0xff8f70: mov             x0, NULL
    // 0xff8f74: LeaveFrame
    //     0xff8f74: mov             SP, fp
    //     0xff8f78: ldp             fp, lr, [SP], #0x10
    // 0xff8f7c: ret
    //     0xff8f7c: ret             
    // 0xff8f80: ldur            x0, [fp, #-8]
    // 0xff8f84: ldur            x3, [fp, #-0x20]
    // 0xff8f88: b               #0xff8fa0
    // 0xff8f8c: ldur            x0, [fp, #-8]
    // 0xff8f90: ldur            x3, [fp, #-0x20]
    // 0xff8f94: b               #0xff8fa0
    // 0xff8f98: mov             x0, x5
    // 0xff8f9c: mov             x3, x2
    // 0xff8fa0: LoadField: r2 = r0->field_b
    //     0xff8fa0: ldur            w2, [x0, #0xb]
    // 0xff8fa4: DecompressPointer r2
    //     0xff8fa4: add             x2, x2, HEAP, lsl #32
    // 0xff8fa8: stur            x2, [fp, #-0x28]
    // 0xff8fac: cmp             w2, NULL
    // 0xff8fb0: b.eq            #0xff9068
    // 0xff8fb4: r0 = LoadClassIdInstr(r3)
    //     0xff8fb4: ldur            x0, [x3, #-1]
    //     0xff8fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xff8fbc: mov             x1, x3
    // 0xff8fc0: r0 = GDT[cid_x0 + 0x3d3]()
    //     0xff8fc0: add             lr, x0, #0x3d3
    //     0xff8fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xff8fc8: blr             lr
    // 0xff8fcc: mov             x3, x0
    // 0xff8fd0: ldur            x2, [fp, #-0x20]
    // 0xff8fd4: stur            x3, [fp, #-8]
    // 0xff8fd8: r0 = LoadClassIdInstr(r2)
    //     0xff8fd8: ldur            x0, [x2, #-1]
    //     0xff8fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xff8fe0: mov             x1, x2
    // 0xff8fe4: r0 = GDT[cid_x0 + 0x412]()
    //     0xff8fe4: add             lr, x0, #0x412
    //     0xff8fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xff8fec: blr             lr
    // 0xff8ff0: mov             x3, x0
    // 0xff8ff4: ldur            x2, [fp, #-0x20]
    // 0xff8ff8: stur            x3, [fp, #-0x30]
    // 0xff8ffc: r0 = LoadClassIdInstr(r2)
    //     0xff8ffc: ldur            x0, [x2, #-1]
    //     0xff9000: ubfx            x0, x0, #0xc, #0x14
    // 0xff9004: mov             x1, x2
    // 0xff9008: r0 = GDT[cid_x0 + 0x4cc]()
    //     0xff9008: add             lr, x0, #0x4cc
    //     0xff900c: ldr             lr, [x21, lr, lsl #3]
    //     0xff9010: blr             lr
    // 0xff9014: mov             x2, x0
    // 0xff9018: ldur            x1, [fp, #-0x20]
    // 0xff901c: stur            x2, [fp, #-0x38]
    // 0xff9020: r0 = LoadClassIdInstr(r1)
    //     0xff9020: ldur            x0, [x1, #-1]
    //     0xff9024: ubfx            x0, x0, #0xc, #0x14
    // 0xff9028: r0 = GDT[cid_x0 + 0x446]()
    //     0xff9028: add             lr, x0, #0x446
    //     0xff902c: ldr             lr, [x21, lr, lsl #3]
    //     0xff9030: blr             lr
    // 0xff9034: ldur            x1, [fp, #-0x28]
    // 0xff9038: r2 = LoadClassIdInstr(r1)
    //     0xff9038: ldur            x2, [x1, #-1]
    //     0xff903c: ubfx            x2, x2, #0xc, #0x14
    // 0xff9040: str             x0, [SP]
    // 0xff9044: mov             x0, x2
    // 0xff9048: ldur            x2, [fp, #-0x10]
    // 0xff904c: ldur            x3, [fp, #-0x18]
    // 0xff9050: ldur            x5, [fp, #-8]
    // 0xff9054: ldur            x6, [fp, #-0x30]
    // 0xff9058: ldur            x7, [fp, #-0x38]
    // 0xff905c: r0 = GDT[cid_x0 + 0xa60]()
    //     0xff905c: add             lr, x0, #0xa60
    //     0xff9060: ldr             lr, [x21, lr, lsl #3]
    //     0xff9064: blr             lr
    // 0xff9068: r0 = Null
    //     0xff9068: mov             x0, NULL
    // 0xff906c: LeaveFrame
    //     0xff906c: mov             SP, fp
    //     0xff9070: ldp             fp, lr, [SP], #0x10
    // 0xff9074: ret
    //     0xff9074: ret             
    // 0xff9078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff907c: b               #0xff8ec4
  }
  _ Image.fromResized(/* No info */) {
    // ** addr: 0xff963c, size: 0x2b4
    // 0xff963c: EnterFrame
    //     0xff963c: stp             fp, lr, [SP, #-0x10]!
    //     0xff9640: mov             fp, SP
    // 0xff9644: AllocStack(0x30)
    //     0xff9644: sub             SP, SP, #0x30
    // 0xff9648: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xff964c: mov             x4, x2
    // 0xff9650: stur            x2, [fp, #-0x10]
    // 0xff9654: mov             x2, x5
    // 0xff9658: stur            x5, [fp, #-0x20]
    // 0xff965c: mov             x5, x1
    // 0xff9660: stur            x1, [fp, #-8]
    // 0xff9664: stur            x3, [fp, #-0x18]
    // 0xff9668: CheckStackOverflow
    //     0xff9668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff966c: cmp             SP, x16
    //     0xff9670: b.ls            #0xff98e8
    // 0xff9674: StoreField: r5->field_2f = r0
    //     0xff9674: stur            w0, [x5, #0x2f]
    // 0xff9678: LoadField: r1 = r4->field_1b
    //     0xff9678: ldur            w1, [x4, #0x1b]
    // 0xff967c: DecompressPointer r1
    //     0xff967c: add             x1, x1, HEAP, lsl #32
    // 0xff9680: cmp             w1, NULL
    // 0xff9684: b.ne            #0xff9698
    // 0xff9688: mov             x3, x5
    // 0xff968c: mov             x2, x4
    // 0xff9690: r0 = Null
    //     0xff9690: mov             x0, NULL
    // 0xff9694: b               #0xff96a4
    // 0xff9698: r0 = clone()
    //     0xff9698: bl              #0xffaab4  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0xff969c: ldur            x3, [fp, #-8]
    // 0xff96a0: ldur            x2, [fp, #-0x10]
    // 0xff96a4: StoreField: r3->field_1b = r0
    //     0xff96a4: stur            w0, [x3, #0x1b]
    //     0xff96a8: ldurb           w16, [x3, #-1]
    //     0xff96ac: ldurb           w17, [x0, #-1]
    //     0xff96b0: and             x16, x17, x16, lsr #2
    //     0xff96b4: tst             x16, HEAP, lsr #32
    //     0xff96b8: b.eq            #0xff96c0
    //     0xff96bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff96c0: LoadField: r1 = r2->field_13
    //     0xff96c0: ldur            w1, [x2, #0x13]
    // 0xff96c4: DecompressPointer r1
    //     0xff96c4: add             x1, x1, HEAP, lsl #32
    // 0xff96c8: cmp             w1, NULL
    // 0xff96cc: b.ne            #0xff96d8
    // 0xff96d0: r0 = Null
    //     0xff96d0: mov             x0, NULL
    // 0xff96d4: b               #0xff96e4
    // 0xff96d8: r0 = clone()
    //     0xff96d8: bl              #0xffa9a8  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0xff96dc: ldur            x3, [fp, #-8]
    // 0xff96e0: ldur            x2, [fp, #-0x10]
    // 0xff96e4: StoreField: r3->field_13 = r0
    //     0xff96e4: stur            w0, [x3, #0x13]
    //     0xff96e8: ldurb           w16, [x3, #-1]
    //     0xff96ec: ldurb           w17, [x0, #-1]
    //     0xff96f0: and             x16, x17, x16, lsr #2
    //     0xff96f4: tst             x16, HEAP, lsr #32
    //     0xff96f8: b.eq            #0xff9700
    //     0xff96fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff9700: LoadField: r0 = r2->field_2b
    //     0xff9700: ldur            w0, [x2, #0x2b]
    // 0xff9704: DecompressPointer r0
    //     0xff9704: add             x0, x0, HEAP, lsl #32
    // 0xff9708: StoreField: r3->field_2b = r0
    //     0xff9708: stur            w0, [x3, #0x2b]
    //     0xff970c: ldurb           w16, [x3, #-1]
    //     0xff9710: ldurb           w17, [x0, #-1]
    //     0xff9714: and             x16, x17, x16, lsr #2
    //     0xff9718: tst             x16, HEAP, lsr #32
    //     0xff971c: b.eq            #0xff9724
    //     0xff9720: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff9724: LoadField: r0 = r2->field_23
    //     0xff9724: ldur            x0, [x2, #0x23]
    // 0xff9728: StoreField: r3->field_23 = r0
    //     0xff9728: stur            x0, [x3, #0x23]
    // 0xff972c: LoadField: r0 = r2->field_33
    //     0xff972c: ldur            x0, [x2, #0x33]
    // 0xff9730: StoreField: r3->field_33 = r0
    //     0xff9730: stur            x0, [x3, #0x33]
    // 0xff9734: LoadField: r0 = r2->field_3b
    //     0xff9734: ldur            x0, [x2, #0x3b]
    // 0xff9738: StoreField: r3->field_3b = r0
    //     0xff9738: stur            x0, [x3, #0x3b]
    // 0xff973c: mov             x1, x2
    // 0xff9740: r0 = format()
    //     0xff9740: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0xff9744: ldur            x1, [fp, #-0x10]
    // 0xff9748: stur            x0, [fp, #-0x28]
    // 0xff974c: r0 = numChannels()
    //     0xff974c: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xff9750: mov             x3, x0
    // 0xff9754: ldur            x2, [fp, #-0x10]
    // 0xff9758: stur            x3, [fp, #-0x30]
    // 0xff975c: LoadField: r1 = r2->field_b
    //     0xff975c: ldur            w1, [x2, #0xb]
    // 0xff9760: DecompressPointer r1
    //     0xff9760: add             x1, x1, HEAP, lsl #32
    // 0xff9764: cmp             w1, NULL
    // 0xff9768: b.ne            #0xff9778
    // 0xff976c: mov             x0, x2
    // 0xff9770: r7 = Null
    //     0xff9770: mov             x7, NULL
    // 0xff9774: b               #0xff9794
    // 0xff9778: r0 = LoadClassIdInstr(r1)
    //     0xff9778: ldur            x0, [x1, #-1]
    //     0xff977c: ubfx            x0, x0, #0xc, #0x14
    // 0xff9780: r0 = GDT[cid_x0 + 0x93c]()
    //     0xff9780: add             lr, x0, #0x93c
    //     0xff9784: ldr             lr, [x21, lr, lsl #3]
    //     0xff9788: blr             lr
    // 0xff978c: mov             x7, x0
    // 0xff9790: ldur            x0, [fp, #-0x10]
    // 0xff9794: ldur            x1, [fp, #-8]
    // 0xff9798: ldur            x2, [fp, #-0x20]
    // 0xff979c: ldur            x3, [fp, #-0x18]
    // 0xff97a0: ldur            x5, [fp, #-0x28]
    // 0xff97a4: ldur            x6, [fp, #-0x30]
    // 0xff97a8: r0 = _createImageData()
    //     0xff97a8: bl              #0xff98f0  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0xff97ac: ldur            x0, [fp, #-0x10]
    // 0xff97b0: LoadField: r2 = r0->field_f
    //     0xff97b0: ldur            w2, [x0, #0xf]
    // 0xff97b4: DecompressPointer r2
    //     0xff97b4: add             x2, x2, HEAP, lsl #32
    // 0xff97b8: cmp             w2, NULL
    // 0xff97bc: b.eq            #0xff97f4
    // 0xff97c0: ldur            x3, [fp, #-8]
    // 0xff97c4: r1 = <String, ImageData>
    //     0xff97c4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <String, ImageData>
    //     0xff97c8: ldr             x1, [x1, #0x128]
    // 0xff97cc: r0 = LinkedHashMap.from()
    //     0xff97cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xff97d0: ldur            x3, [fp, #-8]
    // 0xff97d4: StoreField: r3->field_f = r0
    //     0xff97d4: stur            w0, [x3, #0xf]
    //     0xff97d8: ldurb           w16, [x3, #-1]
    //     0xff97dc: ldurb           w17, [x0, #-1]
    //     0xff97e0: and             x16, x17, x16, lsr #2
    //     0xff97e4: tst             x16, HEAP, lsr #32
    //     0xff97e8: b.eq            #0xff97f0
    //     0xff97ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff97f0: b               #0xff97f8
    // 0xff97f4: ldur            x3, [fp, #-8]
    // 0xff97f8: ldur            x0, [fp, #-0x10]
    // 0xff97fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xff97fc: ldur            w2, [x0, #0x17]
    // 0xff9800: DecompressPointer r2
    //     0xff9800: add             x2, x2, HEAP, lsl #32
    // 0xff9804: cmp             w2, NULL
    // 0xff9808: b.eq            #0xff9838
    // 0xff980c: r1 = <String, String>
    //     0xff980c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xff9810: r0 = LinkedHashMap.from()
    //     0xff9810: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xff9814: ldur            x2, [fp, #-8]
    // 0xff9818: ArrayStore: r2[0] = r0  ; List_4
    //     0xff9818: stur            w0, [x2, #0x17]
    //     0xff981c: ldurb           w16, [x2, #-1]
    //     0xff9820: ldurb           w17, [x0, #-1]
    //     0xff9824: and             x16, x17, x16, lsr #2
    //     0xff9828: tst             x16, HEAP, lsr #32
    //     0xff982c: b.eq            #0xff9834
    //     0xff9830: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff9834: b               #0xff983c
    // 0xff9838: mov             x2, x3
    // 0xff983c: mov             x1, x2
    // 0xff9840: LoadField: r0 = r1->field_2f
    //     0xff9840: ldur            w0, [x1, #0x2f]
    // 0xff9844: DecompressPointer r0
    //     0xff9844: add             x0, x0, HEAP, lsl #32
    // 0xff9848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff984c: cmp             w0, w16
    // 0xff9850: b.ne            #0xff9860
    // 0xff9854: r2 = frames
    //     0xff9854: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0xff9858: ldr             x2, [x2, #0xd40]
    // 0xff985c: r0 = InitLateInstanceField()
    //     0xff985c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0xff9860: stur            x0, [fp, #-0x10]
    // 0xff9864: LoadField: r1 = r0->field_b
    //     0xff9864: ldur            w1, [x0, #0xb]
    // 0xff9868: LoadField: r2 = r0->field_f
    //     0xff9868: ldur            w2, [x0, #0xf]
    // 0xff986c: DecompressPointer r2
    //     0xff986c: add             x2, x2, HEAP, lsl #32
    // 0xff9870: LoadField: r3 = r2->field_b
    //     0xff9870: ldur            w3, [x2, #0xb]
    // 0xff9874: r2 = LoadInt32Instr(r1)
    //     0xff9874: sbfx            x2, x1, #1, #0x1f
    // 0xff9878: stur            x2, [fp, #-0x18]
    // 0xff987c: r1 = LoadInt32Instr(r3)
    //     0xff987c: sbfx            x1, x3, #1, #0x1f
    // 0xff9880: cmp             x2, x1
    // 0xff9884: b.ne            #0xff9890
    // 0xff9888: mov             x1, x0
    // 0xff988c: r0 = _growToNextCapacity()
    //     0xff988c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xff9890: ldur            x2, [fp, #-0x10]
    // 0xff9894: ldur            x3, [fp, #-0x18]
    // 0xff9898: add             x4, x3, #1
    // 0xff989c: lsl             x5, x4, #1
    // 0xff98a0: StoreField: r2->field_b = r5
    //     0xff98a0: stur            w5, [x2, #0xb]
    // 0xff98a4: LoadField: r1 = r2->field_f
    //     0xff98a4: ldur            w1, [x2, #0xf]
    // 0xff98a8: DecompressPointer r1
    //     0xff98a8: add             x1, x1, HEAP, lsl #32
    // 0xff98ac: ldur            x0, [fp, #-8]
    // 0xff98b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xff98b0: add             x25, x1, x3, lsl #2
    //     0xff98b4: add             x25, x25, #0xf
    //     0xff98b8: str             w0, [x25]
    //     0xff98bc: tbz             w0, #0, #0xff98d8
    //     0xff98c0: ldurb           w16, [x1, #-1]
    //     0xff98c4: ldurb           w17, [x0, #-1]
    //     0xff98c8: and             x16, x17, x16, lsr #2
    //     0xff98cc: tst             x16, HEAP, lsr #32
    //     0xff98d0: b.eq            #0xff98d8
    //     0xff98d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xff98d8: r0 = Null
    //     0xff98d8: mov             x0, NULL
    // 0xff98dc: LeaveFrame
    //     0xff98dc: mov             SP, fp
    //     0xff98e0: ldp             fp, lr, [SP], #0x10
    // 0xff98e4: ret
    //     0xff98e4: ret             
    // 0xff98e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff98e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff98ec: b               #0xff9674
  }
  _ _createImageData(/* No info */) {
    // ** addr: 0xff98f0, size: 0x85c
    // 0xff98f0: EnterFrame
    //     0xff98f0: stp             fp, lr, [SP, #-0x10]!
    //     0xff98f4: mov             fp, SP
    // 0xff98f8: AllocStack(0x30)
    //     0xff98f8: sub             SP, SP, #0x30
    // 0xff98fc: SetupParameters(Image this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xff98fc: mov             x4, x1
    //     0xff9900: stur            x1, [fp, #-8]
    //     0xff9904: mov             x1, x5
    //     0xff9908: mov             x0, x6
    //     0xff990c: mov             x5, x7
    //     0xff9910: stur            x2, [fp, #-0x10]
    //     0xff9914: stur            x3, [fp, #-0x18]
    //     0xff9918: stur            x6, [fp, #-0x20]
    //     0xff991c: stur            x7, [fp, #-0x30]
    // 0xff9920: CheckStackOverflow
    //     0xff9920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9924: cmp             SP, x16
    //     0xff9928: b.ls            #0xffa144
    // 0xff992c: LoadField: r6 = r1->field_7
    //     0xff992c: ldur            x6, [x1, #7]
    // 0xff9930: cmp             x6, #5
    // 0xff9934: b.gt            #0xff9e40
    // 0xff9938: cmp             x6, #2
    // 0xff993c: b.gt            #0xff9b3c
    // 0xff9940: cmp             x6, #1
    // 0xff9944: b.gt            #0xff9a98
    // 0xff9948: cmp             x6, #0
    // 0xff994c: b.gt            #0xff99f4
    // 0xff9950: cmp             w5, NULL
    // 0xff9954: b.ne            #0xff99a4
    // 0xff9958: r1 = <Pixel>
    //     0xff9958: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff995c: ldr             x1, [x1, #0xd58]
    // 0xff9960: r0 = ImageDataUint1()
    //     0xff9960: bl              #0xffa920  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0xff9964: mov             x1, x0
    // 0xff9968: ldur            x2, [fp, #-0x10]
    // 0xff996c: ldur            x3, [fp, #-0x18]
    // 0xff9970: ldur            x5, [fp, #-0x20]
    // 0xff9974: stur            x0, [fp, #-0x28]
    // 0xff9978: r0 = ImageDataUint1()
    //     0xff9978: bl              #0xffa824  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1
    // 0xff997c: ldur            x0, [fp, #-0x28]
    // 0xff9980: ldur            x2, [fp, #-8]
    // 0xff9984: StoreField: r2->field_b = r0
    //     0xff9984: stur            w0, [x2, #0xb]
    //     0xff9988: ldurb           w16, [x2, #-1]
    //     0xff998c: ldurb           w17, [x0, #-1]
    //     0xff9990: and             x16, x17, x16, lsr #2
    //     0xff9994: tst             x16, HEAP, lsr #32
    //     0xff9998: b.eq            #0xff99a0
    //     0xff999c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff99a0: b               #0xffa134
    // 0xff99a4: mov             x2, x4
    // 0xff99a8: r1 = <Pixel>
    //     0xff99a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff99ac: ldr             x1, [x1, #0xd58]
    // 0xff99b0: r0 = ImageDataUint1()
    //     0xff99b0: bl              #0xffa920  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0xff99b4: mov             x1, x0
    // 0xff99b8: ldur            x2, [fp, #-0x10]
    // 0xff99bc: ldur            x3, [fp, #-0x18]
    // 0xff99c0: ldur            x5, [fp, #-0x30]
    // 0xff99c4: stur            x0, [fp, #-0x28]
    // 0xff99c8: r0 = ImageDataUint1.palette()
    //     0xff99c8: bl              #0xffa710  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.palette
    // 0xff99cc: ldur            x0, [fp, #-0x28]
    // 0xff99d0: ldur            x2, [fp, #-8]
    // 0xff99d4: StoreField: r2->field_b = r0
    //     0xff99d4: stur            w0, [x2, #0xb]
    //     0xff99d8: ldurb           w16, [x2, #-1]
    //     0xff99dc: ldurb           w17, [x0, #-1]
    //     0xff99e0: and             x16, x17, x16, lsr #2
    //     0xff99e4: tst             x16, HEAP, lsr #32
    //     0xff99e8: b.eq            #0xff99f0
    //     0xff99ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff99f0: b               #0xffa134
    // 0xff99f4: mov             x2, x4
    // 0xff99f8: cmp             w5, NULL
    // 0xff99fc: b.ne            #0xff9a4c
    // 0xff9a00: r1 = <Pixel>
    //     0xff9a00: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9a04: ldr             x1, [x1, #0xd58]
    // 0xff9a08: r0 = ImageDataUint2()
    //     0xff9a08: bl              #0xffa704  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0xff9a0c: mov             x1, x0
    // 0xff9a10: ldur            x2, [fp, #-0x10]
    // 0xff9a14: ldur            x3, [fp, #-0x18]
    // 0xff9a18: ldur            x5, [fp, #-0x20]
    // 0xff9a1c: stur            x0, [fp, #-0x28]
    // 0xff9a20: r0 = ImageDataUint2()
    //     0xff9a20: bl              #0xffa604  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2
    // 0xff9a24: ldur            x0, [fp, #-0x28]
    // 0xff9a28: ldur            x2, [fp, #-8]
    // 0xff9a2c: StoreField: r2->field_b = r0
    //     0xff9a2c: stur            w0, [x2, #0xb]
    //     0xff9a30: ldurb           w16, [x2, #-1]
    //     0xff9a34: ldurb           w17, [x0, #-1]
    //     0xff9a38: and             x16, x17, x16, lsr #2
    //     0xff9a3c: tst             x16, HEAP, lsr #32
    //     0xff9a40: b.eq            #0xff9a48
    //     0xff9a44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff9a48: b               #0xffa134
    // 0xff9a4c: r1 = <Pixel>
    //     0xff9a4c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9a50: ldr             x1, [x1, #0xd58]
    // 0xff9a54: r0 = ImageDataUint2()
    //     0xff9a54: bl              #0xffa704  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0xff9a58: mov             x1, x0
    // 0xff9a5c: ldur            x2, [fp, #-0x10]
    // 0xff9a60: ldur            x3, [fp, #-0x18]
    // 0xff9a64: ldur            x5, [fp, #-0x30]
    // 0xff9a68: stur            x0, [fp, #-0x28]
    // 0xff9a6c: r0 = ImageDataUint2.palette()
    //     0xff9a6c: bl              #0xffa4f0  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.palette
    // 0xff9a70: ldur            x0, [fp, #-0x28]
    // 0xff9a74: ldur            x2, [fp, #-8]
    // 0xff9a78: StoreField: r2->field_b = r0
    //     0xff9a78: stur            w0, [x2, #0xb]
    //     0xff9a7c: ldurb           w16, [x2, #-1]
    //     0xff9a80: ldurb           w17, [x0, #-1]
    //     0xff9a84: and             x16, x17, x16, lsr #2
    //     0xff9a88: tst             x16, HEAP, lsr #32
    //     0xff9a8c: b.eq            #0xff9a94
    //     0xff9a90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff9a94: b               #0xffa134
    // 0xff9a98: mov             x2, x4
    // 0xff9a9c: cmp             w5, NULL
    // 0xff9aa0: b.ne            #0xff9af0
    // 0xff9aa4: r1 = <Pixel>
    //     0xff9aa4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9aa8: ldr             x1, [x1, #0xd58]
    // 0xff9aac: r0 = ImageDataUint4()
    //     0xff9aac: bl              #0xffa4e4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0xff9ab0: mov             x1, x0
    // 0xff9ab4: ldur            x2, [fp, #-0x10]
    // 0xff9ab8: ldur            x3, [fp, #-0x18]
    // 0xff9abc: ldur            x5, [fp, #-0x20]
    // 0xff9ac0: stur            x0, [fp, #-0x28]
    // 0xff9ac4: r0 = ImageDataUint4()
    //     0xff9ac4: bl              #0xffa35c  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4
    // 0xff9ac8: ldur            x0, [fp, #-0x28]
    // 0xff9acc: ldur            x2, [fp, #-8]
    // 0xff9ad0: StoreField: r2->field_b = r0
    //     0xff9ad0: stur            w0, [x2, #0xb]
    //     0xff9ad4: ldurb           w16, [x2, #-1]
    //     0xff9ad8: ldurb           w17, [x0, #-1]
    //     0xff9adc: and             x16, x17, x16, lsr #2
    //     0xff9ae0: tst             x16, HEAP, lsr #32
    //     0xff9ae4: b.eq            #0xff9aec
    //     0xff9ae8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff9aec: b               #0xffa134
    // 0xff9af0: r1 = <Pixel>
    //     0xff9af0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9af4: ldr             x1, [x1, #0xd58]
    // 0xff9af8: r0 = ImageDataUint4()
    //     0xff9af8: bl              #0xffa4e4  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0xff9afc: mov             x1, x0
    // 0xff9b00: ldur            x2, [fp, #-0x10]
    // 0xff9b04: ldur            x3, [fp, #-0x18]
    // 0xff9b08: ldur            x5, [fp, #-0x30]
    // 0xff9b0c: stur            x0, [fp, #-0x28]
    // 0xff9b10: r0 = ImageDataUint4.palette()
    //     0xff9b10: bl              #0xffa248  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.palette
    // 0xff9b14: ldur            x0, [fp, #-0x28]
    // 0xff9b18: ldur            x2, [fp, #-8]
    // 0xff9b1c: StoreField: r2->field_b = r0
    //     0xff9b1c: stur            w0, [x2, #0xb]
    //     0xff9b20: ldurb           w16, [x2, #-1]
    //     0xff9b24: ldurb           w17, [x0, #-1]
    //     0xff9b28: and             x16, x17, x16, lsr #2
    //     0xff9b2c: tst             x16, HEAP, lsr #32
    //     0xff9b30: b.eq            #0xff9b38
    //     0xff9b34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff9b38: b               #0xffa134
    // 0xff9b3c: mov             x2, x4
    // 0xff9b40: cmp             x6, #4
    // 0xff9b44: b.gt            #0xff9db0
    // 0xff9b48: cmp             x6, #3
    // 0xff9b4c: b.gt            #0xff9c80
    // 0xff9b50: ldur            x0, [fp, #-0x30]
    // 0xff9b54: cmp             w0, NULL
    // 0xff9b58: b.ne            #0xff9be8
    // 0xff9b5c: ldur            x4, [fp, #-0x10]
    // 0xff9b60: ldur            x3, [fp, #-0x18]
    // 0xff9b64: ldur            x5, [fp, #-0x20]
    // 0xff9b68: mul             x0, x4, x3
    // 0xff9b6c: mul             x6, x0, x5
    // 0xff9b70: r0 = BoxInt64Instr(r6)
    //     0xff9b70: sbfiz           x0, x6, #1, #0x1f
    //     0xff9b74: cmp             x6, x0, asr #1
    //     0xff9b78: b.eq            #0xff9b84
    //     0xff9b7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9b80: stur            x6, [x0, #7]
    // 0xff9b84: r1 = <Pixel>
    //     0xff9b84: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9b88: ldr             x1, [x1, #0xd58]
    // 0xff9b8c: stur            x0, [fp, #-0x28]
    // 0xff9b90: r0 = ImageDataUint8()
    //     0xff9b90: bl              #0xffa23c  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0xff9b94: ldur            x4, [fp, #-0x28]
    // 0xff9b98: stur            x0, [fp, #-0x28]
    // 0xff9b9c: r0 = AllocateUint8Array()
    //     0xff9b9c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xff9ba0: mov             x1, x0
    // 0xff9ba4: ldur            x0, [fp, #-0x28]
    // 0xff9ba8: StoreField: r0->field_23 = r1
    //     0xff9ba8: stur            w1, [x0, #0x23]
    // 0xff9bac: ldur            x2, [fp, #-0x10]
    // 0xff9bb0: StoreField: r0->field_b = r2
    //     0xff9bb0: stur            x2, [x0, #0xb]
    // 0xff9bb4: ldur            x3, [fp, #-0x18]
    // 0xff9bb8: StoreField: r0->field_13 = r3
    //     0xff9bb8: stur            x3, [x0, #0x13]
    // 0xff9bbc: ldur            x5, [fp, #-0x20]
    // 0xff9bc0: StoreField: r0->field_1b = r5
    //     0xff9bc0: stur            x5, [x0, #0x1b]
    // 0xff9bc4: ldur            x4, [fp, #-8]
    // 0xff9bc8: StoreField: r4->field_b = r0
    //     0xff9bc8: stur            w0, [x4, #0xb]
    //     0xff9bcc: ldurb           w16, [x4, #-1]
    //     0xff9bd0: ldurb           w17, [x0, #-1]
    //     0xff9bd4: and             x16, x17, x16, lsr #2
    //     0xff9bd8: tst             x16, HEAP, lsr #32
    //     0xff9bdc: b.eq            #0xff9be4
    //     0xff9be0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9be4: b               #0xffa134
    // 0xff9be8: mov             x4, x2
    // 0xff9bec: ldur            x2, [fp, #-0x10]
    // 0xff9bf0: ldur            x3, [fp, #-0x18]
    // 0xff9bf4: r1 = <Pixel>
    //     0xff9bf4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9bf8: ldr             x1, [x1, #0xd58]
    // 0xff9bfc: r0 = ImageDataUint8()
    //     0xff9bfc: bl              #0xffa23c  ; AllocateImageDataUint8Stub -> ImageDataUint8 (size=0x2c)
    // 0xff9c00: mov             x2, x0
    // 0xff9c04: ldur            x0, [fp, #-0x30]
    // 0xff9c08: stur            x2, [fp, #-0x28]
    // 0xff9c0c: StoreField: r2->field_27 = r0
    //     0xff9c0c: stur            w0, [x2, #0x27]
    // 0xff9c10: ldur            x3, [fp, #-0x10]
    // 0xff9c14: ldur            x5, [fp, #-0x18]
    // 0xff9c18: mul             x4, x3, x5
    // 0xff9c1c: r0 = BoxInt64Instr(r4)
    //     0xff9c1c: sbfiz           x0, x4, #1, #0x1f
    //     0xff9c20: cmp             x4, x0, asr #1
    //     0xff9c24: b.eq            #0xff9c30
    //     0xff9c28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9c2c: stur            x4, [x0, #7]
    // 0xff9c30: mov             x4, x0
    // 0xff9c34: r0 = AllocateUint8Array()
    //     0xff9c34: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xff9c38: mov             x1, x0
    // 0xff9c3c: ldur            x0, [fp, #-0x28]
    // 0xff9c40: StoreField: r0->field_23 = r1
    //     0xff9c40: stur            w1, [x0, #0x23]
    // 0xff9c44: ldur            x2, [fp, #-0x10]
    // 0xff9c48: StoreField: r0->field_b = r2
    //     0xff9c48: stur            x2, [x0, #0xb]
    // 0xff9c4c: ldur            x3, [fp, #-0x18]
    // 0xff9c50: StoreField: r0->field_13 = r3
    //     0xff9c50: stur            x3, [x0, #0x13]
    // 0xff9c54: r4 = 1
    //     0xff9c54: movz            x4, #0x1
    // 0xff9c58: StoreField: r0->field_1b = r4
    //     0xff9c58: stur            x4, [x0, #0x1b]
    // 0xff9c5c: ldur            x6, [fp, #-8]
    // 0xff9c60: StoreField: r6->field_b = r0
    //     0xff9c60: stur            w0, [x6, #0xb]
    //     0xff9c64: ldurb           w16, [x6, #-1]
    //     0xff9c68: ldurb           w17, [x0, #-1]
    //     0xff9c6c: and             x16, x17, x16, lsr #2
    //     0xff9c70: tst             x16, HEAP, lsr #32
    //     0xff9c74: b.eq            #0xff9c7c
    //     0xff9c78: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xff9c7c: b               #0xffa134
    // 0xff9c80: mov             x6, x2
    // 0xff9c84: ldur            x2, [fp, #-0x10]
    // 0xff9c88: ldur            x3, [fp, #-0x18]
    // 0xff9c8c: ldur            x5, [fp, #-0x20]
    // 0xff9c90: ldur            x0, [fp, #-0x30]
    // 0xff9c94: r4 = 1
    //     0xff9c94: movz            x4, #0x1
    // 0xff9c98: cmp             w0, NULL
    // 0xff9c9c: b.ne            #0xff9d20
    // 0xff9ca0: mul             x0, x2, x3
    // 0xff9ca4: mul             x4, x0, x5
    // 0xff9ca8: r0 = BoxInt64Instr(r4)
    //     0xff9ca8: sbfiz           x0, x4, #1, #0x1f
    //     0xff9cac: cmp             x4, x0, asr #1
    //     0xff9cb0: b.eq            #0xff9cbc
    //     0xff9cb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9cb8: stur            x4, [x0, #7]
    // 0xff9cbc: r1 = <Pixel>
    //     0xff9cbc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9cc0: ldr             x1, [x1, #0xd58]
    // 0xff9cc4: stur            x0, [fp, #-0x28]
    // 0xff9cc8: r0 = ImageDataUint16()
    //     0xff9cc8: bl              #0xffa230  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0xff9ccc: ldur            x4, [fp, #-0x28]
    // 0xff9cd0: stur            x0, [fp, #-0x28]
    // 0xff9cd4: r0 = AllocateUint16Array()
    //     0xff9cd4: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0xff9cd8: mov             x1, x0
    // 0xff9cdc: ldur            x0, [fp, #-0x28]
    // 0xff9ce0: StoreField: r0->field_23 = r1
    //     0xff9ce0: stur            w1, [x0, #0x23]
    // 0xff9ce4: ldur            x2, [fp, #-0x10]
    // 0xff9ce8: StoreField: r0->field_b = r2
    //     0xff9ce8: stur            x2, [x0, #0xb]
    // 0xff9cec: ldur            x3, [fp, #-0x18]
    // 0xff9cf0: StoreField: r0->field_13 = r3
    //     0xff9cf0: stur            x3, [x0, #0x13]
    // 0xff9cf4: ldur            x5, [fp, #-0x20]
    // 0xff9cf8: StoreField: r0->field_1b = r5
    //     0xff9cf8: stur            x5, [x0, #0x1b]
    // 0xff9cfc: ldur            x5, [fp, #-8]
    // 0xff9d00: StoreField: r5->field_b = r0
    //     0xff9d00: stur            w0, [x5, #0xb]
    //     0xff9d04: ldurb           w16, [x5, #-1]
    //     0xff9d08: ldurb           w17, [x0, #-1]
    //     0xff9d0c: and             x16, x17, x16, lsr #2
    //     0xff9d10: tst             x16, HEAP, lsr #32
    //     0xff9d14: b.eq            #0xff9d1c
    //     0xff9d18: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xff9d1c: b               #0xffa134
    // 0xff9d20: mov             x5, x6
    // 0xff9d24: r1 = <Pixel>
    //     0xff9d24: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9d28: ldr             x1, [x1, #0xd58]
    // 0xff9d2c: r0 = ImageDataUint16()
    //     0xff9d2c: bl              #0xffa230  ; AllocateImageDataUint16Stub -> ImageDataUint16 (size=0x2c)
    // 0xff9d30: mov             x2, x0
    // 0xff9d34: ldur            x0, [fp, #-0x30]
    // 0xff9d38: stur            x2, [fp, #-0x28]
    // 0xff9d3c: StoreField: r2->field_27 = r0
    //     0xff9d3c: stur            w0, [x2, #0x27]
    // 0xff9d40: ldur            x3, [fp, #-0x10]
    // 0xff9d44: ldur            x5, [fp, #-0x18]
    // 0xff9d48: mul             x4, x3, x5
    // 0xff9d4c: r0 = BoxInt64Instr(r4)
    //     0xff9d4c: sbfiz           x0, x4, #1, #0x1f
    //     0xff9d50: cmp             x4, x0, asr #1
    //     0xff9d54: b.eq            #0xff9d60
    //     0xff9d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9d5c: stur            x4, [x0, #7]
    // 0xff9d60: mov             x4, x0
    // 0xff9d64: r0 = AllocateUint16Array()
    //     0xff9d64: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0xff9d68: mov             x1, x0
    // 0xff9d6c: ldur            x0, [fp, #-0x28]
    // 0xff9d70: StoreField: r0->field_23 = r1
    //     0xff9d70: stur            w1, [x0, #0x23]
    // 0xff9d74: ldur            x2, [fp, #-0x10]
    // 0xff9d78: StoreField: r0->field_b = r2
    //     0xff9d78: stur            x2, [x0, #0xb]
    // 0xff9d7c: ldur            x3, [fp, #-0x18]
    // 0xff9d80: StoreField: r0->field_13 = r3
    //     0xff9d80: stur            x3, [x0, #0x13]
    // 0xff9d84: r1 = 1
    //     0xff9d84: movz            x1, #0x1
    // 0xff9d88: StoreField: r0->field_1b = r1
    //     0xff9d88: stur            x1, [x0, #0x1b]
    // 0xff9d8c: ldur            x4, [fp, #-8]
    // 0xff9d90: StoreField: r4->field_b = r0
    //     0xff9d90: stur            w0, [x4, #0xb]
    //     0xff9d94: ldurb           w16, [x4, #-1]
    //     0xff9d98: ldurb           w17, [x0, #-1]
    //     0xff9d9c: and             x16, x17, x16, lsr #2
    //     0xff9da0: tst             x16, HEAP, lsr #32
    //     0xff9da4: b.eq            #0xff9dac
    //     0xff9da8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9dac: b               #0xffa134
    // 0xff9db0: mov             x4, x2
    // 0xff9db4: ldur            x2, [fp, #-0x10]
    // 0xff9db8: ldur            x3, [fp, #-0x18]
    // 0xff9dbc: ldur            x5, [fp, #-0x20]
    // 0xff9dc0: mul             x0, x2, x3
    // 0xff9dc4: mul             x6, x0, x5
    // 0xff9dc8: r0 = BoxInt64Instr(r6)
    //     0xff9dc8: sbfiz           x0, x6, #1, #0x1f
    //     0xff9dcc: cmp             x6, x0, asr #1
    //     0xff9dd0: b.eq            #0xff9ddc
    //     0xff9dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9dd8: stur            x6, [x0, #7]
    // 0xff9ddc: r1 = <Pixel>
    //     0xff9ddc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9de0: ldr             x1, [x1, #0xd58]
    // 0xff9de4: stur            x0, [fp, #-0x28]
    // 0xff9de8: r0 = ImageDataUint32()
    //     0xff9de8: bl              #0xffa224  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x28)
    // 0xff9dec: ldur            x4, [fp, #-0x28]
    // 0xff9df0: stur            x0, [fp, #-0x28]
    // 0xff9df4: r0 = AllocateUint32Array()
    //     0xff9df4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0xff9df8: mov             x1, x0
    // 0xff9dfc: ldur            x0, [fp, #-0x28]
    // 0xff9e00: StoreField: r0->field_23 = r1
    //     0xff9e00: stur            w1, [x0, #0x23]
    // 0xff9e04: ldur            x2, [fp, #-0x10]
    // 0xff9e08: StoreField: r0->field_b = r2
    //     0xff9e08: stur            x2, [x0, #0xb]
    // 0xff9e0c: ldur            x3, [fp, #-0x18]
    // 0xff9e10: StoreField: r0->field_13 = r3
    //     0xff9e10: stur            x3, [x0, #0x13]
    // 0xff9e14: ldur            x5, [fp, #-0x20]
    // 0xff9e18: StoreField: r0->field_1b = r5
    //     0xff9e18: stur            x5, [x0, #0x1b]
    // 0xff9e1c: ldur            x4, [fp, #-8]
    // 0xff9e20: StoreField: r4->field_b = r0
    //     0xff9e20: stur            w0, [x4, #0xb]
    //     0xff9e24: ldurb           w16, [x4, #-1]
    //     0xff9e28: ldurb           w17, [x0, #-1]
    //     0xff9e2c: and             x16, x17, x16, lsr #2
    //     0xff9e30: tst             x16, HEAP, lsr #32
    //     0xff9e34: b.eq            #0xff9e3c
    //     0xff9e38: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9e3c: b               #0xffa134
    // 0xff9e40: mov             x5, x0
    // 0xff9e44: cmp             x6, #8
    // 0xff9e48: b.gt            #0xff9fdc
    // 0xff9e4c: cmp             x6, #7
    // 0xff9e50: b.gt            #0xff9f5c
    // 0xff9e54: cmp             x6, #6
    // 0xff9e58: b.gt            #0xff9edc
    // 0xff9e5c: mul             x0, x2, x3
    // 0xff9e60: mul             x6, x0, x5
    // 0xff9e64: r0 = BoxInt64Instr(r6)
    //     0xff9e64: sbfiz           x0, x6, #1, #0x1f
    //     0xff9e68: cmp             x6, x0, asr #1
    //     0xff9e6c: b.eq            #0xff9e78
    //     0xff9e70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9e74: stur            x6, [x0, #7]
    // 0xff9e78: r1 = <Pixel>
    //     0xff9e78: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9e7c: ldr             x1, [x1, #0xd58]
    // 0xff9e80: stur            x0, [fp, #-0x28]
    // 0xff9e84: r0 = ImageDataInt8()
    //     0xff9e84: bl              #0xffa218  ; AllocateImageDataInt8Stub -> ImageDataInt8 (size=0x28)
    // 0xff9e88: ldur            x4, [fp, #-0x28]
    // 0xff9e8c: stur            x0, [fp, #-0x28]
    // 0xff9e90: r0 = AllocateInt8Array()
    //     0xff9e90: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0xff9e94: mov             x1, x0
    // 0xff9e98: ldur            x0, [fp, #-0x28]
    // 0xff9e9c: StoreField: r0->field_23 = r1
    //     0xff9e9c: stur            w1, [x0, #0x23]
    // 0xff9ea0: ldur            x2, [fp, #-0x10]
    // 0xff9ea4: StoreField: r0->field_b = r2
    //     0xff9ea4: stur            x2, [x0, #0xb]
    // 0xff9ea8: ldur            x3, [fp, #-0x18]
    // 0xff9eac: StoreField: r0->field_13 = r3
    //     0xff9eac: stur            x3, [x0, #0x13]
    // 0xff9eb0: ldur            x5, [fp, #-0x20]
    // 0xff9eb4: StoreField: r0->field_1b = r5
    //     0xff9eb4: stur            x5, [x0, #0x1b]
    // 0xff9eb8: ldur            x4, [fp, #-8]
    // 0xff9ebc: StoreField: r4->field_b = r0
    //     0xff9ebc: stur            w0, [x4, #0xb]
    //     0xff9ec0: ldurb           w16, [x4, #-1]
    //     0xff9ec4: ldurb           w17, [x0, #-1]
    //     0xff9ec8: and             x16, x17, x16, lsr #2
    //     0xff9ecc: tst             x16, HEAP, lsr #32
    //     0xff9ed0: b.eq            #0xff9ed8
    //     0xff9ed4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9ed8: b               #0xffa134
    // 0xff9edc: mul             x0, x2, x3
    // 0xff9ee0: mul             x6, x0, x5
    // 0xff9ee4: r0 = BoxInt64Instr(r6)
    //     0xff9ee4: sbfiz           x0, x6, #1, #0x1f
    //     0xff9ee8: cmp             x6, x0, asr #1
    //     0xff9eec: b.eq            #0xff9ef8
    //     0xff9ef0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9ef4: stur            x6, [x0, #7]
    // 0xff9ef8: r1 = <Pixel>
    //     0xff9ef8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9efc: ldr             x1, [x1, #0xd58]
    // 0xff9f00: stur            x0, [fp, #-0x28]
    // 0xff9f04: r0 = ImageDataInt16()
    //     0xff9f04: bl              #0xffa20c  ; AllocateImageDataInt16Stub -> ImageDataInt16 (size=0x28)
    // 0xff9f08: ldur            x4, [fp, #-0x28]
    // 0xff9f0c: stur            x0, [fp, #-0x28]
    // 0xff9f10: r0 = AllocateInt16Array()
    //     0xff9f10: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0xff9f14: mov             x1, x0
    // 0xff9f18: ldur            x0, [fp, #-0x28]
    // 0xff9f1c: StoreField: r0->field_23 = r1
    //     0xff9f1c: stur            w1, [x0, #0x23]
    // 0xff9f20: ldur            x2, [fp, #-0x10]
    // 0xff9f24: StoreField: r0->field_b = r2
    //     0xff9f24: stur            x2, [x0, #0xb]
    // 0xff9f28: ldur            x3, [fp, #-0x18]
    // 0xff9f2c: StoreField: r0->field_13 = r3
    //     0xff9f2c: stur            x3, [x0, #0x13]
    // 0xff9f30: ldur            x5, [fp, #-0x20]
    // 0xff9f34: StoreField: r0->field_1b = r5
    //     0xff9f34: stur            x5, [x0, #0x1b]
    // 0xff9f38: ldur            x4, [fp, #-8]
    // 0xff9f3c: StoreField: r4->field_b = r0
    //     0xff9f3c: stur            w0, [x4, #0xb]
    //     0xff9f40: ldurb           w16, [x4, #-1]
    //     0xff9f44: ldurb           w17, [x0, #-1]
    //     0xff9f48: and             x16, x17, x16, lsr #2
    //     0xff9f4c: tst             x16, HEAP, lsr #32
    //     0xff9f50: b.eq            #0xff9f58
    //     0xff9f54: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9f58: b               #0xffa134
    // 0xff9f5c: mul             x0, x2, x3
    // 0xff9f60: mul             x6, x0, x5
    // 0xff9f64: r0 = BoxInt64Instr(r6)
    //     0xff9f64: sbfiz           x0, x6, #1, #0x1f
    //     0xff9f68: cmp             x6, x0, asr #1
    //     0xff9f6c: b.eq            #0xff9f78
    //     0xff9f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9f74: stur            x6, [x0, #7]
    // 0xff9f78: r1 = <Pixel>
    //     0xff9f78: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xff9f7c: ldr             x1, [x1, #0xd58]
    // 0xff9f80: stur            x0, [fp, #-0x28]
    // 0xff9f84: r0 = ImageDataInt32()
    //     0xff9f84: bl              #0xffa200  ; AllocateImageDataInt32Stub -> ImageDataInt32 (size=0x28)
    // 0xff9f88: ldur            x4, [fp, #-0x28]
    // 0xff9f8c: stur            x0, [fp, #-0x28]
    // 0xff9f90: r0 = AllocateInt32Array()
    //     0xff9f90: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0xff9f94: mov             x1, x0
    // 0xff9f98: ldur            x0, [fp, #-0x28]
    // 0xff9f9c: StoreField: r0->field_23 = r1
    //     0xff9f9c: stur            w1, [x0, #0x23]
    // 0xff9fa0: ldur            x2, [fp, #-0x10]
    // 0xff9fa4: StoreField: r0->field_b = r2
    //     0xff9fa4: stur            x2, [x0, #0xb]
    // 0xff9fa8: ldur            x3, [fp, #-0x18]
    // 0xff9fac: StoreField: r0->field_13 = r3
    //     0xff9fac: stur            x3, [x0, #0x13]
    // 0xff9fb0: ldur            x5, [fp, #-0x20]
    // 0xff9fb4: StoreField: r0->field_1b = r5
    //     0xff9fb4: stur            x5, [x0, #0x1b]
    // 0xff9fb8: ldur            x4, [fp, #-8]
    // 0xff9fbc: StoreField: r4->field_b = r0
    //     0xff9fbc: stur            w0, [x4, #0xb]
    //     0xff9fc0: ldurb           w16, [x4, #-1]
    //     0xff9fc4: ldurb           w17, [x0, #-1]
    //     0xff9fc8: and             x16, x17, x16, lsr #2
    //     0xff9fcc: tst             x16, HEAP, lsr #32
    //     0xff9fd0: b.eq            #0xff9fd8
    //     0xff9fd4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff9fd8: b               #0xffa134
    // 0xff9fdc: cmp             x6, #0xa
    // 0xff9fe0: b.gt            #0xffa0ec
    // 0xff9fe4: cmp             x6, #9
    // 0xff9fe8: b.gt            #0xffa06c
    // 0xff9fec: mul             x0, x2, x3
    // 0xff9ff0: mul             x6, x0, x5
    // 0xff9ff4: r0 = BoxInt64Instr(r6)
    //     0xff9ff4: sbfiz           x0, x6, #1, #0x1f
    //     0xff9ff8: cmp             x6, x0, asr #1
    //     0xff9ffc: b.eq            #0xffa008
    //     0xffa000: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa004: stur            x6, [x0, #7]
    // 0xffa008: r1 = <Pixel>
    //     0xffa008: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xffa00c: ldr             x1, [x1, #0xd58]
    // 0xffa010: stur            x0, [fp, #-0x28]
    // 0xffa014: r0 = ImageDataFloat16()
    //     0xffa014: bl              #0xffa1f4  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x28)
    // 0xffa018: ldur            x4, [fp, #-0x28]
    // 0xffa01c: stur            x0, [fp, #-0x28]
    // 0xffa020: r0 = AllocateUint16Array()
    //     0xffa020: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0xffa024: mov             x1, x0
    // 0xffa028: ldur            x0, [fp, #-0x28]
    // 0xffa02c: StoreField: r0->field_23 = r1
    //     0xffa02c: stur            w1, [x0, #0x23]
    // 0xffa030: ldur            x2, [fp, #-0x10]
    // 0xffa034: StoreField: r0->field_b = r2
    //     0xffa034: stur            x2, [x0, #0xb]
    // 0xffa038: ldur            x3, [fp, #-0x18]
    // 0xffa03c: StoreField: r0->field_13 = r3
    //     0xffa03c: stur            x3, [x0, #0x13]
    // 0xffa040: ldur            x5, [fp, #-0x20]
    // 0xffa044: StoreField: r0->field_1b = r5
    //     0xffa044: stur            x5, [x0, #0x1b]
    // 0xffa048: ldur            x4, [fp, #-8]
    // 0xffa04c: StoreField: r4->field_b = r0
    //     0xffa04c: stur            w0, [x4, #0xb]
    //     0xffa050: ldurb           w16, [x4, #-1]
    //     0xffa054: ldurb           w17, [x0, #-1]
    //     0xffa058: and             x16, x17, x16, lsr #2
    //     0xffa05c: tst             x16, HEAP, lsr #32
    //     0xffa060: b.eq            #0xffa068
    //     0xffa064: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xffa068: b               #0xffa134
    // 0xffa06c: mul             x0, x2, x3
    // 0xffa070: mul             x6, x0, x5
    // 0xffa074: r0 = BoxInt64Instr(r6)
    //     0xffa074: sbfiz           x0, x6, #1, #0x1f
    //     0xffa078: cmp             x6, x0, asr #1
    //     0xffa07c: b.eq            #0xffa088
    //     0xffa080: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffa084: stur            x6, [x0, #7]
    // 0xffa088: r1 = <Pixel>
    //     0xffa088: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xffa08c: ldr             x1, [x1, #0xd58]
    // 0xffa090: stur            x0, [fp, #-0x28]
    // 0xffa094: r0 = ImageDataFloat32()
    //     0xffa094: bl              #0xffa1e8  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x28)
    // 0xffa098: ldur            x4, [fp, #-0x28]
    // 0xffa09c: stur            x0, [fp, #-0x28]
    // 0xffa0a0: r0 = AllocateFloat32Array()
    //     0xffa0a0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0xffa0a4: mov             x1, x0
    // 0xffa0a8: ldur            x0, [fp, #-0x28]
    // 0xffa0ac: StoreField: r0->field_23 = r1
    //     0xffa0ac: stur            w1, [x0, #0x23]
    // 0xffa0b0: ldur            x2, [fp, #-0x10]
    // 0xffa0b4: StoreField: r0->field_b = r2
    //     0xffa0b4: stur            x2, [x0, #0xb]
    // 0xffa0b8: ldur            x3, [fp, #-0x18]
    // 0xffa0bc: StoreField: r0->field_13 = r3
    //     0xffa0bc: stur            x3, [x0, #0x13]
    // 0xffa0c0: ldur            x5, [fp, #-0x20]
    // 0xffa0c4: StoreField: r0->field_1b = r5
    //     0xffa0c4: stur            x5, [x0, #0x1b]
    // 0xffa0c8: ldur            x4, [fp, #-8]
    // 0xffa0cc: StoreField: r4->field_b = r0
    //     0xffa0cc: stur            w0, [x4, #0xb]
    //     0xffa0d0: ldurb           w16, [x4, #-1]
    //     0xffa0d4: ldurb           w17, [x0, #-1]
    //     0xffa0d8: and             x16, x17, x16, lsr #2
    //     0xffa0dc: tst             x16, HEAP, lsr #32
    //     0xffa0e0: b.eq            #0xffa0e8
    //     0xffa0e4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xffa0e8: b               #0xffa134
    // 0xffa0ec: r1 = <Pixel>
    //     0xffa0ec: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0xffa0f0: ldr             x1, [x1, #0xd58]
    // 0xffa0f4: r0 = ImageDataFloat64()
    //     0xffa0f4: bl              #0xffa1dc  ; AllocateImageDataFloat64Stub -> ImageDataFloat64 (size=0x28)
    // 0xffa0f8: mov             x1, x0
    // 0xffa0fc: ldur            x2, [fp, #-0x10]
    // 0xffa100: ldur            x3, [fp, #-0x18]
    // 0xffa104: ldur            x5, [fp, #-0x20]
    // 0xffa108: stur            x0, [fp, #-0x28]
    // 0xffa10c: r0 = ImageDataFloat64()
    //     0xffa10c: bl              #0xffa14c  ; [package:image/src/image/image_data_float64.dart] ImageDataFloat64::ImageDataFloat64
    // 0xffa110: ldur            x0, [fp, #-0x28]
    // 0xffa114: ldur            x1, [fp, #-8]
    // 0xffa118: StoreField: r1->field_b = r0
    //     0xffa118: stur            w0, [x1, #0xb]
    //     0xffa11c: ldurb           w16, [x1, #-1]
    //     0xffa120: ldurb           w17, [x0, #-1]
    //     0xffa124: and             x16, x17, x16, lsr #2
    //     0xffa128: tst             x16, HEAP, lsr #32
    //     0xffa12c: b.eq            #0xffa134
    //     0xffa130: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xffa134: r0 = Null
    //     0xffa134: mov             x0, NULL
    // 0xffa138: LeaveFrame
    //     0xffa138: mov             SP, fp
    //     0xffa13c: ldp             fp, lr, [SP], #0x10
    // 0xffa140: ret
    //     0xffa140: ret             
    // 0xffa144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa148: b               #0xff992c
  }
  get _ format(/* No info */) {
    // ** addr: 0xffa92c, size: 0x7c
    // 0xffa92c: EnterFrame
    //     0xffa92c: stp             fp, lr, [SP, #-0x10]!
    //     0xffa930: mov             fp, SP
    // 0xffa934: CheckStackOverflow
    //     0xffa934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffa938: cmp             SP, x16
    //     0xffa93c: b.ls            #0xffa9a0
    // 0xffa940: LoadField: r0 = r1->field_b
    //     0xffa940: ldur            w0, [x1, #0xb]
    // 0xffa944: DecompressPointer r0
    //     0xffa944: add             x0, x0, HEAP, lsl #32
    // 0xffa948: cmp             w0, NULL
    // 0xffa94c: b.ne            #0xffa958
    // 0xffa950: r1 = Null
    //     0xffa950: mov             x1, NULL
    // 0xffa954: b               #0xffa97c
    // 0xffa958: r1 = LoadClassIdInstr(r0)
    //     0xffa958: ldur            x1, [x0, #-1]
    //     0xffa95c: ubfx            x1, x1, #0xc, #0x14
    // 0xffa960: mov             x16, x0
    // 0xffa964: mov             x0, x1
    // 0xffa968: mov             x1, x16
    // 0xffa96c: r0 = GDT[cid_x0 + 0xccf]()
    //     0xffa96c: add             lr, x0, #0xccf
    //     0xffa970: ldr             lr, [x21, lr, lsl #3]
    //     0xffa974: blr             lr
    // 0xffa978: mov             x1, x0
    // 0xffa97c: cmp             w1, NULL
    // 0xffa980: b.ne            #0xffa990
    // 0xffa984: r0 = Instance_Format
    //     0xffa984: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0xffa988: ldr             x0, [x0, #0xd80]
    // 0xffa98c: b               #0xffa994
    // 0xffa990: mov             x0, x1
    // 0xffa994: LeaveFrame
    //     0xffa994: mov             SP, fp
    //     0xffa998: ldp             fp, lr, [SP], #0x10
    // 0xffa99c: ret
    //     0xffa99c: ret             
    // 0xffa9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa9a4: b               #0xffa940
  }
  _ addFrame(/* No info */) {
    // ** addr: 0x1001a88, size: 0x168
    // 0x1001a88: EnterFrame
    //     0x1001a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1001a8c: mov             fp, SP
    // 0x1001a90: AllocStack(0x30)
    //     0x1001a90: sub             SP, SP, #0x30
    // 0x1001a94: SetupParameters(Image this /* r1 => r2, fp-0x8 */, [dynamic _ = Null /* r0 */])
    //     0x1001a94: mov             x2, x1
    //     0x1001a98: stur            x1, [fp, #-8]
    //     0x1001a9c: ldur            w0, [x4, #0x13]
    //     0x1001aa0: sub             x1, x0, #2
    //     0x1001aa4: cmp             w1, #2
    //     0x1001aa8: b.lt            #0x1001ab8
    //     0x1001aac: add             x0, fp, w1, sxtw #2
    //     0x1001ab0: ldr             x0, [x0, #8]
    //     0x1001ab4: b               #0x1001abc
    //     0x1001ab8: mov             x0, NULL
    // 0x1001abc: CheckStackOverflow
    //     0x1001abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001ac0: cmp             SP, x16
    //     0x1001ac4: b.ls            #0x1001be8
    // 0x1001ac8: cmp             w0, NULL
    // 0x1001acc: b.ne            #0x1001b04
    // 0x1001ad0: r1 = <Pixel>
    //     0x1001ad0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x1001ad4: ldr             x1, [x1, #0xd58]
    // 0x1001ad8: r0 = Image()
    //     0x1001ad8: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x1001adc: stur            x0, [fp, #-0x10]
    // 0x1001ae0: r16 = true
    //     0x1001ae0: add             x16, NULL, #0x20  ; true
    // 0x1001ae4: r30 = true
    //     0x1001ae4: add             lr, NULL, #0x20  ; true
    // 0x1001ae8: stp             lr, x16, [SP]
    // 0x1001aec: mov             x1, x0
    // 0x1001af0: ldur            x2, [fp, #-8]
    // 0x1001af4: r4 = const [0, 0x4, 0x2, 0x2, noAnimation, 0x2, noPixels, 0x3, null]
    //     0x1001af4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c138] List(9) [0, 0x4, 0x2, 0x2, "noAnimation", 0x2, "noPixels", 0x3, Null]
    //     0x1001af8: ldr             x4, [x4, #0x138]
    // 0x1001afc: r0 = Image.from()
    //     0x1001afc: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x1001b00: ldur            x0, [fp, #-0x10]
    // 0x1001b04: ldur            x1, [fp, #-8]
    // 0x1001b08: stur            x0, [fp, #-0x10]
    // 0x1001b0c: LoadField: r0 = r1->field_2f
    //     0x1001b0c: ldur            w0, [x1, #0x2f]
    // 0x1001b10: DecompressPointer r0
    //     0x1001b10: add             x0, x0, HEAP, lsl #32
    // 0x1001b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001b18: cmp             w0, w16
    // 0x1001b1c: b.ne            #0x1001b2c
    // 0x1001b20: r2 = frames
    //     0x1001b20: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x1001b24: ldr             x2, [x2, #0xd40]
    // 0x1001b28: r0 = InitLateInstanceField()
    //     0x1001b28: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1001b2c: LoadField: r1 = r0->field_b
    //     0x1001b2c: ldur            w1, [x0, #0xb]
    // 0x1001b30: r2 = LoadInt32Instr(r1)
    //     0x1001b30: sbfx            x2, x1, #1, #0x1f
    // 0x1001b34: ldur            x3, [fp, #-0x10]
    // 0x1001b38: StoreField: r3->field_3b = r2
    //     0x1001b38: stur            x2, [x3, #0x3b]
    // 0x1001b3c: mov             x1, x0
    // 0x1001b40: r0 = last()
    //     0x1001b40: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1001b44: mov             x1, x0
    // 0x1001b48: ldur            x0, [fp, #-0x10]
    // 0x1001b4c: cmp             w1, w0
    // 0x1001b50: b.eq            #0x1001bd8
    // 0x1001b54: ldur            x1, [fp, #-8]
    // 0x1001b58: LoadField: r2 = r1->field_2f
    //     0x1001b58: ldur            w2, [x1, #0x2f]
    // 0x1001b5c: DecompressPointer r2
    //     0x1001b5c: add             x2, x2, HEAP, lsl #32
    // 0x1001b60: stur            x2, [fp, #-0x20]
    // 0x1001b64: LoadField: r1 = r2->field_b
    //     0x1001b64: ldur            w1, [x2, #0xb]
    // 0x1001b68: LoadField: r3 = r2->field_f
    //     0x1001b68: ldur            w3, [x2, #0xf]
    // 0x1001b6c: DecompressPointer r3
    //     0x1001b6c: add             x3, x3, HEAP, lsl #32
    // 0x1001b70: LoadField: r4 = r3->field_b
    //     0x1001b70: ldur            w4, [x3, #0xb]
    // 0x1001b74: r3 = LoadInt32Instr(r1)
    //     0x1001b74: sbfx            x3, x1, #1, #0x1f
    // 0x1001b78: stur            x3, [fp, #-0x18]
    // 0x1001b7c: r1 = LoadInt32Instr(r4)
    //     0x1001b7c: sbfx            x1, x4, #1, #0x1f
    // 0x1001b80: cmp             x3, x1
    // 0x1001b84: b.ne            #0x1001b90
    // 0x1001b88: mov             x1, x2
    // 0x1001b8c: r0 = _growToNextCapacity()
    //     0x1001b8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1001b90: ldur            x2, [fp, #-0x20]
    // 0x1001b94: ldur            x3, [fp, #-0x18]
    // 0x1001b98: add             x4, x3, #1
    // 0x1001b9c: lsl             x5, x4, #1
    // 0x1001ba0: StoreField: r2->field_b = r5
    //     0x1001ba0: stur            w5, [x2, #0xb]
    // 0x1001ba4: LoadField: r1 = r2->field_f
    //     0x1001ba4: ldur            w1, [x2, #0xf]
    // 0x1001ba8: DecompressPointer r1
    //     0x1001ba8: add             x1, x1, HEAP, lsl #32
    // 0x1001bac: ldur            x0, [fp, #-0x10]
    // 0x1001bb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1001bb0: add             x25, x1, x3, lsl #2
    //     0x1001bb4: add             x25, x25, #0xf
    //     0x1001bb8: str             w0, [x25]
    //     0x1001bbc: tbz             w0, #0, #0x1001bd8
    //     0x1001bc0: ldurb           w16, [x1, #-1]
    //     0x1001bc4: ldurb           w17, [x0, #-1]
    //     0x1001bc8: and             x16, x17, x16, lsr #2
    //     0x1001bcc: tst             x16, HEAP, lsr #32
    //     0x1001bd0: b.eq            #0x1001bd8
    //     0x1001bd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001bd8: ldur            x0, [fp, #-0x10]
    // 0x1001bdc: LeaveFrame
    //     0x1001bdc: mov             SP, fp
    //     0x1001be0: ldp             fp, lr, [SP], #0x10
    // 0x1001be4: ret
    //     0x1001be4: ret             
    // 0x1001be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001bec: b               #0x1001ac8
  }
  _ Image.from(/* No info */) {
    // ** addr: 0x1001bf0, size: 0x408
    // 0x1001bf0: EnterFrame
    //     0x1001bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1001bf4: mov             fp, SP
    // 0x1001bf8: AllocStack(0x38)
    //     0x1001bf8: sub             SP, SP, #0x38
    // 0x1001bfc: SetupParameters(Image this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic noAnimation = false /* r6, fp-0x8 */, dynamic noPixels = false /* r2 */})
    //     0x1001bfc: mov             x5, x1
    //     0x1001c00: mov             x3, x2
    //     0x1001c04: stur            x1, [fp, #-0x10]
    //     0x1001c08: stur            x2, [fp, #-0x18]
    //     0x1001c0c: ldur            w0, [x4, #0x13]
    //     0x1001c10: ldur            w1, [x4, #0x1f]
    //     0x1001c14: add             x1, x1, HEAP, lsl #32
    //     0x1001c18: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c140] "noAnimation"
    //     0x1001c1c: ldr             x16, [x16, #0x140]
    //     0x1001c20: cmp             w1, w16
    //     0x1001c24: b.ne            #0x1001c48
    //     0x1001c28: ldur            w1, [x4, #0x23]
    //     0x1001c2c: add             x1, x1, HEAP, lsl #32
    //     0x1001c30: sub             w2, w0, w1
    //     0x1001c34: add             x1, fp, w2, sxtw #2
    //     0x1001c38: ldr             x1, [x1, #8]
    //     0x1001c3c: mov             x6, x1
    //     0x1001c40: movz            x1, #0x1
    //     0x1001c44: b               #0x1001c50
    //     0x1001c48: add             x6, NULL, #0x30  ; false
    //     0x1001c4c: movz            x1, #0
    //     0x1001c50: stur            x6, [fp, #-8]
    //     0x1001c54: lsl             x2, x1, #1
    //     0x1001c58: lsl             w1, w2, #1
    //     0x1001c5c: add             w2, w1, #8
    //     0x1001c60: add             x16, x4, w2, sxtw #1
    //     0x1001c64: ldur            w7, [x16, #0xf]
    //     0x1001c68: add             x7, x7, HEAP, lsl #32
    //     0x1001c6c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c148] "noPixels"
    //     0x1001c70: ldr             x16, [x16, #0x148]
    //     0x1001c74: cmp             w7, w16
    //     0x1001c78: b.ne            #0x1001ca0
    //     0x1001c7c: add             w2, w1, #0xa
    //     0x1001c80: add             x16, x4, w2, sxtw #1
    //     0x1001c84: ldur            w1, [x16, #0xf]
    //     0x1001c88: add             x1, x1, HEAP, lsl #32
    //     0x1001c8c: sub             w2, w0, w1
    //     0x1001c90: add             x0, fp, w2, sxtw #2
    //     0x1001c94: ldr             x0, [x0, #8]
    //     0x1001c98: mov             x2, x0
    //     0x1001c9c: b               #0x1001ca4
    //     0x1001ca0: add             x2, NULL, #0x30  ; false
    // 0x1001ca4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001ca8: CheckStackOverflow
    //     0x1001ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001cac: cmp             SP, x16
    //     0x1001cb0: b.ls            #0x1001fe4
    // 0x1001cb4: StoreField: r5->field_2f = r0
    //     0x1001cb4: stur            w0, [x5, #0x2f]
    // 0x1001cb8: LoadField: r1 = r3->field_b
    //     0x1001cb8: ldur            w1, [x3, #0xb]
    // 0x1001cbc: DecompressPointer r1
    //     0x1001cbc: add             x1, x1, HEAP, lsl #32
    // 0x1001cc0: cmp             w1, NULL
    // 0x1001cc4: b.ne            #0x1001cd8
    // 0x1001cc8: mov             x2, x3
    // 0x1001ccc: mov             x3, x5
    // 0x1001cd0: r0 = Null
    //     0x1001cd0: mov             x0, NULL
    // 0x1001cd4: b               #0x1001cf4
    // 0x1001cd8: r0 = LoadClassIdInstr(r1)
    //     0x1001cd8: ldur            x0, [x1, #-1]
    //     0x1001cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1001ce0: r0 = GDT[cid_x0 + 0xcdb]()
    //     0x1001ce0: add             lr, x0, #0xcdb
    //     0x1001ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1001ce8: blr             lr
    // 0x1001cec: ldur            x3, [fp, #-0x10]
    // 0x1001cf0: ldur            x2, [fp, #-0x18]
    // 0x1001cf4: StoreField: r3->field_b = r0
    //     0x1001cf4: stur            w0, [x3, #0xb]
    //     0x1001cf8: ldurb           w16, [x3, #-1]
    //     0x1001cfc: ldurb           w17, [x0, #-1]
    //     0x1001d00: and             x16, x17, x16, lsr #2
    //     0x1001d04: tst             x16, HEAP, lsr #32
    //     0x1001d08: b.eq            #0x1001d10
    //     0x1001d0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1001d10: LoadField: r1 = r2->field_1b
    //     0x1001d10: ldur            w1, [x2, #0x1b]
    // 0x1001d14: DecompressPointer r1
    //     0x1001d14: add             x1, x1, HEAP, lsl #32
    // 0x1001d18: cmp             w1, NULL
    // 0x1001d1c: b.ne            #0x1001d28
    // 0x1001d20: r0 = Null
    //     0x1001d20: mov             x0, NULL
    // 0x1001d24: b               #0x1001d34
    // 0x1001d28: r0 = clone()
    //     0x1001d28: bl              #0xffaab4  ; [package:image/src/exif/exif_data.dart] ExifData::clone
    // 0x1001d2c: ldur            x3, [fp, #-0x10]
    // 0x1001d30: ldur            x2, [fp, #-0x18]
    // 0x1001d34: StoreField: r3->field_1b = r0
    //     0x1001d34: stur            w0, [x3, #0x1b]
    //     0x1001d38: ldurb           w16, [x3, #-1]
    //     0x1001d3c: ldurb           w17, [x0, #-1]
    //     0x1001d40: and             x16, x17, x16, lsr #2
    //     0x1001d44: tst             x16, HEAP, lsr #32
    //     0x1001d48: b.eq            #0x1001d50
    //     0x1001d4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1001d50: LoadField: r1 = r2->field_13
    //     0x1001d50: ldur            w1, [x2, #0x13]
    // 0x1001d54: DecompressPointer r1
    //     0x1001d54: add             x1, x1, HEAP, lsl #32
    // 0x1001d58: cmp             w1, NULL
    // 0x1001d5c: b.ne            #0x1001d70
    // 0x1001d60: mov             x4, x3
    // 0x1001d64: mov             x3, x2
    // 0x1001d68: r0 = Null
    //     0x1001d68: mov             x0, NULL
    // 0x1001d6c: b               #0x1001d7c
    // 0x1001d70: r0 = clone()
    //     0x1001d70: bl              #0xffa9a8  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0x1001d74: ldur            x4, [fp, #-0x10]
    // 0x1001d78: ldur            x3, [fp, #-0x18]
    // 0x1001d7c: StoreField: r4->field_13 = r0
    //     0x1001d7c: stur            w0, [x4, #0x13]
    //     0x1001d80: ldurb           w16, [x4, #-1]
    //     0x1001d84: ldurb           w17, [x0, #-1]
    //     0x1001d88: and             x16, x17, x16, lsr #2
    //     0x1001d8c: tst             x16, HEAP, lsr #32
    //     0x1001d90: b.eq            #0x1001d98
    //     0x1001d94: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1001d98: LoadField: r0 = r3->field_2b
    //     0x1001d98: ldur            w0, [x3, #0x2b]
    // 0x1001d9c: DecompressPointer r0
    //     0x1001d9c: add             x0, x0, HEAP, lsl #32
    // 0x1001da0: StoreField: r4->field_2b = r0
    //     0x1001da0: stur            w0, [x4, #0x2b]
    //     0x1001da4: ldurb           w16, [x4, #-1]
    //     0x1001da8: ldurb           w17, [x0, #-1]
    //     0x1001dac: and             x16, x17, x16, lsr #2
    //     0x1001db0: tst             x16, HEAP, lsr #32
    //     0x1001db4: b.eq            #0x1001dbc
    //     0x1001db8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1001dbc: LoadField: r0 = r3->field_23
    //     0x1001dbc: ldur            x0, [x3, #0x23]
    // 0x1001dc0: StoreField: r4->field_23 = r0
    //     0x1001dc0: stur            x0, [x4, #0x23]
    // 0x1001dc4: LoadField: r0 = r3->field_33
    //     0x1001dc4: ldur            x0, [x3, #0x33]
    // 0x1001dc8: StoreField: r4->field_33 = r0
    //     0x1001dc8: stur            x0, [x4, #0x33]
    // 0x1001dcc: LoadField: r0 = r3->field_3b
    //     0x1001dcc: ldur            x0, [x3, #0x3b]
    // 0x1001dd0: StoreField: r4->field_3b = r0
    //     0x1001dd0: stur            x0, [x4, #0x3b]
    // 0x1001dd4: LoadField: r2 = r3->field_f
    //     0x1001dd4: ldur            w2, [x3, #0xf]
    // 0x1001dd8: DecompressPointer r2
    //     0x1001dd8: add             x2, x2, HEAP, lsl #32
    // 0x1001ddc: cmp             w2, NULL
    // 0x1001de0: b.eq            #0x1001e14
    // 0x1001de4: r1 = <String, ImageData>
    //     0x1001de4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <String, ImageData>
    //     0x1001de8: ldr             x1, [x1, #0x128]
    // 0x1001dec: r0 = LinkedHashMap.from()
    //     0x1001dec: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1001df0: ldur            x3, [fp, #-0x10]
    // 0x1001df4: StoreField: r3->field_f = r0
    //     0x1001df4: stur            w0, [x3, #0xf]
    //     0x1001df8: ldurb           w16, [x3, #-1]
    //     0x1001dfc: ldurb           w17, [x0, #-1]
    //     0x1001e00: and             x16, x17, x16, lsr #2
    //     0x1001e04: tst             x16, HEAP, lsr #32
    //     0x1001e08: b.eq            #0x1001e10
    //     0x1001e0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1001e10: b               #0x1001e18
    // 0x1001e14: mov             x3, x4
    // 0x1001e18: ldur            x0, [fp, #-0x18]
    // 0x1001e1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1001e1c: ldur            w2, [x0, #0x17]
    // 0x1001e20: DecompressPointer r2
    //     0x1001e20: add             x2, x2, HEAP, lsl #32
    // 0x1001e24: cmp             w2, NULL
    // 0x1001e28: b.eq            #0x1001e58
    // 0x1001e2c: r1 = <String, String>
    //     0x1001e2c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1001e30: r0 = LinkedHashMap.from()
    //     0x1001e30: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1001e34: ldur            x2, [fp, #-0x10]
    // 0x1001e38: ArrayStore: r2[0] = r0  ; List_4
    //     0x1001e38: stur            w0, [x2, #0x17]
    //     0x1001e3c: ldurb           w16, [x2, #-1]
    //     0x1001e40: ldurb           w17, [x0, #-1]
    //     0x1001e44: and             x16, x17, x16, lsr #2
    //     0x1001e48: tst             x16, HEAP, lsr #32
    //     0x1001e4c: b.eq            #0x1001e54
    //     0x1001e50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1001e54: b               #0x1001e5c
    // 0x1001e58: mov             x2, x3
    // 0x1001e5c: mov             x1, x2
    // 0x1001e60: LoadField: r0 = r1->field_2f
    //     0x1001e60: ldur            w0, [x1, #0x2f]
    // 0x1001e64: DecompressPointer r0
    //     0x1001e64: add             x0, x0, HEAP, lsl #32
    // 0x1001e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001e6c: cmp             w0, w16
    // 0x1001e70: b.ne            #0x1001e80
    // 0x1001e74: r2 = frames
    //     0x1001e74: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x1001e78: ldr             x2, [x2, #0xd40]
    // 0x1001e7c: r0 = InitLateInstanceField()
    //     0x1001e7c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1001e80: stur            x0, [fp, #-0x28]
    // 0x1001e84: LoadField: r1 = r0->field_b
    //     0x1001e84: ldur            w1, [x0, #0xb]
    // 0x1001e88: LoadField: r2 = r0->field_f
    //     0x1001e88: ldur            w2, [x0, #0xf]
    // 0x1001e8c: DecompressPointer r2
    //     0x1001e8c: add             x2, x2, HEAP, lsl #32
    // 0x1001e90: LoadField: r3 = r2->field_b
    //     0x1001e90: ldur            w3, [x2, #0xb]
    // 0x1001e94: r2 = LoadInt32Instr(r1)
    //     0x1001e94: sbfx            x2, x1, #1, #0x1f
    // 0x1001e98: stur            x2, [fp, #-0x20]
    // 0x1001e9c: r1 = LoadInt32Instr(r3)
    //     0x1001e9c: sbfx            x1, x3, #1, #0x1f
    // 0x1001ea0: cmp             x2, x1
    // 0x1001ea4: b.ne            #0x1001eb0
    // 0x1001ea8: mov             x1, x0
    // 0x1001eac: r0 = _growToNextCapacity()
    //     0x1001eac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1001eb0: ldur            x3, [fp, #-8]
    // 0x1001eb4: ldur            x0, [fp, #-0x28]
    // 0x1001eb8: ldur            x2, [fp, #-0x20]
    // 0x1001ebc: add             x1, x2, #1
    // 0x1001ec0: lsl             x4, x1, #1
    // 0x1001ec4: StoreField: r0->field_b = r4
    //     0x1001ec4: stur            w4, [x0, #0xb]
    // 0x1001ec8: LoadField: r1 = r0->field_f
    //     0x1001ec8: ldur            w1, [x0, #0xf]
    // 0x1001ecc: DecompressPointer r1
    //     0x1001ecc: add             x1, x1, HEAP, lsl #32
    // 0x1001ed0: ldur            x0, [fp, #-0x10]
    // 0x1001ed4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1001ed4: add             x25, x1, x2, lsl #2
    //     0x1001ed8: add             x25, x25, #0xf
    //     0x1001edc: str             w0, [x25]
    //     0x1001ee0: tbz             w0, #0, #0x1001efc
    //     0x1001ee4: ldurb           w16, [x1, #-1]
    //     0x1001ee8: ldurb           w17, [x0, #-1]
    //     0x1001eec: and             x16, x17, x16, lsr #2
    //     0x1001ef0: tst             x16, HEAP, lsr #32
    //     0x1001ef4: b.eq            #0x1001efc
    //     0x1001ef8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1001efc: tbz             w3, #4, #0x1001fd4
    // 0x1001f00: ldur            x1, [fp, #-0x18]
    // 0x1001f04: LoadField: r0 = r1->field_2f
    //     0x1001f04: ldur            w0, [x1, #0x2f]
    // 0x1001f08: DecompressPointer r0
    //     0x1001f08: add             x0, x0, HEAP, lsl #32
    // 0x1001f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1001f10: cmp             w0, w16
    // 0x1001f14: b.ne            #0x1001f24
    // 0x1001f18: r2 = frames
    //     0x1001f18: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x1001f1c: ldr             x2, [x2, #0xd40]
    // 0x1001f20: r0 = InitLateInstanceField()
    //     0x1001f20: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1001f24: LoadField: r1 = r0->field_b
    //     0x1001f24: ldur            w1, [x0, #0xb]
    // 0x1001f28: r2 = LoadInt32Instr(r1)
    //     0x1001f28: sbfx            x2, x1, #1, #0x1f
    // 0x1001f2c: stur            x2, [fp, #-0x30]
    // 0x1001f30: cmp             x2, #1
    // 0x1001f34: b.le            #0x1001fd4
    // 0x1001f38: r4 = 1
    //     0x1001f38: movz            x4, #0x1
    // 0x1001f3c: ldur            x3, [fp, #-0x18]
    // 0x1001f40: stur            x4, [fp, #-0x20]
    // 0x1001f44: CheckStackOverflow
    //     0x1001f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001f48: cmp             SP, x16
    //     0x1001f4c: b.ls            #0x1001fec
    // 0x1001f50: cmp             x4, x2
    // 0x1001f54: b.ge            #0x1001fd4
    // 0x1001f58: LoadField: r5 = r3->field_2f
    //     0x1001f58: ldur            w5, [x3, #0x2f]
    // 0x1001f5c: DecompressPointer r5
    //     0x1001f5c: add             x5, x5, HEAP, lsl #32
    // 0x1001f60: LoadField: r0 = r5->field_b
    //     0x1001f60: ldur            w0, [x5, #0xb]
    // 0x1001f64: r1 = LoadInt32Instr(r0)
    //     0x1001f64: sbfx            x1, x0, #1, #0x1f
    // 0x1001f68: mov             x0, x1
    // 0x1001f6c: mov             x1, x4
    // 0x1001f70: cmp             x1, x0
    // 0x1001f74: b.hs            #0x1001ff4
    // 0x1001f78: LoadField: r0 = r5->field_f
    //     0x1001f78: ldur            w0, [x5, #0xf]
    // 0x1001f7c: DecompressPointer r0
    //     0x1001f7c: add             x0, x0, HEAP, lsl #32
    // 0x1001f80: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x1001f80: add             x16, x0, x4, lsl #2
    //     0x1001f84: ldur            w5, [x16, #0xf]
    // 0x1001f88: DecompressPointer r5
    //     0x1001f88: add             x5, x5, HEAP, lsl #32
    // 0x1001f8c: stur            x5, [fp, #-8]
    // 0x1001f90: r1 = <Pixel>
    //     0x1001f90: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x1001f94: ldr             x1, [x1, #0xd58]
    // 0x1001f98: r0 = Image()
    //     0x1001f98: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x1001f9c: mov             x1, x0
    // 0x1001fa0: ldur            x2, [fp, #-8]
    // 0x1001fa4: stur            x0, [fp, #-8]
    // 0x1001fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1001fa8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1001fac: r0 = Image.from()
    //     0x1001fac: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x1001fb0: ldur            x16, [fp, #-8]
    // 0x1001fb4: str             x16, [SP]
    // 0x1001fb8: ldur            x1, [fp, #-0x10]
    // 0x1001fbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1001fbc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1001fc0: r0 = addFrame()
    //     0x1001fc0: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1001fc4: ldur            x1, [fp, #-0x20]
    // 0x1001fc8: add             x4, x1, #1
    // 0x1001fcc: ldur            x2, [fp, #-0x30]
    // 0x1001fd0: b               #0x1001f3c
    // 0x1001fd4: r0 = Null
    //     0x1001fd4: mov             x0, NULL
    // 0x1001fd8: LeaveFrame
    //     0x1001fd8: mov             SP, fp
    //     0x1001fdc: ldp             fp, lr, [SP], #0x10
    // 0x1001fe0: ret
    //     0x1001fe0: ret             
    // 0x1001fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001fe8: b               #0x1001cb4
    // 0x1001fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001ff0: b               #0x1001f50
    // 0x1001ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1001ff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hasPalette(/* No info */) {
    // ** addr: 0x1001ff8, size: 0x74
    // 0x1001ff8: EnterFrame
    //     0x1001ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1001ffc: mov             fp, SP
    // 0x1002000: CheckStackOverflow
    //     0x1002000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002004: cmp             SP, x16
    //     0x1002008: b.ls            #0x1002064
    // 0x100200c: LoadField: r0 = r1->field_b
    //     0x100200c: ldur            w0, [x1, #0xb]
    // 0x1002010: DecompressPointer r0
    //     0x1002010: add             x0, x0, HEAP, lsl #32
    // 0x1002014: cmp             w0, NULL
    // 0x1002018: b.ne            #0x1002024
    // 0x100201c: r1 = Null
    //     0x100201c: mov             x1, NULL
    // 0x1002020: b               #0x1002048
    // 0x1002024: r1 = LoadClassIdInstr(r0)
    //     0x1002024: ldur            x1, [x0, #-1]
    //     0x1002028: ubfx            x1, x1, #0xc, #0x14
    // 0x100202c: mov             x16, x0
    // 0x1002030: mov             x0, x1
    // 0x1002034: mov             x1, x16
    // 0x1002038: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1002038: add             lr, x0, #0x93c
    //     0x100203c: ldr             lr, [x21, lr, lsl #3]
    //     0x1002040: blr             lr
    // 0x1002044: mov             x1, x0
    // 0x1002048: cmp             w1, NULL
    // 0x100204c: r16 = true
    //     0x100204c: add             x16, NULL, #0x20  ; true
    // 0x1002050: r17 = false
    //     0x1002050: add             x17, NULL, #0x30  ; false
    // 0x1002054: csel            x0, x16, x17, ne
    // 0x1002058: LeaveFrame
    //     0x1002058: mov             SP, fp
    //     0x100205c: ldp             fp, lr, [SP], #0x10
    // 0x1002060: ret
    //     0x1002060: ret             
    // 0x1002064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002068: b               #0x100200c
  }
  List<Image> frames(Image) {
    // ** addr: 0x100206c, size: 0x38
    // 0x100206c: EnterFrame
    //     0x100206c: stp             fp, lr, [SP, #-0x10]!
    //     0x1002070: mov             fp, SP
    // 0x1002074: CheckStackOverflow
    //     0x1002074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002078: cmp             SP, x16
    //     0x100207c: b.ls            #0x100209c
    // 0x1002080: r1 = <Image>
    //     0x1002080: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd48] TypeArguments: <Image>
    //     0x1002084: ldr             x1, [x1, #0xd48]
    // 0x1002088: r2 = 0
    //     0x1002088: movz            x2, #0
    // 0x100208c: r0 = _GrowableList()
    //     0x100208c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1002090: LeaveFrame
    //     0x1002090: mov             SP, fp
    //     0x1002094: ldp             fp, lr, [SP], #0x10
    // 0x1002098: ret
    //     0x1002098: ret             
    // 0x100209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100209c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10020a0: b               #0x1002080
  }
  _ convert(/* No info */) {
    // ** addr: 0x10020a4, size: 0xdc0
    // 0x10020a4: EnterFrame
    //     0x10020a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10020a8: mov             fp, SP
    // 0x10020ac: AllocStack(0xf0)
    //     0x10020ac: sub             SP, SP, #0xf0
    // 0x10020b0: SetupParameters(Image this /* r1 => r0, fp-0x18 */, {dynamic alpha, dynamic format = Null /* r3 */, dynamic numChannels = Null /* r5, fp-0x10 */, dynamic withPalette = false /* r2, fp-0x8 */})
    //     0x10020b0: mov             x0, x1
    //     0x10020b4: stur            x1, [fp, #-0x18]
    //     0x10020b8: ldur            w1, [x4, #0x13]
    //     0x10020bc: ldur            w2, [x4, #0x1f]
    //     0x10020c0: add             x2, x2, HEAP, lsl #32
    //     0x10020c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc710] "alpha"
    //     0x10020c8: ldr             x16, [x16, #0x710]
    //     0x10020cc: cmp             w2, w16
    //     0x10020d0: b.ne            #0x10020dc
    //     0x10020d4: movz            x2, #0x1
    //     0x10020d8: b               #0x10020e0
    //     0x10020dc: movz            x2, #0
    //     0x10020e0: lsl             x3, x2, #1
    //     0x10020e4: lsl             w5, w3, #1
    //     0x10020e8: add             w6, w5, #8
    //     0x10020ec: add             x16, x4, w6, sxtw #1
    //     0x10020f0: ldur            w7, [x16, #0xf]
    //     0x10020f4: add             x7, x7, HEAP, lsl #32
    //     0x10020f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0x10020fc: ldr             x16, [x16, #0xb30]
    //     0x1002100: cmp             w7, w16
    //     0x1002104: b.ne            #0x1002138
    //     0x1002108: add             w2, w5, #0xa
    //     0x100210c: add             x16, x4, w2, sxtw #1
    //     0x1002110: ldur            w5, [x16, #0xf]
    //     0x1002114: add             x5, x5, HEAP, lsl #32
    //     0x1002118: sub             w2, w1, w5
    //     0x100211c: add             x5, fp, w2, sxtw #2
    //     0x1002120: ldr             x5, [x5, #8]
    //     0x1002124: add             w2, w3, #2
    //     0x1002128: sbfx            x3, x2, #1, #0x1f
    //     0x100212c: mov             x2, x3
    //     0x1002130: mov             x3, x5
    //     0x1002134: b               #0x100213c
    //     0x1002138: mov             x3, NULL
    //     0x100213c: lsl             x5, x2, #1
    //     0x1002140: lsl             w6, w5, #1
    //     0x1002144: add             w7, w6, #8
    //     0x1002148: add             x16, x4, w7, sxtw #1
    //     0x100214c: ldur            w8, [x16, #0xf]
    //     0x1002150: add             x8, x8, HEAP, lsl #32
    //     0x1002154: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0x1002158: ldr             x16, [x16, #0x1d8]
    //     0x100215c: cmp             w8, w16
    //     0x1002160: b.ne            #0x1002194
    //     0x1002164: add             w2, w6, #0xa
    //     0x1002168: add             x16, x4, w2, sxtw #1
    //     0x100216c: ldur            w6, [x16, #0xf]
    //     0x1002170: add             x6, x6, HEAP, lsl #32
    //     0x1002174: sub             w2, w1, w6
    //     0x1002178: add             x6, fp, w2, sxtw #2
    //     0x100217c: ldr             x6, [x6, #8]
    //     0x1002180: add             w2, w5, #2
    //     0x1002184: sbfx            x5, x2, #1, #0x1f
    //     0x1002188: mov             x2, x5
    //     0x100218c: mov             x5, x6
    //     0x1002190: b               #0x1002198
    //     0x1002194: mov             x5, NULL
    //     0x1002198: stur            x5, [fp, #-0x10]
    //     0x100219c: lsl             x6, x2, #1
    //     0x10021a0: lsl             w2, w6, #1
    //     0x10021a4: add             w6, w2, #8
    //     0x10021a8: add             x16, x4, w6, sxtw #1
    //     0x10021ac: ldur            w7, [x16, #0xf]
    //     0x10021b0: add             x7, x7, HEAP, lsl #32
    //     0x10021b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc0] "withPalette"
    //     0x10021b8: ldr             x16, [x16, #0xdc0]
    //     0x10021bc: cmp             w7, w16
    //     0x10021c0: b.ne            #0x10021e8
    //     0x10021c4: add             w6, w2, #0xa
    //     0x10021c8: add             x16, x4, w6, sxtw #1
    //     0x10021cc: ldur            w2, [x16, #0xf]
    //     0x10021d0: add             x2, x2, HEAP, lsl #32
    //     0x10021d4: sub             w4, w1, w2
    //     0x10021d8: add             x1, fp, w4, sxtw #2
    //     0x10021dc: ldr             x1, [x1, #8]
    //     0x10021e0: mov             x2, x1
    //     0x10021e4: b               #0x10021ec
    //     0x10021e8: add             x2, NULL, #0x30  ; false
    //     0x10021ec: stur            x2, [fp, #-8]
    // 0x10021f0: CheckStackOverflow
    //     0x10021f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10021f4: cmp             SP, x16
    //     0x10021f8: b.ls            #0x1002e34
    // 0x10021fc: cmp             w3, NULL
    // 0x1002200: b.ne            #0x1002214
    // 0x1002204: mov             x1, x0
    // 0x1002208: r0 = format()
    //     0x1002208: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x100220c: mov             x2, x0
    // 0x1002210: b               #0x1002218
    // 0x1002214: mov             x2, x3
    // 0x1002218: ldur            x0, [fp, #-0x10]
    // 0x100221c: stur            x2, [fp, #-0x20]
    // 0x1002220: cmp             w0, NULL
    // 0x1002224: b.ne            #0x1002238
    // 0x1002228: ldur            x1, [fp, #-0x18]
    // 0x100222c: r0 = numChannels()
    //     0x100222c: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1002230: mov             x3, x0
    // 0x1002234: b               #0x1002248
    // 0x1002238: r1 = LoadInt32Instr(r0)
    //     0x1002238: sbfx            x1, x0, #1, #0x1f
    //     0x100223c: tbz             w0, #0, #0x1002244
    //     0x1002240: ldur            x1, [x0, #7]
    // 0x1002244: mov             x3, x1
    // 0x1002248: ldur            x0, [fp, #-8]
    // 0x100224c: ldur            x2, [fp, #-0x20]
    // 0x1002250: stur            x3, [fp, #-0x28]
    // 0x1002254: r1 = _ConstMap len:12
    //     0x1002254: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c150] Map<Format, int>(12)
    //     0x1002258: ldr             x1, [x1, #0x150]
    // 0x100225c: r0 = []()
    //     0x100225c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1002260: mov             x3, x0
    // 0x1002264: ldur            x2, [fp, #-8]
    // 0x1002268: stur            x3, [fp, #-0x10]
    // 0x100226c: tbnz            w2, #4, #0x10022e0
    // 0x1002270: ldur            x4, [fp, #-0x28]
    // 0x1002274: cmp             x4, #4
    // 0x1002278: b.ge            #0x1002308
    // 0x100227c: ldur            x5, [fp, #-0x20]
    // 0x1002280: r16 = Instance_Format
    //     0x1002280: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x1002284: ldr             x16, [x16, #0xdd0]
    // 0x1002288: cmp             w5, w16
    // 0x100228c: b.eq            #0x10022e8
    // 0x1002290: r16 = Instance_Format
    //     0x1002290: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1002294: ldr             x16, [x16, #0xdd8]
    // 0x1002298: cmp             w5, w16
    // 0x100229c: b.eq            #0x10022e8
    // 0x10022a0: r16 = Instance_Format
    //     0x10022a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x10022a4: ldr             x16, [x16, #0xde0]
    // 0x10022a8: cmp             w5, w16
    // 0x10022ac: b.eq            #0x10022e8
    // 0x10022b0: r16 = Instance_Format
    //     0x10022b0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x10022b4: ldr             x16, [x16, #0xd80]
    // 0x10022b8: cmp             w5, w16
    // 0x10022bc: b.ne            #0x1002308
    // 0x10022c0: r0 = BoxInt64Instr(r4)
    //     0x10022c0: sbfiz           x0, x4, #1, #0x1f
    //     0x10022c4: cmp             x4, x0, asr #1
    //     0x10022c8: b.eq            #0x10022d4
    //     0x10022cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10022d0: stur            x4, [x0, #7]
    // 0x10022d4: cmp             w0, #2
    // 0x10022d8: b.ne            #0x1002308
    // 0x10022dc: b               #0x10022e8
    // 0x10022e0: ldur            x5, [fp, #-0x20]
    // 0x10022e4: ldur            x4, [fp, #-0x28]
    // 0x10022e8: LoadField: r0 = r5->field_7
    //     0x10022e8: ldur            x0, [x5, #7]
    // 0x10022ec: cmp             x0, #3
    // 0x10022f0: b.ge            #0x1002310
    // 0x10022f4: ldur            x1, [fp, #-0x18]
    // 0x10022f8: r0 = format()
    //     0x10022f8: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x10022fc: LoadField: r1 = r0->field_7
    //     0x10022fc: ldur            x1, [x0, #7]
    // 0x1002300: cmp             x1, #3
    // 0x1002304: b.lt            #0x1002310
    // 0x1002308: r2 = false
    //     0x1002308: add             x2, NULL, #0x30  ; false
    // 0x100230c: b               #0x1002314
    // 0x1002310: ldur            x2, [fp, #-8]
    // 0x1002314: ldur            x0, [fp, #-0x20]
    // 0x1002318: ldur            x1, [fp, #-0x18]
    // 0x100231c: stur            x2, [fp, #-8]
    // 0x1002320: r0 = format()
    //     0x1002320: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x1002324: mov             x1, x0
    // 0x1002328: ldur            x0, [fp, #-0x20]
    // 0x100232c: cmp             w0, w1
    // 0x1002330: b.ne            #0x10023ec
    // 0x1002334: ldur            x2, [fp, #-0x28]
    // 0x1002338: ldur            x1, [fp, #-0x18]
    // 0x100233c: r0 = numChannels()
    //     0x100233c: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1002340: ldur            x2, [fp, #-0x28]
    // 0x1002344: cmp             x2, x0
    // 0x1002348: b.ne            #0x10023ec
    // 0x100234c: ldur            x3, [fp, #-8]
    // 0x1002350: tbz             w3, #4, #0x1002384
    // 0x1002354: ldur            x4, [fp, #-0x18]
    // 0x1002358: LoadField: r1 = r4->field_b
    //     0x1002358: ldur            w1, [x4, #0xb]
    // 0x100235c: DecompressPointer r1
    //     0x100235c: add             x1, x1, HEAP, lsl #32
    // 0x1002360: cmp             w1, NULL
    // 0x1002364: b.eq            #0x10023bc
    // 0x1002368: r0 = LoadClassIdInstr(r1)
    //     0x1002368: ldur            x0, [x1, #-1]
    //     0x100236c: ubfx            x0, x0, #0xc, #0x14
    // 0x1002370: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1002370: add             lr, x0, #0x93c
    //     0x1002374: ldr             lr, [x21, lr, lsl #3]
    //     0x1002378: blr             lr
    // 0x100237c: cmp             w0, NULL
    // 0x1002380: b.eq            #0x10023bc
    // 0x1002384: ldur            x2, [fp, #-8]
    // 0x1002388: tbnz            w2, #4, #0x10023ec
    // 0x100238c: ldur            x3, [fp, #-0x18]
    // 0x1002390: LoadField: r1 = r3->field_b
    //     0x1002390: ldur            w1, [x3, #0xb]
    // 0x1002394: DecompressPointer r1
    //     0x1002394: add             x1, x1, HEAP, lsl #32
    // 0x1002398: cmp             w1, NULL
    // 0x100239c: b.eq            #0x10023ec
    // 0x10023a0: r0 = LoadClassIdInstr(r1)
    //     0x10023a0: ldur            x0, [x1, #-1]
    //     0x10023a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10023a8: r0 = GDT[cid_x0 + 0x93c]()
    //     0x10023a8: add             lr, x0, #0x93c
    //     0x10023ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10023b0: blr             lr
    // 0x10023b4: cmp             w0, NULL
    // 0x10023b8: b.eq            #0x10023ec
    // 0x10023bc: r1 = <Pixel>
    //     0x10023bc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x10023c0: ldr             x1, [x1, #0xd58]
    // 0x10023c4: r0 = Image()
    //     0x10023c4: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x10023c8: mov             x1, x0
    // 0x10023cc: ldur            x2, [fp, #-0x18]
    // 0x10023d0: stur            x0, [fp, #-0x30]
    // 0x10023d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10023d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10023d8: r0 = Image.from()
    //     0x10023d8: bl              #0x1001bf0  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x10023dc: ldur            x0, [fp, #-0x30]
    // 0x10023e0: LeaveFrame
    //     0x10023e0: mov             SP, fp
    //     0x10023e4: ldp             fp, lr, [SP], #0x10
    // 0x10023e8: ret
    //     0x10023e8: ret             
    // 0x10023ec: ldur            x0, [fp, #-0x28]
    // 0x10023f0: ldur            x1, [fp, #-0x18]
    // 0x10023f4: LoadField: r0 = r1->field_2f
    //     0x10023f4: ldur            w0, [x1, #0x2f]
    // 0x10023f8: DecompressPointer r0
    //     0x10023f8: add             x0, x0, HEAP, lsl #32
    // 0x10023fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1002400: cmp             w0, w16
    // 0x1002404: b.ne            #0x1002414
    // 0x1002408: r2 = frames
    //     0x1002408: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x100240c: ldr             x2, [x2, #0xd40]
    // 0x1002410: r0 = InitLateInstanceField()
    //     0x1002410: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1002414: mov             x2, x0
    // 0x1002418: stur            x2, [fp, #-0x60]
    // 0x100241c: LoadField: r0 = r2->field_b
    //     0x100241c: ldur            w0, [x2, #0xb]
    // 0x1002420: r3 = LoadInt32Instr(r0)
    //     0x1002420: sbfx            x3, x0, #1, #0x1f
    // 0x1002424: ldur            x4, [fp, #-0x28]
    // 0x1002428: stur            x3, [fp, #-0x58]
    // 0x100242c: r0 = BoxInt64Instr(r4)
    //     0x100242c: sbfiz           x0, x4, #1, #0x1f
    //     0x1002430: cmp             x4, x0, asr #1
    //     0x1002434: b.eq            #0x1002440
    //     0x1002438: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100243c: stur            x4, [x0, #7]
    // 0x1002440: mov             x4, x0
    // 0x1002444: stur            x4, [fp, #-0x50]
    // 0x1002448: r5 = Null
    //     0x1002448: mov             x5, NULL
    // 0x100244c: r0 = 0
    //     0x100244c: movz            x0, #0
    // 0x1002450: stur            x5, [fp, #-0x48]
    // 0x1002454: CheckStackOverflow
    //     0x1002454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002458: cmp             SP, x16
    //     0x100245c: b.ls            #0x1002e3c
    // 0x1002460: LoadField: r1 = r2->field_b
    //     0x1002460: ldur            w1, [x2, #0xb]
    // 0x1002464: r6 = LoadInt32Instr(r1)
    //     0x1002464: sbfx            x6, x1, #1, #0x1f
    // 0x1002468: cmp             x3, x6
    // 0x100246c: b.ne            #0x1002e14
    // 0x1002470: cmp             x0, x6
    // 0x1002474: b.ge            #0x1002dfc
    // 0x1002478: LoadField: r1 = r2->field_f
    //     0x1002478: ldur            w1, [x2, #0xf]
    // 0x100247c: DecompressPointer r1
    //     0x100247c: add             x1, x1, HEAP, lsl #32
    // 0x1002480: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1002480: add             x16, x1, x0, lsl #2
    //     0x1002484: ldur            w6, [x16, #0xf]
    // 0x1002488: DecompressPointer r6
    //     0x1002488: add             x6, x6, HEAP, lsl #32
    // 0x100248c: stur            x6, [fp, #-0x30]
    // 0x1002490: add             x7, x0, #1
    // 0x1002494: stur            x7, [fp, #-0x40]
    // 0x1002498: LoadField: r8 = r6->field_b
    //     0x1002498: ldur            w8, [x6, #0xb]
    // 0x100249c: DecompressPointer r8
    //     0x100249c: add             x8, x8, HEAP, lsl #32
    // 0x10024a0: cmp             w8, NULL
    // 0x10024a4: b.ne            #0x10024b0
    // 0x10024a8: r0 = Null
    //     0x10024a8: mov             x0, NULL
    // 0x10024ac: b               #0x10024c8
    // 0x10024b0: LoadField: r9 = r8->field_b
    //     0x10024b0: ldur            x9, [x8, #0xb]
    // 0x10024b4: r0 = BoxInt64Instr(r9)
    //     0x10024b4: sbfiz           x0, x9, #1, #0x1f
    //     0x10024b8: cmp             x9, x0, asr #1
    //     0x10024bc: b.eq            #0x10024c8
    //     0x10024c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10024c4: stur            x9, [x0, #7]
    // 0x10024c8: cmp             w0, NULL
    // 0x10024cc: b.ne            #0x10024d8
    // 0x10024d0: r9 = 0
    //     0x10024d0: movz            x9, #0
    // 0x10024d4: b               #0x10024e8
    // 0x10024d8: r1 = LoadInt32Instr(r0)
    //     0x10024d8: sbfx            x1, x0, #1, #0x1f
    //     0x10024dc: tbz             w0, #0, #0x10024e4
    //     0x10024e0: ldur            x1, [x0, #7]
    // 0x10024e4: mov             x9, x1
    // 0x10024e8: stur            x9, [fp, #-0x38]
    // 0x10024ec: cmp             w8, NULL
    // 0x10024f0: b.ne            #0x10024fc
    // 0x10024f4: r0 = Null
    //     0x10024f4: mov             x0, NULL
    // 0x10024f8: b               #0x1002514
    // 0x10024fc: LoadField: r10 = r8->field_13
    //     0x10024fc: ldur            x10, [x8, #0x13]
    // 0x1002500: r0 = BoxInt64Instr(r10)
    //     0x1002500: sbfiz           x0, x10, #1, #0x1f
    //     0x1002504: cmp             x10, x0, asr #1
    //     0x1002508: b.eq            #0x1002514
    //     0x100250c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002510: stur            x10, [x0, #7]
    // 0x1002514: cmp             w0, NULL
    // 0x1002518: b.ne            #0x1002524
    // 0x100251c: r0 = 0
    //     0x100251c: movz            x0, #0
    // 0x1002520: b               #0x1002534
    // 0x1002524: r1 = LoadInt32Instr(r0)
    //     0x1002524: sbfx            x1, x0, #1, #0x1f
    //     0x1002528: tbz             w0, #0, #0x1002530
    //     0x100252c: ldur            x1, [x0, #7]
    // 0x1002530: mov             x0, x1
    // 0x1002534: stur            x0, [fp, #-0x28]
    // 0x1002538: LoadField: r1 = r6->field_1b
    //     0x1002538: ldur            w1, [x6, #0x1b]
    // 0x100253c: DecompressPointer r1
    //     0x100253c: add             x1, x1, HEAP, lsl #32
    // 0x1002540: stur            x1, [fp, #-0x18]
    // 0x1002544: cmp             w1, NULL
    // 0x1002548: b.ne            #0x1002558
    // 0x100254c: mov             x0, x6
    // 0x1002550: r1 = Null
    //     0x1002550: mov             x1, NULL
    // 0x1002554: b               #0x1002574
    // 0x1002558: r0 = ExifData()
    //     0x1002558: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x100255c: mov             x1, x0
    // 0x1002560: ldur            x2, [fp, #-0x18]
    // 0x1002564: stur            x0, [fp, #-0x18]
    // 0x1002568: r0 = IfdContainer.from()
    //     0x1002568: bl              #0x10016a8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x100256c: ldur            x1, [fp, #-0x18]
    // 0x1002570: ldur            x0, [fp, #-0x30]
    // 0x1002574: stur            x1, [fp, #-0x68]
    // 0x1002578: LoadField: r2 = r0->field_13
    //     0x1002578: ldur            w2, [x0, #0x13]
    // 0x100257c: DecompressPointer r2
    //     0x100257c: add             x2, x2, HEAP, lsl #32
    // 0x1002580: stur            x2, [fp, #-0x18]
    // 0x1002584: cmp             w2, NULL
    // 0x1002588: b.ne            #0x1002598
    // 0x100258c: mov             x2, x0
    // 0x1002590: r3 = Null
    //     0x1002590: mov             x3, NULL
    // 0x1002594: b               #0x10025b4
    // 0x1002598: r0 = IccProfile()
    //     0x1002598: bl              #0xffaaa8  ; AllocateIccProfileStub -> IccProfile (size=0x14)
    // 0x100259c: mov             x1, x0
    // 0x10025a0: ldur            x2, [fp, #-0x18]
    // 0x10025a4: stur            x0, [fp, #-0x18]
    // 0x10025a8: r0 = IccProfile.from()
    //     0x10025a8: bl              #0xffa9f4  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0x10025ac: ldur            x3, [fp, #-0x18]
    // 0x10025b0: ldur            x2, [fp, #-0x30]
    // 0x10025b4: stur            x3, [fp, #-0x80]
    // 0x10025b8: LoadField: r4 = r2->field_2b
    //     0x10025b8: ldur            w4, [x2, #0x2b]
    // 0x10025bc: DecompressPointer r4
    //     0x10025bc: add             x4, x4, HEAP, lsl #32
    // 0x10025c0: stur            x4, [fp, #-0x78]
    // 0x10025c4: LoadField: r5 = r2->field_23
    //     0x10025c4: ldur            x5, [x2, #0x23]
    // 0x10025c8: LoadField: r6 = r2->field_33
    //     0x10025c8: ldur            x6, [x2, #0x33]
    // 0x10025cc: r0 = BoxInt64Instr(r5)
    //     0x10025cc: sbfiz           x0, x5, #1, #0x1f
    //     0x10025d0: cmp             x5, x0, asr #1
    //     0x10025d4: b.eq            #0x10025e0
    //     0x10025d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10025dc: stur            x5, [x0, #7]
    // 0x10025e0: mov             x5, x0
    // 0x10025e4: stur            x5, [fp, #-0x70]
    // 0x10025e8: r0 = BoxInt64Instr(r6)
    //     0x10025e8: sbfiz           x0, x6, #1, #0x1f
    //     0x10025ec: cmp             x6, x0, asr #1
    //     0x10025f0: b.eq            #0x10025fc
    //     0x10025f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10025f8: stur            x6, [x0, #7]
    // 0x10025fc: r1 = <Pixel>
    //     0x10025fc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Pixel>
    //     0x1002600: ldr             x1, [x1, #0xd58]
    // 0x1002604: stur            x0, [fp, #-0x18]
    // 0x1002608: r0 = Image()
    //     0x1002608: bl              #0x1001a7c  ; AllocateImageStub -> Image (size=0x44)
    // 0x100260c: stur            x0, [fp, #-0x88]
    // 0x1002610: ldur            x16, [fp, #-0x20]
    // 0x1002614: ldur            lr, [fp, #-0x50]
    // 0x1002618: stp             lr, x16, [SP, #0x30]
    // 0x100261c: ldur            x16, [fp, #-8]
    // 0x1002620: ldur            lr, [fp, #-0x68]
    // 0x1002624: stp             lr, x16, [SP, #0x20]
    // 0x1002628: ldur            x16, [fp, #-0x80]
    // 0x100262c: ldur            lr, [fp, #-0x78]
    // 0x1002630: stp             lr, x16, [SP, #0x10]
    // 0x1002634: ldur            x16, [fp, #-0x70]
    // 0x1002638: ldur            lr, [fp, #-0x18]
    // 0x100263c: stp             lr, x16, [SP]
    // 0x1002640: mov             x1, x0
    // 0x1002644: ldur            x2, [fp, #-0x28]
    // 0x1002648: ldur            x3, [fp, #-0x38]
    // 0x100264c: r4 = const [0, 0xb, 0x8, 0x3, exif, 0x6, format, 0x3, frameDuration, 0xa, frameType, 0x8, iccp, 0x7, loopCount, 0x9, numChannels, 0x4, withPalette, 0x5, null]
    //     0x100264c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c158] List(21) [0, 0xb, 0x8, 0x3, "exif", 0x6, "format", 0x3, "frameDuration", 0xa, "frameType", 0x8, "iccp", 0x7, "loopCount", 0x9, "numChannels", 0x4, "withPalette", 0x5, Null]
    //     0x1002650: ldr             x4, [x4, #0x158]
    // 0x1002654: r0 = Image()
    //     0x1002654: bl              #0x1007778  ; [package:image/src/image/image.dart] Image::Image
    // 0x1002658: ldur            x0, [fp, #-0x30]
    // 0x100265c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x100265c: ldur            w2, [x0, #0x17]
    // 0x1002660: DecompressPointer r2
    //     0x1002660: add             x2, x2, HEAP, lsl #32
    // 0x1002664: cmp             w2, NULL
    // 0x1002668: b.eq            #0x1002678
    // 0x100266c: r1 = <String, String>
    //     0x100266c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1002670: r0 = LinkedHashMap.from()
    //     0x1002670: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1002674: b               #0x100267c
    // 0x1002678: r0 = Null
    //     0x1002678: mov             x0, NULL
    // 0x100267c: ldur            x3, [fp, #-0x48]
    // 0x1002680: ldur            x2, [fp, #-0x88]
    // 0x1002684: ArrayStore: r2[0] = r0  ; List_4
    //     0x1002684: stur            w0, [x2, #0x17]
    //     0x1002688: ldurb           w16, [x2, #-1]
    //     0x100268c: ldurb           w17, [x0, #-1]
    //     0x1002690: and             x16, x17, x16, lsr #2
    //     0x1002694: tst             x16, HEAP, lsr #32
    //     0x1002698: b.eq            #0x10026a0
    //     0x100269c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10026a0: cmp             w3, NULL
    // 0x10026a4: b.eq            #0x10026c0
    // 0x10026a8: str             x2, [SP]
    // 0x10026ac: mov             x1, x3
    // 0x10026b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10026b0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10026b4: r0 = addFrame()
    //     0x10026b4: bl              #0x1001a88  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x10026b8: ldur            x5, [fp, #-0x48]
    // 0x10026bc: b               #0x10026c4
    // 0x10026c0: ldur            x5, [fp, #-0x88]
    // 0x10026c4: ldur            x2, [fp, #-0x88]
    // 0x10026c8: stur            x5, [fp, #-0x18]
    // 0x10026cc: LoadField: r1 = r2->field_b
    //     0x10026cc: ldur            w1, [x2, #0xb]
    // 0x10026d0: DecompressPointer r1
    //     0x10026d0: add             x1, x1, HEAP, lsl #32
    // 0x10026d4: cmp             w1, NULL
    // 0x10026d8: b.ne            #0x10026e4
    // 0x10026dc: r3 = Null
    //     0x10026dc: mov             x3, NULL
    // 0x10026e0: b               #0x1002700
    // 0x10026e4: r0 = LoadClassIdInstr(r1)
    //     0x10026e4: ldur            x0, [x1, #-1]
    //     0x10026e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10026ec: r0 = GDT[cid_x0 + 0x93c]()
    //     0x10026ec: add             lr, x0, #0x93c
    //     0x10026f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10026f4: blr             lr
    // 0x10026f8: mov             x3, x0
    // 0x10026fc: ldur            x2, [fp, #-0x88]
    // 0x1002700: stur            x3, [fp, #-0x68]
    // 0x1002704: LoadField: r1 = r2->field_b
    //     0x1002704: ldur            w1, [x2, #0xb]
    // 0x1002708: DecompressPointer r1
    //     0x1002708: add             x1, x1, HEAP, lsl #32
    // 0x100270c: cmp             w1, NULL
    // 0x1002710: b.ne            #0x100271c
    // 0x1002714: r1 = Null
    //     0x1002714: mov             x1, NULL
    // 0x1002718: b               #0x1002734
    // 0x100271c: r0 = LoadClassIdInstr(r1)
    //     0x100271c: ldur            x0, [x1, #-1]
    //     0x1002720: ubfx            x0, x0, #0xc, #0x14
    // 0x1002724: r0 = GDT[cid_x0 + 0x93c]()
    //     0x1002724: add             lr, x0, #0x93c
    //     0x1002728: ldr             lr, [x21, lr, lsl #3]
    //     0x100272c: blr             lr
    // 0x1002730: mov             x1, x0
    // 0x1002734: cmp             w1, NULL
    // 0x1002738: b.ne            #0x1002744
    // 0x100273c: r0 = Null
    //     0x100273c: mov             x0, NULL
    // 0x1002740: b               #0x1002758
    // 0x1002744: r0 = LoadClassIdInstr(r1)
    //     0x1002744: ldur            x0, [x1, #-1]
    //     0x1002748: ubfx            x0, x0, #0xc, #0x14
    // 0x100274c: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x100274c: sub             lr, x0, #0xfbc
    //     0x1002750: ldr             lr, [x21, lr, lsl #3]
    //     0x1002754: blr             lr
    // 0x1002758: cmp             w0, NULL
    // 0x100275c: b.ne            #0x1002764
    // 0x1002760: ldur            x0, [fp, #-0x20]
    // 0x1002764: ldur            x1, [fp, #-0x68]
    // 0x1002768: stur            x0, [fp, #-0x70]
    // 0x100276c: cmp             w1, NULL
    // 0x1002770: b.eq            #0x1002cac
    // 0x1002774: ldur            x2, [fp, #-0x30]
    // 0x1002778: r16 = <int, int>
    //     0x1002778: ldr             x16, [PP, #0x1fa8]  ; [pp+0x1fa8] TypeArguments: <int, int>
    // 0x100277c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1002780: stp             lr, x16, [SP]
    // 0x1002784: r0 = Map._fromLiteral()
    //     0x1002784: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1002788: mov             x4, x0
    // 0x100278c: ldur            x0, [fp, #-0x30]
    // 0x1002790: stur            x4, [fp, #-0x78]
    // 0x1002794: LoadField: r1 = r0->field_b
    //     0x1002794: ldur            w1, [x0, #0xb]
    // 0x1002798: DecompressPointer r1
    //     0x1002798: add             x1, x1, HEAP, lsl #32
    // 0x100279c: cmp             w1, NULL
    // 0x10027a0: b.ne            #0x10027ac
    // 0x10027a4: r0 = Null
    //     0x10027a4: mov             x0, NULL
    // 0x10027a8: b               #0x10027cc
    // 0x10027ac: r0 = LoadClassIdInstr(r1)
    //     0x10027ac: ldur            x0, [x1, #-1]
    //     0x10027b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10027b4: r2 = 0
    //     0x10027b4: movz            x2, #0
    // 0x10027b8: r3 = 0
    //     0x10027b8: movz            x3, #0
    // 0x10027bc: r5 = Null
    //     0x10027bc: mov             x5, NULL
    // 0x10027c0: r0 = GDT[cid_x0 + 0xc46]()
    //     0x10027c0: add             lr, x0, #0xc46
    //     0x10027c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10027c8: blr             lr
    // 0x10027cc: cmp             w0, NULL
    // 0x10027d0: b.ne            #0x10027e4
    // 0x10027d4: r1 = <num>
    //     0x10027d4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x10027d8: r0 = PixelUndefined()
    //     0x10027d8: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x10027dc: mov             x2, x0
    // 0x10027e0: b               #0x10027e8
    // 0x10027e4: mov             x2, x0
    // 0x10027e8: ldur            x4, [fp, #-0x88]
    // 0x10027ec: stur            x2, [fp, #-0x80]
    // 0x10027f0: LoadField: r1 = r4->field_b
    //     0x10027f0: ldur            w1, [x4, #0xb]
    // 0x10027f4: DecompressPointer r1
    //     0x10027f4: add             x1, x1, HEAP, lsl #32
    // 0x10027f8: cmp             w1, NULL
    // 0x10027fc: b.eq            #0x1002e44
    // 0x1002800: r0 = LoadClassIdInstr(r1)
    //     0x1002800: ldur            x0, [x1, #-1]
    //     0x1002804: ubfx            x0, x0, #0xc, #0x14
    // 0x1002808: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1002808: movz            x17, #0x6864
    //     0x100280c: movk            x17, #0x1, lsl #16
    //     0x1002810: add             lr, x0, x17
    //     0x1002814: ldr             lr, [x21, lr, lsl #3]
    //     0x1002818: blr             lr
    // 0x100281c: mov             x2, x0
    // 0x1002820: stur            x2, [fp, #-0x98]
    // 0x1002824: r7 = 0
    //     0x1002824: movz            x7, #0
    // 0x1002828: r6 = Null
    //     0x1002828: mov             x6, NULL
    // 0x100282c: ldur            x4, [fp, #-0x78]
    // 0x1002830: ldur            x3, [fp, #-0x80]
    // 0x1002834: ldur            x5, [fp, #-0x68]
    // 0x1002838: stur            x7, [fp, #-0x28]
    // 0x100283c: stur            x6, [fp, #-0x90]
    // 0x1002840: CheckStackOverflow
    //     0x1002840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002844: cmp             SP, x16
    //     0x1002848: b.ls            #0x1002e48
    // 0x100284c: r0 = LoadClassIdInstr(r2)
    //     0x100284c: ldur            x0, [x2, #-1]
    //     0x1002850: ubfx            x0, x0, #0xc, #0x14
    // 0x1002854: mov             x1, x2
    // 0x1002858: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1002858: movz            x17, #0xed8e
    //     0x100285c: movk            x17, #0x1, lsl #16
    //     0x1002860: add             lr, x0, x17
    //     0x1002864: ldr             lr, [x21, lr, lsl #3]
    //     0x1002868: blr             lr
    // 0x100286c: tbnz            w0, #4, #0x1002de4
    // 0x1002870: ldur            x3, [fp, #-0x80]
    // 0x1002874: ldur            x2, [fp, #-0x98]
    // 0x1002878: r0 = LoadClassIdInstr(r2)
    //     0x1002878: ldur            x0, [x2, #-1]
    //     0x100287c: ubfx            x0, x0, #0xc, #0x14
    // 0x1002880: mov             x1, x2
    // 0x1002884: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1002884: movz            x17, #0xea8e
    //     0x1002888: movk            x17, #0x1, lsl #16
    //     0x100288c: add             lr, x0, x17
    //     0x1002890: ldr             lr, [x21, lr, lsl #3]
    //     0x1002894: blr             lr
    // 0x1002898: mov             x3, x0
    // 0x100289c: ldur            x2, [fp, #-0x80]
    // 0x10028a0: stur            x3, [fp, #-0xa0]
    // 0x10028a4: r0 = LoadClassIdInstr(r2)
    //     0x10028a4: ldur            x0, [x2, #-1]
    //     0x10028a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10028ac: mov             x1, x2
    // 0x10028b0: r0 = GDT[cid_x0 + 0x97b]()
    //     0x10028b0: add             lr, x0, #0x97b
    //     0x10028b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10028b8: blr             lr
    // 0x10028bc: r1 = 60
    //     0x10028bc: movz            x1, #0x3c
    // 0x10028c0: branchIfSmi(r0, 0x10028cc)
    //     0x10028c0: tbz             w0, #0, #0x10028cc
    // 0x10028c4: r1 = LoadClassIdInstr(r0)
    //     0x10028c4: ldur            x1, [x0, #-1]
    //     0x10028c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10028cc: r16 = 510
    //     0x10028cc: movz            x16, #0x1fe
    // 0x10028d0: stp             x16, x0, [SP]
    // 0x10028d4: mov             x0, x1
    // 0x10028d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10028d8: sub             lr, x0, #0xffa
    //     0x10028dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10028e0: blr             lr
    // 0x10028e4: r1 = 60
    //     0x10028e4: movz            x1, #0x3c
    // 0x10028e8: branchIfSmi(r0, 0x10028f4)
    //     0x10028e8: tbz             w0, #0, #0x10028f4
    // 0x10028ec: r1 = LoadClassIdInstr(r0)
    //     0x10028ec: ldur            x1, [x0, #-1]
    //     0x10028f0: ubfx            x1, x1, #0xc, #0x14
    // 0x10028f4: str             x0, [SP]
    // 0x10028f8: mov             x0, x1
    // 0x10028fc: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x10028fc: sub             lr, x0, #0xfc5
    //     0x1002900: ldr             lr, [x21, lr, lsl #3]
    //     0x1002904: blr             lr
    // 0x1002908: mov             x3, x0
    // 0x100290c: ldur            x2, [fp, #-0x80]
    // 0x1002910: stur            x3, [fp, #-0xa8]
    // 0x1002914: r0 = LoadClassIdInstr(r2)
    //     0x1002914: ldur            x0, [x2, #-1]
    //     0x1002918: ubfx            x0, x0, #0xc, #0x14
    // 0x100291c: mov             x1, x2
    // 0x1002920: r0 = GDT[cid_x0 + 0x997]()
    //     0x1002920: add             lr, x0, #0x997
    //     0x1002924: ldr             lr, [x21, lr, lsl #3]
    //     0x1002928: blr             lr
    // 0x100292c: r1 = 60
    //     0x100292c: movz            x1, #0x3c
    // 0x1002930: branchIfSmi(r0, 0x100293c)
    //     0x1002930: tbz             w0, #0, #0x100293c
    // 0x1002934: r1 = LoadClassIdInstr(r0)
    //     0x1002934: ldur            x1, [x0, #-1]
    //     0x1002938: ubfx            x1, x1, #0xc, #0x14
    // 0x100293c: r16 = 510
    //     0x100293c: movz            x16, #0x1fe
    // 0x1002940: stp             x16, x0, [SP]
    // 0x1002944: mov             x0, x1
    // 0x1002948: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1002948: sub             lr, x0, #0xffa
    //     0x100294c: ldr             lr, [x21, lr, lsl #3]
    //     0x1002950: blr             lr
    // 0x1002954: r1 = 60
    //     0x1002954: movz            x1, #0x3c
    // 0x1002958: branchIfSmi(r0, 0x1002964)
    //     0x1002958: tbz             w0, #0, #0x1002964
    // 0x100295c: r1 = LoadClassIdInstr(r0)
    //     0x100295c: ldur            x1, [x0, #-1]
    //     0x1002960: ubfx            x1, x1, #0xc, #0x14
    // 0x1002964: str             x0, [SP]
    // 0x1002968: mov             x0, x1
    // 0x100296c: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x100296c: sub             lr, x0, #0xfc5
    //     0x1002970: ldr             lr, [x21, lr, lsl #3]
    //     0x1002974: blr             lr
    // 0x1002978: mov             x3, x0
    // 0x100297c: ldur            x2, [fp, #-0x80]
    // 0x1002980: stur            x3, [fp, #-0xb0]
    // 0x1002984: r0 = LoadClassIdInstr(r2)
    //     0x1002984: ldur            x0, [x2, #-1]
    //     0x1002988: ubfx            x0, x0, #0xc, #0x14
    // 0x100298c: mov             x1, x2
    // 0x1002990: r0 = GDT[cid_x0 + 0x9a4]()
    //     0x1002990: add             lr, x0, #0x9a4
    //     0x1002994: ldr             lr, [x21, lr, lsl #3]
    //     0x1002998: blr             lr
    // 0x100299c: r1 = 60
    //     0x100299c: movz            x1, #0x3c
    // 0x10029a0: branchIfSmi(r0, 0x10029ac)
    //     0x10029a0: tbz             w0, #0, #0x10029ac
    // 0x10029a4: r1 = LoadClassIdInstr(r0)
    //     0x10029a4: ldur            x1, [x0, #-1]
    //     0x10029a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10029ac: r16 = 510
    //     0x10029ac: movz            x16, #0x1fe
    // 0x10029b0: stp             x16, x0, [SP]
    // 0x10029b4: mov             x0, x1
    // 0x10029b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x10029b8: sub             lr, x0, #0xffa
    //     0x10029bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10029c0: blr             lr
    // 0x10029c4: r1 = 60
    //     0x10029c4: movz            x1, #0x3c
    // 0x10029c8: branchIfSmi(r0, 0x10029d4)
    //     0x10029c8: tbz             w0, #0, #0x10029d4
    // 0x10029cc: r1 = LoadClassIdInstr(r0)
    //     0x10029cc: ldur            x1, [x0, #-1]
    //     0x10029d0: ubfx            x1, x1, #0xc, #0x14
    // 0x10029d4: str             x0, [SP]
    // 0x10029d8: mov             x0, x1
    // 0x10029dc: r0 = GDT[cid_x0 + -0xfc5]()
    //     0x10029dc: sub             lr, x0, #0xfc5
    //     0x10029e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10029e4: blr             lr
    // 0x10029e8: mov             x1, x0
    // 0x10029ec: ldur            x0, [fp, #-0xa8]
    // 0x10029f0: r2 = LoadInt32Instr(r0)
    //     0x10029f0: sbfx            x2, x0, #1, #0x1f
    //     0x10029f4: tbz             w0, #0, #0x10029fc
    //     0x10029f8: ldur            x2, [x0, #7]
    // 0x10029fc: tbz             x2, #0x3f, #0x1002a08
    // 0x1002a00: r2 = 0
    //     0x1002a00: movz            x2, #0
    // 0x1002a04: b               #0x1002a14
    // 0x1002a08: cmp             x2, #0xff
    // 0x1002a0c: b.le            #0x1002a14
    // 0x1002a10: r2 = 255
    //     0x1002a10: movz            x2, #0xff
    // 0x1002a14: ldur            x0, [fp, #-0xb0]
    // 0x1002a18: r3 = LoadInt32Instr(r0)
    //     0x1002a18: sbfx            x3, x0, #1, #0x1f
    //     0x1002a1c: tbz             w0, #0, #0x1002a24
    //     0x1002a20: ldur            x3, [x0, #7]
    // 0x1002a24: tbz             x3, #0x3f, #0x1002a30
    // 0x1002a28: r0 = 0
    //     0x1002a28: movz            x0, #0
    // 0x1002a2c: b               #0x1002a44
    // 0x1002a30: cmp             x3, #0xff
    // 0x1002a34: b.le            #0x1002a40
    // 0x1002a38: r0 = 255
    //     0x1002a38: movz            x0, #0xff
    // 0x1002a3c: b               #0x1002a44
    // 0x1002a40: mov             x0, x3
    // 0x1002a44: lsl             x3, x0, #8
    // 0x1002a48: orr             x0, x2, x3
    // 0x1002a4c: r2 = LoadInt32Instr(r1)
    //     0x1002a4c: sbfx            x2, x1, #1, #0x1f
    //     0x1002a50: tbz             w1, #0, #0x1002a58
    //     0x1002a54: ldur            x2, [x1, #7]
    // 0x1002a58: tbz             x2, #0x3f, #0x1002a64
    // 0x1002a5c: r1 = 0
    //     0x1002a5c: movz            x1, #0
    // 0x1002a60: b               #0x1002a78
    // 0x1002a64: cmp             x2, #0xff
    // 0x1002a68: b.le            #0x1002a74
    // 0x1002a6c: r1 = 255
    //     0x1002a6c: movz            x1, #0xff
    // 0x1002a70: b               #0x1002a78
    // 0x1002a74: mov             x1, x2
    // 0x1002a78: ldur            x3, [fp, #-0x78]
    // 0x1002a7c: lsl             x2, x1, #0x10
    // 0x1002a80: orr             x4, x0, x2
    // 0x1002a84: LoadField: r5 = r3->field_f
    //     0x1002a84: ldur            w5, [x3, #0xf]
    // 0x1002a88: DecompressPointer r5
    //     0x1002a88: add             x5, x5, HEAP, lsl #32
    // 0x1002a8c: stur            x5, [fp, #-0xb0]
    // 0x1002a90: r0 = BoxInt64Instr(r4)
    //     0x1002a90: sbfiz           x0, x4, #1, #0x1f
    //     0x1002a94: cmp             x4, x0, asr #1
    //     0x1002a98: b.eq            #0x1002aa4
    //     0x1002a9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002aa0: stur            x4, [x0, #7]
    // 0x1002aa4: mov             x1, x3
    // 0x1002aa8: mov             x2, x0
    // 0x1002aac: stur            x0, [fp, #-0xa8]
    // 0x1002ab0: r0 = _getValueOrData()
    //     0x1002ab0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1002ab4: mov             x1, x0
    // 0x1002ab8: ldur            x0, [fp, #-0xb0]
    // 0x1002abc: cmp             w0, w1
    // 0x1002ac0: b.eq            #0x1002b20
    // 0x1002ac4: ldur            x3, [fp, #-0x78]
    // 0x1002ac8: ldur            x4, [fp, #-0xa0]
    // 0x1002acc: r0 = LoadClassIdInstr(r3)
    //     0x1002acc: ldur            x0, [x3, #-1]
    //     0x1002ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x1002ad4: mov             x1, x3
    // 0x1002ad8: ldur            x2, [fp, #-0xa8]
    // 0x1002adc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1002adc: add             lr, x0, #0x7a0
    //     0x1002ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1002ae4: blr             lr
    // 0x1002ae8: cmp             w0, NULL
    // 0x1002aec: b.eq            #0x1002e50
    // 0x1002af0: ldur            x3, [fp, #-0xa0]
    // 0x1002af4: r1 = LoadClassIdInstr(r3)
    //     0x1002af4: ldur            x1, [x3, #-1]
    //     0x1002af8: ubfx            x1, x1, #0xc, #0x14
    // 0x1002afc: mov             x2, x0
    // 0x1002b00: mov             x0, x1
    // 0x1002b04: mov             x1, x3
    // 0x1002b08: r0 = GDT[cid_x0 + 0x962]()
    //     0x1002b08: add             lr, x0, #0x962
    //     0x1002b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1002b10: blr             lr
    // 0x1002b14: ldur            x7, [fp, #-0x28]
    // 0x1002b18: ldur            x6, [fp, #-0x90]
    // 0x1002b1c: b               #0x1002c70
    // 0x1002b20: ldur            x4, [fp, #-0x28]
    // 0x1002b24: ldur            x3, [fp, #-0xa0]
    // 0x1002b28: ldur            x0, [fp, #-0x68]
    // 0x1002b2c: ldur            x1, [fp, #-0x78]
    // 0x1002b30: ldur            x2, [fp, #-0xa8]
    // 0x1002b34: r0 = _hashCode()
    //     0x1002b34: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1002b38: mov             x2, x0
    // 0x1002b3c: ldur            x4, [fp, #-0x28]
    // 0x1002b40: r0 = BoxInt64Instr(r4)
    //     0x1002b40: sbfiz           x0, x4, #1, #0x1f
    //     0x1002b44: cmp             x4, x0, asr #1
    //     0x1002b48: b.eq            #0x1002b54
    //     0x1002b4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002b50: stur            x4, [x0, #7]
    // 0x1002b54: mov             x6, x0
    // 0x1002b58: stur            x6, [fp, #-0xb0]
    // 0x1002b5c: r0 = BoxInt64Instr(r2)
    //     0x1002b5c: sbfiz           x0, x2, #1, #0x1f
    //     0x1002b60: cmp             x2, x0, asr #1
    //     0x1002b64: b.eq            #0x1002b70
    //     0x1002b68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1002b6c: stur            x2, [x0, #7]
    // 0x1002b70: ldur            x1, [fp, #-0x78]
    // 0x1002b74: ldur            x2, [fp, #-0xa8]
    // 0x1002b78: mov             x3, x6
    // 0x1002b7c: mov             x5, x0
    // 0x1002b80: r0 = _set()
    //     0x1002b80: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1002b84: ldur            x1, [fp, #-0xa0]
    // 0x1002b88: r0 = LoadClassIdInstr(r1)
    //     0x1002b88: ldur            x0, [x1, #-1]
    //     0x1002b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1002b90: ldur            x2, [fp, #-0xb0]
    // 0x1002b94: r0 = GDT[cid_x0 + 0x962]()
    //     0x1002b94: add             lr, x0, #0x962
    //     0x1002b98: ldr             lr, [x21, lr, lsl #3]
    //     0x1002b9c: blr             lr
    // 0x1002ba0: ldur            x16, [fp, #-0x90]
    // 0x1002ba4: ldur            lr, [fp, #-0x70]
    // 0x1002ba8: stp             lr, x16, [SP, #8]
    // 0x1002bac: ldur            x16, [fp, #-0x50]
    // 0x1002bb0: str             x16, [SP]
    // 0x1002bb4: ldur            x1, [fp, #-0x80]
    // 0x1002bb8: ldur            x2, [fp, #-0x10]
    // 0x1002bbc: r4 = const [0, 0x5, 0x3, 0x2, format, 0x3, numChannels, 0x4, to, 0x2, null]
    //     0x1002bbc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c160] List(11) [0, 0x5, 0x3, 0x2, "format", 0x3, "numChannels", 0x4, "to", 0x2, Null]
    //     0x1002bc0: ldr             x4, [x4, #0x160]
    // 0x1002bc4: r0 = convertColor()
    //     0x1002bc4: bl              #0x1002e64  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x1002bc8: mov             x2, x0
    // 0x1002bcc: stur            x2, [fp, #-0x90]
    // 0x1002bd0: r0 = LoadClassIdInstr(r2)
    //     0x1002bd0: ldur            x0, [x2, #-1]
    //     0x1002bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1002bd8: mov             x1, x2
    // 0x1002bdc: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x1002bdc: add             lr, x0, #0x3d3
    //     0x1002be0: ldr             lr, [x21, lr, lsl #3]
    //     0x1002be4: blr             lr
    // 0x1002be8: mov             x3, x0
    // 0x1002bec: ldur            x2, [fp, #-0x90]
    // 0x1002bf0: stur            x3, [fp, #-0xa0]
    // 0x1002bf4: r0 = LoadClassIdInstr(r2)
    //     0x1002bf4: ldur            x0, [x2, #-1]
    //     0x1002bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1002bfc: mov             x1, x2
    // 0x1002c00: r0 = GDT[cid_x0 + 0x412]()
    //     0x1002c00: add             lr, x0, #0x412
    //     0x1002c04: ldr             lr, [x21, lr, lsl #3]
    //     0x1002c08: blr             lr
    // 0x1002c0c: mov             x3, x0
    // 0x1002c10: ldur            x2, [fp, #-0x90]
    // 0x1002c14: stur            x3, [fp, #-0xa8]
    // 0x1002c18: r0 = LoadClassIdInstr(r2)
    //     0x1002c18: ldur            x0, [x2, #-1]
    //     0x1002c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1002c20: mov             x1, x2
    // 0x1002c24: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x1002c24: add             lr, x0, #0x4cc
    //     0x1002c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1002c2c: blr             lr
    // 0x1002c30: ldur            x4, [fp, #-0x68]
    // 0x1002c34: r1 = LoadClassIdInstr(r4)
    //     0x1002c34: ldur            x1, [x4, #-1]
    //     0x1002c38: ubfx            x1, x1, #0xc, #0x14
    // 0x1002c3c: mov             x6, x0
    // 0x1002c40: mov             x0, x1
    // 0x1002c44: mov             x1, x4
    // 0x1002c48: ldur            x2, [fp, #-0x28]
    // 0x1002c4c: ldur            x3, [fp, #-0xa0]
    // 0x1002c50: ldur            x5, [fp, #-0xa8]
    // 0x1002c54: r0 = GDT[cid_x0 + -0xf4a]()
    //     0x1002c54: sub             lr, x0, #0xf4a
    //     0x1002c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1002c5c: blr             lr
    // 0x1002c60: ldur            x0, [fp, #-0x28]
    // 0x1002c64: add             x1, x0, #1
    // 0x1002c68: mov             x7, x1
    // 0x1002c6c: ldur            x6, [fp, #-0x90]
    // 0x1002c70: ldur            x2, [fp, #-0x80]
    // 0x1002c74: stur            x7, [fp, #-0x28]
    // 0x1002c78: stur            x6, [fp, #-0x90]
    // 0x1002c7c: r0 = LoadClassIdInstr(r2)
    //     0x1002c7c: ldur            x0, [x2, #-1]
    //     0x1002c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1002c84: mov             x1, x2
    // 0x1002c88: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1002c88: movz            x17, #0xed8e
    //     0x1002c8c: movk            x17, #0x1, lsl #16
    //     0x1002c90: add             lr, x0, x17
    //     0x1002c94: ldr             lr, [x21, lr, lsl #3]
    //     0x1002c98: blr             lr
    // 0x1002c9c: ldur            x7, [fp, #-0x28]
    // 0x1002ca0: ldur            x6, [fp, #-0x90]
    // 0x1002ca4: ldur            x2, [fp, #-0x98]
    // 0x1002ca8: b               #0x100282c
    // 0x1002cac: ldur            x4, [fp, #-0x88]
    // 0x1002cb0: ldur            x0, [fp, #-0x30]
    // 0x1002cb4: LoadField: r1 = r0->field_b
    //     0x1002cb4: ldur            w1, [x0, #0xb]
    // 0x1002cb8: DecompressPointer r1
    //     0x1002cb8: add             x1, x1, HEAP, lsl #32
    // 0x1002cbc: cmp             w1, NULL
    // 0x1002cc0: b.ne            #0x1002ccc
    // 0x1002cc4: r0 = Null
    //     0x1002cc4: mov             x0, NULL
    // 0x1002cc8: b               #0x1002cec
    // 0x1002ccc: r0 = LoadClassIdInstr(r1)
    //     0x1002ccc: ldur            x0, [x1, #-1]
    //     0x1002cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1002cd4: r2 = 0
    //     0x1002cd4: movz            x2, #0
    // 0x1002cd8: r3 = 0
    //     0x1002cd8: movz            x3, #0
    // 0x1002cdc: r5 = Null
    //     0x1002cdc: mov             x5, NULL
    // 0x1002ce0: r0 = GDT[cid_x0 + 0xc46]()
    //     0x1002ce0: add             lr, x0, #0xc46
    //     0x1002ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1002ce8: blr             lr
    // 0x1002cec: cmp             w0, NULL
    // 0x1002cf0: b.ne            #0x1002d04
    // 0x1002cf4: r1 = <num>
    //     0x1002cf4: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x1002cf8: r0 = PixelUndefined()
    //     0x1002cf8: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x1002cfc: mov             x2, x0
    // 0x1002d00: b               #0x1002d08
    // 0x1002d04: mov             x2, x0
    // 0x1002d08: ldur            x0, [fp, #-0x88]
    // 0x1002d0c: stur            x2, [fp, #-0x30]
    // 0x1002d10: LoadField: r1 = r0->field_b
    //     0x1002d10: ldur            w1, [x0, #0xb]
    // 0x1002d14: DecompressPointer r1
    //     0x1002d14: add             x1, x1, HEAP, lsl #32
    // 0x1002d18: cmp             w1, NULL
    // 0x1002d1c: b.eq            #0x1002e54
    // 0x1002d20: r0 = LoadClassIdInstr(r1)
    //     0x1002d20: ldur            x0, [x1, #-1]
    //     0x1002d24: ubfx            x0, x0, #0xc, #0x14
    // 0x1002d28: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1002d28: movz            x17, #0x6864
    //     0x1002d2c: movk            x17, #0x1, lsl #16
    //     0x1002d30: add             lr, x0, x17
    //     0x1002d34: ldr             lr, [x21, lr, lsl #3]
    //     0x1002d38: blr             lr
    // 0x1002d3c: mov             x2, x0
    // 0x1002d40: stur            x2, [fp, #-0x68]
    // 0x1002d44: ldur            x3, [fp, #-0x30]
    // 0x1002d48: CheckStackOverflow
    //     0x1002d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1002d4c: cmp             SP, x16
    //     0x1002d50: b.ls            #0x1002e58
    // 0x1002d54: r0 = LoadClassIdInstr(r2)
    //     0x1002d54: ldur            x0, [x2, #-1]
    //     0x1002d58: ubfx            x0, x0, #0xc, #0x14
    // 0x1002d5c: mov             x1, x2
    // 0x1002d60: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1002d60: movz            x17, #0xed8e
    //     0x1002d64: movk            x17, #0x1, lsl #16
    //     0x1002d68: add             lr, x0, x17
    //     0x1002d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1002d70: blr             lr
    // 0x1002d74: tbnz            w0, #4, #0x1002de4
    // 0x1002d78: ldur            x3, [fp, #-0x30]
    // 0x1002d7c: ldur            x2, [fp, #-0x68]
    // 0x1002d80: r0 = LoadClassIdInstr(r2)
    //     0x1002d80: ldur            x0, [x2, #-1]
    //     0x1002d84: ubfx            x0, x0, #0xc, #0x14
    // 0x1002d88: mov             x1, x2
    // 0x1002d8c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1002d8c: movz            x17, #0xea8e
    //     0x1002d90: movk            x17, #0x1, lsl #16
    //     0x1002d94: add             lr, x0, x17
    //     0x1002d98: ldr             lr, [x21, lr, lsl #3]
    //     0x1002d9c: blr             lr
    // 0x1002da0: str             x0, [SP]
    // 0x1002da4: ldur            x1, [fp, #-0x30]
    // 0x1002da8: ldur            x2, [fp, #-0x10]
    // 0x1002dac: r4 = const [0, 0x3, 0x1, 0x2, to, 0x2, null]
    //     0x1002dac: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c168] List(7) [0, 0x3, 0x1, 0x2, "to", 0x2, Null]
    //     0x1002db0: ldr             x4, [x4, #0x168]
    // 0x1002db4: r0 = convertColor()
    //     0x1002db4: bl              #0x1002e64  ; [package:image/src/util/color_util.dart] ::convertColor
    // 0x1002db8: ldur            x2, [fp, #-0x30]
    // 0x1002dbc: r0 = LoadClassIdInstr(r2)
    //     0x1002dbc: ldur            x0, [x2, #-1]
    //     0x1002dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1002dc4: mov             x1, x2
    // 0x1002dc8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1002dc8: movz            x17, #0xed8e
    //     0x1002dcc: movk            x17, #0x1, lsl #16
    //     0x1002dd0: add             lr, x0, x17
    //     0x1002dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1002dd8: blr             lr
    // 0x1002ddc: ldur            x2, [fp, #-0x68]
    // 0x1002de0: b               #0x1002d44
    // 0x1002de4: ldur            x5, [fp, #-0x18]
    // 0x1002de8: ldur            x0, [fp, #-0x40]
    // 0x1002dec: ldur            x2, [fp, #-0x60]
    // 0x1002df0: ldur            x4, [fp, #-0x50]
    // 0x1002df4: ldur            x3, [fp, #-0x58]
    // 0x1002df8: b               #0x1002450
    // 0x1002dfc: mov             x0, x5
    // 0x1002e00: cmp             w0, NULL
    // 0x1002e04: b.eq            #0x1002e60
    // 0x1002e08: LeaveFrame
    //     0x1002e08: mov             SP, fp
    //     0x1002e0c: ldp             fp, lr, [SP], #0x10
    // 0x1002e10: ret
    //     0x1002e10: ret             
    // 0x1002e14: mov             x0, x2
    // 0x1002e18: r0 = ConcurrentModificationError()
    //     0x1002e18: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1002e1c: mov             x1, x0
    // 0x1002e20: ldur            x0, [fp, #-0x60]
    // 0x1002e24: StoreField: r1->field_b = r0
    //     0x1002e24: stur            w0, [x1, #0xb]
    // 0x1002e28: mov             x0, x1
    // 0x1002e2c: r0 = Throw()
    //     0x1002e2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1002e30: brk             #0
    // 0x1002e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002e38: b               #0x10021fc
    // 0x1002e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002e40: b               #0x1002460
    // 0x1002e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1002e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1002e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002e4c: b               #0x100284c
    // 0x1002e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1002e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1002e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1002e54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1002e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1002e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1002e5c: b               #0x1002d54
    // 0x1002e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1002e60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Image(/* No info */) {
    // ** addr: 0x1007778, size: 0x504
    // 0x1007778: EnterFrame
    //     0x1007778: stp             fp, lr, [SP, #-0x10]!
    //     0x100777c: mov             fp, SP
    // 0x1007780: AllocStack(0x80)
    //     0x1007780: sub             SP, SP, #0x80
    // 0x1007784: SetupParameters(Image this /* r1 => r5, fp-0x40 */, dynamic _ /* r2 => r3, fp-0x48 */, dynamic _ /* r3 => r2, fp-0x50 */)
    //     0x1007784: mov             x5, x1
    //     0x1007788: stur            x2, [fp, #-0x48]
    //     0x100778c: mov             x16, x3
    //     0x1007790: mov             x3, x2
    //     0x1007794: mov             x2, x16
    //     0x1007798: stur            x1, [fp, #-0x40]
    //     0x100779c: stur            x2, [fp, #-0x50]
    // 0x10077a0: LoadField: r0 = r4->field_13
    //     0x10077a0: ldur            w0, [x4, #0x13]
    // 0x10077a4: LoadField: r1 = r4->field_1f
    //     0x10077a4: ldur            w1, [x4, #0x1f]
    // 0x10077a8: DecompressPointer r1
    //     0x10077a8: add             x1, x1, HEAP, lsl #32
    // 0x10077ac: r16 = "exif"
    //     0x10077ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd78] "exif"
    //     0x10077b0: ldr             x16, [x16, #0xd78]
    // 0x10077b4: cmp             w1, w16
    // 0x10077b8: b.ne            #0x10077dc
    // 0x10077bc: LoadField: r1 = r4->field_23
    //     0x10077bc: ldur            w1, [x4, #0x23]
    // 0x10077c0: DecompressPointer r1
    //     0x10077c0: add             x1, x1, HEAP, lsl #32
    // 0x10077c4: sub             w6, w0, w1
    // 0x10077c8: add             x1, fp, w6, sxtw #2
    // 0x10077cc: ldr             x1, [x1, #8]
    // 0x10077d0: mov             x6, x1
    // 0x10077d4: r1 = 1
    //     0x10077d4: movz            x1, #0x1
    // 0x10077d8: b               #0x10077e4
    // 0x10077dc: r6 = Null
    //     0x10077dc: mov             x6, NULL
    // 0x10077e0: r1 = 0
    //     0x10077e0: movz            x1, #0
    // 0x10077e4: stur            x6, [fp, #-0x38]
    // 0x10077e8: lsl             x7, x1, #1
    // 0x10077ec: lsl             w8, w7, #1
    // 0x10077f0: add             w9, w8, #8
    // 0x10077f4: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0x10077f4: add             x16, x4, w9, sxtw #1
    //     0x10077f8: ldur            w10, [x16, #0xf]
    // 0x10077fc: DecompressPointer r10
    //     0x10077fc: add             x10, x10, HEAP, lsl #32
    // 0x1007800: r16 = "format"
    //     0x1007800: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0x1007804: ldr             x16, [x16, #0xb30]
    // 0x1007808: cmp             w10, w16
    // 0x100780c: b.ne            #0x1007840
    // 0x1007810: add             w1, w8, #0xa
    // 0x1007814: ArrayLoad: r8 = r4[r1]  ; Unknown_4
    //     0x1007814: add             x16, x4, w1, sxtw #1
    //     0x1007818: ldur            w8, [x16, #0xf]
    // 0x100781c: DecompressPointer r8
    //     0x100781c: add             x8, x8, HEAP, lsl #32
    // 0x1007820: sub             w1, w0, w8
    // 0x1007824: add             x8, fp, w1, sxtw #2
    // 0x1007828: ldr             x8, [x8, #8]
    // 0x100782c: add             w1, w7, #2
    // 0x1007830: r7 = LoadInt32Instr(r1)
    //     0x1007830: sbfx            x7, x1, #1, #0x1f
    // 0x1007834: mov             x1, x7
    // 0x1007838: mov             x7, x8
    // 0x100783c: b               #0x1007848
    // 0x1007840: r7 = Instance_Format
    //     0x1007840: add             x7, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1007844: ldr             x7, [x7, #0xd80]
    // 0x1007848: stur            x7, [fp, #-0x30]
    // 0x100784c: lsl             x8, x1, #1
    // 0x1007850: lsl             w9, w8, #1
    // 0x1007854: add             w10, w9, #8
    // 0x1007858: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x1007858: add             x16, x4, w10, sxtw #1
    //     0x100785c: ldur            w11, [x16, #0xf]
    // 0x1007860: DecompressPointer r11
    //     0x1007860: add             x11, x11, HEAP, lsl #32
    // 0x1007864: r16 = "frameDuration"
    //     0x1007864: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd88] "frameDuration"
    //     0x1007868: ldr             x16, [x16, #0xd88]
    // 0x100786c: cmp             w11, w16
    // 0x1007870: b.ne            #0x10078ac
    // 0x1007874: add             w1, w9, #0xa
    // 0x1007878: ArrayLoad: r9 = r4[r1]  ; Unknown_4
    //     0x1007878: add             x16, x4, w1, sxtw #1
    //     0x100787c: ldur            w9, [x16, #0xf]
    // 0x1007880: DecompressPointer r9
    //     0x1007880: add             x9, x9, HEAP, lsl #32
    // 0x1007884: sub             w1, w0, w9
    // 0x1007888: add             x9, fp, w1, sxtw #2
    // 0x100788c: ldr             x9, [x9, #8]
    // 0x1007890: add             w1, w8, #2
    // 0x1007894: r8 = LoadInt32Instr(r9)
    //     0x1007894: sbfx            x8, x9, #1, #0x1f
    //     0x1007898: tbz             w9, #0, #0x10078a0
    //     0x100789c: ldur            x8, [x9, #7]
    // 0x10078a0: r9 = LoadInt32Instr(r1)
    //     0x10078a0: sbfx            x9, x1, #1, #0x1f
    // 0x10078a4: mov             x1, x9
    // 0x10078a8: b               #0x10078b0
    // 0x10078ac: r8 = 0
    //     0x10078ac: movz            x8, #0
    // 0x10078b0: lsl             x9, x1, #1
    // 0x10078b4: lsl             w10, w9, #1
    // 0x10078b8: add             w11, w10, #8
    // 0x10078bc: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x10078bc: add             x16, x4, w11, sxtw #1
    //     0x10078c0: ldur            w12, [x16, #0xf]
    // 0x10078c4: DecompressPointer r12
    //     0x10078c4: add             x12, x12, HEAP, lsl #32
    // 0x10078c8: r16 = "frameType"
    //     0x10078c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd90] "frameType"
    //     0x10078cc: ldr             x16, [x16, #0xd90]
    // 0x10078d0: cmp             w12, w16
    // 0x10078d4: b.ne            #0x1007908
    // 0x10078d8: add             w1, w10, #0xa
    // 0x10078dc: ArrayLoad: r10 = r4[r1]  ; Unknown_4
    //     0x10078dc: add             x16, x4, w1, sxtw #1
    //     0x10078e0: ldur            w10, [x16, #0xf]
    // 0x10078e4: DecompressPointer r10
    //     0x10078e4: add             x10, x10, HEAP, lsl #32
    // 0x10078e8: sub             w1, w0, w10
    // 0x10078ec: add             x10, fp, w1, sxtw #2
    // 0x10078f0: ldr             x10, [x10, #8]
    // 0x10078f4: add             w1, w9, #2
    // 0x10078f8: r9 = LoadInt32Instr(r1)
    //     0x10078f8: sbfx            x9, x1, #1, #0x1f
    // 0x10078fc: mov             x1, x9
    // 0x1007900: mov             x9, x10
    // 0x1007904: b               #0x1007910
    // 0x1007908: r9 = Instance_FrameType
    //     0x1007908: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!FrameType@1596121
    //     0x100790c: ldr             x9, [x9, #0xd98]
    // 0x1007910: lsl             x10, x1, #1
    // 0x1007914: lsl             w11, w10, #1
    // 0x1007918: add             w12, w11, #8
    // 0x100791c: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x100791c: add             x16, x4, w12, sxtw #1
    //     0x1007920: ldur            w13, [x16, #0xf]
    // 0x1007924: DecompressPointer r13
    //     0x1007924: add             x13, x13, HEAP, lsl #32
    // 0x1007928: r16 = "iccp"
    //     0x1007928: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bda0] "iccp"
    //     0x100792c: ldr             x16, [x16, #0xda0]
    // 0x1007930: cmp             w13, w16
    // 0x1007934: b.ne            #0x1007968
    // 0x1007938: add             w1, w11, #0xa
    // 0x100793c: ArrayLoad: r11 = r4[r1]  ; Unknown_4
    //     0x100793c: add             x16, x4, w1, sxtw #1
    //     0x1007940: ldur            w11, [x16, #0xf]
    // 0x1007944: DecompressPointer r11
    //     0x1007944: add             x11, x11, HEAP, lsl #32
    // 0x1007948: sub             w1, w0, w11
    // 0x100794c: add             x11, fp, w1, sxtw #2
    // 0x1007950: ldr             x11, [x11, #8]
    // 0x1007954: add             w1, w10, #2
    // 0x1007958: r10 = LoadInt32Instr(r1)
    //     0x1007958: sbfx            x10, x1, #1, #0x1f
    // 0x100795c: mov             x1, x10
    // 0x1007960: mov             x10, x11
    // 0x1007964: b               #0x100796c
    // 0x1007968: r10 = Null
    //     0x1007968: mov             x10, NULL
    // 0x100796c: stur            x10, [fp, #-0x28]
    // 0x1007970: lsl             x11, x1, #1
    // 0x1007974: lsl             w12, w11, #1
    // 0x1007978: add             w13, w12, #8
    // 0x100797c: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x100797c: add             x16, x4, w13, sxtw #1
    //     0x1007980: ldur            w14, [x16, #0xf]
    // 0x1007984: DecompressPointer r14
    //     0x1007984: add             x14, x14, HEAP, lsl #32
    // 0x1007988: r16 = "loopCount"
    //     0x1007988: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bda8] "loopCount"
    //     0x100798c: ldr             x16, [x16, #0xda8]
    // 0x1007990: cmp             w14, w16
    // 0x1007994: b.ne            #0x10079d0
    // 0x1007998: add             w1, w12, #0xa
    // 0x100799c: ArrayLoad: r12 = r4[r1]  ; Unknown_4
    //     0x100799c: add             x16, x4, w1, sxtw #1
    //     0x10079a0: ldur            w12, [x16, #0xf]
    // 0x10079a4: DecompressPointer r12
    //     0x10079a4: add             x12, x12, HEAP, lsl #32
    // 0x10079a8: sub             w1, w0, w12
    // 0x10079ac: add             x12, fp, w1, sxtw #2
    // 0x10079b0: ldr             x12, [x12, #8]
    // 0x10079b4: add             w1, w11, #2
    // 0x10079b8: r11 = LoadInt32Instr(r12)
    //     0x10079b8: sbfx            x11, x12, #1, #0x1f
    //     0x10079bc: tbz             w12, #0, #0x10079c4
    //     0x10079c0: ldur            x11, [x12, #7]
    // 0x10079c4: r12 = LoadInt32Instr(r1)
    //     0x10079c4: sbfx            x12, x1, #1, #0x1f
    // 0x10079c8: mov             x1, x12
    // 0x10079cc: b               #0x10079d4
    // 0x10079d0: r11 = 0
    //     0x10079d0: movz            x11, #0
    // 0x10079d4: lsl             x12, x1, #1
    // 0x10079d8: lsl             w13, w12, #1
    // 0x10079dc: add             w14, w13, #8
    // 0x10079e0: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x10079e0: add             x16, x4, w14, sxtw #1
    //     0x10079e4: ldur            w19, [x16, #0xf]
    // 0x10079e8: DecompressPointer r19
    //     0x10079e8: add             x19, x19, HEAP, lsl #32
    // 0x10079ec: r16 = "numChannels"
    //     0x10079ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x291d8] "numChannels"
    //     0x10079f0: ldr             x16, [x16, #0x1d8]
    // 0x10079f4: cmp             w19, w16
    // 0x10079f8: b.ne            #0x1007a34
    // 0x10079fc: add             w1, w13, #0xa
    // 0x1007a00: ArrayLoad: r13 = r4[r1]  ; Unknown_4
    //     0x1007a00: add             x16, x4, w1, sxtw #1
    //     0x1007a04: ldur            w13, [x16, #0xf]
    // 0x1007a08: DecompressPointer r13
    //     0x1007a08: add             x13, x13, HEAP, lsl #32
    // 0x1007a0c: sub             w1, w0, w13
    // 0x1007a10: add             x13, fp, w1, sxtw #2
    // 0x1007a14: ldr             x13, [x13, #8]
    // 0x1007a18: add             w1, w12, #2
    // 0x1007a1c: r12 = LoadInt32Instr(r13)
    //     0x1007a1c: sbfx            x12, x13, #1, #0x1f
    //     0x1007a20: tbz             w13, #0, #0x1007a28
    //     0x1007a24: ldur            x12, [x13, #7]
    // 0x1007a28: r13 = LoadInt32Instr(r1)
    //     0x1007a28: sbfx            x13, x1, #1, #0x1f
    // 0x1007a2c: mov             x1, x13
    // 0x1007a30: b               #0x1007a38
    // 0x1007a34: r12 = 3
    //     0x1007a34: movz            x12, #0x3
    // 0x1007a38: stur            x12, [fp, #-0x20]
    // 0x1007a3c: lsl             x13, x1, #1
    // 0x1007a40: lsl             w14, w13, #1
    // 0x1007a44: add             w19, w14, #8
    // 0x1007a48: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x1007a48: add             x16, x4, w19, sxtw #1
    //     0x1007a4c: ldur            w20, [x16, #0xf]
    // 0x1007a50: DecompressPointer r20
    //     0x1007a50: add             x20, x20, HEAP, lsl #32
    // 0x1007a54: r16 = "palette"
    //     0x1007a54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdb0] "palette"
    //     0x1007a58: ldr             x16, [x16, #0xdb0]
    // 0x1007a5c: cmp             w20, w16
    // 0x1007a60: b.ne            #0x1007a94
    // 0x1007a64: add             w1, w14, #0xa
    // 0x1007a68: ArrayLoad: r14 = r4[r1]  ; Unknown_4
    //     0x1007a68: add             x16, x4, w1, sxtw #1
    //     0x1007a6c: ldur            w14, [x16, #0xf]
    // 0x1007a70: DecompressPointer r14
    //     0x1007a70: add             x14, x14, HEAP, lsl #32
    // 0x1007a74: sub             w1, w0, w14
    // 0x1007a78: add             x14, fp, w1, sxtw #2
    // 0x1007a7c: ldr             x14, [x14, #8]
    // 0x1007a80: add             w1, w13, #2
    // 0x1007a84: r13 = LoadInt32Instr(r1)
    //     0x1007a84: sbfx            x13, x1, #1, #0x1f
    // 0x1007a88: mov             x1, x13
    // 0x1007a8c: mov             x13, x14
    // 0x1007a90: b               #0x1007a98
    // 0x1007a94: r13 = Null
    //     0x1007a94: mov             x13, NULL
    // 0x1007a98: stur            x13, [fp, #-0x18]
    // 0x1007a9c: lsl             x14, x1, #1
    // 0x1007aa0: lsl             w19, w14, #1
    // 0x1007aa4: add             w20, w19, #8
    // 0x1007aa8: ArrayLoad: r23 = r4[r20]  ; Unknown_4
    //     0x1007aa8: add             x16, x4, w20, sxtw #1
    //     0x1007aac: ldur            w23, [x16, #0xf]
    // 0x1007ab0: DecompressPointer r23
    //     0x1007ab0: add             x23, x23, HEAP, lsl #32
    // 0x1007ab4: r16 = "paletteFormat"
    //     0x1007ab4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdb8] "paletteFormat"
    //     0x1007ab8: ldr             x16, [x16, #0xdb8]
    // 0x1007abc: cmp             w23, w16
    // 0x1007ac0: b.ne            #0x1007af4
    // 0x1007ac4: add             w1, w19, #0xa
    // 0x1007ac8: ArrayLoad: r19 = r4[r1]  ; Unknown_4
    //     0x1007ac8: add             x16, x4, w1, sxtw #1
    //     0x1007acc: ldur            w19, [x16, #0xf]
    // 0x1007ad0: DecompressPointer r19
    //     0x1007ad0: add             x19, x19, HEAP, lsl #32
    // 0x1007ad4: sub             w1, w0, w19
    // 0x1007ad8: add             x19, fp, w1, sxtw #2
    // 0x1007adc: ldr             x19, [x19, #8]
    // 0x1007ae0: add             w1, w14, #2
    // 0x1007ae4: r14 = LoadInt32Instr(r1)
    //     0x1007ae4: sbfx            x14, x1, #1, #0x1f
    // 0x1007ae8: mov             x1, x14
    // 0x1007aec: mov             x14, x19
    // 0x1007af0: b               #0x1007afc
    // 0x1007af4: r14 = Instance_Format
    //     0x1007af4: add             x14, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1007af8: ldr             x14, [x14, #0xd80]
    // 0x1007afc: stur            x14, [fp, #-0x10]
    // 0x1007b00: lsl             x19, x1, #1
    // 0x1007b04: lsl             w1, w19, #1
    // 0x1007b08: add             w19, w1, #8
    // 0x1007b0c: ArrayLoad: r20 = r4[r19]  ; Unknown_4
    //     0x1007b0c: add             x16, x4, w19, sxtw #1
    //     0x1007b10: ldur            w20, [x16, #0xf]
    // 0x1007b14: DecompressPointer r20
    //     0x1007b14: add             x20, x20, HEAP, lsl #32
    // 0x1007b18: r16 = "withPalette"
    //     0x1007b18: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc0] "withPalette"
    //     0x1007b1c: ldr             x16, [x16, #0xdc0]
    // 0x1007b20: cmp             w20, w16
    // 0x1007b24: b.ne            #0x1007b4c
    // 0x1007b28: add             w19, w1, #0xa
    // 0x1007b2c: ArrayLoad: r1 = r4[r19]  ; Unknown_4
    //     0x1007b2c: add             x16, x4, w19, sxtw #1
    //     0x1007b30: ldur            w1, [x16, #0xf]
    // 0x1007b34: DecompressPointer r1
    //     0x1007b34: add             x1, x1, HEAP, lsl #32
    // 0x1007b38: sub             w4, w0, w1
    // 0x1007b3c: add             x0, fp, w4, sxtw #2
    // 0x1007b40: ldr             x0, [x0, #8]
    // 0x1007b44: mov             x4, x0
    // 0x1007b48: b               #0x1007b50
    // 0x1007b4c: r4 = false
    //     0x1007b4c: add             x4, NULL, #0x30  ; false
    // 0x1007b50: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007b54: stur            x4, [fp, #-8]
    // 0x1007b58: CheckStackOverflow
    //     0x1007b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007b5c: cmp             SP, x16
    //     0x1007b60: b.ls            #0x1007c74
    // 0x1007b64: StoreField: r5->field_2f = r0
    //     0x1007b64: stur            w0, [x5, #0x2f]
    // 0x1007b68: StoreField: r5->field_23 = r11
    //     0x1007b68: stur            x11, [x5, #0x23]
    // 0x1007b6c: mov             x0, x9
    // 0x1007b70: StoreField: r5->field_2b = r0
    //     0x1007b70: stur            w0, [x5, #0x2b]
    //     0x1007b74: ldurb           w16, [x5, #-1]
    //     0x1007b78: ldurb           w17, [x0, #-1]
    //     0x1007b7c: and             x16, x17, x16, lsr #2
    //     0x1007b80: tst             x16, HEAP, lsr #32
    //     0x1007b84: b.eq            #0x1007b8c
    //     0x1007b88: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1007b8c: StoreField: r5->field_33 = r8
    //     0x1007b8c: stur            x8, [x5, #0x33]
    // 0x1007b90: StoreField: r5->field_3b = rZR
    //     0x1007b90: stur            xzr, [x5, #0x3b]
    // 0x1007b94: mov             x1, x5
    // 0x1007b98: LoadField: r0 = r1->field_2f
    //     0x1007b98: ldur            w0, [x1, #0x2f]
    // 0x1007b9c: DecompressPointer r0
    //     0x1007b9c: add             x0, x0, HEAP, lsl #32
    // 0x1007ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1007ba4: cmp             w0, w16
    // 0x1007ba8: b.ne            #0x1007bb8
    // 0x1007bac: r2 = frames
    //     0x1007bac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x1007bb0: ldr             x2, [x2, #0xd40]
    // 0x1007bb4: r0 = InitLateInstanceField()
    //     0x1007bb4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1007bb8: stur            x0, [fp, #-0x60]
    // 0x1007bbc: LoadField: r1 = r0->field_b
    //     0x1007bbc: ldur            w1, [x0, #0xb]
    // 0x1007bc0: LoadField: r2 = r0->field_f
    //     0x1007bc0: ldur            w2, [x0, #0xf]
    // 0x1007bc4: DecompressPointer r2
    //     0x1007bc4: add             x2, x2, HEAP, lsl #32
    // 0x1007bc8: LoadField: r3 = r2->field_b
    //     0x1007bc8: ldur            w3, [x2, #0xb]
    // 0x1007bcc: r2 = LoadInt32Instr(r1)
    //     0x1007bcc: sbfx            x2, x1, #1, #0x1f
    // 0x1007bd0: stur            x2, [fp, #-0x58]
    // 0x1007bd4: r1 = LoadInt32Instr(r3)
    //     0x1007bd4: sbfx            x1, x3, #1, #0x1f
    // 0x1007bd8: cmp             x2, x1
    // 0x1007bdc: b.ne            #0x1007be8
    // 0x1007be0: mov             x1, x0
    // 0x1007be4: r0 = _growToNextCapacity()
    //     0x1007be4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1007be8: ldur            x3, [fp, #-0x20]
    // 0x1007bec: ldur            x0, [fp, #-0x60]
    // 0x1007bf0: ldur            x2, [fp, #-0x58]
    // 0x1007bf4: add             x1, x2, #1
    // 0x1007bf8: lsl             x4, x1, #1
    // 0x1007bfc: StoreField: r0->field_b = r4
    //     0x1007bfc: stur            w4, [x0, #0xb]
    // 0x1007c00: LoadField: r1 = r0->field_f
    //     0x1007c00: ldur            w1, [x0, #0xf]
    // 0x1007c04: DecompressPointer r1
    //     0x1007c04: add             x1, x1, HEAP, lsl #32
    // 0x1007c08: ldur            x0, [fp, #-0x40]
    // 0x1007c0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1007c0c: add             x25, x1, x2, lsl #2
    //     0x1007c10: add             x25, x25, #0xf
    //     0x1007c14: str             w0, [x25]
    //     0x1007c18: tbz             w0, #0, #0x1007c34
    //     0x1007c1c: ldurb           w16, [x1, #-1]
    //     0x1007c20: ldurb           w17, [x0, #-1]
    //     0x1007c24: and             x16, x17, x16, lsr #2
    //     0x1007c28: tst             x16, HEAP, lsr #32
    //     0x1007c2c: b.eq            #0x1007c34
    //     0x1007c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1007c34: ldur            x16, [fp, #-0x18]
    // 0x1007c38: stp             x16, x3, [SP, #0x10]
    // 0x1007c3c: ldur            x16, [fp, #-0x10]
    // 0x1007c40: ldur            lr, [fp, #-8]
    // 0x1007c44: stp             lr, x16, [SP]
    // 0x1007c48: ldur            x1, [fp, #-0x40]
    // 0x1007c4c: ldur            x2, [fp, #-0x50]
    // 0x1007c50: ldur            x3, [fp, #-0x48]
    // 0x1007c54: ldur            x5, [fp, #-0x38]
    // 0x1007c58: ldur            x6, [fp, #-0x30]
    // 0x1007c5c: ldur            x7, [fp, #-0x28]
    // 0x1007c60: r0 = _initialize()
    //     0x1007c60: bl              #0x1007c7c  ; [package:image/src/image/image.dart] Image::_initialize
    // 0x1007c64: r0 = Null
    //     0x1007c64: mov             x0, NULL
    // 0x1007c68: LeaveFrame
    //     0x1007c68: mov             SP, fp
    //     0x1007c6c: ldp             fp, lr, [SP], #0x10
    // 0x1007c70: ret
    //     0x1007c70: ret             
    // 0x1007c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007c78: b               #0x1007b64
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x1007c7c, size: 0x118
    // 0x1007c7c: EnterFrame
    //     0x1007c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1007c80: mov             fp, SP
    // 0x1007c84: AllocStack(0x28)
    //     0x1007c84: sub             SP, SP, #0x28
    // 0x1007c88: SetupParameters(Image this /* r1 => r5, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r0 */, dynamic _ /* fp-0x18 */])
    //     0x1007c88: stur            x1, [fp, #-8]
    //     0x1007c8c: mov             x16, x5
    //     0x1007c90: mov             x5, x1
    //     0x1007c94: mov             x1, x16
    //     0x1007c98: mov             x4, x2
    //     0x1007c9c: stur            x2, [fp, #-0x10]
    //     0x1007ca0: mov             x2, x6
    //     0x1007ca4: mov             x0, x7
    //     0x1007ca8: stur            x3, [fp, #-0x18]
    //     0x1007cac: stur            x1, [fp, #-0x20]
    //     0x1007cb0: stur            x6, [fp, #-0x28]
    // 0x1007cb4: CheckStackOverflow
    //     0x1007cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1007cb8: cmp             SP, x16
    //     0x1007cbc: b.ls            #0x1007d8c
    // 0x1007cc0: StoreField: r5->field_13 = r0
    //     0x1007cc0: stur            w0, [x5, #0x13]
    //     0x1007cc4: ldurb           w16, [x5, #-1]
    //     0x1007cc8: ldurb           w17, [x0, #-1]
    //     0x1007ccc: and             x16, x17, x16, lsr #2
    //     0x1007cd0: tst             x16, HEAP, lsr #32
    //     0x1007cd4: b.eq            #0x1007cdc
    //     0x1007cd8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1007cdc: cmp             w1, NULL
    // 0x1007ce0: b.eq            #0x1007d20
    // 0x1007ce4: r0 = ExifData()
    //     0x1007ce4: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x1007ce8: mov             x1, x0
    // 0x1007cec: ldur            x2, [fp, #-0x20]
    // 0x1007cf0: stur            x0, [fp, #-0x20]
    // 0x1007cf4: r0 = IfdContainer.from()
    //     0x1007cf4: bl              #0x10016a8  ; [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from
    // 0x1007cf8: ldur            x0, [fp, #-0x20]
    // 0x1007cfc: ldur            x2, [fp, #-8]
    // 0x1007d00: StoreField: r2->field_1b = r0
    //     0x1007d00: stur            w0, [x2, #0x1b]
    //     0x1007d04: ldurb           w16, [x2, #-1]
    //     0x1007d08: ldurb           w17, [x0, #-1]
    //     0x1007d0c: and             x16, x17, x16, lsr #2
    //     0x1007d10: tst             x16, HEAP, lsr #32
    //     0x1007d14: b.eq            #0x1007d1c
    //     0x1007d18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1007d1c: b               #0x1007d24
    // 0x1007d20: mov             x2, x5
    // 0x1007d24: ldr             x0, [fp, #0x20]
    // 0x1007d28: cmp             w0, NULL
    // 0x1007d2c: b.ne            #0x1007d60
    // 0x1007d30: ldr             x1, [fp, #0x10]
    // 0x1007d34: tbnz            w1, #4, #0x1007d60
    // 0x1007d38: mov             x1, x2
    // 0x1007d3c: r0 = supportsPalette()
    //     0x1007d3c: bl              #0x10082bc  ; [package:image/src/image/image.dart] Image::supportsPalette
    // 0x1007d40: tbnz            w0, #4, #0x1007d60
    // 0x1007d44: ldur            x1, [fp, #-8]
    // 0x1007d48: ldur            x2, [fp, #-0x28]
    // 0x1007d4c: ldr             x3, [fp, #0x18]
    // 0x1007d50: ldr             x5, [fp, #0x28]
    // 0x1007d54: r0 = _createPalette()
    //     0x1007d54: bl              #0x1007d94  ; [package:image/src/image/image.dart] Image::_createPalette
    // 0x1007d58: mov             x7, x0
    // 0x1007d5c: b               #0x1007d64
    // 0x1007d60: ldr             x7, [fp, #0x20]
    // 0x1007d64: ldur            x1, [fp, #-8]
    // 0x1007d68: ldur            x2, [fp, #-0x10]
    // 0x1007d6c: ldur            x3, [fp, #-0x18]
    // 0x1007d70: ldur            x5, [fp, #-0x28]
    // 0x1007d74: ldr             x6, [fp, #0x28]
    // 0x1007d78: r0 = _createImageData()
    //     0x1007d78: bl              #0xff98f0  ; [package:image/src/image/image.dart] Image::_createImageData
    // 0x1007d7c: r0 = Null
    //     0x1007d7c: mov             x0, NULL
    // 0x1007d80: LeaveFrame
    //     0x1007d80: mov             SP, fp
    //     0x1007d84: ldp             fp, lr, [SP], #0x10
    // 0x1007d88: ret
    //     0x1007d88: ret             
    // 0x1007d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1007d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1007d90: b               #0x1007cc0
  }
  _ _createPalette(/* No info */) {
    // ** addr: 0x1007d94, size: 0x4bc
    // 0x1007d94: EnterFrame
    //     0x1007d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1007d98: mov             fp, SP
    // 0x1007d9c: AllocStack(0x18)
    //     0x1007d9c: sub             SP, SP, #0x18
    // 0x1007da0: SetupParameters(dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1007da0: stur            x5, [fp, #-0x18]
    // 0x1007da4: LoadField: r0 = r3->field_7
    //     0x1007da4: ldur            x0, [x3, #7]
    // 0x1007da8: cmp             x0, #5
    // 0x1007dac: b.gt            #0x1007f6c
    // 0x1007db0: cmp             x0, #2
    // 0x1007db4: b.gt            #0x1007df8
    // 0x1007db8: cmp             x0, #1
    // 0x1007dbc: b.gt            #0x1007de8
    // 0x1007dc0: cmp             x0, #0
    // 0x1007dc4: b.gt            #0x1007dd8
    // 0x1007dc8: r0 = Null
    //     0x1007dc8: mov             x0, NULL
    // 0x1007dcc: LeaveFrame
    //     0x1007dcc: mov             SP, fp
    //     0x1007dd0: ldp             fp, lr, [SP], #0x10
    // 0x1007dd4: ret
    //     0x1007dd4: ret             
    // 0x1007dd8: r0 = Null
    //     0x1007dd8: mov             x0, NULL
    // 0x1007ddc: LeaveFrame
    //     0x1007ddc: mov             SP, fp
    //     0x1007de0: ldp             fp, lr, [SP], #0x10
    // 0x1007de4: ret
    //     0x1007de4: ret             
    // 0x1007de8: r0 = Null
    //     0x1007de8: mov             x0, NULL
    // 0x1007dec: LeaveFrame
    //     0x1007dec: mov             SP, fp
    //     0x1007df0: ldp             fp, lr, [SP], #0x10
    // 0x1007df4: ret
    //     0x1007df4: ret             
    // 0x1007df8: cmp             x0, #4
    // 0x1007dfc: b.gt            #0x1007ef4
    // 0x1007e00: cmp             x0, #3
    // 0x1007e04: b.gt            #0x1007e7c
    // 0x1007e08: r16 = Instance_Format
    //     0x1007e08: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1007e0c: ldr             x16, [x16, #0xdc8]
    // 0x1007e10: cmp             w2, w16
    // 0x1007e14: csetm           x0, eq
    // 0x1007e18: and             x0, x0, #0x1fe00
    // 0x1007e1c: add             x0, x0, #0x200
    // 0x1007e20: r2 = LoadInt32Instr(r0)
    //     0x1007e20: sbfx            x2, x0, #1, #0x1f
    // 0x1007e24: stur            x2, [fp, #-0x10]
    // 0x1007e28: mul             x3, x2, x5
    // 0x1007e2c: r0 = BoxInt64Instr(r3)
    //     0x1007e2c: sbfiz           x0, x3, #1, #0x1f
    //     0x1007e30: cmp             x3, x0, asr #1
    //     0x1007e34: b.eq            #0x1007e40
    //     0x1007e38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007e3c: stur            x3, [x0, #7]
    // 0x1007e40: stur            x0, [fp, #-8]
    // 0x1007e44: r0 = PaletteUint8()
    //     0x1007e44: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x1007e48: ldur            x4, [fp, #-8]
    // 0x1007e4c: stur            x0, [fp, #-8]
    // 0x1007e50: r0 = AllocateUint8Array()
    //     0x1007e50: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1007e54: mov             x1, x0
    // 0x1007e58: ldur            x0, [fp, #-8]
    // 0x1007e5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1007e5c: stur            w1, [x0, #0x17]
    // 0x1007e60: ldur            x1, [fp, #-0x10]
    // 0x1007e64: StoreField: r0->field_7 = r1
    //     0x1007e64: stur            x1, [x0, #7]
    // 0x1007e68: ldur            x3, [fp, #-0x18]
    // 0x1007e6c: StoreField: r0->field_f = r3
    //     0x1007e6c: stur            x3, [x0, #0xf]
    // 0x1007e70: LeaveFrame
    //     0x1007e70: mov             SP, fp
    //     0x1007e74: ldp             fp, lr, [SP], #0x10
    // 0x1007e78: ret
    //     0x1007e78: ret             
    // 0x1007e7c: mov             x3, x5
    // 0x1007e80: r16 = Instance_Format
    //     0x1007e80: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1007e84: ldr             x16, [x16, #0xdc8]
    // 0x1007e88: cmp             w2, w16
    // 0x1007e8c: csetm           x0, eq
    // 0x1007e90: and             x0, x0, #0x1fe00
    // 0x1007e94: add             x0, x0, #0x200
    // 0x1007e98: r2 = LoadInt32Instr(r0)
    //     0x1007e98: sbfx            x2, x0, #1, #0x1f
    // 0x1007e9c: stur            x2, [fp, #-0x10]
    // 0x1007ea0: mul             x4, x2, x3
    // 0x1007ea4: r0 = BoxInt64Instr(r4)
    //     0x1007ea4: sbfiz           x0, x4, #1, #0x1f
    //     0x1007ea8: cmp             x4, x0, asr #1
    //     0x1007eac: b.eq            #0x1007eb8
    //     0x1007eb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007eb4: stur            x4, [x0, #7]
    // 0x1007eb8: stur            x0, [fp, #-8]
    // 0x1007ebc: r0 = PaletteUint16()
    //     0x1007ebc: bl              #0x10082a4  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x1c)
    // 0x1007ec0: ldur            x4, [fp, #-8]
    // 0x1007ec4: stur            x0, [fp, #-8]
    // 0x1007ec8: r0 = AllocateUint16Array()
    //     0x1007ec8: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x1007ecc: mov             x1, x0
    // 0x1007ed0: ldur            x0, [fp, #-8]
    // 0x1007ed4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1007ed4: stur            w1, [x0, #0x17]
    // 0x1007ed8: ldur            x1, [fp, #-0x10]
    // 0x1007edc: StoreField: r0->field_7 = r1
    //     0x1007edc: stur            x1, [x0, #7]
    // 0x1007ee0: ldur            x3, [fp, #-0x18]
    // 0x1007ee4: StoreField: r0->field_f = r3
    //     0x1007ee4: stur            x3, [x0, #0xf]
    // 0x1007ee8: LeaveFrame
    //     0x1007ee8: mov             SP, fp
    //     0x1007eec: ldp             fp, lr, [SP], #0x10
    // 0x1007ef0: ret
    //     0x1007ef0: ret             
    // 0x1007ef4: mov             x3, x5
    // 0x1007ef8: r16 = Instance_Format
    //     0x1007ef8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1007efc: ldr             x16, [x16, #0xdc8]
    // 0x1007f00: cmp             w2, w16
    // 0x1007f04: csetm           x0, eq
    // 0x1007f08: and             x0, x0, #0x1fe00
    // 0x1007f0c: add             x0, x0, #0x200
    // 0x1007f10: r2 = LoadInt32Instr(r0)
    //     0x1007f10: sbfx            x2, x0, #1, #0x1f
    // 0x1007f14: stur            x2, [fp, #-0x10]
    // 0x1007f18: mul             x4, x2, x3
    // 0x1007f1c: r0 = BoxInt64Instr(r4)
    //     0x1007f1c: sbfiz           x0, x4, #1, #0x1f
    //     0x1007f20: cmp             x4, x0, asr #1
    //     0x1007f24: b.eq            #0x1007f30
    //     0x1007f28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007f2c: stur            x4, [x0, #7]
    // 0x1007f30: stur            x0, [fp, #-8]
    // 0x1007f34: r0 = PaletteUint32()
    //     0x1007f34: bl              #0x1008298  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x1c)
    // 0x1007f38: ldur            x4, [fp, #-8]
    // 0x1007f3c: stur            x0, [fp, #-8]
    // 0x1007f40: r0 = AllocateUint32Array()
    //     0x1007f40: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1007f44: mov             x1, x0
    // 0x1007f48: ldur            x0, [fp, #-8]
    // 0x1007f4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1007f4c: stur            w1, [x0, #0x17]
    // 0x1007f50: ldur            x1, [fp, #-0x10]
    // 0x1007f54: StoreField: r0->field_7 = r1
    //     0x1007f54: stur            x1, [x0, #7]
    // 0x1007f58: ldur            x3, [fp, #-0x18]
    // 0x1007f5c: StoreField: r0->field_f = r3
    //     0x1007f5c: stur            x3, [x0, #0xf]
    // 0x1007f60: LeaveFrame
    //     0x1007f60: mov             SP, fp
    //     0x1007f64: ldp             fp, lr, [SP], #0x10
    // 0x1007f68: ret
    //     0x1007f68: ret             
    // 0x1007f6c: mov             x3, x5
    // 0x1007f70: cmp             x0, #8
    // 0x1007f74: b.gt            #0x10080e4
    // 0x1007f78: cmp             x0, #7
    // 0x1007f7c: b.gt            #0x1008070
    // 0x1007f80: cmp             x0, #6
    // 0x1007f84: b.gt            #0x1007ffc
    // 0x1007f88: r16 = Instance_Format
    //     0x1007f88: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1007f8c: ldr             x16, [x16, #0xdc8]
    // 0x1007f90: cmp             w2, w16
    // 0x1007f94: csetm           x0, eq
    // 0x1007f98: and             x0, x0, #0x1fe00
    // 0x1007f9c: add             x0, x0, #0x200
    // 0x1007fa0: r2 = LoadInt32Instr(r0)
    //     0x1007fa0: sbfx            x2, x0, #1, #0x1f
    // 0x1007fa4: stur            x2, [fp, #-0x10]
    // 0x1007fa8: mul             x4, x2, x3
    // 0x1007fac: r0 = BoxInt64Instr(r4)
    //     0x1007fac: sbfiz           x0, x4, #1, #0x1f
    //     0x1007fb0: cmp             x4, x0, asr #1
    //     0x1007fb4: b.eq            #0x1007fc0
    //     0x1007fb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1007fbc: stur            x4, [x0, #7]
    // 0x1007fc0: stur            x0, [fp, #-8]
    // 0x1007fc4: r0 = PaletteInt8()
    //     0x1007fc4: bl              #0x100828c  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x1c)
    // 0x1007fc8: ldur            x4, [fp, #-8]
    // 0x1007fcc: stur            x0, [fp, #-8]
    // 0x1007fd0: r0 = AllocateInt8Array()
    //     0x1007fd0: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1007fd4: mov             x1, x0
    // 0x1007fd8: ldur            x0, [fp, #-8]
    // 0x1007fdc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1007fdc: stur            w1, [x0, #0x17]
    // 0x1007fe0: ldur            x1, [fp, #-0x10]
    // 0x1007fe4: StoreField: r0->field_7 = r1
    //     0x1007fe4: stur            x1, [x0, #7]
    // 0x1007fe8: ldur            x3, [fp, #-0x18]
    // 0x1007fec: StoreField: r0->field_f = r3
    //     0x1007fec: stur            x3, [x0, #0xf]
    // 0x1007ff0: LeaveFrame
    //     0x1007ff0: mov             SP, fp
    //     0x1007ff4: ldp             fp, lr, [SP], #0x10
    // 0x1007ff8: ret
    //     0x1007ff8: ret             
    // 0x1007ffc: r16 = Instance_Format
    //     0x1007ffc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1008000: ldr             x16, [x16, #0xdc8]
    // 0x1008004: cmp             w2, w16
    // 0x1008008: csetm           x0, eq
    // 0x100800c: and             x0, x0, #0x1fe00
    // 0x1008010: add             x0, x0, #0x200
    // 0x1008014: r2 = LoadInt32Instr(r0)
    //     0x1008014: sbfx            x2, x0, #1, #0x1f
    // 0x1008018: stur            x2, [fp, #-0x10]
    // 0x100801c: mul             x4, x2, x3
    // 0x1008020: r0 = BoxInt64Instr(r4)
    //     0x1008020: sbfiz           x0, x4, #1, #0x1f
    //     0x1008024: cmp             x4, x0, asr #1
    //     0x1008028: b.eq            #0x1008034
    //     0x100802c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008030: stur            x4, [x0, #7]
    // 0x1008034: stur            x0, [fp, #-8]
    // 0x1008038: r0 = PaletteInt16()
    //     0x1008038: bl              #0x1008280  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x1c)
    // 0x100803c: ldur            x4, [fp, #-8]
    // 0x1008040: stur            x0, [fp, #-8]
    // 0x1008044: r0 = AllocateInt16Array()
    //     0x1008044: bl              #0x1a667fc  ; AllocateInt16ArrayStub
    // 0x1008048: mov             x1, x0
    // 0x100804c: ldur            x0, [fp, #-8]
    // 0x1008050: ArrayStore: r0[0] = r1  ; List_4
    //     0x1008050: stur            w1, [x0, #0x17]
    // 0x1008054: ldur            x1, [fp, #-0x10]
    // 0x1008058: StoreField: r0->field_7 = r1
    //     0x1008058: stur            x1, [x0, #7]
    // 0x100805c: ldur            x3, [fp, #-0x18]
    // 0x1008060: StoreField: r0->field_f = r3
    //     0x1008060: stur            x3, [x0, #0xf]
    // 0x1008064: LeaveFrame
    //     0x1008064: mov             SP, fp
    //     0x1008068: ldp             fp, lr, [SP], #0x10
    // 0x100806c: ret
    //     0x100806c: ret             
    // 0x1008070: r16 = Instance_Format
    //     0x1008070: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1008074: ldr             x16, [x16, #0xdc8]
    // 0x1008078: cmp             w2, w16
    // 0x100807c: csetm           x0, eq
    // 0x1008080: and             x0, x0, #0x1fe00
    // 0x1008084: add             x0, x0, #0x200
    // 0x1008088: r2 = LoadInt32Instr(r0)
    //     0x1008088: sbfx            x2, x0, #1, #0x1f
    // 0x100808c: stur            x2, [fp, #-0x10]
    // 0x1008090: mul             x4, x2, x3
    // 0x1008094: r0 = BoxInt64Instr(r4)
    //     0x1008094: sbfiz           x0, x4, #1, #0x1f
    //     0x1008098: cmp             x4, x0, asr #1
    //     0x100809c: b.eq            #0x10080a8
    //     0x10080a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10080a4: stur            x4, [x0, #7]
    // 0x10080a8: stur            x0, [fp, #-8]
    // 0x10080ac: r0 = PaletteInt32()
    //     0x10080ac: bl              #0x1008274  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x1c)
    // 0x10080b0: ldur            x4, [fp, #-8]
    // 0x10080b4: stur            x0, [fp, #-8]
    // 0x10080b8: r0 = AllocateInt32Array()
    //     0x10080b8: bl              #0x1a66678  ; AllocateInt32ArrayStub
    // 0x10080bc: mov             x1, x0
    // 0x10080c0: ldur            x0, [fp, #-8]
    // 0x10080c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10080c4: stur            w1, [x0, #0x17]
    // 0x10080c8: ldur            x1, [fp, #-0x10]
    // 0x10080cc: StoreField: r0->field_7 = r1
    //     0x10080cc: stur            x1, [x0, #7]
    // 0x10080d0: ldur            x3, [fp, #-0x18]
    // 0x10080d4: StoreField: r0->field_f = r3
    //     0x10080d4: stur            x3, [x0, #0xf]
    // 0x10080d8: LeaveFrame
    //     0x10080d8: mov             SP, fp
    //     0x10080dc: ldp             fp, lr, [SP], #0x10
    // 0x10080e0: ret
    //     0x10080e0: ret             
    // 0x10080e4: cmp             x0, #0xa
    // 0x10080e8: b.gt            #0x10081dc
    // 0x10080ec: cmp             x0, #9
    // 0x10080f0: b.gt            #0x1008168
    // 0x10080f4: r16 = Instance_Format
    //     0x10080f4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x10080f8: ldr             x16, [x16, #0xdc8]
    // 0x10080fc: cmp             w2, w16
    // 0x1008100: csetm           x0, eq
    // 0x1008104: and             x0, x0, #0x1fe00
    // 0x1008108: add             x0, x0, #0x200
    // 0x100810c: r2 = LoadInt32Instr(r0)
    //     0x100810c: sbfx            x2, x0, #1, #0x1f
    // 0x1008110: stur            x2, [fp, #-0x10]
    // 0x1008114: mul             x4, x2, x3
    // 0x1008118: r0 = BoxInt64Instr(r4)
    //     0x1008118: sbfiz           x0, x4, #1, #0x1f
    //     0x100811c: cmp             x4, x0, asr #1
    //     0x1008120: b.eq            #0x100812c
    //     0x1008124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008128: stur            x4, [x0, #7]
    // 0x100812c: stur            x0, [fp, #-8]
    // 0x1008130: r0 = PaletteFloat16()
    //     0x1008130: bl              #0x1008268  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x1c)
    // 0x1008134: ldur            x4, [fp, #-8]
    // 0x1008138: stur            x0, [fp, #-8]
    // 0x100813c: r0 = AllocateUint16Array()
    //     0x100813c: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x1008140: mov             x1, x0
    // 0x1008144: ldur            x0, [fp, #-8]
    // 0x1008148: ArrayStore: r0[0] = r1  ; List_4
    //     0x1008148: stur            w1, [x0, #0x17]
    // 0x100814c: ldur            x1, [fp, #-0x10]
    // 0x1008150: StoreField: r0->field_7 = r1
    //     0x1008150: stur            x1, [x0, #7]
    // 0x1008154: ldur            x3, [fp, #-0x18]
    // 0x1008158: StoreField: r0->field_f = r3
    //     0x1008158: stur            x3, [x0, #0xf]
    // 0x100815c: LeaveFrame
    //     0x100815c: mov             SP, fp
    //     0x1008160: ldp             fp, lr, [SP], #0x10
    // 0x1008164: ret
    //     0x1008164: ret             
    // 0x1008168: r16 = Instance_Format
    //     0x1008168: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x100816c: ldr             x16, [x16, #0xdc8]
    // 0x1008170: cmp             w2, w16
    // 0x1008174: csetm           x0, eq
    // 0x1008178: and             x0, x0, #0x1fe00
    // 0x100817c: add             x0, x0, #0x200
    // 0x1008180: r2 = LoadInt32Instr(r0)
    //     0x1008180: sbfx            x2, x0, #1, #0x1f
    // 0x1008184: stur            x2, [fp, #-0x10]
    // 0x1008188: mul             x4, x2, x3
    // 0x100818c: r0 = BoxInt64Instr(r4)
    //     0x100818c: sbfiz           x0, x4, #1, #0x1f
    //     0x1008190: cmp             x4, x0, asr #1
    //     0x1008194: b.eq            #0x10081a0
    //     0x1008198: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100819c: stur            x4, [x0, #7]
    // 0x10081a0: stur            x0, [fp, #-8]
    // 0x10081a4: r0 = PaletteFloat32()
    //     0x10081a4: bl              #0x100825c  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x1c)
    // 0x10081a8: ldur            x4, [fp, #-8]
    // 0x10081ac: stur            x0, [fp, #-8]
    // 0x10081b0: r0 = AllocateFloat32Array()
    //     0x10081b0: bl              #0x1a66378  ; AllocateFloat32ArrayStub
    // 0x10081b4: mov             x1, x0
    // 0x10081b8: ldur            x0, [fp, #-8]
    // 0x10081bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10081bc: stur            w1, [x0, #0x17]
    // 0x10081c0: ldur            x1, [fp, #-0x10]
    // 0x10081c4: StoreField: r0->field_7 = r1
    //     0x10081c4: stur            x1, [x0, #7]
    // 0x10081c8: ldur            x3, [fp, #-0x18]
    // 0x10081cc: StoreField: r0->field_f = r3
    //     0x10081cc: stur            x3, [x0, #0xf]
    // 0x10081d0: LeaveFrame
    //     0x10081d0: mov             SP, fp
    //     0x10081d4: ldp             fp, lr, [SP], #0x10
    // 0x10081d8: ret
    //     0x10081d8: ret             
    // 0x10081dc: r16 = Instance_Format
    //     0x10081dc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x10081e0: ldr             x16, [x16, #0xdc8]
    // 0x10081e4: cmp             w2, w16
    // 0x10081e8: csetm           x0, eq
    // 0x10081ec: and             x0, x0, #0x1fe00
    // 0x10081f0: add             x0, x0, #0x200
    // 0x10081f4: r2 = LoadInt32Instr(r0)
    //     0x10081f4: sbfx            x2, x0, #1, #0x1f
    // 0x10081f8: stur            x2, [fp, #-0x10]
    // 0x10081fc: mul             x4, x2, x3
    // 0x1008200: r0 = BoxInt64Instr(r4)
    //     0x1008200: sbfiz           x0, x4, #1, #0x1f
    //     0x1008204: cmp             x4, x0, asr #1
    //     0x1008208: b.eq            #0x1008214
    //     0x100820c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008210: stur            x4, [x0, #7]
    // 0x1008214: stur            x0, [fp, #-8]
    // 0x1008218: r0 = PaletteFloat64()
    //     0x1008218: bl              #0x1008250  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x1c)
    // 0x100821c: ldur            x4, [fp, #-8]
    // 0x1008220: stur            x0, [fp, #-8]
    // 0x1008224: r0 = AllocateFloat64Array()
    //     0x1008224: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x1008228: mov             x1, x0
    // 0x100822c: ldur            x0, [fp, #-8]
    // 0x1008230: ArrayStore: r0[0] = r1  ; List_4
    //     0x1008230: stur            w1, [x0, #0x17]
    // 0x1008234: ldur            x1, [fp, #-0x10]
    // 0x1008238: StoreField: r0->field_7 = r1
    //     0x1008238: stur            x1, [x0, #7]
    // 0x100823c: ldur            x1, [fp, #-0x18]
    // 0x1008240: StoreField: r0->field_f = r1
    //     0x1008240: stur            x1, [x0, #0xf]
    // 0x1008244: LeaveFrame
    //     0x1008244: mov             SP, fp
    //     0x1008248: ldp             fp, lr, [SP], #0x10
    // 0x100824c: ret
    //     0x100824c: ret             
  }
  get _ supportsPalette(/* No info */) {
    // ** addr: 0x10082bc, size: 0xc0
    // 0x10082bc: EnterFrame
    //     0x10082bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10082c0: mov             fp, SP
    // 0x10082c4: AllocStack(0x8)
    //     0x10082c4: sub             SP, SP, #8
    // 0x10082c8: SetupParameters(Image this /* r1 => r0, fp-0x8 */)
    //     0x10082c8: mov             x0, x1
    //     0x10082cc: stur            x1, [fp, #-8]
    // 0x10082d0: CheckStackOverflow
    //     0x10082d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10082d4: cmp             SP, x16
    //     0x10082d8: b.ls            #0x1008374
    // 0x10082dc: mov             x1, x0
    // 0x10082e0: r0 = format()
    //     0x10082e0: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x10082e4: r16 = Instance_Format
    //     0x10082e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd0] Obj!Format@1597421
    //     0x10082e8: ldr             x16, [x16, #0xdd0]
    // 0x10082ec: cmp             w0, w16
    // 0x10082f0: b.eq            #0x100833c
    // 0x10082f4: ldur            x1, [fp, #-8]
    // 0x10082f8: r0 = format()
    //     0x10082f8: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x10082fc: r16 = Instance_Format
    //     0x10082fc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdd8] Obj!Format@1597401
    //     0x1008300: ldr             x16, [x16, #0xdd8]
    // 0x1008304: cmp             w0, w16
    // 0x1008308: b.eq            #0x100833c
    // 0x100830c: ldur            x1, [fp, #-8]
    // 0x1008310: r0 = format()
    //     0x1008310: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x1008314: r16 = Instance_Format
    //     0x1008314: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde0] Obj!Format@15973e1
    //     0x1008318: ldr             x16, [x16, #0xde0]
    // 0x100831c: cmp             w0, w16
    // 0x1008320: b.eq            #0x100833c
    // 0x1008324: ldur            x1, [fp, #-8]
    // 0x1008328: r0 = format()
    //     0x1008328: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x100832c: r16 = Instance_Format
    //     0x100832c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x1008330: ldr             x16, [x16, #0xd80]
    // 0x1008334: cmp             w0, w16
    // 0x1008338: b.ne            #0x1008344
    // 0x100833c: r0 = true
    //     0x100833c: add             x0, NULL, #0x20  ; true
    // 0x1008340: b               #0x1008368
    // 0x1008344: ldur            x1, [fp, #-8]
    // 0x1008348: r0 = format()
    //     0x1008348: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x100834c: r16 = Instance_Format
    //     0x100834c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x1008350: ldr             x16, [x16, #0xdc8]
    // 0x1008354: cmp             w0, w16
    // 0x1008358: r16 = true
    //     0x1008358: add             x16, NULL, #0x20  ; true
    // 0x100835c: r17 = false
    //     0x100835c: add             x17, NULL, #0x30  ; false
    // 0x1008360: csel            x1, x16, x17, eq
    // 0x1008364: mov             x0, x1
    // 0x1008368: LeaveFrame
    //     0x1008368: mov             SP, fp
    //     0x100836c: ldp             fp, lr, [SP], #0x10
    // 0x1008370: ret
    //     0x1008370: ret             
    // 0x1008374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008378: b               #0x10082dc
  }
  get _ numChannels(/* No info */) {
    // ** addr: 0x100837c, size: 0xf8
    // 0x100837c: EnterFrame
    //     0x100837c: stp             fp, lr, [SP, #-0x10]!
    //     0x1008380: mov             fp, SP
    // 0x1008384: AllocStack(0x8)
    //     0x1008384: sub             SP, SP, #8
    // 0x1008388: SetupParameters(Image this /* r1 => r2, fp-0x8 */)
    //     0x1008388: mov             x2, x1
    //     0x100838c: stur            x1, [fp, #-8]
    // 0x1008390: CheckStackOverflow
    //     0x1008390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008394: cmp             SP, x16
    //     0x1008398: b.ls            #0x100846c
    // 0x100839c: LoadField: r1 = r2->field_b
    //     0x100839c: ldur            w1, [x2, #0xb]
    // 0x10083a0: DecompressPointer r1
    //     0x10083a0: add             x1, x1, HEAP, lsl #32
    // 0x10083a4: cmp             w1, NULL
    // 0x10083a8: b.ne            #0x10083b4
    // 0x10083ac: r2 = Null
    //     0x10083ac: mov             x2, NULL
    // 0x10083b0: b               #0x10083cc
    // 0x10083b4: r0 = LoadClassIdInstr(r1)
    //     0x10083b4: ldur            x0, [x1, #-1]
    //     0x10083b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10083bc: r0 = GDT[cid_x0 + 0x93c]()
    //     0x10083bc: add             lr, x0, #0x93c
    //     0x10083c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10083c4: blr             lr
    // 0x10083c8: mov             x2, x0
    // 0x10083cc: cmp             w2, NULL
    // 0x10083d0: b.ne            #0x10083dc
    // 0x10083d4: r2 = Null
    //     0x10083d4: mov             x2, NULL
    // 0x10083d8: b               #0x10083f8
    // 0x10083dc: LoadField: r3 = r2->field_f
    //     0x10083dc: ldur            x3, [x2, #0xf]
    // 0x10083e0: r0 = BoxInt64Instr(r3)
    //     0x10083e0: sbfiz           x0, x3, #1, #0x1f
    //     0x10083e4: cmp             x3, x0, asr #1
    //     0x10083e8: b.eq            #0x10083f4
    //     0x10083ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10083f0: stur            x3, [x0, #7]
    // 0x10083f4: mov             x2, x0
    // 0x10083f8: cmp             w2, NULL
    // 0x10083fc: b.ne            #0x100843c
    // 0x1008400: ldur            x3, [fp, #-8]
    // 0x1008404: LoadField: r4 = r3->field_b
    //     0x1008404: ldur            w4, [x3, #0xb]
    // 0x1008408: DecompressPointer r4
    //     0x1008408: add             x4, x4, HEAP, lsl #32
    // 0x100840c: cmp             w4, NULL
    // 0x1008410: b.ne            #0x100841c
    // 0x1008414: r1 = Null
    //     0x1008414: mov             x1, NULL
    // 0x1008418: b               #0x1008440
    // 0x100841c: LoadField: r3 = r4->field_1b
    //     0x100841c: ldur            x3, [x4, #0x1b]
    // 0x1008420: r0 = BoxInt64Instr(r3)
    //     0x1008420: sbfiz           x0, x3, #1, #0x1f
    //     0x1008424: cmp             x3, x0, asr #1
    //     0x1008428: b.eq            #0x1008434
    //     0x100842c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008430: stur            x3, [x0, #7]
    // 0x1008434: mov             x1, x0
    // 0x1008438: b               #0x1008440
    // 0x100843c: mov             x1, x2
    // 0x1008440: cmp             w1, NULL
    // 0x1008444: b.ne            #0x1008450
    // 0x1008448: r0 = 0
    //     0x1008448: movz            x0, #0
    // 0x100844c: b               #0x1008460
    // 0x1008450: r2 = LoadInt32Instr(r1)
    //     0x1008450: sbfx            x2, x1, #1, #0x1f
    //     0x1008454: tbz             w1, #0, #0x100845c
    //     0x1008458: ldur            x2, [x1, #7]
    // 0x100845c: mov             x0, x2
    // 0x1008460: LeaveFrame
    //     0x1008460: mov             SP, fp
    //     0x1008464: ldp             fp, lr, [SP], #0x10
    // 0x1008468: ret
    //     0x1008468: ret             
    // 0x100846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100846c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008470: b               #0x100839c
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x101841c, size: 0x84
    // 0x101841c: EnterFrame
    //     0x101841c: stp             fp, lr, [SP, #-0x10]!
    //     0x1018420: mov             fp, SP
    // 0x1018424: AllocStack(0x8)
    //     0x1018424: sub             SP, SP, #8
    // 0x1018428: CheckStackOverflow
    //     0x1018428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101842c: cmp             SP, x16
    //     0x1018430: b.ls            #0x1018498
    // 0x1018434: LoadField: r0 = r1->field_b
    //     0x1018434: ldur            w0, [x1, #0xb]
    // 0x1018438: DecompressPointer r0
    //     0x1018438: add             x0, x0, HEAP, lsl #32
    // 0x101843c: cmp             w0, NULL
    // 0x1018440: b.ne            #0x101844c
    // 0x1018444: r0 = Null
    //     0x1018444: mov             x0, NULL
    // 0x1018448: b               #0x101846c
    // 0x101844c: r1 = LoadClassIdInstr(r0)
    //     0x101844c: ldur            x1, [x0, #-1]
    //     0x1018450: ubfx            x1, x1, #0xc, #0x14
    // 0x1018454: mov             x16, x0
    // 0x1018458: mov             x0, x1
    // 0x101845c: mov             x1, x16
    // 0x1018460: r0 = GDT[cid_x0 + 0x948]()
    //     0x1018460: add             lr, x0, #0x948
    //     0x1018464: ldr             lr, [x21, lr, lsl #3]
    //     0x1018468: blr             lr
    // 0x101846c: cmp             w0, NULL
    // 0x1018470: b.ne            #0x101848c
    // 0x1018474: r4 = 0
    //     0x1018474: movz            x4, #0
    // 0x1018478: r0 = AllocateUint8Array()
    //     0x1018478: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x101847c: stur            x0, [fp, #-8]
    // 0x1018480: r0 = _ByteBuffer()
    //     0x1018480: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1018484: ldur            x1, [fp, #-8]
    // 0x1018488: StoreField: r0->field_7 = r1
    //     0x1018488: stur            w1, [x0, #7]
    // 0x101848c: LeaveFrame
    //     0x101848c: mov             SP, fp
    //     0x1018490: ldp             fp, lr, [SP], #0x10
    // 0x1018494: ret
    //     0x1018494: ret             
    // 0x1018498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101849c: b               #0x1018434
  }
  get _ bitsPerChannel(/* No info */) {
    // ** addr: 0x1018f68, size: 0x94
    // 0x1018f68: EnterFrame
    //     0x1018f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1018f6c: mov             fp, SP
    // 0x1018f70: CheckStackOverflow
    //     0x1018f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018f74: cmp             SP, x16
    //     0x1018f78: b.ls            #0x1018ff4
    // 0x1018f7c: LoadField: r0 = r1->field_b
    //     0x1018f7c: ldur            w0, [x1, #0xb]
    // 0x1018f80: DecompressPointer r0
    //     0x1018f80: add             x0, x0, HEAP, lsl #32
    // 0x1018f84: cmp             w0, NULL
    // 0x1018f88: b.ne            #0x1018f94
    // 0x1018f8c: r1 = Null
    //     0x1018f8c: mov             x1, NULL
    // 0x1018f90: b               #0x1018fd0
    // 0x1018f94: r1 = LoadClassIdInstr(r0)
    //     0x1018f94: ldur            x1, [x0, #-1]
    //     0x1018f98: ubfx            x1, x1, #0xc, #0x14
    // 0x1018f9c: mov             x16, x0
    // 0x1018fa0: mov             x0, x1
    // 0x1018fa4: mov             x1, x16
    // 0x1018fa8: r0 = GDT[cid_x0 + 0xcb7]()
    //     0x1018fa8: add             lr, x0, #0xcb7
    //     0x1018fac: ldr             lr, [x21, lr, lsl #3]
    //     0x1018fb0: blr             lr
    // 0x1018fb4: mov             x2, x0
    // 0x1018fb8: r0 = BoxInt64Instr(r2)
    //     0x1018fb8: sbfiz           x0, x2, #1, #0x1f
    //     0x1018fbc: cmp             x2, x0, asr #1
    //     0x1018fc0: b.eq            #0x1018fcc
    //     0x1018fc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1018fc8: stur            x2, [x0, #7]
    // 0x1018fcc: mov             x1, x0
    // 0x1018fd0: cmp             w1, NULL
    // 0x1018fd4: b.ne            #0x1018fe0
    // 0x1018fd8: r0 = 0
    //     0x1018fd8: movz            x0, #0
    // 0x1018fdc: b               #0x1018fe8
    // 0x1018fe0: r2 = LoadInt32Instr(r1)
    //     0x1018fe0: sbfx            x2, x1, #1, #0x1f
    // 0x1018fe4: mov             x0, x2
    // 0x1018fe8: LeaveFrame
    //     0x1018fe8: mov             SP, fp
    //     0x1018fec: ldp             fp, lr, [SP], #0x10
    // 0x1018ff0: ret
    //     0x1018ff0: ret             
    // 0x1018ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018ff8: b               #0x1018f7c
  }
  get _ isHdrFormat(/* No info */) {
    // ** addr: 0x1018ffc, size: 0x78
    // 0x1018ffc: EnterFrame
    //     0x1018ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1019000: mov             fp, SP
    // 0x1019004: CheckStackOverflow
    //     0x1019004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019008: cmp             SP, x16
    //     0x101900c: b.ls            #0x101906c
    // 0x1019010: LoadField: r0 = r1->field_b
    //     0x1019010: ldur            w0, [x1, #0xb]
    // 0x1019014: DecompressPointer r0
    //     0x1019014: add             x0, x0, HEAP, lsl #32
    // 0x1019018: cmp             w0, NULL
    // 0x101901c: b.ne            #0x1019028
    // 0x1019020: r1 = Null
    //     0x1019020: mov             x1, NULL
    // 0x1019024: b               #0x101904c
    // 0x1019028: r1 = LoadClassIdInstr(r0)
    //     0x1019028: ldur            x1, [x0, #-1]
    //     0x101902c: ubfx            x1, x1, #0xc, #0x14
    // 0x1019030: mov             x16, x0
    // 0x1019034: mov             x0, x1
    // 0x1019038: mov             x1, x16
    // 0x101903c: r0 = GDT[cid_x0 + 0xcc3]()
    //     0x101903c: add             lr, x0, #0xcc3
    //     0x1019040: ldr             lr, [x21, lr, lsl #3]
    //     0x1019044: blr             lr
    // 0x1019048: mov             x1, x0
    // 0x101904c: cmp             w1, NULL
    // 0x1019050: b.ne            #0x101905c
    // 0x1019054: r0 = false
    //     0x1019054: add             x0, NULL, #0x30  ; false
    // 0x1019058: b               #0x1019060
    // 0x101905c: mov             x0, x1
    // 0x1019060: LeaveFrame
    //     0x1019060: mov             SP, fp
    //     0x1019064: ldp             fp, lr, [SP], #0x10
    // 0x1019068: ret
    //     0x1019068: ret             
    // 0x101906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101906c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019070: b               #0x1019010
  }
  get _ lengthInBytes(/* No info */) {
    // ** addr: 0x101bb48, size: 0xcc
    // 0x101bb48: EnterFrame
    //     0x101bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x101bb4c: mov             fp, SP
    // 0x101bb50: AllocStack(0x8)
    //     0x101bb50: sub             SP, SP, #8
    // 0x101bb54: CheckStackOverflow
    //     0x101bb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101bb58: cmp             SP, x16
    //     0x101bb5c: b.ls            #0x101bc0c
    // 0x101bb60: LoadField: r0 = r1->field_b
    //     0x101bb60: ldur            w0, [x1, #0xb]
    // 0x101bb64: DecompressPointer r0
    //     0x101bb64: add             x0, x0, HEAP, lsl #32
    // 0x101bb68: cmp             w0, NULL
    // 0x101bb6c: b.ne            #0x101bb78
    // 0x101bb70: r1 = Null
    //     0x101bb70: mov             x1, NULL
    // 0x101bb74: b               #0x101bbe0
    // 0x101bb78: r1 = LoadClassIdInstr(r0)
    //     0x101bb78: ldur            x1, [x0, #-1]
    //     0x101bb7c: ubfx            x1, x1, #0xc, #0x14
    // 0x101bb80: mov             x16, x0
    // 0x101bb84: mov             x0, x1
    // 0x101bb88: mov             x1, x16
    // 0x101bb8c: r0 = GDT[cid_x0 + 0x948]()
    //     0x101bb8c: add             lr, x0, #0x948
    //     0x101bb90: ldr             lr, [x21, lr, lsl #3]
    //     0x101bb94: blr             lr
    // 0x101bb98: LoadField: r1 = r0->field_7
    //     0x101bb98: ldur            w1, [x0, #7]
    // 0x101bb9c: DecompressPointer r1
    //     0x101bb9c: add             x1, x1, HEAP, lsl #32
    // 0x101bba0: LoadField: r2 = r1->field_13
    //     0x101bba0: ldur            w2, [x1, #0x13]
    // 0x101bba4: stur            x2, [fp, #-8]
    // 0x101bba8: r0 = LoadClassIdInstr(r1)
    //     0x101bba8: ldur            x0, [x1, #-1]
    //     0x101bbac: ubfx            x0, x0, #0xc, #0x14
    // 0x101bbb0: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x101bbb0: sub             lr, x0, #0xe5c
    //     0x101bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x101bbb8: blr             lr
    // 0x101bbbc: ldur            x2, [fp, #-8]
    // 0x101bbc0: r3 = LoadInt32Instr(r2)
    //     0x101bbc0: sbfx            x3, x2, #1, #0x1f
    // 0x101bbc4: mul             x2, x3, x0
    // 0x101bbc8: r0 = BoxInt64Instr(r2)
    //     0x101bbc8: sbfiz           x0, x2, #1, #0x1f
    //     0x101bbcc: cmp             x2, x0, asr #1
    //     0x101bbd0: b.eq            #0x101bbdc
    //     0x101bbd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101bbd8: stur            x2, [x0, #7]
    // 0x101bbdc: mov             x1, x0
    // 0x101bbe0: cmp             w1, NULL
    // 0x101bbe4: b.ne            #0x101bbf0
    // 0x101bbe8: r0 = 0
    //     0x101bbe8: movz            x0, #0
    // 0x101bbec: b               #0x101bc00
    // 0x101bbf0: r2 = LoadInt32Instr(r1)
    //     0x101bbf0: sbfx            x2, x1, #1, #0x1f
    //     0x101bbf4: tbz             w1, #0, #0x101bbfc
    //     0x101bbf8: ldur            x2, [x1, #7]
    // 0x101bbfc: mov             x0, x2
    // 0x101bc00: LeaveFrame
    //     0x101bc00: mov             SP, fp
    //     0x101bc04: ldp             fp, lr, [SP], #0x10
    // 0x101bc08: ret
    //     0x101bc08: ret             
    // 0x101bc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bc0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bc10: b               #0x101bb60
  }
  get _ rowStride(/* No info */) {
    // ** addr: 0x101bc14, size: 0x9c
    // 0x101bc14: EnterFrame
    //     0x101bc14: stp             fp, lr, [SP, #-0x10]!
    //     0x101bc18: mov             fp, SP
    // 0x101bc1c: CheckStackOverflow
    //     0x101bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101bc20: cmp             SP, x16
    //     0x101bc24: b.ls            #0x101bca8
    // 0x101bc28: LoadField: r0 = r1->field_b
    //     0x101bc28: ldur            w0, [x1, #0xb]
    // 0x101bc2c: DecompressPointer r0
    //     0x101bc2c: add             x0, x0, HEAP, lsl #32
    // 0x101bc30: cmp             w0, NULL
    // 0x101bc34: b.ne            #0x101bc40
    // 0x101bc38: r1 = Null
    //     0x101bc38: mov             x1, NULL
    // 0x101bc3c: b               #0x101bc7c
    // 0x101bc40: r1 = LoadClassIdInstr(r0)
    //     0x101bc40: ldur            x1, [x0, #-1]
    //     0x101bc44: ubfx            x1, x1, #0xc, #0x14
    // 0x101bc48: mov             x16, x0
    // 0x101bc4c: mov             x0, x1
    // 0x101bc50: mov             x1, x16
    // 0x101bc54: r0 = GDT[cid_x0 + 0xa6c]()
    //     0x101bc54: add             lr, x0, #0xa6c
    //     0x101bc58: ldr             lr, [x21, lr, lsl #3]
    //     0x101bc5c: blr             lr
    // 0x101bc60: mov             x2, x0
    // 0x101bc64: r0 = BoxInt64Instr(r2)
    //     0x101bc64: sbfiz           x0, x2, #1, #0x1f
    //     0x101bc68: cmp             x2, x0, asr #1
    //     0x101bc6c: b.eq            #0x101bc78
    //     0x101bc70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101bc74: stur            x2, [x0, #7]
    // 0x101bc78: mov             x1, x0
    // 0x101bc7c: cmp             w1, NULL
    // 0x101bc80: b.ne            #0x101bc8c
    // 0x101bc84: r0 = 0
    //     0x101bc84: movz            x0, #0
    // 0x101bc88: b               #0x101bc9c
    // 0x101bc8c: r2 = LoadInt32Instr(r1)
    //     0x101bc8c: sbfx            x2, x1, #1, #0x1f
    //     0x101bc90: tbz             w1, #0, #0x101bc98
    //     0x101bc94: ldur            x2, [x1, #7]
    // 0x101bc98: mov             x0, x2
    // 0x101bc9c: LeaveFrame
    //     0x101bc9c: mov             SP, fp
    //     0x101bca0: ldp             fp, lr, [SP], #0x10
    // 0x101bca4: ret
    //     0x101bca4: ret             
    // 0x101bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bcac: b               #0x101bc28
  }
  get _ exif(/* No info */) {
    // ** addr: 0x10219ec, size: 0x90
    // 0x10219ec: EnterFrame
    //     0x10219ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10219f0: mov             fp, SP
    // 0x10219f4: AllocStack(0x20)
    //     0x10219f4: sub             SP, SP, #0x20
    // 0x10219f8: SetupParameters(Image this /* r1 => r1, fp-0x8 */)
    //     0x10219f8: stur            x1, [fp, #-8]
    // 0x10219fc: CheckStackOverflow
    //     0x10219fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1021a00: cmp             SP, x16
    //     0x1021a04: b.ls            #0x1021a74
    // 0x1021a08: LoadField: r0 = r1->field_1b
    //     0x1021a08: ldur            w0, [x1, #0x1b]
    // 0x1021a0c: DecompressPointer r0
    //     0x1021a0c: add             x0, x0, HEAP, lsl #32
    // 0x1021a10: cmp             w0, NULL
    // 0x1021a14: b.ne            #0x1021a68
    // 0x1021a18: r16 = <String, IfdDirectory>
    //     0x1021a18: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bde8] TypeArguments: <String, IfdDirectory>
    //     0x1021a1c: ldr             x16, [x16, #0xde8]
    // 0x1021a20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1021a24: stp             lr, x16, [SP]
    // 0x1021a28: r0 = Map._fromLiteral()
    //     0x1021a28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1021a2c: stur            x0, [fp, #-0x10]
    // 0x1021a30: r0 = ExifData()
    //     0x1021a30: bl              #0x1001a70  ; AllocateExifDataStub -> ExifData (size=0xc)
    // 0x1021a34: mov             x2, x0
    // 0x1021a38: ldur            x1, [fp, #-0x10]
    // 0x1021a3c: StoreField: r2->field_7 = r1
    //     0x1021a3c: stur            w1, [x2, #7]
    // 0x1021a40: mov             x0, x2
    // 0x1021a44: ldur            x1, [fp, #-8]
    // 0x1021a48: StoreField: r1->field_1b = r0
    //     0x1021a48: stur            w0, [x1, #0x1b]
    //     0x1021a4c: ldurb           w16, [x1, #-1]
    //     0x1021a50: ldurb           w17, [x0, #-1]
    //     0x1021a54: and             x16, x17, x16, lsr #2
    //     0x1021a58: tst             x16, HEAP, lsr #32
    //     0x1021a5c: b.eq            #0x1021a64
    //     0x1021a60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1021a64: mov             x0, x2
    // 0x1021a68: LeaveFrame
    //     0x1021a68: mov             SP, fp
    //     0x1021a6c: ldp             fp, lr, [SP], #0x10
    // 0x1021a70: ret
    //     0x1021a70: ret             
    // 0x1021a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1021a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1021a78: b               #0x1021a08
  }
  _ isBoundsSafe(/* No info */) {
    // ** addr: 0x141d1b4, size: 0x1b0
    // 0x141d1b4: EnterFrame
    //     0x141d1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x141d1b8: mov             fp, SP
    // 0x141d1bc: AllocStack(0x28)
    //     0x141d1bc: sub             SP, SP, #0x28
    // 0x141d1c0: SetupParameters(Image this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x141d1c0: stur            x1, [fp, #-8]
    //     0x141d1c4: stur            x2, [fp, #-0x10]
    //     0x141d1c8: stur            x3, [fp, #-0x18]
    // 0x141d1cc: CheckStackOverflow
    //     0x141d1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d1d0: cmp             SP, x16
    //     0x141d1d4: b.ls            #0x141d35c
    // 0x141d1d8: r0 = 60
    //     0x141d1d8: movz            x0, #0x3c
    // 0x141d1dc: branchIfSmi(r2, 0x141d1e8)
    //     0x141d1dc: tbz             w2, #0, #0x141d1e8
    // 0x141d1e0: r0 = LoadClassIdInstr(r2)
    //     0x141d1e0: ldur            x0, [x2, #-1]
    //     0x141d1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x141d1e8: stp             xzr, x2, [SP]
    // 0x141d1ec: r0 = GDT[cid_x0 + -0xf97]()
    //     0x141d1ec: sub             lr, x0, #0xf97
    //     0x141d1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x141d1f4: blr             lr
    // 0x141d1f8: tbnz            w0, #4, #0x141d34c
    // 0x141d1fc: ldur            x1, [fp, #-0x18]
    // 0x141d200: r0 = 60
    //     0x141d200: movz            x0, #0x3c
    // 0x141d204: branchIfSmi(r1, 0x141d210)
    //     0x141d204: tbz             w1, #0, #0x141d210
    // 0x141d208: r0 = LoadClassIdInstr(r1)
    //     0x141d208: ldur            x0, [x1, #-1]
    //     0x141d20c: ubfx            x0, x0, #0xc, #0x14
    // 0x141d210: stp             xzr, x1, [SP]
    // 0x141d214: r0 = GDT[cid_x0 + -0xf97]()
    //     0x141d214: sub             lr, x0, #0xf97
    //     0x141d218: ldr             lr, [x21, lr, lsl #3]
    //     0x141d21c: blr             lr
    // 0x141d220: tbnz            w0, #4, #0x141d34c
    // 0x141d224: ldur            x2, [fp, #-8]
    // 0x141d228: LoadField: r0 = r2->field_b
    //     0x141d228: ldur            w0, [x2, #0xb]
    // 0x141d22c: DecompressPointer r0
    //     0x141d22c: add             x0, x0, HEAP, lsl #32
    // 0x141d230: cmp             w0, NULL
    // 0x141d234: b.ne            #0x141d240
    // 0x141d238: r0 = Null
    //     0x141d238: mov             x0, NULL
    // 0x141d23c: b               #0x141d258
    // 0x141d240: LoadField: r3 = r0->field_b
    //     0x141d240: ldur            x3, [x0, #0xb]
    // 0x141d244: r0 = BoxInt64Instr(r3)
    //     0x141d244: sbfiz           x0, x3, #1, #0x1f
    //     0x141d248: cmp             x3, x0, asr #1
    //     0x141d24c: b.eq            #0x141d258
    //     0x141d250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d254: stur            x3, [x0, #7]
    // 0x141d258: cmp             w0, NULL
    // 0x141d25c: b.ne            #0x141d268
    // 0x141d260: r4 = 0
    //     0x141d260: movz            x4, #0
    // 0x141d264: b               #0x141d278
    // 0x141d268: r1 = LoadInt32Instr(r0)
    //     0x141d268: sbfx            x1, x0, #1, #0x1f
    //     0x141d26c: tbz             w0, #0, #0x141d274
    //     0x141d270: ldur            x1, [x0, #7]
    // 0x141d274: mov             x4, x1
    // 0x141d278: ldur            x3, [fp, #-0x10]
    // 0x141d27c: r0 = BoxInt64Instr(r4)
    //     0x141d27c: sbfiz           x0, x4, #1, #0x1f
    //     0x141d280: cmp             x4, x0, asr #1
    //     0x141d284: b.eq            #0x141d290
    //     0x141d288: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d28c: stur            x4, [x0, #7]
    // 0x141d290: r1 = 60
    //     0x141d290: movz            x1, #0x3c
    // 0x141d294: branchIfSmi(r3, 0x141d2a0)
    //     0x141d294: tbz             w3, #0, #0x141d2a0
    // 0x141d298: r1 = LoadClassIdInstr(r3)
    //     0x141d298: ldur            x1, [x3, #-1]
    //     0x141d29c: ubfx            x1, x1, #0xc, #0x14
    // 0x141d2a0: stp             x0, x3, [SP]
    // 0x141d2a4: mov             x0, x1
    // 0x141d2a8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x141d2a8: sub             lr, x0, #0xfd2
    //     0x141d2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x141d2b0: blr             lr
    // 0x141d2b4: tbnz            w0, #4, #0x141d34c
    // 0x141d2b8: ldur            x0, [fp, #-8]
    // 0x141d2bc: LoadField: r1 = r0->field_b
    //     0x141d2bc: ldur            w1, [x0, #0xb]
    // 0x141d2c0: DecompressPointer r1
    //     0x141d2c0: add             x1, x1, HEAP, lsl #32
    // 0x141d2c4: cmp             w1, NULL
    // 0x141d2c8: b.ne            #0x141d2d4
    // 0x141d2cc: r0 = Null
    //     0x141d2cc: mov             x0, NULL
    // 0x141d2d0: b               #0x141d2ec
    // 0x141d2d4: LoadField: r2 = r1->field_13
    //     0x141d2d4: ldur            x2, [x1, #0x13]
    // 0x141d2d8: r0 = BoxInt64Instr(r2)
    //     0x141d2d8: sbfiz           x0, x2, #1, #0x1f
    //     0x141d2dc: cmp             x2, x0, asr #1
    //     0x141d2e0: b.eq            #0x141d2ec
    //     0x141d2e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d2e8: stur            x2, [x0, #7]
    // 0x141d2ec: cmp             w0, NULL
    // 0x141d2f0: b.ne            #0x141d2fc
    // 0x141d2f4: r3 = 0
    //     0x141d2f4: movz            x3, #0
    // 0x141d2f8: b               #0x141d30c
    // 0x141d2fc: r1 = LoadInt32Instr(r0)
    //     0x141d2fc: sbfx            x1, x0, #1, #0x1f
    //     0x141d300: tbz             w0, #0, #0x141d308
    //     0x141d304: ldur            x1, [x0, #7]
    // 0x141d308: mov             x3, x1
    // 0x141d30c: ldur            x2, [fp, #-0x18]
    // 0x141d310: r0 = BoxInt64Instr(r3)
    //     0x141d310: sbfiz           x0, x3, #1, #0x1f
    //     0x141d314: cmp             x3, x0, asr #1
    //     0x141d318: b.eq            #0x141d324
    //     0x141d31c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d320: stur            x3, [x0, #7]
    // 0x141d324: r1 = 60
    //     0x141d324: movz            x1, #0x3c
    // 0x141d328: branchIfSmi(r2, 0x141d334)
    //     0x141d328: tbz             w2, #0, #0x141d334
    // 0x141d32c: r1 = LoadClassIdInstr(r2)
    //     0x141d32c: ldur            x1, [x2, #-1]
    //     0x141d330: ubfx            x1, x1, #0xc, #0x14
    // 0x141d334: stp             x0, x2, [SP]
    // 0x141d338: mov             x0, x1
    // 0x141d33c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x141d33c: sub             lr, x0, #0xfd2
    //     0x141d340: ldr             lr, [x21, lr, lsl #3]
    //     0x141d344: blr             lr
    // 0x141d348: b               #0x141d350
    // 0x141d34c: r0 = false
    //     0x141d34c: add             x0, NULL, #0x30  ; false
    // 0x141d350: LeaveFrame
    //     0x141d350: mov             SP, fp
    //     0x141d354: ldp             fp, lr, [SP], #0x10
    // 0x141d358: ret
    //     0x141d358: ret             
    // 0x141d35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d360: b               #0x141d1d8
  }
  _ getPixelSafe(/* No info */) {
    // ** addr: 0x141d364, size: 0x108
    // 0x141d364: EnterFrame
    //     0x141d364: stp             fp, lr, [SP, #-0x10]!
    //     0x141d368: mov             fp, SP
    // 0x141d36c: AllocStack(0x8)
    //     0x141d36c: sub             SP, SP, #8
    // 0x141d370: SetupParameters(Image this /* r1 => r4 */)
    //     0x141d370: mov             x4, x1
    // 0x141d374: CheckStackOverflow
    //     0x141d374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141d378: cmp             SP, x16
    //     0x141d37c: b.ls            #0x141d464
    // 0x141d380: tbnz            x2, #0x3f, #0x141d430
    // 0x141d384: LoadField: r5 = r4->field_b
    //     0x141d384: ldur            w5, [x4, #0xb]
    // 0x141d388: DecompressPointer r5
    //     0x141d388: add             x5, x5, HEAP, lsl #32
    // 0x141d38c: cmp             w5, NULL
    // 0x141d390: b.ne            #0x141d39c
    // 0x141d394: r0 = Null
    //     0x141d394: mov             x0, NULL
    // 0x141d398: b               #0x141d3b4
    // 0x141d39c: LoadField: r6 = r5->field_b
    //     0x141d39c: ldur            x6, [x5, #0xb]
    // 0x141d3a0: r0 = BoxInt64Instr(r6)
    //     0x141d3a0: sbfiz           x0, x6, #1, #0x1f
    //     0x141d3a4: cmp             x6, x0, asr #1
    //     0x141d3a8: b.eq            #0x141d3b4
    //     0x141d3ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d3b0: stur            x6, [x0, #7]
    // 0x141d3b4: cmp             w0, NULL
    // 0x141d3b8: b.ne            #0x141d3c4
    // 0x141d3bc: r0 = 0
    //     0x141d3bc: movz            x0, #0
    // 0x141d3c0: b               #0x141d3d4
    // 0x141d3c4: r1 = LoadInt32Instr(r0)
    //     0x141d3c4: sbfx            x1, x0, #1, #0x1f
    //     0x141d3c8: tbz             w0, #0, #0x141d3d0
    //     0x141d3cc: ldur            x1, [x0, #7]
    // 0x141d3d0: mov             x0, x1
    // 0x141d3d4: cmp             x2, x0
    // 0x141d3d8: b.ge            #0x141d430
    // 0x141d3dc: tbnz            x3, #0x3f, #0x141d430
    // 0x141d3e0: cmp             w5, NULL
    // 0x141d3e4: b.ne            #0x141d3f0
    // 0x141d3e8: r0 = Null
    //     0x141d3e8: mov             x0, NULL
    // 0x141d3ec: b               #0x141d408
    // 0x141d3f0: LoadField: r6 = r5->field_13
    //     0x141d3f0: ldur            x6, [x5, #0x13]
    // 0x141d3f4: r0 = BoxInt64Instr(r6)
    //     0x141d3f4: sbfiz           x0, x6, #1, #0x1f
    //     0x141d3f8: cmp             x6, x0, asr #1
    //     0x141d3fc: b.eq            #0x141d408
    //     0x141d400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141d404: stur            x6, [x0, #7]
    // 0x141d408: cmp             w0, NULL
    // 0x141d40c: b.ne            #0x141d418
    // 0x141d410: r0 = 0
    //     0x141d410: movz            x0, #0
    // 0x141d414: b               #0x141d428
    // 0x141d418: r1 = LoadInt32Instr(r0)
    //     0x141d418: sbfx            x1, x0, #1, #0x1f
    //     0x141d41c: tbz             w0, #0, #0x141d424
    //     0x141d420: ldur            x1, [x0, #7]
    // 0x141d424: mov             x0, x1
    // 0x141d428: cmp             x3, x0
    // 0x141d42c: b.lt            #0x141d444
    // 0x141d430: r1 = <num>
    //     0x141d430: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x141d434: r0 = PixelUndefined()
    //     0x141d434: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x141d438: LeaveFrame
    //     0x141d438: mov             SP, fp
    //     0x141d43c: ldp             fp, lr, [SP], #0x10
    // 0x141d440: ret
    //     0x141d440: ret             
    // 0x141d444: str             NULL, [SP]
    // 0x141d448: mov             x1, x4
    // 0x141d44c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x141d44c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x141d450: ldr             x4, [x4, #0x930]
    // 0x141d454: r0 = getPixel()
    //     0x141d454: bl              #0xff8dfc  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x141d458: LeaveFrame
    //     0x141d458: mov             SP, fp
    //     0x141d45c: ldp             fp, lr, [SP], #0x10
    // 0x141d460: ret
    //     0x141d460: ret             
    // 0x141d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141d464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141d468: b               #0x141d380
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ca5a8, size: 0x214
    // 0x17ca5a8: EnterFrame
    //     0x17ca5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca5ac: mov             fp, SP
    // 0x17ca5b0: AllocStack(0x10)
    //     0x17ca5b0: sub             SP, SP, #0x10
    // 0x17ca5b4: CheckStackOverflow
    //     0x17ca5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ca5b8: cmp             SP, x16
    //     0x17ca5bc: b.ls            #0x17ca7b4
    // 0x17ca5c0: r1 = Null
    //     0x17ca5c0: mov             x1, NULL
    // 0x17ca5c4: r2 = 18
    //     0x17ca5c4: movz            x2, #0x12
    // 0x17ca5c8: r0 = AllocateArray()
    //     0x17ca5c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ca5cc: mov             x2, x0
    // 0x17ca5d0: stur            x2, [fp, #-8]
    // 0x17ca5d4: r16 = "Image("
    //     0x17ca5d4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dd00] "Image("
    //     0x17ca5d8: ldr             x16, [x16, #0xd00]
    // 0x17ca5dc: StoreField: r2->field_f = r16
    //     0x17ca5dc: stur            w16, [x2, #0xf]
    // 0x17ca5e0: ldr             x3, [fp, #0x10]
    // 0x17ca5e4: LoadField: r4 = r3->field_b
    //     0x17ca5e4: ldur            w4, [x3, #0xb]
    // 0x17ca5e8: DecompressPointer r4
    //     0x17ca5e8: add             x4, x4, HEAP, lsl #32
    // 0x17ca5ec: cmp             w4, NULL
    // 0x17ca5f0: b.ne            #0x17ca5fc
    // 0x17ca5f4: r0 = Null
    //     0x17ca5f4: mov             x0, NULL
    // 0x17ca5f8: b               #0x17ca614
    // 0x17ca5fc: LoadField: r5 = r4->field_b
    //     0x17ca5fc: ldur            x5, [x4, #0xb]
    // 0x17ca600: r0 = BoxInt64Instr(r5)
    //     0x17ca600: sbfiz           x0, x5, #1, #0x1f
    //     0x17ca604: cmp             x5, x0, asr #1
    //     0x17ca608: b.eq            #0x17ca614
    //     0x17ca60c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca610: stur            x5, [x0, #7]
    // 0x17ca614: cmp             w0, NULL
    // 0x17ca618: b.ne            #0x17ca624
    // 0x17ca61c: r5 = 0
    //     0x17ca61c: movz            x5, #0
    // 0x17ca620: b               #0x17ca634
    // 0x17ca624: r1 = LoadInt32Instr(r0)
    //     0x17ca624: sbfx            x1, x0, #1, #0x1f
    //     0x17ca628: tbz             w0, #0, #0x17ca630
    //     0x17ca62c: ldur            x1, [x0, #7]
    // 0x17ca630: mov             x5, x1
    // 0x17ca634: r0 = BoxInt64Instr(r5)
    //     0x17ca634: sbfiz           x0, x5, #1, #0x1f
    //     0x17ca638: cmp             x5, x0, asr #1
    //     0x17ca63c: b.eq            #0x17ca648
    //     0x17ca640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca644: stur            x5, [x0, #7]
    // 0x17ca648: mov             x1, x2
    // 0x17ca64c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17ca64c: add             x25, x1, #0x13
    //     0x17ca650: str             w0, [x25]
    //     0x17ca654: tbz             w0, #0, #0x17ca670
    //     0x17ca658: ldurb           w16, [x1, #-1]
    //     0x17ca65c: ldurb           w17, [x0, #-1]
    //     0x17ca660: and             x16, x17, x16, lsr #2
    //     0x17ca664: tst             x16, HEAP, lsr #32
    //     0x17ca668: b.eq            #0x17ca670
    //     0x17ca66c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ca670: r16 = ", "
    //     0x17ca670: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca674: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ca674: stur            w16, [x2, #0x17]
    // 0x17ca678: cmp             w4, NULL
    // 0x17ca67c: b.ne            #0x17ca688
    // 0x17ca680: r0 = Null
    //     0x17ca680: mov             x0, NULL
    // 0x17ca684: b               #0x17ca6a0
    // 0x17ca688: LoadField: r5 = r4->field_13
    //     0x17ca688: ldur            x5, [x4, #0x13]
    // 0x17ca68c: r0 = BoxInt64Instr(r5)
    //     0x17ca68c: sbfiz           x0, x5, #1, #0x1f
    //     0x17ca690: cmp             x5, x0, asr #1
    //     0x17ca694: b.eq            #0x17ca6a0
    //     0x17ca698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca69c: stur            x5, [x0, #7]
    // 0x17ca6a0: cmp             w0, NULL
    // 0x17ca6a4: b.ne            #0x17ca6b0
    // 0x17ca6a8: r4 = 0
    //     0x17ca6a8: movz            x4, #0
    // 0x17ca6ac: b               #0x17ca6c0
    // 0x17ca6b0: r1 = LoadInt32Instr(r0)
    //     0x17ca6b0: sbfx            x1, x0, #1, #0x1f
    //     0x17ca6b4: tbz             w0, #0, #0x17ca6bc
    //     0x17ca6b8: ldur            x1, [x0, #7]
    // 0x17ca6bc: mov             x4, x1
    // 0x17ca6c0: r0 = BoxInt64Instr(r4)
    //     0x17ca6c0: sbfiz           x0, x4, #1, #0x1f
    //     0x17ca6c4: cmp             x4, x0, asr #1
    //     0x17ca6c8: b.eq            #0x17ca6d4
    //     0x17ca6cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca6d0: stur            x4, [x0, #7]
    // 0x17ca6d4: mov             x1, x2
    // 0x17ca6d8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17ca6d8: add             x25, x1, #0x1b
    //     0x17ca6dc: str             w0, [x25]
    //     0x17ca6e0: tbz             w0, #0, #0x17ca6fc
    //     0x17ca6e4: ldurb           w16, [x1, #-1]
    //     0x17ca6e8: ldurb           w17, [x0, #-1]
    //     0x17ca6ec: and             x16, x17, x16, lsr #2
    //     0x17ca6f0: tst             x16, HEAP, lsr #32
    //     0x17ca6f4: b.eq            #0x17ca6fc
    //     0x17ca6f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ca6fc: r16 = ", "
    //     0x17ca6fc: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca700: StoreField: r2->field_1f = r16
    //     0x17ca700: stur            w16, [x2, #0x1f]
    // 0x17ca704: mov             x1, x3
    // 0x17ca708: r0 = format()
    //     0x17ca708: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x17ca70c: LoadField: r1 = r0->field_f
    //     0x17ca70c: ldur            w1, [x0, #0xf]
    // 0x17ca710: DecompressPointer r1
    //     0x17ca710: add             x1, x1, HEAP, lsl #32
    // 0x17ca714: mov             x0, x1
    // 0x17ca718: ldur            x1, [fp, #-8]
    // 0x17ca71c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17ca71c: add             x25, x1, #0x23
    //     0x17ca720: str             w0, [x25]
    //     0x17ca724: tbz             w0, #0, #0x17ca740
    //     0x17ca728: ldurb           w16, [x1, #-1]
    //     0x17ca72c: ldurb           w17, [x0, #-1]
    //     0x17ca730: and             x16, x17, x16, lsr #2
    //     0x17ca734: tst             x16, HEAP, lsr #32
    //     0x17ca738: b.eq            #0x17ca740
    //     0x17ca73c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ca740: ldur            x0, [fp, #-8]
    // 0x17ca744: r16 = ", "
    //     0x17ca744: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17ca748: StoreField: r0->field_27 = r16
    //     0x17ca748: stur            w16, [x0, #0x27]
    // 0x17ca74c: ldr             x1, [fp, #0x10]
    // 0x17ca750: r0 = numChannels()
    //     0x17ca750: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x17ca754: mov             x2, x0
    // 0x17ca758: r0 = BoxInt64Instr(r2)
    //     0x17ca758: sbfiz           x0, x2, #1, #0x1f
    //     0x17ca75c: cmp             x2, x0, asr #1
    //     0x17ca760: b.eq            #0x17ca76c
    //     0x17ca764: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ca768: stur            x2, [x0, #7]
    // 0x17ca76c: ldur            x1, [fp, #-8]
    // 0x17ca770: ArrayStore: r1[7] = r0  ; List_4
    //     0x17ca770: add             x25, x1, #0x2b
    //     0x17ca774: str             w0, [x25]
    //     0x17ca778: tbz             w0, #0, #0x17ca794
    //     0x17ca77c: ldurb           w16, [x1, #-1]
    //     0x17ca780: ldurb           w17, [x0, #-1]
    //     0x17ca784: and             x16, x17, x16, lsr #2
    //     0x17ca788: tst             x16, HEAP, lsr #32
    //     0x17ca78c: b.eq            #0x17ca794
    //     0x17ca790: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ca794: ldur            x0, [fp, #-8]
    // 0x17ca798: r16 = ")"
    //     0x17ca798: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ca79c: StoreField: r0->field_2f = r16
    //     0x17ca79c: stur            w16, [x0, #0x2f]
    // 0x17ca7a0: str             x0, [SP]
    // 0x17ca7a4: r0 = _interpolate()
    //     0x17ca7a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ca7a8: LeaveFrame
    //     0x17ca7a8: mov             SP, fp
    //     0x17ca7ac: ldp             fp, lr, [SP], #0x10
    // 0x17ca7b0: ret
    //     0x17ca7b0: ret             
    // 0x17ca7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca7b8: b               #0x17ca5c0
  }
  _ setExtraChannel(/* No info */) {
    // ** addr: 0x19cbcf8, size: 0xd4
    // 0x19cbcf8: EnterFrame
    //     0x19cbcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x19cbcfc: mov             fp, SP
    // 0x19cbd00: AllocStack(0x28)
    //     0x19cbd00: sub             SP, SP, #0x28
    // 0x19cbd04: SetupParameters(Image this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19cbd04: stur            x1, [fp, #-8]
    //     0x19cbd08: stur            x2, [fp, #-0x10]
    //     0x19cbd0c: stur            x3, [fp, #-0x18]
    // 0x19cbd10: CheckStackOverflow
    //     0x19cbd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cbd14: cmp             SP, x16
    //     0x19cbd18: b.ls            #0x19cbdc0
    // 0x19cbd1c: LoadField: r0 = r1->field_f
    //     0x19cbd1c: ldur            w0, [x1, #0xf]
    // 0x19cbd20: DecompressPointer r0
    //     0x19cbd20: add             x0, x0, HEAP, lsl #32
    // 0x19cbd24: cmp             w0, NULL
    // 0x19cbd28: b.ne            #0x19cbd68
    // 0x19cbd2c: r16 = <String, ImageData>
    //     0x19cbd2c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c128] TypeArguments: <String, ImageData>
    //     0x19cbd30: ldr             x16, [x16, #0x128]
    // 0x19cbd34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19cbd38: stp             lr, x16, [SP]
    // 0x19cbd3c: r0 = Map._fromLiteral()
    //     0x19cbd3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19cbd40: mov             x1, x0
    // 0x19cbd44: ldur            x4, [fp, #-8]
    // 0x19cbd48: StoreField: r4->field_f = r0
    //     0x19cbd48: stur            w0, [x4, #0xf]
    //     0x19cbd4c: ldurb           w16, [x4, #-1]
    //     0x19cbd50: ldurb           w17, [x0, #-1]
    //     0x19cbd54: and             x16, x17, x16, lsr #2
    //     0x19cbd58: tst             x16, HEAP, lsr #32
    //     0x19cbd5c: b.eq            #0x19cbd64
    //     0x19cbd60: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x19cbd64: b               #0x19cbd70
    // 0x19cbd68: mov             x4, x1
    // 0x19cbd6c: mov             x1, x0
    // 0x19cbd70: ldur            x2, [fp, #-0x10]
    // 0x19cbd74: ldur            x3, [fp, #-0x18]
    // 0x19cbd78: r0 = []=()
    //     0x19cbd78: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x19cbd7c: ldur            x1, [fp, #-8]
    // 0x19cbd80: LoadField: r2 = r1->field_f
    //     0x19cbd80: ldur            w2, [x1, #0xf]
    // 0x19cbd84: DecompressPointer r2
    //     0x19cbd84: add             x2, x2, HEAP, lsl #32
    // 0x19cbd88: cmp             w2, NULL
    // 0x19cbd8c: b.eq            #0x19cbdc8
    // 0x19cbd90: LoadField: r3 = r2->field_13
    //     0x19cbd90: ldur            w3, [x2, #0x13]
    // 0x19cbd94: r4 = LoadInt32Instr(r3)
    //     0x19cbd94: sbfx            x4, x3, #1, #0x1f
    // 0x19cbd98: asr             x3, x4, #1
    // 0x19cbd9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19cbd9c: ldur            w4, [x2, #0x17]
    // 0x19cbda0: r2 = LoadInt32Instr(r4)
    //     0x19cbda0: sbfx            x2, x4, #1, #0x1f
    // 0x19cbda4: sub             x4, x3, x2
    // 0x19cbda8: cbnz            x4, #0x19cbdb0
    // 0x19cbdac: StoreField: r1->field_f = rNULL
    //     0x19cbdac: stur            NULL, [x1, #0xf]
    // 0x19cbdb0: r0 = Null
    //     0x19cbdb0: mov             x0, NULL
    // 0x19cbdb4: LeaveFrame
    //     0x19cbdb4: mov             SP, fp
    //     0x19cbdb8: ldp             fp, lr, [SP], #0x10
    // 0x19cbdbc: ret
    //     0x19cbdbc: ret             
    // 0x19cbdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cbdc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cbdc4: b               #0x19cbd1c
    // 0x19cbdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19cbdc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x19ccf30, size: 0x80
    // 0x19ccf30: EnterFrame
    //     0x19ccf30: stp             fp, lr, [SP, #-0x10]!
    //     0x19ccf34: mov             fp, SP
    // 0x19ccf38: LoadField: r0 = r4->field_13
    //     0x19ccf38: ldur            w0, [x4, #0x13]
    // 0x19ccf3c: sub             x2, x0, #2
    // 0x19ccf40: cmp             w2, #2
    // 0x19ccf44: b.lt            #0x19ccf58
    // 0x19ccf48: add             x0, fp, w2, sxtw #2
    // 0x19ccf4c: ldr             x0, [x0, #8]
    // 0x19ccf50: mov             x2, x0
    // 0x19ccf54: b               #0x19ccf5c
    // 0x19ccf58: r2 = Null
    //     0x19ccf58: mov             x2, NULL
    // 0x19ccf5c: CheckStackOverflow
    //     0x19ccf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ccf60: cmp             SP, x16
    //     0x19ccf64: b.ls            #0x19ccfa8
    // 0x19ccf68: LoadField: r0 = r1->field_b
    //     0x19ccf68: ldur            w0, [x1, #0xb]
    // 0x19ccf6c: DecompressPointer r0
    //     0x19ccf6c: add             x0, x0, HEAP, lsl #32
    // 0x19ccf70: cmp             w0, NULL
    // 0x19ccf74: b.eq            #0x19ccf98
    // 0x19ccf78: r1 = LoadClassIdInstr(r0)
    //     0x19ccf78: ldur            x1, [x0, #-1]
    //     0x19ccf7c: ubfx            x1, x1, #0xc, #0x14
    // 0x19ccf80: mov             x16, x0
    // 0x19ccf84: mov             x0, x1
    // 0x19ccf88: mov             x1, x16
    // 0x19ccf8c: r0 = GDT[cid_x0 + 0xb71]()
    //     0x19ccf8c: add             lr, x0, #0xb71
    //     0x19ccf90: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccf94: blr             lr
    // 0x19ccf98: r0 = Null
    //     0x19ccf98: mov             x0, NULL
    // 0x19ccf9c: LeaveFrame
    //     0x19ccf9c: mov             SP, fp
    //     0x19ccfa0: ldp             fp, lr, [SP], #0x10
    // 0x19ccfa4: ret
    //     0x19ccfa4: ret             
    // 0x19ccfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ccfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ccfac: b               #0x19ccf68
  }
  _ getRange(/* No info */) {
    // ** addr: 0x19df81c, size: 0x5c
    // 0x19df81c: EnterFrame
    //     0x19df81c: stp             fp, lr, [SP, #-0x10]!
    //     0x19df820: mov             fp, SP
    // 0x19df824: CheckStackOverflow
    //     0x19df824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df828: cmp             SP, x16
    //     0x19df82c: b.ls            #0x19df86c
    // 0x19df830: LoadField: r0 = r1->field_b
    //     0x19df830: ldur            w0, [x1, #0xb]
    // 0x19df834: DecompressPointer r0
    //     0x19df834: add             x0, x0, HEAP, lsl #32
    // 0x19df838: cmp             w0, NULL
    // 0x19df83c: b.eq            #0x19df874
    // 0x19df840: r1 = LoadClassIdInstr(r0)
    //     0x19df840: ldur            x1, [x0, #-1]
    //     0x19df844: ubfx            x1, x1, #0xc, #0x14
    // 0x19df848: mov             x16, x0
    // 0x19df84c: mov             x0, x1
    // 0x19df850: mov             x1, x16
    // 0x19df854: r0 = GDT[cid_x0 + 0xc9f]()
    //     0x19df854: add             lr, x0, #0xc9f
    //     0x19df858: ldr             lr, [x21, lr, lsl #3]
    //     0x19df85c: blr             lr
    // 0x19df860: LeaveFrame
    //     0x19df860: mov             SP, fp
    //     0x19df864: ldp             fp, lr, [SP], #0x10
    // 0x19df868: ret
    //     0x19df868: ret             
    // 0x19df86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df870: b               #0x19df830
    // 0x19df874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19df874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addTextData(/* No info */) {
    // ** addr: 0x19e0e50, size: 0x238
    // 0x19e0e50: EnterFrame
    //     0x19e0e50: stp             fp, lr, [SP, #-0x10]!
    //     0x19e0e54: mov             fp, SP
    // 0x19e0e58: AllocStack(0x50)
    //     0x19e0e58: sub             SP, SP, #0x50
    // 0x19e0e5c: SetupParameters(Image this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x19e0e5c: mov             x0, x1
    //     0x19e0e60: stur            x1, [fp, #-8]
    //     0x19e0e64: mov             x1, x2
    //     0x19e0e68: stur            x2, [fp, #-0x10]
    // 0x19e0e6c: CheckStackOverflow
    //     0x19e0e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e0e70: cmp             SP, x16
    //     0x19e0e74: b.ls            #0x19e1070
    // 0x19e0e78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19e0e78: ldur            w2, [x0, #0x17]
    // 0x19e0e7c: DecompressPointer r2
    //     0x19e0e7c: add             x2, x2, HEAP, lsl #32
    // 0x19e0e80: cmp             w2, NULL
    // 0x19e0e84: b.ne            #0x19e0ebc
    // 0x19e0e88: r16 = <String, String>
    //     0x19e0e88: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x19e0e8c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x19e0e90: stp             lr, x16, [SP]
    // 0x19e0e94: r0 = Map._fromLiteral()
    //     0x19e0e94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x19e0e98: ldur            x2, [fp, #-8]
    // 0x19e0e9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x19e0e9c: stur            w0, [x2, #0x17]
    //     0x19e0ea0: ldurb           w16, [x2, #-1]
    //     0x19e0ea4: ldurb           w17, [x0, #-1]
    //     0x19e0ea8: and             x16, x17, x16, lsr #2
    //     0x19e0eac: tst             x16, HEAP, lsr #32
    //     0x19e0eb0: b.eq            #0x19e0eb8
    //     0x19e0eb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19e0eb8: b               #0x19e0ec0
    // 0x19e0ebc: mov             x2, x0
    // 0x19e0ec0: ldur            x0, [fp, #-0x10]
    // 0x19e0ec4: LoadField: r1 = r0->field_7
    //     0x19e0ec4: ldur            w1, [x0, #7]
    // 0x19e0ec8: DecompressPointer r1
    //     0x19e0ec8: add             x1, x1, HEAP, lsl #32
    // 0x19e0ecc: r0 = _CompactKeysIterable()
    //     0x19e0ecc: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x19e0ed0: mov             x1, x0
    // 0x19e0ed4: ldur            x0, [fp, #-0x10]
    // 0x19e0ed8: StoreField: r1->field_b = r0
    //     0x19e0ed8: stur            w0, [x1, #0xb]
    // 0x19e0edc: r0 = iterator()
    //     0x19e0edc: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x19e0ee0: stur            x0, [fp, #-0x20]
    // 0x19e0ee4: LoadField: r2 = r0->field_7
    //     0x19e0ee4: ldur            w2, [x0, #7]
    // 0x19e0ee8: DecompressPointer r2
    //     0x19e0ee8: add             x2, x2, HEAP, lsl #32
    // 0x19e0eec: stur            x2, [fp, #-0x18]
    // 0x19e0ef0: ldur            x4, [fp, #-8]
    // 0x19e0ef4: ldur            x3, [fp, #-0x10]
    // 0x19e0ef8: CheckStackOverflow
    //     0x19e0ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e0efc: cmp             SP, x16
    //     0x19e0f00: b.ls            #0x19e1078
    // 0x19e0f04: mov             x1, x0
    // 0x19e0f08: r0 = moveNext()
    //     0x19e0f08: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x19e0f0c: tbnz            w0, #4, #0x19e1060
    // 0x19e0f10: ldur            x3, [fp, #-0x20]
    // 0x19e0f14: LoadField: r4 = r3->field_33
    //     0x19e0f14: ldur            w4, [x3, #0x33]
    // 0x19e0f18: DecompressPointer r4
    //     0x19e0f18: add             x4, x4, HEAP, lsl #32
    // 0x19e0f1c: stur            x4, [fp, #-0x28]
    // 0x19e0f20: cmp             w4, NULL
    // 0x19e0f24: b.ne            #0x19e0f58
    // 0x19e0f28: mov             x0, x4
    // 0x19e0f2c: ldur            x2, [fp, #-0x18]
    // 0x19e0f30: r1 = Null
    //     0x19e0f30: mov             x1, NULL
    // 0x19e0f34: cmp             w2, NULL
    // 0x19e0f38: b.eq            #0x19e0f58
    // 0x19e0f3c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e0f3c: ldur            w4, [x2, #0x17]
    // 0x19e0f40: DecompressPointer r4
    //     0x19e0f40: add             x4, x4, HEAP, lsl #32
    // 0x19e0f44: r8 = X0
    //     0x19e0f44: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e0f48: LoadField: r9 = r4->field_7
    //     0x19e0f48: ldur            x9, [x4, #7]
    // 0x19e0f4c: r3 = Null
    //     0x19e0f4c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d578] Null
    //     0x19e0f50: ldr             x3, [x3, #0x578]
    // 0x19e0f54: blr             x9
    // 0x19e0f58: ldur            x3, [fp, #-8]
    // 0x19e0f5c: ldur            x0, [fp, #-0x10]
    // 0x19e0f60: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x19e0f60: ldur            w4, [x3, #0x17]
    // 0x19e0f64: DecompressPointer r4
    //     0x19e0f64: add             x4, x4, HEAP, lsl #32
    // 0x19e0f68: stur            x4, [fp, #-0x30]
    // 0x19e0f6c: cmp             w4, NULL
    // 0x19e0f70: b.eq            #0x19e1080
    // 0x19e0f74: mov             x1, x0
    // 0x19e0f78: ldur            x2, [fp, #-0x28]
    // 0x19e0f7c: r0 = _getValueOrData()
    //     0x19e0f7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x19e0f80: ldur            x3, [fp, #-0x10]
    // 0x19e0f84: LoadField: r1 = r3->field_f
    //     0x19e0f84: ldur            w1, [x3, #0xf]
    // 0x19e0f88: DecompressPointer r1
    //     0x19e0f88: add             x1, x1, HEAP, lsl #32
    // 0x19e0f8c: cmp             w1, w0
    // 0x19e0f90: b.ne            #0x19e0f9c
    // 0x19e0f94: r5 = Null
    //     0x19e0f94: mov             x5, NULL
    // 0x19e0f98: b               #0x19e0fa0
    // 0x19e0f9c: mov             x5, x0
    // 0x19e0fa0: ldur            x4, [fp, #-0x30]
    // 0x19e0fa4: stur            x5, [fp, #-0x40]
    // 0x19e0fa8: cmp             w5, NULL
    // 0x19e0fac: b.eq            #0x19e1084
    // 0x19e0fb0: LoadField: r6 = r4->field_7
    //     0x19e0fb0: ldur            w6, [x4, #7]
    // 0x19e0fb4: DecompressPointer r6
    //     0x19e0fb4: add             x6, x6, HEAP, lsl #32
    // 0x19e0fb8: ldur            x0, [fp, #-0x28]
    // 0x19e0fbc: mov             x2, x6
    // 0x19e0fc0: stur            x6, [fp, #-0x38]
    // 0x19e0fc4: r1 = Null
    //     0x19e0fc4: mov             x1, NULL
    // 0x19e0fc8: cmp             w2, NULL
    // 0x19e0fcc: b.eq            #0x19e0fec
    // 0x19e0fd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19e0fd0: ldur            w4, [x2, #0x17]
    // 0x19e0fd4: DecompressPointer r4
    //     0x19e0fd4: add             x4, x4, HEAP, lsl #32
    // 0x19e0fd8: r8 = X0
    //     0x19e0fd8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19e0fdc: LoadField: r9 = r4->field_7
    //     0x19e0fdc: ldur            x9, [x4, #7]
    // 0x19e0fe0: r3 = Null
    //     0x19e0fe0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d588] Null
    //     0x19e0fe4: ldr             x3, [x3, #0x588]
    // 0x19e0fe8: blr             x9
    // 0x19e0fec: ldur            x0, [fp, #-0x40]
    // 0x19e0ff0: ldur            x2, [fp, #-0x38]
    // 0x19e0ff4: r1 = Null
    //     0x19e0ff4: mov             x1, NULL
    // 0x19e0ff8: cmp             w2, NULL
    // 0x19e0ffc: b.eq            #0x19e101c
    // 0x19e1000: LoadField: r4 = r2->field_1b
    //     0x19e1000: ldur            w4, [x2, #0x1b]
    // 0x19e1004: DecompressPointer r4
    //     0x19e1004: add             x4, x4, HEAP, lsl #32
    // 0x19e1008: r8 = X1
    //     0x19e1008: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x19e100c: LoadField: r9 = r4->field_7
    //     0x19e100c: ldur            x9, [x4, #7]
    // 0x19e1010: r3 = Null
    //     0x19e1010: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d598] Null
    //     0x19e1014: ldr             x3, [x3, #0x598]
    // 0x19e1018: blr             x9
    // 0x19e101c: ldur            x1, [fp, #-0x30]
    // 0x19e1020: ldur            x2, [fp, #-0x28]
    // 0x19e1024: r0 = _hashCode()
    //     0x19e1024: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x19e1028: mov             x2, x0
    // 0x19e102c: r0 = BoxInt64Instr(r2)
    //     0x19e102c: sbfiz           x0, x2, #1, #0x1f
    //     0x19e1030: cmp             x2, x0, asr #1
    //     0x19e1034: b.eq            #0x19e1040
    //     0x19e1038: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e103c: stur            x2, [x0, #7]
    // 0x19e1040: ldur            x1, [fp, #-0x30]
    // 0x19e1044: ldur            x2, [fp, #-0x28]
    // 0x19e1048: ldur            x3, [fp, #-0x40]
    // 0x19e104c: mov             x5, x0
    // 0x19e1050: r0 = _set()
    //     0x19e1050: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x19e1054: ldur            x0, [fp, #-0x20]
    // 0x19e1058: ldur            x2, [fp, #-0x18]
    // 0x19e105c: b               #0x19e0ef0
    // 0x19e1060: r0 = Null
    //     0x19e1060: mov             x0, NULL
    // 0x19e1064: LeaveFrame
    //     0x19e1064: mov             SP, fp
    //     0x19e1068: ldp             fp, lr, [SP], #0x10
    // 0x19e106c: ret
    //     0x19e106c: ret             
    // 0x19e1070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e1070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e1074: b               #0x19e0e78
    // 0x19e1078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e1078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e107c: b               #0x19e0f04
    // 0x19e1080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e1080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e1084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e1084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x19f1cec, size: 0x78
    // 0x19f1cec: EnterFrame
    //     0x19f1cec: stp             fp, lr, [SP, #-0x10]!
    //     0x19f1cf0: mov             fp, SP
    // 0x19f1cf4: CheckStackOverflow
    //     0x19f1cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19f1cf8: cmp             SP, x16
    //     0x19f1cfc: b.ls            #0x19f1d5c
    // 0x19f1d00: LoadField: r0 = r1->field_b
    //     0x19f1d00: ldur            w0, [x1, #0xb]
    // 0x19f1d04: DecompressPointer r0
    //     0x19f1d04: add             x0, x0, HEAP, lsl #32
    // 0x19f1d08: cmp             w0, NULL
    // 0x19f1d0c: b.ne            #0x19f1d18
    // 0x19f1d10: r1 = Null
    //     0x19f1d10: mov             x1, NULL
    // 0x19f1d14: b               #0x19f1d3c
    // 0x19f1d18: r1 = LoadClassIdInstr(r0)
    //     0x19f1d18: ldur            x1, [x0, #-1]
    //     0x19f1d1c: ubfx            x1, x1, #0xc, #0x14
    // 0x19f1d20: mov             x16, x0
    // 0x19f1d24: mov             x0, x1
    // 0x19f1d28: mov             x1, x16
    // 0x19f1d2c: r0 = GDT[cid_x0 + 0xcab]()
    //     0x19f1d2c: add             lr, x0, #0xcab
    //     0x19f1d30: ldr             lr, [x21, lr, lsl #3]
    //     0x19f1d34: blr             lr
    // 0x19f1d38: mov             x1, x0
    // 0x19f1d3c: cmp             w1, NULL
    // 0x19f1d40: b.ne            #0x19f1d4c
    // 0x19f1d44: r0 = 0
    //     0x19f1d44: movz            x0, #0
    // 0x19f1d48: b               #0x19f1d50
    // 0x19f1d4c: mov             x0, x1
    // 0x19f1d50: LeaveFrame
    //     0x19f1d50: mov             SP, fp
    //     0x19f1d54: ldp             fp, lr, [SP], #0x10
    // 0x19f1d58: ret
    //     0x19f1d58: ret             
    // 0x19f1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19f1d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19f1d60: b               #0x19f1d00
  }
}

// class id: 11597, size: 0x14, field offset: 0x14
enum FrameType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed738, size: 0x64
    // 0x18ed738: EnterFrame
    //     0x18ed738: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed73c: mov             fp, SP
    // 0x18ed740: AllocStack(0x10)
    //     0x18ed740: sub             SP, SP, #0x10
    // 0x18ed744: SetupParameters(FrameType this /* r1 => r0, fp-0x8 */)
    //     0x18ed744: mov             x0, x1
    //     0x18ed748: stur            x1, [fp, #-8]
    // 0x18ed74c: CheckStackOverflow
    //     0x18ed74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed750: cmp             SP, x16
    //     0x18ed754: b.ls            #0x18ed794
    // 0x18ed758: r1 = Null
    //     0x18ed758: mov             x1, NULL
    // 0x18ed75c: r2 = 4
    //     0x18ed75c: movz            x2, #0x4
    // 0x18ed760: r0 = AllocateArray()
    //     0x18ed760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed764: r16 = "FrameType."
    //     0x18ed764: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dcf8] "FrameType."
    //     0x18ed768: ldr             x16, [x16, #0xcf8]
    // 0x18ed76c: StoreField: r0->field_f = r16
    //     0x18ed76c: stur            w16, [x0, #0xf]
    // 0x18ed770: ldur            x1, [fp, #-8]
    // 0x18ed774: LoadField: r2 = r1->field_f
    //     0x18ed774: ldur            w2, [x1, #0xf]
    // 0x18ed778: DecompressPointer r2
    //     0x18ed778: add             x2, x2, HEAP, lsl #32
    // 0x18ed77c: StoreField: r0->field_13 = r2
    //     0x18ed77c: stur            w2, [x0, #0x13]
    // 0x18ed780: str             x0, [SP]
    // 0x18ed784: r0 = _interpolate()
    //     0x18ed784: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed788: LeaveFrame
    //     0x18ed788: mov             SP, fp
    //     0x18ed78c: ldp             fp, lr, [SP], #0x10
    // 0x18ed790: ret
    //     0x18ed790: ret             
    // 0x18ed794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed798: b               #0x18ed758
  }
}
