// lib: , url: package:image/src/formats/webp/vp8_types.dart

// class id: 1049571, size: 0x8
class :: {
}

// class id: 3028, size: 0x14, field offset: 0x8
class VP8TopSamples extends Object {
}

// class id: 3029, size: 0x20, field offset: 0x8
class VP8MBData extends Object {

  late bool isIntra4x4; // offset: 0xc
  late int nonZeroUV; // offset: 0x1c
}

// class id: 3030, size: 0x18, field offset: 0x8
class VP8QuantMatrix extends Object {
}

// class id: 3031, size: 0x18, field offset: 0x8
class VP8MB extends Object {
}

// class id: 3032, size: 0x24, field offset: 0x8
class VP8FInfo extends Object {
}

// class id: 3033, size: 0x20, field offset: 0x8
class VP8FilterHeader extends Object {

  late bool useLfDelta; // offset: 0x14
  late int sharpness; // offset: 0x10
  late bool simple; // offset: 0x8
}

// class id: 3034, size: 0x10, field offset: 0x8
class VP8Proba extends Object {

  _ VP8Proba(/* No info */) {
    // ** addr: 0x1a168e0, size: 0x1a0
    // 0x1a168e0: EnterFrame
    //     0x1a168e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a168e4: mov             fp, SP
    // 0x1a168e8: AllocStack(0x30)
    //     0x1a168e8: sub             SP, SP, #0x30
    // 0x1a168ec: SetupParameters(VP8Proba this /* r1 => r1, fp-0x8 */)
    //     0x1a168ec: stur            x1, [fp, #-8]
    // 0x1a168f0: CheckStackOverflow
    //     0x1a168f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a168f4: cmp             SP, x16
    //     0x1a168f8: b.ls            #0x1a16a68
    // 0x1a168fc: r4 = 6
    //     0x1a168fc: movz            x4, #0x6
    // 0x1a16900: r0 = AllocateUint8Array()
    //     0x1a16900: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a16904: ldur            x3, [fp, #-8]
    // 0x1a16908: StoreField: r3->field_7 = r0
    //     0x1a16908: stur            w0, [x3, #7]
    //     0x1a1690c: ldurb           w16, [x3, #-1]
    //     0x1a16910: ldurb           w17, [x0, #-1]
    //     0x1a16914: and             x16, x17, x16, lsr #2
    //     0x1a16918: tst             x16, HEAP, lsr #32
    //     0x1a1691c: b.eq            #0x1a16924
    //     0x1a16920: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a16924: r1 = <List<VP8BandProbas>>
    //     0x1a16924: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3b8] TypeArguments: <List<VP8BandProbas>>
    //     0x1a16928: ldr             x1, [x1, #0x3b8]
    // 0x1a1692c: r2 = 8
    //     0x1a1692c: movz            x2, #0x8
    // 0x1a16930: r0 = AllocateArray()
    //     0x1a16930: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a16934: stur            x0, [fp, #-0x18]
    // 0x1a16938: r3 = 0
    //     0x1a16938: movz            x3, #0
    // 0x1a1693c: stur            x3, [fp, #-0x10]
    // 0x1a16940: CheckStackOverflow
    //     0x1a16940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16944: cmp             SP, x16
    //     0x1a16948: b.ls            #0x1a16a70
    // 0x1a1694c: cmp             x3, #4
    // 0x1a16950: b.ge            #0x1a16a14
    // 0x1a16954: r1 = <VP8BandProbas>
    //     0x1a16954: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d3c0] TypeArguments: <VP8BandProbas>
    //     0x1a16958: ldr             x1, [x1, #0x3c0]
    // 0x1a1695c: r2 = 16
    //     0x1a1695c: movz            x2, #0x10
    // 0x1a16960: r0 = AllocateArray()
    //     0x1a16960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a16964: stur            x0, [fp, #-0x28]
    // 0x1a16968: r1 = 0
    //     0x1a16968: movz            x1, #0
    // 0x1a1696c: stur            x1, [fp, #-0x20]
    // 0x1a16970: CheckStackOverflow
    //     0x1a16970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16974: cmp             SP, x16
    //     0x1a16978: b.ls            #0x1a16a78
    // 0x1a1697c: cmp             x1, #8
    // 0x1a16980: b.ge            #0x1a169d4
    // 0x1a16984: r0 = VP8BandProbas()
    //     0x1a16984: bl              #0x1a16bf8  ; AllocateVP8BandProbasStub -> VP8BandProbas (size=0xc)
    // 0x1a16988: mov             x1, x0
    // 0x1a1698c: stur            x0, [fp, #-0x30]
    // 0x1a16990: r0 = VP8BandProbas()
    //     0x1a16990: bl              #0x1a16b54  ; [package:image/src/formats/webp/vp8_types.dart] VP8BandProbas::VP8BandProbas
    // 0x1a16994: ldur            x1, [fp, #-0x28]
    // 0x1a16998: ldur            x0, [fp, #-0x30]
    // 0x1a1699c: ldur            x2, [fp, #-0x20]
    // 0x1a169a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a169a0: add             x25, x1, x2, lsl #2
    //     0x1a169a4: add             x25, x25, #0xf
    //     0x1a169a8: str             w0, [x25]
    //     0x1a169ac: tbz             w0, #0, #0x1a169c8
    //     0x1a169b0: ldurb           w16, [x1, #-1]
    //     0x1a169b4: ldurb           w17, [x0, #-1]
    //     0x1a169b8: and             x16, x17, x16, lsr #2
    //     0x1a169bc: tst             x16, HEAP, lsr #32
    //     0x1a169c0: b.eq            #0x1a169c8
    //     0x1a169c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a169c8: add             x1, x2, #1
    // 0x1a169cc: ldur            x0, [fp, #-0x28]
    // 0x1a169d0: b               #0x1a1696c
    // 0x1a169d4: ldur            x2, [fp, #-0x10]
    // 0x1a169d8: ldur            x1, [fp, #-0x18]
    // 0x1a169dc: ldur            x0, [fp, #-0x28]
    // 0x1a169e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a169e0: add             x25, x1, x2, lsl #2
    //     0x1a169e4: add             x25, x25, #0xf
    //     0x1a169e8: str             w0, [x25]
    //     0x1a169ec: tbz             w0, #0, #0x1a16a08
    //     0x1a169f0: ldurb           w16, [x1, #-1]
    //     0x1a169f4: ldurb           w17, [x0, #-1]
    //     0x1a169f8: and             x16, x17, x16, lsr #2
    //     0x1a169fc: tst             x16, HEAP, lsr #32
    //     0x1a16a00: b.eq            #0x1a16a08
    //     0x1a16a04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a16a08: add             x3, x2, #1
    // 0x1a16a0c: ldur            x0, [fp, #-0x18]
    // 0x1a16a10: b               #0x1a1693c
    // 0x1a16a14: ldur            x1, [fp, #-8]
    // 0x1a16a18: ldur            x0, [fp, #-0x18]
    // 0x1a16a1c: StoreField: r1->field_b = r0
    //     0x1a16a1c: stur            w0, [x1, #0xb]
    //     0x1a16a20: ldurb           w16, [x1, #-1]
    //     0x1a16a24: ldurb           w17, [x0, #-1]
    //     0x1a16a28: and             x16, x17, x16, lsr #2
    //     0x1a16a2c: tst             x16, HEAP, lsr #32
    //     0x1a16a30: b.eq            #0x1a16a38
    //     0x1a16a34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16a38: LoadField: r0 = r1->field_7
    //     0x1a16a38: ldur            w0, [x1, #7]
    // 0x1a16a3c: DecompressPointer r0
    //     0x1a16a3c: add             x0, x0, HEAP, lsl #32
    // 0x1a16a40: LoadField: r1 = r0->field_13
    //     0x1a16a40: ldur            w1, [x0, #0x13]
    // 0x1a16a44: r3 = LoadInt32Instr(r1)
    //     0x1a16a44: sbfx            x3, x1, #1, #0x1f
    // 0x1a16a48: mov             x1, x0
    // 0x1a16a4c: r2 = 0
    //     0x1a16a4c: movz            x2, #0
    // 0x1a16a50: r5 = 510
    //     0x1a16a50: movz            x5, #0x1fe
    // 0x1a16a54: r0 = fillRange()
    //     0x1a16a54: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1a16a58: r0 = Null
    //     0x1a16a58: mov             x0, NULL
    // 0x1a16a5c: LeaveFrame
    //     0x1a16a5c: mov             SP, fp
    //     0x1a16a60: ldp             fp, lr, [SP], #0x10
    // 0x1a16a64: ret
    //     0x1a16a64: ret             
    // 0x1a16a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16a6c: b               #0x1a168fc
    // 0x1a16a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16a74: b               #0x1a1694c
    // 0x1a16a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16a7c: b               #0x1a1697c
  }
}

// class id: 3035, size: 0xc, field offset: 0x8
class VP8BandProbas extends Object {

  _ VP8BandProbas(/* No info */) {
    // ** addr: 0x1a16b54, size: 0xa4
    // 0x1a16b54: EnterFrame
    //     0x1a16b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16b58: mov             fp, SP
    // 0x1a16b5c: AllocStack(0x18)
    //     0x1a16b5c: sub             SP, SP, #0x18
    // 0x1a16b60: SetupParameters(VP8BandProbas this /* r1 => r0, fp-0x8 */)
    //     0x1a16b60: mov             x0, x1
    //     0x1a16b64: stur            x1, [fp, #-8]
    //     0x1a16b68: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x1a16b6c: ldr             x1, [x1, #0xf0]
    //     0x1a16b70: movz            x2, #0x6
    // 0x1a16b68: r1 = <Uint8List>
    // 0x1a16b70: r2 = 6
    // 0x1a16b74: r0 = AllocateArray()
    //     0x1a16b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a16b78: stur            x0, [fp, #-0x18]
    // 0x1a16b7c: r1 = 0
    //     0x1a16b7c: movz            x1, #0
    // 0x1a16b80: stur            x1, [fp, #-0x10]
    // 0x1a16b84: CheckStackOverflow
    //     0x1a16b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16b88: cmp             SP, x16
    //     0x1a16b8c: b.ls            #0x1a16bf0
    // 0x1a16b90: cmp             x1, #3
    // 0x1a16b94: b.ge            #0x1a16bc0
    // 0x1a16b98: r4 = 22
    //     0x1a16b98: movz            x4, #0x16
    // 0x1a16b9c: r0 = AllocateUint8Array()
    //     0x1a16b9c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a16ba0: mov             x2, x0
    // 0x1a16ba4: ldur            x1, [fp, #-0x10]
    // 0x1a16ba8: ldur            x0, [fp, #-0x18]
    // 0x1a16bac: ArrayStore: r0[r1] = r2  ; Unknown_4
    //     0x1a16bac: add             x3, x0, x1, lsl #2
    //     0x1a16bb0: stur            w2, [x3, #0xf]
    // 0x1a16bb4: add             x2, x1, #1
    // 0x1a16bb8: mov             x1, x2
    // 0x1a16bbc: b               #0x1a16b80
    // 0x1a16bc0: ldur            x1, [fp, #-8]
    // 0x1a16bc4: StoreField: r1->field_7 = r0
    //     0x1a16bc4: stur            w0, [x1, #7]
    //     0x1a16bc8: ldurb           w16, [x1, #-1]
    //     0x1a16bcc: ldurb           w17, [x0, #-1]
    //     0x1a16bd0: and             x16, x17, x16, lsr #2
    //     0x1a16bd4: tst             x16, HEAP, lsr #32
    //     0x1a16bd8: b.eq            #0x1a16be0
    //     0x1a16bdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a16be0: r0 = Null
    //     0x1a16be0: mov             x0, NULL
    // 0x1a16be4: LeaveFrame
    //     0x1a16be4: mov             SP, fp
    //     0x1a16be8: ldp             fp, lr, [SP], #0x10
    // 0x1a16bec: ret
    //     0x1a16bec: ret             
    // 0x1a16bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16bf4: b               #0x1a16b90
  }
}

// class id: 3036, size: 0x1c, field offset: 0x8
class VP8SegmentHeader extends Object {
}

// class id: 3037, size: 0x8, field offset: 0x8
class VP8PictureHeader extends Object {
}

// class id: 3038, size: 0xc, field offset: 0x8
class VP8FrameHeader extends Object {

  late int partitionLength; // offset: 0x8
}
