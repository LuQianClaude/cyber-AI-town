// lib: , url: package:image/src/formats/webp/vp8_bit_reader.dart

// class id: 1049569, size: 0x8
class :: {
}

// class id: 3040, size: 0x1c, field offset: 0x8
class VP8BitReader extends Object {

  late int _range; // offset: 0xc
  late int _bits; // offset: 0x14
  late int _value; // offset: 0x10

  _ _shift(/* No info */) {
    // ** addr: 0x1a127c0, size: 0x114
    // 0x1a127c0: EnterFrame
    //     0x1a127c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a127c4: mov             fp, SP
    // 0x1a127c8: r3 = const [0x7, 0x6, 0x6, 0x5, 0x5, 0x5, 0x5, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0]
    //     0x1a127c8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d318] List<int>(128)
    //     0x1a127cc: ldr             x3, [x3, #0x318]
    // 0x1a127d0: r2 = const [0x7f, 0x7f, 0xbf, 0x7f, 0x9f, 0xbf, 0xdf, 0x7f, 0x8f, 0x9f, 0xaf, 0xbf, 0xcf, 0xdf, 0xef, 0x7f, 0x87, 0x8f, 0x97, 0x9f, 0xa7, 0xaf, 0xb7, 0xbf, 0xc7, 0xcf, 0xd7, 0xdf, 0xe7, 0xef, 0xf7, 0x7f, 0x83, 0x87, 0x8b, 0x8f, 0x93, 0x97, 0x9b, 0x9f, 0xa3, 0xa7, 0xab, 0xaf, 0xb3, 0xb7, 0xbb, 0xbf, 0xc3, 0xc7, 0xcb, 0xcf, 0xd3, 0xd7, 0xdb, 0xdf, 0xe3, 0xe7, 0xeb, 0xef, 0xf3, 0xf7, 0xfb, 0x7f, 0x81, 0x83, 0x85, 0x87, 0x89, 0x8b, 0x8d, 0x8f, 0x91, 0x93, 0x95, 0x97, 0x99, 0x9b, 0x9d, 0x9f, 0xa1, 0xa3, 0xa5, 0xa7, 0xa9, 0xab, 0xad, 0xaf, 0xb1, 0xb3, 0xb5, 0xb7, 0xb9, 0xbb, 0xbd, 0xbf, 0xc1, 0xc3, 0xc5, 0xc7, 0xc9, 0xcb, 0xcd, 0xcf, 0xd1, 0xd3, 0xd5, 0xd7, 0xd9, 0xdb, 0xdd, 0xdf, 0xe1, 0xe3, 0xe5, 0xe7, 0xe9, 0xeb, 0xed, 0xef, 0xf1, 0xf3, 0xf5, 0xf7, 0xf9, 0xfb, 0xfd, 0x7f]
    //     0x1a127d0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d320] List<int>(128)
    //     0x1a127d4: ldr             x2, [x2, #0x320]
    // 0x1a127d8: mov             x4, x1
    // 0x1a127dc: LoadField: r5 = r4->field_b
    //     0x1a127dc: ldur            w5, [x4, #0xb]
    // 0x1a127e0: DecompressPointer r5
    //     0x1a127e0: add             x5, x5, HEAP, lsl #32
    // 0x1a127e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a127e8: cmp             w5, w16
    // 0x1a127ec: b.eq            #0x1a128b8
    // 0x1a127f0: r6 = LoadInt32Instr(r5)
    //     0x1a127f0: sbfx            x6, x5, #1, #0x1f
    //     0x1a127f4: tbz             w5, #0, #0x1a127fc
    //     0x1a127f8: ldur            x6, [x5, #7]
    // 0x1a127fc: mov             x1, x6
    // 0x1a12800: r0 = 128
    //     0x1a12800: movz            x0, #0x80
    // 0x1a12804: cmp             x1, x0
    // 0x1a12808: b.hs            #0x1a128c4
    // 0x1a1280c: ArrayLoad: r5 = r3[r6]  ; Unknown_4
    //     0x1a1280c: add             x16, x3, x6, lsl #2
    //     0x1a12810: ldur            w5, [x16, #0xf]
    // 0x1a12814: DecompressPointer r5
    //     0x1a12814: add             x5, x5, HEAP, lsl #32
    // 0x1a12818: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0x1a12818: add             x16, x2, x6, lsl #2
    //     0x1a1281c: ldur            w0, [x16, #0xf]
    // 0x1a12820: DecompressPointer r0
    //     0x1a12820: add             x0, x0, HEAP, lsl #32
    // 0x1a12824: StoreField: r4->field_b = r0
    //     0x1a12824: stur            w0, [x4, #0xb]
    //     0x1a12828: tbz             w0, #0, #0x1a12844
    //     0x1a1282c: ldurb           w16, [x4, #-1]
    //     0x1a12830: ldurb           w17, [x0, #-1]
    //     0x1a12834: and             x16, x17, x16, lsr #2
    //     0x1a12838: tst             x16, HEAP, lsr #32
    //     0x1a1283c: b.eq            #0x1a12844
    //     0x1a12840: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a12844: LoadField: r2 = r4->field_13
    //     0x1a12844: ldur            w2, [x4, #0x13]
    // 0x1a12848: DecompressPointer r2
    //     0x1a12848: add             x2, x2, HEAP, lsl #32
    // 0x1a1284c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12850: cmp             w2, w16
    // 0x1a12854: b.eq            #0x1a128c8
    // 0x1a12858: r3 = LoadInt32Instr(r5)
    //     0x1a12858: sbfx            x3, x5, #1, #0x1f
    //     0x1a1285c: tbz             w5, #0, #0x1a12864
    //     0x1a12860: ldur            x3, [x5, #7]
    // 0x1a12864: r5 = LoadInt32Instr(r2)
    //     0x1a12864: sbfx            x5, x2, #1, #0x1f
    //     0x1a12868: tbz             w2, #0, #0x1a12870
    //     0x1a1286c: ldur            x5, [x2, #7]
    // 0x1a12870: sub             x2, x5, x3
    // 0x1a12874: r0 = BoxInt64Instr(r2)
    //     0x1a12874: sbfiz           x0, x2, #1, #0x1f
    //     0x1a12878: cmp             x2, x0, asr #1
    //     0x1a1287c: b.eq            #0x1a12888
    //     0x1a12880: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12884: stur            x2, [x0, #7]
    // 0x1a12888: StoreField: r4->field_13 = r0
    //     0x1a12888: stur            w0, [x4, #0x13]
    //     0x1a1288c: tbz             w0, #0, #0x1a128a8
    //     0x1a12890: ldurb           w16, [x4, #-1]
    //     0x1a12894: ldurb           w17, [x0, #-1]
    //     0x1a12898: and             x16, x17, x16, lsr #2
    //     0x1a1289c: tst             x16, HEAP, lsr #32
    //     0x1a128a0: b.eq            #0x1a128a8
    //     0x1a128a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a128a8: r0 = Null
    //     0x1a128a8: mov             x0, NULL
    // 0x1a128ac: LeaveFrame
    //     0x1a128ac: mov             SP, fp
    //     0x1a128b0: ldp             fp, lr, [SP], #0x10
    // 0x1a128b4: ret
    //     0x1a128b4: ret             
    // 0x1a128b8: r9 = _range
    //     0x1a128b8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a128bc: ldr             x9, [x9, #0x308]
    // 0x1a128c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a128c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a128c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a128c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a128c8: r9 = _bits
    //     0x1a128c8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d328] Field <VP8BitReader._bits@1581054096>: late (offset: 0x14)
    //     0x1a128cc: ldr             x9, [x9, #0x328]
    // 0x1a128d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a128d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _bitUpdate(/* No info */) {
    // ** addr: 0x1a128d4, size: 0x218
    // 0x1a128d4: EnterFrame
    //     0x1a128d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a128d8: mov             fp, SP
    // 0x1a128dc: AllocStack(0x10)
    //     0x1a128dc: sub             SP, SP, #0x10
    // 0x1a128e0: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a128e0: mov             x0, x1
    //     0x1a128e4: stur            x1, [fp, #-8]
    //     0x1a128e8: stur            x2, [fp, #-0x10]
    // 0x1a128ec: CheckStackOverflow
    //     0x1a128ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a128f0: cmp             SP, x16
    //     0x1a128f4: b.ls            #0x1a12a68
    // 0x1a128f8: LoadField: r1 = r0->field_13
    //     0x1a128f8: ldur            w1, [x0, #0x13]
    // 0x1a128fc: DecompressPointer r1
    //     0x1a128fc: add             x1, x1, HEAP, lsl #32
    // 0x1a12900: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12904: cmp             w1, w16
    // 0x1a12908: b.eq            #0x1a12a70
    // 0x1a1290c: r3 = LoadInt32Instr(r1)
    //     0x1a1290c: sbfx            x3, x1, #1, #0x1f
    //     0x1a12910: tbz             w1, #0, #0x1a12918
    //     0x1a12914: ldur            x3, [x1, #7]
    // 0x1a12918: tbz             x3, #0x3f, #0x1a12924
    // 0x1a1291c: mov             x1, x0
    // 0x1a12920: r0 = _loadNewBytes()
    //     0x1a12920: bl              #0x1a12aec  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadNewBytes
    // 0x1a12924: ldur            x3, [fp, #-8]
    // 0x1a12928: ldur            x2, [fp, #-0x10]
    // 0x1a1292c: LoadField: r4 = r3->field_13
    //     0x1a1292c: ldur            w4, [x3, #0x13]
    // 0x1a12930: DecompressPointer r4
    //     0x1a12930: add             x4, x4, HEAP, lsl #32
    // 0x1a12934: LoadField: r5 = r3->field_f
    //     0x1a12934: ldur            w5, [x3, #0xf]
    // 0x1a12938: DecompressPointer r5
    //     0x1a12938: add             x5, x5, HEAP, lsl #32
    // 0x1a1293c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12940: cmp             w5, w16
    // 0x1a12944: b.eq            #0x1a12a7c
    // 0x1a12948: r6 = LoadInt32Instr(r4)
    //     0x1a12948: sbfx            x6, x4, #1, #0x1f
    //     0x1a1294c: tbz             w4, #0, #0x1a12954
    //     0x1a12950: ldur            x6, [x4, #7]
    // 0x1a12954: r4 = LoadInt32Instr(r5)
    //     0x1a12954: sbfx            x4, x5, #1, #0x1f
    //     0x1a12958: tbz             w5, #0, #0x1a12960
    //     0x1a1295c: ldur            x4, [x5, #7]
    // 0x1a12960: cmp             x6, #0x3f
    // 0x1a12964: b.hi            #0x1a12a88
    // 0x1a12968: asr             x5, x4, x6
    // 0x1a1296c: cmp             x5, x2
    // 0x1a12970: b.le            #0x1a12a24
    // 0x1a12974: LoadField: r5 = r3->field_b
    //     0x1a12974: ldur            w5, [x3, #0xb]
    // 0x1a12978: DecompressPointer r5
    //     0x1a12978: add             x5, x5, HEAP, lsl #32
    // 0x1a1297c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12980: cmp             w5, w16
    // 0x1a12984: b.eq            #0x1a12ab4
    // 0x1a12988: add             x7, x2, #1
    // 0x1a1298c: r8 = LoadInt32Instr(r5)
    //     0x1a1298c: sbfx            x8, x5, #1, #0x1f
    //     0x1a12990: tbz             w5, #0, #0x1a12998
    //     0x1a12994: ldur            x8, [x5, #7]
    // 0x1a12998: sub             x5, x8, x7
    // 0x1a1299c: r0 = BoxInt64Instr(r5)
    //     0x1a1299c: sbfiz           x0, x5, #1, #0x1f
    //     0x1a129a0: cmp             x5, x0, asr #1
    //     0x1a129a4: b.eq            #0x1a129b0
    //     0x1a129a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a129ac: stur            x5, [x0, #7]
    // 0x1a129b0: StoreField: r3->field_b = r0
    //     0x1a129b0: stur            w0, [x3, #0xb]
    //     0x1a129b4: tbz             w0, #0, #0x1a129d0
    //     0x1a129b8: ldurb           w16, [x3, #-1]
    //     0x1a129bc: ldurb           w17, [x0, #-1]
    //     0x1a129c0: and             x16, x17, x16, lsr #2
    //     0x1a129c4: tst             x16, HEAP, lsr #32
    //     0x1a129c8: b.eq            #0x1a129d0
    //     0x1a129cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a129d0: cmp             x6, #0x3f
    // 0x1a129d4: b.hi            #0x1a12ac0
    // 0x1a129d8: lsl             x5, x7, x6
    // 0x1a129dc: sub             x6, x4, x5
    // 0x1a129e0: r0 = BoxInt64Instr(r6)
    //     0x1a129e0: sbfiz           x0, x6, #1, #0x1f
    //     0x1a129e4: cmp             x6, x0, asr #1
    //     0x1a129e8: b.eq            #0x1a129f4
    //     0x1a129ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a129f0: stur            x6, [x0, #7]
    // 0x1a129f4: StoreField: r3->field_f = r0
    //     0x1a129f4: stur            w0, [x3, #0xf]
    //     0x1a129f8: tbz             w0, #0, #0x1a12a14
    //     0x1a129fc: ldurb           w16, [x3, #-1]
    //     0x1a12a00: ldurb           w17, [x0, #-1]
    //     0x1a12a04: and             x16, x17, x16, lsr #2
    //     0x1a12a08: tst             x16, HEAP, lsr #32
    //     0x1a12a0c: b.eq            #0x1a12a14
    //     0x1a12a10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a12a14: r0 = 1
    //     0x1a12a14: movz            x0, #0x1
    // 0x1a12a18: LeaveFrame
    //     0x1a12a18: mov             SP, fp
    //     0x1a12a1c: ldp             fp, lr, [SP], #0x10
    // 0x1a12a20: ret
    //     0x1a12a20: ret             
    // 0x1a12a24: r0 = BoxInt64Instr(r2)
    //     0x1a12a24: sbfiz           x0, x2, #1, #0x1f
    //     0x1a12a28: cmp             x2, x0, asr #1
    //     0x1a12a2c: b.eq            #0x1a12a38
    //     0x1a12a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12a34: stur            x2, [x0, #7]
    // 0x1a12a38: StoreField: r3->field_b = r0
    //     0x1a12a38: stur            w0, [x3, #0xb]
    //     0x1a12a3c: tbz             w0, #0, #0x1a12a58
    //     0x1a12a40: ldurb           w16, [x3, #-1]
    //     0x1a12a44: ldurb           w17, [x0, #-1]
    //     0x1a12a48: and             x16, x17, x16, lsr #2
    //     0x1a12a4c: tst             x16, HEAP, lsr #32
    //     0x1a12a50: b.eq            #0x1a12a58
    //     0x1a12a54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a12a58: r0 = 0
    //     0x1a12a58: movz            x0, #0
    // 0x1a12a5c: LeaveFrame
    //     0x1a12a5c: mov             SP, fp
    //     0x1a12a60: ldp             fp, lr, [SP], #0x10
    // 0x1a12a64: ret
    //     0x1a12a64: ret             
    // 0x1a12a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a12a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a12a6c: b               #0x1a128f8
    // 0x1a12a70: r9 = _bits
    //     0x1a12a70: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d328] Field <VP8BitReader._bits@1581054096>: late (offset: 0x14)
    //     0x1a12a74: ldr             x9, [x9, #0x328]
    // 0x1a12a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12a78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12a7c: r9 = _value
    //     0x1a12a7c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d330] Field <VP8BitReader._value@1581054096>: late (offset: 0x10)
    //     0x1a12a80: ldr             x9, [x9, #0x330]
    // 0x1a12a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12a84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12a88: tbnz            x6, #0x3f, #0x1a12a94
    // 0x1a12a8c: asr             x5, x4, #0x3f
    // 0x1a12a90: b               #0x1a1296c
    // 0x1a12a94: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1a12a98: stp             x4, x6, [SP, #-0x10]!
    // 0x1a12a9c: stp             x2, x3, [SP, #-0x10]!
    // 0x1a12aa0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a12aa4: r4 = 0
    //     0x1a12aa4: movz            x4, #0
    // 0x1a12aa8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a12aac: blr             lr
    // 0x1a12ab0: brk             #0
    // 0x1a12ab4: r9 = _range
    //     0x1a12ab4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a12ab8: ldr             x9, [x9, #0x308]
    // 0x1a12abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12abc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12ac0: tbnz            x6, #0x3f, #0x1a12acc
    // 0x1a12ac4: mov             x5, xzr
    // 0x1a12ac8: b               #0x1a129dc
    // 0x1a12acc: str             x6, [THR, #0x8a8]  ; THR::
    // 0x1a12ad0: stp             x6, x7, [SP, #-0x10]!
    // 0x1a12ad4: stp             x3, x4, [SP, #-0x10]!
    // 0x1a12ad8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a12adc: r4 = 0
    //     0x1a12adc: movz            x4, #0
    // 0x1a12ae0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a12ae4: blr             lr
    // 0x1a12ae8: brk             #0
  }
  _ _loadNewBytes(/* No info */) {
    // ** addr: 0x1a12aec, size: 0x138
    // 0x1a12aec: EnterFrame
    //     0x1a12aec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a12af0: mov             fp, SP
    // 0x1a12af4: AllocStack(0x8)
    //     0x1a12af4: sub             SP, SP, #8
    // 0x1a12af8: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x1a12af8: mov             x0, x1
    //     0x1a12afc: stur            x1, [fp, #-8]
    // 0x1a12b00: CheckStackOverflow
    //     0x1a12b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a12b04: cmp             SP, x16
    //     0x1a12b08: b.ls            #0x1a12c04
    // 0x1a12b0c: LoadField: r1 = r0->field_7
    //     0x1a12b0c: ldur            w1, [x0, #7]
    // 0x1a12b10: DecompressPointer r1
    //     0x1a12b10: add             x1, x1, HEAP, lsl #32
    // 0x1a12b14: LoadField: r2 = r1->field_13
    //     0x1a12b14: ldur            x2, [x1, #0x13]
    // 0x1a12b18: LoadField: r3 = r1->field_1b
    //     0x1a12b18: ldur            x3, [x1, #0x1b]
    // 0x1a12b1c: sub             x4, x2, x3
    // 0x1a12b20: cmp             x4, #1
    // 0x1a12b24: b.lt            #0x1a12be8
    // 0x1a12b28: r0 = readByte()
    //     0x1a12b28: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a12b2c: ldur            x2, [fp, #-8]
    // 0x1a12b30: LoadField: r1 = r2->field_f
    //     0x1a12b30: ldur            w1, [x2, #0xf]
    // 0x1a12b34: DecompressPointer r1
    //     0x1a12b34: add             x1, x1, HEAP, lsl #32
    // 0x1a12b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12b3c: cmp             w1, w16
    // 0x1a12b40: b.eq            #0x1a12c0c
    // 0x1a12b44: r3 = LoadInt32Instr(r1)
    //     0x1a12b44: sbfx            x3, x1, #1, #0x1f
    //     0x1a12b48: tbz             w1, #0, #0x1a12b50
    //     0x1a12b4c: ldur            x3, [x1, #7]
    // 0x1a12b50: lsl             x1, x3, #8
    // 0x1a12b54: orr             x3, x0, x1
    // 0x1a12b58: r0 = BoxInt64Instr(r3)
    //     0x1a12b58: sbfiz           x0, x3, #1, #0x1f
    //     0x1a12b5c: cmp             x3, x0, asr #1
    //     0x1a12b60: b.eq            #0x1a12b6c
    //     0x1a12b64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12b68: stur            x3, [x0, #7]
    // 0x1a12b6c: StoreField: r2->field_f = r0
    //     0x1a12b6c: stur            w0, [x2, #0xf]
    //     0x1a12b70: tbz             w0, #0, #0x1a12b8c
    //     0x1a12b74: ldurb           w16, [x2, #-1]
    //     0x1a12b78: ldurb           w17, [x0, #-1]
    //     0x1a12b7c: and             x16, x17, x16, lsr #2
    //     0x1a12b80: tst             x16, HEAP, lsr #32
    //     0x1a12b84: b.eq            #0x1a12b8c
    //     0x1a12b88: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12b8c: LoadField: r0 = r2->field_13
    //     0x1a12b8c: ldur            w0, [x2, #0x13]
    // 0x1a12b90: DecompressPointer r0
    //     0x1a12b90: add             x0, x0, HEAP, lsl #32
    // 0x1a12b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12b98: cmp             w0, w16
    // 0x1a12b9c: b.eq            #0x1a12c18
    // 0x1a12ba0: r1 = LoadInt32Instr(r0)
    //     0x1a12ba0: sbfx            x1, x0, #1, #0x1f
    //     0x1a12ba4: tbz             w0, #0, #0x1a12bac
    //     0x1a12ba8: ldur            x1, [x0, #7]
    // 0x1a12bac: add             x3, x1, #8
    // 0x1a12bb0: r0 = BoxInt64Instr(r3)
    //     0x1a12bb0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a12bb4: cmp             x3, x0, asr #1
    //     0x1a12bb8: b.eq            #0x1a12bc4
    //     0x1a12bbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12bc0: stur            x3, [x0, #7]
    // 0x1a12bc4: StoreField: r2->field_13 = r0
    //     0x1a12bc4: stur            w0, [x2, #0x13]
    //     0x1a12bc8: tbz             w0, #0, #0x1a12be4
    //     0x1a12bcc: ldurb           w16, [x2, #-1]
    //     0x1a12bd0: ldurb           w17, [x0, #-1]
    //     0x1a12bd4: and             x16, x17, x16, lsr #2
    //     0x1a12bd8: tst             x16, HEAP, lsr #32
    //     0x1a12bdc: b.eq            #0x1a12be4
    //     0x1a12be0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12be4: b               #0x1a12bf4
    // 0x1a12be8: mov             x2, x0
    // 0x1a12bec: mov             x1, x2
    // 0x1a12bf0: r0 = _loadFinalBytes()
    //     0x1a12bf0: bl              #0x1a12c24  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadFinalBytes
    // 0x1a12bf4: r0 = Null
    //     0x1a12bf4: mov             x0, NULL
    // 0x1a12bf8: LeaveFrame
    //     0x1a12bf8: mov             SP, fp
    //     0x1a12bfc: ldp             fp, lr, [SP], #0x10
    // 0x1a12c00: ret
    //     0x1a12c00: ret             
    // 0x1a12c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a12c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a12c08: b               #0x1a12b0c
    // 0x1a12c0c: r9 = _value
    //     0x1a12c0c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d330] Field <VP8BitReader._value@1581054096>: late (offset: 0x10)
    //     0x1a12c10: ldr             x9, [x9, #0x330]
    // 0x1a12c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12c14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12c18: r9 = _bits
    //     0x1a12c18: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d328] Field <VP8BitReader._bits@1581054096>: late (offset: 0x14)
    //     0x1a12c1c: ldr             x9, [x9, #0x328]
    // 0x1a12c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12c20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadFinalBytes(/* No info */) {
    // ** addr: 0x1a12c24, size: 0x208
    // 0x1a12c24: EnterFrame
    //     0x1a12c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1a12c28: mov             fp, SP
    // 0x1a12c2c: AllocStack(0x8)
    //     0x1a12c2c: sub             SP, SP, #8
    // 0x1a12c30: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x1a12c30: mov             x0, x1
    //     0x1a12c34: stur            x1, [fp, #-8]
    // 0x1a12c38: CheckStackOverflow
    //     0x1a12c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a12c3c: cmp             SP, x16
    //     0x1a12c40: b.ls            #0x1a12df4
    // 0x1a12c44: LoadField: r1 = r0->field_7
    //     0x1a12c44: ldur            w1, [x0, #7]
    // 0x1a12c48: DecompressPointer r1
    //     0x1a12c48: add             x1, x1, HEAP, lsl #32
    // 0x1a12c4c: LoadField: r2 = r1->field_1b
    //     0x1a12c4c: ldur            x2, [x1, #0x1b]
    // 0x1a12c50: LoadField: r3 = r1->field_13
    //     0x1a12c50: ldur            x3, [x1, #0x13]
    // 0x1a12c54: cmp             x2, x3
    // 0x1a12c58: b.ge            #0x1a12d1c
    // 0x1a12c5c: r0 = readByte()
    //     0x1a12c5c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a12c60: ldur            x2, [fp, #-8]
    // 0x1a12c64: LoadField: r3 = r2->field_f
    //     0x1a12c64: ldur            w3, [x2, #0xf]
    // 0x1a12c68: DecompressPointer r3
    //     0x1a12c68: add             x3, x3, HEAP, lsl #32
    // 0x1a12c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12c70: cmp             w3, w16
    // 0x1a12c74: b.eq            #0x1a12dfc
    // 0x1a12c78: r4 = LoadInt32Instr(r3)
    //     0x1a12c78: sbfx            x4, x3, #1, #0x1f
    //     0x1a12c7c: tbz             w3, #0, #0x1a12c84
    //     0x1a12c80: ldur            x4, [x3, #7]
    // 0x1a12c84: lsl             x3, x4, #8
    // 0x1a12c88: orr             x4, x0, x3
    // 0x1a12c8c: r0 = BoxInt64Instr(r4)
    //     0x1a12c8c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a12c90: cmp             x4, x0, asr #1
    //     0x1a12c94: b.eq            #0x1a12ca0
    //     0x1a12c98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12c9c: stur            x4, [x0, #7]
    // 0x1a12ca0: StoreField: r2->field_f = r0
    //     0x1a12ca0: stur            w0, [x2, #0xf]
    //     0x1a12ca4: tbz             w0, #0, #0x1a12cc0
    //     0x1a12ca8: ldurb           w16, [x2, #-1]
    //     0x1a12cac: ldurb           w17, [x0, #-1]
    //     0x1a12cb0: and             x16, x17, x16, lsr #2
    //     0x1a12cb4: tst             x16, HEAP, lsr #32
    //     0x1a12cb8: b.eq            #0x1a12cc0
    //     0x1a12cbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12cc0: LoadField: r3 = r2->field_13
    //     0x1a12cc0: ldur            w3, [x2, #0x13]
    // 0x1a12cc4: DecompressPointer r3
    //     0x1a12cc4: add             x3, x3, HEAP, lsl #32
    // 0x1a12cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12ccc: cmp             w3, w16
    // 0x1a12cd0: b.eq            #0x1a12e08
    // 0x1a12cd4: r4 = LoadInt32Instr(r3)
    //     0x1a12cd4: sbfx            x4, x3, #1, #0x1f
    //     0x1a12cd8: tbz             w3, #0, #0x1a12ce0
    //     0x1a12cdc: ldur            x4, [x3, #7]
    // 0x1a12ce0: add             x3, x4, #8
    // 0x1a12ce4: r0 = BoxInt64Instr(r3)
    //     0x1a12ce4: sbfiz           x0, x3, #1, #0x1f
    //     0x1a12ce8: cmp             x3, x0, asr #1
    //     0x1a12cec: b.eq            #0x1a12cf8
    //     0x1a12cf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12cf4: stur            x3, [x0, #7]
    // 0x1a12cf8: StoreField: r2->field_13 = r0
    //     0x1a12cf8: stur            w0, [x2, #0x13]
    //     0x1a12cfc: tbz             w0, #0, #0x1a12d18
    //     0x1a12d00: ldurb           w16, [x2, #-1]
    //     0x1a12d04: ldurb           w17, [x0, #-1]
    //     0x1a12d08: and             x16, x17, x16, lsr #2
    //     0x1a12d0c: tst             x16, HEAP, lsr #32
    //     0x1a12d10: b.eq            #0x1a12d18
    //     0x1a12d14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12d18: b               #0x1a12de4
    // 0x1a12d1c: mov             x2, x0
    // 0x1a12d20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1a12d20: ldur            w3, [x2, #0x17]
    // 0x1a12d24: DecompressPointer r3
    //     0x1a12d24: add             x3, x3, HEAP, lsl #32
    // 0x1a12d28: tbz             w3, #4, #0x1a12de4
    // 0x1a12d2c: r3 = true
    //     0x1a12d2c: add             x3, NULL, #0x20  ; true
    // 0x1a12d30: LoadField: r4 = r2->field_f
    //     0x1a12d30: ldur            w4, [x2, #0xf]
    // 0x1a12d34: DecompressPointer r4
    //     0x1a12d34: add             x4, x4, HEAP, lsl #32
    // 0x1a12d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12d3c: cmp             w4, w16
    // 0x1a12d40: b.eq            #0x1a12e14
    // 0x1a12d44: r5 = LoadInt32Instr(r4)
    //     0x1a12d44: sbfx            x5, x4, #1, #0x1f
    //     0x1a12d48: tbz             w4, #0, #0x1a12d50
    //     0x1a12d4c: ldur            x5, [x4, #7]
    // 0x1a12d50: lsl             x4, x5, #8
    // 0x1a12d54: r0 = BoxInt64Instr(r4)
    //     0x1a12d54: sbfiz           x0, x4, #1, #0x1f
    //     0x1a12d58: cmp             x4, x0, asr #1
    //     0x1a12d5c: b.eq            #0x1a12d68
    //     0x1a12d60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12d64: stur            x4, [x0, #7]
    // 0x1a12d68: StoreField: r2->field_f = r0
    //     0x1a12d68: stur            w0, [x2, #0xf]
    //     0x1a12d6c: tbz             w0, #0, #0x1a12d88
    //     0x1a12d70: ldurb           w16, [x2, #-1]
    //     0x1a12d74: ldurb           w17, [x0, #-1]
    //     0x1a12d78: and             x16, x17, x16, lsr #2
    //     0x1a12d7c: tst             x16, HEAP, lsr #32
    //     0x1a12d80: b.eq            #0x1a12d88
    //     0x1a12d84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12d88: LoadField: r4 = r2->field_13
    //     0x1a12d88: ldur            w4, [x2, #0x13]
    // 0x1a12d8c: DecompressPointer r4
    //     0x1a12d8c: add             x4, x4, HEAP, lsl #32
    // 0x1a12d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a12d94: cmp             w4, w16
    // 0x1a12d98: b.eq            #0x1a12e20
    // 0x1a12d9c: r5 = LoadInt32Instr(r4)
    //     0x1a12d9c: sbfx            x5, x4, #1, #0x1f
    //     0x1a12da0: tbz             w4, #0, #0x1a12da8
    //     0x1a12da4: ldur            x5, [x4, #7]
    // 0x1a12da8: add             x4, x5, #8
    // 0x1a12dac: r0 = BoxInt64Instr(r4)
    //     0x1a12dac: sbfiz           x0, x4, #1, #0x1f
    //     0x1a12db0: cmp             x4, x0, asr #1
    //     0x1a12db4: b.eq            #0x1a12dc0
    //     0x1a12db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a12dbc: stur            x4, [x0, #7]
    // 0x1a12dc0: StoreField: r2->field_13 = r0
    //     0x1a12dc0: stur            w0, [x2, #0x13]
    //     0x1a12dc4: tbz             w0, #0, #0x1a12de0
    //     0x1a12dc8: ldurb           w16, [x2, #-1]
    //     0x1a12dcc: ldurb           w17, [x0, #-1]
    //     0x1a12dd0: and             x16, x17, x16, lsr #2
    //     0x1a12dd4: tst             x16, HEAP, lsr #32
    //     0x1a12dd8: b.eq            #0x1a12de0
    //     0x1a12ddc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a12de0: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a12de0: stur            w3, [x2, #0x17]
    // 0x1a12de4: r0 = Null
    //     0x1a12de4: mov             x0, NULL
    // 0x1a12de8: LeaveFrame
    //     0x1a12de8: mov             SP, fp
    //     0x1a12dec: ldp             fp, lr, [SP], #0x10
    // 0x1a12df0: ret
    //     0x1a12df0: ret             
    // 0x1a12df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a12df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a12df8: b               #0x1a12c44
    // 0x1a12dfc: r9 = _value
    //     0x1a12dfc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d330] Field <VP8BitReader._value@1581054096>: late (offset: 0x10)
    //     0x1a12e00: ldr             x9, [x9, #0x330]
    // 0x1a12e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12e04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12e08: r9 = _bits
    //     0x1a12e08: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d328] Field <VP8BitReader._bits@1581054096>: late (offset: 0x14)
    //     0x1a12e0c: ldr             x9, [x9, #0x328]
    // 0x1a12e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12e10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12e14: r9 = _value
    //     0x1a12e14: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d330] Field <VP8BitReader._value@1581054096>: late (offset: 0x10)
    //     0x1a12e18: ldr             x9, [x9, #0x330]
    // 0x1a12e1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12e1c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a12e20: r9 = _bits
    //     0x1a12e20: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d328] Field <VP8BitReader._bits@1581054096>: late (offset: 0x14)
    //     0x1a12e24: ldr             x9, [x9, #0x328]
    // 0x1a12e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a12e28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBit(/* No info */) {
    // ** addr: 0x1a13748, size: 0x9c
    // 0x1a13748: EnterFrame
    //     0x1a13748: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1374c: mov             fp, SP
    // 0x1a13750: AllocStack(0x10)
    //     0x1a13750: sub             SP, SP, #0x10
    // 0x1a13754: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x1a13754: mov             x0, x1
    //     0x1a13758: stur            x1, [fp, #-8]
    // 0x1a1375c: CheckStackOverflow
    //     0x1a1375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a13760: cmp             SP, x16
    //     0x1a13764: b.ls            #0x1a137d0
    // 0x1a13768: LoadField: r1 = r0->field_b
    //     0x1a13768: ldur            w1, [x0, #0xb]
    // 0x1a1376c: DecompressPointer r1
    //     0x1a1376c: add             x1, x1, HEAP, lsl #32
    // 0x1a13770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a13774: cmp             w1, w16
    // 0x1a13778: b.eq            #0x1a137d8
    // 0x1a1377c: r3 = LoadInt32Instr(r1)
    //     0x1a1377c: sbfx            x3, x1, #1, #0x1f
    //     0x1a13780: tbz             w1, #0, #0x1a13788
    //     0x1a13784: ldur            x3, [x1, #7]
    // 0x1a13788: mul             x1, x3, x2
    // 0x1a1378c: asr             x2, x1, #8
    // 0x1a13790: mov             x1, x0
    // 0x1a13794: r0 = _bitUpdate()
    //     0x1a13794: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a13798: ldur            x1, [fp, #-8]
    // 0x1a1379c: stur            x0, [fp, #-0x10]
    // 0x1a137a0: LoadField: r2 = r1->field_b
    //     0x1a137a0: ldur            w2, [x1, #0xb]
    // 0x1a137a4: DecompressPointer r2
    //     0x1a137a4: add             x2, x2, HEAP, lsl #32
    // 0x1a137a8: r3 = LoadInt32Instr(r2)
    //     0x1a137a8: sbfx            x3, x2, #1, #0x1f
    //     0x1a137ac: tbz             w2, #0, #0x1a137b4
    //     0x1a137b0: ldur            x3, [x2, #7]
    // 0x1a137b4: cmp             x3, #0x7e
    // 0x1a137b8: b.gt            #0x1a137c0
    // 0x1a137bc: r0 = _shift()
    //     0x1a137bc: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a137c0: ldur            x0, [fp, #-0x10]
    // 0x1a137c4: LeaveFrame
    //     0x1a137c4: mov             SP, fp
    //     0x1a137c8: ldp             fp, lr, [SP], #0x10
    // 0x1a137cc: ret
    //     0x1a137cc: ret             
    // 0x1a137d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a137d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a137d4: b               #0x1a13768
    // 0x1a137d8: r9 = _range
    //     0x1a137d8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a137dc: ldr             x9, [x9, #0x308]
    // 0x1a137e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a137e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getValue(/* No info */) {
    // ** addr: 0x1a154a4, size: 0x12c
    // 0x1a154a4: EnterFrame
    //     0x1a154a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a154a8: mov             fp, SP
    // 0x1a154ac: AllocStack(0x20)
    //     0x1a154ac: sub             SP, SP, #0x20
    // 0x1a154b0: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x18 */)
    //     0x1a154b0: mov             x0, x1
    //     0x1a154b4: stur            x1, [fp, #-0x18]
    // 0x1a154b8: CheckStackOverflow
    //     0x1a154b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a154bc: cmp             SP, x16
    //     0x1a154c0: b.ls            #0x1a15588
    // 0x1a154c4: mov             x1, x2
    // 0x1a154c8: r3 = 0
    //     0x1a154c8: movz            x3, #0
    // 0x1a154cc: stur            x3, [fp, #-0x10]
    // 0x1a154d0: CheckStackOverflow
    //     0x1a154d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a154d4: cmp             SP, x16
    //     0x1a154d8: b.ls            #0x1a15590
    // 0x1a154dc: sub             x4, x1, #1
    // 0x1a154e0: stur            x4, [fp, #-8]
    // 0x1a154e4: cmp             x1, #0
    // 0x1a154e8: b.le            #0x1a15578
    // 0x1a154ec: LoadField: r1 = r0->field_b
    //     0x1a154ec: ldur            w1, [x0, #0xb]
    // 0x1a154f0: DecompressPointer r1
    //     0x1a154f0: add             x1, x1, HEAP, lsl #32
    // 0x1a154f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a154f8: cmp             w1, w16
    // 0x1a154fc: b.eq            #0x1a15598
    // 0x1a15500: r2 = LoadInt32Instr(r1)
    //     0x1a15500: sbfx            x2, x1, #1, #0x1f
    //     0x1a15504: tbz             w1, #0, #0x1a1550c
    //     0x1a15508: ldur            x2, [x1, #7]
    // 0x1a1550c: lsl             x1, x2, #7
    // 0x1a15510: asr             x2, x1, #8
    // 0x1a15514: mov             x1, x0
    // 0x1a15518: r0 = _bitUpdate()
    //     0x1a15518: bl              #0x1a128d4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x1a1551c: mov             x2, x0
    // 0x1a15520: ldur            x0, [fp, #-0x18]
    // 0x1a15524: stur            x2, [fp, #-0x20]
    // 0x1a15528: LoadField: r1 = r0->field_b
    //     0x1a15528: ldur            w1, [x0, #0xb]
    // 0x1a1552c: DecompressPointer r1
    //     0x1a1552c: add             x1, x1, HEAP, lsl #32
    // 0x1a15530: r3 = LoadInt32Instr(r1)
    //     0x1a15530: sbfx            x3, x1, #1, #0x1f
    //     0x1a15534: tbz             w1, #0, #0x1a1553c
    //     0x1a15538: ldur            x3, [x1, #7]
    // 0x1a1553c: cmp             x3, #0x7e
    // 0x1a15540: b.gt            #0x1a1554c
    // 0x1a15544: mov             x1, x0
    // 0x1a15548: r0 = _shift()
    //     0x1a15548: bl              #0x1a127c0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x1a1554c: ldur            x0, [fp, #-0x10]
    // 0x1a15550: ldur            x2, [fp, #-8]
    // 0x1a15554: ldur            x1, [fp, #-0x20]
    // 0x1a15558: cmp             x2, #0x3f
    // 0x1a1555c: b.hi            #0x1a155a4
    // 0x1a15560: lsl             x3, x1, x2
    // 0x1a15564: orr             x4, x0, x3
    // 0x1a15568: mov             x1, x2
    // 0x1a1556c: mov             x3, x4
    // 0x1a15570: ldur            x0, [fp, #-0x18]
    // 0x1a15574: b               #0x1a154cc
    // 0x1a15578: mov             x0, x3
    // 0x1a1557c: LeaveFrame
    //     0x1a1557c: mov             SP, fp
    //     0x1a15580: ldp             fp, lr, [SP], #0x10
    // 0x1a15584: ret
    //     0x1a15584: ret             
    // 0x1a15588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1558c: b               #0x1a154c4
    // 0x1a15590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15594: b               #0x1a154dc
    // 0x1a15598: r9 = _range
    //     0x1a15598: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d308] Field <VP8BitReader._range@1581054096>: late (offset: 0xc)
    //     0x1a1559c: ldr             x9, [x9, #0x308]
    // 0x1a155a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a155a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a155a4: tbnz            x2, #0x3f, #0x1a155b0
    // 0x1a155a8: mov             x3, xzr
    // 0x1a155ac: b               #0x1a15564
    // 0x1a155b0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a155b4: stp             x1, x2, [SP, #-0x10]!
    // 0x1a155b8: SaveReg r0
    //     0x1a155b8: str             x0, [SP, #-8]!
    // 0x1a155bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a155c0: r4 = 0
    //     0x1a155c0: movz            x4, #0
    // 0x1a155c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a155c8: blr             lr
    // 0x1a155cc: brk             #0
  }
  _ getSignedValue(/* No info */) {
    // ** addr: 0x1a15b88, size: 0x68
    // 0x1a15b88: EnterFrame
    //     0x1a15b88: stp             fp, lr, [SP, #-0x10]!
    //     0x1a15b8c: mov             fp, SP
    // 0x1a15b90: AllocStack(0x10)
    //     0x1a15b90: sub             SP, SP, #0x10
    // 0x1a15b94: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x1a15b94: mov             x0, x1
    //     0x1a15b98: stur            x1, [fp, #-8]
    // 0x1a15b9c: CheckStackOverflow
    //     0x1a15b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a15ba0: cmp             SP, x16
    //     0x1a15ba4: b.ls            #0x1a15be8
    // 0x1a15ba8: mov             x1, x0
    // 0x1a15bac: r0 = getValue()
    //     0x1a15bac: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a15bb0: ldur            x1, [fp, #-8]
    // 0x1a15bb4: stur            x0, [fp, #-0x10]
    // 0x1a15bb8: r0 = get()
    //     0x1a15bb8: bl              #0x1a16898  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x1a15bbc: cmp             x0, #1
    // 0x1a15bc0: b.ne            #0x1a15bd4
    // 0x1a15bc4: ldur            x1, [fp, #-0x10]
    // 0x1a15bc8: neg             x2, x1
    // 0x1a15bcc: mov             x0, x2
    // 0x1a15bd0: b               #0x1a15bdc
    // 0x1a15bd4: ldur            x1, [fp, #-0x10]
    // 0x1a15bd8: mov             x0, x1
    // 0x1a15bdc: LeaveFrame
    //     0x1a15bdc: mov             SP, fp
    //     0x1a15be0: ldp             fp, lr, [SP], #0x10
    // 0x1a15be4: ret
    //     0x1a15be4: ret             
    // 0x1a15be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a15be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a15bec: b               #0x1a15ba8
  }
  _ get(/* No info */) {
    // ** addr: 0x1a16898, size: 0x30
    // 0x1a16898: EnterFrame
    //     0x1a16898: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1689c: mov             fp, SP
    // 0x1a168a0: CheckStackOverflow
    //     0x1a168a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a168a4: cmp             SP, x16
    //     0x1a168a8: b.ls            #0x1a168c0
    // 0x1a168ac: r2 = 1
    //     0x1a168ac: movz            x2, #0x1
    // 0x1a168b0: r0 = getValue()
    //     0x1a168b0: bl              #0x1a154a4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x1a168b4: LeaveFrame
    //     0x1a168b4: mov             SP, fp
    //     0x1a168b8: ldp             fp, lr, [SP], #0x10
    // 0x1a168bc: ret
    //     0x1a168bc: ret             
    // 0x1a168c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a168c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a168c4: b               #0x1a168ac
  }
}
