// lib: , url: package:path_parsing/src/path_parsing.dart

// class id: 1049883, size: 0x8
class :: {

  static _ blendPoints(/* No info */) {
    // ** addr: 0xd9c17c, size: 0x68
    // 0xd9c17c: EnterFrame
    //     0xd9c17c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c180: mov             fp, SP
    // 0xd9c184: AllocStack(0x10)
    //     0xd9c184: sub             SP, SP, #0x10
    // 0xd9c188: d1 = 2.000000
    //     0xd9c188: fmov            d1, #2.00000000
    // 0xd9c18c: d0 = 0.333333
    //     0xd9c18c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd178] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0xd9c190: ldr             d0, [x17, #0x178]
    // 0xd9c194: LoadField: d2 = r1->field_7
    //     0xd9c194: ldur            d2, [x1, #7]
    // 0xd9c198: LoadField: d3 = r2->field_7
    //     0xd9c198: ldur            d3, [x2, #7]
    // 0xd9c19c: fmul            d4, d3, d1
    // 0xd9c1a0: fadd            d3, d2, d4
    // 0xd9c1a4: fmul            d2, d3, d0
    // 0xd9c1a8: stur            d2, [fp, #-0x10]
    // 0xd9c1ac: LoadField: d3 = r1->field_f
    //     0xd9c1ac: ldur            d3, [x1, #0xf]
    // 0xd9c1b0: LoadField: d4 = r2->field_f
    //     0xd9c1b0: ldur            d4, [x2, #0xf]
    // 0xd9c1b4: fmul            d5, d4, d1
    // 0xd9c1b8: fadd            d1, d3, d5
    // 0xd9c1bc: fmul            d3, d1, d0
    // 0xd9c1c0: stur            d3, [fp, #-8]
    // 0xd9c1c4: r0 = _PathOffset()
    //     0xd9c1c4: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c1c8: ldur            d0, [fp, #-0x10]
    // 0xd9c1cc: StoreField: r0->field_7 = d0
    //     0xd9c1cc: stur            d0, [x0, #7]
    // 0xd9c1d0: ldur            d0, [fp, #-8]
    // 0xd9c1d4: StoreField: r0->field_f = d0
    //     0xd9c1d4: stur            d0, [x0, #0xf]
    // 0xd9c1d8: LeaveFrame
    //     0xd9c1d8: mov             SP, fp
    //     0xd9c1dc: ldp             fp, lr, [SP], #0x10
    // 0xd9c1e0: ret
    //     0xd9c1e0: ret             
  }
  static _ reflectedPoint(/* No info */) {
    // ** addr: 0xd9c1e4, size: 0x58
    // 0xd9c1e4: EnterFrame
    //     0xd9c1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c1e8: mov             fp, SP
    // 0xd9c1ec: AllocStack(0x10)
    //     0xd9c1ec: sub             SP, SP, #0x10
    // 0xd9c1f0: d0 = 2.000000
    //     0xd9c1f0: fmov            d0, #2.00000000
    // 0xd9c1f4: LoadField: d1 = r1->field_7
    //     0xd9c1f4: ldur            d1, [x1, #7]
    // 0xd9c1f8: fmul            d2, d1, d0
    // 0xd9c1fc: LoadField: d1 = r2->field_7
    //     0xd9c1fc: ldur            d1, [x2, #7]
    // 0xd9c200: fsub            d3, d2, d1
    // 0xd9c204: stur            d3, [fp, #-0x10]
    // 0xd9c208: LoadField: d1 = r1->field_f
    //     0xd9c208: ldur            d1, [x1, #0xf]
    // 0xd9c20c: fmul            d2, d1, d0
    // 0xd9c210: LoadField: d0 = r2->field_f
    //     0xd9c210: ldur            d0, [x2, #0xf]
    // 0xd9c214: fsub            d1, d2, d0
    // 0xd9c218: stur            d1, [fp, #-8]
    // 0xd9c21c: r0 = _PathOffset()
    //     0xd9c21c: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c220: ldur            d0, [fp, #-0x10]
    // 0xd9c224: StoreField: r0->field_7 = d0
    //     0xd9c224: stur            d0, [x0, #7]
    // 0xd9c228: ldur            d0, [fp, #-8]
    // 0xd9c22c: StoreField: r0->field_f = d0
    //     0xd9c22c: stur            d0, [x0, #0xf]
    // 0xd9c230: LeaveFrame
    //     0xd9c230: mov             SP, fp
    //     0xd9c234: ldp             fp, lr, [SP], #0x10
    // 0xd9c238: ret
    //     0xd9c238: ret             
  }
}

// class id: 2554, size: 0x18, field offset: 0x8
class SvgPathNormalizer extends Object {

  _ emitSegment(/* No info */) {
    // ** addr: 0xd9b898, size: 0x8e4
    // 0xd9b898: EnterFrame
    //     0xd9b898: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b89c: mov             fp, SP
    // 0xd9b8a0: AllocStack(0x38)
    //     0xd9b8a0: sub             SP, SP, #0x38
    // 0xd9b8a4: SetupParameters(SvgPathNormalizer this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd9b8a4: mov             x5, x1
    //     0xd9b8a8: mov             x4, x2
    //     0xd9b8ac: stur            x1, [fp, #-8]
    //     0xd9b8b0: stur            x2, [fp, #-0x10]
    //     0xd9b8b4: stur            x3, [fp, #-0x18]
    // 0xd9b8b8: CheckStackOverflow
    //     0xd9b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b8bc: cmp             SP, x16
    //     0xd9b8c0: b.ls            #0xd9c174
    // 0xd9b8c4: LoadField: r0 = r4->field_7
    //     0xd9b8c4: ldur            w0, [x4, #7]
    // 0xd9b8c8: DecompressPointer r0
    //     0xd9b8c8: add             x0, x0, HEAP, lsl #32
    // 0xd9b8cc: LoadField: r2 = r0->field_7
    //     0xd9b8cc: ldur            x2, [x0, #7]
    // 0xd9b8d0: cmp             x2, #0xb
    // 0xd9b8d4: b.gt            #0xd9ba64
    // 0xd9b8d8: cmp             x2, #5
    // 0xd9b8dc: b.gt            #0xd9b978
    // 0xd9b8e0: cmp             x2, #3
    // 0xd9b8e4: b.gt            #0xd9b95c
    // 0xd9b8e8: cmp             x2, #1
    // 0xd9b8ec: b.gt            #0xd9b940
    // 0xd9b8f0: r0 = BoxInt64Instr(r2)
    //     0xd9b8f0: sbfiz           x0, x2, #1, #0x1f
    //     0xd9b8f4: cmp             x2, x0, asr #1
    //     0xd9b8f8: b.eq            #0xd9b904
    //     0xd9b8fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9b900: stur            x2, [x0, #7]
    // 0xd9b904: cmp             w0, #2
    // 0xd9b908: b.ne            #0xd9b938
    // 0xd9b90c: LoadField: r0 = r5->field_b
    //     0xd9b90c: ldur            w0, [x5, #0xb]
    // 0xd9b910: DecompressPointer r0
    //     0xd9b910: add             x0, x0, HEAP, lsl #32
    // 0xd9b914: StoreField: r4->field_b = r0
    //     0xd9b914: stur            w0, [x4, #0xb]
    //     0xd9b918: ldurb           w16, [x4, #-1]
    //     0xd9b91c: ldurb           w17, [x0, #-1]
    //     0xd9b920: and             x16, x17, x16, lsr #2
    //     0xd9b924: tst             x16, HEAP, lsr #32
    //     0xd9b928: b.eq            #0xd9b930
    //     0xd9b92c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd9b930: mov             x3, x4
    // 0xd9b934: b               #0xd9bbfc
    // 0xd9b938: mov             x3, x4
    // 0xd9b93c: b               #0xd9bbfc
    // 0xd9b940: cmp             x2, #3
    // 0xd9b944: b.lt            #0xd9b954
    // 0xd9b948: mov             x0, x5
    // 0xd9b94c: mov             x3, x4
    // 0xd9b950: b               #0xd9bbc8
    // 0xd9b954: mov             x3, x4
    // 0xd9b958: b               #0xd9bbfc
    // 0xd9b95c: cmp             x2, #5
    // 0xd9b960: b.lt            #0xd9b970
    // 0xd9b964: mov             x0, x5
    // 0xd9b968: mov             x3, x4
    // 0xd9b96c: b               #0xd9bbc8
    // 0xd9b970: mov             x3, x4
    // 0xd9b974: b               #0xd9bbfc
    // 0xd9b978: cmp             x2, #7
    // 0xd9b97c: b.lt            #0xd9ba5c
    // 0xd9b980: cmp             x2, #9
    // 0xd9b984: b.gt            #0xd9ba48
    // 0xd9b988: cmp             x2, #7
    // 0xd9b98c: b.gt            #0xd9b9c8
    // 0xd9b990: LoadField: r1 = r4->field_f
    //     0xd9b990: ldur            w1, [x4, #0xf]
    // 0xd9b994: DecompressPointer r1
    //     0xd9b994: add             x1, x1, HEAP, lsl #32
    // 0xd9b998: LoadField: r2 = r5->field_7
    //     0xd9b998: ldur            w2, [x5, #7]
    // 0xd9b99c: DecompressPointer r2
    //     0xd9b99c: add             x2, x2, HEAP, lsl #32
    // 0xd9b9a0: r0 = +()
    //     0xd9b9a0: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9b9a4: ldur            x3, [fp, #-0x10]
    // 0xd9b9a8: StoreField: r3->field_f = r0
    //     0xd9b9a8: stur            w0, [x3, #0xf]
    //     0xd9b9ac: ldurb           w16, [x3, #-1]
    //     0xd9b9b0: ldurb           w17, [x0, #-1]
    //     0xd9b9b4: and             x16, x17, x16, lsr #2
    //     0xd9b9b8: tst             x16, HEAP, lsr #32
    //     0xd9b9bc: b.eq            #0xd9b9c4
    //     0xd9b9c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9b9c4: b               #0xd9bb60
    // 0xd9b9c8: mov             x3, x4
    // 0xd9b9cc: cmp             x2, #9
    // 0xd9b9d0: b.lt            #0xd9bbfc
    // 0xd9b9d4: ldur            x0, [fp, #-8]
    // 0xd9b9d8: LoadField: r1 = r3->field_f
    //     0xd9b9d8: ldur            w1, [x3, #0xf]
    // 0xd9b9dc: DecompressPointer r1
    //     0xd9b9dc: add             x1, x1, HEAP, lsl #32
    // 0xd9b9e0: LoadField: r2 = r0->field_7
    //     0xd9b9e0: ldur            w2, [x0, #7]
    // 0xd9b9e4: DecompressPointer r2
    //     0xd9b9e4: add             x2, x2, HEAP, lsl #32
    // 0xd9b9e8: r0 = +()
    //     0xd9b9e8: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9b9ec: ldur            x3, [fp, #-0x10]
    // 0xd9b9f0: StoreField: r3->field_f = r0
    //     0xd9b9f0: stur            w0, [x3, #0xf]
    //     0xd9b9f4: ldurb           w16, [x3, #-1]
    //     0xd9b9f8: ldurb           w17, [x0, #-1]
    //     0xd9b9fc: and             x16, x17, x16, lsr #2
    //     0xd9ba00: tst             x16, HEAP, lsr #32
    //     0xd9ba04: b.eq            #0xd9ba0c
    //     0xd9ba08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9ba0c: LoadField: r1 = r3->field_b
    //     0xd9ba0c: ldur            w1, [x3, #0xb]
    // 0xd9ba10: DecompressPointer r1
    //     0xd9ba10: add             x1, x1, HEAP, lsl #32
    // 0xd9ba14: ldur            x0, [fp, #-8]
    // 0xd9ba18: LoadField: r2 = r0->field_7
    //     0xd9ba18: ldur            w2, [x0, #7]
    // 0xd9ba1c: DecompressPointer r2
    //     0xd9ba1c: add             x2, x2, HEAP, lsl #32
    // 0xd9ba20: r0 = +()
    //     0xd9ba20: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9ba24: ldur            x3, [fp, #-0x10]
    // 0xd9ba28: StoreField: r3->field_b = r0
    //     0xd9ba28: stur            w0, [x3, #0xb]
    //     0xd9ba2c: ldurb           w16, [x3, #-1]
    //     0xd9ba30: ldurb           w17, [x0, #-1]
    //     0xd9ba34: and             x16, x17, x16, lsr #2
    //     0xd9ba38: tst             x16, HEAP, lsr #32
    //     0xd9ba3c: b.eq            #0xd9ba44
    //     0xd9ba40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9ba44: b               #0xd9bbfc
    // 0xd9ba48: mov             x3, x4
    // 0xd9ba4c: cmp             x2, #0xb
    // 0xd9ba50: b.lt            #0xd9bbfc
    // 0xd9ba54: ldur            x0, [fp, #-8]
    // 0xd9ba58: b               #0xd9bbc8
    // 0xd9ba5c: mov             x3, x4
    // 0xd9ba60: b               #0xd9bbfc
    // 0xd9ba64: mov             x3, x4
    // 0xd9ba68: cmp             x2, #0xe
    // 0xd9ba6c: b.gt            #0xd9bb40
    // 0xd9ba70: cmp             x2, #0xd
    // 0xd9ba74: b.gt            #0xd9bae4
    // 0xd9ba78: cmp             x2, #0xc
    // 0xd9ba7c: b.gt            #0xd9badc
    // 0xd9ba80: ldur            x1, [fp, #-8]
    // 0xd9ba84: LoadField: r0 = r3->field_b
    //     0xd9ba84: ldur            w0, [x3, #0xb]
    // 0xd9ba88: DecompressPointer r0
    //     0xd9ba88: add             x0, x0, HEAP, lsl #32
    // 0xd9ba8c: LoadField: d0 = r0->field_7
    //     0xd9ba8c: ldur            d0, [x0, #7]
    // 0xd9ba90: stur            d0, [fp, #-0x38]
    // 0xd9ba94: LoadField: r0 = r1->field_7
    //     0xd9ba94: ldur            w0, [x1, #7]
    // 0xd9ba98: DecompressPointer r0
    //     0xd9ba98: add             x0, x0, HEAP, lsl #32
    // 0xd9ba9c: LoadField: d1 = r0->field_f
    //     0xd9ba9c: ldur            d1, [x0, #0xf]
    // 0xd9baa0: stur            d1, [fp, #-0x30]
    // 0xd9baa4: r0 = _PathOffset()
    //     0xd9baa4: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9baa8: ldur            d0, [fp, #-0x38]
    // 0xd9baac: StoreField: r0->field_7 = d0
    //     0xd9baac: stur            d0, [x0, #7]
    // 0xd9bab0: ldur            d0, [fp, #-0x30]
    // 0xd9bab4: StoreField: r0->field_f = d0
    //     0xd9bab4: stur            d0, [x0, #0xf]
    // 0xd9bab8: ldur            x3, [fp, #-0x10]
    // 0xd9babc: StoreField: r3->field_b = r0
    //     0xd9babc: stur            w0, [x3, #0xb]
    //     0xd9bac0: ldurb           w16, [x3, #-1]
    //     0xd9bac4: ldurb           w17, [x0, #-1]
    //     0xd9bac8: and             x16, x17, x16, lsr #2
    //     0xd9bacc: tst             x16, HEAP, lsr #32
    //     0xd9bad0: b.eq            #0xd9bad8
    //     0xd9bad4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bad8: b               #0xd9bbfc
    // 0xd9badc: ldur            x0, [fp, #-8]
    // 0xd9bae0: b               #0xd9bbc8
    // 0xd9bae4: ldur            x1, [fp, #-8]
    // 0xd9bae8: LoadField: r0 = r1->field_7
    //     0xd9bae8: ldur            w0, [x1, #7]
    // 0xd9baec: DecompressPointer r0
    //     0xd9baec: add             x0, x0, HEAP, lsl #32
    // 0xd9baf0: LoadField: d0 = r0->field_7
    //     0xd9baf0: ldur            d0, [x0, #7]
    // 0xd9baf4: stur            d0, [fp, #-0x38]
    // 0xd9baf8: LoadField: r0 = r3->field_b
    //     0xd9baf8: ldur            w0, [x3, #0xb]
    // 0xd9bafc: DecompressPointer r0
    //     0xd9bafc: add             x0, x0, HEAP, lsl #32
    // 0xd9bb00: LoadField: d1 = r0->field_f
    //     0xd9bb00: ldur            d1, [x0, #0xf]
    // 0xd9bb04: stur            d1, [fp, #-0x30]
    // 0xd9bb08: r0 = _PathOffset()
    //     0xd9bb08: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9bb0c: ldur            d0, [fp, #-0x38]
    // 0xd9bb10: StoreField: r0->field_7 = d0
    //     0xd9bb10: stur            d0, [x0, #7]
    // 0xd9bb14: ldur            d0, [fp, #-0x30]
    // 0xd9bb18: StoreField: r0->field_f = d0
    //     0xd9bb18: stur            d0, [x0, #0xf]
    // 0xd9bb1c: ldur            x3, [fp, #-0x10]
    // 0xd9bb20: StoreField: r3->field_b = r0
    //     0xd9bb20: stur            w0, [x3, #0xb]
    //     0xd9bb24: ldurb           w16, [x3, #-1]
    //     0xd9bb28: ldurb           w17, [x0, #-1]
    //     0xd9bb2c: and             x16, x17, x16, lsr #2
    //     0xd9bb30: tst             x16, HEAP, lsr #32
    //     0xd9bb34: b.eq            #0xd9bb3c
    //     0xd9bb38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bb3c: b               #0xd9bbfc
    // 0xd9bb40: cmp             x2, #0x11
    // 0xd9bb44: b.gt            #0xd9bba0
    // 0xd9bb48: cmp             x2, #0xf
    // 0xd9bb4c: b.gt            #0xd9bb58
    // 0xd9bb50: ldur            x0, [fp, #-8]
    // 0xd9bb54: b               #0xd9bbc8
    // 0xd9bb58: cmp             x2, #0x11
    // 0xd9bb5c: b.lt            #0xd9bbfc
    // 0xd9bb60: ldur            x0, [fp, #-8]
    // 0xd9bb64: LoadField: r1 = r3->field_13
    //     0xd9bb64: ldur            w1, [x3, #0x13]
    // 0xd9bb68: DecompressPointer r1
    //     0xd9bb68: add             x1, x1, HEAP, lsl #32
    // 0xd9bb6c: LoadField: r2 = r0->field_7
    //     0xd9bb6c: ldur            w2, [x0, #7]
    // 0xd9bb70: DecompressPointer r2
    //     0xd9bb70: add             x2, x2, HEAP, lsl #32
    // 0xd9bb74: r0 = +()
    //     0xd9bb74: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9bb78: ldur            x3, [fp, #-0x10]
    // 0xd9bb7c: StoreField: r3->field_13 = r0
    //     0xd9bb7c: stur            w0, [x3, #0x13]
    //     0xd9bb80: ldurb           w16, [x3, #-1]
    //     0xd9bb84: ldurb           w17, [x0, #-1]
    //     0xd9bb88: and             x16, x17, x16, lsr #2
    //     0xd9bb8c: tst             x16, HEAP, lsr #32
    //     0xd9bb90: b.eq            #0xd9bb98
    //     0xd9bb94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bb98: ldur            x0, [fp, #-8]
    // 0xd9bb9c: b               #0xd9bbc8
    // 0xd9bba0: cmp             x2, #0x13
    // 0xd9bba4: b.lt            #0xd9bbfc
    // 0xd9bba8: r0 = BoxInt64Instr(r2)
    //     0xd9bba8: sbfiz           x0, x2, #1, #0x1f
    //     0xd9bbac: cmp             x2, x0, asr #1
    //     0xd9bbb0: b.eq            #0xd9bbbc
    //     0xd9bbb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9bbb8: stur            x2, [x0, #7]
    // 0xd9bbbc: cmp             w0, #0x26
    // 0xd9bbc0: b.ne            #0xd9bbfc
    // 0xd9bbc4: ldur            x0, [fp, #-8]
    // 0xd9bbc8: LoadField: r1 = r3->field_b
    //     0xd9bbc8: ldur            w1, [x3, #0xb]
    // 0xd9bbcc: DecompressPointer r1
    //     0xd9bbcc: add             x1, x1, HEAP, lsl #32
    // 0xd9bbd0: LoadField: r2 = r0->field_7
    //     0xd9bbd0: ldur            w2, [x0, #7]
    // 0xd9bbd4: DecompressPointer r2
    //     0xd9bbd4: add             x2, x2, HEAP, lsl #32
    // 0xd9bbd8: r0 = +()
    //     0xd9bbd8: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9bbdc: ldur            x3, [fp, #-0x10]
    // 0xd9bbe0: StoreField: r3->field_b = r0
    //     0xd9bbe0: stur            w0, [x3, #0xb]
    //     0xd9bbe4: ldurb           w16, [x3, #-1]
    //     0xd9bbe8: ldurb           w17, [x0, #-1]
    //     0xd9bbec: and             x16, x17, x16, lsr #2
    //     0xd9bbf0: tst             x16, HEAP, lsr #32
    //     0xd9bbf4: b.eq            #0xd9bbfc
    //     0xd9bbf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bbfc: LoadField: r0 = r3->field_7
    //     0xd9bbfc: ldur            w0, [x3, #7]
    // 0xd9bc00: DecompressPointer r0
    //     0xd9bc00: add             x0, x0, HEAP, lsl #32
    // 0xd9bc04: LoadField: r2 = r0->field_7
    //     0xd9bc04: ldur            x2, [x0, #7]
    // 0xd9bc08: cmp             x2, #0x13
    // 0xd9bc0c: b.gt            #0xd9c154
    // 0xd9bc10: r0 = BoxInt64Instr(r2)
    //     0xd9bc10: sbfiz           x0, x2, #1, #0x1f
    //     0xd9bc14: cmp             x2, x0, asr #1
    //     0xd9bc18: b.eq            #0xd9bc24
    //     0xd9bc1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9bc20: stur            x2, [x0, #7]
    // 0xd9bc24: r1 = _Int32List
    //     0xd9bc24: add             x1, PP, #0x59, lsl #12  ; [pp+0x592f0] _Int32List(20) [0x8bc, 0x3a8, 0x414, 0x41c, 0x464, 0x46c, 0x474, 0x480, 0x48c, 0x498, 0x4a4, 0x4ac, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x62c, 0x62c]
    //     0xd9bc28: ldr             x1, [x1, #0x2f0]
    // 0xd9bc2c: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xd9bc2c: add             x16, x1, w0, sxtw #1
    //     0xd9bc30: ldursw          x1, [x16, #0x17]
    // 0xd9bc34: adr             x2, #0xd9b898
    // 0xd9bc38: add             x2, x2, x1
    // 0xd9bc3c: br              x2
    // 0xd9bc40: ldur            x4, [fp, #-0x18]
    // 0xd9bc44: LoadField: r0 = r4->field_7
    //     0xd9bc44: ldur            w0, [x4, #7]
    // 0xd9bc48: DecompressPointer r0
    //     0xd9bc48: add             x0, x0, HEAP, lsl #32
    // 0xd9bc4c: stur            x0, [fp, #-0x28]
    // 0xd9bc50: LoadField: r1 = r0->field_b
    //     0xd9bc50: ldur            w1, [x0, #0xb]
    // 0xd9bc54: LoadField: r2 = r0->field_f
    //     0xd9bc54: ldur            w2, [x0, #0xf]
    // 0xd9bc58: DecompressPointer r2
    //     0xd9bc58: add             x2, x2, HEAP, lsl #32
    // 0xd9bc5c: LoadField: r4 = r2->field_b
    //     0xd9bc5c: ldur            w4, [x2, #0xb]
    // 0xd9bc60: r2 = LoadInt32Instr(r1)
    //     0xd9bc60: sbfx            x2, x1, #1, #0x1f
    // 0xd9bc64: stur            x2, [fp, #-0x20]
    // 0xd9bc68: r1 = LoadInt32Instr(r4)
    //     0xd9bc68: sbfx            x1, x4, #1, #0x1f
    // 0xd9bc6c: cmp             x2, x1
    // 0xd9bc70: b.ne            #0xd9bc7c
    // 0xd9bc74: mov             x1, x0
    // 0xd9bc78: r0 = _growToNextCapacity()
    //     0xd9bc78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9bc7c: ldur            x0, [fp, #-0x28]
    // 0xd9bc80: ldur            x1, [fp, #-0x20]
    // 0xd9bc84: add             x2, x1, #1
    // 0xd9bc88: lsl             x3, x2, #1
    // 0xd9bc8c: StoreField: r0->field_b = r3
    //     0xd9bc8c: stur            w3, [x0, #0xb]
    // 0xd9bc90: LoadField: r2 = r0->field_f
    //     0xd9bc90: ldur            w2, [x0, #0xf]
    // 0xd9bc94: DecompressPointer r2
    //     0xd9bc94: add             x2, x2, HEAP, lsl #32
    // 0xd9bc98: add             x0, x2, x1, lsl #2
    // 0xd9bc9c: r16 = Instance_CloseCommand
    //     0xd9bc9c: add             x16, PP, #0x59, lsl #12  ; [pp+0x592b8] Obj!CloseCommand@1521881
    //     0xd9bca0: ldr             x16, [x16, #0x2b8]
    // 0xd9bca4: StoreField: r0->field_f = r16
    //     0xd9bca4: stur            w16, [x0, #0xf]
    // 0xd9bca8: b               #0xd9c04c
    // 0xd9bcac: ldur            x4, [fp, #-0x18]
    // 0xd9bcb0: b               #0xd9bcb8
    // 0xd9bcb4: ldur            x4, [fp, #-0x18]
    // 0xd9bcb8: ldur            x2, [fp, #-8]
    // 0xd9bcbc: ldur            x3, [fp, #-0x10]
    // 0xd9bcc0: LoadField: r1 = r3->field_b
    //     0xd9bcc0: ldur            w1, [x3, #0xb]
    // 0xd9bcc4: DecompressPointer r1
    //     0xd9bcc4: add             x1, x1, HEAP, lsl #32
    // 0xd9bcc8: mov             x0, x1
    // 0xd9bccc: StoreField: r2->field_b = r0
    //     0xd9bccc: stur            w0, [x2, #0xb]
    //     0xd9bcd0: ldurb           w16, [x2, #-1]
    //     0xd9bcd4: ldurb           w17, [x0, #-1]
    //     0xd9bcd8: and             x16, x17, x16, lsr #2
    //     0xd9bcdc: tst             x16, HEAP, lsr #32
    //     0xd9bce0: b.eq            #0xd9bce8
    //     0xd9bce4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9bce8: LoadField: d0 = r1->field_7
    //     0xd9bce8: ldur            d0, [x1, #7]
    // 0xd9bcec: LoadField: d1 = r1->field_f
    //     0xd9bcec: ldur            d1, [x1, #0xf]
    // 0xd9bcf0: mov             x1, x4
    // 0xd9bcf4: r0 = moveTo()
    //     0xd9bcf4: bl              #0xd9ab48  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0xd9bcf8: b               #0xd9c04c
    // 0xd9bcfc: ldur            x4, [fp, #-0x18]
    // 0xd9bd00: b               #0xd9bd88
    // 0xd9bd04: ldur            x4, [fp, #-0x18]
    // 0xd9bd08: b               #0xd9bd88
    // 0xd9bd0c: ldur            x4, [fp, #-0x18]
    // 0xd9bd10: ldur            x2, [fp, #-0x10]
    // 0xd9bd14: b               #0xd9be64
    // 0xd9bd18: ldur            x4, [fp, #-0x18]
    // 0xd9bd1c: ldur            x2, [fp, #-0x10]
    // 0xd9bd20: b               #0xd9be64
    // 0xd9bd24: ldur            x4, [fp, #-0x18]
    // 0xd9bd28: ldur            x3, [fp, #-0x10]
    // 0xd9bd2c: b               #0xd9bf80
    // 0xd9bd30: ldur            x4, [fp, #-0x18]
    // 0xd9bd34: ldur            x3, [fp, #-0x10]
    // 0xd9bd38: b               #0xd9bf80
    // 0xd9bd3c: ldur            x4, [fp, #-0x18]
    // 0xd9bd40: b               #0xd9bd48
    // 0xd9bd44: ldur            x4, [fp, #-0x18]
    // 0xd9bd48: ldur            x0, [fp, #-8]
    // 0xd9bd4c: LoadField: r2 = r0->field_7
    //     0xd9bd4c: ldur            w2, [x0, #7]
    // 0xd9bd50: DecompressPointer r2
    //     0xd9bd50: add             x2, x2, HEAP, lsl #32
    // 0xd9bd54: mov             x1, x0
    // 0xd9bd58: ldur            x3, [fp, #-0x10]
    // 0xd9bd5c: mov             x5, x4
    // 0xd9bd60: r0 = _decomposeArcToCubic()
    //     0xd9bd60: bl              #0xd9c23c  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_decomposeArcToCubic
    // 0xd9bd64: tbz             w0, #4, #0xd9c04c
    // 0xd9bd68: ldur            x0, [fp, #-0x10]
    // 0xd9bd6c: LoadField: r1 = r0->field_b
    //     0xd9bd6c: ldur            w1, [x0, #0xb]
    // 0xd9bd70: DecompressPointer r1
    //     0xd9bd70: add             x1, x1, HEAP, lsl #32
    // 0xd9bd74: LoadField: d0 = r1->field_7
    //     0xd9bd74: ldur            d0, [x1, #7]
    // 0xd9bd78: LoadField: d1 = r1->field_f
    //     0xd9bd78: ldur            d1, [x1, #0xf]
    // 0xd9bd7c: ldur            x1, [fp, #-0x18]
    // 0xd9bd80: r0 = lineTo()
    //     0xd9bd80: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9bd84: b               #0xd9c04c
    // 0xd9bd88: ldur            x0, [fp, #-0x10]
    // 0xd9bd8c: LoadField: r1 = r0->field_b
    //     0xd9bd8c: ldur            w1, [x0, #0xb]
    // 0xd9bd90: DecompressPointer r1
    //     0xd9bd90: add             x1, x1, HEAP, lsl #32
    // 0xd9bd94: LoadField: d0 = r1->field_7
    //     0xd9bd94: ldur            d0, [x1, #7]
    // 0xd9bd98: LoadField: d1 = r1->field_f
    //     0xd9bd98: ldur            d1, [x1, #0xf]
    // 0xd9bd9c: ldur            x1, [fp, #-0x18]
    // 0xd9bda0: r0 = lineTo()
    //     0xd9bda0: bl              #0xd9aa54  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0xd9bda4: b               #0xd9c04c
    // 0xd9bda8: ldur            x3, [fp, #-8]
    // 0xd9bdac: LoadField: r0 = r3->field_13
    //     0xd9bdac: ldur            w0, [x3, #0x13]
    // 0xd9bdb0: DecompressPointer r0
    //     0xd9bdb0: add             x0, x0, HEAP, lsl #32
    // 0xd9bdb4: r16 = Instance_SvgPathSegType
    //     0xd9bdb4: add             x16, PP, #0x59, lsl #12  ; [pp+0x592f8] Obj!SvgPathSegType@1594461
    //     0xd9bdb8: ldr             x16, [x16, #0x2f8]
    // 0xd9bdbc: cmp             w0, w16
    // 0xd9bdc0: b.eq            #0xd9bde4
    // 0xd9bdc4: r16 = Instance_SvgPathSegType
    //     0xd9bdc4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59300] Obj!SvgPathSegType@1594441
    //     0xd9bdc8: ldr             x16, [x16, #0x300]
    // 0xd9bdcc: cmp             w0, w16
    // 0xd9bdd0: b.eq            #0xd9bde4
    // 0xd9bdd4: r16 = Instance_SvgPathSegType
    //     0xd9bdd4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59308] Obj!SvgPathSegType@1594421
    //     0xd9bdd8: ldr             x16, [x16, #0x308]
    // 0xd9bddc: cmp             w0, w16
    // 0xd9bde0: b.ne            #0xd9bdec
    // 0xd9bde4: ldur            x4, [fp, #-0x10]
    // 0xd9bde8: b               #0xd9be30
    // 0xd9bdec: r16 = Instance_SvgPathSegType
    //     0xd9bdec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59310] Obj!SvgPathSegType@1594401
    //     0xd9bdf0: ldr             x16, [x16, #0x310]
    // 0xd9bdf4: cmp             w0, w16
    // 0xd9bdf8: b.eq            #0xd9be2c
    // 0xd9bdfc: ldur            x4, [fp, #-0x10]
    // 0xd9be00: LoadField: r0 = r3->field_7
    //     0xd9be00: ldur            w0, [x3, #7]
    // 0xd9be04: DecompressPointer r0
    //     0xd9be04: add             x0, x0, HEAP, lsl #32
    // 0xd9be08: StoreField: r4->field_f = r0
    //     0xd9be08: stur            w0, [x4, #0xf]
    //     0xd9be0c: ldurb           w16, [x4, #-1]
    //     0xd9be10: ldurb           w17, [x0, #-1]
    //     0xd9be14: and             x16, x17, x16, lsr #2
    //     0xd9be18: tst             x16, HEAP, lsr #32
    //     0xd9be1c: b.eq            #0xd9be24
    //     0xd9be20: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd9be24: mov             x2, x4
    // 0xd9be28: b               #0xd9be64
    // 0xd9be2c: ldur            x4, [fp, #-0x10]
    // 0xd9be30: LoadField: r1 = r3->field_7
    //     0xd9be30: ldur            w1, [x3, #7]
    // 0xd9be34: DecompressPointer r1
    //     0xd9be34: add             x1, x1, HEAP, lsl #32
    // 0xd9be38: LoadField: r2 = r3->field_f
    //     0xd9be38: ldur            w2, [x3, #0xf]
    // 0xd9be3c: DecompressPointer r2
    //     0xd9be3c: add             x2, x2, HEAP, lsl #32
    // 0xd9be40: r0 = reflectedPoint()
    //     0xd9be40: bl              #0xd9c1e4  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0xd9be44: ldur            x2, [fp, #-0x10]
    // 0xd9be48: StoreField: r2->field_f = r0
    //     0xd9be48: stur            w0, [x2, #0xf]
    //     0xd9be4c: ldurb           w16, [x2, #-1]
    //     0xd9be50: ldurb           w17, [x0, #-1]
    //     0xd9be54: and             x16, x17, x16, lsr #2
    //     0xd9be58: tst             x16, HEAP, lsr #32
    //     0xd9be5c: b.eq            #0xd9be64
    //     0xd9be60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9be64: ldur            x3, [fp, #-8]
    // 0xd9be68: LoadField: r1 = r2->field_13
    //     0xd9be68: ldur            w1, [x2, #0x13]
    // 0xd9be6c: DecompressPointer r1
    //     0xd9be6c: add             x1, x1, HEAP, lsl #32
    // 0xd9be70: mov             x0, x1
    // 0xd9be74: StoreField: r3->field_f = r0
    //     0xd9be74: stur            w0, [x3, #0xf]
    //     0xd9be78: ldurb           w16, [x3, #-1]
    //     0xd9be7c: ldurb           w17, [x0, #-1]
    //     0xd9be80: and             x16, x17, x16, lsr #2
    //     0xd9be84: tst             x16, HEAP, lsr #32
    //     0xd9be88: b.eq            #0xd9be90
    //     0xd9be8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9be90: LoadField: r0 = r2->field_f
    //     0xd9be90: ldur            w0, [x2, #0xf]
    // 0xd9be94: DecompressPointer r0
    //     0xd9be94: add             x0, x0, HEAP, lsl #32
    // 0xd9be98: LoadField: d0 = r0->field_7
    //     0xd9be98: ldur            d0, [x0, #7]
    // 0xd9be9c: LoadField: d1 = r0->field_f
    //     0xd9be9c: ldur            d1, [x0, #0xf]
    // 0xd9bea0: LoadField: d2 = r1->field_7
    //     0xd9bea0: ldur            d2, [x1, #7]
    // 0xd9bea4: LoadField: d3 = r1->field_f
    //     0xd9bea4: ldur            d3, [x1, #0xf]
    // 0xd9bea8: LoadField: r0 = r2->field_b
    //     0xd9bea8: ldur            w0, [x2, #0xb]
    // 0xd9beac: DecompressPointer r0
    //     0xd9beac: add             x0, x0, HEAP, lsl #32
    // 0xd9beb0: LoadField: d4 = r0->field_7
    //     0xd9beb0: ldur            d4, [x0, #7]
    // 0xd9beb4: LoadField: d5 = r0->field_f
    //     0xd9beb4: ldur            d5, [x0, #0xf]
    // 0xd9beb8: ldur            x1, [fp, #-0x18]
    // 0xd9bebc: r0 = cubicTo()
    //     0xd9bebc: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9bec0: b               #0xd9c04c
    // 0xd9bec4: ldur            x3, [fp, #-8]
    // 0xd9bec8: LoadField: r0 = r3->field_13
    //     0xd9bec8: ldur            w0, [x3, #0x13]
    // 0xd9becc: DecompressPointer r0
    //     0xd9becc: add             x0, x0, HEAP, lsl #32
    // 0xd9bed0: r16 = Instance_SvgPathSegType
    //     0xd9bed0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59318] Obj!SvgPathSegType@15943e1
    //     0xd9bed4: ldr             x16, [x16, #0x318]
    // 0xd9bed8: cmp             w0, w16
    // 0xd9bedc: b.eq            #0xd9bf00
    // 0xd9bee0: r16 = Instance_SvgPathSegType
    //     0xd9bee0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59320] Obj!SvgPathSegType@15943c1
    //     0xd9bee4: ldr             x16, [x16, #0x320]
    // 0xd9bee8: cmp             w0, w16
    // 0xd9beec: b.eq            #0xd9bf00
    // 0xd9bef0: r16 = Instance_SvgPathSegType
    //     0xd9bef0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59328] Obj!SvgPathSegType@15943a1
    //     0xd9bef4: ldr             x16, [x16, #0x328]
    // 0xd9bef8: cmp             w0, w16
    // 0xd9befc: b.ne            #0xd9bf08
    // 0xd9bf00: ldur            x4, [fp, #-0x10]
    // 0xd9bf04: b               #0xd9bf4c
    // 0xd9bf08: r16 = Instance_SvgPathSegType
    //     0xd9bf08: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] Obj!SvgPathSegType@1594381
    //     0xd9bf0c: ldr             x16, [x16, #0x330]
    // 0xd9bf10: cmp             w0, w16
    // 0xd9bf14: b.eq            #0xd9bf48
    // 0xd9bf18: ldur            x4, [fp, #-0x10]
    // 0xd9bf1c: LoadField: r0 = r3->field_7
    //     0xd9bf1c: ldur            w0, [x3, #7]
    // 0xd9bf20: DecompressPointer r0
    //     0xd9bf20: add             x0, x0, HEAP, lsl #32
    // 0xd9bf24: StoreField: r4->field_f = r0
    //     0xd9bf24: stur            w0, [x4, #0xf]
    //     0xd9bf28: ldurb           w16, [x4, #-1]
    //     0xd9bf2c: ldurb           w17, [x0, #-1]
    //     0xd9bf30: and             x16, x17, x16, lsr #2
    //     0xd9bf34: tst             x16, HEAP, lsr #32
    //     0xd9bf38: b.eq            #0xd9bf40
    //     0xd9bf3c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd9bf40: mov             x3, x4
    // 0xd9bf44: b               #0xd9bf80
    // 0xd9bf48: ldur            x4, [fp, #-0x10]
    // 0xd9bf4c: LoadField: r1 = r3->field_7
    //     0xd9bf4c: ldur            w1, [x3, #7]
    // 0xd9bf50: DecompressPointer r1
    //     0xd9bf50: add             x1, x1, HEAP, lsl #32
    // 0xd9bf54: LoadField: r2 = r3->field_f
    //     0xd9bf54: ldur            w2, [x3, #0xf]
    // 0xd9bf58: DecompressPointer r2
    //     0xd9bf58: add             x2, x2, HEAP, lsl #32
    // 0xd9bf5c: r0 = reflectedPoint()
    //     0xd9bf5c: bl              #0xd9c1e4  ; [package:path_parsing/src/path_parsing.dart] ::reflectedPoint
    // 0xd9bf60: ldur            x3, [fp, #-0x10]
    // 0xd9bf64: StoreField: r3->field_f = r0
    //     0xd9bf64: stur            w0, [x3, #0xf]
    //     0xd9bf68: ldurb           w16, [x3, #-1]
    //     0xd9bf6c: ldurb           w17, [x0, #-1]
    //     0xd9bf70: and             x16, x17, x16, lsr #2
    //     0xd9bf74: tst             x16, HEAP, lsr #32
    //     0xd9bf78: b.eq            #0xd9bf80
    //     0xd9bf7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bf80: ldur            x4, [fp, #-8]
    // 0xd9bf84: LoadField: r1 = r3->field_f
    //     0xd9bf84: ldur            w1, [x3, #0xf]
    // 0xd9bf88: DecompressPointer r1
    //     0xd9bf88: add             x1, x1, HEAP, lsl #32
    // 0xd9bf8c: mov             x0, x1
    // 0xd9bf90: StoreField: r4->field_f = r0
    //     0xd9bf90: stur            w0, [x4, #0xf]
    //     0xd9bf94: ldurb           w16, [x4, #-1]
    //     0xd9bf98: ldurb           w17, [x0, #-1]
    //     0xd9bf9c: and             x16, x17, x16, lsr #2
    //     0xd9bfa0: tst             x16, HEAP, lsr #32
    //     0xd9bfa4: b.eq            #0xd9bfac
    //     0xd9bfa8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd9bfac: LoadField: r0 = r4->field_7
    //     0xd9bfac: ldur            w0, [x4, #7]
    // 0xd9bfb0: DecompressPointer r0
    //     0xd9bfb0: add             x0, x0, HEAP, lsl #32
    // 0xd9bfb4: mov             x2, x1
    // 0xd9bfb8: mov             x1, x0
    // 0xd9bfbc: r0 = blendPoints()
    //     0xd9bfbc: bl              #0xd9c17c  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0xd9bfc0: ldur            x3, [fp, #-0x10]
    // 0xd9bfc4: StoreField: r3->field_f = r0
    //     0xd9bfc4: stur            w0, [x3, #0xf]
    //     0xd9bfc8: ldurb           w16, [x3, #-1]
    //     0xd9bfcc: ldurb           w17, [x0, #-1]
    //     0xd9bfd0: and             x16, x17, x16, lsr #2
    //     0xd9bfd4: tst             x16, HEAP, lsr #32
    //     0xd9bfd8: b.eq            #0xd9bfe0
    //     0xd9bfdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9bfe0: LoadField: r1 = r3->field_b
    //     0xd9bfe0: ldur            w1, [x3, #0xb]
    // 0xd9bfe4: DecompressPointer r1
    //     0xd9bfe4: add             x1, x1, HEAP, lsl #32
    // 0xd9bfe8: ldur            x0, [fp, #-8]
    // 0xd9bfec: LoadField: r2 = r0->field_f
    //     0xd9bfec: ldur            w2, [x0, #0xf]
    // 0xd9bff0: DecompressPointer r2
    //     0xd9bff0: add             x2, x2, HEAP, lsl #32
    // 0xd9bff4: r0 = blendPoints()
    //     0xd9bff4: bl              #0xd9c17c  ; [package:path_parsing/src/path_parsing.dart] ::blendPoints
    // 0xd9bff8: mov             x1, x0
    // 0xd9bffc: ldur            x2, [fp, #-0x10]
    // 0xd9c000: StoreField: r2->field_13 = r0
    //     0xd9c000: stur            w0, [x2, #0x13]
    //     0xd9c004: ldurb           w16, [x2, #-1]
    //     0xd9c008: ldurb           w17, [x0, #-1]
    //     0xd9c00c: and             x16, x17, x16, lsr #2
    //     0xd9c010: tst             x16, HEAP, lsr #32
    //     0xd9c014: b.eq            #0xd9c01c
    //     0xd9c018: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9c01c: LoadField: r0 = r2->field_f
    //     0xd9c01c: ldur            w0, [x2, #0xf]
    // 0xd9c020: DecompressPointer r0
    //     0xd9c020: add             x0, x0, HEAP, lsl #32
    // 0xd9c024: LoadField: d0 = r0->field_7
    //     0xd9c024: ldur            d0, [x0, #7]
    // 0xd9c028: LoadField: d1 = r0->field_f
    //     0xd9c028: ldur            d1, [x0, #0xf]
    // 0xd9c02c: LoadField: d2 = r1->field_7
    //     0xd9c02c: ldur            d2, [x1, #7]
    // 0xd9c030: LoadField: d3 = r1->field_f
    //     0xd9c030: ldur            d3, [x1, #0xf]
    // 0xd9c034: LoadField: r0 = r2->field_b
    //     0xd9c034: ldur            w0, [x2, #0xb]
    // 0xd9c038: DecompressPointer r0
    //     0xd9c038: add             x0, x0, HEAP, lsl #32
    // 0xd9c03c: LoadField: d4 = r0->field_7
    //     0xd9c03c: ldur            d4, [x0, #7]
    // 0xd9c040: LoadField: d5 = r0->field_f
    //     0xd9c040: ldur            d5, [x0, #0xf]
    // 0xd9c044: ldur            x1, [fp, #-0x18]
    // 0xd9c048: r0 = cubicTo()
    //     0xd9c048: bl              #0xd9b460  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0xd9c04c: ldur            x2, [fp, #-8]
    // 0xd9c050: ldur            x1, [fp, #-0x10]
    // 0xd9c054: LoadField: r3 = r1->field_b
    //     0xd9c054: ldur            w3, [x1, #0xb]
    // 0xd9c058: DecompressPointer r3
    //     0xd9c058: add             x3, x3, HEAP, lsl #32
    // 0xd9c05c: mov             x0, x3
    // 0xd9c060: StoreField: r2->field_7 = r0
    //     0xd9c060: stur            w0, [x2, #7]
    //     0xd9c064: ldurb           w16, [x2, #-1]
    //     0xd9c068: ldurb           w17, [x0, #-1]
    //     0xd9c06c: and             x16, x17, x16, lsr #2
    //     0xd9c070: tst             x16, HEAP, lsr #32
    //     0xd9c074: b.eq            #0xd9c07c
    //     0xd9c078: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9c07c: LoadField: r4 = r1->field_7
    //     0xd9c07c: ldur            w4, [x1, #7]
    // 0xd9c080: DecompressPointer r4
    //     0xd9c080: add             x4, x4, HEAP, lsl #32
    // 0xd9c084: r16 = Instance_SvgPathSegType
    //     0xd9c084: add             x16, PP, #0x59, lsl #12  ; [pp+0x592f8] Obj!SvgPathSegType@1594461
    //     0xd9c088: ldr             x16, [x16, #0x2f8]
    // 0xd9c08c: cmp             w4, w16
    // 0xd9c090: b.eq            #0xd9c124
    // 0xd9c094: r16 = Instance_SvgPathSegType
    //     0xd9c094: add             x16, PP, #0x59, lsl #12  ; [pp+0x59300] Obj!SvgPathSegType@1594441
    //     0xd9c098: ldr             x16, [x16, #0x300]
    // 0xd9c09c: cmp             w4, w16
    // 0xd9c0a0: b.eq            #0xd9c124
    // 0xd9c0a4: r16 = Instance_SvgPathSegType
    //     0xd9c0a4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59308] Obj!SvgPathSegType@1594421
    //     0xd9c0a8: ldr             x16, [x16, #0x308]
    // 0xd9c0ac: cmp             w4, w16
    // 0xd9c0b0: b.eq            #0xd9c124
    // 0xd9c0b4: r16 = Instance_SvgPathSegType
    //     0xd9c0b4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59310] Obj!SvgPathSegType@1594401
    //     0xd9c0b8: ldr             x16, [x16, #0x310]
    // 0xd9c0bc: cmp             w4, w16
    // 0xd9c0c0: b.eq            #0xd9c124
    // 0xd9c0c4: r16 = Instance_SvgPathSegType
    //     0xd9c0c4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59318] Obj!SvgPathSegType@15943e1
    //     0xd9c0c8: ldr             x16, [x16, #0x318]
    // 0xd9c0cc: cmp             w4, w16
    // 0xd9c0d0: b.eq            #0xd9c124
    // 0xd9c0d4: r16 = Instance_SvgPathSegType
    //     0xd9c0d4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59320] Obj!SvgPathSegType@15943c1
    //     0xd9c0d8: ldr             x16, [x16, #0x320]
    // 0xd9c0dc: cmp             w4, w16
    // 0xd9c0e0: b.eq            #0xd9c124
    // 0xd9c0e4: r16 = Instance_SvgPathSegType
    //     0xd9c0e4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59328] Obj!SvgPathSegType@15943a1
    //     0xd9c0e8: ldr             x16, [x16, #0x328]
    // 0xd9c0ec: cmp             w4, w16
    // 0xd9c0f0: b.eq            #0xd9c124
    // 0xd9c0f4: r16 = Instance_SvgPathSegType
    //     0xd9c0f4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] Obj!SvgPathSegType@1594381
    //     0xd9c0f8: ldr             x16, [x16, #0x330]
    // 0xd9c0fc: cmp             w4, w16
    // 0xd9c100: b.eq            #0xd9c124
    // 0xd9c104: mov             x0, x3
    // 0xd9c108: StoreField: r2->field_f = r0
    //     0xd9c108: stur            w0, [x2, #0xf]
    //     0xd9c10c: ldurb           w16, [x2, #-1]
    //     0xd9c110: ldurb           w17, [x0, #-1]
    //     0xd9c114: and             x16, x17, x16, lsr #2
    //     0xd9c118: tst             x16, HEAP, lsr #32
    //     0xd9c11c: b.eq            #0xd9c124
    //     0xd9c120: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9c124: mov             x0, x4
    // 0xd9c128: StoreField: r2->field_13 = r0
    //     0xd9c128: stur            w0, [x2, #0x13]
    //     0xd9c12c: ldurb           w16, [x2, #-1]
    //     0xd9c130: ldurb           w17, [x0, #-1]
    //     0xd9c134: and             x16, x17, x16, lsr #2
    //     0xd9c138: tst             x16, HEAP, lsr #32
    //     0xd9c13c: b.eq            #0xd9c144
    //     0xd9c140: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9c144: r0 = Null
    //     0xd9c144: mov             x0, NULL
    // 0xd9c148: LeaveFrame
    //     0xd9c148: mov             SP, fp
    //     0xd9c14c: ldp             fp, lr, [SP], #0x10
    // 0xd9c150: ret
    //     0xd9c150: ret             
    // 0xd9c154: r0 = StateError()
    //     0xd9c154: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9c158: mov             x1, x0
    // 0xd9c15c: r0 = "Invalid command type in path"
    //     0xd9c15c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59338] "Invalid command type in path"
    //     0xd9c160: ldr             x0, [x0, #0x338]
    // 0xd9c164: StoreField: r1->field_b = r0
    //     0xd9c164: stur            w0, [x1, #0xb]
    // 0xd9c168: mov             x0, x1
    // 0xd9c16c: r0 = Throw()
    //     0xd9c16c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9c170: brk             #0
    // 0xd9c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c178: b               #0xd9b8c4
  }
  _ _decomposeArcToCubic(/* No info */) {
    // ** addr: 0xd9c23c, size: 0x8fc
    // 0xd9c23c: EnterFrame
    //     0xd9c23c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c240: mov             fp, SP
    // 0xd9c244: AllocStack(0xa8)
    //     0xd9c244: sub             SP, SP, #0xa8
    // 0xd9c248: d0 = 0.000000
    //     0xd9c248: eor             v0.16b, v0.16b, v0.16b
    // 0xd9c24c: mov             x4, x1
    // 0xd9c250: mov             x0, x2
    // 0xd9c254: stur            x1, [fp, #-8]
    // 0xd9c258: stur            x2, [fp, #-0x10]
    // 0xd9c25c: stur            x3, [fp, #-0x18]
    // 0xd9c260: stur            x5, [fp, #-0x20]
    // 0xd9c264: CheckStackOverflow
    //     0xd9c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c268: cmp             SP, x16
    //     0xd9c26c: b.ls            #0xd9cb00
    // 0xd9c270: LoadField: r1 = r3->field_f
    //     0xd9c270: ldur            w1, [x3, #0xf]
    // 0xd9c274: DecompressPointer r1
    //     0xd9c274: add             x1, x1, HEAP, lsl #32
    // 0xd9c278: LoadField: d1 = r1->field_7
    //     0xd9c278: ldur            d1, [x1, #7]
    // 0xd9c27c: fcmp            d1, d0
    // 0xd9c280: b.ne            #0xd9c28c
    // 0xd9c284: d1 = 0.000000
    //     0xd9c284: eor             v1.16b, v1.16b, v1.16b
    // 0xd9c288: b               #0xd9c29c
    // 0xd9c28c: fcmp            d0, d1
    // 0xd9c290: b.le            #0xd9c29c
    // 0xd9c294: fneg            d2, d1
    // 0xd9c298: mov             v1.16b, v2.16b
    // 0xd9c29c: stur            d1, [fp, #-0x68]
    // 0xd9c2a0: LoadField: d2 = r1->field_f
    //     0xd9c2a0: ldur            d2, [x1, #0xf]
    // 0xd9c2a4: fcmp            d2, d0
    // 0xd9c2a8: b.ne            #0xd9c2b4
    // 0xd9c2ac: d2 = 0.000000
    //     0xd9c2ac: eor             v2.16b, v2.16b, v2.16b
    // 0xd9c2b0: b               #0xd9c2c4
    // 0xd9c2b4: fcmp            d0, d2
    // 0xd9c2b8: b.le            #0xd9c2c4
    // 0xd9c2bc: fneg            d3, d2
    // 0xd9c2c0: mov             v2.16b, v3.16b
    // 0xd9c2c4: stur            d2, [fp, #-0x60]
    // 0xd9c2c8: fcmp            d1, d0
    // 0xd9c2cc: b.eq            #0xd9c2d8
    // 0xd9c2d0: fcmp            d2, d0
    // 0xd9c2d4: b.ne            #0xd9c2e8
    // 0xd9c2d8: r0 = false
    //     0xd9c2d8: add             x0, NULL, #0x30  ; false
    // 0xd9c2dc: LeaveFrame
    //     0xd9c2dc: mov             SP, fp
    //     0xd9c2e0: ldp             fp, lr, [SP], #0x10
    // 0xd9c2e4: ret
    //     0xd9c2e4: ret             
    // 0xd9c2e8: LoadField: r2 = r3->field_b
    //     0xd9c2e8: ldur            w2, [x3, #0xb]
    // 0xd9c2ec: DecompressPointer r2
    //     0xd9c2ec: add             x2, x2, HEAP, lsl #32
    // 0xd9c2f0: LoadField: d3 = r0->field_7
    //     0xd9c2f0: ldur            d3, [x0, #7]
    // 0xd9c2f4: LoadField: d4 = r2->field_7
    //     0xd9c2f4: ldur            d4, [x2, #7]
    // 0xd9c2f8: fcmp            d3, d4
    // 0xd9c2fc: b.ne            #0xd9c320
    // 0xd9c300: LoadField: d3 = r0->field_f
    //     0xd9c300: ldur            d3, [x0, #0xf]
    // 0xd9c304: LoadField: d4 = r2->field_f
    //     0xd9c304: ldur            d4, [x2, #0xf]
    // 0xd9c308: fcmp            d3, d4
    // 0xd9c30c: b.ne            #0xd9c320
    // 0xd9c310: r0 = false
    //     0xd9c310: add             x0, NULL, #0x30  ; false
    // 0xd9c314: LeaveFrame
    //     0xd9c314: mov             SP, fp
    //     0xd9c318: ldp             fp, lr, [SP], #0x10
    // 0xd9c31c: ret
    //     0xd9c31c: ret             
    // 0xd9c320: d3 = 0.017453
    //     0xd9c320: add             x17, PP, #0x46, lsl #12  ; [pp+0x464b8] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xd9c324: ldr             d3, [x17, #0x4b8]
    // 0xd9c328: LoadField: r1 = r3->field_13
    //     0xd9c328: ldur            w1, [x3, #0x13]
    // 0xd9c32c: DecompressPointer r1
    //     0xd9c32c: add             x1, x1, HEAP, lsl #32
    // 0xd9c330: LoadField: d4 = r1->field_7
    //     0xd9c330: ldur            d4, [x1, #7]
    // 0xd9c334: fmul            d5, d4, d3
    // 0xd9c338: mov             x1, x0
    // 0xd9c33c: stur            d5, [fp, #-0x58]
    // 0xd9c340: r0 = -()
    //     0xd9c340: bl              #0xd9e2dc  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0xd9c344: mov             x1, x0
    // 0xd9c348: d0 = 0.500000
    //     0xd9c348: fmov            d0, #0.50000000
    // 0xd9c34c: r0 = *()
    //     0xd9c34c: bl              #0xd9e298  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0xd9c350: r1 = Null
    //     0xd9c350: mov             x1, NULL
    // 0xd9c354: stur            x0, [fp, #-0x28]
    // 0xd9c358: r0 = Matrix4.identity()
    //     0xd9c358: bl              #0xd9e244  ; [package:vector_math/vector_math.dart] Matrix4::Matrix4.identity
    // 0xd9c35c: ldur            d1, [fp, #-0x58]
    // 0xd9c360: stur            x0, [fp, #-0x30]
    // 0xd9c364: fneg            d2, d1
    // 0xd9c368: mov             x1, x0
    // 0xd9c36c: mov             v0.16b, v2.16b
    // 0xd9c370: stur            d2, [fp, #-0x70]
    // 0xd9c374: r0 = rotateZ()
    //     0xd9c374: bl              #0xd9e04c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0xd9c378: ldur            x0, [fp, #-0x28]
    // 0xd9c37c: LoadField: d0 = r0->field_7
    //     0xd9c37c: ldur            d0, [x0, #7]
    // 0xd9c380: stur            d0, [fp, #-0x80]
    // 0xd9c384: LoadField: d1 = r0->field_f
    //     0xd9c384: ldur            d1, [x0, #0xf]
    // 0xd9c388: stur            d1, [fp, #-0x78]
    // 0xd9c38c: r0 = _PathOffset()
    //     0xd9c38c: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c390: ldur            d0, [fp, #-0x80]
    // 0xd9c394: StoreField: r0->field_7 = d0
    //     0xd9c394: stur            d0, [x0, #7]
    // 0xd9c398: ldur            d0, [fp, #-0x78]
    // 0xd9c39c: StoreField: r0->field_f = d0
    //     0xd9c39c: stur            d0, [x0, #0xf]
    // 0xd9c3a0: ldur            x1, [fp, #-8]
    // 0xd9c3a4: ldur            x2, [fp, #-0x30]
    // 0xd9c3a8: mov             x3, x0
    // 0xd9c3ac: r0 = _mapPoint()
    //     0xd9c3ac: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c3b0: ldur            d0, [fp, #-0x68]
    // 0xd9c3b4: fmul            d1, d0, d0
    // 0xd9c3b8: ldur            d2, [fp, #-0x60]
    // 0xd9c3bc: fmul            d3, d2, d2
    // 0xd9c3c0: LoadField: d4 = r0->field_7
    //     0xd9c3c0: ldur            d4, [x0, #7]
    // 0xd9c3c4: fmul            d5, d4, d4
    // 0xd9c3c8: LoadField: d4 = r0->field_f
    //     0xd9c3c8: ldur            d4, [x0, #0xf]
    // 0xd9c3cc: fmul            d6, d4, d4
    // 0xd9c3d0: fdiv            d4, d5, d1
    // 0xd9c3d4: fdiv            d1, d6, d3
    // 0xd9c3d8: fadd            d3, d4, d1
    // 0xd9c3dc: d1 = 1.000000
    //     0xd9c3dc: fmov            d1, #1.00000000
    // 0xd9c3e0: fcmp            d3, d1
    // 0xd9c3e4: b.le            #0xd9c3fc
    // 0xd9c3e8: fsqrt           d4, d3
    // 0xd9c3ec: fmul            d3, d0, d4
    // 0xd9c3f0: fmul            d0, d2, d4
    // 0xd9c3f4: mov             v2.16b, v3.16b
    // 0xd9c3f8: b               #0xd9c408
    // 0xd9c3fc: mov             v31.16b, v2.16b
    // 0xd9c400: mov             v2.16b, v0.16b
    // 0xd9c404: mov             v0.16b, v31.16b
    // 0xd9c408: ldur            x0, [fp, #-0x18]
    // 0xd9c40c: ldur            x1, [fp, #-0x30]
    // 0xd9c410: stur            d2, [fp, #-0x60]
    // 0xd9c414: stur            d0, [fp, #-0x68]
    // 0xd9c418: r0 = setIdentity()
    //     0xd9c418: bl              #0xd9ddb0  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0xd9c41c: ldur            d4, [fp, #-0x60]
    // 0xd9c420: d3 = 1.000000
    //     0xd9c420: fmov            d3, #1.00000000
    // 0xd9c424: fdiv            d2, d3, d4
    // 0xd9c428: ldur            d5, [fp, #-0x68]
    // 0xd9c42c: fdiv            d1, d3, d5
    // 0xd9c430: ldur            x1, [fp, #-0x30]
    // 0xd9c434: mov             v0.16b, v2.16b
    // 0xd9c438: r0 = scaleByDouble()
    //     0xd9c438: bl              #0xd9db38  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0xd9c43c: ldur            x1, [fp, #-0x30]
    // 0xd9c440: ldur            d0, [fp, #-0x70]
    // 0xd9c444: r0 = rotateZ()
    //     0xd9c444: bl              #0xd9e04c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0xd9c448: ldur            x1, [fp, #-8]
    // 0xd9c44c: ldur            x2, [fp, #-0x30]
    // 0xd9c450: ldur            x3, [fp, #-0x10]
    // 0xd9c454: r0 = _mapPoint()
    //     0xd9c454: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c458: mov             x4, x0
    // 0xd9c45c: ldur            x0, [fp, #-0x18]
    // 0xd9c460: stur            x4, [fp, #-0x10]
    // 0xd9c464: LoadField: r3 = r0->field_b
    //     0xd9c464: ldur            w3, [x0, #0xb]
    // 0xd9c468: DecompressPointer r3
    //     0xd9c468: add             x3, x3, HEAP, lsl #32
    // 0xd9c46c: ldur            x1, [fp, #-8]
    // 0xd9c470: ldur            x2, [fp, #-0x30]
    // 0xd9c474: r0 = _mapPoint()
    //     0xd9c474: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c478: mov             x1, x0
    // 0xd9c47c: ldur            x2, [fp, #-0x10]
    // 0xd9c480: stur            x0, [fp, #-0x28]
    // 0xd9c484: r0 = -()
    //     0xd9c484: bl              #0xd9e2dc  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0xd9c488: LoadField: d0 = r0->field_7
    //     0xd9c488: ldur            d0, [x0, #7]
    // 0xd9c48c: fmul            d1, d0, d0
    // 0xd9c490: LoadField: d0 = r0->field_f
    //     0xd9c490: ldur            d0, [x0, #0xf]
    // 0xd9c494: fmul            d2, d0, d0
    // 0xd9c498: fadd            d0, d1, d2
    // 0xd9c49c: d1 = 1.000000
    //     0xd9c49c: fmov            d1, #1.00000000
    // 0xd9c4a0: fdiv            d2, d1, d0
    // 0xd9c4a4: d1 = 0.250000
    //     0xd9c4a4: fmov            d1, #0.25000000
    // 0xd9c4a8: fsub            d0, d2, d1
    // 0xd9c4ac: d2 = 0.000000
    //     0xd9c4ac: eor             v2.16b, v2.16b, v2.16b
    // 0xd9c4b0: fmax            v3.2d, v0.2d, v2.2d
    // 0xd9c4b4: fsqrt           d0, d3
    // 0xd9c4b8: mov             x1, v0.d[0]
    // 0xd9c4bc: and             x1, x1, #0x7fffffffffffffff
    // 0xd9c4c0: r17 = 9218868437227405312
    //     0xd9c4c0: orr             x17, xzr, #0x7ff0000000000000
    // 0xd9c4c4: cmp             x1, x17
    // 0xd9c4c8: b.eq            #0xd9c4d4
    // 0xd9c4cc: fcmp            d0, d0
    // 0xd9c4d0: b.vc            #0xd9c4d8
    // 0xd9c4d4: d0 = 0.000000
    //     0xd9c4d4: eor             v0.16b, v0.16b, v0.16b
    // 0xd9c4d8: ldur            x2, [fp, #-0x18]
    // 0xd9c4dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd9c4dc: ldur            w1, [x2, #0x17]
    // 0xd9c4e0: DecompressPointer r1
    //     0xd9c4e0: add             x1, x1, HEAP, lsl #32
    // 0xd9c4e4: LoadField: r3 = r2->field_1b
    //     0xd9c4e4: ldur            w3, [x2, #0x1b]
    // 0xd9c4e8: DecompressPointer r3
    //     0xd9c4e8: add             x3, x3, HEAP, lsl #32
    // 0xd9c4ec: cmp             w1, w3
    // 0xd9c4f0: b.ne            #0xd9c4fc
    // 0xd9c4f4: fneg            d3, d0
    // 0xd9c4f8: mov             v0.16b, v3.16b
    // 0xd9c4fc: mov             x1, x0
    // 0xd9c500: r0 = *()
    //     0xd9c500: bl              #0xd9e298  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0xd9c504: ldur            x1, [fp, #-0x10]
    // 0xd9c508: ldur            x2, [fp, #-0x28]
    // 0xd9c50c: stur            x0, [fp, #-0x38]
    // 0xd9c510: r0 = +()
    //     0xd9c510: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9c514: mov             x1, x0
    // 0xd9c518: d0 = 0.500000
    //     0xd9c518: fmov            d0, #0.50000000
    // 0xd9c51c: r0 = *()
    //     0xd9c51c: bl              #0xd9e298  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0xd9c520: mov             x1, x0
    // 0xd9c524: ldur            x0, [fp, #-0x38]
    // 0xd9c528: LoadField: d0 = r0->field_f
    //     0xd9c528: ldur            d0, [x0, #0xf]
    // 0xd9c52c: fneg            d1, d0
    // 0xd9c530: LoadField: d0 = r0->field_7
    //     0xd9c530: ldur            d0, [x0, #7]
    // 0xd9c534: mov             v31.16b, v0.16b
    // 0xd9c538: mov             v0.16b, v1.16b
    // 0xd9c53c: mov             v1.16b, v31.16b
    // 0xd9c540: r0 = translate()
    //     0xd9c540: bl              #0xd9daf4  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::translate
    // 0xd9c544: ldur            x1, [fp, #-0x10]
    // 0xd9c548: mov             x2, x0
    // 0xd9c54c: stur            x0, [fp, #-0x10]
    // 0xd9c550: r0 = -()
    //     0xd9c550: bl              #0xd9e2dc  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0xd9c554: LoadField: d0 = r0->field_f
    //     0xd9c554: ldur            d0, [x0, #0xf]
    // 0xd9c558: LoadField: d1 = r0->field_7
    //     0xd9c558: ldur            d1, [x0, #7]
    // 0xd9c55c: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c560: mov             fp, SP
    // 0xd9c564: CallRuntime_LibcAtan2(double, double) -> double
    //     0xd9c564: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c568: mov             sp, SP
    //     0xd9c56c: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xd9c570: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c574: blr             x16
    //     0xd9c578: movz            x16, #0x8
    //     0xd9c57c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c580: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c584: sub             sp, x16, #1, lsl #12
    //     0xd9c588: mov             SP, fp
    //     0xd9c58c: ldp             fp, lr, [SP], #0x10
    // 0xd9c590: ldur            x1, [fp, #-0x28]
    // 0xd9c594: ldur            x2, [fp, #-0x10]
    // 0xd9c598: stur            d0, [fp, #-0x70]
    // 0xd9c59c: r0 = -()
    //     0xd9c59c: bl              #0xd9e2dc  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0xd9c5a0: LoadField: d0 = r0->field_f
    //     0xd9c5a0: ldur            d0, [x0, #0xf]
    // 0xd9c5a4: LoadField: d1 = r0->field_7
    //     0xd9c5a4: ldur            d1, [x0, #7]
    // 0xd9c5a8: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c5ac: mov             fp, SP
    // 0xd9c5b0: CallRuntime_LibcAtan2(double, double) -> double
    //     0xd9c5b0: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c5b4: mov             sp, SP
    //     0xd9c5b8: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0xd9c5bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c5c0: blr             x16
    //     0xd9c5c4: movz            x16, #0x8
    //     0xd9c5c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c5cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c5d0: sub             sp, x16, #1, lsl #12
    //     0xd9c5d4: mov             SP, fp
    //     0xd9c5d8: ldp             fp, lr, [SP], #0x10
    // 0xd9c5dc: mov             v1.16b, v0.16b
    // 0xd9c5e0: ldur            d0, [fp, #-0x70]
    // 0xd9c5e4: fsub            d2, d1, d0
    // 0xd9c5e8: d1 = 0.000000
    //     0xd9c5e8: eor             v1.16b, v1.16b, v1.16b
    // 0xd9c5ec: fcmp            d1, d2
    // 0xd9c5f0: b.le            #0xd9c624
    // 0xd9c5f4: ldur            x0, [fp, #-0x18]
    // 0xd9c5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9c5f8: ldur            w1, [x0, #0x17]
    // 0xd9c5fc: DecompressPointer r1
    //     0xd9c5fc: add             x1, x1, HEAP, lsl #32
    // 0xd9c600: tbnz            w1, #4, #0xd9c618
    // 0xd9c604: d3 = 6.283185
    //     0xd9c604: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xd9c608: ldr             d3, [x17, #0x360]
    // 0xd9c60c: fadd            d4, d2, d3
    // 0xd9c610: mov             v2.16b, v4.16b
    // 0xd9c614: b               #0xd9c64c
    // 0xd9c618: d3 = 6.283185
    //     0xd9c618: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xd9c61c: ldr             d3, [x17, #0x360]
    // 0xd9c620: b               #0xd9c630
    // 0xd9c624: ldur            x0, [fp, #-0x18]
    // 0xd9c628: d3 = 6.283185
    //     0xd9c628: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0xd9c62c: ldr             d3, [x17, #0x360]
    // 0xd9c630: fcmp            d2, d1
    // 0xd9c634: b.le            #0xd9c64c
    // 0xd9c638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9c638: ldur            w1, [x0, #0x17]
    // 0xd9c63c: DecompressPointer r1
    //     0xd9c63c: add             x1, x1, HEAP, lsl #32
    // 0xd9c640: tbz             w1, #4, #0xd9c64c
    // 0xd9c644: fsub            d4, d2, d3
    // 0xd9c648: mov             v2.16b, v4.16b
    // 0xd9c64c: ldur            x1, [fp, #-0x30]
    // 0xd9c650: stur            d2, [fp, #-0x78]
    // 0xd9c654: r0 = setIdentity()
    //     0xd9c654: bl              #0xd9ddb0  ; [package:vector_math/vector_math.dart] Matrix4::setIdentity
    // 0xd9c658: ldur            x1, [fp, #-0x30]
    // 0xd9c65c: ldur            d0, [fp, #-0x58]
    // 0xd9c660: r0 = rotateZ()
    //     0xd9c660: bl              #0xd9e04c  ; [package:vector_math/vector_math.dart] Matrix4::rotateZ
    // 0xd9c664: ldur            x1, [fp, #-0x30]
    // 0xd9c668: ldur            d0, [fp, #-0x60]
    // 0xd9c66c: ldur            d1, [fp, #-0x68]
    // 0xd9c670: ldur            d2, [fp, #-0x60]
    // 0xd9c674: r0 = scaleByDouble()
    //     0xd9c674: bl              #0xd9db38  ; [package:vector_math/vector_math.dart] Matrix4::scaleByDouble
    // 0xd9c678: ldur            d1, [fp, #-0x78]
    // 0xd9c67c: d0 = 1.571796
    //     0xd9c67c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59340] IMM: double(1.5717963267948964) from 0x3ff92613e7b8e982
    //     0xd9c680: ldr             d0, [x17, #0x340]
    // 0xd9c684: fdiv            d2, d1, d0
    // 0xd9c688: d0 = 0.000000
    //     0xd9c688: eor             v0.16b, v0.16b, v0.16b
    // 0xd9c68c: fcmp            d2, d0
    // 0xd9c690: b.ne            #0xd9c69c
    // 0xd9c694: d0 = 0.000000
    //     0xd9c694: eor             v0.16b, v0.16b, v0.16b
    // 0xd9c698: b               #0xd9c6b0
    // 0xd9c69c: fcmp            d0, d2
    // 0xd9c6a0: b.le            #0xd9c6ac
    // 0xd9c6a4: fneg            d0, d2
    // 0xd9c6a8: b               #0xd9c6b0
    // 0xd9c6ac: mov             v0.16b, v2.16b
    // 0xd9c6b0: ldur            x1, [fp, #-0x20]
    // 0xd9c6b4: ldur            x0, [fp, #-0x10]
    // 0xd9c6b8: fcmp            d0, d0
    // 0xd9c6bc: b.vs            #0xd9cb08
    // 0xd9c6c0: fcvtps          x2, d0
    // 0xd9c6c4: asr             x16, x2, #0x1e
    // 0xd9c6c8: cmp             x16, x2, asr #63
    // 0xd9c6cc: b.ne            #0xd9cb08
    // 0xd9c6d0: lsl             x2, x2, #1
    // 0xd9c6d4: r19 = LoadInt32Instr(r2)
    //     0xd9c6d4: sbfx            x19, x2, #1, #0x1f
    //     0xd9c6d8: tbz             w2, #0, #0xd9c6e0
    //     0xd9c6dc: ldur            x19, [x2, #7]
    // 0xd9c6e0: stur            x19, [fp, #-0x48]
    // 0xd9c6e4: scvtf           d2, x19
    // 0xd9c6e8: stur            d2, [fp, #-0x88]
    // 0xd9c6ec: LoadField: d3 = r0->field_7
    //     0xd9c6ec: ldur            d3, [x0, #7]
    // 0xd9c6f0: stur            d3, [fp, #-0x80]
    // 0xd9c6f4: LoadField: d4 = r0->field_f
    //     0xd9c6f4: ldur            d4, [x0, #0xf]
    // 0xd9c6f8: stur            d4, [fp, #-0x68]
    // 0xd9c6fc: LoadField: r20 = r1->field_7
    //     0xd9c6fc: ldur            w20, [x1, #7]
    // 0xd9c700: DecompressPointer r20
    //     0xd9c700: add             x20, x20, HEAP, lsl #32
    // 0xd9c704: stur            x20, [fp, #-0x10]
    // 0xd9c708: r0 = 0
    //     0xd9c708: movz            x0, #0
    // 0xd9c70c: ldur            d5, [fp, #-0x70]
    // 0xd9c710: d6 = 0.250000
    //     0xd9c710: fmov            d6, #0.25000000
    // 0xd9c714: CheckStackOverflow
    //     0xd9c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c718: cmp             SP, x16
    //     0xd9c71c: b.ls            #0xd9cb30
    // 0xd9c720: cmp             x0, x19
    // 0xd9c724: b.ge            #0xd9caf0
    // 0xd9c728: scvtf           d0, x0
    // 0xd9c72c: fmul            d7, d0, d1
    // 0xd9c730: fdiv            d0, d7, d2
    // 0xd9c734: fadd            d7, d5, d0
    // 0xd9c738: stur            d7, [fp, #-0x60]
    // 0xd9c73c: add             x23, x0, #1
    // 0xd9c740: stur            x23, [fp, #-0x40]
    // 0xd9c744: scvtf           d0, x23
    // 0xd9c748: fmul            d8, d0, d1
    // 0xd9c74c: fdiv            d0, d8, d2
    // 0xd9c750: fadd            d8, d5, d0
    // 0xd9c754: stur            d8, [fp, #-0x58]
    // 0xd9c758: fsub            d0, d8, d7
    // 0xd9c75c: fmul            d9, d0, d6
    // 0xd9c760: mov             v0.16b, v9.16b
    // 0xd9c764: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c768: mov             fp, SP
    // 0xd9c76c: CallRuntime_LibcTan(double) -> double
    //     0xd9c76c: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c770: mov             sp, SP
    //     0xd9c774: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0xd9c778: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c77c: blr             x16
    //     0xd9c780: movz            x16, #0x8
    //     0xd9c784: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c788: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c78c: sub             sp, x16, #1, lsl #12
    //     0xd9c790: mov             SP, fp
    //     0xd9c794: ldp             fp, lr, [SP], #0x10
    // 0xd9c798: d1 = 1.333333
    //     0xd9c798: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda8] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0xd9c79c: ldr             d1, [x17, #0xda8]
    // 0xd9c7a0: fmul            d2, d0, d1
    // 0xd9c7a4: stur            d2, [fp, #-0x90]
    // 0xd9c7a8: mov             x0, v2.d[0]
    // 0xd9c7ac: and             x0, x0, #0x7fffffffffffffff
    // 0xd9c7b0: r17 = 9218868437227405312
    //     0xd9c7b0: orr             x17, xzr, #0x7ff0000000000000
    // 0xd9c7b4: cmp             x0, x17
    // 0xd9c7b8: b.eq            #0xd9cae0
    // 0xd9c7bc: fcmp            d2, d2
    // 0xd9c7c0: b.vs            #0xd9cae0
    // 0xd9c7c4: ldur            d3, [fp, #-0x80]
    // 0xd9c7c8: ldur            d4, [fp, #-0x68]
    // 0xd9c7cc: ldur            d0, [fp, #-0x60]
    // 0xd9c7d0: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c7d4: mov             fp, SP
    // 0xd9c7d8: CallRuntime_LibcSin(double) -> double
    //     0xd9c7d8: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c7dc: mov             sp, SP
    //     0xd9c7e0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd9c7e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c7e8: blr             x16
    //     0xd9c7ec: movz            x16, #0x8
    //     0xd9c7f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c7f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c7f8: sub             sp, x16, #1, lsl #12
    //     0xd9c7fc: mov             SP, fp
    //     0xd9c800: ldp             fp, lr, [SP], #0x10
    // 0xd9c804: mov             v1.16b, v0.16b
    // 0xd9c808: ldur            d0, [fp, #-0x60]
    // 0xd9c80c: stur            d1, [fp, #-0x60]
    // 0xd9c810: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c814: mov             fp, SP
    // 0xd9c818: CallRuntime_LibcCos(double) -> double
    //     0xd9c818: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c81c: mov             sp, SP
    //     0xd9c820: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd9c824: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c828: blr             x16
    //     0xd9c82c: movz            x16, #0x8
    //     0xd9c830: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c834: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c838: sub             sp, x16, #1, lsl #12
    //     0xd9c83c: mov             SP, fp
    //     0xd9c840: ldp             fp, lr, [SP], #0x10
    // 0xd9c844: mov             v1.16b, v0.16b
    // 0xd9c848: ldur            d0, [fp, #-0x58]
    // 0xd9c84c: stur            d1, [fp, #-0x98]
    // 0xd9c850: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c854: mov             fp, SP
    // 0xd9c858: CallRuntime_LibcSin(double) -> double
    //     0xd9c858: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c85c: mov             sp, SP
    //     0xd9c860: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xd9c864: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c868: blr             x16
    //     0xd9c86c: movz            x16, #0x8
    //     0xd9c870: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c874: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c878: sub             sp, x16, #1, lsl #12
    //     0xd9c87c: mov             SP, fp
    //     0xd9c880: ldp             fp, lr, [SP], #0x10
    // 0xd9c884: mov             v1.16b, v0.16b
    // 0xd9c888: ldur            d0, [fp, #-0x58]
    // 0xd9c88c: stur            d1, [fp, #-0x58]
    // 0xd9c890: stp             fp, lr, [SP, #-0x10]!
    // 0xd9c894: mov             fp, SP
    // 0xd9c898: CallRuntime_LibcCos(double) -> double
    //     0xd9c898: and             SP, SP, #0xfffffffffffffff0
    //     0xd9c89c: mov             sp, SP
    //     0xd9c8a0: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0xd9c8a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c8a8: blr             x16
    //     0xd9c8ac: movz            x16, #0x8
    //     0xd9c8b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9c8b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9c8b8: sub             sp, x16, #1, lsl #12
    //     0xd9c8bc: mov             SP, fp
    //     0xd9c8c0: ldp             fp, lr, [SP], #0x10
    // 0xd9c8c4: mov             v2.16b, v0.16b
    // 0xd9c8c8: ldur            d1, [fp, #-0x90]
    // 0xd9c8cc: ldur            d0, [fp, #-0x60]
    // 0xd9c8d0: stur            d2, [fp, #-0xa0]
    // 0xd9c8d4: fmul            d3, d1, d0
    // 0xd9c8d8: ldur            d4, [fp, #-0x98]
    // 0xd9c8dc: fsub            d5, d4, d3
    // 0xd9c8e0: fmul            d3, d1, d4
    // 0xd9c8e4: fadd            d4, d0, d3
    // 0xd9c8e8: ldur            d0, [fp, #-0x80]
    // 0xd9c8ec: fadd            d3, d5, d0
    // 0xd9c8f0: ldur            d5, [fp, #-0x68]
    // 0xd9c8f4: stur            d3, [fp, #-0x98]
    // 0xd9c8f8: fadd            d6, d4, d5
    // 0xd9c8fc: stur            d6, [fp, #-0x60]
    // 0xd9c900: r0 = _PathOffset()
    //     0xd9c900: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c904: ldur            d0, [fp, #-0x98]
    // 0xd9c908: stur            x0, [fp, #-0x18]
    // 0xd9c90c: StoreField: r0->field_7 = d0
    //     0xd9c90c: stur            d0, [x0, #7]
    // 0xd9c910: ldur            d0, [fp, #-0x60]
    // 0xd9c914: StoreField: r0->field_f = d0
    //     0xd9c914: stur            d0, [x0, #0xf]
    // 0xd9c918: ldur            d1, [fp, #-0x80]
    // 0xd9c91c: ldur            d0, [fp, #-0xa0]
    // 0xd9c920: fadd            d2, d0, d1
    // 0xd9c924: ldur            d3, [fp, #-0x68]
    // 0xd9c928: ldur            d4, [fp, #-0x58]
    // 0xd9c92c: stur            d2, [fp, #-0x98]
    // 0xd9c930: fadd            d5, d4, d3
    // 0xd9c934: stur            d5, [fp, #-0x60]
    // 0xd9c938: r0 = _PathOffset()
    //     0xd9c938: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c93c: ldur            d0, [fp, #-0x98]
    // 0xd9c940: stur            x0, [fp, #-0x20]
    // 0xd9c944: StoreField: r0->field_7 = d0
    //     0xd9c944: stur            d0, [x0, #7]
    // 0xd9c948: ldur            d1, [fp, #-0x60]
    // 0xd9c94c: StoreField: r0->field_f = d1
    //     0xd9c94c: stur            d1, [x0, #0xf]
    // 0xd9c950: ldur            d3, [fp, #-0x90]
    // 0xd9c954: ldur            d2, [fp, #-0x58]
    // 0xd9c958: fmul            d4, d3, d2
    // 0xd9c95c: fneg            d2, d3
    // 0xd9c960: ldur            d3, [fp, #-0xa0]
    // 0xd9c964: fmul            d5, d2, d3
    // 0xd9c968: fadd            d2, d0, d4
    // 0xd9c96c: stur            d2, [fp, #-0x90]
    // 0xd9c970: fadd            d0, d1, d5
    // 0xd9c974: stur            d0, [fp, #-0x58]
    // 0xd9c978: r0 = _PathOffset()
    //     0xd9c978: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9c97c: ldur            d0, [fp, #-0x90]
    // 0xd9c980: stur            x0, [fp, #-0x28]
    // 0xd9c984: StoreField: r0->field_7 = d0
    //     0xd9c984: stur            d0, [x0, #7]
    // 0xd9c988: ldur            d0, [fp, #-0x58]
    // 0xd9c98c: StoreField: r0->field_f = d0
    //     0xd9c98c: stur            d0, [x0, #0xf]
    // 0xd9c990: ldur            x1, [fp, #-8]
    // 0xd9c994: ldur            x2, [fp, #-0x30]
    // 0xd9c998: ldur            x3, [fp, #-0x18]
    // 0xd9c99c: r0 = _mapPoint()
    //     0xd9c99c: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c9a0: ldur            x1, [fp, #-8]
    // 0xd9c9a4: ldur            x2, [fp, #-0x30]
    // 0xd9c9a8: ldur            x3, [fp, #-0x28]
    // 0xd9c9ac: stur            x0, [fp, #-0x18]
    // 0xd9c9b0: r0 = _mapPoint()
    //     0xd9c9b0: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c9b4: ldur            x1, [fp, #-8]
    // 0xd9c9b8: ldur            x2, [fp, #-0x30]
    // 0xd9c9bc: ldur            x3, [fp, #-0x20]
    // 0xd9c9c0: stur            x0, [fp, #-0x20]
    // 0xd9c9c4: r0 = _mapPoint()
    //     0xd9c9c4: bl              #0xd9df60  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::_mapPoint
    // 0xd9c9c8: mov             x1, x0
    // 0xd9c9cc: ldur            x0, [fp, #-0x18]
    // 0xd9c9d0: LoadField: d0 = r0->field_7
    //     0xd9c9d0: ldur            d0, [x0, #7]
    // 0xd9c9d4: stur            d0, [fp, #-0xa8]
    // 0xd9c9d8: LoadField: d1 = r0->field_f
    //     0xd9c9d8: ldur            d1, [x0, #0xf]
    // 0xd9c9dc: ldur            x0, [fp, #-0x20]
    // 0xd9c9e0: stur            d1, [fp, #-0xa0]
    // 0xd9c9e4: LoadField: d2 = r0->field_7
    //     0xd9c9e4: ldur            d2, [x0, #7]
    // 0xd9c9e8: stur            d2, [fp, #-0x98]
    // 0xd9c9ec: LoadField: d3 = r0->field_f
    //     0xd9c9ec: ldur            d3, [x0, #0xf]
    // 0xd9c9f0: stur            d3, [fp, #-0x90]
    // 0xd9c9f4: LoadField: d4 = r1->field_7
    //     0xd9c9f4: ldur            d4, [x1, #7]
    // 0xd9c9f8: stur            d4, [fp, #-0x60]
    // 0xd9c9fc: LoadField: d5 = r1->field_f
    //     0xd9c9fc: ldur            d5, [x1, #0xf]
    // 0xd9ca00: stur            d5, [fp, #-0x58]
    // 0xd9ca04: r0 = CubicToCommand()
    //     0xd9ca04: bl              #0xd9b578  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0xd9ca08: ldur            d0, [fp, #-0xa8]
    // 0xd9ca0c: stur            x0, [fp, #-0x18]
    // 0xd9ca10: StoreField: r0->field_b = d0
    //     0xd9ca10: stur            d0, [x0, #0xb]
    // 0xd9ca14: ldur            d0, [fp, #-0xa0]
    // 0xd9ca18: StoreField: r0->field_13 = d0
    //     0xd9ca18: stur            d0, [x0, #0x13]
    // 0xd9ca1c: ldur            d0, [fp, #-0x98]
    // 0xd9ca20: StoreField: r0->field_1b = d0
    //     0xd9ca20: stur            d0, [x0, #0x1b]
    // 0xd9ca24: ldur            d0, [fp, #-0x90]
    // 0xd9ca28: StoreField: r0->field_23 = d0
    //     0xd9ca28: stur            d0, [x0, #0x23]
    // 0xd9ca2c: ldur            d0, [fp, #-0x60]
    // 0xd9ca30: StoreField: r0->field_2b = d0
    //     0xd9ca30: stur            d0, [x0, #0x2b]
    // 0xd9ca34: ldur            d0, [fp, #-0x58]
    // 0xd9ca38: StoreField: r0->field_33 = d0
    //     0xd9ca38: stur            d0, [x0, #0x33]
    // 0xd9ca3c: r2 = Instance_PathCommandType
    //     0xd9ca3c: add             x2, PP, #0x59, lsl #12  ; [pp+0x592c0] Obj!PathCommandType@1592be1
    //     0xd9ca40: ldr             x2, [x2, #0x2c0]
    // 0xd9ca44: StoreField: r0->field_7 = r2
    //     0xd9ca44: stur            w2, [x0, #7]
    // 0xd9ca48: ldur            x3, [fp, #-0x10]
    // 0xd9ca4c: LoadField: r1 = r3->field_b
    //     0xd9ca4c: ldur            w1, [x3, #0xb]
    // 0xd9ca50: LoadField: r4 = r3->field_f
    //     0xd9ca50: ldur            w4, [x3, #0xf]
    // 0xd9ca54: DecompressPointer r4
    //     0xd9ca54: add             x4, x4, HEAP, lsl #32
    // 0xd9ca58: LoadField: r5 = r4->field_b
    //     0xd9ca58: ldur            w5, [x4, #0xb]
    // 0xd9ca5c: r4 = LoadInt32Instr(r1)
    //     0xd9ca5c: sbfx            x4, x1, #1, #0x1f
    // 0xd9ca60: stur            x4, [fp, #-0x50]
    // 0xd9ca64: r1 = LoadInt32Instr(r5)
    //     0xd9ca64: sbfx            x1, x5, #1, #0x1f
    // 0xd9ca68: cmp             x4, x1
    // 0xd9ca6c: b.ne            #0xd9ca78
    // 0xd9ca70: mov             x1, x3
    // 0xd9ca74: r0 = _growToNextCapacity()
    //     0xd9ca74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9ca78: ldur            x2, [fp, #-0x10]
    // 0xd9ca7c: ldur            x3, [fp, #-0x50]
    // 0xd9ca80: add             x4, x3, #1
    // 0xd9ca84: lsl             x5, x4, #1
    // 0xd9ca88: StoreField: r2->field_b = r5
    //     0xd9ca88: stur            w5, [x2, #0xb]
    // 0xd9ca8c: LoadField: r1 = r2->field_f
    //     0xd9ca8c: ldur            w1, [x2, #0xf]
    // 0xd9ca90: DecompressPointer r1
    //     0xd9ca90: add             x1, x1, HEAP, lsl #32
    // 0xd9ca94: ldur            x0, [fp, #-0x18]
    // 0xd9ca98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9ca98: add             x25, x1, x3, lsl #2
    //     0xd9ca9c: add             x25, x25, #0xf
    //     0xd9caa0: str             w0, [x25]
    //     0xd9caa4: tbz             w0, #0, #0xd9cac0
    //     0xd9caa8: ldurb           w16, [x1, #-1]
    //     0xd9caac: ldurb           w17, [x0, #-1]
    //     0xd9cab0: and             x16, x17, x16, lsr #2
    //     0xd9cab4: tst             x16, HEAP, lsr #32
    //     0xd9cab8: b.eq            #0xd9cac0
    //     0xd9cabc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd9cac0: ldur            x0, [fp, #-0x40]
    // 0xd9cac4: ldur            d1, [fp, #-0x78]
    // 0xd9cac8: ldur            d3, [fp, #-0x80]
    // 0xd9cacc: ldur            d4, [fp, #-0x68]
    // 0xd9cad0: ldur            d2, [fp, #-0x88]
    // 0xd9cad4: mov             x20, x2
    // 0xd9cad8: ldur            x19, [fp, #-0x48]
    // 0xd9cadc: b               #0xd9c70c
    // 0xd9cae0: r0 = false
    //     0xd9cae0: add             x0, NULL, #0x30  ; false
    // 0xd9cae4: LeaveFrame
    //     0xd9cae4: mov             SP, fp
    //     0xd9cae8: ldp             fp, lr, [SP], #0x10
    // 0xd9caec: ret
    //     0xd9caec: ret             
    // 0xd9caf0: r0 = true
    //     0xd9caf0: add             x0, NULL, #0x20  ; true
    // 0xd9caf4: LeaveFrame
    //     0xd9caf4: mov             SP, fp
    //     0xd9caf8: ldp             fp, lr, [SP], #0x10
    // 0xd9cafc: ret
    //     0xd9cafc: ret             
    // 0xd9cb00: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9cb00: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9cb04: b               #0xd9c270
    // 0xd9cb08: stp             q0, q1, [SP, #-0x20]!
    // 0xd9cb0c: stp             x0, x1, [SP, #-0x10]!
    // 0xd9cb10: r0 = 66
    //     0xd9cb10: movz            x0, #0x42
    // 0xd9cb14: r30 = DoubleToIntegerStub
    //     0xd9cb14: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xd9cb18: LoadField: r30 = r30->field_7
    //     0xd9cb18: ldur            lr, [lr, #7]
    // 0xd9cb1c: blr             lr
    // 0xd9cb20: mov             x2, x0
    // 0xd9cb24: ldp             x0, x1, [SP], #0x10
    // 0xd9cb28: ldp             q0, q1, [SP], #0x20
    // 0xd9cb2c: b               #0xd9c6d4
    // 0xd9cb30: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9cb30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9cb34: b               #0xd9c720
  }
  _ _mapPoint(/* No info */) {
    // ** addr: 0xd9df60, size: 0xec
    // 0xd9df60: EnterFrame
    //     0xd9df60: stp             fp, lr, [SP, #-0x10]!
    //     0xd9df64: mov             fp, SP
    // 0xd9df68: AllocStack(0x10)
    //     0xd9df68: sub             SP, SP, #0x10
    // 0xd9df6c: LoadField: r4 = r2->field_7
    //     0xd9df6c: ldur            w4, [x2, #7]
    // 0xd9df70: DecompressPointer r4
    //     0xd9df70: add             x4, x4, HEAP, lsl #32
    // 0xd9df74: LoadField: r0 = r4->field_13
    //     0xd9df74: ldur            w0, [x4, #0x13]
    // 0xd9df78: r2 = LoadInt32Instr(r0)
    //     0xd9df78: sbfx            x2, x0, #1, #0x1f
    // 0xd9df7c: mov             x0, x2
    // 0xd9df80: r1 = 0
    //     0xd9df80: movz            x1, #0
    // 0xd9df84: cmp             x1, x0
    // 0xd9df88: b.hs            #0xd9e03c
    // 0xd9df8c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0xd9df8c: ldur            s0, [x4, #0x17]
    // 0xd9df90: fcvt            d1, s0
    // 0xd9df94: LoadField: d0 = r3->field_7
    //     0xd9df94: ldur            d0, [x3, #7]
    // 0xd9df98: fmul            d2, d1, d0
    // 0xd9df9c: mov             x0, x2
    // 0xd9dfa0: r1 = 4
    //     0xd9dfa0: movz            x1, #0x4
    // 0xd9dfa4: cmp             x1, x0
    // 0xd9dfa8: b.hs            #0xd9e040
    // 0xd9dfac: LoadField: d1 = r4->field_27
    //     0xd9dfac: ldur            s1, [x4, #0x27]
    // 0xd9dfb0: fcvt            d3, s1
    // 0xd9dfb4: LoadField: d1 = r3->field_f
    //     0xd9dfb4: ldur            d1, [x3, #0xf]
    // 0xd9dfb8: fmul            d4, d3, d1
    // 0xd9dfbc: fadd            d3, d2, d4
    // 0xd9dfc0: mov             x0, x2
    // 0xd9dfc4: r1 = 12
    //     0xd9dfc4: movz            x1, #0xc
    // 0xd9dfc8: cmp             x1, x0
    // 0xd9dfcc: b.hs            #0xd9e044
    // 0xd9dfd0: LoadField: d2 = r4->field_47
    //     0xd9dfd0: ldur            s2, [x4, #0x47]
    // 0xd9dfd4: fcvt            d4, s2
    // 0xd9dfd8: fadd            d2, d3, d4
    // 0xd9dfdc: stur            d2, [fp, #-0x10]
    // 0xd9dfe0: LoadField: d3 = r4->field_1b
    //     0xd9dfe0: ldur            s3, [x4, #0x1b]
    // 0xd9dfe4: fcvt            d4, s3
    // 0xd9dfe8: fmul            d3, d4, d0
    // 0xd9dfec: LoadField: d0 = r4->field_2b
    //     0xd9dfec: ldur            s0, [x4, #0x2b]
    // 0xd9dff0: fcvt            d4, s0
    // 0xd9dff4: fmul            d0, d4, d1
    // 0xd9dff8: fadd            d1, d3, d0
    // 0xd9dffc: mov             x0, x2
    // 0xd9e000: r1 = 13
    //     0xd9e000: movz            x1, #0xd
    // 0xd9e004: cmp             x1, x0
    // 0xd9e008: b.hs            #0xd9e048
    // 0xd9e00c: LoadField: d0 = r4->field_4b
    //     0xd9e00c: ldur            s0, [x4, #0x4b]
    // 0xd9e010: fcvt            d3, s0
    // 0xd9e014: fadd            d0, d1, d3
    // 0xd9e018: stur            d0, [fp, #-8]
    // 0xd9e01c: r0 = _PathOffset()
    //     0xd9e01c: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e020: ldur            d0, [fp, #-0x10]
    // 0xd9e024: StoreField: r0->field_7 = d0
    //     0xd9e024: stur            d0, [x0, #7]
    // 0xd9e028: ldur            d0, [fp, #-8]
    // 0xd9e02c: StoreField: r0->field_f = d0
    //     0xd9e02c: stur            d0, [x0, #0xf]
    // 0xd9e030: LeaveFrame
    //     0xd9e030: mov             SP, fp
    //     0xd9e034: ldp             fp, lr, [SP], #0x10
    // 0xd9e038: ret
    //     0xd9e038: ret             
    // 0xd9e03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9e03c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9e040: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e040: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e044: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e044: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9e048: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9e048: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 2555, size: 0x20, field offset: 0x8
class PathSegmentData extends Object {

  set _ arcAngle=(/* No info */) {
    // ** addr: 0xd9eb88, size: 0x70
    // 0xd9eb88: EnterFrame
    //     0xd9eb88: stp             fp, lr, [SP, #-0x10]!
    //     0xd9eb8c: mov             fp, SP
    // 0xd9eb90: AllocStack(0x18)
    //     0xd9eb90: sub             SP, SP, #0x18
    // 0xd9eb94: SetupParameters(PathSegmentData this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xd9eb94: stur            x1, [fp, #-8]
    //     0xd9eb98: stur            d0, [fp, #-0x18]
    // 0xd9eb9c: LoadField: r0 = r1->field_13
    //     0xd9eb9c: ldur            w0, [x1, #0x13]
    // 0xd9eba0: DecompressPointer r0
    //     0xd9eba0: add             x0, x0, HEAP, lsl #32
    // 0xd9eba4: LoadField: d1 = r0->field_f
    //     0xd9eba4: ldur            d1, [x0, #0xf]
    // 0xd9eba8: stur            d1, [fp, #-0x10]
    // 0xd9ebac: r0 = _PathOffset()
    //     0xd9ebac: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9ebb0: mov             x1, x0
    // 0xd9ebb4: ldur            d0, [fp, #-0x18]
    // 0xd9ebb8: StoreField: r1->field_7 = d0
    //     0xd9ebb8: stur            d0, [x1, #7]
    // 0xd9ebbc: ldur            d0, [fp, #-0x10]
    // 0xd9ebc0: StoreField: r1->field_f = d0
    //     0xd9ebc0: stur            d0, [x1, #0xf]
    // 0xd9ebc4: mov             x0, x1
    // 0xd9ebc8: ldur            x2, [fp, #-8]
    // 0xd9ebcc: StoreField: r2->field_13 = r0
    //     0xd9ebcc: stur            w0, [x2, #0x13]
    //     0xd9ebd0: ldurb           w16, [x2, #-1]
    //     0xd9ebd4: ldurb           w17, [x0, #-1]
    //     0xd9ebd8: and             x16, x17, x16, lsr #2
    //     0xd9ebdc: tst             x16, HEAP, lsr #32
    //     0xd9ebe0: b.eq            #0xd9ebe8
    //     0xd9ebe4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9ebe8: mov             x0, x1
    // 0xd9ebec: LeaveFrame
    //     0xd9ebec: mov             SP, fp
    //     0xd9ebf0: ldp             fp, lr, [SP], #0x10
    // 0xd9ebf4: ret
    //     0xd9ebf4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7db8, size: 0xcc
    // 0x17e7db8: EnterFrame
    //     0x17e7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7dbc: mov             fp, SP
    // 0x17e7dc0: AllocStack(0x8)
    //     0x17e7dc0: sub             SP, SP, #8
    // 0x17e7dc4: CheckStackOverflow
    //     0x17e7dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7dc8: cmp             SP, x16
    //     0x17e7dcc: b.ls            #0x17e7e7c
    // 0x17e7dd0: r1 = Null
    //     0x17e7dd0: mov             x1, NULL
    // 0x17e7dd4: r2 = 26
    //     0x17e7dd4: movz            x2, #0x1a
    // 0x17e7dd8: r0 = AllocateArray()
    //     0x17e7dd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7ddc: r16 = "PathSegmentData{"
    //     0x17e7ddc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f40] "PathSegmentData{"
    //     0x17e7de0: ldr             x16, [x16, #0xf40]
    // 0x17e7de4: StoreField: r0->field_f = r16
    //     0x17e7de4: stur            w16, [x0, #0xf]
    // 0x17e7de8: ldr             x1, [fp, #0x10]
    // 0x17e7dec: LoadField: r2 = r1->field_7
    //     0x17e7dec: ldur            w2, [x1, #7]
    // 0x17e7df0: DecompressPointer r2
    //     0x17e7df0: add             x2, x2, HEAP, lsl #32
    // 0x17e7df4: StoreField: r0->field_13 = r2
    //     0x17e7df4: stur            w2, [x0, #0x13]
    // 0x17e7df8: r16 = " "
    //     0x17e7df8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e7dfc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e7dfc: stur            w16, [x0, #0x17]
    // 0x17e7e00: LoadField: r2 = r1->field_b
    //     0x17e7e00: ldur            w2, [x1, #0xb]
    // 0x17e7e04: DecompressPointer r2
    //     0x17e7e04: add             x2, x2, HEAP, lsl #32
    // 0x17e7e08: StoreField: r0->field_1b = r2
    //     0x17e7e08: stur            w2, [x0, #0x1b]
    // 0x17e7e0c: r16 = " "
    //     0x17e7e0c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e7e10: StoreField: r0->field_1f = r16
    //     0x17e7e10: stur            w16, [x0, #0x1f]
    // 0x17e7e14: LoadField: r2 = r1->field_f
    //     0x17e7e14: ldur            w2, [x1, #0xf]
    // 0x17e7e18: DecompressPointer r2
    //     0x17e7e18: add             x2, x2, HEAP, lsl #32
    // 0x17e7e1c: StoreField: r0->field_23 = r2
    //     0x17e7e1c: stur            w2, [x0, #0x23]
    // 0x17e7e20: r16 = " "
    //     0x17e7e20: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e7e24: StoreField: r0->field_27 = r16
    //     0x17e7e24: stur            w16, [x0, #0x27]
    // 0x17e7e28: LoadField: r2 = r1->field_13
    //     0x17e7e28: ldur            w2, [x1, #0x13]
    // 0x17e7e2c: DecompressPointer r2
    //     0x17e7e2c: add             x2, x2, HEAP, lsl #32
    // 0x17e7e30: StoreField: r0->field_2b = r2
    //     0x17e7e30: stur            w2, [x0, #0x2b]
    // 0x17e7e34: r16 = " "
    //     0x17e7e34: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e7e38: StoreField: r0->field_2f = r16
    //     0x17e7e38: stur            w16, [x0, #0x2f]
    // 0x17e7e3c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17e7e3c: ldur            w2, [x1, #0x17]
    // 0x17e7e40: DecompressPointer r2
    //     0x17e7e40: add             x2, x2, HEAP, lsl #32
    // 0x17e7e44: StoreField: r0->field_33 = r2
    //     0x17e7e44: stur            w2, [x0, #0x33]
    // 0x17e7e48: r16 = " "
    //     0x17e7e48: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x17e7e4c: StoreField: r0->field_37 = r16
    //     0x17e7e4c: stur            w16, [x0, #0x37]
    // 0x17e7e50: LoadField: r2 = r1->field_1b
    //     0x17e7e50: ldur            w2, [x1, #0x1b]
    // 0x17e7e54: DecompressPointer r2
    //     0x17e7e54: add             x2, x2, HEAP, lsl #32
    // 0x17e7e58: StoreField: r0->field_3b = r2
    //     0x17e7e58: stur            w2, [x0, #0x3b]
    // 0x17e7e5c: r16 = "}"
    //     0x17e7e5c: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e7e60: ldr             x16, [x16, #0xa0]
    // 0x17e7e64: StoreField: r0->field_3f = r16
    //     0x17e7e64: stur            w16, [x0, #0x3f]
    // 0x17e7e68: str             x0, [SP]
    // 0x17e7e6c: r0 = _interpolate()
    //     0x17e7e6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7e70: LeaveFrame
    //     0x17e7e70: mov             SP, fp
    //     0x17e7e74: ldp             fp, lr, [SP], #0x10
    // 0x17e7e78: ret
    //     0x17e7e78: ret             
    // 0x17e7e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7e80: b               #0x17e7dd0
  }
}

// class id: 2556, size: 0x20, field offset: 0x8
class SvgPathStringSource extends Object {

  _ parseSegments(/* No info */) {
    // ** addr: 0xd9e380, size: 0xcc
    // 0xd9e380: EnterFrame
    //     0xd9e380: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e384: mov             fp, SP
    // 0xd9e388: AllocStack(0x20)
    //     0xd9e388: sub             SP, SP, #0x20
    // 0xd9e38c: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x10 */)
    //     0xd9e38c: stur            NULL, [fp, #-8]
    //     0xd9e390: stur            x1, [fp, #-0x10]
    // 0xd9e394: CheckStackOverflow
    //     0xd9e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e398: cmp             SP, x16
    //     0xd9e39c: b.ls            #0xd9e43c
    // 0xd9e3a0: r0 = <PathSegmentData>
    //     0xd9e3a0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59350] TypeArguments: <PathSegmentData>
    //     0xd9e3a4: ldr             x0, [x0, #0x350]
    // 0xd9e3a8: r0 = InitSyncStar()
    //     0xd9e3a8: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xd9e3ac: r0 = Null
    //     0xd9e3ac: mov             x0, NULL
    // 0xd9e3b0: r0 = SuspendSyncStarAtStart()
    //     0xd9e3b0: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xd9e3b4: ldur            x0, [fp, #-0x10]
    // 0xd9e3b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9e3b8: ldur            x2, [x0, #0x17]
    // 0xd9e3bc: stur            x2, [fp, #-0x20]
    // 0xd9e3c0: r3 = 0
    //     0xd9e3c0: movz            x3, #0
    // 0xd9e3c4: CheckStackOverflow
    //     0xd9e3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e3c8: cmp             SP, x16
    //     0xd9e3cc: b.ls            #0xd9e444
    // 0xd9e3d0: LoadField: r1 = r0->field_f
    //     0xd9e3d0: ldur            x1, [x0, #0xf]
    // 0xd9e3d4: cmp             x1, x2
    // 0xd9e3d8: b.ge            #0xd9e42c
    // 0xd9e3dc: add             x1, fp, w3, sxtw #2
    // 0xd9e3e0: LoadField: r1 = r1->field_fffffff8
    //     0xd9e3e0: ldur            x1, [x1, #-8]
    // 0xd9e3e4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd9e3e4: ldur            w4, [x1, #0x17]
    // 0xd9e3e8: DecompressPointer r4
    //     0xd9e3e8: add             x4, x4, HEAP, lsl #32
    // 0xd9e3ec: mov             x1, x0
    // 0xd9e3f0: stur            x4, [fp, #-0x18]
    // 0xd9e3f4: r0 = parseSegment()
    //     0xd9e3f4: bl              #0xd9e44c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegment
    // 0xd9e3f8: ldur            x1, [fp, #-0x18]
    // 0xd9e3fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9e3fc: stur            w0, [x1, #0x17]
    //     0xd9e400: ldurb           w16, [x1, #-1]
    //     0xd9e404: ldurb           w17, [x0, #-1]
    //     0xd9e408: and             x16, x17, x16, lsr #2
    //     0xd9e40c: tst             x16, HEAP, lsr #32
    //     0xd9e410: b.eq            #0xd9e418
    //     0xd9e414: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd9e418: r0 = true
    //     0xd9e418: add             x0, NULL, #0x20  ; true
    // 0xd9e41c: r0 = SuspendSyncStarAtYield()
    //     0xd9e41c: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xd9e420: ldur            x0, [fp, #-0x10]
    // 0xd9e424: ldur            x2, [fp, #-0x20]
    // 0xd9e428: b               #0xd9e3c0
    // 0xd9e42c: r0 = false
    //     0xd9e42c: add             x0, NULL, #0x30  ; false
    // 0xd9e430: LeaveFrame
    //     0xd9e430: mov             SP, fp
    //     0xd9e434: ldp             fp, lr, [SP], #0x10
    // 0xd9e438: ret
    //     0xd9e438: ret             
    // 0xd9e43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e440: b               #0xd9e3a0
    // 0xd9e444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e448: b               #0xd9e3d0
  }
  _ parseSegment(/* No info */) {
    // ** addr: 0xd9e44c, size: 0x5d8
    // 0xd9e44c: EnterFrame
    //     0xd9e44c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e450: mov             fp, SP
    // 0xd9e454: AllocStack(0x28)
    //     0xd9e454: sub             SP, SP, #0x28
    // 0xd9e458: SetupParameters(SvgPathStringSource this /* r1 => r1, fp-0x8 */)
    //     0xd9e458: stur            x1, [fp, #-8]
    // 0xd9e45c: CheckStackOverflow
    //     0xd9e45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e460: cmp             SP, x16
    //     0xd9e464: b.ls            #0xd9ea18
    // 0xd9e468: r0 = PathSegmentData()
    //     0xd9e468: bl              #0xd9f734  ; AllocatePathSegmentDataStub -> PathSegmentData (size=0x20)
    // 0xd9e46c: mov             x2, x0
    // 0xd9e470: r0 = Instance__PathOffset
    //     0xd9e470: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d8] Obj!_PathOffset@1521f41
    //     0xd9e474: ldr             x0, [x0, #0x2d8]
    // 0xd9e478: stur            x2, [fp, #-0x18]
    // 0xd9e47c: StoreField: r2->field_b = r0
    //     0xd9e47c: stur            w0, [x2, #0xb]
    // 0xd9e480: StoreField: r2->field_f = r0
    //     0xd9e480: stur            w0, [x2, #0xf]
    // 0xd9e484: StoreField: r2->field_13 = r0
    //     0xd9e484: stur            w0, [x2, #0x13]
    // 0xd9e488: r0 = Instance_SvgPathSegType
    //     0xd9e488: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9e48c: ldr             x0, [x0, #0x2d0]
    // 0xd9e490: StoreField: r2->field_7 = r0
    //     0xd9e490: stur            w0, [x2, #7]
    // 0xd9e494: r0 = false
    //     0xd9e494: add             x0, NULL, #0x30  ; false
    // 0xd9e498: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9e498: stur            w0, [x2, #0x17]
    // 0xd9e49c: StoreField: r2->field_1b = r0
    //     0xd9e49c: stur            w0, [x2, #0x1b]
    // 0xd9e4a0: ldur            x3, [fp, #-8]
    // 0xd9e4a4: LoadField: r4 = r3->field_7
    //     0xd9e4a4: ldur            w4, [x3, #7]
    // 0xd9e4a8: DecompressPointer r4
    //     0xd9e4a8: add             x4, x4, HEAP, lsl #32
    // 0xd9e4ac: LoadField: r5 = r3->field_f
    //     0xd9e4ac: ldur            x5, [x3, #0xf]
    // 0xd9e4b0: LoadField: r0 = r4->field_7
    //     0xd9e4b0: ldur            w0, [x4, #7]
    // 0xd9e4b4: r1 = LoadInt32Instr(r0)
    //     0xd9e4b4: sbfx            x1, x0, #1, #0x1f
    // 0xd9e4b8: mov             x0, x1
    // 0xd9e4bc: mov             x1, x5
    // 0xd9e4c0: cmp             x1, x0
    // 0xd9e4c4: b.hs            #0xd9ea20
    // 0xd9e4c8: r0 = LoadClassIdInstr(r4)
    //     0xd9e4c8: ldur            x0, [x4, #-1]
    //     0xd9e4cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd9e4d0: lsl             x0, x0, #1
    // 0xd9e4d4: cmp             w0, #0xbc
    // 0xd9e4d8: b.ne            #0xd9e4e8
    // 0xd9e4dc: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0xd9e4dc: add             x16, x4, x5
    //     0xd9e4e0: ldrb            w0, [x16, #0xf]
    // 0xd9e4e4: b               #0xd9e4f0
    // 0xd9e4e8: add             x16, x4, x5, lsl #1
    // 0xd9e4ec: ldurh           w0, [x16, #0xf]
    // 0xd9e4f0: mov             x1, x0
    // 0xd9e4f4: stur            x0, [fp, #-0x10]
    // 0xd9e4f8: r0 = mapLetterToSegmentType()
    //     0xd9e4f8: bl              #0xd9f6ec  ; [package:path_parsing/src/path_segment_type.dart] AsciiConstants::mapLetterToSegmentType
    // 0xd9e4fc: mov             x1, x0
    // 0xd9e500: ldur            x0, [fp, #-8]
    // 0xd9e504: LoadField: r2 = r0->field_b
    //     0xd9e504: ldur            w2, [x0, #0xb]
    // 0xd9e508: DecompressPointer r2
    //     0xd9e508: add             x2, x2, HEAP, lsl #32
    // 0xd9e50c: r16 = Instance_SvgPathSegType
    //     0xd9e50c: add             x16, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9e510: ldr             x16, [x16, #0x2d0]
    // 0xd9e514: cmp             w2, w16
    // 0xd9e518: b.ne            #0xd9e550
    // 0xd9e51c: r16 = Instance_SvgPathSegType
    //     0xd9e51c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59358] Obj!SvgPathSegType@15945c1
    //     0xd9e520: ldr             x16, [x16, #0x358]
    // 0xd9e524: cmp             w1, w16
    // 0xd9e528: b.eq            #0xd9e53c
    // 0xd9e52c: r16 = Instance_SvgPathSegType
    //     0xd9e52c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59360] Obj!SvgPathSegType@15945a1
    //     0xd9e530: ldr             x16, [x16, #0x360]
    // 0xd9e534: cmp             w1, w16
    // 0xd9e538: b.ne            #0xd9e9b8
    // 0xd9e53c: LoadField: r2 = r0->field_f
    //     0xd9e53c: ldur            x2, [x0, #0xf]
    // 0xd9e540: add             x3, x2, #1
    // 0xd9e544: StoreField: r0->field_f = r3
    //     0xd9e544: stur            x3, [x0, #0xf]
    // 0xd9e548: mov             x2, x0
    // 0xd9e54c: b               #0xd9e59c
    // 0xd9e550: r16 = Instance_SvgPathSegType
    //     0xd9e550: add             x16, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9e554: ldr             x16, [x16, #0x2d0]
    // 0xd9e558: cmp             w1, w16
    // 0xd9e55c: b.ne            #0xd9e584
    // 0xd9e560: mov             x1, x0
    // 0xd9e564: ldur            x2, [fp, #-0x10]
    // 0xd9e568: r0 = _maybeImplicitCommand()
    //     0xd9e568: bl              #0xd9f664  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_maybeImplicitCommand
    // 0xd9e56c: r16 = Instance_SvgPathSegType
    //     0xd9e56c: add             x16, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9e570: ldr             x16, [x16, #0x2d0]
    // 0xd9e574: cmp             w0, w16
    // 0xd9e578: b.eq            #0xd9e9d8
    // 0xd9e57c: ldur            x2, [fp, #-8]
    // 0xd9e580: b               #0xd9e598
    // 0xd9e584: mov             x2, x0
    // 0xd9e588: LoadField: r0 = r2->field_f
    //     0xd9e588: ldur            x0, [x2, #0xf]
    // 0xd9e58c: add             x3, x0, #1
    // 0xd9e590: StoreField: r2->field_f = r3
    //     0xd9e590: stur            x3, [x2, #0xf]
    // 0xd9e594: mov             x0, x1
    // 0xd9e598: mov             x1, x0
    // 0xd9e59c: ldur            x3, [fp, #-0x18]
    // 0xd9e5a0: mov             x0, x1
    // 0xd9e5a4: StoreField: r2->field_b = r0
    //     0xd9e5a4: stur            w0, [x2, #0xb]
    //     0xd9e5a8: ldurb           w16, [x2, #-1]
    //     0xd9e5ac: ldurb           w17, [x0, #-1]
    //     0xd9e5b0: and             x16, x17, x16, lsr #2
    //     0xd9e5b4: tst             x16, HEAP, lsr #32
    //     0xd9e5b8: b.eq            #0xd9e5c0
    //     0xd9e5bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e5c0: mov             x0, x1
    // 0xd9e5c4: StoreField: r3->field_7 = r0
    //     0xd9e5c4: stur            w0, [x3, #7]
    //     0xd9e5c8: ldurb           w16, [x3, #-1]
    //     0xd9e5cc: ldurb           w17, [x0, #-1]
    //     0xd9e5d0: and             x16, x17, x16, lsr #2
    //     0xd9e5d4: tst             x16, HEAP, lsr #32
    //     0xd9e5d8: b.eq            #0xd9e5e0
    //     0xd9e5dc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd9e5e0: LoadField: r4 = r1->field_7
    //     0xd9e5e0: ldur            x4, [x1, #7]
    // 0xd9e5e4: r0 = BoxInt64Instr(r4)
    //     0xd9e5e4: sbfiz           x0, x4, #1, #0x1f
    //     0xd9e5e8: cmp             x4, x0, asr #1
    //     0xd9e5ec: b.eq            #0xd9e5f8
    //     0xd9e5f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9e5f4: stur            x4, [x0, #7]
    // 0xd9e5f8: r1 = _Int32List
    //     0xd9e5f8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59368] _Int32List(20) [0x5ac, 0x1c8, 0x1d8, 0x1e0, 0x1e8, 0x1f0, 0x1f8, 0x1f8, 0x24c, 0x254, 0x2f8, 0x300, 0x3dc, 0x3e4, 0x444, 0x44c, 0x4a8, 0x4b0, 0x504, 0x50c]
    //     0xd9e5fc: ldr             x1, [x1, #0x368]
    // 0xd9e600: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xd9e600: add             x16, x1, w0, sxtw #1
    //     0xd9e604: ldursw          x1, [x16, #0x17]
    // 0xd9e608: adr             x4, #0xd9e44c
    // 0xd9e60c: add             x4, x4, x1
    // 0xd9e610: br              x4
    // 0xd9e614: mov             x1, x2
    // 0xd9e618: r0 = _skipOptionalSvgSpaces()
    //     0xd9e618: bl              #0xd9f588  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0xd9e61c: ldur            x1, [fp, #-0x18]
    // 0xd9e620: b               #0xd9e9a8
    // 0xd9e624: ldur            x2, [fp, #-0x18]
    // 0xd9e628: b               #0xd9e95c
    // 0xd9e62c: ldur            x2, [fp, #-0x18]
    // 0xd9e630: b               #0xd9e95c
    // 0xd9e634: ldur            x2, [fp, #-0x18]
    // 0xd9e638: b               #0xd9e95c
    // 0xd9e63c: ldur            x2, [fp, #-0x18]
    // 0xd9e640: b               #0xd9e95c
    // 0xd9e644: ldur            x0, [fp, #-0x18]
    // 0xd9e648: mov             x1, x2
    // 0xd9e64c: r0 = _parseNumber()
    //     0xd9e64c: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e650: ldur            x1, [fp, #-8]
    // 0xd9e654: stur            d0, [fp, #-0x20]
    // 0xd9e658: r0 = _parseNumber()
    //     0xd9e658: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e65c: stur            d0, [fp, #-0x28]
    // 0xd9e660: r0 = _PathOffset()
    //     0xd9e660: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e664: ldur            d0, [fp, #-0x20]
    // 0xd9e668: StoreField: r0->field_7 = d0
    //     0xd9e668: stur            d0, [x0, #7]
    // 0xd9e66c: ldur            d0, [fp, #-0x28]
    // 0xd9e670: StoreField: r0->field_f = d0
    //     0xd9e670: stur            d0, [x0, #0xf]
    // 0xd9e674: ldur            x2, [fp, #-0x18]
    // 0xd9e678: StoreField: r2->field_f = r0
    //     0xd9e678: stur            w0, [x2, #0xf]
    //     0xd9e67c: ldurb           w16, [x2, #-1]
    //     0xd9e680: ldurb           w17, [x0, #-1]
    //     0xd9e684: and             x16, x17, x16, lsr #2
    //     0xd9e688: tst             x16, HEAP, lsr #32
    //     0xd9e68c: b.eq            #0xd9e694
    //     0xd9e690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e694: b               #0xd9e900
    // 0xd9e698: mov             x2, x3
    // 0xd9e69c: b               #0xd9e6a4
    // 0xd9e6a0: mov             x2, x3
    // 0xd9e6a4: ldur            x1, [fp, #-8]
    // 0xd9e6a8: r0 = _parseNumber()
    //     0xd9e6a8: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e6ac: ldur            x1, [fp, #-8]
    // 0xd9e6b0: stur            d0, [fp, #-0x20]
    // 0xd9e6b4: r0 = _parseNumber()
    //     0xd9e6b4: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e6b8: stur            d0, [fp, #-0x28]
    // 0xd9e6bc: r0 = _PathOffset()
    //     0xd9e6bc: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e6c0: ldur            d0, [fp, #-0x20]
    // 0xd9e6c4: StoreField: r0->field_7 = d0
    //     0xd9e6c4: stur            d0, [x0, #7]
    // 0xd9e6c8: ldur            d0, [fp, #-0x28]
    // 0xd9e6cc: StoreField: r0->field_f = d0
    //     0xd9e6cc: stur            d0, [x0, #0xf]
    // 0xd9e6d0: ldur            x2, [fp, #-0x18]
    // 0xd9e6d4: StoreField: r2->field_f = r0
    //     0xd9e6d4: stur            w0, [x2, #0xf]
    //     0xd9e6d8: ldurb           w16, [x2, #-1]
    //     0xd9e6dc: ldurb           w17, [x0, #-1]
    //     0xd9e6e0: and             x16, x17, x16, lsr #2
    //     0xd9e6e4: tst             x16, HEAP, lsr #32
    //     0xd9e6e8: b.eq            #0xd9e6f0
    //     0xd9e6ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e6f0: ldur            x1, [fp, #-8]
    // 0xd9e6f4: r0 = _parseNumber()
    //     0xd9e6f4: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e6f8: ldur            x1, [fp, #-8]
    // 0xd9e6fc: stur            d0, [fp, #-0x20]
    // 0xd9e700: r0 = _parseNumber()
    //     0xd9e700: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e704: stur            d0, [fp, #-0x28]
    // 0xd9e708: r0 = _PathOffset()
    //     0xd9e708: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e70c: ldur            d0, [fp, #-0x20]
    // 0xd9e710: StoreField: r0->field_7 = d0
    //     0xd9e710: stur            d0, [x0, #7]
    // 0xd9e714: ldur            d0, [fp, #-0x28]
    // 0xd9e718: StoreField: r0->field_f = d0
    //     0xd9e718: stur            d0, [x0, #0xf]
    // 0xd9e71c: ldur            x2, [fp, #-0x18]
    // 0xd9e720: StoreField: r2->field_b = r0
    //     0xd9e720: stur            w0, [x2, #0xb]
    //     0xd9e724: ldurb           w16, [x2, #-1]
    //     0xd9e728: ldurb           w17, [x0, #-1]
    //     0xd9e72c: and             x16, x17, x16, lsr #2
    //     0xd9e730: tst             x16, HEAP, lsr #32
    //     0xd9e734: b.eq            #0xd9e73c
    //     0xd9e738: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e73c: mov             x1, x2
    // 0xd9e740: b               #0xd9e9a8
    // 0xd9e744: mov             x2, x3
    // 0xd9e748: b               #0xd9e750
    // 0xd9e74c: mov             x2, x3
    // 0xd9e750: ldur            x1, [fp, #-8]
    // 0xd9e754: r0 = _parseNumber()
    //     0xd9e754: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e758: ldur            x1, [fp, #-8]
    // 0xd9e75c: stur            d0, [fp, #-0x20]
    // 0xd9e760: r0 = _parseNumber()
    //     0xd9e760: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e764: stur            d0, [fp, #-0x28]
    // 0xd9e768: r0 = _PathOffset()
    //     0xd9e768: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e76c: ldur            d0, [fp, #-0x20]
    // 0xd9e770: StoreField: r0->field_7 = d0
    //     0xd9e770: stur            d0, [x0, #7]
    // 0xd9e774: ldur            d0, [fp, #-0x28]
    // 0xd9e778: StoreField: r0->field_f = d0
    //     0xd9e778: stur            d0, [x0, #0xf]
    // 0xd9e77c: ldur            x2, [fp, #-0x18]
    // 0xd9e780: StoreField: r2->field_f = r0
    //     0xd9e780: stur            w0, [x2, #0xf]
    //     0xd9e784: ldurb           w16, [x2, #-1]
    //     0xd9e788: ldurb           w17, [x0, #-1]
    //     0xd9e78c: and             x16, x17, x16, lsr #2
    //     0xd9e790: tst             x16, HEAP, lsr #32
    //     0xd9e794: b.eq            #0xd9e79c
    //     0xd9e798: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e79c: ldur            x1, [fp, #-8]
    // 0xd9e7a0: r0 = _parseNumber()
    //     0xd9e7a0: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e7a4: ldur            x1, [fp, #-0x18]
    // 0xd9e7a8: r0 = arcAngle=()
    //     0xd9e7a8: bl              #0xd9eb88  ; [package:path_parsing/src/path_parsing.dart] PathSegmentData::arcAngle=
    // 0xd9e7ac: ldur            x1, [fp, #-8]
    // 0xd9e7b0: r0 = _parseArcFlag()
    //     0xd9e7b0: bl              #0xd9ea24  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0xd9e7b4: mov             x1, x0
    // 0xd9e7b8: ldur            x0, [fp, #-0x18]
    // 0xd9e7bc: StoreField: r0->field_1b = r1
    //     0xd9e7bc: stur            w1, [x0, #0x1b]
    // 0xd9e7c0: ldur            x1, [fp, #-8]
    // 0xd9e7c4: r0 = _parseArcFlag()
    //     0xd9e7c4: bl              #0xd9ea24  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseArcFlag
    // 0xd9e7c8: mov             x1, x0
    // 0xd9e7cc: ldur            x0, [fp, #-0x18]
    // 0xd9e7d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9e7d0: stur            w1, [x0, #0x17]
    // 0xd9e7d4: ldur            x1, [fp, #-8]
    // 0xd9e7d8: r0 = _parseNumber()
    //     0xd9e7d8: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e7dc: ldur            x1, [fp, #-8]
    // 0xd9e7e0: stur            d0, [fp, #-0x20]
    // 0xd9e7e4: r0 = _parseNumber()
    //     0xd9e7e4: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e7e8: stur            d0, [fp, #-0x28]
    // 0xd9e7ec: r0 = _PathOffset()
    //     0xd9e7ec: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e7f0: ldur            d0, [fp, #-0x20]
    // 0xd9e7f4: StoreField: r0->field_7 = d0
    //     0xd9e7f4: stur            d0, [x0, #7]
    // 0xd9e7f8: ldur            d0, [fp, #-0x28]
    // 0xd9e7fc: StoreField: r0->field_f = d0
    //     0xd9e7fc: stur            d0, [x0, #0xf]
    // 0xd9e800: ldur            x2, [fp, #-0x18]
    // 0xd9e804: StoreField: r2->field_b = r0
    //     0xd9e804: stur            w0, [x2, #0xb]
    //     0xd9e808: ldurb           w16, [x2, #-1]
    //     0xd9e80c: ldurb           w17, [x0, #-1]
    //     0xd9e810: and             x16, x17, x16, lsr #2
    //     0xd9e814: tst             x16, HEAP, lsr #32
    //     0xd9e818: b.eq            #0xd9e820
    //     0xd9e81c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e820: mov             x1, x2
    // 0xd9e824: b               #0xd9e9a8
    // 0xd9e828: mov             x2, x3
    // 0xd9e82c: b               #0xd9e834
    // 0xd9e830: mov             x2, x3
    // 0xd9e834: ldur            x1, [fp, #-8]
    // 0xd9e838: r0 = _parseNumber()
    //     0xd9e838: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e83c: ldur            x0, [fp, #-0x18]
    // 0xd9e840: stur            d0, [fp, #-0x28]
    // 0xd9e844: LoadField: r1 = r0->field_b
    //     0xd9e844: ldur            w1, [x0, #0xb]
    // 0xd9e848: DecompressPointer r1
    //     0xd9e848: add             x1, x1, HEAP, lsl #32
    // 0xd9e84c: LoadField: d1 = r1->field_f
    //     0xd9e84c: ldur            d1, [x1, #0xf]
    // 0xd9e850: stur            d1, [fp, #-0x20]
    // 0xd9e854: r0 = _PathOffset()
    //     0xd9e854: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e858: ldur            d0, [fp, #-0x28]
    // 0xd9e85c: StoreField: r0->field_7 = d0
    //     0xd9e85c: stur            d0, [x0, #7]
    // 0xd9e860: ldur            d0, [fp, #-0x20]
    // 0xd9e864: StoreField: r0->field_f = d0
    //     0xd9e864: stur            d0, [x0, #0xf]
    // 0xd9e868: ldur            x2, [fp, #-0x18]
    // 0xd9e86c: StoreField: r2->field_b = r0
    //     0xd9e86c: stur            w0, [x2, #0xb]
    //     0xd9e870: ldurb           w16, [x2, #-1]
    //     0xd9e874: ldurb           w17, [x0, #-1]
    //     0xd9e878: and             x16, x17, x16, lsr #2
    //     0xd9e87c: tst             x16, HEAP, lsr #32
    //     0xd9e880: b.eq            #0xd9e888
    //     0xd9e884: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e888: mov             x1, x2
    // 0xd9e88c: b               #0xd9e9a8
    // 0xd9e890: mov             x2, x3
    // 0xd9e894: b               #0xd9e89c
    // 0xd9e898: mov             x2, x3
    // 0xd9e89c: LoadField: r0 = r2->field_b
    //     0xd9e89c: ldur            w0, [x2, #0xb]
    // 0xd9e8a0: DecompressPointer r0
    //     0xd9e8a0: add             x0, x0, HEAP, lsl #32
    // 0xd9e8a4: LoadField: d0 = r0->field_7
    //     0xd9e8a4: ldur            d0, [x0, #7]
    // 0xd9e8a8: ldur            x1, [fp, #-8]
    // 0xd9e8ac: stur            d0, [fp, #-0x20]
    // 0xd9e8b0: r0 = _parseNumber()
    //     0xd9e8b0: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e8b4: stur            d0, [fp, #-0x28]
    // 0xd9e8b8: r0 = _PathOffset()
    //     0xd9e8b8: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e8bc: ldur            d0, [fp, #-0x20]
    // 0xd9e8c0: StoreField: r0->field_7 = d0
    //     0xd9e8c0: stur            d0, [x0, #7]
    // 0xd9e8c4: ldur            d0, [fp, #-0x28]
    // 0xd9e8c8: StoreField: r0->field_f = d0
    //     0xd9e8c8: stur            d0, [x0, #0xf]
    // 0xd9e8cc: ldur            x2, [fp, #-0x18]
    // 0xd9e8d0: StoreField: r2->field_b = r0
    //     0xd9e8d0: stur            w0, [x2, #0xb]
    //     0xd9e8d4: ldurb           w16, [x2, #-1]
    //     0xd9e8d8: ldurb           w17, [x0, #-1]
    //     0xd9e8dc: and             x16, x17, x16, lsr #2
    //     0xd9e8e0: tst             x16, HEAP, lsr #32
    //     0xd9e8e4: b.eq            #0xd9e8ec
    //     0xd9e8e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e8ec: mov             x1, x2
    // 0xd9e8f0: b               #0xd9e9a8
    // 0xd9e8f4: mov             x2, x3
    // 0xd9e8f8: b               #0xd9e900
    // 0xd9e8fc: mov             x2, x3
    // 0xd9e900: ldur            x1, [fp, #-8]
    // 0xd9e904: r0 = _parseNumber()
    //     0xd9e904: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e908: ldur            x1, [fp, #-8]
    // 0xd9e90c: stur            d0, [fp, #-0x20]
    // 0xd9e910: r0 = _parseNumber()
    //     0xd9e910: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e914: stur            d0, [fp, #-0x28]
    // 0xd9e918: r0 = _PathOffset()
    //     0xd9e918: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e91c: ldur            d0, [fp, #-0x20]
    // 0xd9e920: StoreField: r0->field_7 = d0
    //     0xd9e920: stur            d0, [x0, #7]
    // 0xd9e924: ldur            d0, [fp, #-0x28]
    // 0xd9e928: StoreField: r0->field_f = d0
    //     0xd9e928: stur            d0, [x0, #0xf]
    // 0xd9e92c: ldur            x2, [fp, #-0x18]
    // 0xd9e930: StoreField: r2->field_13 = r0
    //     0xd9e930: stur            w0, [x2, #0x13]
    //     0xd9e934: ldurb           w16, [x2, #-1]
    //     0xd9e938: ldurb           w17, [x0, #-1]
    //     0xd9e93c: and             x16, x17, x16, lsr #2
    //     0xd9e940: tst             x16, HEAP, lsr #32
    //     0xd9e944: b.eq            #0xd9e94c
    //     0xd9e948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9e94c: b               #0xd9e95c
    // 0xd9e950: mov             x2, x3
    // 0xd9e954: b               #0xd9e95c
    // 0xd9e958: mov             x2, x3
    // 0xd9e95c: ldur            x1, [fp, #-8]
    // 0xd9e960: r0 = _parseNumber()
    //     0xd9e960: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e964: ldur            x1, [fp, #-8]
    // 0xd9e968: stur            d0, [fp, #-0x20]
    // 0xd9e96c: r0 = _parseNumber()
    //     0xd9e96c: bl              #0xd9ebf8  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_parseNumber
    // 0xd9e970: stur            d0, [fp, #-0x28]
    // 0xd9e974: r0 = _PathOffset()
    //     0xd9e974: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e978: ldur            d0, [fp, #-0x20]
    // 0xd9e97c: StoreField: r0->field_7 = d0
    //     0xd9e97c: stur            d0, [x0, #7]
    // 0xd9e980: ldur            d0, [fp, #-0x28]
    // 0xd9e984: StoreField: r0->field_f = d0
    //     0xd9e984: stur            d0, [x0, #0xf]
    // 0xd9e988: ldur            x1, [fp, #-0x18]
    // 0xd9e98c: StoreField: r1->field_b = r0
    //     0xd9e98c: stur            w0, [x1, #0xb]
    //     0xd9e990: ldurb           w16, [x1, #-1]
    //     0xd9e994: ldurb           w17, [x0, #-1]
    //     0xd9e998: and             x16, x17, x16, lsr #2
    //     0xd9e99c: tst             x16, HEAP, lsr #32
    //     0xd9e9a0: b.eq            #0xd9e9a8
    //     0xd9e9a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd9e9a8: mov             x0, x1
    // 0xd9e9ac: LeaveFrame
    //     0xd9e9ac: mov             SP, fp
    //     0xd9e9b0: ldp             fp, lr, [SP], #0x10
    // 0xd9e9b4: ret
    //     0xd9e9b4: ret             
    // 0xd9e9b8: r0 = StateError()
    //     0xd9e9b8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9e9bc: mov             x1, x0
    // 0xd9e9c0: r0 = "Expected to find moveTo command"
    //     0xd9e9c0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59370] "Expected to find moveTo command"
    //     0xd9e9c4: ldr             x0, [x0, #0x370]
    // 0xd9e9c8: StoreField: r1->field_b = r0
    //     0xd9e9c8: stur            w0, [x1, #0xb]
    // 0xd9e9cc: mov             x0, x1
    // 0xd9e9d0: r0 = Throw()
    //     0xd9e9d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9e9d4: brk             #0
    // 0xd9e9d8: r0 = StateError()
    //     0xd9e9d8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9e9dc: mov             x1, x0
    // 0xd9e9e0: r0 = "Expected a path command"
    //     0xd9e9e0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59378] "Expected a path command"
    //     0xd9e9e4: ldr             x0, [x0, #0x378]
    // 0xd9e9e8: StoreField: r1->field_b = r0
    //     0xd9e9e8: stur            w0, [x1, #0xb]
    // 0xd9e9ec: mov             x0, x1
    // 0xd9e9f0: r0 = Throw()
    //     0xd9e9f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9e9f4: brk             #0
    // 0xd9e9f8: r0 = StateError()
    //     0xd9e9f8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9e9fc: mov             x1, x0
    // 0xd9ea00: r0 = "Unknown segment command"
    //     0xd9ea00: add             x0, PP, #0x59, lsl #12  ; [pp+0x59380] "Unknown segment command"
    //     0xd9ea04: ldr             x0, [x0, #0x380]
    // 0xd9ea08: StoreField: r1->field_b = r0
    //     0xd9ea08: stur            w0, [x1, #0xb]
    // 0xd9ea0c: mov             x0, x1
    // 0xd9ea10: r0 = Throw()
    //     0xd9ea10: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9ea14: brk             #0
    // 0xd9ea18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ea18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ea1c: b               #0xd9e468
    // 0xd9ea20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9ea20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseArcFlag(/* No info */) {
    // ** addr: 0xd9ea24, size: 0x108
    // 0xd9ea24: EnterFrame
    //     0xd9ea24: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ea28: mov             fp, SP
    // 0xd9ea2c: AllocStack(0x8)
    //     0xd9ea2c: sub             SP, SP, #8
    // 0xd9ea30: SetupParameters(SvgPathStringSource this /* r1 => r2 */)
    //     0xd9ea30: mov             x2, x1
    // 0xd9ea34: CheckStackOverflow
    //     0xd9ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ea38: cmp             SP, x16
    //     0xd9ea3c: b.ls            #0xd9eb20
    // 0xd9ea40: LoadField: r3 = r2->field_f
    //     0xd9ea40: ldur            x3, [x2, #0xf]
    // 0xd9ea44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd9ea44: ldur            x0, [x2, #0x17]
    // 0xd9ea48: cmp             x3, x0
    // 0xd9ea4c: b.ge            #0xd9eae0
    // 0xd9ea50: LoadField: r4 = r2->field_7
    //     0xd9ea50: ldur            w4, [x2, #7]
    // 0xd9ea54: DecompressPointer r4
    //     0xd9ea54: add             x4, x4, HEAP, lsl #32
    // 0xd9ea58: add             x0, x3, #1
    // 0xd9ea5c: StoreField: r2->field_f = r0
    //     0xd9ea5c: stur            x0, [x2, #0xf]
    // 0xd9ea60: LoadField: r0 = r4->field_7
    //     0xd9ea60: ldur            w0, [x4, #7]
    // 0xd9ea64: r1 = LoadInt32Instr(r0)
    //     0xd9ea64: sbfx            x1, x0, #1, #0x1f
    // 0xd9ea68: mov             x0, x1
    // 0xd9ea6c: mov             x1, x3
    // 0xd9ea70: cmp             x1, x0
    // 0xd9ea74: b.hs            #0xd9eb28
    // 0xd9ea78: r0 = LoadClassIdInstr(r4)
    //     0xd9ea78: ldur            x0, [x4, #-1]
    //     0xd9ea7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ea80: lsl             x0, x0, #1
    // 0xd9ea84: cmp             w0, #0xbc
    // 0xd9ea88: b.ne            #0xd9ea98
    // 0xd9ea8c: ArrayLoad: r0 = r4[r3]  ; TypedUnsigned_1
    //     0xd9ea8c: add             x16, x4, x3
    //     0xd9ea90: ldrb            w0, [x16, #0xf]
    // 0xd9ea94: b               #0xd9eaa0
    // 0xd9ea98: add             x16, x4, x3, lsl #1
    // 0xd9ea9c: ldurh           w0, [x16, #0xf]
    // 0xd9eaa0: mov             x1, x2
    // 0xd9eaa4: stur            x0, [fp, #-8]
    // 0xd9eaa8: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0xd9eaa8: bl              #0xd9eb2c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0xd9eaac: ldur            x0, [fp, #-8]
    // 0xd9eab0: cmp             x0, #0x30
    // 0xd9eab4: b.ne            #0xd9eac8
    // 0xd9eab8: r0 = false
    //     0xd9eab8: add             x0, NULL, #0x30  ; false
    // 0xd9eabc: LeaveFrame
    //     0xd9eabc: mov             SP, fp
    //     0xd9eac0: ldp             fp, lr, [SP], #0x10
    // 0xd9eac4: ret
    //     0xd9eac4: ret             
    // 0xd9eac8: cmp             x0, #0x31
    // 0xd9eacc: b.ne            #0xd9eb00
    // 0xd9ead0: r0 = true
    //     0xd9ead0: add             x0, NULL, #0x20  ; true
    // 0xd9ead4: LeaveFrame
    //     0xd9ead4: mov             SP, fp
    //     0xd9ead8: ldp             fp, lr, [SP], #0x10
    // 0xd9eadc: ret
    //     0xd9eadc: ret             
    // 0xd9eae0: r0 = StateError()
    //     0xd9eae0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9eae4: mov             x1, x0
    // 0xd9eae8: r0 = "Expected more data"
    //     0xd9eae8: add             x0, PP, #0x59, lsl #12  ; [pp+0x59388] "Expected more data"
    //     0xd9eaec: ldr             x0, [x0, #0x388]
    // 0xd9eaf0: StoreField: r1->field_b = r0
    //     0xd9eaf0: stur            w0, [x1, #0xb]
    // 0xd9eaf4: mov             x0, x1
    // 0xd9eaf8: r0 = Throw()
    //     0xd9eaf8: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9eafc: brk             #0
    // 0xd9eb00: r0 = StateError()
    //     0xd9eb00: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9eb04: mov             x1, x0
    // 0xd9eb08: r0 = "Invalid flag value"
    //     0xd9eb08: add             x0, PP, #0x59, lsl #12  ; [pp+0x59390] "Invalid flag value"
    //     0xd9eb0c: ldr             x0, [x0, #0x390]
    // 0xd9eb10: StoreField: r1->field_b = r0
    //     0xd9eb10: stur            w0, [x1, #0xb]
    // 0xd9eb14: mov             x0, x1
    // 0xd9eb18: r0 = Throw()
    //     0xd9eb18: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9eb1c: brk             #0
    // 0xd9eb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eb20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eb24: b               #0xd9ea40
    // 0xd9eb28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9eb28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _skipOptionalSvgSpacesOrDelimiter(/* No info */) {
    // ** addr: 0xd9eb2c, size: 0x5c
    // 0xd9eb2c: EnterFrame
    //     0xd9eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9eb30: mov             fp, SP
    // 0xd9eb34: AllocStack(0x8)
    //     0xd9eb34: sub             SP, SP, #8
    // 0xd9eb38: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0xd9eb38: mov             x0, x1
    //     0xd9eb3c: stur            x1, [fp, #-8]
    // 0xd9eb40: CheckStackOverflow
    //     0xd9eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9eb44: cmp             SP, x16
    //     0xd9eb48: b.ls            #0xd9eb80
    // 0xd9eb4c: mov             x1, x0
    // 0xd9eb50: r0 = _skipOptionalSvgSpaces()
    //     0xd9eb50: bl              #0xd9f588  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0xd9eb54: cmp             x0, #0x2c
    // 0xd9eb58: b.ne            #0xd9eb70
    // 0xd9eb5c: ldur            x1, [fp, #-8]
    // 0xd9eb60: LoadField: r0 = r1->field_f
    //     0xd9eb60: ldur            x0, [x1, #0xf]
    // 0xd9eb64: add             x2, x0, #1
    // 0xd9eb68: StoreField: r1->field_f = r2
    //     0xd9eb68: stur            x2, [x1, #0xf]
    // 0xd9eb6c: r0 = _skipOptionalSvgSpaces()
    //     0xd9eb6c: bl              #0xd9f588  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0xd9eb70: r0 = Null
    //     0xd9eb70: mov             x0, NULL
    // 0xd9eb74: LeaveFrame
    //     0xd9eb74: mov             SP, fp
    //     0xd9eb78: ldp             fp, lr, [SP], #0x10
    // 0xd9eb7c: ret
    //     0xd9eb7c: ret             
    // 0xd9eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9eb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9eb84: b               #0xd9eb4c
  }
  _ _parseNumber(/* No info */) {
    // ** addr: 0xd9ebf8, size: 0x990
    // 0xd9ebf8: EnterFrame
    //     0xd9ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ebfc: mov             fp, SP
    // 0xd9ec00: AllocStack(0x20)
    //     0xd9ec00: sub             SP, SP, #0x20
    // 0xd9ec04: SetupParameters(SvgPathStringSource this /* r1 => r0, fp-0x8 */)
    //     0xd9ec04: mov             x0, x1
    //     0xd9ec08: stur            x1, [fp, #-8]
    // 0xd9ec0c: CheckStackOverflow
    //     0xd9ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ec10: cmp             SP, x16
    //     0xd9ec14: b.ls            #0xd9f524
    // 0xd9ec18: mov             x1, x0
    // 0xd9ec1c: r0 = _skipOptionalSvgSpaces()
    //     0xd9ec1c: bl              #0xd9f588  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0xd9ec20: ldur            x19, [fp, #-8]
    // 0xd9ec24: LoadField: r2 = r19->field_f
    //     0xd9ec24: ldur            x2, [x19, #0xf]
    // 0xd9ec28: ArrayLoad: r3 = r19[0]  ; List_8
    //     0xd9ec28: ldur            x3, [x19, #0x17]
    // 0xd9ec2c: cmp             x2, x3
    // 0xd9ec30: b.lt            #0xd9ec3c
    // 0xd9ec34: r0 = -1
    //     0xd9ec34: movn            x0, #0
    // 0xd9ec38: b               #0xd9ec90
    // 0xd9ec3c: LoadField: r4 = r19->field_7
    //     0xd9ec3c: ldur            w4, [x19, #7]
    // 0xd9ec40: DecompressPointer r4
    //     0xd9ec40: add             x4, x4, HEAP, lsl #32
    // 0xd9ec44: add             x5, x2, #1
    // 0xd9ec48: StoreField: r19->field_f = r5
    //     0xd9ec48: stur            x5, [x19, #0xf]
    // 0xd9ec4c: LoadField: r0 = r4->field_7
    //     0xd9ec4c: ldur            w0, [x4, #7]
    // 0xd9ec50: r1 = LoadInt32Instr(r0)
    //     0xd9ec50: sbfx            x1, x0, #1, #0x1f
    // 0xd9ec54: mov             x0, x1
    // 0xd9ec58: mov             x1, x2
    // 0xd9ec5c: cmp             x1, x0
    // 0xd9ec60: b.hs            #0xd9f52c
    // 0xd9ec64: r0 = LoadClassIdInstr(r4)
    //     0xd9ec64: ldur            x0, [x4, #-1]
    //     0xd9ec68: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ec6c: lsl             x0, x0, #1
    // 0xd9ec70: cmp             w0, #0xbc
    // 0xd9ec74: b.ne            #0xd9ec84
    // 0xd9ec78: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0xd9ec78: add             x16, x4, x2
    //     0xd9ec7c: ldrb            w0, [x16, #0xf]
    // 0xd9ec80: b               #0xd9ec8c
    // 0xd9ec84: add             x16, x4, x2, lsl #1
    // 0xd9ec88: ldurh           w0, [x16, #0xf]
    // 0xd9ec8c: mov             x2, x5
    // 0xd9ec90: cmp             x0, #0x2b
    // 0xd9ec94: b.ne            #0xd9ed0c
    // 0xd9ec98: cmp             x2, x3
    // 0xd9ec9c: b.lt            #0xd9ecac
    // 0xd9eca0: mov             x0, x2
    // 0xd9eca4: r1 = -1
    //     0xd9eca4: movn            x1, #0
    // 0xd9eca8: b               #0xd9ed04
    // 0xd9ecac: LoadField: r4 = r19->field_7
    //     0xd9ecac: ldur            w4, [x19, #7]
    // 0xd9ecb0: DecompressPointer r4
    //     0xd9ecb0: add             x4, x4, HEAP, lsl #32
    // 0xd9ecb4: add             x5, x2, #1
    // 0xd9ecb8: StoreField: r19->field_f = r5
    //     0xd9ecb8: stur            x5, [x19, #0xf]
    // 0xd9ecbc: LoadField: r0 = r4->field_7
    //     0xd9ecbc: ldur            w0, [x4, #7]
    // 0xd9ecc0: r1 = LoadInt32Instr(r0)
    //     0xd9ecc0: sbfx            x1, x0, #1, #0x1f
    // 0xd9ecc4: mov             x0, x1
    // 0xd9ecc8: mov             x1, x2
    // 0xd9eccc: cmp             x1, x0
    // 0xd9ecd0: b.hs            #0xd9f530
    // 0xd9ecd4: r0 = LoadClassIdInstr(r4)
    //     0xd9ecd4: ldur            x0, [x4, #-1]
    //     0xd9ecd8: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ecdc: lsl             x0, x0, #1
    // 0xd9ece0: cmp             w0, #0xbc
    // 0xd9ece4: b.ne            #0xd9ecf4
    // 0xd9ece8: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0xd9ece8: add             x16, x4, x2
    //     0xd9ecec: ldrb            w0, [x16, #0xf]
    // 0xd9ecf0: b               #0xd9ecfc
    // 0xd9ecf4: add             x16, x4, x2, lsl #1
    // 0xd9ecf8: ldurh           w0, [x16, #0xf]
    // 0xd9ecfc: mov             x1, x0
    // 0xd9ed00: mov             x0, x5
    // 0xd9ed04: r2 = 1
    //     0xd9ed04: movz            x2, #0x1
    // 0xd9ed08: b               #0xd9ed94
    // 0xd9ed0c: cmp             x0, #0x2d
    // 0xd9ed10: b.ne            #0xd9ed88
    // 0xd9ed14: cmp             x2, x3
    // 0xd9ed18: b.lt            #0xd9ed28
    // 0xd9ed1c: mov             x0, x2
    // 0xd9ed20: r1 = -1
    //     0xd9ed20: movn            x1, #0
    // 0xd9ed24: b               #0xd9ed80
    // 0xd9ed28: LoadField: r4 = r19->field_7
    //     0xd9ed28: ldur            w4, [x19, #7]
    // 0xd9ed2c: DecompressPointer r4
    //     0xd9ed2c: add             x4, x4, HEAP, lsl #32
    // 0xd9ed30: add             x5, x2, #1
    // 0xd9ed34: StoreField: r19->field_f = r5
    //     0xd9ed34: stur            x5, [x19, #0xf]
    // 0xd9ed38: LoadField: r0 = r4->field_7
    //     0xd9ed38: ldur            w0, [x4, #7]
    // 0xd9ed3c: r1 = LoadInt32Instr(r0)
    //     0xd9ed3c: sbfx            x1, x0, #1, #0x1f
    // 0xd9ed40: mov             x0, x1
    // 0xd9ed44: mov             x1, x2
    // 0xd9ed48: cmp             x1, x0
    // 0xd9ed4c: b.hs            #0xd9f534
    // 0xd9ed50: r0 = LoadClassIdInstr(r4)
    //     0xd9ed50: ldur            x0, [x4, #-1]
    //     0xd9ed54: ubfx            x0, x0, #0xc, #0x14
    // 0xd9ed58: lsl             x0, x0, #1
    // 0xd9ed5c: cmp             w0, #0xbc
    // 0xd9ed60: b.ne            #0xd9ed70
    // 0xd9ed64: ArrayLoad: r0 = r4[r2]  ; TypedUnsigned_1
    //     0xd9ed64: add             x16, x4, x2
    //     0xd9ed68: ldrb            w0, [x16, #0xf]
    // 0xd9ed6c: b               #0xd9ed78
    // 0xd9ed70: add             x16, x4, x2, lsl #1
    // 0xd9ed74: ldurh           w0, [x16, #0xf]
    // 0xd9ed78: mov             x1, x0
    // 0xd9ed7c: mov             x0, x5
    // 0xd9ed80: r2 = -1
    //     0xd9ed80: movn            x2, #0
    // 0xd9ed84: b               #0xd9ed94
    // 0xd9ed88: mov             x1, x0
    // 0xd9ed8c: mov             x0, x2
    // 0xd9ed90: r2 = 1
    //     0xd9ed90: movz            x2, #0x1
    // 0xd9ed94: cmp             x1, #0x30
    // 0xd9ed98: b.lt            #0xd9eda4
    // 0xd9ed9c: cmp             x1, #0x39
    // 0xd9eda0: b.le            #0xd9edac
    // 0xd9eda4: cmp             x1, #0x2e
    // 0xd9eda8: b.ne            #0xd9f3fc
    // 0xd9edac: LoadField: r4 = r19->field_7
    //     0xd9edac: ldur            w4, [x19, #7]
    // 0xd9edb0: DecompressPointer r4
    //     0xd9edb0: add             x4, x4, HEAP, lsl #32
    // 0xd9edb4: LoadField: r5 = r4->field_7
    //     0xd9edb4: ldur            w5, [x4, #7]
    // 0xd9edb8: r6 = LoadInt32Instr(r5)
    //     0xd9edb8: sbfx            x6, x5, #1, #0x1f
    // 0xd9edbc: r5 = LoadClassIdInstr(r4)
    //     0xd9edbc: ldur            x5, [x4, #-1]
    //     0xd9edc0: ubfx            x5, x5, #0xc, #0x14
    // 0xd9edc4: lsl             x5, x5, #1
    // 0xd9edc8: mov             x7, x0
    // 0xd9edcc: mov             x0, x1
    // 0xd9edd0: d1 = 0.000000
    //     0xd9edd0: eor             v1.16b, v1.16b, v1.16b
    // 0xd9edd4: d0 = 10.000000
    //     0xd9edd4: fmov            d0, #10.00000000
    // 0xd9edd8: CheckStackOverflow
    //     0xd9edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9eddc: cmp             SP, x16
    //     0xd9ede0: b.ls            #0xd9f538
    // 0xd9ede4: cmp             x0, #0x30
    // 0xd9ede8: b.lt            #0xd9ee54
    // 0xd9edec: cmp             x0, #0x39
    // 0xd9edf0: b.gt            #0xd9ee54
    // 0xd9edf4: fmul            d2, d1, d0
    // 0xd9edf8: sub             x1, x0, #0x30
    // 0xd9edfc: scvtf           d1, x1
    // 0xd9ee00: fadd            d3, d2, d1
    // 0xd9ee04: cmp             x7, x3
    // 0xd9ee08: b.lt            #0xd9ee14
    // 0xd9ee0c: r0 = -1
    //     0xd9ee0c: movn            x0, #0
    // 0xd9ee10: b               #0xd9ee4c
    // 0xd9ee14: add             x8, x7, #1
    // 0xd9ee18: StoreField: r19->field_f = r8
    //     0xd9ee18: stur            x8, [x19, #0xf]
    // 0xd9ee1c: mov             x0, x6
    // 0xd9ee20: mov             x1, x7
    // 0xd9ee24: cmp             x1, x0
    // 0xd9ee28: b.hs            #0xd9f540
    // 0xd9ee2c: cmp             w5, #0xbc
    // 0xd9ee30: b.ne            #0xd9ee40
    // 0xd9ee34: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0xd9ee34: add             x16, x4, x7
    //     0xd9ee38: ldrb            w0, [x16, #0xf]
    // 0xd9ee3c: b               #0xd9ee48
    // 0xd9ee40: add             x16, x4, x7, lsl #1
    // 0xd9ee44: ldurh           w0, [x16, #0xf]
    // 0xd9ee48: mov             x7, x8
    // 0xd9ee4c: mov             v1.16b, v3.16b
    // 0xd9ee50: b               #0xd9edd8
    // 0xd9ee54: d2 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd9ee54: add             x17, PP, #0x59, lsl #12  ; [pp+0x59398] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0xd9ee58: ldr             d2, [x17, #0x398]
    // 0xd9ee5c: fcmp            d1, d2
    // 0xd9ee60: b.lt            #0xd9f4fc
    // 0xd9ee64: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd9ee64: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xd9ee68: ldr             d3, [x17, #0x3a0]
    // 0xd9ee6c: fcmp            d3, d1
    // 0xd9ee70: r16 = true
    //     0xd9ee70: add             x16, NULL, #0x20  ; true
    // 0xd9ee74: r17 = false
    //     0xd9ee74: add             x17, NULL, #0x30  ; false
    // 0xd9ee78: csel            x1, x16, x17, ge
    // 0xd9ee7c: tbnz            w1, #4, #0xd9f41c
    // 0xd9ee80: cmp             x0, #0x2e
    // 0xd9ee84: b.ne            #0xd9efbc
    // 0xd9ee88: cmp             x7, x3
    // 0xd9ee8c: b.lt            #0xd9ee9c
    // 0xd9ee90: mov             x0, x7
    // 0xd9ee94: r1 = -1
    //     0xd9ee94: movn            x1, #0
    // 0xd9ee98: b               #0xd9eeec
    // 0xd9ee9c: add             x5, x7, #1
    // 0xd9eea0: StoreField: r19->field_f = r5
    //     0xd9eea0: stur            x5, [x19, #0xf]
    // 0xd9eea4: LoadField: r0 = r4->field_7
    //     0xd9eea4: ldur            w0, [x4, #7]
    // 0xd9eea8: r1 = LoadInt32Instr(r0)
    //     0xd9eea8: sbfx            x1, x0, #1, #0x1f
    // 0xd9eeac: mov             x0, x1
    // 0xd9eeb0: mov             x1, x7
    // 0xd9eeb4: cmp             x1, x0
    // 0xd9eeb8: b.hs            #0xd9f544
    // 0xd9eebc: r0 = LoadClassIdInstr(r4)
    //     0xd9eebc: ldur            x0, [x4, #-1]
    //     0xd9eec0: ubfx            x0, x0, #0xc, #0x14
    // 0xd9eec4: lsl             x0, x0, #1
    // 0xd9eec8: cmp             w0, #0xbc
    // 0xd9eecc: b.ne            #0xd9eedc
    // 0xd9eed0: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0xd9eed0: add             x16, x4, x7
    //     0xd9eed4: ldrb            w0, [x16, #0xf]
    // 0xd9eed8: b               #0xd9eee4
    // 0xd9eedc: add             x16, x4, x7, lsl #1
    // 0xd9eee0: ldurh           w0, [x16, #0xf]
    // 0xd9eee4: mov             x1, x0
    // 0xd9eee8: mov             x0, x5
    // 0xd9eeec: cmp             x1, #0x30
    // 0xd9eef0: b.lt            #0xd9f428
    // 0xd9eef4: cmp             x1, #0x39
    // 0xd9eef8: b.gt            #0xd9f428
    // 0xd9eefc: LoadField: r5 = r4->field_7
    //     0xd9eefc: ldur            w5, [x4, #7]
    // 0xd9ef00: r6 = LoadInt32Instr(r5)
    //     0xd9ef00: sbfx            x6, x5, #1, #0x1f
    // 0xd9ef04: r5 = LoadClassIdInstr(r4)
    //     0xd9ef04: ldur            x5, [x4, #-1]
    //     0xd9ef08: ubfx            x5, x5, #0xc, #0x14
    // 0xd9ef0c: lsl             x5, x5, #1
    // 0xd9ef10: mov             x7, x0
    // 0xd9ef14: mov             x0, x1
    // 0xd9ef18: d6 = 0.000000
    //     0xd9ef18: eor             v6.16b, v6.16b, v6.16b
    // 0xd9ef1c: d5 = 1.000000
    //     0xd9ef1c: fmov            d5, #1.00000000
    // 0xd9ef20: d4 = 0.100000
    //     0xd9ef20: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd9ef24: ldr             d4, [x17, #0x2a8]
    // 0xd9ef28: CheckStackOverflow
    //     0xd9ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ef2c: cmp             SP, x16
    //     0xd9ef30: b.ls            #0xd9f548
    // 0xd9ef34: cmp             x0, #0x30
    // 0xd9ef38: b.lt            #0xd9efac
    // 0xd9ef3c: cmp             x0, #0x39
    // 0xd9ef40: b.gt            #0xd9efac
    // 0xd9ef44: fmul            d7, d5, d4
    // 0xd9ef48: sub             x1, x0, #0x30
    // 0xd9ef4c: scvtf           d5, x1
    // 0xd9ef50: fmul            d8, d5, d7
    // 0xd9ef54: fadd            d9, d6, d8
    // 0xd9ef58: cmp             x7, x3
    // 0xd9ef5c: b.lt            #0xd9ef68
    // 0xd9ef60: r0 = -1
    //     0xd9ef60: movn            x0, #0
    // 0xd9ef64: b               #0xd9efa0
    // 0xd9ef68: add             x8, x7, #1
    // 0xd9ef6c: StoreField: r19->field_f = r8
    //     0xd9ef6c: stur            x8, [x19, #0xf]
    // 0xd9ef70: mov             x0, x6
    // 0xd9ef74: mov             x1, x7
    // 0xd9ef78: cmp             x1, x0
    // 0xd9ef7c: b.hs            #0xd9f550
    // 0xd9ef80: cmp             w5, #0xbc
    // 0xd9ef84: b.ne            #0xd9ef94
    // 0xd9ef88: ArrayLoad: r0 = r4[r7]  ; TypedUnsigned_1
    //     0xd9ef88: add             x16, x4, x7
    //     0xd9ef8c: ldrb            w0, [x16, #0xf]
    // 0xd9ef90: b               #0xd9ef9c
    // 0xd9ef94: add             x16, x4, x7, lsl #1
    // 0xd9ef98: ldurh           w0, [x16, #0xf]
    // 0xd9ef9c: mov             x7, x8
    // 0xd9efa0: mov             v6.16b, v9.16b
    // 0xd9efa4: mov             v5.16b, v7.16b
    // 0xd9efa8: b               #0xd9ef28
    // 0xd9efac: mov             x6, x0
    // 0xd9efb0: mov             v4.16b, v6.16b
    // 0xd9efb4: mov             x5, x7
    // 0xd9efb8: b               #0xd9efc8
    // 0xd9efbc: mov             x6, x0
    // 0xd9efc0: mov             x5, x7
    // 0xd9efc4: d4 = 0.000000
    //     0xd9efc4: eor             v4.16b, v4.16b, v4.16b
    // 0xd9efc8: fadd            d5, d1, d4
    // 0xd9efcc: scvtf           d1, x2
    // 0xd9efd0: fmul            d4, d5, d1
    // 0xd9efd4: stur            d4, [fp, #-0x10]
    // 0xd9efd8: cmp             x5, x3
    // 0xd9efdc: b.ge            #0xd9f394
    // 0xd9efe0: cmp             x6, #0x65
    // 0xd9efe4: b.eq            #0xd9eff0
    // 0xd9efe8: cmp             x6, #0x45
    // 0xd9efec: b.ne            #0xd9f38c
    // 0xd9eff0: LoadField: r0 = r4->field_7
    //     0xd9eff0: ldur            w0, [x4, #7]
    // 0xd9eff4: r2 = LoadInt32Instr(r0)
    //     0xd9eff4: sbfx            x2, x0, #1, #0x1f
    // 0xd9eff8: mov             x0, x2
    // 0xd9effc: mov             x1, x5
    // 0xd9f000: cmp             x1, x0
    // 0xd9f004: b.hs            #0xd9f554
    // 0xd9f008: r7 = LoadClassIdInstr(r4)
    //     0xd9f008: ldur            x7, [x4, #-1]
    //     0xd9f00c: ubfx            x7, x7, #0xc, #0x14
    // 0xd9f010: lsl             x7, x7, #1
    // 0xd9f014: cmp             w7, #0xbc
    // 0xd9f018: b.ne            #0xd9f034
    // 0xd9f01c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0xd9f01c: add             x16, x4, x5
    //     0xd9f020: ldrb            w0, [x16, #0xf]
    // 0xd9f024: cmp             x0, #0x78
    // 0xd9f028: b.ne            #0xd9f044
    // 0xd9f02c: mov             v0.16b, v4.16b
    // 0xd9f030: b               #0xd9f398
    // 0xd9f034: add             x16, x4, x5, lsl #1
    // 0xd9f038: ldurh           w0, [x16, #0xf]
    // 0xd9f03c: cmp             x0, #0x78
    // 0xd9f040: b.eq            #0xd9f384
    // 0xd9f044: cmp             w7, #0xbc
    // 0xd9f048: b.ne            #0xd9f064
    // 0xd9f04c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0xd9f04c: add             x16, x4, x5
    //     0xd9f050: ldrb            w0, [x16, #0xf]
    // 0xd9f054: cmp             x0, #0x6d
    // 0xd9f058: b.ne            #0xd9f074
    // 0xd9f05c: mov             v0.16b, v4.16b
    // 0xd9f060: b               #0xd9f398
    // 0xd9f064: add             x16, x4, x5, lsl #1
    // 0xd9f068: ldurh           w0, [x16, #0xf]
    // 0xd9f06c: cmp             x0, #0x6d
    // 0xd9f070: b.eq            #0xd9f37c
    // 0xd9f074: cmp             x5, x3
    // 0xd9f078: b.lt            #0xd9f084
    // 0xd9f07c: r0 = -1
    //     0xd9f07c: movn            x0, #0
    // 0xd9f080: b               #0xd9f0b0
    // 0xd9f084: add             x0, x5, #1
    // 0xd9f088: StoreField: r19->field_f = r0
    //     0xd9f088: stur            x0, [x19, #0xf]
    // 0xd9f08c: cmp             w7, #0xbc
    // 0xd9f090: b.ne            #0xd9f0a0
    // 0xd9f094: ArrayLoad: r1 = r4[r5]  ; TypedUnsigned_1
    //     0xd9f094: add             x16, x4, x5
    //     0xd9f098: ldrb            w1, [x16, #0xf]
    // 0xd9f09c: b               #0xd9f0a8
    // 0xd9f0a0: add             x16, x4, x5, lsl #1
    // 0xd9f0a4: ldurh           w1, [x16, #0xf]
    // 0xd9f0a8: mov             x5, x0
    // 0xd9f0ac: mov             x0, x1
    // 0xd9f0b0: cmp             x0, #0x2b
    // 0xd9f0b4: b.ne            #0xd9f110
    // 0xd9f0b8: cmp             x5, x3
    // 0xd9f0bc: b.lt            #0xd9f0cc
    // 0xd9f0c0: mov             x0, x5
    // 0xd9f0c4: r1 = -1
    //     0xd9f0c4: movn            x1, #0
    // 0xd9f0c8: b               #0xd9f108
    // 0xd9f0cc: add             x6, x5, #1
    // 0xd9f0d0: StoreField: r19->field_f = r6
    //     0xd9f0d0: stur            x6, [x19, #0xf]
    // 0xd9f0d4: mov             x0, x2
    // 0xd9f0d8: mov             x1, x5
    // 0xd9f0dc: cmp             x1, x0
    // 0xd9f0e0: b.hs            #0xd9f558
    // 0xd9f0e4: cmp             w7, #0xbc
    // 0xd9f0e8: b.ne            #0xd9f0f8
    // 0xd9f0ec: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0xd9f0ec: add             x16, x4, x5
    //     0xd9f0f0: ldrb            w0, [x16, #0xf]
    // 0xd9f0f4: b               #0xd9f100
    // 0xd9f0f8: add             x16, x4, x5, lsl #1
    // 0xd9f0fc: ldurh           w0, [x16, #0xf]
    // 0xd9f100: mov             x1, x0
    // 0xd9f104: mov             x0, x6
    // 0xd9f108: r5 = false
    //     0xd9f108: add             x5, NULL, #0x30  ; false
    // 0xd9f10c: b               #0xd9f190
    // 0xd9f110: cmp             x0, #0x2d
    // 0xd9f114: b.ne            #0xd9f174
    // 0xd9f118: cmp             x5, x3
    // 0xd9f11c: b.lt            #0xd9f12c
    // 0xd9f120: mov             x0, x5
    // 0xd9f124: r1 = -1
    //     0xd9f124: movn            x1, #0
    // 0xd9f128: b               #0xd9f168
    // 0xd9f12c: add             x6, x5, #1
    // 0xd9f130: StoreField: r19->field_f = r6
    //     0xd9f130: stur            x6, [x19, #0xf]
    // 0xd9f134: mov             x0, x2
    // 0xd9f138: mov             x1, x5
    // 0xd9f13c: cmp             x1, x0
    // 0xd9f140: b.hs            #0xd9f55c
    // 0xd9f144: cmp             w7, #0xbc
    // 0xd9f148: b.ne            #0xd9f158
    // 0xd9f14c: ArrayLoad: r0 = r4[r5]  ; TypedUnsigned_1
    //     0xd9f14c: add             x16, x4, x5
    //     0xd9f150: ldrb            w0, [x16, #0xf]
    // 0xd9f154: b               #0xd9f160
    // 0xd9f158: add             x16, x4, x5, lsl #1
    // 0xd9f15c: ldurh           w0, [x16, #0xf]
    // 0xd9f160: mov             x1, x0
    // 0xd9f164: mov             x0, x6
    // 0xd9f168: mov             x5, x1
    // 0xd9f16c: r1 = true
    //     0xd9f16c: add             x1, NULL, #0x20  ; true
    // 0xd9f170: b               #0xd9f184
    // 0xd9f174: mov             x16, x5
    // 0xd9f178: mov             x5, x0
    // 0xd9f17c: mov             x0, x16
    // 0xd9f180: r1 = false
    //     0xd9f180: add             x1, NULL, #0x30  ; false
    // 0xd9f184: mov             x16, x1
    // 0xd9f188: mov             x1, x5
    // 0xd9f18c: mov             x5, x16
    // 0xd9f190: cmp             x1, #0x30
    // 0xd9f194: b.lt            #0xd9f448
    // 0xd9f198: cmp             x1, #0x39
    // 0xd9f19c: b.gt            #0xd9f448
    // 0xd9f1a0: mov             x23, x1
    // 0xd9f1a4: mov             x20, x0
    // 0xd9f1a8: d1 = 0.000000
    //     0xd9f1a8: eor             v1.16b, v1.16b, v1.16b
    // 0xd9f1ac: CheckStackOverflow
    //     0xd9f1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f1b0: cmp             SP, x16
    //     0xd9f1b4: b.ls            #0xd9f560
    // 0xd9f1b8: cmp             x23, #0x30
    // 0xd9f1bc: b.lt            #0xd9f22c
    // 0xd9f1c0: cmp             x23, #0x39
    // 0xd9f1c4: b.gt            #0xd9f22c
    // 0xd9f1c8: fmul            d5, d1, d0
    // 0xd9f1cc: sub             x0, x23, #0x30
    // 0xd9f1d0: scvtf           d1, x0
    // 0xd9f1d4: fadd            d6, d5, d1
    // 0xd9f1d8: cmp             x20, x3
    // 0xd9f1dc: b.lt            #0xd9f1e8
    // 0xd9f1e0: r23 = -1
    //     0xd9f1e0: movn            x23, #0
    // 0xd9f1e4: b               #0xd9f224
    // 0xd9f1e8: add             x6, x20, #1
    // 0xd9f1ec: StoreField: r19->field_f = r6
    //     0xd9f1ec: stur            x6, [x19, #0xf]
    // 0xd9f1f0: mov             x0, x2
    // 0xd9f1f4: mov             x1, x20
    // 0xd9f1f8: cmp             x1, x0
    // 0xd9f1fc: b.hs            #0xd9f568
    // 0xd9f200: cmp             w7, #0xbc
    // 0xd9f204: b.ne            #0xd9f214
    // 0xd9f208: ArrayLoad: r0 = r4[r20]  ; TypedUnsigned_1
    //     0xd9f208: add             x16, x4, x20
    //     0xd9f20c: ldrb            w0, [x16, #0xf]
    // 0xd9f210: b               #0xd9f21c
    // 0xd9f214: add             x16, x4, x20, lsl #1
    // 0xd9f218: ldurh           w0, [x16, #0xf]
    // 0xd9f21c: mov             x23, x0
    // 0xd9f220: mov             x20, x6
    // 0xd9f224: mov             v1.16b, v6.16b
    // 0xd9f228: b               #0xd9f1ac
    // 0xd9f22c: tbnz            w5, #4, #0xd9f238
    // 0xd9f230: fneg            d5, d1
    // 0xd9f234: b               #0xd9f23c
    // 0xd9f238: mov             v5.16b, v1.16b
    // 0xd9f23c: d1 = -37.000000
    //     0xd9f23c: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a8] IMM: double(-37) from 0xc042800000000000
    //     0xd9f240: ldr             d1, [x17, #0x3a8]
    // 0xd9f244: stur            d5, [fp, #-0x18]
    // 0xd9f248: fcmp            d5, d1
    // 0xd9f24c: b.lt            #0xd9f468
    // 0xd9f250: d1 = 38.000000
    //     0xd9f250: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(38) from 0x4043000000000000
    //     0xd9f254: ldr             d1, [x17, #0xa18]
    // 0xd9f258: fcmp            d1, d5
    // 0xd9f25c: r16 = true
    //     0xd9f25c: add             x16, NULL, #0x20  ; true
    // 0xd9f260: r17 = false
    //     0xd9f260: add             x17, NULL, #0x30  ; false
    // 0xd9f264: csel            x0, x16, x17, ge
    // 0xd9f268: tbnz            w0, #4, #0xd9f468
    // 0xd9f26c: d1 = 0.000000
    //     0xd9f26c: eor             v1.16b, v1.16b, v1.16b
    // 0xd9f270: fcmp            d5, d1
    // 0xd9f274: b.eq            #0xd9f368
    // 0xd9f278: mov             v1.16b, v5.16b
    // 0xd9f27c: d30 = 0.000000
    //     0xd9f27c: fmov            d30, d0
    // 0xd9f280: d0 = 1.000000
    //     0xd9f280: fmov            d0, #1.00000000
    // 0xd9f284: fcmp            d1, #0.0
    // 0xd9f288: b.vs            #0xd9f2cc
    // 0xd9f28c: b.eq            #0xd9f354
    // 0xd9f290: fcmp            d1, d0
    // 0xd9f294: b.eq            #0xd9f2bc
    // 0xd9f298: d31 = 2.000000
    //     0xd9f298: fmov            d31, #2.00000000
    // 0xd9f29c: fcmp            d1, d31
    // 0xd9f2a0: b.eq            #0xd9f2c4
    // 0xd9f2a4: d31 = 3.000000
    //     0xd9f2a4: fmov            d31, #3.00000000
    // 0xd9f2a8: fcmp            d1, d31
    // 0xd9f2ac: b.ne            #0xd9f2cc
    // 0xd9f2b0: fmul            d0, d30, d30
    // 0xd9f2b4: fmul            d0, d0, d30
    // 0xd9f2b8: b               #0xd9f354
    // 0xd9f2bc: d0 = 0.000000
    //     0xd9f2bc: fmov            d0, d30
    // 0xd9f2c0: b               #0xd9f354
    // 0xd9f2c4: fmul            d0, d30, d30
    // 0xd9f2c8: b               #0xd9f354
    // 0xd9f2cc: fcmp            d30, d0
    // 0xd9f2d0: b.vs            #0xd9f2e0
    // 0xd9f2d4: b.eq            #0xd9f354
    // 0xd9f2d8: fcmp            d30, d1
    // 0xd9f2dc: b.vc            #0xd9f2ec
    // 0xd9f2e0: d0 = nan
    //     0xd9f2e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0xd9f2e4: ldr             d0, [x17, #0x180]
    // 0xd9f2e8: b               #0xd9f354
    // 0xd9f2ec: d0 = -inf
    //     0xd9f2ec: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0xd9f2f0: fcmp            d30, d0
    // 0xd9f2f4: b.eq            #0xd9f31c
    // 0xd9f2f8: d0 = 0.500000
    //     0xd9f2f8: fmov            d0, #0.50000000
    // 0xd9f2fc: fcmp            d1, d0
    // 0xd9f300: b.ne            #0xd9f31c
    // 0xd9f304: fcmp            d30, #0.0
    // 0xd9f308: b.eq            #0xd9f314
    // 0xd9f30c: fsqrt           d0, d30
    // 0xd9f310: b               #0xd9f354
    // 0xd9f314: d0 = 0.000000
    //     0xd9f314: eor             v0.16b, v0.16b, v0.16b
    // 0xd9f318: b               #0xd9f354
    // 0xd9f31c: d0 = 0.000000
    //     0xd9f31c: fmov            d0, d30
    // 0xd9f320: stp             fp, lr, [SP, #-0x10]!
    // 0xd9f324: mov             fp, SP
    // 0xd9f328: CallRuntime_LibcPow(double, double) -> double
    //     0xd9f328: and             SP, SP, #0xfffffffffffffff0
    //     0xd9f32c: mov             sp, SP
    //     0xd9f330: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0xd9f334: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9f338: blr             x16
    //     0xd9f33c: movz            x16, #0x8
    //     0xd9f340: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd9f344: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd9f348: sub             sp, x16, #1, lsl #12
    //     0xd9f34c: mov             SP, fp
    //     0xd9f350: ldp             fp, lr, [SP], #0x10
    // 0xd9f354: mov             v1.16b, v0.16b
    // 0xd9f358: ldur            d0, [fp, #-0x10]
    // 0xd9f35c: fmul            d2, d0, d1
    // 0xd9f360: mov             v0.16b, v2.16b
    // 0xd9f364: b               #0xd9f36c
    // 0xd9f368: mov             v0.16b, v4.16b
    // 0xd9f36c: mov             x1, x23
    // 0xd9f370: mov             v1.16b, v0.16b
    // 0xd9f374: mov             x0, x20
    // 0xd9f378: b               #0xd9f3a4
    // 0xd9f37c: mov             v0.16b, v4.16b
    // 0xd9f380: b               #0xd9f398
    // 0xd9f384: mov             v0.16b, v4.16b
    // 0xd9f388: b               #0xd9f398
    // 0xd9f38c: mov             v0.16b, v4.16b
    // 0xd9f390: b               #0xd9f398
    // 0xd9f394: mov             v0.16b, v4.16b
    // 0xd9f398: mov             x1, x6
    // 0xd9f39c: mov             v1.16b, v0.16b
    // 0xd9f3a0: mov             x0, x5
    // 0xd9f3a4: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd9f3a4: add             x17, PP, #0x59, lsl #12  ; [pp+0x59398] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0xd9f3a8: ldr             d0, [x17, #0x398]
    // 0xd9f3ac: stur            d1, [fp, #-0x10]
    // 0xd9f3b0: fcmp            d1, d0
    // 0xd9f3b4: b.lt            #0xd9f4dc
    // 0xd9f3b8: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd9f3b8: add             x17, PP, #0x59, lsl #12  ; [pp+0x593a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0xd9f3bc: ldr             d0, [x17, #0x3a0]
    // 0xd9f3c0: fcmp            d0, d1
    // 0xd9f3c4: r16 = true
    //     0xd9f3c4: add             x16, NULL, #0x20  ; true
    // 0xd9f3c8: r17 = false
    //     0xd9f3c8: add             x17, NULL, #0x30  ; false
    // 0xd9f3cc: csel            x2, x16, x17, ge
    // 0xd9f3d0: tbnz            w2, #4, #0xd9f4dc
    // 0xd9f3d4: cmn             x1, #1
    // 0xd9f3d8: b.eq            #0xd9f3ec
    // 0xd9f3dc: sub             x1, x0, #1
    // 0xd9f3e0: StoreField: r19->field_f = r1
    //     0xd9f3e0: stur            x1, [x19, #0xf]
    // 0xd9f3e4: mov             x1, x19
    // 0xd9f3e8: r0 = _skipOptionalSvgSpacesOrDelimiter()
    //     0xd9f3e8: bl              #0xd9eb2c  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpacesOrDelimiter
    // 0xd9f3ec: ldur            d0, [fp, #-0x10]
    // 0xd9f3f0: LeaveFrame
    //     0xd9f3f0: mov             SP, fp
    //     0xd9f3f4: ldp             fp, lr, [SP], #0x10
    // 0xd9f3f8: ret
    //     0xd9f3f8: ret             
    // 0xd9f3fc: r0 = StateError()
    //     0xd9f3fc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f400: mov             x1, x0
    // 0xd9f404: r0 = "First character of a number must be one of [0-9+-.]."
    //     0xd9f404: add             x0, PP, #0x59, lsl #12  ; [pp+0x593b0] "First character of a number must be one of [0-9+-.]."
    //     0xd9f408: ldr             x0, [x0, #0x3b0]
    // 0xd9f40c: StoreField: r1->field_b = r0
    //     0xd9f40c: stur            w0, [x1, #0xb]
    // 0xd9f410: mov             x0, x1
    // 0xd9f414: r0 = Throw()
    //     0xd9f414: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f418: brk             #0
    // 0xd9f41c: r0 = "Numeric overflow"
    //     0xd9f41c: add             x0, PP, #0x59, lsl #12  ; [pp+0x593b8] "Numeric overflow"
    //     0xd9f420: ldr             x0, [x0, #0x3b8]
    // 0xd9f424: b               #0xd9f504
    // 0xd9f428: r0 = StateError()
    //     0xd9f428: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f42c: mov             x1, x0
    // 0xd9f430: r0 = "There must be at least one digit following the ."
    //     0xd9f430: add             x0, PP, #0x59, lsl #12  ; [pp+0x593c0] "There must be at least one digit following the ."
    //     0xd9f434: ldr             x0, [x0, #0x3c0]
    // 0xd9f438: StoreField: r1->field_b = r0
    //     0xd9f438: stur            w0, [x1, #0xb]
    // 0xd9f43c: mov             x0, x1
    // 0xd9f440: r0 = Throw()
    //     0xd9f440: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f444: brk             #0
    // 0xd9f448: r0 = StateError()
    //     0xd9f448: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f44c: mov             x1, x0
    // 0xd9f450: r0 = "Missing exponent"
    //     0xd9f450: add             x0, PP, #0x59, lsl #12  ; [pp+0x593c8] "Missing exponent"
    //     0xd9f454: ldr             x0, [x0, #0x3c8]
    // 0xd9f458: StoreField: r1->field_b = r0
    //     0xd9f458: stur            w0, [x1, #0xb]
    // 0xd9f45c: mov             x0, x1
    // 0xd9f460: r0 = Throw()
    //     0xd9f460: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f464: brk             #0
    // 0xd9f468: r1 = Null
    //     0xd9f468: mov             x1, NULL
    // 0xd9f46c: r2 = 4
    //     0xd9f46c: movz            x2, #0x4
    // 0xd9f470: r0 = AllocateArray()
    //     0xd9f470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd9f474: r16 = "Invalid exponent "
    //     0xd9f474: add             x16, PP, #0x59, lsl #12  ; [pp+0x593d0] "Invalid exponent "
    //     0xd9f478: ldr             x16, [x16, #0x3d0]
    // 0xd9f47c: StoreField: r0->field_f = r16
    //     0xd9f47c: stur            w16, [x0, #0xf]
    // 0xd9f480: ldur            d0, [fp, #-0x18]
    // 0xd9f484: r1 = inline_Allocate_Double()
    //     0xd9f484: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd9f488: add             x1, x1, #0x10
    //     0xd9f48c: cmp             x2, x1
    //     0xd9f490: b.ls            #0xd9f56c
    //     0xd9f494: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9f498: sub             x1, x1, #0xf
    //     0xd9f49c: movz            x2, #0xe15c
    //     0xd9f4a0: movk            x2, #0x3, lsl #16
    //     0xd9f4a4: stur            x2, [x1, #-1]
    // 0xd9f4a8: dmb             ishst
    // 0xd9f4ac: StoreField: r1->field_7 = d0
    //     0xd9f4ac: stur            d0, [x1, #7]
    // 0xd9f4b0: StoreField: r0->field_13 = r1
    //     0xd9f4b0: stur            w1, [x0, #0x13]
    // 0xd9f4b4: str             x0, [SP]
    // 0xd9f4b8: r0 = _interpolate()
    //     0xd9f4b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd9f4bc: stur            x0, [fp, #-8]
    // 0xd9f4c0: r0 = StateError()
    //     0xd9f4c0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f4c4: mov             x1, x0
    // 0xd9f4c8: ldur            x0, [fp, #-8]
    // 0xd9f4cc: StoreField: r1->field_b = r0
    //     0xd9f4cc: stur            w0, [x1, #0xb]
    // 0xd9f4d0: mov             x0, x1
    // 0xd9f4d4: r0 = Throw()
    //     0xd9f4d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f4d8: brk             #0
    // 0xd9f4dc: r0 = StateError()
    //     0xd9f4dc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f4e0: mov             x1, x0
    // 0xd9f4e4: r0 = "Numeric overflow"
    //     0xd9f4e4: add             x0, PP, #0x59, lsl #12  ; [pp+0x593b8] "Numeric overflow"
    //     0xd9f4e8: ldr             x0, [x0, #0x3b8]
    // 0xd9f4ec: StoreField: r1->field_b = r0
    //     0xd9f4ec: stur            w0, [x1, #0xb]
    // 0xd9f4f0: mov             x0, x1
    // 0xd9f4f4: r0 = Throw()
    //     0xd9f4f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f4f8: brk             #0
    // 0xd9f4fc: r0 = "Numeric overflow"
    //     0xd9f4fc: add             x0, PP, #0x59, lsl #12  ; [pp+0x593b8] "Numeric overflow"
    //     0xd9f500: ldr             x0, [x0, #0x3b8]
    // 0xd9f504: r0 = StateError()
    //     0xd9f504: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd9f508: mov             x1, x0
    // 0xd9f50c: r0 = "Numeric overflow"
    //     0xd9f50c: add             x0, PP, #0x59, lsl #12  ; [pp+0x593b8] "Numeric overflow"
    //     0xd9f510: ldr             x0, [x0, #0x3b8]
    // 0xd9f514: StoreField: r1->field_b = r0
    //     0xd9f514: stur            w0, [x1, #0xb]
    // 0xd9f518: mov             x0, x1
    // 0xd9f51c: r0 = Throw()
    //     0xd9f51c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd9f520: brk             #0
    // 0xd9f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f528: b               #0xd9ec18
    // 0xd9f52c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9f52c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9f530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9f530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9f534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9f534: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd9f538: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9f538: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9f53c: b               #0xd9ede4
    // 0xd9f540: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f540: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f544: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f544: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f548: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9f548: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9f54c: b               #0xd9ef34
    // 0xd9f550: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f550: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f554: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f554: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f558: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f558: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f55c: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f55c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f560: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9f560: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd9f564: b               #0xd9f1b8
    // 0xd9f568: r0 = RangeErrorSharedWithFPURegs()
    //     0xd9f568: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xd9f56c: SaveReg d0
    //     0xd9f56c: str             q0, [SP, #-0x10]!
    // 0xd9f570: SaveReg r0
    //     0xd9f570: str             x0, [SP, #-8]!
    // 0xd9f574: r0 = AllocateDouble()
    //     0xd9f574: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd9f578: mov             x1, x0
    // 0xd9f57c: RestoreReg r0
    //     0xd9f57c: ldr             x0, [SP], #8
    // 0xd9f580: RestoreReg d0
    //     0xd9f580: ldr             q0, [SP], #0x10
    // 0xd9f584: b               #0xd9f4ac
  }
  _ _skipOptionalSvgSpaces(/* No info */) {
    // ** addr: 0xd9f588, size: 0xdc
    // 0xd9f588: EnterFrame
    //     0xd9f588: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f58c: mov             fp, SP
    // 0xd9f590: mov             x2, x1
    // 0xd9f594: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd9f594: ldur            x3, [x2, #0x17]
    // 0xd9f598: LoadField: r4 = r2->field_7
    //     0xd9f598: ldur            w4, [x2, #7]
    // 0xd9f59c: DecompressPointer r4
    //     0xd9f59c: add             x4, x4, HEAP, lsl #32
    // 0xd9f5a0: LoadField: r5 = r4->field_7
    //     0xd9f5a0: ldur            w5, [x4, #7]
    // 0xd9f5a4: r6 = LoadInt32Instr(r5)
    //     0xd9f5a4: sbfx            x6, x5, #1, #0x1f
    // 0xd9f5a8: r5 = LoadClassIdInstr(r4)
    //     0xd9f5a8: ldur            x5, [x4, #-1]
    //     0xd9f5ac: ubfx            x5, x5, #0xc, #0x14
    // 0xd9f5b0: lsl             x5, x5, #1
    // 0xd9f5b4: CheckStackOverflow
    //     0xd9f5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f5b8: cmp             SP, x16
    //     0xd9f5bc: b.ls            #0xd9f658
    // 0xd9f5c0: LoadField: r7 = r2->field_f
    //     0xd9f5c0: ldur            x7, [x2, #0xf]
    // 0xd9f5c4: cmp             x7, x3
    // 0xd9f5c8: b.ge            #0xd9f648
    // 0xd9f5cc: mov             x0, x6
    // 0xd9f5d0: mov             x1, x7
    // 0xd9f5d4: cmp             x1, x0
    // 0xd9f5d8: b.hs            #0xd9f660
    // 0xd9f5dc: cmp             w5, #0xbc
    // 0xd9f5e0: b.ne            #0xd9f5f4
    // 0xd9f5e4: ArrayLoad: r1 = r4[r7]  ; TypedUnsigned_1
    //     0xd9f5e4: add             x16, x4, x7
    //     0xd9f5e8: ldrb            w1, [x16, #0xf]
    // 0xd9f5ec: mov             x0, x1
    // 0xd9f5f0: b               #0xd9f600
    // 0xd9f5f4: add             x16, x4, x7, lsl #1
    // 0xd9f5f8: ldurh           w1, [x16, #0xf]
    // 0xd9f5fc: mov             x0, x1
    // 0xd9f600: cmp             x0, #0x20
    // 0xd9f604: b.gt            #0xd9f63c
    // 0xd9f608: cmp             x0, #0x20
    // 0xd9f60c: b.eq            #0xd9f630
    // 0xd9f610: cmp             x0, #0xa
    // 0xd9f614: b.eq            #0xd9f630
    // 0xd9f618: cmp             x0, #9
    // 0xd9f61c: b.eq            #0xd9f630
    // 0xd9f620: cmp             x0, #0xd
    // 0xd9f624: b.eq            #0xd9f630
    // 0xd9f628: cmp             x0, #0xc
    // 0xd9f62c: b.ne            #0xd9f63c
    // 0xd9f630: add             x1, x7, #1
    // 0xd9f634: StoreField: r2->field_f = r1
    //     0xd9f634: stur            x1, [x2, #0xf]
    // 0xd9f638: b               #0xd9f5b4
    // 0xd9f63c: LeaveFrame
    //     0xd9f63c: mov             SP, fp
    //     0xd9f640: ldp             fp, lr, [SP], #0x10
    // 0xd9f644: ret
    //     0xd9f644: ret             
    // 0xd9f648: r0 = -1
    //     0xd9f648: movn            x0, #0
    // 0xd9f64c: LeaveFrame
    //     0xd9f64c: mov             SP, fp
    //     0xd9f650: ldp             fp, lr, [SP], #0x10
    // 0xd9f654: ret
    //     0xd9f654: ret             
    // 0xd9f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f65c: b               #0xd9f5c0
    // 0xd9f660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9f660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _maybeImplicitCommand(/* No info */) {
    // ** addr: 0xd9f664, size: 0x88
    // 0xd9f664: cmp             x2, #0x30
    // 0xd9f668: b.lt            #0xd9f674
    // 0xd9f66c: cmp             x2, #0x39
    // 0xd9f670: b.le            #0xd9f68c
    // 0xd9f674: cmp             x2, #0x2b
    // 0xd9f678: b.eq            #0xd9f68c
    // 0xd9f67c: cmp             x2, #0x2d
    // 0xd9f680: b.eq            #0xd9f68c
    // 0xd9f684: cmp             x2, #0x2e
    // 0xd9f688: b.ne            #0xd9f6a4
    // 0xd9f68c: LoadField: r0 = r1->field_b
    //     0xd9f68c: ldur            w0, [x1, #0xb]
    // 0xd9f690: DecompressPointer r0
    //     0xd9f690: add             x0, x0, HEAP, lsl #32
    // 0xd9f694: r16 = Instance_SvgPathSegType
    //     0xd9f694: add             x16, PP, #0x59, lsl #12  ; [pp+0x593d8] Obj!SvgPathSegType@15944c1
    //     0xd9f698: ldr             x16, [x16, #0x3d8]
    // 0xd9f69c: cmp             w0, w16
    // 0xd9f6a0: b.ne            #0xd9f6b0
    // 0xd9f6a4: r0 = Instance_SvgPathSegType
    //     0xd9f6a4: add             x0, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9f6a8: ldr             x0, [x0, #0x2d0]
    // 0xd9f6ac: ret
    //     0xd9f6ac: ret             
    // 0xd9f6b0: r16 = Instance_SvgPathSegType
    //     0xd9f6b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59360] Obj!SvgPathSegType@15945a1
    //     0xd9f6b4: ldr             x16, [x16, #0x360]
    // 0xd9f6b8: cmp             w0, w16
    // 0xd9f6bc: b.ne            #0xd9f6cc
    // 0xd9f6c0: r0 = Instance_SvgPathSegType
    //     0xd9f6c0: add             x0, PP, #0x59, lsl #12  ; [pp+0x593e0] Obj!SvgPathSegType@15944a1
    //     0xd9f6c4: ldr             x0, [x0, #0x3e0]
    // 0xd9f6c8: ret
    //     0xd9f6c8: ret             
    // 0xd9f6cc: r16 = Instance_SvgPathSegType
    //     0xd9f6cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59358] Obj!SvgPathSegType@15945c1
    //     0xd9f6d0: ldr             x16, [x16, #0x358]
    // 0xd9f6d4: cmp             w0, w16
    // 0xd9f6d8: b.ne            #0xd9f6e8
    // 0xd9f6dc: r0 = Instance_SvgPathSegType
    //     0xd9f6dc: add             x0, PP, #0x59, lsl #12  ; [pp+0x593e8] Obj!SvgPathSegType@1594481
    //     0xd9f6e0: ldr             x0, [x0, #0x3e8]
    // 0xd9f6e4: ret
    //     0xd9f6e4: ret             
    // 0xd9f6e8: ret
    //     0xd9f6e8: ret             
  }
  _ SvgPathStringSource(/* No info */) {
    // ** addr: 0xd9f74c, size: 0x7c
    // 0xd9f74c: EnterFrame
    //     0xd9f74c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f750: mov             fp, SP
    // 0xd9f754: r3 = Instance_SvgPathSegType
    //     0xd9f754: add             x3, PP, #0x59, lsl #12  ; [pp+0x592d0] Obj!SvgPathSegType@15945e1
    //     0xd9f758: ldr             x3, [x3, #0x2d0]
    // 0xd9f75c: mov             x16, x2
    // 0xd9f760: mov             x2, x1
    // 0xd9f764: mov             x1, x16
    // 0xd9f768: CheckStackOverflow
    //     0xd9f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f76c: cmp             SP, x16
    //     0xd9f770: b.ls            #0xd9f7c0
    // 0xd9f774: mov             x0, x1
    // 0xd9f778: StoreField: r2->field_7 = r0
    //     0xd9f778: stur            w0, [x2, #7]
    //     0xd9f77c: ldurb           w16, [x2, #-1]
    //     0xd9f780: ldurb           w17, [x0, #-1]
    //     0xd9f784: and             x16, x17, x16, lsr #2
    //     0xd9f788: tst             x16, HEAP, lsr #32
    //     0xd9f78c: b.eq            #0xd9f794
    //     0xd9f790: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd9f794: StoreField: r2->field_b = r3
    //     0xd9f794: stur            w3, [x2, #0xb]
    // 0xd9f798: StoreField: r2->field_f = rZR
    //     0xd9f798: stur            xzr, [x2, #0xf]
    // 0xd9f79c: LoadField: r0 = r1->field_7
    //     0xd9f79c: ldur            w0, [x1, #7]
    // 0xd9f7a0: r1 = LoadInt32Instr(r0)
    //     0xd9f7a0: sbfx            x1, x0, #1, #0x1f
    // 0xd9f7a4: ArrayStore: r2[0] = r1  ; List_8
    //     0xd9f7a4: stur            x1, [x2, #0x17]
    // 0xd9f7a8: mov             x1, x2
    // 0xd9f7ac: r0 = _skipOptionalSvgSpaces()
    //     0xd9f7ac: bl              #0xd9f588  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::_skipOptionalSvgSpaces
    // 0xd9f7b0: r0 = Null
    //     0xd9f7b0: mov             x0, NULL
    // 0xd9f7b4: LeaveFrame
    //     0xd9f7b4: mov             SP, fp
    //     0xd9f7b8: ldp             fp, lr, [SP], #0x10
    // 0xd9f7bc: ret
    //     0xd9f7bc: ret             
    // 0xd9f7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f7c4: b               #0xd9f774
  }
}

// class id: 2557, size: 0x18, field offset: 0x8
//   const constructor, 
class _PathOffset extends Object {

  _Mint field_8;
  _Mint field_10;

  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0xd9cb50, size: 0x84
    // 0xd9cb50: EnterFrame
    //     0xd9cb50: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cb54: mov             fp, SP
    // 0xd9cb58: CheckStackOverflow
    //     0xd9cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cb5c: cmp             SP, x16
    //     0xd9cb60: b.ls            #0xd9cbb4
    // 0xd9cb64: ldr             x0, [fp, #0x10]
    // 0xd9cb68: r2 = Null
    //     0xd9cb68: mov             x2, NULL
    // 0xd9cb6c: r1 = Null
    //     0xd9cb6c: mov             x1, NULL
    // 0xd9cb70: r4 = 60
    //     0xd9cb70: movz            x4, #0x3c
    // 0xd9cb74: branchIfSmi(r0, 0xd9cb80)
    //     0xd9cb74: tbz             w0, #0, #0xd9cb80
    // 0xd9cb78: r4 = LoadClassIdInstr(r0)
    //     0xd9cb78: ldur            x4, [x0, #-1]
    //     0xd9cb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xd9cb80: cmp             x4, #0x9fd
    // 0xd9cb84: b.eq            #0xd9cb9c
    // 0xd9cb88: r8 = _PathOffset
    //     0xd9cb88: add             x8, PP, #0x66, lsl #12  ; [pp+0x66f50] Type: _PathOffset
    //     0xd9cb8c: ldr             x8, [x8, #0xf50]
    // 0xd9cb90: r3 = Null
    //     0xd9cb90: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f58] Null
    //     0xd9cb94: ldr             x3, [x3, #0xf58]
    // 0xd9cb98: r0 = DefaultTypeTest()
    //     0xd9cb98: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd9cb9c: ldr             x1, [fp, #0x18]
    // 0xd9cba0: ldr             x2, [fp, #0x10]
    // 0xd9cba4: r0 = -()
    //     0xd9cba4: bl              #0xd9e2dc  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::-
    // 0xd9cba8: LeaveFrame
    //     0xd9cba8: mov             SP, fp
    //     0xd9cbac: ldp             fp, lr, [SP], #0x10
    // 0xd9cbb0: ret
    //     0xd9cbb0: ret             
    // 0xd9cbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cbb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cbb8: b               #0xd9cb64
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0xd9cbd4, size: 0x84
    // 0xd9cbd4: EnterFrame
    //     0xd9cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cbd8: mov             fp, SP
    // 0xd9cbdc: CheckStackOverflow
    //     0xd9cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cbe0: cmp             SP, x16
    //     0xd9cbe4: b.ls            #0xd9cc38
    // 0xd9cbe8: ldr             x0, [fp, #0x10]
    // 0xd9cbec: r2 = Null
    //     0xd9cbec: mov             x2, NULL
    // 0xd9cbf0: r1 = Null
    //     0xd9cbf0: mov             x1, NULL
    // 0xd9cbf4: r4 = 60
    //     0xd9cbf4: movz            x4, #0x3c
    // 0xd9cbf8: branchIfSmi(r0, 0xd9cc04)
    //     0xd9cbf8: tbz             w0, #0, #0xd9cc04
    // 0xd9cbfc: r4 = LoadClassIdInstr(r0)
    //     0xd9cbfc: ldur            x4, [x0, #-1]
    //     0xd9cc00: ubfx            x4, x4, #0xc, #0x14
    // 0xd9cc04: cmp             x4, #0x9fd
    // 0xd9cc08: b.eq            #0xd9cc20
    // 0xd9cc0c: r8 = _PathOffset
    //     0xd9cc0c: add             x8, PP, #0x66, lsl #12  ; [pp+0x66f50] Type: _PathOffset
    //     0xd9cc10: ldr             x8, [x8, #0xf50]
    // 0xd9cc14: r3 = Null
    //     0xd9cc14: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f68] Null
    //     0xd9cc18: ldr             x3, [x3, #0xf68]
    // 0xd9cc1c: r0 = DefaultTypeTest()
    //     0xd9cc1c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd9cc20: ldr             x1, [fp, #0x18]
    // 0xd9cc24: ldr             x2, [fp, #0x10]
    // 0xd9cc28: r0 = +()
    //     0xd9cc28: bl              #0xd9e334  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::+
    // 0xd9cc2c: LeaveFrame
    //     0xd9cc2c: mov             SP, fp
    //     0xd9cc30: ldp             fp, lr, [SP], #0x10
    // 0xd9cc34: ret
    //     0xd9cc34: ret             
    // 0xd9cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cc3c: b               #0xd9cbe8
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0xd9cc58, size: 0x50
    // 0xd9cc58: EnterFrame
    //     0xd9cc58: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cc5c: mov             fp, SP
    // 0xd9cc60: CheckStackOverflow
    //     0xd9cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cc64: cmp             SP, x16
    //     0xd9cc68: b.ls            #0xd9cc88
    // 0xd9cc6c: ldr             x0, [fp, #0x10]
    // 0xd9cc70: LoadField: d0 = r0->field_7
    //     0xd9cc70: ldur            d0, [x0, #7]
    // 0xd9cc74: ldr             x1, [fp, #0x18]
    // 0xd9cc78: r0 = *()
    //     0xd9cc78: bl              #0xd9e298  ; [package:path_parsing/src/path_parsing.dart] _PathOffset::*
    // 0xd9cc7c: LeaveFrame
    //     0xd9cc7c: mov             SP, fp
    //     0xd9cc80: ldp             fp, lr, [SP], #0x10
    // 0xd9cc84: ret
    //     0xd9cc84: ret             
    // 0xd9cc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cc8c: b               #0xd9cc6c
  }
  _ translate(/* No info */) {
    // ** addr: 0xd9daf4, size: 0x44
    // 0xd9daf4: EnterFrame
    //     0xd9daf4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9daf8: mov             fp, SP
    // 0xd9dafc: AllocStack(0x10)
    //     0xd9dafc: sub             SP, SP, #0x10
    // 0xd9db00: LoadField: d2 = r1->field_7
    //     0xd9db00: ldur            d2, [x1, #7]
    // 0xd9db04: fadd            d3, d2, d0
    // 0xd9db08: stur            d3, [fp, #-0x10]
    // 0xd9db0c: LoadField: d0 = r1->field_f
    //     0xd9db0c: ldur            d0, [x1, #0xf]
    // 0xd9db10: fadd            d2, d0, d1
    // 0xd9db14: stur            d2, [fp, #-8]
    // 0xd9db18: r0 = _PathOffset()
    //     0xd9db18: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9db1c: ldur            d0, [fp, #-0x10]
    // 0xd9db20: StoreField: r0->field_7 = d0
    //     0xd9db20: stur            d0, [x0, #7]
    // 0xd9db24: ldur            d0, [fp, #-8]
    // 0xd9db28: StoreField: r0->field_f = d0
    //     0xd9db28: stur            d0, [x0, #0xf]
    // 0xd9db2c: LeaveFrame
    //     0xd9db2c: mov             SP, fp
    //     0xd9db30: ldp             fp, lr, [SP], #0x10
    // 0xd9db34: ret
    //     0xd9db34: ret             
  }
  _PathOffset *(_PathOffset, double) {
    // ** addr: 0xd9e298, size: 0x44
    // 0xd9e298: EnterFrame
    //     0xd9e298: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e29c: mov             fp, SP
    // 0xd9e2a0: AllocStack(0x10)
    //     0xd9e2a0: sub             SP, SP, #0x10
    // 0xd9e2a4: LoadField: d1 = r1->field_7
    //     0xd9e2a4: ldur            d1, [x1, #7]
    // 0xd9e2a8: fmul            d2, d1, d0
    // 0xd9e2ac: stur            d2, [fp, #-0x10]
    // 0xd9e2b0: LoadField: d1 = r1->field_f
    //     0xd9e2b0: ldur            d1, [x1, #0xf]
    // 0xd9e2b4: fmul            d3, d1, d0
    // 0xd9e2b8: stur            d3, [fp, #-8]
    // 0xd9e2bc: r0 = _PathOffset()
    //     0xd9e2bc: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e2c0: ldur            d0, [fp, #-0x10]
    // 0xd9e2c4: StoreField: r0->field_7 = d0
    //     0xd9e2c4: stur            d0, [x0, #7]
    // 0xd9e2c8: ldur            d0, [fp, #-8]
    // 0xd9e2cc: StoreField: r0->field_f = d0
    //     0xd9e2cc: stur            d0, [x0, #0xf]
    // 0xd9e2d0: LeaveFrame
    //     0xd9e2d0: mov             SP, fp
    //     0xd9e2d4: ldp             fp, lr, [SP], #0x10
    // 0xd9e2d8: ret
    //     0xd9e2d8: ret             
  }
  _PathOffset -(_PathOffset, _PathOffset) {
    // ** addr: 0xd9e2dc, size: 0x4c
    // 0xd9e2dc: EnterFrame
    //     0xd9e2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e2e0: mov             fp, SP
    // 0xd9e2e4: AllocStack(0x10)
    //     0xd9e2e4: sub             SP, SP, #0x10
    // 0xd9e2e8: LoadField: d0 = r1->field_7
    //     0xd9e2e8: ldur            d0, [x1, #7]
    // 0xd9e2ec: LoadField: d1 = r2->field_7
    //     0xd9e2ec: ldur            d1, [x2, #7]
    // 0xd9e2f0: fsub            d2, d0, d1
    // 0xd9e2f4: stur            d2, [fp, #-0x10]
    // 0xd9e2f8: LoadField: d0 = r1->field_f
    //     0xd9e2f8: ldur            d0, [x1, #0xf]
    // 0xd9e2fc: LoadField: d1 = r2->field_f
    //     0xd9e2fc: ldur            d1, [x2, #0xf]
    // 0xd9e300: fsub            d3, d0, d1
    // 0xd9e304: stur            d3, [fp, #-8]
    // 0xd9e308: r0 = _PathOffset()
    //     0xd9e308: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e30c: ldur            d0, [fp, #-0x10]
    // 0xd9e310: StoreField: r0->field_7 = d0
    //     0xd9e310: stur            d0, [x0, #7]
    // 0xd9e314: ldur            d0, [fp, #-8]
    // 0xd9e318: StoreField: r0->field_f = d0
    //     0xd9e318: stur            d0, [x0, #0xf]
    // 0xd9e31c: LeaveFrame
    //     0xd9e31c: mov             SP, fp
    //     0xd9e320: ldp             fp, lr, [SP], #0x10
    // 0xd9e324: ret
    //     0xd9e324: ret             
  }
  _PathOffset +(_PathOffset, _PathOffset) {
    // ** addr: 0xd9e334, size: 0x4c
    // 0xd9e334: EnterFrame
    //     0xd9e334: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e338: mov             fp, SP
    // 0xd9e33c: AllocStack(0x10)
    //     0xd9e33c: sub             SP, SP, #0x10
    // 0xd9e340: LoadField: d0 = r1->field_7
    //     0xd9e340: ldur            d0, [x1, #7]
    // 0xd9e344: LoadField: d1 = r2->field_7
    //     0xd9e344: ldur            d1, [x2, #7]
    // 0xd9e348: fadd            d2, d0, d1
    // 0xd9e34c: stur            d2, [fp, #-0x10]
    // 0xd9e350: LoadField: d0 = r1->field_f
    //     0xd9e350: ldur            d0, [x1, #0xf]
    // 0xd9e354: LoadField: d1 = r2->field_f
    //     0xd9e354: ldur            d1, [x2, #0xf]
    // 0xd9e358: fadd            d3, d0, d1
    // 0xd9e35c: stur            d3, [fp, #-8]
    // 0xd9e360: r0 = _PathOffset()
    //     0xd9e360: bl              #0xd9e328  ; Allocate_PathOffsetStub -> _PathOffset (size=0x18)
    // 0xd9e364: ldur            d0, [fp, #-0x10]
    // 0xd9e368: StoreField: r0->field_7 = d0
    //     0xd9e368: stur            d0, [x0, #7]
    // 0xd9e36c: ldur            d0, [fp, #-8]
    // 0xd9e370: StoreField: r0->field_f = d0
    //     0xd9e370: stur            d0, [x0, #0xf]
    // 0xd9e374: LeaveFrame
    //     0xd9e374: mov             SP, fp
    //     0xd9e378: ldp             fp, lr, [SP], #0x10
    // 0xd9e37c: ret
    //     0xd9e37c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e7cb0, size: 0x108
    // 0x17e7cb0: EnterFrame
    //     0x17e7cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7cb4: mov             fp, SP
    // 0x17e7cb8: AllocStack(0x8)
    //     0x17e7cb8: sub             SP, SP, #8
    // 0x17e7cbc: CheckStackOverflow
    //     0x17e7cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7cc0: cmp             SP, x16
    //     0x17e7cc4: b.ls            #0x17e7d78
    // 0x17e7cc8: r1 = Null
    //     0x17e7cc8: mov             x1, NULL
    // 0x17e7ccc: r2 = 10
    //     0x17e7ccc: movz            x2, #0xa
    // 0x17e7cd0: r0 = AllocateArray()
    //     0x17e7cd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7cd4: r16 = "PathOffset{"
    //     0x17e7cd4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66f48] "PathOffset{"
    //     0x17e7cd8: ldr             x16, [x16, #0xf48]
    // 0x17e7cdc: StoreField: r0->field_f = r16
    //     0x17e7cdc: stur            w16, [x0, #0xf]
    // 0x17e7ce0: ldr             x1, [fp, #0x10]
    // 0x17e7ce4: LoadField: d0 = r1->field_7
    //     0x17e7ce4: ldur            d0, [x1, #7]
    // 0x17e7ce8: r2 = inline_Allocate_Double()
    //     0x17e7ce8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x17e7cec: add             x2, x2, #0x10
    //     0x17e7cf0: cmp             x3, x2
    //     0x17e7cf4: b.ls            #0x17e7d80
    //     0x17e7cf8: str             x2, [THR, #0x60]  ; THR::top
    //     0x17e7cfc: sub             x2, x2, #0xf
    //     0x17e7d00: movz            x3, #0xe15c
    //     0x17e7d04: movk            x3, #0x3, lsl #16
    //     0x17e7d08: stur            x3, [x2, #-1]
    // 0x17e7d0c: dmb             ishst
    // 0x17e7d10: StoreField: r2->field_7 = d0
    //     0x17e7d10: stur            d0, [x2, #7]
    // 0x17e7d14: StoreField: r0->field_13 = r2
    //     0x17e7d14: stur            w2, [x0, #0x13]
    // 0x17e7d18: r16 = ","
    //     0x17e7d18: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0x17e7d1c: ldr             x16, [x16, #0x940]
    // 0x17e7d20: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e7d20: stur            w16, [x0, #0x17]
    // 0x17e7d24: LoadField: d0 = r1->field_f
    //     0x17e7d24: ldur            d0, [x1, #0xf]
    // 0x17e7d28: r1 = inline_Allocate_Double()
    //     0x17e7d28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e7d2c: add             x1, x1, #0x10
    //     0x17e7d30: cmp             x2, x1
    //     0x17e7d34: b.ls            #0x17e7d9c
    //     0x17e7d38: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e7d3c: sub             x1, x1, #0xf
    //     0x17e7d40: movz            x2, #0xe15c
    //     0x17e7d44: movk            x2, #0x3, lsl #16
    //     0x17e7d48: stur            x2, [x1, #-1]
    // 0x17e7d4c: dmb             ishst
    // 0x17e7d50: StoreField: r1->field_7 = d0
    //     0x17e7d50: stur            d0, [x1, #7]
    // 0x17e7d54: StoreField: r0->field_1b = r1
    //     0x17e7d54: stur            w1, [x0, #0x1b]
    // 0x17e7d58: r16 = "}"
    //     0x17e7d58: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17e7d5c: ldr             x16, [x16, #0xa0]
    // 0x17e7d60: StoreField: r0->field_1f = r16
    //     0x17e7d60: stur            w16, [x0, #0x1f]
    // 0x17e7d64: str             x0, [SP]
    // 0x17e7d68: r0 = _interpolate()
    //     0x17e7d68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7d6c: LeaveFrame
    //     0x17e7d6c: mov             SP, fp
    //     0x17e7d70: ldp             fp, lr, [SP], #0x10
    // 0x17e7d74: ret
    //     0x17e7d74: ret             
    // 0x17e7d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7d7c: b               #0x17e7cc8
    // 0x17e7d80: SaveReg d0
    //     0x17e7d80: str             q0, [SP, #-0x10]!
    // 0x17e7d84: stp             x0, x1, [SP, #-0x10]!
    // 0x17e7d88: r0 = AllocateDouble()
    //     0x17e7d88: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e7d8c: mov             x2, x0
    // 0x17e7d90: ldp             x0, x1, [SP], #0x10
    // 0x17e7d94: RestoreReg d0
    //     0x17e7d94: ldr             q0, [SP], #0x10
    // 0x17e7d98: b               #0x17e7d10
    // 0x17e7d9c: SaveReg d0
    //     0x17e7d9c: str             q0, [SP, #-0x10]!
    // 0x17e7da0: SaveReg r0
    //     0x17e7da0: str             x0, [SP, #-8]!
    // 0x17e7da4: r0 = AllocateDouble()
    //     0x17e7da4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e7da8: mov             x1, x0
    // 0x17e7dac: RestoreReg r0
    //     0x17e7dac: ldr             x0, [SP], #8
    // 0x17e7db0: RestoreReg d0
    //     0x17e7db0: ldr             q0, [SP], #0x10
    // 0x17e7db4: b               #0x17e7d50
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183eba4, size: 0xe0
    // 0x183eba4: ldr             x2, [SP]
    // 0x183eba8: LoadField: d0 = r2->field_7
    //     0x183eba8: ldur            d0, [x2, #7]
    // 0x183ebac: mov             x16, v0.d[0]
    // 0x183ebb0: and             x16, x16, #0x7ff0000000000000
    // 0x183ebb4: r17 = 9218868437227405312
    //     0x183ebb4: orr             x17, xzr, #0x7ff0000000000000
    // 0x183ebb8: cmp             x16, x17
    // 0x183ebbc: b.eq            #0x183ebec
    // 0x183ebc0: fcvtzs          x16, d0
    // 0x183ebc4: scvtf           d1, x16
    // 0x183ebc8: fcmp            d1, d0
    // 0x183ebcc: b.ne            #0x183ebec
    // 0x183ebd0: r17 = 11601
    //     0x183ebd0: movz            x17, #0x2d51
    // 0x183ebd4: mul             x3, x16, x17
    // 0x183ebd8: umulh           x16, x16, x17
    // 0x183ebdc: eor             x3, x3, x16
    // 0x183ebe0: r3 = 0
    //     0x183ebe0: eor             x3, x3, x3, lsr #32
    // 0x183ebe4: and             x3, x3, #0x3fffffff
    // 0x183ebe8: b               #0x183ebf8
    // 0x183ebec: r3 = 0.000000
    //     0x183ebec: fmov            x3, d0
    // 0x183ebf0: r3 = 0
    //     0x183ebf0: eor             x3, x3, x3, lsr #32
    // 0x183ebf4: and             x3, x3, #0x3fffffff
    // 0x183ebf8: r16 = 391
    //     0x183ebf8: movz            x16, #0x187
    // 0x183ebfc: eor             x4, x3, x16
    // 0x183ec00: r16 = 23
    //     0x183ec00: movz            x16, #0x17
    // 0x183ec04: mul             x3, x4, x16
    // 0x183ec08: LoadField: d0 = r2->field_f
    //     0x183ec08: ldur            d0, [x2, #0xf]
    // 0x183ec0c: mov             x16, v0.d[0]
    // 0x183ec10: and             x16, x16, #0x7ff0000000000000
    // 0x183ec14: r17 = 9218868437227405312
    //     0x183ec14: orr             x17, xzr, #0x7ff0000000000000
    // 0x183ec18: cmp             x16, x17
    // 0x183ec1c: b.eq            #0x183ec4c
    // 0x183ec20: fcvtzs          x16, d0
    // 0x183ec24: scvtf           d1, x16
    // 0x183ec28: fcmp            d1, d0
    // 0x183ec2c: b.ne            #0x183ec4c
    // 0x183ec30: r17 = 11601
    //     0x183ec30: movz            x17, #0x2d51
    // 0x183ec34: mul             x2, x16, x17
    // 0x183ec38: umulh           x16, x16, x17
    // 0x183ec3c: eor             x2, x2, x16
    // 0x183ec40: r2 = 0
    //     0x183ec40: eor             x2, x2, x2, lsr #32
    // 0x183ec44: and             x2, x2, #0x3fffffff
    // 0x183ec48: b               #0x183ec58
    // 0x183ec4c: r2 = 0.000000
    //     0x183ec4c: fmov            x2, d0
    // 0x183ec50: r2 = 0
    //     0x183ec50: eor             x2, x2, x2, lsr #32
    // 0x183ec54: and             x2, x2, #0x3fffffff
    // 0x183ec58: eor             x4, x3, x2
    // 0x183ec5c: r0 = BoxInt64Instr(r4)
    //     0x183ec5c: sbfiz           x0, x4, #1, #0x1f
    //     0x183ec60: cmp             x4, x0, asr #1
    //     0x183ec64: b.eq            #0x183ec80
    //     0x183ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x183ec6c: mov             fp, SP
    //     0x183ec70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183ec74: mov             SP, fp
    //     0x183ec78: ldp             fp, lr, [SP], #0x10
    //     0x183ec7c: stur            x4, [x0, #7]
    // 0x183ec80: ret
    //     0x183ec80: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x198fe54, size: 0x68
    // 0x198fe54: ldr             x1, [SP]
    // 0x198fe58: cmp             w1, NULL
    // 0x198fe5c: b.ne            #0x198fe68
    // 0x198fe60: r0 = false
    //     0x198fe60: add             x0, NULL, #0x30  ; false
    // 0x198fe64: ret
    //     0x198fe64: ret             
    // 0x198fe68: r2 = 60
    //     0x198fe68: movz            x2, #0x3c
    // 0x198fe6c: branchIfSmi(r1, 0x198fe78)
    //     0x198fe6c: tbz             w1, #0, #0x198fe78
    // 0x198fe70: r2 = LoadClassIdInstr(r1)
    //     0x198fe70: ldur            x2, [x1, #-1]
    //     0x198fe74: ubfx            x2, x2, #0xc, #0x14
    // 0x198fe78: cmp             x2, #0x9fd
    // 0x198fe7c: b.ne            #0x198feb4
    // 0x198fe80: ldr             x2, [SP, #8]
    // 0x198fe84: LoadField: d0 = r1->field_7
    //     0x198fe84: ldur            d0, [x1, #7]
    // 0x198fe88: LoadField: d1 = r2->field_7
    //     0x198fe88: ldur            d1, [x2, #7]
    // 0x198fe8c: fcmp            d0, d1
    // 0x198fe90: b.ne            #0x198feb4
    // 0x198fe94: LoadField: d0 = r1->field_f
    //     0x198fe94: ldur            d0, [x1, #0xf]
    // 0x198fe98: LoadField: d1 = r2->field_f
    //     0x198fe98: ldur            d1, [x2, #0xf]
    // 0x198fe9c: fcmp            d0, d1
    // 0x198fea0: r16 = true
    //     0x198fea0: add             x16, NULL, #0x20  ; true
    // 0x198fea4: r17 = false
    //     0x198fea4: add             x17, NULL, #0x30  ; false
    // 0x198fea8: csel            x1, x16, x17, eq
    // 0x198feac: mov             x0, x1
    // 0x198feb0: b               #0x198feb8
    // 0x198feb4: r0 = false
    //     0x198feb4: add             x0, NULL, #0x30  ; false
    // 0x198feb8: ret
    //     0x198feb8: ret             
  }
}

// class id: 2558, size: 0x8, field offset: 0x8
abstract class PathProxy extends Object {
}
