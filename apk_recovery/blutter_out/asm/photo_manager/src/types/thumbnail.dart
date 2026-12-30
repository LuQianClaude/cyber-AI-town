// lib: , url: package:photo_manager/src/types/thumbnail.dart

// class id: 1049960, size: 0x8
class :: {
}

// class id: 2478, size: 0x20, field offset: 0x8
//   const constructor, 
class ThumbnailOption extends Object {

  ThumbnailSize field_8;
  ThumbnailFormat field_c;
  _Mint field_10;
  _Mint field_18;

  _ toMap(/* No info */) {
    // ** addr: 0xb933a8, size: 0x194
    // 0xb933a8: EnterFrame
    //     0xb933a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb933ac: mov             fp, SP
    // 0xb933b0: AllocStack(0x18)
    //     0xb933b0: sub             SP, SP, #0x18
    // 0xb933b4: SetupParameters(ThumbnailOption this /* r1 => r0, fp-0x8 */)
    //     0xb933b4: mov             x0, x1
    //     0xb933b8: stur            x1, [fp, #-8]
    // 0xb933bc: CheckStackOverflow
    //     0xb933bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb933c0: cmp             SP, x16
    //     0xb933c4: b.ls            #0xb93534
    // 0xb933c8: r1 = Null
    //     0xb933c8: mov             x1, NULL
    // 0xb933cc: r2 = 20
    //     0xb933cc: movz            x2, #0x14
    // 0xb933d0: r0 = AllocateArray()
    //     0xb933d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb933d4: mov             x2, x0
    // 0xb933d8: r16 = "width"
    //     0xb933d8: ldr             x16, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xb933dc: StoreField: r2->field_f = r16
    //     0xb933dc: stur            w16, [x2, #0xf]
    // 0xb933e0: ldur            x3, [fp, #-8]
    // 0xb933e4: LoadField: r4 = r3->field_7
    //     0xb933e4: ldur            w4, [x3, #7]
    // 0xb933e8: DecompressPointer r4
    //     0xb933e8: add             x4, x4, HEAP, lsl #32
    // 0xb933ec: LoadField: r5 = r4->field_7
    //     0xb933ec: ldur            x5, [x4, #7]
    // 0xb933f0: r0 = BoxInt64Instr(r5)
    //     0xb933f0: sbfiz           x0, x5, #1, #0x1f
    //     0xb933f4: cmp             x5, x0, asr #1
    //     0xb933f8: b.eq            #0xb93404
    //     0xb933fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb93400: stur            x5, [x0, #7]
    // 0xb93404: mov             x1, x2
    // 0xb93408: ArrayStore: r1[1] = r0  ; List_4
    //     0xb93408: add             x25, x1, #0x13
    //     0xb9340c: str             w0, [x25]
    //     0xb93410: tbz             w0, #0, #0xb9342c
    //     0xb93414: ldurb           w16, [x1, #-1]
    //     0xb93418: ldurb           w17, [x0, #-1]
    //     0xb9341c: and             x16, x17, x16, lsr #2
    //     0xb93420: tst             x16, HEAP, lsr #32
    //     0xb93424: b.eq            #0xb9342c
    //     0xb93428: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9342c: r16 = "height"
    //     0xb9342c: ldr             x16, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb93430: ArrayStore: r2[0] = r16  ; List_4
    //     0xb93430: stur            w16, [x2, #0x17]
    // 0xb93434: LoadField: r5 = r4->field_f
    //     0xb93434: ldur            x5, [x4, #0xf]
    // 0xb93438: r0 = BoxInt64Instr(r5)
    //     0xb93438: sbfiz           x0, x5, #1, #0x1f
    //     0xb9343c: cmp             x5, x0, asr #1
    //     0xb93440: b.eq            #0xb9344c
    //     0xb93444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb93448: stur            x5, [x0, #7]
    // 0xb9344c: mov             x1, x2
    // 0xb93450: ArrayStore: r1[3] = r0  ; List_4
    //     0xb93450: add             x25, x1, #0x1b
    //     0xb93454: str             w0, [x25]
    //     0xb93458: tbz             w0, #0, #0xb93474
    //     0xb9345c: ldurb           w16, [x1, #-1]
    //     0xb93460: ldurb           w17, [x0, #-1]
    //     0xb93464: and             x16, x17, x16, lsr #2
    //     0xb93468: tst             x16, HEAP, lsr #32
    //     0xb9346c: b.eq            #0xb93474
    //     0xb93470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb93474: r16 = "format"
    //     0xb93474: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "format"
    //     0xb93478: ldr             x16, [x16, #0xb30]
    // 0xb9347c: StoreField: r2->field_1f = r16
    //     0xb9347c: stur            w16, [x2, #0x1f]
    // 0xb93480: StoreField: r2->field_23 = rZR
    //     0xb93480: stur            wzr, [x2, #0x23]
    // 0xb93484: r16 = "quality"
    //     0xb93484: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0xb93488: ldr             x16, [x16, #0x98]
    // 0xb9348c: StoreField: r2->field_27 = r16
    //     0xb9348c: stur            w16, [x2, #0x27]
    // 0xb93490: LoadField: r4 = r3->field_f
    //     0xb93490: ldur            x4, [x3, #0xf]
    // 0xb93494: r0 = BoxInt64Instr(r4)
    //     0xb93494: sbfiz           x0, x4, #1, #0x1f
    //     0xb93498: cmp             x4, x0, asr #1
    //     0xb9349c: b.eq            #0xb934a8
    //     0xb934a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb934a4: stur            x4, [x0, #7]
    // 0xb934a8: mov             x1, x2
    // 0xb934ac: ArrayStore: r1[7] = r0  ; List_4
    //     0xb934ac: add             x25, x1, #0x2b
    //     0xb934b0: str             w0, [x25]
    //     0xb934b4: tbz             w0, #0, #0xb934d0
    //     0xb934b8: ldurb           w16, [x1, #-1]
    //     0xb934bc: ldurb           w17, [x0, #-1]
    //     0xb934c0: and             x16, x17, x16, lsr #2
    //     0xb934c4: tst             x16, HEAP, lsr #32
    //     0xb934c8: b.eq            #0xb934d0
    //     0xb934cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb934d0: r16 = "frame"
    //     0xb934d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1a0] "frame"
    //     0xb934d4: ldr             x16, [x16, #0x1a0]
    // 0xb934d8: StoreField: r2->field_2f = r16
    //     0xb934d8: stur            w16, [x2, #0x2f]
    // 0xb934dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb934dc: ldur            x4, [x3, #0x17]
    // 0xb934e0: r0 = BoxInt64Instr(r4)
    //     0xb934e0: sbfiz           x0, x4, #1, #0x1f
    //     0xb934e4: cmp             x4, x0, asr #1
    //     0xb934e8: b.eq            #0xb934f4
    //     0xb934ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb934f0: stur            x4, [x0, #7]
    // 0xb934f4: mov             x1, x2
    // 0xb934f8: ArrayStore: r1[9] = r0  ; List_4
    //     0xb934f8: add             x25, x1, #0x33
    //     0xb934fc: str             w0, [x25]
    //     0xb93500: tbz             w0, #0, #0xb9351c
    //     0xb93504: ldurb           w16, [x1, #-1]
    //     0xb93508: ldurb           w17, [x0, #-1]
    //     0xb9350c: and             x16, x17, x16, lsr #2
    //     0xb93510: tst             x16, HEAP, lsr #32
    //     0xb93514: b.eq            #0xb9351c
    //     0xb93518: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9351c: r16 = <String, dynamic>
    //     0xb9351c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb93520: stp             x2, x16, [SP]
    // 0xb93524: r0 = Map._fromLiteral()
    //     0xb93524: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb93528: LeaveFrame
    //     0xb93528: mov             SP, fp
    //     0xb9352c: ldp             fp, lr, [SP], #0x10
    // 0xb93530: ret
    //     0xb93530: ret             
    // 0xb93534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93538: b               #0xb933c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183f310, size: 0xe8
    // 0x183f310: EnterFrame
    //     0x183f310: stp             fp, lr, [SP, #-0x10]!
    //     0x183f314: mov             fp, SP
    // 0x183f318: AllocStack(0x10)
    //     0x183f318: sub             SP, SP, #0x10
    // 0x183f31c: CheckStackOverflow
    //     0x183f31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f320: cmp             SP, x16
    //     0x183f324: b.ls            #0x183f3f0
    // 0x183f328: ldr             x0, [fp, #0x10]
    // 0x183f32c: LoadField: r1 = r0->field_7
    //     0x183f32c: ldur            w1, [x0, #7]
    // 0x183f330: DecompressPointer r1
    //     0x183f330: add             x1, x1, HEAP, lsl #32
    // 0x183f334: str             x1, [SP]
    // 0x183f338: r0 = hashCode()
    //     0x183f338: bl              #0x183f220  ; [package:photo_manager/src/types/thumbnail.dart] ThumbnailSize::hashCode
    // 0x183f33c: stur            x0, [fp, #-8]
    // 0x183f340: r16 = Instance_ThumbnailFormat
    //     0x183f340: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f150] Obj!ThumbnailFormat@1593f41
    //     0x183f344: ldr             x16, [x16, #0x150]
    // 0x183f348: str             x16, [SP]
    // 0x183f34c: r0 = _getHash()
    //     0x183f34c: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x183f350: ldur            x2, [fp, #-8]
    // 0x183f354: r3 = LoadInt32Instr(r2)
    //     0x183f354: sbfx            x3, x2, #1, #0x1f
    //     0x183f358: tbz             w2, #0, #0x183f360
    //     0x183f35c: ldur            x3, [x2, #7]
    // 0x183f360: r2 = LoadInt32Instr(r0)
    //     0x183f360: sbfx            x2, x0, #1, #0x1f
    // 0x183f364: eor             x4, x3, x2
    // 0x183f368: ldr             x2, [fp, #0x10]
    // 0x183f36c: LoadField: r3 = r2->field_f
    //     0x183f36c: ldur            x3, [x2, #0xf]
    // 0x183f370: r0 = BoxInt64Instr(r3)
    //     0x183f370: sbfiz           x0, x3, #1, #0x1f
    //     0x183f374: cmp             x3, x0, asr #1
    //     0x183f378: b.eq            #0x183f384
    //     0x183f37c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f380: stur            x3, [x0, #7]
    // 0x183f384: r16 = LoadInt32Instr(r0)
    //     0x183f384: sbfx            x16, x0, #1, #0x1f
    // 0x183f388: r17 = 11601
    //     0x183f388: movz            x17, #0x2d51
    // 0x183f38c: mul             x2, x16, x17
    // 0x183f390: umulh           x16, x16, x17
    // 0x183f394: eor             x2, x2, x16
    // 0x183f398: r2 = 0
    //     0x183f398: eor             x2, x2, x2, lsr #32
    // 0x183f39c: ubfiz           x2, x2, #1, #0x1e
    // 0x183f3a0: r3 = LoadInt32Instr(r2)
    //     0x183f3a0: sbfx            x3, x2, #1, #0x1f
    // 0x183f3a4: eor             x2, x4, x3
    // 0x183f3a8: r3 = 0
    //     0x183f3a8: movz            x3, #0
    // 0x183f3ac: r16 = LoadInt32Instr(r3)
    //     0x183f3ac: sbfx            x16, x3, #1, #0x1f
    // 0x183f3b0: r17 = 11601
    //     0x183f3b0: movz            x17, #0x2d51
    // 0x183f3b4: mul             x4, x16, x17
    // 0x183f3b8: umulh           x16, x16, x17
    // 0x183f3bc: eor             x4, x4, x16
    // 0x183f3c0: r4 = 0
    //     0x183f3c0: eor             x4, x4, x4, lsr #32
    // 0x183f3c4: ubfiz           x4, x4, #1, #0x1e
    // 0x183f3c8: r3 = LoadInt32Instr(r4)
    //     0x183f3c8: sbfx            x3, x4, #1, #0x1f
    // 0x183f3cc: eor             x4, x2, x3
    // 0x183f3d0: r0 = BoxInt64Instr(r4)
    //     0x183f3d0: sbfiz           x0, x4, #1, #0x1f
    //     0x183f3d4: cmp             x4, x0, asr #1
    //     0x183f3d8: b.eq            #0x183f3e4
    //     0x183f3dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f3e0: stur            x4, [x0, #7]
    // 0x183f3e4: LeaveFrame
    //     0x183f3e4: mov             SP, fp
    //     0x183f3e8: ldp             fp, lr, [SP], #0x10
    // 0x183f3ec: ret
    //     0x183f3ec: ret             
    // 0x183f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f3f4: b               #0x183f328
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990694, size: 0x88
    // 0x1990694: ldr             x1, [SP]
    // 0x1990698: cmp             w1, NULL
    // 0x199069c: b.ne            #0x19906a8
    // 0x19906a0: r0 = false
    //     0x19906a0: add             x0, NULL, #0x30  ; false
    // 0x19906a4: ret
    //     0x19906a4: ret             
    // 0x19906a8: r2 = 60
    //     0x19906a8: movz            x2, #0x3c
    // 0x19906ac: branchIfSmi(r1, 0x19906b8)
    //     0x19906ac: tbz             w1, #0, #0x19906b8
    // 0x19906b0: r2 = LoadClassIdInstr(r1)
    //     0x19906b0: ldur            x2, [x1, #-1]
    //     0x19906b4: ubfx            x2, x2, #0xc, #0x14
    // 0x19906b8: cmp             x2, #0x9ae
    // 0x19906bc: b.eq            #0x19906c8
    // 0x19906c0: r0 = false
    //     0x19906c0: add             x0, NULL, #0x30  ; false
    // 0x19906c4: ret
    //     0x19906c4: ret             
    // 0x19906c8: ldr             x2, [SP, #8]
    // 0x19906cc: LoadField: r3 = r2->field_7
    //     0x19906cc: ldur            w3, [x2, #7]
    // 0x19906d0: DecompressPointer r3
    //     0x19906d0: add             x3, x3, HEAP, lsl #32
    // 0x19906d4: LoadField: r4 = r1->field_7
    //     0x19906d4: ldur            w4, [x1, #7]
    // 0x19906d8: DecompressPointer r4
    //     0x19906d8: add             x4, x4, HEAP, lsl #32
    // 0x19906dc: LoadField: r5 = r4->field_7
    //     0x19906dc: ldur            x5, [x4, #7]
    // 0x19906e0: LoadField: r6 = r3->field_7
    //     0x19906e0: ldur            x6, [x3, #7]
    // 0x19906e4: cmp             x5, x6
    // 0x19906e8: b.ne            #0x1990714
    // 0x19906ec: LoadField: r5 = r4->field_f
    //     0x19906ec: ldur            x5, [x4, #0xf]
    // 0x19906f0: LoadField: r4 = r3->field_f
    //     0x19906f0: ldur            x4, [x3, #0xf]
    // 0x19906f4: cmp             x5, x4
    // 0x19906f8: b.ne            #0x1990714
    // 0x19906fc: LoadField: r3 = r2->field_f
    //     0x19906fc: ldur            x3, [x2, #0xf]
    // 0x1990700: LoadField: r2 = r1->field_f
    //     0x1990700: ldur            x2, [x1, #0xf]
    // 0x1990704: cmp             x3, x2
    // 0x1990708: b.ne            #0x1990714
    // 0x199070c: r0 = true
    //     0x199070c: add             x0, NULL, #0x20  ; true
    // 0x1990710: b               #0x1990718
    // 0x1990714: r0 = false
    //     0x1990714: add             x0, NULL, #0x30  ; false
    // 0x1990718: ret
    //     0x1990718: ret             
  }
}

// class id: 2479, size: 0x18, field offset: 0x8
//   const constructor, 
class ThumbnailSize extends Object {

  _Mint field_8;
  _Mint field_10;

  _ toString(/* No info */) {
    // ** addr: 0x17e8cc4, size: 0x9c
    // 0x17e8cc4: EnterFrame
    //     0x17e8cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8cc8: mov             fp, SP
    // 0x17e8ccc: AllocStack(0x8)
    //     0x17e8ccc: sub             SP, SP, #8
    // 0x17e8cd0: CheckStackOverflow
    //     0x17e8cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8cd4: cmp             SP, x16
    //     0x17e8cd8: b.ls            #0x17e8d58
    // 0x17e8cdc: r1 = Null
    //     0x17e8cdc: mov             x1, NULL
    // 0x17e8ce0: r2 = 10
    //     0x17e8ce0: movz            x2, #0xa
    // 0x17e8ce4: r0 = AllocateArray()
    //     0x17e8ce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8ce8: mov             x2, x0
    // 0x17e8cec: r16 = "ThumbnailSize("
    //     0x17e8cec: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f18] "ThumbnailSize("
    //     0x17e8cf0: ldr             x16, [x16, #0xf18]
    // 0x17e8cf4: StoreField: r2->field_f = r16
    //     0x17e8cf4: stur            w16, [x2, #0xf]
    // 0x17e8cf8: ldr             x3, [fp, #0x10]
    // 0x17e8cfc: LoadField: r4 = r3->field_7
    //     0x17e8cfc: ldur            x4, [x3, #7]
    // 0x17e8d00: r0 = BoxInt64Instr(r4)
    //     0x17e8d00: sbfiz           x0, x4, #1, #0x1f
    //     0x17e8d04: cmp             x4, x0, asr #1
    //     0x17e8d08: b.eq            #0x17e8d14
    //     0x17e8d0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e8d10: stur            x4, [x0, #7]
    // 0x17e8d14: StoreField: r2->field_13 = r0
    //     0x17e8d14: stur            w0, [x2, #0x13]
    // 0x17e8d18: r16 = ", "
    //     0x17e8d18: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e8d1c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e8d1c: stur            w16, [x2, #0x17]
    // 0x17e8d20: LoadField: r4 = r3->field_f
    //     0x17e8d20: ldur            x4, [x3, #0xf]
    // 0x17e8d24: r0 = BoxInt64Instr(r4)
    //     0x17e8d24: sbfiz           x0, x4, #1, #0x1f
    //     0x17e8d28: cmp             x4, x0, asr #1
    //     0x17e8d2c: b.eq            #0x17e8d38
    //     0x17e8d30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e8d34: stur            x4, [x0, #7]
    // 0x17e8d38: StoreField: r2->field_1b = r0
    //     0x17e8d38: stur            w0, [x2, #0x1b]
    // 0x17e8d3c: r16 = ")"
    //     0x17e8d3c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e8d40: StoreField: r2->field_1f = r16
    //     0x17e8d40: stur            w16, [x2, #0x1f]
    // 0x17e8d44: str             x2, [SP]
    // 0x17e8d48: r0 = _interpolate()
    //     0x17e8d48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e8d4c: LeaveFrame
    //     0x17e8d4c: mov             SP, fp
    //     0x17e8d50: ldp             fp, lr, [SP], #0x10
    // 0x17e8d54: ret
    //     0x17e8d54: ret             
    // 0x17e8d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e8d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e8d5c: b               #0x17e8cdc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183f220, size: 0xf0
    // 0x183f220: EnterFrame
    //     0x183f220: stp             fp, lr, [SP, #-0x10]!
    //     0x183f224: mov             fp, SP
    // 0x183f228: AllocStack(0x10)
    //     0x183f228: sub             SP, SP, #0x10
    // 0x183f22c: CheckStackOverflow
    //     0x183f22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183f230: cmp             SP, x16
    //     0x183f234: b.ls            #0x183f308
    // 0x183f238: ldr             x2, [fp, #0x10]
    // 0x183f23c: LoadField: r3 = r2->field_7
    //     0x183f23c: ldur            x3, [x2, #7]
    // 0x183f240: r0 = BoxInt64Instr(r3)
    //     0x183f240: sbfiz           x0, x3, #1, #0x1f
    //     0x183f244: cmp             x3, x0, asr #1
    //     0x183f248: b.eq            #0x183f254
    //     0x183f24c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f250: stur            x3, [x0, #7]
    // 0x183f254: r1 = 60
    //     0x183f254: movz            x1, #0x3c
    // 0x183f258: branchIfSmi(r0, 0x183f264)
    //     0x183f258: tbz             w0, #0, #0x183f264
    // 0x183f25c: r1 = LoadClassIdInstr(r0)
    //     0x183f25c: ldur            x1, [x0, #-1]
    //     0x183f260: ubfx            x1, x1, #0xc, #0x14
    // 0x183f264: str             x0, [SP]
    // 0x183f268: mov             x0, x1
    // 0x183f26c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f26c: movz            x17, #0x98c2
    //     0x183f270: add             lr, x0, x17
    //     0x183f274: ldr             lr, [x21, lr, lsl #3]
    //     0x183f278: blr             lr
    // 0x183f27c: mov             x2, x0
    // 0x183f280: ldr             x0, [fp, #0x10]
    // 0x183f284: stur            x2, [fp, #-8]
    // 0x183f288: LoadField: r3 = r0->field_f
    //     0x183f288: ldur            x3, [x0, #0xf]
    // 0x183f28c: r0 = BoxInt64Instr(r3)
    //     0x183f28c: sbfiz           x0, x3, #1, #0x1f
    //     0x183f290: cmp             x3, x0, asr #1
    //     0x183f294: b.eq            #0x183f2a0
    //     0x183f298: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f29c: stur            x3, [x0, #7]
    // 0x183f2a0: r1 = 60
    //     0x183f2a0: movz            x1, #0x3c
    // 0x183f2a4: branchIfSmi(r0, 0x183f2b0)
    //     0x183f2a4: tbz             w0, #0, #0x183f2b0
    // 0x183f2a8: r1 = LoadClassIdInstr(r0)
    //     0x183f2a8: ldur            x1, [x0, #-1]
    //     0x183f2ac: ubfx            x1, x1, #0xc, #0x14
    // 0x183f2b0: str             x0, [SP]
    // 0x183f2b4: mov             x0, x1
    // 0x183f2b8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183f2b8: movz            x17, #0x98c2
    //     0x183f2bc: add             lr, x0, x17
    //     0x183f2c0: ldr             lr, [x21, lr, lsl #3]
    //     0x183f2c4: blr             lr
    // 0x183f2c8: ldur            x2, [fp, #-8]
    // 0x183f2cc: r3 = LoadInt32Instr(r2)
    //     0x183f2cc: sbfx            x3, x2, #1, #0x1f
    //     0x183f2d0: tbz             w2, #0, #0x183f2d8
    //     0x183f2d4: ldur            x3, [x2, #7]
    // 0x183f2d8: r2 = LoadInt32Instr(r0)
    //     0x183f2d8: sbfx            x2, x0, #1, #0x1f
    //     0x183f2dc: tbz             w0, #0, #0x183f2e4
    //     0x183f2e0: ldur            x2, [x0, #7]
    // 0x183f2e4: eor             x4, x3, x2
    // 0x183f2e8: r0 = BoxInt64Instr(r4)
    //     0x183f2e8: sbfiz           x0, x4, #1, #0x1f
    //     0x183f2ec: cmp             x4, x0, asr #1
    //     0x183f2f0: b.eq            #0x183f2fc
    //     0x183f2f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183f2f8: stur            x4, [x0, #7]
    // 0x183f2fc: LeaveFrame
    //     0x183f2fc: mov             SP, fp
    //     0x183f300: ldp             fp, lr, [SP], #0x10
    // 0x183f304: ret
    //     0x183f304: ret             
    // 0x183f308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183f308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183f30c: b               #0x183f238
  }
  _ ==(/* No info */) {
    // ** addr: 0x1990624, size: 0x70
    // 0x1990624: ldr             x1, [SP]
    // 0x1990628: cmp             w1, NULL
    // 0x199062c: b.ne            #0x1990638
    // 0x1990630: r0 = false
    //     0x1990630: add             x0, NULL, #0x30  ; false
    // 0x1990634: ret
    //     0x1990634: ret             
    // 0x1990638: r2 = 60
    //     0x1990638: movz            x2, #0x3c
    // 0x199063c: branchIfSmi(r1, 0x1990648)
    //     0x199063c: tbz             w1, #0, #0x1990648
    // 0x1990640: r2 = LoadClassIdInstr(r1)
    //     0x1990640: ldur            x2, [x1, #-1]
    //     0x1990644: ubfx            x2, x2, #0xc, #0x14
    // 0x1990648: cmp             x2, #0x9af
    // 0x199064c: b.eq            #0x1990658
    // 0x1990650: r0 = false
    //     0x1990650: add             x0, NULL, #0x30  ; false
    // 0x1990654: ret
    //     0x1990654: ret             
    // 0x1990658: ldr             x2, [SP, #8]
    // 0x199065c: LoadField: r3 = r1->field_7
    //     0x199065c: ldur            x3, [x1, #7]
    // 0x1990660: LoadField: r4 = r2->field_7
    //     0x1990660: ldur            x4, [x2, #7]
    // 0x1990664: cmp             x3, x4
    // 0x1990668: b.ne            #0x199068c
    // 0x199066c: LoadField: r3 = r1->field_f
    //     0x199066c: ldur            x3, [x1, #0xf]
    // 0x1990670: LoadField: r1 = r2->field_f
    //     0x1990670: ldur            x1, [x2, #0xf]
    // 0x1990674: cmp             x3, x1
    // 0x1990678: r16 = true
    //     0x1990678: add             x16, NULL, #0x20  ; true
    // 0x199067c: r17 = false
    //     0x199067c: add             x17, NULL, #0x30  ; false
    // 0x1990680: csel            x2, x16, x17, eq
    // 0x1990684: mov             x0, x2
    // 0x1990688: b               #0x1990690
    // 0x199068c: r0 = false
    //     0x199068c: add             x0, NULL, #0x30  ; false
    // 0x1990690: ret
    //     0x1990690: ret             
  }
}
