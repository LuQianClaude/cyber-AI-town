// lib: , url: package:palette_generator/palette_generator.dart

// class id: 1049872, size: 0x8
class :: {

  [closure] static bool avoidRedBlackWhitePaletteFilter(dynamic, HSLColor) {
    // ** addr: 0xba0004, size: 0x30
    // 0xba0004: EnterFrame
    //     0xba0004: stp             fp, lr, [SP, #-0x10]!
    //     0xba0008: mov             fp, SP
    // 0xba000c: CheckStackOverflow
    //     0xba000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0010: cmp             SP, x16
    //     0xba0014: b.ls            #0xba002c
    // 0xba0018: ldr             x1, [fp, #0x10]
    // 0xba001c: r0 = avoidRedBlackWhitePaletteFilter()
    //     0xba001c: bl              #0xba0034  ; [package:palette_generator/palette_generator.dart] ::avoidRedBlackWhitePaletteFilter
    // 0xba0020: LeaveFrame
    //     0xba0020: mov             SP, fp
    //     0xba0024: ldp             fp, lr, [SP], #0x10
    // 0xba0028: ret
    //     0xba0028: ret             
    // 0xba002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba002c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0030: b               #0xba0018
  }
  static _ avoidRedBlackWhitePaletteFilter(/* No info */) {
    // ** addr: 0xba0034, size: 0x94
    // 0xba0034: d0 = 0.950000
    //     0xba0034: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0xba0038: ldr             d0, [x17, #0x568]
    // 0xba003c: LoadField: d1 = r1->field_1f
    //     0xba003c: ldur            d1, [x1, #0x1f]
    // 0xba0040: fcmp            d1, d0
    // 0xba0044: r16 = true
    //     0xba0044: add             x16, NULL, #0x20  ; true
    // 0xba0048: r17 = false
    //     0xba0048: add             x17, NULL, #0x30  ; false
    // 0xba004c: csel            x2, x16, x17, ge
    // 0xba0050: tbz             w2, #4, #0xba00c0
    // 0xba0054: d0 = 0.050000
    //     0xba0054: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xba0058: ldr             d0, [x17, #0xfc0]
    // 0xba005c: fcmp            d0, d1
    // 0xba0060: r16 = true
    //     0xba0060: add             x16, NULL, #0x20  ; true
    // 0xba0064: r17 = false
    //     0xba0064: add             x17, NULL, #0x30  ; false
    // 0xba0068: csel            x2, x16, x17, ge
    // 0xba006c: tbz             w2, #4, #0xba00c0
    // 0xba0070: d0 = 10.000000
    //     0xba0070: fmov            d0, #10.00000000
    // 0xba0074: LoadField: d1 = r1->field_f
    //     0xba0074: ldur            d1, [x1, #0xf]
    // 0xba0078: fcmp            d1, d0
    // 0xba007c: b.lt            #0xba00b0
    // 0xba0080: d0 = 37.000000
    //     0xba0080: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ea48] IMM: double(37) from 0x4042800000000000
    //     0xba0084: ldr             d0, [x17, #0xa48]
    // 0xba0088: fcmp            d0, d1
    // 0xba008c: b.lt            #0xba00b0
    // 0xba0090: d0 = 0.820000
    //     0xba0090: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xba0094: ldr             d0, [x17, #0x6d8]
    // 0xba0098: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xba0098: ldur            d1, [x1, #0x17]
    // 0xba009c: fcmp            d0, d1
    // 0xba00a0: r16 = true
    //     0xba00a0: add             x16, NULL, #0x20  ; true
    // 0xba00a4: r17 = false
    //     0xba00a4: add             x17, NULL, #0x30  ; false
    // 0xba00a8: csel            x1, x16, x17, ge
    // 0xba00ac: b               #0xba00b4
    // 0xba00b0: r1 = false
    //     0xba00b0: add             x1, NULL, #0x30  ; false
    // 0xba00b4: eor             x2, x1, #0x10
    // 0xba00b8: mov             x0, x2
    // 0xba00bc: b               #0xba00c4
    // 0xba00c0: r0 = false
    //     0xba00c0: add             x0, NULL, #0x30  ; false
    // 0xba00c4: ret
    //     0xba00c4: ret             
  }
}

// class id: 2567, size: 0x20, field offset: 0x8
class _ColorCutQuantizer extends Object {

  get _ quantizedColors(/* No info */) async {
    // ** addr: 0xb9b7d4, size: 0x100
    // 0xb9b7d4: EnterFrame
    //     0xb9b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b7d8: mov             fp, SP
    // 0xb9b7dc: AllocStack(0x28)
    //     0xb9b7dc: sub             SP, SP, #0x28
    // 0xb9b7e0: SetupParameters(_ColorCutQuantizer this /* r1 => r1, fp-0x10 */)
    //     0xb9b7e0: stur            NULL, [fp, #-8]
    //     0xb9b7e4: stur            x1, [fp, #-0x10]
    // 0xb9b7e8: CheckStackOverflow
    //     0xb9b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b7ec: cmp             SP, x16
    //     0xb9b7f0: b.ls            #0xb9b8c8
    // 0xb9b7f4: InitAsync() -> Future<List<PaletteColor>>
    //     0xb9b7f4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea40] TypeArguments: <List<PaletteColor>>
    //     0xb9b7f8: ldr             x0, [x0, #0xa40]
    //     0xb9b7fc: bl              #0xac251c  ; InitAsyncStub
    // 0xb9b800: ldur            x0, [fp, #-0x10]
    // 0xb9b804: LoadField: r1 = r0->field_1b
    //     0xb9b804: ldur            w1, [x0, #0x1b]
    // 0xb9b808: DecompressPointer r1
    //     0xb9b808: add             x1, x1, HEAP, lsl #32
    // 0xb9b80c: cmp             w1, NULL
    // 0xb9b810: b.ne            #0xb9b8a8
    // 0xb9b814: r1 = <List<PaletteColor>>
    //     0xb9b814: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea40] TypeArguments: <List<PaletteColor>>
    //     0xb9b818: ldr             x1, [x1, #0xa40]
    // 0xb9b81c: r0 = _Future()
    //     0xb9b81c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb9b820: stur            x0, [fp, #-0x18]
    // 0xb9b824: StoreField: r0->field_b = rZR
    //     0xb9b824: stur            xzr, [x0, #0xb]
    // 0xb9b828: r0 = LoadStaticField(0x3a0)
    //     0xb9b828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b82c: ldr             x0, [x0, #0x740]
    // 0xb9b830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b834: cmp             w0, w16
    // 0xb9b838: b.ne            #0xb9b844
    // 0xb9b83c: r2 = _current
    //     0xb9b83c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb9b840: r0 = InitLateStaticField()
    //     0xb9b840: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb9b844: mov             x1, x0
    // 0xb9b848: ldur            x0, [fp, #-0x18]
    // 0xb9b84c: StoreField: r0->field_13 = r1
    //     0xb9b84c: stur            w1, [x0, #0x13]
    // 0xb9b850: r1 = <List<PaletteColor>>
    //     0xb9b850: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea40] TypeArguments: <List<PaletteColor>>
    //     0xb9b854: ldr             x1, [x1, #0xa40]
    // 0xb9b858: r0 = _AsyncCompleter()
    //     0xb9b858: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb9b85c: mov             x2, x0
    // 0xb9b860: ldur            x0, [fp, #-0x18]
    // 0xb9b864: stur            x2, [fp, #-0x20]
    // 0xb9b868: StoreField: r2->field_b = r0
    //     0xb9b868: stur            w0, [x2, #0xb]
    // 0xb9b86c: mov             x0, x2
    // 0xb9b870: ldur            x3, [fp, #-0x10]
    // 0xb9b874: StoreField: r3->field_1b = r0
    //     0xb9b874: stur            w0, [x3, #0x1b]
    //     0xb9b878: ldurb           w16, [x3, #-1]
    //     0xb9b87c: ldurb           w17, [x0, #-1]
    //     0xb9b880: and             x16, x17, x16, lsr #2
    //     0xb9b884: tst             x16, HEAP, lsr #32
    //     0xb9b888: b.eq            #0xb9b890
    //     0xb9b88c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb9b890: mov             x1, x3
    // 0xb9b894: r0 = _quantizeColors()
    //     0xb9b894: bl              #0xb9b8d4  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_quantizeColors
    // 0xb9b898: str             x0, [SP]
    // 0xb9b89c: ldur            x1, [fp, #-0x20]
    // 0xb9b8a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9b8a0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9b8a4: r0 = complete()
    //     0xb9b8a4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xb9b8a8: ldur            x1, [fp, #-0x10]
    // 0xb9b8ac: LoadField: r2 = r1->field_1b
    //     0xb9b8ac: ldur            w2, [x1, #0x1b]
    // 0xb9b8b0: DecompressPointer r2
    //     0xb9b8b0: add             x2, x2, HEAP, lsl #32
    // 0xb9b8b4: cmp             w2, NULL
    // 0xb9b8b8: b.eq            #0xb9b8d0
    // 0xb9b8bc: LoadField: r0 = r2->field_b
    //     0xb9b8bc: ldur            w0, [x2, #0xb]
    // 0xb9b8c0: DecompressPointer r0
    //     0xb9b8c0: add             x0, x0, HEAP, lsl #32
    // 0xb9b8c4: r0 = ReturnAsync()
    //     0xb9b8c4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb9b8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b8cc: b               #0xb9b7f4
    // 0xb9b8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b8d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _quantizeColors(/* No info */) {
    // ** addr: 0xb9b8d4, size: 0x838
    // 0xb9b8d4: EnterFrame
    //     0xb9b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b8d8: mov             fp, SP
    // 0xb9b8dc: AllocStack(0x90)
    //     0xb9b8dc: sub             SP, SP, #0x90
    // 0xb9b8e0: SetupParameters(_ColorCutQuantizer this /* r1 => r1, fp-0x8 */)
    //     0xb9b8e0: stur            x1, [fp, #-8]
    // 0xb9b8e4: CheckStackOverflow
    //     0xb9b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b8e8: cmp             SP, x16
    //     0xb9b8ec: b.ls            #0xb9c0ec
    // 0xb9b8f0: r1 = 1
    //     0xb9b8f0: movz            x1, #0x1
    // 0xb9b8f4: r0 = AllocateContext()
    //     0xb9b8f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb9b8f8: mov             x3, x0
    // 0xb9b8fc: ldur            x0, [fp, #-8]
    // 0xb9b900: stur            x3, [fp, #-0x10]
    // 0xb9b904: StoreField: r3->field_f = r0
    //     0xb9b904: stur            w0, [x3, #0xf]
    // 0xb9b908: r1 = <PaletteColor>
    //     0xb9b908: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb40] TypeArguments: <PaletteColor>
    //     0xb9b90c: ldr             x1, [x1, #0xb40]
    // 0xb9b910: r2 = 0
    //     0xb9b910: movz            x2, #0
    // 0xb9b914: r0 = _GrowableList()
    //     0xb9b914: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9b918: mov             x4, x0
    // 0xb9b91c: ldur            x0, [fp, #-8]
    // 0xb9b920: stur            x4, [fp, #-0x18]
    // 0xb9b924: LoadField: r1 = r0->field_7
    //     0xb9b924: ldur            w1, [x0, #7]
    // 0xb9b928: DecompressPointer r1
    //     0xb9b928: add             x1, x1, HEAP, lsl #32
    // 0xb9b92c: LoadField: r2 = r1->field_7
    //     0xb9b92c: ldur            w2, [x1, #7]
    // 0xb9b930: DecompressPointer r2
    //     0xb9b930: add             x2, x2, HEAP, lsl #32
    // 0xb9b934: LoadField: r3 = r1->field_b
    //     0xb9b934: ldur            x3, [x1, #0xb]
    // 0xb9b938: LoadField: r5 = r1->field_13
    //     0xb9b938: ldur            x5, [x1, #0x13]
    // 0xb9b93c: mov             x1, x0
    // 0xb9b940: r0 = _getImagePixels()
    //     0xb9b940: bl              #0xb9fc34  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_getImagePixels
    // 0xb9b944: stur            x0, [fp, #-0x20]
    // 0xb9b948: r0 = _ColorHistogram()
    //     0xb9b948: bl              #0xb9fc28  ; Allocate_ColorHistogramStub -> _ColorHistogram (size=0x10)
    // 0xb9b94c: mov             x1, x0
    // 0xb9b950: stur            x0, [fp, #-0x28]
    // 0xb9b954: r0 = _ColorHistogram()
    //     0xb9b954: bl              #0xb9fa60  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::_ColorHistogram
    // 0xb9b958: ldur            x1, [fp, #-0x20]
    // 0xb9b95c: r0 = iterator()
    //     0xb9b95c: bl              #0xca1ab8  ; [dart:async] _SyncStarIterable::iterator
    // 0xb9b960: mov             x2, x0
    // 0xb9b964: ldur            x0, [fp, #-0x28]
    // 0xb9b968: stur            x2, [fp, #-0x48]
    // 0xb9b96c: LoadField: r3 = r0->field_7
    //     0xb9b96c: ldur            w3, [x0, #7]
    // 0xb9b970: DecompressPointer r3
    //     0xb9b970: add             x3, x3, HEAP, lsl #32
    // 0xb9b974: stur            x3, [fp, #-0x40]
    // 0xb9b978: LoadField: r4 = r2->field_7
    //     0xb9b978: ldur            w4, [x2, #7]
    // 0xb9b97c: DecompressPointer r4
    //     0xb9b97c: add             x4, x4, HEAP, lsl #32
    // 0xb9b980: stur            x4, [fp, #-0x38]
    // 0xb9b984: r6 = Null
    //     0xb9b984: mov             x6, NULL
    // 0xb9b988: r5 = Null
    //     0xb9b988: mov             x5, NULL
    // 0xb9b98c: stur            x6, [fp, #-0x20]
    // 0xb9b990: stur            x5, [fp, #-0x30]
    // 0xb9b994: CheckStackOverflow
    //     0xb9b994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b998: cmp             SP, x16
    //     0xb9b99c: b.ls            #0xb9c0f4
    // 0xb9b9a0: mov             x1, x2
    // 0xb9b9a4: r0 = moveNext()
    //     0xb9b9a4: bl              #0xac6108  ; [dart:async] _SyncStarIterator::moveNext
    // 0xb9b9a8: tbnz            w0, #4, #0xb9bd60
    // 0xb9b9ac: ldur            x3, [fp, #-0x48]
    // 0xb9b9b0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb9b9b0: ldur            w4, [x3, #0x17]
    // 0xb9b9b4: DecompressPointer r4
    //     0xb9b9b4: add             x4, x4, HEAP, lsl #32
    // 0xb9b9b8: stur            x4, [fp, #-0x50]
    // 0xb9b9bc: cmp             w4, NULL
    // 0xb9b9c0: b.ne            #0xb9b9f4
    // 0xb9b9c4: mov             x0, x4
    // 0xb9b9c8: ldur            x2, [fp, #-0x38]
    // 0xb9b9cc: r1 = Null
    //     0xb9b9cc: mov             x1, NULL
    // 0xb9b9d0: cmp             w2, NULL
    // 0xb9b9d4: b.eq            #0xb9b9f4
    // 0xb9b9d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9b9d8: ldur            w4, [x2, #0x17]
    // 0xb9b9dc: DecompressPointer r4
    //     0xb9b9dc: add             x4, x4, HEAP, lsl #32
    // 0xb9b9e0: r8 = X0
    //     0xb9b9e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9b9e4: LoadField: r9 = r4->field_7
    //     0xb9b9e4: ldur            x9, [x4, #7]
    // 0xb9b9e8: r3 = Null
    //     0xb9b9e8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb48] Null
    //     0xb9b9ec: ldr             x3, [x3, #0xb48]
    // 0xb9b9f0: blr             x9
    // 0xb9b9f4: ldur            x2, [fp, #-0x50]
    // 0xb9b9f8: r0 = LoadClassIdInstr(r2)
    //     0xb9b9f8: ldur            x0, [x2, #-1]
    //     0xb9b9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ba00: mov             x1, x2
    // 0xb9ba04: r0 = GDT[cid_x0 + -0xbba]()
    //     0xb9ba04: sub             lr, x0, #0xbba
    //     0xb9ba08: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ba0c: blr             lr
    // 0xb9ba10: mov             x3, x0
    // 0xb9ba14: ldur            x2, [fp, #-0x50]
    // 0xb9ba18: stur            x3, [fp, #-0x58]
    // 0xb9ba1c: r0 = LoadClassIdInstr(r2)
    //     0xb9ba1c: ldur            x0, [x2, #-1]
    //     0xb9ba20: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ba24: mov             x1, x2
    // 0xb9ba28: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9ba28: sub             lr, x0, #0xb3f
    //     0xb9ba2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ba30: blr             lr
    // 0xb9ba34: ubfx            x0, x0, #0, #0x20
    // 0xb9ba38: and             w2, w0, #0xf8
    // 0xb9ba3c: ldur            x3, [fp, #-0x50]
    // 0xb9ba40: stur            x2, [fp, #-0x60]
    // 0xb9ba44: r0 = LoadClassIdInstr(r3)
    //     0xb9ba44: ldur            x0, [x3, #-1]
    //     0xb9ba48: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ba4c: mov             x1, x3
    // 0xb9ba50: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9ba50: sub             lr, x0, #0xb2c
    //     0xb9ba54: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ba58: blr             lr
    // 0xb9ba5c: ubfx            x0, x0, #0, #0x20
    // 0xb9ba60: and             w2, w0, #0xf8
    // 0xb9ba64: ldur            x1, [fp, #-0x50]
    // 0xb9ba68: stur            x2, [fp, #-0x68]
    // 0xb9ba6c: r0 = LoadClassIdInstr(r1)
    //     0xb9ba6c: ldur            x0, [x1, #-1]
    //     0xb9ba70: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ba74: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9ba74: sub             lr, x0, #0xb8f
    //     0xb9ba78: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ba7c: blr             lr
    // 0xb9ba80: ubfx            x0, x0, #0, #0x20
    // 0xb9ba84: and             w1, w0, #0xf8
    // 0xb9ba88: stur            x1, [fp, #-0x70]
    // 0xb9ba8c: ldur            x0, [fp, #-0x58]
    // 0xb9ba90: ubfx            x0, x0, #0, #0x20
    // 0xb9ba94: and             w2, w0, #0xff
    // 0xb9ba98: ubfx            x2, x2, #0, #0x20
    // 0xb9ba9c: scvtf           d0, x2
    // 0xb9baa0: d1 = 255.000000
    //     0xb9baa0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9baa4: fdiv            d2, d0, d1
    // 0xb9baa8: stur            d2, [fp, #-0x80]
    // 0xb9baac: r0 = Color()
    //     0xb9baac: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb9bab0: mov             x2, x0
    // 0xb9bab4: r0 = Instance_ColorSpace
    //     0xb9bab4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb9bab8: ldr             x0, [x0, #0xa98]
    // 0xb9babc: stur            x2, [fp, #-0x50]
    // 0xb9bac0: StoreField: r2->field_27 = r0
    //     0xb9bac0: stur            w0, [x2, #0x27]
    // 0xb9bac4: ldur            d0, [fp, #-0x80]
    // 0xb9bac8: StoreField: r2->field_7 = d0
    //     0xb9bac8: stur            d0, [x2, #7]
    // 0xb9bacc: ldur            x1, [fp, #-0x60]
    // 0xb9bad0: and             w3, w1, #0xff
    // 0xb9bad4: ubfx            x3, x3, #0, #0x20
    // 0xb9bad8: scvtf           d0, x3
    // 0xb9badc: d1 = 255.000000
    //     0xb9badc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9bae0: fdiv            d2, d0, d1
    // 0xb9bae4: StoreField: r2->field_f = d2
    //     0xb9bae4: stur            d2, [x2, #0xf]
    // 0xb9bae8: ldur            x1, [fp, #-0x68]
    // 0xb9baec: and             w3, w1, #0xff
    // 0xb9baf0: ubfx            x3, x3, #0, #0x20
    // 0xb9baf4: scvtf           d0, x3
    // 0xb9baf8: fdiv            d2, d0, d1
    // 0xb9bafc: ArrayStore: r2[0] = d2  ; List_8
    //     0xb9bafc: stur            d2, [x2, #0x17]
    // 0xb9bb00: ldur            x1, [fp, #-0x70]
    // 0xb9bb04: and             w3, w1, #0xff
    // 0xb9bb08: ubfx            x3, x3, #0, #0x20
    // 0xb9bb0c: scvtf           d0, x3
    // 0xb9bb10: fdiv            d2, d0, d1
    // 0xb9bb14: StoreField: r2->field_1f = d2
    //     0xb9bb14: stur            d2, [x2, #0x1f]
    // 0xb9bb18: mov             x1, x2
    // 0xb9bb1c: r0 = toARGB32()
    //     0xb9bb1c: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bb20: ubfx            x0, x0, #0, #0x20
    // 0xb9bb24: and             w1, w0, #0xff0000
    // 0xb9bb28: ubfx            x1, x1, #0, #0x20
    // 0xb9bb2c: asr             x0, x1, #0x10
    // 0xb9bb30: ldur            x1, [fp, #-0x50]
    // 0xb9bb34: stur            x0, [fp, #-0x58]
    // 0xb9bb38: r0 = toARGB32()
    //     0xb9bb38: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bb3c: ubfx            x0, x0, #0, #0x20
    // 0xb9bb40: and             w1, w0, #0xff00
    // 0xb9bb44: ubfx            x1, x1, #0, #0x20
    // 0xb9bb48: asr             x0, x1, #8
    // 0xb9bb4c: ldur            x1, [fp, #-0x50]
    // 0xb9bb50: stur            x0, [fp, #-0x60]
    // 0xb9bb54: r0 = toARGB32()
    //     0xb9bb54: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bb58: ubfx            x0, x0, #0, #0x20
    // 0xb9bb5c: and             w1, w0, #0xff
    // 0xb9bb60: stur            x1, [fp, #-0x68]
    // 0xb9bb64: r0 = Color()
    //     0xb9bb64: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb9bb68: mov             x2, x0
    // 0xb9bb6c: r0 = Instance_ColorSpace
    //     0xb9bb6c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb9bb70: ldr             x0, [x0, #0xa98]
    // 0xb9bb74: stur            x2, [fp, #-0x78]
    // 0xb9bb78: StoreField: r2->field_27 = r0
    //     0xb9bb78: stur            w0, [x2, #0x27]
    // 0xb9bb7c: d0 = 1.000000
    //     0xb9bb7c: fmov            d0, #1.00000000
    // 0xb9bb80: StoreField: r2->field_7 = d0
    //     0xb9bb80: stur            d0, [x2, #7]
    // 0xb9bb84: ldur            x1, [fp, #-0x58]
    // 0xb9bb88: ubfx            x1, x1, #0, #0x20
    // 0xb9bb8c: and             w3, w1, #0xff
    // 0xb9bb90: ubfx            x3, x3, #0, #0x20
    // 0xb9bb94: scvtf           d1, x3
    // 0xb9bb98: d2 = 255.000000
    //     0xb9bb98: ldr             d2, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9bb9c: fdiv            d3, d1, d2
    // 0xb9bba0: StoreField: r2->field_f = d3
    //     0xb9bba0: stur            d3, [x2, #0xf]
    // 0xb9bba4: ldur            x1, [fp, #-0x60]
    // 0xb9bba8: ubfx            x1, x1, #0, #0x20
    // 0xb9bbac: and             w3, w1, #0xff
    // 0xb9bbb0: ubfx            x3, x3, #0, #0x20
    // 0xb9bbb4: scvtf           d1, x3
    // 0xb9bbb8: fdiv            d3, d1, d2
    // 0xb9bbbc: ArrayStore: r2[0] = d3  ; List_8
    //     0xb9bbbc: stur            d3, [x2, #0x17]
    // 0xb9bbc0: ldur            x1, [fp, #-0x68]
    // 0xb9bbc4: and             w3, w1, #0xff
    // 0xb9bbc8: ubfx            x3, x3, #0, #0x20
    // 0xb9bbcc: scvtf           d1, x3
    // 0xb9bbd0: fdiv            d3, d1, d2
    // 0xb9bbd4: StoreField: r2->field_1f = d3
    //     0xb9bbd4: stur            d3, [x2, #0x1f]
    // 0xb9bbd8: ldur            x1, [fp, #-0x50]
    // 0xb9bbdc: r0 = toARGB32()
    //     0xb9bbdc: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bbe0: ubfx            x0, x0, #0, #0x20
    // 0xb9bbe4: and             w1, w0, #0xff000000
    // 0xb9bbe8: ubfx            x1, x1, #0, #0x20
    // 0xb9bbec: asr             x0, x1, #0x18
    // 0xb9bbf0: cbnz            x0, #0xb9bc00
    // 0xb9bbf4: ldur            x6, [fp, #-0x20]
    // 0xb9bbf8: ldur            x5, [fp, #-0x30]
    // 0xb9bbfc: b               #0xb9bd4c
    // 0xb9bc00: ldur            x1, [fp, #-0x20]
    // 0xb9bc04: r0 = LoadClassIdInstr(r1)
    //     0xb9bc04: ldur            x0, [x1, #-1]
    //     0xb9bc08: ubfx            x0, x0, #0xc, #0x14
    // 0xb9bc0c: ldur            x16, [fp, #-0x78]
    // 0xb9bc10: stp             x16, x1, [SP]
    // 0xb9bc14: mov             lr, x0
    // 0xb9bc18: ldr             lr, [x21, lr, lsl #3]
    // 0xb9bc1c: blr             lr
    // 0xb9bc20: tbz             w0, #4, #0xb9bd28
    // 0xb9bc24: ldur            x0, [fp, #-0x40]
    // 0xb9bc28: ldur            x1, [fp, #-0x78]
    // 0xb9bc2c: r0 = toARGB32()
    //     0xb9bc2c: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bc30: ubfx            x0, x0, #0, #0x20
    // 0xb9bc34: and             w1, w0, #0xff0000
    // 0xb9bc38: ubfx            x1, x1, #0, #0x20
    // 0xb9bc3c: asr             x0, x1, #0x10
    // 0xb9bc40: lsl             x2, x0, #1
    // 0xb9bc44: ldur            x1, [fp, #-0x40]
    // 0xb9bc48: r0 = _getValueOrData()
    //     0xb9bc48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9bc4c: mov             x1, x0
    // 0xb9bc50: ldur            x0, [fp, #-0x40]
    // 0xb9bc54: LoadField: r2 = r0->field_f
    //     0xb9bc54: ldur            w2, [x0, #0xf]
    // 0xb9bc58: DecompressPointer r2
    //     0xb9bc58: add             x2, x2, HEAP, lsl #32
    // 0xb9bc5c: cmp             w2, w1
    // 0xb9bc60: b.ne            #0xb9bc6c
    // 0xb9bc64: r2 = Null
    //     0xb9bc64: mov             x2, NULL
    // 0xb9bc68: b               #0xb9bc70
    // 0xb9bc6c: mov             x2, x1
    // 0xb9bc70: stur            x2, [fp, #-0x50]
    // 0xb9bc74: cmp             w2, NULL
    // 0xb9bc78: b.ne            #0xb9bc84
    // 0xb9bc7c: r0 = Null
    //     0xb9bc7c: mov             x0, NULL
    // 0xb9bc80: b               #0xb9bcf8
    // 0xb9bc84: ldur            x1, [fp, #-0x78]
    // 0xb9bc88: r0 = toARGB32()
    //     0xb9bc88: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bc8c: ubfx            x0, x0, #0, #0x20
    // 0xb9bc90: and             w1, w0, #0xff
    // 0xb9bc94: lsl             w2, w1, #1
    // 0xb9bc98: ldur            x1, [fp, #-0x50]
    // 0xb9bc9c: r0 = LoadClassIdInstr(r1)
    //     0xb9bc9c: ldur            x0, [x1, #-1]
    //     0xb9bca0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9bca4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9bca4: add             lr, x0, #0x7a0
    //     0xb9bca8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bcac: blr             lr
    // 0xb9bcb0: stur            x0, [fp, #-0x50]
    // 0xb9bcb4: cmp             w0, NULL
    // 0xb9bcb8: b.ne            #0xb9bcc4
    // 0xb9bcbc: r0 = Null
    //     0xb9bcbc: mov             x0, NULL
    // 0xb9bcc0: b               #0xb9bcf8
    // 0xb9bcc4: ldur            x1, [fp, #-0x78]
    // 0xb9bcc8: r0 = toARGB32()
    //     0xb9bcc8: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9bccc: ubfx            x0, x0, #0, #0x20
    // 0xb9bcd0: and             w1, w0, #0xff00
    // 0xb9bcd4: ubfx            x1, x1, #0, #0x20
    // 0xb9bcd8: asr             x0, x1, #8
    // 0xb9bcdc: lsl             x2, x0, #1
    // 0xb9bce0: ldur            x1, [fp, #-0x50]
    // 0xb9bce4: r0 = LoadClassIdInstr(r1)
    //     0xb9bce4: ldur            x0, [x1, #-1]
    //     0xb9bce8: ubfx            x0, x0, #0xc, #0x14
    // 0xb9bcec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9bcec: add             lr, x0, #0x7a0
    //     0xb9bcf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bcf4: blr             lr
    // 0xb9bcf8: cmp             w0, NULL
    // 0xb9bcfc: b.ne            #0xb9bd20
    // 0xb9bd00: r0 = _ColorCount()
    //     0xb9bd00: bl              #0xb9fa54  ; Allocate_ColorCountStub -> _ColorCount (size=0x10)
    // 0xb9bd04: stur            x0, [fp, #-0x50]
    // 0xb9bd08: StoreField: r0->field_7 = rZR
    //     0xb9bd08: stur            xzr, [x0, #7]
    // 0xb9bd0c: ldur            x1, [fp, #-0x28]
    // 0xb9bd10: ldur            x2, [fp, #-0x78]
    // 0xb9bd14: mov             x3, x0
    // 0xb9bd18: r0 = []=()
    //     0xb9bd18: bl              #0xb9f718  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::[]=
    // 0xb9bd1c: ldur            x0, [fp, #-0x50]
    // 0xb9bd20: ldur            x1, [fp, #-0x78]
    // 0xb9bd24: b               #0xb9bd30
    // 0xb9bd28: ldur            x1, [fp, #-0x20]
    // 0xb9bd2c: ldur            x0, [fp, #-0x30]
    // 0xb9bd30: cmp             w0, NULL
    // 0xb9bd34: b.eq            #0xb9c0fc
    // 0xb9bd38: LoadField: r2 = r0->field_7
    //     0xb9bd38: ldur            x2, [x0, #7]
    // 0xb9bd3c: add             x3, x2, #1
    // 0xb9bd40: StoreField: r0->field_7 = r3
    //     0xb9bd40: stur            x3, [x0, #7]
    // 0xb9bd44: mov             x6, x1
    // 0xb9bd48: mov             x5, x0
    // 0xb9bd4c: ldur            x0, [fp, #-0x28]
    // 0xb9bd50: ldur            x2, [fp, #-0x48]
    // 0xb9bd54: ldur            x3, [fp, #-0x40]
    // 0xb9bd58: ldur            x4, [fp, #-0x38]
    // 0xb9bd5c: b               #0xb9b98c
    // 0xb9bd60: ldur            x2, [fp, #-0x10]
    // 0xb9bd64: r1 = Function '<anonymous closure>':.
    //     0xb9bd64: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb58] AnonymousClosure: (0xb9fef8), in [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_quantizeColors (0xb9b8d4)
    //     0xb9bd68: ldr             x1, [x1, #0xb58]
    // 0xb9bd6c: r0 = AllocateClosure()
    //     0xb9bd6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9bd70: ldur            x1, [fp, #-0x28]
    // 0xb9bd74: mov             x2, x0
    // 0xb9bd78: r0 = removeWhere()
    //     0xb9bd78: bl              #0xb9ef24  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::removeWhere
    // 0xb9bd7c: ldur            x1, [fp, #-0x28]
    // 0xb9bd80: r0 = length()
    //     0xb9bd80: bl              #0xb9ef14  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::length
    // 0xb9bd84: cmp             x0, #6
    // 0xb9bd88: b.gt            #0xb9c094
    // 0xb9bd8c: ldur            x2, [fp, #-0x28]
    // 0xb9bd90: ldur            x1, [fp, #-0x18]
    // 0xb9bd94: r0 = clear()
    //     0xb9bd94: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb9bd98: ldur            x2, [fp, #-0x28]
    // 0xb9bd9c: LoadField: r3 = r2->field_b
    //     0xb9bd9c: ldur            w3, [x2, #0xb]
    // 0xb9bda0: DecompressPointer r3
    //     0xb9bda0: add             x3, x3, HEAP, lsl #32
    // 0xb9bda4: stur            x3, [fp, #-0x30]
    // 0xb9bda8: LoadField: r0 = r3->field_b
    //     0xb9bda8: ldur            w0, [x3, #0xb]
    // 0xb9bdac: DecompressPointer r0
    //     0xb9bdac: add             x0, x0, HEAP, lsl #32
    // 0xb9bdb0: LoadField: r1 = r0->field_f
    //     0xb9bdb0: ldur            w1, [x0, #0xf]
    // 0xb9bdb4: DecompressPointer r1
    //     0xb9bdb4: add             x1, x1, HEAP, lsl #32
    // 0xb9bdb8: mov             x0, x1
    // 0xb9bdbc: ldur            x5, [fp, #-0x18]
    // 0xb9bdc0: ldur            x4, [fp, #-0x40]
    // 0xb9bdc4: CheckStackOverflow
    //     0xb9bdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bdc8: cmp             SP, x16
    //     0xb9bdcc: b.ls            #0xb9c100
    // 0xb9bdd0: cmp             w0, NULL
    // 0xb9bdd4: b.ne            #0xb9bde0
    // 0xb9bdd8: r0 = Null
    //     0xb9bdd8: mov             x0, NULL
    // 0xb9bddc: b               #0xb9be04
    // 0xb9bde0: r1 = LoadClassIdInstr(r0)
    //     0xb9bde0: ldur            x1, [x0, #-1]
    //     0xb9bde4: ubfx            x1, x1, #0xc, #0x14
    // 0xb9bde8: r17 = 10777
    //     0xb9bde8: movz            x17, #0x2a19
    // 0xb9bdec: cmp             x1, x17
    // 0xb9bdf0: b.ne            #0xb9bdfc
    // 0xb9bdf4: r1 = Null
    //     0xb9bdf4: mov             x1, NULL
    // 0xb9bdf8: b               #0xb9be00
    // 0xb9bdfc: mov             x1, x0
    // 0xb9be00: mov             x0, x1
    // 0xb9be04: cmp             w0, NULL
    // 0xb9be08: b.eq            #0xb9c08c
    // 0xb9be0c: LoadField: r1 = r0->field_13
    //     0xb9be0c: ldur            w1, [x0, #0x13]
    // 0xb9be10: DecompressPointer r1
    //     0xb9be10: add             x1, x1, HEAP, lsl #32
    // 0xb9be14: cmp             w3, w1
    // 0xb9be18: b.ne            #0xb9c0cc
    // 0xb9be1c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb9be1c: ldur            w6, [x0, #0x17]
    // 0xb9be20: DecompressPointer r6
    //     0xb9be20: add             x6, x6, HEAP, lsl #32
    // 0xb9be24: stur            x6, [fp, #-0x20]
    // 0xb9be28: LoadField: r7 = r0->field_f
    //     0xb9be28: ldur            w7, [x0, #0xf]
    // 0xb9be2c: DecompressPointer r7
    //     0xb9be2c: add             x7, x7, HEAP, lsl #32
    // 0xb9be30: stur            x7, [fp, #-0x10]
    // 0xb9be34: cmp             w6, NULL
    // 0xb9be38: b.ne            #0xb9be84
    // 0xb9be3c: mov             x0, x6
    // 0xb9be40: r2 = Null
    //     0xb9be40: mov             x2, NULL
    // 0xb9be44: r1 = Null
    //     0xb9be44: mov             x1, NULL
    // 0xb9be48: r4 = 60
    //     0xb9be48: movz            x4, #0x3c
    // 0xb9be4c: branchIfSmi(r0, 0xb9be58)
    //     0xb9be4c: tbz             w0, #0, #0xb9be58
    // 0xb9be50: r4 = LoadClassIdInstr(r0)
    //     0xb9be50: ldur            x4, [x0, #-1]
    //     0xb9be54: ubfx            x4, x4, #0xc, #0x14
    // 0xb9be58: r17 = -5185
    //     0xb9be58: movn            x17, #0x1440
    // 0xb9be5c: add             x4, x4, x17
    // 0xb9be60: cmp             x4, #5
    // 0xb9be64: b.ls            #0xb9be84
    // 0xb9be68: cmp             x4, #0x728
    // 0xb9be6c: b.eq            #0xb9be84
    // 0xb9be70: r8 = Color
    //     0xb9be70: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0xb9be74: ldr             x8, [x8, #0xb60]
    // 0xb9be78: r3 = Null
    //     0xb9be78: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eb68] Null
    //     0xb9be7c: ldr             x3, [x3, #0xb68]
    // 0xb9be80: r0 = Color()
    //     0xb9be80: bl              #0xa88000  ; IsType_Color_Stub
    // 0xb9be84: ldur            x3, [fp, #-0x20]
    // 0xb9be88: ldur            x2, [fp, #-0x40]
    // 0xb9be8c: r0 = LoadClassIdInstr(r3)
    //     0xb9be8c: ldur            x0, [x3, #-1]
    //     0xb9be90: ubfx            x0, x0, #0xc, #0x14
    // 0xb9be94: mov             x1, x3
    // 0xb9be98: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9be98: sub             lr, x0, #0xb3f
    //     0xb9be9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bea0: blr             lr
    // 0xb9bea4: mov             x2, x0
    // 0xb9bea8: r0 = BoxInt64Instr(r2)
    //     0xb9bea8: sbfiz           x0, x2, #1, #0x1f
    //     0xb9beac: cmp             x2, x0, asr #1
    //     0xb9beb0: b.eq            #0xb9bebc
    //     0xb9beb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9beb8: stur            x2, [x0, #7]
    // 0xb9bebc: ldur            x1, [fp, #-0x40]
    // 0xb9bec0: mov             x2, x0
    // 0xb9bec4: r0 = _getValueOrData()
    //     0xb9bec4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9bec8: mov             x1, x0
    // 0xb9becc: ldur            x2, [fp, #-0x40]
    // 0xb9bed0: LoadField: r0 = r2->field_f
    //     0xb9bed0: ldur            w0, [x2, #0xf]
    // 0xb9bed4: DecompressPointer r0
    //     0xb9bed4: add             x0, x0, HEAP, lsl #32
    // 0xb9bed8: cmp             w0, w1
    // 0xb9bedc: b.ne            #0xb9bee8
    // 0xb9bee0: r3 = Null
    //     0xb9bee0: mov             x3, NULL
    // 0xb9bee4: b               #0xb9beec
    // 0xb9bee8: mov             x3, x1
    // 0xb9beec: stur            x3, [fp, #-0x38]
    // 0xb9bef0: cmp             w3, NULL
    // 0xb9bef4: b.ne            #0xb9bf00
    // 0xb9bef8: r2 = Null
    //     0xb9bef8: mov             x2, NULL
    // 0xb9befc: b               #0xb9bfd0
    // 0xb9bf00: ldur            x4, [fp, #-0x20]
    // 0xb9bf04: r0 = LoadClassIdInstr(r4)
    //     0xb9bf04: ldur            x0, [x4, #-1]
    //     0xb9bf08: ubfx            x0, x0, #0xc, #0x14
    // 0xb9bf0c: mov             x1, x4
    // 0xb9bf10: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9bf10: sub             lr, x0, #0xb8f
    //     0xb9bf14: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bf18: blr             lr
    // 0xb9bf1c: mov             x2, x0
    // 0xb9bf20: r0 = BoxInt64Instr(r2)
    //     0xb9bf20: sbfiz           x0, x2, #1, #0x1f
    //     0xb9bf24: cmp             x2, x0, asr #1
    //     0xb9bf28: b.eq            #0xb9bf34
    //     0xb9bf2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9bf30: stur            x2, [x0, #7]
    // 0xb9bf34: ldur            x1, [fp, #-0x38]
    // 0xb9bf38: r2 = LoadClassIdInstr(r1)
    //     0xb9bf38: ldur            x2, [x1, #-1]
    //     0xb9bf3c: ubfx            x2, x2, #0xc, #0x14
    // 0xb9bf40: mov             x16, x0
    // 0xb9bf44: mov             x0, x2
    // 0xb9bf48: mov             x2, x16
    // 0xb9bf4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9bf4c: add             lr, x0, #0x7a0
    //     0xb9bf50: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bf54: blr             lr
    // 0xb9bf58: mov             x2, x0
    // 0xb9bf5c: stur            x2, [fp, #-0x38]
    // 0xb9bf60: cmp             w2, NULL
    // 0xb9bf64: b.ne            #0xb9bf70
    // 0xb9bf68: r2 = Null
    //     0xb9bf68: mov             x2, NULL
    // 0xb9bf6c: b               #0xb9bfd0
    // 0xb9bf70: ldur            x3, [fp, #-0x20]
    // 0xb9bf74: r0 = LoadClassIdInstr(r3)
    //     0xb9bf74: ldur            x0, [x3, #-1]
    //     0xb9bf78: ubfx            x0, x0, #0xc, #0x14
    // 0xb9bf7c: mov             x1, x3
    // 0xb9bf80: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9bf80: sub             lr, x0, #0xb2c
    //     0xb9bf84: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bf88: blr             lr
    // 0xb9bf8c: mov             x2, x0
    // 0xb9bf90: r0 = BoxInt64Instr(r2)
    //     0xb9bf90: sbfiz           x0, x2, #1, #0x1f
    //     0xb9bf94: cmp             x2, x0, asr #1
    //     0xb9bf98: b.eq            #0xb9bfa4
    //     0xb9bf9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9bfa0: stur            x2, [x0, #7]
    // 0xb9bfa4: ldur            x1, [fp, #-0x38]
    // 0xb9bfa8: r2 = LoadClassIdInstr(r1)
    //     0xb9bfa8: ldur            x2, [x1, #-1]
    //     0xb9bfac: ubfx            x2, x2, #0xc, #0x14
    // 0xb9bfb0: mov             x16, x0
    // 0xb9bfb4: mov             x0, x2
    // 0xb9bfb8: mov             x2, x16
    // 0xb9bfbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9bfbc: add             lr, x0, #0x7a0
    //     0xb9bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bfc4: blr             lr
    // 0xb9bfc8: mov             x1, x0
    // 0xb9bfcc: mov             x2, x1
    // 0xb9bfd0: ldur            x1, [fp, #-0x18]
    // 0xb9bfd4: ldur            x0, [fp, #-0x20]
    // 0xb9bfd8: cmp             w2, NULL
    // 0xb9bfdc: b.eq            #0xb9c108
    // 0xb9bfe0: LoadField: r3 = r2->field_7
    //     0xb9bfe0: ldur            x3, [x2, #7]
    // 0xb9bfe4: stur            x3, [fp, #-0x58]
    // 0xb9bfe8: r0 = PaletteColor()
    //     0xb9bfe8: bl              #0xb9ef08  ; AllocatePaletteColorStub -> PaletteColor (size=0x14)
    // 0xb9bfec: mov             x2, x0
    // 0xb9bff0: ldur            x0, [fp, #-0x20]
    // 0xb9bff4: stur            x2, [fp, #-0x38]
    // 0xb9bff8: StoreField: r2->field_7 = r0
    //     0xb9bff8: stur            w0, [x2, #7]
    // 0xb9bffc: ldur            x0, [fp, #-0x58]
    // 0xb9c000: StoreField: r2->field_b = r0
    //     0xb9c000: stur            x0, [x2, #0xb]
    // 0xb9c004: ldur            x0, [fp, #-0x18]
    // 0xb9c008: LoadField: r1 = r0->field_b
    //     0xb9c008: ldur            w1, [x0, #0xb]
    // 0xb9c00c: LoadField: r3 = r0->field_f
    //     0xb9c00c: ldur            w3, [x0, #0xf]
    // 0xb9c010: DecompressPointer r3
    //     0xb9c010: add             x3, x3, HEAP, lsl #32
    // 0xb9c014: LoadField: r4 = r3->field_b
    //     0xb9c014: ldur            w4, [x3, #0xb]
    // 0xb9c018: r3 = LoadInt32Instr(r1)
    //     0xb9c018: sbfx            x3, x1, #1, #0x1f
    // 0xb9c01c: stur            x3, [fp, #-0x58]
    // 0xb9c020: r1 = LoadInt32Instr(r4)
    //     0xb9c020: sbfx            x1, x4, #1, #0x1f
    // 0xb9c024: cmp             x3, x1
    // 0xb9c028: b.ne            #0xb9c034
    // 0xb9c02c: mov             x1, x0
    // 0xb9c030: r0 = _growToNextCapacity()
    //     0xb9c030: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb9c034: ldur            x3, [fp, #-0x18]
    // 0xb9c038: ldur            x2, [fp, #-0x58]
    // 0xb9c03c: add             x0, x2, #1
    // 0xb9c040: lsl             x1, x0, #1
    // 0xb9c044: StoreField: r3->field_b = r1
    //     0xb9c044: stur            w1, [x3, #0xb]
    // 0xb9c048: LoadField: r1 = r3->field_f
    //     0xb9c048: ldur            w1, [x3, #0xf]
    // 0xb9c04c: DecompressPointer r1
    //     0xb9c04c: add             x1, x1, HEAP, lsl #32
    // 0xb9c050: ldur            x0, [fp, #-0x38]
    // 0xb9c054: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb9c054: add             x25, x1, x2, lsl #2
    //     0xb9c058: add             x25, x25, #0xf
    //     0xb9c05c: str             w0, [x25]
    //     0xb9c060: tbz             w0, #0, #0xb9c07c
    //     0xb9c064: ldurb           w16, [x1, #-1]
    //     0xb9c068: ldurb           w17, [x0, #-1]
    //     0xb9c06c: and             x16, x17, x16, lsr #2
    //     0xb9c070: tst             x16, HEAP, lsr #32
    //     0xb9c074: b.eq            #0xb9c07c
    //     0xb9c078: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9c07c: ldur            x0, [fp, #-0x10]
    // 0xb9c080: mov             x5, x3
    // 0xb9c084: ldur            x3, [fp, #-0x30]
    // 0xb9c088: b               #0xb9bdc0
    // 0xb9c08c: mov             x3, x5
    // 0xb9c090: b               #0xb9c0bc
    // 0xb9c094: ldur            x3, [fp, #-0x18]
    // 0xb9c098: ldur            x2, [fp, #-0x28]
    // 0xb9c09c: mov             x1, x3
    // 0xb9c0a0: r0 = clear()
    //     0xb9c0a0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xb9c0a4: ldur            x1, [fp, #-8]
    // 0xb9c0a8: ldur            x2, [fp, #-0x28]
    // 0xb9c0ac: r0 = _quantizePixels()
    //     0xb9c0ac: bl              #0xb9c468  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_quantizePixels
    // 0xb9c0b0: ldur            x1, [fp, #-0x18]
    // 0xb9c0b4: mov             x2, x0
    // 0xb9c0b8: r0 = addAll()
    //     0xb9c0b8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xb9c0bc: ldur            x0, [fp, #-0x18]
    // 0xb9c0c0: LeaveFrame
    //     0xb9c0c0: mov             SP, fp
    //     0xb9c0c4: ldp             fp, lr, [SP], #0x10
    // 0xb9c0c8: ret
    //     0xb9c0c8: ret             
    // 0xb9c0cc: mov             x0, x3
    // 0xb9c0d0: r0 = ConcurrentModificationError()
    //     0xb9c0d0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb9c0d4: mov             x1, x0
    // 0xb9c0d8: ldur            x0, [fp, #-0x30]
    // 0xb9c0dc: StoreField: r1->field_b = r0
    //     0xb9c0dc: stur            w0, [x1, #0xb]
    // 0xb9c0e0: mov             x0, x1
    // 0xb9c0e4: r0 = Throw()
    //     0xb9c0e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb9c0e8: brk             #0
    // 0xb9c0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c0f0: b               #0xb9b8f0
    // 0xb9c0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c0f8: b               #0xb9b9a0
    // 0xb9c0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c0fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9c100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c104: b               #0xb9bdd0
    // 0xb9c108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9c108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _quantizePixels(/* No info */) {
    // ** addr: 0xb9c468, size: 0xf8
    // 0xb9c468: EnterFrame
    //     0xb9c468: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c46c: mov             fp, SP
    // 0xb9c470: AllocStack(0x28)
    //     0xb9c470: sub             SP, SP, #0x28
    // 0xb9c474: SetupParameters(_ColorCutQuantizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0xb9c474: mov             x0, x1
    //     0xb9c478: mov             x5, x2
    //     0xb9c47c: stur            x1, [fp, #-8]
    //     0xb9c480: stur            x2, [fp, #-0x10]
    // 0xb9c484: CheckStackOverflow
    //     0xb9c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c488: cmp             SP, x16
    //     0xb9c48c: b.ls            #0xb9c558
    // 0xb9c490: r1 = <_ColorVolumeBox>
    //     0xb9c490: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb78] TypeArguments: <_ColorVolumeBox>
    //     0xb9c494: ldr             x1, [x1, #0xb78]
    // 0xb9c498: r0 = HeapPriorityQueue()
    //     0xb9c498: bl              #0xb77270  ; AllocateHeapPriorityQueueStub -> HeapPriorityQueue<X0> (size=0x24)
    // 0xb9c49c: stur            x0, [fp, #-0x18]
    // 0xb9c4a0: StoreField: r0->field_13 = rZR
    //     0xb9c4a0: stur            xzr, [x0, #0x13]
    // 0xb9c4a4: StoreField: r0->field_1b = rZR
    //     0xb9c4a4: stur            xzr, [x0, #0x1b]
    // 0xb9c4a8: r1 = <_ColorVolumeBox?>
    //     0xb9c4a8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb80] TypeArguments: <_ColorVolumeBox?>
    //     0xb9c4ac: ldr             x1, [x1, #0xb80]
    // 0xb9c4b0: r2 = 14
    //     0xb9c4b0: movz            x2, #0xe
    // 0xb9c4b4: r0 = AllocateArray()
    //     0xb9c4b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb9c4b8: mov             x1, x0
    // 0xb9c4bc: ldur            x0, [fp, #-0x18]
    // 0xb9c4c0: StoreField: r0->field_f = r1
    //     0xb9c4c0: stur            w1, [x0, #0xf]
    // 0xb9c4c4: r1 = Function 'volumeComparator':.
    //     0xb9c4c4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb88] AnonymousClosure: (0xb9ed18), in [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_quantizePixels (0xb9c468)
    //     0xb9c4c8: ldr             x1, [x1, #0xb88]
    // 0xb9c4cc: r2 = Null
    //     0xb9c4cc: mov             x2, NULL
    // 0xb9c4d0: r0 = AllocateClosure()
    //     0xb9c4d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9c4d4: mov             x1, x0
    // 0xb9c4d8: ldur            x0, [fp, #-0x18]
    // 0xb9c4dc: StoreField: r0->field_b = r1
    //     0xb9c4dc: stur            w1, [x0, #0xb]
    // 0xb9c4e0: ldur            x5, [fp, #-0x10]
    // 0xb9c4e4: LoadField: r2 = r5->field_b
    //     0xb9c4e4: ldur            w2, [x5, #0xb]
    // 0xb9c4e8: DecompressPointer r2
    //     0xb9c4e8: add             x2, x2, HEAP, lsl #32
    // 0xb9c4ec: LoadField: r1 = r2->field_f
    //     0xb9c4ec: ldur            x1, [x2, #0xf]
    // 0xb9c4f0: sub             x3, x1, #1
    // 0xb9c4f4: stur            x3, [fp, #-0x20]
    // 0xb9c4f8: r1 = <Color>
    //     0xb9c4f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb9c4fc: ldr             x1, [x1, #0xca0]
    // 0xb9c500: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xb9c500: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xb9c504: stur            x0, [fp, #-0x28]
    // 0xb9c508: r0 = _ColorVolumeBox()
    //     0xb9c508: bl              #0xb9ed0c  ; Allocate_ColorVolumeBoxStub -> _ColorVolumeBox (size=0x3c)
    // 0xb9c50c: mov             x1, x0
    // 0xb9c510: ldur            x3, [fp, #-0x20]
    // 0xb9c514: ldur            x5, [fp, #-0x10]
    // 0xb9c518: ldur            x6, [fp, #-0x28]
    // 0xb9c51c: r2 = 0
    //     0xb9c51c: movz            x2, #0
    // 0xb9c520: stur            x0, [fp, #-0x10]
    // 0xb9c524: r0 = _ColorVolumeBox()
    //     0xb9c524: bl              #0xb9ec60  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_ColorVolumeBox
    // 0xb9c528: ldur            x1, [fp, #-0x18]
    // 0xb9c52c: ldur            x2, [fp, #-0x10]
    // 0xb9c530: r0 = add()
    //     0xb9c530: bl              #0xb242f8  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::add
    // 0xb9c534: ldur            x1, [fp, #-8]
    // 0xb9c538: ldur            x2, [fp, #-0x18]
    // 0xb9c53c: r0 = _splitBoxes()
    //     0xb9c53c: bl              #0xb9cfb8  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_splitBoxes
    // 0xb9c540: ldur            x1, [fp, #-8]
    // 0xb9c544: ldur            x2, [fp, #-0x18]
    // 0xb9c548: r0 = _generateAverageColors()
    //     0xb9c548: bl              #0xb9c560  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_generateAverageColors
    // 0xb9c54c: LeaveFrame
    //     0xb9c54c: mov             SP, fp
    //     0xb9c550: ldp             fp, lr, [SP], #0x10
    // 0xb9c554: ret
    //     0xb9c554: ret             
    // 0xb9c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c55c: b               #0xb9c490
  }
  _ _generateAverageColors(/* No info */) {
    // ** addr: 0xb9c560, size: 0x240
    // 0xb9c560: EnterFrame
    //     0xb9c560: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c564: mov             fp, SP
    // 0xb9c568: AllocStack(0x50)
    //     0xb9c568: sub             SP, SP, #0x50
    // 0xb9c56c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb9c56c: mov             x0, x2
    //     0xb9c570: stur            x2, [fp, #-8]
    // 0xb9c574: CheckStackOverflow
    //     0xb9c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c578: cmp             SP, x16
    //     0xb9c57c: b.ls            #0xb9c788
    // 0xb9c580: r1 = <PaletteColor>
    //     0xb9c580: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb40] TypeArguments: <PaletteColor>
    //     0xb9c584: ldr             x1, [x1, #0xb40]
    // 0xb9c588: r2 = 0
    //     0xb9c588: movz            x2, #0
    // 0xb9c58c: r0 = _GrowableList()
    //     0xb9c58c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb9c590: ldur            x1, [fp, #-8]
    // 0xb9c594: stur            x0, [fp, #-8]
    // 0xb9c598: r0 = toList()
    //     0xb9c598: bl              #0xb9cdcc  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::toList
    // 0xb9c59c: mov             x3, x0
    // 0xb9c5a0: stur            x3, [fp, #-0x30]
    // 0xb9c5a4: LoadField: r4 = r3->field_7
    //     0xb9c5a4: ldur            w4, [x3, #7]
    // 0xb9c5a8: DecompressPointer r4
    //     0xb9c5a8: add             x4, x4, HEAP, lsl #32
    // 0xb9c5ac: stur            x4, [fp, #-0x28]
    // 0xb9c5b0: LoadField: r0 = r3->field_b
    //     0xb9c5b0: ldur            w0, [x3, #0xb]
    // 0xb9c5b4: r5 = LoadInt32Instr(r0)
    //     0xb9c5b4: sbfx            x5, x0, #1, #0x1f
    // 0xb9c5b8: stur            x5, [fp, #-0x20]
    // 0xb9c5bc: ldur            x6, [fp, #-8]
    // 0xb9c5c0: r0 = 0
    //     0xb9c5c0: movz            x0, #0
    // 0xb9c5c4: CheckStackOverflow
    //     0xb9c5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c5c8: cmp             SP, x16
    //     0xb9c5cc: b.ls            #0xb9c790
    // 0xb9c5d0: LoadField: r1 = r3->field_b
    //     0xb9c5d0: ldur            w1, [x3, #0xb]
    // 0xb9c5d4: r2 = LoadInt32Instr(r1)
    //     0xb9c5d4: sbfx            x2, x1, #1, #0x1f
    // 0xb9c5d8: cmp             x5, x2
    // 0xb9c5dc: b.ne            #0xb9c768
    // 0xb9c5e0: cmp             x0, x2
    // 0xb9c5e4: b.ge            #0xb9c754
    // 0xb9c5e8: LoadField: r1 = r3->field_f
    //     0xb9c5e8: ldur            w1, [x3, #0xf]
    // 0xb9c5ec: DecompressPointer r1
    //     0xb9c5ec: add             x1, x1, HEAP, lsl #32
    // 0xb9c5f0: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb9c5f0: add             x16, x1, x0, lsl #2
    //     0xb9c5f4: ldur            w7, [x16, #0xf]
    // 0xb9c5f8: DecompressPointer r7
    //     0xb9c5f8: add             x7, x7, HEAP, lsl #32
    // 0xb9c5fc: stur            x7, [fp, #-0x18]
    // 0xb9c600: add             x8, x0, #1
    // 0xb9c604: stur            x8, [fp, #-0x10]
    // 0xb9c608: cmp             w7, NULL
    // 0xb9c60c: b.ne            #0xb9c640
    // 0xb9c610: mov             x0, x7
    // 0xb9c614: mov             x2, x4
    // 0xb9c618: r1 = Null
    //     0xb9c618: mov             x1, NULL
    // 0xb9c61c: cmp             w2, NULL
    // 0xb9c620: b.eq            #0xb9c640
    // 0xb9c624: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9c624: ldur            w4, [x2, #0x17]
    // 0xb9c628: DecompressPointer r4
    //     0xb9c628: add             x4, x4, HEAP, lsl #32
    // 0xb9c62c: r8 = X0
    //     0xb9c62c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9c630: LoadField: r9 = r4->field_7
    //     0xb9c630: ldur            x9, [x4, #7]
    // 0xb9c634: r3 = Null
    //     0xb9c634: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ebc0] Null
    //     0xb9c638: ldr             x3, [x3, #0xbc0]
    // 0xb9c63c: blr             x9
    // 0xb9c640: ldur            x1, [fp, #-0x18]
    // 0xb9c644: r0 = getAverageColor()
    //     0xb9c644: bl              #0xb9c850  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::getAverageColor
    // 0xb9c648: stur            x0, [fp, #-0x18]
    // 0xb9c64c: LoadField: r2 = r0->field_7
    //     0xb9c64c: ldur            w2, [x0, #7]
    // 0xb9c650: DecompressPointer r2
    //     0xb9c650: add             x2, x2, HEAP, lsl #32
    // 0xb9c654: r1 = Null
    //     0xb9c654: mov             x1, NULL
    // 0xb9c658: r0 = HSLColor.fromColor()
    //     0xb9c658: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xb9c65c: mov             x1, x0
    // 0xb9c660: stur            x1, [fp, #-0x38]
    // 0xb9c664: r0 = 0
    //     0xb9c664: movz            x0, #0
    // 0xb9c668: r2 = const [Closure: (HSLColor) => bool from Function 'avoidRedBlackWhitePaletteFilter': static.]
    //     0xb9c668: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea38] List<(dynamic this, HSLColor) => bool>(1)
    //     0xb9c66c: ldr             x2, [x2, #0xa38]
    // 0xb9c670: CheckStackOverflow
    //     0xb9c670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c674: cmp             SP, x16
    //     0xb9c678: b.ls            #0xb9c798
    // 0xb9c67c: cmp             x0, #1
    // 0xb9c680: b.ge            #0xb9c6c4
    // 0xb9c684: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xb9c684: add             x16, x2, x0, lsl #2
    //     0xb9c688: ldur            w3, [x16, #0xf]
    // 0xb9c68c: DecompressPointer r3
    //     0xb9c68c: add             x3, x3, HEAP, lsl #32
    // 0xb9c690: stp             x1, x3, [SP]
    // 0xb9c694: mov             x0, x3
    // 0xb9c698: ClosureCall
    //     0xb9c698: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9c69c: ldur            x2, [x0, #0x1f]
    //     0xb9c6a0: blr             x2
    // 0xb9c6a4: r16 = true
    //     0xb9c6a4: add             x16, NULL, #0x20  ; true
    // 0xb9c6a8: cmp             w0, w16
    // 0xb9c6ac: b.ne            #0xb9c6bc
    // 0xb9c6b0: ldur            x1, [fp, #-0x38]
    // 0xb9c6b4: r0 = 1
    //     0xb9c6b4: movz            x0, #0x1
    // 0xb9c6b8: b               #0xb9c668
    // 0xb9c6bc: ldur            x2, [fp, #-8]
    // 0xb9c6c0: b               #0xb9c73c
    // 0xb9c6c4: ldur            x0, [fp, #-8]
    // 0xb9c6c8: LoadField: r1 = r0->field_b
    //     0xb9c6c8: ldur            w1, [x0, #0xb]
    // 0xb9c6cc: LoadField: r2 = r0->field_f
    //     0xb9c6cc: ldur            w2, [x0, #0xf]
    // 0xb9c6d0: DecompressPointer r2
    //     0xb9c6d0: add             x2, x2, HEAP, lsl #32
    // 0xb9c6d4: LoadField: r3 = r2->field_b
    //     0xb9c6d4: ldur            w3, [x2, #0xb]
    // 0xb9c6d8: r2 = LoadInt32Instr(r1)
    //     0xb9c6d8: sbfx            x2, x1, #1, #0x1f
    // 0xb9c6dc: stur            x2, [fp, #-0x40]
    // 0xb9c6e0: r1 = LoadInt32Instr(r3)
    //     0xb9c6e0: sbfx            x1, x3, #1, #0x1f
    // 0xb9c6e4: cmp             x2, x1
    // 0xb9c6e8: b.ne            #0xb9c6f4
    // 0xb9c6ec: mov             x1, x0
    // 0xb9c6f0: r0 = _growToNextCapacity()
    //     0xb9c6f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb9c6f4: ldur            x2, [fp, #-8]
    // 0xb9c6f8: ldur            x3, [fp, #-0x40]
    // 0xb9c6fc: add             x0, x3, #1
    // 0xb9c700: lsl             x1, x0, #1
    // 0xb9c704: StoreField: r2->field_b = r1
    //     0xb9c704: stur            w1, [x2, #0xb]
    // 0xb9c708: LoadField: r1 = r2->field_f
    //     0xb9c708: ldur            w1, [x2, #0xf]
    // 0xb9c70c: DecompressPointer r1
    //     0xb9c70c: add             x1, x1, HEAP, lsl #32
    // 0xb9c710: ldur            x0, [fp, #-0x18]
    // 0xb9c714: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb9c714: add             x25, x1, x3, lsl #2
    //     0xb9c718: add             x25, x25, #0xf
    //     0xb9c71c: str             w0, [x25]
    //     0xb9c720: tbz             w0, #0, #0xb9c73c
    //     0xb9c724: ldurb           w16, [x1, #-1]
    //     0xb9c728: ldurb           w17, [x0, #-1]
    //     0xb9c72c: and             x16, x17, x16, lsr #2
    //     0xb9c730: tst             x16, HEAP, lsr #32
    //     0xb9c734: b.eq            #0xb9c73c
    //     0xb9c738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9c73c: ldur            x0, [fp, #-0x10]
    // 0xb9c740: mov             x6, x2
    // 0xb9c744: ldur            x3, [fp, #-0x30]
    // 0xb9c748: ldur            x4, [fp, #-0x28]
    // 0xb9c74c: ldur            x5, [fp, #-0x20]
    // 0xb9c750: b               #0xb9c5c4
    // 0xb9c754: mov             x2, x6
    // 0xb9c758: mov             x0, x2
    // 0xb9c75c: LeaveFrame
    //     0xb9c75c: mov             SP, fp
    //     0xb9c760: ldp             fp, lr, [SP], #0x10
    // 0xb9c764: ret
    //     0xb9c764: ret             
    // 0xb9c768: mov             x0, x3
    // 0xb9c76c: r0 = ConcurrentModificationError()
    //     0xb9c76c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb9c770: mov             x1, x0
    // 0xb9c774: ldur            x0, [fp, #-0x30]
    // 0xb9c778: StoreField: r1->field_b = r0
    //     0xb9c778: stur            w0, [x1, #0xb]
    // 0xb9c77c: mov             x0, x1
    // 0xb9c780: r0 = Throw()
    //     0xb9c780: bl              #0x1a64ebc  ; ThrowStub
    // 0xb9c784: brk             #0
    // 0xb9c788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c78c: b               #0xb9c580
    // 0xb9c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c794: b               #0xb9c5d0
    // 0xb9c798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c79c: b               #0xb9c67c
  }
  _ _shouldIgnoreColor(/* No info */) {
    // ** addr: 0xb9c7a0, size: 0xb0
    // 0xb9c7a0: EnterFrame
    //     0xb9c7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c7a4: mov             fp, SP
    // 0xb9c7a8: AllocStack(0x18)
    //     0xb9c7a8: sub             SP, SP, #0x18
    // 0xb9c7ac: CheckStackOverflow
    //     0xb9c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c7b0: cmp             SP, x16
    //     0xb9c7b4: b.ls            #0xb9c840
    // 0xb9c7b8: r1 = Null
    //     0xb9c7b8: mov             x1, NULL
    // 0xb9c7bc: r0 = HSLColor.fromColor()
    //     0xb9c7bc: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xb9c7c0: mov             x1, x0
    // 0xb9c7c4: stur            x1, [fp, #-8]
    // 0xb9c7c8: r0 = 0
    //     0xb9c7c8: movz            x0, #0
    // 0xb9c7cc: r2 = const [Closure: (HSLColor) => bool from Function 'avoidRedBlackWhitePaletteFilter': static.]
    //     0xb9c7cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea38] List<(dynamic this, HSLColor) => bool>(1)
    //     0xb9c7d0: ldr             x2, [x2, #0xa38]
    // 0xb9c7d4: CheckStackOverflow
    //     0xb9c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c7d8: cmp             SP, x16
    //     0xb9c7dc: b.ls            #0xb9c848
    // 0xb9c7e0: cmp             x0, #1
    // 0xb9c7e4: b.ge            #0xb9c830
    // 0xb9c7e8: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xb9c7e8: add             x16, x2, x0, lsl #2
    //     0xb9c7ec: ldur            w3, [x16, #0xf]
    // 0xb9c7f0: DecompressPointer r3
    //     0xb9c7f0: add             x3, x3, HEAP, lsl #32
    // 0xb9c7f4: stp             x1, x3, [SP]
    // 0xb9c7f8: mov             x0, x3
    // 0xb9c7fc: ClosureCall
    //     0xb9c7fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9c800: ldur            x2, [x0, #0x1f]
    //     0xb9c804: blr             x2
    // 0xb9c808: r16 = true
    //     0xb9c808: add             x16, NULL, #0x20  ; true
    // 0xb9c80c: cmp             w0, w16
    // 0xb9c810: b.ne            #0xb9c820
    // 0xb9c814: ldur            x1, [fp, #-8]
    // 0xb9c818: r0 = 1
    //     0xb9c818: movz            x0, #0x1
    // 0xb9c81c: b               #0xb9c7cc
    // 0xb9c820: r0 = true
    //     0xb9c820: add             x0, NULL, #0x20  ; true
    // 0xb9c824: LeaveFrame
    //     0xb9c824: mov             SP, fp
    //     0xb9c828: ldp             fp, lr, [SP], #0x10
    // 0xb9c82c: ret
    //     0xb9c82c: ret             
    // 0xb9c830: r0 = false
    //     0xb9c830: add             x0, NULL, #0x30  ; false
    // 0xb9c834: LeaveFrame
    //     0xb9c834: mov             SP, fp
    //     0xb9c838: ldp             fp, lr, [SP], #0x10
    // 0xb9c83c: ret
    //     0xb9c83c: ret             
    // 0xb9c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c844: b               #0xb9c7b8
    // 0xb9c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c84c: b               #0xb9c7e0
  }
  _ _splitBoxes(/* No info */) {
    // ** addr: 0xb9cfb8, size: 0x13c
    // 0xb9cfb8: EnterFrame
    //     0xb9cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cfbc: mov             fp, SP
    // 0xb9cfc0: AllocStack(0x38)
    //     0xb9cfc0: sub             SP, SP, #0x38
    // 0xb9cfc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb9cfc4: mov             x0, x2
    //     0xb9cfc8: stur            x2, [fp, #-8]
    // 0xb9cfcc: CheckStackOverflow
    //     0xb9cfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cfd0: cmp             SP, x16
    //     0xb9cfd4: b.ls            #0xb9d0e4
    // 0xb9cfd8: CheckStackOverflow
    //     0xb9cfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cfdc: cmp             SP, x16
    //     0xb9cfe0: b.ls            #0xb9d0ec
    // 0xb9cfe4: LoadField: r1 = r0->field_13
    //     0xb9cfe4: ldur            x1, [x0, #0x13]
    // 0xb9cfe8: cmp             x1, #6
    // 0xb9cfec: b.ge            #0xb9d0d4
    // 0xb9cff0: mov             x1, x0
    // 0xb9cff4: r0 = removeFirst()
    //     0xb9cff4: bl              #0xb9e4cc  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::removeFirst
    // 0xb9cff8: stur            x0, [fp, #-0x10]
    // 0xb9cffc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9cffc: ldur            x1, [x0, #0x17]
    // 0xb9d000: add             x2, x1, #1
    // 0xb9d004: LoadField: r1 = r0->field_f
    //     0xb9d004: ldur            x1, [x0, #0xf]
    // 0xb9d008: sub             x3, x2, x1
    // 0xb9d00c: cmp             x3, #1
    // 0xb9d010: b.le            #0xb9d0c4
    // 0xb9d014: ldur            x2, [fp, #-8]
    // 0xb9d018: mov             x1, x0
    // 0xb9d01c: r0 = _findSplitPoint()
    //     0xb9d01c: bl              #0xb9d6d0  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_findSplitPoint
    // 0xb9d020: stur            x0, [fp, #-0x38]
    // 0xb9d024: add             x2, x0, #1
    // 0xb9d028: ldur            x1, [fp, #-0x10]
    // 0xb9d02c: stur            x2, [fp, #-0x30]
    // 0xb9d030: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb9d030: ldur            x3, [x1, #0x17]
    // 0xb9d034: stur            x3, [fp, #-0x28]
    // 0xb9d038: LoadField: r5 = r1->field_7
    //     0xb9d038: ldur            w5, [x1, #7]
    // 0xb9d03c: DecompressPointer r5
    //     0xb9d03c: add             x5, x5, HEAP, lsl #32
    // 0xb9d040: stur            x5, [fp, #-0x20]
    // 0xb9d044: LoadField: r6 = r1->field_b
    //     0xb9d044: ldur            w6, [x1, #0xb]
    // 0xb9d048: DecompressPointer r6
    //     0xb9d048: add             x6, x6, HEAP, lsl #32
    // 0xb9d04c: stur            x6, [fp, #-0x18]
    // 0xb9d050: r0 = _ColorVolumeBox()
    //     0xb9d050: bl              #0xb9ed0c  ; Allocate_ColorVolumeBoxStub -> _ColorVolumeBox (size=0x3c)
    // 0xb9d054: mov             x1, x0
    // 0xb9d058: ldur            x2, [fp, #-0x30]
    // 0xb9d05c: ldur            x3, [fp, #-0x28]
    // 0xb9d060: ldur            x5, [fp, #-0x20]
    // 0xb9d064: ldur            x6, [fp, #-0x18]
    // 0xb9d068: stur            x0, [fp, #-0x18]
    // 0xb9d06c: r0 = _ColorVolumeBox()
    //     0xb9d06c: bl              #0xb9ec60  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_ColorVolumeBox
    // 0xb9d070: ldur            x2, [fp, #-0x10]
    // 0xb9d074: ldur            x0, [fp, #-0x38]
    // 0xb9d078: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9d078: stur            x0, [x2, #0x17]
    // 0xb9d07c: mov             x1, x2
    // 0xb9d080: r0 = _fitMinimumBox()
    //     0xb9d080: bl              #0xb9d0f4  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_fitMinimumBox
    // 0xb9d084: ldur            x0, [fp, #-8]
    // 0xb9d088: LoadField: r1 = r0->field_1b
    //     0xb9d088: ldur            x1, [x0, #0x1b]
    // 0xb9d08c: add             x2, x1, #1
    // 0xb9d090: StoreField: r0->field_1b = r2
    //     0xb9d090: stur            x2, [x0, #0x1b]
    // 0xb9d094: mov             x1, x0
    // 0xb9d098: ldur            x2, [fp, #-0x18]
    // 0xb9d09c: r0 = _add()
    //     0xb9d09c: bl              #0xb24384  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_add
    // 0xb9d0a0: ldur            x0, [fp, #-8]
    // 0xb9d0a4: LoadField: r1 = r0->field_1b
    //     0xb9d0a4: ldur            x1, [x0, #0x1b]
    // 0xb9d0a8: add             x2, x1, #1
    // 0xb9d0ac: StoreField: r0->field_1b = r2
    //     0xb9d0ac: stur            x2, [x0, #0x1b]
    // 0xb9d0b0: mov             x1, x0
    // 0xb9d0b4: ldur            x2, [fp, #-0x10]
    // 0xb9d0b8: r0 = _add()
    //     0xb9d0b8: bl              #0xb24384  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_add
    // 0xb9d0bc: ldur            x0, [fp, #-8]
    // 0xb9d0c0: b               #0xb9cfd8
    // 0xb9d0c4: r0 = Null
    //     0xb9d0c4: mov             x0, NULL
    // 0xb9d0c8: LeaveFrame
    //     0xb9d0c8: mov             SP, fp
    //     0xb9d0cc: ldp             fp, lr, [SP], #0x10
    // 0xb9d0d0: ret
    //     0xb9d0d0: ret             
    // 0xb9d0d4: r0 = Null
    //     0xb9d0d4: mov             x0, NULL
    // 0xb9d0d8: LeaveFrame
    //     0xb9d0d8: mov             SP, fp
    //     0xb9d0dc: ldp             fp, lr, [SP], #0x10
    // 0xb9d0e0: ret
    //     0xb9d0e0: ret             
    // 0xb9d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d0e8: b               #0xb9cfd8
    // 0xb9d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d0f0: b               #0xb9cfe4
  }
  [closure] int volumeComparator(dynamic, _ColorVolumeBox, _ColorVolumeBox) {
    // ** addr: 0xb9ed18, size: 0x88
    // 0xb9ed18: EnterFrame
    //     0xb9ed18: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ed1c: mov             fp, SP
    // 0xb9ed20: AllocStack(0x8)
    //     0xb9ed20: sub             SP, SP, #8
    // 0xb9ed24: CheckStackOverflow
    //     0xb9ed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ed28: cmp             SP, x16
    //     0xb9ed2c: b.ls            #0xb9ed98
    // 0xb9ed30: ldr             x1, [fp, #0x10]
    // 0xb9ed34: r0 = getVolume()
    //     0xb9ed34: bl              #0xb9eda0  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::getVolume
    // 0xb9ed38: ldr             x1, [fp, #0x18]
    // 0xb9ed3c: stur            x0, [fp, #-8]
    // 0xb9ed40: r0 = getVolume()
    //     0xb9ed40: bl              #0xb9eda0  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::getVolume
    // 0xb9ed44: mov             x3, x0
    // 0xb9ed48: ldur            x2, [fp, #-8]
    // 0xb9ed4c: r0 = BoxInt64Instr(r2)
    //     0xb9ed4c: sbfiz           x0, x2, #1, #0x1f
    //     0xb9ed50: cmp             x2, x0, asr #1
    //     0xb9ed54: b.eq            #0xb9ed60
    //     0xb9ed58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ed5c: stur            x2, [x0, #7]
    // 0xb9ed60: mov             x2, x0
    // 0xb9ed64: r0 = BoxInt64Instr(r3)
    //     0xb9ed64: sbfiz           x0, x3, #1, #0x1f
    //     0xb9ed68: cmp             x3, x0, asr #1
    //     0xb9ed6c: b.eq            #0xb9ed78
    //     0xb9ed70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ed74: stur            x3, [x0, #7]
    // 0xb9ed78: mov             x1, x2
    // 0xb9ed7c: mov             x2, x0
    // 0xb9ed80: r0 = compareTo()
    //     0xb9ed80: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb9ed84: lsl             x1, x0, #1
    // 0xb9ed88: mov             x0, x1
    // 0xb9ed8c: LeaveFrame
    //     0xb9ed8c: mov             SP, fp
    //     0xb9ed90: ldp             fp, lr, [SP], #0x10
    // 0xb9ed94: ret
    //     0xb9ed94: ret             
    // 0xb9ed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ed98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ed9c: b               #0xb9ed30
  }
  _ _getImagePixels(/* No info */) {
    // ** addr: 0xb9fc34, size: 0x2c4
    // 0xb9fc34: EnterFrame
    //     0xb9fc34: stp             fp, lr, [SP, #-0x10]!
    //     0xb9fc38: mov             fp, SP
    // 0xb9fc3c: AllocStack(0x80)
    //     0xb9fc3c: sub             SP, SP, #0x80
    // 0xb9fc40: SetupParameters(_ColorCutQuantizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb9fc40: stur            NULL, [fp, #-8]
    //     0xb9fc44: stur            x1, [fp, #-0x10]
    //     0xb9fc48: stur            x2, [fp, #-0x18]
    //     0xb9fc4c: stur            x3, [fp, #-0x20]
    //     0xb9fc50: stur            x5, [fp, #-0x28]
    // 0xb9fc54: CheckStackOverflow
    //     0xb9fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fc58: cmp             SP, x16
    //     0xb9fc5c: b.ls            #0xb9fed8
    // 0xb9fc60: r0 = <Color>
    //     0xb9fc60: add             x0, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb9fc64: ldr             x0, [x0, #0xca0]
    // 0xb9fc68: r0 = InitSyncStar()
    //     0xb9fc68: bl              #0xa1e4b0  ; InitSyncStarStub
    // 0xb9fc6c: r0 = Null
    //     0xb9fc6c: mov             x0, NULL
    // 0xb9fc70: r0 = SuspendSyncStarAtStart()
    //     0xb9fc70: bl              #0xa1e324  ; SuspendSyncStarAtStartStub
    // 0xb9fc74: ldur            x2, [fp, #-0x20]
    // 0xb9fc78: lsl             x3, x2, #2
    // 0xb9fc7c: ldur            x4, [fp, #-0x18]
    // 0xb9fc80: stur            x3, [fp, #-0x78]
    // 0xb9fc84: LoadField: r0 = r4->field_13
    //     0xb9fc84: ldur            w0, [x4, #0x13]
    // 0xb9fc88: r5 = LoadInt32Instr(r0)
    //     0xb9fc88: sbfx            x5, x0, #1, #0x1f
    // 0xb9fc8c: stur            x5, [fp, #-0x70]
    // 0xb9fc90: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xb9fc90: ldur            w6, [x4, #0x17]
    // 0xb9fc94: DecompressPointer r6
    //     0xb9fc94: add             x6, x6, HEAP, lsl #32
    // 0xb9fc98: stur            x6, [fp, #-0x10]
    // 0xb9fc9c: LoadField: r0 = r4->field_1b
    //     0xb9fc9c: ldur            w0, [x4, #0x1b]
    // 0xb9fca0: r7 = LoadInt32Instr(r0)
    //     0xb9fca0: sbfx            x7, x0, #1, #0x1f
    // 0xb9fca4: stur            x7, [fp, #-0x68]
    // 0xb9fca8: r0 = 0
    //     0xb9fca8: movz            x0, #0
    // 0xb9fcac: r9 = 0
    //     0xb9fcac: movz            x9, #0
    // 0xb9fcb0: ldur            x8, [fp, #-0x28]
    // 0xb9fcb4: d0 = 255.000000
    //     0xb9fcb4: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9fcb8: stur            x9, [fp, #-0x60]
    // 0xb9fcbc: CheckStackOverflow
    //     0xb9fcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fcc0: cmp             SP, x16
    //     0xb9fcc4: b.ls            #0xb9fee0
    // 0xb9fcc8: cmp             x9, x8
    // 0xb9fccc: b.ge            #0xb9fec8
    // 0xb9fcd0: mul             x10, x9, x3
    // 0xb9fcd4: stur            x10, [fp, #-0x58]
    // 0xb9fcd8: mov             x12, x0
    // 0xb9fcdc: r11 = 0
    //     0xb9fcdc: movz            x11, #0
    // 0xb9fce0: stur            x12, [fp, #-0x48]
    // 0xb9fce4: stur            x11, [fp, #-0x50]
    // 0xb9fce8: CheckStackOverflow
    //     0xb9fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fcec: cmp             SP, x16
    //     0xb9fcf0: b.ls            #0xb9fee8
    // 0xb9fcf4: cmp             x11, x2
    // 0xb9fcf8: b.ge            #0xb9fe9c
    // 0xb9fcfc: lsl             x0, x11, #2
    // 0xb9fd00: add             x13, x10, x0
    // 0xb9fd04: add             x1, x13, #3
    // 0xb9fd08: mov             x0, x5
    // 0xb9fd0c: cmp             x1, x0
    // 0xb9fd10: b.hs            #0xb9fef0
    // 0xb9fd14: mov             x0, x5
    // 0xb9fd18: mov             x1, x13
    // 0xb9fd1c: cmp             x1, x0
    // 0xb9fd20: b.hs            #0xb9fef4
    // 0xb9fd24: add             x0, x7, x13
    // 0xb9fd28: LoadField: r1 = r6->field_7
    //     0xb9fd28: ldur            x1, [x6, #7]
    // 0xb9fd2c: ldr             w13, [x1, x0]
    // 0xb9fd30: and             w0, w13, #0xff00ff00
    // 0xb9fd34: ubfx            x0, x0, #0, #0x20
    // 0xb9fd38: asr             x1, x0, #8
    // 0xb9fd3c: and             w0, w13, #0xff00ff
    // 0xb9fd40: ubfx            x0, x0, #0, #0x20
    // 0xb9fd44: lsl             x13, x0, #8
    // 0xb9fd48: orr             x0, x1, x13
    // 0xb9fd4c: mov             x1, x0
    // 0xb9fd50: ubfx            x1, x1, #0, #0x20
    // 0xb9fd54: and             w13, w1, #0xffff0000
    // 0xb9fd58: ubfx            x13, x13, #0, #0x20
    // 0xb9fd5c: asr             x1, x13, #0x10
    // 0xb9fd60: ubfx            x0, x0, #0, #0x20
    // 0xb9fd64: and             w13, w0, #0xffff
    // 0xb9fd68: ubfx            x13, x13, #0, #0x20
    // 0xb9fd6c: lsl             x0, x13, #0x10
    // 0xb9fd70: orr             x13, x1, x0
    // 0xb9fd74: lsl             x0, x13, #0x18
    // 0xb9fd78: asr             x1, x13, #8
    // 0xb9fd7c: orr             x13, x0, x1
    // 0xb9fd80: stur            x13, [fp, #-0x40]
    // 0xb9fd84: asr             x0, x13, #0x18
    // 0xb9fd88: asr             x1, x13, #0x10
    // 0xb9fd8c: stur            x1, [fp, #-0x38]
    // 0xb9fd90: asr             x14, x13, #8
    // 0xb9fd94: stur            x14, [fp, #-0x30]
    // 0xb9fd98: ubfx            x0, x0, #0, #0x20
    // 0xb9fd9c: and             w19, w0, #0xff
    // 0xb9fda0: ubfx            x19, x19, #0, #0x20
    // 0xb9fda4: scvtf           d1, x19
    // 0xb9fda8: fdiv            d2, d1, d0
    // 0xb9fdac: stur            d2, [fp, #-0x80]
    // 0xb9fdb0: r0 = Color()
    //     0xb9fdb0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb9fdb4: r1 = Instance_ColorSpace
    //     0xb9fdb4: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb9fdb8: ldr             x1, [x1, #0xa98]
    // 0xb9fdbc: StoreField: r0->field_27 = r1
    //     0xb9fdbc: stur            w1, [x0, #0x27]
    // 0xb9fdc0: ldur            d0, [fp, #-0x80]
    // 0xb9fdc4: StoreField: r0->field_7 = d0
    //     0xb9fdc4: stur            d0, [x0, #7]
    // 0xb9fdc8: ldur            x2, [fp, #-0x38]
    // 0xb9fdcc: ubfx            x2, x2, #0, #0x20
    // 0xb9fdd0: and             w3, w2, #0xff
    // 0xb9fdd4: ubfx            x3, x3, #0, #0x20
    // 0xb9fdd8: scvtf           d0, x3
    // 0xb9fddc: d1 = 255.000000
    //     0xb9fddc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9fde0: fdiv            d2, d0, d1
    // 0xb9fde4: StoreField: r0->field_f = d2
    //     0xb9fde4: stur            d2, [x0, #0xf]
    // 0xb9fde8: ldur            x2, [fp, #-0x30]
    // 0xb9fdec: ubfx            x2, x2, #0, #0x20
    // 0xb9fdf0: and             w3, w2, #0xff
    // 0xb9fdf4: ubfx            x3, x3, #0, #0x20
    // 0xb9fdf8: scvtf           d0, x3
    // 0xb9fdfc: fdiv            d2, d0, d1
    // 0xb9fe00: ArrayStore: r0[0] = d2  ; List_8
    //     0xb9fe00: stur            d2, [x0, #0x17]
    // 0xb9fe04: ldur            x2, [fp, #-0x40]
    // 0xb9fe08: ubfx            x2, x2, #0, #0x20
    // 0xb9fe0c: and             w3, w2, #0xff
    // 0xb9fe10: ubfx            x3, x3, #0, #0x20
    // 0xb9fe14: scvtf           d0, x3
    // 0xb9fe18: fdiv            d2, d0, d1
    // 0xb9fe1c: StoreField: r0->field_1f = d2
    //     0xb9fe1c: stur            d2, [x0, #0x1f]
    // 0xb9fe20: ldur            x2, [fp, #-0x48]
    // 0xb9fe24: add             x12, x2, #4
    // 0xb9fe28: stur            x12, [fp, #-0x30]
    // 0xb9fe2c: r2 = 0
    //     0xb9fe2c: movz            x2, #0
    // 0xb9fe30: add             x3, fp, w2, sxtw #2
    // 0xb9fe34: LoadField: r3 = r3->field_fffffff8
    //     0xb9fe34: ldur            x3, [x3, #-8]
    // 0xb9fe38: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb9fe38: ldur            w4, [x3, #0x17]
    // 0xb9fe3c: DecompressPointer r4
    //     0xb9fe3c: add             x4, x4, HEAP, lsl #32
    // 0xb9fe40: ArrayStore: r4[0] = r0  ; List_4
    //     0xb9fe40: stur            w0, [x4, #0x17]
    //     0xb9fe44: ldurb           w16, [x4, #-1]
    //     0xb9fe48: ldurb           w17, [x0, #-1]
    //     0xb9fe4c: and             x16, x17, x16, lsr #2
    //     0xb9fe50: tst             x16, HEAP, lsr #32
    //     0xb9fe54: b.eq            #0xb9fe5c
    //     0xb9fe58: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb9fe5c: r0 = true
    //     0xb9fe5c: add             x0, NULL, #0x20  ; true
    // 0xb9fe60: r0 = SuspendSyncStarAtYield()
    //     0xb9fe60: bl              #0xa1e19c  ; SuspendSyncStarAtYieldStub
    // 0xb9fe64: ldur            x1, [fp, #-0x50]
    // 0xb9fe68: add             x11, x1, #1
    // 0xb9fe6c: ldur            x12, [fp, #-0x30]
    // 0xb9fe70: ldur            x4, [fp, #-0x18]
    // 0xb9fe74: ldur            x2, [fp, #-0x20]
    // 0xb9fe78: ldur            x8, [fp, #-0x28]
    // 0xb9fe7c: ldur            x9, [fp, #-0x60]
    // 0xb9fe80: ldur            x10, [fp, #-0x58]
    // 0xb9fe84: ldur            x6, [fp, #-0x10]
    // 0xb9fe88: ldur            x3, [fp, #-0x78]
    // 0xb9fe8c: ldur            x5, [fp, #-0x70]
    // 0xb9fe90: ldur            x7, [fp, #-0x68]
    // 0xb9fe94: d0 = 255.000000
    //     0xb9fe94: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9fe98: b               #0xb9fce0
    // 0xb9fe9c: mov             x1, x9
    // 0xb9fea0: mov             x2, x12
    // 0xb9fea4: add             x9, x1, #1
    // 0xb9fea8: mov             x0, x2
    // 0xb9feac: ldur            x4, [fp, #-0x18]
    // 0xb9feb0: ldur            x2, [fp, #-0x20]
    // 0xb9feb4: ldur            x6, [fp, #-0x10]
    // 0xb9feb8: ldur            x3, [fp, #-0x78]
    // 0xb9febc: ldur            x5, [fp, #-0x70]
    // 0xb9fec0: ldur            x7, [fp, #-0x68]
    // 0xb9fec4: b               #0xb9fcb0
    // 0xb9fec8: r0 = false
    //     0xb9fec8: add             x0, NULL, #0x30  ; false
    // 0xb9fecc: LeaveFrame
    //     0xb9fecc: mov             SP, fp
    //     0xb9fed0: ldp             fp, lr, [SP], #0x10
    // 0xb9fed4: ret
    //     0xb9fed4: ret             
    // 0xb9fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9fed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9fedc: b               #0xb9fc60
    // 0xb9fee0: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9fee0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb9fee4: b               #0xb9fcc8
    // 0xb9fee8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9fee8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb9feec: b               #0xb9fcf4
    // 0xb9fef0: r0 = RangeErrorSharedWithFPURegs()
    //     0xb9fef0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0xb9fef4: r0 = RangeErrorSharedWithFPURegs()
    //     0xb9fef4: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Color) {
    // ** addr: 0xb9fef8, size: 0x48
    // 0xb9fef8: EnterFrame
    //     0xb9fef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9fefc: mov             fp, SP
    // 0xb9ff00: ldr             x0, [fp, #0x18]
    // 0xb9ff04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9ff04: ldur            w1, [x0, #0x17]
    // 0xb9ff08: DecompressPointer r1
    //     0xb9ff08: add             x1, x1, HEAP, lsl #32
    // 0xb9ff0c: CheckStackOverflow
    //     0xb9ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ff10: cmp             SP, x16
    //     0xb9ff14: b.ls            #0xb9ff38
    // 0xb9ff18: LoadField: r0 = r1->field_f
    //     0xb9ff18: ldur            w0, [x1, #0xf]
    // 0xb9ff1c: DecompressPointer r0
    //     0xb9ff1c: add             x0, x0, HEAP, lsl #32
    // 0xb9ff20: mov             x1, x0
    // 0xb9ff24: ldr             x2, [fp, #0x10]
    // 0xb9ff28: r0 = _shouldIgnoreColor()
    //     0xb9ff28: bl              #0xb9c7a0  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::_shouldIgnoreColor
    // 0xb9ff2c: LeaveFrame
    //     0xb9ff2c: mov             SP, fp
    //     0xb9ff30: ldp             fp, lr, [SP], #0x10
    // 0xb9ff34: ret
    //     0xb9ff34: ret             
    // 0xb9ff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ff38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ff3c: b               #0xb9ff18
  }
}

// class id: 2568, size: 0x10, field offset: 0x8
class _ColorHistogram extends Object {

  _ColorCount? [](_ColorHistogram, Color) {
    // ** addr: 0xb9c10c, size: 0x184
    // 0xb9c10c: EnterFrame
    //     0xb9c10c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c110: mov             fp, SP
    // 0xb9c114: AllocStack(0x10)
    //     0xb9c114: sub             SP, SP, #0x10
    // 0xb9c118: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9c118: stur            x2, [fp, #-0x10]
    // 0xb9c11c: CheckStackOverflow
    //     0xb9c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c120: cmp             SP, x16
    //     0xb9c124: b.ls            #0xb9c288
    // 0xb9c128: LoadField: r3 = r1->field_7
    //     0xb9c128: ldur            w3, [x1, #7]
    // 0xb9c12c: DecompressPointer r3
    //     0xb9c12c: add             x3, x3, HEAP, lsl #32
    // 0xb9c130: stur            x3, [fp, #-8]
    // 0xb9c134: r0 = LoadClassIdInstr(r2)
    //     0xb9c134: ldur            x0, [x2, #-1]
    //     0xb9c138: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c13c: mov             x1, x2
    // 0xb9c140: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9c140: sub             lr, x0, #0xb3f
    //     0xb9c144: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c148: blr             lr
    // 0xb9c14c: mov             x2, x0
    // 0xb9c150: r0 = BoxInt64Instr(r2)
    //     0xb9c150: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c154: cmp             x2, x0, asr #1
    //     0xb9c158: b.eq            #0xb9c164
    //     0xb9c15c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c160: stur            x2, [x0, #7]
    // 0xb9c164: ldur            x1, [fp, #-8]
    // 0xb9c168: mov             x2, x0
    // 0xb9c16c: r0 = _getValueOrData()
    //     0xb9c16c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9c170: mov             x1, x0
    // 0xb9c174: ldur            x0, [fp, #-8]
    // 0xb9c178: LoadField: r2 = r0->field_f
    //     0xb9c178: ldur            w2, [x0, #0xf]
    // 0xb9c17c: DecompressPointer r2
    //     0xb9c17c: add             x2, x2, HEAP, lsl #32
    // 0xb9c180: cmp             w2, w1
    // 0xb9c184: b.ne            #0xb9c190
    // 0xb9c188: r2 = Null
    //     0xb9c188: mov             x2, NULL
    // 0xb9c18c: b               #0xb9c194
    // 0xb9c190: mov             x2, x1
    // 0xb9c194: stur            x2, [fp, #-8]
    // 0xb9c198: cmp             w2, NULL
    // 0xb9c19c: b.ne            #0xb9c1b0
    // 0xb9c1a0: r0 = Null
    //     0xb9c1a0: mov             x0, NULL
    // 0xb9c1a4: LeaveFrame
    //     0xb9c1a4: mov             SP, fp
    //     0xb9c1a8: ldp             fp, lr, [SP], #0x10
    // 0xb9c1ac: ret
    //     0xb9c1ac: ret             
    // 0xb9c1b0: ldur            x3, [fp, #-0x10]
    // 0xb9c1b4: r0 = LoadClassIdInstr(r3)
    //     0xb9c1b4: ldur            x0, [x3, #-1]
    //     0xb9c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c1bc: mov             x1, x3
    // 0xb9c1c0: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9c1c0: sub             lr, x0, #0xb8f
    //     0xb9c1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c1c8: blr             lr
    // 0xb9c1cc: mov             x2, x0
    // 0xb9c1d0: r0 = BoxInt64Instr(r2)
    //     0xb9c1d0: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c1d4: cmp             x2, x0, asr #1
    //     0xb9c1d8: b.eq            #0xb9c1e4
    //     0xb9c1dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c1e0: stur            x2, [x0, #7]
    // 0xb9c1e4: ldur            x1, [fp, #-8]
    // 0xb9c1e8: r2 = LoadClassIdInstr(r1)
    //     0xb9c1e8: ldur            x2, [x1, #-1]
    //     0xb9c1ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb9c1f0: mov             x16, x0
    // 0xb9c1f4: mov             x0, x2
    // 0xb9c1f8: mov             x2, x16
    // 0xb9c1fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9c1fc: add             lr, x0, #0x7a0
    //     0xb9c200: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c204: blr             lr
    // 0xb9c208: mov             x2, x0
    // 0xb9c20c: stur            x2, [fp, #-8]
    // 0xb9c210: cmp             w2, NULL
    // 0xb9c214: b.ne            #0xb9c228
    // 0xb9c218: r0 = Null
    //     0xb9c218: mov             x0, NULL
    // 0xb9c21c: LeaveFrame
    //     0xb9c21c: mov             SP, fp
    //     0xb9c220: ldp             fp, lr, [SP], #0x10
    // 0xb9c224: ret
    //     0xb9c224: ret             
    // 0xb9c228: ldur            x1, [fp, #-0x10]
    // 0xb9c22c: r0 = LoadClassIdInstr(r1)
    //     0xb9c22c: ldur            x0, [x1, #-1]
    //     0xb9c230: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c234: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9c234: sub             lr, x0, #0xb2c
    //     0xb9c238: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c23c: blr             lr
    // 0xb9c240: mov             x2, x0
    // 0xb9c244: r0 = BoxInt64Instr(r2)
    //     0xb9c244: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c248: cmp             x2, x0, asr #1
    //     0xb9c24c: b.eq            #0xb9c258
    //     0xb9c250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c254: stur            x2, [x0, #7]
    // 0xb9c258: ldur            x1, [fp, #-8]
    // 0xb9c25c: r2 = LoadClassIdInstr(r1)
    //     0xb9c25c: ldur            x2, [x1, #-1]
    //     0xb9c260: ubfx            x2, x2, #0xc, #0x14
    // 0xb9c264: mov             x16, x0
    // 0xb9c268: mov             x0, x2
    // 0xb9c26c: mov             x2, x16
    // 0xb9c270: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9c270: add             lr, x0, #0x7a0
    //     0xb9c274: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c278: blr             lr
    // 0xb9c27c: LeaveFrame
    //     0xb9c27c: mov             SP, fp
    //     0xb9c280: ldp             fp, lr, [SP], #0x10
    // 0xb9c284: ret
    //     0xb9c284: ret             
    // 0xb9c288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c28c: b               #0xb9c128
  }
  int dyn:get:length(_ColorHistogram) {
    // ** addr: 0xb9c2a8, size: 0x50
    // 0xb9c2a8: ldr             x2, [SP]
    // 0xb9c2ac: LoadField: r3 = r2->field_b
    //     0xb9c2ac: ldur            w3, [x2, #0xb]
    // 0xb9c2b0: DecompressPointer r3
    //     0xb9c2b0: add             x3, x3, HEAP, lsl #32
    // 0xb9c2b4: LoadField: r2 = r3->field_f
    //     0xb9c2b4: ldur            x2, [x3, #0xf]
    // 0xb9c2b8: r0 = BoxInt64Instr(r2)
    //     0xb9c2b8: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c2bc: cmp             x2, x0, asr #1
    //     0xb9c2c0: b.eq            #0xb9c2dc
    //     0xb9c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c2c8: mov             fp, SP
    //     0xb9c2cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c2d0: mov             SP, fp
    //     0xb9c2d4: ldp             fp, lr, [SP], #0x10
    //     0xb9c2d8: stur            x2, [x0, #7]
    // 0xb9c2dc: ret
    //     0xb9c2dc: ret             
  }
  void []=(_ColorHistogram, Color, _ColorCount) {
    // ** addr: 0xb9c2f8, size: 0xd4
    // 0xb9c2f8: EnterFrame
    //     0xb9c2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c2fc: mov             fp, SP
    // 0xb9c300: CheckStackOverflow
    //     0xb9c300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c304: cmp             SP, x16
    //     0xb9c308: b.ls            #0xb9c3ac
    // 0xb9c30c: ldr             x0, [fp, #0x18]
    // 0xb9c310: r2 = Null
    //     0xb9c310: mov             x2, NULL
    // 0xb9c314: r1 = Null
    //     0xb9c314: mov             x1, NULL
    // 0xb9c318: r4 = 60
    //     0xb9c318: movz            x4, #0x3c
    // 0xb9c31c: branchIfSmi(r0, 0xb9c328)
    //     0xb9c31c: tbz             w0, #0, #0xb9c328
    // 0xb9c320: r4 = LoadClassIdInstr(r0)
    //     0xb9c320: ldur            x4, [x0, #-1]
    //     0xb9c324: ubfx            x4, x4, #0xc, #0x14
    // 0xb9c328: r17 = -5185
    //     0xb9c328: movn            x17, #0x1440
    // 0xb9c32c: add             x4, x4, x17
    // 0xb9c330: cmp             x4, #5
    // 0xb9c334: b.ls            #0xb9c354
    // 0xb9c338: cmp             x4, #0x728
    // 0xb9c33c: b.eq            #0xb9c354
    // 0xb9c340: r8 = Color
    //     0xb9c340: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0xb9c344: ldr             x8, [x8, #0xb60]
    // 0xb9c348: r3 = Null
    //     0xb9c348: add             x3, PP, #0x57, lsl #12  ; [pp+0x57f78] Null
    //     0xb9c34c: ldr             x3, [x3, #0xf78]
    // 0xb9c350: r0 = Color()
    //     0xb9c350: bl              #0xa88000  ; IsType_Color_Stub
    // 0xb9c354: ldr             x0, [fp, #0x10]
    // 0xb9c358: r2 = Null
    //     0xb9c358: mov             x2, NULL
    // 0xb9c35c: r1 = Null
    //     0xb9c35c: mov             x1, NULL
    // 0xb9c360: r4 = 60
    //     0xb9c360: movz            x4, #0x3c
    // 0xb9c364: branchIfSmi(r0, 0xb9c370)
    //     0xb9c364: tbz             w0, #0, #0xb9c370
    // 0xb9c368: r4 = LoadClassIdInstr(r0)
    //     0xb9c368: ldur            x4, [x0, #-1]
    //     0xb9c36c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9c370: cmp             x4, #0xa09
    // 0xb9c374: b.eq            #0xb9c38c
    // 0xb9c378: r8 = _ColorCount
    //     0xb9c378: add             x8, PP, #0x57, lsl #12  ; [pp+0x57f88] Type: _ColorCount
    //     0xb9c37c: ldr             x8, [x8, #0xf88]
    // 0xb9c380: r3 = Null
    //     0xb9c380: add             x3, PP, #0x57, lsl #12  ; [pp+0x57f90] Null
    //     0xb9c384: ldr             x3, [x3, #0xf90]
    // 0xb9c388: r0 = _ColorCount()
    //     0xb9c388: bl              #0xb9c3b4  ; IsType__ColorCount_Stub
    // 0xb9c38c: ldr             x1, [fp, #0x20]
    // 0xb9c390: ldr             x2, [fp, #0x18]
    // 0xb9c394: ldr             x3, [fp, #0x10]
    // 0xb9c398: r0 = []=()
    //     0xb9c398: bl              #0xb9f718  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::[]=
    // 0xb9c39c: r0 = Null
    //     0xb9c39c: mov             x0, NULL
    // 0xb9c3a0: LeaveFrame
    //     0xb9c3a0: mov             SP, fp
    //     0xb9c3a4: ldp             fp, lr, [SP], #0x10
    // 0xb9c3a8: ret
    //     0xb9c3a8: ret             
    // 0xb9c3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c3b0: b               #0xb9c30c
  }
  _ColorCount? [](_ColorHistogram, Color) {
    // ** addr: 0xb9c3ec, size: 0x94
    // 0xb9c3ec: EnterFrame
    //     0xb9c3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c3f0: mov             fp, SP
    // 0xb9c3f4: CheckStackOverflow
    //     0xb9c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c3f8: cmp             SP, x16
    //     0xb9c3fc: b.ls            #0xb9c460
    // 0xb9c400: ldr             x0, [fp, #0x10]
    // 0xb9c404: r2 = Null
    //     0xb9c404: mov             x2, NULL
    // 0xb9c408: r1 = Null
    //     0xb9c408: mov             x1, NULL
    // 0xb9c40c: r4 = 60
    //     0xb9c40c: movz            x4, #0x3c
    // 0xb9c410: branchIfSmi(r0, 0xb9c41c)
    //     0xb9c410: tbz             w0, #0, #0xb9c41c
    // 0xb9c414: r4 = LoadClassIdInstr(r0)
    //     0xb9c414: ldur            x4, [x0, #-1]
    //     0xb9c418: ubfx            x4, x4, #0xc, #0x14
    // 0xb9c41c: r17 = -5185
    //     0xb9c41c: movn            x17, #0x1440
    // 0xb9c420: add             x4, x4, x17
    // 0xb9c424: cmp             x4, #5
    // 0xb9c428: b.ls            #0xb9c448
    // 0xb9c42c: cmp             x4, #0x728
    // 0xb9c430: b.eq            #0xb9c448
    // 0xb9c434: r8 = Color
    //     0xb9c434: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0xb9c438: ldr             x8, [x8, #0xb60]
    // 0xb9c43c: r3 = Null
    //     0xb9c43c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57fa0] Null
    //     0xb9c440: ldr             x3, [x3, #0xfa0]
    // 0xb9c444: r0 = Color()
    //     0xb9c444: bl              #0xa88000  ; IsType_Color_Stub
    // 0xb9c448: ldr             x1, [fp, #0x18]
    // 0xb9c44c: ldr             x2, [fp, #0x10]
    // 0xb9c450: r0 = []()
    //     0xb9c450: bl              #0xb9c10c  ; [package:palette_generator/palette_generator.dart] _ColorHistogram::[]
    // 0xb9c454: LeaveFrame
    //     0xb9c454: mov             SP, fp
    //     0xb9c458: ldp             fp, lr, [SP], #0x10
    // 0xb9c45c: ret
    //     0xb9c45c: ret             
    // 0xb9c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c464: b               #0xb9c400
  }
  int length(_ColorHistogram) {
    // ** addr: 0xb9ef14, size: 0x10
    // 0xb9ef14: LoadField: r2 = r1->field_b
    //     0xb9ef14: ldur            w2, [x1, #0xb]
    // 0xb9ef18: DecompressPointer r2
    //     0xb9ef18: add             x2, x2, HEAP, lsl #32
    // 0xb9ef1c: LoadField: r0 = r2->field_f
    //     0xb9ef1c: ldur            x0, [x2, #0xf]
    // 0xb9ef20: ret
    //     0xb9ef20: ret             
  }
  _ removeWhere(/* No info */) {
    // ** addr: 0xb9ef24, size: 0x2fc
    // 0xb9ef24: EnterFrame
    //     0xb9ef24: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ef28: mov             fp, SP
    // 0xb9ef2c: AllocStack(0x40)
    //     0xb9ef2c: sub             SP, SP, #0x40
    // 0xb9ef30: SetupParameters(_ColorHistogram this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb9ef30: stur            x1, [fp, #-8]
    //     0xb9ef34: stur            x2, [fp, #-0x10]
    // 0xb9ef38: CheckStackOverflow
    //     0xb9ef38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ef3c: cmp             SP, x16
    //     0xb9ef40: b.ls            #0xb9f210
    // 0xb9ef44: r1 = 1
    //     0xb9ef44: movz            x1, #0x1
    // 0xb9ef48: r0 = AllocateContext()
    //     0xb9ef48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb9ef4c: mov             x3, x0
    // 0xb9ef50: ldur            x0, [fp, #-0x10]
    // 0xb9ef54: stur            x3, [fp, #-0x28]
    // 0xb9ef58: StoreField: r3->field_f = r0
    //     0xb9ef58: stur            w0, [x3, #0xf]
    // 0xb9ef5c: ldur            x0, [fp, #-8]
    // 0xb9ef60: LoadField: r4 = r0->field_b
    //     0xb9ef60: ldur            w4, [x0, #0xb]
    // 0xb9ef64: DecompressPointer r4
    //     0xb9ef64: add             x4, x4, HEAP, lsl #32
    // 0xb9ef68: stur            x4, [fp, #-0x20]
    // 0xb9ef6c: LoadField: r1 = r4->field_b
    //     0xb9ef6c: ldur            w1, [x4, #0xb]
    // 0xb9ef70: DecompressPointer r1
    //     0xb9ef70: add             x1, x1, HEAP, lsl #32
    // 0xb9ef74: LoadField: r2 = r1->field_f
    //     0xb9ef74: ldur            w2, [x1, #0xf]
    // 0xb9ef78: DecompressPointer r2
    //     0xb9ef78: add             x2, x2, HEAP, lsl #32
    // 0xb9ef7c: LoadField: r5 = r0->field_7
    //     0xb9ef7c: ldur            w5, [x0, #7]
    // 0xb9ef80: DecompressPointer r5
    //     0xb9ef80: add             x5, x5, HEAP, lsl #32
    // 0xb9ef84: stur            x5, [fp, #-0x18]
    // 0xb9ef88: mov             x0, x2
    // 0xb9ef8c: CheckStackOverflow
    //     0xb9ef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ef90: cmp             SP, x16
    //     0xb9ef94: b.ls            #0xb9f218
    // 0xb9ef98: cmp             w0, NULL
    // 0xb9ef9c: b.ne            #0xb9efa8
    // 0xb9efa0: r0 = Null
    //     0xb9efa0: mov             x0, NULL
    // 0xb9efa4: b               #0xb9efcc
    // 0xb9efa8: r1 = LoadClassIdInstr(r0)
    //     0xb9efa8: ldur            x1, [x0, #-1]
    //     0xb9efac: ubfx            x1, x1, #0xc, #0x14
    // 0xb9efb0: r17 = 10777
    //     0xb9efb0: movz            x17, #0x2a19
    // 0xb9efb4: cmp             x1, x17
    // 0xb9efb8: b.ne            #0xb9efc4
    // 0xb9efbc: r1 = Null
    //     0xb9efbc: mov             x1, NULL
    // 0xb9efc0: b               #0xb9efc8
    // 0xb9efc4: mov             x1, x0
    // 0xb9efc8: mov             x0, x1
    // 0xb9efcc: cmp             w0, NULL
    // 0xb9efd0: b.eq            #0xb9f1c4
    // 0xb9efd4: LoadField: r1 = r0->field_13
    //     0xb9efd4: ldur            w1, [x0, #0x13]
    // 0xb9efd8: DecompressPointer r1
    //     0xb9efd8: add             x1, x1, HEAP, lsl #32
    // 0xb9efdc: cmp             w4, w1
    // 0xb9efe0: b.ne            #0xb9f1f0
    // 0xb9efe4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb9efe4: ldur            w6, [x0, #0x17]
    // 0xb9efe8: DecompressPointer r6
    //     0xb9efe8: add             x6, x6, HEAP, lsl #32
    // 0xb9efec: stur            x6, [fp, #-0x10]
    // 0xb9eff0: LoadField: r7 = r0->field_f
    //     0xb9eff0: ldur            w7, [x0, #0xf]
    // 0xb9eff4: DecompressPointer r7
    //     0xb9eff4: add             x7, x7, HEAP, lsl #32
    // 0xb9eff8: stur            x7, [fp, #-8]
    // 0xb9effc: cmp             w6, NULL
    // 0xb9f000: b.ne            #0xb9f04c
    // 0xb9f004: mov             x0, x6
    // 0xb9f008: r2 = Null
    //     0xb9f008: mov             x2, NULL
    // 0xb9f00c: r1 = Null
    //     0xb9f00c: mov             x1, NULL
    // 0xb9f010: r4 = 60
    //     0xb9f010: movz            x4, #0x3c
    // 0xb9f014: branchIfSmi(r0, 0xb9f020)
    //     0xb9f014: tbz             w0, #0, #0xb9f020
    // 0xb9f018: r4 = LoadClassIdInstr(r0)
    //     0xb9f018: ldur            x4, [x0, #-1]
    //     0xb9f01c: ubfx            x4, x4, #0xc, #0x14
    // 0xb9f020: r17 = -5185
    //     0xb9f020: movn            x17, #0x1440
    // 0xb9f024: add             x4, x4, x17
    // 0xb9f028: cmp             x4, #5
    // 0xb9f02c: b.ls            #0xb9f04c
    // 0xb9f030: cmp             x4, #0x728
    // 0xb9f034: b.eq            #0xb9f04c
    // 0xb9f038: r8 = Color
    //     0xb9f038: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eb60] Type: Color
    //     0xb9f03c: ldr             x8, [x8, #0xb60]
    // 0xb9f040: r3 = Null
    //     0xb9f040: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec18] Null
    //     0xb9f044: ldr             x3, [x3, #0xc18]
    // 0xb9f048: r0 = Color()
    //     0xb9f048: bl              #0xa88000  ; IsType_Color_Stub
    // 0xb9f04c: ldur            x2, [fp, #-0x28]
    // 0xb9f050: LoadField: r0 = r2->field_f
    //     0xb9f050: ldur            w0, [x2, #0xf]
    // 0xb9f054: DecompressPointer r0
    //     0xb9f054: add             x0, x0, HEAP, lsl #32
    // 0xb9f058: ldur            x16, [fp, #-0x10]
    // 0xb9f05c: stp             x16, x0, [SP]
    // 0xb9f060: ClosureCall
    //     0xb9f060: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9f064: ldur            x2, [x0, #0x1f]
    //     0xb9f068: blr             x2
    // 0xb9f06c: r16 = true
    //     0xb9f06c: add             x16, NULL, #0x20  ; true
    // 0xb9f070: cmp             w0, w16
    // 0xb9f074: b.ne            #0xb9f1b0
    // 0xb9f078: ldur            x2, [fp, #-0x18]
    // 0xb9f07c: ldur            x3, [fp, #-0x10]
    // 0xb9f080: r0 = LoadClassIdInstr(r3)
    //     0xb9f080: ldur            x0, [x3, #-1]
    //     0xb9f084: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f088: mov             x1, x3
    // 0xb9f08c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9f08c: sub             lr, x0, #0xb3f
    //     0xb9f090: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f094: blr             lr
    // 0xb9f098: mov             x2, x0
    // 0xb9f09c: r0 = BoxInt64Instr(r2)
    //     0xb9f09c: sbfiz           x0, x2, #1, #0x1f
    //     0xb9f0a0: cmp             x2, x0, asr #1
    //     0xb9f0a4: b.eq            #0xb9f0b0
    //     0xb9f0a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9f0ac: stur            x2, [x0, #7]
    // 0xb9f0b0: ldur            x1, [fp, #-0x18]
    // 0xb9f0b4: mov             x2, x0
    // 0xb9f0b8: r0 = _getValueOrData()
    //     0xb9f0b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f0bc: mov             x1, x0
    // 0xb9f0c0: ldur            x2, [fp, #-0x18]
    // 0xb9f0c4: LoadField: r0 = r2->field_f
    //     0xb9f0c4: ldur            w0, [x2, #0xf]
    // 0xb9f0c8: DecompressPointer r0
    //     0xb9f0c8: add             x0, x0, HEAP, lsl #32
    // 0xb9f0cc: cmp             w0, w1
    // 0xb9f0d0: b.ne            #0xb9f0dc
    // 0xb9f0d4: r3 = Null
    //     0xb9f0d4: mov             x3, NULL
    // 0xb9f0d8: b               #0xb9f0e0
    // 0xb9f0dc: mov             x3, x1
    // 0xb9f0e0: stur            x3, [fp, #-0x30]
    // 0xb9f0e4: cmp             w3, NULL
    // 0xb9f0e8: b.eq            #0xb9f1b0
    // 0xb9f0ec: ldur            x4, [fp, #-0x10]
    // 0xb9f0f0: r0 = LoadClassIdInstr(r4)
    //     0xb9f0f0: ldur            x0, [x4, #-1]
    //     0xb9f0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f0f8: mov             x1, x4
    // 0xb9f0fc: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9f0fc: sub             lr, x0, #0xb8f
    //     0xb9f100: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f104: blr             lr
    // 0xb9f108: mov             x2, x0
    // 0xb9f10c: r0 = BoxInt64Instr(r2)
    //     0xb9f10c: sbfiz           x0, x2, #1, #0x1f
    //     0xb9f110: cmp             x2, x0, asr #1
    //     0xb9f114: b.eq            #0xb9f120
    //     0xb9f118: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9f11c: stur            x2, [x0, #7]
    // 0xb9f120: ldur            x1, [fp, #-0x30]
    // 0xb9f124: r2 = LoadClassIdInstr(r1)
    //     0xb9f124: ldur            x2, [x1, #-1]
    //     0xb9f128: ubfx            x2, x2, #0xc, #0x14
    // 0xb9f12c: mov             x16, x0
    // 0xb9f130: mov             x0, x2
    // 0xb9f134: mov             x2, x16
    // 0xb9f138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9f138: add             lr, x0, #0x7a0
    //     0xb9f13c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f140: blr             lr
    // 0xb9f144: mov             x2, x0
    // 0xb9f148: stur            x2, [fp, #-0x30]
    // 0xb9f14c: cmp             w2, NULL
    // 0xb9f150: b.eq            #0xb9f1b0
    // 0xb9f154: ldur            x1, [fp, #-0x10]
    // 0xb9f158: r0 = LoadClassIdInstr(r1)
    //     0xb9f158: ldur            x0, [x1, #-1]
    //     0xb9f15c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f160: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9f160: sub             lr, x0, #0xb2c
    //     0xb9f164: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f168: blr             lr
    // 0xb9f16c: mov             x2, x0
    // 0xb9f170: r0 = BoxInt64Instr(r2)
    //     0xb9f170: sbfiz           x0, x2, #1, #0x1f
    //     0xb9f174: cmp             x2, x0, asr #1
    //     0xb9f178: b.eq            #0xb9f184
    //     0xb9f17c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9f180: stur            x2, [x0, #7]
    // 0xb9f184: ldur            x1, [fp, #-0x30]
    // 0xb9f188: r2 = LoadClassIdInstr(r1)
    //     0xb9f188: ldur            x2, [x1, #-1]
    //     0xb9f18c: ubfx            x2, x2, #0xc, #0x14
    // 0xb9f190: mov             x16, x0
    // 0xb9f194: mov             x0, x2
    // 0xb9f198: mov             x2, x16
    // 0xb9f19c: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xb9f19c: movz            x17, #0x7c66
    //     0xb9f1a0: movk            x17, #0x1, lsl #16
    //     0xb9f1a4: add             lr, x0, x17
    //     0xb9f1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f1ac: blr             lr
    // 0xb9f1b0: ldur            x0, [fp, #-8]
    // 0xb9f1b4: ldur            x3, [fp, #-0x28]
    // 0xb9f1b8: ldur            x4, [fp, #-0x20]
    // 0xb9f1bc: ldur            x5, [fp, #-0x18]
    // 0xb9f1c0: b               #0xb9ef8c
    // 0xb9f1c4: ldur            x2, [fp, #-0x28]
    // 0xb9f1c8: r1 = Function '<anonymous closure>':.
    //     0xb9f1c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec28] AnonymousClosure: (0xb9f6c4), in [package:palette_generator/palette_generator.dart] _ColorHistogram::removeWhere (0xb9ef24)
    //     0xb9f1cc: ldr             x1, [x1, #0xc28]
    // 0xb9f1d0: r0 = AllocateClosure()
    //     0xb9f1d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9f1d4: ldur            x1, [fp, #-0x20]
    // 0xb9f1d8: mov             x2, x0
    // 0xb9f1dc: r0 = _filter()
    //     0xb9f1dc: bl              #0xb9f220  ; [dart:collection] DoubleLinkedQueue::_filter
    // 0xb9f1e0: r0 = Null
    //     0xb9f1e0: mov             x0, NULL
    // 0xb9f1e4: LeaveFrame
    //     0xb9f1e4: mov             SP, fp
    //     0xb9f1e8: ldp             fp, lr, [SP], #0x10
    // 0xb9f1ec: ret
    //     0xb9f1ec: ret             
    // 0xb9f1f0: mov             x0, x4
    // 0xb9f1f4: r0 = ConcurrentModificationError()
    //     0xb9f1f4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb9f1f8: mov             x1, x0
    // 0xb9f1fc: ldur            x0, [fp, #-0x20]
    // 0xb9f200: StoreField: r1->field_b = r0
    //     0xb9f200: stur            w0, [x1, #0xb]
    // 0xb9f204: mov             x0, x1
    // 0xb9f208: r0 = Throw()
    //     0xb9f208: bl              #0x1a64ebc  ; ThrowStub
    // 0xb9f20c: brk             #0
    // 0xb9f210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9f210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9f214: b               #0xb9ef44
    // 0xb9f218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9f218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9f21c: b               #0xb9ef98
  }
  [closure] bool <anonymous closure>(dynamic, Color) {
    // ** addr: 0xb9f6c4, size: 0x54
    // 0xb9f6c4: EnterFrame
    //     0xb9f6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9f6c8: mov             fp, SP
    // 0xb9f6cc: AllocStack(0x10)
    //     0xb9f6cc: sub             SP, SP, #0x10
    // 0xb9f6d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb9f6d0: ldr             x0, [fp, #0x18]
    //     0xb9f6d4: ldur            w1, [x0, #0x17]
    //     0xb9f6d8: add             x1, x1, HEAP, lsl #32
    // 0xb9f6dc: CheckStackOverflow
    //     0xb9f6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9f6e0: cmp             SP, x16
    //     0xb9f6e4: b.ls            #0xb9f710
    // 0xb9f6e8: LoadField: r0 = r1->field_f
    //     0xb9f6e8: ldur            w0, [x1, #0xf]
    // 0xb9f6ec: DecompressPointer r0
    //     0xb9f6ec: add             x0, x0, HEAP, lsl #32
    // 0xb9f6f0: ldr             x16, [fp, #0x10]
    // 0xb9f6f4: stp             x16, x0, [SP]
    // 0xb9f6f8: ClosureCall
    //     0xb9f6f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9f6fc: ldur            x2, [x0, #0x1f]
    //     0xb9f700: blr             x2
    // 0xb9f704: LeaveFrame
    //     0xb9f704: mov             SP, fp
    //     0xb9f708: ldp             fp, lr, [SP], #0x10
    // 0xb9f70c: ret
    //     0xb9f70c: ret             
    // 0xb9f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9f710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9f714: b               #0xb9f6e8
  }
  void []=(_ColorHistogram, Color, _ColorCount) {
    // ** addr: 0xb9f718, size: 0x228
    // 0xb9f718: EnterFrame
    //     0xb9f718: stp             fp, lr, [SP, #-0x10]!
    //     0xb9f71c: mov             fp, SP
    // 0xb9f720: AllocStack(0x60)
    //     0xb9f720: sub             SP, SP, #0x60
    // 0xb9f724: SetupParameters(_ColorHistogram this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb9f724: mov             x0, x2
    //     0xb9f728: stur            x2, [fp, #-0x10]
    //     0xb9f72c: mov             x2, x1
    //     0xb9f730: stur            x1, [fp, #-8]
    //     0xb9f734: stur            x3, [fp, #-0x18]
    // 0xb9f738: CheckStackOverflow
    //     0xb9f738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9f73c: cmp             SP, x16
    //     0xb9f740: b.ls            #0xb9f938
    // 0xb9f744: mov             x1, x0
    // 0xb9f748: r0 = toARGB32()
    //     0xb9f748: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9f74c: ubfx            x0, x0, #0, #0x20
    // 0xb9f750: and             w1, w0, #0xff0000
    // 0xb9f754: ubfx            x1, x1, #0, #0x20
    // 0xb9f758: asr             x0, x1, #0x10
    // 0xb9f75c: ldur            x1, [fp, #-0x10]
    // 0xb9f760: stur            x0, [fp, #-0x20]
    // 0xb9f764: r0 = toARGB32()
    //     0xb9f764: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9f768: ubfx            x0, x0, #0, #0x20
    // 0xb9f76c: and             w2, w0, #0xff
    // 0xb9f770: ldur            x1, [fp, #-0x10]
    // 0xb9f774: stur            x2, [fp, #-0x28]
    // 0xb9f778: r0 = toARGB32()
    //     0xb9f778: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xb9f77c: ubfx            x0, x0, #0, #0x20
    // 0xb9f780: and             w1, w0, #0xff00
    // 0xb9f784: ubfx            x1, x1, #0, #0x20
    // 0xb9f788: asr             x0, x1, #8
    // 0xb9f78c: ldur            x3, [fp, #-8]
    // 0xb9f790: stur            x0, [fp, #-0x40]
    // 0xb9f794: LoadField: r4 = r3->field_7
    //     0xb9f794: ldur            w4, [x3, #7]
    // 0xb9f798: DecompressPointer r4
    //     0xb9f798: add             x4, x4, HEAP, lsl #32
    // 0xb9f79c: ldur            x1, [fp, #-0x20]
    // 0xb9f7a0: stur            x4, [fp, #-0x38]
    // 0xb9f7a4: lsl             x5, x1, #1
    // 0xb9f7a8: mov             x1, x4
    // 0xb9f7ac: mov             x2, x5
    // 0xb9f7b0: stur            x5, [fp, #-0x30]
    // 0xb9f7b4: r0 = _getValueOrData()
    //     0xb9f7b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9f7b8: ldur            x1, [fp, #-0x38]
    // 0xb9f7bc: LoadField: r2 = r1->field_f
    //     0xb9f7bc: ldur            w2, [x1, #0xf]
    // 0xb9f7c0: DecompressPointer r2
    //     0xb9f7c0: add             x2, x2, HEAP, lsl #32
    // 0xb9f7c4: cmp             w2, w0
    // 0xb9f7c8: b.ne            #0xb9f7d0
    // 0xb9f7cc: r0 = Null
    //     0xb9f7cc: mov             x0, NULL
    // 0xb9f7d0: cmp             w0, NULL
    // 0xb9f7d4: b.ne            #0xb9f80c
    // 0xb9f7d8: r16 = <int, Map<int, _ColorCount>>
    //     0xb9f7d8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec40] TypeArguments: <int, Map<int, _ColorCount>>
    //     0xb9f7dc: ldr             x16, [x16, #0xc40]
    // 0xb9f7e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9f7e4: stp             lr, x16, [SP]
    // 0xb9f7e8: r0 = Map._fromLiteral()
    //     0xb9f7e8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9f7ec: ldur            x1, [fp, #-0x38]
    // 0xb9f7f0: ldur            x2, [fp, #-0x30]
    // 0xb9f7f4: mov             x3, x0
    // 0xb9f7f8: stur            x0, [fp, #-0x30]
    // 0xb9f7fc: r0 = []=()
    //     0xb9f7fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb9f800: ldur            x3, [fp, #-0x30]
    // 0xb9f804: r4 = true
    //     0xb9f804: add             x4, NULL, #0x20  ; true
    // 0xb9f808: b               #0xb9f814
    // 0xb9f80c: mov             x3, x0
    // 0xb9f810: r4 = false
    //     0xb9f810: add             x4, NULL, #0x30  ; false
    // 0xb9f814: ldur            x0, [fp, #-0x28]
    // 0xb9f818: stur            x4, [fp, #-0x38]
    // 0xb9f81c: stur            x3, [fp, #-0x48]
    // 0xb9f820: lsl             w5, w0, #1
    // 0xb9f824: stur            x5, [fp, #-0x30]
    // 0xb9f828: r0 = LoadClassIdInstr(r3)
    //     0xb9f828: ldur            x0, [x3, #-1]
    //     0xb9f82c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f830: mov             x1, x3
    // 0xb9f834: mov             x2, x5
    // 0xb9f838: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9f838: add             lr, x0, #0x7a0
    //     0xb9f83c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f840: blr             lr
    // 0xb9f844: cmp             w0, NULL
    // 0xb9f848: b.ne            #0xb9f898
    // 0xb9f84c: ldur            x1, [fp, #-0x48]
    // 0xb9f850: r16 = <int, _ColorCount>
    //     0xb9f850: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec48] TypeArguments: <int, _ColorCount>
    //     0xb9f854: ldr             x16, [x16, #0xc48]
    // 0xb9f858: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9f85c: stp             lr, x16, [SP]
    // 0xb9f860: r0 = Map._fromLiteral()
    //     0xb9f860: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9f864: mov             x4, x0
    // 0xb9f868: ldur            x1, [fp, #-0x48]
    // 0xb9f86c: stur            x4, [fp, #-0x50]
    // 0xb9f870: r0 = LoadClassIdInstr(r1)
    //     0xb9f870: ldur            x0, [x1, #-1]
    //     0xb9f874: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f878: ldur            x2, [fp, #-0x30]
    // 0xb9f87c: mov             x3, x4
    // 0xb9f880: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb9f880: add             lr, x0, #0x4dc
    //     0xb9f884: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f888: blr             lr
    // 0xb9f88c: ldur            x3, [fp, #-0x50]
    // 0xb9f890: r4 = true
    //     0xb9f890: add             x4, NULL, #0x20  ; true
    // 0xb9f894: b               #0xb9f8a0
    // 0xb9f898: ldur            x4, [fp, #-0x38]
    // 0xb9f89c: mov             x3, x0
    // 0xb9f8a0: ldur            x0, [fp, #-0x40]
    // 0xb9f8a4: stur            x4, [fp, #-0x38]
    // 0xb9f8a8: stur            x3, [fp, #-0x48]
    // 0xb9f8ac: lsl             x5, x0, #1
    // 0xb9f8b0: stur            x5, [fp, #-0x30]
    // 0xb9f8b4: r0 = LoadClassIdInstr(r3)
    //     0xb9f8b4: ldur            x0, [x3, #-1]
    //     0xb9f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f8bc: mov             x1, x3
    // 0xb9f8c0: mov             x2, x5
    // 0xb9f8c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9f8c4: add             lr, x0, #0x7a0
    //     0xb9f8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f8cc: blr             lr
    // 0xb9f8d0: cmp             w0, NULL
    // 0xb9f8d4: b.ne            #0xb9f8e0
    // 0xb9f8d8: r4 = true
    //     0xb9f8d8: add             x4, NULL, #0x20  ; true
    // 0xb9f8dc: b               #0xb9f8e4
    // 0xb9f8e0: ldur            x4, [fp, #-0x38]
    // 0xb9f8e4: ldur            x1, [fp, #-0x48]
    // 0xb9f8e8: stur            x4, [fp, #-0x38]
    // 0xb9f8ec: r0 = LoadClassIdInstr(r1)
    //     0xb9f8ec: ldur            x0, [x1, #-1]
    //     0xb9f8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9f8f4: ldur            x2, [fp, #-0x30]
    // 0xb9f8f8: ldur            x3, [fp, #-0x18]
    // 0xb9f8fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb9f8fc: add             lr, x0, #0x4dc
    //     0xb9f900: ldr             lr, [x21, lr, lsl #3]
    //     0xb9f904: blr             lr
    // 0xb9f908: ldur            x0, [fp, #-0x38]
    // 0xb9f90c: tbnz            w0, #4, #0xb9f928
    // 0xb9f910: ldur            x0, [fp, #-8]
    // 0xb9f914: LoadField: r1 = r0->field_b
    //     0xb9f914: ldur            w1, [x0, #0xb]
    // 0xb9f918: DecompressPointer r1
    //     0xb9f918: add             x1, x1, HEAP, lsl #32
    // 0xb9f91c: ldur            x16, [fp, #-0x10]
    // 0xb9f920: stp             x16, x1, [SP]
    // 0xb9f924: r0 = add()
    //     0xb9f924: bl              #0xc9f1c4  ; [dart:collection] DoubleLinkedQueue::add
    // 0xb9f928: r0 = Null
    //     0xb9f928: mov             x0, NULL
    // 0xb9f92c: LeaveFrame
    //     0xb9f92c: mov             SP, fp
    //     0xb9f930: ldp             fp, lr, [SP], #0x10
    // 0xb9f934: ret
    //     0xb9f934: ret             
    // 0xb9f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9f938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9f93c: b               #0xb9f744
  }
  _ _ColorHistogram(/* No info */) {
    // ** addr: 0xb9fa60, size: 0x118
    // 0xb9fa60: EnterFrame
    //     0xb9fa60: stp             fp, lr, [SP, #-0x10]!
    //     0xb9fa64: mov             fp, SP
    // 0xb9fa68: AllocStack(0x28)
    //     0xb9fa68: sub             SP, SP, #0x28
    // 0xb9fa6c: SetupParameters(_ColorHistogram this /* r1 => r1, fp-0x8 */)
    //     0xb9fa6c: stur            x1, [fp, #-8]
    // 0xb9fa70: CheckStackOverflow
    //     0xb9fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9fa74: cmp             SP, x16
    //     0xb9fa78: b.ls            #0xb9fb70
    // 0xb9fa7c: r16 = <int, Map<int, Map<int, _ColorCount>>>
    //     0xb9fa7c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ec50] TypeArguments: <int, Map<int, Map<int, _ColorCount>>>
    //     0xb9fa80: ldr             x16, [x16, #0xc50]
    // 0xb9fa84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9fa88: stp             lr, x16, [SP]
    // 0xb9fa8c: r0 = Map._fromLiteral()
    //     0xb9fa8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9fa90: ldur            x2, [fp, #-8]
    // 0xb9fa94: StoreField: r2->field_7 = r0
    //     0xb9fa94: stur            w0, [x2, #7]
    //     0xb9fa98: ldurb           w16, [x2, #-1]
    //     0xb9fa9c: ldurb           w17, [x0, #-1]
    //     0xb9faa0: and             x16, x17, x16, lsr #2
    //     0xb9faa4: tst             x16, HEAP, lsr #32
    //     0xb9faa8: b.eq            #0xb9fab0
    //     0xb9faac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb9fab0: r1 = <Color>
    //     0xb9fab0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb9fab4: ldr             x1, [x1, #0xca0]
    // 0xb9fab8: r0 = DoubleLinkedQueue()
    //     0xb9fab8: bl              #0xb9fb84  ; AllocateDoubleLinkedQueueStub -> DoubleLinkedQueue<X0> (size=0x18)
    // 0xb9fabc: stur            x0, [fp, #-0x10]
    // 0xb9fac0: StoreField: r0->field_f = rZR
    //     0xb9fac0: stur            xzr, [x0, #0xf]
    // 0xb9fac4: r1 = <Color>
    //     0xb9fac4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb9fac8: ldr             x1, [x1, #0xca0]
    // 0xb9facc: r0 = _DoubleLinkedQueueSentinel()
    //     0xb9facc: bl              #0xb9fb78  ; Allocate_DoubleLinkedQueueSentinelStub -> _DoubleLinkedQueueSentinel<X0> (size=0x14)
    // 0xb9fad0: mov             x3, x0
    // 0xb9fad4: r2 = Null
    //     0xb9fad4: mov             x2, NULL
    // 0xb9fad8: r1 = Null
    //     0xb9fad8: mov             x1, NULL
    // 0xb9fadc: stur            x3, [fp, #-0x18]
    // 0xb9fae0: r8 = _DoubleLinkedQueueEntry<Color>?
    //     0xb9fae0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ec58] Type: _DoubleLinkedQueueEntry<Color>?
    //     0xb9fae4: ldr             x8, [x8, #0xc58]
    // 0xb9fae8: r3 = Null
    //     0xb9fae8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec60] Null
    //     0xb9faec: ldr             x3, [x3, #0xc60]
    // 0xb9faf0: r0 = _DoubleLinkedQueueEntry<Color>?()
    //     0xb9faf0: bl              #0xb9fb90  ; IsType__DoubleLinkedQueueEntry<Color>?_Stub
    // 0xb9faf4: ldur            x0, [fp, #-0x18]
    // 0xb9faf8: ldur            x1, [fp, #-0x18]
    // 0xb9fafc: StoreField: r1->field_b = r0
    //     0xb9fafc: stur            w0, [x1, #0xb]
    //     0xb9fb00: ldurb           w16, [x1, #-1]
    //     0xb9fb04: ldurb           w17, [x0, #-1]
    //     0xb9fb08: and             x16, x17, x16, lsr #2
    //     0xb9fb0c: tst             x16, HEAP, lsr #32
    //     0xb9fb10: b.eq            #0xb9fb18
    //     0xb9fb14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb9fb18: mov             x0, x1
    // 0xb9fb1c: StoreField: r1->field_f = r0
    //     0xb9fb1c: stur            w0, [x1, #0xf]
    //     0xb9fb20: ldurb           w16, [x1, #-1]
    //     0xb9fb24: ldurb           w17, [x0, #-1]
    //     0xb9fb28: and             x16, x17, x16, lsr #2
    //     0xb9fb2c: tst             x16, HEAP, lsr #32
    //     0xb9fb30: b.eq            #0xb9fb38
    //     0xb9fb34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb9fb38: ldur            x0, [fp, #-0x10]
    // 0xb9fb3c: StoreField: r0->field_b = r1
    //     0xb9fb3c: stur            w1, [x0, #0xb]
    // 0xb9fb40: ldur            x1, [fp, #-8]
    // 0xb9fb44: StoreField: r1->field_b = r0
    //     0xb9fb44: stur            w0, [x1, #0xb]
    //     0xb9fb48: ldurb           w16, [x1, #-1]
    //     0xb9fb4c: ldurb           w17, [x0, #-1]
    //     0xb9fb50: and             x16, x17, x16, lsr #2
    //     0xb9fb54: tst             x16, HEAP, lsr #32
    //     0xb9fb58: b.eq            #0xb9fb60
    //     0xb9fb5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb9fb60: r0 = Null
    //     0xb9fb60: mov             x0, NULL
    // 0xb9fb64: LeaveFrame
    //     0xb9fb64: mov             SP, fp
    //     0xb9fb68: ldp             fp, lr, [SP], #0x10
    // 0xb9fb6c: ret
    //     0xb9fb6c: ret             
    // 0xb9fb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9fb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9fb74: b               #0xb9fa7c
  }
}

// class id: 2569, size: 0x10, field offset: 0x8
class _ColorCount extends Object {
}

// class id: 2570, size: 0x3c, field offset: 0x8
class _ColorVolumeBox extends Object {

  late int _maxRed; // offset: 0x28
  late int _minRed; // offset: 0x24
  late int _maxGreen; // offset: 0x30
  late int _minGreen; // offset: 0x2c
  late int _maxBlue; // offset: 0x38
  late int _minBlue; // offset: 0x34
  late int _population; // offset: 0x20

  _ getAverageColor(/* No info */) {
    // ** addr: 0xb9c850, size: 0x55c
    // 0xb9c850: EnterFrame
    //     0xb9c850: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c854: mov             fp, SP
    // 0xb9c858: AllocStack(0x78)
    //     0xb9c858: sub             SP, SP, #0x78
    // 0xb9c85c: SetupParameters(_ColorVolumeBox this /* r1 => r2, fp-0x48 */)
    //     0xb9c85c: mov             x2, x1
    //     0xb9c860: stur            x1, [fp, #-0x48]
    // 0xb9c864: CheckStackOverflow
    //     0xb9c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c868: cmp             SP, x16
    //     0xb9c86c: b.ls            #0xb9cd08
    // 0xb9c870: LoadField: r0 = r2->field_f
    //     0xb9c870: ldur            x0, [x2, #0xf]
    // 0xb9c874: LoadField: r3 = r2->field_b
    //     0xb9c874: ldur            w3, [x2, #0xb]
    // 0xb9c878: DecompressPointer r3
    //     0xb9c878: add             x3, x3, HEAP, lsl #32
    // 0xb9c87c: stur            x3, [fp, #-0x40]
    // 0xb9c880: LoadField: r1 = r2->field_7
    //     0xb9c880: ldur            w1, [x2, #7]
    // 0xb9c884: DecompressPointer r1
    //     0xb9c884: add             x1, x1, HEAP, lsl #32
    // 0xb9c888: LoadField: r4 = r1->field_7
    //     0xb9c888: ldur            w4, [x1, #7]
    // 0xb9c88c: DecompressPointer r4
    //     0xb9c88c: add             x4, x4, HEAP, lsl #32
    // 0xb9c890: stur            x4, [fp, #-0x38]
    // 0xb9c894: mov             x5, x0
    // 0xb9c898: r9 = 0
    //     0xb9c898: movz            x9, #0
    // 0xb9c89c: r8 = 0
    //     0xb9c89c: movz            x8, #0
    // 0xb9c8a0: r7 = 0
    //     0xb9c8a0: movz            x7, #0
    // 0xb9c8a4: r6 = 0
    //     0xb9c8a4: movz            x6, #0
    // 0xb9c8a8: stur            x9, [fp, #-0x10]
    // 0xb9c8ac: stur            x8, [fp, #-0x18]
    // 0xb9c8b0: stur            x7, [fp, #-0x20]
    // 0xb9c8b4: stur            x6, [fp, #-0x28]
    // 0xb9c8b8: stur            x5, [fp, #-0x30]
    // 0xb9c8bc: CheckStackOverflow
    //     0xb9c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c8c0: cmp             SP, x16
    //     0xb9c8c4: b.ls            #0xb9cd10
    // 0xb9c8c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb9c8c8: ldur            x0, [x2, #0x17]
    // 0xb9c8cc: cmp             x5, x0
    // 0xb9c8d0: b.gt            #0xb9cb18
    // 0xb9c8d4: LoadField: r0 = r3->field_b
    //     0xb9c8d4: ldur            w0, [x3, #0xb]
    // 0xb9c8d8: r1 = LoadInt32Instr(r0)
    //     0xb9c8d8: sbfx            x1, x0, #1, #0x1f
    // 0xb9c8dc: mov             x0, x1
    // 0xb9c8e0: mov             x1, x5
    // 0xb9c8e4: cmp             x1, x0
    // 0xb9c8e8: b.hs            #0xb9cd18
    // 0xb9c8ec: LoadField: r0 = r3->field_f
    //     0xb9c8ec: ldur            w0, [x3, #0xf]
    // 0xb9c8f0: DecompressPointer r0
    //     0xb9c8f0: add             x0, x0, HEAP, lsl #32
    // 0xb9c8f4: ArrayLoad: r10 = r0[r5]  ; Unknown_4
    //     0xb9c8f4: add             x16, x0, x5, lsl #2
    //     0xb9c8f8: ldur            w10, [x16, #0xf]
    // 0xb9c8fc: DecompressPointer r10
    //     0xb9c8fc: add             x10, x10, HEAP, lsl #32
    // 0xb9c900: stur            x10, [fp, #-8]
    // 0xb9c904: r0 = LoadClassIdInstr(r10)
    //     0xb9c904: ldur            x0, [x10, #-1]
    //     0xb9c908: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c90c: mov             x1, x10
    // 0xb9c910: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9c910: sub             lr, x0, #0xb3f
    //     0xb9c914: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c918: blr             lr
    // 0xb9c91c: mov             x2, x0
    // 0xb9c920: r0 = BoxInt64Instr(r2)
    //     0xb9c920: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c924: cmp             x2, x0, asr #1
    //     0xb9c928: b.eq            #0xb9c934
    //     0xb9c92c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c930: stur            x2, [x0, #7]
    // 0xb9c934: ldur            x1, [fp, #-0x38]
    // 0xb9c938: mov             x2, x0
    // 0xb9c93c: r0 = _getValueOrData()
    //     0xb9c93c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9c940: ldur            x2, [fp, #-0x38]
    // 0xb9c944: LoadField: r1 = r2->field_f
    //     0xb9c944: ldur            w1, [x2, #0xf]
    // 0xb9c948: DecompressPointer r1
    //     0xb9c948: add             x1, x1, HEAP, lsl #32
    // 0xb9c94c: cmp             w1, w0
    // 0xb9c950: b.ne            #0xb9c95c
    // 0xb9c954: r3 = Null
    //     0xb9c954: mov             x3, NULL
    // 0xb9c958: b               #0xb9c960
    // 0xb9c95c: mov             x3, x0
    // 0xb9c960: stur            x3, [fp, #-0x50]
    // 0xb9c964: cmp             w3, NULL
    // 0xb9c968: b.ne            #0xb9c974
    // 0xb9c96c: r0 = Null
    //     0xb9c96c: mov             x0, NULL
    // 0xb9c970: b               #0xb9ca3c
    // 0xb9c974: ldur            x4, [fp, #-8]
    // 0xb9c978: r0 = LoadClassIdInstr(r4)
    //     0xb9c978: ldur            x0, [x4, #-1]
    //     0xb9c97c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c980: mov             x1, x4
    // 0xb9c984: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9c984: sub             lr, x0, #0xb8f
    //     0xb9c988: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c98c: blr             lr
    // 0xb9c990: mov             x2, x0
    // 0xb9c994: r0 = BoxInt64Instr(r2)
    //     0xb9c994: sbfiz           x0, x2, #1, #0x1f
    //     0xb9c998: cmp             x2, x0, asr #1
    //     0xb9c99c: b.eq            #0xb9c9a8
    //     0xb9c9a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9c9a4: stur            x2, [x0, #7]
    // 0xb9c9a8: ldur            x1, [fp, #-0x50]
    // 0xb9c9ac: r2 = LoadClassIdInstr(r1)
    //     0xb9c9ac: ldur            x2, [x1, #-1]
    //     0xb9c9b0: ubfx            x2, x2, #0xc, #0x14
    // 0xb9c9b4: mov             x16, x0
    // 0xb9c9b8: mov             x0, x2
    // 0xb9c9bc: mov             x2, x16
    // 0xb9c9c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9c9c0: add             lr, x0, #0x7a0
    //     0xb9c9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c9c8: blr             lr
    // 0xb9c9cc: mov             x2, x0
    // 0xb9c9d0: stur            x2, [fp, #-0x50]
    // 0xb9c9d4: cmp             w2, NULL
    // 0xb9c9d8: b.ne            #0xb9c9e4
    // 0xb9c9dc: r0 = Null
    //     0xb9c9dc: mov             x0, NULL
    // 0xb9c9e0: b               #0xb9ca3c
    // 0xb9c9e4: ldur            x3, [fp, #-8]
    // 0xb9c9e8: r0 = LoadClassIdInstr(r3)
    //     0xb9c9e8: ldur            x0, [x3, #-1]
    //     0xb9c9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb9c9f0: mov             x1, x3
    // 0xb9c9f4: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9c9f4: sub             lr, x0, #0xb2c
    //     0xb9c9f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9c9fc: blr             lr
    // 0xb9ca00: mov             x2, x0
    // 0xb9ca04: r0 = BoxInt64Instr(r2)
    //     0xb9ca04: sbfiz           x0, x2, #1, #0x1f
    //     0xb9ca08: cmp             x2, x0, asr #1
    //     0xb9ca0c: b.eq            #0xb9ca18
    //     0xb9ca10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ca14: stur            x2, [x0, #7]
    // 0xb9ca18: ldur            x1, [fp, #-0x50]
    // 0xb9ca1c: r2 = LoadClassIdInstr(r1)
    //     0xb9ca1c: ldur            x2, [x1, #-1]
    //     0xb9ca20: ubfx            x2, x2, #0xc, #0x14
    // 0xb9ca24: mov             x16, x0
    // 0xb9ca28: mov             x0, x2
    // 0xb9ca2c: mov             x2, x16
    // 0xb9ca30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9ca30: add             lr, x0, #0x7a0
    //     0xb9ca34: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ca38: blr             lr
    // 0xb9ca3c: ldur            x6, [fp, #-0x10]
    // 0xb9ca40: ldur            x5, [fp, #-0x18]
    // 0xb9ca44: ldur            x4, [fp, #-0x20]
    // 0xb9ca48: ldur            x19, [fp, #-0x28]
    // 0xb9ca4c: ldur            x3, [fp, #-0x30]
    // 0xb9ca50: ldur            x2, [fp, #-8]
    // 0xb9ca54: cmp             w0, NULL
    // 0xb9ca58: b.eq            #0xb9cd1c
    // 0xb9ca5c: LoadField: r7 = r0->field_7
    //     0xb9ca5c: ldur            x7, [x0, #7]
    // 0xb9ca60: stur            x7, [fp, #-0x60]
    // 0xb9ca64: add             x8, x19, x7
    // 0xb9ca68: stur            x8, [fp, #-0x58]
    // 0xb9ca6c: r0 = LoadClassIdInstr(r2)
    //     0xb9ca6c: ldur            x0, [x2, #-1]
    //     0xb9ca70: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ca74: mov             x1, x2
    // 0xb9ca78: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9ca78: sub             lr, x0, #0xb3f
    //     0xb9ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ca80: blr             lr
    // 0xb9ca84: ldur            x2, [fp, #-0x60]
    // 0xb9ca88: mul             x1, x2, x0
    // 0xb9ca8c: ldur            x0, [fp, #-0x10]
    // 0xb9ca90: add             x9, x0, x1
    // 0xb9ca94: ldur            x3, [fp, #-8]
    // 0xb9ca98: stur            x9, [fp, #-0x68]
    // 0xb9ca9c: r0 = LoadClassIdInstr(r3)
    //     0xb9ca9c: ldur            x0, [x3, #-1]
    //     0xb9caa0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9caa4: mov             x1, x3
    // 0xb9caa8: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9caa8: sub             lr, x0, #0xb2c
    //     0xb9caac: ldr             lr, [x21, lr, lsl #3]
    //     0xb9cab0: blr             lr
    // 0xb9cab4: ldur            x2, [fp, #-0x60]
    // 0xb9cab8: mul             x1, x2, x0
    // 0xb9cabc: ldur            x20, [fp, #-0x18]
    // 0xb9cac0: add             x8, x20, x1
    // 0xb9cac4: ldur            x1, [fp, #-8]
    // 0xb9cac8: stur            x8, [fp, #-0x70]
    // 0xb9cacc: r0 = LoadClassIdInstr(r1)
    //     0xb9cacc: ldur            x0, [x1, #-1]
    //     0xb9cad0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9cad4: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9cad4: sub             lr, x0, #0xb8f
    //     0xb9cad8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9cadc: blr             lr
    // 0xb9cae0: mov             x1, x0
    // 0xb9cae4: ldur            x0, [fp, #-0x60]
    // 0xb9cae8: mul             x2, x0, x1
    // 0xb9caec: ldur            x23, [fp, #-0x20]
    // 0xb9caf0: add             x7, x23, x2
    // 0xb9caf4: ldur            x0, [fp, #-0x30]
    // 0xb9caf8: add             x5, x0, #1
    // 0xb9cafc: ldur            x9, [fp, #-0x68]
    // 0xb9cb00: ldur            x8, [fp, #-0x70]
    // 0xb9cb04: ldur            x6, [fp, #-0x58]
    // 0xb9cb08: ldur            x2, [fp, #-0x48]
    // 0xb9cb0c: ldur            x3, [fp, #-0x40]
    // 0xb9cb10: ldur            x4, [fp, #-0x38]
    // 0xb9cb14: b               #0xb9c8a8
    // 0xb9cb18: mov             x0, x9
    // 0xb9cb1c: mov             x20, x8
    // 0xb9cb20: mov             x23, x7
    // 0xb9cb24: mov             x19, x6
    // 0xb9cb28: scvtf           d0, x0
    // 0xb9cb2c: scvtf           d1, x19
    // 0xb9cb30: stur            d1, [fp, #-0x78]
    // 0xb9cb34: fdiv            d2, d0, d1
    // 0xb9cb38: mov             v0.16b, v2.16b
    // 0xb9cb3c: stp             fp, lr, [SP, #-0x10]!
    // 0xb9cb40: mov             fp, SP
    // 0xb9cb44: CallRuntime_LibcRound(double) -> double
    //     0xb9cb44: and             SP, SP, #0xfffffffffffffff0
    //     0xb9cb48: mov             sp, SP
    //     0xb9cb4c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb9cb50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cb54: blr             x16
    //     0xb9cb58: movz            x16, #0x8
    //     0xb9cb5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cb60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9cb64: sub             sp, x16, #1, lsl #12
    //     0xb9cb68: mov             SP, fp
    //     0xb9cb6c: ldp             fp, lr, [SP], #0x10
    // 0xb9cb70: fcmp            d0, d0
    // 0xb9cb74: b.vs            #0xb9cd20
    // 0xb9cb78: fcvtzs          x24, d0
    // 0xb9cb7c: asr             x16, x24, #0x1e
    // 0xb9cb80: cmp             x16, x24, asr #63
    // 0xb9cb84: b.ne            #0xb9cd20
    // 0xb9cb88: lsl             x24, x24, #1
    // 0xb9cb8c: stur            x24, [fp, #-0x40]
    // 0xb9cb90: scvtf           d0, x20
    // 0xb9cb94: ldur            d1, [fp, #-0x78]
    // 0xb9cb98: fdiv            d2, d0, d1
    // 0xb9cb9c: mov             v0.16b, v2.16b
    // 0xb9cba0: stp             fp, lr, [SP, #-0x10]!
    // 0xb9cba4: mov             fp, SP
    // 0xb9cba8: CallRuntime_LibcRound(double) -> double
    //     0xb9cba8: and             SP, SP, #0xfffffffffffffff0
    //     0xb9cbac: mov             sp, SP
    //     0xb9cbb0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb9cbb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cbb8: blr             x16
    //     0xb9cbbc: movz            x16, #0x8
    //     0xb9cbc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cbc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9cbc8: sub             sp, x16, #1, lsl #12
    //     0xb9cbcc: mov             SP, fp
    //     0xb9cbd0: ldp             fp, lr, [SP], #0x10
    // 0xb9cbd4: fcmp            d0, d0
    // 0xb9cbd8: b.vs            #0xb9cd50
    // 0xb9cbdc: fcvtzs          x20, d0
    // 0xb9cbe0: asr             x16, x20, #0x1e
    // 0xb9cbe4: cmp             x16, x20, asr #63
    // 0xb9cbe8: b.ne            #0xb9cd50
    // 0xb9cbec: lsl             x20, x20, #1
    // 0xb9cbf0: stur            x20, [fp, #-0x38]
    // 0xb9cbf4: scvtf           d0, x23
    // 0xb9cbf8: ldur            d1, [fp, #-0x78]
    // 0xb9cbfc: fdiv            d2, d0, d1
    // 0xb9cc00: mov             v0.16b, v2.16b
    // 0xb9cc04: stp             fp, lr, [SP, #-0x10]!
    // 0xb9cc08: mov             fp, SP
    // 0xb9cc0c: CallRuntime_LibcRound(double) -> double
    //     0xb9cc0c: and             SP, SP, #0xfffffffffffffff0
    //     0xb9cc10: mov             sp, SP
    //     0xb9cc14: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb9cc18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cc1c: blr             x16
    //     0xb9cc20: movz            x16, #0x8
    //     0xb9cc24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9cc28: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9cc2c: sub             sp, x16, #1, lsl #12
    //     0xb9cc30: mov             SP, fp
    //     0xb9cc34: ldp             fp, lr, [SP], #0x10
    // 0xb9cc38: fcmp            d0, d0
    // 0xb9cc3c: b.vs            #0xb9cd80
    // 0xb9cc40: fcvtzs          x0, d0
    // 0xb9cc44: asr             x16, x0, #0x1e
    // 0xb9cc48: cmp             x16, x0, asr #63
    // 0xb9cc4c: b.ne            #0xb9cd80
    // 0xb9cc50: lsl             x0, x0, #1
    // 0xb9cc54: stur            x0, [fp, #-8]
    // 0xb9cc58: r0 = Color()
    //     0xb9cc58: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb9cc5c: mov             x1, x0
    // 0xb9cc60: r0 = Instance_ColorSpace
    //     0xb9cc60: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xb9cc64: ldr             x0, [x0, #0xa98]
    // 0xb9cc68: stur            x1, [fp, #-0x48]
    // 0xb9cc6c: StoreField: r1->field_27 = r0
    //     0xb9cc6c: stur            w0, [x1, #0x27]
    // 0xb9cc70: d0 = 1.000000
    //     0xb9cc70: fmov            d0, #1.00000000
    // 0xb9cc74: StoreField: r1->field_7 = d0
    //     0xb9cc74: stur            d0, [x1, #7]
    // 0xb9cc78: ldur            x0, [fp, #-0x40]
    // 0xb9cc7c: r2 = LoadInt32Instr(r0)
    //     0xb9cc7c: sbfx            x2, x0, #1, #0x1f
    //     0xb9cc80: tbz             w0, #0, #0xb9cc88
    //     0xb9cc84: ldur            x2, [x0, #7]
    // 0xb9cc88: and             w0, w2, #0xff
    // 0xb9cc8c: ubfx            x0, x0, #0, #0x20
    // 0xb9cc90: scvtf           d0, x0
    // 0xb9cc94: d1 = 255.000000
    //     0xb9cc94: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xb9cc98: fdiv            d2, d0, d1
    // 0xb9cc9c: StoreField: r1->field_f = d2
    //     0xb9cc9c: stur            d2, [x1, #0xf]
    // 0xb9cca0: ldur            x0, [fp, #-0x38]
    // 0xb9cca4: r2 = LoadInt32Instr(r0)
    //     0xb9cca4: sbfx            x2, x0, #1, #0x1f
    //     0xb9cca8: tbz             w0, #0, #0xb9ccb0
    //     0xb9ccac: ldur            x2, [x0, #7]
    // 0xb9ccb0: and             w0, w2, #0xff
    // 0xb9ccb4: ubfx            x0, x0, #0, #0x20
    // 0xb9ccb8: scvtf           d0, x0
    // 0xb9ccbc: fdiv            d2, d0, d1
    // 0xb9ccc0: ArrayStore: r1[0] = d2  ; List_8
    //     0xb9ccc0: stur            d2, [x1, #0x17]
    // 0xb9ccc4: ldur            x0, [fp, #-8]
    // 0xb9ccc8: r2 = LoadInt32Instr(r0)
    //     0xb9ccc8: sbfx            x2, x0, #1, #0x1f
    //     0xb9cccc: tbz             w0, #0, #0xb9ccd4
    //     0xb9ccd0: ldur            x2, [x0, #7]
    // 0xb9ccd4: and             w0, w2, #0xff
    // 0xb9ccd8: ubfx            x0, x0, #0, #0x20
    // 0xb9ccdc: scvtf           d0, x0
    // 0xb9cce0: fdiv            d2, d0, d1
    // 0xb9cce4: StoreField: r1->field_1f = d2
    //     0xb9cce4: stur            d2, [x1, #0x1f]
    // 0xb9cce8: r0 = PaletteColor()
    //     0xb9cce8: bl              #0xb9ef08  ; AllocatePaletteColorStub -> PaletteColor (size=0x14)
    // 0xb9ccec: ldur            x1, [fp, #-0x48]
    // 0xb9ccf0: StoreField: r0->field_7 = r1
    //     0xb9ccf0: stur            w1, [x0, #7]
    // 0xb9ccf4: ldur            x1, [fp, #-0x28]
    // 0xb9ccf8: StoreField: r0->field_b = r1
    //     0xb9ccf8: stur            x1, [x0, #0xb]
    // 0xb9ccfc: LeaveFrame
    //     0xb9ccfc: mov             SP, fp
    //     0xb9cd00: ldp             fp, lr, [SP], #0x10
    // 0xb9cd04: ret
    //     0xb9cd04: ret             
    // 0xb9cd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cd0c: b               #0xb9c870
    // 0xb9cd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cd14: b               #0xb9c8c8
    // 0xb9cd18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9cd18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9cd1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9cd1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9cd20: SaveReg d0
    //     0xb9cd20: str             q0, [SP, #-0x10]!
    // 0xb9cd24: stp             x20, x23, [SP, #-0x10]!
    // 0xb9cd28: SaveReg r19
    //     0xb9cd28: str             x19, [SP, #-8]!
    // 0xb9cd2c: r0 = 76
    //     0xb9cd2c: movz            x0, #0x4c
    // 0xb9cd30: r30 = DoubleToIntegerStub
    //     0xb9cd30: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb9cd34: LoadField: r30 = r30->field_7
    //     0xb9cd34: ldur            lr, [lr, #7]
    // 0xb9cd38: blr             lr
    // 0xb9cd3c: mov             x24, x0
    // 0xb9cd40: RestoreReg r19
    //     0xb9cd40: ldr             x19, [SP], #8
    // 0xb9cd44: ldp             x20, x23, [SP], #0x10
    // 0xb9cd48: RestoreReg d0
    //     0xb9cd48: ldr             q0, [SP], #0x10
    // 0xb9cd4c: b               #0xb9cb8c
    // 0xb9cd50: SaveReg d0
    //     0xb9cd50: str             q0, [SP, #-0x10]!
    // 0xb9cd54: stp             x23, x24, [SP, #-0x10]!
    // 0xb9cd58: SaveReg r19
    //     0xb9cd58: str             x19, [SP, #-8]!
    // 0xb9cd5c: r0 = 76
    //     0xb9cd5c: movz            x0, #0x4c
    // 0xb9cd60: r30 = DoubleToIntegerStub
    //     0xb9cd60: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb9cd64: LoadField: r30 = r30->field_7
    //     0xb9cd64: ldur            lr, [lr, #7]
    // 0xb9cd68: blr             lr
    // 0xb9cd6c: mov             x20, x0
    // 0xb9cd70: RestoreReg r19
    //     0xb9cd70: ldr             x19, [SP], #8
    // 0xb9cd74: ldp             x23, x24, [SP], #0x10
    // 0xb9cd78: RestoreReg d0
    //     0xb9cd78: ldr             q0, [SP], #0x10
    // 0xb9cd7c: b               #0xb9cbf0
    // 0xb9cd80: SaveReg d0
    //     0xb9cd80: str             q0, [SP, #-0x10]!
    // 0xb9cd84: stp             x20, x24, [SP, #-0x10]!
    // 0xb9cd88: SaveReg r19
    //     0xb9cd88: str             x19, [SP, #-8]!
    // 0xb9cd8c: r0 = 76
    //     0xb9cd8c: movz            x0, #0x4c
    // 0xb9cd90: r30 = DoubleToIntegerStub
    //     0xb9cd90: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb9cd94: LoadField: r30 = r30->field_7
    //     0xb9cd94: ldur            lr, [lr, #7]
    // 0xb9cd98: blr             lr
    // 0xb9cd9c: RestoreReg r19
    //     0xb9cd9c: ldr             x19, [SP], #8
    // 0xb9cda0: ldp             x20, x24, [SP], #0x10
    // 0xb9cda4: RestoreReg d0
    //     0xb9cda4: ldr             q0, [SP], #0x10
    // 0xb9cda8: b               #0xb9cc54
  }
  _ _fitMinimumBox(/* No info */) {
    // ** addr: 0xb9d0f4, size: 0x5dc
    // 0xb9d0f4: EnterFrame
    //     0xb9d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d0f8: mov             fp, SP
    // 0xb9d0fc: AllocStack(0x98)
    //     0xb9d0fc: sub             SP, SP, #0x98
    // 0xb9d100: SetupParameters(_ColorVolumeBox this /* r1 => r2, fp-0x60 */)
    //     0xb9d100: mov             x2, x1
    //     0xb9d104: stur            x1, [fp, #-0x60]
    // 0xb9d108: CheckStackOverflow
    //     0xb9d108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d10c: cmp             SP, x16
    //     0xb9d110: b.ls            #0xb9d6b8
    // 0xb9d114: LoadField: r0 = r2->field_f
    //     0xb9d114: ldur            x0, [x2, #0xf]
    // 0xb9d118: LoadField: r3 = r2->field_b
    //     0xb9d118: ldur            w3, [x2, #0xb]
    // 0xb9d11c: DecompressPointer r3
    //     0xb9d11c: add             x3, x3, HEAP, lsl #32
    // 0xb9d120: stur            x3, [fp, #-0x58]
    // 0xb9d124: LoadField: r1 = r2->field_7
    //     0xb9d124: ldur            w1, [x2, #7]
    // 0xb9d128: DecompressPointer r1
    //     0xb9d128: add             x1, x1, HEAP, lsl #32
    // 0xb9d12c: LoadField: r4 = r1->field_7
    //     0xb9d12c: ldur            w4, [x1, #7]
    // 0xb9d130: DecompressPointer r4
    //     0xb9d130: add             x4, x4, HEAP, lsl #32
    // 0xb9d134: stur            x4, [fp, #-0x50]
    // 0xb9d138: mov             x5, x0
    // 0xb9d13c: r12 = 256
    //     0xb9d13c: movz            x12, #0x100
    // 0xb9d140: r11 = 256
    //     0xb9d140: movz            x11, #0x100
    // 0xb9d144: r10 = 256
    //     0xb9d144: movz            x10, #0x100
    // 0xb9d148: r9 = -1
    //     0xb9d148: movn            x9, #0
    // 0xb9d14c: r8 = -1
    //     0xb9d14c: movn            x8, #0
    // 0xb9d150: r7 = -1
    //     0xb9d150: movn            x7, #0
    // 0xb9d154: r6 = 0
    //     0xb9d154: movz            x6, #0
    // 0xb9d158: stur            x12, [fp, #-0x10]
    // 0xb9d15c: stur            x11, [fp, #-0x18]
    // 0xb9d160: stur            x10, [fp, #-0x20]
    // 0xb9d164: stur            x9, [fp, #-0x28]
    // 0xb9d168: stur            x8, [fp, #-0x30]
    // 0xb9d16c: stur            x7, [fp, #-0x38]
    // 0xb9d170: stur            x6, [fp, #-0x40]
    // 0xb9d174: stur            x5, [fp, #-0x48]
    // 0xb9d178: CheckStackOverflow
    //     0xb9d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d17c: cmp             SP, x16
    //     0xb9d180: b.ls            #0xb9d6c0
    // 0xb9d184: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb9d184: ldur            x0, [x2, #0x17]
    // 0xb9d188: cmp             x5, x0
    // 0xb9d18c: b.gt            #0xb9d52c
    // 0xb9d190: LoadField: r0 = r3->field_b
    //     0xb9d190: ldur            w0, [x3, #0xb]
    // 0xb9d194: r1 = LoadInt32Instr(r0)
    //     0xb9d194: sbfx            x1, x0, #1, #0x1f
    // 0xb9d198: mov             x0, x1
    // 0xb9d19c: mov             x1, x5
    // 0xb9d1a0: cmp             x1, x0
    // 0xb9d1a4: b.hs            #0xb9d6c8
    // 0xb9d1a8: LoadField: r0 = r3->field_f
    //     0xb9d1a8: ldur            w0, [x3, #0xf]
    // 0xb9d1ac: DecompressPointer r0
    //     0xb9d1ac: add             x0, x0, HEAP, lsl #32
    // 0xb9d1b0: ArrayLoad: r13 = r0[r5]  ; Unknown_4
    //     0xb9d1b0: add             x16, x0, x5, lsl #2
    //     0xb9d1b4: ldur            w13, [x16, #0xf]
    // 0xb9d1b8: DecompressPointer r13
    //     0xb9d1b8: add             x13, x13, HEAP, lsl #32
    // 0xb9d1bc: stur            x13, [fp, #-8]
    // 0xb9d1c0: r0 = LoadClassIdInstr(r13)
    //     0xb9d1c0: ldur            x0, [x13, #-1]
    //     0xb9d1c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d1c8: mov             x1, x13
    // 0xb9d1cc: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d1cc: sub             lr, x0, #0xb3f
    //     0xb9d1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d1d4: blr             lr
    // 0xb9d1d8: mov             x2, x0
    // 0xb9d1dc: r0 = BoxInt64Instr(r2)
    //     0xb9d1dc: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d1e0: cmp             x2, x0, asr #1
    //     0xb9d1e4: b.eq            #0xb9d1f0
    //     0xb9d1e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d1ec: stur            x2, [x0, #7]
    // 0xb9d1f0: ldur            x1, [fp, #-0x50]
    // 0xb9d1f4: mov             x2, x0
    // 0xb9d1f8: r0 = _getValueOrData()
    //     0xb9d1f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9d1fc: ldur            x2, [fp, #-0x50]
    // 0xb9d200: LoadField: r1 = r2->field_f
    //     0xb9d200: ldur            w1, [x2, #0xf]
    // 0xb9d204: DecompressPointer r1
    //     0xb9d204: add             x1, x1, HEAP, lsl #32
    // 0xb9d208: cmp             w1, w0
    // 0xb9d20c: b.ne            #0xb9d218
    // 0xb9d210: r3 = Null
    //     0xb9d210: mov             x3, NULL
    // 0xb9d214: b               #0xb9d21c
    // 0xb9d218: mov             x3, x0
    // 0xb9d21c: stur            x3, [fp, #-0x68]
    // 0xb9d220: cmp             w3, NULL
    // 0xb9d224: b.ne            #0xb9d230
    // 0xb9d228: r0 = Null
    //     0xb9d228: mov             x0, NULL
    // 0xb9d22c: b               #0xb9d2f8
    // 0xb9d230: ldur            x4, [fp, #-8]
    // 0xb9d234: r0 = LoadClassIdInstr(r4)
    //     0xb9d234: ldur            x0, [x4, #-1]
    //     0xb9d238: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d23c: mov             x1, x4
    // 0xb9d240: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d240: sub             lr, x0, #0xb8f
    //     0xb9d244: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d248: blr             lr
    // 0xb9d24c: mov             x2, x0
    // 0xb9d250: r0 = BoxInt64Instr(r2)
    //     0xb9d250: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d254: cmp             x2, x0, asr #1
    //     0xb9d258: b.eq            #0xb9d264
    //     0xb9d25c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d260: stur            x2, [x0, #7]
    // 0xb9d264: ldur            x1, [fp, #-0x68]
    // 0xb9d268: r2 = LoadClassIdInstr(r1)
    //     0xb9d268: ldur            x2, [x1, #-1]
    //     0xb9d26c: ubfx            x2, x2, #0xc, #0x14
    // 0xb9d270: mov             x16, x0
    // 0xb9d274: mov             x0, x2
    // 0xb9d278: mov             x2, x16
    // 0xb9d27c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9d27c: add             lr, x0, #0x7a0
    //     0xb9d280: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d284: blr             lr
    // 0xb9d288: mov             x2, x0
    // 0xb9d28c: stur            x2, [fp, #-0x68]
    // 0xb9d290: cmp             w2, NULL
    // 0xb9d294: b.ne            #0xb9d2a0
    // 0xb9d298: r0 = Null
    //     0xb9d298: mov             x0, NULL
    // 0xb9d29c: b               #0xb9d2f8
    // 0xb9d2a0: ldur            x3, [fp, #-8]
    // 0xb9d2a4: r0 = LoadClassIdInstr(r3)
    //     0xb9d2a4: ldur            x0, [x3, #-1]
    //     0xb9d2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d2ac: mov             x1, x3
    // 0xb9d2b0: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d2b0: sub             lr, x0, #0xb2c
    //     0xb9d2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d2b8: blr             lr
    // 0xb9d2bc: mov             x2, x0
    // 0xb9d2c0: r0 = BoxInt64Instr(r2)
    //     0xb9d2c0: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d2c4: cmp             x2, x0, asr #1
    //     0xb9d2c8: b.eq            #0xb9d2d4
    //     0xb9d2cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d2d0: stur            x2, [x0, #7]
    // 0xb9d2d4: ldur            x1, [fp, #-0x68]
    // 0xb9d2d8: r2 = LoadClassIdInstr(r1)
    //     0xb9d2d8: ldur            x2, [x1, #-1]
    //     0xb9d2dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb9d2e0: mov             x16, x0
    // 0xb9d2e4: mov             x0, x2
    // 0xb9d2e8: mov             x2, x16
    // 0xb9d2ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9d2ec: add             lr, x0, #0x7a0
    //     0xb9d2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d2f4: blr             lr
    // 0xb9d2f8: ldur            x4, [fp, #-0x28]
    // 0xb9d2fc: ldur            x3, [fp, #-0x40]
    // 0xb9d300: ldur            x2, [fp, #-8]
    // 0xb9d304: cmp             w0, NULL
    // 0xb9d308: b.eq            #0xb9d6cc
    // 0xb9d30c: LoadField: r1 = r0->field_7
    //     0xb9d30c: ldur            x1, [x0, #7]
    // 0xb9d310: add             x6, x3, x1
    // 0xb9d314: stur            x6, [fp, #-0x70]
    // 0xb9d318: r0 = LoadClassIdInstr(r2)
    //     0xb9d318: ldur            x0, [x2, #-1]
    //     0xb9d31c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d320: mov             x1, x2
    // 0xb9d324: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d324: sub             lr, x0, #0xb3f
    //     0xb9d328: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d32c: blr             lr
    // 0xb9d330: ldur            x2, [fp, #-0x28]
    // 0xb9d334: cmp             x0, x2
    // 0xb9d338: b.le            #0xb9d360
    // 0xb9d33c: ldur            x2, [fp, #-8]
    // 0xb9d340: r0 = LoadClassIdInstr(r2)
    //     0xb9d340: ldur            x0, [x2, #-1]
    //     0xb9d344: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d348: mov             x1, x2
    // 0xb9d34c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d34c: sub             lr, x0, #0xb3f
    //     0xb9d350: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d354: blr             lr
    // 0xb9d358: mov             x9, x0
    // 0xb9d35c: b               #0xb9d364
    // 0xb9d360: mov             x9, x2
    // 0xb9d364: ldur            x3, [fp, #-0x10]
    // 0xb9d368: ldur            x2, [fp, #-8]
    // 0xb9d36c: stur            x9, [fp, #-0x78]
    // 0xb9d370: r0 = LoadClassIdInstr(r2)
    //     0xb9d370: ldur            x0, [x2, #-1]
    //     0xb9d374: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d378: mov             x1, x2
    // 0xb9d37c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d37c: sub             lr, x0, #0xb3f
    //     0xb9d380: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d384: blr             lr
    // 0xb9d388: ldur            x4, [fp, #-0x10]
    // 0xb9d38c: cmp             x0, x4
    // 0xb9d390: b.ge            #0xb9d3b8
    // 0xb9d394: ldur            x2, [fp, #-8]
    // 0xb9d398: r0 = LoadClassIdInstr(r2)
    //     0xb9d398: ldur            x0, [x2, #-1]
    //     0xb9d39c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d3a0: mov             x1, x2
    // 0xb9d3a4: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d3a4: sub             lr, x0, #0xb3f
    //     0xb9d3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d3ac: blr             lr
    // 0xb9d3b0: mov             x12, x0
    // 0xb9d3b4: b               #0xb9d3bc
    // 0xb9d3b8: mov             x12, x4
    // 0xb9d3bc: ldur            x3, [fp, #-0x30]
    // 0xb9d3c0: ldur            x2, [fp, #-8]
    // 0xb9d3c4: stur            x12, [fp, #-0x80]
    // 0xb9d3c8: r0 = LoadClassIdInstr(r2)
    //     0xb9d3c8: ldur            x0, [x2, #-1]
    //     0xb9d3cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d3d0: mov             x1, x2
    // 0xb9d3d4: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d3d4: sub             lr, x0, #0xb2c
    //     0xb9d3d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d3dc: blr             lr
    // 0xb9d3e0: ldur            x8, [fp, #-0x30]
    // 0xb9d3e4: cmp             x0, x8
    // 0xb9d3e8: b.le            #0xb9d40c
    // 0xb9d3ec: ldur            x2, [fp, #-8]
    // 0xb9d3f0: r0 = LoadClassIdInstr(r2)
    //     0xb9d3f0: ldur            x0, [x2, #-1]
    //     0xb9d3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d3f8: mov             x1, x2
    // 0xb9d3fc: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d3fc: sub             lr, x0, #0xb2c
    //     0xb9d400: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d404: blr             lr
    // 0xb9d408: mov             x8, x0
    // 0xb9d40c: ldur            x3, [fp, #-0x18]
    // 0xb9d410: ldur            x2, [fp, #-8]
    // 0xb9d414: stur            x8, [fp, #-0x88]
    // 0xb9d418: r0 = LoadClassIdInstr(r2)
    //     0xb9d418: ldur            x0, [x2, #-1]
    //     0xb9d41c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d420: mov             x1, x2
    // 0xb9d424: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d424: sub             lr, x0, #0xb2c
    //     0xb9d428: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d42c: blr             lr
    // 0xb9d430: ldur            x11, [fp, #-0x18]
    // 0xb9d434: cmp             x0, x11
    // 0xb9d438: b.ge            #0xb9d45c
    // 0xb9d43c: ldur            x2, [fp, #-8]
    // 0xb9d440: r0 = LoadClassIdInstr(r2)
    //     0xb9d440: ldur            x0, [x2, #-1]
    //     0xb9d444: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d448: mov             x1, x2
    // 0xb9d44c: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d44c: sub             lr, x0, #0xb2c
    //     0xb9d450: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d454: blr             lr
    // 0xb9d458: mov             x11, x0
    // 0xb9d45c: ldur            x3, [fp, #-0x38]
    // 0xb9d460: ldur            x2, [fp, #-8]
    // 0xb9d464: stur            x11, [fp, #-0x90]
    // 0xb9d468: r0 = LoadClassIdInstr(r2)
    //     0xb9d468: ldur            x0, [x2, #-1]
    //     0xb9d46c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d470: mov             x1, x2
    // 0xb9d474: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d474: sub             lr, x0, #0xb8f
    //     0xb9d478: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d47c: blr             lr
    // 0xb9d480: ldur            x7, [fp, #-0x38]
    // 0xb9d484: cmp             x0, x7
    // 0xb9d488: b.le            #0xb9d4ac
    // 0xb9d48c: ldur            x2, [fp, #-8]
    // 0xb9d490: r0 = LoadClassIdInstr(r2)
    //     0xb9d490: ldur            x0, [x2, #-1]
    //     0xb9d494: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d498: mov             x1, x2
    // 0xb9d49c: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d49c: sub             lr, x0, #0xb8f
    //     0xb9d4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d4a4: blr             lr
    // 0xb9d4a8: mov             x7, x0
    // 0xb9d4ac: ldur            x3, [fp, #-0x20]
    // 0xb9d4b0: ldur            x2, [fp, #-8]
    // 0xb9d4b4: stur            x7, [fp, #-0x98]
    // 0xb9d4b8: r0 = LoadClassIdInstr(r2)
    //     0xb9d4b8: ldur            x0, [x2, #-1]
    //     0xb9d4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d4c0: mov             x1, x2
    // 0xb9d4c4: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d4c4: sub             lr, x0, #0xb8f
    //     0xb9d4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d4cc: blr             lr
    // 0xb9d4d0: ldur            x10, [fp, #-0x20]
    // 0xb9d4d4: cmp             x0, x10
    // 0xb9d4d8: b.ge            #0xb9d4f8
    // 0xb9d4dc: ldur            x1, [fp, #-8]
    // 0xb9d4e0: r0 = LoadClassIdInstr(r1)
    //     0xb9d4e0: ldur            x0, [x1, #-1]
    //     0xb9d4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d4e8: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d4e8: sub             lr, x0, #0xb8f
    //     0xb9d4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d4f0: blr             lr
    // 0xb9d4f4: mov             x10, x0
    // 0xb9d4f8: ldur            x5, [fp, #-0x48]
    // 0xb9d4fc: add             x0, x5, #1
    // 0xb9d500: ldur            x12, [fp, #-0x80]
    // 0xb9d504: ldur            x11, [fp, #-0x90]
    // 0xb9d508: ldur            x9, [fp, #-0x78]
    // 0xb9d50c: ldur            x8, [fp, #-0x88]
    // 0xb9d510: ldur            x7, [fp, #-0x98]
    // 0xb9d514: ldur            x6, [fp, #-0x70]
    // 0xb9d518: mov             x5, x0
    // 0xb9d51c: ldur            x2, [fp, #-0x60]
    // 0xb9d520: ldur            x3, [fp, #-0x58]
    // 0xb9d524: ldur            x4, [fp, #-0x50]
    // 0xb9d528: b               #0xb9d158
    // 0xb9d52c: mov             x5, x2
    // 0xb9d530: mov             x4, x12
    // 0xb9d534: mov             x2, x9
    // 0xb9d538: mov             x3, x6
    // 0xb9d53c: r0 = BoxInt64Instr(r4)
    //     0xb9d53c: sbfiz           x0, x4, #1, #0x1f
    //     0xb9d540: cmp             x4, x0, asr #1
    //     0xb9d544: b.eq            #0xb9d550
    //     0xb9d548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d54c: stur            x4, [x0, #7]
    // 0xb9d550: StoreField: r5->field_23 = r0
    //     0xb9d550: stur            w0, [x5, #0x23]
    //     0xb9d554: tbz             w0, #0, #0xb9d570
    //     0xb9d558: ldurb           w16, [x5, #-1]
    //     0xb9d55c: ldurb           w17, [x0, #-1]
    //     0xb9d560: and             x16, x17, x16, lsr #2
    //     0xb9d564: tst             x16, HEAP, lsr #32
    //     0xb9d568: b.eq            #0xb9d570
    //     0xb9d56c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d570: r0 = BoxInt64Instr(r2)
    //     0xb9d570: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d574: cmp             x2, x0, asr #1
    //     0xb9d578: b.eq            #0xb9d584
    //     0xb9d57c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d580: stur            x2, [x0, #7]
    // 0xb9d584: StoreField: r5->field_27 = r0
    //     0xb9d584: stur            w0, [x5, #0x27]
    //     0xb9d588: tbz             w0, #0, #0xb9d5a4
    //     0xb9d58c: ldurb           w16, [x5, #-1]
    //     0xb9d590: ldurb           w17, [x0, #-1]
    //     0xb9d594: and             x16, x17, x16, lsr #2
    //     0xb9d598: tst             x16, HEAP, lsr #32
    //     0xb9d59c: b.eq            #0xb9d5a4
    //     0xb9d5a0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d5a4: r0 = BoxInt64Instr(r11)
    //     0xb9d5a4: sbfiz           x0, x11, #1, #0x1f
    //     0xb9d5a8: cmp             x11, x0, asr #1
    //     0xb9d5ac: b.eq            #0xb9d5b8
    //     0xb9d5b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d5b4: stur            x11, [x0, #7]
    // 0xb9d5b8: StoreField: r5->field_2b = r0
    //     0xb9d5b8: stur            w0, [x5, #0x2b]
    //     0xb9d5bc: tbz             w0, #0, #0xb9d5d8
    //     0xb9d5c0: ldurb           w16, [x5, #-1]
    //     0xb9d5c4: ldurb           w17, [x0, #-1]
    //     0xb9d5c8: and             x16, x17, x16, lsr #2
    //     0xb9d5cc: tst             x16, HEAP, lsr #32
    //     0xb9d5d0: b.eq            #0xb9d5d8
    //     0xb9d5d4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d5d8: r0 = BoxInt64Instr(r8)
    //     0xb9d5d8: sbfiz           x0, x8, #1, #0x1f
    //     0xb9d5dc: cmp             x8, x0, asr #1
    //     0xb9d5e0: b.eq            #0xb9d5ec
    //     0xb9d5e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d5e8: stur            x8, [x0, #7]
    // 0xb9d5ec: StoreField: r5->field_2f = r0
    //     0xb9d5ec: stur            w0, [x5, #0x2f]
    //     0xb9d5f0: tbz             w0, #0, #0xb9d60c
    //     0xb9d5f4: ldurb           w16, [x5, #-1]
    //     0xb9d5f8: ldurb           w17, [x0, #-1]
    //     0xb9d5fc: and             x16, x17, x16, lsr #2
    //     0xb9d600: tst             x16, HEAP, lsr #32
    //     0xb9d604: b.eq            #0xb9d60c
    //     0xb9d608: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d60c: r0 = BoxInt64Instr(r10)
    //     0xb9d60c: sbfiz           x0, x10, #1, #0x1f
    //     0xb9d610: cmp             x10, x0, asr #1
    //     0xb9d614: b.eq            #0xb9d620
    //     0xb9d618: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d61c: stur            x10, [x0, #7]
    // 0xb9d620: StoreField: r5->field_33 = r0
    //     0xb9d620: stur            w0, [x5, #0x33]
    //     0xb9d624: tbz             w0, #0, #0xb9d640
    //     0xb9d628: ldurb           w16, [x5, #-1]
    //     0xb9d62c: ldurb           w17, [x0, #-1]
    //     0xb9d630: and             x16, x17, x16, lsr #2
    //     0xb9d634: tst             x16, HEAP, lsr #32
    //     0xb9d638: b.eq            #0xb9d640
    //     0xb9d63c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d640: r0 = BoxInt64Instr(r7)
    //     0xb9d640: sbfiz           x0, x7, #1, #0x1f
    //     0xb9d644: cmp             x7, x0, asr #1
    //     0xb9d648: b.eq            #0xb9d654
    //     0xb9d64c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d650: stur            x7, [x0, #7]
    // 0xb9d654: StoreField: r5->field_37 = r0
    //     0xb9d654: stur            w0, [x5, #0x37]
    //     0xb9d658: tbz             w0, #0, #0xb9d674
    //     0xb9d65c: ldurb           w16, [x5, #-1]
    //     0xb9d660: ldurb           w17, [x0, #-1]
    //     0xb9d664: and             x16, x17, x16, lsr #2
    //     0xb9d668: tst             x16, HEAP, lsr #32
    //     0xb9d66c: b.eq            #0xb9d674
    //     0xb9d670: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d674: r0 = BoxInt64Instr(r3)
    //     0xb9d674: sbfiz           x0, x3, #1, #0x1f
    //     0xb9d678: cmp             x3, x0, asr #1
    //     0xb9d67c: b.eq            #0xb9d688
    //     0xb9d680: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d684: stur            x3, [x0, #7]
    // 0xb9d688: StoreField: r5->field_1f = r0
    //     0xb9d688: stur            w0, [x5, #0x1f]
    //     0xb9d68c: tbz             w0, #0, #0xb9d6a8
    //     0xb9d690: ldurb           w16, [x5, #-1]
    //     0xb9d694: ldurb           w17, [x0, #-1]
    //     0xb9d698: and             x16, x17, x16, lsr #2
    //     0xb9d69c: tst             x16, HEAP, lsr #32
    //     0xb9d6a0: b.eq            #0xb9d6a8
    //     0xb9d6a4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9d6a8: r0 = Null
    //     0xb9d6a8: mov             x0, NULL
    // 0xb9d6ac: LeaveFrame
    //     0xb9d6ac: mov             SP, fp
    //     0xb9d6b0: ldp             fp, lr, [SP], #0x10
    // 0xb9d6b4: ret
    //     0xb9d6b4: ret             
    // 0xb9d6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d6bc: b               #0xb9d114
    // 0xb9d6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9d6c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9d6c4: b               #0xb9d184
    // 0xb9d6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9d6c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9d6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _findSplitPoint(/* No info */) {
    // ** addr: 0xb9d6d0, size: 0x3c0
    // 0xb9d6d0: EnterFrame
    //     0xb9d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9d6d4: mov             fp, SP
    // 0xb9d6d8: AllocStack(0x50)
    //     0xb9d6d8: sub             SP, SP, #0x50
    // 0xb9d6dc: SetupParameters(_ColorVolumeBox this /* r1 => r0, fp-0x8 */)
    //     0xb9d6dc: mov             x0, x1
    //     0xb9d6e0: stur            x1, [fp, #-8]
    // 0xb9d6e4: CheckStackOverflow
    //     0xb9d6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d6e8: cmp             SP, x16
    //     0xb9d6ec: b.ls            #0xb9da48
    // 0xb9d6f0: mov             x1, x0
    // 0xb9d6f4: r0 = _getLongestColorDimension()
    //     0xb9d6f4: bl              #0xb9df0c  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_getLongestColorDimension
    // 0xb9d6f8: stur            x0, [fp, #-0x10]
    // 0xb9d6fc: r1 = 1
    //     0xb9d6fc: movz            x1, #0x1
    // 0xb9d700: r0 = AllocateContext()
    //     0xb9d700: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb9d704: mov             x3, x0
    // 0xb9d708: ldur            x0, [fp, #-0x10]
    // 0xb9d70c: stur            x3, [fp, #-0x20]
    // 0xb9d710: StoreField: r3->field_f = r0
    //     0xb9d710: stur            w0, [x3, #0xf]
    // 0xb9d714: ldur            x4, [fp, #-8]
    // 0xb9d718: LoadField: r5 = r4->field_b
    //     0xb9d718: ldur            w5, [x4, #0xb]
    // 0xb9d71c: DecompressPointer r5
    //     0xb9d71c: add             x5, x5, HEAP, lsl #32
    // 0xb9d720: stur            x5, [fp, #-0x10]
    // 0xb9d724: LoadField: r6 = r4->field_f
    //     0xb9d724: ldur            x6, [x4, #0xf]
    // 0xb9d728: stur            x6, [fp, #-0x18]
    // 0xb9d72c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb9d72c: ldur            x0, [x4, #0x17]
    // 0xb9d730: add             x2, x0, #1
    // 0xb9d734: r0 = BoxInt64Instr(r2)
    //     0xb9d734: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d738: cmp             x2, x0, asr #1
    //     0xb9d73c: b.eq            #0xb9d748
    //     0xb9d740: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d744: stur            x2, [x0, #7]
    // 0xb9d748: str             x0, [SP]
    // 0xb9d74c: mov             x1, x5
    // 0xb9d750: mov             x2, x6
    // 0xb9d754: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb9d754: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb9d758: r0 = sublist()
    //     0xb9d758: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0xb9d75c: ldur            x2, [fp, #-0x20]
    // 0xb9d760: r1 = Function 'compareColors':.
    //     0xb9d760: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ebe0] AnonymousClosure: (0xb9e084), in [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_findSplitPoint (0xb9d6d0)
    //     0xb9d764: ldr             x1, [x1, #0xbe0]
    // 0xb9d768: stur            x0, [fp, #-0x20]
    // 0xb9d76c: r0 = AllocateClosure()
    //     0xb9d76c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9d770: str             x0, [SP]
    // 0xb9d774: ldur            x1, [fp, #-0x20]
    // 0xb9d778: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9d778: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9d77c: r0 = sort()
    //     0xb9d77c: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xb9d780: ldur            x0, [fp, #-8]
    // 0xb9d784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9d784: ldur            x1, [x0, #0x17]
    // 0xb9d788: add             x3, x1, #1
    // 0xb9d78c: ldur            x1, [fp, #-0x10]
    // 0xb9d790: ldur            x2, [fp, #-0x18]
    // 0xb9d794: ldur            x5, [fp, #-0x20]
    // 0xb9d798: r0 = replaceRange()
    //     0xb9d798: bl              #0xb9da90  ; [dart:collection] ListBase::replaceRange
    // 0xb9d79c: ldur            x19, [fp, #-8]
    // 0xb9d7a0: LoadField: r0 = r19->field_1f
    //     0xb9d7a0: ldur            w0, [x19, #0x1f]
    // 0xb9d7a4: DecompressPointer r0
    //     0xb9d7a4: add             x0, x0, HEAP, lsl #32
    // 0xb9d7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9d7ac: cmp             w0, w16
    // 0xb9d7b0: b.eq            #0xb9da50
    // 0xb9d7b4: r1 = LoadInt32Instr(r0)
    //     0xb9d7b4: sbfx            x1, x0, #1, #0x1f
    //     0xb9d7b8: tbz             w0, #0, #0xb9d7c0
    //     0xb9d7bc: ldur            x1, [x0, #7]
    // 0xb9d7c0: scvtf           d0, x1
    // 0xb9d7c4: d1 = 2.000000
    //     0xb9d7c4: fmov            d1, #2.00000000
    // 0xb9d7c8: fdiv            d2, d0, d1
    // 0xb9d7cc: mov             v0.16b, v2.16b
    // 0xb9d7d0: stp             fp, lr, [SP, #-0x10]!
    // 0xb9d7d4: mov             fp, SP
    // 0xb9d7d8: CallRuntime_LibcRound(double) -> double
    //     0xb9d7d8: and             SP, SP, #0xfffffffffffffff0
    //     0xb9d7dc: mov             sp, SP
    //     0xb9d7e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb9d7e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9d7e8: blr             x16
    //     0xb9d7ec: movz            x16, #0x8
    //     0xb9d7f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb9d7f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb9d7f8: sub             sp, x16, #1, lsl #12
    //     0xb9d7fc: mov             SP, fp
    //     0xb9d800: ldp             fp, lr, [SP], #0x10
    // 0xb9d804: fcmp            d0, d0
    // 0xb9d808: b.vs            #0xb9da5c
    // 0xb9d80c: fcvtzs          x0, d0
    // 0xb9d810: asr             x16, x0, #0x1e
    // 0xb9d814: cmp             x16, x0, asr #63
    // 0xb9d818: b.ne            #0xb9da5c
    // 0xb9d81c: lsl             x0, x0, #1
    // 0xb9d820: LoadField: r1 = r19->field_7
    //     0xb9d820: ldur            w1, [x19, #7]
    // 0xb9d824: DecompressPointer r1
    //     0xb9d824: add             x1, x1, HEAP, lsl #32
    // 0xb9d828: LoadField: r2 = r1->field_7
    //     0xb9d828: ldur            w2, [x1, #7]
    // 0xb9d82c: DecompressPointer r2
    //     0xb9d82c: add             x2, x2, HEAP, lsl #32
    // 0xb9d830: stur            x2, [fp, #-0x40]
    // 0xb9d834: r3 = LoadInt32Instr(r0)
    //     0xb9d834: sbfx            x3, x0, #1, #0x1f
    //     0xb9d838: tbz             w0, #0, #0xb9d840
    //     0xb9d83c: ldur            x3, [x0, #7]
    // 0xb9d840: stur            x3, [fp, #-0x38]
    // 0xb9d844: r6 = 0
    //     0xb9d844: movz            x6, #0
    // 0xb9d848: r5 = 0
    //     0xb9d848: movz            x5, #0
    // 0xb9d84c: ldur            x4, [fp, #-0x20]
    // 0xb9d850: stur            x6, [fp, #-0x28]
    // 0xb9d854: stur            x5, [fp, #-0x30]
    // 0xb9d858: CheckStackOverflow
    //     0xb9d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9d85c: cmp             SP, x16
    //     0xb9d860: b.ls            #0xb9da80
    // 0xb9d864: LoadField: r0 = r4->field_b
    //     0xb9d864: ldur            w0, [x4, #0xb]
    // 0xb9d868: r1 = LoadInt32Instr(r0)
    //     0xb9d868: sbfx            x1, x0, #1, #0x1f
    // 0xb9d86c: cmp             x6, x1
    // 0xb9d870: b.gt            #0xb9da38
    // 0xb9d874: mov             x0, x1
    // 0xb9d878: mov             x1, x6
    // 0xb9d87c: cmp             x1, x0
    // 0xb9d880: b.hs            #0xb9da88
    // 0xb9d884: LoadField: r0 = r4->field_f
    //     0xb9d884: ldur            w0, [x4, #0xf]
    // 0xb9d888: DecompressPointer r0
    //     0xb9d888: add             x0, x0, HEAP, lsl #32
    // 0xb9d88c: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0xb9d88c: add             x16, x0, x6, lsl #2
    //     0xb9d890: ldur            w7, [x16, #0xf]
    // 0xb9d894: DecompressPointer r7
    //     0xb9d894: add             x7, x7, HEAP, lsl #32
    // 0xb9d898: stur            x7, [fp, #-0x10]
    // 0xb9d89c: r0 = LoadClassIdInstr(r7)
    //     0xb9d89c: ldur            x0, [x7, #-1]
    //     0xb9d8a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d8a4: mov             x1, x7
    // 0xb9d8a8: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9d8a8: sub             lr, x0, #0xb3f
    //     0xb9d8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d8b0: blr             lr
    // 0xb9d8b4: mov             x2, x0
    // 0xb9d8b8: r0 = BoxInt64Instr(r2)
    //     0xb9d8b8: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d8bc: cmp             x2, x0, asr #1
    //     0xb9d8c0: b.eq            #0xb9d8cc
    //     0xb9d8c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d8c8: stur            x2, [x0, #7]
    // 0xb9d8cc: ldur            x1, [fp, #-0x40]
    // 0xb9d8d0: mov             x2, x0
    // 0xb9d8d4: r0 = _getValueOrData()
    //     0xb9d8d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb9d8d8: ldur            x2, [fp, #-0x40]
    // 0xb9d8dc: LoadField: r1 = r2->field_f
    //     0xb9d8dc: ldur            w1, [x2, #0xf]
    // 0xb9d8e0: DecompressPointer r1
    //     0xb9d8e0: add             x1, x1, HEAP, lsl #32
    // 0xb9d8e4: cmp             w1, w0
    // 0xb9d8e8: b.ne            #0xb9d8f4
    // 0xb9d8ec: r3 = Null
    //     0xb9d8ec: mov             x3, NULL
    // 0xb9d8f0: b               #0xb9d8f8
    // 0xb9d8f4: mov             x3, x0
    // 0xb9d8f8: stur            x3, [fp, #-0x48]
    // 0xb9d8fc: cmp             w3, NULL
    // 0xb9d900: b.ne            #0xb9d90c
    // 0xb9d904: r3 = Null
    //     0xb9d904: mov             x3, NULL
    // 0xb9d908: b               #0xb9d9d4
    // 0xb9d90c: ldur            x4, [fp, #-0x10]
    // 0xb9d910: r0 = LoadClassIdInstr(r4)
    //     0xb9d910: ldur            x0, [x4, #-1]
    //     0xb9d914: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d918: mov             x1, x4
    // 0xb9d91c: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9d91c: sub             lr, x0, #0xb8f
    //     0xb9d920: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d924: blr             lr
    // 0xb9d928: mov             x2, x0
    // 0xb9d92c: r0 = BoxInt64Instr(r2)
    //     0xb9d92c: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d930: cmp             x2, x0, asr #1
    //     0xb9d934: b.eq            #0xb9d940
    //     0xb9d938: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d93c: stur            x2, [x0, #7]
    // 0xb9d940: ldur            x1, [fp, #-0x48]
    // 0xb9d944: r2 = LoadClassIdInstr(r1)
    //     0xb9d944: ldur            x2, [x1, #-1]
    //     0xb9d948: ubfx            x2, x2, #0xc, #0x14
    // 0xb9d94c: mov             x16, x0
    // 0xb9d950: mov             x0, x2
    // 0xb9d954: mov             x2, x16
    // 0xb9d958: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9d958: add             lr, x0, #0x7a0
    //     0xb9d95c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d960: blr             lr
    // 0xb9d964: mov             x2, x0
    // 0xb9d968: stur            x2, [fp, #-0x48]
    // 0xb9d96c: cmp             w2, NULL
    // 0xb9d970: b.ne            #0xb9d97c
    // 0xb9d974: r3 = Null
    //     0xb9d974: mov             x3, NULL
    // 0xb9d978: b               #0xb9d9d4
    // 0xb9d97c: ldur            x1, [fp, #-0x10]
    // 0xb9d980: r0 = LoadClassIdInstr(r1)
    //     0xb9d980: ldur            x0, [x1, #-1]
    //     0xb9d984: ubfx            x0, x0, #0xc, #0x14
    // 0xb9d988: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9d988: sub             lr, x0, #0xb2c
    //     0xb9d98c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d990: blr             lr
    // 0xb9d994: mov             x2, x0
    // 0xb9d998: r0 = BoxInt64Instr(r2)
    //     0xb9d998: sbfiz           x0, x2, #1, #0x1f
    //     0xb9d99c: cmp             x2, x0, asr #1
    //     0xb9d9a0: b.eq            #0xb9d9ac
    //     0xb9d9a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9d9a8: stur            x2, [x0, #7]
    // 0xb9d9ac: ldur            x1, [fp, #-0x48]
    // 0xb9d9b0: r2 = LoadClassIdInstr(r1)
    //     0xb9d9b0: ldur            x2, [x1, #-1]
    //     0xb9d9b4: ubfx            x2, x2, #0xc, #0x14
    // 0xb9d9b8: mov             x16, x0
    // 0xb9d9bc: mov             x0, x2
    // 0xb9d9c0: mov             x2, x16
    // 0xb9d9c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb9d9c4: add             lr, x0, #0x7a0
    //     0xb9d9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9d9cc: blr             lr
    // 0xb9d9d0: mov             x3, x0
    // 0xb9d9d4: ldur            x2, [fp, #-0x30]
    // 0xb9d9d8: ldur            x1, [fp, #-0x38]
    // 0xb9d9dc: cmp             w3, NULL
    // 0xb9d9e0: b.eq            #0xb9da8c
    // 0xb9d9e4: LoadField: r4 = r3->field_7
    //     0xb9d9e4: ldur            x4, [x3, #7]
    // 0xb9d9e8: add             x5, x2, x4
    // 0xb9d9ec: cmp             x5, x1
    // 0xb9d9f0: b.ge            #0xb9da0c
    // 0xb9d9f4: ldur            x2, [fp, #-0x28]
    // 0xb9d9f8: add             x6, x2, #1
    // 0xb9d9fc: ldur            x19, [fp, #-8]
    // 0xb9da00: ldur            x2, [fp, #-0x40]
    // 0xb9da04: mov             x3, x1
    // 0xb9da08: b               #0xb9d84c
    // 0xb9da0c: ldur            x1, [fp, #-8]
    // 0xb9da10: ldur            x0, [fp, #-0x18]
    // 0xb9da14: ldur            x2, [fp, #-0x28]
    // 0xb9da18: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb9da18: ldur            x3, [x1, #0x17]
    // 0xb9da1c: sub             x1, x3, #1
    // 0xb9da20: add             x3, x2, x0
    // 0xb9da24: cmp             x1, x3
    // 0xb9da28: csel            x0, x3, x1, gt
    // 0xb9da2c: LeaveFrame
    //     0xb9da2c: mov             SP, fp
    //     0xb9da30: ldp             fp, lr, [SP], #0x10
    // 0xb9da34: ret
    //     0xb9da34: ret             
    // 0xb9da38: ldur            x0, [fp, #-0x18]
    // 0xb9da3c: LeaveFrame
    //     0xb9da3c: mov             SP, fp
    //     0xb9da40: ldp             fp, lr, [SP], #0x10
    // 0xb9da44: ret
    //     0xb9da44: ret             
    // 0xb9da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9da48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9da4c: b               #0xb9d6f0
    // 0xb9da50: r9 = _population
    //     0xb9da50: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebe8] Field <_ColorVolumeBox@1771394947._population@1771394947>: late (offset: 0x20)
    //     0xb9da54: ldr             x9, [x9, #0xbe8]
    // 0xb9da58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9da58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9da5c: SaveReg d0
    //     0xb9da5c: str             q0, [SP, #-0x10]!
    // 0xb9da60: SaveReg r19
    //     0xb9da60: str             x19, [SP, #-8]!
    // 0xb9da64: r0 = 76
    //     0xb9da64: movz            x0, #0x4c
    // 0xb9da68: r30 = DoubleToIntegerStub
    //     0xb9da68: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb9da6c: LoadField: r30 = r30->field_7
    //     0xb9da6c: ldur            lr, [lr, #7]
    // 0xb9da70: blr             lr
    // 0xb9da74: RestoreReg r19
    //     0xb9da74: ldr             x19, [SP], #8
    // 0xb9da78: RestoreReg d0
    //     0xb9da78: ldr             q0, [SP], #0x10
    // 0xb9da7c: b               #0xb9d820
    // 0xb9da80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9da80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9da84: b               #0xb9d864
    // 0xb9da88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb9da88: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb9da8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9da8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLongestColorDimension(/* No info */) {
    // ** addr: 0xb9df0c, size: 0x178
    // 0xb9df0c: EnterFrame
    //     0xb9df0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9df10: mov             fp, SP
    // 0xb9df14: LoadField: r2 = r1->field_27
    //     0xb9df14: ldur            w2, [x1, #0x27]
    // 0xb9df18: DecompressPointer r2
    //     0xb9df18: add             x2, x2, HEAP, lsl #32
    // 0xb9df1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9df20: cmp             w2, w16
    // 0xb9df24: b.eq            #0xb9e03c
    // 0xb9df28: LoadField: r3 = r1->field_23
    //     0xb9df28: ldur            w3, [x1, #0x23]
    // 0xb9df2c: DecompressPointer r3
    //     0xb9df2c: add             x3, x3, HEAP, lsl #32
    // 0xb9df30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9df34: cmp             w3, w16
    // 0xb9df38: b.eq            #0xb9e048
    // 0xb9df3c: r4 = LoadInt32Instr(r2)
    //     0xb9df3c: sbfx            x4, x2, #1, #0x1f
    //     0xb9df40: tbz             w2, #0, #0xb9df48
    //     0xb9df44: ldur            x4, [x2, #7]
    // 0xb9df48: r2 = LoadInt32Instr(r3)
    //     0xb9df48: sbfx            x2, x3, #1, #0x1f
    //     0xb9df4c: tbz             w3, #0, #0xb9df54
    //     0xb9df50: ldur            x2, [x3, #7]
    // 0xb9df54: sub             x3, x4, x2
    // 0xb9df58: LoadField: r2 = r1->field_2f
    //     0xb9df58: ldur            w2, [x1, #0x2f]
    // 0xb9df5c: DecompressPointer r2
    //     0xb9df5c: add             x2, x2, HEAP, lsl #32
    // 0xb9df60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9df64: cmp             w2, w16
    // 0xb9df68: b.eq            #0xb9e054
    // 0xb9df6c: LoadField: r4 = r1->field_2b
    //     0xb9df6c: ldur            w4, [x1, #0x2b]
    // 0xb9df70: DecompressPointer r4
    //     0xb9df70: add             x4, x4, HEAP, lsl #32
    // 0xb9df74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9df78: cmp             w4, w16
    // 0xb9df7c: b.eq            #0xb9e060
    // 0xb9df80: r5 = LoadInt32Instr(r2)
    //     0xb9df80: sbfx            x5, x2, #1, #0x1f
    //     0xb9df84: tbz             w2, #0, #0xb9df8c
    //     0xb9df88: ldur            x5, [x2, #7]
    // 0xb9df8c: r2 = LoadInt32Instr(r4)
    //     0xb9df8c: sbfx            x2, x4, #1, #0x1f
    //     0xb9df90: tbz             w4, #0, #0xb9df98
    //     0xb9df94: ldur            x2, [x4, #7]
    // 0xb9df98: sub             x4, x5, x2
    // 0xb9df9c: LoadField: r2 = r1->field_37
    //     0xb9df9c: ldur            w2, [x1, #0x37]
    // 0xb9dfa0: DecompressPointer r2
    //     0xb9dfa0: add             x2, x2, HEAP, lsl #32
    // 0xb9dfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9dfa8: cmp             w2, w16
    // 0xb9dfac: b.eq            #0xb9e06c
    // 0xb9dfb0: LoadField: r5 = r1->field_33
    //     0xb9dfb0: ldur            w5, [x1, #0x33]
    // 0xb9dfb4: DecompressPointer r5
    //     0xb9dfb4: add             x5, x5, HEAP, lsl #32
    // 0xb9dfb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9dfbc: cmp             w5, w16
    // 0xb9dfc0: b.eq            #0xb9e078
    // 0xb9dfc4: r1 = LoadInt32Instr(r2)
    //     0xb9dfc4: sbfx            x1, x2, #1, #0x1f
    //     0xb9dfc8: tbz             w2, #0, #0xb9dfd0
    //     0xb9dfcc: ldur            x1, [x2, #7]
    // 0xb9dfd0: r2 = LoadInt32Instr(r5)
    //     0xb9dfd0: sbfx            x2, x5, #1, #0x1f
    //     0xb9dfd4: tbz             w5, #0, #0xb9dfdc
    //     0xb9dfd8: ldur            x2, [x5, #7]
    // 0xb9dfdc: sub             x5, x1, x2
    // 0xb9dfe0: cmp             x3, x4
    // 0xb9dfe4: b.lt            #0xb9e004
    // 0xb9dfe8: cmp             x3, x5
    // 0xb9dfec: b.lt            #0xb9e004
    // 0xb9dff0: r0 = Instance__ColorComponent
    //     0xb9dff0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec00] Obj!_ColorComponent@1594641
    //     0xb9dff4: ldr             x0, [x0, #0xc00]
    // 0xb9dff8: LeaveFrame
    //     0xb9dff8: mov             SP, fp
    //     0xb9dffc: ldp             fp, lr, [SP], #0x10
    // 0xb9e000: ret
    //     0xb9e000: ret             
    // 0xb9e004: cmp             x4, x3
    // 0xb9e008: b.lt            #0xb9e028
    // 0xb9e00c: cmp             x4, x5
    // 0xb9e010: b.lt            #0xb9e028
    // 0xb9e014: r0 = Instance__ColorComponent
    //     0xb9e014: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec08] Obj!_ColorComponent@1594621
    //     0xb9e018: ldr             x0, [x0, #0xc08]
    // 0xb9e01c: LeaveFrame
    //     0xb9e01c: mov             SP, fp
    //     0xb9e020: ldp             fp, lr, [SP], #0x10
    // 0xb9e024: ret
    //     0xb9e024: ret             
    // 0xb9e028: r0 = Instance__ColorComponent
    //     0xb9e028: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec10] Obj!_ColorComponent@1594601
    //     0xb9e02c: ldr             x0, [x0, #0xc10]
    // 0xb9e030: LeaveFrame
    //     0xb9e030: mov             SP, fp
    //     0xb9e034: ldp             fp, lr, [SP], #0x10
    // 0xb9e038: ret
    //     0xb9e038: ret             
    // 0xb9e03c: r9 = _maxRed
    //     0xb9e03c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eb90] Field <_ColorVolumeBox@1771394947._maxRed@1771394947>: late (offset: 0x28)
    //     0xb9e040: ldr             x9, [x9, #0xb90]
    // 0xb9e044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e044: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9e048: r9 = _minRed
    //     0xb9e048: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eb98] Field <_ColorVolumeBox@1771394947._minRed@1771394947>: late (offset: 0x24)
    //     0xb9e04c: ldr             x9, [x9, #0xb98]
    // 0xb9e050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e050: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9e054: r9 = _maxGreen
    //     0xb9e054: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eba0] Field <_ColorVolumeBox@1771394947._maxGreen@1771394947>: late (offset: 0x30)
    //     0xb9e058: ldr             x9, [x9, #0xba0]
    // 0xb9e05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e05c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9e060: r9 = _minGreen
    //     0xb9e060: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eba8] Field <_ColorVolumeBox@1771394947._minGreen@1771394947>: late (offset: 0x2c)
    //     0xb9e064: ldr             x9, [x9, #0xba8]
    // 0xb9e068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9e06c: r9 = _maxBlue
    //     0xb9e06c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebb0] Field <_ColorVolumeBox@1771394947._maxBlue@1771394947>: late (offset: 0x38)
    //     0xb9e070: ldr             x9, [x9, #0xbb0]
    // 0xb9e074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e074: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9e078: r9 = _minBlue
    //     0xb9e078: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebb8] Field <_ColorVolumeBox@1771394947._minBlue@1771394947>: late (offset: 0x34)
    //     0xb9e07c: ldr             x9, [x9, #0xbb8]
    // 0xb9e080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9e080: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int compareColors(dynamic, Color, Color) {
    // ** addr: 0xb9e084, size: 0x448
    // 0xb9e084: EnterFrame
    //     0xb9e084: stp             fp, lr, [SP, #-0x10]!
    //     0xb9e088: mov             fp, SP
    // 0xb9e08c: AllocStack(0x18)
    //     0xb9e08c: sub             SP, SP, #0x18
    // 0xb9e090: SetupParameters([dynamic _ /* r0 */])
    //     0xb9e090: ldr             x0, [fp, #0x20]
    //     0xb9e094: ldur            w1, [x0, #0x17]
    //     0xb9e098: add             x1, x1, HEAP, lsl #32
    // 0xb9e09c: CheckStackOverflow
    //     0xb9e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9e0a0: cmp             SP, x16
    //     0xb9e0a4: b.ls            #0xb9e4c4
    // 0xb9e0a8: LoadField: r0 = r1->field_f
    //     0xb9e0a8: ldur            w0, [x1, #0xf]
    // 0xb9e0ac: DecompressPointer r0
    //     0xb9e0ac: add             x0, x0, HEAP, lsl #32
    // 0xb9e0b0: LoadField: r1 = r0->field_7
    //     0xb9e0b0: ldur            x1, [x0, #7]
    // 0xb9e0b4: cmp             x1, #1
    // 0xb9e0b8: b.gt            #0xb9e374
    // 0xb9e0bc: cmp             x1, #0
    // 0xb9e0c0: b.gt            #0xb9e21c
    // 0xb9e0c4: ldr             x3, [fp, #0x18]
    // 0xb9e0c8: ldr             x2, [fp, #0x10]
    // 0xb9e0cc: r0 = LoadClassIdInstr(r3)
    //     0xb9e0cc: ldur            x0, [x3, #-1]
    //     0xb9e0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e0d4: mov             x1, x3
    // 0xb9e0d8: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e0d8: sub             lr, x0, #0xb3f
    //     0xb9e0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e0e0: blr             lr
    // 0xb9e0e4: mov             x3, x0
    // 0xb9e0e8: ldr             x2, [fp, #0x18]
    // 0xb9e0ec: stur            x3, [fp, #-8]
    // 0xb9e0f0: r0 = LoadClassIdInstr(r2)
    //     0xb9e0f0: ldur            x0, [x2, #-1]
    //     0xb9e0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e0f8: mov             x1, x2
    // 0xb9e0fc: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e0fc: sub             lr, x0, #0xb2c
    //     0xb9e100: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e104: blr             lr
    // 0xb9e108: mov             x3, x0
    // 0xb9e10c: ldr             x2, [fp, #0x18]
    // 0xb9e110: stur            x3, [fp, #-0x10]
    // 0xb9e114: r0 = LoadClassIdInstr(r2)
    //     0xb9e114: ldur            x0, [x2, #-1]
    //     0xb9e118: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e11c: mov             x1, x2
    // 0xb9e120: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e120: sub             lr, x0, #0xb8f
    //     0xb9e124: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e128: blr             lr
    // 0xb9e12c: mov             x1, x0
    // 0xb9e130: ldur            x0, [fp, #-8]
    // 0xb9e134: lsl             x2, x0, #0x10
    // 0xb9e138: ldur            x0, [fp, #-0x10]
    // 0xb9e13c: lsl             x3, x0, #8
    // 0xb9e140: orr             x0, x2, x3
    // 0xb9e144: orr             x2, x0, x1
    // 0xb9e148: ldr             x3, [fp, #0x10]
    // 0xb9e14c: stur            x2, [fp, #-8]
    // 0xb9e150: r0 = LoadClassIdInstr(r3)
    //     0xb9e150: ldur            x0, [x3, #-1]
    //     0xb9e154: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e158: mov             x1, x3
    // 0xb9e15c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e15c: sub             lr, x0, #0xb3f
    //     0xb9e160: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e164: blr             lr
    // 0xb9e168: mov             x3, x0
    // 0xb9e16c: ldr             x2, [fp, #0x10]
    // 0xb9e170: stur            x3, [fp, #-0x10]
    // 0xb9e174: r0 = LoadClassIdInstr(r2)
    //     0xb9e174: ldur            x0, [x2, #-1]
    //     0xb9e178: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e17c: mov             x1, x2
    // 0xb9e180: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e180: sub             lr, x0, #0xb2c
    //     0xb9e184: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e188: blr             lr
    // 0xb9e18c: mov             x2, x0
    // 0xb9e190: ldr             x3, [fp, #0x10]
    // 0xb9e194: stur            x2, [fp, #-0x18]
    // 0xb9e198: r0 = LoadClassIdInstr(r3)
    //     0xb9e198: ldur            x0, [x3, #-1]
    //     0xb9e19c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e1a0: mov             x1, x3
    // 0xb9e1a4: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e1a4: sub             lr, x0, #0xb8f
    //     0xb9e1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e1ac: blr             lr
    // 0xb9e1b0: mov             x1, x0
    // 0xb9e1b4: ldur            x0, [fp, #-0x10]
    // 0xb9e1b8: lsl             x2, x0, #0x10
    // 0xb9e1bc: ldur            x0, [fp, #-0x18]
    // 0xb9e1c0: lsl             x3, x0, #8
    // 0xb9e1c4: orr             x0, x2, x3
    // 0xb9e1c8: orr             x2, x0, x1
    // 0xb9e1cc: ldur            x3, [fp, #-8]
    // 0xb9e1d0: r0 = BoxInt64Instr(r3)
    //     0xb9e1d0: sbfiz           x0, x3, #1, #0x1f
    //     0xb9e1d4: cmp             x3, x0, asr #1
    //     0xb9e1d8: b.eq            #0xb9e1e4
    //     0xb9e1dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e1e0: stur            x3, [x0, #7]
    // 0xb9e1e4: mov             x3, x0
    // 0xb9e1e8: r0 = BoxInt64Instr(r2)
    //     0xb9e1e8: sbfiz           x0, x2, #1, #0x1f
    //     0xb9e1ec: cmp             x2, x0, asr #1
    //     0xb9e1f0: b.eq            #0xb9e1fc
    //     0xb9e1f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e1f8: stur            x2, [x0, #7]
    // 0xb9e1fc: mov             x1, x3
    // 0xb9e200: mov             x2, x0
    // 0xb9e204: r0 = compareTo()
    //     0xb9e204: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb9e208: lsl             x1, x0, #1
    // 0xb9e20c: mov             x0, x1
    // 0xb9e210: LeaveFrame
    //     0xb9e210: mov             SP, fp
    //     0xb9e214: ldp             fp, lr, [SP], #0x10
    // 0xb9e218: ret
    //     0xb9e218: ret             
    // 0xb9e21c: ldr             x2, [fp, #0x18]
    // 0xb9e220: ldr             x3, [fp, #0x10]
    // 0xb9e224: r0 = LoadClassIdInstr(r2)
    //     0xb9e224: ldur            x0, [x2, #-1]
    //     0xb9e228: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e22c: mov             x1, x2
    // 0xb9e230: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e230: sub             lr, x0, #0xb2c
    //     0xb9e234: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e238: blr             lr
    // 0xb9e23c: mov             x3, x0
    // 0xb9e240: ldr             x2, [fp, #0x18]
    // 0xb9e244: stur            x3, [fp, #-8]
    // 0xb9e248: r0 = LoadClassIdInstr(r2)
    //     0xb9e248: ldur            x0, [x2, #-1]
    //     0xb9e24c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e250: mov             x1, x2
    // 0xb9e254: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e254: sub             lr, x0, #0xb3f
    //     0xb9e258: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e25c: blr             lr
    // 0xb9e260: mov             x3, x0
    // 0xb9e264: ldr             x2, [fp, #0x18]
    // 0xb9e268: stur            x3, [fp, #-0x10]
    // 0xb9e26c: r0 = LoadClassIdInstr(r2)
    //     0xb9e26c: ldur            x0, [x2, #-1]
    //     0xb9e270: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e274: mov             x1, x2
    // 0xb9e278: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e278: sub             lr, x0, #0xb8f
    //     0xb9e27c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e280: blr             lr
    // 0xb9e284: mov             x1, x0
    // 0xb9e288: ldur            x0, [fp, #-8]
    // 0xb9e28c: lsl             x2, x0, #0x10
    // 0xb9e290: ldur            x0, [fp, #-0x10]
    // 0xb9e294: lsl             x3, x0, #8
    // 0xb9e298: orr             x0, x2, x3
    // 0xb9e29c: orr             x2, x0, x1
    // 0xb9e2a0: ldr             x3, [fp, #0x10]
    // 0xb9e2a4: stur            x2, [fp, #-8]
    // 0xb9e2a8: r0 = LoadClassIdInstr(r3)
    //     0xb9e2a8: ldur            x0, [x3, #-1]
    //     0xb9e2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e2b0: mov             x1, x3
    // 0xb9e2b4: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e2b4: sub             lr, x0, #0xb2c
    //     0xb9e2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e2bc: blr             lr
    // 0xb9e2c0: mov             x3, x0
    // 0xb9e2c4: ldr             x2, [fp, #0x10]
    // 0xb9e2c8: stur            x3, [fp, #-0x10]
    // 0xb9e2cc: r0 = LoadClassIdInstr(r2)
    //     0xb9e2cc: ldur            x0, [x2, #-1]
    //     0xb9e2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e2d4: mov             x1, x2
    // 0xb9e2d8: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e2d8: sub             lr, x0, #0xb3f
    //     0xb9e2dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e2e0: blr             lr
    // 0xb9e2e4: mov             x2, x0
    // 0xb9e2e8: ldr             x3, [fp, #0x10]
    // 0xb9e2ec: stur            x2, [fp, #-0x18]
    // 0xb9e2f0: r0 = LoadClassIdInstr(r3)
    //     0xb9e2f0: ldur            x0, [x3, #-1]
    //     0xb9e2f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e2f8: mov             x1, x3
    // 0xb9e2fc: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e2fc: sub             lr, x0, #0xb8f
    //     0xb9e300: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e304: blr             lr
    // 0xb9e308: mov             x1, x0
    // 0xb9e30c: ldur            x0, [fp, #-0x10]
    // 0xb9e310: lsl             x2, x0, #0x10
    // 0xb9e314: ldur            x0, [fp, #-0x18]
    // 0xb9e318: lsl             x3, x0, #8
    // 0xb9e31c: orr             x0, x2, x3
    // 0xb9e320: orr             x2, x0, x1
    // 0xb9e324: ldur            x3, [fp, #-8]
    // 0xb9e328: r0 = BoxInt64Instr(r3)
    //     0xb9e328: sbfiz           x0, x3, #1, #0x1f
    //     0xb9e32c: cmp             x3, x0, asr #1
    //     0xb9e330: b.eq            #0xb9e33c
    //     0xb9e334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e338: stur            x3, [x0, #7]
    // 0xb9e33c: mov             x3, x0
    // 0xb9e340: r0 = BoxInt64Instr(r2)
    //     0xb9e340: sbfiz           x0, x2, #1, #0x1f
    //     0xb9e344: cmp             x2, x0, asr #1
    //     0xb9e348: b.eq            #0xb9e354
    //     0xb9e34c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e350: stur            x2, [x0, #7]
    // 0xb9e354: mov             x1, x3
    // 0xb9e358: mov             x2, x0
    // 0xb9e35c: r0 = compareTo()
    //     0xb9e35c: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb9e360: lsl             x1, x0, #1
    // 0xb9e364: mov             x0, x1
    // 0xb9e368: LeaveFrame
    //     0xb9e368: mov             SP, fp
    //     0xb9e36c: ldp             fp, lr, [SP], #0x10
    // 0xb9e370: ret
    //     0xb9e370: ret             
    // 0xb9e374: ldr             x2, [fp, #0x18]
    // 0xb9e378: ldr             x3, [fp, #0x10]
    // 0xb9e37c: r0 = LoadClassIdInstr(r2)
    //     0xb9e37c: ldur            x0, [x2, #-1]
    //     0xb9e380: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e384: mov             x1, x2
    // 0xb9e388: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e388: sub             lr, x0, #0xb8f
    //     0xb9e38c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e390: blr             lr
    // 0xb9e394: mov             x3, x0
    // 0xb9e398: ldr             x2, [fp, #0x18]
    // 0xb9e39c: stur            x3, [fp, #-8]
    // 0xb9e3a0: r0 = LoadClassIdInstr(r2)
    //     0xb9e3a0: ldur            x0, [x2, #-1]
    //     0xb9e3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e3a8: mov             x1, x2
    // 0xb9e3ac: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e3ac: sub             lr, x0, #0xb2c
    //     0xb9e3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e3b4: blr             lr
    // 0xb9e3b8: mov             x2, x0
    // 0xb9e3bc: ldr             x1, [fp, #0x18]
    // 0xb9e3c0: stur            x2, [fp, #-0x10]
    // 0xb9e3c4: r0 = LoadClassIdInstr(r1)
    //     0xb9e3c4: ldur            x0, [x1, #-1]
    //     0xb9e3c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e3cc: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e3cc: sub             lr, x0, #0xb3f
    //     0xb9e3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e3d4: blr             lr
    // 0xb9e3d8: mov             x1, x0
    // 0xb9e3dc: ldur            x0, [fp, #-8]
    // 0xb9e3e0: lsl             x2, x0, #0x10
    // 0xb9e3e4: ldur            x0, [fp, #-0x10]
    // 0xb9e3e8: lsl             x3, x0, #8
    // 0xb9e3ec: orr             x0, x2, x3
    // 0xb9e3f0: orr             x2, x0, x1
    // 0xb9e3f4: ldr             x3, [fp, #0x10]
    // 0xb9e3f8: stur            x2, [fp, #-8]
    // 0xb9e3fc: r0 = LoadClassIdInstr(r3)
    //     0xb9e3fc: ldur            x0, [x3, #-1]
    //     0xb9e400: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e404: mov             x1, x3
    // 0xb9e408: r0 = GDT[cid_x0 + -0xb8f]()
    //     0xb9e408: sub             lr, x0, #0xb8f
    //     0xb9e40c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e410: blr             lr
    // 0xb9e414: mov             x3, x0
    // 0xb9e418: ldr             x2, [fp, #0x10]
    // 0xb9e41c: stur            x3, [fp, #-0x10]
    // 0xb9e420: r0 = LoadClassIdInstr(r2)
    //     0xb9e420: ldur            x0, [x2, #-1]
    //     0xb9e424: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e428: mov             x1, x2
    // 0xb9e42c: r0 = GDT[cid_x0 + -0xb2c]()
    //     0xb9e42c: sub             lr, x0, #0xb2c
    //     0xb9e430: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e434: blr             lr
    // 0xb9e438: mov             x2, x0
    // 0xb9e43c: ldr             x1, [fp, #0x10]
    // 0xb9e440: stur            x2, [fp, #-0x18]
    // 0xb9e444: r0 = LoadClassIdInstr(r1)
    //     0xb9e444: ldur            x0, [x1, #-1]
    //     0xb9e448: ubfx            x0, x0, #0xc, #0x14
    // 0xb9e44c: r0 = GDT[cid_x0 + -0xb3f]()
    //     0xb9e44c: sub             lr, x0, #0xb3f
    //     0xb9e450: ldr             lr, [x21, lr, lsl #3]
    //     0xb9e454: blr             lr
    // 0xb9e458: mov             x1, x0
    // 0xb9e45c: ldur            x0, [fp, #-0x10]
    // 0xb9e460: lsl             x2, x0, #0x10
    // 0xb9e464: ldur            x0, [fp, #-0x18]
    // 0xb9e468: lsl             x3, x0, #8
    // 0xb9e46c: orr             x0, x2, x3
    // 0xb9e470: orr             x2, x0, x1
    // 0xb9e474: ldur            x3, [fp, #-8]
    // 0xb9e478: r0 = BoxInt64Instr(r3)
    //     0xb9e478: sbfiz           x0, x3, #1, #0x1f
    //     0xb9e47c: cmp             x3, x0, asr #1
    //     0xb9e480: b.eq            #0xb9e48c
    //     0xb9e484: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e488: stur            x3, [x0, #7]
    // 0xb9e48c: mov             x3, x0
    // 0xb9e490: r0 = BoxInt64Instr(r2)
    //     0xb9e490: sbfiz           x0, x2, #1, #0x1f
    //     0xb9e494: cmp             x2, x0, asr #1
    //     0xb9e498: b.eq            #0xb9e4a4
    //     0xb9e49c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9e4a0: stur            x2, [x0, #7]
    // 0xb9e4a4: mov             x1, x3
    // 0xb9e4a8: mov             x2, x0
    // 0xb9e4ac: r0 = compareTo()
    //     0xb9e4ac: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb9e4b0: lsl             x1, x0, #1
    // 0xb9e4b4: mov             x0, x1
    // 0xb9e4b8: LeaveFrame
    //     0xb9e4b8: mov             SP, fp
    //     0xb9e4bc: ldp             fp, lr, [SP], #0x10
    // 0xb9e4c0: ret
    //     0xb9e4c0: ret             
    // 0xb9e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9e4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9e4c8: b               #0xb9e0a8
  }
  _ _ColorVolumeBox(/* No info */) {
    // ** addr: 0xb9ec60, size: 0xac
    // 0xb9ec60: EnterFrame
    //     0xb9ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ec64: mov             fp, SP
    // 0xb9ec68: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9ec6c: mov             x4, x2
    // 0xb9ec70: mov             x2, x5
    // 0xb9ec74: mov             x5, x1
    // 0xb9ec78: mov             x1, x6
    // 0xb9ec7c: CheckStackOverflow
    //     0xb9ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ec80: cmp             SP, x16
    //     0xb9ec84: b.ls            #0xb9ed04
    // 0xb9ec88: StoreField: r5->field_1f = r0
    //     0xb9ec88: stur            w0, [x5, #0x1f]
    // 0xb9ec8c: StoreField: r5->field_23 = r0
    //     0xb9ec8c: stur            w0, [x5, #0x23]
    // 0xb9ec90: StoreField: r5->field_27 = r0
    //     0xb9ec90: stur            w0, [x5, #0x27]
    // 0xb9ec94: StoreField: r5->field_2b = r0
    //     0xb9ec94: stur            w0, [x5, #0x2b]
    // 0xb9ec98: StoreField: r5->field_2f = r0
    //     0xb9ec98: stur            w0, [x5, #0x2f]
    // 0xb9ec9c: StoreField: r5->field_33 = r0
    //     0xb9ec9c: stur            w0, [x5, #0x33]
    // 0xb9eca0: StoreField: r5->field_37 = r0
    //     0xb9eca0: stur            w0, [x5, #0x37]
    // 0xb9eca4: StoreField: r5->field_f = r4
    //     0xb9eca4: stur            x4, [x5, #0xf]
    // 0xb9eca8: ArrayStore: r5[0] = r3  ; List_8
    //     0xb9eca8: stur            x3, [x5, #0x17]
    // 0xb9ecac: mov             x0, x2
    // 0xb9ecb0: StoreField: r5->field_7 = r0
    //     0xb9ecb0: stur            w0, [x5, #7]
    //     0xb9ecb4: ldurb           w16, [x5, #-1]
    //     0xb9ecb8: ldurb           w17, [x0, #-1]
    //     0xb9ecbc: and             x16, x17, x16, lsr #2
    //     0xb9ecc0: tst             x16, HEAP, lsr #32
    //     0xb9ecc4: b.eq            #0xb9eccc
    //     0xb9ecc8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9eccc: mov             x0, x1
    // 0xb9ecd0: StoreField: r5->field_b = r0
    //     0xb9ecd0: stur            w0, [x5, #0xb]
    //     0xb9ecd4: ldurb           w16, [x5, #-1]
    //     0xb9ecd8: ldurb           w17, [x0, #-1]
    //     0xb9ecdc: and             x16, x17, x16, lsr #2
    //     0xb9ece0: tst             x16, HEAP, lsr #32
    //     0xb9ece4: b.eq            #0xb9ecec
    //     0xb9ece8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb9ecec: mov             x1, x5
    // 0xb9ecf0: r0 = _fitMinimumBox()
    //     0xb9ecf0: bl              #0xb9d0f4  ; [package:palette_generator/palette_generator.dart] _ColorVolumeBox::_fitMinimumBox
    // 0xb9ecf4: r0 = Null
    //     0xb9ecf4: mov             x0, NULL
    // 0xb9ecf8: LeaveFrame
    //     0xb9ecf8: mov             SP, fp
    //     0xb9ecfc: ldp             fp, lr, [SP], #0x10
    // 0xb9ed00: ret
    //     0xb9ed00: ret             
    // 0xb9ed04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ed04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ed08: b               #0xb9ec88
  }
  _ getVolume(/* No info */) {
    // ** addr: 0xb9eda0, size: 0x13c
    // 0xb9eda0: EnterFrame
    //     0xb9eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9eda4: mov             fp, SP
    // 0xb9eda8: LoadField: r2 = r1->field_27
    //     0xb9eda8: ldur            w2, [x1, #0x27]
    // 0xb9edac: DecompressPointer r2
    //     0xb9edac: add             x2, x2, HEAP, lsl #32
    // 0xb9edb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9edb4: cmp             w2, w16
    // 0xb9edb8: b.eq            #0xb9ee94
    // 0xb9edbc: LoadField: r3 = r1->field_23
    //     0xb9edbc: ldur            w3, [x1, #0x23]
    // 0xb9edc0: DecompressPointer r3
    //     0xb9edc0: add             x3, x3, HEAP, lsl #32
    // 0xb9edc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9edc8: cmp             w3, w16
    // 0xb9edcc: b.eq            #0xb9eea0
    // 0xb9edd0: r4 = LoadInt32Instr(r2)
    //     0xb9edd0: sbfx            x4, x2, #1, #0x1f
    //     0xb9edd4: tbz             w2, #0, #0xb9eddc
    //     0xb9edd8: ldur            x4, [x2, #7]
    // 0xb9eddc: r2 = LoadInt32Instr(r3)
    //     0xb9eddc: sbfx            x2, x3, #1, #0x1f
    //     0xb9ede0: tbz             w3, #0, #0xb9ede8
    //     0xb9ede4: ldur            x2, [x3, #7]
    // 0xb9ede8: sub             x3, x4, x2
    // 0xb9edec: add             x2, x3, #1
    // 0xb9edf0: LoadField: r3 = r1->field_2f
    //     0xb9edf0: ldur            w3, [x1, #0x2f]
    // 0xb9edf4: DecompressPointer r3
    //     0xb9edf4: add             x3, x3, HEAP, lsl #32
    // 0xb9edf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9edfc: cmp             w3, w16
    // 0xb9ee00: b.eq            #0xb9eeac
    // 0xb9ee04: LoadField: r4 = r1->field_2b
    //     0xb9ee04: ldur            w4, [x1, #0x2b]
    // 0xb9ee08: DecompressPointer r4
    //     0xb9ee08: add             x4, x4, HEAP, lsl #32
    // 0xb9ee0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9ee10: cmp             w4, w16
    // 0xb9ee14: b.eq            #0xb9eeb8
    // 0xb9ee18: r5 = LoadInt32Instr(r3)
    //     0xb9ee18: sbfx            x5, x3, #1, #0x1f
    //     0xb9ee1c: tbz             w3, #0, #0xb9ee24
    //     0xb9ee20: ldur            x5, [x3, #7]
    // 0xb9ee24: r3 = LoadInt32Instr(r4)
    //     0xb9ee24: sbfx            x3, x4, #1, #0x1f
    //     0xb9ee28: tbz             w4, #0, #0xb9ee30
    //     0xb9ee2c: ldur            x3, [x4, #7]
    // 0xb9ee30: sub             x4, x5, x3
    // 0xb9ee34: add             x3, x4, #1
    // 0xb9ee38: mul             x4, x2, x3
    // 0xb9ee3c: LoadField: r2 = r1->field_37
    //     0xb9ee3c: ldur            w2, [x1, #0x37]
    // 0xb9ee40: DecompressPointer r2
    //     0xb9ee40: add             x2, x2, HEAP, lsl #32
    // 0xb9ee44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9ee48: cmp             w2, w16
    // 0xb9ee4c: b.eq            #0xb9eec4
    // 0xb9ee50: LoadField: r3 = r1->field_33
    //     0xb9ee50: ldur            w3, [x1, #0x33]
    // 0xb9ee54: DecompressPointer r3
    //     0xb9ee54: add             x3, x3, HEAP, lsl #32
    // 0xb9ee58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9ee5c: cmp             w3, w16
    // 0xb9ee60: b.eq            #0xb9eed0
    // 0xb9ee64: r1 = LoadInt32Instr(r2)
    //     0xb9ee64: sbfx            x1, x2, #1, #0x1f
    //     0xb9ee68: tbz             w2, #0, #0xb9ee70
    //     0xb9ee6c: ldur            x1, [x2, #7]
    // 0xb9ee70: r2 = LoadInt32Instr(r3)
    //     0xb9ee70: sbfx            x2, x3, #1, #0x1f
    //     0xb9ee74: tbz             w3, #0, #0xb9ee7c
    //     0xb9ee78: ldur            x2, [x3, #7]
    // 0xb9ee7c: sub             x3, x1, x2
    // 0xb9ee80: add             x1, x3, #1
    // 0xb9ee84: mul             x0, x4, x1
    // 0xb9ee88: LeaveFrame
    //     0xb9ee88: mov             SP, fp
    //     0xb9ee8c: ldp             fp, lr, [SP], #0x10
    // 0xb9ee90: ret
    //     0xb9ee90: ret             
    // 0xb9ee94: r9 = _maxRed
    //     0xb9ee94: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eb90] Field <_ColorVolumeBox@1771394947._maxRed@1771394947>: late (offset: 0x28)
    //     0xb9ee98: ldr             x9, [x9, #0xb90]
    // 0xb9ee9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9ee9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9eea0: r9 = _minRed
    //     0xb9eea0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eb98] Field <_ColorVolumeBox@1771394947._minRed@1771394947>: late (offset: 0x24)
    //     0xb9eea4: ldr             x9, [x9, #0xb98]
    // 0xb9eea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9eea8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9eeac: r9 = _maxGreen
    //     0xb9eeac: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eba0] Field <_ColorVolumeBox@1771394947._maxGreen@1771394947>: late (offset: 0x30)
    //     0xb9eeb0: ldr             x9, [x9, #0xba0]
    // 0xb9eeb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9eeb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9eeb8: r9 = _minGreen
    //     0xb9eeb8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3eba8] Field <_ColorVolumeBox@1771394947._minGreen@1771394947>: late (offset: 0x2c)
    //     0xb9eebc: ldr             x9, [x9, #0xba8]
    // 0xb9eec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9eec0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9eec4: r9 = _maxBlue
    //     0xb9eec4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebb0] Field <_ColorVolumeBox@1771394947._maxBlue@1771394947>: late (offset: 0x38)
    //     0xb9eec8: ldr             x9, [x9, #0xbb0]
    // 0xb9eecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9eecc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9eed0: r9 = _minBlue
    //     0xb9eed0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ebb8] Field <_ColorVolumeBox@1771394947._minBlue@1771394947>: late (offset: 0x34)
    //     0xb9eed4: ldr             x9, [x9, #0xbb8]
    // 0xb9eed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9eed8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2571, size: 0x1c, field offset: 0x8
//   const constructor, 
class EncodedImage extends Object {
}

// class id: 6771, size: 0x14, field offset: 0x8
class PaletteColor extends _MixinApplication0&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0x181f604, size: 0x74
    // 0x181f604: EnterFrame
    //     0x181f604: stp             fp, lr, [SP, #-0x10]!
    //     0x181f608: mov             fp, SP
    // 0x181f60c: CheckStackOverflow
    //     0x181f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f610: cmp             SP, x16
    //     0x181f614: b.ls            #0x181f670
    // 0x181f618: ldr             x0, [fp, #0x10]
    // 0x181f61c: LoadField: r2 = r0->field_7
    //     0x181f61c: ldur            w2, [x0, #7]
    // 0x181f620: DecompressPointer r2
    //     0x181f620: add             x2, x2, HEAP, lsl #32
    // 0x181f624: LoadField: r3 = r0->field_b
    //     0x181f624: ldur            x3, [x0, #0xb]
    // 0x181f628: r0 = BoxInt64Instr(r3)
    //     0x181f628: sbfiz           x0, x3, #1, #0x1f
    //     0x181f62c: cmp             x3, x0, asr #1
    //     0x181f630: b.eq            #0x181f63c
    //     0x181f634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f638: stur            x3, [x0, #7]
    // 0x181f63c: mov             x1, x2
    // 0x181f640: mov             x2, x0
    // 0x181f644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x181f644: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x181f648: r0 = hash()
    //     0x181f648: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f64c: mov             x2, x0
    // 0x181f650: r0 = BoxInt64Instr(r2)
    //     0x181f650: sbfiz           x0, x2, #1, #0x1f
    //     0x181f654: cmp             x2, x0, asr #1
    //     0x181f658: b.eq            #0x181f664
    //     0x181f65c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f660: stur            x2, [x0, #7]
    // 0x181f664: LeaveFrame
    //     0x181f664: mov             SP, fp
    //     0x181f668: ldp             fp, lr, [SP], #0x10
    // 0x181f66c: ret
    //     0x181f66c: ret             
    // 0x181f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f674: b               #0x181f618
  }
  _ ==(/* No info */) {
    // ** addr: 0x1961490, size: 0xc4
    // 0x1961490: EnterFrame
    //     0x1961490: stp             fp, lr, [SP, #-0x10]!
    //     0x1961494: mov             fp, SP
    // 0x1961498: AllocStack(0x10)
    //     0x1961498: sub             SP, SP, #0x10
    // 0x196149c: CheckStackOverflow
    //     0x196149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19614a0: cmp             SP, x16
    //     0x19614a4: b.ls            #0x196154c
    // 0x19614a8: ldr             x1, [fp, #0x10]
    // 0x19614ac: cmp             w1, NULL
    // 0x19614b0: b.ne            #0x19614c4
    // 0x19614b4: r0 = false
    //     0x19614b4: add             x0, NULL, #0x30  ; false
    // 0x19614b8: LeaveFrame
    //     0x19614b8: mov             SP, fp
    //     0x19614bc: ldp             fp, lr, [SP], #0x10
    // 0x19614c0: ret
    //     0x19614c0: ret             
    // 0x19614c4: r0 = 60
    //     0x19614c4: movz            x0, #0x3c
    // 0x19614c8: branchIfSmi(r1, 0x19614d4)
    //     0x19614c8: tbz             w1, #0, #0x19614d4
    // 0x19614cc: r0 = LoadClassIdInstr(r1)
    //     0x19614cc: ldur            x0, [x1, #-1]
    //     0x19614d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19614d4: r17 = 6771
    //     0x19614d4: movz            x17, #0x1a73
    // 0x19614d8: cmp             x0, x17
    // 0x19614dc: b.ne            #0x196153c
    // 0x19614e0: ldr             x2, [fp, #0x18]
    // 0x19614e4: LoadField: r0 = r2->field_7
    //     0x19614e4: ldur            w0, [x2, #7]
    // 0x19614e8: DecompressPointer r0
    //     0x19614e8: add             x0, x0, HEAP, lsl #32
    // 0x19614ec: LoadField: r3 = r1->field_7
    //     0x19614ec: ldur            w3, [x1, #7]
    // 0x19614f0: DecompressPointer r3
    //     0x19614f0: add             x3, x3, HEAP, lsl #32
    // 0x19614f4: r4 = LoadClassIdInstr(r0)
    //     0x19614f4: ldur            x4, [x0, #-1]
    //     0x19614f8: ubfx            x4, x4, #0xc, #0x14
    // 0x19614fc: stp             x3, x0, [SP]
    // 0x1961500: mov             x0, x4
    // 0x1961504: mov             lr, x0
    // 0x1961508: ldr             lr, [x21, lr, lsl #3]
    // 0x196150c: blr             lr
    // 0x1961510: tbnz            w0, #4, #0x196153c
    // 0x1961514: ldr             x2, [fp, #0x18]
    // 0x1961518: ldr             x1, [fp, #0x10]
    // 0x196151c: LoadField: r3 = r2->field_b
    //     0x196151c: ldur            x3, [x2, #0xb]
    // 0x1961520: LoadField: r2 = r1->field_b
    //     0x1961520: ldur            x2, [x1, #0xb]
    // 0x1961524: cmp             x3, x2
    // 0x1961528: r16 = true
    //     0x1961528: add             x16, NULL, #0x20  ; true
    // 0x196152c: r17 = false
    //     0x196152c: add             x17, NULL, #0x30  ; false
    // 0x1961530: csel            x1, x16, x17, eq
    // 0x1961534: mov             x0, x1
    // 0x1961538: b               #0x1961540
    // 0x196153c: r0 = false
    //     0x196153c: add             x0, NULL, #0x30  ; false
    // 0x1961540: LeaveFrame
    //     0x1961540: mov             SP, fp
    //     0x1961544: ldp             fp, lr, [SP], #0x10
    // 0x1961548: ret
    //     0x1961548: ret             
    // 0x196154c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196154c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961550: b               #0x19614a8
  }
}

// class id: 6772, size: 0x54, field offset: 0x8
class PaletteTarget extends _MixinApplication0&Object&Diagnosticable {

  static late final List<PaletteTarget> baseTargets; // offset: 0x1724
  static late final PaletteTarget lightVibrant; // offset: 0x170c
  static late final PaletteTarget vibrant; // offset: 0x1710
  static late final PaletteTarget darkVibrant; // offset: 0x1714
  static late final PaletteTarget lightMuted; // offset: 0x1718
  static late final PaletteTarget muted; // offset: 0x171c
  static late final PaletteTarget darkMuted; // offset: 0x1720

  static List<PaletteTarget> baseTargets() {
    // ** addr: 0xb9b018, size: 0x164
    // 0xb9b018: EnterFrame
    //     0xb9b018: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b01c: mov             fp, SP
    // 0xb9b020: AllocStack(0x38)
    //     0xb9b020: sub             SP, SP, #0x38
    // 0xb9b024: CheckStackOverflow
    //     0xb9b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b028: cmp             SP, x16
    //     0xb9b02c: b.ls            #0xb9b174
    // 0xb9b030: r0 = LoadStaticField(0x170c)
    //     0xb9b030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b034: ldr             x0, [x0, #0x2e18]
    // 0xb9b038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b03c: cmp             w0, w16
    // 0xb9b040: b.ne            #0xb9b050
    // 0xb9b044: r2 = lightVibrant
    //     0xb9b044: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea98] Field <PaletteTarget.lightVibrant>: static late final (offset: 0x170c)
    //     0xb9b048: ldr             x2, [x2, #0xa98]
    // 0xb9b04c: r0 = InitLateFinalStaticField()
    //     0xb9b04c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b050: stur            x0, [fp, #-8]
    // 0xb9b054: r0 = LoadStaticField(0x1710)
    //     0xb9b054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b058: ldr             x0, [x0, #0x2e20]
    // 0xb9b05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b060: cmp             w0, w16
    // 0xb9b064: b.ne            #0xb9b074
    // 0xb9b068: r2 = vibrant
    //     0xb9b068: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eaa0] Field <PaletteTarget.vibrant>: static late final (offset: 0x1710)
    //     0xb9b06c: ldr             x2, [x2, #0xaa0]
    // 0xb9b070: r0 = InitLateFinalStaticField()
    //     0xb9b070: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b074: stur            x0, [fp, #-0x10]
    // 0xb9b078: r0 = LoadStaticField(0x1714)
    //     0xb9b078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b07c: ldr             x0, [x0, #0x2e28]
    // 0xb9b080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b084: cmp             w0, w16
    // 0xb9b088: b.ne            #0xb9b098
    // 0xb9b08c: r2 = darkVibrant
    //     0xb9b08c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eaa8] Field <PaletteTarget.darkVibrant>: static late final (offset: 0x1714)
    //     0xb9b090: ldr             x2, [x2, #0xaa8]
    // 0xb9b094: r0 = InitLateFinalStaticField()
    //     0xb9b094: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b098: stur            x0, [fp, #-0x18]
    // 0xb9b09c: r0 = LoadStaticField(0x1718)
    //     0xb9b09c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b0a0: ldr             x0, [x0, #0x2e30]
    // 0xb9b0a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b0a8: cmp             w0, w16
    // 0xb9b0ac: b.ne            #0xb9b0bc
    // 0xb9b0b0: r2 = lightMuted
    //     0xb9b0b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eab0] Field <PaletteTarget.lightMuted>: static late final (offset: 0x1718)
    //     0xb9b0b4: ldr             x2, [x2, #0xab0]
    // 0xb9b0b8: r0 = InitLateFinalStaticField()
    //     0xb9b0b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b0bc: stur            x0, [fp, #-0x20]
    // 0xb9b0c0: r0 = LoadStaticField(0x171c)
    //     0xb9b0c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b0c4: ldr             x0, [x0, #0x2e38]
    // 0xb9b0c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b0cc: cmp             w0, w16
    // 0xb9b0d0: b.ne            #0xb9b0e0
    // 0xb9b0d4: r2 = muted
    //     0xb9b0d4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eab8] Field <PaletteTarget.muted>: static late final (offset: 0x171c)
    //     0xb9b0d8: ldr             x2, [x2, #0xab8]
    // 0xb9b0dc: r0 = InitLateFinalStaticField()
    //     0xb9b0dc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b0e0: stur            x0, [fp, #-0x28]
    // 0xb9b0e4: r0 = LoadStaticField(0x1720)
    //     0xb9b0e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9b0e8: ldr             x0, [x0, #0x2e40]
    // 0xb9b0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9b0f0: cmp             w0, w16
    // 0xb9b0f4: b.ne            #0xb9b104
    // 0xb9b0f8: r2 = darkMuted
    //     0xb9b0f8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eac0] Field <PaletteTarget.darkMuted>: static late final (offset: 0x1720)
    //     0xb9b0fc: ldr             x2, [x2, #0xac0]
    // 0xb9b100: r0 = InitLateFinalStaticField()
    //     0xb9b100: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9b104: r1 = Null
    //     0xb9b104: mov             x1, NULL
    // 0xb9b108: r2 = 12
    //     0xb9b108: movz            x2, #0xc
    // 0xb9b10c: stur            x0, [fp, #-0x30]
    // 0xb9b110: r0 = AllocateArray()
    //     0xb9b110: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb9b114: mov             x2, x0
    // 0xb9b118: ldur            x0, [fp, #-8]
    // 0xb9b11c: stur            x2, [fp, #-0x38]
    // 0xb9b120: StoreField: r2->field_f = r0
    //     0xb9b120: stur            w0, [x2, #0xf]
    // 0xb9b124: ldur            x0, [fp, #-0x10]
    // 0xb9b128: StoreField: r2->field_13 = r0
    //     0xb9b128: stur            w0, [x2, #0x13]
    // 0xb9b12c: ldur            x0, [fp, #-0x18]
    // 0xb9b130: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9b130: stur            w0, [x2, #0x17]
    // 0xb9b134: ldur            x0, [fp, #-0x20]
    // 0xb9b138: StoreField: r2->field_1b = r0
    //     0xb9b138: stur            w0, [x2, #0x1b]
    // 0xb9b13c: ldur            x0, [fp, #-0x28]
    // 0xb9b140: StoreField: r2->field_1f = r0
    //     0xb9b140: stur            w0, [x2, #0x1f]
    // 0xb9b144: ldur            x0, [fp, #-0x30]
    // 0xb9b148: StoreField: r2->field_23 = r0
    //     0xb9b148: stur            w0, [x2, #0x23]
    // 0xb9b14c: r1 = <PaletteTarget>
    //     0xb9b14c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea68] TypeArguments: <PaletteTarget>
    //     0xb9b150: ldr             x1, [x1, #0xa68]
    // 0xb9b154: r0 = AllocateGrowableArray()
    //     0xb9b154: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb9b158: ldur            x1, [fp, #-0x38]
    // 0xb9b15c: StoreField: r0->field_f = r1
    //     0xb9b15c: stur            w1, [x0, #0xf]
    // 0xb9b160: r1 = 12
    //     0xb9b160: movz            x1, #0xc
    // 0xb9b164: StoreField: r0->field_b = r1
    //     0xb9b164: stur            w1, [x0, #0xb]
    // 0xb9b168: LeaveFrame
    //     0xb9b168: mov             SP, fp
    //     0xb9b16c: ldp             fp, lr, [SP], #0x10
    // 0xb9b170: ret
    //     0xb9b170: ret             
    // 0xb9b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b178: b               #0xb9b030
  }
  static PaletteTarget darkMuted() {
    // ** addr: 0xb9b17c, size: 0x70
    // 0xb9b17c: EnterFrame
    //     0xb9b17c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b180: mov             fp, SP
    // 0xb9b184: AllocStack(0x20)
    //     0xb9b184: sub             SP, SP, #0x20
    // 0xb9b188: CheckStackOverflow
    //     0xb9b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b18c: cmp             SP, x16
    //     0xb9b190: b.ls            #0xb9b1e4
    // 0xb9b194: r0 = PaletteTarget()
    //     0xb9b194: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b198: stur            x0, [fp, #-8]
    // 0xb9b19c: r16 = 0.260000
    //     0xb9b19c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0.26
    //     0xb9b1a0: ldr             x16, [x16, #0xa40]
    // 0xb9b1a4: r30 = 0.450000
    //     0xb9b1a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xb9b1a8: ldr             lr, [lr, #0x678]
    // 0xb9b1ac: stp             lr, x16, [SP, #8]
    // 0xb9b1b0: r16 = 0.400000
    //     0xb9b1b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xb9b1b4: ldr             x16, [x16, #0x8c8]
    // 0xb9b1b8: str             x16, [SP]
    // 0xb9b1bc: mov             x1, x0
    // 0xb9b1c0: d0 = 0.300000
    //     0xb9b1c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb9b1c4: ldr             d0, [x17, #0xab0]
    // 0xb9b1c8: r4 = const [0, 0x5, 0x3, 0x2, maximumLightness, 0x3, maximumSaturation, 0x4, targetLightness, 0x2, null]
    //     0xb9b1c8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eac8] List(11) [0, 0x5, 0x3, 0x2, "maximumLightness", 0x3, "maximumSaturation", 0x4, "targetLightness", 0x2, Null]
    //     0xb9b1cc: ldr             x4, [x4, #0xac8]
    // 0xb9b1d0: r0 = PaletteTarget()
    //     0xb9b1d0: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b1d4: ldur            x0, [fp, #-8]
    // 0xb9b1d8: LeaveFrame
    //     0xb9b1d8: mov             SP, fp
    //     0xb9b1dc: ldp             fp, lr, [SP], #0x10
    // 0xb9b1e0: ret
    //     0xb9b1e0: ret             
    // 0xb9b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b1e8: b               #0xb9b194
  }
  _ PaletteTarget(/* No info */) {
    // ** addr: 0xb9b1ec, size: 0x200
    // 0xb9b1ec: EnterFrame
    //     0xb9b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b1f0: mov             fp, SP
    // 0xb9b1f4: LoadField: r2 = r4->field_13
    //     0xb9b1f4: ldur            w2, [x4, #0x13]
    // 0xb9b1f8: LoadField: r3 = r4->field_1f
    //     0xb9b1f8: ldur            w3, [x4, #0x1f]
    // 0xb9b1fc: DecompressPointer r3
    //     0xb9b1fc: add             x3, x3, HEAP, lsl #32
    // 0xb9b200: r16 = "maximumLightness"
    //     0xb9b200: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ead0] "maximumLightness"
    //     0xb9b204: ldr             x16, [x16, #0xad0]
    // 0xb9b208: cmp             w3, w16
    // 0xb9b20c: b.ne            #0xb9b230
    // 0xb9b210: LoadField: r3 = r4->field_23
    //     0xb9b210: ldur            w3, [x4, #0x23]
    // 0xb9b214: DecompressPointer r3
    //     0xb9b214: add             x3, x3, HEAP, lsl #32
    // 0xb9b218: sub             w5, w2, w3
    // 0xb9b21c: add             x3, fp, w5, sxtw #2
    // 0xb9b220: ldr             x3, [x3, #8]
    // 0xb9b224: LoadField: d1 = r3->field_7
    //     0xb9b224: ldur            d1, [x3, #7]
    // 0xb9b228: r3 = 1
    //     0xb9b228: movz            x3, #0x1
    // 0xb9b22c: b               #0xb9b238
    // 0xb9b230: d1 = 1.000000
    //     0xb9b230: fmov            d1, #1.00000000
    // 0xb9b234: r3 = 0
    //     0xb9b234: movz            x3, #0
    // 0xb9b238: lsl             x5, x3, #1
    // 0xb9b23c: lsl             w6, w5, #1
    // 0xb9b240: add             w7, w6, #8
    // 0xb9b244: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xb9b244: add             x16, x4, w7, sxtw #1
    //     0xb9b248: ldur            w8, [x16, #0xf]
    // 0xb9b24c: DecompressPointer r8
    //     0xb9b24c: add             x8, x8, HEAP, lsl #32
    // 0xb9b250: r16 = "maximumSaturation"
    //     0xb9b250: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ead8] "maximumSaturation"
    //     0xb9b254: ldr             x16, [x16, #0xad8]
    // 0xb9b258: cmp             w8, w16
    // 0xb9b25c: b.ne            #0xb9b290
    // 0xb9b260: add             w7, w6, #0xa
    // 0xb9b264: ArrayLoad: r6 = r4[r7]  ; Unknown_4
    //     0xb9b264: add             x16, x4, w7, sxtw #1
    //     0xb9b268: ldur            w6, [x16, #0xf]
    // 0xb9b26c: DecompressPointer r6
    //     0xb9b26c: add             x6, x6, HEAP, lsl #32
    // 0xb9b270: sub             w7, w2, w6
    // 0xb9b274: add             x6, fp, w7, sxtw #2
    // 0xb9b278: ldr             x6, [x6, #8]
    // 0xb9b27c: add             w7, w5, #2
    // 0xb9b280: LoadField: d2 = r6->field_7
    //     0xb9b280: ldur            d2, [x6, #7]
    // 0xb9b284: r5 = LoadInt32Instr(r7)
    //     0xb9b284: sbfx            x5, x7, #1, #0x1f
    // 0xb9b288: mov             x3, x5
    // 0xb9b28c: b               #0xb9b294
    // 0xb9b290: d2 = 1.000000
    //     0xb9b290: fmov            d2, #1.00000000
    // 0xb9b294: lsl             x5, x3, #1
    // 0xb9b298: lsl             w6, w5, #1
    // 0xb9b29c: add             w7, w6, #8
    // 0xb9b2a0: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xb9b2a0: add             x16, x4, w7, sxtw #1
    //     0xb9b2a4: ldur            w8, [x16, #0xf]
    // 0xb9b2a8: DecompressPointer r8
    //     0xb9b2a8: add             x8, x8, HEAP, lsl #32
    // 0xb9b2ac: r16 = "minimumLightness"
    //     0xb9b2ac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eae0] "minimumLightness"
    //     0xb9b2b0: ldr             x16, [x16, #0xae0]
    // 0xb9b2b4: cmp             w8, w16
    // 0xb9b2b8: b.ne            #0xb9b2ec
    // 0xb9b2bc: add             w7, w6, #0xa
    // 0xb9b2c0: ArrayLoad: r6 = r4[r7]  ; Unknown_4
    //     0xb9b2c0: add             x16, x4, w7, sxtw #1
    //     0xb9b2c4: ldur            w6, [x16, #0xf]
    // 0xb9b2c8: DecompressPointer r6
    //     0xb9b2c8: add             x6, x6, HEAP, lsl #32
    // 0xb9b2cc: sub             w7, w2, w6
    // 0xb9b2d0: add             x6, fp, w7, sxtw #2
    // 0xb9b2d4: ldr             x6, [x6, #8]
    // 0xb9b2d8: add             w7, w5, #2
    // 0xb9b2dc: LoadField: d3 = r6->field_7
    //     0xb9b2dc: ldur            d3, [x6, #7]
    // 0xb9b2e0: r5 = LoadInt32Instr(r7)
    //     0xb9b2e0: sbfx            x5, x7, #1, #0x1f
    // 0xb9b2e4: mov             x3, x5
    // 0xb9b2e8: b               #0xb9b2f0
    // 0xb9b2ec: d3 = 0.000000
    //     0xb9b2ec: eor             v3.16b, v3.16b, v3.16b
    // 0xb9b2f0: lsl             x5, x3, #1
    // 0xb9b2f4: lsl             w6, w5, #1
    // 0xb9b2f8: add             w7, w6, #8
    // 0xb9b2fc: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xb9b2fc: add             x16, x4, w7, sxtw #1
    //     0xb9b300: ldur            w8, [x16, #0xf]
    // 0xb9b304: DecompressPointer r8
    //     0xb9b304: add             x8, x8, HEAP, lsl #32
    // 0xb9b308: r16 = "minimumSaturation"
    //     0xb9b308: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eae8] "minimumSaturation"
    //     0xb9b30c: ldr             x16, [x16, #0xae8]
    // 0xb9b310: cmp             w8, w16
    // 0xb9b314: b.ne            #0xb9b348
    // 0xb9b318: add             w7, w6, #0xa
    // 0xb9b31c: ArrayLoad: r6 = r4[r7]  ; Unknown_4
    //     0xb9b31c: add             x16, x4, w7, sxtw #1
    //     0xb9b320: ldur            w6, [x16, #0xf]
    // 0xb9b324: DecompressPointer r6
    //     0xb9b324: add             x6, x6, HEAP, lsl #32
    // 0xb9b328: sub             w7, w2, w6
    // 0xb9b32c: add             x6, fp, w7, sxtw #2
    // 0xb9b330: ldr             x6, [x6, #8]
    // 0xb9b334: add             w7, w5, #2
    // 0xb9b338: LoadField: d4 = r6->field_7
    //     0xb9b338: ldur            d4, [x6, #7]
    // 0xb9b33c: r5 = LoadInt32Instr(r7)
    //     0xb9b33c: sbfx            x5, x7, #1, #0x1f
    // 0xb9b340: mov             x3, x5
    // 0xb9b344: b               #0xb9b34c
    // 0xb9b348: d4 = 0.000000
    //     0xb9b348: eor             v4.16b, v4.16b, v4.16b
    // 0xb9b34c: lsl             x5, x3, #1
    // 0xb9b350: lsl             w3, w5, #1
    // 0xb9b354: add             w5, w3, #8
    // 0xb9b358: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xb9b358: add             x16, x4, w5, sxtw #1
    //     0xb9b35c: ldur            w6, [x16, #0xf]
    // 0xb9b360: DecompressPointer r6
    //     0xb9b360: add             x6, x6, HEAP, lsl #32
    // 0xb9b364: r16 = "targetLightness"
    //     0xb9b364: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eaf0] "targetLightness"
    //     0xb9b368: ldr             x16, [x16, #0xaf0]
    // 0xb9b36c: cmp             w6, w16
    // 0xb9b370: b.ne            #0xb9b39c
    // 0xb9b374: add             w5, w3, #0xa
    // 0xb9b378: ArrayLoad: r3 = r4[r5]  ; Unknown_4
    //     0xb9b378: add             x16, x4, w5, sxtw #1
    //     0xb9b37c: ldur            w3, [x16, #0xf]
    // 0xb9b380: DecompressPointer r3
    //     0xb9b380: add             x3, x3, HEAP, lsl #32
    // 0xb9b384: sub             w4, w2, w3
    // 0xb9b388: add             x2, fp, w4, sxtw #2
    // 0xb9b38c: ldr             x2, [x2, #8]
    // 0xb9b390: LoadField: d5 = r2->field_7
    //     0xb9b390: ldur            d5, [x2, #7]
    // 0xb9b394: mov             v7.16b, v5.16b
    // 0xb9b398: b               #0xb9b3a0
    // 0xb9b39c: d7 = 0.500000
    //     0xb9b39c: fmov            d7, #0.50000000
    // 0xb9b3a0: r2 = true
    //     0xb9b3a0: add             x2, NULL, #0x20  ; true
    // 0xb9b3a4: d6 = 0.240000
    //     0xb9b3a4: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0xb9b3a8: ldr             d6, [x17, #0x9b8]
    // 0xb9b3ac: d5 = 0.520000
    //     0xb9b3ac: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0xb9b3b0: ldr             d5, [x17, #0xaf8]
    // 0xb9b3b4: StoreField: r1->field_3b = d6
    //     0xb9b3b4: stur            d6, [x1, #0x3b]
    // 0xb9b3b8: StoreField: r1->field_43 = d5
    //     0xb9b3b8: stur            d5, [x1, #0x43]
    // 0xb9b3bc: StoreField: r1->field_4b = d6
    //     0xb9b3bc: stur            d6, [x1, #0x4b]
    // 0xb9b3c0: StoreField: r1->field_7 = d4
    //     0xb9b3c0: stur            d4, [x1, #7]
    // 0xb9b3c4: StoreField: r1->field_f = d0
    //     0xb9b3c4: stur            d0, [x1, #0xf]
    // 0xb9b3c8: ArrayStore: r1[0] = d2  ; List_8
    //     0xb9b3c8: stur            d2, [x1, #0x17]
    // 0xb9b3cc: StoreField: r1->field_1f = d3
    //     0xb9b3cc: stur            d3, [x1, #0x1f]
    // 0xb9b3d0: StoreField: r1->field_27 = d7
    //     0xb9b3d0: stur            d7, [x1, #0x27]
    // 0xb9b3d4: StoreField: r1->field_2f = d1
    //     0xb9b3d4: stur            d1, [x1, #0x2f]
    // 0xb9b3d8: StoreField: r1->field_37 = r2
    //     0xb9b3d8: stur            w2, [x1, #0x37]
    // 0xb9b3dc: r0 = Null
    //     0xb9b3dc: mov             x0, NULL
    // 0xb9b3e0: LeaveFrame
    //     0xb9b3e0: mov             SP, fp
    //     0xb9b3e4: ldp             fp, lr, [SP], #0x10
    // 0xb9b3e8: ret
    //     0xb9b3e8: ret             
  }
  static PaletteTarget muted() {
    // ** addr: 0xb9b3f8, size: 0x70
    // 0xb9b3f8: EnterFrame
    //     0xb9b3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b3fc: mov             fp, SP
    // 0xb9b400: AllocStack(0x20)
    //     0xb9b400: sub             SP, SP, #0x20
    // 0xb9b404: CheckStackOverflow
    //     0xb9b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b408: cmp             SP, x16
    //     0xb9b40c: b.ls            #0xb9b460
    // 0xb9b410: r0 = PaletteTarget()
    //     0xb9b410: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b414: stur            x0, [fp, #-8]
    // 0xb9b418: r16 = 0.300000
    //     0xb9b418: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xb9b41c: ldr             x16, [x16, #0x160]
    // 0xb9b420: r30 = 0.700000
    //     0xb9b420: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xb9b424: ldr             lr, [lr, #0xb00]
    // 0xb9b428: stp             lr, x16, [SP, #8]
    // 0xb9b42c: r16 = 0.400000
    //     0xb9b42c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xb9b430: ldr             x16, [x16, #0x8c8]
    // 0xb9b434: str             x16, [SP]
    // 0xb9b438: mov             x1, x0
    // 0xb9b43c: d0 = 0.300000
    //     0xb9b43c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb9b440: ldr             d0, [x17, #0xab0]
    // 0xb9b444: r4 = const [0, 0x5, 0x3, 0x2, maximumLightness, 0x3, maximumSaturation, 0x4, minimumLightness, 0x2, null]
    //     0xb9b444: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb08] List(11) [0, 0x5, 0x3, 0x2, "maximumLightness", 0x3, "maximumSaturation", 0x4, "minimumLightness", 0x2, Null]
    //     0xb9b448: ldr             x4, [x4, #0xb08]
    // 0xb9b44c: r0 = PaletteTarget()
    //     0xb9b44c: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b450: ldur            x0, [fp, #-8]
    // 0xb9b454: LeaveFrame
    //     0xb9b454: mov             SP, fp
    //     0xb9b458: ldp             fp, lr, [SP], #0x10
    // 0xb9b45c: ret
    //     0xb9b45c: ret             
    // 0xb9b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b464: b               #0xb9b410
  }
  static PaletteTarget lightMuted() {
    // ** addr: 0xb9b468, size: 0x70
    // 0xb9b468: EnterFrame
    //     0xb9b468: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b46c: mov             fp, SP
    // 0xb9b470: AllocStack(0x20)
    //     0xb9b470: sub             SP, SP, #0x20
    // 0xb9b474: CheckStackOverflow
    //     0xb9b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b478: cmp             SP, x16
    //     0xb9b47c: b.ls            #0xb9b4d0
    // 0xb9b480: r0 = PaletteTarget()
    //     0xb9b480: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b484: stur            x0, [fp, #-8]
    // 0xb9b488: r16 = 0.740000
    //     0xb9b488: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb10] 0.74
    //     0xb9b48c: ldr             x16, [x16, #0xb10]
    // 0xb9b490: r30 = 0.550000
    //     0xb9b490: add             lr, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0xb9b494: ldr             lr, [lr, #0x5c0]
    // 0xb9b498: stp             lr, x16, [SP, #8]
    // 0xb9b49c: r16 = 0.400000
    //     0xb9b49c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xb9b4a0: ldr             x16, [x16, #0x8c8]
    // 0xb9b4a4: str             x16, [SP]
    // 0xb9b4a8: mov             x1, x0
    // 0xb9b4ac: d0 = 0.300000
    //     0xb9b4ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb9b4b0: ldr             d0, [x17, #0xab0]
    // 0xb9b4b4: r4 = const [0, 0x5, 0x3, 0x2, maximumSaturation, 0x4, minimumLightness, 0x3, targetLightness, 0x2, null]
    //     0xb9b4b4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb18] List(11) [0, 0x5, 0x3, 0x2, "maximumSaturation", 0x4, "minimumLightness", 0x3, "targetLightness", 0x2, Null]
    //     0xb9b4b8: ldr             x4, [x4, #0xb18]
    // 0xb9b4bc: r0 = PaletteTarget()
    //     0xb9b4bc: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b4c0: ldur            x0, [fp, #-8]
    // 0xb9b4c4: LeaveFrame
    //     0xb9b4c4: mov             SP, fp
    //     0xb9b4c8: ldp             fp, lr, [SP], #0x10
    // 0xb9b4cc: ret
    //     0xb9b4cc: ret             
    // 0xb9b4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b4d4: b               #0xb9b480
  }
  static PaletteTarget darkVibrant() {
    // ** addr: 0xb9b4d8, size: 0x6c
    // 0xb9b4d8: EnterFrame
    //     0xb9b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b4dc: mov             fp, SP
    // 0xb9b4e0: AllocStack(0x20)
    //     0xb9b4e0: sub             SP, SP, #0x20
    // 0xb9b4e4: CheckStackOverflow
    //     0xb9b4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b4e8: cmp             SP, x16
    //     0xb9b4ec: b.ls            #0xb9b53c
    // 0xb9b4f0: r0 = PaletteTarget()
    //     0xb9b4f0: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b4f4: stur            x0, [fp, #-8]
    // 0xb9b4f8: r16 = 0.260000
    //     0xb9b4f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] 0.26
    //     0xb9b4fc: ldr             x16, [x16, #0xa40]
    // 0xb9b500: r30 = 0.450000
    //     0xb9b500: add             lr, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xb9b504: ldr             lr, [lr, #0x678]
    // 0xb9b508: stp             lr, x16, [SP, #8]
    // 0xb9b50c: r16 = 0.350000
    //     0xb9b50c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xb9b510: ldr             x16, [x16, #0x9a8]
    // 0xb9b514: str             x16, [SP]
    // 0xb9b518: mov             x1, x0
    // 0xb9b51c: d0 = 1.000000
    //     0xb9b51c: fmov            d0, #1.00000000
    // 0xb9b520: r4 = const [0, 0x5, 0x3, 0x2, maximumLightness, 0x3, minimumSaturation, 0x4, targetLightness, 0x2, null]
    //     0xb9b520: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb20] List(11) [0, 0x5, 0x3, 0x2, "maximumLightness", 0x3, "minimumSaturation", 0x4, "targetLightness", 0x2, Null]
    //     0xb9b524: ldr             x4, [x4, #0xb20]
    // 0xb9b528: r0 = PaletteTarget()
    //     0xb9b528: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b52c: ldur            x0, [fp, #-8]
    // 0xb9b530: LeaveFrame
    //     0xb9b530: mov             SP, fp
    //     0xb9b534: ldp             fp, lr, [SP], #0x10
    // 0xb9b538: ret
    //     0xb9b538: ret             
    // 0xb9b53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b540: b               #0xb9b4f0
  }
  static PaletteTarget vibrant() {
    // ** addr: 0xb9b544, size: 0x6c
    // 0xb9b544: EnterFrame
    //     0xb9b544: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b548: mov             fp, SP
    // 0xb9b54c: AllocStack(0x20)
    //     0xb9b54c: sub             SP, SP, #0x20
    // 0xb9b550: CheckStackOverflow
    //     0xb9b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b554: cmp             SP, x16
    //     0xb9b558: b.ls            #0xb9b5a8
    // 0xb9b55c: r0 = PaletteTarget()
    //     0xb9b55c: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b560: stur            x0, [fp, #-8]
    // 0xb9b564: r16 = 0.300000
    //     0xb9b564: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0xb9b568: ldr             x16, [x16, #0x160]
    // 0xb9b56c: r30 = 0.700000
    //     0xb9b56c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0xb9b570: ldr             lr, [lr, #0xb00]
    // 0xb9b574: stp             lr, x16, [SP, #8]
    // 0xb9b578: r16 = 0.350000
    //     0xb9b578: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xb9b57c: ldr             x16, [x16, #0x9a8]
    // 0xb9b580: str             x16, [SP]
    // 0xb9b584: mov             x1, x0
    // 0xb9b588: d0 = 1.000000
    //     0xb9b588: fmov            d0, #1.00000000
    // 0xb9b58c: r4 = const [0, 0x5, 0x3, 0x2, maximumLightness, 0x3, minimumLightness, 0x2, minimumSaturation, 0x4, null]
    //     0xb9b58c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb28] List(11) [0, 0x5, 0x3, 0x2, "maximumLightness", 0x3, "minimumLightness", 0x2, "minimumSaturation", 0x4, Null]
    //     0xb9b590: ldr             x4, [x4, #0xb28]
    // 0xb9b594: r0 = PaletteTarget()
    //     0xb9b594: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b598: ldur            x0, [fp, #-8]
    // 0xb9b59c: LeaveFrame
    //     0xb9b59c: mov             SP, fp
    //     0xb9b5a0: ldp             fp, lr, [SP], #0x10
    // 0xb9b5a4: ret
    //     0xb9b5a4: ret             
    // 0xb9b5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b5ac: b               #0xb9b55c
  }
  static PaletteTarget lightVibrant() {
    // ** addr: 0xb9b5b0, size: 0x6c
    // 0xb9b5b0: EnterFrame
    //     0xb9b5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b5b4: mov             fp, SP
    // 0xb9b5b8: AllocStack(0x20)
    //     0xb9b5b8: sub             SP, SP, #0x20
    // 0xb9b5bc: CheckStackOverflow
    //     0xb9b5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b5c0: cmp             SP, x16
    //     0xb9b5c4: b.ls            #0xb9b614
    // 0xb9b5c8: r0 = PaletteTarget()
    //     0xb9b5c8: bl              #0xb9b3ec  ; AllocatePaletteTargetStub -> PaletteTarget (size=0x54)
    // 0xb9b5cc: stur            x0, [fp, #-8]
    // 0xb9b5d0: r16 = 0.740000
    //     0xb9b5d0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb10] 0.74
    //     0xb9b5d4: ldr             x16, [x16, #0xb10]
    // 0xb9b5d8: r30 = 0.550000
    //     0xb9b5d8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0xb9b5dc: ldr             lr, [lr, #0x5c0]
    // 0xb9b5e0: stp             lr, x16, [SP, #8]
    // 0xb9b5e4: r16 = 0.350000
    //     0xb9b5e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0xb9b5e8: ldr             x16, [x16, #0x9a8]
    // 0xb9b5ec: str             x16, [SP]
    // 0xb9b5f0: mov             x1, x0
    // 0xb9b5f4: d0 = 1.000000
    //     0xb9b5f4: fmov            d0, #1.00000000
    // 0xb9b5f8: r4 = const [0, 0x5, 0x3, 0x2, minimumLightness, 0x3, minimumSaturation, 0x4, targetLightness, 0x2, null]
    //     0xb9b5f8: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb30] List(11) [0, 0x5, 0x3, 0x2, "minimumLightness", 0x3, "minimumSaturation", 0x4, "targetLightness", 0x2, Null]
    //     0xb9b5fc: ldr             x4, [x4, #0xb30]
    // 0xb9b600: r0 = PaletteTarget()
    //     0xb9b600: bl              #0xb9b1ec  ; [package:palette_generator/palette_generator.dart] PaletteTarget::PaletteTarget
    // 0xb9b604: ldur            x0, [fp, #-8]
    // 0xb9b608: LeaveFrame
    //     0xb9b608: mov             SP, fp
    //     0xb9b60c: ldp             fp, lr, [SP], #0x10
    // 0xb9b610: ret
    //     0xb9b610: ret             
    // 0xb9b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b618: b               #0xb9b5c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181f220, size: 0x3e4
    // 0x181f220: EnterFrame
    //     0x181f220: stp             fp, lr, [SP, #-0x10]!
    //     0x181f224: mov             fp, SP
    // 0x181f228: AllocStack(0x38)
    //     0x181f228: sub             SP, SP, #0x38
    // 0x181f22c: CheckStackOverflow
    //     0x181f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f230: cmp             SP, x16
    //     0x181f234: b.ls            #0x181f42c
    // 0x181f238: ldr             x0, [fp, #0x10]
    // 0x181f23c: LoadField: d0 = r0->field_7
    //     0x181f23c: ldur            d0, [x0, #7]
    // 0x181f240: LoadField: d1 = r0->field_f
    //     0x181f240: ldur            d1, [x0, #0xf]
    // 0x181f244: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x181f244: ldur            d2, [x0, #0x17]
    // 0x181f248: LoadField: d3 = r0->field_1f
    //     0x181f248: ldur            d3, [x0, #0x1f]
    // 0x181f24c: LoadField: d4 = r0->field_27
    //     0x181f24c: ldur            d4, [x0, #0x27]
    // 0x181f250: LoadField: d5 = r0->field_2f
    //     0x181f250: ldur            d5, [x0, #0x2f]
    // 0x181f254: LoadField: d6 = r0->field_3b
    //     0x181f254: ldur            d6, [x0, #0x3b]
    // 0x181f258: LoadField: d7 = r0->field_43
    //     0x181f258: ldur            d7, [x0, #0x43]
    // 0x181f25c: LoadField: d8 = r0->field_4b
    //     0x181f25c: ldur            d8, [x0, #0x4b]
    // 0x181f260: r1 = inline_Allocate_Double()
    //     0x181f260: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x181f264: add             x1, x1, #0x10
    //     0x181f268: cmp             x0, x1
    //     0x181f26c: b.ls            #0x181f434
    //     0x181f270: str             x1, [THR, #0x60]  ; THR::top
    //     0x181f274: sub             x1, x1, #0xf
    //     0x181f278: movz            x0, #0xe15c
    //     0x181f27c: movk            x0, #0x3, lsl #16
    //     0x181f280: stur            x0, [x1, #-1]
    // 0x181f284: dmb             ishst
    // 0x181f288: StoreField: r1->field_7 = d0
    //     0x181f288: stur            d0, [x1, #7]
    // 0x181f28c: r2 = inline_Allocate_Double()
    //     0x181f28c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x181f290: add             x2, x2, #0x10
    //     0x181f294: cmp             x0, x2
    //     0x181f298: b.ls            #0x181f468
    //     0x181f29c: str             x2, [THR, #0x60]  ; THR::top
    //     0x181f2a0: sub             x2, x2, #0xf
    //     0x181f2a4: movz            x0, #0xe15c
    //     0x181f2a8: movk            x0, #0x3, lsl #16
    //     0x181f2ac: stur            x0, [x2, #-1]
    // 0x181f2b0: dmb             ishst
    // 0x181f2b4: StoreField: r2->field_7 = d1
    //     0x181f2b4: stur            d1, [x2, #7]
    // 0x181f2b8: r0 = inline_Allocate_Double()
    //     0x181f2b8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x181f2bc: add             x0, x0, #0x10
    //     0x181f2c0: cmp             x3, x0
    //     0x181f2c4: b.ls            #0x181f49c
    //     0x181f2c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x181f2cc: sub             x0, x0, #0xf
    //     0x181f2d0: movz            x3, #0xe15c
    //     0x181f2d4: movk            x3, #0x3, lsl #16
    //     0x181f2d8: stur            x3, [x0, #-1]
    // 0x181f2dc: dmb             ishst
    // 0x181f2e0: StoreField: r0->field_7 = d2
    //     0x181f2e0: stur            d2, [x0, #7]
    // 0x181f2e4: r3 = inline_Allocate_Double()
    //     0x181f2e4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x181f2e8: add             x3, x3, #0x10
    //     0x181f2ec: cmp             x4, x3
    //     0x181f2f0: b.ls            #0x181f4cc
    //     0x181f2f4: str             x3, [THR, #0x60]  ; THR::top
    //     0x181f2f8: sub             x3, x3, #0xf
    //     0x181f2fc: movz            x4, #0xe15c
    //     0x181f300: movk            x4, #0x3, lsl #16
    //     0x181f304: stur            x4, [x3, #-1]
    // 0x181f308: dmb             ishst
    // 0x181f30c: StoreField: r3->field_7 = d3
    //     0x181f30c: stur            d3, [x3, #7]
    // 0x181f310: r4 = inline_Allocate_Double()
    //     0x181f310: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x181f314: add             x4, x4, #0x10
    //     0x181f318: cmp             x5, x4
    //     0x181f31c: b.ls            #0x181f500
    //     0x181f320: str             x4, [THR, #0x60]  ; THR::top
    //     0x181f324: sub             x4, x4, #0xf
    //     0x181f328: movz            x5, #0xe15c
    //     0x181f32c: movk            x5, #0x3, lsl #16
    //     0x181f330: stur            x5, [x4, #-1]
    // 0x181f334: dmb             ishst
    // 0x181f338: StoreField: r4->field_7 = d4
    //     0x181f338: stur            d4, [x4, #7]
    // 0x181f33c: r5 = inline_Allocate_Double()
    //     0x181f33c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x181f340: add             x5, x5, #0x10
    //     0x181f344: cmp             x6, x5
    //     0x181f348: b.ls            #0x181f534
    //     0x181f34c: str             x5, [THR, #0x60]  ; THR::top
    //     0x181f350: sub             x5, x5, #0xf
    //     0x181f354: movz            x6, #0xe15c
    //     0x181f358: movk            x6, #0x3, lsl #16
    //     0x181f35c: stur            x6, [x5, #-1]
    // 0x181f360: dmb             ishst
    // 0x181f364: StoreField: r5->field_7 = d5
    //     0x181f364: stur            d5, [x5, #7]
    // 0x181f368: r6 = inline_Allocate_Double()
    //     0x181f368: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x181f36c: add             x6, x6, #0x10
    //     0x181f370: cmp             x7, x6
    //     0x181f374: b.ls            #0x181f568
    //     0x181f378: str             x6, [THR, #0x60]  ; THR::top
    //     0x181f37c: sub             x6, x6, #0xf
    //     0x181f380: movz            x7, #0xe15c
    //     0x181f384: movk            x7, #0x3, lsl #16
    //     0x181f388: stur            x7, [x6, #-1]
    // 0x181f38c: dmb             ishst
    // 0x181f390: StoreField: r6->field_7 = d6
    //     0x181f390: stur            d6, [x6, #7]
    // 0x181f394: r7 = inline_Allocate_Double()
    //     0x181f394: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0x181f398: add             x7, x7, #0x10
    //     0x181f39c: cmp             x8, x7
    //     0x181f3a0: b.ls            #0x181f59c
    //     0x181f3a4: str             x7, [THR, #0x60]  ; THR::top
    //     0x181f3a8: sub             x7, x7, #0xf
    //     0x181f3ac: movz            x8, #0xe15c
    //     0x181f3b0: movk            x8, #0x3, lsl #16
    //     0x181f3b4: stur            x8, [x7, #-1]
    // 0x181f3b8: dmb             ishst
    // 0x181f3bc: StoreField: r7->field_7 = d7
    //     0x181f3bc: stur            d7, [x7, #7]
    // 0x181f3c0: r8 = inline_Allocate_Double()
    //     0x181f3c0: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x181f3c4: add             x8, x8, #0x10
    //     0x181f3c8: cmp             x9, x8
    //     0x181f3cc: b.ls            #0x181f5d0
    //     0x181f3d0: str             x8, [THR, #0x60]  ; THR::top
    //     0x181f3d4: sub             x8, x8, #0xf
    //     0x181f3d8: movz            x9, #0xe15c
    //     0x181f3dc: movk            x9, #0x3, lsl #16
    //     0x181f3e0: stur            x9, [x8, #-1]
    // 0x181f3e4: dmb             ishst
    // 0x181f3e8: StoreField: r8->field_7 = d8
    //     0x181f3e8: stur            d8, [x8, #7]
    // 0x181f3ec: stp             x3, x0, [SP, #0x28]
    // 0x181f3f0: stp             x5, x4, [SP, #0x18]
    // 0x181f3f4: stp             x7, x6, [SP, #8]
    // 0x181f3f8: str             x8, [SP]
    // 0x181f3fc: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x181f3fc: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x181f400: ldr             x4, [x4, #0x8f0]
    // 0x181f404: r0 = hash()
    //     0x181f404: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f408: mov             x2, x0
    // 0x181f40c: r0 = BoxInt64Instr(r2)
    //     0x181f40c: sbfiz           x0, x2, #1, #0x1f
    //     0x181f410: cmp             x2, x0, asr #1
    //     0x181f414: b.eq            #0x181f420
    //     0x181f418: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f41c: stur            x2, [x0, #7]
    // 0x181f420: LeaveFrame
    //     0x181f420: mov             SP, fp
    //     0x181f424: ldp             fp, lr, [SP], #0x10
    // 0x181f428: ret
    //     0x181f428: ret             
    // 0x181f42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181f42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181f430: b               #0x181f238
    // 0x181f434: stp             q7, q8, [SP, #-0x20]!
    // 0x181f438: stp             q5, q6, [SP, #-0x20]!
    // 0x181f43c: stp             q3, q4, [SP, #-0x20]!
    // 0x181f440: stp             q1, q2, [SP, #-0x20]!
    // 0x181f444: SaveReg d0
    //     0x181f444: str             q0, [SP, #-0x10]!
    // 0x181f448: r0 = AllocateDouble()
    //     0x181f448: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f44c: mov             x1, x0
    // 0x181f450: RestoreReg d0
    //     0x181f450: ldr             q0, [SP], #0x10
    // 0x181f454: ldp             q1, q2, [SP], #0x20
    // 0x181f458: ldp             q3, q4, [SP], #0x20
    // 0x181f45c: ldp             q5, q6, [SP], #0x20
    // 0x181f460: ldp             q7, q8, [SP], #0x20
    // 0x181f464: b               #0x181f288
    // 0x181f468: stp             q7, q8, [SP, #-0x20]!
    // 0x181f46c: stp             q5, q6, [SP, #-0x20]!
    // 0x181f470: stp             q3, q4, [SP, #-0x20]!
    // 0x181f474: stp             q1, q2, [SP, #-0x20]!
    // 0x181f478: SaveReg r1
    //     0x181f478: str             x1, [SP, #-8]!
    // 0x181f47c: r0 = AllocateDouble()
    //     0x181f47c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f480: mov             x2, x0
    // 0x181f484: RestoreReg r1
    //     0x181f484: ldr             x1, [SP], #8
    // 0x181f488: ldp             q1, q2, [SP], #0x20
    // 0x181f48c: ldp             q3, q4, [SP], #0x20
    // 0x181f490: ldp             q5, q6, [SP], #0x20
    // 0x181f494: ldp             q7, q8, [SP], #0x20
    // 0x181f498: b               #0x181f2b4
    // 0x181f49c: stp             q7, q8, [SP, #-0x20]!
    // 0x181f4a0: stp             q5, q6, [SP, #-0x20]!
    // 0x181f4a4: stp             q3, q4, [SP, #-0x20]!
    // 0x181f4a8: SaveReg d2
    //     0x181f4a8: str             q2, [SP, #-0x10]!
    // 0x181f4ac: stp             x1, x2, [SP, #-0x10]!
    // 0x181f4b0: r0 = AllocateDouble()
    //     0x181f4b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f4b4: ldp             x1, x2, [SP], #0x10
    // 0x181f4b8: RestoreReg d2
    //     0x181f4b8: ldr             q2, [SP], #0x10
    // 0x181f4bc: ldp             q3, q4, [SP], #0x20
    // 0x181f4c0: ldp             q5, q6, [SP], #0x20
    // 0x181f4c4: ldp             q7, q8, [SP], #0x20
    // 0x181f4c8: b               #0x181f2e0
    // 0x181f4cc: stp             q7, q8, [SP, #-0x20]!
    // 0x181f4d0: stp             q5, q6, [SP, #-0x20]!
    // 0x181f4d4: stp             q3, q4, [SP, #-0x20]!
    // 0x181f4d8: stp             x1, x2, [SP, #-0x10]!
    // 0x181f4dc: SaveReg r0
    //     0x181f4dc: str             x0, [SP, #-8]!
    // 0x181f4e0: r0 = AllocateDouble()
    //     0x181f4e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f4e4: mov             x3, x0
    // 0x181f4e8: RestoreReg r0
    //     0x181f4e8: ldr             x0, [SP], #8
    // 0x181f4ec: ldp             x1, x2, [SP], #0x10
    // 0x181f4f0: ldp             q3, q4, [SP], #0x20
    // 0x181f4f4: ldp             q5, q6, [SP], #0x20
    // 0x181f4f8: ldp             q7, q8, [SP], #0x20
    // 0x181f4fc: b               #0x181f30c
    // 0x181f500: stp             q7, q8, [SP, #-0x20]!
    // 0x181f504: stp             q5, q6, [SP, #-0x20]!
    // 0x181f508: SaveReg d4
    //     0x181f508: str             q4, [SP, #-0x10]!
    // 0x181f50c: stp             x2, x3, [SP, #-0x10]!
    // 0x181f510: stp             x0, x1, [SP, #-0x10]!
    // 0x181f514: r0 = AllocateDouble()
    //     0x181f514: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f518: mov             x4, x0
    // 0x181f51c: ldp             x0, x1, [SP], #0x10
    // 0x181f520: ldp             x2, x3, [SP], #0x10
    // 0x181f524: RestoreReg d4
    //     0x181f524: ldr             q4, [SP], #0x10
    // 0x181f528: ldp             q5, q6, [SP], #0x20
    // 0x181f52c: ldp             q7, q8, [SP], #0x20
    // 0x181f530: b               #0x181f338
    // 0x181f534: stp             q7, q8, [SP, #-0x20]!
    // 0x181f538: stp             q5, q6, [SP, #-0x20]!
    // 0x181f53c: stp             x3, x4, [SP, #-0x10]!
    // 0x181f540: stp             x1, x2, [SP, #-0x10]!
    // 0x181f544: SaveReg r0
    //     0x181f544: str             x0, [SP, #-8]!
    // 0x181f548: r0 = AllocateDouble()
    //     0x181f548: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f54c: mov             x5, x0
    // 0x181f550: RestoreReg r0
    //     0x181f550: ldr             x0, [SP], #8
    // 0x181f554: ldp             x1, x2, [SP], #0x10
    // 0x181f558: ldp             x3, x4, [SP], #0x10
    // 0x181f55c: ldp             q5, q6, [SP], #0x20
    // 0x181f560: ldp             q7, q8, [SP], #0x20
    // 0x181f564: b               #0x181f364
    // 0x181f568: stp             q7, q8, [SP, #-0x20]!
    // 0x181f56c: SaveReg d6
    //     0x181f56c: str             q6, [SP, #-0x10]!
    // 0x181f570: stp             x4, x5, [SP, #-0x10]!
    // 0x181f574: stp             x2, x3, [SP, #-0x10]!
    // 0x181f578: stp             x0, x1, [SP, #-0x10]!
    // 0x181f57c: r0 = AllocateDouble()
    //     0x181f57c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f580: mov             x6, x0
    // 0x181f584: ldp             x0, x1, [SP], #0x10
    // 0x181f588: ldp             x2, x3, [SP], #0x10
    // 0x181f58c: ldp             x4, x5, [SP], #0x10
    // 0x181f590: RestoreReg d6
    //     0x181f590: ldr             q6, [SP], #0x10
    // 0x181f594: ldp             q7, q8, [SP], #0x20
    // 0x181f598: b               #0x181f390
    // 0x181f59c: stp             q7, q8, [SP, #-0x20]!
    // 0x181f5a0: stp             x5, x6, [SP, #-0x10]!
    // 0x181f5a4: stp             x3, x4, [SP, #-0x10]!
    // 0x181f5a8: stp             x1, x2, [SP, #-0x10]!
    // 0x181f5ac: SaveReg r0
    //     0x181f5ac: str             x0, [SP, #-8]!
    // 0x181f5b0: r0 = AllocateDouble()
    //     0x181f5b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f5b4: mov             x7, x0
    // 0x181f5b8: RestoreReg r0
    //     0x181f5b8: ldr             x0, [SP], #8
    // 0x181f5bc: ldp             x1, x2, [SP], #0x10
    // 0x181f5c0: ldp             x3, x4, [SP], #0x10
    // 0x181f5c4: ldp             x5, x6, [SP], #0x10
    // 0x181f5c8: ldp             q7, q8, [SP], #0x20
    // 0x181f5cc: b               #0x181f3bc
    // 0x181f5d0: SaveReg d8
    //     0x181f5d0: str             q8, [SP, #-0x10]!
    // 0x181f5d4: stp             x6, x7, [SP, #-0x10]!
    // 0x181f5d8: stp             x4, x5, [SP, #-0x10]!
    // 0x181f5dc: stp             x2, x3, [SP, #-0x10]!
    // 0x181f5e0: stp             x0, x1, [SP, #-0x10]!
    // 0x181f5e4: r0 = AllocateDouble()
    //     0x181f5e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x181f5e8: mov             x8, x0
    // 0x181f5ec: ldp             x0, x1, [SP], #0x10
    // 0x181f5f0: ldp             x2, x3, [SP], #0x10
    // 0x181f5f4: ldp             x4, x5, [SP], #0x10
    // 0x181f5f8: ldp             x6, x7, [SP], #0x10
    // 0x181f5fc: RestoreReg d8
    //     0x181f5fc: ldr             q8, [SP], #0x10
    // 0x181f600: b               #0x181f3e8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19613b4, size: 0xdc
    // 0x19613b4: ldr             x1, [SP]
    // 0x19613b8: cmp             w1, NULL
    // 0x19613bc: b.ne            #0x19613c8
    // 0x19613c0: r0 = false
    //     0x19613c0: add             x0, NULL, #0x30  ; false
    // 0x19613c4: ret
    //     0x19613c4: ret             
    // 0x19613c8: r2 = 60
    //     0x19613c8: movz            x2, #0x3c
    // 0x19613cc: branchIfSmi(r1, 0x19613d8)
    //     0x19613cc: tbz             w1, #0, #0x19613d8
    // 0x19613d0: r2 = LoadClassIdInstr(r1)
    //     0x19613d0: ldur            x2, [x1, #-1]
    //     0x19613d4: ubfx            x2, x2, #0xc, #0x14
    // 0x19613d8: r17 = 6772
    //     0x19613d8: movz            x17, #0x1a74
    // 0x19613dc: cmp             x2, x17
    // 0x19613e0: b.ne            #0x1961488
    // 0x19613e4: ldr             x2, [SP, #8]
    // 0x19613e8: LoadField: d0 = r2->field_7
    //     0x19613e8: ldur            d0, [x2, #7]
    // 0x19613ec: LoadField: d1 = r1->field_7
    //     0x19613ec: ldur            d1, [x1, #7]
    // 0x19613f0: fcmp            d0, d1
    // 0x19613f4: b.ne            #0x1961488
    // 0x19613f8: LoadField: d0 = r2->field_f
    //     0x19613f8: ldur            d0, [x2, #0xf]
    // 0x19613fc: LoadField: d1 = r1->field_f
    //     0x19613fc: ldur            d1, [x1, #0xf]
    // 0x1961400: fcmp            d0, d1
    // 0x1961404: b.ne            #0x1961488
    // 0x1961408: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1961408: ldur            d0, [x2, #0x17]
    // 0x196140c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x196140c: ldur            d1, [x1, #0x17]
    // 0x1961410: fcmp            d0, d1
    // 0x1961414: b.ne            #0x1961488
    // 0x1961418: LoadField: d0 = r2->field_1f
    //     0x1961418: ldur            d0, [x2, #0x1f]
    // 0x196141c: LoadField: d1 = r1->field_1f
    //     0x196141c: ldur            d1, [x1, #0x1f]
    // 0x1961420: fcmp            d0, d1
    // 0x1961424: b.ne            #0x1961488
    // 0x1961428: LoadField: d0 = r2->field_27
    //     0x1961428: ldur            d0, [x2, #0x27]
    // 0x196142c: LoadField: d1 = r1->field_27
    //     0x196142c: ldur            d1, [x1, #0x27]
    // 0x1961430: fcmp            d0, d1
    // 0x1961434: b.ne            #0x1961488
    // 0x1961438: LoadField: d0 = r2->field_2f
    //     0x1961438: ldur            d0, [x2, #0x2f]
    // 0x196143c: LoadField: d1 = r1->field_2f
    //     0x196143c: ldur            d1, [x1, #0x2f]
    // 0x1961440: fcmp            d0, d1
    // 0x1961444: b.ne            #0x1961488
    // 0x1961448: LoadField: d0 = r2->field_3b
    //     0x1961448: ldur            d0, [x2, #0x3b]
    // 0x196144c: LoadField: d1 = r1->field_3b
    //     0x196144c: ldur            d1, [x1, #0x3b]
    // 0x1961450: fcmp            d0, d1
    // 0x1961454: b.ne            #0x1961488
    // 0x1961458: LoadField: d0 = r2->field_43
    //     0x1961458: ldur            d0, [x2, #0x43]
    // 0x196145c: LoadField: d1 = r1->field_43
    //     0x196145c: ldur            d1, [x1, #0x43]
    // 0x1961460: fcmp            d0, d1
    // 0x1961464: b.ne            #0x1961488
    // 0x1961468: LoadField: d0 = r2->field_4b
    //     0x1961468: ldur            d0, [x2, #0x4b]
    // 0x196146c: LoadField: d1 = r1->field_4b
    //     0x196146c: ldur            d1, [x1, #0x4b]
    // 0x1961470: fcmp            d0, d1
    // 0x1961474: r16 = true
    //     0x1961474: add             x16, NULL, #0x20  ; true
    // 0x1961478: r17 = false
    //     0x1961478: add             x17, NULL, #0x30  ; false
    // 0x196147c: csel            x1, x16, x17, eq
    // 0x1961480: mov             x0, x1
    // 0x1961484: b               #0x196148c
    // 0x1961488: r0 = false
    //     0x1961488: add             x0, NULL, #0x30  ; false
    // 0x196148c: ret
    //     0x196148c: ret             
  }
}

// class id: 6773, size: 0x18, field offset: 0x8
class PaletteGenerator extends _MixinApplication0&Object&Diagnosticable {

  static _ fromImageProvider(/* No info */) async {
    // ** addr: 0xb9a500, size: 0x240
    // 0xb9a500: EnterFrame
    //     0xb9a500: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a504: mov             fp, SP
    // 0xb9a508: AllocStack(0x40)
    //     0xb9a508: sub             SP, SP, #0x40
    // 0xb9a50c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic timeout = Instance_Duration /* r2, fp-0x10 */})
    //     0xb9a50c: stur            NULL, [fp, #-8]
    //     0xb9a510: stur            x1, [fp, #-0x18]
    //     0xb9a514: ldur            w0, [x4, #0x13]
    //     0xb9a518: ldur            w2, [x4, #0x1f]
    //     0xb9a51c: add             x2, x2, HEAP, lsl #32
    //     0xb9a520: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] "timeout"
    //     0xb9a524: ldr             x16, [x16, #0xad8]
    //     0xb9a528: cmp             w2, w16
    //     0xb9a52c: b.ne            #0xb9a54c
    //     0xb9a530: ldur            w2, [x4, #0x23]
    //     0xb9a534: add             x2, x2, HEAP, lsl #32
    //     0xb9a538: sub             w3, w0, w2
    //     0xb9a53c: add             x0, fp, w3, sxtw #2
    //     0xb9a540: ldr             x0, [x0, #8]
    //     0xb9a544: mov             x2, x0
    //     0xb9a548: b               #0xb9a554
    //     0xb9a54c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10180] Obj!Duration@159ea51
    //     0xb9a550: ldr             x2, [x2, #0x180]
    //     0xb9a554: stur            x2, [fp, #-0x10]
    // 0xb9a558: CheckStackOverflow
    //     0xb9a558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a55c: cmp             SP, x16
    //     0xb9a560: b.ls            #0xb9a738
    // 0xb9a564: r1 = 5
    //     0xb9a564: movz            x1, #0x5
    // 0xb9a568: r0 = AllocateContext()
    //     0xb9a568: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb9a56c: mov             x1, x0
    // 0xb9a570: ldur            x0, [fp, #-0x18]
    // 0xb9a574: stur            x1, [fp, #-0x20]
    // 0xb9a578: StoreField: r1->field_f = r0
    //     0xb9a578: stur            w0, [x1, #0xf]
    // 0xb9a57c: InitAsync() -> Future<PaletteGenerator>
    //     0xb9a57c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea10] TypeArguments: <PaletteGenerator>
    //     0xb9a580: ldr             x0, [x0, #0xa10]
    //     0xb9a584: bl              #0xac251c  ; InitAsyncStub
    // 0xb9a588: ldur            x2, [fp, #-0x20]
    // 0xb9a58c: LoadField: r1 = r2->field_f
    //     0xb9a58c: ldur            w1, [x2, #0xf]
    // 0xb9a590: DecompressPointer r1
    //     0xb9a590: add             x1, x1, HEAP, lsl #32
    // 0xb9a594: stur            x1, [fp, #-0x18]
    // 0xb9a598: r0 = ImageConfiguration()
    //     0xb9a598: bl              #0xb80208  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x20)
    // 0xb9a59c: mov             x1, x0
    // 0xb9a5a0: r0 = 1.000000
    //     0xb9a5a0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xb9a5a4: StoreField: r1->field_b = r0
    //     0xb9a5a4: stur            w0, [x1, #0xb]
    // 0xb9a5a8: mov             x2, x1
    // 0xb9a5ac: ldur            x1, [fp, #-0x18]
    // 0xb9a5b0: r0 = resolve()
    //     0xb9a5b0: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xb9a5b4: mov             x3, x0
    // 0xb9a5b8: ldur            x2, [fp, #-0x20]
    // 0xb9a5bc: stur            x3, [fp, #-0x18]
    // 0xb9a5c0: StoreField: r2->field_13 = r0
    //     0xb9a5c0: stur            w0, [x2, #0x13]
    //     0xb9a5c4: ldurb           w16, [x2, #-1]
    //     0xb9a5c8: ldurb           w17, [x0, #-1]
    //     0xb9a5cc: and             x16, x17, x16, lsr #2
    //     0xb9a5d0: tst             x16, HEAP, lsr #32
    //     0xb9a5d4: b.eq            #0xb9a5dc
    //     0xb9a5d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb9a5dc: r1 = <Image>
    //     0xb9a5dc: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0xb9a5e0: r0 = _Future()
    //     0xb9a5e0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb9a5e4: stur            x0, [fp, #-0x28]
    // 0xb9a5e8: StoreField: r0->field_b = rZR
    //     0xb9a5e8: stur            xzr, [x0, #0xb]
    // 0xb9a5ec: r0 = LoadStaticField(0x3a0)
    //     0xb9a5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a5f0: ldr             x0, [x0, #0x740]
    // 0xb9a5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a5f8: cmp             w0, w16
    // 0xb9a5fc: b.ne            #0xb9a608
    // 0xb9a600: r2 = _current
    //     0xb9a600: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xb9a604: r0 = InitLateStaticField()
    //     0xb9a604: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb9a608: mov             x1, x0
    // 0xb9a60c: ldur            x0, [fp, #-0x28]
    // 0xb9a610: StoreField: r0->field_13 = r1
    //     0xb9a610: stur            w1, [x0, #0x13]
    // 0xb9a614: r1 = <Image>
    //     0xb9a614: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0xb9a618: r0 = _AsyncCompleter()
    //     0xb9a618: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb9a61c: ldur            x1, [fp, #-0x28]
    // 0xb9a620: StoreField: r0->field_b = r1
    //     0xb9a620: stur            w1, [x0, #0xb]
    // 0xb9a624: ldur            x2, [fp, #-0x20]
    // 0xb9a628: ArrayStore: r2[0] = r0  ; List_4
    //     0xb9a628: stur            w0, [x2, #0x17]
    //     0xb9a62c: ldurb           w16, [x2, #-1]
    //     0xb9a630: ldurb           w17, [x0, #-1]
    //     0xb9a634: and             x16, x17, x16, lsr #2
    //     0xb9a638: tst             x16, HEAP, lsr #32
    //     0xb9a63c: b.eq            #0xb9a644
    //     0xb9a640: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb9a644: StoreField: r2->field_1b = rNULL
    //     0xb9a644: stur            NULL, [x2, #0x1b]
    // 0xb9a648: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a64c: StoreField: r2->field_1f = r0
    //     0xb9a64c: stur            w0, [x2, #0x1f]
    // 0xb9a650: r0 = ImageStreamListener()
    //     0xb9a650: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xb9a654: ldur            x2, [fp, #-0x20]
    // 0xb9a658: r1 = Function '<anonymous closure>': static.
    //     0xb9a658: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea18] AnonymousClosure: static (0xba0870), in [package:palette_generator/palette_generator.dart] PaletteGenerator::fromImageProvider (0xb9a500)
    //     0xb9a65c: ldr             x1, [x1, #0xa18]
    // 0xb9a660: stur            x0, [fp, #-0x30]
    // 0xb9a664: r0 = AllocateClosure()
    //     0xb9a664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9a668: mov             x1, x0
    // 0xb9a66c: ldur            x0, [fp, #-0x30]
    // 0xb9a670: StoreField: r0->field_7 = r1
    //     0xb9a670: stur            w1, [x0, #7]
    // 0xb9a674: ldur            x2, [fp, #-0x20]
    // 0xb9a678: StoreField: r2->field_1f = r0
    //     0xb9a678: stur            w0, [x2, #0x1f]
    //     0xb9a67c: ldurb           w16, [x2, #-1]
    //     0xb9a680: ldurb           w17, [x0, #-1]
    //     0xb9a684: and             x16, x17, x16, lsr #2
    //     0xb9a688: tst             x16, HEAP, lsr #32
    //     0xb9a68c: b.eq            #0xb9a694
    //     0xb9a690: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb9a694: ldur            x16, [fp, #-0x10]
    // 0xb9a698: r30 = Instance_Duration
    //     0xb9a698: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xb9a69c: stp             lr, x16, [SP]
    // 0xb9a6a0: r0 = ==()
    //     0xb9a6a0: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xb9a6a4: tbz             w0, #4, #0xb9a6f0
    // 0xb9a6a8: ldur            x0, [fp, #-0x20]
    // 0xb9a6ac: mov             x2, x0
    // 0xb9a6b0: r1 = Function '<anonymous closure>': static.
    //     0xb9a6b0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea20] AnonymousClosure: static (0xba078c), in [package:palette_generator/palette_generator.dart] PaletteGenerator::fromImageProvider (0xb9a500)
    //     0xb9a6b4: ldr             x1, [x1, #0xa20]
    // 0xb9a6b8: r0 = AllocateClosure()
    //     0xb9a6b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9a6bc: ldur            x2, [fp, #-0x10]
    // 0xb9a6c0: mov             x3, x0
    // 0xb9a6c4: r1 = Null
    //     0xb9a6c4: mov             x1, NULL
    // 0xb9a6c8: r0 = Timer()
    //     0xb9a6c8: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xb9a6cc: ldur            x3, [fp, #-0x20]
    // 0xb9a6d0: StoreField: r3->field_1b = r0
    //     0xb9a6d0: stur            w0, [x3, #0x1b]
    //     0xb9a6d4: ldurb           w16, [x3, #-1]
    //     0xb9a6d8: ldurb           w17, [x0, #-1]
    //     0xb9a6dc: and             x16, x17, x16, lsr #2
    //     0xb9a6e0: tst             x16, HEAP, lsr #32
    //     0xb9a6e4: b.eq            #0xb9a6ec
    //     0xb9a6e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb9a6ec: b               #0xb9a6f4
    // 0xb9a6f0: ldur            x3, [fp, #-0x20]
    // 0xb9a6f4: LoadField: r2 = r3->field_1f
    //     0xb9a6f4: ldur            w2, [x3, #0x1f]
    // 0xb9a6f8: DecompressPointer r2
    //     0xb9a6f8: add             x2, x2, HEAP, lsl #32
    // 0xb9a6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a700: cmp             w2, w16
    // 0xb9a704: b.eq            #0xb9a724
    // 0xb9a708: ldur            x1, [fp, #-0x18]
    // 0xb9a70c: r0 = addListener()
    //     0xb9a70c: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xb9a710: ldur            x0, [fp, #-0x28]
    // 0xb9a714: r0 = Await()
    //     0xb9a714: bl              #0xac22d8  ; AwaitStub
    // 0xb9a718: mov             x1, x0
    // 0xb9a71c: r0 = fromImage()
    //     0xb9a71c: bl              #0xb9a740  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::fromImage
    // 0xb9a720: r0 = ReturnAsync()
    //     0xb9a720: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb9a724: r16 = "listener"
    //     0xb9a724: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xb9a728: ldr             x16, [x16, #0xad0]
    // 0xb9a72c: str             x16, [SP]
    // 0xb9a730: r0 = _throwLocalNotInitialized()
    //     0xb9a730: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb9a734: brk             #0
    // 0xb9a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a73c: b               #0xb9a564
  }
  static _ fromImage(/* No info */) async {
    // ** addr: 0xb9a740, size: 0xb4
    // 0xb9a740: EnterFrame
    //     0xb9a740: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a744: mov             fp, SP
    // 0xb9a748: AllocStack(0x28)
    //     0xb9a748: sub             SP, SP, #0x28
    // 0xb9a74c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb9a74c: stur            NULL, [fp, #-8]
    //     0xb9a750: stur            x1, [fp, #-0x10]
    // 0xb9a754: CheckStackOverflow
    //     0xb9a754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a758: cmp             SP, x16
    //     0xb9a75c: b.ls            #0xb9a7ec
    // 0xb9a760: InitAsync() -> Future<PaletteGenerator>
    //     0xb9a760: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea10] TypeArguments: <PaletteGenerator>
    //     0xb9a764: ldr             x0, [x0, #0xa10]
    //     0xb9a768: bl              #0xac251c  ; InitAsyncStub
    // 0xb9a76c: ldur            x1, [fp, #-0x10]
    // 0xb9a770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9a770: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9a774: r0 = toByteData()
    //     0xb9a774: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0xb9a778: mov             x1, x0
    // 0xb9a77c: stur            x1, [fp, #-0x18]
    // 0xb9a780: r0 = Await()
    //     0xb9a780: bl              #0xac22d8  ; AwaitStub
    // 0xb9a784: stur            x0, [fp, #-0x18]
    // 0xb9a788: cmp             w0, NULL
    // 0xb9a78c: b.eq            #0xb9a7cc
    // 0xb9a790: ldur            x1, [fp, #-0x10]
    // 0xb9a794: LoadField: r2 = r1->field_f
    //     0xb9a794: ldur            x2, [x1, #0xf]
    // 0xb9a798: stur            x2, [fp, #-0x28]
    // 0xb9a79c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb9a79c: ldur            x3, [x1, #0x17]
    // 0xb9a7a0: stur            x3, [fp, #-0x20]
    // 0xb9a7a4: r0 = EncodedImage()
    //     0xb9a7a4: bl              #0xba00c8  ; AllocateEncodedImageStub -> EncodedImage (size=0x1c)
    // 0xb9a7a8: mov             x1, x0
    // 0xb9a7ac: ldur            x0, [fp, #-0x18]
    // 0xb9a7b0: StoreField: r1->field_7 = r0
    //     0xb9a7b0: stur            w0, [x1, #7]
    // 0xb9a7b4: ldur            x0, [fp, #-0x28]
    // 0xb9a7b8: StoreField: r1->field_b = r0
    //     0xb9a7b8: stur            x0, [x1, #0xb]
    // 0xb9a7bc: ldur            x0, [fp, #-0x20]
    // 0xb9a7c0: StoreField: r1->field_13 = r0
    //     0xb9a7c0: stur            x0, [x1, #0x13]
    // 0xb9a7c4: r0 = fromByteData()
    //     0xb9a7c4: bl              #0xb9a7f4  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::fromByteData
    // 0xb9a7c8: r0 = ReturnAsync()
    //     0xb9a7c8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb9a7cc: r0 = StateError()
    //     0xb9a7cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb9a7d0: mov             x1, x0
    // 0xb9a7d4: r0 = "Failed to encode the image."
    //     0xb9a7d4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea30] "Failed to encode the image."
    //     0xb9a7d8: ldr             x0, [x0, #0xa30]
    // 0xb9a7dc: StoreField: r1->field_b = r0
    //     0xb9a7dc: stur            w0, [x1, #0xb]
    // 0xb9a7e0: mov             x0, x1
    // 0xb9a7e4: r0 = Throw()
    //     0xb9a7e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb9a7e8: brk             #0
    // 0xb9a7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a7f0: b               #0xb9a760
  }
  static _ fromByteData(/* No info */) async {
    // ** addr: 0xb9a7f4, size: 0x90
    // 0xb9a7f4: EnterFrame
    //     0xb9a7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a7f8: mov             fp, SP
    // 0xb9a7fc: AllocStack(0x10)
    //     0xb9a7fc: sub             SP, SP, #0x10
    // 0xb9a800: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb9a800: stur            NULL, [fp, #-8]
    //     0xb9a804: stur            x1, [fp, #-0x10]
    // 0xb9a808: CheckStackOverflow
    //     0xb9a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a80c: cmp             SP, x16
    //     0xb9a810: b.ls            #0xb9a87c
    // 0xb9a814: InitAsync() -> Future<PaletteGenerator>
    //     0xb9a814: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea10] TypeArguments: <PaletteGenerator>
    //     0xb9a818: ldr             x0, [x0, #0xa10]
    //     0xb9a81c: bl              #0xac251c  ; InitAsyncStub
    // 0xb9a820: r0 = _ColorCutQuantizer()
    //     0xb9a820: bl              #0xb9ff40  ; Allocate_ColorCutQuantizerStub -> _ColorCutQuantizer (size=0x20)
    // 0xb9a824: mov             x1, x0
    // 0xb9a828: ldur            x0, [fp, #-0x10]
    // 0xb9a82c: StoreField: r1->field_7 = r0
    //     0xb9a82c: stur            w0, [x1, #7]
    // 0xb9a830: r0 = 6
    //     0xb9a830: movz            x0, #0x6
    // 0xb9a834: StoreField: r1->field_b = r0
    //     0xb9a834: stur            x0, [x1, #0xb]
    // 0xb9a838: r0 = const [Closure: (HSLColor) => bool from Function 'avoidRedBlackWhitePaletteFilter': static.]
    //     0xb9a838: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea38] List<(dynamic this, HSLColor) => bool>(1)
    //     0xb9a83c: ldr             x0, [x0, #0xa38]
    // 0xb9a840: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9a840: stur            w0, [x1, #0x17]
    // 0xb9a844: r0 = quantizedColors()
    //     0xb9a844: bl              #0xb9b7d4  ; [package:palette_generator/palette_generator.dart] _ColorCutQuantizer::quantizedColors
    // 0xb9a848: mov             x2, x0
    // 0xb9a84c: r1 = <List<PaletteColor>>
    //     0xb9a84c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea40] TypeArguments: <List<PaletteColor>>
    //     0xb9a850: ldr             x1, [x1, #0xa40]
    // 0xb9a854: stur            x2, [fp, #-0x10]
    // 0xb9a858: r0 = AwaitWithTypeCheck()
    //     0xb9a858: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xb9a85c: stur            x0, [fp, #-0x10]
    // 0xb9a860: r0 = PaletteGenerator()
    //     0xb9a860: bl              #0xb9b7c8  ; AllocatePaletteGeneratorStub -> PaletteGenerator (size=0x18)
    // 0xb9a864: mov             x1, x0
    // 0xb9a868: ldur            x2, [fp, #-0x10]
    // 0xb9a86c: stur            x0, [fp, #-0x10]
    // 0xb9a870: r0 = PaletteGenerator.fromColors()
    //     0xb9a870: bl              #0xb9a884  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::PaletteGenerator.fromColors
    // 0xb9a874: ldur            x0, [fp, #-0x10]
    // 0xb9a878: r0 = ReturnAsyncNotFuture()
    //     0xb9a878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb9a87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a880: b               #0xb9a814
  }
  _ PaletteGenerator.fromColors(/* No info */) {
    // ** addr: 0xb9a884, size: 0xa4
    // 0xb9a884: EnterFrame
    //     0xb9a884: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a888: mov             fp, SP
    // 0xb9a88c: AllocStack(0x18)
    //     0xb9a88c: sub             SP, SP, #0x18
    // 0xb9a890: r3 = const []
    //     0xb9a890: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea50] List<PaletteTarget>(0)
    //     0xb9a894: ldr             x3, [x3, #0xa50]
    // 0xb9a898: mov             x0, x2
    // 0xb9a89c: stur            x1, [fp, #-8]
    // 0xb9a8a0: CheckStackOverflow
    //     0xb9a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a8a4: cmp             SP, x16
    //     0xb9a8a8: b.ls            #0xb9a920
    // 0xb9a8ac: StoreField: r1->field_b = r0
    //     0xb9a8ac: stur            w0, [x1, #0xb]
    //     0xb9a8b0: ldurb           w16, [x1, #-1]
    //     0xb9a8b4: ldurb           w17, [x0, #-1]
    //     0xb9a8b8: and             x16, x17, x16, lsr #2
    //     0xb9a8bc: tst             x16, HEAP, lsr #32
    //     0xb9a8c0: b.eq            #0xb9a8c8
    //     0xb9a8c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb9a8c8: StoreField: r1->field_f = r3
    //     0xb9a8c8: stur            w3, [x1, #0xf]
    // 0xb9a8cc: r16 = <PaletteTarget, PaletteColor>
    //     0xb9a8cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea58] TypeArguments: <PaletteTarget, PaletteColor>
    //     0xb9a8d0: ldr             x16, [x16, #0xa58]
    // 0xb9a8d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb9a8d8: stp             lr, x16, [SP]
    // 0xb9a8dc: r0 = Map._fromLiteral()
    //     0xb9a8dc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9a8e0: ldur            x2, [fp, #-8]
    // 0xb9a8e4: StoreField: r2->field_7 = r0
    //     0xb9a8e4: stur            w0, [x2, #7]
    //     0xb9a8e8: ldurb           w16, [x2, #-1]
    //     0xb9a8ec: ldurb           w17, [x0, #-1]
    //     0xb9a8f0: and             x16, x17, x16, lsr #2
    //     0xb9a8f4: tst             x16, HEAP, lsr #32
    //     0xb9a8f8: b.eq            #0xb9a900
    //     0xb9a8fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb9a900: mov             x1, x2
    // 0xb9a904: r0 = _sortSwatches()
    //     0xb9a904: bl              #0xb9b61c  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::_sortSwatches
    // 0xb9a908: ldur            x1, [fp, #-8]
    // 0xb9a90c: r0 = _selectSwatches()
    //     0xb9a90c: bl              #0xb9a928  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::_selectSwatches
    // 0xb9a910: r0 = Null
    //     0xb9a910: mov             x0, NULL
    // 0xb9a914: LeaveFrame
    //     0xb9a914: mov             SP, fp
    //     0xb9a918: ldp             fp, lr, [SP], #0x10
    // 0xb9a91c: ret
    //     0xb9a91c: ret             
    // 0xb9a920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a924: b               #0xb9a8ac
  }
  _ _selectSwatches(/* No info */) {
    // ** addr: 0xb9a928, size: 0x230
    // 0xb9a928: EnterFrame
    //     0xb9a928: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a92c: mov             fp, SP
    // 0xb9a930: AllocStack(0x38)
    //     0xb9a930: sub             SP, SP, #0x38
    // 0xb9a934: SetupParameters(PaletteGenerator this /* r1 => r1, fp-0x8 */)
    //     0xb9a934: stur            x1, [fp, #-8]
    // 0xb9a938: CheckStackOverflow
    //     0xb9a938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a93c: cmp             SP, x16
    //     0xb9a940: b.ls            #0xb9ab48
    // 0xb9a944: r0 = LoadStaticField(0x1724)
    //     0xb9a944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9a948: ldr             x0, [x0, #0x2e48]
    // 0xb9a94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9a950: cmp             w0, w16
    // 0xb9a954: b.ne            #0xb9a964
    // 0xb9a958: r2 = baseTargets
    //     0xb9a958: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ea60] Field <PaletteTarget.baseTargets>: static late final (offset: 0x1724)
    //     0xb9a95c: ldr             x2, [x2, #0xa60]
    // 0xb9a960: r0 = InitLateFinalStaticField()
    //     0xb9a960: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb9a964: mov             x2, x0
    // 0xb9a968: r1 = const []
    //     0xb9a968: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea50] List<PaletteTarget>(0)
    //     0xb9a96c: ldr             x1, [x1, #0xa50]
    // 0xb9a970: r0 = +()
    //     0xb9a970: bl              #0x9a4ccc  ; [dart:collection] ListBase::+
    // 0xb9a974: mov             x2, x0
    // 0xb9a978: r1 = <PaletteTarget>
    //     0xb9a978: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea68] TypeArguments: <PaletteTarget>
    //     0xb9a97c: ldr             x1, [x1, #0xa68]
    // 0xb9a980: r0 = LinkedHashSet.from()
    //     0xb9a980: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0xb9a984: r1 = <Color>
    //     0xb9a984: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb9a988: ldr             x1, [x1, #0xca0]
    // 0xb9a98c: stur            x0, [fp, #-0x10]
    // 0xb9a990: r0 = _Set()
    //     0xb9a990: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb9a994: mov             x2, x0
    // 0xb9a998: r0 = _Uint32List
    //     0xb9a998: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb9a99c: stur            x2, [fp, #-0x18]
    // 0xb9a9a0: StoreField: r2->field_1b = r0
    //     0xb9a9a0: stur            w0, [x2, #0x1b]
    // 0xb9a9a4: StoreField: r2->field_b = rZR
    //     0xb9a9a4: stur            wzr, [x2, #0xb]
    // 0xb9a9a8: r0 = const []
    //     0xb9a9a8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb9a9ac: StoreField: r2->field_f = r0
    //     0xb9a9ac: stur            w0, [x2, #0xf]
    // 0xb9a9b0: StoreField: r2->field_13 = rZR
    //     0xb9a9b0: stur            wzr, [x2, #0x13]
    // 0xb9a9b4: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb9a9b4: stur            wzr, [x2, #0x17]
    // 0xb9a9b8: ldur            x1, [fp, #-0x10]
    // 0xb9a9bc: r0 = iterator()
    //     0xb9a9bc: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb9a9c0: mov             x2, x0
    // 0xb9a9c4: ldur            x0, [fp, #-8]
    // 0xb9a9c8: stur            x2, [fp, #-0x28]
    // 0xb9a9cc: LoadField: r3 = r0->field_7
    //     0xb9a9cc: ldur            w3, [x0, #7]
    // 0xb9a9d0: DecompressPointer r3
    //     0xb9a9d0: add             x3, x3, HEAP, lsl #32
    // 0xb9a9d4: stur            x3, [fp, #-0x20]
    // 0xb9a9d8: LoadField: r4 = r2->field_7
    //     0xb9a9d8: ldur            w4, [x2, #7]
    // 0xb9a9dc: DecompressPointer r4
    //     0xb9a9dc: add             x4, x4, HEAP, lsl #32
    // 0xb9a9e0: stur            x4, [fp, #-0x10]
    // 0xb9a9e4: CheckStackOverflow
    //     0xb9a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a9e8: cmp             SP, x16
    //     0xb9a9ec: b.ls            #0xb9ab50
    // 0xb9a9f0: mov             x1, x2
    // 0xb9a9f4: r0 = moveNext()
    //     0xb9a9f4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb9a9f8: tbnz            w0, #4, #0xb9ab38
    // 0xb9a9fc: ldur            x3, [fp, #-0x28]
    // 0xb9aa00: LoadField: r4 = r3->field_33
    //     0xb9aa00: ldur            w4, [x3, #0x33]
    // 0xb9aa04: DecompressPointer r4
    //     0xb9aa04: add             x4, x4, HEAP, lsl #32
    // 0xb9aa08: stur            x4, [fp, #-0x30]
    // 0xb9aa0c: cmp             w4, NULL
    // 0xb9aa10: b.ne            #0xb9aa44
    // 0xb9aa14: mov             x0, x4
    // 0xb9aa18: ldur            x2, [fp, #-0x10]
    // 0xb9aa1c: r1 = Null
    //     0xb9aa1c: mov             x1, NULL
    // 0xb9aa20: cmp             w2, NULL
    // 0xb9aa24: b.eq            #0xb9aa44
    // 0xb9aa28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb9aa28: ldur            w4, [x2, #0x17]
    // 0xb9aa2c: DecompressPointer r4
    //     0xb9aa2c: add             x4, x4, HEAP, lsl #32
    // 0xb9aa30: r8 = X0
    //     0xb9aa30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb9aa34: LoadField: r9 = r4->field_7
    //     0xb9aa34: ldur            x9, [x4, #7]
    // 0xb9aa38: r3 = Null
    //     0xb9aa38: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea70] Null
    //     0xb9aa3c: ldr             x3, [x3, #0xa70]
    // 0xb9aa40: blr             x9
    // 0xb9aa44: ldur            x0, [fp, #-0x30]
    // 0xb9aa48: d0 = 0.000000
    //     0xb9aa48: eor             v0.16b, v0.16b, v0.16b
    // 0xb9aa4c: LoadField: d1 = r0->field_3b
    //     0xb9aa4c: ldur            d1, [x0, #0x3b]
    // 0xb9aa50: LoadField: d2 = r0->field_43
    //     0xb9aa50: ldur            d2, [x0, #0x43]
    // 0xb9aa54: fadd            d3, d1, d2
    // 0xb9aa58: LoadField: d4 = r0->field_4b
    //     0xb9aa58: ldur            d4, [x0, #0x4b]
    // 0xb9aa5c: fadd            d5, d3, d4
    // 0xb9aa60: fcmp            d5, d0
    // 0xb9aa64: b.eq            #0xb9aa80
    // 0xb9aa68: fdiv            d3, d1, d5
    // 0xb9aa6c: StoreField: r0->field_3b = d3
    //     0xb9aa6c: stur            d3, [x0, #0x3b]
    // 0xb9aa70: fdiv            d1, d2, d5
    // 0xb9aa74: StoreField: r0->field_43 = d1
    //     0xb9aa74: stur            d1, [x0, #0x43]
    // 0xb9aa78: fdiv            d1, d4, d5
    // 0xb9aa7c: StoreField: r0->field_4b = d1
    //     0xb9aa7c: stur            d1, [x0, #0x4b]
    // 0xb9aa80: ldur            x1, [fp, #-8]
    // 0xb9aa84: mov             x2, x0
    // 0xb9aa88: ldur            x3, [fp, #-0x18]
    // 0xb9aa8c: r0 = _getMaxScoredSwatchForTarget()
    //     0xb9aa8c: bl              #0xb9ab58  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::_getMaxScoredSwatchForTarget
    // 0xb9aa90: stur            x0, [fp, #-0x38]
    // 0xb9aa94: cmp             w0, NULL
    // 0xb9aa98: b.eq            #0xb9aaac
    // 0xb9aa9c: LoadField: r2 = r0->field_7
    //     0xb9aa9c: ldur            w2, [x0, #7]
    // 0xb9aaa0: DecompressPointer r2
    //     0xb9aaa0: add             x2, x2, HEAP, lsl #32
    // 0xb9aaa4: ldur            x1, [fp, #-0x18]
    // 0xb9aaa8: r0 = add()
    //     0xb9aaa8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb9aaac: ldur            x3, [fp, #-0x38]
    // 0xb9aab0: cmp             w3, NULL
    // 0xb9aab4: b.eq            #0xb9ab24
    // 0xb9aab8: ldur            x0, [fp, #-0x30]
    // 0xb9aabc: r2 = Null
    //     0xb9aabc: mov             x2, NULL
    // 0xb9aac0: r1 = Null
    //     0xb9aac0: mov             x1, NULL
    // 0xb9aac4: r4 = LoadClassIdInstr(r0)
    //     0xb9aac4: ldur            x4, [x0, #-1]
    //     0xb9aac8: ubfx            x4, x4, #0xc, #0x14
    // 0xb9aacc: r17 = 6772
    //     0xb9aacc: movz            x17, #0x1a74
    // 0xb9aad0: cmp             x4, x17
    // 0xb9aad4: b.eq            #0xb9aaec
    // 0xb9aad8: r8 = PaletteTarget
    //     0xb9aad8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea80] Type: PaletteTarget
    //     0xb9aadc: ldr             x8, [x8, #0xa80]
    // 0xb9aae0: r3 = Null
    //     0xb9aae0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea88] Null
    //     0xb9aae4: ldr             x3, [x3, #0xa88]
    // 0xb9aae8: r0 = PaletteTarget()
    //     0xb9aae8: bl              #0xb9aff4  ; IsType_PaletteTarget_Stub
    // 0xb9aaec: ldur            x1, [fp, #-0x20]
    // 0xb9aaf0: ldur            x2, [fp, #-0x30]
    // 0xb9aaf4: r0 = _hashCode()
    //     0xb9aaf4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb9aaf8: mov             x2, x0
    // 0xb9aafc: r0 = BoxInt64Instr(r2)
    //     0xb9aafc: sbfiz           x0, x2, #1, #0x1f
    //     0xb9ab00: cmp             x2, x0, asr #1
    //     0xb9ab04: b.eq            #0xb9ab10
    //     0xb9ab08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ab0c: stur            x2, [x0, #7]
    // 0xb9ab10: ldur            x1, [fp, #-0x20]
    // 0xb9ab14: ldur            x2, [fp, #-0x30]
    // 0xb9ab18: ldur            x3, [fp, #-0x38]
    // 0xb9ab1c: mov             x5, x0
    // 0xb9ab20: r0 = _set()
    //     0xb9ab20: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb9ab24: ldur            x0, [fp, #-8]
    // 0xb9ab28: ldur            x2, [fp, #-0x28]
    // 0xb9ab2c: ldur            x3, [fp, #-0x20]
    // 0xb9ab30: ldur            x4, [fp, #-0x10]
    // 0xb9ab34: b               #0xb9a9e4
    // 0xb9ab38: r0 = Null
    //     0xb9ab38: mov             x0, NULL
    // 0xb9ab3c: LeaveFrame
    //     0xb9ab3c: mov             SP, fp
    //     0xb9ab40: ldp             fp, lr, [SP], #0x10
    // 0xb9ab44: ret
    //     0xb9ab44: ret             
    // 0xb9ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ab48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ab4c: b               #0xb9a944
    // 0xb9ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ab54: b               #0xb9a9f0
  }
  _ _getMaxScoredSwatchForTarget(/* No info */) {
    // ** addr: 0xb9ab58, size: 0x15c
    // 0xb9ab58: EnterFrame
    //     0xb9ab58: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ab5c: mov             fp, SP
    // 0xb9ab60: AllocStack(0x38)
    //     0xb9ab60: sub             SP, SP, #0x38
    // 0xb9ab64: SetupParameters(PaletteGenerator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xb9ab64: mov             x5, x3
    //     0xb9ab68: stur            x3, [fp, #-0x18]
    //     0xb9ab6c: mov             x3, x2
    //     0xb9ab70: stur            x2, [fp, #-0x10]
    //     0xb9ab74: mov             x2, x1
    //     0xb9ab78: stur            x1, [fp, #-8]
    // 0xb9ab7c: CheckStackOverflow
    //     0xb9ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ab80: cmp             SP, x16
    //     0xb9ab84: b.ls            #0xb9aca4
    // 0xb9ab88: LoadField: r1 = r2->field_b
    //     0xb9ab88: ldur            w1, [x2, #0xb]
    // 0xb9ab8c: DecompressPointer r1
    //     0xb9ab8c: add             x1, x1, HEAP, lsl #32
    // 0xb9ab90: r0 = LoadClassIdInstr(r1)
    //     0xb9ab90: ldur            x0, [x1, #-1]
    //     0xb9ab94: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ab98: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb9ab98: movz            x17, #0x6864
    //     0xb9ab9c: movk            x17, #0x1, lsl #16
    //     0xb9aba0: add             lr, x0, x17
    //     0xb9aba4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9aba8: blr             lr
    // 0xb9abac: mov             x2, x0
    // 0xb9abb0: stur            x2, [fp, #-0x28]
    // 0xb9abb4: d0 = 0.000000
    //     0xb9abb4: eor             v0.16b, v0.16b, v0.16b
    // 0xb9abb8: r3 = Null
    //     0xb9abb8: mov             x3, NULL
    // 0xb9abbc: stur            x3, [fp, #-0x20]
    // 0xb9abc0: stur            d0, [fp, #-0x38]
    // 0xb9abc4: CheckStackOverflow
    //     0xb9abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9abc8: cmp             SP, x16
    //     0xb9abcc: b.ls            #0xb9acac
    // 0xb9abd0: r0 = LoadClassIdInstr(r2)
    //     0xb9abd0: ldur            x0, [x2, #-1]
    //     0xb9abd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb9abd8: mov             x1, x2
    // 0xb9abdc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb9abdc: movz            x17, #0xed8e
    //     0xb9abe0: movk            x17, #0x1, lsl #16
    //     0xb9abe4: add             lr, x0, x17
    //     0xb9abe8: ldr             lr, [x21, lr, lsl #3]
    //     0xb9abec: blr             lr
    // 0xb9abf0: tbnz            w0, #4, #0xb9ac90
    // 0xb9abf4: ldur            x2, [fp, #-0x28]
    // 0xb9abf8: r0 = LoadClassIdInstr(r2)
    //     0xb9abf8: ldur            x0, [x2, #-1]
    //     0xb9abfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb9ac00: mov             x1, x2
    // 0xb9ac04: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb9ac04: movz            x17, #0xea8e
    //     0xb9ac08: movk            x17, #0x1, lsl #16
    //     0xb9ac0c: add             lr, x0, x17
    //     0xb9ac10: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ac14: blr             lr
    // 0xb9ac18: ldur            x1, [fp, #-8]
    // 0xb9ac1c: mov             x2, x0
    // 0xb9ac20: ldur            x3, [fp, #-0x10]
    // 0xb9ac24: ldur            x5, [fp, #-0x18]
    // 0xb9ac28: stur            x0, [fp, #-0x30]
    // 0xb9ac2c: r0 = _shouldBeScoredForTarget()
    //     0xb9ac2c: bl              #0xb9ae04  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::_shouldBeScoredForTarget
    // 0xb9ac30: tbnz            w0, #4, #0xb9ac78
    // 0xb9ac34: ldur            x0, [fp, #-0x20]
    // 0xb9ac38: ldur            x1, [fp, #-8]
    // 0xb9ac3c: ldur            x2, [fp, #-0x30]
    // 0xb9ac40: ldur            x3, [fp, #-0x10]
    // 0xb9ac44: r0 = _generateScore()
    //     0xb9ac44: bl              #0xb9acb4  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::_generateScore
    // 0xb9ac48: ldur            x1, [fp, #-0x20]
    // 0xb9ac4c: cmp             w1, NULL
    // 0xb9ac50: b.eq            #0xb9ac60
    // 0xb9ac54: ldur            d1, [fp, #-0x38]
    // 0xb9ac58: fcmp            d0, d1
    // 0xb9ac5c: b.le            #0xb9ac68
    // 0xb9ac60: ldur            x2, [fp, #-0x30]
    // 0xb9ac64: b               #0xb9ac70
    // 0xb9ac68: mov             v0.16b, v1.16b
    // 0xb9ac6c: mov             x2, x1
    // 0xb9ac70: mov             x3, x2
    // 0xb9ac74: b               #0xb9ac88
    // 0xb9ac78: ldur            d1, [fp, #-0x38]
    // 0xb9ac7c: ldur            x1, [fp, #-0x20]
    // 0xb9ac80: mov             v0.16b, v1.16b
    // 0xb9ac84: mov             x3, x1
    // 0xb9ac88: ldur            x2, [fp, #-0x28]
    // 0xb9ac8c: b               #0xb9abbc
    // 0xb9ac90: ldur            x1, [fp, #-0x20]
    // 0xb9ac94: mov             x0, x1
    // 0xb9ac98: LeaveFrame
    //     0xb9ac98: mov             SP, fp
    //     0xb9ac9c: ldp             fp, lr, [SP], #0x10
    // 0xb9aca0: ret
    //     0xb9aca0: ret             
    // 0xb9aca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9aca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9aca8: b               #0xb9ab88
    // 0xb9acac: r0 = StackOverflowSharedWithFPURegs()
    //     0xb9acac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb9acb0: b               #0xb9abd0
  }
  _ _generateScore(/* No info */) {
    // ** addr: 0xb9acb4, size: 0x150
    // 0xb9acb4: EnterFrame
    //     0xb9acb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9acb8: mov             fp, SP
    // 0xb9acbc: AllocStack(0x18)
    //     0xb9acbc: sub             SP, SP, #0x18
    // 0xb9acc0: SetupParameters(PaletteGenerator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb9acc0: mov             x4, x1
    //     0xb9acc4: mov             x0, x2
    //     0xb9acc8: stur            x1, [fp, #-8]
    //     0xb9accc: stur            x2, [fp, #-0x10]
    //     0xb9acd0: stur            x3, [fp, #-0x18]
    // 0xb9acd4: CheckStackOverflow
    //     0xb9acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9acd8: cmp             SP, x16
    //     0xb9acdc: b.ls            #0xb9adfc
    // 0xb9ace0: LoadField: r2 = r0->field_7
    //     0xb9ace0: ldur            w2, [x0, #7]
    // 0xb9ace4: DecompressPointer r2
    //     0xb9ace4: add             x2, x2, HEAP, lsl #32
    // 0xb9ace8: r1 = Null
    //     0xb9ace8: mov             x1, NULL
    // 0xb9acec: r0 = HSLColor.fromColor()
    //     0xb9acec: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xb9acf0: mov             x1, x0
    // 0xb9acf4: ldur            x0, [fp, #-0x18]
    // 0xb9acf8: LoadField: d1 = r0->field_3b
    //     0xb9acf8: ldur            d1, [x0, #0x3b]
    // 0xb9acfc: d2 = 0.000000
    //     0xb9acfc: eor             v2.16b, v2.16b, v2.16b
    // 0xb9ad00: fcmp            d1, d2
    // 0xb9ad04: b.le            #0xb9ad50
    // 0xb9ad08: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xb9ad08: ldur            d3, [x1, #0x17]
    // 0xb9ad0c: LoadField: d4 = r0->field_f
    //     0xb9ad0c: ldur            d4, [x0, #0xf]
    // 0xb9ad10: fsub            d5, d3, d4
    // 0xb9ad14: fcmp            d5, d2
    // 0xb9ad18: b.ne            #0xb9ad24
    // 0xb9ad1c: d4 = 0.000000
    //     0xb9ad1c: eor             v4.16b, v4.16b, v4.16b
    // 0xb9ad20: b               #0xb9ad3c
    // 0xb9ad24: fcmp            d2, d5
    // 0xb9ad28: b.le            #0xb9ad34
    // 0xb9ad2c: fneg            d3, d5
    // 0xb9ad30: b               #0xb9ad38
    // 0xb9ad34: mov             v3.16b, v5.16b
    // 0xb9ad38: mov             v4.16b, v3.16b
    // 0xb9ad3c: d3 = 1.000000
    //     0xb9ad3c: fmov            d3, #1.00000000
    // 0xb9ad40: fsub            d5, d3, d4
    // 0xb9ad44: fmul            d4, d1, d5
    // 0xb9ad48: mov             v1.16b, v4.16b
    // 0xb9ad4c: b               #0xb9ad58
    // 0xb9ad50: d3 = 1.000000
    //     0xb9ad50: fmov            d3, #1.00000000
    // 0xb9ad54: d1 = 0.000000
    //     0xb9ad54: eor             v1.16b, v1.16b, v1.16b
    // 0xb9ad58: LoadField: d4 = r0->field_43
    //     0xb9ad58: ldur            d4, [x0, #0x43]
    // 0xb9ad5c: fcmp            d4, d2
    // 0xb9ad60: b.le            #0xb9ada0
    // 0xb9ad64: LoadField: d5 = r1->field_1f
    //     0xb9ad64: ldur            d5, [x1, #0x1f]
    // 0xb9ad68: LoadField: d6 = r0->field_27
    //     0xb9ad68: ldur            d6, [x0, #0x27]
    // 0xb9ad6c: fsub            d7, d5, d6
    // 0xb9ad70: fcmp            d7, d2
    // 0xb9ad74: b.ne            #0xb9ad80
    // 0xb9ad78: d5 = 0.000000
    //     0xb9ad78: eor             v5.16b, v5.16b, v5.16b
    // 0xb9ad7c: b               #0xb9ad94
    // 0xb9ad80: fcmp            d2, d7
    // 0xb9ad84: b.le            #0xb9ad90
    // 0xb9ad88: fneg            d5, d7
    // 0xb9ad8c: b               #0xb9ad94
    // 0xb9ad90: mov             v5.16b, v7.16b
    // 0xb9ad94: fsub            d6, d3, d5
    // 0xb9ad98: fmul            d3, d4, d6
    // 0xb9ad9c: b               #0xb9ada4
    // 0xb9ada0: d3 = 0.000000
    //     0xb9ada0: eor             v3.16b, v3.16b, v3.16b
    // 0xb9ada4: ldur            x1, [fp, #-8]
    // 0xb9ada8: LoadField: r2 = r1->field_13
    //     0xb9ada8: ldur            w2, [x1, #0x13]
    // 0xb9adac: DecompressPointer r2
    //     0xb9adac: add             x2, x2, HEAP, lsl #32
    // 0xb9adb0: cmp             w2, NULL
    // 0xb9adb4: b.eq            #0xb9ade4
    // 0xb9adb8: LoadField: d4 = r0->field_4b
    //     0xb9adb8: ldur            d4, [x0, #0x4b]
    // 0xb9adbc: fcmp            d4, d2
    // 0xb9adc0: b.le            #0xb9ade4
    // 0xb9adc4: ldur            x0, [fp, #-0x10]
    // 0xb9adc8: LoadField: r1 = r0->field_b
    //     0xb9adc8: ldur            x1, [x0, #0xb]
    // 0xb9adcc: LoadField: r0 = r2->field_b
    //     0xb9adcc: ldur            x0, [x2, #0xb]
    // 0xb9add0: scvtf           d2, x1
    // 0xb9add4: scvtf           d5, x0
    // 0xb9add8: fdiv            d6, d2, d5
    // 0xb9addc: fmul            d2, d4, d6
    // 0xb9ade0: b               #0xb9ade8
    // 0xb9ade4: d2 = 0.000000
    //     0xb9ade4: eor             v2.16b, v2.16b, v2.16b
    // 0xb9ade8: fadd            d4, d1, d3
    // 0xb9adec: fadd            d0, d4, d2
    // 0xb9adf0: LeaveFrame
    //     0xb9adf0: mov             SP, fp
    //     0xb9adf4: ldp             fp, lr, [SP], #0x10
    // 0xb9adf8: ret
    //     0xb9adf8: ret             
    // 0xb9adfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9adfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ae00: b               #0xb9ace0
  }
  _ _shouldBeScoredForTarget(/* No info */) {
    // ** addr: 0xb9ae04, size: 0xa8
    // 0xb9ae04: EnterFrame
    //     0xb9ae04: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ae08: mov             fp, SP
    // 0xb9ae0c: AllocStack(0x18)
    //     0xb9ae0c: sub             SP, SP, #0x18
    // 0xb9ae10: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xb9ae10: mov             x0, x5
    //     0xb9ae14: stur            x3, [fp, #-0x10]
    //     0xb9ae18: stur            x5, [fp, #-0x18]
    // 0xb9ae1c: CheckStackOverflow
    //     0xb9ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ae20: cmp             SP, x16
    //     0xb9ae24: b.ls            #0xb9aea4
    // 0xb9ae28: LoadField: r4 = r2->field_7
    //     0xb9ae28: ldur            w4, [x2, #7]
    // 0xb9ae2c: DecompressPointer r4
    //     0xb9ae2c: add             x4, x4, HEAP, lsl #32
    // 0xb9ae30: mov             x2, x4
    // 0xb9ae34: stur            x4, [fp, #-8]
    // 0xb9ae38: r1 = Null
    //     0xb9ae38: mov             x1, NULL
    // 0xb9ae3c: r0 = HSLColor.fromColor()
    //     0xb9ae3c: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xb9ae40: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb9ae40: ldur            d0, [x0, #0x17]
    // 0xb9ae44: ldur            x1, [fp, #-0x10]
    // 0xb9ae48: LoadField: d1 = r1->field_7
    //     0xb9ae48: ldur            d1, [x1, #7]
    // 0xb9ae4c: fcmp            d0, d1
    // 0xb9ae50: b.lt            #0xb9ae94
    // 0xb9ae54: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb9ae54: ldur            d1, [x1, #0x17]
    // 0xb9ae58: fcmp            d1, d0
    // 0xb9ae5c: b.lt            #0xb9ae94
    // 0xb9ae60: LoadField: d0 = r0->field_1f
    //     0xb9ae60: ldur            d0, [x0, #0x1f]
    // 0xb9ae64: LoadField: d1 = r1->field_1f
    //     0xb9ae64: ldur            d1, [x1, #0x1f]
    // 0xb9ae68: fcmp            d0, d1
    // 0xb9ae6c: b.lt            #0xb9ae94
    // 0xb9ae70: LoadField: d1 = r1->field_2f
    //     0xb9ae70: ldur            d1, [x1, #0x2f]
    // 0xb9ae74: fcmp            d1, d0
    // 0xb9ae78: b.lt            #0xb9ae94
    // 0xb9ae7c: ldur            x1, [fp, #-0x18]
    // 0xb9ae80: ldur            x2, [fp, #-8]
    // 0xb9ae84: r0 = contains()
    //     0xb9ae84: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb9ae88: eor             x1, x0, #0x10
    // 0xb9ae8c: mov             x0, x1
    // 0xb9ae90: b               #0xb9ae98
    // 0xb9ae94: r0 = false
    //     0xb9ae94: add             x0, NULL, #0x30  ; false
    // 0xb9ae98: LeaveFrame
    //     0xb9ae98: mov             SP, fp
    //     0xb9ae9c: ldp             fp, lr, [SP], #0x10
    // 0xb9aea0: ret
    //     0xb9aea0: ret             
    // 0xb9aea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9aea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9aea8: b               #0xb9ae28
  }
  _ _sortSwatches(/* No info */) {
    // ** addr: 0xb9b61c, size: 0x110
    // 0xb9b61c: EnterFrame
    //     0xb9b61c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b620: mov             fp, SP
    // 0xb9b624: AllocStack(0x20)
    //     0xb9b624: sub             SP, SP, #0x20
    // 0xb9b628: SetupParameters(PaletteGenerator this /* r1 => r2, fp-0x10 */)
    //     0xb9b628: mov             x2, x1
    //     0xb9b62c: stur            x1, [fp, #-0x10]
    // 0xb9b630: CheckStackOverflow
    //     0xb9b630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b634: cmp             SP, x16
    //     0xb9b638: b.ls            #0xb9b724
    // 0xb9b63c: LoadField: r3 = r2->field_b
    //     0xb9b63c: ldur            w3, [x2, #0xb]
    // 0xb9b640: DecompressPointer r3
    //     0xb9b640: add             x3, x3, HEAP, lsl #32
    // 0xb9b644: stur            x3, [fp, #-8]
    // 0xb9b648: r0 = LoadClassIdInstr(r3)
    //     0xb9b648: ldur            x0, [x3, #-1]
    //     0xb9b64c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b650: mov             x1, x3
    // 0xb9b654: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xb9b654: movz            x17, #0x6a87
    //     0xb9b658: movk            x17, #0x1, lsl #16
    //     0xb9b65c: add             lr, x0, x17
    //     0xb9b660: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b664: blr             lr
    // 0xb9b668: tbnz            w0, #4, #0xb9b684
    // 0xb9b66c: ldur            x0, [fp, #-0x10]
    // 0xb9b670: StoreField: r0->field_13 = rNULL
    //     0xb9b670: stur            NULL, [x0, #0x13]
    // 0xb9b674: r0 = Null
    //     0xb9b674: mov             x0, NULL
    // 0xb9b678: LeaveFrame
    //     0xb9b678: mov             SP, fp
    //     0xb9b67c: ldp             fp, lr, [SP], #0x10
    // 0xb9b680: ret
    //     0xb9b680: ret             
    // 0xb9b684: ldur            x0, [fp, #-0x10]
    // 0xb9b688: ldur            x3, [fp, #-8]
    // 0xb9b68c: r1 = Function '<anonymous closure>':.
    //     0xb9b68c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb38] AnonymousClosure: (0xb9b72c), in [package:palette_generator/palette_generator.dart] PaletteGenerator::_sortSwatches (0xb9b61c)
    //     0xb9b690: ldr             x1, [x1, #0xb38]
    // 0xb9b694: r2 = Null
    //     0xb9b694: mov             x2, NULL
    // 0xb9b698: r0 = AllocateClosure()
    //     0xb9b698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb9b69c: ldur            x2, [fp, #-8]
    // 0xb9b6a0: r1 = LoadClassIdInstr(r2)
    //     0xb9b6a0: ldur            x1, [x2, #-1]
    //     0xb9b6a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb9b6a8: str             x0, [SP]
    // 0xb9b6ac: mov             x0, x1
    // 0xb9b6b0: mov             x1, x2
    // 0xb9b6b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb9b6b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb9b6b8: r0 = GDT[cid_x0 + 0x1e6eb]()
    //     0xb9b6b8: movz            x17, #0xe6eb
    //     0xb9b6bc: movk            x17, #0x1, lsl #16
    //     0xb9b6c0: add             lr, x0, x17
    //     0xb9b6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b6c8: blr             lr
    // 0xb9b6cc: ldur            x0, [fp, #-8]
    // 0xb9b6d0: r1 = LoadClassIdInstr(r0)
    //     0xb9b6d0: ldur            x1, [x0, #-1]
    //     0xb9b6d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb9b6d8: stp             xzr, x0, [SP]
    // 0xb9b6dc: mov             x0, x1
    // 0xb9b6e0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xb9b6e0: movz            x17, #0xd7a2
    //     0xb9b6e4: movk            x17, #0x1, lsl #16
    //     0xb9b6e8: add             lr, x0, x17
    //     0xb9b6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b6f0: blr             lr
    // 0xb9b6f4: ldur            x1, [fp, #-0x10]
    // 0xb9b6f8: StoreField: r1->field_13 = r0
    //     0xb9b6f8: stur            w0, [x1, #0x13]
    //     0xb9b6fc: ldurb           w16, [x1, #-1]
    //     0xb9b700: ldurb           w17, [x0, #-1]
    //     0xb9b704: and             x16, x17, x16, lsr #2
    //     0xb9b708: tst             x16, HEAP, lsr #32
    //     0xb9b70c: b.eq            #0xb9b714
    //     0xb9b710: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb9b714: r0 = Null
    //     0xb9b714: mov             x0, NULL
    // 0xb9b718: LeaveFrame
    //     0xb9b718: mov             SP, fp
    //     0xb9b71c: ldp             fp, lr, [SP], #0x10
    // 0xb9b720: ret
    //     0xb9b720: ret             
    // 0xb9b724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b728: b               #0xb9b63c
  }
  [closure] int <anonymous closure>(dynamic, PaletteColor, PaletteColor) {
    // ** addr: 0xb9b72c, size: 0x78
    // 0xb9b72c: EnterFrame
    //     0xb9b72c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b730: mov             fp, SP
    // 0xb9b734: CheckStackOverflow
    //     0xb9b734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b738: cmp             SP, x16
    //     0xb9b73c: b.ls            #0xb9b79c
    // 0xb9b740: ldr             x0, [fp, #0x10]
    // 0xb9b744: LoadField: r2 = r0->field_b
    //     0xb9b744: ldur            x2, [x0, #0xb]
    // 0xb9b748: ldr             x0, [fp, #0x18]
    // 0xb9b74c: LoadField: r3 = r0->field_b
    //     0xb9b74c: ldur            x3, [x0, #0xb]
    // 0xb9b750: r0 = BoxInt64Instr(r2)
    //     0xb9b750: sbfiz           x0, x2, #1, #0x1f
    //     0xb9b754: cmp             x2, x0, asr #1
    //     0xb9b758: b.eq            #0xb9b764
    //     0xb9b75c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9b760: stur            x2, [x0, #7]
    // 0xb9b764: mov             x2, x0
    // 0xb9b768: r0 = BoxInt64Instr(r3)
    //     0xb9b768: sbfiz           x0, x3, #1, #0x1f
    //     0xb9b76c: cmp             x3, x0, asr #1
    //     0xb9b770: b.eq            #0xb9b77c
    //     0xb9b774: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9b778: stur            x3, [x0, #7]
    // 0xb9b77c: mov             x1, x2
    // 0xb9b780: mov             x2, x0
    // 0xb9b784: r0 = compareTo()
    //     0xb9b784: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb9b788: lsl             x1, x0, #1
    // 0xb9b78c: mov             x0, x1
    // 0xb9b790: LeaveFrame
    //     0xb9b790: mov             SP, fp
    //     0xb9b794: ldp             fp, lr, [SP], #0x10
    // 0xb9b798: ret
    //     0xb9b798: ret             
    // 0xb9b79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b79c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b7a0: b               #0xb9b740
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xba078c, size: 0xd8
    // 0xba078c: EnterFrame
    //     0xba078c: stp             fp, lr, [SP, #-0x10]!
    //     0xba0790: mov             fp, SP
    // 0xba0794: AllocStack(0x18)
    //     0xba0794: sub             SP, SP, #0x18
    // 0xba0798: SetupParameters([dynamic _ /* r0 */])
    //     0xba0798: ldr             x0, [fp, #0x10]
    //     0xba079c: ldur            w3, [x0, #0x17]
    //     0xba07a0: add             x3, x3, HEAP, lsl #32
    //     0xba07a4: stur            x3, [fp, #-8]
    // 0xba07a8: CheckStackOverflow
    //     0xba07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba07ac: cmp             SP, x16
    //     0xba07b0: b.ls            #0xba085c
    // 0xba07b4: LoadField: r1 = r3->field_13
    //     0xba07b4: ldur            w1, [x3, #0x13]
    // 0xba07b8: DecompressPointer r1
    //     0xba07b8: add             x1, x1, HEAP, lsl #32
    // 0xba07bc: LoadField: r2 = r3->field_1f
    //     0xba07bc: ldur            w2, [x3, #0x1f]
    // 0xba07c0: DecompressPointer r2
    //     0xba07c0: add             x2, x2, HEAP, lsl #32
    // 0xba07c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba07c8: cmp             w2, w16
    // 0xba07cc: b.eq            #0xba0848
    // 0xba07d0: r0 = removeListener()
    //     0xba07d0: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xba07d4: ldur            x0, [fp, #-8]
    // 0xba07d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba07d8: ldur            w3, [x0, #0x17]
    // 0xba07dc: DecompressPointer r3
    //     0xba07dc: add             x3, x3, HEAP, lsl #32
    // 0xba07e0: stur            x3, [fp, #-0x10]
    // 0xba07e4: r1 = Null
    //     0xba07e4: mov             x1, NULL
    // 0xba07e8: r2 = 4
    //     0xba07e8: movz            x2, #0x4
    // 0xba07ec: r0 = AllocateArray()
    //     0xba07ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba07f0: r16 = "Timeout occurred trying to load from "
    //     0xba07f0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea28] "Timeout occurred trying to load from "
    //     0xba07f4: ldr             x16, [x16, #0xa28]
    // 0xba07f8: StoreField: r0->field_f = r16
    //     0xba07f8: stur            w16, [x0, #0xf]
    // 0xba07fc: ldur            x1, [fp, #-8]
    // 0xba0800: LoadField: r2 = r1->field_f
    //     0xba0800: ldur            w2, [x1, #0xf]
    // 0xba0804: DecompressPointer r2
    //     0xba0804: add             x2, x2, HEAP, lsl #32
    // 0xba0808: StoreField: r0->field_13 = r2
    //     0xba0808: stur            w2, [x0, #0x13]
    // 0xba080c: str             x0, [SP]
    // 0xba0810: r0 = _interpolate()
    //     0xba0810: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba0814: stur            x0, [fp, #-8]
    // 0xba0818: r0 = TimeoutException()
    //     0xba0818: bl              #0xba0864  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0xba081c: mov             x1, x0
    // 0xba0820: ldur            x0, [fp, #-8]
    // 0xba0824: StoreField: r1->field_7 = r0
    //     0xba0824: stur            w0, [x1, #7]
    // 0xba0828: mov             x2, x1
    // 0xba082c: ldur            x1, [fp, #-0x10]
    // 0xba0830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba0830: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba0834: r0 = completeError()
    //     0xba0834: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xba0838: r0 = Null
    //     0xba0838: mov             x0, NULL
    // 0xba083c: LeaveFrame
    //     0xba083c: mov             SP, fp
    //     0xba0840: ldp             fp, lr, [SP], #0x10
    // 0xba0844: ret
    //     0xba0844: ret             
    // 0xba0848: r16 = "listener"
    //     0xba0848: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xba084c: ldr             x16, [x16, #0xad0]
    // 0xba0850: str             x16, [SP]
    // 0xba0854: r0 = _throwLocalNotInitialized()
    //     0xba0854: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xba0858: brk             #0
    // 0xba085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba085c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0860: b               #0xba07b4
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xba0870, size: 0xbc
    // 0xba0870: EnterFrame
    //     0xba0870: stp             fp, lr, [SP, #-0x10]!
    //     0xba0874: mov             fp, SP
    // 0xba0878: AllocStack(0x10)
    //     0xba0878: sub             SP, SP, #0x10
    // 0xba087c: SetupParameters([dynamic _ /* r0 */])
    //     0xba087c: ldr             x0, [fp, #0x20]
    //     0xba0880: ldur            w2, [x0, #0x17]
    //     0xba0884: add             x2, x2, HEAP, lsl #32
    //     0xba0888: stur            x2, [fp, #-8]
    // 0xba088c: CheckStackOverflow
    //     0xba088c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba0890: cmp             SP, x16
    //     0xba0894: b.ls            #0xba0924
    // 0xba0898: LoadField: r1 = r2->field_1b
    //     0xba0898: ldur            w1, [x2, #0x1b]
    // 0xba089c: DecompressPointer r1
    //     0xba089c: add             x1, x1, HEAP, lsl #32
    // 0xba08a0: cmp             w1, NULL
    // 0xba08a4: b.ne            #0xba08b0
    // 0xba08a8: mov             x0, x2
    // 0xba08ac: b               #0xba08b8
    // 0xba08b0: r0 = cancel()
    //     0xba08b0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xba08b4: ldur            x0, [fp, #-8]
    // 0xba08b8: LoadField: r1 = r0->field_13
    //     0xba08b8: ldur            w1, [x0, #0x13]
    // 0xba08bc: DecompressPointer r1
    //     0xba08bc: add             x1, x1, HEAP, lsl #32
    // 0xba08c0: LoadField: r2 = r0->field_1f
    //     0xba08c0: ldur            w2, [x0, #0x1f]
    // 0xba08c4: DecompressPointer r2
    //     0xba08c4: add             x2, x2, HEAP, lsl #32
    // 0xba08c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba08cc: cmp             w2, w16
    // 0xba08d0: b.eq            #0xba0910
    // 0xba08d4: ldr             x3, [fp, #0x18]
    // 0xba08d8: r0 = removeListener()
    //     0xba08d8: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xba08dc: ldur            x0, [fp, #-8]
    // 0xba08e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba08e0: ldur            w1, [x0, #0x17]
    // 0xba08e4: DecompressPointer r1
    //     0xba08e4: add             x1, x1, HEAP, lsl #32
    // 0xba08e8: ldr             x0, [fp, #0x18]
    // 0xba08ec: LoadField: r2 = r0->field_7
    //     0xba08ec: ldur            w2, [x0, #7]
    // 0xba08f0: DecompressPointer r2
    //     0xba08f0: add             x2, x2, HEAP, lsl #32
    // 0xba08f4: str             x2, [SP]
    // 0xba08f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xba08f8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xba08fc: r0 = complete()
    //     0xba08fc: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xba0900: r0 = Null
    //     0xba0900: mov             x0, NULL
    // 0xba0904: LeaveFrame
    //     0xba0904: mov             SP, fp
    //     0xba0908: ldp             fp, lr, [SP], #0x10
    // 0xba090c: ret
    //     0xba090c: ret             
    // 0xba0910: r16 = "listener"
    //     0xba0910: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xba0914: ldr             x16, [x16, #0xad0]
    // 0xba0918: str             x16, [SP]
    // 0xba091c: r0 = _throwLocalNotInitialized()
    //     0xba091c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xba0920: brk             #0
    // 0xba0924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0928: b               #0xba0898
  }
  get _ darkMutedColor(/* No info */) {
    // ** addr: 0x108c7b8, size: 0x7c
    // 0x108c7b8: EnterFrame
    //     0x108c7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x108c7bc: mov             fp, SP
    // 0x108c7c0: AllocStack(0x8)
    //     0x108c7c0: sub             SP, SP, #8
    // 0x108c7c4: CheckStackOverflow
    //     0x108c7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108c7c8: cmp             SP, x16
    //     0x108c7cc: b.ls            #0x108c82c
    // 0x108c7d0: LoadField: r0 = r1->field_7
    //     0x108c7d0: ldur            w0, [x1, #7]
    // 0x108c7d4: DecompressPointer r0
    //     0x108c7d4: add             x0, x0, HEAP, lsl #32
    // 0x108c7d8: stur            x0, [fp, #-8]
    // 0x108c7dc: r0 = LoadStaticField(0x1720)
    //     0x108c7dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108c7e0: ldr             x0, [x0, #0x2e40]
    // 0x108c7e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108c7e8: cmp             w0, w16
    // 0x108c7ec: b.ne            #0x108c7fc
    // 0x108c7f0: r2 = darkMuted
    //     0x108c7f0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eac0] Field <PaletteTarget.darkMuted>: static late final (offset: 0x1720)
    //     0x108c7f4: ldr             x2, [x2, #0xac0]
    // 0x108c7f8: r0 = InitLateFinalStaticField()
    //     0x108c7f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108c7fc: ldur            x1, [fp, #-8]
    // 0x108c800: mov             x2, x0
    // 0x108c804: r0 = _getValueOrData()
    //     0x108c804: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x108c808: ldur            x1, [fp, #-8]
    // 0x108c80c: LoadField: r2 = r1->field_f
    //     0x108c80c: ldur            w2, [x1, #0xf]
    // 0x108c810: DecompressPointer r2
    //     0x108c810: add             x2, x2, HEAP, lsl #32
    // 0x108c814: cmp             w2, w0
    // 0x108c818: b.ne            #0x108c820
    // 0x108c81c: r0 = Null
    //     0x108c81c: mov             x0, NULL
    // 0x108c820: LeaveFrame
    //     0x108c820: mov             SP, fp
    //     0x108c824: ldp             fp, lr, [SP], #0x10
    // 0x108c828: ret
    //     0x108c828: ret             
    // 0x108c82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108c82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108c830: b               #0x108c7d0
  }
  get _ mutedColor(/* No info */) {
    // ** addr: 0x108c834, size: 0x7c
    // 0x108c834: EnterFrame
    //     0x108c834: stp             fp, lr, [SP, #-0x10]!
    //     0x108c838: mov             fp, SP
    // 0x108c83c: AllocStack(0x8)
    //     0x108c83c: sub             SP, SP, #8
    // 0x108c840: CheckStackOverflow
    //     0x108c840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108c844: cmp             SP, x16
    //     0x108c848: b.ls            #0x108c8a8
    // 0x108c84c: LoadField: r0 = r1->field_7
    //     0x108c84c: ldur            w0, [x1, #7]
    // 0x108c850: DecompressPointer r0
    //     0x108c850: add             x0, x0, HEAP, lsl #32
    // 0x108c854: stur            x0, [fp, #-8]
    // 0x108c858: r0 = LoadStaticField(0x171c)
    //     0x108c858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x108c85c: ldr             x0, [x0, #0x2e38]
    // 0x108c860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x108c864: cmp             w0, w16
    // 0x108c868: b.ne            #0x108c878
    // 0x108c86c: r2 = muted
    //     0x108c86c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eab8] Field <PaletteTarget.muted>: static late final (offset: 0x171c)
    //     0x108c870: ldr             x2, [x2, #0xab8]
    // 0x108c874: r0 = InitLateFinalStaticField()
    //     0x108c874: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x108c878: ldur            x1, [fp, #-8]
    // 0x108c87c: mov             x2, x0
    // 0x108c880: r0 = _getValueOrData()
    //     0x108c880: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x108c884: ldur            x1, [fp, #-8]
    // 0x108c888: LoadField: r2 = r1->field_f
    //     0x108c888: ldur            w2, [x1, #0xf]
    // 0x108c88c: DecompressPointer r2
    //     0x108c88c: add             x2, x2, HEAP, lsl #32
    // 0x108c890: cmp             w2, w0
    // 0x108c894: b.ne            #0x108c89c
    // 0x108c898: r0 = Null
    //     0x108c898: mov             x0, NULL
    // 0x108c89c: LeaveFrame
    //     0x108c89c: mov             SP, fp
    //     0x108c8a0: ldp             fp, lr, [SP], #0x10
    // 0x108c8a4: ret
    //     0x108c8a4: ret             
    // 0x108c8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108c8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108c8ac: b               #0x108c84c
  }
}

// class id: 11509, size: 0x14, field offset: 0x14
enum _ColorComponent extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ee8cc, size: 0x64
    // 0x18ee8cc: EnterFrame
    //     0x18ee8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ee8d0: mov             fp, SP
    // 0x18ee8d4: AllocStack(0x10)
    //     0x18ee8d4: sub             SP, SP, #0x10
    // 0x18ee8d8: SetupParameters(_ColorComponent this /* r1 => r0, fp-0x8 */)
    //     0x18ee8d8: mov             x0, x1
    //     0x18ee8dc: stur            x1, [fp, #-8]
    // 0x18ee8e0: CheckStackOverflow
    //     0x18ee8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ee8e4: cmp             SP, x16
    //     0x18ee8e8: b.ls            #0x18ee928
    // 0x18ee8ec: r1 = Null
    //     0x18ee8ec: mov             x1, NULL
    // 0x18ee8f0: r2 = 4
    //     0x18ee8f0: movz            x2, #0x4
    // 0x18ee8f4: r0 = AllocateArray()
    //     0x18ee8f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ee8f8: r16 = "_ColorComponent."
    //     0x18ee8f8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fb0] "_ColorComponent."
    //     0x18ee8fc: ldr             x16, [x16, #0xfb0]
    // 0x18ee900: StoreField: r0->field_f = r16
    //     0x18ee900: stur            w16, [x0, #0xf]
    // 0x18ee904: ldur            x1, [fp, #-8]
    // 0x18ee908: LoadField: r2 = r1->field_f
    //     0x18ee908: ldur            w2, [x1, #0xf]
    // 0x18ee90c: DecompressPointer r2
    //     0x18ee90c: add             x2, x2, HEAP, lsl #32
    // 0x18ee910: StoreField: r0->field_13 = r2
    //     0x18ee910: stur            w2, [x0, #0x13]
    // 0x18ee914: str             x0, [SP]
    // 0x18ee918: r0 = _interpolate()
    //     0x18ee918: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ee91c: LeaveFrame
    //     0x18ee91c: mov             SP, fp
    //     0x18ee920: ldp             fp, lr, [SP], #0x10
    // 0x18ee924: ret
    //     0x18ee924: ret             
    // 0x18ee928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee92c: b               #0x18ee8ec
  }
}
