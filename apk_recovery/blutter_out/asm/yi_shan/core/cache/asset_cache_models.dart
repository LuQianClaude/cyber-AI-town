// lib: , url: package:yi_shan/core/cache/asset_cache_models.dart

// class id: 1050896, size: 0x8
class :: {
}

// class id: 1299, size: 0x8, field offset: 0x8
abstract class _AssetPreloadState extends Object
    implements AssetPreloadState {
}

// class id: 1300, size: 0x48, field offset: 0x8
//   const constructor, 
class _$AssetPreloadStateImpl extends Object
    implements _AssetPreloadState {

  AssetPreloadStatus field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_34;
  _Mint field_3c;

  _ toString(/* No info */) {
    // ** addr: 0x17fa1ac, size: 0x2c0
    // 0x17fa1ac: EnterFrame
    //     0x17fa1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa1b0: mov             fp, SP
    // 0x17fa1b4: AllocStack(0x8)
    //     0x17fa1b4: sub             SP, SP, #8
    // 0x17fa1b8: CheckStackOverflow
    //     0x17fa1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa1bc: cmp             SP, x16
    //     0x17fa1c0: b.ls            #0x17fa464
    // 0x17fa1c4: r1 = Null
    //     0x17fa1c4: mov             x1, NULL
    // 0x17fa1c8: r2 = 42
    //     0x17fa1c8: movz            x2, #0x2a
    // 0x17fa1cc: r0 = AllocateArray()
    //     0x17fa1cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fa1d0: mov             x2, x0
    // 0x17fa1d4: r16 = "AssetPreloadState(status: "
    //     0x17fa1d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec48] "AssetPreloadState(status: "
    //     0x17fa1d8: ldr             x16, [x16, #0xc48]
    // 0x17fa1dc: StoreField: r2->field_f = r16
    //     0x17fa1dc: stur            w16, [x2, #0xf]
    // 0x17fa1e0: ldr             x3, [fp, #0x10]
    // 0x17fa1e4: LoadField: r0 = r3->field_7
    //     0x17fa1e4: ldur            w0, [x3, #7]
    // 0x17fa1e8: DecompressPointer r0
    //     0x17fa1e8: add             x0, x0, HEAP, lsl #32
    // 0x17fa1ec: StoreField: r2->field_13 = r0
    //     0x17fa1ec: stur            w0, [x2, #0x13]
    // 0x17fa1f0: r16 = ", characterId: "
    //     0x17fa1f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17fa1f4: ldr             x16, [x16, #0x6b0]
    // 0x17fa1f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fa1f8: stur            w16, [x2, #0x17]
    // 0x17fa1fc: LoadField: r0 = r3->field_b
    //     0x17fa1fc: ldur            w0, [x3, #0xb]
    // 0x17fa200: DecompressPointer r0
    //     0x17fa200: add             x0, x0, HEAP, lsl #32
    // 0x17fa204: StoreField: r2->field_1b = r0
    //     0x17fa204: stur            w0, [x2, #0x1b]
    // 0x17fa208: r16 = ", totalFiles: "
    //     0x17fa208: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec50] ", totalFiles: "
    //     0x17fa20c: ldr             x16, [x16, #0xc50]
    // 0x17fa210: StoreField: r2->field_1f = r16
    //     0x17fa210: stur            w16, [x2, #0x1f]
    // 0x17fa214: LoadField: r4 = r3->field_f
    //     0x17fa214: ldur            x4, [x3, #0xf]
    // 0x17fa218: r0 = BoxInt64Instr(r4)
    //     0x17fa218: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa21c: cmp             x4, x0, asr #1
    //     0x17fa220: b.eq            #0x17fa22c
    //     0x17fa224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa228: stur            x4, [x0, #7]
    // 0x17fa22c: mov             x1, x2
    // 0x17fa230: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fa230: add             x25, x1, #0x23
    //     0x17fa234: str             w0, [x25]
    //     0x17fa238: tbz             w0, #0, #0x17fa254
    //     0x17fa23c: ldurb           w16, [x1, #-1]
    //     0x17fa240: ldurb           w17, [x0, #-1]
    //     0x17fa244: and             x16, x17, x16, lsr #2
    //     0x17fa248: tst             x16, HEAP, lsr #32
    //     0x17fa24c: b.eq            #0x17fa254
    //     0x17fa250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa254: r16 = ", completedFiles: "
    //     0x17fa254: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec58] ", completedFiles: "
    //     0x17fa258: ldr             x16, [x16, #0xc58]
    // 0x17fa25c: StoreField: r2->field_27 = r16
    //     0x17fa25c: stur            w16, [x2, #0x27]
    // 0x17fa260: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x17fa260: ldur            x4, [x3, #0x17]
    // 0x17fa264: r0 = BoxInt64Instr(r4)
    //     0x17fa264: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa268: cmp             x4, x0, asr #1
    //     0x17fa26c: b.eq            #0x17fa278
    //     0x17fa270: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa274: stur            x4, [x0, #7]
    // 0x17fa278: mov             x1, x2
    // 0x17fa27c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fa27c: add             x25, x1, #0x2b
    //     0x17fa280: str             w0, [x25]
    //     0x17fa284: tbz             w0, #0, #0x17fa2a0
    //     0x17fa288: ldurb           w16, [x1, #-1]
    //     0x17fa28c: ldurb           w17, [x0, #-1]
    //     0x17fa290: and             x16, x17, x16, lsr #2
    //     0x17fa294: tst             x16, HEAP, lsr #32
    //     0x17fa298: b.eq            #0x17fa2a0
    //     0x17fa29c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa2a0: r16 = ", totalBytes: "
    //     0x17fa2a0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec60] ", totalBytes: "
    //     0x17fa2a4: ldr             x16, [x16, #0xc60]
    // 0x17fa2a8: StoreField: r2->field_2f = r16
    //     0x17fa2a8: stur            w16, [x2, #0x2f]
    // 0x17fa2ac: LoadField: r4 = r3->field_1f
    //     0x17fa2ac: ldur            x4, [x3, #0x1f]
    // 0x17fa2b0: r0 = BoxInt64Instr(r4)
    //     0x17fa2b0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa2b4: cmp             x4, x0, asr #1
    //     0x17fa2b8: b.eq            #0x17fa2c4
    //     0x17fa2bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa2c0: stur            x4, [x0, #7]
    // 0x17fa2c4: mov             x1, x2
    // 0x17fa2c8: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fa2c8: add             x25, x1, #0x33
    //     0x17fa2cc: str             w0, [x25]
    //     0x17fa2d0: tbz             w0, #0, #0x17fa2ec
    //     0x17fa2d4: ldurb           w16, [x1, #-1]
    //     0x17fa2d8: ldurb           w17, [x0, #-1]
    //     0x17fa2dc: and             x16, x17, x16, lsr #2
    //     0x17fa2e0: tst             x16, HEAP, lsr #32
    //     0x17fa2e4: b.eq            #0x17fa2ec
    //     0x17fa2e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa2ec: r16 = ", downloadedBytes: "
    //     0x17fa2ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec68] ", downloadedBytes: "
    //     0x17fa2f0: ldr             x16, [x16, #0xc68]
    // 0x17fa2f4: StoreField: r2->field_37 = r16
    //     0x17fa2f4: stur            w16, [x2, #0x37]
    // 0x17fa2f8: LoadField: r4 = r3->field_27
    //     0x17fa2f8: ldur            x4, [x3, #0x27]
    // 0x17fa2fc: r0 = BoxInt64Instr(r4)
    //     0x17fa2fc: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa300: cmp             x4, x0, asr #1
    //     0x17fa304: b.eq            #0x17fa310
    //     0x17fa308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa30c: stur            x4, [x0, #7]
    // 0x17fa310: mov             x1, x2
    // 0x17fa314: ArrayStore: r1[11] = r0  ; List_4
    //     0x17fa314: add             x25, x1, #0x3b
    //     0x17fa318: str             w0, [x25]
    //     0x17fa31c: tbz             w0, #0, #0x17fa338
    //     0x17fa320: ldurb           w16, [x1, #-1]
    //     0x17fa324: ldurb           w17, [x0, #-1]
    //     0x17fa328: and             x16, x17, x16, lsr #2
    //     0x17fa32c: tst             x16, HEAP, lsr #32
    //     0x17fa330: b.eq            #0x17fa338
    //     0x17fa334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa338: r16 = ", errorMessage: "
    //     0x17fa338: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec70] ", errorMessage: "
    //     0x17fa33c: ldr             x16, [x16, #0xc70]
    // 0x17fa340: StoreField: r2->field_3f = r16
    //     0x17fa340: stur            w16, [x2, #0x3f]
    // 0x17fa344: LoadField: r0 = r3->field_2f
    //     0x17fa344: ldur            w0, [x3, #0x2f]
    // 0x17fa348: DecompressPointer r0
    //     0x17fa348: add             x0, x0, HEAP, lsl #32
    // 0x17fa34c: mov             x1, x2
    // 0x17fa350: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fa350: add             x25, x1, #0x43
    //     0x17fa354: str             w0, [x25]
    //     0x17fa358: tbz             w0, #0, #0x17fa374
    //     0x17fa35c: ldurb           w16, [x1, #-1]
    //     0x17fa360: ldurb           w17, [x0, #-1]
    //     0x17fa364: and             x16, x17, x16, lsr #2
    //     0x17fa368: tst             x16, HEAP, lsr #32
    //     0x17fa36c: b.eq            #0x17fa374
    //     0x17fa370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa374: r16 = ", cachedTotalBytes: "
    //     0x17fa374: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec78] ", cachedTotalBytes: "
    //     0x17fa378: ldr             x16, [x16, #0xc78]
    // 0x17fa37c: StoreField: r2->field_47 = r16
    //     0x17fa37c: stur            w16, [x2, #0x47]
    // 0x17fa380: LoadField: r4 = r3->field_33
    //     0x17fa380: ldur            x4, [x3, #0x33]
    // 0x17fa384: r0 = BoxInt64Instr(r4)
    //     0x17fa384: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa388: cmp             x4, x0, asr #1
    //     0x17fa38c: b.eq            #0x17fa398
    //     0x17fa390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa394: stur            x4, [x0, #7]
    // 0x17fa398: mov             x1, x2
    // 0x17fa39c: ArrayStore: r1[15] = r0  ; List_4
    //     0x17fa39c: add             x25, x1, #0x4b
    //     0x17fa3a0: str             w0, [x25]
    //     0x17fa3a4: tbz             w0, #0, #0x17fa3c0
    //     0x17fa3a8: ldurb           w16, [x1, #-1]
    //     0x17fa3ac: ldurb           w17, [x0, #-1]
    //     0x17fa3b0: and             x16, x17, x16, lsr #2
    //     0x17fa3b4: tst             x16, HEAP, lsr #32
    //     0x17fa3b8: b.eq            #0x17fa3c0
    //     0x17fa3bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa3c0: r16 = ", cachedTotalFiles: "
    //     0x17fa3c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec80] ", cachedTotalFiles: "
    //     0x17fa3c4: ldr             x16, [x16, #0xc80]
    // 0x17fa3c8: StoreField: r2->field_4f = r16
    //     0x17fa3c8: stur            w16, [x2, #0x4f]
    // 0x17fa3cc: LoadField: r4 = r3->field_3b
    //     0x17fa3cc: ldur            x4, [x3, #0x3b]
    // 0x17fa3d0: r0 = BoxInt64Instr(r4)
    //     0x17fa3d0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fa3d4: cmp             x4, x0, asr #1
    //     0x17fa3d8: b.eq            #0x17fa3e4
    //     0x17fa3dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa3e0: stur            x4, [x0, #7]
    // 0x17fa3e4: mov             x1, x2
    // 0x17fa3e8: ArrayStore: r1[17] = r0  ; List_4
    //     0x17fa3e8: add             x25, x1, #0x53
    //     0x17fa3ec: str             w0, [x25]
    //     0x17fa3f0: tbz             w0, #0, #0x17fa40c
    //     0x17fa3f4: ldurb           w16, [x1, #-1]
    //     0x17fa3f8: ldurb           w17, [x0, #-1]
    //     0x17fa3fc: and             x16, x17, x16, lsr #2
    //     0x17fa400: tst             x16, HEAP, lsr #32
    //     0x17fa404: b.eq            #0x17fa40c
    //     0x17fa408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa40c: r16 = ", assetSummary: "
    //     0x17fa40c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec88] ", assetSummary: "
    //     0x17fa410: ldr             x16, [x16, #0xc88]
    // 0x17fa414: StoreField: r2->field_57 = r16
    //     0x17fa414: stur            w16, [x2, #0x57]
    // 0x17fa418: LoadField: r0 = r3->field_43
    //     0x17fa418: ldur            w0, [x3, #0x43]
    // 0x17fa41c: DecompressPointer r0
    //     0x17fa41c: add             x0, x0, HEAP, lsl #32
    // 0x17fa420: mov             x1, x2
    // 0x17fa424: ArrayStore: r1[19] = r0  ; List_4
    //     0x17fa424: add             x25, x1, #0x5b
    //     0x17fa428: str             w0, [x25]
    //     0x17fa42c: tbz             w0, #0, #0x17fa448
    //     0x17fa430: ldurb           w16, [x1, #-1]
    //     0x17fa434: ldurb           w17, [x0, #-1]
    //     0x17fa438: and             x16, x17, x16, lsr #2
    //     0x17fa43c: tst             x16, HEAP, lsr #32
    //     0x17fa440: b.eq            #0x17fa448
    //     0x17fa444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fa448: r16 = ")"
    //     0x17fa448: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fa44c: StoreField: r2->field_5f = r16
    //     0x17fa44c: stur            w16, [x2, #0x5f]
    // 0x17fa450: str             x2, [SP]
    // 0x17fa454: r0 = _interpolate()
    //     0x17fa454: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fa458: LeaveFrame
    //     0x17fa458: mov             SP, fp
    //     0x17fa45c: ldp             fp, lr, [SP], #0x10
    // 0x17fa460: ret
    //     0x17fa460: ret             
    // 0x17fa464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa468: b               #0x17fa1c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18573bc, size: 0x134
    // 0x18573bc: EnterFrame
    //     0x18573bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18573c0: mov             fp, SP
    // 0x18573c4: AllocStack(0x48)
    //     0x18573c4: sub             SP, SP, #0x48
    // 0x18573c8: CheckStackOverflow
    //     0x18573c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18573cc: cmp             SP, x16
    //     0x18573d0: b.ls            #0x18574e8
    // 0x18573d4: ldr             x0, [fp, #0x10]
    // 0x18573d8: LoadField: r2 = r0->field_7
    //     0x18573d8: ldur            w2, [x0, #7]
    // 0x18573dc: DecompressPointer r2
    //     0x18573dc: add             x2, x2, HEAP, lsl #32
    // 0x18573e0: LoadField: r3 = r0->field_b
    //     0x18573e0: ldur            w3, [x0, #0xb]
    // 0x18573e4: DecompressPointer r3
    //     0x18573e4: add             x3, x3, HEAP, lsl #32
    // 0x18573e8: LoadField: r4 = r0->field_f
    //     0x18573e8: ldur            x4, [x0, #0xf]
    // 0x18573ec: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x18573ec: ldur            x5, [x0, #0x17]
    // 0x18573f0: LoadField: r6 = r0->field_1f
    //     0x18573f0: ldur            x6, [x0, #0x1f]
    // 0x18573f4: LoadField: r7 = r0->field_27
    //     0x18573f4: ldur            x7, [x0, #0x27]
    // 0x18573f8: LoadField: r8 = r0->field_2f
    //     0x18573f8: ldur            w8, [x0, #0x2f]
    // 0x18573fc: DecompressPointer r8
    //     0x18573fc: add             x8, x8, HEAP, lsl #32
    // 0x1857400: LoadField: r9 = r0->field_33
    //     0x1857400: ldur            x9, [x0, #0x33]
    // 0x1857404: LoadField: r10 = r0->field_3b
    //     0x1857404: ldur            x10, [x0, #0x3b]
    // 0x1857408: LoadField: r11 = r0->field_43
    //     0x1857408: ldur            w11, [x0, #0x43]
    // 0x185740c: DecompressPointer r11
    //     0x185740c: add             x11, x11, HEAP, lsl #32
    // 0x1857410: r0 = BoxInt64Instr(r4)
    //     0x1857410: sbfiz           x0, x4, #1, #0x1f
    //     0x1857414: cmp             x4, x0, asr #1
    //     0x1857418: b.eq            #0x1857424
    //     0x185741c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857420: stur            x4, [x0, #7]
    // 0x1857424: mov             x4, x0
    // 0x1857428: r0 = BoxInt64Instr(r5)
    //     0x1857428: sbfiz           x0, x5, #1, #0x1f
    //     0x185742c: cmp             x5, x0, asr #1
    //     0x1857430: b.eq            #0x185743c
    //     0x1857434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857438: stur            x5, [x0, #7]
    // 0x185743c: mov             x5, x0
    // 0x1857440: r0 = BoxInt64Instr(r6)
    //     0x1857440: sbfiz           x0, x6, #1, #0x1f
    //     0x1857444: cmp             x6, x0, asr #1
    //     0x1857448: b.eq            #0x1857454
    //     0x185744c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857450: stur            x6, [x0, #7]
    // 0x1857454: mov             x6, x0
    // 0x1857458: r0 = BoxInt64Instr(r7)
    //     0x1857458: sbfiz           x0, x7, #1, #0x1f
    //     0x185745c: cmp             x7, x0, asr #1
    //     0x1857460: b.eq            #0x185746c
    //     0x1857464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857468: stur            x7, [x0, #7]
    // 0x185746c: mov             x7, x0
    // 0x1857470: r0 = BoxInt64Instr(r9)
    //     0x1857470: sbfiz           x0, x9, #1, #0x1f
    //     0x1857474: cmp             x9, x0, asr #1
    //     0x1857478: b.eq            #0x1857484
    //     0x185747c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857480: stur            x9, [x0, #7]
    // 0x1857484: mov             x9, x0
    // 0x1857488: r0 = BoxInt64Instr(r10)
    //     0x1857488: sbfiz           x0, x10, #1, #0x1f
    //     0x185748c: cmp             x10, x0, asr #1
    //     0x1857490: b.eq            #0x185749c
    //     0x1857494: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1857498: stur            x10, [x0, #7]
    // 0x185749c: stp             x4, x3, [SP, #0x38]
    // 0x18574a0: stp             x6, x5, [SP, #0x28]
    // 0x18574a4: stp             x8, x7, [SP, #0x18]
    // 0x18574a8: stp             x0, x9, [SP, #8]
    // 0x18574ac: str             x11, [SP]
    // 0x18574b0: r1 = _$AssetPreloadStateImpl
    //     0x18574b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Type: _$AssetPreloadStateImpl
    //     0x18574b4: ldr             x1, [x1, #0xc40]
    // 0x18574b8: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x18574b8: add             x4, PP, #0x14, lsl #12  ; [pp+0x144b0] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x18574bc: ldr             x4, [x4, #0x4b0]
    // 0x18574c0: r0 = hash()
    //     0x18574c0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18574c4: mov             x2, x0
    // 0x18574c8: r0 = BoxInt64Instr(r2)
    //     0x18574c8: sbfiz           x0, x2, #1, #0x1f
    //     0x18574cc: cmp             x2, x0, asr #1
    //     0x18574d0: b.eq            #0x18574dc
    //     0x18574d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18574d8: stur            x2, [x0, #7]
    // 0x18574dc: LeaveFrame
    //     0x18574dc: mov             SP, fp
    //     0x18574e0: ldp             fp, lr, [SP], #0x10
    // 0x18574e4: ret
    //     0x18574e4: ret             
    // 0x18574e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18574e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18574ec: b               #0x18573d4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a98b8, size: 0x458
    // 0x19a98b8: EnterFrame
    //     0x19a98b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a98bc: mov             fp, SP
    // 0x19a98c0: AllocStack(0x20)
    //     0x19a98c0: sub             SP, SP, #0x20
    // 0x19a98c4: CheckStackOverflow
    //     0x19a98c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a98c8: cmp             SP, x16
    //     0x19a98cc: b.ls            #0x19a9d08
    // 0x19a98d0: ldr             x0, [fp, #0x10]
    // 0x19a98d4: cmp             w0, NULL
    // 0x19a98d8: b.ne            #0x19a98ec
    // 0x19a98dc: r0 = false
    //     0x19a98dc: add             x0, NULL, #0x30  ; false
    // 0x19a98e0: LeaveFrame
    //     0x19a98e0: mov             SP, fp
    //     0x19a98e4: ldp             fp, lr, [SP], #0x10
    // 0x19a98e8: ret
    //     0x19a98e8: ret             
    // 0x19a98ec: ldr             x1, [fp, #0x18]
    // 0x19a98f0: cmp             w1, w0
    // 0x19a98f4: b.eq            #0x19a9cd0
    // 0x19a98f8: str             x0, [SP]
    // 0x19a98fc: r0 = runtimeType()
    //     0x19a98fc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19a9900: r1 = LoadClassIdInstr(r0)
    //     0x19a9900: ldur            x1, [x0, #-1]
    //     0x19a9904: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9908: r16 = _$AssetPreloadStateImpl
    //     0x19a9908: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec40] Type: _$AssetPreloadStateImpl
    //     0x19a990c: ldr             x16, [x16, #0xc40]
    // 0x19a9910: stp             x16, x0, [SP]
    // 0x19a9914: mov             x0, x1
    // 0x19a9918: mov             lr, x0
    // 0x19a991c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9920: blr             lr
    // 0x19a9924: tbnz            w0, #4, #0x19a9cf8
    // 0x19a9928: ldr             x1, [fp, #0x10]
    // 0x19a992c: r0 = 60
    //     0x19a992c: movz            x0, #0x3c
    // 0x19a9930: branchIfSmi(r1, 0x19a993c)
    //     0x19a9930: tbz             w1, #0, #0x19a993c
    // 0x19a9934: r0 = LoadClassIdInstr(r1)
    //     0x19a9934: ldur            x0, [x1, #-1]
    //     0x19a9938: ubfx            x0, x0, #0xc, #0x14
    // 0x19a993c: cmp             x0, #0x514
    // 0x19a9940: b.ne            #0x19a9cf8
    // 0x19a9944: ldr             x2, [fp, #0x18]
    // 0x19a9948: LoadField: r0 = r1->field_7
    //     0x19a9948: ldur            w0, [x1, #7]
    // 0x19a994c: DecompressPointer r0
    //     0x19a994c: add             x0, x0, HEAP, lsl #32
    // 0x19a9950: LoadField: r3 = r2->field_7
    //     0x19a9950: ldur            w3, [x2, #7]
    // 0x19a9954: DecompressPointer r3
    //     0x19a9954: add             x3, x3, HEAP, lsl #32
    // 0x19a9958: cmp             w0, w3
    // 0x19a995c: b.eq            #0x19a9968
    // 0x19a9960: cmp             w0, w3
    // 0x19a9964: b.ne            #0x19a9cf8
    // 0x19a9968: LoadField: r0 = r1->field_b
    //     0x19a9968: ldur            w0, [x1, #0xb]
    // 0x19a996c: DecompressPointer r0
    //     0x19a996c: add             x0, x0, HEAP, lsl #32
    // 0x19a9970: LoadField: r3 = r2->field_b
    //     0x19a9970: ldur            w3, [x2, #0xb]
    // 0x19a9974: DecompressPointer r3
    //     0x19a9974: add             x3, x3, HEAP, lsl #32
    // 0x19a9978: cmp             w0, w3
    // 0x19a997c: b.ne            #0x19a998c
    // 0x19a9980: mov             x3, x2
    // 0x19a9984: mov             x2, x1
    // 0x19a9988: b               #0x19a99b4
    // 0x19a998c: r4 = LoadClassIdInstr(r0)
    //     0x19a998c: ldur            x4, [x0, #-1]
    //     0x19a9990: ubfx            x4, x4, #0xc, #0x14
    // 0x19a9994: stp             x3, x0, [SP]
    // 0x19a9998: mov             x0, x4
    // 0x19a999c: mov             lr, x0
    // 0x19a99a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19a99a4: blr             lr
    // 0x19a99a8: tbnz            w0, #4, #0x19a9cf8
    // 0x19a99ac: ldr             x3, [fp, #0x18]
    // 0x19a99b0: ldr             x2, [fp, #0x10]
    // 0x19a99b4: LoadField: r4 = r2->field_f
    //     0x19a99b4: ldur            x4, [x2, #0xf]
    // 0x19a99b8: stur            x4, [fp, #-0x10]
    // 0x19a99bc: LoadField: r5 = r3->field_f
    //     0x19a99bc: ldur            x5, [x3, #0xf]
    // 0x19a99c0: stur            x5, [fp, #-8]
    // 0x19a99c4: r0 = BoxInt64Instr(r4)
    //     0x19a99c4: sbfiz           x0, x4, #1, #0x1f
    //     0x19a99c8: cmp             x4, x0, asr #1
    //     0x19a99cc: b.eq            #0x19a99d8
    //     0x19a99d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a99d4: stur            x4, [x0, #7]
    // 0x19a99d8: mov             x6, x0
    // 0x19a99dc: r0 = BoxInt64Instr(r5)
    //     0x19a99dc: sbfiz           x0, x5, #1, #0x1f
    //     0x19a99e0: cmp             x5, x0, asr #1
    //     0x19a99e4: b.eq            #0x19a99f0
    //     0x19a99e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a99ec: stur            x5, [x0, #7]
    // 0x19a99f0: mov             x1, x0
    // 0x19a99f4: mov             x0, x6
    // 0x19a99f8: stp             x1, x0, [SP, #-0x10]!
    // 0x19a99fc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a99fc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9a00: LoadField: r30 = r30->field_7
    //     0x19a9a00: ldur            lr, [lr, #7]
    // 0x19a9a04: blr             lr
    // 0x19a9a08: ldp             x1, x0, [SP], #0x10
    // 0x19a9a0c: b.eq            #0x19a9a20
    // 0x19a9a10: ldur            x0, [fp, #-0x10]
    // 0x19a9a14: ldur            x1, [fp, #-8]
    // 0x19a9a18: cmp             x0, x1
    // 0x19a9a1c: b.ne            #0x19a9cf8
    // 0x19a9a20: ldr             x3, [fp, #0x18]
    // 0x19a9a24: ldr             x2, [fp, #0x10]
    // 0x19a9a28: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x19a9a28: ldur            x4, [x2, #0x17]
    // 0x19a9a2c: stur            x4, [fp, #-0x10]
    // 0x19a9a30: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x19a9a30: ldur            x5, [x3, #0x17]
    // 0x19a9a34: stur            x5, [fp, #-8]
    // 0x19a9a38: r0 = BoxInt64Instr(r4)
    //     0x19a9a38: sbfiz           x0, x4, #1, #0x1f
    //     0x19a9a3c: cmp             x4, x0, asr #1
    //     0x19a9a40: b.eq            #0x19a9a4c
    //     0x19a9a44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9a48: stur            x4, [x0, #7]
    // 0x19a9a4c: mov             x6, x0
    // 0x19a9a50: r0 = BoxInt64Instr(r5)
    //     0x19a9a50: sbfiz           x0, x5, #1, #0x1f
    //     0x19a9a54: cmp             x5, x0, asr #1
    //     0x19a9a58: b.eq            #0x19a9a64
    //     0x19a9a5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9a60: stur            x5, [x0, #7]
    // 0x19a9a64: mov             x1, x0
    // 0x19a9a68: mov             x0, x6
    // 0x19a9a6c: stp             x1, x0, [SP, #-0x10]!
    // 0x19a9a70: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a9a70: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9a74: LoadField: r30 = r30->field_7
    //     0x19a9a74: ldur            lr, [lr, #7]
    // 0x19a9a78: blr             lr
    // 0x19a9a7c: ldp             x1, x0, [SP], #0x10
    // 0x19a9a80: b.eq            #0x19a9a94
    // 0x19a9a84: ldur            x0, [fp, #-0x10]
    // 0x19a9a88: ldur            x1, [fp, #-8]
    // 0x19a9a8c: cmp             x0, x1
    // 0x19a9a90: b.ne            #0x19a9cf8
    // 0x19a9a94: ldr             x3, [fp, #0x18]
    // 0x19a9a98: ldr             x2, [fp, #0x10]
    // 0x19a9a9c: LoadField: r4 = r2->field_1f
    //     0x19a9a9c: ldur            x4, [x2, #0x1f]
    // 0x19a9aa0: stur            x4, [fp, #-0x10]
    // 0x19a9aa4: LoadField: r5 = r3->field_1f
    //     0x19a9aa4: ldur            x5, [x3, #0x1f]
    // 0x19a9aa8: stur            x5, [fp, #-8]
    // 0x19a9aac: r0 = BoxInt64Instr(r4)
    //     0x19a9aac: sbfiz           x0, x4, #1, #0x1f
    //     0x19a9ab0: cmp             x4, x0, asr #1
    //     0x19a9ab4: b.eq            #0x19a9ac0
    //     0x19a9ab8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9abc: stur            x4, [x0, #7]
    // 0x19a9ac0: mov             x6, x0
    // 0x19a9ac4: r0 = BoxInt64Instr(r5)
    //     0x19a9ac4: sbfiz           x0, x5, #1, #0x1f
    //     0x19a9ac8: cmp             x5, x0, asr #1
    //     0x19a9acc: b.eq            #0x19a9ad8
    //     0x19a9ad0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9ad4: stur            x5, [x0, #7]
    // 0x19a9ad8: mov             x1, x0
    // 0x19a9adc: mov             x0, x6
    // 0x19a9ae0: stp             x1, x0, [SP, #-0x10]!
    // 0x19a9ae4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a9ae4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9ae8: LoadField: r30 = r30->field_7
    //     0x19a9ae8: ldur            lr, [lr, #7]
    // 0x19a9aec: blr             lr
    // 0x19a9af0: ldp             x1, x0, [SP], #0x10
    // 0x19a9af4: b.eq            #0x19a9b08
    // 0x19a9af8: ldur            x0, [fp, #-0x10]
    // 0x19a9afc: ldur            x1, [fp, #-8]
    // 0x19a9b00: cmp             x0, x1
    // 0x19a9b04: b.ne            #0x19a9cf8
    // 0x19a9b08: ldr             x3, [fp, #0x18]
    // 0x19a9b0c: ldr             x2, [fp, #0x10]
    // 0x19a9b10: LoadField: r4 = r2->field_27
    //     0x19a9b10: ldur            x4, [x2, #0x27]
    // 0x19a9b14: stur            x4, [fp, #-0x10]
    // 0x19a9b18: LoadField: r5 = r3->field_27
    //     0x19a9b18: ldur            x5, [x3, #0x27]
    // 0x19a9b1c: stur            x5, [fp, #-8]
    // 0x19a9b20: r0 = BoxInt64Instr(r4)
    //     0x19a9b20: sbfiz           x0, x4, #1, #0x1f
    //     0x19a9b24: cmp             x4, x0, asr #1
    //     0x19a9b28: b.eq            #0x19a9b34
    //     0x19a9b2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9b30: stur            x4, [x0, #7]
    // 0x19a9b34: mov             x6, x0
    // 0x19a9b38: r0 = BoxInt64Instr(r5)
    //     0x19a9b38: sbfiz           x0, x5, #1, #0x1f
    //     0x19a9b3c: cmp             x5, x0, asr #1
    //     0x19a9b40: b.eq            #0x19a9b4c
    //     0x19a9b44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9b48: stur            x5, [x0, #7]
    // 0x19a9b4c: mov             x1, x0
    // 0x19a9b50: mov             x0, x6
    // 0x19a9b54: stp             x1, x0, [SP, #-0x10]!
    // 0x19a9b58: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a9b58: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9b5c: LoadField: r30 = r30->field_7
    //     0x19a9b5c: ldur            lr, [lr, #7]
    // 0x19a9b60: blr             lr
    // 0x19a9b64: ldp             x1, x0, [SP], #0x10
    // 0x19a9b68: b.eq            #0x19a9b7c
    // 0x19a9b6c: ldur            x0, [fp, #-0x10]
    // 0x19a9b70: ldur            x1, [fp, #-8]
    // 0x19a9b74: cmp             x0, x1
    // 0x19a9b78: b.ne            #0x19a9cf8
    // 0x19a9b7c: ldr             x2, [fp, #0x18]
    // 0x19a9b80: ldr             x1, [fp, #0x10]
    // 0x19a9b84: LoadField: r0 = r1->field_2f
    //     0x19a9b84: ldur            w0, [x1, #0x2f]
    // 0x19a9b88: DecompressPointer r0
    //     0x19a9b88: add             x0, x0, HEAP, lsl #32
    // 0x19a9b8c: LoadField: r3 = r2->field_2f
    //     0x19a9b8c: ldur            w3, [x2, #0x2f]
    // 0x19a9b90: DecompressPointer r3
    //     0x19a9b90: add             x3, x3, HEAP, lsl #32
    // 0x19a9b94: cmp             w0, w3
    // 0x19a9b98: b.ne            #0x19a9ba8
    // 0x19a9b9c: mov             x3, x2
    // 0x19a9ba0: mov             x2, x1
    // 0x19a9ba4: b               #0x19a9bd0
    // 0x19a9ba8: r4 = LoadClassIdInstr(r0)
    //     0x19a9ba8: ldur            x4, [x0, #-1]
    //     0x19a9bac: ubfx            x4, x4, #0xc, #0x14
    // 0x19a9bb0: stp             x3, x0, [SP]
    // 0x19a9bb4: mov             x0, x4
    // 0x19a9bb8: mov             lr, x0
    // 0x19a9bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9bc0: blr             lr
    // 0x19a9bc4: tbnz            w0, #4, #0x19a9cf8
    // 0x19a9bc8: ldr             x3, [fp, #0x18]
    // 0x19a9bcc: ldr             x2, [fp, #0x10]
    // 0x19a9bd0: LoadField: r4 = r2->field_33
    //     0x19a9bd0: ldur            x4, [x2, #0x33]
    // 0x19a9bd4: stur            x4, [fp, #-0x10]
    // 0x19a9bd8: LoadField: r5 = r3->field_33
    //     0x19a9bd8: ldur            x5, [x3, #0x33]
    // 0x19a9bdc: stur            x5, [fp, #-8]
    // 0x19a9be0: r0 = BoxInt64Instr(r4)
    //     0x19a9be0: sbfiz           x0, x4, #1, #0x1f
    //     0x19a9be4: cmp             x4, x0, asr #1
    //     0x19a9be8: b.eq            #0x19a9bf4
    //     0x19a9bec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9bf0: stur            x4, [x0, #7]
    // 0x19a9bf4: mov             x6, x0
    // 0x19a9bf8: r0 = BoxInt64Instr(r5)
    //     0x19a9bf8: sbfiz           x0, x5, #1, #0x1f
    //     0x19a9bfc: cmp             x5, x0, asr #1
    //     0x19a9c00: b.eq            #0x19a9c0c
    //     0x19a9c04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9c08: stur            x5, [x0, #7]
    // 0x19a9c0c: mov             x1, x0
    // 0x19a9c10: mov             x0, x6
    // 0x19a9c14: stp             x1, x0, [SP, #-0x10]!
    // 0x19a9c18: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a9c18: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9c1c: LoadField: r30 = r30->field_7
    //     0x19a9c1c: ldur            lr, [lr, #7]
    // 0x19a9c20: blr             lr
    // 0x19a9c24: ldp             x1, x0, [SP], #0x10
    // 0x19a9c28: b.eq            #0x19a9c3c
    // 0x19a9c2c: ldur            x0, [fp, #-0x10]
    // 0x19a9c30: ldur            x1, [fp, #-8]
    // 0x19a9c34: cmp             x0, x1
    // 0x19a9c38: b.ne            #0x19a9cf8
    // 0x19a9c3c: ldr             x3, [fp, #0x18]
    // 0x19a9c40: ldr             x2, [fp, #0x10]
    // 0x19a9c44: LoadField: r4 = r2->field_3b
    //     0x19a9c44: ldur            x4, [x2, #0x3b]
    // 0x19a9c48: stur            x4, [fp, #-0x10]
    // 0x19a9c4c: LoadField: r5 = r3->field_3b
    //     0x19a9c4c: ldur            x5, [x3, #0x3b]
    // 0x19a9c50: stur            x5, [fp, #-8]
    // 0x19a9c54: r0 = BoxInt64Instr(r4)
    //     0x19a9c54: sbfiz           x0, x4, #1, #0x1f
    //     0x19a9c58: cmp             x4, x0, asr #1
    //     0x19a9c5c: b.eq            #0x19a9c68
    //     0x19a9c60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9c64: stur            x4, [x0, #7]
    // 0x19a9c68: mov             x6, x0
    // 0x19a9c6c: r0 = BoxInt64Instr(r5)
    //     0x19a9c6c: sbfiz           x0, x5, #1, #0x1f
    //     0x19a9c70: cmp             x5, x0, asr #1
    //     0x19a9c74: b.eq            #0x19a9c80
    //     0x19a9c78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19a9c7c: stur            x5, [x0, #7]
    // 0x19a9c80: mov             x1, x0
    // 0x19a9c84: mov             x0, x6
    // 0x19a9c88: stp             x1, x0, [SP, #-0x10]!
    // 0x19a9c8c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19a9c8c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19a9c90: LoadField: r30 = r30->field_7
    //     0x19a9c90: ldur            lr, [lr, #7]
    // 0x19a9c94: blr             lr
    // 0x19a9c98: ldp             x1, x0, [SP], #0x10
    // 0x19a9c9c: b.eq            #0x19a9cb0
    // 0x19a9ca0: ldur            x0, [fp, #-0x10]
    // 0x19a9ca4: ldur            x1, [fp, #-8]
    // 0x19a9ca8: cmp             x0, x1
    // 0x19a9cac: b.ne            #0x19a9cf8
    // 0x19a9cb0: ldr             x1, [fp, #0x18]
    // 0x19a9cb4: ldr             x0, [fp, #0x10]
    // 0x19a9cb8: LoadField: r2 = r0->field_43
    //     0x19a9cb8: ldur            w2, [x0, #0x43]
    // 0x19a9cbc: DecompressPointer r2
    //     0x19a9cbc: add             x2, x2, HEAP, lsl #32
    // 0x19a9cc0: LoadField: r0 = r1->field_43
    //     0x19a9cc0: ldur            w0, [x1, #0x43]
    // 0x19a9cc4: DecompressPointer r0
    //     0x19a9cc4: add             x0, x0, HEAP, lsl #32
    // 0x19a9cc8: cmp             w2, w0
    // 0x19a9ccc: b.ne            #0x19a9cd8
    // 0x19a9cd0: r0 = true
    //     0x19a9cd0: add             x0, NULL, #0x20  ; true
    // 0x19a9cd4: b               #0x19a9cfc
    // 0x19a9cd8: r1 = LoadClassIdInstr(r2)
    //     0x19a9cd8: ldur            x1, [x2, #-1]
    //     0x19a9cdc: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9ce0: stp             x0, x2, [SP]
    // 0x19a9ce4: mov             x0, x1
    // 0x19a9ce8: mov             lr, x0
    // 0x19a9cec: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9cf0: blr             lr
    // 0x19a9cf4: b               #0x19a9cfc
    // 0x19a9cf8: r0 = false
    //     0x19a9cf8: add             x0, NULL, #0x30  ; false
    // 0x19a9cfc: LeaveFrame
    //     0x19a9cfc: mov             SP, fp
    //     0x19a9d00: ldp             fp, lr, [SP], #0x10
    // 0x19a9d04: ret
    //     0x19a9d04: ret             
    // 0x19a9d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9d0c: b               #0x19a98d0
  }
}

// class id: 1301, size: 0xc, field offset: 0x8
abstract class _$$AssetPreloadStateImplCopyWith<X0> extends Object
    implements $AssetPreloadStateCopyWith<X0> {
}

// class id: 1302, size: 0x14, field offset: 0x8
abstract class _$AssetPreloadStateCopyWithImpl<X0, X1 bound AssetPreloadState> extends Object
    implements $AssetPreloadStateCopyWith<X0> {
}

// class id: 1303, size: 0x14, field offset: 0x14
class __$$AssetPreloadStateImplCopyWithImpl<C2X0> extends _$AssetPreloadStateCopyWithImpl<C2X0, dynamic>
    implements _$$AssetPreloadStateImplCopyWith<X0> {
}

// class id: 1304, size: 0xc, field offset: 0x8
abstract class $AssetPreloadStateCopyWith<X0> extends Object {
}

// class id: 1305, size: 0x38, field offset: 0x8
//   const constructor, 
class CachedAssetEntry extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xe17138, size: 0x21c
    // 0xe17138: EnterFrame
    //     0xe17138: stp             fp, lr, [SP, #-0x10]!
    //     0xe1713c: mov             fp, SP
    // 0xe17140: AllocStack(0x20)
    //     0xe17140: sub             SP, SP, #0x20
    // 0xe17144: SetupParameters(CachedAssetEntry this /* r1 => r1, fp-0x8 */)
    //     0xe17144: stur            x1, [fp, #-8]
    // 0xe17148: CheckStackOverflow
    //     0xe17148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1714c: cmp             SP, x16
    //     0xe17150: b.ls            #0xe1734c
    // 0xe17154: r16 = <String, dynamic>
    //     0xe17154: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe17158: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe1715c: stp             lr, x16, [SP]
    // 0xe17160: r0 = Map._fromLiteral()
    //     0xe17160: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe17164: mov             x5, x0
    // 0xe17168: ldur            x4, [fp, #-8]
    // 0xe1716c: stur            x5, [fp, #-0x10]
    // 0xe17170: LoadField: r3 = r4->field_7
    //     0xe17170: ldur            w3, [x4, #7]
    // 0xe17174: DecompressPointer r3
    //     0xe17174: add             x3, x3, HEAP, lsl #32
    // 0xe17178: cmp             w3, NULL
    // 0xe1717c: b.eq            #0xe1719c
    // 0xe17180: r0 = LoadClassIdInstr(r5)
    //     0xe17180: ldur            x0, [x5, #-1]
    //     0xe17184: ubfx            x0, x0, #0xc, #0x14
    // 0xe17188: mov             x1, x5
    // 0xe1718c: r2 = "id"
    //     0xe1718c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe17190: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe17190: add             lr, x0, #0x4dc
    //     0xe17194: ldr             lr, [x21, lr, lsl #3]
    //     0xe17198: blr             lr
    // 0xe1719c: ldur            x0, [fp, #-8]
    // 0xe171a0: ldur            x4, [fp, #-0x10]
    // 0xe171a4: LoadField: r3 = r0->field_b
    //     0xe171a4: ldur            w3, [x0, #0xb]
    // 0xe171a8: DecompressPointer r3
    //     0xe171a8: add             x3, x3, HEAP, lsl #32
    // 0xe171ac: mov             x1, x4
    // 0xe171b0: r2 = "character_id"
    //     0xe171b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xe171b4: ldr             x2, [x2, #0x188]
    // 0xe171b8: r0 = []=()
    //     0xe171b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe171bc: ldur            x0, [fp, #-8]
    // 0xe171c0: LoadField: r3 = r0->field_f
    //     0xe171c0: ldur            w3, [x0, #0xf]
    // 0xe171c4: DecompressPointer r3
    //     0xe171c4: add             x3, x3, HEAP, lsl #32
    // 0xe171c8: ldur            x1, [fp, #-0x10]
    // 0xe171cc: r2 = "url"
    //     0xe171cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xe171d0: ldr             x2, [x2, #0xeb8]
    // 0xe171d4: r0 = []=()
    //     0xe171d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe171d8: ldur            x4, [fp, #-8]
    // 0xe171dc: LoadField: r0 = r4->field_13
    //     0xe171dc: ldur            w0, [x4, #0x13]
    // 0xe171e0: DecompressPointer r0
    //     0xe171e0: add             x0, x0, HEAP, lsl #32
    // 0xe171e4: LoadField: r3 = r0->field_f
    //     0xe171e4: ldur            w3, [x0, #0xf]
    // 0xe171e8: DecompressPointer r3
    //     0xe171e8: add             x3, x3, HEAP, lsl #32
    // 0xe171ec: ldur            x5, [fp, #-0x10]
    // 0xe171f0: r0 = LoadClassIdInstr(r5)
    //     0xe171f0: ldur            x0, [x5, #-1]
    //     0xe171f4: ubfx            x0, x0, #0xc, #0x14
    // 0xe171f8: mov             x1, x5
    // 0xe171fc: r2 = "asset_type"
    //     0xe171fc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b50] "asset_type"
    //     0xe17200: ldr             x2, [x2, #0xb50]
    // 0xe17204: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe17204: add             lr, x0, #0x4dc
    //     0xe17208: ldr             lr, [x21, lr, lsl #3]
    //     0xe1720c: blr             lr
    // 0xe17210: ldur            x0, [fp, #-8]
    // 0xe17214: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe17214: ldur            w1, [x0, #0x17]
    // 0xe17218: DecompressPointer r1
    //     0xe17218: add             x1, x1, HEAP, lsl #32
    // 0xe1721c: LoadField: r3 = r1->field_f
    //     0xe1721c: ldur            w3, [x1, #0xf]
    // 0xe17220: DecompressPointer r3
    //     0xe17220: add             x3, x3, HEAP, lsl #32
    // 0xe17224: ldur            x1, [fp, #-0x10]
    // 0xe17228: r2 = "status"
    //     0xe17228: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe1722c: ldr             x2, [x2, #0x6d0]
    // 0xe17230: r0 = []=()
    //     0xe17230: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe17234: ldur            x4, [fp, #-8]
    // 0xe17238: LoadField: r2 = r4->field_1b
    //     0xe17238: ldur            x2, [x4, #0x1b]
    // 0xe1723c: r0 = BoxInt64Instr(r2)
    //     0xe1723c: sbfiz           x0, x2, #1, #0x1f
    //     0xe17240: cmp             x2, x0, asr #1
    //     0xe17244: b.eq            #0xe17250
    //     0xe17248: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1724c: stur            x2, [x0, #7]
    // 0xe17250: ldur            x5, [fp, #-0x10]
    // 0xe17254: r1 = LoadClassIdInstr(r5)
    //     0xe17254: ldur            x1, [x5, #-1]
    //     0xe17258: ubfx            x1, x1, #0xc, #0x14
    // 0xe1725c: mov             x3, x0
    // 0xe17260: mov             x0, x1
    // 0xe17264: mov             x1, x5
    // 0xe17268: r2 = "bytes"
    //     0xe17268: add             x2, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0xe1726c: ldr             x2, [x2, #0x908]
    // 0xe17270: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe17270: add             lr, x0, #0x4dc
    //     0xe17274: ldr             lr, [x21, lr, lsl #3]
    //     0xe17278: blr             lr
    // 0xe1727c: ldur            x4, [fp, #-8]
    // 0xe17280: LoadField: r3 = r4->field_23
    //     0xe17280: ldur            w3, [x4, #0x23]
    // 0xe17284: DecompressPointer r3
    //     0xe17284: add             x3, x3, HEAP, lsl #32
    // 0xe17288: ldur            x5, [fp, #-0x10]
    // 0xe1728c: r0 = LoadClassIdInstr(r5)
    //     0xe1728c: ldur            x0, [x5, #-1]
    //     0xe17290: ubfx            x0, x0, #0xc, #0x14
    // 0xe17294: mov             x1, x5
    // 0xe17298: r2 = "local_path"
    //     0xe17298: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b58] "local_path"
    //     0xe1729c: ldr             x2, [x2, #0xb58]
    // 0xe172a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe172a0: add             lr, x0, #0x4dc
    //     0xe172a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe172a8: blr             lr
    // 0xe172ac: ldur            x4, [fp, #-8]
    // 0xe172b0: LoadField: r2 = r4->field_27
    //     0xe172b0: ldur            x2, [x4, #0x27]
    // 0xe172b4: r0 = BoxInt64Instr(r2)
    //     0xe172b4: sbfiz           x0, x2, #1, #0x1f
    //     0xe172b8: cmp             x2, x0, asr #1
    //     0xe172bc: b.eq            #0xe172c8
    //     0xe172c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe172c4: stur            x2, [x0, #7]
    // 0xe172c8: ldur            x5, [fp, #-0x10]
    // 0xe172cc: r1 = LoadClassIdInstr(r5)
    //     0xe172cc: ldur            x1, [x5, #-1]
    //     0xe172d0: ubfx            x1, x1, #0xc, #0x14
    // 0xe172d4: mov             x3, x0
    // 0xe172d8: mov             x0, x1
    // 0xe172dc: mov             x1, x5
    // 0xe172e0: r2 = "created_at"
    //     0xe172e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe172e4: ldr             x2, [x2, #0x338]
    // 0xe172e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe172e8: add             lr, x0, #0x4dc
    //     0xe172ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe172f0: blr             lr
    // 0xe172f4: ldur            x0, [fp, #-8]
    // 0xe172f8: LoadField: r2 = r0->field_2f
    //     0xe172f8: ldur            x2, [x0, #0x2f]
    // 0xe172fc: r0 = BoxInt64Instr(r2)
    //     0xe172fc: sbfiz           x0, x2, #1, #0x1f
    //     0xe17300: cmp             x2, x0, asr #1
    //     0xe17304: b.eq            #0xe17310
    //     0xe17308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1730c: stur            x2, [x0, #7]
    // 0xe17310: ldur            x4, [fp, #-0x10]
    // 0xe17314: r1 = LoadClassIdInstr(r4)
    //     0xe17314: ldur            x1, [x4, #-1]
    //     0xe17318: ubfx            x1, x1, #0xc, #0x14
    // 0xe1731c: mov             x3, x0
    // 0xe17320: mov             x0, x1
    // 0xe17324: mov             x1, x4
    // 0xe17328: r2 = "updated_at"
    //     0xe17328: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe1732c: ldr             x2, [x2, #0x340]
    // 0xe17330: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe17330: add             lr, x0, #0x4dc
    //     0xe17334: ldr             lr, [x21, lr, lsl #3]
    //     0xe17338: blr             lr
    // 0xe1733c: ldur            x0, [fp, #-0x10]
    // 0xe17340: LeaveFrame
    //     0xe17340: mov             SP, fp
    //     0xe17344: ldp             fp, lr, [SP], #0x10
    // 0xe17348: ret
    //     0xe17348: ret             
    // 0xe1734c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1734c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17350: b               #0xe17154
  }
  [closure] static CachedAssetEntry CachedAssetEntry.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0x137d148, size: 0x34
    // 0x137d148: EnterFrame
    //     0x137d148: stp             fp, lr, [SP, #-0x10]!
    //     0x137d14c: mov             fp, SP
    // 0x137d150: CheckStackOverflow
    //     0x137d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d154: cmp             SP, x16
    //     0x137d158: b.ls            #0x137d174
    // 0x137d15c: ldr             x2, [fp, #0x10]
    // 0x137d160: r1 = Null
    //     0x137d160: mov             x1, NULL
    // 0x137d164: r0 = CachedAssetEntry.fromMap()
    //     0x137d164: bl              #0x137d17c  ; [package:yi_shan/core/cache/asset_cache_models.dart] CachedAssetEntry::CachedAssetEntry.fromMap
    // 0x137d168: LeaveFrame
    //     0x137d168: mov             SP, fp
    //     0x137d16c: ldp             fp, lr, [SP], #0x10
    // 0x137d170: ret
    //     0x137d170: ret             
    // 0x137d174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d178: b               #0x137d15c
  }
  factory CachedAssetEntry CachedAssetEntry.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0x137d17c, size: 0x470
    // 0x137d17c: EnterFrame
    //     0x137d17c: stp             fp, lr, [SP, #-0x10]!
    //     0x137d180: mov             fp, SP
    // 0x137d184: AllocStack(0x60)
    //     0x137d184: sub             SP, SP, #0x60
    // 0x137d188: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x137d188: mov             x3, x2
    //     0x137d18c: stur            x2, [fp, #-8]
    // 0x137d190: CheckStackOverflow
    //     0x137d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137d194: cmp             SP, x16
    //     0x137d198: b.ls            #0x137d5e4
    // 0x137d19c: r0 = LoadClassIdInstr(r3)
    //     0x137d19c: ldur            x0, [x3, #-1]
    //     0x137d1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x137d1a4: mov             x1, x3
    // 0x137d1a8: r2 = "id"
    //     0x137d1a8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x137d1ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d1ac: add             lr, x0, #0x7a0
    //     0x137d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x137d1b4: blr             lr
    // 0x137d1b8: mov             x3, x0
    // 0x137d1bc: r2 = Null
    //     0x137d1bc: mov             x2, NULL
    // 0x137d1c0: r1 = Null
    //     0x137d1c0: mov             x1, NULL
    // 0x137d1c4: stur            x3, [fp, #-0x10]
    // 0x137d1c8: branchIfSmi(r0, 0x137d1f0)
    //     0x137d1c8: tbz             w0, #0, #0x137d1f0
    // 0x137d1cc: r4 = LoadClassIdInstr(r0)
    //     0x137d1cc: ldur            x4, [x0, #-1]
    //     0x137d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x137d1d4: sub             x4, x4, #0x3c
    // 0x137d1d8: cmp             x4, #1
    // 0x137d1dc: b.ls            #0x137d1f0
    // 0x137d1e0: r8 = int?
    //     0x137d1e0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x137d1e4: r3 = Null
    //     0x137d1e4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93450] Null
    //     0x137d1e8: ldr             x3, [x3, #0x450]
    // 0x137d1ec: r0 = int?()
    //     0x137d1ec: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x137d1f0: ldur            x3, [fp, #-8]
    // 0x137d1f4: r0 = LoadClassIdInstr(r3)
    //     0x137d1f4: ldur            x0, [x3, #-1]
    //     0x137d1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x137d1fc: mov             x1, x3
    // 0x137d200: r2 = "character_id"
    //     0x137d200: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x137d204: ldr             x2, [x2, #0x188]
    // 0x137d208: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d208: add             lr, x0, #0x7a0
    //     0x137d20c: ldr             lr, [x21, lr, lsl #3]
    //     0x137d210: blr             lr
    // 0x137d214: mov             x3, x0
    // 0x137d218: r2 = Null
    //     0x137d218: mov             x2, NULL
    // 0x137d21c: r1 = Null
    //     0x137d21c: mov             x1, NULL
    // 0x137d220: stur            x3, [fp, #-0x18]
    // 0x137d224: r4 = 60
    //     0x137d224: movz            x4, #0x3c
    // 0x137d228: branchIfSmi(r0, 0x137d234)
    //     0x137d228: tbz             w0, #0, #0x137d234
    // 0x137d22c: r4 = LoadClassIdInstr(r0)
    //     0x137d22c: ldur            x4, [x0, #-1]
    //     0x137d230: ubfx            x4, x4, #0xc, #0x14
    // 0x137d234: sub             x4, x4, #0x5e
    // 0x137d238: cmp             x4, #1
    // 0x137d23c: b.ls            #0x137d250
    // 0x137d240: r8 = String
    //     0x137d240: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x137d244: r3 = Null
    //     0x137d244: add             x3, PP, #0x93, lsl #12  ; [pp+0x93460] Null
    //     0x137d248: ldr             x3, [x3, #0x460]
    // 0x137d24c: r0 = String()
    //     0x137d24c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x137d250: ldur            x3, [fp, #-8]
    // 0x137d254: r0 = LoadClassIdInstr(r3)
    //     0x137d254: ldur            x0, [x3, #-1]
    //     0x137d258: ubfx            x0, x0, #0xc, #0x14
    // 0x137d25c: mov             x1, x3
    // 0x137d260: r2 = "url"
    //     0x137d260: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x137d264: ldr             x2, [x2, #0xeb8]
    // 0x137d268: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d268: add             lr, x0, #0x7a0
    //     0x137d26c: ldr             lr, [x21, lr, lsl #3]
    //     0x137d270: blr             lr
    // 0x137d274: mov             x3, x0
    // 0x137d278: r2 = Null
    //     0x137d278: mov             x2, NULL
    // 0x137d27c: r1 = Null
    //     0x137d27c: mov             x1, NULL
    // 0x137d280: stur            x3, [fp, #-0x20]
    // 0x137d284: r4 = 60
    //     0x137d284: movz            x4, #0x3c
    // 0x137d288: branchIfSmi(r0, 0x137d294)
    //     0x137d288: tbz             w0, #0, #0x137d294
    // 0x137d28c: r4 = LoadClassIdInstr(r0)
    //     0x137d28c: ldur            x4, [x0, #-1]
    //     0x137d290: ubfx            x4, x4, #0xc, #0x14
    // 0x137d294: sub             x4, x4, #0x5e
    // 0x137d298: cmp             x4, #1
    // 0x137d29c: b.ls            #0x137d2b0
    // 0x137d2a0: r8 = String
    //     0x137d2a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x137d2a4: r3 = Null
    //     0x137d2a4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93470] Null
    //     0x137d2a8: ldr             x3, [x3, #0x470]
    // 0x137d2ac: r0 = String()
    //     0x137d2ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x137d2b0: ldur            x3, [fp, #-8]
    // 0x137d2b4: r0 = LoadClassIdInstr(r3)
    //     0x137d2b4: ldur            x0, [x3, #-1]
    //     0x137d2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x137d2bc: mov             x1, x3
    // 0x137d2c0: r2 = "asset_type"
    //     0x137d2c0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b50] "asset_type"
    //     0x137d2c4: ldr             x2, [x2, #0xb50]
    // 0x137d2c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d2c8: add             lr, x0, #0x7a0
    //     0x137d2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x137d2d0: blr             lr
    // 0x137d2d4: mov             x3, x0
    // 0x137d2d8: r2 = Null
    //     0x137d2d8: mov             x2, NULL
    // 0x137d2dc: r1 = Null
    //     0x137d2dc: mov             x1, NULL
    // 0x137d2e0: stur            x3, [fp, #-0x28]
    // 0x137d2e4: r4 = 60
    //     0x137d2e4: movz            x4, #0x3c
    // 0x137d2e8: branchIfSmi(r0, 0x137d2f4)
    //     0x137d2e8: tbz             w0, #0, #0x137d2f4
    // 0x137d2ec: r4 = LoadClassIdInstr(r0)
    //     0x137d2ec: ldur            x4, [x0, #-1]
    //     0x137d2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x137d2f4: sub             x4, x4, #0x5e
    // 0x137d2f8: cmp             x4, #1
    // 0x137d2fc: b.ls            #0x137d310
    // 0x137d300: r8 = String
    //     0x137d300: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x137d304: r3 = Null
    //     0x137d304: add             x3, PP, #0x93, lsl #12  ; [pp+0x93480] Null
    //     0x137d308: ldr             x3, [x3, #0x480]
    // 0x137d30c: r0 = String()
    //     0x137d30c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x137d310: r16 = <AssetType>
    //     0x137d310: add             x16, PP, #0x93, lsl #12  ; [pp+0x93490] TypeArguments: <AssetType>
    //     0x137d314: ldr             x16, [x16, #0x490]
    // 0x137d318: r30 = const [Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType', Instance of 'AssetType']
    //     0x137d318: add             lr, PP, #0x93, lsl #12  ; [pp+0x93498] List<AssetType>(9)
    //     0x137d31c: ldr             lr, [lr, #0x498]
    // 0x137d320: stp             lr, x16, [SP, #8]
    // 0x137d324: ldur            x16, [fp, #-0x28]
    // 0x137d328: str             x16, [SP]
    // 0x137d32c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137d32c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137d330: r0 = EnumByName.byName()
    //     0x137d330: bl              #0xa2ad2c  ; [dart:core] ::EnumByName.byName
    // 0x137d334: mov             x4, x0
    // 0x137d338: ldur            x3, [fp, #-8]
    // 0x137d33c: stur            x4, [fp, #-0x28]
    // 0x137d340: r0 = LoadClassIdInstr(r3)
    //     0x137d340: ldur            x0, [x3, #-1]
    //     0x137d344: ubfx            x0, x0, #0xc, #0x14
    // 0x137d348: mov             x1, x3
    // 0x137d34c: r2 = "status"
    //     0x137d34c: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x137d350: ldr             x2, [x2, #0x6d0]
    // 0x137d354: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d354: add             lr, x0, #0x7a0
    //     0x137d358: ldr             lr, [x21, lr, lsl #3]
    //     0x137d35c: blr             lr
    // 0x137d360: mov             x3, x0
    // 0x137d364: r2 = Null
    //     0x137d364: mov             x2, NULL
    // 0x137d368: r1 = Null
    //     0x137d368: mov             x1, NULL
    // 0x137d36c: stur            x3, [fp, #-0x30]
    // 0x137d370: r4 = 60
    //     0x137d370: movz            x4, #0x3c
    // 0x137d374: branchIfSmi(r0, 0x137d380)
    //     0x137d374: tbz             w0, #0, #0x137d380
    // 0x137d378: r4 = LoadClassIdInstr(r0)
    //     0x137d378: ldur            x4, [x0, #-1]
    //     0x137d37c: ubfx            x4, x4, #0xc, #0x14
    // 0x137d380: sub             x4, x4, #0x5e
    // 0x137d384: cmp             x4, #1
    // 0x137d388: b.ls            #0x137d39c
    // 0x137d38c: r8 = String
    //     0x137d38c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x137d390: r3 = Null
    //     0x137d390: add             x3, PP, #0x93, lsl #12  ; [pp+0x934a0] Null
    //     0x137d394: ldr             x3, [x3, #0x4a0]
    // 0x137d398: r0 = String()
    //     0x137d398: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x137d39c: r16 = <CacheStatus>
    //     0x137d39c: add             x16, PP, #0x93, lsl #12  ; [pp+0x934b0] TypeArguments: <CacheStatus>
    //     0x137d3a0: ldr             x16, [x16, #0x4b0]
    // 0x137d3a4: r30 = const [Instance of 'CacheStatus', Instance of 'CacheStatus', Instance of 'CacheStatus', Instance of 'CacheStatus']
    //     0x137d3a4: add             lr, PP, #0x93, lsl #12  ; [pp+0x934b8] List<CacheStatus>(4)
    //     0x137d3a8: ldr             lr, [lr, #0x4b8]
    // 0x137d3ac: stp             lr, x16, [SP, #8]
    // 0x137d3b0: ldur            x16, [fp, #-0x30]
    // 0x137d3b4: str             x16, [SP]
    // 0x137d3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x137d3b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x137d3bc: r0 = EnumByName.byName()
    //     0x137d3bc: bl              #0xa2ad2c  ; [dart:core] ::EnumByName.byName
    // 0x137d3c0: mov             x4, x0
    // 0x137d3c4: ldur            x3, [fp, #-8]
    // 0x137d3c8: stur            x4, [fp, #-0x30]
    // 0x137d3cc: r0 = LoadClassIdInstr(r3)
    //     0x137d3cc: ldur            x0, [x3, #-1]
    //     0x137d3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x137d3d4: mov             x1, x3
    // 0x137d3d8: r2 = "bytes"
    //     0x137d3d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0x137d3dc: ldr             x2, [x2, #0x908]
    // 0x137d3e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d3e0: add             lr, x0, #0x7a0
    //     0x137d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x137d3e8: blr             lr
    // 0x137d3ec: mov             x3, x0
    // 0x137d3f0: r2 = Null
    //     0x137d3f0: mov             x2, NULL
    // 0x137d3f4: r1 = Null
    //     0x137d3f4: mov             x1, NULL
    // 0x137d3f8: stur            x3, [fp, #-0x38]
    // 0x137d3fc: branchIfSmi(r0, 0x137d424)
    //     0x137d3fc: tbz             w0, #0, #0x137d424
    // 0x137d400: r4 = LoadClassIdInstr(r0)
    //     0x137d400: ldur            x4, [x0, #-1]
    //     0x137d404: ubfx            x4, x4, #0xc, #0x14
    // 0x137d408: sub             x4, x4, #0x3c
    // 0x137d40c: cmp             x4, #1
    // 0x137d410: b.ls            #0x137d424
    // 0x137d414: r8 = int?
    //     0x137d414: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x137d418: r3 = Null
    //     0x137d418: add             x3, PP, #0x93, lsl #12  ; [pp+0x934c0] Null
    //     0x137d41c: ldr             x3, [x3, #0x4c0]
    // 0x137d420: r0 = int?()
    //     0x137d420: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x137d424: ldur            x0, [fp, #-0x38]
    // 0x137d428: cmp             w0, NULL
    // 0x137d42c: b.ne            #0x137d438
    // 0x137d430: r9 = 0
    //     0x137d430: movz            x9, #0
    // 0x137d434: b               #0x137d448
    // 0x137d438: r1 = LoadInt32Instr(r0)
    //     0x137d438: sbfx            x1, x0, #1, #0x1f
    //     0x137d43c: tbz             w0, #0, #0x137d444
    //     0x137d440: ldur            x1, [x0, #7]
    // 0x137d444: mov             x9, x1
    // 0x137d448: ldur            x3, [fp, #-8]
    // 0x137d44c: ldur            x8, [fp, #-0x10]
    // 0x137d450: ldur            x7, [fp, #-0x18]
    // 0x137d454: ldur            x6, [fp, #-0x20]
    // 0x137d458: ldur            x5, [fp, #-0x28]
    // 0x137d45c: ldur            x4, [fp, #-0x30]
    // 0x137d460: stur            x9, [fp, #-0x40]
    // 0x137d464: r0 = LoadClassIdInstr(r3)
    //     0x137d464: ldur            x0, [x3, #-1]
    //     0x137d468: ubfx            x0, x0, #0xc, #0x14
    // 0x137d46c: mov             x1, x3
    // 0x137d470: r2 = "local_path"
    //     0x137d470: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b58] "local_path"
    //     0x137d474: ldr             x2, [x2, #0xb58]
    // 0x137d478: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d478: add             lr, x0, #0x7a0
    //     0x137d47c: ldr             lr, [x21, lr, lsl #3]
    //     0x137d480: blr             lr
    // 0x137d484: mov             x3, x0
    // 0x137d488: r2 = Null
    //     0x137d488: mov             x2, NULL
    // 0x137d48c: r1 = Null
    //     0x137d48c: mov             x1, NULL
    // 0x137d490: stur            x3, [fp, #-0x38]
    // 0x137d494: r4 = 60
    //     0x137d494: movz            x4, #0x3c
    // 0x137d498: branchIfSmi(r0, 0x137d4a4)
    //     0x137d498: tbz             w0, #0, #0x137d4a4
    // 0x137d49c: r4 = LoadClassIdInstr(r0)
    //     0x137d49c: ldur            x4, [x0, #-1]
    //     0x137d4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x137d4a4: sub             x4, x4, #0x5e
    // 0x137d4a8: cmp             x4, #1
    // 0x137d4ac: b.ls            #0x137d4c0
    // 0x137d4b0: r8 = String?
    //     0x137d4b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x137d4b4: r3 = Null
    //     0x137d4b4: add             x3, PP, #0x93, lsl #12  ; [pp+0x934d0] Null
    //     0x137d4b8: ldr             x3, [x3, #0x4d0]
    // 0x137d4bc: r0 = String?()
    //     0x137d4bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x137d4c0: ldur            x3, [fp, #-8]
    // 0x137d4c4: r0 = LoadClassIdInstr(r3)
    //     0x137d4c4: ldur            x0, [x3, #-1]
    //     0x137d4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x137d4cc: mov             x1, x3
    // 0x137d4d0: r2 = "created_at"
    //     0x137d4d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x137d4d4: ldr             x2, [x2, #0x338]
    // 0x137d4d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d4d8: add             lr, x0, #0x7a0
    //     0x137d4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x137d4e0: blr             lr
    // 0x137d4e4: mov             x3, x0
    // 0x137d4e8: r2 = Null
    //     0x137d4e8: mov             x2, NULL
    // 0x137d4ec: r1 = Null
    //     0x137d4ec: mov             x1, NULL
    // 0x137d4f0: stur            x3, [fp, #-0x48]
    // 0x137d4f4: branchIfSmi(r0, 0x137d51c)
    //     0x137d4f4: tbz             w0, #0, #0x137d51c
    // 0x137d4f8: r4 = LoadClassIdInstr(r0)
    //     0x137d4f8: ldur            x4, [x0, #-1]
    //     0x137d4fc: ubfx            x4, x4, #0xc, #0x14
    // 0x137d500: sub             x4, x4, #0x3c
    // 0x137d504: cmp             x4, #1
    // 0x137d508: b.ls            #0x137d51c
    // 0x137d50c: r8 = int
    //     0x137d50c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x137d510: r3 = Null
    //     0x137d510: add             x3, PP, #0x93, lsl #12  ; [pp+0x934e0] Null
    //     0x137d514: ldr             x3, [x3, #0x4e0]
    // 0x137d518: r0 = int()
    //     0x137d518: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x137d51c: ldur            x1, [fp, #-8]
    // 0x137d520: r0 = LoadClassIdInstr(r1)
    //     0x137d520: ldur            x0, [x1, #-1]
    //     0x137d524: ubfx            x0, x0, #0xc, #0x14
    // 0x137d528: r2 = "updated_at"
    //     0x137d528: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0x137d52c: ldr             x2, [x2, #0x340]
    // 0x137d530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x137d530: add             lr, x0, #0x7a0
    //     0x137d534: ldr             lr, [x21, lr, lsl #3]
    //     0x137d538: blr             lr
    // 0x137d53c: mov             x3, x0
    // 0x137d540: r2 = Null
    //     0x137d540: mov             x2, NULL
    // 0x137d544: r1 = Null
    //     0x137d544: mov             x1, NULL
    // 0x137d548: stur            x3, [fp, #-8]
    // 0x137d54c: branchIfSmi(r0, 0x137d574)
    //     0x137d54c: tbz             w0, #0, #0x137d574
    // 0x137d550: r4 = LoadClassIdInstr(r0)
    //     0x137d550: ldur            x4, [x0, #-1]
    //     0x137d554: ubfx            x4, x4, #0xc, #0x14
    // 0x137d558: sub             x4, x4, #0x3c
    // 0x137d55c: cmp             x4, #1
    // 0x137d560: b.ls            #0x137d574
    // 0x137d564: r8 = int
    //     0x137d564: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x137d568: r3 = Null
    //     0x137d568: add             x3, PP, #0x93, lsl #12  ; [pp+0x934f0] Null
    //     0x137d56c: ldr             x3, [x3, #0x4f0]
    // 0x137d570: r0 = int()
    //     0x137d570: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x137d574: r0 = CachedAssetEntry()
    //     0x137d574: bl              #0xe17b70  ; AllocateCachedAssetEntryStub -> CachedAssetEntry (size=0x38)
    // 0x137d578: ldur            x1, [fp, #-0x10]
    // 0x137d57c: StoreField: r0->field_7 = r1
    //     0x137d57c: stur            w1, [x0, #7]
    // 0x137d580: ldur            x1, [fp, #-0x18]
    // 0x137d584: StoreField: r0->field_b = r1
    //     0x137d584: stur            w1, [x0, #0xb]
    // 0x137d588: ldur            x1, [fp, #-0x20]
    // 0x137d58c: StoreField: r0->field_f = r1
    //     0x137d58c: stur            w1, [x0, #0xf]
    // 0x137d590: ldur            x1, [fp, #-0x28]
    // 0x137d594: StoreField: r0->field_13 = r1
    //     0x137d594: stur            w1, [x0, #0x13]
    // 0x137d598: ldur            x1, [fp, #-0x30]
    // 0x137d59c: ArrayStore: r0[0] = r1  ; List_4
    //     0x137d59c: stur            w1, [x0, #0x17]
    // 0x137d5a0: ldur            x1, [fp, #-0x40]
    // 0x137d5a4: StoreField: r0->field_1b = r1
    //     0x137d5a4: stur            x1, [x0, #0x1b]
    // 0x137d5a8: ldur            x1, [fp, #-0x38]
    // 0x137d5ac: StoreField: r0->field_23 = r1
    //     0x137d5ac: stur            w1, [x0, #0x23]
    // 0x137d5b0: ldur            x1, [fp, #-0x48]
    // 0x137d5b4: r2 = LoadInt32Instr(r1)
    //     0x137d5b4: sbfx            x2, x1, #1, #0x1f
    //     0x137d5b8: tbz             w1, #0, #0x137d5c0
    //     0x137d5bc: ldur            x2, [x1, #7]
    // 0x137d5c0: StoreField: r0->field_27 = r2
    //     0x137d5c0: stur            x2, [x0, #0x27]
    // 0x137d5c4: ldur            x1, [fp, #-8]
    // 0x137d5c8: r2 = LoadInt32Instr(r1)
    //     0x137d5c8: sbfx            x2, x1, #1, #0x1f
    //     0x137d5cc: tbz             w1, #0, #0x137d5d4
    //     0x137d5d0: ldur            x2, [x1, #7]
    // 0x137d5d4: StoreField: r0->field_2f = r2
    //     0x137d5d4: stur            x2, [x0, #0x2f]
    // 0x137d5d8: LeaveFrame
    //     0x137d5d8: mov             SP, fp
    //     0x137d5dc: ldp             fp, lr, [SP], #0x10
    // 0x137d5e0: ret
    //     0x137d5e0: ret             
    // 0x137d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137d5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137d5e8: b               #0x137d19c
  }
}

// class id: 1306, size: 0x40, field offset: 0x8
//   const constructor, 
class CharacterAssetManifest extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xe17918, size: 0x24c
    // 0xe17918: EnterFrame
    //     0xe17918: stp             fp, lr, [SP, #-0x10]!
    //     0xe1791c: mov             fp, SP
    // 0xe17920: AllocStack(0x18)
    //     0xe17920: sub             SP, SP, #0x18
    // 0xe17924: SetupParameters(CharacterAssetManifest this /* r1 => r0, fp-0x8 */)
    //     0xe17924: mov             x0, x1
    //     0xe17928: stur            x1, [fp, #-8]
    // 0xe1792c: CheckStackOverflow
    //     0xe1792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17930: cmp             SP, x16
    //     0xe17934: b.ls            #0xe17b5c
    // 0xe17938: r1 = Null
    //     0xe17938: mov             x1, NULL
    // 0xe1793c: r2 = 32
    //     0xe1793c: movz            x2, #0x20
    // 0xe17940: r0 = AllocateArray()
    //     0xe17940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe17944: mov             x2, x0
    // 0xe17948: r16 = "character_id"
    //     0xe17948: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xe1794c: ldr             x16, [x16, #0x188]
    // 0xe17950: StoreField: r2->field_f = r16
    //     0xe17950: stur            w16, [x2, #0xf]
    // 0xe17954: ldur            x3, [fp, #-8]
    // 0xe17958: LoadField: r0 = r3->field_7
    //     0xe17958: ldur            w0, [x3, #7]
    // 0xe1795c: DecompressPointer r0
    //     0xe1795c: add             x0, x0, HEAP, lsl #32
    // 0xe17960: StoreField: r2->field_13 = r0
    //     0xe17960: stur            w0, [x2, #0x13]
    // 0xe17964: r16 = "version_hash"
    //     0xe17964: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b78] "version_hash"
    //     0xe17968: ldr             x16, [x16, #0xb78]
    // 0xe1796c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe1796c: stur            w16, [x2, #0x17]
    // 0xe17970: LoadField: r0 = r3->field_b
    //     0xe17970: ldur            w0, [x3, #0xb]
    // 0xe17974: DecompressPointer r0
    //     0xe17974: add             x0, x0, HEAP, lsl #32
    // 0xe17978: StoreField: r2->field_1b = r0
    //     0xe17978: stur            w0, [x2, #0x1b]
    // 0xe1797c: r16 = "total_files"
    //     0xe1797c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b80] "total_files"
    //     0xe17980: ldr             x16, [x16, #0xb80]
    // 0xe17984: StoreField: r2->field_1f = r16
    //     0xe17984: stur            w16, [x2, #0x1f]
    // 0xe17988: LoadField: r4 = r3->field_f
    //     0xe17988: ldur            x4, [x3, #0xf]
    // 0xe1798c: r0 = BoxInt64Instr(r4)
    //     0xe1798c: sbfiz           x0, x4, #1, #0x1f
    //     0xe17990: cmp             x4, x0, asr #1
    //     0xe17994: b.eq            #0xe179a0
    //     0xe17998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe1799c: stur            x4, [x0, #7]
    // 0xe179a0: mov             x1, x2
    // 0xe179a4: ArrayStore: r1[5] = r0  ; List_4
    //     0xe179a4: add             x25, x1, #0x23
    //     0xe179a8: str             w0, [x25]
    //     0xe179ac: tbz             w0, #0, #0xe179c8
    //     0xe179b0: ldurb           w16, [x1, #-1]
    //     0xe179b4: ldurb           w17, [x0, #-1]
    //     0xe179b8: and             x16, x17, x16, lsr #2
    //     0xe179bc: tst             x16, HEAP, lsr #32
    //     0xe179c0: b.eq            #0xe179c8
    //     0xe179c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe179c8: r16 = "cached_files"
    //     0xe179c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b0] "cached_files"
    //     0xe179cc: ldr             x16, [x16, #0x8b0]
    // 0xe179d0: StoreField: r2->field_27 = r16
    //     0xe179d0: stur            w16, [x2, #0x27]
    // 0xe179d4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe179d4: ldur            x4, [x3, #0x17]
    // 0xe179d8: r0 = BoxInt64Instr(r4)
    //     0xe179d8: sbfiz           x0, x4, #1, #0x1f
    //     0xe179dc: cmp             x4, x0, asr #1
    //     0xe179e0: b.eq            #0xe179ec
    //     0xe179e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe179e8: stur            x4, [x0, #7]
    // 0xe179ec: mov             x1, x2
    // 0xe179f0: ArrayStore: r1[7] = r0  ; List_4
    //     0xe179f0: add             x25, x1, #0x2b
    //     0xe179f4: str             w0, [x25]
    //     0xe179f8: tbz             w0, #0, #0xe17a14
    //     0xe179fc: ldurb           w16, [x1, #-1]
    //     0xe17a00: ldurb           w17, [x0, #-1]
    //     0xe17a04: and             x16, x17, x16, lsr #2
    //     0xe17a08: tst             x16, HEAP, lsr #32
    //     0xe17a0c: b.eq            #0xe17a14
    //     0xe17a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17a14: r16 = "total_bytes"
    //     0xe17a14: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b88] "total_bytes"
    //     0xe17a18: ldr             x16, [x16, #0xb88]
    // 0xe17a1c: StoreField: r2->field_2f = r16
    //     0xe17a1c: stur            w16, [x2, #0x2f]
    // 0xe17a20: LoadField: r4 = r3->field_1f
    //     0xe17a20: ldur            x4, [x3, #0x1f]
    // 0xe17a24: r0 = BoxInt64Instr(r4)
    //     0xe17a24: sbfiz           x0, x4, #1, #0x1f
    //     0xe17a28: cmp             x4, x0, asr #1
    //     0xe17a2c: b.eq            #0xe17a38
    //     0xe17a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe17a34: stur            x4, [x0, #7]
    // 0xe17a38: mov             x1, x2
    // 0xe17a3c: ArrayStore: r1[9] = r0  ; List_4
    //     0xe17a3c: add             x25, x1, #0x33
    //     0xe17a40: str             w0, [x25]
    //     0xe17a44: tbz             w0, #0, #0xe17a60
    //     0xe17a48: ldurb           w16, [x1, #-1]
    //     0xe17a4c: ldurb           w17, [x0, #-1]
    //     0xe17a50: and             x16, x17, x16, lsr #2
    //     0xe17a54: tst             x16, HEAP, lsr #32
    //     0xe17a58: b.eq            #0xe17a60
    //     0xe17a5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17a60: r16 = "cached_bytes"
    //     0xe17a60: add             x16, PP, #0x22, lsl #12  ; [pp+0x228b8] "cached_bytes"
    //     0xe17a64: ldr             x16, [x16, #0x8b8]
    // 0xe17a68: StoreField: r2->field_37 = r16
    //     0xe17a68: stur            w16, [x2, #0x37]
    // 0xe17a6c: LoadField: r4 = r3->field_27
    //     0xe17a6c: ldur            x4, [x3, #0x27]
    // 0xe17a70: r0 = BoxInt64Instr(r4)
    //     0xe17a70: sbfiz           x0, x4, #1, #0x1f
    //     0xe17a74: cmp             x4, x0, asr #1
    //     0xe17a78: b.eq            #0xe17a84
    //     0xe17a7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe17a80: stur            x4, [x0, #7]
    // 0xe17a84: mov             x1, x2
    // 0xe17a88: ArrayStore: r1[11] = r0  ; List_4
    //     0xe17a88: add             x25, x1, #0x3b
    //     0xe17a8c: str             w0, [x25]
    //     0xe17a90: tbz             w0, #0, #0xe17aac
    //     0xe17a94: ldurb           w16, [x1, #-1]
    //     0xe17a98: ldurb           w17, [x0, #-1]
    //     0xe17a9c: and             x16, x17, x16, lsr #2
    //     0xe17aa0: tst             x16, HEAP, lsr #32
    //     0xe17aa4: b.eq            #0xe17aac
    //     0xe17aa8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17aac: r16 = "created_at"
    //     0xe17aac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe17ab0: ldr             x16, [x16, #0x338]
    // 0xe17ab4: StoreField: r2->field_3f = r16
    //     0xe17ab4: stur            w16, [x2, #0x3f]
    // 0xe17ab8: LoadField: r4 = r3->field_2f
    //     0xe17ab8: ldur            x4, [x3, #0x2f]
    // 0xe17abc: r0 = BoxInt64Instr(r4)
    //     0xe17abc: sbfiz           x0, x4, #1, #0x1f
    //     0xe17ac0: cmp             x4, x0, asr #1
    //     0xe17ac4: b.eq            #0xe17ad0
    //     0xe17ac8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe17acc: stur            x4, [x0, #7]
    // 0xe17ad0: mov             x1, x2
    // 0xe17ad4: ArrayStore: r1[13] = r0  ; List_4
    //     0xe17ad4: add             x25, x1, #0x43
    //     0xe17ad8: str             w0, [x25]
    //     0xe17adc: tbz             w0, #0, #0xe17af8
    //     0xe17ae0: ldurb           w16, [x1, #-1]
    //     0xe17ae4: ldurb           w17, [x0, #-1]
    //     0xe17ae8: and             x16, x17, x16, lsr #2
    //     0xe17aec: tst             x16, HEAP, lsr #32
    //     0xe17af0: b.eq            #0xe17af8
    //     0xe17af4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17af8: r16 = "updated_at"
    //     0xe17af8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe17afc: ldr             x16, [x16, #0x340]
    // 0xe17b00: StoreField: r2->field_47 = r16
    //     0xe17b00: stur            w16, [x2, #0x47]
    // 0xe17b04: LoadField: r4 = r3->field_37
    //     0xe17b04: ldur            x4, [x3, #0x37]
    // 0xe17b08: r0 = BoxInt64Instr(r4)
    //     0xe17b08: sbfiz           x0, x4, #1, #0x1f
    //     0xe17b0c: cmp             x4, x0, asr #1
    //     0xe17b10: b.eq            #0xe17b1c
    //     0xe17b14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe17b18: stur            x4, [x0, #7]
    // 0xe17b1c: mov             x1, x2
    // 0xe17b20: ArrayStore: r1[15] = r0  ; List_4
    //     0xe17b20: add             x25, x1, #0x4b
    //     0xe17b24: str             w0, [x25]
    //     0xe17b28: tbz             w0, #0, #0xe17b44
    //     0xe17b2c: ldurb           w16, [x1, #-1]
    //     0xe17b30: ldurb           w17, [x0, #-1]
    //     0xe17b34: and             x16, x17, x16, lsr #2
    //     0xe17b38: tst             x16, HEAP, lsr #32
    //     0xe17b3c: b.eq            #0xe17b44
    //     0xe17b40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe17b44: r16 = <String, dynamic>
    //     0xe17b44: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe17b48: stp             x2, x16, [SP]
    // 0xe17b4c: r0 = Map._fromLiteral()
    //     0xe17b4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe17b50: LeaveFrame
    //     0xe17b50: mov             SP, fp
    //     0xe17b54: ldp             fp, lr, [SP], #0x10
    // 0xe17b58: ret
    //     0xe17b58: ret             
    // 0xe17b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17b60: b               #0xe17938
  }
  factory CharacterAssetManifest CharacterAssetManifest.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe17ca0, size: 0x424
    // 0xe17ca0: EnterFrame
    //     0xe17ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xe17ca4: mov             fp, SP
    // 0xe17ca8: AllocStack(0x40)
    //     0xe17ca8: sub             SP, SP, #0x40
    // 0xe17cac: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe17cac: mov             x3, x2
    //     0xe17cb0: stur            x2, [fp, #-8]
    // 0xe17cb4: CheckStackOverflow
    //     0xe17cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17cb8: cmp             SP, x16
    //     0xe17cbc: b.ls            #0xe180bc
    // 0xe17cc0: r0 = LoadClassIdInstr(r3)
    //     0xe17cc0: ldur            x0, [x3, #-1]
    //     0xe17cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe17cc8: mov             x1, x3
    // 0xe17ccc: r2 = "character_id"
    //     0xe17ccc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xe17cd0: ldr             x2, [x2, #0x188]
    // 0xe17cd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17cd4: add             lr, x0, #0x7a0
    //     0xe17cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe17cdc: blr             lr
    // 0xe17ce0: mov             x3, x0
    // 0xe17ce4: r2 = Null
    //     0xe17ce4: mov             x2, NULL
    // 0xe17ce8: r1 = Null
    //     0xe17ce8: mov             x1, NULL
    // 0xe17cec: stur            x3, [fp, #-0x10]
    // 0xe17cf0: r4 = 60
    //     0xe17cf0: movz            x4, #0x3c
    // 0xe17cf4: branchIfSmi(r0, 0xe17d00)
    //     0xe17cf4: tbz             w0, #0, #0xe17d00
    // 0xe17cf8: r4 = LoadClassIdInstr(r0)
    //     0xe17cf8: ldur            x4, [x0, #-1]
    //     0xe17cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xe17d00: sub             x4, x4, #0x5e
    // 0xe17d04: cmp             x4, #1
    // 0xe17d08: b.ls            #0xe17d1c
    // 0xe17d0c: r8 = String
    //     0xe17d0c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe17d10: r3 = Null
    //     0xe17d10: add             x3, PP, #0x22, lsl #12  ; [pp+0x22b98] Null
    //     0xe17d14: ldr             x3, [x3, #0xb98]
    // 0xe17d18: r0 = String()
    //     0xe17d18: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe17d1c: ldur            x3, [fp, #-8]
    // 0xe17d20: r0 = LoadClassIdInstr(r3)
    //     0xe17d20: ldur            x0, [x3, #-1]
    //     0xe17d24: ubfx            x0, x0, #0xc, #0x14
    // 0xe17d28: mov             x1, x3
    // 0xe17d2c: r2 = "version_hash"
    //     0xe17d2c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b78] "version_hash"
    //     0xe17d30: ldr             x2, [x2, #0xb78]
    // 0xe17d34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17d34: add             lr, x0, #0x7a0
    //     0xe17d38: ldr             lr, [x21, lr, lsl #3]
    //     0xe17d3c: blr             lr
    // 0xe17d40: mov             x3, x0
    // 0xe17d44: r2 = Null
    //     0xe17d44: mov             x2, NULL
    // 0xe17d48: r1 = Null
    //     0xe17d48: mov             x1, NULL
    // 0xe17d4c: stur            x3, [fp, #-0x18]
    // 0xe17d50: r4 = 60
    //     0xe17d50: movz            x4, #0x3c
    // 0xe17d54: branchIfSmi(r0, 0xe17d60)
    //     0xe17d54: tbz             w0, #0, #0xe17d60
    // 0xe17d58: r4 = LoadClassIdInstr(r0)
    //     0xe17d58: ldur            x4, [x0, #-1]
    //     0xe17d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xe17d60: sub             x4, x4, #0x5e
    // 0xe17d64: cmp             x4, #1
    // 0xe17d68: b.ls            #0xe17d7c
    // 0xe17d6c: r8 = String
    //     0xe17d6c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe17d70: r3 = Null
    //     0xe17d70: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ba8] Null
    //     0xe17d74: ldr             x3, [x3, #0xba8]
    // 0xe17d78: r0 = String()
    //     0xe17d78: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe17d7c: ldur            x3, [fp, #-8]
    // 0xe17d80: r0 = LoadClassIdInstr(r3)
    //     0xe17d80: ldur            x0, [x3, #-1]
    //     0xe17d84: ubfx            x0, x0, #0xc, #0x14
    // 0xe17d88: mov             x1, x3
    // 0xe17d8c: r2 = "total_files"
    //     0xe17d8c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] "total_files"
    //     0xe17d90: ldr             x2, [x2, #0xb80]
    // 0xe17d94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17d94: add             lr, x0, #0x7a0
    //     0xe17d98: ldr             lr, [x21, lr, lsl #3]
    //     0xe17d9c: blr             lr
    // 0xe17da0: mov             x3, x0
    // 0xe17da4: r2 = Null
    //     0xe17da4: mov             x2, NULL
    // 0xe17da8: r1 = Null
    //     0xe17da8: mov             x1, NULL
    // 0xe17dac: stur            x3, [fp, #-0x20]
    // 0xe17db0: branchIfSmi(r0, 0xe17dd8)
    //     0xe17db0: tbz             w0, #0, #0xe17dd8
    // 0xe17db4: r4 = LoadClassIdInstr(r0)
    //     0xe17db4: ldur            x4, [x0, #-1]
    //     0xe17db8: ubfx            x4, x4, #0xc, #0x14
    // 0xe17dbc: sub             x4, x4, #0x3c
    // 0xe17dc0: cmp             x4, #1
    // 0xe17dc4: b.ls            #0xe17dd8
    // 0xe17dc8: r8 = int?
    //     0xe17dc8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe17dcc: r3 = Null
    //     0xe17dcc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bb8] Null
    //     0xe17dd0: ldr             x3, [x3, #0xbb8]
    // 0xe17dd4: r0 = int?()
    //     0xe17dd4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe17dd8: ldur            x0, [fp, #-0x20]
    // 0xe17ddc: cmp             w0, NULL
    // 0xe17de0: b.ne            #0xe17dec
    // 0xe17de4: r4 = 0
    //     0xe17de4: movz            x4, #0
    // 0xe17de8: b               #0xe17dfc
    // 0xe17dec: r1 = LoadInt32Instr(r0)
    //     0xe17dec: sbfx            x1, x0, #1, #0x1f
    //     0xe17df0: tbz             w0, #0, #0xe17df8
    //     0xe17df4: ldur            x1, [x0, #7]
    // 0xe17df8: mov             x4, x1
    // 0xe17dfc: ldur            x3, [fp, #-8]
    // 0xe17e00: stur            x4, [fp, #-0x28]
    // 0xe17e04: r0 = LoadClassIdInstr(r3)
    //     0xe17e04: ldur            x0, [x3, #-1]
    //     0xe17e08: ubfx            x0, x0, #0xc, #0x14
    // 0xe17e0c: mov             x1, x3
    // 0xe17e10: r2 = "cached_files"
    //     0xe17e10: add             x2, PP, #0x22, lsl #12  ; [pp+0x228b0] "cached_files"
    //     0xe17e14: ldr             x2, [x2, #0x8b0]
    // 0xe17e18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17e18: add             lr, x0, #0x7a0
    //     0xe17e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe17e20: blr             lr
    // 0xe17e24: mov             x3, x0
    // 0xe17e28: r2 = Null
    //     0xe17e28: mov             x2, NULL
    // 0xe17e2c: r1 = Null
    //     0xe17e2c: mov             x1, NULL
    // 0xe17e30: stur            x3, [fp, #-0x20]
    // 0xe17e34: branchIfSmi(r0, 0xe17e5c)
    //     0xe17e34: tbz             w0, #0, #0xe17e5c
    // 0xe17e38: r4 = LoadClassIdInstr(r0)
    //     0xe17e38: ldur            x4, [x0, #-1]
    //     0xe17e3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe17e40: sub             x4, x4, #0x3c
    // 0xe17e44: cmp             x4, #1
    // 0xe17e48: b.ls            #0xe17e5c
    // 0xe17e4c: r8 = int?
    //     0xe17e4c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe17e50: r3 = Null
    //     0xe17e50: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bc8] Null
    //     0xe17e54: ldr             x3, [x3, #0xbc8]
    // 0xe17e58: r0 = int?()
    //     0xe17e58: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe17e5c: ldur            x0, [fp, #-0x20]
    // 0xe17e60: cmp             w0, NULL
    // 0xe17e64: b.ne            #0xe17e70
    // 0xe17e68: r4 = 0
    //     0xe17e68: movz            x4, #0
    // 0xe17e6c: b               #0xe17e80
    // 0xe17e70: r1 = LoadInt32Instr(r0)
    //     0xe17e70: sbfx            x1, x0, #1, #0x1f
    //     0xe17e74: tbz             w0, #0, #0xe17e7c
    //     0xe17e78: ldur            x1, [x0, #7]
    // 0xe17e7c: mov             x4, x1
    // 0xe17e80: ldur            x3, [fp, #-8]
    // 0xe17e84: stur            x4, [fp, #-0x30]
    // 0xe17e88: r0 = LoadClassIdInstr(r3)
    //     0xe17e88: ldur            x0, [x3, #-1]
    //     0xe17e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe17e90: mov             x1, x3
    // 0xe17e94: r2 = "total_bytes"
    //     0xe17e94: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b88] "total_bytes"
    //     0xe17e98: ldr             x2, [x2, #0xb88]
    // 0xe17e9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17e9c: add             lr, x0, #0x7a0
    //     0xe17ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xe17ea4: blr             lr
    // 0xe17ea8: mov             x3, x0
    // 0xe17eac: r2 = Null
    //     0xe17eac: mov             x2, NULL
    // 0xe17eb0: r1 = Null
    //     0xe17eb0: mov             x1, NULL
    // 0xe17eb4: stur            x3, [fp, #-0x20]
    // 0xe17eb8: branchIfSmi(r0, 0xe17ee0)
    //     0xe17eb8: tbz             w0, #0, #0xe17ee0
    // 0xe17ebc: r4 = LoadClassIdInstr(r0)
    //     0xe17ebc: ldur            x4, [x0, #-1]
    //     0xe17ec0: ubfx            x4, x4, #0xc, #0x14
    // 0xe17ec4: sub             x4, x4, #0x3c
    // 0xe17ec8: cmp             x4, #1
    // 0xe17ecc: b.ls            #0xe17ee0
    // 0xe17ed0: r8 = int?
    //     0xe17ed0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe17ed4: r3 = Null
    //     0xe17ed4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bd8] Null
    //     0xe17ed8: ldr             x3, [x3, #0xbd8]
    // 0xe17edc: r0 = int?()
    //     0xe17edc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe17ee0: ldur            x0, [fp, #-0x20]
    // 0xe17ee4: cmp             w0, NULL
    // 0xe17ee8: b.ne            #0xe17ef4
    // 0xe17eec: r4 = 0
    //     0xe17eec: movz            x4, #0
    // 0xe17ef0: b               #0xe17f04
    // 0xe17ef4: r1 = LoadInt32Instr(r0)
    //     0xe17ef4: sbfx            x1, x0, #1, #0x1f
    //     0xe17ef8: tbz             w0, #0, #0xe17f00
    //     0xe17efc: ldur            x1, [x0, #7]
    // 0xe17f00: mov             x4, x1
    // 0xe17f04: ldur            x3, [fp, #-8]
    // 0xe17f08: stur            x4, [fp, #-0x38]
    // 0xe17f0c: r0 = LoadClassIdInstr(r3)
    //     0xe17f0c: ldur            x0, [x3, #-1]
    //     0xe17f10: ubfx            x0, x0, #0xc, #0x14
    // 0xe17f14: mov             x1, x3
    // 0xe17f18: r2 = "cached_bytes"
    //     0xe17f18: add             x2, PP, #0x22, lsl #12  ; [pp+0x228b8] "cached_bytes"
    //     0xe17f1c: ldr             x2, [x2, #0x8b8]
    // 0xe17f20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17f20: add             lr, x0, #0x7a0
    //     0xe17f24: ldr             lr, [x21, lr, lsl #3]
    //     0xe17f28: blr             lr
    // 0xe17f2c: mov             x3, x0
    // 0xe17f30: r2 = Null
    //     0xe17f30: mov             x2, NULL
    // 0xe17f34: r1 = Null
    //     0xe17f34: mov             x1, NULL
    // 0xe17f38: stur            x3, [fp, #-0x20]
    // 0xe17f3c: branchIfSmi(r0, 0xe17f64)
    //     0xe17f3c: tbz             w0, #0, #0xe17f64
    // 0xe17f40: r4 = LoadClassIdInstr(r0)
    //     0xe17f40: ldur            x4, [x0, #-1]
    //     0xe17f44: ubfx            x4, x4, #0xc, #0x14
    // 0xe17f48: sub             x4, x4, #0x3c
    // 0xe17f4c: cmp             x4, #1
    // 0xe17f50: b.ls            #0xe17f64
    // 0xe17f54: r8 = int?
    //     0xe17f54: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe17f58: r3 = Null
    //     0xe17f58: add             x3, PP, #0x22, lsl #12  ; [pp+0x22be8] Null
    //     0xe17f5c: ldr             x3, [x3, #0xbe8]
    // 0xe17f60: r0 = int?()
    //     0xe17f60: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe17f64: ldur            x0, [fp, #-0x20]
    // 0xe17f68: cmp             w0, NULL
    // 0xe17f6c: b.ne            #0xe17f78
    // 0xe17f70: r9 = 0
    //     0xe17f70: movz            x9, #0
    // 0xe17f74: b               #0xe17f88
    // 0xe17f78: r1 = LoadInt32Instr(r0)
    //     0xe17f78: sbfx            x1, x0, #1, #0x1f
    //     0xe17f7c: tbz             w0, #0, #0xe17f84
    //     0xe17f80: ldur            x1, [x0, #7]
    // 0xe17f84: mov             x9, x1
    // 0xe17f88: ldur            x3, [fp, #-8]
    // 0xe17f8c: ldur            x8, [fp, #-0x10]
    // 0xe17f90: ldur            x7, [fp, #-0x18]
    // 0xe17f94: ldur            x6, [fp, #-0x28]
    // 0xe17f98: ldur            x5, [fp, #-0x30]
    // 0xe17f9c: ldur            x4, [fp, #-0x38]
    // 0xe17fa0: stur            x9, [fp, #-0x40]
    // 0xe17fa4: r0 = LoadClassIdInstr(r3)
    //     0xe17fa4: ldur            x0, [x3, #-1]
    //     0xe17fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xe17fac: mov             x1, x3
    // 0xe17fb0: r2 = "created_at"
    //     0xe17fb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe17fb4: ldr             x2, [x2, #0x338]
    // 0xe17fb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe17fb8: add             lr, x0, #0x7a0
    //     0xe17fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xe17fc0: blr             lr
    // 0xe17fc4: mov             x3, x0
    // 0xe17fc8: r2 = Null
    //     0xe17fc8: mov             x2, NULL
    // 0xe17fcc: r1 = Null
    //     0xe17fcc: mov             x1, NULL
    // 0xe17fd0: stur            x3, [fp, #-0x20]
    // 0xe17fd4: branchIfSmi(r0, 0xe17ffc)
    //     0xe17fd4: tbz             w0, #0, #0xe17ffc
    // 0xe17fd8: r4 = LoadClassIdInstr(r0)
    //     0xe17fd8: ldur            x4, [x0, #-1]
    //     0xe17fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xe17fe0: sub             x4, x4, #0x3c
    // 0xe17fe4: cmp             x4, #1
    // 0xe17fe8: b.ls            #0xe17ffc
    // 0xe17fec: r8 = int
    //     0xe17fec: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe17ff0: r3 = Null
    //     0xe17ff0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22bf8] Null
    //     0xe17ff4: ldr             x3, [x3, #0xbf8]
    // 0xe17ff8: r0 = int()
    //     0xe17ff8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe17ffc: ldur            x1, [fp, #-8]
    // 0xe18000: r0 = LoadClassIdInstr(r1)
    //     0xe18000: ldur            x0, [x1, #-1]
    //     0xe18004: ubfx            x0, x0, #0xc, #0x14
    // 0xe18008: r2 = "updated_at"
    //     0xe18008: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xe1800c: ldr             x2, [x2, #0x340]
    // 0xe18010: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe18010: add             lr, x0, #0x7a0
    //     0xe18014: ldr             lr, [x21, lr, lsl #3]
    //     0xe18018: blr             lr
    // 0xe1801c: mov             x3, x0
    // 0xe18020: r2 = Null
    //     0xe18020: mov             x2, NULL
    // 0xe18024: r1 = Null
    //     0xe18024: mov             x1, NULL
    // 0xe18028: stur            x3, [fp, #-8]
    // 0xe1802c: branchIfSmi(r0, 0xe18054)
    //     0xe1802c: tbz             w0, #0, #0xe18054
    // 0xe18030: r4 = LoadClassIdInstr(r0)
    //     0xe18030: ldur            x4, [x0, #-1]
    //     0xe18034: ubfx            x4, x4, #0xc, #0x14
    // 0xe18038: sub             x4, x4, #0x3c
    // 0xe1803c: cmp             x4, #1
    // 0xe18040: b.ls            #0xe18054
    // 0xe18044: r8 = int
    //     0xe18044: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe18048: r3 = Null
    //     0xe18048: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c08] Null
    //     0xe1804c: ldr             x3, [x3, #0xc08]
    // 0xe18050: r0 = int()
    //     0xe18050: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe18054: r0 = CharacterAssetManifest()
    //     0xe18054: bl              #0xe17b64  ; AllocateCharacterAssetManifestStub -> CharacterAssetManifest (size=0x40)
    // 0xe18058: ldur            x1, [fp, #-0x10]
    // 0xe1805c: StoreField: r0->field_7 = r1
    //     0xe1805c: stur            w1, [x0, #7]
    // 0xe18060: ldur            x1, [fp, #-0x18]
    // 0xe18064: StoreField: r0->field_b = r1
    //     0xe18064: stur            w1, [x0, #0xb]
    // 0xe18068: ldur            x1, [fp, #-0x28]
    // 0xe1806c: StoreField: r0->field_f = r1
    //     0xe1806c: stur            x1, [x0, #0xf]
    // 0xe18070: ldur            x1, [fp, #-0x30]
    // 0xe18074: ArrayStore: r0[0] = r1  ; List_8
    //     0xe18074: stur            x1, [x0, #0x17]
    // 0xe18078: ldur            x1, [fp, #-0x38]
    // 0xe1807c: StoreField: r0->field_1f = r1
    //     0xe1807c: stur            x1, [x0, #0x1f]
    // 0xe18080: ldur            x1, [fp, #-0x40]
    // 0xe18084: StoreField: r0->field_27 = r1
    //     0xe18084: stur            x1, [x0, #0x27]
    // 0xe18088: ldur            x1, [fp, #-0x20]
    // 0xe1808c: r2 = LoadInt32Instr(r1)
    //     0xe1808c: sbfx            x2, x1, #1, #0x1f
    //     0xe18090: tbz             w1, #0, #0xe18098
    //     0xe18094: ldur            x2, [x1, #7]
    // 0xe18098: StoreField: r0->field_2f = r2
    //     0xe18098: stur            x2, [x0, #0x2f]
    // 0xe1809c: ldur            x1, [fp, #-8]
    // 0xe180a0: r2 = LoadInt32Instr(r1)
    //     0xe180a0: sbfx            x2, x1, #1, #0x1f
    //     0xe180a4: tbz             w1, #0, #0xe180ac
    //     0xe180a8: ldur            x2, [x1, #7]
    // 0xe180ac: StoreField: r0->field_37 = r2
    //     0xe180ac: stur            x2, [x0, #0x37]
    // 0xe180b0: LeaveFrame
    //     0xe180b0: mov             SP, fp
    //     0xe180b4: ldp             fp, lr, [SP], #0x10
    // 0xe180b8: ret
    //     0xe180b8: ret             
    // 0xe180bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe180bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe180c0: b               #0xe17cc0
  }
  [closure] static CharacterAssetManifest CharacterAssetManifest.fromMap(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe180c4, size: 0x34
    // 0xe180c4: EnterFrame
    //     0xe180c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe180c8: mov             fp, SP
    // 0xe180cc: CheckStackOverflow
    //     0xe180cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe180d0: cmp             SP, x16
    //     0xe180d4: b.ls            #0xe180f0
    // 0xe180d8: ldr             x2, [fp, #0x10]
    // 0xe180dc: r1 = Null
    //     0xe180dc: mov             x1, NULL
    // 0xe180e0: r0 = CharacterAssetManifest.fromMap()
    //     0xe180e0: bl              #0xe17ca0  ; [package:yi_shan/core/cache/asset_cache_models.dart] CharacterAssetManifest::CharacterAssetManifest.fromMap
    // 0xe180e4: LeaveFrame
    //     0xe180e4: mov             SP, fp
    //     0xe180e8: ldp             fp, lr, [SP], #0x10
    // 0xe180ec: ret
    //     0xe180ec: ret             
    // 0xe180f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe180f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe180f4: b               #0xe180d8
  }
  get _ isFresh(/* No info */) {
    // ** addr: 0xe1bc30, size: 0x80
    // 0xe1bc30: EnterFrame
    //     0xe1bc30: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bc34: mov             fp, SP
    // 0xe1bc38: AllocStack(0x8)
    //     0xe1bc38: sub             SP, SP, #8
    // 0xe1bc3c: SetupParameters(CharacterAssetManifest this /* r1 => r1, fp-0x8 */)
    //     0xe1bc3c: stur            x1, [fp, #-8]
    // 0xe1bc40: CheckStackOverflow
    //     0xe1bc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bc44: cmp             SP, x16
    //     0xe1bc48: b.ls            #0xe1bca8
    // 0xe1bc4c: r0 = _getCurrentMicros()
    //     0xe1bc4c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe1bc50: r1 = LoadInt32Instr(r0)
    //     0xe1bc50: sbfx            x1, x0, #1, #0x1f
    //     0xe1bc54: tbz             w0, #0, #0xe1bc5c
    //     0xe1bc58: ldur            x1, [x0, #7]
    // 0xe1bc5c: tbz             x1, #0x3f, #0xe1bc68
    // 0xe1bc60: r4 = 999
    //     0xe1bc60: movz            x4, #0x3e7
    // 0xe1bc64: b               #0xe1bc6c
    // 0xe1bc68: r4 = 0
    //     0xe1bc68: movz            x4, #0
    // 0xe1bc6c: ldur            x2, [fp, #-8]
    // 0xe1bc70: r3 = 1000
    //     0xe1bc70: movz            x3, #0x3e8
    // 0xe1bc74: sub             x5, x1, x4
    // 0xe1bc78: sdiv            x1, x5, x3
    // 0xe1bc7c: LoadField: r3 = r2->field_37
    //     0xe1bc7c: ldur            x3, [x2, #0x37]
    // 0xe1bc80: sub             x2, x1, x3
    // 0xe1bc84: r17 = 86400000
    //     0xe1bc84: movz            x17, #0x5c00
    //     0xe1bc88: movk            x17, #0x526, lsl #16
    // 0xe1bc8c: cmp             x2, x17
    // 0xe1bc90: r16 = true
    //     0xe1bc90: add             x16, NULL, #0x20  ; true
    // 0xe1bc94: r17 = false
    //     0xe1bc94: add             x17, NULL, #0x30  ; false
    // 0xe1bc98: csel            x0, x16, x17, lt
    // 0xe1bc9c: LeaveFrame
    //     0xe1bc9c: mov             SP, fp
    //     0xe1bca0: ldp             fp, lr, [SP], #0x10
    // 0xe1bca4: ret
    //     0xe1bca4: ret             
    // 0xe1bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bcac: b               #0xe1bc4c
  }
}

// class id: 5729, size: 0x8, field offset: 0x8
abstract class _$AssetPreloadState extends Object {
}

// class id: 5731, size: 0x8, field offset: 0x8
abstract class AssetPreloadState extends _MixinApplication558&Object&_$AssetPreloadState {
}

// class id: 11351, size: 0x14, field offset: 0x14
enum AssetPreloadStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0ac8, size: 0x64
    // 0x18f0ac8: EnterFrame
    //     0x18f0ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0acc: mov             fp, SP
    // 0x18f0ad0: AllocStack(0x10)
    //     0x18f0ad0: sub             SP, SP, #0x10
    // 0x18f0ad4: SetupParameters(AssetPreloadStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f0ad4: mov             x0, x1
    //     0x18f0ad8: stur            x1, [fp, #-8]
    // 0x18f0adc: CheckStackOverflow
    //     0x18f0adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0ae0: cmp             SP, x16
    //     0x18f0ae4: b.ls            #0x18f0b24
    // 0x18f0ae8: r1 = Null
    //     0x18f0ae8: mov             x1, NULL
    // 0x18f0aec: r2 = 4
    //     0x18f0aec: movz            x2, #0x4
    // 0x18f0af0: r0 = AllocateArray()
    //     0x18f0af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0af4: r16 = "AssetPreloadStatus."
    //     0x18f0af4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec38] "AssetPreloadStatus."
    //     0x18f0af8: ldr             x16, [x16, #0xc38]
    // 0x18f0afc: StoreField: r0->field_f = r16
    //     0x18f0afc: stur            w16, [x0, #0xf]
    // 0x18f0b00: ldur            x1, [fp, #-8]
    // 0x18f0b04: LoadField: r2 = r1->field_f
    //     0x18f0b04: ldur            w2, [x1, #0xf]
    // 0x18f0b08: DecompressPointer r2
    //     0x18f0b08: add             x2, x2, HEAP, lsl #32
    // 0x18f0b0c: StoreField: r0->field_13 = r2
    //     0x18f0b0c: stur            w2, [x0, #0x13]
    // 0x18f0b10: str             x0, [SP]
    // 0x18f0b14: r0 = _interpolate()
    //     0x18f0b14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0b18: LeaveFrame
    //     0x18f0b18: mov             SP, fp
    //     0x18f0b1c: ldp             fp, lr, [SP], #0x10
    // 0x18f0b20: ret
    //     0x18f0b20: ret             
    // 0x18f0b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0b28: b               #0x18f0ae8
  }
}

// class id: 11352, size: 0x14, field offset: 0x14
enum CacheStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0a64, size: 0x64
    // 0x18f0a64: EnterFrame
    //     0x18f0a64: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0a68: mov             fp, SP
    // 0x18f0a6c: AllocStack(0x10)
    //     0x18f0a6c: sub             SP, SP, #0x10
    // 0x18f0a70: SetupParameters(CacheStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f0a70: mov             x0, x1
    //     0x18f0a74: stur            x1, [fp, #-8]
    // 0x18f0a78: CheckStackOverflow
    //     0x18f0a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0a7c: cmp             SP, x16
    //     0x18f0a80: b.ls            #0x18f0ac0
    // 0x18f0a84: r1 = Null
    //     0x18f0a84: mov             x1, NULL
    // 0x18f0a88: r2 = 4
    //     0x18f0a88: movz            x2, #0x4
    // 0x18f0a8c: r0 = AllocateArray()
    //     0x18f0a8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0a90: r16 = "CacheStatus."
    //     0x18f0a90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec98] "CacheStatus."
    //     0x18f0a94: ldr             x16, [x16, #0xc98]
    // 0x18f0a98: StoreField: r0->field_f = r16
    //     0x18f0a98: stur            w16, [x0, #0xf]
    // 0x18f0a9c: ldur            x1, [fp, #-8]
    // 0x18f0aa0: LoadField: r2 = r1->field_f
    //     0x18f0aa0: ldur            w2, [x1, #0xf]
    // 0x18f0aa4: DecompressPointer r2
    //     0x18f0aa4: add             x2, x2, HEAP, lsl #32
    // 0x18f0aa8: StoreField: r0->field_13 = r2
    //     0x18f0aa8: stur            w2, [x0, #0x13]
    // 0x18f0aac: str             x0, [SP]
    // 0x18f0ab0: r0 = _interpolate()
    //     0x18f0ab0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0ab4: LeaveFrame
    //     0x18f0ab4: mov             SP, fp
    //     0x18f0ab8: ldp             fp, lr, [SP], #0x10
    // 0x18f0abc: ret
    //     0x18f0abc: ret             
    // 0x18f0ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0ac4: b               #0x18f0a84
  }
}

// class id: 11353, size: 0x14, field offset: 0x14
enum AssetType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ isImage(/* No info */) {
    // ** addr: 0xe19c44, size: 0x68
    // 0xe19c44: r16 = Instance_AssetType
    //     0xe19c44: add             x16, PP, #0x22, lsl #12  ; [pp+0x227b0] Obj!AssetType@15914a1
    //     0xe19c48: ldr             x16, [x16, #0x7b0]
    // 0xe19c4c: cmp             w1, w16
    // 0xe19c50: b.eq            #0xe19c84
    // 0xe19c54: r16 = Instance_AssetType
    //     0xe19c54: add             x16, PP, #0x22, lsl #12  ; [pp+0x227c8] Obj!AssetType@1591481
    //     0xe19c58: ldr             x16, [x16, #0x7c8]
    // 0xe19c5c: cmp             w1, w16
    // 0xe19c60: b.eq            #0xe19c84
    // 0xe19c64: r16 = Instance_AssetType
    //     0xe19c64: add             x16, PP, #0x22, lsl #12  ; [pp+0x22820] Obj!AssetType@1591401
    //     0xe19c68: ldr             x16, [x16, #0x820]
    // 0xe19c6c: cmp             w1, w16
    // 0xe19c70: b.eq            #0xe19c84
    // 0xe19c74: r16 = Instance_AssetType
    //     0xe19c74: add             x16, PP, #0x22, lsl #12  ; [pp+0x22830] Obj!AssetType@15913c1
    //     0xe19c78: ldr             x16, [x16, #0x830]
    // 0xe19c7c: cmp             w1, w16
    // 0xe19c80: b.ne            #0xe19c8c
    // 0xe19c84: r0 = true
    //     0xe19c84: add             x0, NULL, #0x20  ; true
    // 0xe19c88: b               #0xe19ca8
    // 0xe19c8c: r16 = Instance_AssetType
    //     0xe19c8c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22848] Obj!AssetType@15913a1
    //     0xe19c90: ldr             x16, [x16, #0x848]
    // 0xe19c94: cmp             w1, w16
    // 0xe19c98: r16 = true
    //     0xe19c98: add             x16, NULL, #0x20  ; true
    // 0xe19c9c: r17 = false
    //     0xe19c9c: add             x17, NULL, #0x30  ; false
    // 0xe19ca0: csel            x2, x16, x17, eq
    // 0xe19ca4: mov             x0, x2
    // 0xe19ca8: ret
    //     0xe19ca8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0a00, size: 0x64
    // 0x18f0a00: EnterFrame
    //     0x18f0a00: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0a04: mov             fp, SP
    // 0x18f0a08: AllocStack(0x10)
    //     0x18f0a08: sub             SP, SP, #0x10
    // 0x18f0a0c: SetupParameters(AssetType this /* r1 => r0, fp-0x8 */)
    //     0x18f0a0c: mov             x0, x1
    //     0x18f0a10: stur            x1, [fp, #-8]
    // 0x18f0a14: CheckStackOverflow
    //     0x18f0a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0a18: cmp             SP, x16
    //     0x18f0a1c: b.ls            #0x18f0a5c
    // 0x18f0a20: r1 = Null
    //     0x18f0a20: mov             x1, NULL
    // 0x18f0a24: r2 = 4
    //     0x18f0a24: movz            x2, #0x4
    // 0x18f0a28: r0 = AllocateArray()
    //     0x18f0a28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0a2c: r16 = "AssetType."
    //     0x18f0a2c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec90] "AssetType."
    //     0x18f0a30: ldr             x16, [x16, #0xc90]
    // 0x18f0a34: StoreField: r0->field_f = r16
    //     0x18f0a34: stur            w16, [x0, #0xf]
    // 0x18f0a38: ldur            x1, [fp, #-8]
    // 0x18f0a3c: LoadField: r2 = r1->field_f
    //     0x18f0a3c: ldur            w2, [x1, #0xf]
    // 0x18f0a40: DecompressPointer r2
    //     0x18f0a40: add             x2, x2, HEAP, lsl #32
    // 0x18f0a44: StoreField: r0->field_13 = r2
    //     0x18f0a44: stur            w2, [x0, #0x13]
    // 0x18f0a48: str             x0, [SP]
    // 0x18f0a4c: r0 = _interpolate()
    //     0x18f0a4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0a50: LeaveFrame
    //     0x18f0a50: mov             SP, fp
    //     0x18f0a54: ldp             fp, lr, [SP], #0x10
    // 0x18f0a58: ret
    //     0x18f0a58: ret             
    // 0x18f0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0a60: b               #0x18f0a20
  }
}
