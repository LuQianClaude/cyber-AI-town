// lib: , url: package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart

// class id: 1051196, size: 0x8
class :: {
}

// class id: 965, size: 0x8, field offset: 0x8
abstract class _PortraitTaskState extends Object
    implements PortraitTaskState {
}

// class id: 966, size: 0x78, field offset: 0x8
//   const constructor, 
class _$PortraitTaskStateImpl extends Object
    implements _PortraitTaskState {

  _OneByteString field_8;
  _Mint field_c;
  _Mint field_14;
  _OneByteString field_1c;
  _ImmutableList<String> field_2c;
  _Mint field_30;
  _Mint field_38;
  _Mint field_40;
  _Mint field_48;
  bool field_50;
  bool field_60;
  bool field_64;

  get _ lastFaceCropRegion(/* No info */) {
    // ** addr: 0xf2a218, size: 0x50
    // 0xf2a218: EnterFrame
    //     0xf2a218: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a21c: mov             fp, SP
    // 0xf2a220: AllocStack(0x8)
    //     0xf2a220: sub             SP, SP, #8
    // 0xf2a224: LoadField: r0 = r1->field_67
    //     0xf2a224: ldur            w0, [x1, #0x67]
    // 0xf2a228: DecompressPointer r0
    //     0xf2a228: add             x0, x0, HEAP, lsl #32
    // 0xf2a22c: stur            x0, [fp, #-8]
    // 0xf2a230: cmp             w0, NULL
    // 0xf2a234: b.ne            #0xf2a248
    // 0xf2a238: r0 = Null
    //     0xf2a238: mov             x0, NULL
    // 0xf2a23c: LeaveFrame
    //     0xf2a23c: mov             SP, fp
    //     0xf2a240: ldp             fp, lr, [SP], #0x10
    // 0xf2a244: ret
    //     0xf2a244: ret             
    // 0xf2a248: r1 = <String, dynamic>
    //     0xf2a248: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2a24c: r0 = EqualUnmodifiableMapView()
    //     0xf2a24c: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xf2a250: ldur            x1, [fp, #-8]
    // 0xf2a254: StoreField: r0->field_f = r1
    //     0xf2a254: stur            w1, [x0, #0xf]
    // 0xf2a258: StoreField: r0->field_b = r1
    //     0xf2a258: stur            w1, [x0, #0xb]
    // 0xf2a25c: LeaveFrame
    //     0xf2a25c: mov             SP, fp
    //     0xf2a260: ldp             fp, lr, [SP], #0x10
    // 0xf2a264: ret
    //     0xf2a264: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fd360, size: 0x538
    // 0x17fd360: EnterFrame
    //     0x17fd360: stp             fp, lr, [SP, #-0x10]!
    //     0x17fd364: mov             fp, SP
    // 0x17fd368: AllocStack(0x10)
    //     0x17fd368: sub             SP, SP, #0x10
    // 0x17fd36c: CheckStackOverflow
    //     0x17fd36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fd370: cmp             SP, x16
    //     0x17fd374: b.ls            #0x17fd890
    // 0x17fd378: r1 = Null
    //     0x17fd378: mov             x1, NULL
    // 0x17fd37c: r2 = 90
    //     0x17fd37c: movz            x2, #0x5a
    // 0x17fd380: r0 = AllocateArray()
    //     0x17fd380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fd384: mov             x2, x0
    // 0x17fd388: stur            x2, [fp, #-8]
    // 0x17fd38c: r16 = "PortraitTaskState(status: "
    //     0x17fd38c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d330] "PortraitTaskState(status: "
    //     0x17fd390: ldr             x16, [x16, #0x330]
    // 0x17fd394: StoreField: r2->field_f = r16
    //     0x17fd394: stur            w16, [x2, #0xf]
    // 0x17fd398: ldr             x3, [fp, #0x10]
    // 0x17fd39c: LoadField: r0 = r3->field_7
    //     0x17fd39c: ldur            w0, [x3, #7]
    // 0x17fd3a0: DecompressPointer r0
    //     0x17fd3a0: add             x0, x0, HEAP, lsl #32
    // 0x17fd3a4: StoreField: r2->field_13 = r0
    //     0x17fd3a4: stur            w0, [x2, #0x13]
    // 0x17fd3a8: r16 = ", progress: "
    //     0x17fd3a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d338] ", progress: "
    //     0x17fd3ac: ldr             x16, [x16, #0x338]
    // 0x17fd3b0: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fd3b0: stur            w16, [x2, #0x17]
    // 0x17fd3b4: LoadField: r4 = r3->field_b
    //     0x17fd3b4: ldur            x4, [x3, #0xb]
    // 0x17fd3b8: r0 = BoxInt64Instr(r4)
    //     0x17fd3b8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd3bc: cmp             x4, x0, asr #1
    //     0x17fd3c0: b.eq            #0x17fd3cc
    //     0x17fd3c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd3c8: stur            x4, [x0, #7]
    // 0x17fd3cc: mov             x1, x2
    // 0x17fd3d0: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fd3d0: add             x25, x1, #0x1b
    //     0x17fd3d4: str             w0, [x25]
    //     0x17fd3d8: tbz             w0, #0, #0x17fd3f4
    //     0x17fd3dc: ldurb           w16, [x1, #-1]
    //     0x17fd3e0: ldurb           w17, [x0, #-1]
    //     0x17fd3e4: and             x16, x17, x16, lsr #2
    //     0x17fd3e8: tst             x16, HEAP, lsr #32
    //     0x17fd3ec: b.eq            #0x17fd3f4
    //     0x17fd3f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd3f4: r16 = ", serverProgress: "
    //     0x17fd3f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d340] ", serverProgress: "
    //     0x17fd3f8: ldr             x16, [x16, #0x340]
    // 0x17fd3fc: StoreField: r2->field_1f = r16
    //     0x17fd3fc: stur            w16, [x2, #0x1f]
    // 0x17fd400: LoadField: r4 = r3->field_13
    //     0x17fd400: ldur            x4, [x3, #0x13]
    // 0x17fd404: r0 = BoxInt64Instr(r4)
    //     0x17fd404: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd408: cmp             x4, x0, asr #1
    //     0x17fd40c: b.eq            #0x17fd418
    //     0x17fd410: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd414: stur            x4, [x0, #7]
    // 0x17fd418: mov             x1, x2
    // 0x17fd41c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fd41c: add             x25, x1, #0x23
    //     0x17fd420: str             w0, [x25]
    //     0x17fd424: tbz             w0, #0, #0x17fd440
    //     0x17fd428: ldurb           w16, [x1, #-1]
    //     0x17fd42c: ldurb           w17, [x0, #-1]
    //     0x17fd430: and             x16, x17, x16, lsr #2
    //     0x17fd434: tst             x16, HEAP, lsr #32
    //     0x17fd438: b.eq            #0x17fd440
    //     0x17fd43c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd440: r16 = ", stage: "
    //     0x17fd440: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d348] ", stage: "
    //     0x17fd444: ldr             x16, [x16, #0x348]
    // 0x17fd448: StoreField: r2->field_27 = r16
    //     0x17fd448: stur            w16, [x2, #0x27]
    // 0x17fd44c: LoadField: r0 = r3->field_1b
    //     0x17fd44c: ldur            w0, [x3, #0x1b]
    // 0x17fd450: DecompressPointer r0
    //     0x17fd450: add             x0, x0, HEAP, lsl #32
    // 0x17fd454: mov             x1, x2
    // 0x17fd458: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fd458: add             x25, x1, #0x2b
    //     0x17fd45c: str             w0, [x25]
    //     0x17fd460: tbz             w0, #0, #0x17fd47c
    //     0x17fd464: ldurb           w16, [x1, #-1]
    //     0x17fd468: ldurb           w17, [x0, #-1]
    //     0x17fd46c: and             x16, x17, x16, lsr #2
    //     0x17fd470: tst             x16, HEAP, lsr #32
    //     0x17fd474: b.eq            #0x17fd47c
    //     0x17fd478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd47c: r16 = ", taskId: "
    //     0x17fd47c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d350] ", taskId: "
    //     0x17fd480: ldr             x16, [x16, #0x350]
    // 0x17fd484: StoreField: r2->field_2f = r16
    //     0x17fd484: stur            w16, [x2, #0x2f]
    // 0x17fd488: LoadField: r0 = r3->field_1f
    //     0x17fd488: ldur            w0, [x3, #0x1f]
    // 0x17fd48c: DecompressPointer r0
    //     0x17fd48c: add             x0, x0, HEAP, lsl #32
    // 0x17fd490: mov             x1, x2
    // 0x17fd494: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fd494: add             x25, x1, #0x33
    //     0x17fd498: str             w0, [x25]
    //     0x17fd49c: tbz             w0, #0, #0x17fd4b8
    //     0x17fd4a0: ldurb           w16, [x1, #-1]
    //     0x17fd4a4: ldurb           w17, [x0, #-1]
    //     0x17fd4a8: and             x16, x17, x16, lsr #2
    //     0x17fd4ac: tst             x16, HEAP, lsr #32
    //     0x17fd4b0: b.eq            #0x17fd4b8
    //     0x17fd4b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd4b8: r16 = ", characterId: "
    //     0x17fd4b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17fd4bc: ldr             x16, [x16, #0x6b0]
    // 0x17fd4c0: StoreField: r2->field_37 = r16
    //     0x17fd4c0: stur            w16, [x2, #0x37]
    // 0x17fd4c4: LoadField: r0 = r3->field_23
    //     0x17fd4c4: ldur            w0, [x3, #0x23]
    // 0x17fd4c8: DecompressPointer r0
    //     0x17fd4c8: add             x0, x0, HEAP, lsl #32
    // 0x17fd4cc: StoreField: r2->field_3b = r0
    //     0x17fd4cc: stur            w0, [x2, #0x3b]
    // 0x17fd4d0: r16 = ", error: "
    //     0x17fd4d0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17fd4d4: ldr             x16, [x16, #0xe90]
    // 0x17fd4d8: StoreField: r2->field_3f = r16
    //     0x17fd4d8: stur            w16, [x2, #0x3f]
    // 0x17fd4dc: LoadField: r0 = r3->field_27
    //     0x17fd4dc: ldur            w0, [x3, #0x27]
    // 0x17fd4e0: DecompressPointer r0
    //     0x17fd4e0: add             x0, x0, HEAP, lsl #32
    // 0x17fd4e4: mov             x1, x2
    // 0x17fd4e8: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fd4e8: add             x25, x1, #0x43
    //     0x17fd4ec: str             w0, [x25]
    //     0x17fd4f0: tbz             w0, #0, #0x17fd50c
    //     0x17fd4f4: ldurb           w16, [x1, #-1]
    //     0x17fd4f8: ldurb           w17, [x0, #-1]
    //     0x17fd4fc: and             x16, x17, x16, lsr #2
    //     0x17fd500: tst             x16, HEAP, lsr #32
    //     0x17fd504: b.eq            #0x17fd50c
    //     0x17fd508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd50c: r16 = ", resultUrls: "
    //     0x17fd50c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d358] ", resultUrls: "
    //     0x17fd510: ldr             x16, [x16, #0x358]
    // 0x17fd514: StoreField: r2->field_47 = r16
    //     0x17fd514: stur            w16, [x2, #0x47]
    // 0x17fd518: mov             x1, x3
    // 0x17fd51c: r0 = choices()
    //     0x17fd51c: bl              #0x9ed13c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$MessageEndEventImpl::choices
    // 0x17fd520: ldur            x1, [fp, #-8]
    // 0x17fd524: ArrayStore: r1[15] = r0  ; List_4
    //     0x17fd524: add             x25, x1, #0x4b
    //     0x17fd528: str             w0, [x25]
    //     0x17fd52c: tbz             w0, #0, #0x17fd548
    //     0x17fd530: ldurb           w16, [x1, #-1]
    //     0x17fd534: ldurb           w17, [x0, #-1]
    //     0x17fd538: and             x16, x17, x16, lsr #2
    //     0x17fd53c: tst             x16, HEAP, lsr #32
    //     0x17fd540: b.eq            #0x17fd548
    //     0x17fd544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd548: ldur            x2, [fp, #-8]
    // 0x17fd54c: r16 = ", currentGeneration: "
    //     0x17fd54c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d360] ", currentGeneration: "
    //     0x17fd550: ldr             x16, [x16, #0x360]
    // 0x17fd554: StoreField: r2->field_4f = r16
    //     0x17fd554: stur            w16, [x2, #0x4f]
    // 0x17fd558: ldr             x3, [fp, #0x10]
    // 0x17fd55c: LoadField: r4 = r3->field_2f
    //     0x17fd55c: ldur            x4, [x3, #0x2f]
    // 0x17fd560: r0 = BoxInt64Instr(r4)
    //     0x17fd560: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd564: cmp             x4, x0, asr #1
    //     0x17fd568: b.eq            #0x17fd574
    //     0x17fd56c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd570: stur            x4, [x0, #7]
    // 0x17fd574: mov             x1, x2
    // 0x17fd578: ArrayStore: r1[17] = r0  ; List_4
    //     0x17fd578: add             x25, x1, #0x53
    //     0x17fd57c: str             w0, [x25]
    //     0x17fd580: tbz             w0, #0, #0x17fd59c
    //     0x17fd584: ldurb           w16, [x1, #-1]
    //     0x17fd588: ldurb           w17, [x0, #-1]
    //     0x17fd58c: and             x16, x17, x16, lsr #2
    //     0x17fd590: tst             x16, HEAP, lsr #32
    //     0x17fd594: b.eq            #0x17fd59c
    //     0x17fd598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd59c: r16 = ", selectedIndex: "
    //     0x17fd59c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d368] ", selectedIndex: "
    //     0x17fd5a0: ldr             x16, [x16, #0x368]
    // 0x17fd5a4: StoreField: r2->field_57 = r16
    //     0x17fd5a4: stur            w16, [x2, #0x57]
    // 0x17fd5a8: LoadField: r4 = r3->field_37
    //     0x17fd5a8: ldur            x4, [x3, #0x37]
    // 0x17fd5ac: r0 = BoxInt64Instr(r4)
    //     0x17fd5ac: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd5b0: cmp             x4, x0, asr #1
    //     0x17fd5b4: b.eq            #0x17fd5c0
    //     0x17fd5b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd5bc: stur            x4, [x0, #7]
    // 0x17fd5c0: mov             x1, x2
    // 0x17fd5c4: ArrayStore: r1[19] = r0  ; List_4
    //     0x17fd5c4: add             x25, x1, #0x5b
    //     0x17fd5c8: str             w0, [x25]
    //     0x17fd5cc: tbz             w0, #0, #0x17fd5e8
    //     0x17fd5d0: ldurb           w16, [x1, #-1]
    //     0x17fd5d4: ldurb           w17, [x0, #-1]
    //     0x17fd5d8: and             x16, x17, x16, lsr #2
    //     0x17fd5dc: tst             x16, HEAP, lsr #32
    //     0x17fd5e0: b.eq            #0x17fd5e8
    //     0x17fd5e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd5e8: r16 = ", quotaRemaining: "
    //     0x17fd5e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d370] ", quotaRemaining: "
    //     0x17fd5ec: ldr             x16, [x16, #0x370]
    // 0x17fd5f0: StoreField: r2->field_5f = r16
    //     0x17fd5f0: stur            w16, [x2, #0x5f]
    // 0x17fd5f4: LoadField: r4 = r3->field_3f
    //     0x17fd5f4: ldur            x4, [x3, #0x3f]
    // 0x17fd5f8: r0 = BoxInt64Instr(r4)
    //     0x17fd5f8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd5fc: cmp             x4, x0, asr #1
    //     0x17fd600: b.eq            #0x17fd60c
    //     0x17fd604: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd608: stur            x4, [x0, #7]
    // 0x17fd60c: mov             x1, x2
    // 0x17fd610: ArrayStore: r1[21] = r0  ; List_4
    //     0x17fd610: add             x25, x1, #0x63
    //     0x17fd614: str             w0, [x25]
    //     0x17fd618: tbz             w0, #0, #0x17fd634
    //     0x17fd61c: ldurb           w16, [x1, #-1]
    //     0x17fd620: ldurb           w17, [x0, #-1]
    //     0x17fd624: and             x16, x17, x16, lsr #2
    //     0x17fd628: tst             x16, HEAP, lsr #32
    //     0x17fd62c: b.eq            #0x17fd634
    //     0x17fd630: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd634: r16 = ", creditsPerUse: "
    //     0x17fd634: add             x16, PP, #0x36, lsl #12  ; [pp+0x36aa0] ", creditsPerUse: "
    //     0x17fd638: ldr             x16, [x16, #0xaa0]
    // 0x17fd63c: StoreField: r2->field_67 = r16
    //     0x17fd63c: stur            w16, [x2, #0x67]
    // 0x17fd640: LoadField: r4 = r3->field_47
    //     0x17fd640: ldur            x4, [x3, #0x47]
    // 0x17fd644: r0 = BoxInt64Instr(r4)
    //     0x17fd644: sbfiz           x0, x4, #1, #0x1f
    //     0x17fd648: cmp             x4, x0, asr #1
    //     0x17fd64c: b.eq            #0x17fd658
    //     0x17fd650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fd654: stur            x4, [x0, #7]
    // 0x17fd658: mov             x1, x2
    // 0x17fd65c: ArrayStore: r1[23] = r0  ; List_4
    //     0x17fd65c: add             x25, x1, #0x6b
    //     0x17fd660: str             w0, [x25]
    //     0x17fd664: tbz             w0, #0, #0x17fd680
    //     0x17fd668: ldurb           w16, [x1, #-1]
    //     0x17fd66c: ldurb           w17, [x0, #-1]
    //     0x17fd670: and             x16, x17, x16, lsr #2
    //     0x17fd674: tst             x16, HEAP, lsr #32
    //     0x17fd678: b.eq            #0x17fd680
    //     0x17fd67c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd680: r16 = ", quotaLoaded: "
    //     0x17fd680: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d378] ", quotaLoaded: "
    //     0x17fd684: ldr             x16, [x16, #0x378]
    // 0x17fd688: StoreField: r2->field_6f = r16
    //     0x17fd688: stur            w16, [x2, #0x6f]
    // 0x17fd68c: LoadField: r0 = r3->field_4f
    //     0x17fd68c: ldur            w0, [x3, #0x4f]
    // 0x17fd690: DecompressPointer r0
    //     0x17fd690: add             x0, x0, HEAP, lsl #32
    // 0x17fd694: StoreField: r2->field_73 = r0
    //     0x17fd694: stur            w0, [x2, #0x73]
    // 0x17fd698: r16 = ", artStyleId: "
    //     0x17fd698: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d380] ", artStyleId: "
    //     0x17fd69c: ldr             x16, [x16, #0x380]
    // 0x17fd6a0: StoreField: r2->field_77 = r16
    //     0x17fd6a0: stur            w16, [x2, #0x77]
    // 0x17fd6a4: LoadField: r0 = r3->field_53
    //     0x17fd6a4: ldur            w0, [x3, #0x53]
    // 0x17fd6a8: DecompressPointer r0
    //     0x17fd6a8: add             x0, x0, HEAP, lsl #32
    // 0x17fd6ac: mov             x1, x2
    // 0x17fd6b0: ArrayStore: r1[27] = r0  ; List_4
    //     0x17fd6b0: add             x25, x1, #0x7b
    //     0x17fd6b4: str             w0, [x25]
    //     0x17fd6b8: tbz             w0, #0, #0x17fd6d4
    //     0x17fd6bc: ldurb           w16, [x1, #-1]
    //     0x17fd6c0: ldurb           w17, [x0, #-1]
    //     0x17fd6c4: and             x16, x17, x16, lsr #2
    //     0x17fd6c8: tst             x16, HEAP, lsr #32
    //     0x17fd6cc: b.eq            #0x17fd6d4
    //     0x17fd6d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd6d4: r16 = ", lastImageDescription: "
    //     0x17fd6d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d388] ", lastImageDescription: "
    //     0x17fd6d8: ldr             x16, [x16, #0x388]
    // 0x17fd6dc: StoreField: r2->field_7f = r16
    //     0x17fd6dc: stur            w16, [x2, #0x7f]
    // 0x17fd6e0: LoadField: r0 = r3->field_57
    //     0x17fd6e0: ldur            w0, [x3, #0x57]
    // 0x17fd6e4: DecompressPointer r0
    //     0x17fd6e4: add             x0, x0, HEAP, lsl #32
    // 0x17fd6e8: mov             x1, x2
    // 0x17fd6ec: ArrayStore: r1[29] = r0  ; List_4
    //     0x17fd6ec: add             x25, x1, #0x83
    //     0x17fd6f0: str             w0, [x25]
    //     0x17fd6f4: tbz             w0, #0, #0x17fd710
    //     0x17fd6f8: ldurb           w16, [x1, #-1]
    //     0x17fd6fc: ldurb           w17, [x0, #-1]
    //     0x17fd700: and             x16, x17, x16, lsr #2
    //     0x17fd704: tst             x16, HEAP, lsr #32
    //     0x17fd708: b.eq            #0x17fd710
    //     0x17fd70c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd710: r16 = ", lastReferenceImageUrl: "
    //     0x17fd710: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d390] ", lastReferenceImageUrl: "
    //     0x17fd714: ldr             x16, [x16, #0x390]
    // 0x17fd718: StoreField: r2->field_87 = r16
    //     0x17fd718: stur            w16, [x2, #0x87]
    // 0x17fd71c: LoadField: r0 = r3->field_5b
    //     0x17fd71c: ldur            w0, [x3, #0x5b]
    // 0x17fd720: DecompressPointer r0
    //     0x17fd720: add             x0, x0, HEAP, lsl #32
    // 0x17fd724: mov             x1, x2
    // 0x17fd728: ArrayStore: r1[31] = r0  ; List_4
    //     0x17fd728: add             x25, x1, #0x8b
    //     0x17fd72c: str             w0, [x25]
    //     0x17fd730: tbz             w0, #0, #0x17fd74c
    //     0x17fd734: ldurb           w16, [x1, #-1]
    //     0x17fd738: ldurb           w17, [x0, #-1]
    //     0x17fd73c: and             x16, x17, x16, lsr #2
    //     0x17fd740: tst             x16, HEAP, lsr #32
    //     0x17fd744: b.eq            #0x17fd74c
    //     0x17fd748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd74c: r16 = ", lastUseFaceReference: "
    //     0x17fd74c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d398] ", lastUseFaceReference: "
    //     0x17fd750: ldr             x16, [x16, #0x398]
    // 0x17fd754: StoreField: r2->field_8f = r16
    //     0x17fd754: stur            w16, [x2, #0x8f]
    // 0x17fd758: LoadField: r0 = r3->field_5f
    //     0x17fd758: ldur            w0, [x3, #0x5f]
    // 0x17fd75c: DecompressPointer r0
    //     0x17fd75c: add             x0, x0, HEAP, lsl #32
    // 0x17fd760: StoreField: r2->field_93 = r0
    //     0x17fd760: stur            w0, [x2, #0x93]
    // 0x17fd764: r16 = ", lastUseStyleReference: "
    //     0x17fd764: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] ", lastUseStyleReference: "
    //     0x17fd768: ldr             x16, [x16, #0x3a0]
    // 0x17fd76c: StoreField: r2->field_97 = r16
    //     0x17fd76c: stur            w16, [x2, #0x97]
    // 0x17fd770: LoadField: r0 = r3->field_63
    //     0x17fd770: ldur            w0, [x3, #0x63]
    // 0x17fd774: DecompressPointer r0
    //     0x17fd774: add             x0, x0, HEAP, lsl #32
    // 0x17fd778: StoreField: r2->field_9b = r0
    //     0x17fd778: stur            w0, [x2, #0x9b]
    // 0x17fd77c: r16 = ", lastFaceCropRegion: "
    //     0x17fd77c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3a8] ", lastFaceCropRegion: "
    //     0x17fd780: ldr             x16, [x16, #0x3a8]
    // 0x17fd784: StoreField: r2->field_9f = r16
    //     0x17fd784: stur            w16, [x2, #0x9f]
    // 0x17fd788: mov             x1, x3
    // 0x17fd78c: r0 = lastFaceCropRegion()
    //     0x17fd78c: bl              #0xf2a218  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] _$PortraitTaskStateImpl::lastFaceCropRegion
    // 0x17fd790: ldur            x1, [fp, #-8]
    // 0x17fd794: ArrayStore: r1[37] = r0  ; List_4
    //     0x17fd794: add             x25, x1, #0xa3
    //     0x17fd798: str             w0, [x25]
    //     0x17fd79c: tbz             w0, #0, #0x17fd7b8
    //     0x17fd7a0: ldurb           w16, [x1, #-1]
    //     0x17fd7a4: ldurb           w17, [x0, #-1]
    //     0x17fd7a8: and             x16, x17, x16, lsr #2
    //     0x17fd7ac: tst             x16, HEAP, lsr #32
    //     0x17fd7b0: b.eq            #0x17fd7b8
    //     0x17fd7b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd7b8: ldur            x2, [fp, #-8]
    // 0x17fd7bc: r16 = ", lastModelId: "
    //     0x17fd7bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3b0] ", lastModelId: "
    //     0x17fd7c0: ldr             x16, [x16, #0x3b0]
    // 0x17fd7c4: StoreField: r2->field_a7 = r16
    //     0x17fd7c4: stur            w16, [x2, #0xa7]
    // 0x17fd7c8: ldr             x3, [fp, #0x10]
    // 0x17fd7cc: LoadField: r0 = r3->field_6b
    //     0x17fd7cc: ldur            w0, [x3, #0x6b]
    // 0x17fd7d0: DecompressPointer r0
    //     0x17fd7d0: add             x0, x0, HEAP, lsl #32
    // 0x17fd7d4: mov             x1, x2
    // 0x17fd7d8: ArrayStore: r1[39] = r0  ; List_4
    //     0x17fd7d8: add             x25, x1, #0xab
    //     0x17fd7dc: str             w0, [x25]
    //     0x17fd7e0: tbz             w0, #0, #0x17fd7fc
    //     0x17fd7e4: ldurb           w16, [x1, #-1]
    //     0x17fd7e8: ldurb           w17, [x0, #-1]
    //     0x17fd7ec: and             x16, x17, x16, lsr #2
    //     0x17fd7f0: tst             x16, HEAP, lsr #32
    //     0x17fd7f4: b.eq            #0x17fd7fc
    //     0x17fd7f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd7fc: r16 = ", lastModelName: "
    //     0x17fd7fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3b8] ", lastModelName: "
    //     0x17fd800: ldr             x16, [x16, #0x3b8]
    // 0x17fd804: StoreField: r2->field_af = r16
    //     0x17fd804: stur            w16, [x2, #0xaf]
    // 0x17fd808: LoadField: r0 = r3->field_6f
    //     0x17fd808: ldur            w0, [x3, #0x6f]
    // 0x17fd80c: DecompressPointer r0
    //     0x17fd80c: add             x0, x0, HEAP, lsl #32
    // 0x17fd810: mov             x1, x2
    // 0x17fd814: ArrayStore: r1[41] = r0  ; List_4
    //     0x17fd814: add             x25, x1, #0xb3
    //     0x17fd818: str             w0, [x25]
    //     0x17fd81c: tbz             w0, #0, #0x17fd838
    //     0x17fd820: ldurb           w16, [x1, #-1]
    //     0x17fd824: ldurb           w17, [x0, #-1]
    //     0x17fd828: and             x16, x17, x16, lsr #2
    //     0x17fd82c: tst             x16, HEAP, lsr #32
    //     0x17fd830: b.eq            #0x17fd838
    //     0x17fd834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd838: r16 = ", lastImageType: "
    //     0x17fd838: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3c0] ", lastImageType: "
    //     0x17fd83c: ldr             x16, [x16, #0x3c0]
    // 0x17fd840: StoreField: r2->field_b7 = r16
    //     0x17fd840: stur            w16, [x2, #0xb7]
    // 0x17fd844: LoadField: r0 = r3->field_73
    //     0x17fd844: ldur            w0, [x3, #0x73]
    // 0x17fd848: DecompressPointer r0
    //     0x17fd848: add             x0, x0, HEAP, lsl #32
    // 0x17fd84c: mov             x1, x2
    // 0x17fd850: ArrayStore: r1[43] = r0  ; List_4
    //     0x17fd850: add             x25, x1, #0xbb
    //     0x17fd854: str             w0, [x25]
    //     0x17fd858: tbz             w0, #0, #0x17fd874
    //     0x17fd85c: ldurb           w16, [x1, #-1]
    //     0x17fd860: ldurb           w17, [x0, #-1]
    //     0x17fd864: and             x16, x17, x16, lsr #2
    //     0x17fd868: tst             x16, HEAP, lsr #32
    //     0x17fd86c: b.eq            #0x17fd874
    //     0x17fd870: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fd874: r16 = ")"
    //     0x17fd874: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fd878: StoreField: r2->field_bf = r16
    //     0x17fd878: stur            w16, [x2, #0xbf]
    // 0x17fd87c: str             x2, [SP]
    // 0x17fd880: r0 = _interpolate()
    //     0x17fd880: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fd884: LeaveFrame
    //     0x17fd884: mov             SP, fp
    //     0x17fd888: ldp             fp, lr, [SP], #0x10
    // 0x17fd88c: ret
    //     0x17fd88c: ret             
    // 0x17fd890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fd890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fd894: b               #0x17fd378
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18592e0, size: 0x4ac
    // 0x18592e0: EnterFrame
    //     0x18592e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18592e4: mov             fp, SP
    // 0x18592e8: AllocStack(0x8)
    //     0x18592e8: sub             SP, SP, #8
    // 0x18592ec: r0 = 46
    //     0x18592ec: movz            x0, #0x2e
    // 0x18592f0: CheckStackOverflow
    //     0x18592f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18592f4: cmp             SP, x16
    //     0x18592f8: b.ls            #0x1859784
    // 0x18592fc: mov             x2, x0
    // 0x1859300: r1 = <Object?>
    //     0x1859300: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1859304: r0 = AllocateArray()
    //     0x1859304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1859308: mov             x3, x0
    // 0x185930c: stur            x3, [fp, #-8]
    // 0x1859310: r16 = _$PortraitTaskStateImpl
    //     0x1859310: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Type: _$PortraitTaskStateImpl
    //     0x1859314: ldr             x16, [x16, #0x328]
    // 0x1859318: StoreField: r3->field_f = r16
    //     0x1859318: stur            w16, [x3, #0xf]
    // 0x185931c: ldr             x4, [fp, #0x10]
    // 0x1859320: LoadField: r0 = r4->field_7
    //     0x1859320: ldur            w0, [x4, #7]
    // 0x1859324: DecompressPointer r0
    //     0x1859324: add             x0, x0, HEAP, lsl #32
    // 0x1859328: StoreField: r3->field_13 = r0
    //     0x1859328: stur            w0, [x3, #0x13]
    // 0x185932c: LoadField: r2 = r4->field_b
    //     0x185932c: ldur            x2, [x4, #0xb]
    // 0x1859330: r0 = BoxInt64Instr(r2)
    //     0x1859330: sbfiz           x0, x2, #1, #0x1f
    //     0x1859334: cmp             x2, x0, asr #1
    //     0x1859338: b.eq            #0x1859344
    //     0x185933c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859340: stur            x2, [x0, #7]
    // 0x1859344: mov             x1, x3
    // 0x1859348: ArrayStore: r1[2] = r0  ; List_4
    //     0x1859348: add             x25, x1, #0x17
    //     0x185934c: str             w0, [x25]
    //     0x1859350: tbz             w0, #0, #0x185936c
    //     0x1859354: ldurb           w16, [x1, #-1]
    //     0x1859358: ldurb           w17, [x0, #-1]
    //     0x185935c: and             x16, x17, x16, lsr #2
    //     0x1859360: tst             x16, HEAP, lsr #32
    //     0x1859364: b.eq            #0x185936c
    //     0x1859368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185936c: LoadField: r2 = r4->field_13
    //     0x185936c: ldur            x2, [x4, #0x13]
    // 0x1859370: r0 = BoxInt64Instr(r2)
    //     0x1859370: sbfiz           x0, x2, #1, #0x1f
    //     0x1859374: cmp             x2, x0, asr #1
    //     0x1859378: b.eq            #0x1859384
    //     0x185937c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859380: stur            x2, [x0, #7]
    // 0x1859384: mov             x1, x3
    // 0x1859388: ArrayStore: r1[3] = r0  ; List_4
    //     0x1859388: add             x25, x1, #0x1b
    //     0x185938c: str             w0, [x25]
    //     0x1859390: tbz             w0, #0, #0x18593ac
    //     0x1859394: ldurb           w16, [x1, #-1]
    //     0x1859398: ldurb           w17, [x0, #-1]
    //     0x185939c: and             x16, x17, x16, lsr #2
    //     0x18593a0: tst             x16, HEAP, lsr #32
    //     0x18593a4: b.eq            #0x18593ac
    //     0x18593a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18593ac: LoadField: r0 = r4->field_1b
    //     0x18593ac: ldur            w0, [x4, #0x1b]
    // 0x18593b0: DecompressPointer r0
    //     0x18593b0: add             x0, x0, HEAP, lsl #32
    // 0x18593b4: mov             x1, x3
    // 0x18593b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x18593b8: add             x25, x1, #0x1f
    //     0x18593bc: str             w0, [x25]
    //     0x18593c0: tbz             w0, #0, #0x18593dc
    //     0x18593c4: ldurb           w16, [x1, #-1]
    //     0x18593c8: ldurb           w17, [x0, #-1]
    //     0x18593cc: and             x16, x17, x16, lsr #2
    //     0x18593d0: tst             x16, HEAP, lsr #32
    //     0x18593d4: b.eq            #0x18593dc
    //     0x18593d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18593dc: LoadField: r0 = r4->field_1f
    //     0x18593dc: ldur            w0, [x4, #0x1f]
    // 0x18593e0: DecompressPointer r0
    //     0x18593e0: add             x0, x0, HEAP, lsl #32
    // 0x18593e4: mov             x1, x3
    // 0x18593e8: ArrayStore: r1[5] = r0  ; List_4
    //     0x18593e8: add             x25, x1, #0x23
    //     0x18593ec: str             w0, [x25]
    //     0x18593f0: tbz             w0, #0, #0x185940c
    //     0x18593f4: ldurb           w16, [x1, #-1]
    //     0x18593f8: ldurb           w17, [x0, #-1]
    //     0x18593fc: and             x16, x17, x16, lsr #2
    //     0x1859400: tst             x16, HEAP, lsr #32
    //     0x1859404: b.eq            #0x185940c
    //     0x1859408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185940c: LoadField: r0 = r4->field_23
    //     0x185940c: ldur            w0, [x4, #0x23]
    // 0x1859410: DecompressPointer r0
    //     0x1859410: add             x0, x0, HEAP, lsl #32
    // 0x1859414: StoreField: r3->field_27 = r0
    //     0x1859414: stur            w0, [x3, #0x27]
    // 0x1859418: LoadField: r0 = r4->field_27
    //     0x1859418: ldur            w0, [x4, #0x27]
    // 0x185941c: DecompressPointer r0
    //     0x185941c: add             x0, x0, HEAP, lsl #32
    // 0x1859420: mov             x1, x3
    // 0x1859424: ArrayStore: r1[7] = r0  ; List_4
    //     0x1859424: add             x25, x1, #0x2b
    //     0x1859428: str             w0, [x25]
    //     0x185942c: tbz             w0, #0, #0x1859448
    //     0x1859430: ldurb           w16, [x1, #-1]
    //     0x1859434: ldurb           w17, [x0, #-1]
    //     0x1859438: and             x16, x17, x16, lsr #2
    //     0x185943c: tst             x16, HEAP, lsr #32
    //     0x1859440: b.eq            #0x1859448
    //     0x1859444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859448: LoadField: r2 = r4->field_2b
    //     0x1859448: ldur            w2, [x4, #0x2b]
    // 0x185944c: DecompressPointer r2
    //     0x185944c: add             x2, x2, HEAP, lsl #32
    // 0x1859450: r1 = Instance_DeepCollectionEquality
    //     0x1859450: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859454: ldr             x1, [x1, #0x348]
    // 0x1859458: r0 = hash()
    //     0x1859458: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185945c: mov             x2, x0
    // 0x1859460: r0 = BoxInt64Instr(r2)
    //     0x1859460: sbfiz           x0, x2, #1, #0x1f
    //     0x1859464: cmp             x2, x0, asr #1
    //     0x1859468: b.eq            #0x1859474
    //     0x185946c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859470: stur            x2, [x0, #7]
    // 0x1859474: ldur            x1, [fp, #-8]
    // 0x1859478: ArrayStore: r1[8] = r0  ; List_4
    //     0x1859478: add             x25, x1, #0x2f
    //     0x185947c: str             w0, [x25]
    //     0x1859480: tbz             w0, #0, #0x185949c
    //     0x1859484: ldurb           w16, [x1, #-1]
    //     0x1859488: ldurb           w17, [x0, #-1]
    //     0x185948c: and             x16, x17, x16, lsr #2
    //     0x1859490: tst             x16, HEAP, lsr #32
    //     0x1859494: b.eq            #0x185949c
    //     0x1859498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185949c: ldr             x3, [fp, #0x10]
    // 0x18594a0: LoadField: r2 = r3->field_2f
    //     0x18594a0: ldur            x2, [x3, #0x2f]
    // 0x18594a4: r0 = BoxInt64Instr(r2)
    //     0x18594a4: sbfiz           x0, x2, #1, #0x1f
    //     0x18594a8: cmp             x2, x0, asr #1
    //     0x18594ac: b.eq            #0x18594b8
    //     0x18594b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18594b4: stur            x2, [x0, #7]
    // 0x18594b8: ldur            x1, [fp, #-8]
    // 0x18594bc: ArrayStore: r1[9] = r0  ; List_4
    //     0x18594bc: add             x25, x1, #0x33
    //     0x18594c0: str             w0, [x25]
    //     0x18594c4: tbz             w0, #0, #0x18594e0
    //     0x18594c8: ldurb           w16, [x1, #-1]
    //     0x18594cc: ldurb           w17, [x0, #-1]
    //     0x18594d0: and             x16, x17, x16, lsr #2
    //     0x18594d4: tst             x16, HEAP, lsr #32
    //     0x18594d8: b.eq            #0x18594e0
    //     0x18594dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18594e0: LoadField: r2 = r3->field_37
    //     0x18594e0: ldur            x2, [x3, #0x37]
    // 0x18594e4: r0 = BoxInt64Instr(r2)
    //     0x18594e4: sbfiz           x0, x2, #1, #0x1f
    //     0x18594e8: cmp             x2, x0, asr #1
    //     0x18594ec: b.eq            #0x18594f8
    //     0x18594f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18594f4: stur            x2, [x0, #7]
    // 0x18594f8: ldur            x1, [fp, #-8]
    // 0x18594fc: ArrayStore: r1[10] = r0  ; List_4
    //     0x18594fc: add             x25, x1, #0x37
    //     0x1859500: str             w0, [x25]
    //     0x1859504: tbz             w0, #0, #0x1859520
    //     0x1859508: ldurb           w16, [x1, #-1]
    //     0x185950c: ldurb           w17, [x0, #-1]
    //     0x1859510: and             x16, x17, x16, lsr #2
    //     0x1859514: tst             x16, HEAP, lsr #32
    //     0x1859518: b.eq            #0x1859520
    //     0x185951c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859520: LoadField: r2 = r3->field_3f
    //     0x1859520: ldur            x2, [x3, #0x3f]
    // 0x1859524: r0 = BoxInt64Instr(r2)
    //     0x1859524: sbfiz           x0, x2, #1, #0x1f
    //     0x1859528: cmp             x2, x0, asr #1
    //     0x185952c: b.eq            #0x1859538
    //     0x1859530: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859534: stur            x2, [x0, #7]
    // 0x1859538: ldur            x1, [fp, #-8]
    // 0x185953c: ArrayStore: r1[11] = r0  ; List_4
    //     0x185953c: add             x25, x1, #0x3b
    //     0x1859540: str             w0, [x25]
    //     0x1859544: tbz             w0, #0, #0x1859560
    //     0x1859548: ldurb           w16, [x1, #-1]
    //     0x185954c: ldurb           w17, [x0, #-1]
    //     0x1859550: and             x16, x17, x16, lsr #2
    //     0x1859554: tst             x16, HEAP, lsr #32
    //     0x1859558: b.eq            #0x1859560
    //     0x185955c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859560: LoadField: r2 = r3->field_47
    //     0x1859560: ldur            x2, [x3, #0x47]
    // 0x1859564: r0 = BoxInt64Instr(r2)
    //     0x1859564: sbfiz           x0, x2, #1, #0x1f
    //     0x1859568: cmp             x2, x0, asr #1
    //     0x185956c: b.eq            #0x1859578
    //     0x1859570: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859574: stur            x2, [x0, #7]
    // 0x1859578: ldur            x1, [fp, #-8]
    // 0x185957c: ArrayStore: r1[12] = r0  ; List_4
    //     0x185957c: add             x25, x1, #0x3f
    //     0x1859580: str             w0, [x25]
    //     0x1859584: tbz             w0, #0, #0x18595a0
    //     0x1859588: ldurb           w16, [x1, #-1]
    //     0x185958c: ldurb           w17, [x0, #-1]
    //     0x1859590: and             x16, x17, x16, lsr #2
    //     0x1859594: tst             x16, HEAP, lsr #32
    //     0x1859598: b.eq            #0x18595a0
    //     0x185959c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18595a0: LoadField: r0 = r3->field_4f
    //     0x18595a0: ldur            w0, [x3, #0x4f]
    // 0x18595a4: DecompressPointer r0
    //     0x18595a4: add             x0, x0, HEAP, lsl #32
    // 0x18595a8: ldur            x4, [fp, #-8]
    // 0x18595ac: StoreField: r4->field_43 = r0
    //     0x18595ac: stur            w0, [x4, #0x43]
    // 0x18595b0: LoadField: r0 = r3->field_53
    //     0x18595b0: ldur            w0, [x3, #0x53]
    // 0x18595b4: DecompressPointer r0
    //     0x18595b4: add             x0, x0, HEAP, lsl #32
    // 0x18595b8: mov             x1, x4
    // 0x18595bc: ArrayStore: r1[14] = r0  ; List_4
    //     0x18595bc: add             x25, x1, #0x47
    //     0x18595c0: str             w0, [x25]
    //     0x18595c4: tbz             w0, #0, #0x18595e0
    //     0x18595c8: ldurb           w16, [x1, #-1]
    //     0x18595cc: ldurb           w17, [x0, #-1]
    //     0x18595d0: and             x16, x17, x16, lsr #2
    //     0x18595d4: tst             x16, HEAP, lsr #32
    //     0x18595d8: b.eq            #0x18595e0
    //     0x18595dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18595e0: LoadField: r0 = r3->field_57
    //     0x18595e0: ldur            w0, [x3, #0x57]
    // 0x18595e4: DecompressPointer r0
    //     0x18595e4: add             x0, x0, HEAP, lsl #32
    // 0x18595e8: mov             x1, x4
    // 0x18595ec: ArrayStore: r1[15] = r0  ; List_4
    //     0x18595ec: add             x25, x1, #0x4b
    //     0x18595f0: str             w0, [x25]
    //     0x18595f4: tbz             w0, #0, #0x1859610
    //     0x18595f8: ldurb           w16, [x1, #-1]
    //     0x18595fc: ldurb           w17, [x0, #-1]
    //     0x1859600: and             x16, x17, x16, lsr #2
    //     0x1859604: tst             x16, HEAP, lsr #32
    //     0x1859608: b.eq            #0x1859610
    //     0x185960c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859610: LoadField: r0 = r3->field_5b
    //     0x1859610: ldur            w0, [x3, #0x5b]
    // 0x1859614: DecompressPointer r0
    //     0x1859614: add             x0, x0, HEAP, lsl #32
    // 0x1859618: mov             x1, x4
    // 0x185961c: ArrayStore: r1[16] = r0  ; List_4
    //     0x185961c: add             x25, x1, #0x4f
    //     0x1859620: str             w0, [x25]
    //     0x1859624: tbz             w0, #0, #0x1859640
    //     0x1859628: ldurb           w16, [x1, #-1]
    //     0x185962c: ldurb           w17, [x0, #-1]
    //     0x1859630: and             x16, x17, x16, lsr #2
    //     0x1859634: tst             x16, HEAP, lsr #32
    //     0x1859638: b.eq            #0x1859640
    //     0x185963c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859640: LoadField: r0 = r3->field_5f
    //     0x1859640: ldur            w0, [x3, #0x5f]
    // 0x1859644: DecompressPointer r0
    //     0x1859644: add             x0, x0, HEAP, lsl #32
    // 0x1859648: StoreField: r4->field_53 = r0
    //     0x1859648: stur            w0, [x4, #0x53]
    // 0x185964c: LoadField: r0 = r3->field_63
    //     0x185964c: ldur            w0, [x3, #0x63]
    // 0x1859650: DecompressPointer r0
    //     0x1859650: add             x0, x0, HEAP, lsl #32
    // 0x1859654: StoreField: r4->field_57 = r0
    //     0x1859654: stur            w0, [x4, #0x57]
    // 0x1859658: LoadField: r2 = r3->field_67
    //     0x1859658: ldur            w2, [x3, #0x67]
    // 0x185965c: DecompressPointer r2
    //     0x185965c: add             x2, x2, HEAP, lsl #32
    // 0x1859660: r1 = Instance_DeepCollectionEquality
    //     0x1859660: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859664: ldr             x1, [x1, #0x348]
    // 0x1859668: r0 = hash()
    //     0x1859668: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185966c: mov             x2, x0
    // 0x1859670: r0 = BoxInt64Instr(r2)
    //     0x1859670: sbfiz           x0, x2, #1, #0x1f
    //     0x1859674: cmp             x2, x0, asr #1
    //     0x1859678: b.eq            #0x1859684
    //     0x185967c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859680: stur            x2, [x0, #7]
    // 0x1859684: ldur            x1, [fp, #-8]
    // 0x1859688: ArrayStore: r1[19] = r0  ; List_4
    //     0x1859688: add             x25, x1, #0x5b
    //     0x185968c: str             w0, [x25]
    //     0x1859690: tbz             w0, #0, #0x18596ac
    //     0x1859694: ldurb           w16, [x1, #-1]
    //     0x1859698: ldurb           w17, [x0, #-1]
    //     0x185969c: and             x16, x17, x16, lsr #2
    //     0x18596a0: tst             x16, HEAP, lsr #32
    //     0x18596a4: b.eq            #0x18596ac
    //     0x18596a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18596ac: ldr             x2, [fp, #0x10]
    // 0x18596b0: LoadField: r0 = r2->field_6b
    //     0x18596b0: ldur            w0, [x2, #0x6b]
    // 0x18596b4: DecompressPointer r0
    //     0x18596b4: add             x0, x0, HEAP, lsl #32
    // 0x18596b8: ldur            x1, [fp, #-8]
    // 0x18596bc: ArrayStore: r1[20] = r0  ; List_4
    //     0x18596bc: add             x25, x1, #0x5f
    //     0x18596c0: str             w0, [x25]
    //     0x18596c4: tbz             w0, #0, #0x18596e0
    //     0x18596c8: ldurb           w16, [x1, #-1]
    //     0x18596cc: ldurb           w17, [x0, #-1]
    //     0x18596d0: and             x16, x17, x16, lsr #2
    //     0x18596d4: tst             x16, HEAP, lsr #32
    //     0x18596d8: b.eq            #0x18596e0
    //     0x18596dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18596e0: LoadField: r0 = r2->field_6f
    //     0x18596e0: ldur            w0, [x2, #0x6f]
    // 0x18596e4: DecompressPointer r0
    //     0x18596e4: add             x0, x0, HEAP, lsl #32
    // 0x18596e8: ldur            x1, [fp, #-8]
    // 0x18596ec: ArrayStore: r1[21] = r0  ; List_4
    //     0x18596ec: add             x25, x1, #0x63
    //     0x18596f0: str             w0, [x25]
    //     0x18596f4: tbz             w0, #0, #0x1859710
    //     0x18596f8: ldurb           w16, [x1, #-1]
    //     0x18596fc: ldurb           w17, [x0, #-1]
    //     0x1859700: and             x16, x17, x16, lsr #2
    //     0x1859704: tst             x16, HEAP, lsr #32
    //     0x1859708: b.eq            #0x1859710
    //     0x185970c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859710: LoadField: r0 = r2->field_73
    //     0x1859710: ldur            w0, [x2, #0x73]
    // 0x1859714: DecompressPointer r0
    //     0x1859714: add             x0, x0, HEAP, lsl #32
    // 0x1859718: ldur            x1, [fp, #-8]
    // 0x185971c: ArrayStore: r1[22] = r0  ; List_4
    //     0x185971c: add             x25, x1, #0x67
    //     0x1859720: str             w0, [x25]
    //     0x1859724: tbz             w0, #0, #0x1859740
    //     0x1859728: ldurb           w16, [x1, #-1]
    //     0x185972c: ldurb           w17, [x0, #-1]
    //     0x1859730: and             x16, x17, x16, lsr #2
    //     0x1859734: tst             x16, HEAP, lsr #32
    //     0x1859738: b.eq            #0x1859740
    //     0x185973c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859740: r1 = <Object?>
    //     0x1859740: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1859744: r0 = AllocateGrowableArray()
    //     0x1859744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1859748: mov             x1, x0
    // 0x185974c: ldur            x0, [fp, #-8]
    // 0x1859750: StoreField: r1->field_f = r0
    //     0x1859750: stur            w0, [x1, #0xf]
    // 0x1859754: r0 = 46
    //     0x1859754: movz            x0, #0x2e
    // 0x1859758: StoreField: r1->field_b = r0
    //     0x1859758: stur            w0, [x1, #0xb]
    // 0x185975c: r0 = hashAll()
    //     0x185975c: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1859760: mov             x2, x0
    // 0x1859764: r0 = BoxInt64Instr(r2)
    //     0x1859764: sbfiz           x0, x2, #1, #0x1f
    //     0x1859768: cmp             x2, x0, asr #1
    //     0x185976c: b.eq            #0x1859778
    //     0x1859770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859774: stur            x2, [x0, #7]
    // 0x1859778: LeaveFrame
    //     0x1859778: mov             SP, fp
    //     0x185977c: ldp             fp, lr, [SP], #0x10
    // 0x1859780: ret
    //     0x1859780: ret             
    // 0x1859784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1859788: b               #0x18592fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b0edc, size: 0x6c0
    // 0x19b0edc: EnterFrame
    //     0x19b0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b0ee0: mov             fp, SP
    // 0x19b0ee4: AllocStack(0x20)
    //     0x19b0ee4: sub             SP, SP, #0x20
    // 0x19b0ee8: CheckStackOverflow
    //     0x19b0ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b0eec: cmp             SP, x16
    //     0x19b0ef0: b.ls            #0x19b1594
    // 0x19b0ef4: ldr             x0, [fp, #0x10]
    // 0x19b0ef8: cmp             w0, NULL
    // 0x19b0efc: b.ne            #0x19b0f10
    // 0x19b0f00: r0 = false
    //     0x19b0f00: add             x0, NULL, #0x30  ; false
    // 0x19b0f04: LeaveFrame
    //     0x19b0f04: mov             SP, fp
    //     0x19b0f08: ldp             fp, lr, [SP], #0x10
    // 0x19b0f0c: ret
    //     0x19b0f0c: ret             
    // 0x19b0f10: ldr             x1, [fp, #0x18]
    // 0x19b0f14: cmp             w1, w0
    // 0x19b0f18: b.eq            #0x19b155c
    // 0x19b0f1c: str             x0, [SP]
    // 0x19b0f20: r0 = runtimeType()
    //     0x19b0f20: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b0f24: r1 = LoadClassIdInstr(r0)
    //     0x19b0f24: ldur            x1, [x0, #-1]
    //     0x19b0f28: ubfx            x1, x1, #0xc, #0x14
    // 0x19b0f2c: r16 = _$PortraitTaskStateImpl
    //     0x19b0f2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Type: _$PortraitTaskStateImpl
    //     0x19b0f30: ldr             x16, [x16, #0x328]
    // 0x19b0f34: stp             x16, x0, [SP]
    // 0x19b0f38: mov             x0, x1
    // 0x19b0f3c: mov             lr, x0
    // 0x19b0f40: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0f44: blr             lr
    // 0x19b0f48: tbnz            w0, #4, #0x19b1584
    // 0x19b0f4c: ldr             x1, [fp, #0x10]
    // 0x19b0f50: r0 = 60
    //     0x19b0f50: movz            x0, #0x3c
    // 0x19b0f54: branchIfSmi(r1, 0x19b0f60)
    //     0x19b0f54: tbz             w1, #0, #0x19b0f60
    // 0x19b0f58: r0 = LoadClassIdInstr(r1)
    //     0x19b0f58: ldur            x0, [x1, #-1]
    //     0x19b0f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b0f60: cmp             x0, #0x3c6
    // 0x19b0f64: b.ne            #0x19b1584
    // 0x19b0f68: ldr             x2, [fp, #0x18]
    // 0x19b0f6c: LoadField: r0 = r1->field_7
    //     0x19b0f6c: ldur            w0, [x1, #7]
    // 0x19b0f70: DecompressPointer r0
    //     0x19b0f70: add             x0, x0, HEAP, lsl #32
    // 0x19b0f74: LoadField: r3 = r2->field_7
    //     0x19b0f74: ldur            w3, [x2, #7]
    // 0x19b0f78: DecompressPointer r3
    //     0x19b0f78: add             x3, x3, HEAP, lsl #32
    // 0x19b0f7c: cmp             w0, w3
    // 0x19b0f80: b.ne            #0x19b0f90
    // 0x19b0f84: mov             x3, x2
    // 0x19b0f88: mov             x2, x1
    // 0x19b0f8c: b               #0x19b0fb8
    // 0x19b0f90: r4 = LoadClassIdInstr(r0)
    //     0x19b0f90: ldur            x4, [x0, #-1]
    //     0x19b0f94: ubfx            x4, x4, #0xc, #0x14
    // 0x19b0f98: stp             x3, x0, [SP]
    // 0x19b0f9c: mov             x0, x4
    // 0x19b0fa0: mov             lr, x0
    // 0x19b0fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b0fa8: blr             lr
    // 0x19b0fac: tbnz            w0, #4, #0x19b1584
    // 0x19b0fb0: ldr             x3, [fp, #0x18]
    // 0x19b0fb4: ldr             x2, [fp, #0x10]
    // 0x19b0fb8: LoadField: r4 = r2->field_b
    //     0x19b0fb8: ldur            x4, [x2, #0xb]
    // 0x19b0fbc: stur            x4, [fp, #-0x10]
    // 0x19b0fc0: LoadField: r5 = r3->field_b
    //     0x19b0fc0: ldur            x5, [x3, #0xb]
    // 0x19b0fc4: stur            x5, [fp, #-8]
    // 0x19b0fc8: r0 = BoxInt64Instr(r4)
    //     0x19b0fc8: sbfiz           x0, x4, #1, #0x1f
    //     0x19b0fcc: cmp             x4, x0, asr #1
    //     0x19b0fd0: b.eq            #0x19b0fdc
    //     0x19b0fd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b0fd8: stur            x4, [x0, #7]
    // 0x19b0fdc: mov             x6, x0
    // 0x19b0fe0: r0 = BoxInt64Instr(r5)
    //     0x19b0fe0: sbfiz           x0, x5, #1, #0x1f
    //     0x19b0fe4: cmp             x5, x0, asr #1
    //     0x19b0fe8: b.eq            #0x19b0ff4
    //     0x19b0fec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b0ff0: stur            x5, [x0, #7]
    // 0x19b0ff4: mov             x1, x0
    // 0x19b0ff8: mov             x0, x6
    // 0x19b0ffc: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1000: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1000: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1004: LoadField: r30 = r30->field_7
    //     0x19b1004: ldur            lr, [lr, #7]
    // 0x19b1008: blr             lr
    // 0x19b100c: ldp             x1, x0, [SP], #0x10
    // 0x19b1010: b.eq            #0x19b1024
    // 0x19b1014: ldur            x0, [fp, #-0x10]
    // 0x19b1018: ldur            x1, [fp, #-8]
    // 0x19b101c: cmp             x0, x1
    // 0x19b1020: b.ne            #0x19b1584
    // 0x19b1024: ldr             x3, [fp, #0x18]
    // 0x19b1028: ldr             x2, [fp, #0x10]
    // 0x19b102c: LoadField: r4 = r2->field_13
    //     0x19b102c: ldur            x4, [x2, #0x13]
    // 0x19b1030: stur            x4, [fp, #-0x10]
    // 0x19b1034: LoadField: r5 = r3->field_13
    //     0x19b1034: ldur            x5, [x3, #0x13]
    // 0x19b1038: stur            x5, [fp, #-8]
    // 0x19b103c: r0 = BoxInt64Instr(r4)
    //     0x19b103c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1040: cmp             x4, x0, asr #1
    //     0x19b1044: b.eq            #0x19b1050
    //     0x19b1048: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b104c: stur            x4, [x0, #7]
    // 0x19b1050: mov             x6, x0
    // 0x19b1054: r0 = BoxInt64Instr(r5)
    //     0x19b1054: sbfiz           x0, x5, #1, #0x1f
    //     0x19b1058: cmp             x5, x0, asr #1
    //     0x19b105c: b.eq            #0x19b1068
    //     0x19b1060: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1064: stur            x5, [x0, #7]
    // 0x19b1068: mov             x1, x0
    // 0x19b106c: mov             x0, x6
    // 0x19b1070: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1074: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1074: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1078: LoadField: r30 = r30->field_7
    //     0x19b1078: ldur            lr, [lr, #7]
    // 0x19b107c: blr             lr
    // 0x19b1080: ldp             x1, x0, [SP], #0x10
    // 0x19b1084: b.eq            #0x19b1098
    // 0x19b1088: ldur            x0, [fp, #-0x10]
    // 0x19b108c: ldur            x1, [fp, #-8]
    // 0x19b1090: cmp             x0, x1
    // 0x19b1094: b.ne            #0x19b1584
    // 0x19b1098: ldr             x2, [fp, #0x18]
    // 0x19b109c: ldr             x1, [fp, #0x10]
    // 0x19b10a0: LoadField: r0 = r1->field_1b
    //     0x19b10a0: ldur            w0, [x1, #0x1b]
    // 0x19b10a4: DecompressPointer r0
    //     0x19b10a4: add             x0, x0, HEAP, lsl #32
    // 0x19b10a8: LoadField: r3 = r2->field_1b
    //     0x19b10a8: ldur            w3, [x2, #0x1b]
    // 0x19b10ac: DecompressPointer r3
    //     0x19b10ac: add             x3, x3, HEAP, lsl #32
    // 0x19b10b0: cmp             w0, w3
    // 0x19b10b4: b.eq            #0x19b10e0
    // 0x19b10b8: r4 = LoadClassIdInstr(r0)
    //     0x19b10b8: ldur            x4, [x0, #-1]
    //     0x19b10bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b10c0: stp             x3, x0, [SP]
    // 0x19b10c4: mov             x0, x4
    // 0x19b10c8: mov             lr, x0
    // 0x19b10cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b10d0: blr             lr
    // 0x19b10d4: tbnz            w0, #4, #0x19b1584
    // 0x19b10d8: ldr             x2, [fp, #0x18]
    // 0x19b10dc: ldr             x1, [fp, #0x10]
    // 0x19b10e0: LoadField: r0 = r1->field_1f
    //     0x19b10e0: ldur            w0, [x1, #0x1f]
    // 0x19b10e4: DecompressPointer r0
    //     0x19b10e4: add             x0, x0, HEAP, lsl #32
    // 0x19b10e8: LoadField: r3 = r2->field_1f
    //     0x19b10e8: ldur            w3, [x2, #0x1f]
    // 0x19b10ec: DecompressPointer r3
    //     0x19b10ec: add             x3, x3, HEAP, lsl #32
    // 0x19b10f0: cmp             w0, w3
    // 0x19b10f4: b.eq            #0x19b1120
    // 0x19b10f8: r4 = LoadClassIdInstr(r0)
    //     0x19b10f8: ldur            x4, [x0, #-1]
    //     0x19b10fc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1100: stp             x3, x0, [SP]
    // 0x19b1104: mov             x0, x4
    // 0x19b1108: mov             lr, x0
    // 0x19b110c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1110: blr             lr
    // 0x19b1114: tbnz            w0, #4, #0x19b1584
    // 0x19b1118: ldr             x2, [fp, #0x18]
    // 0x19b111c: ldr             x1, [fp, #0x10]
    // 0x19b1120: LoadField: r0 = r1->field_27
    //     0x19b1120: ldur            w0, [x1, #0x27]
    // 0x19b1124: DecompressPointer r0
    //     0x19b1124: add             x0, x0, HEAP, lsl #32
    // 0x19b1128: LoadField: r3 = r2->field_27
    //     0x19b1128: ldur            w3, [x2, #0x27]
    // 0x19b112c: DecompressPointer r3
    //     0x19b112c: add             x3, x3, HEAP, lsl #32
    // 0x19b1130: cmp             w0, w3
    // 0x19b1134: b.ne            #0x19b1144
    // 0x19b1138: mov             x4, x2
    // 0x19b113c: mov             x0, x1
    // 0x19b1140: b               #0x19b116c
    // 0x19b1144: r4 = LoadClassIdInstr(r0)
    //     0x19b1144: ldur            x4, [x0, #-1]
    //     0x19b1148: ubfx            x4, x4, #0xc, #0x14
    // 0x19b114c: stp             x3, x0, [SP]
    // 0x19b1150: mov             x0, x4
    // 0x19b1154: mov             lr, x0
    // 0x19b1158: ldr             lr, [x21, lr, lsl #3]
    // 0x19b115c: blr             lr
    // 0x19b1160: tbnz            w0, #4, #0x19b1584
    // 0x19b1164: ldr             x4, [fp, #0x18]
    // 0x19b1168: ldr             x0, [fp, #0x10]
    // 0x19b116c: LoadField: r2 = r0->field_2b
    //     0x19b116c: ldur            w2, [x0, #0x2b]
    // 0x19b1170: DecompressPointer r2
    //     0x19b1170: add             x2, x2, HEAP, lsl #32
    // 0x19b1174: LoadField: r3 = r4->field_2b
    //     0x19b1174: ldur            w3, [x4, #0x2b]
    // 0x19b1178: DecompressPointer r3
    //     0x19b1178: add             x3, x3, HEAP, lsl #32
    // 0x19b117c: r1 = Instance_DeepCollectionEquality
    //     0x19b117c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b1180: ldr             x1, [x1, #0x348]
    // 0x19b1184: r0 = equals()
    //     0x19b1184: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b1188: tbnz            w0, #4, #0x19b1584
    // 0x19b118c: ldr             x3, [fp, #0x18]
    // 0x19b1190: ldr             x2, [fp, #0x10]
    // 0x19b1194: LoadField: r4 = r2->field_2f
    //     0x19b1194: ldur            x4, [x2, #0x2f]
    // 0x19b1198: stur            x4, [fp, #-0x10]
    // 0x19b119c: LoadField: r5 = r3->field_2f
    //     0x19b119c: ldur            x5, [x3, #0x2f]
    // 0x19b11a0: stur            x5, [fp, #-8]
    // 0x19b11a4: r0 = BoxInt64Instr(r4)
    //     0x19b11a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b11a8: cmp             x4, x0, asr #1
    //     0x19b11ac: b.eq            #0x19b11b8
    //     0x19b11b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b11b4: stur            x4, [x0, #7]
    // 0x19b11b8: mov             x6, x0
    // 0x19b11bc: r0 = BoxInt64Instr(r5)
    //     0x19b11bc: sbfiz           x0, x5, #1, #0x1f
    //     0x19b11c0: cmp             x5, x0, asr #1
    //     0x19b11c4: b.eq            #0x19b11d0
    //     0x19b11c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b11cc: stur            x5, [x0, #7]
    // 0x19b11d0: mov             x1, x0
    // 0x19b11d4: mov             x0, x6
    // 0x19b11d8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b11dc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b11dc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b11e0: LoadField: r30 = r30->field_7
    //     0x19b11e0: ldur            lr, [lr, #7]
    // 0x19b11e4: blr             lr
    // 0x19b11e8: ldp             x1, x0, [SP], #0x10
    // 0x19b11ec: b.eq            #0x19b1200
    // 0x19b11f0: ldur            x0, [fp, #-0x10]
    // 0x19b11f4: ldur            x1, [fp, #-8]
    // 0x19b11f8: cmp             x0, x1
    // 0x19b11fc: b.ne            #0x19b1584
    // 0x19b1200: ldr             x3, [fp, #0x18]
    // 0x19b1204: ldr             x2, [fp, #0x10]
    // 0x19b1208: LoadField: r4 = r2->field_37
    //     0x19b1208: ldur            x4, [x2, #0x37]
    // 0x19b120c: stur            x4, [fp, #-0x10]
    // 0x19b1210: LoadField: r5 = r3->field_37
    //     0x19b1210: ldur            x5, [x3, #0x37]
    // 0x19b1214: stur            x5, [fp, #-8]
    // 0x19b1218: r0 = BoxInt64Instr(r4)
    //     0x19b1218: sbfiz           x0, x4, #1, #0x1f
    //     0x19b121c: cmp             x4, x0, asr #1
    //     0x19b1220: b.eq            #0x19b122c
    //     0x19b1224: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1228: stur            x4, [x0, #7]
    // 0x19b122c: mov             x6, x0
    // 0x19b1230: r0 = BoxInt64Instr(r5)
    //     0x19b1230: sbfiz           x0, x5, #1, #0x1f
    //     0x19b1234: cmp             x5, x0, asr #1
    //     0x19b1238: b.eq            #0x19b1244
    //     0x19b123c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1240: stur            x5, [x0, #7]
    // 0x19b1244: mov             x1, x0
    // 0x19b1248: mov             x0, x6
    // 0x19b124c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1250: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1250: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b1254: LoadField: r30 = r30->field_7
    //     0x19b1254: ldur            lr, [lr, #7]
    // 0x19b1258: blr             lr
    // 0x19b125c: ldp             x1, x0, [SP], #0x10
    // 0x19b1260: b.eq            #0x19b1274
    // 0x19b1264: ldur            x0, [fp, #-0x10]
    // 0x19b1268: ldur            x1, [fp, #-8]
    // 0x19b126c: cmp             x0, x1
    // 0x19b1270: b.ne            #0x19b1584
    // 0x19b1274: ldr             x3, [fp, #0x18]
    // 0x19b1278: ldr             x2, [fp, #0x10]
    // 0x19b127c: LoadField: r4 = r2->field_3f
    //     0x19b127c: ldur            x4, [x2, #0x3f]
    // 0x19b1280: stur            x4, [fp, #-0x10]
    // 0x19b1284: LoadField: r5 = r3->field_3f
    //     0x19b1284: ldur            x5, [x3, #0x3f]
    // 0x19b1288: stur            x5, [fp, #-8]
    // 0x19b128c: r0 = BoxInt64Instr(r4)
    //     0x19b128c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1290: cmp             x4, x0, asr #1
    //     0x19b1294: b.eq            #0x19b12a0
    //     0x19b1298: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b129c: stur            x4, [x0, #7]
    // 0x19b12a0: mov             x6, x0
    // 0x19b12a4: r0 = BoxInt64Instr(r5)
    //     0x19b12a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b12a8: cmp             x5, x0, asr #1
    //     0x19b12ac: b.eq            #0x19b12b8
    //     0x19b12b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b12b4: stur            x5, [x0, #7]
    // 0x19b12b8: mov             x1, x0
    // 0x19b12bc: mov             x0, x6
    // 0x19b12c0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b12c4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b12c4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b12c8: LoadField: r30 = r30->field_7
    //     0x19b12c8: ldur            lr, [lr, #7]
    // 0x19b12cc: blr             lr
    // 0x19b12d0: ldp             x1, x0, [SP], #0x10
    // 0x19b12d4: b.eq            #0x19b12e8
    // 0x19b12d8: ldur            x0, [fp, #-0x10]
    // 0x19b12dc: ldur            x1, [fp, #-8]
    // 0x19b12e0: cmp             x0, x1
    // 0x19b12e4: b.ne            #0x19b1584
    // 0x19b12e8: ldr             x3, [fp, #0x18]
    // 0x19b12ec: ldr             x2, [fp, #0x10]
    // 0x19b12f0: LoadField: r4 = r2->field_47
    //     0x19b12f0: ldur            x4, [x2, #0x47]
    // 0x19b12f4: stur            x4, [fp, #-0x10]
    // 0x19b12f8: LoadField: r5 = r3->field_47
    //     0x19b12f8: ldur            x5, [x3, #0x47]
    // 0x19b12fc: stur            x5, [fp, #-8]
    // 0x19b1300: r0 = BoxInt64Instr(r4)
    //     0x19b1300: sbfiz           x0, x4, #1, #0x1f
    //     0x19b1304: cmp             x4, x0, asr #1
    //     0x19b1308: b.eq            #0x19b1314
    //     0x19b130c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1310: stur            x4, [x0, #7]
    // 0x19b1314: mov             x6, x0
    // 0x19b1318: r0 = BoxInt64Instr(r5)
    //     0x19b1318: sbfiz           x0, x5, #1, #0x1f
    //     0x19b131c: cmp             x5, x0, asr #1
    //     0x19b1320: b.eq            #0x19b132c
    //     0x19b1324: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b1328: stur            x5, [x0, #7]
    // 0x19b132c: mov             x1, x0
    // 0x19b1330: mov             x0, x6
    // 0x19b1334: stp             x1, x0, [SP, #-0x10]!
    // 0x19b1338: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b1338: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b133c: LoadField: r30 = r30->field_7
    //     0x19b133c: ldur            lr, [lr, #7]
    // 0x19b1340: blr             lr
    // 0x19b1344: ldp             x1, x0, [SP], #0x10
    // 0x19b1348: b.eq            #0x19b135c
    // 0x19b134c: ldur            x0, [fp, #-0x10]
    // 0x19b1350: ldur            x1, [fp, #-8]
    // 0x19b1354: cmp             x0, x1
    // 0x19b1358: b.ne            #0x19b1584
    // 0x19b135c: ldr             x2, [fp, #0x18]
    // 0x19b1360: ldr             x1, [fp, #0x10]
    // 0x19b1364: LoadField: r0 = r1->field_4f
    //     0x19b1364: ldur            w0, [x1, #0x4f]
    // 0x19b1368: DecompressPointer r0
    //     0x19b1368: add             x0, x0, HEAP, lsl #32
    // 0x19b136c: LoadField: r3 = r2->field_4f
    //     0x19b136c: ldur            w3, [x2, #0x4f]
    // 0x19b1370: DecompressPointer r3
    //     0x19b1370: add             x3, x3, HEAP, lsl #32
    // 0x19b1374: cmp             w0, w3
    // 0x19b1378: b.eq            #0x19b1384
    // 0x19b137c: cmp             w0, w3
    // 0x19b1380: b.ne            #0x19b1584
    // 0x19b1384: LoadField: r0 = r1->field_53
    //     0x19b1384: ldur            w0, [x1, #0x53]
    // 0x19b1388: DecompressPointer r0
    //     0x19b1388: add             x0, x0, HEAP, lsl #32
    // 0x19b138c: LoadField: r3 = r2->field_53
    //     0x19b138c: ldur            w3, [x2, #0x53]
    // 0x19b1390: DecompressPointer r3
    //     0x19b1390: add             x3, x3, HEAP, lsl #32
    // 0x19b1394: cmp             w0, w3
    // 0x19b1398: b.eq            #0x19b13c4
    // 0x19b139c: r4 = LoadClassIdInstr(r0)
    //     0x19b139c: ldur            x4, [x0, #-1]
    //     0x19b13a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b13a4: stp             x3, x0, [SP]
    // 0x19b13a8: mov             x0, x4
    // 0x19b13ac: mov             lr, x0
    // 0x19b13b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b13b4: blr             lr
    // 0x19b13b8: tbnz            w0, #4, #0x19b1584
    // 0x19b13bc: ldr             x2, [fp, #0x18]
    // 0x19b13c0: ldr             x1, [fp, #0x10]
    // 0x19b13c4: LoadField: r0 = r1->field_57
    //     0x19b13c4: ldur            w0, [x1, #0x57]
    // 0x19b13c8: DecompressPointer r0
    //     0x19b13c8: add             x0, x0, HEAP, lsl #32
    // 0x19b13cc: LoadField: r3 = r2->field_57
    //     0x19b13cc: ldur            w3, [x2, #0x57]
    // 0x19b13d0: DecompressPointer r3
    //     0x19b13d0: add             x3, x3, HEAP, lsl #32
    // 0x19b13d4: cmp             w0, w3
    // 0x19b13d8: b.eq            #0x19b1404
    // 0x19b13dc: r4 = LoadClassIdInstr(r0)
    //     0x19b13dc: ldur            x4, [x0, #-1]
    //     0x19b13e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b13e4: stp             x3, x0, [SP]
    // 0x19b13e8: mov             x0, x4
    // 0x19b13ec: mov             lr, x0
    // 0x19b13f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b13f4: blr             lr
    // 0x19b13f8: tbnz            w0, #4, #0x19b1584
    // 0x19b13fc: ldr             x2, [fp, #0x18]
    // 0x19b1400: ldr             x1, [fp, #0x10]
    // 0x19b1404: LoadField: r0 = r1->field_5b
    //     0x19b1404: ldur            w0, [x1, #0x5b]
    // 0x19b1408: DecompressPointer r0
    //     0x19b1408: add             x0, x0, HEAP, lsl #32
    // 0x19b140c: LoadField: r3 = r2->field_5b
    //     0x19b140c: ldur            w3, [x2, #0x5b]
    // 0x19b1410: DecompressPointer r3
    //     0x19b1410: add             x3, x3, HEAP, lsl #32
    // 0x19b1414: cmp             w0, w3
    // 0x19b1418: b.ne            #0x19b1428
    // 0x19b141c: mov             x4, x2
    // 0x19b1420: mov             x0, x1
    // 0x19b1424: b               #0x19b1450
    // 0x19b1428: r4 = LoadClassIdInstr(r0)
    //     0x19b1428: ldur            x4, [x0, #-1]
    //     0x19b142c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1430: stp             x3, x0, [SP]
    // 0x19b1434: mov             x0, x4
    // 0x19b1438: mov             lr, x0
    // 0x19b143c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1440: blr             lr
    // 0x19b1444: tbnz            w0, #4, #0x19b1584
    // 0x19b1448: ldr             x4, [fp, #0x18]
    // 0x19b144c: ldr             x0, [fp, #0x10]
    // 0x19b1450: LoadField: r1 = r0->field_5f
    //     0x19b1450: ldur            w1, [x0, #0x5f]
    // 0x19b1454: DecompressPointer r1
    //     0x19b1454: add             x1, x1, HEAP, lsl #32
    // 0x19b1458: LoadField: r2 = r4->field_5f
    //     0x19b1458: ldur            w2, [x4, #0x5f]
    // 0x19b145c: DecompressPointer r2
    //     0x19b145c: add             x2, x2, HEAP, lsl #32
    // 0x19b1460: cmp             w1, w2
    // 0x19b1464: b.eq            #0x19b1470
    // 0x19b1468: cmp             w1, w2
    // 0x19b146c: b.ne            #0x19b1584
    // 0x19b1470: LoadField: r1 = r0->field_63
    //     0x19b1470: ldur            w1, [x0, #0x63]
    // 0x19b1474: DecompressPointer r1
    //     0x19b1474: add             x1, x1, HEAP, lsl #32
    // 0x19b1478: LoadField: r2 = r4->field_63
    //     0x19b1478: ldur            w2, [x4, #0x63]
    // 0x19b147c: DecompressPointer r2
    //     0x19b147c: add             x2, x2, HEAP, lsl #32
    // 0x19b1480: cmp             w1, w2
    // 0x19b1484: b.eq            #0x19b1490
    // 0x19b1488: cmp             w1, w2
    // 0x19b148c: b.ne            #0x19b1584
    // 0x19b1490: LoadField: r2 = r0->field_67
    //     0x19b1490: ldur            w2, [x0, #0x67]
    // 0x19b1494: DecompressPointer r2
    //     0x19b1494: add             x2, x2, HEAP, lsl #32
    // 0x19b1498: LoadField: r3 = r4->field_67
    //     0x19b1498: ldur            w3, [x4, #0x67]
    // 0x19b149c: DecompressPointer r3
    //     0x19b149c: add             x3, x3, HEAP, lsl #32
    // 0x19b14a0: r1 = Instance_DeepCollectionEquality
    //     0x19b14a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b14a4: ldr             x1, [x1, #0x348]
    // 0x19b14a8: r0 = equals()
    //     0x19b14a8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b14ac: tbnz            w0, #4, #0x19b1584
    // 0x19b14b0: ldr             x2, [fp, #0x18]
    // 0x19b14b4: ldr             x1, [fp, #0x10]
    // 0x19b14b8: LoadField: r0 = r1->field_6b
    //     0x19b14b8: ldur            w0, [x1, #0x6b]
    // 0x19b14bc: DecompressPointer r0
    //     0x19b14bc: add             x0, x0, HEAP, lsl #32
    // 0x19b14c0: LoadField: r3 = r2->field_6b
    //     0x19b14c0: ldur            w3, [x2, #0x6b]
    // 0x19b14c4: DecompressPointer r3
    //     0x19b14c4: add             x3, x3, HEAP, lsl #32
    // 0x19b14c8: cmp             w0, w3
    // 0x19b14cc: b.eq            #0x19b14f8
    // 0x19b14d0: r4 = LoadClassIdInstr(r0)
    //     0x19b14d0: ldur            x4, [x0, #-1]
    //     0x19b14d4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b14d8: stp             x3, x0, [SP]
    // 0x19b14dc: mov             x0, x4
    // 0x19b14e0: mov             lr, x0
    // 0x19b14e4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b14e8: blr             lr
    // 0x19b14ec: tbnz            w0, #4, #0x19b1584
    // 0x19b14f0: ldr             x2, [fp, #0x18]
    // 0x19b14f4: ldr             x1, [fp, #0x10]
    // 0x19b14f8: LoadField: r0 = r1->field_6f
    //     0x19b14f8: ldur            w0, [x1, #0x6f]
    // 0x19b14fc: DecompressPointer r0
    //     0x19b14fc: add             x0, x0, HEAP, lsl #32
    // 0x19b1500: LoadField: r3 = r2->field_6f
    //     0x19b1500: ldur            w3, [x2, #0x6f]
    // 0x19b1504: DecompressPointer r3
    //     0x19b1504: add             x3, x3, HEAP, lsl #32
    // 0x19b1508: cmp             w0, w3
    // 0x19b150c: b.ne            #0x19b151c
    // 0x19b1510: mov             x0, x1
    // 0x19b1514: mov             x1, x2
    // 0x19b1518: b               #0x19b1544
    // 0x19b151c: r4 = LoadClassIdInstr(r0)
    //     0x19b151c: ldur            x4, [x0, #-1]
    //     0x19b1520: ubfx            x4, x4, #0xc, #0x14
    // 0x19b1524: stp             x3, x0, [SP]
    // 0x19b1528: mov             x0, x4
    // 0x19b152c: mov             lr, x0
    // 0x19b1530: ldr             lr, [x21, lr, lsl #3]
    // 0x19b1534: blr             lr
    // 0x19b1538: tbnz            w0, #4, #0x19b1584
    // 0x19b153c: ldr             x1, [fp, #0x18]
    // 0x19b1540: ldr             x0, [fp, #0x10]
    // 0x19b1544: LoadField: r2 = r0->field_73
    //     0x19b1544: ldur            w2, [x0, #0x73]
    // 0x19b1548: DecompressPointer r2
    //     0x19b1548: add             x2, x2, HEAP, lsl #32
    // 0x19b154c: LoadField: r0 = r1->field_73
    //     0x19b154c: ldur            w0, [x1, #0x73]
    // 0x19b1550: DecompressPointer r0
    //     0x19b1550: add             x0, x0, HEAP, lsl #32
    // 0x19b1554: cmp             w2, w0
    // 0x19b1558: b.ne            #0x19b1564
    // 0x19b155c: r0 = true
    //     0x19b155c: add             x0, NULL, #0x20  ; true
    // 0x19b1560: b               #0x19b1588
    // 0x19b1564: r1 = LoadClassIdInstr(r2)
    //     0x19b1564: ldur            x1, [x2, #-1]
    //     0x19b1568: ubfx            x1, x1, #0xc, #0x14
    // 0x19b156c: stp             x0, x2, [SP]
    // 0x19b1570: mov             x0, x1
    // 0x19b1574: mov             lr, x0
    // 0x19b1578: ldr             lr, [x21, lr, lsl #3]
    // 0x19b157c: blr             lr
    // 0x19b1580: b               #0x19b1588
    // 0x19b1584: r0 = false
    //     0x19b1584: add             x0, NULL, #0x30  ; false
    // 0x19b1588: LeaveFrame
    //     0x19b1588: mov             SP, fp
    //     0x19b158c: ldp             fp, lr, [SP], #0x10
    // 0x19b1590: ret
    //     0x19b1590: ret             
    // 0x19b1594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b1594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b1598: b               #0x19b0ef4
  }
}

// class id: 967, size: 0xc, field offset: 0x8
abstract class _$$PortraitTaskStateImplCopyWith<X0> extends Object
    implements $PortraitTaskStateCopyWith<X0> {
}

// class id: 968, size: 0x14, field offset: 0x8
abstract class _$PortraitTaskStateCopyWithImpl<X0, X1 bound PortraitTaskState> extends Object
    implements $PortraitTaskStateCopyWith<X0> {
}

// class id: 969, size: 0x14, field offset: 0x14
class __$$PortraitTaskStateImplCopyWithImpl<C2X0> extends _$PortraitTaskStateCopyWithImpl<C2X0, dynamic>
    implements _$$PortraitTaskStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xefb150, size: 0x9c4
    // 0xefb150: EnterFrame
    //     0xefb150: stp             fp, lr, [SP, #-0x10]!
    //     0xefb154: mov             fp, SP
    // 0xefb158: AllocStack(0xc8)
    //     0xefb158: sub             SP, SP, #0xc8
    // 0xefb15c: SetupParameters(__$$PortraitTaskStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x80 */, {dynamic artStyleId = Instance_Freezed /* r5, fp-0x78 */, dynamic creditsPerUse = Null /* r6, fp-0x70 */, dynamic currentGeneration = Null /* r7, fp-0x68 */, dynamic error = Instance_Freezed /* r8, fp-0x60 */, dynamic lastImageDescription = Instance_Freezed /* r9, fp-0x58 */, dynamic progress = Null /* r2 */, dynamic quotaLoaded = Null /* r10, fp-0x50 */, dynamic quotaRemaining = Null /* r11, fp-0x48 */, dynamic resultUrls = Null /* r12, fp-0x40 */, dynamic selectedIndex = Null /* r13, fp-0x38 */, dynamic serverProgress = Null /* r14 */, dynamic stage = Null /* r19 */, dynamic status = Null /* r0 */})
    //     0xefb15c: mov             x3, x1
    //     0xefb160: stur            x1, [fp, #-0x80]
    //     0xefb164: ldur            w0, [x4, #0x13]
    //     0xefb168: ldur            w1, [x4, #0x1f]
    //     0xefb16c: add             x1, x1, HEAP, lsl #32
    //     0xefb170: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b40] "artStyleId"
    //     0xefb174: ldr             x16, [x16, #0xb40]
    //     0xefb178: cmp             w1, w16
    //     0xefb17c: b.ne            #0xefb1a0
    //     0xefb180: ldur            w1, [x4, #0x23]
    //     0xefb184: add             x1, x1, HEAP, lsl #32
    //     0xefb188: sub             w2, w0, w1
    //     0xefb18c: add             x1, fp, w2, sxtw #2
    //     0xefb190: ldr             x1, [x1, #8]
    //     0xefb194: mov             x5, x1
    //     0xefb198: movz            x1, #0x1
    //     0xefb19c: b               #0xefb1ac
    //     0xefb1a0: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb1a4: ldr             x5, [x5, #0x60]
    //     0xefb1a8: movz            x1, #0
    //     0xefb1ac: stur            x5, [fp, #-0x78]
    //     0xefb1b0: lsl             x2, x1, #1
    //     0xefb1b4: lsl             w6, w2, #1
    //     0xefb1b8: add             w7, w6, #8
    //     0xefb1bc: add             x16, x4, w7, sxtw #1
    //     0xefb1c0: ldur            w8, [x16, #0xf]
    //     0xefb1c4: add             x8, x8, HEAP, lsl #32
    //     0xefb1c8: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b48] "creditsPerUse"
    //     0xefb1cc: ldr             x16, [x16, #0xb48]
    //     0xefb1d0: cmp             w8, w16
    //     0xefb1d4: b.ne            #0xefb204
    //     0xefb1d8: add             w1, w6, #0xa
    //     0xefb1dc: add             x16, x4, w1, sxtw #1
    //     0xefb1e0: ldur            w6, [x16, #0xf]
    //     0xefb1e4: add             x6, x6, HEAP, lsl #32
    //     0xefb1e8: sub             w1, w0, w6
    //     0xefb1ec: add             x6, fp, w1, sxtw #2
    //     0xefb1f0: ldr             x6, [x6, #8]
    //     0xefb1f4: add             w1, w2, #2
    //     0xefb1f8: sbfx            x2, x1, #1, #0x1f
    //     0xefb1fc: mov             x1, x2
    //     0xefb200: b               #0xefb208
    //     0xefb204: mov             x6, NULL
    //     0xefb208: stur            x6, [fp, #-0x70]
    //     0xefb20c: lsl             x2, x1, #1
    //     0xefb210: lsl             w7, w2, #1
    //     0xefb214: add             w8, w7, #8
    //     0xefb218: add             x16, x4, w8, sxtw #1
    //     0xefb21c: ldur            w9, [x16, #0xf]
    //     0xefb220: add             x9, x9, HEAP, lsl #32
    //     0xefb224: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b50] "currentGeneration"
    //     0xefb228: ldr             x16, [x16, #0xb50]
    //     0xefb22c: cmp             w9, w16
    //     0xefb230: b.ne            #0xefb260
    //     0xefb234: add             w1, w7, #0xa
    //     0xefb238: add             x16, x4, w1, sxtw #1
    //     0xefb23c: ldur            w7, [x16, #0xf]
    //     0xefb240: add             x7, x7, HEAP, lsl #32
    //     0xefb244: sub             w1, w0, w7
    //     0xefb248: add             x7, fp, w1, sxtw #2
    //     0xefb24c: ldr             x7, [x7, #8]
    //     0xefb250: add             w1, w2, #2
    //     0xefb254: sbfx            x2, x1, #1, #0x1f
    //     0xefb258: mov             x1, x2
    //     0xefb25c: b               #0xefb264
    //     0xefb260: mov             x7, NULL
    //     0xefb264: stur            x7, [fp, #-0x68]
    //     0xefb268: lsl             x2, x1, #1
    //     0xefb26c: lsl             w8, w2, #1
    //     0xefb270: add             w9, w8, #8
    //     0xefb274: add             x16, x4, w9, sxtw #1
    //     0xefb278: ldur            w10, [x16, #0xf]
    //     0xefb27c: add             x10, x10, HEAP, lsl #32
    //     0xefb280: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xefb284: cmp             w10, w16
    //     0xefb288: b.ne            #0xefb2b8
    //     0xefb28c: add             w1, w8, #0xa
    //     0xefb290: add             x16, x4, w1, sxtw #1
    //     0xefb294: ldur            w8, [x16, #0xf]
    //     0xefb298: add             x8, x8, HEAP, lsl #32
    //     0xefb29c: sub             w1, w0, w8
    //     0xefb2a0: add             x8, fp, w1, sxtw #2
    //     0xefb2a4: ldr             x8, [x8, #8]
    //     0xefb2a8: add             w1, w2, #2
    //     0xefb2ac: sbfx            x2, x1, #1, #0x1f
    //     0xefb2b0: mov             x1, x2
    //     0xefb2b4: b               #0xefb2c0
    //     0xefb2b8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb2bc: ldr             x8, [x8, #0x60]
    //     0xefb2c0: stur            x8, [fp, #-0x60]
    //     0xefb2c4: lsl             x2, x1, #1
    //     0xefb2c8: lsl             w9, w2, #1
    //     0xefb2cc: add             w10, w9, #8
    //     0xefb2d0: add             x16, x4, w10, sxtw #1
    //     0xefb2d4: ldur            w11, [x16, #0xf]
    //     0xefb2d8: add             x11, x11, HEAP, lsl #32
    //     0xefb2dc: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b58] "lastImageDescription"
    //     0xefb2e0: ldr             x16, [x16, #0xb58]
    //     0xefb2e4: cmp             w11, w16
    //     0xefb2e8: b.ne            #0xefb318
    //     0xefb2ec: add             w1, w9, #0xa
    //     0xefb2f0: add             x16, x4, w1, sxtw #1
    //     0xefb2f4: ldur            w9, [x16, #0xf]
    //     0xefb2f8: add             x9, x9, HEAP, lsl #32
    //     0xefb2fc: sub             w1, w0, w9
    //     0xefb300: add             x9, fp, w1, sxtw #2
    //     0xefb304: ldr             x9, [x9, #8]
    //     0xefb308: add             w1, w2, #2
    //     0xefb30c: sbfx            x2, x1, #1, #0x1f
    //     0xefb310: mov             x1, x2
    //     0xefb314: b               #0xefb320
    //     0xefb318: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb31c: ldr             x9, [x9, #0x60]
    //     0xefb320: stur            x9, [fp, #-0x58]
    //     0xefb324: lsl             x2, x1, #1
    //     0xefb328: lsl             w10, w2, #1
    //     0xefb32c: add             w11, w10, #8
    //     0xefb330: add             x16, x4, w11, sxtw #1
    //     0xefb334: ldur            w12, [x16, #0xf]
    //     0xefb338: add             x12, x12, HEAP, lsl #32
    //     0xefb33c: ldr             x16, [PP, #0x1530]  ; [pp+0x1530] "progress"
    //     0xefb340: cmp             w12, w16
    //     0xefb344: b.ne            #0xefb378
    //     0xefb348: add             w1, w10, #0xa
    //     0xefb34c: add             x16, x4, w1, sxtw #1
    //     0xefb350: ldur            w10, [x16, #0xf]
    //     0xefb354: add             x10, x10, HEAP, lsl #32
    //     0xefb358: sub             w1, w0, w10
    //     0xefb35c: add             x10, fp, w1, sxtw #2
    //     0xefb360: ldr             x10, [x10, #8]
    //     0xefb364: add             w1, w2, #2
    //     0xefb368: sbfx            x2, x1, #1, #0x1f
    //     0xefb36c: mov             x1, x2
    //     0xefb370: mov             x2, x10
    //     0xefb374: b               #0xefb37c
    //     0xefb378: mov             x2, NULL
    //     0xefb37c: lsl             x10, x1, #1
    //     0xefb380: lsl             w11, w10, #1
    //     0xefb384: add             w12, w11, #8
    //     0xefb388: add             x16, x4, w12, sxtw #1
    //     0xefb38c: ldur            w13, [x16, #0xf]
    //     0xefb390: add             x13, x13, HEAP, lsl #32
    //     0xefb394: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b60] "quotaLoaded"
    //     0xefb398: ldr             x16, [x16, #0xb60]
    //     0xefb39c: cmp             w13, w16
    //     0xefb3a0: b.ne            #0xefb3d4
    //     0xefb3a4: add             w1, w11, #0xa
    //     0xefb3a8: add             x16, x4, w1, sxtw #1
    //     0xefb3ac: ldur            w11, [x16, #0xf]
    //     0xefb3b0: add             x11, x11, HEAP, lsl #32
    //     0xefb3b4: sub             w1, w0, w11
    //     0xefb3b8: add             x11, fp, w1, sxtw #2
    //     0xefb3bc: ldr             x11, [x11, #8]
    //     0xefb3c0: add             w1, w10, #2
    //     0xefb3c4: sbfx            x10, x1, #1, #0x1f
    //     0xefb3c8: mov             x1, x10
    //     0xefb3cc: mov             x10, x11
    //     0xefb3d0: b               #0xefb3d8
    //     0xefb3d4: mov             x10, NULL
    //     0xefb3d8: stur            x10, [fp, #-0x50]
    //     0xefb3dc: lsl             x11, x1, #1
    //     0xefb3e0: lsl             w12, w11, #1
    //     0xefb3e4: add             w13, w12, #8
    //     0xefb3e8: add             x16, x4, w13, sxtw #1
    //     0xefb3ec: ldur            w14, [x16, #0xf]
    //     0xefb3f0: add             x14, x14, HEAP, lsl #32
    //     0xefb3f4: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b68] "quotaRemaining"
    //     0xefb3f8: ldr             x16, [x16, #0xb68]
    //     0xefb3fc: cmp             w14, w16
    //     0xefb400: b.ne            #0xefb434
    //     0xefb404: add             w1, w12, #0xa
    //     0xefb408: add             x16, x4, w1, sxtw #1
    //     0xefb40c: ldur            w12, [x16, #0xf]
    //     0xefb410: add             x12, x12, HEAP, lsl #32
    //     0xefb414: sub             w1, w0, w12
    //     0xefb418: add             x12, fp, w1, sxtw #2
    //     0xefb41c: ldr             x12, [x12, #8]
    //     0xefb420: add             w1, w11, #2
    //     0xefb424: sbfx            x11, x1, #1, #0x1f
    //     0xefb428: mov             x1, x11
    //     0xefb42c: mov             x11, x12
    //     0xefb430: b               #0xefb438
    //     0xefb434: mov             x11, NULL
    //     0xefb438: stur            x11, [fp, #-0x48]
    //     0xefb43c: lsl             x12, x1, #1
    //     0xefb440: lsl             w13, w12, #1
    //     0xefb444: add             w14, w13, #8
    //     0xefb448: add             x16, x4, w14, sxtw #1
    //     0xefb44c: ldur            w19, [x16, #0xf]
    //     0xefb450: add             x19, x19, HEAP, lsl #32
    //     0xefb454: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b70] "resultUrls"
    //     0xefb458: ldr             x16, [x16, #0xb70]
    //     0xefb45c: cmp             w19, w16
    //     0xefb460: b.ne            #0xefb494
    //     0xefb464: add             w1, w13, #0xa
    //     0xefb468: add             x16, x4, w1, sxtw #1
    //     0xefb46c: ldur            w13, [x16, #0xf]
    //     0xefb470: add             x13, x13, HEAP, lsl #32
    //     0xefb474: sub             w1, w0, w13
    //     0xefb478: add             x13, fp, w1, sxtw #2
    //     0xefb47c: ldr             x13, [x13, #8]
    //     0xefb480: add             w1, w12, #2
    //     0xefb484: sbfx            x12, x1, #1, #0x1f
    //     0xefb488: mov             x1, x12
    //     0xefb48c: mov             x12, x13
    //     0xefb490: b               #0xefb498
    //     0xefb494: mov             x12, NULL
    //     0xefb498: stur            x12, [fp, #-0x40]
    //     0xefb49c: lsl             x13, x1, #1
    //     0xefb4a0: lsl             w14, w13, #1
    //     0xefb4a4: add             w19, w14, #8
    //     0xefb4a8: add             x16, x4, w19, sxtw #1
    //     0xefb4ac: ldur            w20, [x16, #0xf]
    //     0xefb4b0: add             x20, x20, HEAP, lsl #32
    //     0xefb4b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fde8] "selectedIndex"
    //     0xefb4b8: ldr             x16, [x16, #0xde8]
    //     0xefb4bc: cmp             w20, w16
    //     0xefb4c0: b.ne            #0xefb4f4
    //     0xefb4c4: add             w1, w14, #0xa
    //     0xefb4c8: add             x16, x4, w1, sxtw #1
    //     0xefb4cc: ldur            w14, [x16, #0xf]
    //     0xefb4d0: add             x14, x14, HEAP, lsl #32
    //     0xefb4d4: sub             w1, w0, w14
    //     0xefb4d8: add             x14, fp, w1, sxtw #2
    //     0xefb4dc: ldr             x14, [x14, #8]
    //     0xefb4e0: add             w1, w13, #2
    //     0xefb4e4: sbfx            x13, x1, #1, #0x1f
    //     0xefb4e8: mov             x1, x13
    //     0xefb4ec: mov             x13, x14
    //     0xefb4f0: b               #0xefb4f8
    //     0xefb4f4: mov             x13, NULL
    //     0xefb4f8: stur            x13, [fp, #-0x38]
    //     0xefb4fc: lsl             x14, x1, #1
    //     0xefb500: lsl             w19, w14, #1
    //     0xefb504: add             w20, w19, #8
    //     0xefb508: add             x16, x4, w20, sxtw #1
    //     0xefb50c: ldur            w23, [x16, #0xf]
    //     0xefb510: add             x23, x23, HEAP, lsl #32
    //     0xefb514: add             x16, PP, #0x82, lsl #12  ; [pp+0x82b78] "serverProgress"
    //     0xefb518: ldr             x16, [x16, #0xb78]
    //     0xefb51c: cmp             w23, w16
    //     0xefb520: b.ne            #0xefb554
    //     0xefb524: add             w1, w19, #0xa
    //     0xefb528: add             x16, x4, w1, sxtw #1
    //     0xefb52c: ldur            w19, [x16, #0xf]
    //     0xefb530: add             x19, x19, HEAP, lsl #32
    //     0xefb534: sub             w1, w0, w19
    //     0xefb538: add             x19, fp, w1, sxtw #2
    //     0xefb53c: ldr             x19, [x19, #8]
    //     0xefb540: add             w1, w14, #2
    //     0xefb544: sbfx            x14, x1, #1, #0x1f
    //     0xefb548: mov             x1, x14
    //     0xefb54c: mov             x14, x19
    //     0xefb550: b               #0xefb558
    //     0xefb554: mov             x14, NULL
    //     0xefb558: lsl             x19, x1, #1
    //     0xefb55c: lsl             w20, w19, #1
    //     0xefb560: add             w23, w20, #8
    //     0xefb564: add             x16, x4, w23, sxtw #1
    //     0xefb568: ldur            w24, [x16, #0xf]
    //     0xefb56c: add             x24, x24, HEAP, lsl #32
    //     0xefb570: add             x16, PP, #0x70, lsl #12  ; [pp+0x70578] "stage"
    //     0xefb574: ldr             x16, [x16, #0x578]
    //     0xefb578: cmp             w24, w16
    //     0xefb57c: b.ne            #0xefb5b0
    //     0xefb580: add             w1, w20, #0xa
    //     0xefb584: add             x16, x4, w1, sxtw #1
    //     0xefb588: ldur            w20, [x16, #0xf]
    //     0xefb58c: add             x20, x20, HEAP, lsl #32
    //     0xefb590: sub             w1, w0, w20
    //     0xefb594: add             x20, fp, w1, sxtw #2
    //     0xefb598: ldr             x20, [x20, #8]
    //     0xefb59c: add             w1, w19, #2
    //     0xefb5a0: sbfx            x19, x1, #1, #0x1f
    //     0xefb5a4: mov             x1, x19
    //     0xefb5a8: mov             x19, x20
    //     0xefb5ac: b               #0xefb5b4
    //     0xefb5b0: mov             x19, NULL
    //     0xefb5b4: lsl             x20, x1, #1
    //     0xefb5b8: lsl             w1, w20, #1
    //     0xefb5bc: add             w20, w1, #8
    //     0xefb5c0: add             x16, x4, w20, sxtw #1
    //     0xefb5c4: ldur            w23, [x16, #0xf]
    //     0xefb5c8: add             x23, x23, HEAP, lsl #32
    //     0xefb5cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xefb5d0: ldr             x16, [x16, #0x6d0]
    //     0xefb5d4: cmp             w23, w16
    //     0xefb5d8: b.ne            #0xefb5fc
    //     0xefb5dc: add             w20, w1, #0xa
    //     0xefb5e0: add             x16, x4, w20, sxtw #1
    //     0xefb5e4: ldur            w1, [x16, #0xf]
    //     0xefb5e8: add             x1, x1, HEAP, lsl #32
    //     0xefb5ec: sub             w4, w0, w1
    //     0xefb5f0: add             x0, fp, w4, sxtw #2
    //     0xefb5f4: ldr             x0, [x0, #8]
    //     0xefb5f8: b               #0xefb600
    //     0xefb5fc: mov             x0, NULL
    // 0xefb600: CheckStackOverflow
    //     0xefb600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb604: cmp             SP, x16
    //     0xefb608: b.ls            #0xefbb0c
    // 0xefb60c: cmp             w0, NULL
    // 0xefb610: b.ne            #0xefb62c
    // 0xefb614: LoadField: r0 = r3->field_b
    //     0xefb614: ldur            w0, [x3, #0xb]
    // 0xefb618: DecompressPointer r0
    //     0xefb618: add             x0, x0, HEAP, lsl #32
    // 0xefb61c: LoadField: r1 = r0->field_7
    //     0xefb61c: ldur            w1, [x0, #7]
    // 0xefb620: DecompressPointer r1
    //     0xefb620: add             x1, x1, HEAP, lsl #32
    // 0xefb624: mov             x4, x1
    // 0xefb628: b               #0xefb630
    // 0xefb62c: mov             x4, x0
    // 0xefb630: stur            x4, [fp, #-0x30]
    // 0xefb634: cmp             w2, NULL
    // 0xefb638: b.ne            #0xefb664
    // 0xefb63c: LoadField: r0 = r3->field_b
    //     0xefb63c: ldur            w0, [x3, #0xb]
    // 0xefb640: DecompressPointer r0
    //     0xefb640: add             x0, x0, HEAP, lsl #32
    // 0xefb644: LoadField: r2 = r0->field_b
    //     0xefb644: ldur            x2, [x0, #0xb]
    // 0xefb648: r0 = BoxInt64Instr(r2)
    //     0xefb648: sbfiz           x0, x2, #1, #0x1f
    //     0xefb64c: cmp             x2, x0, asr #1
    //     0xefb650: b.eq            #0xefb65c
    //     0xefb654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb658: stur            x2, [x0, #7]
    // 0xefb65c: mov             x20, x0
    // 0xefb660: b               #0xefb668
    // 0xefb664: mov             x20, x2
    // 0xefb668: stur            x20, [fp, #-0x28]
    // 0xefb66c: cmp             w14, NULL
    // 0xefb670: b.ne            #0xefb698
    // 0xefb674: LoadField: r0 = r3->field_b
    //     0xefb674: ldur            w0, [x3, #0xb]
    // 0xefb678: DecompressPointer r0
    //     0xefb678: add             x0, x0, HEAP, lsl #32
    // 0xefb67c: LoadField: r2 = r0->field_13
    //     0xefb67c: ldur            x2, [x0, #0x13]
    // 0xefb680: r0 = BoxInt64Instr(r2)
    //     0xefb680: sbfiz           x0, x2, #1, #0x1f
    //     0xefb684: cmp             x2, x0, asr #1
    //     0xefb688: b.eq            #0xefb694
    //     0xefb68c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb690: stur            x2, [x0, #7]
    // 0xefb694: mov             x14, x0
    // 0xefb698: stur            x14, [fp, #-0x20]
    // 0xefb69c: cmp             w19, NULL
    // 0xefb6a0: b.ne            #0xefb6b8
    // 0xefb6a4: LoadField: r0 = r3->field_b
    //     0xefb6a4: ldur            w0, [x3, #0xb]
    // 0xefb6a8: DecompressPointer r0
    //     0xefb6a8: add             x0, x0, HEAP, lsl #32
    // 0xefb6ac: LoadField: r1 = r0->field_1b
    //     0xefb6ac: ldur            w1, [x0, #0x1b]
    // 0xefb6b0: DecompressPointer r1
    //     0xefb6b0: add             x1, x1, HEAP, lsl #32
    // 0xefb6b4: mov             x19, x1
    // 0xefb6b8: stur            x19, [fp, #-0x18]
    // 0xefb6bc: LoadField: r23 = r3->field_b
    //     0xefb6bc: ldur            w23, [x3, #0xb]
    // 0xefb6c0: DecompressPointer r23
    //     0xefb6c0: add             x23, x23, HEAP, lsl #32
    // 0xefb6c4: stur            x23, [fp, #-0x10]
    // 0xefb6c8: LoadField: r24 = r23->field_1f
    //     0xefb6c8: ldur            w24, [x23, #0x1f]
    // 0xefb6cc: DecompressPointer r24
    //     0xefb6cc: add             x24, x24, HEAP, lsl #32
    // 0xefb6d0: stur            x24, [fp, #-8]
    // 0xefb6d4: r16 = Instance_Freezed
    //     0xefb6d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb6d8: ldr             x16, [x16, #0x60]
    // 0xefb6dc: cmp             w8, w16
    // 0xefb6e0: b.ne            #0xefb6f8
    // 0xefb6e4: LoadField: r0 = r23->field_27
    //     0xefb6e4: ldur            w0, [x23, #0x27]
    // 0xefb6e8: DecompressPointer r0
    //     0xefb6e8: add             x0, x0, HEAP, lsl #32
    // 0xefb6ec: mov             x4, x0
    // 0xefb6f0: mov             x3, x12
    // 0xefb6f4: b               #0xefb738
    // 0xefb6f8: mov             x0, x8
    // 0xefb6fc: r2 = Null
    //     0xefb6fc: mov             x2, NULL
    // 0xefb700: r1 = Null
    //     0xefb700: mov             x1, NULL
    // 0xefb704: r4 = 60
    //     0xefb704: movz            x4, #0x3c
    // 0xefb708: branchIfSmi(r0, 0xefb714)
    //     0xefb708: tbz             w0, #0, #0xefb714
    // 0xefb70c: r4 = LoadClassIdInstr(r0)
    //     0xefb70c: ldur            x4, [x0, #-1]
    //     0xefb710: ubfx            x4, x4, #0xc, #0x14
    // 0xefb714: sub             x4, x4, #0x5e
    // 0xefb718: cmp             x4, #1
    // 0xefb71c: b.ls            #0xefb730
    // 0xefb720: r8 = String?
    //     0xefb720: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefb724: r3 = Null
    //     0xefb724: add             x3, PP, #0x82, lsl #12  ; [pp+0x82b80] Null
    //     0xefb728: ldr             x3, [x3, #0xb80]
    // 0xefb72c: r0 = String?()
    //     0xefb72c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefb730: ldur            x4, [fp, #-0x60]
    // 0xefb734: ldur            x3, [fp, #-0x40]
    // 0xefb738: stur            x4, [fp, #-0x60]
    // 0xefb73c: cmp             w3, NULL
    // 0xefb740: b.ne            #0xefb758
    // 0xefb744: ldur            x5, [fp, #-0x10]
    // 0xefb748: LoadField: r0 = r5->field_2b
    //     0xefb748: ldur            w0, [x5, #0x2b]
    // 0xefb74c: DecompressPointer r0
    //     0xefb74c: add             x0, x0, HEAP, lsl #32
    // 0xefb750: mov             x3, x0
    // 0xefb754: b               #0xefb780
    // 0xefb758: ldur            x5, [fp, #-0x10]
    // 0xefb75c: mov             x0, x3
    // 0xefb760: r2 = Null
    //     0xefb760: mov             x2, NULL
    // 0xefb764: r1 = Null
    //     0xefb764: mov             x1, NULL
    // 0xefb768: r8 = List<String>
    //     0xefb768: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0xefb76c: ldr             x8, [x8, #0xa58]
    // 0xefb770: r3 = Null
    //     0xefb770: add             x3, PP, #0x82, lsl #12  ; [pp+0x82b90] Null
    //     0xefb774: ldr             x3, [x3, #0xb90]
    // 0xefb778: r0 = List<String>()
    //     0xefb778: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0xefb77c: ldur            x3, [fp, #-0x40]
    // 0xefb780: ldur            x0, [fp, #-0x68]
    // 0xefb784: stur            x3, [fp, #-0x90]
    // 0xefb788: cmp             w0, NULL
    // 0xefb78c: b.ne            #0xefb7b4
    // 0xefb790: ldur            x4, [fp, #-0x10]
    // 0xefb794: LoadField: r2 = r4->field_2f
    //     0xefb794: ldur            x2, [x4, #0x2f]
    // 0xefb798: r0 = BoxInt64Instr(r2)
    //     0xefb798: sbfiz           x0, x2, #1, #0x1f
    //     0xefb79c: cmp             x2, x0, asr #1
    //     0xefb7a0: b.eq            #0xefb7ac
    //     0xefb7a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb7a8: stur            x2, [x0, #7]
    // 0xefb7ac: mov             x5, x0
    // 0xefb7b0: b               #0xefb7bc
    // 0xefb7b4: ldur            x4, [fp, #-0x10]
    // 0xefb7b8: mov             x5, x0
    // 0xefb7bc: ldur            x0, [fp, #-0x38]
    // 0xefb7c0: stur            x5, [fp, #-0x88]
    // 0xefb7c4: cmp             w0, NULL
    // 0xefb7c8: b.ne            #0xefb7ec
    // 0xefb7cc: LoadField: r2 = r4->field_37
    //     0xefb7cc: ldur            x2, [x4, #0x37]
    // 0xefb7d0: r0 = BoxInt64Instr(r2)
    //     0xefb7d0: sbfiz           x0, x2, #1, #0x1f
    //     0xefb7d4: cmp             x2, x0, asr #1
    //     0xefb7d8: b.eq            #0xefb7e4
    //     0xefb7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb7e0: stur            x2, [x0, #7]
    // 0xefb7e4: mov             x6, x0
    // 0xefb7e8: b               #0xefb7f0
    // 0xefb7ec: mov             x6, x0
    // 0xefb7f0: ldur            x0, [fp, #-0x48]
    // 0xefb7f4: stur            x6, [fp, #-0x68]
    // 0xefb7f8: cmp             w0, NULL
    // 0xefb7fc: b.ne            #0xefb820
    // 0xefb800: LoadField: r2 = r4->field_3f
    //     0xefb800: ldur            x2, [x4, #0x3f]
    // 0xefb804: r0 = BoxInt64Instr(r2)
    //     0xefb804: sbfiz           x0, x2, #1, #0x1f
    //     0xefb808: cmp             x2, x0, asr #1
    //     0xefb80c: b.eq            #0xefb818
    //     0xefb810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb814: stur            x2, [x0, #7]
    // 0xefb818: mov             x7, x0
    // 0xefb81c: b               #0xefb824
    // 0xefb820: mov             x7, x0
    // 0xefb824: ldur            x0, [fp, #-0x70]
    // 0xefb828: stur            x7, [fp, #-0x48]
    // 0xefb82c: cmp             w0, NULL
    // 0xefb830: b.ne            #0xefb854
    // 0xefb834: LoadField: r2 = r4->field_47
    //     0xefb834: ldur            x2, [x4, #0x47]
    // 0xefb838: r0 = BoxInt64Instr(r2)
    //     0xefb838: sbfiz           x0, x2, #1, #0x1f
    //     0xefb83c: cmp             x2, x0, asr #1
    //     0xefb840: b.eq            #0xefb84c
    //     0xefb844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb848: stur            x2, [x0, #7]
    // 0xefb84c: mov             x8, x0
    // 0xefb850: b               #0xefb858
    // 0xefb854: mov             x8, x0
    // 0xefb858: ldur            x0, [fp, #-0x50]
    // 0xefb85c: stur            x8, [fp, #-0x40]
    // 0xefb860: cmp             w0, NULL
    // 0xefb864: b.ne            #0xefb878
    // 0xefb868: LoadField: r0 = r4->field_4f
    //     0xefb868: ldur            w0, [x4, #0x4f]
    // 0xefb86c: DecompressPointer r0
    //     0xefb86c: add             x0, x0, HEAP, lsl #32
    // 0xefb870: mov             x10, x0
    // 0xefb874: b               #0xefb87c
    // 0xefb878: mov             x10, x0
    // 0xefb87c: ldur            x9, [fp, #-0x78]
    // 0xefb880: stur            x10, [fp, #-0x38]
    // 0xefb884: r16 = Instance_Freezed
    //     0xefb884: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb888: ldr             x16, [x16, #0x60]
    // 0xefb88c: cmp             w9, w16
    // 0xefb890: b.ne            #0xefb8a4
    // 0xefb894: LoadField: r0 = r4->field_53
    //     0xefb894: ldur            w0, [x4, #0x53]
    // 0xefb898: DecompressPointer r0
    //     0xefb898: add             x0, x0, HEAP, lsl #32
    // 0xefb89c: mov             x4, x0
    // 0xefb8a0: b               #0xefb8e0
    // 0xefb8a4: mov             x0, x9
    // 0xefb8a8: r2 = Null
    //     0xefb8a8: mov             x2, NULL
    // 0xefb8ac: r1 = Null
    //     0xefb8ac: mov             x1, NULL
    // 0xefb8b0: r4 = 60
    //     0xefb8b0: movz            x4, #0x3c
    // 0xefb8b4: branchIfSmi(r0, 0xefb8c0)
    //     0xefb8b4: tbz             w0, #0, #0xefb8c0
    // 0xefb8b8: r4 = LoadClassIdInstr(r0)
    //     0xefb8b8: ldur            x4, [x0, #-1]
    //     0xefb8bc: ubfx            x4, x4, #0xc, #0x14
    // 0xefb8c0: sub             x4, x4, #0x5e
    // 0xefb8c4: cmp             x4, #1
    // 0xefb8c8: b.ls            #0xefb8dc
    // 0xefb8cc: r8 = String?
    //     0xefb8cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefb8d0: r3 = Null
    //     0xefb8d0: add             x3, PP, #0x82, lsl #12  ; [pp+0x82ba0] Null
    //     0xefb8d4: ldr             x3, [x3, #0xba0]
    // 0xefb8d8: r0 = String?()
    //     0xefb8d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefb8dc: ldur            x4, [fp, #-0x78]
    // 0xefb8e0: ldur            x3, [fp, #-0x58]
    // 0xefb8e4: stur            x4, [fp, #-0x50]
    // 0xefb8e8: r16 = Instance_Freezed
    //     0xefb8e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefb8ec: ldr             x16, [x16, #0x60]
    // 0xefb8f0: cmp             w3, w16
    // 0xefb8f4: b.ne            #0xefb914
    // 0xefb8f8: ldur            x5, [fp, #-0x10]
    // 0xefb8fc: LoadField: r0 = r5->field_57
    //     0xefb8fc: ldur            w0, [x5, #0x57]
    // 0xefb900: DecompressPointer r0
    //     0xefb900: add             x0, x0, HEAP, lsl #32
    // 0xefb904: mov             x19, x0
    // 0xefb908: mov             x0, x4
    // 0xefb90c: mov             x1, x5
    // 0xefb910: b               #0xefb95c
    // 0xefb914: ldur            x5, [fp, #-0x10]
    // 0xefb918: mov             x0, x3
    // 0xefb91c: r2 = Null
    //     0xefb91c: mov             x2, NULL
    // 0xefb920: r1 = Null
    //     0xefb920: mov             x1, NULL
    // 0xefb924: r4 = 60
    //     0xefb924: movz            x4, #0x3c
    // 0xefb928: branchIfSmi(r0, 0xefb934)
    //     0xefb928: tbz             w0, #0, #0xefb934
    // 0xefb92c: r4 = LoadClassIdInstr(r0)
    //     0xefb92c: ldur            x4, [x0, #-1]
    //     0xefb930: ubfx            x4, x4, #0xc, #0x14
    // 0xefb934: sub             x4, x4, #0x5e
    // 0xefb938: cmp             x4, #1
    // 0xefb93c: b.ls            #0xefb950
    // 0xefb940: r8 = String?
    //     0xefb940: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefb944: r3 = Null
    //     0xefb944: add             x3, PP, #0x82, lsl #12  ; [pp+0x82bb0] Null
    //     0xefb948: ldr             x3, [x3, #0xbb0]
    // 0xefb94c: r0 = String?()
    //     0xefb94c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefb950: ldur            x19, [fp, #-0x58]
    // 0xefb954: ldur            x0, [fp, #-0x50]
    // 0xefb958: ldur            x1, [fp, #-0x10]
    // 0xefb95c: ldur            x9, [fp, #-0x80]
    // 0xefb960: ldur            x10, [fp, #-0x30]
    // 0xefb964: ldur            x11, [fp, #-0x28]
    // 0xefb968: ldur            x12, [fp, #-0x20]
    // 0xefb96c: ldur            x13, [fp, #-0x18]
    // 0xefb970: ldur            x8, [fp, #-0x60]
    // 0xefb974: ldur            x2, [fp, #-0x90]
    // 0xefb978: ldur            x3, [fp, #-0x88]
    // 0xefb97c: ldur            x4, [fp, #-0x68]
    // 0xefb980: ldur            x5, [fp, #-0x48]
    // 0xefb984: ldur            x6, [fp, #-0x40]
    // 0xefb988: ldur            x7, [fp, #-0x38]
    // 0xefb98c: ldur            x14, [fp, #-8]
    // 0xefb990: stur            x19, [fp, #-0xb8]
    // 0xefb994: LoadField: r20 = r1->field_5b
    //     0xefb994: ldur            w20, [x1, #0x5b]
    // 0xefb998: DecompressPointer r20
    //     0xefb998: add             x20, x20, HEAP, lsl #32
    // 0xefb99c: stur            x20, [fp, #-0xb0]
    // 0xefb9a0: LoadField: r23 = r1->field_5f
    //     0xefb9a0: ldur            w23, [x1, #0x5f]
    // 0xefb9a4: DecompressPointer r23
    //     0xefb9a4: add             x23, x23, HEAP, lsl #32
    // 0xefb9a8: stur            x23, [fp, #-0xa8]
    // 0xefb9ac: LoadField: r24 = r1->field_63
    //     0xefb9ac: ldur            w24, [x1, #0x63]
    // 0xefb9b0: DecompressPointer r24
    //     0xefb9b0: add             x24, x24, HEAP, lsl #32
    // 0xefb9b4: stur            x24, [fp, #-0xa0]
    // 0xefb9b8: LoadField: r25 = r1->field_67
    //     0xefb9b8: ldur            w25, [x1, #0x67]
    // 0xefb9bc: DecompressPointer r25
    //     0xefb9bc: add             x25, x25, HEAP, lsl #32
    // 0xefb9c0: stur            x25, [fp, #-0x98]
    // 0xefb9c4: LoadField: r0 = r1->field_6b
    //     0xefb9c4: ldur            w0, [x1, #0x6b]
    // 0xefb9c8: DecompressPointer r0
    //     0xefb9c8: add             x0, x0, HEAP, lsl #32
    // 0xefb9cc: stur            x0, [fp, #-0x58]
    // 0xefb9d0: LoadField: r2 = r1->field_6f
    //     0xefb9d0: ldur            w2, [x1, #0x6f]
    // 0xefb9d4: DecompressPointer r2
    //     0xefb9d4: add             x2, x2, HEAP, lsl #32
    // 0xefb9d8: stur            x2, [fp, #-0x70]
    // 0xefb9dc: LoadField: r3 = r1->field_73
    //     0xefb9dc: ldur            w3, [x1, #0x73]
    // 0xefb9e0: DecompressPointer r3
    //     0xefb9e0: add             x3, x3, HEAP, lsl #32
    // 0xefb9e4: stur            x3, [fp, #-0x78]
    // 0xefb9e8: r0 = _$PortraitTaskStateImpl()
    //     0xefb9e8: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0xefb9ec: mov             x1, x0
    // 0xefb9f0: ldur            x0, [fp, #-0x30]
    // 0xefb9f4: StoreField: r1->field_7 = r0
    //     0xefb9f4: stur            w0, [x1, #7]
    // 0xefb9f8: ldur            x0, [fp, #-0x28]
    // 0xefb9fc: r2 = LoadInt32Instr(r0)
    //     0xefb9fc: sbfx            x2, x0, #1, #0x1f
    //     0xefba00: tbz             w0, #0, #0xefba08
    //     0xefba04: ldur            x2, [x0, #7]
    // 0xefba08: StoreField: r1->field_b = r2
    //     0xefba08: stur            x2, [x1, #0xb]
    // 0xefba0c: ldur            x0, [fp, #-0x20]
    // 0xefba10: r2 = LoadInt32Instr(r0)
    //     0xefba10: sbfx            x2, x0, #1, #0x1f
    //     0xefba14: tbz             w0, #0, #0xefba1c
    //     0xefba18: ldur            x2, [x0, #7]
    // 0xefba1c: StoreField: r1->field_13 = r2
    //     0xefba1c: stur            x2, [x1, #0x13]
    // 0xefba20: ldur            x0, [fp, #-0x18]
    // 0xefba24: StoreField: r1->field_1b = r0
    //     0xefba24: stur            w0, [x1, #0x1b]
    // 0xefba28: ldur            x0, [fp, #-8]
    // 0xefba2c: StoreField: r1->field_1f = r0
    //     0xefba2c: stur            w0, [x1, #0x1f]
    // 0xefba30: ldur            x0, [fp, #-0x60]
    // 0xefba34: StoreField: r1->field_27 = r0
    //     0xefba34: stur            w0, [x1, #0x27]
    // 0xefba38: ldur            x0, [fp, #-0x88]
    // 0xefba3c: r2 = LoadInt32Instr(r0)
    //     0xefba3c: sbfx            x2, x0, #1, #0x1f
    //     0xefba40: tbz             w0, #0, #0xefba48
    //     0xefba44: ldur            x2, [x0, #7]
    // 0xefba48: StoreField: r1->field_2f = r2
    //     0xefba48: stur            x2, [x1, #0x2f]
    // 0xefba4c: ldur            x0, [fp, #-0x68]
    // 0xefba50: r2 = LoadInt32Instr(r0)
    //     0xefba50: sbfx            x2, x0, #1, #0x1f
    //     0xefba54: tbz             w0, #0, #0xefba5c
    //     0xefba58: ldur            x2, [x0, #7]
    // 0xefba5c: StoreField: r1->field_37 = r2
    //     0xefba5c: stur            x2, [x1, #0x37]
    // 0xefba60: ldur            x0, [fp, #-0x48]
    // 0xefba64: r2 = LoadInt32Instr(r0)
    //     0xefba64: sbfx            x2, x0, #1, #0x1f
    //     0xefba68: tbz             w0, #0, #0xefba70
    //     0xefba6c: ldur            x2, [x0, #7]
    // 0xefba70: StoreField: r1->field_3f = r2
    //     0xefba70: stur            x2, [x1, #0x3f]
    // 0xefba74: ldur            x0, [fp, #-0x40]
    // 0xefba78: r2 = LoadInt32Instr(r0)
    //     0xefba78: sbfx            x2, x0, #1, #0x1f
    //     0xefba7c: tbz             w0, #0, #0xefba84
    //     0xefba80: ldur            x2, [x0, #7]
    // 0xefba84: StoreField: r1->field_47 = r2
    //     0xefba84: stur            x2, [x1, #0x47]
    // 0xefba88: ldur            x0, [fp, #-0x38]
    // 0xefba8c: StoreField: r1->field_4f = r0
    //     0xefba8c: stur            w0, [x1, #0x4f]
    // 0xefba90: ldur            x0, [fp, #-0x50]
    // 0xefba94: StoreField: r1->field_53 = r0
    //     0xefba94: stur            w0, [x1, #0x53]
    // 0xefba98: ldur            x0, [fp, #-0xb8]
    // 0xefba9c: StoreField: r1->field_57 = r0
    //     0xefba9c: stur            w0, [x1, #0x57]
    // 0xefbaa0: ldur            x0, [fp, #-0xb0]
    // 0xefbaa4: StoreField: r1->field_5b = r0
    //     0xefbaa4: stur            w0, [x1, #0x5b]
    // 0xefbaa8: ldur            x0, [fp, #-0xa8]
    // 0xefbaac: StoreField: r1->field_5f = r0
    //     0xefbaac: stur            w0, [x1, #0x5f]
    // 0xefbab0: ldur            x0, [fp, #-0xa0]
    // 0xefbab4: StoreField: r1->field_63 = r0
    //     0xefbab4: stur            w0, [x1, #0x63]
    // 0xefbab8: ldur            x0, [fp, #-0x58]
    // 0xefbabc: StoreField: r1->field_6b = r0
    //     0xefbabc: stur            w0, [x1, #0x6b]
    // 0xefbac0: ldur            x0, [fp, #-0x70]
    // 0xefbac4: StoreField: r1->field_6f = r0
    //     0xefbac4: stur            w0, [x1, #0x6f]
    // 0xefbac8: ldur            x0, [fp, #-0x78]
    // 0xefbacc: StoreField: r1->field_73 = r0
    //     0xefbacc: stur            w0, [x1, #0x73]
    // 0xefbad0: ldur            x0, [fp, #-0x90]
    // 0xefbad4: StoreField: r1->field_2b = r0
    //     0xefbad4: stur            w0, [x1, #0x2b]
    // 0xefbad8: ldur            x0, [fp, #-0x98]
    // 0xefbadc: StoreField: r1->field_67 = r0
    //     0xefbadc: stur            w0, [x1, #0x67]
    // 0xefbae0: ldur            x0, [fp, #-0x80]
    // 0xefbae4: LoadField: r2 = r0->field_f
    //     0xefbae4: ldur            w2, [x0, #0xf]
    // 0xefbae8: DecompressPointer r2
    //     0xefbae8: add             x2, x2, HEAP, lsl #32
    // 0xefbaec: stp             x1, x2, [SP]
    // 0xefbaf0: mov             x0, x2
    // 0xefbaf4: ClosureCall
    //     0xefbaf4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xefbaf8: ldur            x2, [x0, #0x1f]
    //     0xefbafc: blr             x2
    // 0xefbb00: LeaveFrame
    //     0xefbb00: mov             SP, fp
    //     0xefbb04: ldp             fp, lr, [SP], #0x10
    // 0xefbb08: ret
    //     0xefbb08: ret             
    // 0xefbb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbb10: b               #0xefb60c
  }
}

// class id: 970, size: 0xc, field offset: 0x8
abstract class $PortraitTaskStateCopyWith<X0> extends Object {
}

// class id: 1754, size: 0xc, field offset: 0xc
abstract class PortraitTaskNotifierRef extends NotifierProviderRef<dynamic> {
}

// class id: 5915, size: 0x6c, field offset: 0x6c
class _PortraitTaskNotifierProviderElement extends _MixinApplication230&NotifierProviderElement&PortraitTaskNotifierRef {
}

// class id: 6015, size: 0x8, field offset: 0x8
abstract class _$PortraitTaskState extends Object {
}

// class id: 6017, size: 0x8, field offset: 0x8
abstract class PortraitTaskState extends _MixinApplication228&Object&_$PortraitTaskState {
}

// class id: 6026, size: 0x14, field offset: 0x10
abstract class _$PortraitTaskNotifier extends BuildlessNotifier<dynamic> {
}

// class id: 6027, size: 0x3c, field offset: 0x14
class PortraitTaskNotifier extends _$PortraitTaskNotifier {

  late List<Map<String, dynamic>> _fakeStalls; // offset: 0x34
  static late final Random _rnd; // offset: 0x93c

  static Random _rnd() {
    // ** addr: 0xd1191c, size: 0x34
    // 0xd1191c: EnterFrame
    //     0xd1191c: stp             fp, lr, [SP, #-0x10]!
    //     0xd11920: mov             fp, SP
    // 0xd11924: CheckStackOverflow
    //     0xd11924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11928: cmp             SP, x16
    //     0xd1192c: b.ls            #0xd11948
    // 0xd11930: r1 = Null
    //     0xd11930: mov             x1, NULL
    // 0xd11934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd11934: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd11938: r0 = Random()
    //     0xd11938: bl              #0xbac848  ; [dart:math] Random::Random
    // 0xd1193c: LeaveFrame
    //     0xd1193c: mov             SP, fp
    //     0xd11940: ldp             fp, lr, [SP], #0x10
    // 0xd11944: ret
    //     0xd11944: ret             
    // 0xd11948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1194c: b               #0xd11930
  }
  _ fetchMetaForUrl(/* No info */) async {
    // ** addr: 0xefacbc, size: 0x494
    // 0xefacbc: EnterFrame
    //     0xefacbc: stp             fp, lr, [SP, #-0x10]!
    //     0xefacc0: mov             fp, SP
    // 0xefacc4: AllocStack(0x188)
    //     0xefacc4: sub             SP, SP, #0x188
    // 0xefacc8: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xefacc8: stur            NULL, [fp, #-8]
    //     0xefaccc: stur            x1, [fp, #-0x98]
    //     0xefacd0: stur            x2, [fp, #-0xa0]
    // 0xefacd4: CheckStackOverflow
    //     0xefacd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefacd8: cmp             SP, x16
    //     0xefacdc: b.ls            #0xefb13c
    // 0xeface0: InitAsync() -> Future<void?>
    //     0xeface0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeface4: bl              #0xac251c  ; InitAsyncStub
    // 0xeface8: ldur            x1, [fp, #-0x98]
    // 0xefacec: ldur            x0, [fp, #-0xa0]
    // 0xefacf0: LoadField: r2 = r1->field_b
    //     0xefacf0: ldur            w2, [x1, #0xb]
    // 0xefacf4: DecompressPointer r2
    //     0xefacf4: add             x2, x2, HEAP, lsl #32
    // 0xefacf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefacfc: cmp             w2, w16
    // 0xefad00: b.eq            #0xefb144
    // 0xefad04: stur            x2, [fp, #-0xa8]
    // 0xefad08: r0 = LoadStaticField(0xdc8)
    //     0xefad08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefad0c: ldr             x0, [x0, #0x1b90]
    // 0xefad10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefad14: cmp             w0, w16
    // 0xefad18: b.ne            #0xefad28
    // 0xefad1c: r2 = apiClientProvider
    //     0xefad1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xefad20: ldr             x2, [x2, #0x778]
    // 0xefad24: r0 = InitLateFinalStaticField()
    //     0xefad24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xefad28: r16 = <ApiClient>
    //     0xefad28: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xefad2c: ldr             x16, [x16, #0x780]
    // 0xefad30: ldur            lr, [fp, #-0xa8]
    // 0xefad34: stp             lr, x16, [SP, #8]
    // 0xefad38: str             x0, [SP]
    // 0xefad3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefad3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefad40: r0 = read()
    //     0xefad40: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xefad44: r1 = Null
    //     0xefad44: mov             x1, NULL
    // 0xefad48: r2 = 4
    //     0xefad48: movz            x2, #0x4
    // 0xefad4c: stur            x0, [fp, #-0xa8]
    // 0xefad50: r0 = AllocateArray()
    //     0xefad50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xefad54: r16 = "url"
    //     0xefad54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xefad58: ldr             x16, [x16, #0xeb8]
    // 0xefad5c: StoreField: r0->field_f = r16
    //     0xefad5c: stur            w16, [x0, #0xf]
    // 0xefad60: ldur            x1, [fp, #-0xa0]
    // 0xefad64: StoreField: r0->field_13 = r1
    //     0xefad64: stur            w1, [x0, #0x13]
    // 0xefad68: r16 = <String, dynamic>
    //     0xefad68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xefad6c: stp             x0, x16, [SP]
    // 0xefad70: r0 = Map._fromLiteral()
    //     0xefad70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xefad74: r16 = <Map<String, dynamic>>
    //     0xefad74: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xefad78: ldur            lr, [fp, #-0xa8]
    // 0xefad7c: stp             lr, x16, [SP, #0x10]
    // 0xefad80: r16 = "/assets/generation-prompt"
    //     0xefad80: add             x16, PP, #0x70, lsl #12  ; [pp+0x70858] "/assets/generation-prompt"
    //     0xefad84: ldr             x16, [x16, #0x858]
    // 0xefad88: stp             x0, x16, [SP]
    // 0xefad8c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xefad8c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xefad90: ldr             x4, [x4, #0xe8]
    // 0xefad94: r0 = get()
    //     0xefad94: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xefad98: mov             x1, x0
    // 0xefad9c: stur            x1, [fp, #-0xb0]
    // 0xefada0: r0 = Await()
    //     0xefada0: bl              #0xac22d8  ; AwaitStub
    // 0xefada4: LoadField: r3 = r0->field_b
    //     0xefada4: ldur            w3, [x0, #0xb]
    // 0xefada8: DecompressPointer r3
    //     0xefada8: add             x3, x3, HEAP, lsl #32
    // 0xefadac: stur            x3, [fp, #-0xa0]
    // 0xefadb0: cmp             w3, NULL
    // 0xefadb4: b.ne            #0xefadc0
    // 0xefadb8: r0 = Null
    //     0xefadb8: mov             x0, NULL
    // 0xefadbc: r0 = ReturnAsyncNotFuture()
    //     0xefadbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefadc0: r0 = LoadClassIdInstr(r3)
    //     0xefadc0: ldur            x0, [x3, #-1]
    //     0xefadc4: ubfx            x0, x0, #0xc, #0x14
    // 0xefadc8: mov             x1, x3
    // 0xefadcc: r2 = "generation_prompt"
    //     0xefadcc: add             x2, PP, #0x70, lsl #12  ; [pp+0x70860] "generation_prompt"
    //     0xefadd0: ldr             x2, [x2, #0x860]
    // 0xefadd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefadd4: add             lr, x0, #0x7a0
    //     0xefadd8: ldr             lr, [x21, lr, lsl #3]
    //     0xefaddc: blr             lr
    // 0xefade0: mov             x3, x0
    // 0xefade4: r2 = Null
    //     0xefade4: mov             x2, NULL
    // 0xefade8: r1 = Null
    //     0xefade8: mov             x1, NULL
    // 0xefadec: stur            x3, [fp, #-0xa8]
    // 0xefadf0: r4 = 60
    //     0xefadf0: movz            x4, #0x3c
    // 0xefadf4: branchIfSmi(r0, 0xefae00)
    //     0xefadf4: tbz             w0, #0, #0xefae00
    // 0xefadf8: r4 = LoadClassIdInstr(r0)
    //     0xefadf8: ldur            x4, [x0, #-1]
    //     0xefadfc: ubfx            x4, x4, #0xc, #0x14
    // 0xefae00: sub             x4, x4, #0x5e
    // 0xefae04: cmp             x4, #1
    // 0xefae08: b.ls            #0xefae1c
    // 0xefae0c: r8 = String?
    //     0xefae0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefae10: r3 = Null
    //     0xefae10: add             x3, PP, #0x70, lsl #12  ; [pp+0x70868] Null
    //     0xefae14: ldr             x3, [x3, #0x868]
    // 0xefae18: r0 = String?()
    //     0xefae18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefae1c: ldur            x3, [fp, #-0xa0]
    // 0xefae20: r0 = LoadClassIdInstr(r3)
    //     0xefae20: ldur            x0, [x3, #-1]
    //     0xefae24: ubfx            x0, x0, #0xc, #0x14
    // 0xefae28: mov             x1, x3
    // 0xefae2c: r2 = "art_style"
    //     0xefae2c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49228] "art_style"
    //     0xefae30: ldr             x2, [x2, #0x228]
    // 0xefae34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefae34: add             lr, x0, #0x7a0
    //     0xefae38: ldr             lr, [x21, lr, lsl #3]
    //     0xefae3c: blr             lr
    // 0xefae40: mov             x3, x0
    // 0xefae44: r2 = Null
    //     0xefae44: mov             x2, NULL
    // 0xefae48: r1 = Null
    //     0xefae48: mov             x1, NULL
    // 0xefae4c: stur            x3, [fp, #-0xb0]
    // 0xefae50: r4 = 60
    //     0xefae50: movz            x4, #0x3c
    // 0xefae54: branchIfSmi(r0, 0xefae60)
    //     0xefae54: tbz             w0, #0, #0xefae60
    // 0xefae58: r4 = LoadClassIdInstr(r0)
    //     0xefae58: ldur            x4, [x0, #-1]
    //     0xefae5c: ubfx            x4, x4, #0xc, #0x14
    // 0xefae60: sub             x4, x4, #0x5e
    // 0xefae64: cmp             x4, #1
    // 0xefae68: b.ls            #0xefae7c
    // 0xefae6c: r8 = String?
    //     0xefae6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xefae70: r3 = Null
    //     0xefae70: add             x3, PP, #0x70, lsl #12  ; [pp+0x70878] Null
    //     0xefae74: ldr             x3, [x3, #0x878]
    // 0xefae78: r0 = String?()
    //     0xefae78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xefae7c: ldur            x1, [fp, #-0x98]
    // 0xefae80: r0 = state()
    //     0xefae80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xefae84: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0xefae84: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0xefae88: ldr             x1, [x1, #0x4a0]
    // 0xefae8c: stur            x0, [fp, #-0xb8]
    // 0xefae90: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0xefae90: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xefae94: mov             x1, x0
    // 0xefae98: ldur            x0, [fp, #-0xb8]
    // 0xefae9c: stur            x1, [fp, #-0xc0]
    // 0xefaea0: StoreField: r1->field_b = r0
    //     0xefaea0: stur            w0, [x1, #0xb]
    // 0xefaea4: r2 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0xefaea4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0xefaea8: ldr             x2, [x2, #0x378]
    // 0xefaeac: StoreField: r1->field_f = r2
    //     0xefaeac: stur            w2, [x1, #0xf]
    // 0xefaeb0: LoadField: r3 = r0->field_7
    //     0xefaeb0: ldur            w3, [x0, #7]
    // 0xefaeb4: DecompressPointer r3
    //     0xefaeb4: add             x3, x3, HEAP, lsl #32
    // 0xefaeb8: stur            x3, [fp, #-0xc8]
    // 0xefaebc: LoadField: r4 = r0->field_b
    //     0xefaebc: ldur            x4, [x0, #0xb]
    // 0xefaec0: stur            x4, [fp, #-0xd0]
    // 0xefaec4: LoadField: r5 = r0->field_13
    //     0xefaec4: ldur            x5, [x0, #0x13]
    // 0xefaec8: stur            x5, [fp, #-0xd8]
    // 0xefaecc: LoadField: r6 = r0->field_1b
    //     0xefaecc: ldur            w6, [x0, #0x1b]
    // 0xefaed0: DecompressPointer r6
    //     0xefaed0: add             x6, x6, HEAP, lsl #32
    // 0xefaed4: stur            x6, [fp, #-0xe0]
    // 0xefaed8: LoadField: r7 = r0->field_1f
    //     0xefaed8: ldur            w7, [x0, #0x1f]
    // 0xefaedc: DecompressPointer r7
    //     0xefaedc: add             x7, x7, HEAP, lsl #32
    // 0xefaee0: stur            x7, [fp, #-0xe8]
    // 0xefaee4: LoadField: r8 = r0->field_27
    //     0xefaee4: ldur            w8, [x0, #0x27]
    // 0xefaee8: DecompressPointer r8
    //     0xefaee8: add             x8, x8, HEAP, lsl #32
    // 0xefaeec: r17 = -360
    //     0xefaeec: movn            x17, #0x167
    // 0xefaef0: str             x8, [fp, x17]
    // 0xefaef4: LoadField: r9 = r0->field_2b
    //     0xefaef4: ldur            w9, [x0, #0x2b]
    // 0xefaef8: DecompressPointer r9
    //     0xefaef8: add             x9, x9, HEAP, lsl #32
    // 0xefaefc: r17 = -352
    //     0xefaefc: movn            x17, #0x15f
    // 0xefaf00: str             x9, [fp, x17]
    // 0xefaf04: LoadField: r10 = r0->field_2f
    //     0xefaf04: ldur            x10, [x0, #0x2f]
    // 0xefaf08: r17 = -344
    //     0xefaf08: movn            x17, #0x157
    // 0xefaf0c: str             x10, [fp, x17]
    // 0xefaf10: LoadField: r11 = r0->field_37
    //     0xefaf10: ldur            x11, [x0, #0x37]
    // 0xefaf14: r17 = -336
    //     0xefaf14: movn            x17, #0x14f
    // 0xefaf18: str             x11, [fp, x17]
    // 0xefaf1c: LoadField: r12 = r0->field_3f
    //     0xefaf1c: ldur            x12, [x0, #0x3f]
    // 0xefaf20: r17 = -328
    //     0xefaf20: movn            x17, #0x147
    // 0xefaf24: str             x12, [fp, x17]
    // 0xefaf28: LoadField: r13 = r0->field_47
    //     0xefaf28: ldur            x13, [x0, #0x47]
    // 0xefaf2c: r17 = -320
    //     0xefaf2c: movn            x17, #0x13f
    // 0xefaf30: str             x13, [fp, x17]
    // 0xefaf34: LoadField: r14 = r0->field_4f
    //     0xefaf34: ldur            w14, [x0, #0x4f]
    // 0xefaf38: DecompressPointer r14
    //     0xefaf38: add             x14, x14, HEAP, lsl #32
    // 0xefaf3c: ldur            x19, [fp, #-0xb0]
    // 0xefaf40: r17 = -312
    //     0xefaf40: movn            x17, #0x137
    // 0xefaf44: str             x14, [fp, x17]
    // 0xefaf48: r16 = Instance_Freezed
    //     0xefaf48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefaf4c: ldr             x16, [x16, #0x60]
    // 0xefaf50: cmp             w19, w16
    // 0xefaf54: b.ne            #0xefaf68
    // 0xefaf58: LoadField: r20 = r0->field_53
    //     0xefaf58: ldur            w20, [x0, #0x53]
    // 0xefaf5c: DecompressPointer r20
    //     0xefaf5c: add             x20, x20, HEAP, lsl #32
    // 0xefaf60: mov             x23, x20
    // 0xefaf64: b               #0xefaf6c
    // 0xefaf68: mov             x23, x19
    // 0xefaf6c: ldur            x20, [fp, #-0xa8]
    // 0xefaf70: r17 = -304
    //     0xefaf70: movn            x17, #0x12f
    // 0xefaf74: str             x23, [fp, x17]
    // 0xefaf78: r16 = Instance_Freezed
    //     0xefaf78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xefaf7c: ldr             x16, [x16, #0x60]
    // 0xefaf80: cmp             w20, w16
    // 0xefaf84: b.ne            #0xefaf98
    // 0xefaf88: LoadField: r24 = r0->field_57
    //     0xefaf88: ldur            w24, [x0, #0x57]
    // 0xefaf8c: DecompressPointer r24
    //     0xefaf8c: add             x24, x24, HEAP, lsl #32
    // 0xefaf90: mov             x25, x24
    // 0xefaf94: b               #0xefaf9c
    // 0xefaf98: mov             x25, x20
    // 0xefaf9c: ldur            x24, [fp, #-0x98]
    // 0xefafa0: r17 = -296
    //     0xefafa0: movn            x17, #0x127
    // 0xefafa4: str             x25, [fp, x17]
    // 0xefafa8: LoadField: r1 = r0->field_5b
    //     0xefafa8: ldur            w1, [x0, #0x5b]
    // 0xefafac: DecompressPointer r1
    //     0xefafac: add             x1, x1, HEAP, lsl #32
    // 0xefafb0: stur            x1, [fp, #-0xf0]
    // 0xefafb4: LoadField: r2 = r0->field_5f
    //     0xefafb4: ldur            w2, [x0, #0x5f]
    // 0xefafb8: DecompressPointer r2
    //     0xefafb8: add             x2, x2, HEAP, lsl #32
    // 0xefafbc: stur            x2, [fp, #-0xf8]
    // 0xefafc0: LoadField: r3 = r0->field_63
    //     0xefafc0: ldur            w3, [x0, #0x63]
    // 0xefafc4: DecompressPointer r3
    //     0xefafc4: add             x3, x3, HEAP, lsl #32
    // 0xefafc8: stur            x3, [fp, #-0x100]
    // 0xefafcc: LoadField: r4 = r0->field_67
    //     0xefafcc: ldur            w4, [x0, #0x67]
    // 0xefafd0: DecompressPointer r4
    //     0xefafd0: add             x4, x4, HEAP, lsl #32
    // 0xefafd4: r17 = -264
    //     0xefafd4: movn            x17, #0x107
    // 0xefafd8: str             x4, [fp, x17]
    // 0xefafdc: LoadField: r5 = r0->field_6b
    //     0xefafdc: ldur            w5, [x0, #0x6b]
    // 0xefafe0: DecompressPointer r5
    //     0xefafe0: add             x5, x5, HEAP, lsl #32
    // 0xefafe4: r17 = -272
    //     0xefafe4: movn            x17, #0x10f
    // 0xefafe8: str             x5, [fp, x17]
    // 0xefafec: LoadField: r6 = r0->field_6f
    //     0xefafec: ldur            w6, [x0, #0x6f]
    // 0xefaff0: DecompressPointer r6
    //     0xefaff0: add             x6, x6, HEAP, lsl #32
    // 0xefaff4: r17 = -280
    //     0xefaff4: movn            x17, #0x117
    // 0xefaff8: str             x6, [fp, x17]
    // 0xefaffc: LoadField: r7 = r0->field_73
    //     0xefaffc: ldur            w7, [x0, #0x73]
    // 0xefb000: DecompressPointer r7
    //     0xefb000: add             x7, x7, HEAP, lsl #32
    // 0xefb004: r17 = -288
    //     0xefb004: movn            x17, #0x11f
    // 0xefb008: str             x7, [fp, x17]
    // 0xefb00c: r0 = _$PortraitTaskStateImpl()
    //     0xefb00c: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0xefb010: mov             x1, x0
    // 0xefb014: ldur            x0, [fp, #-0xc8]
    // 0xefb018: StoreField: r1->field_7 = r0
    //     0xefb018: stur            w0, [x1, #7]
    // 0xefb01c: ldur            x0, [fp, #-0xd0]
    // 0xefb020: StoreField: r1->field_b = r0
    //     0xefb020: stur            x0, [x1, #0xb]
    // 0xefb024: ldur            x0, [fp, #-0xd8]
    // 0xefb028: StoreField: r1->field_13 = r0
    //     0xefb028: stur            x0, [x1, #0x13]
    // 0xefb02c: ldur            x0, [fp, #-0xe0]
    // 0xefb030: StoreField: r1->field_1b = r0
    //     0xefb030: stur            w0, [x1, #0x1b]
    // 0xefb034: ldur            x0, [fp, #-0xe8]
    // 0xefb038: StoreField: r1->field_1f = r0
    //     0xefb038: stur            w0, [x1, #0x1f]
    // 0xefb03c: r17 = -360
    //     0xefb03c: movn            x17, #0x167
    // 0xefb040: ldr             x0, [fp, x17]
    // 0xefb044: StoreField: r1->field_27 = r0
    //     0xefb044: stur            w0, [x1, #0x27]
    // 0xefb048: r17 = -344
    //     0xefb048: movn            x17, #0x157
    // 0xefb04c: ldr             x0, [fp, x17]
    // 0xefb050: StoreField: r1->field_2f = r0
    //     0xefb050: stur            x0, [x1, #0x2f]
    // 0xefb054: r17 = -336
    //     0xefb054: movn            x17, #0x14f
    // 0xefb058: ldr             x0, [fp, x17]
    // 0xefb05c: StoreField: r1->field_37 = r0
    //     0xefb05c: stur            x0, [x1, #0x37]
    // 0xefb060: r17 = -328
    //     0xefb060: movn            x17, #0x147
    // 0xefb064: ldr             x0, [fp, x17]
    // 0xefb068: StoreField: r1->field_3f = r0
    //     0xefb068: stur            x0, [x1, #0x3f]
    // 0xefb06c: r17 = -320
    //     0xefb06c: movn            x17, #0x13f
    // 0xefb070: ldr             x0, [fp, x17]
    // 0xefb074: StoreField: r1->field_47 = r0
    //     0xefb074: stur            x0, [x1, #0x47]
    // 0xefb078: r17 = -312
    //     0xefb078: movn            x17, #0x137
    // 0xefb07c: ldr             x0, [fp, x17]
    // 0xefb080: StoreField: r1->field_4f = r0
    //     0xefb080: stur            w0, [x1, #0x4f]
    // 0xefb084: r17 = -304
    //     0xefb084: movn            x17, #0x12f
    // 0xefb088: ldr             x0, [fp, x17]
    // 0xefb08c: StoreField: r1->field_53 = r0
    //     0xefb08c: stur            w0, [x1, #0x53]
    // 0xefb090: r17 = -296
    //     0xefb090: movn            x17, #0x127
    // 0xefb094: ldr             x0, [fp, x17]
    // 0xefb098: StoreField: r1->field_57 = r0
    //     0xefb098: stur            w0, [x1, #0x57]
    // 0xefb09c: ldur            x0, [fp, #-0xf0]
    // 0xefb0a0: StoreField: r1->field_5b = r0
    //     0xefb0a0: stur            w0, [x1, #0x5b]
    // 0xefb0a4: ldur            x0, [fp, #-0xf8]
    // 0xefb0a8: StoreField: r1->field_5f = r0
    //     0xefb0a8: stur            w0, [x1, #0x5f]
    // 0xefb0ac: ldur            x0, [fp, #-0x100]
    // 0xefb0b0: StoreField: r1->field_63 = r0
    //     0xefb0b0: stur            w0, [x1, #0x63]
    // 0xefb0b4: r17 = -272
    //     0xefb0b4: movn            x17, #0x10f
    // 0xefb0b8: ldr             x0, [fp, x17]
    // 0xefb0bc: StoreField: r1->field_6b = r0
    //     0xefb0bc: stur            w0, [x1, #0x6b]
    // 0xefb0c0: r17 = -280
    //     0xefb0c0: movn            x17, #0x117
    // 0xefb0c4: ldr             x0, [fp, x17]
    // 0xefb0c8: StoreField: r1->field_6f = r0
    //     0xefb0c8: stur            w0, [x1, #0x6f]
    // 0xefb0cc: r17 = -288
    //     0xefb0cc: movn            x17, #0x11f
    // 0xefb0d0: ldr             x0, [fp, x17]
    // 0xefb0d4: StoreField: r1->field_73 = r0
    //     0xefb0d4: stur            w0, [x1, #0x73]
    // 0xefb0d8: r17 = -352
    //     0xefb0d8: movn            x17, #0x15f
    // 0xefb0dc: ldr             x0, [fp, x17]
    // 0xefb0e0: StoreField: r1->field_2b = r0
    //     0xefb0e0: stur            w0, [x1, #0x2b]
    // 0xefb0e4: r17 = -264
    //     0xefb0e4: movn            x17, #0x107
    // 0xefb0e8: ldr             x0, [fp, x17]
    // 0xefb0ec: StoreField: r1->field_67 = r0
    //     0xefb0ec: stur            w0, [x1, #0x67]
    // 0xefb0f0: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0xefb0f0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0xefb0f4: ldr             x16, [x16, #0x378]
    // 0xefb0f8: stp             x1, x16, [SP]
    // 0xefb0fc: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0xefb0fc: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0xefb100: ldr             x0, [x0, #0x378]
    // 0xefb104: ClosureCall
    //     0xefb104: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xefb108: ldur            x2, [x0, #0x1f]
    //     0xefb10c: blr             x2
    // 0xefb110: mov             x3, x0
    // 0xefb114: ldur            x0, [fp, #-0x98]
    // 0xefb118: stur            x3, [fp, #-0xc0]
    // 0xefb11c: LoadField: r1 = r0->field_b
    //     0xefb11c: ldur            w1, [x0, #0xb]
    // 0xefb120: DecompressPointer r1
    //     0xefb120: add             x1, x1, HEAP, lsl #32
    // 0xefb124: mov             x2, x3
    // 0xefb128: r0 = setState()
    //     0xefb128: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xefb12c: b               #0xefb134
    // 0xefb130: sub             SP, fp, #0x188
    // 0xefb134: r0 = Null
    //     0xefb134: mov             x0, NULL
    // 0xefb138: r0 = ReturnAsyncNotFuture()
    //     0xefb138: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefb13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb140: b               #0xeface0
    // 0xefb144: r9 = _element
    //     0xefb144: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xefb148: ldr             x9, [x9, #0x68]
    // 0xefb14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefb14c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x10cbd00, size: 0x90
    // 0x10cbd00: EnterFrame
    //     0x10cbd00: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbd04: mov             fp, SP
    // 0x10cbd08: AllocStack(0x8)
    //     0x10cbd08: sub             SP, SP, #8
    // 0x10cbd0c: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */)
    //     0x10cbd0c: mov             x0, x1
    //     0x10cbd10: stur            x1, [fp, #-8]
    // 0x10cbd14: CheckStackOverflow
    //     0x10cbd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbd18: cmp             SP, x16
    //     0x10cbd1c: b.ls            #0x10cbd7c
    // 0x10cbd20: LoadField: r1 = r0->field_13
    //     0x10cbd20: ldur            w1, [x0, #0x13]
    // 0x10cbd24: DecompressPointer r1
    //     0x10cbd24: add             x1, x1, HEAP, lsl #32
    // 0x10cbd28: cmp             w1, NULL
    // 0x10cbd2c: b.eq            #0x10cbd38
    // 0x10cbd30: r0 = cancel()
    //     0x10cbd30: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10cbd34: ldur            x0, [fp, #-8]
    // 0x10cbd38: StoreField: r0->field_13 = rNULL
    //     0x10cbd38: stur            NULL, [x0, #0x13]
    // 0x10cbd3c: StoreField: r0->field_1b = rNULL
    //     0x10cbd3c: stur            NULL, [x0, #0x1b]
    // 0x10cbd40: mov             x1, x0
    // 0x10cbd44: r0 = _stopFakeProgress()
    //     0x10cbd44: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x10cbd48: ldur            x0, [fp, #-8]
    // 0x10cbd4c: LoadField: r1 = r0->field_b
    //     0x10cbd4c: ldur            w1, [x0, #0xb]
    // 0x10cbd50: DecompressPointer r1
    //     0x10cbd50: add             x1, x1, HEAP, lsl #32
    // 0x10cbd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10cbd58: cmp             w1, w16
    // 0x10cbd5c: b.eq            #0x10cbd84
    // 0x10cbd60: r2 = Instance__$PortraitTaskStateImpl
    //     0x10cbd60: add             x2, PP, #0x49, lsl #12  ; [pp+0x49458] Obj!_$PortraitTaskStateImpl@151d7c1
    //     0x10cbd64: ldr             x2, [x2, #0x458]
    // 0x10cbd68: r0 = setState()
    //     0x10cbd68: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x10cbd6c: r0 = Null
    //     0x10cbd6c: mov             x0, NULL
    // 0x10cbd70: LeaveFrame
    //     0x10cbd70: mov             SP, fp
    //     0x10cbd74: ldp             fp, lr, [SP], #0x10
    // 0x10cbd78: ret
    //     0x10cbd78: ret             
    // 0x10cbd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbd80: b               #0x10cbd20
    // 0x10cbd84: r9 = _element
    //     0x10cbd84: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x10cbd88: ldr             x9, [x9, #0x68]
    // 0x10cbd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10cbd8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stopFakeProgress(/* No info */) {
    // ** addr: 0x10cbd90, size: 0x98
    // 0x10cbd90: EnterFrame
    //     0x10cbd90: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbd94: mov             fp, SP
    // 0x10cbd98: AllocStack(0x8)
    //     0x10cbd98: sub             SP, SP, #8
    // 0x10cbd9c: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */)
    //     0x10cbd9c: mov             x0, x1
    //     0x10cbda0: stur            x1, [fp, #-8]
    // 0x10cbda4: CheckStackOverflow
    //     0x10cbda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbda8: cmp             SP, x16
    //     0x10cbdac: b.ls            #0x10cbe20
    // 0x10cbdb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10cbdb0: ldur            w1, [x0, #0x17]
    // 0x10cbdb4: DecompressPointer r1
    //     0x10cbdb4: add             x1, x1, HEAP, lsl #32
    // 0x10cbdb8: cmp             w1, NULL
    // 0x10cbdbc: b.eq            #0x10cbdc8
    // 0x10cbdc0: r0 = cancel()
    //     0x10cbdc0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x10cbdc4: ldur            x0, [fp, #-8]
    // 0x10cbdc8: r1 = false
    //     0x10cbdc8: add             x1, NULL, #0x30  ; false
    // 0x10cbdcc: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x10cbdcc: stur            NULL, [x0, #0x17]
    // 0x10cbdd0: StoreField: r0->field_1f = rNULL
    //     0x10cbdd0: stur            NULL, [x0, #0x1f]
    // 0x10cbdd4: StoreField: r0->field_23 = r1
    //     0x10cbdd4: stur            w1, [x0, #0x23]
    // 0x10cbdd8: StoreField: r0->field_27 = rNULL
    //     0x10cbdd8: stur            NULL, [x0, #0x27]
    // 0x10cbddc: StoreField: r0->field_2b = rZR
    //     0x10cbddc: stur            xzr, [x0, #0x2b]
    // 0x10cbde0: r1 = <Map<String, dynamic>>
    //     0x10cbde0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10cbde4: r2 = 0
    //     0x10cbde4: movz            x2, #0
    // 0x10cbde8: r0 = _GrowableList()
    //     0x10cbde8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cbdec: ldur            x1, [fp, #-8]
    // 0x10cbdf0: StoreField: r1->field_33 = r0
    //     0x10cbdf0: stur            w0, [x1, #0x33]
    //     0x10cbdf4: ldurb           w16, [x1, #-1]
    //     0x10cbdf8: ldurb           w17, [x0, #-1]
    //     0x10cbdfc: and             x16, x17, x16, lsr #2
    //     0x10cbe00: tst             x16, HEAP, lsr #32
    //     0x10cbe04: b.eq            #0x10cbe0c
    //     0x10cbe08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10cbe0c: StoreField: r1->field_37 = rNULL
    //     0x10cbe0c: stur            NULL, [x1, #0x37]
    // 0x10cbe10: r0 = Null
    //     0x10cbe10: mov             x0, NULL
    // 0x10cbe14: LeaveFrame
    //     0x10cbe14: mov             SP, fp
    //     0x10cbe18: ldp             fp, lr, [SP], #0x10
    // 0x10cbe1c: ret
    //     0x10cbe1c: ret             
    // 0x10cbe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbe20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbe24: b               #0x10cbdb0
  }
  _ generateMore(/* No info */) async {
    // ** addr: 0x11645a4, size: 0x2e8
    // 0x11645a4: EnterFrame
    //     0x11645a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11645a8: mov             fp, SP
    // 0x11645ac: AllocStack(0xb8)
    //     0x11645ac: sub             SP, SP, #0xb8
    // 0x11645b0: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x10 */)
    //     0x11645b0: stur            NULL, [fp, #-8]
    //     0x11645b4: stur            x1, [fp, #-0x10]
    // 0x11645b8: CheckStackOverflow
    //     0x11645b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11645bc: cmp             SP, x16
    //     0x11645c0: b.ls            #0x1164878
    // 0x11645c4: InitAsync() -> Future<void?>
    //     0x11645c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11645c8: bl              #0xac251c  ; InitAsyncStub
    // 0x11645cc: ldur            x1, [fp, #-0x10]
    // 0x11645d0: r0 = state()
    //     0x11645d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11645d4: LoadField: r2 = r0->field_1f
    //     0x11645d4: ldur            w2, [x0, #0x1f]
    // 0x11645d8: DecompressPointer r2
    //     0x11645d8: add             x2, x2, HEAP, lsl #32
    // 0x11645dc: stur            x2, [fp, #-0x20]
    // 0x11645e0: cmp             w2, NULL
    // 0x11645e4: b.ne            #0x11645f0
    // 0x11645e8: r0 = Null
    //     0x11645e8: mov             x0, NULL
    // 0x11645ec: r0 = ReturnAsyncNotFuture()
    //     0x11645ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11645f0: ldur            x1, [fp, #-0x10]
    // 0x11645f4: LoadField: r0 = r1->field_b
    //     0x11645f4: ldur            w0, [x1, #0xb]
    // 0x11645f8: DecompressPointer r0
    //     0x11645f8: add             x0, x0, HEAP, lsl #32
    // 0x11645fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1164600: cmp             w0, w16
    // 0x1164604: b.eq            #0x1164880
    // 0x1164608: stur            x0, [fp, #-0x18]
    // 0x116460c: r0 = LoadStaticField(0xdc8)
    //     0x116460c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1164610: ldr             x0, [x0, #0x1b90]
    // 0x1164614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1164618: cmp             w0, w16
    // 0x116461c: b.ne            #0x116462c
    // 0x1164620: r2 = apiClientProvider
    //     0x1164620: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1164624: ldr             x2, [x2, #0x778]
    // 0x1164628: r0 = InitLateFinalStaticField()
    //     0x1164628: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x116462c: r16 = <ApiClient>
    //     0x116462c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1164630: ldr             x16, [x16, #0x780]
    // 0x1164634: ldur            lr, [fp, #-0x18]
    // 0x1164638: stp             lr, x16, [SP, #8]
    // 0x116463c: str             x0, [SP]
    // 0x1164640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1164640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1164644: r0 = read()
    //     0x1164644: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1164648: r1 = Null
    //     0x1164648: mov             x1, NULL
    // 0x116464c: r2 = 6
    //     0x116464c: movz            x2, #0x6
    // 0x1164650: stur            x0, [fp, #-0x18]
    // 0x1164654: r0 = AllocateArray()
    //     0x1164654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1164658: r16 = "/character-creation/portrait-task/"
    //     0x1164658: add             x16, PP, #0x70, lsl #12  ; [pp+0x70450] "/character-creation/portrait-task/"
    //     0x116465c: ldr             x16, [x16, #0x450]
    // 0x1164660: StoreField: r0->field_f = r16
    //     0x1164660: stur            w16, [x0, #0xf]
    // 0x1164664: ldur            x2, [fp, #-0x20]
    // 0x1164668: StoreField: r0->field_13 = r2
    //     0x1164668: stur            w2, [x0, #0x13]
    // 0x116466c: r16 = "/generate-more"
    //     0x116466c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70458] "/generate-more"
    //     0x1164670: ldr             x16, [x16, #0x458]
    // 0x1164674: ArrayStore: r0[0] = r16  ; List_4
    //     0x1164674: stur            w16, [x0, #0x17]
    // 0x1164678: str             x0, [SP]
    // 0x116467c: r0 = _interpolate()
    //     0x116467c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1164680: ldur            x16, [fp, #-0x18]
    // 0x1164684: stp             x16, NULL, [SP, #8]
    // 0x1164688: str             x0, [SP]
    // 0x116468c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116468c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1164690: r0 = post()
    //     0x1164690: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1164694: mov             x1, x0
    // 0x1164698: stur            x1, [fp, #-0x18]
    // 0x116469c: r0 = Await()
    //     0x116469c: bl              #0xac22d8  ; AwaitStub
    // 0x11646a0: ldur            x1, [fp, #-0x10]
    // 0x11646a4: r0 = state()
    //     0x11646a4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11646a8: LoadField: r1 = r0->field_1f
    //     0x11646a8: ldur            w1, [x0, #0x1f]
    // 0x11646ac: DecompressPointer r1
    //     0x11646ac: add             x1, x1, HEAP, lsl #32
    // 0x11646b0: stur            x1, [fp, #-0xa0]
    // 0x11646b4: LoadField: r2 = r0->field_27
    //     0x11646b4: ldur            w2, [x0, #0x27]
    // 0x11646b8: DecompressPointer r2
    //     0x11646b8: add             x2, x2, HEAP, lsl #32
    // 0x11646bc: stur            x2, [fp, #-0x98]
    // 0x11646c0: LoadField: r3 = r0->field_2b
    //     0x11646c0: ldur            w3, [x0, #0x2b]
    // 0x11646c4: DecompressPointer r3
    //     0x11646c4: add             x3, x3, HEAP, lsl #32
    // 0x11646c8: stur            x3, [fp, #-0x90]
    // 0x11646cc: LoadField: r4 = r0->field_2f
    //     0x11646cc: ldur            x4, [x0, #0x2f]
    // 0x11646d0: stur            x4, [fp, #-0x88]
    // 0x11646d4: LoadField: r5 = r0->field_37
    //     0x11646d4: ldur            x5, [x0, #0x37]
    // 0x11646d8: stur            x5, [fp, #-0x80]
    // 0x11646dc: LoadField: r6 = r0->field_3f
    //     0x11646dc: ldur            x6, [x0, #0x3f]
    // 0x11646e0: stur            x6, [fp, #-0x78]
    // 0x11646e4: LoadField: r7 = r0->field_47
    //     0x11646e4: ldur            x7, [x0, #0x47]
    // 0x11646e8: stur            x7, [fp, #-0x70]
    // 0x11646ec: LoadField: r8 = r0->field_4f
    //     0x11646ec: ldur            w8, [x0, #0x4f]
    // 0x11646f0: DecompressPointer r8
    //     0x11646f0: add             x8, x8, HEAP, lsl #32
    // 0x11646f4: stur            x8, [fp, #-0x68]
    // 0x11646f8: LoadField: r9 = r0->field_53
    //     0x11646f8: ldur            w9, [x0, #0x53]
    // 0x11646fc: DecompressPointer r9
    //     0x11646fc: add             x9, x9, HEAP, lsl #32
    // 0x1164700: stur            x9, [fp, #-0x60]
    // 0x1164704: LoadField: r10 = r0->field_57
    //     0x1164704: ldur            w10, [x0, #0x57]
    // 0x1164708: DecompressPointer r10
    //     0x1164708: add             x10, x10, HEAP, lsl #32
    // 0x116470c: stur            x10, [fp, #-0x58]
    // 0x1164710: LoadField: r11 = r0->field_5b
    //     0x1164710: ldur            w11, [x0, #0x5b]
    // 0x1164714: DecompressPointer r11
    //     0x1164714: add             x11, x11, HEAP, lsl #32
    // 0x1164718: stur            x11, [fp, #-0x50]
    // 0x116471c: LoadField: r12 = r0->field_5f
    //     0x116471c: ldur            w12, [x0, #0x5f]
    // 0x1164720: DecompressPointer r12
    //     0x1164720: add             x12, x12, HEAP, lsl #32
    // 0x1164724: stur            x12, [fp, #-0x48]
    // 0x1164728: LoadField: r13 = r0->field_63
    //     0x1164728: ldur            w13, [x0, #0x63]
    // 0x116472c: DecompressPointer r13
    //     0x116472c: add             x13, x13, HEAP, lsl #32
    // 0x1164730: stur            x13, [fp, #-0x40]
    // 0x1164734: LoadField: r14 = r0->field_67
    //     0x1164734: ldur            w14, [x0, #0x67]
    // 0x1164738: DecompressPointer r14
    //     0x1164738: add             x14, x14, HEAP, lsl #32
    // 0x116473c: stur            x14, [fp, #-0x38]
    // 0x1164740: LoadField: r19 = r0->field_6b
    //     0x1164740: ldur            w19, [x0, #0x6b]
    // 0x1164744: DecompressPointer r19
    //     0x1164744: add             x19, x19, HEAP, lsl #32
    // 0x1164748: stur            x19, [fp, #-0x30]
    // 0x116474c: LoadField: r20 = r0->field_6f
    //     0x116474c: ldur            w20, [x0, #0x6f]
    // 0x1164750: DecompressPointer r20
    //     0x1164750: add             x20, x20, HEAP, lsl #32
    // 0x1164754: stur            x20, [fp, #-0x28]
    // 0x1164758: LoadField: r23 = r0->field_73
    //     0x1164758: ldur            w23, [x0, #0x73]
    // 0x116475c: DecompressPointer r23
    //     0x116475c: add             x23, x23, HEAP, lsl #32
    // 0x1164760: stur            x23, [fp, #-0x18]
    // 0x1164764: r0 = _$PortraitTaskStateImpl()
    //     0x1164764: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1164768: mov             x1, x0
    // 0x116476c: r0 = "generating"
    //     0x116476c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x1164770: ldr             x0, [x0, #0x618]
    // 0x1164774: StoreField: r1->field_7 = r0
    //     0x1164774: stur            w0, [x1, #7]
    // 0x1164778: StoreField: r1->field_b = rZR
    //     0x1164778: stur            xzr, [x1, #0xb]
    // 0x116477c: StoreField: r1->field_13 = rZR
    //     0x116477c: stur            xzr, [x1, #0x13]
    // 0x1164780: r0 = "正在生成新图片..."
    //     0x1164780: add             x0, PP, #0x70, lsl #12  ; [pp+0x70460] "正在生成新图片..."
    //     0x1164784: ldr             x0, [x0, #0x460]
    // 0x1164788: StoreField: r1->field_1b = r0
    //     0x1164788: stur            w0, [x1, #0x1b]
    // 0x116478c: ldur            x0, [fp, #-0xa0]
    // 0x1164790: StoreField: r1->field_1f = r0
    //     0x1164790: stur            w0, [x1, #0x1f]
    // 0x1164794: ldur            x0, [fp, #-0x98]
    // 0x1164798: StoreField: r1->field_27 = r0
    //     0x1164798: stur            w0, [x1, #0x27]
    // 0x116479c: ldur            x0, [fp, #-0x88]
    // 0x11647a0: StoreField: r1->field_2f = r0
    //     0x11647a0: stur            x0, [x1, #0x2f]
    // 0x11647a4: ldur            x0, [fp, #-0x80]
    // 0x11647a8: StoreField: r1->field_37 = r0
    //     0x11647a8: stur            x0, [x1, #0x37]
    // 0x11647ac: ldur            x0, [fp, #-0x78]
    // 0x11647b0: StoreField: r1->field_3f = r0
    //     0x11647b0: stur            x0, [x1, #0x3f]
    // 0x11647b4: ldur            x0, [fp, #-0x70]
    // 0x11647b8: StoreField: r1->field_47 = r0
    //     0x11647b8: stur            x0, [x1, #0x47]
    // 0x11647bc: ldur            x0, [fp, #-0x68]
    // 0x11647c0: StoreField: r1->field_4f = r0
    //     0x11647c0: stur            w0, [x1, #0x4f]
    // 0x11647c4: ldur            x0, [fp, #-0x60]
    // 0x11647c8: StoreField: r1->field_53 = r0
    //     0x11647c8: stur            w0, [x1, #0x53]
    // 0x11647cc: ldur            x0, [fp, #-0x58]
    // 0x11647d0: StoreField: r1->field_57 = r0
    //     0x11647d0: stur            w0, [x1, #0x57]
    // 0x11647d4: ldur            x0, [fp, #-0x50]
    // 0x11647d8: StoreField: r1->field_5b = r0
    //     0x11647d8: stur            w0, [x1, #0x5b]
    // 0x11647dc: ldur            x0, [fp, #-0x48]
    // 0x11647e0: StoreField: r1->field_5f = r0
    //     0x11647e0: stur            w0, [x1, #0x5f]
    // 0x11647e4: ldur            x0, [fp, #-0x40]
    // 0x11647e8: StoreField: r1->field_63 = r0
    //     0x11647e8: stur            w0, [x1, #0x63]
    // 0x11647ec: ldur            x0, [fp, #-0x30]
    // 0x11647f0: StoreField: r1->field_6b = r0
    //     0x11647f0: stur            w0, [x1, #0x6b]
    // 0x11647f4: ldur            x0, [fp, #-0x28]
    // 0x11647f8: StoreField: r1->field_6f = r0
    //     0x11647f8: stur            w0, [x1, #0x6f]
    // 0x11647fc: ldur            x0, [fp, #-0x18]
    // 0x1164800: StoreField: r1->field_73 = r0
    //     0x1164800: stur            w0, [x1, #0x73]
    // 0x1164804: ldur            x0, [fp, #-0x90]
    // 0x1164808: StoreField: r1->field_2b = r0
    //     0x1164808: stur            w0, [x1, #0x2b]
    // 0x116480c: ldur            x0, [fp, #-0x38]
    // 0x1164810: StoreField: r1->field_67 = r0
    //     0x1164810: stur            w0, [x1, #0x67]
    // 0x1164814: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1164814: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1164818: ldr             x16, [x16, #0x378]
    // 0x116481c: stp             x1, x16, [SP]
    // 0x1164820: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1164820: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1164824: ldr             x0, [x0, #0x378]
    // 0x1164828: ClosureCall
    //     0x1164828: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x116482c: ldur            x2, [x0, #0x1f]
    //     0x1164830: blr             x2
    // 0x1164834: mov             x1, x0
    // 0x1164838: ldur            x0, [fp, #-0x10]
    // 0x116483c: LoadField: r2 = r0->field_b
    //     0x116483c: ldur            w2, [x0, #0xb]
    // 0x1164840: DecompressPointer r2
    //     0x1164840: add             x2, x2, HEAP, lsl #32
    // 0x1164844: mov             x16, x1
    // 0x1164848: mov             x1, x2
    // 0x116484c: mov             x2, x16
    // 0x1164850: r0 = setState()
    //     0x1164850: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1164854: ldur            x1, [fp, #-0x10]
    // 0x1164858: ldur            x2, [fp, #-0x20]
    // 0x116485c: r0 = _startPolling()
    //     0x116485c: bl              #0x11661f4  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startPolling
    // 0x1164860: ldur            x1, [fp, #-0x10]
    // 0x1164864: r0 = _startFakeProgress()
    //     0x1164864: bl              #0x1164d78  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startFakeProgress
    // 0x1164868: ldur            x1, [fp, #-0x10]
    // 0x116486c: r0 = _fetchQuota()
    //     0x116486c: bl              #0x116488c  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_fetchQuota
    // 0x1164870: r0 = Null
    //     0x1164870: mov             x0, NULL
    // 0x1164874: r0 = ReturnAsyncNotFuture()
    //     0x1164874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1164878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116487c: b               #0x11645c4
    // 0x1164880: r9 = _element
    //     0x1164880: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1164884: ldr             x9, [x9, #0x68]
    // 0x1164888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1164888: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0x116488c, size: 0x4ec
    // 0x116488c: EnterFrame
    //     0x116488c: stp             fp, lr, [SP, #-0x10]!
    //     0x1164890: mov             fp, SP
    // 0x1164894: AllocStack(0x168)
    //     0x1164894: sub             SP, SP, #0x168
    // 0x1164898: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0xa0 */)
    //     0x1164898: stur            NULL, [fp, #-8]
    //     0x116489c: stur            x1, [fp, #-0xa0]
    // 0x11648a0: CheckStackOverflow
    //     0x11648a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11648a4: cmp             SP, x16
    //     0x11648a8: b.ls            #0x1164d64
    // 0x11648ac: InitAsync() -> Future<void?>
    //     0x11648ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11648b0: bl              #0xac251c  ; InitAsyncStub
    // 0x11648b4: ldur            x1, [fp, #-0xa0]
    // 0x11648b8: LoadField: r0 = r1->field_b
    //     0x11648b8: ldur            w0, [x1, #0xb]
    // 0x11648bc: DecompressPointer r0
    //     0x11648bc: add             x0, x0, HEAP, lsl #32
    // 0x11648c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11648c4: cmp             w0, w16
    // 0x11648c8: b.eq            #0x1164d6c
    // 0x11648cc: stur            x0, [fp, #-0xa8]
    // 0x11648d0: r0 = LoadStaticField(0xdc8)
    //     0x11648d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11648d4: ldr             x0, [x0, #0x1b90]
    // 0x11648d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11648dc: cmp             w0, w16
    // 0x11648e0: b.ne            #0x11648f0
    // 0x11648e4: r2 = apiClientProvider
    //     0x11648e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11648e8: ldr             x2, [x2, #0x778]
    // 0x11648ec: r0 = InitLateFinalStaticField()
    //     0x11648ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11648f0: r16 = <ApiClient>
    //     0x11648f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11648f4: ldr             x16, [x16, #0x780]
    // 0x11648f8: ldur            lr, [fp, #-0xa8]
    // 0x11648fc: stp             lr, x16, [SP, #8]
    // 0x1164900: str             x0, [SP]
    // 0x1164904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1164904: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1164908: r0 = read()
    //     0x1164908: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x116490c: stur            x0, [fp, #-0xa8]
    // 0x1164910: r16 = <Map<String, dynamic>>
    //     0x1164910: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1164914: stp             x0, x16, [SP, #8]
    // 0x1164918: r16 = "/quota/me"
    //     0x1164918: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0x116491c: ldr             x16, [x16, #0xc68]
    // 0x1164920: str             x16, [SP]
    // 0x1164924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1164924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1164928: r0 = get()
    //     0x1164928: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x116492c: mov             x1, x0
    // 0x1164930: stur            x1, [fp, #-0xb0]
    // 0x1164934: r0 = Await()
    //     0x1164934: bl              #0xac22d8  ; AwaitStub
    // 0x1164938: LoadField: r3 = r0->field_b
    //     0x1164938: ldur            w3, [x0, #0xb]
    // 0x116493c: DecompressPointer r3
    //     0x116493c: add             x3, x3, HEAP, lsl #32
    // 0x1164940: stur            x3, [fp, #-0xa8]
    // 0x1164944: cmp             w3, NULL
    // 0x1164948: b.ne            #0x1164954
    // 0x116494c: r0 = Null
    //     0x116494c: mov             x0, NULL
    // 0x1164950: r0 = ReturnAsyncNotFuture()
    //     0x1164950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1164954: r0 = LoadClassIdInstr(r3)
    //     0x1164954: ldur            x0, [x3, #-1]
    //     0x1164958: ubfx            x0, x0, #0xc, #0x14
    // 0x116495c: mov             x1, x3
    // 0x1164960: r2 = "image_gen"
    //     0x1164960: add             x2, PP, #0x70, lsl #12  ; [pp+0x70468] "image_gen"
    //     0x1164964: ldr             x2, [x2, #0x468]
    // 0x1164968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1164968: add             lr, x0, #0x7a0
    //     0x116496c: ldr             lr, [x21, lr, lsl #3]
    //     0x1164970: blr             lr
    // 0x1164974: mov             x3, x0
    // 0x1164978: r2 = Null
    //     0x1164978: mov             x2, NULL
    // 0x116497c: r1 = Null
    //     0x116497c: mov             x1, NULL
    // 0x1164980: stur            x3, [fp, #-0xb0]
    // 0x1164984: r8 = Map<String, dynamic>?
    //     0x1164984: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1164988: ldr             x8, [x8, #0x280]
    // 0x116498c: r3 = Null
    //     0x116498c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70470] Null
    //     0x1164990: ldr             x3, [x3, #0x470]
    // 0x1164994: r0 = Map<String, dynamic>?()
    //     0x1164994: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1164998: ldur            x0, [fp, #-0xb0]
    // 0x116499c: cmp             w0, NULL
    // 0x11649a0: b.eq            #0x1164d5c
    // 0x11649a4: ldur            x1, [fp, #-0xa0]
    // 0x11649a8: r0 = state()
    //     0x11649a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11649ac: mov             x4, x0
    // 0x11649b0: ldur            x3, [fp, #-0xb0]
    // 0x11649b4: stur            x4, [fp, #-0xa8]
    // 0x11649b8: r0 = LoadClassIdInstr(r3)
    //     0x11649b8: ldur            x0, [x3, #-1]
    //     0x11649bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11649c0: mov             x1, x3
    // 0x11649c4: r2 = "remaining"
    //     0x11649c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0x11649c8: ldr             x2, [x2, #0x158]
    // 0x11649cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11649cc: add             lr, x0, #0x7a0
    //     0x11649d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11649d4: blr             lr
    // 0x11649d8: mov             x3, x0
    // 0x11649dc: r2 = Null
    //     0x11649dc: mov             x2, NULL
    // 0x11649e0: r1 = Null
    //     0x11649e0: mov             x1, NULL
    // 0x11649e4: stur            x3, [fp, #-0xb8]
    // 0x11649e8: branchIfSmi(r0, 0x1164a10)
    //     0x11649e8: tbz             w0, #0, #0x1164a10
    // 0x11649ec: r4 = LoadClassIdInstr(r0)
    //     0x11649ec: ldur            x4, [x0, #-1]
    //     0x11649f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11649f4: sub             x4, x4, #0x3c
    // 0x11649f8: cmp             x4, #2
    // 0x11649fc: b.ls            #0x1164a10
    // 0x1164a00: r8 = num?
    //     0x1164a00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1164a04: r3 = Null
    //     0x1164a04: add             x3, PP, #0x70, lsl #12  ; [pp+0x70480] Null
    //     0x1164a08: ldr             x3, [x3, #0x480]
    // 0x1164a0c: r0 = DefaultNullableTypeTest()
    //     0x1164a0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1164a10: ldur            x1, [fp, #-0xb8]
    // 0x1164a14: cmp             w1, NULL
    // 0x1164a18: b.ne            #0x1164a24
    // 0x1164a1c: r0 = Null
    //     0x1164a1c: mov             x0, NULL
    // 0x1164a20: b               #0x1164a44
    // 0x1164a24: r0 = 60
    //     0x1164a24: movz            x0, #0x3c
    // 0x1164a28: branchIfSmi(r1, 0x1164a34)
    //     0x1164a28: tbz             w1, #0, #0x1164a34
    // 0x1164a2c: r0 = LoadClassIdInstr(r1)
    //     0x1164a2c: ldur            x0, [x1, #-1]
    //     0x1164a30: ubfx            x0, x0, #0xc, #0x14
    // 0x1164a34: str             x1, [SP]
    // 0x1164a38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1164a38: sub             lr, x0, #1, lsl #12
    //     0x1164a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1164a40: blr             lr
    // 0x1164a44: cmp             w0, NULL
    // 0x1164a48: b.ne            #0x1164a54
    // 0x1164a4c: r4 = 0
    //     0x1164a4c: movz            x4, #0
    // 0x1164a50: b               #0x1164a64
    // 0x1164a54: r1 = LoadInt32Instr(r0)
    //     0x1164a54: sbfx            x1, x0, #1, #0x1f
    //     0x1164a58: tbz             w0, #0, #0x1164a60
    //     0x1164a5c: ldur            x1, [x0, #7]
    // 0x1164a60: mov             x4, x1
    // 0x1164a64: ldur            x3, [fp, #-0xb0]
    // 0x1164a68: stur            x4, [fp, #-0xc0]
    // 0x1164a6c: r0 = LoadClassIdInstr(r3)
    //     0x1164a6c: ldur            x0, [x3, #-1]
    //     0x1164a70: ubfx            x0, x0, #0xc, #0x14
    // 0x1164a74: mov             x1, x3
    // 0x1164a78: r2 = "credits_per_use"
    //     0x1164a78: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0x1164a7c: ldr             x2, [x2, #0x220]
    // 0x1164a80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1164a80: add             lr, x0, #0x7a0
    //     0x1164a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1164a88: blr             lr
    // 0x1164a8c: mov             x3, x0
    // 0x1164a90: r2 = Null
    //     0x1164a90: mov             x2, NULL
    // 0x1164a94: r1 = Null
    //     0x1164a94: mov             x1, NULL
    // 0x1164a98: stur            x3, [fp, #-0xb8]
    // 0x1164a9c: branchIfSmi(r0, 0x1164ac4)
    //     0x1164a9c: tbz             w0, #0, #0x1164ac4
    // 0x1164aa0: r4 = LoadClassIdInstr(r0)
    //     0x1164aa0: ldur            x4, [x0, #-1]
    //     0x1164aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x1164aa8: sub             x4, x4, #0x3c
    // 0x1164aac: cmp             x4, #2
    // 0x1164ab0: b.ls            #0x1164ac4
    // 0x1164ab4: r8 = num?
    //     0x1164ab4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1164ab8: r3 = Null
    //     0x1164ab8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70490] Null
    //     0x1164abc: ldr             x3, [x3, #0x490]
    // 0x1164ac0: r0 = DefaultNullableTypeTest()
    //     0x1164ac0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1164ac4: ldur            x1, [fp, #-0xb8]
    // 0x1164ac8: cmp             w1, NULL
    // 0x1164acc: b.ne            #0x1164ad8
    // 0x1164ad0: r0 = Null
    //     0x1164ad0: mov             x0, NULL
    // 0x1164ad4: b               #0x1164af8
    // 0x1164ad8: r0 = 60
    //     0x1164ad8: movz            x0, #0x3c
    // 0x1164adc: branchIfSmi(r1, 0x1164ae8)
    //     0x1164adc: tbz             w1, #0, #0x1164ae8
    // 0x1164ae0: r0 = LoadClassIdInstr(r1)
    //     0x1164ae0: ldur            x0, [x1, #-1]
    //     0x1164ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x1164ae8: str             x1, [SP]
    // 0x1164aec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1164aec: sub             lr, x0, #1, lsl #12
    //     0x1164af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1164af4: blr             lr
    // 0x1164af8: cmp             w0, NULL
    // 0x1164afc: b.ne            #0x1164b08
    // 0x1164b00: r4 = 0
    //     0x1164b00: movz            x4, #0
    // 0x1164b04: b               #0x1164b18
    // 0x1164b08: r1 = LoadInt32Instr(r0)
    //     0x1164b08: sbfx            x1, x0, #1, #0x1f
    //     0x1164b0c: tbz             w0, #0, #0x1164b14
    //     0x1164b10: ldur            x1, [x0, #7]
    // 0x1164b14: mov             x4, x1
    // 0x1164b18: ldur            x3, [fp, #-0xa0]
    // 0x1164b1c: ldur            x2, [fp, #-0xa8]
    // 0x1164b20: ldur            x0, [fp, #-0xc0]
    // 0x1164b24: stur            x4, [fp, #-0xc8]
    // 0x1164b28: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1164b28: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1164b2c: ldr             x1, [x1, #0x4a0]
    // 0x1164b30: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0x1164b30: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x1164b34: mov             x1, x0
    // 0x1164b38: ldur            x0, [fp, #-0xa8]
    // 0x1164b3c: stur            x1, [fp, #-0xb0]
    // 0x1164b40: StoreField: r1->field_b = r0
    //     0x1164b40: stur            w0, [x1, #0xb]
    // 0x1164b44: r2 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1164b44: add             x2, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1164b48: ldr             x2, [x2, #0x378]
    // 0x1164b4c: StoreField: r1->field_f = r2
    //     0x1164b4c: stur            w2, [x1, #0xf]
    // 0x1164b50: LoadField: r3 = r0->field_7
    //     0x1164b50: ldur            w3, [x0, #7]
    // 0x1164b54: DecompressPointer r3
    //     0x1164b54: add             x3, x3, HEAP, lsl #32
    // 0x1164b58: r17 = -336
    //     0x1164b58: movn            x17, #0x14f
    // 0x1164b5c: str             x3, [fp, x17]
    // 0x1164b60: LoadField: r4 = r0->field_b
    //     0x1164b60: ldur            x4, [x0, #0xb]
    // 0x1164b64: r17 = -328
    //     0x1164b64: movn            x17, #0x147
    // 0x1164b68: str             x4, [fp, x17]
    // 0x1164b6c: LoadField: r5 = r0->field_13
    //     0x1164b6c: ldur            x5, [x0, #0x13]
    // 0x1164b70: r17 = -320
    //     0x1164b70: movn            x17, #0x13f
    // 0x1164b74: str             x5, [fp, x17]
    // 0x1164b78: LoadField: r6 = r0->field_1b
    //     0x1164b78: ldur            w6, [x0, #0x1b]
    // 0x1164b7c: DecompressPointer r6
    //     0x1164b7c: add             x6, x6, HEAP, lsl #32
    // 0x1164b80: r17 = -312
    //     0x1164b80: movn            x17, #0x137
    // 0x1164b84: str             x6, [fp, x17]
    // 0x1164b88: LoadField: r7 = r0->field_1f
    //     0x1164b88: ldur            w7, [x0, #0x1f]
    // 0x1164b8c: DecompressPointer r7
    //     0x1164b8c: add             x7, x7, HEAP, lsl #32
    // 0x1164b90: r17 = -304
    //     0x1164b90: movn            x17, #0x12f
    // 0x1164b94: str             x7, [fp, x17]
    // 0x1164b98: LoadField: r8 = r0->field_27
    //     0x1164b98: ldur            w8, [x0, #0x27]
    // 0x1164b9c: DecompressPointer r8
    //     0x1164b9c: add             x8, x8, HEAP, lsl #32
    // 0x1164ba0: r17 = -296
    //     0x1164ba0: movn            x17, #0x127
    // 0x1164ba4: str             x8, [fp, x17]
    // 0x1164ba8: LoadField: r9 = r0->field_2b
    //     0x1164ba8: ldur            w9, [x0, #0x2b]
    // 0x1164bac: DecompressPointer r9
    //     0x1164bac: add             x9, x9, HEAP, lsl #32
    // 0x1164bb0: r17 = -288
    //     0x1164bb0: movn            x17, #0x11f
    // 0x1164bb4: str             x9, [fp, x17]
    // 0x1164bb8: LoadField: r10 = r0->field_2f
    //     0x1164bb8: ldur            x10, [x0, #0x2f]
    // 0x1164bbc: r17 = -280
    //     0x1164bbc: movn            x17, #0x117
    // 0x1164bc0: str             x10, [fp, x17]
    // 0x1164bc4: LoadField: r11 = r0->field_37
    //     0x1164bc4: ldur            x11, [x0, #0x37]
    // 0x1164bc8: r17 = -272
    //     0x1164bc8: movn            x17, #0x10f
    // 0x1164bcc: str             x11, [fp, x17]
    // 0x1164bd0: LoadField: r12 = r0->field_53
    //     0x1164bd0: ldur            w12, [x0, #0x53]
    // 0x1164bd4: DecompressPointer r12
    //     0x1164bd4: add             x12, x12, HEAP, lsl #32
    // 0x1164bd8: r17 = -264
    //     0x1164bd8: movn            x17, #0x107
    // 0x1164bdc: str             x12, [fp, x17]
    // 0x1164be0: LoadField: r13 = r0->field_57
    //     0x1164be0: ldur            w13, [x0, #0x57]
    // 0x1164be4: DecompressPointer r13
    //     0x1164be4: add             x13, x13, HEAP, lsl #32
    // 0x1164be8: stur            x13, [fp, #-0x100]
    // 0x1164bec: LoadField: r14 = r0->field_5b
    //     0x1164bec: ldur            w14, [x0, #0x5b]
    // 0x1164bf0: DecompressPointer r14
    //     0x1164bf0: add             x14, x14, HEAP, lsl #32
    // 0x1164bf4: stur            x14, [fp, #-0xf8]
    // 0x1164bf8: LoadField: r19 = r0->field_5f
    //     0x1164bf8: ldur            w19, [x0, #0x5f]
    // 0x1164bfc: DecompressPointer r19
    //     0x1164bfc: add             x19, x19, HEAP, lsl #32
    // 0x1164c00: stur            x19, [fp, #-0xf0]
    // 0x1164c04: LoadField: r20 = r0->field_63
    //     0x1164c04: ldur            w20, [x0, #0x63]
    // 0x1164c08: DecompressPointer r20
    //     0x1164c08: add             x20, x20, HEAP, lsl #32
    // 0x1164c0c: stur            x20, [fp, #-0xe8]
    // 0x1164c10: LoadField: r23 = r0->field_67
    //     0x1164c10: ldur            w23, [x0, #0x67]
    // 0x1164c14: DecompressPointer r23
    //     0x1164c14: add             x23, x23, HEAP, lsl #32
    // 0x1164c18: stur            x23, [fp, #-0xe0]
    // 0x1164c1c: LoadField: r24 = r0->field_6b
    //     0x1164c1c: ldur            w24, [x0, #0x6b]
    // 0x1164c20: DecompressPointer r24
    //     0x1164c20: add             x24, x24, HEAP, lsl #32
    // 0x1164c24: stur            x24, [fp, #-0xd8]
    // 0x1164c28: LoadField: r25 = r0->field_6f
    //     0x1164c28: ldur            w25, [x0, #0x6f]
    // 0x1164c2c: DecompressPointer r25
    //     0x1164c2c: add             x25, x25, HEAP, lsl #32
    // 0x1164c30: stur            x25, [fp, #-0xd0]
    // 0x1164c34: LoadField: r1 = r0->field_73
    //     0x1164c34: ldur            w1, [x0, #0x73]
    // 0x1164c38: DecompressPointer r1
    //     0x1164c38: add             x1, x1, HEAP, lsl #32
    // 0x1164c3c: stur            x1, [fp, #-0xb8]
    // 0x1164c40: r0 = _$PortraitTaskStateImpl()
    //     0x1164c40: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1164c44: mov             x1, x0
    // 0x1164c48: r17 = -336
    //     0x1164c48: movn            x17, #0x14f
    // 0x1164c4c: ldr             x0, [fp, x17]
    // 0x1164c50: StoreField: r1->field_7 = r0
    //     0x1164c50: stur            w0, [x1, #7]
    // 0x1164c54: r17 = -328
    //     0x1164c54: movn            x17, #0x147
    // 0x1164c58: ldr             x0, [fp, x17]
    // 0x1164c5c: StoreField: r1->field_b = r0
    //     0x1164c5c: stur            x0, [x1, #0xb]
    // 0x1164c60: r17 = -320
    //     0x1164c60: movn            x17, #0x13f
    // 0x1164c64: ldr             x0, [fp, x17]
    // 0x1164c68: StoreField: r1->field_13 = r0
    //     0x1164c68: stur            x0, [x1, #0x13]
    // 0x1164c6c: r17 = -312
    //     0x1164c6c: movn            x17, #0x137
    // 0x1164c70: ldr             x0, [fp, x17]
    // 0x1164c74: StoreField: r1->field_1b = r0
    //     0x1164c74: stur            w0, [x1, #0x1b]
    // 0x1164c78: r17 = -304
    //     0x1164c78: movn            x17, #0x12f
    // 0x1164c7c: ldr             x0, [fp, x17]
    // 0x1164c80: StoreField: r1->field_1f = r0
    //     0x1164c80: stur            w0, [x1, #0x1f]
    // 0x1164c84: r17 = -296
    //     0x1164c84: movn            x17, #0x127
    // 0x1164c88: ldr             x0, [fp, x17]
    // 0x1164c8c: StoreField: r1->field_27 = r0
    //     0x1164c8c: stur            w0, [x1, #0x27]
    // 0x1164c90: r17 = -280
    //     0x1164c90: movn            x17, #0x117
    // 0x1164c94: ldr             x0, [fp, x17]
    // 0x1164c98: StoreField: r1->field_2f = r0
    //     0x1164c98: stur            x0, [x1, #0x2f]
    // 0x1164c9c: r17 = -272
    //     0x1164c9c: movn            x17, #0x10f
    // 0x1164ca0: ldr             x0, [fp, x17]
    // 0x1164ca4: StoreField: r1->field_37 = r0
    //     0x1164ca4: stur            x0, [x1, #0x37]
    // 0x1164ca8: ldur            x2, [fp, #-0xc0]
    // 0x1164cac: StoreField: r1->field_3f = r2
    //     0x1164cac: stur            x2, [x1, #0x3f]
    // 0x1164cb0: ldur            x3, [fp, #-0xc8]
    // 0x1164cb4: StoreField: r1->field_47 = r3
    //     0x1164cb4: stur            x3, [x1, #0x47]
    // 0x1164cb8: r0 = true
    //     0x1164cb8: add             x0, NULL, #0x20  ; true
    // 0x1164cbc: StoreField: r1->field_4f = r0
    //     0x1164cbc: stur            w0, [x1, #0x4f]
    // 0x1164cc0: r17 = -264
    //     0x1164cc0: movn            x17, #0x107
    // 0x1164cc4: ldr             x0, [fp, x17]
    // 0x1164cc8: StoreField: r1->field_53 = r0
    //     0x1164cc8: stur            w0, [x1, #0x53]
    // 0x1164ccc: ldur            x0, [fp, #-0x100]
    // 0x1164cd0: StoreField: r1->field_57 = r0
    //     0x1164cd0: stur            w0, [x1, #0x57]
    // 0x1164cd4: ldur            x0, [fp, #-0xf8]
    // 0x1164cd8: StoreField: r1->field_5b = r0
    //     0x1164cd8: stur            w0, [x1, #0x5b]
    // 0x1164cdc: ldur            x0, [fp, #-0xf0]
    // 0x1164ce0: StoreField: r1->field_5f = r0
    //     0x1164ce0: stur            w0, [x1, #0x5f]
    // 0x1164ce4: ldur            x0, [fp, #-0xe8]
    // 0x1164ce8: StoreField: r1->field_63 = r0
    //     0x1164ce8: stur            w0, [x1, #0x63]
    // 0x1164cec: ldur            x0, [fp, #-0xd8]
    // 0x1164cf0: StoreField: r1->field_6b = r0
    //     0x1164cf0: stur            w0, [x1, #0x6b]
    // 0x1164cf4: ldur            x0, [fp, #-0xd0]
    // 0x1164cf8: StoreField: r1->field_6f = r0
    //     0x1164cf8: stur            w0, [x1, #0x6f]
    // 0x1164cfc: ldur            x0, [fp, #-0xb8]
    // 0x1164d00: StoreField: r1->field_73 = r0
    //     0x1164d00: stur            w0, [x1, #0x73]
    // 0x1164d04: r17 = -288
    //     0x1164d04: movn            x17, #0x11f
    // 0x1164d08: ldr             x0, [fp, x17]
    // 0x1164d0c: StoreField: r1->field_2b = r0
    //     0x1164d0c: stur            w0, [x1, #0x2b]
    // 0x1164d10: ldur            x0, [fp, #-0xe0]
    // 0x1164d14: StoreField: r1->field_67 = r0
    //     0x1164d14: stur            w0, [x1, #0x67]
    // 0x1164d18: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1164d18: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1164d1c: ldr             x16, [x16, #0x378]
    // 0x1164d20: stp             x1, x16, [SP]
    // 0x1164d24: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1164d24: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1164d28: ldr             x0, [x0, #0x378]
    // 0x1164d2c: ClosureCall
    //     0x1164d2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1164d30: ldur            x2, [x0, #0x1f]
    //     0x1164d34: blr             x2
    // 0x1164d38: mov             x3, x0
    // 0x1164d3c: ldur            x0, [fp, #-0xa0]
    // 0x1164d40: stur            x3, [fp, #-0xb0]
    // 0x1164d44: LoadField: r1 = r0->field_b
    //     0x1164d44: ldur            w1, [x0, #0xb]
    // 0x1164d48: DecompressPointer r1
    //     0x1164d48: add             x1, x1, HEAP, lsl #32
    // 0x1164d4c: mov             x2, x3
    // 0x1164d50: r0 = setState()
    //     0x1164d50: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1164d54: b               #0x1164d5c
    // 0x1164d58: sub             SP, fp, #0x168
    // 0x1164d5c: r0 = Null
    //     0x1164d5c: mov             x0, NULL
    // 0x1164d60: r0 = ReturnAsyncNotFuture()
    //     0x1164d60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1164d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164d68: b               #0x11648ac
    // 0x1164d6c: r9 = _element
    //     0x1164d6c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1164d70: ldr             x9, [x9, #0x68]
    // 0x1164d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1164d74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startFakeProgress(/* No info */) {
    // ** addr: 0x1164d78, size: 0x10c
    // 0x1164d78: EnterFrame
    //     0x1164d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1164d7c: mov             fp, SP
    // 0x1164d80: AllocStack(0x18)
    //     0x1164d80: sub             SP, SP, #0x18
    // 0x1164d84: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x8 */)
    //     0x1164d84: stur            x1, [fp, #-8]
    // 0x1164d88: CheckStackOverflow
    //     0x1164d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164d8c: cmp             SP, x16
    //     0x1164d90: b.ls            #0x1164e7c
    // 0x1164d94: r1 = 1
    //     0x1164d94: movz            x1, #0x1
    // 0x1164d98: r0 = AllocateContext()
    //     0x1164d98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1164d9c: mov             x2, x0
    // 0x1164da0: ldur            x0, [fp, #-8]
    // 0x1164da4: stur            x2, [fp, #-0x10]
    // 0x1164da8: StoreField: r2->field_f = r0
    //     0x1164da8: stur            w0, [x2, #0xf]
    // 0x1164dac: mov             x1, x0
    // 0x1164db0: r0 = _stopFakeProgress()
    //     0x1164db0: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x1164db4: r0 = DateTime()
    //     0x1164db4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1164db8: mov             x1, x0
    // 0x1164dbc: r0 = false
    //     0x1164dbc: add             x0, NULL, #0x30  ; false
    // 0x1164dc0: stur            x1, [fp, #-0x18]
    // 0x1164dc4: StoreField: r1->field_7 = r0
    //     0x1164dc4: stur            w0, [x1, #7]
    // 0x1164dc8: r0 = _getCurrentMicros()
    //     0x1164dc8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1164dcc: r1 = LoadInt32Instr(r0)
    //     0x1164dcc: sbfx            x1, x0, #1, #0x1f
    //     0x1164dd0: tbz             w0, #0, #0x1164dd8
    //     0x1164dd4: ldur            x1, [x0, #7]
    // 0x1164dd8: ldur            x0, [fp, #-0x18]
    // 0x1164ddc: StoreField: r0->field_b = r1
    //     0x1164ddc: stur            x1, [x0, #0xb]
    // 0x1164de0: ldur            x2, [fp, #-8]
    // 0x1164de4: StoreField: r2->field_1f = r0
    //     0x1164de4: stur            w0, [x2, #0x1f]
    //     0x1164de8: ldurb           w16, [x2, #-1]
    //     0x1164dec: ldurb           w17, [x0, #-1]
    //     0x1164df0: and             x16, x17, x16, lsr #2
    //     0x1164df4: tst             x16, HEAP, lsr #32
    //     0x1164df8: b.eq            #0x1164e00
    //     0x1164dfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1164e00: mov             x1, x2
    // 0x1164e04: r0 = _generateStalls()
    //     0x1164e04: bl              #0x1164e84  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_generateStalls
    // 0x1164e08: ldur            x3, [fp, #-8]
    // 0x1164e0c: StoreField: r3->field_33 = r0
    //     0x1164e0c: stur            w0, [x3, #0x33]
    //     0x1164e10: ldurb           w16, [x3, #-1]
    //     0x1164e14: ldurb           w17, [x0, #-1]
    //     0x1164e18: and             x16, x17, x16, lsr #2
    //     0x1164e1c: tst             x16, HEAP, lsr #32
    //     0x1164e20: b.eq            #0x1164e28
    //     0x1164e24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1164e28: ldur            x2, [fp, #-0x10]
    // 0x1164e2c: r1 = Function '<anonymous closure>':.
    //     0x1164e2c: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a8] AnonymousClosure: (0x11651e0), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startFakeProgress (0x1164d78)
    //     0x1164e30: ldr             x1, [x1, #0x4a8]
    // 0x1164e34: r0 = AllocateClosure()
    //     0x1164e34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1164e38: mov             x3, x0
    // 0x1164e3c: r1 = Null
    //     0x1164e3c: mov             x1, NULL
    // 0x1164e40: r2 = Instance_Duration
    //     0x1164e40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1164e44: ldr             x2, [x2, #0x858]
    // 0x1164e48: r0 = Timer.periodic()
    //     0x1164e48: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1164e4c: ldur            x1, [fp, #-8]
    // 0x1164e50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1164e50: stur            w0, [x1, #0x17]
    //     0x1164e54: ldurb           w16, [x1, #-1]
    //     0x1164e58: ldurb           w17, [x0, #-1]
    //     0x1164e5c: and             x16, x17, x16, lsr #2
    //     0x1164e60: tst             x16, HEAP, lsr #32
    //     0x1164e64: b.eq            #0x1164e6c
    //     0x1164e68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1164e6c: r0 = Null
    //     0x1164e6c: mov             x0, NULL
    // 0x1164e70: LeaveFrame
    //     0x1164e70: mov             SP, fp
    //     0x1164e74: ldp             fp, lr, [SP], #0x10
    // 0x1164e78: ret
    //     0x1164e78: ret             
    // 0x1164e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164e80: b               #0x1164d94
  }
  _ _generateStalls(/* No info */) {
    // ** addr: 0x1164e84, size: 0x21c
    // 0x1164e84: EnterFrame
    //     0x1164e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1164e88: mov             fp, SP
    // 0x1164e8c: AllocStack(0x48)
    //     0x1164e8c: sub             SP, SP, #0x48
    // 0x1164e90: CheckStackOverflow
    //     0x1164e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164e94: cmp             SP, x16
    //     0x1164e98: b.ls            #0x1165080
    // 0x1164e9c: r0 = LoadStaticField(0x93c)
    //     0x1164e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1164ea0: ldr             x0, [x0, #0x1278]
    // 0x1164ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1164ea8: cmp             w0, w16
    // 0x1164eac: b.ne            #0x1164ebc
    // 0x1164eb0: r2 = _rnd
    //     0x1164eb0: add             x2, PP, #0x70, lsl #12  ; [pp+0x70500] Field <PortraitTaskNotifier._rnd@194378982>: static late final (offset: 0x93c)
    //     0x1164eb4: ldr             x2, [x2, #0x500]
    // 0x1164eb8: r0 = InitLateFinalStaticField()
    //     0x1164eb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1164ebc: mov             x1, x0
    // 0x1164ec0: r2 = 2
    //     0x1164ec0: movz            x2, #0x2
    // 0x1164ec4: stur            x0, [fp, #-8]
    // 0x1164ec8: r0 = nextInt()
    //     0x1164ec8: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1164ecc: add             x3, x0, #2
    // 0x1164ed0: stur            x3, [fp, #-0x10]
    // 0x1164ed4: r1 = <int>
    //     0x1164ed4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1164ed8: r2 = 0
    //     0x1164ed8: movz            x2, #0
    // 0x1164edc: r0 = _GrowableList()
    //     0x1164edc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1164ee0: stur            x0, [fp, #-0x28]
    // 0x1164ee4: r4 = 0
    //     0x1164ee4: movz            x4, #0
    // 0x1164ee8: ldur            x1, [fp, #-0x10]
    // 0x1164eec: ldur            x2, [fp, #-8]
    // 0x1164ef0: r3 = 77
    //     0x1164ef0: movz            x3, #0x4d
    // 0x1164ef4: CheckStackOverflow
    //     0x1164ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164ef8: cmp             SP, x16
    //     0x1164efc: b.ls            #0x1165088
    // 0x1164f00: LoadField: r5 = r0->field_b
    //     0x1164f00: ldur            w5, [x0, #0xb]
    // 0x1164f04: r6 = LoadInt32Instr(r5)
    //     0x1164f04: sbfx            x6, x5, #1, #0x1f
    // 0x1164f08: cmp             x6, x1
    // 0x1164f0c: b.ge            #0x1165030
    // 0x1164f10: cmp             x4, #0x32
    // 0x1164f14: b.ge            #0x1165030
    // 0x1164f18: add             x5, x4, #1
    // 0x1164f1c: stur            x5, [fp, #-0x20]
    // 0x1164f20: CheckStackOverflow
    //     0x1164f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164f24: cmp             SP, x16
    //     0x1164f28: b.ls            #0x1165090
    // 0x1164f2c: LoadField: r4 = r2->field_7
    //     0x1164f2c: ldur            x4, [x2, #7]
    // 0x1164f30: mov             x6, x4
    // 0x1164f34: ubfx            x6, x6, #0, #0x20
    // 0x1164f38: lsr             x7, x4, #0x20
    // 0x1164f3c: ubfx            x6, x6, #0, #0x20
    // 0x1164f40: r16 = 4294957665
    //     0x1164f40: movz            x16, #0xda61
    //     0x1164f44: movk            x16, #0xffff, lsl #16
    // 0x1164f48: mul             x4, x6, x16
    // 0x1164f4c: add             x6, x4, x7
    // 0x1164f50: StoreField: r2->field_7 = r6
    //     0x1164f50: stur            x6, [x2, #7]
    // 0x1164f54: ubfx            x6, x6, #0, #0x20
    // 0x1164f58: mov             x4, x6
    // 0x1164f5c: ubfx            x4, x4, #0, #0x20
    // 0x1164f60: sdiv            x8, x4, x3
    // 0x1164f64: msub            x7, x8, x3, x4
    // 0x1164f68: cmp             x7, xzr
    // 0x1164f6c: b.lt            #0x1165098
    // 0x1164f70: ubfx            x6, x6, #0, #0x20
    // 0x1164f74: sub             x4, x6, x7
    // 0x1164f78: add             x6, x4, #0x4d
    // 0x1164f7c: r17 = 4294967296
    //     0x1164f7c: orr             x17, xzr, #0x100000000
    // 0x1164f80: cmp             x6, x17
    // 0x1164f84: b.gt            #0x1164f20
    // 0x1164f88: add             x4, x7, #0xc
    // 0x1164f8c: lsl             x6, x4, #1
    // 0x1164f90: stur            x6, [fp, #-0x18]
    // 0x1164f94: r1 = 1
    //     0x1164f94: movz            x1, #0x1
    // 0x1164f98: r0 = AllocateContext()
    //     0x1164f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1164f9c: mov             x1, x0
    // 0x1164fa0: ldur            x0, [fp, #-0x18]
    // 0x1164fa4: StoreField: r1->field_f = r0
    //     0x1164fa4: stur            w0, [x1, #0xf]
    // 0x1164fa8: mov             x2, x1
    // 0x1164fac: r1 = Function '<anonymous closure>':.
    //     0x1164fac: add             x1, PP, #0x70, lsl #12  ; [pp+0x70508] AnonymousClosure: (0x116518c), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_generateStalls (0x1164e84)
    //     0x1164fb0: ldr             x1, [x1, #0x508]
    // 0x1164fb4: r0 = AllocateClosure()
    //     0x1164fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1164fb8: ldur            x1, [fp, #-0x28]
    // 0x1164fbc: mov             x2, x0
    // 0x1164fc0: r0 = every()
    //     0x1164fc0: bl              #0xd3dc14  ; [dart:collection] ListBase::every
    // 0x1164fc4: tbnz            w0, #4, #0x1165024
    // 0x1164fc8: ldur            x0, [fp, #-0x28]
    // 0x1164fcc: LoadField: r1 = r0->field_b
    //     0x1164fcc: ldur            w1, [x0, #0xb]
    // 0x1164fd0: LoadField: r2 = r0->field_f
    //     0x1164fd0: ldur            w2, [x0, #0xf]
    // 0x1164fd4: DecompressPointer r2
    //     0x1164fd4: add             x2, x2, HEAP, lsl #32
    // 0x1164fd8: LoadField: r3 = r2->field_b
    //     0x1164fd8: ldur            w3, [x2, #0xb]
    // 0x1164fdc: r2 = LoadInt32Instr(r1)
    //     0x1164fdc: sbfx            x2, x1, #1, #0x1f
    // 0x1164fe0: stur            x2, [fp, #-0x30]
    // 0x1164fe4: r1 = LoadInt32Instr(r3)
    //     0x1164fe4: sbfx            x1, x3, #1, #0x1f
    // 0x1164fe8: cmp             x2, x1
    // 0x1164fec: b.ne            #0x1164ff8
    // 0x1164ff0: mov             x1, x0
    // 0x1164ff4: r0 = _growToNextCapacity()
    //     0x1164ff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1164ff8: ldur            x0, [fp, #-0x28]
    // 0x1164ffc: ldur            x2, [fp, #-0x18]
    // 0x1165000: ldur            x1, [fp, #-0x30]
    // 0x1165004: add             x3, x1, #1
    // 0x1165008: lsl             x4, x3, #1
    // 0x116500c: StoreField: r0->field_b = r4
    //     0x116500c: stur            w4, [x0, #0xb]
    // 0x1165010: LoadField: r3 = r0->field_f
    //     0x1165010: ldur            w3, [x0, #0xf]
    // 0x1165014: DecompressPointer r3
    //     0x1165014: add             x3, x3, HEAP, lsl #32
    // 0x1165018: ArrayStore: r3[r1] = r2  ; Unknown_4
    //     0x1165018: add             x4, x3, x1, lsl #2
    //     0x116501c: stur            w2, [x4, #0xf]
    // 0x1165020: b               #0x1165028
    // 0x1165024: ldur            x0, [fp, #-0x28]
    // 0x1165028: ldur            x4, [fp, #-0x20]
    // 0x116502c: b               #0x1164ee8
    // 0x1165030: mov             x1, x0
    // 0x1165034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1165034: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1165038: r0 = sort()
    //     0x1165038: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x116503c: r1 = Function '<anonymous closure>':.
    //     0x116503c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70510] AnonymousClosure: (0x11650a0), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_generateStalls (0x1164e84)
    //     0x1165040: ldr             x1, [x1, #0x510]
    // 0x1165044: r2 = Null
    //     0x1165044: mov             x2, NULL
    // 0x1165048: r0 = AllocateClosure()
    //     0x1165048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116504c: r16 = <Map<String, dynamic>>
    //     0x116504c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1165050: ldur            lr, [fp, #-0x28]
    // 0x1165054: stp             lr, x16, [SP, #8]
    // 0x1165058: str             x0, [SP]
    // 0x116505c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116505c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1165060: r0 = map()
    //     0x1165060: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1165064: LoadField: r1 = r0->field_7
    //     0x1165064: ldur            w1, [x0, #7]
    // 0x1165068: DecompressPointer r1
    //     0x1165068: add             x1, x1, HEAP, lsl #32
    // 0x116506c: mov             x2, x0
    // 0x1165070: r0 = _GrowableList.of()
    //     0x1165070: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1165074: LeaveFrame
    //     0x1165074: mov             SP, fp
    //     0x1165078: ldp             fp, lr, [SP], #0x10
    // 0x116507c: ret
    //     0x116507c: ret             
    // 0x1165080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165084: b               #0x1164e9c
    // 0x1165088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116508c: b               #0x1164f00
    // 0x1165090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165094: b               #0x1164f2c
    // 0x1165098: add             x7, x7, x3
    // 0x116509c: b               #0x1164f70
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, int) {
    // ** addr: 0x11650a0, size: 0xec
    // 0x11650a0: EnterFrame
    //     0x11650a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11650a4: mov             fp, SP
    // 0x11650a8: AllocStack(0x18)
    //     0x11650a8: sub             SP, SP, #0x18
    // 0x11650ac: CheckStackOverflow
    //     0x11650ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11650b0: cmp             SP, x16
    //     0x11650b4: b.ls            #0x1165184
    // 0x11650b8: r1 = Null
    //     0x11650b8: mov             x1, NULL
    // 0x11650bc: r2 = 12
    //     0x11650bc: movz            x2, #0xc
    // 0x11650c0: r0 = AllocateArray()
    //     0x11650c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11650c4: stur            x0, [fp, #-8]
    // 0x11650c8: r16 = "pct"
    //     0x11650c8: add             x16, PP, #0x70, lsl #12  ; [pp+0x704c0] "pct"
    //     0x11650cc: ldr             x16, [x16, #0x4c0]
    // 0x11650d0: StoreField: r0->field_f = r16
    //     0x11650d0: stur            w16, [x0, #0xf]
    // 0x11650d4: ldr             x1, [fp, #0x10]
    // 0x11650d8: StoreField: r0->field_13 = r1
    //     0x11650d8: stur            w1, [x0, #0x13]
    // 0x11650dc: r16 = "durationMs"
    //     0x11650dc: add             x16, PP, #0x70, lsl #12  ; [pp+0x704d8] "durationMs"
    //     0x11650e0: ldr             x16, [x16, #0x4d8]
    // 0x11650e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x11650e4: stur            w16, [x0, #0x17]
    // 0x11650e8: r0 = LoadStaticField(0x93c)
    //     0x11650e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11650ec: ldr             x0, [x0, #0x1278]
    // 0x11650f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11650f4: cmp             w0, w16
    // 0x11650f8: b.ne            #0x1165108
    // 0x11650fc: r2 = _rnd
    //     0x11650fc: add             x2, PP, #0x70, lsl #12  ; [pp+0x70500] Field <PortraitTaskNotifier._rnd@194378982>: static late final (offset: 0x93c)
    //     0x1165100: ldr             x2, [x2, #0x500]
    // 0x1165104: r0 = InitLateFinalStaticField()
    //     0x1165104: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1165108: mov             x1, x0
    // 0x116510c: r2 = 900
    //     0x116510c: movz            x2, #0x384
    // 0x1165110: r0 = nextInt()
    //     0x1165110: bl              #0x196532c  ; [dart:math] _Random::nextInt
    // 0x1165114: add             x2, x0, #0x1f4
    // 0x1165118: r0 = BoxInt64Instr(r2)
    //     0x1165118: sbfiz           x0, x2, #1, #0x1f
    //     0x116511c: cmp             x2, x0, asr #1
    //     0x1165120: b.eq            #0x116512c
    //     0x1165124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1165128: stur            x2, [x0, #7]
    // 0x116512c: ldur            x1, [fp, #-8]
    // 0x1165130: ArrayStore: r1[3] = r0  ; List_4
    //     0x1165130: add             x25, x1, #0x1b
    //     0x1165134: str             w0, [x25]
    //     0x1165138: tbz             w0, #0, #0x1165154
    //     0x116513c: ldurb           w16, [x1, #-1]
    //     0x1165140: ldurb           w17, [x0, #-1]
    //     0x1165144: and             x16, x17, x16, lsr #2
    //     0x1165148: tst             x16, HEAP, lsr #32
    //     0x116514c: b.eq            #0x1165154
    //     0x1165150: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1165154: ldur            x0, [fp, #-8]
    // 0x1165158: r16 = "done"
    //     0x1165158: add             x16, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0x116515c: ldr             x16, [x16, #0x868]
    // 0x1165160: StoreField: r0->field_1f = r16
    //     0x1165160: stur            w16, [x0, #0x1f]
    // 0x1165164: r16 = false
    //     0x1165164: add             x16, NULL, #0x30  ; false
    // 0x1165168: StoreField: r0->field_23 = r16
    //     0x1165168: stur            w16, [x0, #0x23]
    // 0x116516c: r16 = <String, dynamic>
    //     0x116516c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1165170: stp             x0, x16, [SP]
    // 0x1165174: r0 = Map._fromLiteral()
    //     0x1165174: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1165178: LeaveFrame
    //     0x1165178: mov             SP, fp
    //     0x116517c: ldp             fp, lr, [SP], #0x10
    // 0x1165180: ret
    //     0x1165180: ret             
    // 0x1165184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165188: b               #0x11650b8
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x116518c, size: 0x54
    // 0x116518c: ldr             x1, [SP, #8]
    // 0x1165190: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1165190: ldur            w2, [x1, #0x17]
    // 0x1165194: DecompressPointer r2
    //     0x1165194: add             x2, x2, HEAP, lsl #32
    // 0x1165198: LoadField: r1 = r2->field_f
    //     0x1165198: ldur            w1, [x2, #0xf]
    // 0x116519c: DecompressPointer r1
    //     0x116519c: add             x1, x1, HEAP, lsl #32
    // 0x11651a0: ldr             x2, [SP]
    // 0x11651a4: r3 = LoadInt32Instr(r2)
    //     0x11651a4: sbfx            x3, x2, #1, #0x1f
    //     0x11651a8: tbz             w2, #0, #0x11651b0
    //     0x11651ac: ldur            x3, [x2, #7]
    // 0x11651b0: r2 = LoadInt32Instr(r1)
    //     0x11651b0: sbfx            x2, x1, #1, #0x1f
    //     0x11651b4: tbz             w1, #0, #0x11651bc
    //     0x11651b8: ldur            x2, [x1, #7]
    // 0x11651bc: sub             x1, x3, x2
    // 0x11651c0: tbz             x1, #0x3f, #0x11651cc
    // 0x11651c4: neg             x2, x1
    // 0x11651c8: mov             x1, x2
    // 0x11651cc: cmp             x1, #0xc
    // 0x11651d0: r16 = true
    //     0x11651d0: add             x16, NULL, #0x20  ; true
    // 0x11651d4: r17 = false
    //     0x11651d4: add             x17, NULL, #0x30  ; false
    // 0x11651d8: csel            x0, x16, x17, ge
    // 0x11651dc: ret
    //     0x11651dc: ret             
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x11651e0, size: 0x48
    // 0x11651e0: EnterFrame
    //     0x11651e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11651e4: mov             fp, SP
    // 0x11651e8: ldr             x0, [fp, #0x18]
    // 0x11651ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11651ec: ldur            w1, [x0, #0x17]
    // 0x11651f0: DecompressPointer r1
    //     0x11651f0: add             x1, x1, HEAP, lsl #32
    // 0x11651f4: CheckStackOverflow
    //     0x11651f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11651f8: cmp             SP, x16
    //     0x11651fc: b.ls            #0x1165220
    // 0x1165200: LoadField: r0 = r1->field_f
    //     0x1165200: ldur            w0, [x1, #0xf]
    // 0x1165204: DecompressPointer r0
    //     0x1165204: add             x0, x0, HEAP, lsl #32
    // 0x1165208: mov             x1, x0
    // 0x116520c: r0 = _tickFakeProgress()
    //     0x116520c: bl              #0x1165228  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_tickFakeProgress
    // 0x1165210: r0 = Null
    //     0x1165210: mov             x0, NULL
    // 0x1165214: LeaveFrame
    //     0x1165214: mov             SP, fp
    //     0x1165218: ldp             fp, lr, [SP], #0x10
    // 0x116521c: ret
    //     0x116521c: ret             
    // 0x1165220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165224: b               #0x1165200
  }
  _ _tickFakeProgress(/* No info */) {
    // ** addr: 0x1165228, size: 0xd34
    // 0x1165228: EnterFrame
    //     0x1165228: stp             fp, lr, [SP, #-0x10]!
    //     0x116522c: mov             fp, SP
    // 0x1165230: AllocStack(0xf0)
    //     0x1165230: sub             SP, SP, #0xf0
    // 0x1165234: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x8 */)
    //     0x1165234: stur            x1, [fp, #-8]
    // 0x1165238: CheckStackOverflow
    //     0x1165238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116523c: cmp             SP, x16
    //     0x1165240: b.ls            #0x1165edc
    // 0x1165244: r0 = DateTime()
    //     0x1165244: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1165248: mov             x1, x0
    // 0x116524c: r0 = false
    //     0x116524c: add             x0, NULL, #0x30  ; false
    // 0x1165250: stur            x1, [fp, #-0x10]
    // 0x1165254: StoreField: r1->field_7 = r0
    //     0x1165254: stur            w0, [x1, #7]
    // 0x1165258: r0 = _getCurrentMicros()
    //     0x1165258: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x116525c: r1 = LoadInt32Instr(r0)
    //     0x116525c: sbfx            x1, x0, #1, #0x1f
    //     0x1165260: tbz             w0, #0, #0x1165268
    //     0x1165264: ldur            x1, [x0, #7]
    // 0x1165268: ldur            x0, [fp, #-0x10]
    // 0x116526c: StoreField: r0->field_b = r1
    //     0x116526c: stur            x1, [x0, #0xb]
    // 0x1165270: ldur            x3, [fp, #-8]
    // 0x1165274: LoadField: r1 = r3->field_23
    //     0x1165274: ldur            w1, [x3, #0x23]
    // 0x1165278: DecompressPointer r1
    //     0x1165278: add             x1, x1, HEAP, lsl #32
    // 0x116527c: tbnz            w1, #4, #0x11656b8
    // 0x1165280: LoadField: r2 = r3->field_27
    //     0x1165280: ldur            w2, [x3, #0x27]
    // 0x1165284: DecompressPointer r2
    //     0x1165284: add             x2, x2, HEAP, lsl #32
    // 0x1165288: cmp             w2, NULL
    // 0x116528c: b.eq            #0x1165ee4
    // 0x1165290: mov             x1, x0
    // 0x1165294: r0 = difference()
    //     0x1165294: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1165298: LoadField: r1 = r0->field_7
    //     0x1165298: ldur            x1, [x0, #7]
    // 0x116529c: r2 = 1000
    //     0x116529c: movz            x2, #0x3e8
    // 0x11652a0: sdiv            x0, x1, x2
    // 0x11652a4: scvtf           d0, x0
    // 0x11652a8: d1 = 900.000000
    //     0x11652a8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a538] IMM: double(900) from 0x408c200000000000
    //     0x11652ac: ldr             d1, [x17, #0x538]
    // 0x11652b0: fdiv            d2, d0, d1
    // 0x11652b4: r1 = inline_Allocate_Double()
    //     0x11652b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11652b8: add             x1, x1, #0x10
    //     0x11652bc: cmp             x0, x1
    //     0x11652c0: b.ls            #0x1165ee8
    //     0x11652c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x11652c8: sub             x1, x1, #0xf
    //     0x11652cc: movz            x0, #0xe15c
    //     0x11652d0: movk            x0, #0x3, lsl #16
    //     0x11652d4: stur            x0, [x1, #-1]
    // 0x11652d8: dmb             ishst
    // 0x11652dc: StoreField: r1->field_7 = d2
    //     0x11652dc: stur            d2, [x1, #7]
    // 0x11652e0: r2 = 0.000000
    //     0x11652e0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11652e4: r3 = 1.000000
    //     0x11652e4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11652e8: r0 = clamp()
    //     0x11652e8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11652ec: LoadField: d0 = r0->field_7
    //     0x11652ec: ldur            d0, [x0, #7]
    // 0x11652f0: d1 = 1.000000
    //     0x11652f0: fmov            d1, #1.00000000
    // 0x11652f4: fsub            d2, d1, d0
    // 0x11652f8: stur            d2, [fp, #-0xe0]
    // 0x11652fc: r16 = 6
    //     0x11652fc: movz            x16, #0x6
    // 0x1165300: stp             x16, NULL, [SP]
    // 0x1165304: r0 = _Double.fromInteger()
    //     0x1165304: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1165308: LoadField: d1 = r0->field_7
    //     0x1165308: ldur            d1, [x0, #7]
    // 0x116530c: ldur            d0, [fp, #-0xe0]
    // 0x1165310: d30 = 0.000000
    //     0x1165310: fmov            d30, d0
    // 0x1165314: d0 = 1.000000
    //     0x1165314: fmov            d0, #1.00000000
    // 0x1165318: fcmp            d1, #0.0
    // 0x116531c: b.vs            #0x1165360
    // 0x1165320: b.eq            #0x11653e8
    // 0x1165324: fcmp            d1, d0
    // 0x1165328: b.eq            #0x1165350
    // 0x116532c: d31 = 2.000000
    //     0x116532c: fmov            d31, #2.00000000
    // 0x1165330: fcmp            d1, d31
    // 0x1165334: b.eq            #0x1165358
    // 0x1165338: d31 = 3.000000
    //     0x1165338: fmov            d31, #3.00000000
    // 0x116533c: fcmp            d1, d31
    // 0x1165340: b.ne            #0x1165360
    // 0x1165344: fmul            d0, d30, d30
    // 0x1165348: fmul            d0, d0, d30
    // 0x116534c: b               #0x11653e8
    // 0x1165350: d0 = 0.000000
    //     0x1165350: fmov            d0, d30
    // 0x1165354: b               #0x11653e8
    // 0x1165358: fmul            d0, d30, d30
    // 0x116535c: b               #0x11653e8
    // 0x1165360: fcmp            d30, d0
    // 0x1165364: b.vs            #0x1165374
    // 0x1165368: b.eq            #0x11653e8
    // 0x116536c: fcmp            d30, d1
    // 0x1165370: b.vc            #0x1165380
    // 0x1165374: d0 = nan
    //     0x1165374: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1165378: ldr             d0, [x17, #0x180]
    // 0x116537c: b               #0x11653e8
    // 0x1165380: d0 = -inf
    //     0x1165380: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1165384: fcmp            d30, d0
    // 0x1165388: b.eq            #0x11653b0
    // 0x116538c: d0 = 0.500000
    //     0x116538c: fmov            d0, #0.50000000
    // 0x1165390: fcmp            d1, d0
    // 0x1165394: b.ne            #0x11653b0
    // 0x1165398: fcmp            d30, #0.0
    // 0x116539c: b.eq            #0x11653a8
    // 0x11653a0: fsqrt           d0, d30
    // 0x11653a4: b               #0x11653e8
    // 0x11653a8: d0 = 0.000000
    //     0x11653a8: eor             v0.16b, v0.16b, v0.16b
    // 0x11653ac: b               #0x11653e8
    // 0x11653b0: d0 = 0.000000
    //     0x11653b0: fmov            d0, d30
    // 0x11653b4: stp             fp, lr, [SP, #-0x10]!
    // 0x11653b8: mov             fp, SP
    // 0x11653bc: CallRuntime_LibcPow(double, double) -> double
    //     0x11653bc: and             SP, SP, #0xfffffffffffffff0
    //     0x11653c0: mov             sp, SP
    //     0x11653c4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x11653c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11653cc: blr             x16
    //     0x11653d0: movz            x16, #0x8
    //     0x11653d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11653d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x11653dc: sub             sp, x16, #1, lsl #12
    //     0x11653e0: mov             SP, fp
    //     0x11653e4: ldp             fp, lr, [SP], #0x10
    // 0x11653e8: mov             v1.16b, v0.16b
    // 0x11653ec: d0 = 1.000000
    //     0x11653ec: fmov            d0, #1.00000000
    // 0x11653f0: fsub            d2, d0, d1
    // 0x11653f4: ldur            x19, [fp, #-8]
    // 0x11653f8: LoadField: r0 = r19->field_2b
    //     0x11653f8: ldur            x0, [x19, #0x2b]
    // 0x11653fc: r1 = 100
    //     0x11653fc: movz            x1, #0x64
    // 0x1165400: sub             x2, x1, x0
    // 0x1165404: scvtf           d0, x2
    // 0x1165408: fmul            d1, d0, d2
    // 0x116540c: scvtf           d0, x0
    // 0x1165410: fadd            d2, d0, d1
    // 0x1165414: mov             v0.16b, v2.16b
    // 0x1165418: stp             fp, lr, [SP, #-0x10]!
    // 0x116541c: mov             fp, SP
    // 0x1165420: CallRuntime_LibcRound(double) -> double
    //     0x1165420: and             SP, SP, #0xfffffffffffffff0
    //     0x1165424: mov             sp, SP
    //     0x1165428: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x116542c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1165430: blr             x16
    //     0x1165434: movz            x16, #0x8
    //     0x1165438: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x116543c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1165440: sub             sp, x16, #1, lsl #12
    //     0x1165444: mov             SP, fp
    //     0x1165448: ldp             fp, lr, [SP], #0x10
    // 0x116544c: fcmp            d0, d0
    // 0x1165450: b.vs            #0x1165efc
    // 0x1165454: fcvtzs          x0, d0
    // 0x1165458: asr             x16, x0, #0x1e
    // 0x116545c: cmp             x16, x0, asr #63
    // 0x1165460: b.ne            #0x1165efc
    // 0x1165464: lsl             x0, x0, #1
    // 0x1165468: r1 = LoadInt32Instr(r0)
    //     0x1165468: sbfx            x1, x0, #1, #0x1f
    //     0x116546c: tbz             w0, #0, #0x1165474
    //     0x1165470: ldur            x1, [x0, #7]
    // 0x1165474: tbz             x1, #0x3f, #0x1165480
    // 0x1165478: r0 = 0
    //     0x1165478: movz            x0, #0
    // 0x116547c: b               #0x1165494
    // 0x1165480: cmp             x1, #0x64
    // 0x1165484: b.le            #0x1165490
    // 0x1165488: r0 = 100
    //     0x1165488: movz            x0, #0x64
    // 0x116548c: b               #0x1165494
    // 0x1165490: mov             x0, x1
    // 0x1165494: mov             x1, x19
    // 0x1165498: stur            x0, [fp, #-0x18]
    // 0x116549c: r0 = state()
    //     0x116549c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11654a0: LoadField: r1 = r0->field_b
    //     0x11654a0: ldur            x1, [x0, #0xb]
    // 0x11654a4: ldur            x0, [fp, #-0x18]
    // 0x11654a8: cmp             x0, x1
    // 0x11654ac: b.eq            #0x1165694
    // 0x11654b0: ldur            x2, [fp, #-8]
    // 0x11654b4: mov             x1, x2
    // 0x11654b8: r0 = state()
    //     0x11654b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11654bc: LoadField: r1 = r0->field_7
    //     0x11654bc: ldur            w1, [x0, #7]
    // 0x11654c0: DecompressPointer r1
    //     0x11654c0: add             x1, x1, HEAP, lsl #32
    // 0x11654c4: stur            x1, [fp, #-0x20]
    // 0x11654c8: LoadField: r2 = r0->field_13
    //     0x11654c8: ldur            x2, [x0, #0x13]
    // 0x11654cc: stur            x2, [fp, #-0xb8]
    // 0x11654d0: LoadField: r3 = r0->field_1b
    //     0x11654d0: ldur            w3, [x0, #0x1b]
    // 0x11654d4: DecompressPointer r3
    //     0x11654d4: add             x3, x3, HEAP, lsl #32
    // 0x11654d8: stur            x3, [fp, #-0xb0]
    // 0x11654dc: LoadField: r4 = r0->field_1f
    //     0x11654dc: ldur            w4, [x0, #0x1f]
    // 0x11654e0: DecompressPointer r4
    //     0x11654e0: add             x4, x4, HEAP, lsl #32
    // 0x11654e4: stur            x4, [fp, #-0xa8]
    // 0x11654e8: LoadField: r5 = r0->field_27
    //     0x11654e8: ldur            w5, [x0, #0x27]
    // 0x11654ec: DecompressPointer r5
    //     0x11654ec: add             x5, x5, HEAP, lsl #32
    // 0x11654f0: stur            x5, [fp, #-0xa0]
    // 0x11654f4: LoadField: r6 = r0->field_2b
    //     0x11654f4: ldur            w6, [x0, #0x2b]
    // 0x11654f8: DecompressPointer r6
    //     0x11654f8: add             x6, x6, HEAP, lsl #32
    // 0x11654fc: stur            x6, [fp, #-0x98]
    // 0x1165500: LoadField: r7 = r0->field_2f
    //     0x1165500: ldur            x7, [x0, #0x2f]
    // 0x1165504: stur            x7, [fp, #-0x90]
    // 0x1165508: LoadField: r8 = r0->field_37
    //     0x1165508: ldur            x8, [x0, #0x37]
    // 0x116550c: stur            x8, [fp, #-0x88]
    // 0x1165510: LoadField: r9 = r0->field_3f
    //     0x1165510: ldur            x9, [x0, #0x3f]
    // 0x1165514: stur            x9, [fp, #-0x80]
    // 0x1165518: LoadField: r10 = r0->field_47
    //     0x1165518: ldur            x10, [x0, #0x47]
    // 0x116551c: stur            x10, [fp, #-0x78]
    // 0x1165520: LoadField: r11 = r0->field_4f
    //     0x1165520: ldur            w11, [x0, #0x4f]
    // 0x1165524: DecompressPointer r11
    //     0x1165524: add             x11, x11, HEAP, lsl #32
    // 0x1165528: stur            x11, [fp, #-0x70]
    // 0x116552c: LoadField: r12 = r0->field_53
    //     0x116552c: ldur            w12, [x0, #0x53]
    // 0x1165530: DecompressPointer r12
    //     0x1165530: add             x12, x12, HEAP, lsl #32
    // 0x1165534: stur            x12, [fp, #-0x68]
    // 0x1165538: LoadField: r13 = r0->field_57
    //     0x1165538: ldur            w13, [x0, #0x57]
    // 0x116553c: DecompressPointer r13
    //     0x116553c: add             x13, x13, HEAP, lsl #32
    // 0x1165540: stur            x13, [fp, #-0x60]
    // 0x1165544: LoadField: r14 = r0->field_5b
    //     0x1165544: ldur            w14, [x0, #0x5b]
    // 0x1165548: DecompressPointer r14
    //     0x1165548: add             x14, x14, HEAP, lsl #32
    // 0x116554c: stur            x14, [fp, #-0x58]
    // 0x1165550: LoadField: r19 = r0->field_5f
    //     0x1165550: ldur            w19, [x0, #0x5f]
    // 0x1165554: DecompressPointer r19
    //     0x1165554: add             x19, x19, HEAP, lsl #32
    // 0x1165558: stur            x19, [fp, #-0x50]
    // 0x116555c: LoadField: r20 = r0->field_63
    //     0x116555c: ldur            w20, [x0, #0x63]
    // 0x1165560: DecompressPointer r20
    //     0x1165560: add             x20, x20, HEAP, lsl #32
    // 0x1165564: stur            x20, [fp, #-0x48]
    // 0x1165568: LoadField: r23 = r0->field_67
    //     0x1165568: ldur            w23, [x0, #0x67]
    // 0x116556c: DecompressPointer r23
    //     0x116556c: add             x23, x23, HEAP, lsl #32
    // 0x1165570: stur            x23, [fp, #-0x40]
    // 0x1165574: LoadField: r24 = r0->field_6b
    //     0x1165574: ldur            w24, [x0, #0x6b]
    // 0x1165578: DecompressPointer r24
    //     0x1165578: add             x24, x24, HEAP, lsl #32
    // 0x116557c: stur            x24, [fp, #-0x38]
    // 0x1165580: LoadField: r25 = r0->field_6f
    //     0x1165580: ldur            w25, [x0, #0x6f]
    // 0x1165584: DecompressPointer r25
    //     0x1165584: add             x25, x25, HEAP, lsl #32
    // 0x1165588: stur            x25, [fp, #-0x30]
    // 0x116558c: LoadField: r1 = r0->field_73
    //     0x116558c: ldur            w1, [x0, #0x73]
    // 0x1165590: DecompressPointer r1
    //     0x1165590: add             x1, x1, HEAP, lsl #32
    // 0x1165594: stur            x1, [fp, #-0x28]
    // 0x1165598: r0 = _$PortraitTaskStateImpl()
    //     0x1165598: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x116559c: mov             x1, x0
    // 0x11655a0: ldur            x0, [fp, #-0x20]
    // 0x11655a4: StoreField: r1->field_7 = r0
    //     0x11655a4: stur            w0, [x1, #7]
    // 0x11655a8: ldur            x2, [fp, #-0x18]
    // 0x11655ac: StoreField: r1->field_b = r2
    //     0x11655ac: stur            x2, [x1, #0xb]
    // 0x11655b0: ldur            x0, [fp, #-0xb8]
    // 0x11655b4: StoreField: r1->field_13 = r0
    //     0x11655b4: stur            x0, [x1, #0x13]
    // 0x11655b8: ldur            x0, [fp, #-0xb0]
    // 0x11655bc: StoreField: r1->field_1b = r0
    //     0x11655bc: stur            w0, [x1, #0x1b]
    // 0x11655c0: ldur            x0, [fp, #-0xa8]
    // 0x11655c4: StoreField: r1->field_1f = r0
    //     0x11655c4: stur            w0, [x1, #0x1f]
    // 0x11655c8: ldur            x0, [fp, #-0xa0]
    // 0x11655cc: StoreField: r1->field_27 = r0
    //     0x11655cc: stur            w0, [x1, #0x27]
    // 0x11655d0: ldur            x0, [fp, #-0x90]
    // 0x11655d4: StoreField: r1->field_2f = r0
    //     0x11655d4: stur            x0, [x1, #0x2f]
    // 0x11655d8: ldur            x0, [fp, #-0x88]
    // 0x11655dc: StoreField: r1->field_37 = r0
    //     0x11655dc: stur            x0, [x1, #0x37]
    // 0x11655e0: ldur            x0, [fp, #-0x80]
    // 0x11655e4: StoreField: r1->field_3f = r0
    //     0x11655e4: stur            x0, [x1, #0x3f]
    // 0x11655e8: ldur            x0, [fp, #-0x78]
    // 0x11655ec: StoreField: r1->field_47 = r0
    //     0x11655ec: stur            x0, [x1, #0x47]
    // 0x11655f0: ldur            x0, [fp, #-0x70]
    // 0x11655f4: StoreField: r1->field_4f = r0
    //     0x11655f4: stur            w0, [x1, #0x4f]
    // 0x11655f8: ldur            x0, [fp, #-0x68]
    // 0x11655fc: StoreField: r1->field_53 = r0
    //     0x11655fc: stur            w0, [x1, #0x53]
    // 0x1165600: ldur            x0, [fp, #-0x60]
    // 0x1165604: StoreField: r1->field_57 = r0
    //     0x1165604: stur            w0, [x1, #0x57]
    // 0x1165608: ldur            x0, [fp, #-0x58]
    // 0x116560c: StoreField: r1->field_5b = r0
    //     0x116560c: stur            w0, [x1, #0x5b]
    // 0x1165610: ldur            x0, [fp, #-0x50]
    // 0x1165614: StoreField: r1->field_5f = r0
    //     0x1165614: stur            w0, [x1, #0x5f]
    // 0x1165618: ldur            x0, [fp, #-0x48]
    // 0x116561c: StoreField: r1->field_63 = r0
    //     0x116561c: stur            w0, [x1, #0x63]
    // 0x1165620: ldur            x0, [fp, #-0x38]
    // 0x1165624: StoreField: r1->field_6b = r0
    //     0x1165624: stur            w0, [x1, #0x6b]
    // 0x1165628: ldur            x0, [fp, #-0x30]
    // 0x116562c: StoreField: r1->field_6f = r0
    //     0x116562c: stur            w0, [x1, #0x6f]
    // 0x1165630: ldur            x0, [fp, #-0x28]
    // 0x1165634: StoreField: r1->field_73 = r0
    //     0x1165634: stur            w0, [x1, #0x73]
    // 0x1165638: ldur            x0, [fp, #-0x98]
    // 0x116563c: StoreField: r1->field_2b = r0
    //     0x116563c: stur            w0, [x1, #0x2b]
    // 0x1165640: ldur            x0, [fp, #-0x40]
    // 0x1165644: StoreField: r1->field_67 = r0
    //     0x1165644: stur            w0, [x1, #0x67]
    // 0x1165648: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165648: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x116564c: ldr             x16, [x16, #0x378]
    // 0x1165650: stp             x1, x16, [SP]
    // 0x1165654: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165654: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1165658: ldr             x0, [x0, #0x378]
    // 0x116565c: ClosureCall
    //     0x116565c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1165660: ldur            x2, [x0, #0x1f]
    //     0x1165664: blr             x2
    // 0x1165668: mov             x1, x0
    // 0x116566c: ldur            x0, [fp, #-8]
    // 0x1165670: LoadField: r2 = r0->field_b
    //     0x1165670: ldur            w2, [x0, #0xb]
    // 0x1165674: DecompressPointer r2
    //     0x1165674: add             x2, x2, HEAP, lsl #32
    // 0x1165678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x116567c: cmp             w2, w16
    // 0x1165680: b.eq            #0x1165f20
    // 0x1165684: mov             x16, x1
    // 0x1165688: mov             x1, x2
    // 0x116568c: mov             x2, x16
    // 0x1165690: r0 = setState()
    //     0x1165690: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1165694: ldur            x0, [fp, #-0x18]
    // 0x1165698: cmp             x0, #0x64
    // 0x116569c: b.lt            #0x11656a8
    // 0x11656a0: ldur            x1, [fp, #-8]
    // 0x11656a4: r0 = _stopFakeProgress()
    //     0x11656a4: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x11656a8: r0 = Null
    //     0x11656a8: mov             x0, NULL
    // 0x11656ac: LeaveFrame
    //     0x11656ac: mov             SP, fp
    //     0x11656b0: ldp             fp, lr, [SP], #0x10
    // 0x11656b4: ret
    //     0x11656b4: ret             
    // 0x11656b8: r2 = 1000
    //     0x11656b8: movz            x2, #0x3e8
    // 0x11656bc: ldur            x1, [fp, #-8]
    // 0x11656c0: r0 = state()
    //     0x11656c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11656c4: LoadField: r1 = r0->field_7
    //     0x11656c4: ldur            w1, [x0, #7]
    // 0x11656c8: DecompressPointer r1
    //     0x11656c8: add             x1, x1, HEAP, lsl #32
    // 0x11656cc: stur            x1, [fp, #-0x20]
    // 0x11656d0: r0 = LoadClassIdInstr(r1)
    //     0x11656d0: ldur            x0, [x1, #-1]
    //     0x11656d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11656d8: r16 = "failed"
    //     0x11656d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11656dc: ldr             x16, [x16, #0x670]
    // 0x11656e0: stp             x16, x1, [SP]
    // 0x11656e4: mov             lr, x0
    // 0x11656e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11656ec: blr             lr
    // 0x11656f0: tbz             w0, #4, #0x1165748
    // 0x11656f4: ldur            x1, [fp, #-0x20]
    // 0x11656f8: r0 = LoadClassIdInstr(r1)
    //     0x11656f8: ldur            x0, [x1, #-1]
    //     0x11656fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1165700: r16 = "cancelled"
    //     0x1165700: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1165704: ldr             x16, [x16, #0x8c0]
    // 0x1165708: stp             x16, x1, [SP]
    // 0x116570c: mov             lr, x0
    // 0x1165710: ldr             lr, [x21, lr, lsl #3]
    // 0x1165714: blr             lr
    // 0x1165718: tbz             w0, #4, #0x1165748
    // 0x116571c: ldur            x0, [fp, #-0x20]
    // 0x1165720: r1 = LoadClassIdInstr(r0)
    //     0x1165720: ldur            x1, [x0, #-1]
    //     0x1165724: ubfx            x1, x1, #0xc, #0x14
    // 0x1165728: r16 = "completed"
    //     0x1165728: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x116572c: ldr             x16, [x16, #0xa48]
    // 0x1165730: stp             x16, x0, [SP]
    // 0x1165734: mov             x0, x1
    // 0x1165738: mov             lr, x0
    // 0x116573c: ldr             lr, [x21, lr, lsl #3]
    // 0x1165740: blr             lr
    // 0x1165744: tbnz            w0, #4, #0x1165758
    // 0x1165748: r0 = Null
    //     0x1165748: mov             x0, NULL
    // 0x116574c: LeaveFrame
    //     0x116574c: mov             SP, fp
    //     0x1165750: ldp             fp, lr, [SP], #0x10
    // 0x1165754: ret
    //     0x1165754: ret             
    // 0x1165758: ldur            x0, [fp, #-8]
    // 0x116575c: LoadField: r2 = r0->field_37
    //     0x116575c: ldur            w2, [x0, #0x37]
    // 0x1165760: DecompressPointer r2
    //     0x1165760: add             x2, x2, HEAP, lsl #32
    // 0x1165764: cmp             w2, NULL
    // 0x1165768: b.eq            #0x1165788
    // 0x116576c: ldur            x1, [fp, #-0x10]
    // 0x1165770: r0 = isBefore()
    //     0x1165770: bl              #0xa8e290  ; [dart:core] DateTime::isBefore
    // 0x1165774: tbnz            w0, #4, #0x1165788
    // 0x1165778: r0 = Null
    //     0x1165778: mov             x0, NULL
    // 0x116577c: LeaveFrame
    //     0x116577c: mov             SP, fp
    //     0x1165780: ldp             fp, lr, [SP], #0x10
    // 0x1165784: ret
    //     0x1165784: ret             
    // 0x1165788: ldur            x0, [fp, #-8]
    // 0x116578c: StoreField: r0->field_37 = rNULL
    //     0x116578c: stur            NULL, [x0, #0x37]
    // 0x1165790: LoadField: r2 = r0->field_1f
    //     0x1165790: ldur            w2, [x0, #0x1f]
    // 0x1165794: DecompressPointer r2
    //     0x1165794: add             x2, x2, HEAP, lsl #32
    // 0x1165798: cmp             w2, NULL
    // 0x116579c: b.eq            #0x1165f2c
    // 0x11657a0: ldur            x1, [fp, #-0x10]
    // 0x11657a4: r0 = difference()
    //     0x11657a4: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x11657a8: LoadField: r1 = r0->field_7
    //     0x11657a8: ldur            x1, [x0, #7]
    // 0x11657ac: r0 = 1000
    //     0x11657ac: movz            x0, #0x3e8
    // 0x11657b0: sdiv            x2, x1, x0
    // 0x11657b4: ldur            x1, [fp, #-8]
    // 0x11657b8: r0 = _fakeCurve()
    //     0x11657b8: bl              #0x1165f5c  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_fakeCurve
    // 0x11657bc: ldur            x1, [fp, #-8]
    // 0x11657c0: stur            x0, [fp, #-0x18]
    // 0x11657c4: r0 = state()
    //     0x11657c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11657c8: LoadField: r1 = r0->field_13
    //     0x11657c8: ldur            x1, [x0, #0x13]
    // 0x11657cc: cmp             x1, #2
    // 0x11657d0: b.le            #0x11657e0
    // 0x11657d4: sub             x0, x1, #2
    // 0x11657d8: mov             x1, x0
    // 0x11657dc: b               #0x11657e4
    // 0x11657e0: r1 = 0
    //     0x11657e0: movz            x1, #0
    // 0x11657e4: ldur            x0, [fp, #-0x18]
    // 0x11657e8: cmp             x0, x1
    // 0x11657ec: csel            x2, x1, x0, lt
    // 0x11657f0: tbz             x2, #0x3f, #0x11657fc
    // 0x11657f4: r4 = 0
    //     0x11657f4: movz            x4, #0
    // 0x11657f8: b               #0x1165810
    // 0x11657fc: cmp             x2, #0x5f
    // 0x1165800: b.le            #0x116580c
    // 0x1165804: r4 = 95
    //     0x1165804: movz            x4, #0x5f
    // 0x1165808: b               #0x1165810
    // 0x116580c: mov             x4, x2
    // 0x1165810: ldur            x3, [fp, #-8]
    // 0x1165814: stur            x4, [fp, #-0x80]
    // 0x1165818: LoadField: r5 = r3->field_33
    //     0x1165818: ldur            w5, [x3, #0x33]
    // 0x116581c: DecompressPointer r5
    //     0x116581c: add             x5, x5, HEAP, lsl #32
    // 0x1165820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1165824: cmp             w5, w16
    // 0x1165828: b.eq            #0x1165f30
    // 0x116582c: stur            x5, [fp, #-0x28]
    // 0x1165830: LoadField: r0 = r5->field_b
    //     0x1165830: ldur            w0, [x5, #0xb]
    // 0x1165834: r6 = LoadInt32Instr(r0)
    //     0x1165834: sbfx            x6, x0, #1, #0x1f
    // 0x1165838: stur            x6, [fp, #-0x78]
    // 0x116583c: r0 = 0
    //     0x116583c: movz            x0, #0
    // 0x1165840: CheckStackOverflow
    //     0x1165840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165844: cmp             SP, x16
    //     0x1165848: b.ls            #0x1165f3c
    // 0x116584c: LoadField: r1 = r5->field_b
    //     0x116584c: ldur            w1, [x5, #0xb]
    // 0x1165850: r2 = LoadInt32Instr(r1)
    //     0x1165850: sbfx            x2, x1, #1, #0x1f
    // 0x1165854: cmp             x6, x2
    // 0x1165858: b.ne            #0x1165ebc
    // 0x116585c: cmp             x0, x2
    // 0x1165860: b.ge            #0x1165ca8
    // 0x1165864: LoadField: r1 = r5->field_f
    //     0x1165864: ldur            w1, [x5, #0xf]
    // 0x1165868: DecompressPointer r1
    //     0x1165868: add             x1, x1, HEAP, lsl #32
    // 0x116586c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x116586c: add             x16, x1, x0, lsl #2
    //     0x1165870: ldur            w7, [x16, #0xf]
    // 0x1165874: DecompressPointer r7
    //     0x1165874: add             x7, x7, HEAP, lsl #32
    // 0x1165878: stur            x7, [fp, #-0x20]
    // 0x116587c: add             x8, x0, #1
    // 0x1165880: stur            x8, [fp, #-0x18]
    // 0x1165884: r0 = LoadClassIdInstr(r7)
    //     0x1165884: ldur            x0, [x7, #-1]
    //     0x1165888: ubfx            x0, x0, #0xc, #0x14
    // 0x116588c: mov             x1, x7
    // 0x1165890: r2 = "done"
    //     0x1165890: add             x2, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0x1165894: ldr             x2, [x2, #0x868]
    // 0x1165898: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1165898: add             lr, x0, #0x7a0
    //     0x116589c: ldr             lr, [x21, lr, lsl #3]
    //     0x11658a0: blr             lr
    // 0x11658a4: mov             x3, x0
    // 0x11658a8: r2 = Null
    //     0x11658a8: mov             x2, NULL
    // 0x11658ac: r1 = Null
    //     0x11658ac: mov             x1, NULL
    // 0x11658b0: stur            x3, [fp, #-0x30]
    // 0x11658b4: r4 = 60
    //     0x11658b4: movz            x4, #0x3c
    // 0x11658b8: branchIfSmi(r0, 0x11658c4)
    //     0x11658b8: tbz             w0, #0, #0x11658c4
    // 0x11658bc: r4 = LoadClassIdInstr(r0)
    //     0x11658bc: ldur            x4, [x0, #-1]
    //     0x11658c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11658c4: cmp             x4, #0x3f
    // 0x11658c8: b.eq            #0x11658dc
    // 0x11658cc: r8 = bool
    //     0x11658cc: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x11658d0: r3 = Null
    //     0x11658d0: add             x3, PP, #0x70, lsl #12  ; [pp+0x704b0] Null
    //     0x11658d4: ldr             x3, [x3, #0x4b0]
    // 0x11658d8: r0 = bool()
    //     0x11658d8: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x11658dc: ldur            x0, [fp, #-0x30]
    // 0x11658e0: tbnz            w0, #4, #0x11658f0
    // 0x11658e4: ldur            x2, [fp, #-8]
    // 0x11658e8: ldur            x0, [fp, #-0x80]
    // 0x11658ec: b               #0x1165c90
    // 0x11658f0: ldur            x3, [fp, #-8]
    // 0x11658f4: ldur            x4, [fp, #-0x20]
    // 0x11658f8: r0 = LoadClassIdInstr(r4)
    //     0x11658f8: ldur            x0, [x4, #-1]
    //     0x11658fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1165900: mov             x1, x4
    // 0x1165904: r2 = "pct"
    //     0x1165904: add             x2, PP, #0x70, lsl #12  ; [pp+0x704c0] "pct"
    //     0x1165908: ldr             x2, [x2, #0x4c0]
    // 0x116590c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x116590c: add             lr, x0, #0x7a0
    //     0x1165910: ldr             lr, [x21, lr, lsl #3]
    //     0x1165914: blr             lr
    // 0x1165918: mov             x3, x0
    // 0x116591c: r2 = Null
    //     0x116591c: mov             x2, NULL
    // 0x1165920: r1 = Null
    //     0x1165920: mov             x1, NULL
    // 0x1165924: stur            x3, [fp, #-0x30]
    // 0x1165928: branchIfSmi(r0, 0x1165950)
    //     0x1165928: tbz             w0, #0, #0x1165950
    // 0x116592c: r4 = LoadClassIdInstr(r0)
    //     0x116592c: ldur            x4, [x0, #-1]
    //     0x1165930: ubfx            x4, x4, #0xc, #0x14
    // 0x1165934: sub             x4, x4, #0x3c
    // 0x1165938: cmp             x4, #1
    // 0x116593c: b.ls            #0x1165950
    // 0x1165940: r8 = int
    //     0x1165940: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1165944: r3 = Null
    //     0x1165944: add             x3, PP, #0x70, lsl #12  ; [pp+0x704c8] Null
    //     0x1165948: ldr             x3, [x3, #0x4c8]
    // 0x116594c: r0 = int()
    //     0x116594c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1165950: ldur            x0, [fp, #-8]
    // 0x1165954: LoadField: r1 = r0->field_b
    //     0x1165954: ldur            w1, [x0, #0xb]
    // 0x1165958: DecompressPointer r1
    //     0x1165958: add             x1, x1, HEAP, lsl #32
    // 0x116595c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1165960: cmp             w1, w16
    // 0x1165964: b.eq            #0x1165f44
    // 0x1165968: r0 = flush()
    //     0x1165968: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0x116596c: ldur            x0, [fp, #-8]
    // 0x1165970: LoadField: r1 = r0->field_b
    //     0x1165970: ldur            w1, [x0, #0xb]
    // 0x1165974: DecompressPointer r1
    //     0x1165974: add             x1, x1, HEAP, lsl #32
    // 0x1165978: r0 = requireState()
    //     0x1165978: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0x116597c: LoadField: r1 = r0->field_b
    //     0x116597c: ldur            x1, [x0, #0xb]
    // 0x1165980: ldur            x0, [fp, #-0x30]
    // 0x1165984: r4 = LoadInt32Instr(r0)
    //     0x1165984: sbfx            x4, x0, #1, #0x1f
    //     0x1165988: tbz             w0, #0, #0x1165990
    //     0x116598c: ldur            x4, [x0, #7]
    // 0x1165990: stur            x4, [fp, #-0x88]
    // 0x1165994: cmp             x1, x4
    // 0x1165998: b.ge            #0x1165c88
    // 0x116599c: ldur            x5, [fp, #-0x80]
    // 0x11659a0: cmp             x5, x4
    // 0x11659a4: b.ge            #0x11659b4
    // 0x11659a8: ldur            x2, [fp, #-8]
    // 0x11659ac: mov             x0, x5
    // 0x11659b0: b               #0x1165c90
    // 0x11659b4: ldur            x6, [fp, #-8]
    // 0x11659b8: ldur            x7, [fp, #-0x20]
    // 0x11659bc: r0 = LoadClassIdInstr(r7)
    //     0x11659bc: ldur            x0, [x7, #-1]
    //     0x11659c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11659c4: mov             x1, x7
    // 0x11659c8: r2 = "done"
    //     0x11659c8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33868] "done"
    //     0x11659cc: ldr             x2, [x2, #0x868]
    // 0x11659d0: r3 = true
    //     0x11659d0: add             x3, NULL, #0x20  ; true
    // 0x11659d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11659d4: add             lr, x0, #0x4dc
    //     0x11659d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11659dc: blr             lr
    // 0x11659e0: ldur            x1, [fp, #-0x20]
    // 0x11659e4: r0 = LoadClassIdInstr(r1)
    //     0x11659e4: ldur            x0, [x1, #-1]
    //     0x11659e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11659ec: r2 = "durationMs"
    //     0x11659ec: add             x2, PP, #0x70, lsl #12  ; [pp+0x704d8] "durationMs"
    //     0x11659f0: ldr             x2, [x2, #0x4d8]
    // 0x11659f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11659f4: add             lr, x0, #0x7a0
    //     0x11659f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11659fc: blr             lr
    // 0x1165a00: mov             x3, x0
    // 0x1165a04: r2 = Null
    //     0x1165a04: mov             x2, NULL
    // 0x1165a08: r1 = Null
    //     0x1165a08: mov             x1, NULL
    // 0x1165a0c: stur            x3, [fp, #-0x20]
    // 0x1165a10: branchIfSmi(r0, 0x1165a38)
    //     0x1165a10: tbz             w0, #0, #0x1165a38
    // 0x1165a14: r4 = LoadClassIdInstr(r0)
    //     0x1165a14: ldur            x4, [x0, #-1]
    //     0x1165a18: ubfx            x4, x4, #0xc, #0x14
    // 0x1165a1c: sub             x4, x4, #0x3c
    // 0x1165a20: cmp             x4, #1
    // 0x1165a24: b.ls            #0x1165a38
    // 0x1165a28: r8 = int
    //     0x1165a28: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1165a2c: r3 = Null
    //     0x1165a2c: add             x3, PP, #0x70, lsl #12  ; [pp+0x704e0] Null
    //     0x1165a30: ldr             x3, [x3, #0x4e0]
    // 0x1165a34: r0 = int()
    //     0x1165a34: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1165a38: ldur            x0, [fp, #-0x20]
    // 0x1165a3c: r1 = LoadInt32Instr(r0)
    //     0x1165a3c: sbfx            x1, x0, #1, #0x1f
    //     0x1165a40: tbz             w0, #0, #0x1165a48
    //     0x1165a44: ldur            x1, [x0, #7]
    // 0x1165a48: r16 = 1000
    //     0x1165a48: movz            x16, #0x3e8
    // 0x1165a4c: mul             x0, x1, x16
    // 0x1165a50: stur            x0, [fp, #-0x90]
    // 0x1165a54: r0 = Duration()
    //     0x1165a54: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1165a58: mov             x1, x0
    // 0x1165a5c: ldur            x0, [fp, #-0x90]
    // 0x1165a60: StoreField: r1->field_7 = r0
    //     0x1165a60: stur            x0, [x1, #7]
    // 0x1165a64: mov             x2, x1
    // 0x1165a68: ldur            x1, [fp, #-0x10]
    // 0x1165a6c: r0 = add()
    //     0x1165a6c: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0x1165a70: ldur            x2, [fp, #-8]
    // 0x1165a74: StoreField: r2->field_37 = r0
    //     0x1165a74: stur            w0, [x2, #0x37]
    //     0x1165a78: ldurb           w16, [x2, #-1]
    //     0x1165a7c: ldurb           w17, [x0, #-1]
    //     0x1165a80: and             x16, x17, x16, lsr #2
    //     0x1165a84: tst             x16, HEAP, lsr #32
    //     0x1165a88: b.eq            #0x1165a90
    //     0x1165a8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1165a90: mov             x1, x2
    // 0x1165a94: r0 = state()
    //     0x1165a94: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1165a98: LoadField: r1 = r0->field_b
    //     0x1165a98: ldur            x1, [x0, #0xb]
    // 0x1165a9c: ldur            x0, [fp, #-0x80]
    // 0x1165aa0: cmp             x0, x1
    // 0x1165aa4: b.eq            #0x1165c78
    // 0x1165aa8: ldur            x0, [fp, #-8]
    // 0x1165aac: ldur            x2, [fp, #-0x88]
    // 0x1165ab0: mov             x1, x0
    // 0x1165ab4: r0 = state()
    //     0x1165ab4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1165ab8: LoadField: r1 = r0->field_7
    //     0x1165ab8: ldur            w1, [x0, #7]
    // 0x1165abc: DecompressPointer r1
    //     0x1165abc: add             x1, x1, HEAP, lsl #32
    // 0x1165ac0: stur            x1, [fp, #-0x20]
    // 0x1165ac4: LoadField: r2 = r0->field_13
    //     0x1165ac4: ldur            x2, [x0, #0x13]
    // 0x1165ac8: stur            x2, [fp, #-0xd8]
    // 0x1165acc: LoadField: r3 = r0->field_1b
    //     0x1165acc: ldur            w3, [x0, #0x1b]
    // 0x1165ad0: DecompressPointer r3
    //     0x1165ad0: add             x3, x3, HEAP, lsl #32
    // 0x1165ad4: stur            x3, [fp, #-0xd0]
    // 0x1165ad8: LoadField: r4 = r0->field_1f
    //     0x1165ad8: ldur            w4, [x0, #0x1f]
    // 0x1165adc: DecompressPointer r4
    //     0x1165adc: add             x4, x4, HEAP, lsl #32
    // 0x1165ae0: stur            x4, [fp, #-0xb0]
    // 0x1165ae4: LoadField: r5 = r0->field_27
    //     0x1165ae4: ldur            w5, [x0, #0x27]
    // 0x1165ae8: DecompressPointer r5
    //     0x1165ae8: add             x5, x5, HEAP, lsl #32
    // 0x1165aec: stur            x5, [fp, #-0xa8]
    // 0x1165af0: LoadField: r6 = r0->field_2b
    //     0x1165af0: ldur            w6, [x0, #0x2b]
    // 0x1165af4: DecompressPointer r6
    //     0x1165af4: add             x6, x6, HEAP, lsl #32
    // 0x1165af8: stur            x6, [fp, #-0xa0]
    // 0x1165afc: LoadField: r7 = r0->field_2f
    //     0x1165afc: ldur            x7, [x0, #0x2f]
    // 0x1165b00: stur            x7, [fp, #-0xc8]
    // 0x1165b04: LoadField: r8 = r0->field_37
    //     0x1165b04: ldur            x8, [x0, #0x37]
    // 0x1165b08: stur            x8, [fp, #-0xc0]
    // 0x1165b0c: LoadField: r9 = r0->field_3f
    //     0x1165b0c: ldur            x9, [x0, #0x3f]
    // 0x1165b10: stur            x9, [fp, #-0xb8]
    // 0x1165b14: LoadField: r10 = r0->field_47
    //     0x1165b14: ldur            x10, [x0, #0x47]
    // 0x1165b18: stur            x10, [fp, #-0x90]
    // 0x1165b1c: LoadField: r11 = r0->field_4f
    //     0x1165b1c: ldur            w11, [x0, #0x4f]
    // 0x1165b20: DecompressPointer r11
    //     0x1165b20: add             x11, x11, HEAP, lsl #32
    // 0x1165b24: stur            x11, [fp, #-0x98]
    // 0x1165b28: LoadField: r12 = r0->field_53
    //     0x1165b28: ldur            w12, [x0, #0x53]
    // 0x1165b2c: DecompressPointer r12
    //     0x1165b2c: add             x12, x12, HEAP, lsl #32
    // 0x1165b30: stur            x12, [fp, #-0x70]
    // 0x1165b34: LoadField: r13 = r0->field_57
    //     0x1165b34: ldur            w13, [x0, #0x57]
    // 0x1165b38: DecompressPointer r13
    //     0x1165b38: add             x13, x13, HEAP, lsl #32
    // 0x1165b3c: stur            x13, [fp, #-0x68]
    // 0x1165b40: LoadField: r14 = r0->field_5b
    //     0x1165b40: ldur            w14, [x0, #0x5b]
    // 0x1165b44: DecompressPointer r14
    //     0x1165b44: add             x14, x14, HEAP, lsl #32
    // 0x1165b48: stur            x14, [fp, #-0x60]
    // 0x1165b4c: LoadField: r19 = r0->field_5f
    //     0x1165b4c: ldur            w19, [x0, #0x5f]
    // 0x1165b50: DecompressPointer r19
    //     0x1165b50: add             x19, x19, HEAP, lsl #32
    // 0x1165b54: stur            x19, [fp, #-0x58]
    // 0x1165b58: LoadField: r20 = r0->field_63
    //     0x1165b58: ldur            w20, [x0, #0x63]
    // 0x1165b5c: DecompressPointer r20
    //     0x1165b5c: add             x20, x20, HEAP, lsl #32
    // 0x1165b60: stur            x20, [fp, #-0x50]
    // 0x1165b64: LoadField: r23 = r0->field_67
    //     0x1165b64: ldur            w23, [x0, #0x67]
    // 0x1165b68: DecompressPointer r23
    //     0x1165b68: add             x23, x23, HEAP, lsl #32
    // 0x1165b6c: stur            x23, [fp, #-0x48]
    // 0x1165b70: LoadField: r24 = r0->field_6b
    //     0x1165b70: ldur            w24, [x0, #0x6b]
    // 0x1165b74: DecompressPointer r24
    //     0x1165b74: add             x24, x24, HEAP, lsl #32
    // 0x1165b78: stur            x24, [fp, #-0x40]
    // 0x1165b7c: LoadField: r25 = r0->field_6f
    //     0x1165b7c: ldur            w25, [x0, #0x6f]
    // 0x1165b80: DecompressPointer r25
    //     0x1165b80: add             x25, x25, HEAP, lsl #32
    // 0x1165b84: stur            x25, [fp, #-0x38]
    // 0x1165b88: LoadField: r1 = r0->field_73
    //     0x1165b88: ldur            w1, [x0, #0x73]
    // 0x1165b8c: DecompressPointer r1
    //     0x1165b8c: add             x1, x1, HEAP, lsl #32
    // 0x1165b90: stur            x1, [fp, #-0x30]
    // 0x1165b94: r0 = _$PortraitTaskStateImpl()
    //     0x1165b94: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1165b98: mov             x1, x0
    // 0x1165b9c: ldur            x0, [fp, #-0x20]
    // 0x1165ba0: StoreField: r1->field_7 = r0
    //     0x1165ba0: stur            w0, [x1, #7]
    // 0x1165ba4: ldur            x0, [fp, #-0x88]
    // 0x1165ba8: StoreField: r1->field_b = r0
    //     0x1165ba8: stur            x0, [x1, #0xb]
    // 0x1165bac: ldur            x0, [fp, #-0xd8]
    // 0x1165bb0: StoreField: r1->field_13 = r0
    //     0x1165bb0: stur            x0, [x1, #0x13]
    // 0x1165bb4: ldur            x0, [fp, #-0xd0]
    // 0x1165bb8: StoreField: r1->field_1b = r0
    //     0x1165bb8: stur            w0, [x1, #0x1b]
    // 0x1165bbc: ldur            x0, [fp, #-0xb0]
    // 0x1165bc0: StoreField: r1->field_1f = r0
    //     0x1165bc0: stur            w0, [x1, #0x1f]
    // 0x1165bc4: ldur            x0, [fp, #-0xa8]
    // 0x1165bc8: StoreField: r1->field_27 = r0
    //     0x1165bc8: stur            w0, [x1, #0x27]
    // 0x1165bcc: ldur            x0, [fp, #-0xc8]
    // 0x1165bd0: StoreField: r1->field_2f = r0
    //     0x1165bd0: stur            x0, [x1, #0x2f]
    // 0x1165bd4: ldur            x0, [fp, #-0xc0]
    // 0x1165bd8: StoreField: r1->field_37 = r0
    //     0x1165bd8: stur            x0, [x1, #0x37]
    // 0x1165bdc: ldur            x0, [fp, #-0xb8]
    // 0x1165be0: StoreField: r1->field_3f = r0
    //     0x1165be0: stur            x0, [x1, #0x3f]
    // 0x1165be4: ldur            x0, [fp, #-0x90]
    // 0x1165be8: StoreField: r1->field_47 = r0
    //     0x1165be8: stur            x0, [x1, #0x47]
    // 0x1165bec: ldur            x0, [fp, #-0x98]
    // 0x1165bf0: StoreField: r1->field_4f = r0
    //     0x1165bf0: stur            w0, [x1, #0x4f]
    // 0x1165bf4: ldur            x0, [fp, #-0x70]
    // 0x1165bf8: StoreField: r1->field_53 = r0
    //     0x1165bf8: stur            w0, [x1, #0x53]
    // 0x1165bfc: ldur            x0, [fp, #-0x68]
    // 0x1165c00: StoreField: r1->field_57 = r0
    //     0x1165c00: stur            w0, [x1, #0x57]
    // 0x1165c04: ldur            x0, [fp, #-0x60]
    // 0x1165c08: StoreField: r1->field_5b = r0
    //     0x1165c08: stur            w0, [x1, #0x5b]
    // 0x1165c0c: ldur            x0, [fp, #-0x58]
    // 0x1165c10: StoreField: r1->field_5f = r0
    //     0x1165c10: stur            w0, [x1, #0x5f]
    // 0x1165c14: ldur            x0, [fp, #-0x50]
    // 0x1165c18: StoreField: r1->field_63 = r0
    //     0x1165c18: stur            w0, [x1, #0x63]
    // 0x1165c1c: ldur            x0, [fp, #-0x40]
    // 0x1165c20: StoreField: r1->field_6b = r0
    //     0x1165c20: stur            w0, [x1, #0x6b]
    // 0x1165c24: ldur            x0, [fp, #-0x38]
    // 0x1165c28: StoreField: r1->field_6f = r0
    //     0x1165c28: stur            w0, [x1, #0x6f]
    // 0x1165c2c: ldur            x0, [fp, #-0x30]
    // 0x1165c30: StoreField: r1->field_73 = r0
    //     0x1165c30: stur            w0, [x1, #0x73]
    // 0x1165c34: ldur            x0, [fp, #-0xa0]
    // 0x1165c38: StoreField: r1->field_2b = r0
    //     0x1165c38: stur            w0, [x1, #0x2b]
    // 0x1165c3c: ldur            x0, [fp, #-0x48]
    // 0x1165c40: StoreField: r1->field_67 = r0
    //     0x1165c40: stur            w0, [x1, #0x67]
    // 0x1165c44: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165c44: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1165c48: ldr             x16, [x16, #0x378]
    // 0x1165c4c: stp             x1, x16, [SP]
    // 0x1165c50: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165c50: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1165c54: ldr             x0, [x0, #0x378]
    // 0x1165c58: ClosureCall
    //     0x1165c58: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1165c5c: ldur            x2, [x0, #0x1f]
    //     0x1165c60: blr             x2
    // 0x1165c64: ldur            x2, [fp, #-8]
    // 0x1165c68: LoadField: r1 = r2->field_b
    //     0x1165c68: ldur            w1, [x2, #0xb]
    // 0x1165c6c: DecompressPointer r1
    //     0x1165c6c: add             x1, x1, HEAP, lsl #32
    // 0x1165c70: mov             x2, x0
    // 0x1165c74: r0 = setState()
    //     0x1165c74: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1165c78: r0 = Null
    //     0x1165c78: mov             x0, NULL
    // 0x1165c7c: LeaveFrame
    //     0x1165c7c: mov             SP, fp
    //     0x1165c80: ldp             fp, lr, [SP], #0x10
    // 0x1165c84: ret
    //     0x1165c84: ret             
    // 0x1165c88: ldur            x2, [fp, #-8]
    // 0x1165c8c: ldur            x0, [fp, #-0x80]
    // 0x1165c90: mov             x4, x0
    // 0x1165c94: ldur            x0, [fp, #-0x18]
    // 0x1165c98: mov             x3, x2
    // 0x1165c9c: ldur            x5, [fp, #-0x28]
    // 0x1165ca0: ldur            x6, [fp, #-0x78]
    // 0x1165ca4: b               #0x1165840
    // 0x1165ca8: mov             x2, x3
    // 0x1165cac: mov             x0, x4
    // 0x1165cb0: mov             x1, x2
    // 0x1165cb4: r0 = state()
    //     0x1165cb4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1165cb8: LoadField: r1 = r0->field_b
    //     0x1165cb8: ldur            x1, [x0, #0xb]
    // 0x1165cbc: ldur            x0, [fp, #-0x80]
    // 0x1165cc0: cmp             x0, x1
    // 0x1165cc4: b.le            #0x1165eac
    // 0x1165cc8: ldur            x2, [fp, #-8]
    // 0x1165ccc: mov             x1, x2
    // 0x1165cd0: r0 = state()
    //     0x1165cd0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1165cd4: LoadField: r1 = r0->field_7
    //     0x1165cd4: ldur            w1, [x0, #7]
    // 0x1165cd8: DecompressPointer r1
    //     0x1165cd8: add             x1, x1, HEAP, lsl #32
    // 0x1165cdc: stur            x1, [fp, #-0x10]
    // 0x1165ce0: LoadField: r2 = r0->field_13
    //     0x1165ce0: ldur            x2, [x0, #0x13]
    // 0x1165ce4: stur            x2, [fp, #-0xb8]
    // 0x1165ce8: LoadField: r3 = r0->field_1b
    //     0x1165ce8: ldur            w3, [x0, #0x1b]
    // 0x1165cec: DecompressPointer r3
    //     0x1165cec: add             x3, x3, HEAP, lsl #32
    // 0x1165cf0: stur            x3, [fp, #-0xb0]
    // 0x1165cf4: LoadField: r4 = r0->field_1f
    //     0x1165cf4: ldur            w4, [x0, #0x1f]
    // 0x1165cf8: DecompressPointer r4
    //     0x1165cf8: add             x4, x4, HEAP, lsl #32
    // 0x1165cfc: stur            x4, [fp, #-0xa8]
    // 0x1165d00: LoadField: r5 = r0->field_27
    //     0x1165d00: ldur            w5, [x0, #0x27]
    // 0x1165d04: DecompressPointer r5
    //     0x1165d04: add             x5, x5, HEAP, lsl #32
    // 0x1165d08: stur            x5, [fp, #-0xa0]
    // 0x1165d0c: LoadField: r6 = r0->field_2b
    //     0x1165d0c: ldur            w6, [x0, #0x2b]
    // 0x1165d10: DecompressPointer r6
    //     0x1165d10: add             x6, x6, HEAP, lsl #32
    // 0x1165d14: stur            x6, [fp, #-0x98]
    // 0x1165d18: LoadField: r7 = r0->field_2f
    //     0x1165d18: ldur            x7, [x0, #0x2f]
    // 0x1165d1c: stur            x7, [fp, #-0x90]
    // 0x1165d20: LoadField: r8 = r0->field_37
    //     0x1165d20: ldur            x8, [x0, #0x37]
    // 0x1165d24: stur            x8, [fp, #-0x88]
    // 0x1165d28: LoadField: r9 = r0->field_3f
    //     0x1165d28: ldur            x9, [x0, #0x3f]
    // 0x1165d2c: stur            x9, [fp, #-0x78]
    // 0x1165d30: LoadField: r10 = r0->field_47
    //     0x1165d30: ldur            x10, [x0, #0x47]
    // 0x1165d34: stur            x10, [fp, #-0x18]
    // 0x1165d38: LoadField: r11 = r0->field_4f
    //     0x1165d38: ldur            w11, [x0, #0x4f]
    // 0x1165d3c: DecompressPointer r11
    //     0x1165d3c: add             x11, x11, HEAP, lsl #32
    // 0x1165d40: stur            x11, [fp, #-0x70]
    // 0x1165d44: LoadField: r12 = r0->field_53
    //     0x1165d44: ldur            w12, [x0, #0x53]
    // 0x1165d48: DecompressPointer r12
    //     0x1165d48: add             x12, x12, HEAP, lsl #32
    // 0x1165d4c: stur            x12, [fp, #-0x68]
    // 0x1165d50: LoadField: r13 = r0->field_57
    //     0x1165d50: ldur            w13, [x0, #0x57]
    // 0x1165d54: DecompressPointer r13
    //     0x1165d54: add             x13, x13, HEAP, lsl #32
    // 0x1165d58: stur            x13, [fp, #-0x60]
    // 0x1165d5c: LoadField: r14 = r0->field_5b
    //     0x1165d5c: ldur            w14, [x0, #0x5b]
    // 0x1165d60: DecompressPointer r14
    //     0x1165d60: add             x14, x14, HEAP, lsl #32
    // 0x1165d64: stur            x14, [fp, #-0x58]
    // 0x1165d68: LoadField: r19 = r0->field_5f
    //     0x1165d68: ldur            w19, [x0, #0x5f]
    // 0x1165d6c: DecompressPointer r19
    //     0x1165d6c: add             x19, x19, HEAP, lsl #32
    // 0x1165d70: stur            x19, [fp, #-0x50]
    // 0x1165d74: LoadField: r20 = r0->field_63
    //     0x1165d74: ldur            w20, [x0, #0x63]
    // 0x1165d78: DecompressPointer r20
    //     0x1165d78: add             x20, x20, HEAP, lsl #32
    // 0x1165d7c: stur            x20, [fp, #-0x48]
    // 0x1165d80: LoadField: r23 = r0->field_67
    //     0x1165d80: ldur            w23, [x0, #0x67]
    // 0x1165d84: DecompressPointer r23
    //     0x1165d84: add             x23, x23, HEAP, lsl #32
    // 0x1165d88: stur            x23, [fp, #-0x40]
    // 0x1165d8c: LoadField: r24 = r0->field_6b
    //     0x1165d8c: ldur            w24, [x0, #0x6b]
    // 0x1165d90: DecompressPointer r24
    //     0x1165d90: add             x24, x24, HEAP, lsl #32
    // 0x1165d94: stur            x24, [fp, #-0x38]
    // 0x1165d98: LoadField: r25 = r0->field_6f
    //     0x1165d98: ldur            w25, [x0, #0x6f]
    // 0x1165d9c: DecompressPointer r25
    //     0x1165d9c: add             x25, x25, HEAP, lsl #32
    // 0x1165da0: stur            x25, [fp, #-0x30]
    // 0x1165da4: LoadField: r1 = r0->field_73
    //     0x1165da4: ldur            w1, [x0, #0x73]
    // 0x1165da8: DecompressPointer r1
    //     0x1165da8: add             x1, x1, HEAP, lsl #32
    // 0x1165dac: stur            x1, [fp, #-0x20]
    // 0x1165db0: r0 = _$PortraitTaskStateImpl()
    //     0x1165db0: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1165db4: mov             x1, x0
    // 0x1165db8: ldur            x0, [fp, #-0x10]
    // 0x1165dbc: StoreField: r1->field_7 = r0
    //     0x1165dbc: stur            w0, [x1, #7]
    // 0x1165dc0: ldur            x0, [fp, #-0x80]
    // 0x1165dc4: StoreField: r1->field_b = r0
    //     0x1165dc4: stur            x0, [x1, #0xb]
    // 0x1165dc8: ldur            x0, [fp, #-0xb8]
    // 0x1165dcc: StoreField: r1->field_13 = r0
    //     0x1165dcc: stur            x0, [x1, #0x13]
    // 0x1165dd0: ldur            x0, [fp, #-0xb0]
    // 0x1165dd4: StoreField: r1->field_1b = r0
    //     0x1165dd4: stur            w0, [x1, #0x1b]
    // 0x1165dd8: ldur            x0, [fp, #-0xa8]
    // 0x1165ddc: StoreField: r1->field_1f = r0
    //     0x1165ddc: stur            w0, [x1, #0x1f]
    // 0x1165de0: ldur            x0, [fp, #-0xa0]
    // 0x1165de4: StoreField: r1->field_27 = r0
    //     0x1165de4: stur            w0, [x1, #0x27]
    // 0x1165de8: ldur            x0, [fp, #-0x90]
    // 0x1165dec: StoreField: r1->field_2f = r0
    //     0x1165dec: stur            x0, [x1, #0x2f]
    // 0x1165df0: ldur            x0, [fp, #-0x88]
    // 0x1165df4: StoreField: r1->field_37 = r0
    //     0x1165df4: stur            x0, [x1, #0x37]
    // 0x1165df8: ldur            x0, [fp, #-0x78]
    // 0x1165dfc: StoreField: r1->field_3f = r0
    //     0x1165dfc: stur            x0, [x1, #0x3f]
    // 0x1165e00: ldur            x0, [fp, #-0x18]
    // 0x1165e04: StoreField: r1->field_47 = r0
    //     0x1165e04: stur            x0, [x1, #0x47]
    // 0x1165e08: ldur            x0, [fp, #-0x70]
    // 0x1165e0c: StoreField: r1->field_4f = r0
    //     0x1165e0c: stur            w0, [x1, #0x4f]
    // 0x1165e10: ldur            x0, [fp, #-0x68]
    // 0x1165e14: StoreField: r1->field_53 = r0
    //     0x1165e14: stur            w0, [x1, #0x53]
    // 0x1165e18: ldur            x0, [fp, #-0x60]
    // 0x1165e1c: StoreField: r1->field_57 = r0
    //     0x1165e1c: stur            w0, [x1, #0x57]
    // 0x1165e20: ldur            x0, [fp, #-0x58]
    // 0x1165e24: StoreField: r1->field_5b = r0
    //     0x1165e24: stur            w0, [x1, #0x5b]
    // 0x1165e28: ldur            x0, [fp, #-0x50]
    // 0x1165e2c: StoreField: r1->field_5f = r0
    //     0x1165e2c: stur            w0, [x1, #0x5f]
    // 0x1165e30: ldur            x0, [fp, #-0x48]
    // 0x1165e34: StoreField: r1->field_63 = r0
    //     0x1165e34: stur            w0, [x1, #0x63]
    // 0x1165e38: ldur            x0, [fp, #-0x38]
    // 0x1165e3c: StoreField: r1->field_6b = r0
    //     0x1165e3c: stur            w0, [x1, #0x6b]
    // 0x1165e40: ldur            x0, [fp, #-0x30]
    // 0x1165e44: StoreField: r1->field_6f = r0
    //     0x1165e44: stur            w0, [x1, #0x6f]
    // 0x1165e48: ldur            x0, [fp, #-0x20]
    // 0x1165e4c: StoreField: r1->field_73 = r0
    //     0x1165e4c: stur            w0, [x1, #0x73]
    // 0x1165e50: ldur            x0, [fp, #-0x98]
    // 0x1165e54: StoreField: r1->field_2b = r0
    //     0x1165e54: stur            w0, [x1, #0x2b]
    // 0x1165e58: ldur            x0, [fp, #-0x40]
    // 0x1165e5c: StoreField: r1->field_67 = r0
    //     0x1165e5c: stur            w0, [x1, #0x67]
    // 0x1165e60: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165e60: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1165e64: ldr             x16, [x16, #0x378]
    // 0x1165e68: stp             x1, x16, [SP]
    // 0x1165e6c: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1165e6c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1165e70: ldr             x0, [x0, #0x378]
    // 0x1165e74: ClosureCall
    //     0x1165e74: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1165e78: ldur            x2, [x0, #0x1f]
    //     0x1165e7c: blr             x2
    // 0x1165e80: mov             x1, x0
    // 0x1165e84: ldur            x0, [fp, #-8]
    // 0x1165e88: LoadField: r2 = r0->field_b
    //     0x1165e88: ldur            w2, [x0, #0xb]
    // 0x1165e8c: DecompressPointer r2
    //     0x1165e8c: add             x2, x2, HEAP, lsl #32
    // 0x1165e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1165e94: cmp             w2, w16
    // 0x1165e98: b.eq            #0x1165f50
    // 0x1165e9c: mov             x16, x1
    // 0x1165ea0: mov             x1, x2
    // 0x1165ea4: mov             x2, x16
    // 0x1165ea8: r0 = setState()
    //     0x1165ea8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1165eac: r0 = Null
    //     0x1165eac: mov             x0, NULL
    // 0x1165eb0: LeaveFrame
    //     0x1165eb0: mov             SP, fp
    //     0x1165eb4: ldp             fp, lr, [SP], #0x10
    // 0x1165eb8: ret
    //     0x1165eb8: ret             
    // 0x1165ebc: mov             x0, x5
    // 0x1165ec0: r0 = ConcurrentModificationError()
    //     0x1165ec0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1165ec4: mov             x1, x0
    // 0x1165ec8: ldur            x0, [fp, #-0x28]
    // 0x1165ecc: StoreField: r1->field_b = r0
    //     0x1165ecc: stur            w0, [x1, #0xb]
    // 0x1165ed0: mov             x0, x1
    // 0x1165ed4: r0 = Throw()
    //     0x1165ed4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1165ed8: brk             #0
    // 0x1165edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165ee0: b               #0x1165244
    // 0x1165ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165ee8: SaveReg d2
    //     0x1165ee8: str             q2, [SP, #-0x10]!
    // 0x1165eec: r0 = AllocateDouble()
    //     0x1165eec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1165ef0: mov             x1, x0
    // 0x1165ef4: RestoreReg d2
    //     0x1165ef4: ldr             q2, [SP], #0x10
    // 0x1165ef8: b               #0x11652dc
    // 0x1165efc: SaveReg d0
    //     0x1165efc: str             q0, [SP, #-0x10]!
    // 0x1165f00: SaveReg r19
    //     0x1165f00: str             x19, [SP, #-8]!
    // 0x1165f04: r0 = 76
    //     0x1165f04: movz            x0, #0x4c
    // 0x1165f08: r30 = DoubleToIntegerStub
    //     0x1165f08: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1165f0c: LoadField: r30 = r30->field_7
    //     0x1165f0c: ldur            lr, [lr, #7]
    // 0x1165f10: blr             lr
    // 0x1165f14: RestoreReg r19
    //     0x1165f14: ldr             x19, [SP], #8
    // 0x1165f18: RestoreReg d0
    //     0x1165f18: ldr             q0, [SP], #0x10
    // 0x1165f1c: b               #0x1165468
    // 0x1165f20: r9 = _element
    //     0x1165f20: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1165f24: ldr             x9, [x9, #0x68]
    // 0x1165f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1165f28: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1165f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1165f2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1165f30: r9 = _fakeStalls
    //     0x1165f30: add             x9, PP, #0x70, lsl #12  ; [pp+0x704f0] Field <PortraitTaskNotifier._fakeStalls@194378982>: late (offset: 0x34)
    //     0x1165f34: ldr             x9, [x9, #0x4f0]
    // 0x1165f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1165f38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1165f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1165f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1165f40: b               #0x116584c
    // 0x1165f44: r9 = _element
    //     0x1165f44: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1165f48: ldr             x9, [x9, #0x68]
    // 0x1165f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1165f4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1165f50: r9 = _element
    //     0x1165f50: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1165f54: ldr             x9, [x9, #0x68]
    // 0x1165f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1165f58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fakeCurve(/* No info */) {
    // ** addr: 0x1165f5c, size: 0x298
    // 0x1165f5c: EnterFrame
    //     0x1165f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1165f60: mov             fp, SP
    // 0x1165f64: AllocStack(0x40)
    //     0x1165f64: sub             SP, SP, #0x40
    // 0x1165f68: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1165f68: stur            x2, [fp, #-0x18]
    // 0x1165f6c: CheckStackOverflow
    //     0x1165f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165f70: cmp             SP, x16
    //     0x1165f74: b.ls            #0x11661c4
    // 0x1165f78: r0 = 0
    //     0x1165f78: movz            x0, #0
    // 0x1165f7c: r1 = const [_ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4, _ImmutableList len:4]
    //     0x1165f7c: add             x1, PP, #0x70, lsl #12  ; [pp+0x704f8] List<List<int>>(4)
    //     0x1165f80: ldr             x1, [x1, #0x4f8]
    // 0x1165f84: CheckStackOverflow
    //     0x1165f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1165f88: cmp             SP, x16
    //     0x1165f8c: b.ls            #0x11661cc
    // 0x1165f90: cmp             x0, #4
    // 0x1165f94: b.ge            #0x11661b4
    // 0x1165f98: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x1165f98: add             x16, x1, x0, lsl #2
    //     0x1165f9c: ldur            w3, [x16, #0xf]
    // 0x1165fa0: DecompressPointer r3
    //     0x1165fa0: add             x3, x3, HEAP, lsl #32
    // 0x1165fa4: stur            x3, [fp, #-0x10]
    // 0x1165fa8: add             x4, x0, #1
    // 0x1165fac: stur            x4, [fp, #-8]
    // 0x1165fb0: r0 = LoadClassIdInstr(r3)
    //     0x1165fb0: ldur            x0, [x3, #-1]
    //     0x1165fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1165fb8: stp             xzr, x3, [SP]
    // 0x1165fbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1165fbc: movz            x17, #0xd7a2
    //     0x1165fc0: movk            x17, #0x1, lsl #16
    //     0x1165fc4: add             lr, x0, x17
    //     0x1165fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1165fcc: blr             lr
    // 0x1165fd0: mov             x2, x0
    // 0x1165fd4: ldur            x1, [fp, #-0x10]
    // 0x1165fd8: stur            x2, [fp, #-0x20]
    // 0x1165fdc: r0 = LoadClassIdInstr(r1)
    //     0x1165fdc: ldur            x0, [x1, #-1]
    //     0x1165fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1165fe4: r16 = 2
    //     0x1165fe4: movz            x16, #0x2
    // 0x1165fe8: stp             x16, x1, [SP]
    // 0x1165fec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1165fec: movz            x17, #0xd7a2
    //     0x1165ff0: movk            x17, #0x1, lsl #16
    //     0x1165ff4: add             lr, x0, x17
    //     0x1165ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1165ffc: blr             lr
    // 0x1166000: mov             x2, x0
    // 0x1166004: ldur            x1, [fp, #-0x10]
    // 0x1166008: stur            x2, [fp, #-0x28]
    // 0x116600c: r0 = LoadClassIdInstr(r1)
    //     0x116600c: ldur            x0, [x1, #-1]
    //     0x1166010: ubfx            x0, x0, #0xc, #0x14
    // 0x1166014: r16 = 4
    //     0x1166014: movz            x16, #0x4
    // 0x1166018: stp             x16, x1, [SP]
    // 0x116601c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x116601c: movz            x17, #0xd7a2
    //     0x1166020: movk            x17, #0x1, lsl #16
    //     0x1166024: add             lr, x0, x17
    //     0x1166028: ldr             lr, [x21, lr, lsl #3]
    //     0x116602c: blr             lr
    // 0x1166030: mov             x1, x0
    // 0x1166034: ldur            x0, [fp, #-0x10]
    // 0x1166038: stur            x1, [fp, #-0x30]
    // 0x116603c: r2 = LoadClassIdInstr(r0)
    //     0x116603c: ldur            x2, [x0, #-1]
    //     0x1166040: ubfx            x2, x2, #0xc, #0x14
    // 0x1166044: r16 = 6
    //     0x1166044: movz            x16, #0x6
    // 0x1166048: stp             x16, x0, [SP]
    // 0x116604c: mov             x0, x2
    // 0x1166050: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1166050: movz            x17, #0xd7a2
    //     0x1166054: movk            x17, #0x1, lsl #16
    //     0x1166058: add             lr, x0, x17
    //     0x116605c: ldr             lr, [x21, lr, lsl #3]
    //     0x1166060: blr             lr
    // 0x1166064: mov             x2, x0
    // 0x1166068: ldur            x0, [fp, #-0x28]
    // 0x116606c: stur            x2, [fp, #-0x10]
    // 0x1166070: r1 = LoadInt32Instr(r0)
    //     0x1166070: sbfx            x1, x0, #1, #0x1f
    //     0x1166074: tbz             w0, #0, #0x116607c
    //     0x1166078: ldur            x1, [x0, #7]
    // 0x116607c: ldur            x3, [fp, #-0x18]
    // 0x1166080: cmp             x3, x1
    // 0x1166084: b.le            #0x1166094
    // 0x1166088: ldur            x0, [fp, #-8]
    // 0x116608c: mov             x2, x3
    // 0x1166090: b               #0x1165f7c
    // 0x1166094: ldur            x0, [fp, #-0x20]
    // 0x1166098: r4 = LoadInt32Instr(r0)
    //     0x1166098: sbfx            x4, x0, #1, #0x1f
    //     0x116609c: tbz             w0, #0, #0x11660a4
    //     0x11660a0: ldur            x4, [x0, #7]
    // 0x11660a4: sub             x5, x3, x4
    // 0x11660a8: stur            x5, [fp, #-8]
    // 0x11660ac: sub             x3, x1, x4
    // 0x11660b0: r0 = BoxInt64Instr(r3)
    //     0x11660b0: sbfiz           x0, x3, #1, #0x1f
    //     0x11660b4: cmp             x3, x0, asr #1
    //     0x11660b8: b.eq            #0x11660c4
    //     0x11660bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11660c0: stur            x3, [x0, #7]
    // 0x11660c4: stp             x0, NULL, [SP]
    // 0x11660c8: r0 = _Double.fromInteger()
    //     0x11660c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x11660cc: ldur            x19, [fp, #-8]
    // 0x11660d0: scvtf           d0, x19
    // 0x11660d4: LoadField: d1 = r0->field_7
    //     0x11660d4: ldur            d1, [x0, #7]
    // 0x11660d8: fdiv            d2, d0, d1
    // 0x11660dc: d0 = 0.500000
    //     0x11660dc: fmov            d0, #0.50000000
    // 0x11660e0: fcmp            d0, d2
    // 0x11660e4: b.le            #0x11660f8
    // 0x11660e8: d0 = 2.000000
    //     0x11660e8: fmov            d0, #2.00000000
    // 0x11660ec: fmul            d1, d2, d0
    // 0x11660f0: fmul            d0, d1, d2
    // 0x11660f4: b               #0x1166114
    // 0x11660f8: d0 = 2.000000
    //     0x11660f8: fmov            d0, #2.00000000
    // 0x11660fc: d1 = 1.000000
    //     0x11660fc: fmov            d1, #1.00000000
    // 0x1166100: fmul            d3, d2, d0
    // 0x1166104: fsub            d2, d0, d3
    // 0x1166108: fmul            d3, d2, d2
    // 0x116610c: fdiv            d2, d3, d0
    // 0x1166110: fsub            d0, d1, d2
    // 0x1166114: ldur            x20, [fp, #-0x30]
    // 0x1166118: ldur            x19, [fp, #-0x10]
    // 0x116611c: r23 = LoadInt32Instr(r20)
    //     0x116611c: sbfx            x23, x20, #1, #0x1f
    //     0x1166120: tbz             w20, #0, #0x1166128
    //     0x1166124: ldur            x23, [x20, #7]
    // 0x1166128: r20 = LoadInt32Instr(r19)
    //     0x1166128: sbfx            x20, x19, #1, #0x1f
    //     0x116612c: tbz             w19, #0, #0x1166134
    //     0x1166130: ldur            x20, [x19, #7]
    // 0x1166134: sub             x19, x20, x23
    // 0x1166138: scvtf           d1, x19
    // 0x116613c: fmul            d2, d1, d0
    // 0x1166140: scvtf           d0, x23
    // 0x1166144: fadd            d1, d0, d2
    // 0x1166148: mov             v0.16b, v1.16b
    // 0x116614c: stp             fp, lr, [SP, #-0x10]!
    // 0x1166150: mov             fp, SP
    // 0x1166154: CallRuntime_LibcRound(double) -> double
    //     0x1166154: and             SP, SP, #0xfffffffffffffff0
    //     0x1166158: mov             sp, SP
    //     0x116615c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1166160: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1166164: blr             x16
    //     0x1166168: movz            x16, #0x8
    //     0x116616c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1166170: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1166174: sub             sp, x16, #1, lsl #12
    //     0x1166178: mov             SP, fp
    //     0x116617c: ldp             fp, lr, [SP], #0x10
    // 0x1166180: fcmp            d0, d0
    // 0x1166184: b.vs            #0x11661d4
    // 0x1166188: fcvtzs          x1, d0
    // 0x116618c: asr             x16, x1, #0x1e
    // 0x1166190: cmp             x16, x1, asr #63
    // 0x1166194: b.ne            #0x11661d4
    // 0x1166198: lsl             x1, x1, #1
    // 0x116619c: r0 = LoadInt32Instr(r1)
    //     0x116619c: sbfx            x0, x1, #1, #0x1f
    //     0x11661a0: tbz             w1, #0, #0x11661a8
    //     0x11661a4: ldur            x0, [x1, #7]
    // 0x11661a8: LeaveFrame
    //     0x11661a8: mov             SP, fp
    //     0x11661ac: ldp             fp, lr, [SP], #0x10
    // 0x11661b0: ret
    //     0x11661b0: ret             
    // 0x11661b4: r0 = 95
    //     0x11661b4: movz            x0, #0x5f
    // 0x11661b8: LeaveFrame
    //     0x11661b8: mov             SP, fp
    //     0x11661bc: ldp             fp, lr, [SP], #0x10
    // 0x11661c0: ret
    //     0x11661c0: ret             
    // 0x11661c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11661c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11661c8: b               #0x1165f78
    // 0x11661cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11661cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11661d0: b               #0x1165f90
    // 0x11661d4: SaveReg d0
    //     0x11661d4: str             q0, [SP, #-0x10]!
    // 0x11661d8: r0 = 76
    //     0x11661d8: movz            x0, #0x4c
    // 0x11661dc: r30 = DoubleToIntegerStub
    //     0x11661dc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x11661e0: LoadField: r30 = r30->field_7
    //     0x11661e0: ldur            lr, [lr, #7]
    // 0x11661e4: blr             lr
    // 0x11661e8: mov             x1, x0
    // 0x11661ec: RestoreReg d0
    //     0x11661ec: ldr             q0, [SP], #0x10
    // 0x11661f0: b               #0x116619c
  }
  _ _startPolling(/* No info */) {
    // ** addr: 0x11661f4, size: 0x120
    // 0x11661f4: EnterFrame
    //     0x11661f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11661f8: mov             fp, SP
    // 0x11661fc: AllocStack(0x18)
    //     0x11661fc: sub             SP, SP, #0x18
    // 0x1166200: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1166200: stur            x1, [fp, #-8]
    //     0x1166204: stur            x2, [fp, #-0x10]
    // 0x1166208: CheckStackOverflow
    //     0x1166208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116620c: cmp             SP, x16
    //     0x1166210: b.ls            #0x116630c
    // 0x1166214: r1 = 2
    //     0x1166214: movz            x1, #0x2
    // 0x1166218: r0 = AllocateContext()
    //     0x1166218: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x116621c: mov             x2, x0
    // 0x1166220: ldur            x0, [fp, #-8]
    // 0x1166224: stur            x2, [fp, #-0x18]
    // 0x1166228: StoreField: r2->field_f = r0
    //     0x1166228: stur            w0, [x2, #0xf]
    // 0x116622c: ldur            x1, [fp, #-0x10]
    // 0x1166230: StoreField: r2->field_13 = r1
    //     0x1166230: stur            w1, [x2, #0x13]
    // 0x1166234: LoadField: r1 = r0->field_13
    //     0x1166234: ldur            w1, [x0, #0x13]
    // 0x1166238: DecompressPointer r1
    //     0x1166238: add             x1, x1, HEAP, lsl #32
    // 0x116623c: cmp             w1, NULL
    // 0x1166240: b.ne            #0x116624c
    // 0x1166244: mov             x1, x0
    // 0x1166248: b               #0x1166258
    // 0x116624c: r0 = cancel()
    //     0x116624c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1166250: ldur            x1, [fp, #-8]
    // 0x1166254: ldur            x2, [fp, #-0x18]
    // 0x1166258: r0 = DateTime()
    //     0x1166258: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x116625c: mov             x1, x0
    // 0x1166260: r0 = false
    //     0x1166260: add             x0, NULL, #0x30  ; false
    // 0x1166264: stur            x1, [fp, #-0x10]
    // 0x1166268: StoreField: r1->field_7 = r0
    //     0x1166268: stur            w0, [x1, #7]
    // 0x116626c: r0 = _getCurrentMicros()
    //     0x116626c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1166270: r1 = LoadInt32Instr(r0)
    //     0x1166270: sbfx            x1, x0, #1, #0x1f
    //     0x1166274: tbz             w0, #0, #0x116627c
    //     0x1166278: ldur            x1, [x0, #7]
    // 0x116627c: ldur            x0, [fp, #-0x10]
    // 0x1166280: StoreField: r0->field_b = r1
    //     0x1166280: stur            x1, [x0, #0xb]
    // 0x1166284: ldur            x3, [fp, #-8]
    // 0x1166288: StoreField: r3->field_1b = r0
    //     0x1166288: stur            w0, [x3, #0x1b]
    //     0x116628c: ldurb           w16, [x3, #-1]
    //     0x1166290: ldurb           w17, [x0, #-1]
    //     0x1166294: and             x16, x17, x16, lsr #2
    //     0x1166298: tst             x16, HEAP, lsr #32
    //     0x116629c: b.eq            #0x11662a4
    //     0x11662a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11662a4: ldur            x0, [fp, #-0x18]
    // 0x11662a8: LoadField: r2 = r0->field_13
    //     0x11662a8: ldur            w2, [x0, #0x13]
    // 0x11662ac: DecompressPointer r2
    //     0x11662ac: add             x2, x2, HEAP, lsl #32
    // 0x11662b0: mov             x1, x3
    // 0x11662b4: r0 = _fetchStatus()
    //     0x11662b4: bl              #0x1166314  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_fetchStatus
    // 0x11662b8: ldur            x2, [fp, #-0x18]
    // 0x11662bc: r1 = Function '<anonymous closure>':.
    //     0x11662bc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70518] AnonymousClosure: (0x1167634), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startPolling (0x11661f4)
    //     0x11662c0: ldr             x1, [x1, #0x518]
    // 0x11662c4: r0 = AllocateClosure()
    //     0x11662c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11662c8: mov             x3, x0
    // 0x11662cc: r1 = Null
    //     0x11662cc: mov             x1, NULL
    // 0x11662d0: r2 = Instance_Duration
    //     0x11662d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x11662d4: ldr             x2, [x2, #0x4d0]
    // 0x11662d8: r0 = Timer.periodic()
    //     0x11662d8: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x11662dc: ldur            x1, [fp, #-8]
    // 0x11662e0: StoreField: r1->field_13 = r0
    //     0x11662e0: stur            w0, [x1, #0x13]
    //     0x11662e4: ldurb           w16, [x1, #-1]
    //     0x11662e8: ldurb           w17, [x0, #-1]
    //     0x11662ec: and             x16, x17, x16, lsr #2
    //     0x11662f0: tst             x16, HEAP, lsr #32
    //     0x11662f4: b.eq            #0x11662fc
    //     0x11662f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11662fc: r0 = Null
    //     0x11662fc: mov             x0, NULL
    // 0x1166300: LeaveFrame
    //     0x1166300: mov             SP, fp
    //     0x1166304: ldp             fp, lr, [SP], #0x10
    // 0x1166308: ret
    //     0x1166308: ret             
    // 0x116630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116630c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166310: b               #0x1166214
  }
  _ _fetchStatus(/* No info */) async {
    // ** addr: 0x1166314, size: 0x1320
    // 0x1166314: EnterFrame
    //     0x1166314: stp             fp, lr, [SP, #-0x10]!
    //     0x1166318: mov             fp, SP
    // 0x116631c: AllocStack(0x1d8)
    //     0x116631c: sub             SP, SP, #0x1d8
    // 0x1166320: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0xe8 */, dynamic _ /* r2 => r2, fp-0xf0 */)
    //     0x1166320: stur            NULL, [fp, #-8]
    //     0x1166324: stur            x1, [fp, #-0xe8]
    //     0x1166328: stur            x2, [fp, #-0xf0]
    // 0x116632c: CheckStackOverflow
    //     0x116632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166330: cmp             SP, x16
    //     0x1166334: b.ls            #0x11675f8
    // 0x1166338: r1 = 1
    //     0x1166338: movz            x1, #0x1
    // 0x116633c: r0 = AllocateContext()
    //     0x116633c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1166340: mov             x2, x0
    // 0x1166344: ldur            x1, [fp, #-0xe8]
    // 0x1166348: stur            x2, [fp, #-0xf8]
    // 0x116634c: StoreField: r2->field_f = r1
    //     0x116634c: stur            w1, [x2, #0xf]
    // 0x1166350: InitAsync() -> Future<void?>
    //     0x1166350: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1166354: bl              #0xac251c  ; InitAsyncStub
    // 0x1166358: ldur            x1, [fp, #-0xe8]
    // 0x116635c: LoadField: r0 = r1->field_1b
    //     0x116635c: ldur            w0, [x1, #0x1b]
    // 0x1166360: DecompressPointer r0
    //     0x1166360: add             x0, x0, HEAP, lsl #32
    // 0x1166364: cmp             w0, NULL
    // 0x1166368: b.eq            #0x1166750
    // 0x116636c: r0 = DateTime()
    //     0x116636c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1166370: mov             x1, x0
    // 0x1166374: r0 = false
    //     0x1166374: add             x0, NULL, #0x30  ; false
    // 0x1166378: stur            x1, [fp, #-0x100]
    // 0x116637c: StoreField: r1->field_7 = r0
    //     0x116637c: stur            w0, [x1, #7]
    // 0x1166380: r0 = _getCurrentMicros()
    //     0x1166380: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1166384: r1 = LoadInt32Instr(r0)
    //     0x1166384: sbfx            x1, x0, #1, #0x1f
    //     0x1166388: tbz             w0, #0, #0x1166390
    //     0x116638c: ldur            x1, [x0, #7]
    // 0x1166390: ldur            x0, [fp, #-0x100]
    // 0x1166394: StoreField: r0->field_b = r1
    //     0x1166394: stur            x1, [x0, #0xb]
    // 0x1166398: ldur            x3, [fp, #-0xe8]
    // 0x116639c: LoadField: r2 = r3->field_1b
    //     0x116639c: ldur            w2, [x3, #0x1b]
    // 0x11663a0: DecompressPointer r2
    //     0x11663a0: add             x2, x2, HEAP, lsl #32
    // 0x11663a4: cmp             w2, NULL
    // 0x11663a8: b.eq            #0x1167600
    // 0x11663ac: mov             x1, x0
    // 0x11663b0: r0 = difference()
    //     0x11663b0: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x11663b4: LoadField: r1 = r0->field_7
    //     0x11663b4: ldur            x1, [x0, #7]
    // 0x11663b8: r17 = 180000000
    //     0x11663b8: movz            x17, #0x9500
    //     0x11663bc: movk            x17, #0xaba, lsl #16
    // 0x11663c0: cmp             x1, x17
    // 0x11663c4: b.le            #0x1166740
    // 0x11663c8: ldur            x0, [fp, #-0xe8]
    // 0x11663cc: LoadField: r1 = r0->field_13
    //     0x11663cc: ldur            w1, [x0, #0x13]
    // 0x11663d0: DecompressPointer r1
    //     0x11663d0: add             x1, x1, HEAP, lsl #32
    // 0x11663d4: cmp             w1, NULL
    // 0x11663d8: b.eq            #0x11663e4
    // 0x11663dc: r0 = cancel()
    //     0x11663dc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11663e0: ldur            x0, [fp, #-0xe8]
    // 0x11663e4: StoreField: r0->field_13 = rNULL
    //     0x11663e4: stur            NULL, [x0, #0x13]
    // 0x11663e8: StoreField: r0->field_1b = rNULL
    //     0x11663e8: stur            NULL, [x0, #0x1b]
    // 0x11663ec: mov             x1, x0
    // 0x11663f0: r0 = _stopFakeProgress()
    //     0x11663f0: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x11663f4: ldur            x1, [fp, #-0xe8]
    // 0x11663f8: ldur            x0, [fp, #-0xf0]
    // 0x11663fc: LoadField: r2 = r1->field_b
    //     0x11663fc: ldur            w2, [x1, #0xb]
    // 0x1166400: DecompressPointer r2
    //     0x1166400: add             x2, x2, HEAP, lsl #32
    // 0x1166404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1166408: cmp             w2, w16
    // 0x116640c: b.eq            #0x1167604
    // 0x1166410: stur            x2, [fp, #-0x100]
    // 0x1166414: r0 = LoadStaticField(0xdc8)
    //     0x1166414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1166418: ldr             x0, [x0, #0x1b90]
    // 0x116641c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1166420: cmp             w0, w16
    // 0x1166424: b.ne            #0x1166434
    // 0x1166428: r2 = apiClientProvider
    //     0x1166428: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x116642c: ldr             x2, [x2, #0x778]
    // 0x1166430: r0 = InitLateFinalStaticField()
    //     0x1166430: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1166434: r16 = <ApiClient>
    //     0x1166434: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1166438: ldr             x16, [x16, #0x780]
    // 0x116643c: ldur            lr, [fp, #-0x100]
    // 0x1166440: stp             lr, x16, [SP, #8]
    // 0x1166444: str             x0, [SP]
    // 0x1166448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1166448: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116644c: r0 = read()
    //     0x116644c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1166450: r1 = Null
    //     0x1166450: mov             x1, NULL
    // 0x1166454: r2 = 6
    //     0x1166454: movz            x2, #0x6
    // 0x1166458: stur            x0, [fp, #-0x100]
    // 0x116645c: r0 = AllocateArray()
    //     0x116645c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1166460: r16 = "/character-creation/portrait-task/"
    //     0x1166460: add             x16, PP, #0x70, lsl #12  ; [pp+0x70450] "/character-creation/portrait-task/"
    //     0x1166464: ldr             x16, [x16, #0x450]
    // 0x1166468: StoreField: r0->field_f = r16
    //     0x1166468: stur            w16, [x0, #0xf]
    // 0x116646c: ldur            x1, [fp, #-0xf0]
    // 0x1166470: StoreField: r0->field_13 = r1
    //     0x1166470: stur            w1, [x0, #0x13]
    // 0x1166474: r16 = "/cancel"
    //     0x1166474: add             x16, PP, #0x70, lsl #12  ; [pp+0x70520] "/cancel"
    //     0x1166478: ldr             x16, [x16, #0x520]
    // 0x116647c: ArrayStore: r0[0] = r16  ; List_4
    //     0x116647c: stur            w16, [x0, #0x17]
    // 0x1166480: str             x0, [SP]
    // 0x1166484: r0 = _interpolate()
    //     0x1166484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1166488: ldur            x16, [fp, #-0x100]
    // 0x116648c: stp             x16, NULL, [SP, #8]
    // 0x1166490: str             x0, [SP]
    // 0x1166494: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1166494: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1166498: r0 = post()
    //     0x1166498: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x116649c: mov             x1, x0
    // 0x11664a0: r17 = -264
    //     0x11664a0: movn            x17, #0x107
    // 0x11664a4: str             x1, [fp, x17]
    // 0x11664a8: r0 = Await()
    //     0x11664a8: bl              #0xac22d8  ; AwaitStub
    // 0x11664ac: b               #0x11664b4
    // 0x11664b0: sub             SP, fp, #0x1d8
    // 0x11664b4: ldur            x0, [fp, #-0xe8]
    // 0x11664b8: mov             x1, x0
    // 0x11664bc: r0 = state()
    //     0x11664bc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11664c0: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x11664c0: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x11664c4: ldr             x1, [x1, #0x4a0]
    // 0x11664c8: stur            x0, [fp, #-0x100]
    // 0x11664cc: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0x11664cc: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x11664d0: mov             x1, x0
    // 0x11664d4: ldur            x0, [fp, #-0x100]
    // 0x11664d8: StoreField: r1->field_b = r0
    //     0x11664d8: stur            w0, [x1, #0xb]
    // 0x11664dc: r2 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x11664dc: add             x2, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11664e0: ldr             x2, [x2, #0x378]
    // 0x11664e4: StoreField: r1->field_f = r2
    //     0x11664e4: stur            w2, [x1, #0xf]
    // 0x11664e8: LoadField: r1 = r0->field_b
    //     0x11664e8: ldur            x1, [x0, #0xb]
    // 0x11664ec: r17 = -400
    //     0x11664ec: movn            x17, #0x18f
    // 0x11664f0: str             x1, [fp, x17]
    // 0x11664f4: LoadField: r3 = r0->field_13
    //     0x11664f4: ldur            x3, [x0, #0x13]
    // 0x11664f8: r17 = -392
    //     0x11664f8: movn            x17, #0x187
    // 0x11664fc: str             x3, [fp, x17]
    // 0x1166500: LoadField: r4 = r0->field_1f
    //     0x1166500: ldur            w4, [x0, #0x1f]
    // 0x1166504: DecompressPointer r4
    //     0x1166504: add             x4, x4, HEAP, lsl #32
    // 0x1166508: r17 = -384
    //     0x1166508: movn            x17, #0x17f
    // 0x116650c: str             x4, [fp, x17]
    // 0x1166510: LoadField: r5 = r0->field_2b
    //     0x1166510: ldur            w5, [x0, #0x2b]
    // 0x1166514: DecompressPointer r5
    //     0x1166514: add             x5, x5, HEAP, lsl #32
    // 0x1166518: r17 = -376
    //     0x1166518: movn            x17, #0x177
    // 0x116651c: str             x5, [fp, x17]
    // 0x1166520: LoadField: r6 = r0->field_2f
    //     0x1166520: ldur            x6, [x0, #0x2f]
    // 0x1166524: r17 = -368
    //     0x1166524: movn            x17, #0x16f
    // 0x1166528: str             x6, [fp, x17]
    // 0x116652c: LoadField: r7 = r0->field_37
    //     0x116652c: ldur            x7, [x0, #0x37]
    // 0x1166530: r17 = -360
    //     0x1166530: movn            x17, #0x167
    // 0x1166534: str             x7, [fp, x17]
    // 0x1166538: LoadField: r8 = r0->field_3f
    //     0x1166538: ldur            x8, [x0, #0x3f]
    // 0x116653c: r17 = -352
    //     0x116653c: movn            x17, #0x15f
    // 0x1166540: str             x8, [fp, x17]
    // 0x1166544: LoadField: r9 = r0->field_47
    //     0x1166544: ldur            x9, [x0, #0x47]
    // 0x1166548: r17 = -344
    //     0x1166548: movn            x17, #0x157
    // 0x116654c: str             x9, [fp, x17]
    // 0x1166550: LoadField: r10 = r0->field_4f
    //     0x1166550: ldur            w10, [x0, #0x4f]
    // 0x1166554: DecompressPointer r10
    //     0x1166554: add             x10, x10, HEAP, lsl #32
    // 0x1166558: r17 = -336
    //     0x1166558: movn            x17, #0x14f
    // 0x116655c: str             x10, [fp, x17]
    // 0x1166560: LoadField: r11 = r0->field_53
    //     0x1166560: ldur            w11, [x0, #0x53]
    // 0x1166564: DecompressPointer r11
    //     0x1166564: add             x11, x11, HEAP, lsl #32
    // 0x1166568: r17 = -328
    //     0x1166568: movn            x17, #0x147
    // 0x116656c: str             x11, [fp, x17]
    // 0x1166570: LoadField: r12 = r0->field_57
    //     0x1166570: ldur            w12, [x0, #0x57]
    // 0x1166574: DecompressPointer r12
    //     0x1166574: add             x12, x12, HEAP, lsl #32
    // 0x1166578: r17 = -320
    //     0x1166578: movn            x17, #0x13f
    // 0x116657c: str             x12, [fp, x17]
    // 0x1166580: LoadField: r13 = r0->field_5b
    //     0x1166580: ldur            w13, [x0, #0x5b]
    // 0x1166584: DecompressPointer r13
    //     0x1166584: add             x13, x13, HEAP, lsl #32
    // 0x1166588: r17 = -312
    //     0x1166588: movn            x17, #0x137
    // 0x116658c: str             x13, [fp, x17]
    // 0x1166590: LoadField: r14 = r0->field_5f
    //     0x1166590: ldur            w14, [x0, #0x5f]
    // 0x1166594: DecompressPointer r14
    //     0x1166594: add             x14, x14, HEAP, lsl #32
    // 0x1166598: r17 = -304
    //     0x1166598: movn            x17, #0x12f
    // 0x116659c: str             x14, [fp, x17]
    // 0x11665a0: LoadField: r19 = r0->field_63
    //     0x11665a0: ldur            w19, [x0, #0x63]
    // 0x11665a4: DecompressPointer r19
    //     0x11665a4: add             x19, x19, HEAP, lsl #32
    // 0x11665a8: r17 = -296
    //     0x11665a8: movn            x17, #0x127
    // 0x11665ac: str             x19, [fp, x17]
    // 0x11665b0: LoadField: r20 = r0->field_67
    //     0x11665b0: ldur            w20, [x0, #0x67]
    // 0x11665b4: DecompressPointer r20
    //     0x11665b4: add             x20, x20, HEAP, lsl #32
    // 0x11665b8: r17 = -288
    //     0x11665b8: movn            x17, #0x11f
    // 0x11665bc: str             x20, [fp, x17]
    // 0x11665c0: LoadField: r23 = r0->field_6b
    //     0x11665c0: ldur            w23, [x0, #0x6b]
    // 0x11665c4: DecompressPointer r23
    //     0x11665c4: add             x23, x23, HEAP, lsl #32
    // 0x11665c8: r17 = -280
    //     0x11665c8: movn            x17, #0x117
    // 0x11665cc: str             x23, [fp, x17]
    // 0x11665d0: LoadField: r24 = r0->field_6f
    //     0x11665d0: ldur            w24, [x0, #0x6f]
    // 0x11665d4: DecompressPointer r24
    //     0x11665d4: add             x24, x24, HEAP, lsl #32
    // 0x11665d8: r17 = -272
    //     0x11665d8: movn            x17, #0x10f
    // 0x11665dc: str             x24, [fp, x17]
    // 0x11665e0: LoadField: r25 = r0->field_73
    //     0x11665e0: ldur            w25, [x0, #0x73]
    // 0x11665e4: DecompressPointer r25
    //     0x11665e4: add             x25, x25, HEAP, lsl #32
    // 0x11665e8: r17 = -264
    //     0x11665e8: movn            x17, #0x107
    // 0x11665ec: str             x25, [fp, x17]
    // 0x11665f0: r0 = _$PortraitTaskStateImpl()
    //     0x11665f0: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x11665f4: mov             x1, x0
    // 0x11665f8: r0 = "failed"
    //     0x11665f8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11665fc: ldr             x0, [x0, #0x670]
    // 0x1166600: StoreField: r1->field_7 = r0
    //     0x1166600: stur            w0, [x1, #7]
    // 0x1166604: r17 = -400
    //     0x1166604: movn            x17, #0x18f
    // 0x1166608: ldr             x0, [fp, x17]
    // 0x116660c: StoreField: r1->field_b = r0
    //     0x116660c: stur            x0, [x1, #0xb]
    // 0x1166610: r17 = -392
    //     0x1166610: movn            x17, #0x187
    // 0x1166614: ldr             x0, [fp, x17]
    // 0x1166618: StoreField: r1->field_13 = r0
    //     0x1166618: stur            x0, [x1, #0x13]
    // 0x116661c: r0 = "生成超时"
    //     0x116661c: add             x0, PP, #0x70, lsl #12  ; [pp+0x70528] "生成超时"
    //     0x1166620: ldr             x0, [x0, #0x528]
    // 0x1166624: StoreField: r1->field_1b = r0
    //     0x1166624: stur            w0, [x1, #0x1b]
    // 0x1166628: r17 = -384
    //     0x1166628: movn            x17, #0x17f
    // 0x116662c: ldr             x0, [fp, x17]
    // 0x1166630: StoreField: r1->field_1f = r0
    //     0x1166630: stur            w0, [x1, #0x1f]
    // 0x1166634: r0 = "生成超时，已自动取消，请重试"
    //     0x1166634: add             x0, PP, #0x70, lsl #12  ; [pp+0x70530] "生成超时，已自动取消，请重试"
    //     0x1166638: ldr             x0, [x0, #0x530]
    // 0x116663c: StoreField: r1->field_27 = r0
    //     0x116663c: stur            w0, [x1, #0x27]
    // 0x1166640: r17 = -368
    //     0x1166640: movn            x17, #0x16f
    // 0x1166644: ldr             x0, [fp, x17]
    // 0x1166648: StoreField: r1->field_2f = r0
    //     0x1166648: stur            x0, [x1, #0x2f]
    // 0x116664c: r17 = -360
    //     0x116664c: movn            x17, #0x167
    // 0x1166650: ldr             x0, [fp, x17]
    // 0x1166654: StoreField: r1->field_37 = r0
    //     0x1166654: stur            x0, [x1, #0x37]
    // 0x1166658: r17 = -352
    //     0x1166658: movn            x17, #0x15f
    // 0x116665c: ldr             x0, [fp, x17]
    // 0x1166660: StoreField: r1->field_3f = r0
    //     0x1166660: stur            x0, [x1, #0x3f]
    // 0x1166664: r17 = -344
    //     0x1166664: movn            x17, #0x157
    // 0x1166668: ldr             x0, [fp, x17]
    // 0x116666c: StoreField: r1->field_47 = r0
    //     0x116666c: stur            x0, [x1, #0x47]
    // 0x1166670: r17 = -336
    //     0x1166670: movn            x17, #0x14f
    // 0x1166674: ldr             x0, [fp, x17]
    // 0x1166678: StoreField: r1->field_4f = r0
    //     0x1166678: stur            w0, [x1, #0x4f]
    // 0x116667c: r17 = -328
    //     0x116667c: movn            x17, #0x147
    // 0x1166680: ldr             x0, [fp, x17]
    // 0x1166684: StoreField: r1->field_53 = r0
    //     0x1166684: stur            w0, [x1, #0x53]
    // 0x1166688: r17 = -320
    //     0x1166688: movn            x17, #0x13f
    // 0x116668c: ldr             x0, [fp, x17]
    // 0x1166690: StoreField: r1->field_57 = r0
    //     0x1166690: stur            w0, [x1, #0x57]
    // 0x1166694: r17 = -312
    //     0x1166694: movn            x17, #0x137
    // 0x1166698: ldr             x0, [fp, x17]
    // 0x116669c: StoreField: r1->field_5b = r0
    //     0x116669c: stur            w0, [x1, #0x5b]
    // 0x11666a0: r17 = -304
    //     0x11666a0: movn            x17, #0x12f
    // 0x11666a4: ldr             x0, [fp, x17]
    // 0x11666a8: StoreField: r1->field_5f = r0
    //     0x11666a8: stur            w0, [x1, #0x5f]
    // 0x11666ac: r17 = -296
    //     0x11666ac: movn            x17, #0x127
    // 0x11666b0: ldr             x0, [fp, x17]
    // 0x11666b4: StoreField: r1->field_63 = r0
    //     0x11666b4: stur            w0, [x1, #0x63]
    // 0x11666b8: r17 = -280
    //     0x11666b8: movn            x17, #0x117
    // 0x11666bc: ldr             x0, [fp, x17]
    // 0x11666c0: StoreField: r1->field_6b = r0
    //     0x11666c0: stur            w0, [x1, #0x6b]
    // 0x11666c4: r17 = -272
    //     0x11666c4: movn            x17, #0x10f
    // 0x11666c8: ldr             x0, [fp, x17]
    // 0x11666cc: StoreField: r1->field_6f = r0
    //     0x11666cc: stur            w0, [x1, #0x6f]
    // 0x11666d0: r17 = -264
    //     0x11666d0: movn            x17, #0x107
    // 0x11666d4: ldr             x0, [fp, x17]
    // 0x11666d8: StoreField: r1->field_73 = r0
    //     0x11666d8: stur            w0, [x1, #0x73]
    // 0x11666dc: r17 = -376
    //     0x11666dc: movn            x17, #0x177
    // 0x11666e0: ldr             x0, [fp, x17]
    // 0x11666e4: StoreField: r1->field_2b = r0
    //     0x11666e4: stur            w0, [x1, #0x2b]
    // 0x11666e8: r17 = -288
    //     0x11666e8: movn            x17, #0x11f
    // 0x11666ec: ldr             x0, [fp, x17]
    // 0x11666f0: StoreField: r1->field_67 = r0
    //     0x11666f0: stur            w0, [x1, #0x67]
    // 0x11666f4: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x11666f4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11666f8: ldr             x16, [x16, #0x378]
    // 0x11666fc: stp             x1, x16, [SP]
    // 0x1166700: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1166700: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1166704: ldr             x0, [x0, #0x378]
    // 0x1166708: ClosureCall
    //     0x1166708: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x116670c: ldur            x2, [x0, #0x1f]
    //     0x1166710: blr             x2
    // 0x1166714: ldur            x1, [fp, #-0xe8]
    // 0x1166718: LoadField: r2 = r1->field_b
    //     0x1166718: ldur            w2, [x1, #0xb]
    // 0x116671c: DecompressPointer r2
    //     0x116671c: add             x2, x2, HEAP, lsl #32
    // 0x1166720: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1166724: cmp             w2, w16
    // 0x1166728: b.eq            #0x1167610
    // 0x116672c: mov             x1, x2
    // 0x1166730: mov             x2, x0
    // 0x1166734: r0 = setState()
    //     0x1166734: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1166738: r0 = Null
    //     0x1166738: mov             x0, NULL
    // 0x116673c: r0 = ReturnAsyncNotFuture()
    //     0x116673c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1166740: ldur            x1, [fp, #-0xe8]
    // 0x1166744: r0 = "failed"
    //     0x1166744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x1166748: ldr             x0, [x0, #0x670]
    // 0x116674c: b               #0x1166758
    // 0x1166750: r0 = "failed"
    //     0x1166750: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x1166754: ldr             x0, [x0, #0x670]
    // 0x1166758: ldur            x2, [fp, #-0xf0]
    // 0x116675c: LoadField: r3 = r1->field_b
    //     0x116675c: ldur            w3, [x1, #0xb]
    // 0x1166760: DecompressPointer r3
    //     0x1166760: add             x3, x3, HEAP, lsl #32
    // 0x1166764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1166768: cmp             w3, w16
    // 0x116676c: b.eq            #0x116761c
    // 0x1166770: stur            x3, [fp, #-0x100]
    // 0x1166774: r0 = LoadStaticField(0xdc8)
    //     0x1166774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1166778: ldr             x0, [x0, #0x1b90]
    // 0x116677c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1166780: cmp             w0, w16
    // 0x1166784: b.ne            #0x1166794
    // 0x1166788: r2 = apiClientProvider
    //     0x1166788: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x116678c: ldr             x2, [x2, #0x778]
    // 0x1166790: r0 = InitLateFinalStaticField()
    //     0x1166790: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1166794: r16 = <ApiClient>
    //     0x1166794: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1166798: ldr             x16, [x16, #0x780]
    // 0x116679c: ldur            lr, [fp, #-0x100]
    // 0x11667a0: stp             lr, x16, [SP, #8]
    // 0x11667a4: str             x0, [SP]
    // 0x11667a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11667a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11667ac: r0 = read()
    //     0x11667ac: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x11667b0: r1 = Null
    //     0x11667b0: mov             x1, NULL
    // 0x11667b4: r2 = 4
    //     0x11667b4: movz            x2, #0x4
    // 0x11667b8: stur            x0, [fp, #-0x100]
    // 0x11667bc: r0 = AllocateArray()
    //     0x11667bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11667c0: r16 = "/character-creation/portrait-task/"
    //     0x11667c0: add             x16, PP, #0x70, lsl #12  ; [pp+0x70450] "/character-creation/portrait-task/"
    //     0x11667c4: ldr             x16, [x16, #0x450]
    // 0x11667c8: StoreField: r0->field_f = r16
    //     0x11667c8: stur            w16, [x0, #0xf]
    // 0x11667cc: ldur            x1, [fp, #-0xf0]
    // 0x11667d0: StoreField: r0->field_13 = r1
    //     0x11667d0: stur            w1, [x0, #0x13]
    // 0x11667d4: str             x0, [SP]
    // 0x11667d8: r0 = _interpolate()
    //     0x11667d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11667dc: r1 = Null
    //     0x11667dc: mov             x1, NULL
    // 0x11667e0: r2 = 4
    //     0x11667e0: movz            x2, #0x4
    // 0x11667e4: r17 = -264
    //     0x11667e4: movn            x17, #0x107
    // 0x11667e8: str             x0, [fp, x17]
    // 0x11667ec: r0 = AllocateArray()
    //     0x11667ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11667f0: r17 = -272
    //     0x11667f0: movn            x17, #0x10f
    // 0x11667f4: str             x0, [fp, x17]
    // 0x11667f8: r16 = "_"
    //     0x11667f8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x11667fc: StoreField: r0->field_f = r16
    //     0x11667fc: stur            w16, [x0, #0xf]
    // 0x1166800: r0 = DateTime()
    //     0x1166800: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1166804: mov             x1, x0
    // 0x1166808: r0 = false
    //     0x1166808: add             x0, NULL, #0x30  ; false
    // 0x116680c: r17 = -280
    //     0x116680c: movn            x17, #0x117
    // 0x1166810: str             x1, [fp, x17]
    // 0x1166814: StoreField: r1->field_7 = r0
    //     0x1166814: stur            w0, [x1, #7]
    // 0x1166818: r0 = _getCurrentMicros()
    //     0x1166818: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x116681c: r1 = LoadInt32Instr(r0)
    //     0x116681c: sbfx            x1, x0, #1, #0x1f
    //     0x1166820: tbz             w0, #0, #0x1166828
    //     0x1166824: ldur            x1, [x0, #7]
    // 0x1166828: r17 = -280
    //     0x1166828: movn            x17, #0x117
    // 0x116682c: ldr             x0, [fp, x17]
    // 0x1166830: StoreField: r0->field_b = r1
    //     0x1166830: stur            x1, [x0, #0xb]
    // 0x1166834: tbz             x1, #0x3f, #0x1166840
    // 0x1166838: r2 = 999
    //     0x1166838: movz            x2, #0x3e7
    // 0x116683c: b               #0x1166844
    // 0x1166840: r2 = 0
    //     0x1166840: movz            x2, #0
    // 0x1166844: r0 = 1000
    //     0x1166844: movz            x0, #0x3e8
    // 0x1166848: sub             x3, x1, x2
    // 0x116684c: sdiv            x2, x3, x0
    // 0x1166850: r0 = BoxInt64Instr(r2)
    //     0x1166850: sbfiz           x0, x2, #1, #0x1f
    //     0x1166854: cmp             x2, x0, asr #1
    //     0x1166858: b.eq            #0x1166864
    //     0x116685c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1166860: stur            x2, [x0, #7]
    // 0x1166864: r1 = 60
    //     0x1166864: movz            x1, #0x3c
    // 0x1166868: branchIfSmi(r0, 0x1166874)
    //     0x1166868: tbz             w0, #0, #0x1166874
    // 0x116686c: r1 = LoadClassIdInstr(r0)
    //     0x116686c: ldur            x1, [x0, #-1]
    //     0x1166870: ubfx            x1, x1, #0xc, #0x14
    // 0x1166874: str             x0, [SP]
    // 0x1166878: mov             x0, x1
    // 0x116687c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x116687c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1166880: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1166880: movz            x17, #0xc770
    //     0x1166884: add             lr, x0, x17
    //     0x1166888: ldr             lr, [x21, lr, lsl #3]
    //     0x116688c: blr             lr
    // 0x1166890: r17 = -272
    //     0x1166890: movn            x17, #0x10f
    // 0x1166894: ldr             x1, [fp, x17]
    // 0x1166898: ArrayStore: r1[1] = r0  ; List_4
    //     0x1166898: add             x25, x1, #0x13
    //     0x116689c: str             w0, [x25]
    //     0x11668a0: tbz             w0, #0, #0x11668bc
    //     0x11668a4: ldurb           w16, [x1, #-1]
    //     0x11668a8: ldurb           w17, [x0, #-1]
    //     0x11668ac: and             x16, x17, x16, lsr #2
    //     0x11668b0: tst             x16, HEAP, lsr #32
    //     0x11668b4: b.eq            #0x11668bc
    //     0x11668b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11668bc: r16 = <String, dynamic>
    //     0x11668bc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11668c0: r17 = -272
    //     0x11668c0: movn            x17, #0x10f
    // 0x11668c4: ldr             lr, [fp, x17]
    // 0x11668c8: stp             lr, x16, [SP]
    // 0x11668cc: r0 = Map._fromLiteral()
    //     0x11668cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11668d0: r16 = <Map<String, dynamic>>
    //     0x11668d0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11668d4: ldur            lr, [fp, #-0x100]
    // 0x11668d8: stp             lr, x16, [SP, #0x10]
    // 0x11668dc: r17 = -264
    //     0x11668dc: movn            x17, #0x107
    // 0x11668e0: ldr             x16, [fp, x17]
    // 0x11668e4: stp             x0, x16, [SP]
    // 0x11668e8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x11668e8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x11668ec: ldr             x4, [x4, #0xe8]
    // 0x11668f0: r0 = get()
    //     0x11668f0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x11668f4: mov             x1, x0
    // 0x11668f8: r17 = -264
    //     0x11668f8: movn            x17, #0x107
    // 0x11668fc: str             x1, [fp, x17]
    // 0x1166900: r0 = Await()
    //     0x1166900: bl              #0xac22d8  ; AwaitStub
    // 0x1166904: LoadField: r2 = r0->field_b
    //     0x1166904: ldur            w2, [x0, #0xb]
    // 0x1166908: DecompressPointer r2
    //     0x1166908: add             x2, x2, HEAP, lsl #32
    // 0x116690c: stur            x2, [fp, #-0xf0]
    // 0x1166910: cmp             w2, NULL
    // 0x1166914: b.ne            #0x1166920
    // 0x1166918: r0 = Null
    //     0x1166918: mov             x0, NULL
    // 0x116691c: r0 = ReturnAsyncNotFuture()
    //     0x116691c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1166920: ldur            x1, [fp, #-0xe8]
    // 0x1166924: r0 = state()
    //     0x1166924: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1166928: r1 = <String>
    //     0x1166928: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x116692c: stur            x0, [fp, #-0x100]
    // 0x1166930: r0 = EqualUnmodifiableListView()
    //     0x1166930: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1166934: mov             x1, x0
    // 0x1166938: ldur            x0, [fp, #-0x100]
    // 0x116693c: LoadField: r2 = r0->field_2b
    //     0x116693c: ldur            w2, [x0, #0x2b]
    // 0x1166940: DecompressPointer r2
    //     0x1166940: add             x2, x2, HEAP, lsl #32
    // 0x1166944: StoreField: r1->field_f = r2
    //     0x1166944: stur            w2, [x1, #0xf]
    // 0x1166948: StoreField: r1->field_b = r2
    //     0x1166948: stur            w2, [x1, #0xb]
    // 0x116694c: r0 = LoadClassIdInstr(r2)
    //     0x116694c: ldur            x0, [x2, #-1]
    //     0x1166950: ubfx            x0, x0, #0xc, #0x14
    // 0x1166954: str             x2, [SP]
    // 0x1166958: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1166958: movz            x17, #0x66a6
    //     0x116695c: movk            x17, #0x1, lsl #16
    //     0x1166960: add             lr, x0, x17
    //     0x1166964: ldr             lr, [x21, lr, lsl #3]
    //     0x1166968: blr             lr
    // 0x116696c: mov             x4, x0
    // 0x1166970: ldur            x3, [fp, #-0xf0]
    // 0x1166974: stur            x4, [fp, #-0x100]
    // 0x1166978: r0 = LoadClassIdInstr(r3)
    //     0x1166978: ldur            x0, [x3, #-1]
    //     0x116697c: ubfx            x0, x0, #0xc, #0x14
    // 0x1166980: mov             x1, x3
    // 0x1166984: r2 = "result_urls"
    //     0x1166984: add             x2, PP, #0x70, lsl #12  ; [pp+0x70538] "result_urls"
    //     0x1166988: ldr             x2, [x2, #0x538]
    // 0x116698c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x116698c: add             lr, x0, #0x7a0
    //     0x1166990: ldr             lr, [x21, lr, lsl #3]
    //     0x1166994: blr             lr
    // 0x1166998: mov             x3, x0
    // 0x116699c: r2 = Null
    //     0x116699c: mov             x2, NULL
    // 0x11669a0: r1 = Null
    //     0x11669a0: mov             x1, NULL
    // 0x11669a4: r17 = -264
    //     0x11669a4: movn            x17, #0x107
    // 0x11669a8: str             x3, [fp, x17]
    // 0x11669ac: r4 = 60
    //     0x11669ac: movz            x4, #0x3c
    // 0x11669b0: branchIfSmi(r0, 0x11669bc)
    //     0x11669b0: tbz             w0, #0, #0x11669bc
    // 0x11669b4: r4 = LoadClassIdInstr(r0)
    //     0x11669b4: ldur            x4, [x0, #-1]
    //     0x11669b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11669bc: sub             x4, x4, #0x5a
    // 0x11669c0: cmp             x4, #2
    // 0x11669c4: b.ls            #0x11669dc
    // 0x11669c8: r8 = List?
    //     0x11669c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x11669cc: ldr             x8, [x8, #0xb8]
    // 0x11669d0: r3 = Null
    //     0x11669d0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70540] Null
    //     0x11669d4: ldr             x3, [x3, #0x540]
    // 0x11669d8: r0 = List?()
    //     0x11669d8: bl              #0x989538  ; IsType_List?_Stub
    // 0x11669dc: r17 = -264
    //     0x11669dc: movn            x17, #0x107
    // 0x11669e0: ldr             x1, [fp, x17]
    // 0x11669e4: cmp             w1, NULL
    // 0x11669e8: b.ne            #0x11669f4
    // 0x11669ec: r0 = Null
    //     0x11669ec: mov             x0, NULL
    // 0x11669f0: b               #0x1166a1c
    // 0x11669f4: r0 = LoadClassIdInstr(r1)
    //     0x11669f4: ldur            x0, [x1, #-1]
    //     0x11669f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11669fc: r16 = <String>
    //     0x11669fc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1166a00: stp             x1, x16, [SP]
    // 0x1166a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1166a04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1166a08: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x1166a08: movz            x17, #0x752e
    //     0x1166a0c: movk            x17, #0x1, lsl #16
    //     0x1166a10: add             lr, x0, x17
    //     0x1166a14: ldr             lr, [x21, lr, lsl #3]
    //     0x1166a18: blr             lr
    // 0x1166a1c: cmp             w0, NULL
    // 0x1166a20: b.ne            #0x1166a38
    // 0x1166a24: r1 = <String>
    //     0x1166a24: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1166a28: r2 = 0
    //     0x1166a28: movz            x2, #0
    // 0x1166a2c: r0 = _GrowableList()
    //     0x1166a2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1166a30: mov             x4, x0
    // 0x1166a34: b               #0x1166a3c
    // 0x1166a38: mov             x4, x0
    // 0x1166a3c: ldur            x3, [fp, #-0xf0]
    // 0x1166a40: r17 = -264
    //     0x1166a40: movn            x17, #0x107
    // 0x1166a44: str             x4, [fp, x17]
    // 0x1166a48: r0 = LoadClassIdInstr(r3)
    //     0x1166a48: ldur            x0, [x3, #-1]
    //     0x1166a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1166a50: mov             x1, x3
    // 0x1166a54: r2 = "status"
    //     0x1166a54: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x1166a58: ldr             x2, [x2, #0x6d0]
    // 0x1166a5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1166a5c: add             lr, x0, #0x7a0
    //     0x1166a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1166a64: blr             lr
    // 0x1166a68: mov             x3, x0
    // 0x1166a6c: r2 = Null
    //     0x1166a6c: mov             x2, NULL
    // 0x1166a70: r1 = Null
    //     0x1166a70: mov             x1, NULL
    // 0x1166a74: r17 = -272
    //     0x1166a74: movn            x17, #0x10f
    // 0x1166a78: str             x3, [fp, x17]
    // 0x1166a7c: r4 = 60
    //     0x1166a7c: movz            x4, #0x3c
    // 0x1166a80: branchIfSmi(r0, 0x1166a8c)
    //     0x1166a80: tbz             w0, #0, #0x1166a8c
    // 0x1166a84: r4 = LoadClassIdInstr(r0)
    //     0x1166a84: ldur            x4, [x0, #-1]
    //     0x1166a88: ubfx            x4, x4, #0xc, #0x14
    // 0x1166a8c: sub             x4, x4, #0x5e
    // 0x1166a90: cmp             x4, #1
    // 0x1166a94: b.ls            #0x1166aa8
    // 0x1166a98: r8 = String?
    //     0x1166a98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1166a9c: r3 = Null
    //     0x1166a9c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70550] Null
    //     0x1166aa0: ldr             x3, [x3, #0x550]
    // 0x1166aa4: r0 = String?()
    //     0x1166aa4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1166aa8: r17 = -272
    //     0x1166aa8: movn            x17, #0x10f
    // 0x1166aac: ldr             x0, [fp, x17]
    // 0x1166ab0: cmp             w0, NULL
    // 0x1166ab4: b.ne            #0x1166ac4
    // 0x1166ab8: r4 = "pending"
    //     0x1166ab8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x1166abc: ldr             x4, [x4, #0x900]
    // 0x1166ac0: b               #0x1166ac8
    // 0x1166ac4: mov             x4, x0
    // 0x1166ac8: ldur            x3, [fp, #-0xf0]
    // 0x1166acc: r17 = -272
    //     0x1166acc: movn            x17, #0x10f
    // 0x1166ad0: str             x4, [fp, x17]
    // 0x1166ad4: r0 = LoadClassIdInstr(r3)
    //     0x1166ad4: ldur            x0, [x3, #-1]
    //     0x1166ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1166adc: mov             x1, x3
    // 0x1166ae0: r2 = "progress"
    //     0x1166ae0: ldr             x2, [PP, #0x1530]  ; [pp+0x1530] "progress"
    // 0x1166ae4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1166ae4: add             lr, x0, #0x7a0
    //     0x1166ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x1166aec: blr             lr
    // 0x1166af0: mov             x3, x0
    // 0x1166af4: r2 = Null
    //     0x1166af4: mov             x2, NULL
    // 0x1166af8: r1 = Null
    //     0x1166af8: mov             x1, NULL
    // 0x1166afc: r17 = -280
    //     0x1166afc: movn            x17, #0x117
    // 0x1166b00: str             x3, [fp, x17]
    // 0x1166b04: branchIfSmi(r0, 0x1166b2c)
    //     0x1166b04: tbz             w0, #0, #0x1166b2c
    // 0x1166b08: r4 = LoadClassIdInstr(r0)
    //     0x1166b08: ldur            x4, [x0, #-1]
    //     0x1166b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1166b10: sub             x4, x4, #0x3c
    // 0x1166b14: cmp             x4, #2
    // 0x1166b18: b.ls            #0x1166b2c
    // 0x1166b1c: r8 = num?
    //     0x1166b1c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1166b20: r3 = Null
    //     0x1166b20: add             x3, PP, #0x70, lsl #12  ; [pp+0x70560] Null
    //     0x1166b24: ldr             x3, [x3, #0x560]
    // 0x1166b28: r0 = DefaultNullableTypeTest()
    //     0x1166b28: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1166b2c: r17 = -280
    //     0x1166b2c: movn            x17, #0x117
    // 0x1166b30: ldr             x1, [fp, x17]
    // 0x1166b34: cmp             w1, NULL
    // 0x1166b38: b.ne            #0x1166b44
    // 0x1166b3c: r0 = Null
    //     0x1166b3c: mov             x0, NULL
    // 0x1166b40: b               #0x1166b64
    // 0x1166b44: r0 = 60
    //     0x1166b44: movz            x0, #0x3c
    // 0x1166b48: branchIfSmi(r1, 0x1166b54)
    //     0x1166b48: tbz             w1, #0, #0x1166b54
    // 0x1166b4c: r0 = LoadClassIdInstr(r1)
    //     0x1166b4c: ldur            x0, [x1, #-1]
    //     0x1166b50: ubfx            x0, x0, #0xc, #0x14
    // 0x1166b54: str             x1, [SP]
    // 0x1166b58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1166b58: sub             lr, x0, #1, lsl #12
    //     0x1166b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1166b60: blr             lr
    // 0x1166b64: cmp             w0, NULL
    // 0x1166b68: b.ne            #0x1166b74
    // 0x1166b6c: r2 = 0
    //     0x1166b6c: movz            x2, #0
    // 0x1166b70: b               #0x1166b84
    // 0x1166b74: r1 = LoadInt32Instr(r0)
    //     0x1166b74: sbfx            x1, x0, #1, #0x1f
    //     0x1166b78: tbz             w0, #0, #0x1166b80
    //     0x1166b7c: ldur            x1, [x0, #7]
    // 0x1166b80: mov             x2, x1
    // 0x1166b84: r17 = -272
    //     0x1166b84: movn            x17, #0x10f
    // 0x1166b88: ldr             x1, [fp, x17]
    // 0x1166b8c: r17 = -344
    //     0x1166b8c: movn            x17, #0x157
    // 0x1166b90: str             x2, [fp, x17]
    // 0x1166b94: r0 = LoadClassIdInstr(r1)
    //     0x1166b94: ldur            x0, [x1, #-1]
    //     0x1166b98: ubfx            x0, x0, #0xc, #0x14
    // 0x1166b9c: r16 = "completed"
    //     0x1166b9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x1166ba0: ldr             x16, [x16, #0xa48]
    // 0x1166ba4: stp             x16, x1, [SP]
    // 0x1166ba8: mov             lr, x0
    // 0x1166bac: ldr             lr, [x21, lr, lsl #3]
    // 0x1166bb0: blr             lr
    // 0x1166bb4: tbz             w0, #4, #0x1166be4
    // 0x1166bb8: r17 = -272
    //     0x1166bb8: movn            x17, #0x10f
    // 0x1166bbc: ldr             x1, [fp, x17]
    // 0x1166bc0: r0 = LoadClassIdInstr(r1)
    //     0x1166bc0: ldur            x0, [x1, #-1]
    //     0x1166bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1166bc8: r16 = "failed"
    //     0x1166bc8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x1166bcc: ldr             x16, [x16, #0x670]
    // 0x1166bd0: stp             x16, x1, [SP]
    // 0x1166bd4: mov             lr, x0
    // 0x1166bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x1166bdc: blr             lr
    // 0x1166be0: tbnz            w0, #4, #0x1166bec
    // 0x1166be4: r2 = true
    //     0x1166be4: add             x2, NULL, #0x20  ; true
    // 0x1166be8: b               #0x1166c18
    // 0x1166bec: r17 = -272
    //     0x1166bec: movn            x17, #0x10f
    // 0x1166bf0: ldr             x1, [fp, x17]
    // 0x1166bf4: r0 = LoadClassIdInstr(r1)
    //     0x1166bf4: ldur            x0, [x1, #-1]
    //     0x1166bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1166bfc: r16 = "cancelled"
    //     0x1166bfc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1166c00: ldr             x16, [x16, #0x8c0]
    // 0x1166c04: stp             x16, x1, [SP]
    // 0x1166c08: mov             lr, x0
    // 0x1166c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1166c10: blr             lr
    // 0x1166c14: mov             x2, x0
    // 0x1166c18: r17 = -272
    //     0x1166c18: movn            x17, #0x10f
    // 0x1166c1c: ldr             x1, [fp, x17]
    // 0x1166c20: r17 = -280
    //     0x1166c20: movn            x17, #0x117
    // 0x1166c24: str             x2, [fp, x17]
    // 0x1166c28: r0 = LoadClassIdInstr(r1)
    //     0x1166c28: ldur            x0, [x1, #-1]
    //     0x1166c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1166c30: r16 = "completed"
    //     0x1166c30: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x1166c34: ldr             x16, [x16, #0xa48]
    // 0x1166c38: stp             x16, x1, [SP]
    // 0x1166c3c: mov             lr, x0
    // 0x1166c40: ldr             lr, [x21, lr, lsl #3]
    // 0x1166c44: blr             lr
    // 0x1166c48: tbnz            w0, #4, #0x1166d44
    // 0x1166c4c: ldur            x1, [fp, #-0xe8]
    // 0x1166c50: LoadField: r0 = r1->field_23
    //     0x1166c50: ldur            w0, [x1, #0x23]
    // 0x1166c54: DecompressPointer r0
    //     0x1166c54: add             x0, x0, HEAP, lsl #32
    // 0x1166c58: tbz             w0, #4, #0x1166d3c
    // 0x1166c5c: r0 = true
    //     0x1166c5c: add             x0, NULL, #0x20  ; true
    // 0x1166c60: StoreField: r1->field_23 = r0
    //     0x1166c60: stur            w0, [x1, #0x23]
    // 0x1166c64: r0 = DateTime()
    //     0x1166c64: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1166c68: mov             x1, x0
    // 0x1166c6c: r0 = false
    //     0x1166c6c: add             x0, NULL, #0x30  ; false
    // 0x1166c70: r17 = -288
    //     0x1166c70: movn            x17, #0x11f
    // 0x1166c74: str             x1, [fp, x17]
    // 0x1166c78: StoreField: r1->field_7 = r0
    //     0x1166c78: stur            w0, [x1, #7]
    // 0x1166c7c: r0 = _getCurrentMicros()
    //     0x1166c7c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1166c80: r1 = LoadInt32Instr(r0)
    //     0x1166c80: sbfx            x1, x0, #1, #0x1f
    //     0x1166c84: tbz             w0, #0, #0x1166c8c
    //     0x1166c88: ldur            x1, [x0, #7]
    // 0x1166c8c: r17 = -288
    //     0x1166c8c: movn            x17, #0x11f
    // 0x1166c90: ldr             x0, [fp, x17]
    // 0x1166c94: StoreField: r0->field_b = r1
    //     0x1166c94: stur            x1, [x0, #0xb]
    // 0x1166c98: ldur            x2, [fp, #-0xe8]
    // 0x1166c9c: StoreField: r2->field_27 = r0
    //     0x1166c9c: stur            w0, [x2, #0x27]
    //     0x1166ca0: ldurb           w16, [x2, #-1]
    //     0x1166ca4: ldurb           w17, [x0, #-1]
    //     0x1166ca8: and             x16, x17, x16, lsr #2
    //     0x1166cac: tst             x16, HEAP, lsr #32
    //     0x1166cb0: b.eq            #0x1166cb8
    //     0x1166cb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1166cb8: mov             x1, x2
    // 0x1166cbc: r0 = state()
    //     0x1166cbc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1166cc0: LoadField: r1 = r0->field_b
    //     0x1166cc0: ldur            x1, [x0, #0xb]
    // 0x1166cc4: ldur            x0, [fp, #-0xe8]
    // 0x1166cc8: StoreField: r0->field_2b = r1
    //     0x1166cc8: stur            x1, [x0, #0x2b]
    // 0x1166ccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1166ccc: ldur            w1, [x0, #0x17]
    // 0x1166cd0: DecompressPointer r1
    //     0x1166cd0: add             x1, x1, HEAP, lsl #32
    // 0x1166cd4: cmp             w1, NULL
    // 0x1166cd8: b.eq            #0x1166cec
    // 0x1166cdc: LoadField: r2 = r1->field_7
    //     0x1166cdc: ldur            w2, [x1, #7]
    // 0x1166ce0: DecompressPointer r2
    //     0x1166ce0: add             x2, x2, HEAP, lsl #32
    // 0x1166ce4: cmp             w2, NULL
    // 0x1166ce8: b.ne            #0x1166d34
    // 0x1166cec: ldur            x2, [fp, #-0xf8]
    // 0x1166cf0: r1 = Function '<anonymous closure>':.
    //     0x1166cf0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70570] AnonymousClosure: (0x11651e0), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startFakeProgress (0x1164d78)
    //     0x1166cf4: ldr             x1, [x1, #0x570]
    // 0x1166cf8: r0 = AllocateClosure()
    //     0x1166cf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1166cfc: mov             x3, x0
    // 0x1166d00: r1 = Null
    //     0x1166d00: mov             x1, NULL
    // 0x1166d04: r2 = Instance_Duration
    //     0x1166d04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1166d08: ldr             x2, [x2, #0x858]
    // 0x1166d0c: r0 = Timer.periodic()
    //     0x1166d0c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1166d10: ldur            x2, [fp, #-0xe8]
    // 0x1166d14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1166d14: stur            w0, [x2, #0x17]
    //     0x1166d18: ldurb           w16, [x2, #-1]
    //     0x1166d1c: ldurb           w17, [x0, #-1]
    //     0x1166d20: and             x16, x17, x16, lsr #2
    //     0x1166d24: tst             x16, HEAP, lsr #32
    //     0x1166d28: b.eq            #0x1166d30
    //     0x1166d2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1166d30: b               #0x1166d48
    // 0x1166d34: mov             x2, x0
    // 0x1166d38: b               #0x1166d48
    // 0x1166d3c: mov             x2, x1
    // 0x1166d40: b               #0x1166d48
    // 0x1166d44: ldur            x2, [fp, #-0xe8]
    // 0x1166d48: ldur            x0, [fp, #-0xf0]
    // 0x1166d4c: mov             x1, x2
    // 0x1166d50: r0 = state()
    //     0x1166d50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1166d54: mov             x4, x0
    // 0x1166d58: ldur            x3, [fp, #-0xf0]
    // 0x1166d5c: r17 = -288
    //     0x1166d5c: movn            x17, #0x11f
    // 0x1166d60: str             x4, [fp, x17]
    // 0x1166d64: r0 = LoadClassIdInstr(r3)
    //     0x1166d64: ldur            x0, [x3, #-1]
    //     0x1166d68: ubfx            x0, x0, #0xc, #0x14
    // 0x1166d6c: mov             x1, x3
    // 0x1166d70: r2 = "stage"
    //     0x1166d70: add             x2, PP, #0x70, lsl #12  ; [pp+0x70578] "stage"
    //     0x1166d74: ldr             x2, [x2, #0x578]
    // 0x1166d78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1166d78: add             lr, x0, #0x7a0
    //     0x1166d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1166d80: blr             lr
    // 0x1166d84: mov             x3, x0
    // 0x1166d88: r2 = Null
    //     0x1166d88: mov             x2, NULL
    // 0x1166d8c: r1 = Null
    //     0x1166d8c: mov             x1, NULL
    // 0x1166d90: r17 = -296
    //     0x1166d90: movn            x17, #0x127
    // 0x1166d94: str             x3, [fp, x17]
    // 0x1166d98: r4 = 60
    //     0x1166d98: movz            x4, #0x3c
    // 0x1166d9c: branchIfSmi(r0, 0x1166da8)
    //     0x1166d9c: tbz             w0, #0, #0x1166da8
    // 0x1166da0: r4 = LoadClassIdInstr(r0)
    //     0x1166da0: ldur            x4, [x0, #-1]
    //     0x1166da4: ubfx            x4, x4, #0xc, #0x14
    // 0x1166da8: sub             x4, x4, #0x5e
    // 0x1166dac: cmp             x4, #1
    // 0x1166db0: b.ls            #0x1166dc4
    // 0x1166db4: r8 = String?
    //     0x1166db4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1166db8: r3 = Null
    //     0x1166db8: add             x3, PP, #0x70, lsl #12  ; [pp+0x70580] Null
    //     0x1166dbc: ldr             x3, [x3, #0x580]
    // 0x1166dc0: r0 = String?()
    //     0x1166dc0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1166dc4: r17 = -296
    //     0x1166dc4: movn            x17, #0x127
    // 0x1166dc8: ldr             x0, [fp, x17]
    // 0x1166dcc: cmp             w0, NULL
    // 0x1166dd0: b.ne            #0x1166ddc
    // 0x1166dd4: r4 = ""
    //     0x1166dd4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1166dd8: b               #0x1166de0
    // 0x1166ddc: mov             x4, x0
    // 0x1166de0: ldur            x3, [fp, #-0xf0]
    // 0x1166de4: r17 = -296
    //     0x1166de4: movn            x17, #0x127
    // 0x1166de8: str             x4, [fp, x17]
    // 0x1166dec: r0 = LoadClassIdInstr(r3)
    //     0x1166dec: ldur            x0, [x3, #-1]
    //     0x1166df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1166df4: mov             x1, x3
    // 0x1166df8: r2 = "current_generation"
    //     0x1166df8: add             x2, PP, #0x70, lsl #12  ; [pp+0x70590] "current_generation"
    //     0x1166dfc: ldr             x2, [x2, #0x590]
    // 0x1166e00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1166e00: add             lr, x0, #0x7a0
    //     0x1166e04: ldr             lr, [x21, lr, lsl #3]
    //     0x1166e08: blr             lr
    // 0x1166e0c: mov             x3, x0
    // 0x1166e10: r2 = Null
    //     0x1166e10: mov             x2, NULL
    // 0x1166e14: r1 = Null
    //     0x1166e14: mov             x1, NULL
    // 0x1166e18: r17 = -304
    //     0x1166e18: movn            x17, #0x12f
    // 0x1166e1c: str             x3, [fp, x17]
    // 0x1166e20: branchIfSmi(r0, 0x1166e48)
    //     0x1166e20: tbz             w0, #0, #0x1166e48
    // 0x1166e24: r4 = LoadClassIdInstr(r0)
    //     0x1166e24: ldur            x4, [x0, #-1]
    //     0x1166e28: ubfx            x4, x4, #0xc, #0x14
    // 0x1166e2c: sub             x4, x4, #0x3c
    // 0x1166e30: cmp             x4, #2
    // 0x1166e34: b.ls            #0x1166e48
    // 0x1166e38: r8 = num?
    //     0x1166e38: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1166e3c: r3 = Null
    //     0x1166e3c: add             x3, PP, #0x70, lsl #12  ; [pp+0x70598] Null
    //     0x1166e40: ldr             x3, [x3, #0x598]
    // 0x1166e44: r0 = DefaultNullableTypeTest()
    //     0x1166e44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1166e48: r17 = -304
    //     0x1166e48: movn            x17, #0x12f
    // 0x1166e4c: ldr             x1, [fp, x17]
    // 0x1166e50: cmp             w1, NULL
    // 0x1166e54: b.ne            #0x1166e60
    // 0x1166e58: r0 = Null
    //     0x1166e58: mov             x0, NULL
    // 0x1166e5c: b               #0x1166e80
    // 0x1166e60: r0 = 60
    //     0x1166e60: movz            x0, #0x3c
    // 0x1166e64: branchIfSmi(r1, 0x1166e70)
    //     0x1166e64: tbz             w1, #0, #0x1166e70
    // 0x1166e68: r0 = LoadClassIdInstr(r1)
    //     0x1166e68: ldur            x0, [x1, #-1]
    //     0x1166e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1166e70: str             x1, [SP]
    // 0x1166e74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1166e74: sub             lr, x0, #1, lsl #12
    //     0x1166e78: ldr             lr, [x21, lr, lsl #3]
    //     0x1166e7c: blr             lr
    // 0x1166e80: cmp             w0, NULL
    // 0x1166e84: b.ne            #0x1166e90
    // 0x1166e88: r6 = 0
    //     0x1166e88: movz            x6, #0
    // 0x1166e8c: b               #0x1166ea0
    // 0x1166e90: r1 = LoadInt32Instr(r0)
    //     0x1166e90: sbfx            x1, x0, #1, #0x1f
    //     0x1166e94: tbz             w0, #0, #0x1166e9c
    //     0x1166e98: ldur            x1, [x0, #7]
    // 0x1166e9c: mov             x6, x1
    // 0x1166ea0: ldur            x3, [fp, #-0xf0]
    // 0x1166ea4: r17 = -264
    //     0x1166ea4: movn            x17, #0x107
    // 0x1166ea8: ldr             x4, [fp, x17]
    // 0x1166eac: ldur            x5, [fp, #-0x100]
    // 0x1166eb0: r17 = -352
    //     0x1166eb0: movn            x17, #0x15f
    // 0x1166eb4: str             x6, [fp, x17]
    // 0x1166eb8: r0 = LoadClassIdInstr(r3)
    //     0x1166eb8: ldur            x0, [x3, #-1]
    //     0x1166ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x1166ec0: mov             x1, x3
    // 0x1166ec4: r2 = "error"
    //     0x1166ec4: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x1166ec8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1166ec8: add             lr, x0, #0x7a0
    //     0x1166ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x1166ed0: blr             lr
    // 0x1166ed4: mov             x3, x0
    // 0x1166ed8: r2 = Null
    //     0x1166ed8: mov             x2, NULL
    // 0x1166edc: r1 = Null
    //     0x1166edc: mov             x1, NULL
    // 0x1166ee0: r17 = -304
    //     0x1166ee0: movn            x17, #0x12f
    // 0x1166ee4: str             x3, [fp, x17]
    // 0x1166ee8: r4 = 60
    //     0x1166ee8: movz            x4, #0x3c
    // 0x1166eec: branchIfSmi(r0, 0x1166ef8)
    //     0x1166eec: tbz             w0, #0, #0x1166ef8
    // 0x1166ef0: r4 = LoadClassIdInstr(r0)
    //     0x1166ef0: ldur            x4, [x0, #-1]
    //     0x1166ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x1166ef8: sub             x4, x4, #0x5e
    // 0x1166efc: cmp             x4, #1
    // 0x1166f00: b.ls            #0x1166f14
    // 0x1166f04: r8 = String?
    //     0x1166f04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1166f08: r3 = Null
    //     0x1166f08: add             x3, PP, #0x70, lsl #12  ; [pp+0x705a8] Null
    //     0x1166f0c: ldr             x3, [x3, #0x5a8]
    // 0x1166f10: r0 = String?()
    //     0x1166f10: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1166f14: r17 = -264
    //     0x1166f14: movn            x17, #0x107
    // 0x1166f18: ldr             x1, [fp, x17]
    // 0x1166f1c: r0 = LoadClassIdInstr(r1)
    //     0x1166f1c: ldur            x0, [x1, #-1]
    //     0x1166f20: ubfx            x0, x0, #0xc, #0x14
    // 0x1166f24: str             x1, [SP]
    // 0x1166f28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1166f28: movz            x17, #0x66a6
    //     0x1166f2c: movk            x17, #0x1, lsl #16
    //     0x1166f30: add             lr, x0, x17
    //     0x1166f34: ldr             lr, [x21, lr, lsl #3]
    //     0x1166f38: blr             lr
    // 0x1166f3c: mov             x1, x0
    // 0x1166f40: ldur            x0, [fp, #-0x100]
    // 0x1166f44: r2 = LoadInt32Instr(r0)
    //     0x1166f44: sbfx            x2, x0, #1, #0x1f
    //     0x1166f48: tbz             w0, #0, #0x1166f50
    //     0x1166f4c: ldur            x2, [x0, #7]
    // 0x1166f50: r0 = LoadInt32Instr(r1)
    //     0x1166f50: sbfx            x0, x1, #1, #0x1f
    //     0x1166f54: tbz             w1, #0, #0x1166f5c
    //     0x1166f58: ldur            x0, [x1, #7]
    // 0x1166f5c: cmp             x0, x2
    // 0x1166f60: b.le            #0x1166fa4
    // 0x1166f64: r17 = -264
    //     0x1166f64: movn            x17, #0x107
    // 0x1166f68: ldr             x1, [fp, x17]
    // 0x1166f6c: r0 = LoadClassIdInstr(r1)
    //     0x1166f6c: ldur            x0, [x1, #-1]
    //     0x1166f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1166f74: str             x1, [SP]
    // 0x1166f78: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1166f78: movz            x17, #0x66a6
    //     0x1166f7c: movk            x17, #0x1, lsl #16
    //     0x1166f80: add             lr, x0, x17
    //     0x1166f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1166f88: blr             lr
    // 0x1166f8c: r1 = LoadInt32Instr(r0)
    //     0x1166f8c: sbfx            x1, x0, #1, #0x1f
    //     0x1166f90: tbz             w0, #0, #0x1166f98
    //     0x1166f94: ldur            x1, [x0, #7]
    // 0x1166f98: sub             x0, x1, #1
    // 0x1166f9c: mov             x3, x0
    // 0x1166fa0: b               #0x1166fb4
    // 0x1166fa4: ldur            x1, [fp, #-0xe8]
    // 0x1166fa8: r0 = state()
    //     0x1166fa8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1166fac: LoadField: r1 = r0->field_37
    //     0x1166fac: ldur            x1, [x0, #0x37]
    // 0x1166fb0: mov             x3, x1
    // 0x1166fb4: r17 = -288
    //     0x1166fb4: movn            x17, #0x11f
    // 0x1166fb8: ldr             x2, [fp, x17]
    // 0x1166fbc: r17 = -304
    //     0x1166fbc: movn            x17, #0x12f
    // 0x1166fc0: ldr             x0, [fp, x17]
    // 0x1166fc4: r17 = -360
    //     0x1166fc4: movn            x17, #0x167
    // 0x1166fc8: str             x3, [fp, x17]
    // 0x1166fcc: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1166fcc: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1166fd0: ldr             x1, [x1, #0x4a0]
    // 0x1166fd4: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0x1166fd4: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x1166fd8: mov             x4, x0
    // 0x1166fdc: r17 = -288
    //     0x1166fdc: movn            x17, #0x11f
    // 0x1166fe0: ldr             x3, [fp, x17]
    // 0x1166fe4: r17 = -312
    //     0x1166fe4: movn            x17, #0x137
    // 0x1166fe8: str             x4, [fp, x17]
    // 0x1166fec: StoreField: r4->field_b = r3
    //     0x1166fec: stur            w3, [x4, #0xb]
    // 0x1166ff0: r5 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1166ff0: add             x5, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1166ff4: ldr             x5, [x5, #0x378]
    // 0x1166ff8: StoreField: r4->field_f = r5
    //     0x1166ff8: stur            w5, [x4, #0xf]
    // 0x1166ffc: LoadField: r6 = r3->field_b
    //     0x1166ffc: ldur            x6, [x3, #0xb]
    // 0x1167000: r17 = -368
    //     0x1167000: movn            x17, #0x16f
    // 0x1167004: str             x6, [fp, x17]
    // 0x1167008: LoadField: r7 = r3->field_1f
    //     0x1167008: ldur            w7, [x3, #0x1f]
    // 0x116700c: DecompressPointer r7
    //     0x116700c: add             x7, x7, HEAP, lsl #32
    // 0x1167010: r17 = -304
    //     0x1167010: movn            x17, #0x12f
    // 0x1167014: ldr             x8, [fp, x17]
    // 0x1167018: stur            x7, [fp, #-0x100]
    // 0x116701c: r16 = Instance_Freezed
    //     0x116701c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0x1167020: ldr             x16, [x16, #0x60]
    // 0x1167024: cmp             w8, w16
    // 0x1167028: b.ne            #0x116703c
    // 0x116702c: LoadField: r0 = r3->field_27
    //     0x116702c: ldur            w0, [x3, #0x27]
    // 0x1167030: DecompressPointer r0
    //     0x1167030: add             x0, x0, HEAP, lsl #32
    // 0x1167034: mov             x23, x0
    // 0x1167038: b               #0x1167040
    // 0x116703c: mov             x23, x8
    // 0x1167040: ldur            x13, [fp, #-0xe8]
    // 0x1167044: r17 = -264
    //     0x1167044: movn            x17, #0x107
    // 0x1167048: ldr             x10, [fp, x17]
    // 0x116704c: r17 = -272
    //     0x116704c: movn            x17, #0x10f
    // 0x1167050: ldr             x14, [fp, x17]
    // 0x1167054: r17 = -344
    //     0x1167054: movn            x17, #0x157
    // 0x1167058: ldr             x20, [fp, x17]
    // 0x116705c: r17 = -280
    //     0x116705c: movn            x17, #0x117
    // 0x1167060: ldr             x19, [fp, x17]
    // 0x1167064: r17 = -296
    //     0x1167064: movn            x17, #0x127
    // 0x1167068: ldr             x12, [fp, x17]
    // 0x116706c: r17 = -352
    //     0x116706c: movn            x17, #0x15f
    // 0x1167070: ldr             x11, [fp, x17]
    // 0x1167074: r17 = -360
    //     0x1167074: movn            x17, #0x167
    // 0x1167078: ldr             x9, [fp, x17]
    // 0x116707c: mov             x0, x10
    // 0x1167080: stur            x23, [fp, #-0xf0]
    // 0x1167084: r2 = Null
    //     0x1167084: mov             x2, NULL
    // 0x1167088: r1 = Null
    //     0x1167088: mov             x1, NULL
    // 0x116708c: r8 = List<String>
    //     0x116708c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0x1167090: ldr             x8, [x8, #0xa58]
    // 0x1167094: r3 = Null
    //     0x1167094: add             x3, PP, #0x70, lsl #12  ; [pp+0x705b8] Null
    //     0x1167098: ldr             x3, [x3, #0x5b8]
    // 0x116709c: r0 = List<String>()
    //     0x116709c: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0x11670a0: r17 = -288
    //     0x11670a0: movn            x17, #0x11f
    // 0x11670a4: ldr             x0, [fp, x17]
    // 0x11670a8: LoadField: r1 = r0->field_3f
    //     0x11670a8: ldur            x1, [x0, #0x3f]
    // 0x11670ac: r17 = -400
    //     0x11670ac: movn            x17, #0x18f
    // 0x11670b0: str             x1, [fp, x17]
    // 0x11670b4: LoadField: r2 = r0->field_47
    //     0x11670b4: ldur            x2, [x0, #0x47]
    // 0x11670b8: r17 = -392
    //     0x11670b8: movn            x17, #0x187
    // 0x11670bc: str             x2, [fp, x17]
    // 0x11670c0: LoadField: r3 = r0->field_4f
    //     0x11670c0: ldur            w3, [x0, #0x4f]
    // 0x11670c4: DecompressPointer r3
    //     0x11670c4: add             x3, x3, HEAP, lsl #32
    // 0x11670c8: r17 = -440
    //     0x11670c8: movn            x17, #0x1b7
    // 0x11670cc: str             x3, [fp, x17]
    // 0x11670d0: LoadField: r4 = r0->field_53
    //     0x11670d0: ldur            w4, [x0, #0x53]
    // 0x11670d4: DecompressPointer r4
    //     0x11670d4: add             x4, x4, HEAP, lsl #32
    // 0x11670d8: r17 = -432
    //     0x11670d8: movn            x17, #0x1af
    // 0x11670dc: str             x4, [fp, x17]
    // 0x11670e0: LoadField: r5 = r0->field_57
    //     0x11670e0: ldur            w5, [x0, #0x57]
    // 0x11670e4: DecompressPointer r5
    //     0x11670e4: add             x5, x5, HEAP, lsl #32
    // 0x11670e8: r17 = -424
    //     0x11670e8: movn            x17, #0x1a7
    // 0x11670ec: str             x5, [fp, x17]
    // 0x11670f0: LoadField: r6 = r0->field_5b
    //     0x11670f0: ldur            w6, [x0, #0x5b]
    // 0x11670f4: DecompressPointer r6
    //     0x11670f4: add             x6, x6, HEAP, lsl #32
    // 0x11670f8: r17 = -416
    //     0x11670f8: movn            x17, #0x19f
    // 0x11670fc: str             x6, [fp, x17]
    // 0x1167100: LoadField: r7 = r0->field_5f
    //     0x1167100: ldur            w7, [x0, #0x5f]
    // 0x1167104: DecompressPointer r7
    //     0x1167104: add             x7, x7, HEAP, lsl #32
    // 0x1167108: r17 = -408
    //     0x1167108: movn            x17, #0x197
    // 0x116710c: str             x7, [fp, x17]
    // 0x1167110: LoadField: r8 = r0->field_63
    //     0x1167110: ldur            w8, [x0, #0x63]
    // 0x1167114: DecompressPointer r8
    //     0x1167114: add             x8, x8, HEAP, lsl #32
    // 0x1167118: r17 = -384
    //     0x1167118: movn            x17, #0x17f
    // 0x116711c: str             x8, [fp, x17]
    // 0x1167120: LoadField: r9 = r0->field_67
    //     0x1167120: ldur            w9, [x0, #0x67]
    // 0x1167124: DecompressPointer r9
    //     0x1167124: add             x9, x9, HEAP, lsl #32
    // 0x1167128: r17 = -376
    //     0x1167128: movn            x17, #0x177
    // 0x116712c: str             x9, [fp, x17]
    // 0x1167130: LoadField: r10 = r0->field_6b
    //     0x1167130: ldur            w10, [x0, #0x6b]
    // 0x1167134: DecompressPointer r10
    //     0x1167134: add             x10, x10, HEAP, lsl #32
    // 0x1167138: r17 = -336
    //     0x1167138: movn            x17, #0x14f
    // 0x116713c: str             x10, [fp, x17]
    // 0x1167140: LoadField: r11 = r0->field_6f
    //     0x1167140: ldur            w11, [x0, #0x6f]
    // 0x1167144: DecompressPointer r11
    //     0x1167144: add             x11, x11, HEAP, lsl #32
    // 0x1167148: r17 = -328
    //     0x1167148: movn            x17, #0x147
    // 0x116714c: str             x11, [fp, x17]
    // 0x1167150: LoadField: r12 = r0->field_73
    //     0x1167150: ldur            w12, [x0, #0x73]
    // 0x1167154: DecompressPointer r12
    //     0x1167154: add             x12, x12, HEAP, lsl #32
    // 0x1167158: r17 = -320
    //     0x1167158: movn            x17, #0x13f
    // 0x116715c: str             x12, [fp, x17]
    // 0x1167160: r0 = _$PortraitTaskStateImpl()
    //     0x1167160: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1167164: r17 = -272
    //     0x1167164: movn            x17, #0x10f
    // 0x1167168: ldr             x1, [fp, x17]
    // 0x116716c: StoreField: r0->field_7 = r1
    //     0x116716c: stur            w1, [x0, #7]
    // 0x1167170: r17 = -368
    //     0x1167170: movn            x17, #0x16f
    // 0x1167174: ldr             x2, [fp, x17]
    // 0x1167178: StoreField: r0->field_b = r2
    //     0x1167178: stur            x2, [x0, #0xb]
    // 0x116717c: r17 = -344
    //     0x116717c: movn            x17, #0x157
    // 0x1167180: ldr             x2, [fp, x17]
    // 0x1167184: StoreField: r0->field_13 = r2
    //     0x1167184: stur            x2, [x0, #0x13]
    // 0x1167188: r17 = -296
    //     0x1167188: movn            x17, #0x127
    // 0x116718c: ldr             x3, [fp, x17]
    // 0x1167190: StoreField: r0->field_1b = r3
    //     0x1167190: stur            w3, [x0, #0x1b]
    // 0x1167194: ldur            x4, [fp, #-0x100]
    // 0x1167198: StoreField: r0->field_1f = r4
    //     0x1167198: stur            w4, [x0, #0x1f]
    // 0x116719c: ldur            x4, [fp, #-0xf0]
    // 0x11671a0: StoreField: r0->field_27 = r4
    //     0x11671a0: stur            w4, [x0, #0x27]
    // 0x11671a4: r17 = -352
    //     0x11671a4: movn            x17, #0x15f
    // 0x11671a8: ldr             x4, [fp, x17]
    // 0x11671ac: StoreField: r0->field_2f = r4
    //     0x11671ac: stur            x4, [x0, #0x2f]
    // 0x11671b0: r17 = -360
    //     0x11671b0: movn            x17, #0x167
    // 0x11671b4: ldr             x5, [fp, x17]
    // 0x11671b8: StoreField: r0->field_37 = r5
    //     0x11671b8: stur            x5, [x0, #0x37]
    // 0x11671bc: r17 = -400
    //     0x11671bc: movn            x17, #0x18f
    // 0x11671c0: ldr             x6, [fp, x17]
    // 0x11671c4: StoreField: r0->field_3f = r6
    //     0x11671c4: stur            x6, [x0, #0x3f]
    // 0x11671c8: r17 = -392
    //     0x11671c8: movn            x17, #0x187
    // 0x11671cc: ldr             x6, [fp, x17]
    // 0x11671d0: StoreField: r0->field_47 = r6
    //     0x11671d0: stur            x6, [x0, #0x47]
    // 0x11671d4: r17 = -440
    //     0x11671d4: movn            x17, #0x1b7
    // 0x11671d8: ldr             x6, [fp, x17]
    // 0x11671dc: StoreField: r0->field_4f = r6
    //     0x11671dc: stur            w6, [x0, #0x4f]
    // 0x11671e0: r17 = -432
    //     0x11671e0: movn            x17, #0x1af
    // 0x11671e4: ldr             x6, [fp, x17]
    // 0x11671e8: StoreField: r0->field_53 = r6
    //     0x11671e8: stur            w6, [x0, #0x53]
    // 0x11671ec: r17 = -424
    //     0x11671ec: movn            x17, #0x1a7
    // 0x11671f0: ldr             x6, [fp, x17]
    // 0x11671f4: StoreField: r0->field_57 = r6
    //     0x11671f4: stur            w6, [x0, #0x57]
    // 0x11671f8: r17 = -416
    //     0x11671f8: movn            x17, #0x19f
    // 0x11671fc: ldr             x6, [fp, x17]
    // 0x1167200: StoreField: r0->field_5b = r6
    //     0x1167200: stur            w6, [x0, #0x5b]
    // 0x1167204: r17 = -408
    //     0x1167204: movn            x17, #0x197
    // 0x1167208: ldr             x6, [fp, x17]
    // 0x116720c: StoreField: r0->field_5f = r6
    //     0x116720c: stur            w6, [x0, #0x5f]
    // 0x1167210: r17 = -384
    //     0x1167210: movn            x17, #0x17f
    // 0x1167214: ldr             x6, [fp, x17]
    // 0x1167218: StoreField: r0->field_63 = r6
    //     0x1167218: stur            w6, [x0, #0x63]
    // 0x116721c: r17 = -336
    //     0x116721c: movn            x17, #0x14f
    // 0x1167220: ldr             x6, [fp, x17]
    // 0x1167224: StoreField: r0->field_6b = r6
    //     0x1167224: stur            w6, [x0, #0x6b]
    // 0x1167228: r17 = -328
    //     0x1167228: movn            x17, #0x147
    // 0x116722c: ldr             x6, [fp, x17]
    // 0x1167230: StoreField: r0->field_6f = r6
    //     0x1167230: stur            w6, [x0, #0x6f]
    // 0x1167234: r17 = -320
    //     0x1167234: movn            x17, #0x13f
    // 0x1167238: ldr             x6, [fp, x17]
    // 0x116723c: StoreField: r0->field_73 = r6
    //     0x116723c: stur            w6, [x0, #0x73]
    // 0x1167240: r17 = -264
    //     0x1167240: movn            x17, #0x107
    // 0x1167244: ldr             x6, [fp, x17]
    // 0x1167248: StoreField: r0->field_2b = r6
    //     0x1167248: stur            w6, [x0, #0x2b]
    // 0x116724c: r17 = -376
    //     0x116724c: movn            x17, #0x177
    // 0x1167250: ldr             x7, [fp, x17]
    // 0x1167254: StoreField: r0->field_67 = r7
    //     0x1167254: stur            w7, [x0, #0x67]
    // 0x1167258: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1167258: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x116725c: ldr             x16, [x16, #0x378]
    // 0x1167260: stp             x0, x16, [SP]
    // 0x1167264: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1167264: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1167268: ldr             x0, [x0, #0x378]
    // 0x116726c: ClosureCall
    //     0x116726c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1167270: ldur            x2, [x0, #0x1f]
    //     0x1167274: blr             x2
    // 0x1167278: mov             x3, x0
    // 0x116727c: ldur            x0, [fp, #-0xe8]
    // 0x1167280: stur            x3, [fp, #-0xf0]
    // 0x1167284: LoadField: r1 = r0->field_b
    //     0x1167284: ldur            w1, [x0, #0xb]
    // 0x1167288: DecompressPointer r1
    //     0x1167288: add             x1, x1, HEAP, lsl #32
    // 0x116728c: mov             x2, x3
    // 0x1167290: r0 = setState()
    //     0x1167290: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1167294: r17 = -280
    //     0x1167294: movn            x17, #0x117
    // 0x1167298: ldr             x0, [fp, x17]
    // 0x116729c: tbnz            w0, #4, #0x11675f0
    // 0x11672a0: ldur            x0, [fp, #-0xe8]
    // 0x11672a4: LoadField: r2 = r0->field_13
    //     0x11672a4: ldur            w2, [x0, #0x13]
    // 0x11672a8: DecompressPointer r2
    //     0x11672a8: add             x2, x2, HEAP, lsl #32
    // 0x11672ac: stur            x2, [fp, #-0xf0]
    // 0x11672b0: cmp             w2, NULL
    // 0x11672b4: b.ne            #0x11672c0
    // 0x11672b8: mov             x1, x0
    // 0x11672bc: b               #0x11672cc
    // 0x11672c0: mov             x1, x2
    // 0x11672c4: r0 = cancel()
    //     0x11672c4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11672c8: ldur            x1, [fp, #-0xe8]
    // 0x11672cc: r17 = -272
    //     0x11672cc: movn            x17, #0x10f
    // 0x11672d0: ldr             x2, [fp, x17]
    // 0x11672d4: StoreField: r1->field_13 = rNULL
    //     0x11672d4: stur            NULL, [x1, #0x13]
    // 0x11672d8: StoreField: r1->field_1b = rNULL
    //     0x11672d8: stur            NULL, [x1, #0x1b]
    // 0x11672dc: r0 = LoadClassIdInstr(r2)
    //     0x11672dc: ldur            x0, [x2, #-1]
    //     0x11672e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11672e4: r16 = "completed"
    //     0x11672e4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x11672e8: ldr             x16, [x16, #0xa48]
    // 0x11672ec: stp             x16, x2, [SP]
    // 0x11672f0: mov             lr, x0
    // 0x11672f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11672f8: blr             lr
    // 0x11672fc: tbz             w0, #4, #0x11675f0
    // 0x1167300: ldur            x1, [fp, #-0xe8]
    // 0x1167304: r0 = _stopFakeProgress()
    //     0x1167304: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x1167308: b               #0x11675f0
    // 0x116730c: sub             SP, fp, #0x1d8
    // 0x1167310: r1 = 60
    //     0x1167310: movz            x1, #0x3c
    // 0x1167314: branchIfSmi(r0, 0x1167320)
    //     0x1167314: tbz             w0, #0, #0x1167320
    // 0x1167318: r1 = LoadClassIdInstr(r0)
    //     0x1167318: ldur            x1, [x0, #-1]
    //     0x116731c: ubfx            x1, x1, #0xc, #0x14
    // 0x1167320: r17 = 4858
    //     0x1167320: movz            x17, #0x12fa
    // 0x1167324: cmp             x1, x17
    // 0x1167328: b.ne            #0x11675f0
    // 0x116732c: LoadField: r1 = r0->field_b
    //     0x116732c: ldur            w1, [x0, #0xb]
    // 0x1167330: DecompressPointer r1
    //     0x1167330: add             x1, x1, HEAP, lsl #32
    // 0x1167334: cmp             w1, NULL
    // 0x1167338: b.eq            #0x11675f0
    // 0x116733c: LoadField: r0 = r1->field_13
    //     0x116733c: ldur            w0, [x1, #0x13]
    // 0x1167340: DecompressPointer r0
    //     0x1167340: add             x0, x0, HEAP, lsl #32
    // 0x1167344: cmp             w0, #0x322
    // 0x1167348: b.ne            #0x11675f0
    // 0x116734c: ldur            x0, [fp, #-0xe8]
    // 0x1167350: LoadField: r1 = r0->field_13
    //     0x1167350: ldur            w1, [x0, #0x13]
    // 0x1167354: DecompressPointer r1
    //     0x1167354: add             x1, x1, HEAP, lsl #32
    // 0x1167358: cmp             w1, NULL
    // 0x116735c: b.eq            #0x1167368
    // 0x1167360: r0 = cancel()
    //     0x1167360: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1167364: ldur            x0, [fp, #-0xe8]
    // 0x1167368: StoreField: r0->field_13 = rNULL
    //     0x1167368: stur            NULL, [x0, #0x13]
    // 0x116736c: StoreField: r0->field_1b = rNULL
    //     0x116736c: stur            NULL, [x0, #0x1b]
    // 0x1167370: mov             x1, x0
    // 0x1167374: r0 = _stopFakeProgress()
    //     0x1167374: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x1167378: ldur            x1, [fp, #-0xe8]
    // 0x116737c: r0 = state()
    //     0x116737c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1167380: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1167380: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1167384: ldr             x1, [x1, #0x4a0]
    // 0x1167388: stur            x0, [fp, #-0xf0]
    // 0x116738c: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0x116738c: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x1167390: mov             x1, x0
    // 0x1167394: ldur            x0, [fp, #-0xf0]
    // 0x1167398: StoreField: r1->field_b = r0
    //     0x1167398: stur            w0, [x1, #0xb]
    // 0x116739c: r2 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x116739c: add             x2, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11673a0: ldr             x2, [x2, #0x378]
    // 0x11673a4: StoreField: r1->field_f = r2
    //     0x11673a4: stur            w2, [x1, #0xf]
    // 0x11673a8: LoadField: r1 = r0->field_b
    //     0x11673a8: ldur            x1, [x0, #0xb]
    // 0x11673ac: r17 = -400
    //     0x11673ac: movn            x17, #0x18f
    // 0x11673b0: str             x1, [fp, x17]
    // 0x11673b4: LoadField: r3 = r0->field_13
    //     0x11673b4: ldur            x3, [x0, #0x13]
    // 0x11673b8: r17 = -392
    //     0x11673b8: movn            x17, #0x187
    // 0x11673bc: str             x3, [fp, x17]
    // 0x11673c0: LoadField: r4 = r0->field_1f
    //     0x11673c0: ldur            w4, [x0, #0x1f]
    // 0x11673c4: DecompressPointer r4
    //     0x11673c4: add             x4, x4, HEAP, lsl #32
    // 0x11673c8: r17 = -336
    //     0x11673c8: movn            x17, #0x14f
    // 0x11673cc: str             x4, [fp, x17]
    // 0x11673d0: LoadField: r5 = r0->field_2b
    //     0x11673d0: ldur            w5, [x0, #0x2b]
    // 0x11673d4: DecompressPointer r5
    //     0x11673d4: add             x5, x5, HEAP, lsl #32
    // 0x11673d8: r17 = -328
    //     0x11673d8: movn            x17, #0x147
    // 0x11673dc: str             x5, [fp, x17]
    // 0x11673e0: LoadField: r6 = r0->field_2f
    //     0x11673e0: ldur            x6, [x0, #0x2f]
    // 0x11673e4: r17 = -368
    //     0x11673e4: movn            x17, #0x16f
    // 0x11673e8: str             x6, [fp, x17]
    // 0x11673ec: LoadField: r7 = r0->field_37
    //     0x11673ec: ldur            x7, [x0, #0x37]
    // 0x11673f0: r17 = -360
    //     0x11673f0: movn            x17, #0x167
    // 0x11673f4: str             x7, [fp, x17]
    // 0x11673f8: LoadField: r8 = r0->field_3f
    //     0x11673f8: ldur            x8, [x0, #0x3f]
    // 0x11673fc: r17 = -352
    //     0x11673fc: movn            x17, #0x15f
    // 0x1167400: str             x8, [fp, x17]
    // 0x1167404: LoadField: r9 = r0->field_47
    //     0x1167404: ldur            x9, [x0, #0x47]
    // 0x1167408: r17 = -344
    //     0x1167408: movn            x17, #0x157
    // 0x116740c: str             x9, [fp, x17]
    // 0x1167410: LoadField: r10 = r0->field_4f
    //     0x1167410: ldur            w10, [x0, #0x4f]
    // 0x1167414: DecompressPointer r10
    //     0x1167414: add             x10, x10, HEAP, lsl #32
    // 0x1167418: r17 = -320
    //     0x1167418: movn            x17, #0x13f
    // 0x116741c: str             x10, [fp, x17]
    // 0x1167420: LoadField: r11 = r0->field_53
    //     0x1167420: ldur            w11, [x0, #0x53]
    // 0x1167424: DecompressPointer r11
    //     0x1167424: add             x11, x11, HEAP, lsl #32
    // 0x1167428: r17 = -312
    //     0x1167428: movn            x17, #0x137
    // 0x116742c: str             x11, [fp, x17]
    // 0x1167430: LoadField: r12 = r0->field_57
    //     0x1167430: ldur            w12, [x0, #0x57]
    // 0x1167434: DecompressPointer r12
    //     0x1167434: add             x12, x12, HEAP, lsl #32
    // 0x1167438: r17 = -304
    //     0x1167438: movn            x17, #0x12f
    // 0x116743c: str             x12, [fp, x17]
    // 0x1167440: LoadField: r13 = r0->field_5b
    //     0x1167440: ldur            w13, [x0, #0x5b]
    // 0x1167444: DecompressPointer r13
    //     0x1167444: add             x13, x13, HEAP, lsl #32
    // 0x1167448: r17 = -296
    //     0x1167448: movn            x17, #0x127
    // 0x116744c: str             x13, [fp, x17]
    // 0x1167450: LoadField: r14 = r0->field_5f
    //     0x1167450: ldur            w14, [x0, #0x5f]
    // 0x1167454: DecompressPointer r14
    //     0x1167454: add             x14, x14, HEAP, lsl #32
    // 0x1167458: r17 = -288
    //     0x1167458: movn            x17, #0x11f
    // 0x116745c: str             x14, [fp, x17]
    // 0x1167460: LoadField: r19 = r0->field_63
    //     0x1167460: ldur            w19, [x0, #0x63]
    // 0x1167464: DecompressPointer r19
    //     0x1167464: add             x19, x19, HEAP, lsl #32
    // 0x1167468: r17 = -280
    //     0x1167468: movn            x17, #0x117
    // 0x116746c: str             x19, [fp, x17]
    // 0x1167470: LoadField: r20 = r0->field_67
    //     0x1167470: ldur            w20, [x0, #0x67]
    // 0x1167474: DecompressPointer r20
    //     0x1167474: add             x20, x20, HEAP, lsl #32
    // 0x1167478: r17 = -272
    //     0x1167478: movn            x17, #0x10f
    // 0x116747c: str             x20, [fp, x17]
    // 0x1167480: LoadField: r23 = r0->field_6b
    //     0x1167480: ldur            w23, [x0, #0x6b]
    // 0x1167484: DecompressPointer r23
    //     0x1167484: add             x23, x23, HEAP, lsl #32
    // 0x1167488: r17 = -264
    //     0x1167488: movn            x17, #0x107
    // 0x116748c: str             x23, [fp, x17]
    // 0x1167490: LoadField: r24 = r0->field_6f
    //     0x1167490: ldur            w24, [x0, #0x6f]
    // 0x1167494: DecompressPointer r24
    //     0x1167494: add             x24, x24, HEAP, lsl #32
    // 0x1167498: stur            x24, [fp, #-0x100]
    // 0x116749c: LoadField: r25 = r0->field_73
    //     0x116749c: ldur            w25, [x0, #0x73]
    // 0x11674a0: DecompressPointer r25
    //     0x11674a0: add             x25, x25, HEAP, lsl #32
    // 0x11674a4: stur            x25, [fp, #-0xf8]
    // 0x11674a8: r0 = _$PortraitTaskStateImpl()
    //     0x11674a8: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x11674ac: mov             x1, x0
    // 0x11674b0: r0 = "failed"
    //     0x11674b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11674b4: ldr             x0, [x0, #0x670]
    // 0x11674b8: StoreField: r1->field_7 = r0
    //     0x11674b8: stur            w0, [x1, #7]
    // 0x11674bc: r17 = -400
    //     0x11674bc: movn            x17, #0x18f
    // 0x11674c0: ldr             x0, [fp, x17]
    // 0x11674c4: StoreField: r1->field_b = r0
    //     0x11674c4: stur            x0, [x1, #0xb]
    // 0x11674c8: r17 = -392
    //     0x11674c8: movn            x17, #0x187
    // 0x11674cc: ldr             x0, [fp, x17]
    // 0x11674d0: StoreField: r1->field_13 = r0
    //     0x11674d0: stur            x0, [x1, #0x13]
    // 0x11674d4: r0 = "登录已失效"
    //     0x11674d4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a48] "登录已失效"
    //     0x11674d8: ldr             x0, [x0, #0xa48]
    // 0x11674dc: StoreField: r1->field_1b = r0
    //     0x11674dc: stur            w0, [x1, #0x1b]
    // 0x11674e0: r17 = -336
    //     0x11674e0: movn            x17, #0x14f
    // 0x11674e4: ldr             x0, [fp, x17]
    // 0x11674e8: StoreField: r1->field_1f = r0
    //     0x11674e8: stur            w0, [x1, #0x1f]
    // 0x11674ec: r0 = "无法查询生成进度，请重新登录后重试"
    //     0x11674ec: add             x0, PP, #0x70, lsl #12  ; [pp+0x705c8] "无法查询生成进度，请重新登录后重试"
    //     0x11674f0: ldr             x0, [x0, #0x5c8]
    // 0x11674f4: StoreField: r1->field_27 = r0
    //     0x11674f4: stur            w0, [x1, #0x27]
    // 0x11674f8: r17 = -368
    //     0x11674f8: movn            x17, #0x16f
    // 0x11674fc: ldr             x0, [fp, x17]
    // 0x1167500: StoreField: r1->field_2f = r0
    //     0x1167500: stur            x0, [x1, #0x2f]
    // 0x1167504: r17 = -360
    //     0x1167504: movn            x17, #0x167
    // 0x1167508: ldr             x0, [fp, x17]
    // 0x116750c: StoreField: r1->field_37 = r0
    //     0x116750c: stur            x0, [x1, #0x37]
    // 0x1167510: r17 = -352
    //     0x1167510: movn            x17, #0x15f
    // 0x1167514: ldr             x0, [fp, x17]
    // 0x1167518: StoreField: r1->field_3f = r0
    //     0x1167518: stur            x0, [x1, #0x3f]
    // 0x116751c: r17 = -344
    //     0x116751c: movn            x17, #0x157
    // 0x1167520: ldr             x0, [fp, x17]
    // 0x1167524: StoreField: r1->field_47 = r0
    //     0x1167524: stur            x0, [x1, #0x47]
    // 0x1167528: r17 = -320
    //     0x1167528: movn            x17, #0x13f
    // 0x116752c: ldr             x0, [fp, x17]
    // 0x1167530: StoreField: r1->field_4f = r0
    //     0x1167530: stur            w0, [x1, #0x4f]
    // 0x1167534: r17 = -312
    //     0x1167534: movn            x17, #0x137
    // 0x1167538: ldr             x0, [fp, x17]
    // 0x116753c: StoreField: r1->field_53 = r0
    //     0x116753c: stur            w0, [x1, #0x53]
    // 0x1167540: r17 = -304
    //     0x1167540: movn            x17, #0x12f
    // 0x1167544: ldr             x0, [fp, x17]
    // 0x1167548: StoreField: r1->field_57 = r0
    //     0x1167548: stur            w0, [x1, #0x57]
    // 0x116754c: r17 = -296
    //     0x116754c: movn            x17, #0x127
    // 0x1167550: ldr             x0, [fp, x17]
    // 0x1167554: StoreField: r1->field_5b = r0
    //     0x1167554: stur            w0, [x1, #0x5b]
    // 0x1167558: r17 = -288
    //     0x1167558: movn            x17, #0x11f
    // 0x116755c: ldr             x0, [fp, x17]
    // 0x1167560: StoreField: r1->field_5f = r0
    //     0x1167560: stur            w0, [x1, #0x5f]
    // 0x1167564: r17 = -280
    //     0x1167564: movn            x17, #0x117
    // 0x1167568: ldr             x0, [fp, x17]
    // 0x116756c: StoreField: r1->field_63 = r0
    //     0x116756c: stur            w0, [x1, #0x63]
    // 0x1167570: r17 = -264
    //     0x1167570: movn            x17, #0x107
    // 0x1167574: ldr             x0, [fp, x17]
    // 0x1167578: StoreField: r1->field_6b = r0
    //     0x1167578: stur            w0, [x1, #0x6b]
    // 0x116757c: ldur            x0, [fp, #-0x100]
    // 0x1167580: StoreField: r1->field_6f = r0
    //     0x1167580: stur            w0, [x1, #0x6f]
    // 0x1167584: ldur            x0, [fp, #-0xf8]
    // 0x1167588: StoreField: r1->field_73 = r0
    //     0x1167588: stur            w0, [x1, #0x73]
    // 0x116758c: r17 = -328
    //     0x116758c: movn            x17, #0x147
    // 0x1167590: ldr             x0, [fp, x17]
    // 0x1167594: StoreField: r1->field_2b = r0
    //     0x1167594: stur            w0, [x1, #0x2b]
    // 0x1167598: r17 = -272
    //     0x1167598: movn            x17, #0x10f
    // 0x116759c: ldr             x0, [fp, x17]
    // 0x11675a0: StoreField: r1->field_67 = r0
    //     0x11675a0: stur            w0, [x1, #0x67]
    // 0x11675a4: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x11675a4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11675a8: ldr             x16, [x16, #0x378]
    // 0x11675ac: stp             x1, x16, [SP]
    // 0x11675b0: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x11675b0: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11675b4: ldr             x0, [x0, #0x378]
    // 0x11675b8: ClosureCall
    //     0x11675b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11675bc: ldur            x2, [x0, #0x1f]
    //     0x11675c0: blr             x2
    // 0x11675c4: mov             x1, x0
    // 0x11675c8: ldur            x0, [fp, #-0xe8]
    // 0x11675cc: LoadField: r2 = r0->field_b
    //     0x11675cc: ldur            w2, [x0, #0xb]
    // 0x11675d0: DecompressPointer r2
    //     0x11675d0: add             x2, x2, HEAP, lsl #32
    // 0x11675d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11675d8: cmp             w2, w16
    // 0x11675dc: b.eq            #0x1167628
    // 0x11675e0: mov             x16, x1
    // 0x11675e4: mov             x1, x2
    // 0x11675e8: mov             x2, x16
    // 0x11675ec: r0 = setState()
    //     0x11675ec: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11675f0: r0 = Null
    //     0x11675f0: mov             x0, NULL
    // 0x11675f4: r0 = ReturnAsyncNotFuture()
    //     0x11675f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11675f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11675f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11675fc: b               #0x1166338
    // 0x1167600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1167600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1167604: r9 = _element
    //     0x1167604: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1167608: ldr             x9, [x9, #0x68]
    // 0x116760c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116760c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1167610: r9 = _element
    //     0x1167610: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1167614: ldr             x9, [x9, #0x68]
    // 0x1167618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167618: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x116761c: r9 = _element
    //     0x116761c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1167620: ldr             x9, [x9, #0x68]
    // 0x1167624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167624: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1167628: r9 = _element
    //     0x1167628: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x116762c: ldr             x9, [x9, #0x68]
    // 0x1167630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167630: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1167634, size: 0x50
    // 0x1167634: EnterFrame
    //     0x1167634: stp             fp, lr, [SP, #-0x10]!
    //     0x1167638: mov             fp, SP
    // 0x116763c: ldr             x0, [fp, #0x18]
    // 0x1167640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1167640: ldur            w1, [x0, #0x17]
    // 0x1167644: DecompressPointer r1
    //     0x1167644: add             x1, x1, HEAP, lsl #32
    // 0x1167648: CheckStackOverflow
    //     0x1167648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116764c: cmp             SP, x16
    //     0x1167650: b.ls            #0x116767c
    // 0x1167654: LoadField: r0 = r1->field_f
    //     0x1167654: ldur            w0, [x1, #0xf]
    // 0x1167658: DecompressPointer r0
    //     0x1167658: add             x0, x0, HEAP, lsl #32
    // 0x116765c: LoadField: r2 = r1->field_13
    //     0x116765c: ldur            w2, [x1, #0x13]
    // 0x1167660: DecompressPointer r2
    //     0x1167660: add             x2, x2, HEAP, lsl #32
    // 0x1167664: mov             x1, x0
    // 0x1167668: r0 = _fetchStatus()
    //     0x1167668: bl              #0x1166314  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_fetchStatus
    // 0x116766c: r0 = Null
    //     0x116766c: mov             x0, NULL
    // 0x1167670: LeaveFrame
    //     0x1167670: mov             SP, fp
    //     0x1167674: ldp             fp, lr, [SP], #0x10
    // 0x1167678: ret
    //     0x1167678: ret             
    // 0x116767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116767c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167680: b               #0x1167654
  }
  _ selectImage(/* No info */) {
    // ** addr: 0x1167794, size: 0x278
    // 0x1167794: EnterFrame
    //     0x1167794: stp             fp, lr, [SP, #-0x10]!
    //     0x1167798: mov             fp, SP
    // 0x116779c: AllocStack(0xc0)
    //     0x116779c: sub             SP, SP, #0xc0
    // 0x11677a0: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11677a0: mov             x0, x1
    //     0x11677a4: stur            x1, [fp, #-8]
    //     0x11677a8: stur            x2, [fp, #-0x10]
    // 0x11677ac: CheckStackOverflow
    //     0x11677ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11677b0: cmp             SP, x16
    //     0x11677b4: b.ls            #0x11679f8
    // 0x11677b8: tbnz            x2, #0x3f, #0x11679e8
    // 0x11677bc: mov             x1, x0
    // 0x11677c0: r0 = state()
    //     0x11677c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11677c4: LoadField: r1 = r0->field_2b
    //     0x11677c4: ldur            w1, [x0, #0x2b]
    // 0x11677c8: DecompressPointer r1
    //     0x11677c8: add             x1, x1, HEAP, lsl #32
    // 0x11677cc: r0 = LoadClassIdInstr(r1)
    //     0x11677cc: ldur            x0, [x1, #-1]
    //     0x11677d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11677d4: str             x1, [SP]
    // 0x11677d8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11677d8: movz            x17, #0x66a6
    //     0x11677dc: movk            x17, #0x1, lsl #16
    //     0x11677e0: add             lr, x0, x17
    //     0x11677e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11677e8: blr             lr
    // 0x11677ec: r1 = LoadInt32Instr(r0)
    //     0x11677ec: sbfx            x1, x0, #1, #0x1f
    //     0x11677f0: tbz             w0, #0, #0x11677f8
    //     0x11677f4: ldur            x1, [x0, #7]
    // 0x11677f8: ldur            x0, [fp, #-0x10]
    // 0x11677fc: cmp             x0, x1
    // 0x1167800: b.ge            #0x11679e8
    // 0x1167804: ldur            x2, [fp, #-8]
    // 0x1167808: mov             x1, x2
    // 0x116780c: r0 = state()
    //     0x116780c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1167810: LoadField: r1 = r0->field_7
    //     0x1167810: ldur            w1, [x0, #7]
    // 0x1167814: DecompressPointer r1
    //     0x1167814: add             x1, x1, HEAP, lsl #32
    // 0x1167818: stur            x1, [fp, #-0x18]
    // 0x116781c: LoadField: r2 = r0->field_b
    //     0x116781c: ldur            x2, [x0, #0xb]
    // 0x1167820: stur            x2, [fp, #-0xb0]
    // 0x1167824: LoadField: r3 = r0->field_13
    //     0x1167824: ldur            x3, [x0, #0x13]
    // 0x1167828: stur            x3, [fp, #-0xa8]
    // 0x116782c: LoadField: r4 = r0->field_1b
    //     0x116782c: ldur            w4, [x0, #0x1b]
    // 0x1167830: DecompressPointer r4
    //     0x1167830: add             x4, x4, HEAP, lsl #32
    // 0x1167834: stur            x4, [fp, #-0xa0]
    // 0x1167838: LoadField: r5 = r0->field_1f
    //     0x1167838: ldur            w5, [x0, #0x1f]
    // 0x116783c: DecompressPointer r5
    //     0x116783c: add             x5, x5, HEAP, lsl #32
    // 0x1167840: stur            x5, [fp, #-0x98]
    // 0x1167844: LoadField: r6 = r0->field_27
    //     0x1167844: ldur            w6, [x0, #0x27]
    // 0x1167848: DecompressPointer r6
    //     0x1167848: add             x6, x6, HEAP, lsl #32
    // 0x116784c: stur            x6, [fp, #-0x90]
    // 0x1167850: LoadField: r7 = r0->field_2b
    //     0x1167850: ldur            w7, [x0, #0x2b]
    // 0x1167854: DecompressPointer r7
    //     0x1167854: add             x7, x7, HEAP, lsl #32
    // 0x1167858: stur            x7, [fp, #-0x88]
    // 0x116785c: LoadField: r8 = r0->field_2f
    //     0x116785c: ldur            x8, [x0, #0x2f]
    // 0x1167860: stur            x8, [fp, #-0x80]
    // 0x1167864: LoadField: r9 = r0->field_3f
    //     0x1167864: ldur            x9, [x0, #0x3f]
    // 0x1167868: stur            x9, [fp, #-0x78]
    // 0x116786c: LoadField: r10 = r0->field_47
    //     0x116786c: ldur            x10, [x0, #0x47]
    // 0x1167870: stur            x10, [fp, #-0x70]
    // 0x1167874: LoadField: r11 = r0->field_4f
    //     0x1167874: ldur            w11, [x0, #0x4f]
    // 0x1167878: DecompressPointer r11
    //     0x1167878: add             x11, x11, HEAP, lsl #32
    // 0x116787c: stur            x11, [fp, #-0x68]
    // 0x1167880: LoadField: r12 = r0->field_53
    //     0x1167880: ldur            w12, [x0, #0x53]
    // 0x1167884: DecompressPointer r12
    //     0x1167884: add             x12, x12, HEAP, lsl #32
    // 0x1167888: stur            x12, [fp, #-0x60]
    // 0x116788c: LoadField: r13 = r0->field_57
    //     0x116788c: ldur            w13, [x0, #0x57]
    // 0x1167890: DecompressPointer r13
    //     0x1167890: add             x13, x13, HEAP, lsl #32
    // 0x1167894: stur            x13, [fp, #-0x58]
    // 0x1167898: LoadField: r14 = r0->field_5b
    //     0x1167898: ldur            w14, [x0, #0x5b]
    // 0x116789c: DecompressPointer r14
    //     0x116789c: add             x14, x14, HEAP, lsl #32
    // 0x11678a0: stur            x14, [fp, #-0x50]
    // 0x11678a4: LoadField: r19 = r0->field_5f
    //     0x11678a4: ldur            w19, [x0, #0x5f]
    // 0x11678a8: DecompressPointer r19
    //     0x11678a8: add             x19, x19, HEAP, lsl #32
    // 0x11678ac: stur            x19, [fp, #-0x48]
    // 0x11678b0: LoadField: r20 = r0->field_63
    //     0x11678b0: ldur            w20, [x0, #0x63]
    // 0x11678b4: DecompressPointer r20
    //     0x11678b4: add             x20, x20, HEAP, lsl #32
    // 0x11678b8: stur            x20, [fp, #-0x40]
    // 0x11678bc: LoadField: r23 = r0->field_67
    //     0x11678bc: ldur            w23, [x0, #0x67]
    // 0x11678c0: DecompressPointer r23
    //     0x11678c0: add             x23, x23, HEAP, lsl #32
    // 0x11678c4: stur            x23, [fp, #-0x38]
    // 0x11678c8: LoadField: r24 = r0->field_6b
    //     0x11678c8: ldur            w24, [x0, #0x6b]
    // 0x11678cc: DecompressPointer r24
    //     0x11678cc: add             x24, x24, HEAP, lsl #32
    // 0x11678d0: stur            x24, [fp, #-0x30]
    // 0x11678d4: LoadField: r25 = r0->field_6f
    //     0x11678d4: ldur            w25, [x0, #0x6f]
    // 0x11678d8: DecompressPointer r25
    //     0x11678d8: add             x25, x25, HEAP, lsl #32
    // 0x11678dc: stur            x25, [fp, #-0x28]
    // 0x11678e0: LoadField: r1 = r0->field_73
    //     0x11678e0: ldur            w1, [x0, #0x73]
    // 0x11678e4: DecompressPointer r1
    //     0x11678e4: add             x1, x1, HEAP, lsl #32
    // 0x11678e8: stur            x1, [fp, #-0x20]
    // 0x11678ec: r0 = _$PortraitTaskStateImpl()
    //     0x11678ec: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x11678f0: mov             x1, x0
    // 0x11678f4: ldur            x0, [fp, #-0x18]
    // 0x11678f8: StoreField: r1->field_7 = r0
    //     0x11678f8: stur            w0, [x1, #7]
    // 0x11678fc: ldur            x0, [fp, #-0xb0]
    // 0x1167900: StoreField: r1->field_b = r0
    //     0x1167900: stur            x0, [x1, #0xb]
    // 0x1167904: ldur            x0, [fp, #-0xa8]
    // 0x1167908: StoreField: r1->field_13 = r0
    //     0x1167908: stur            x0, [x1, #0x13]
    // 0x116790c: ldur            x0, [fp, #-0xa0]
    // 0x1167910: StoreField: r1->field_1b = r0
    //     0x1167910: stur            w0, [x1, #0x1b]
    // 0x1167914: ldur            x0, [fp, #-0x98]
    // 0x1167918: StoreField: r1->field_1f = r0
    //     0x1167918: stur            w0, [x1, #0x1f]
    // 0x116791c: ldur            x0, [fp, #-0x90]
    // 0x1167920: StoreField: r1->field_27 = r0
    //     0x1167920: stur            w0, [x1, #0x27]
    // 0x1167924: ldur            x0, [fp, #-0x80]
    // 0x1167928: StoreField: r1->field_2f = r0
    //     0x1167928: stur            x0, [x1, #0x2f]
    // 0x116792c: ldur            x0, [fp, #-0x10]
    // 0x1167930: StoreField: r1->field_37 = r0
    //     0x1167930: stur            x0, [x1, #0x37]
    // 0x1167934: ldur            x0, [fp, #-0x78]
    // 0x1167938: StoreField: r1->field_3f = r0
    //     0x1167938: stur            x0, [x1, #0x3f]
    // 0x116793c: ldur            x0, [fp, #-0x70]
    // 0x1167940: StoreField: r1->field_47 = r0
    //     0x1167940: stur            x0, [x1, #0x47]
    // 0x1167944: ldur            x0, [fp, #-0x68]
    // 0x1167948: StoreField: r1->field_4f = r0
    //     0x1167948: stur            w0, [x1, #0x4f]
    // 0x116794c: ldur            x0, [fp, #-0x60]
    // 0x1167950: StoreField: r1->field_53 = r0
    //     0x1167950: stur            w0, [x1, #0x53]
    // 0x1167954: ldur            x0, [fp, #-0x58]
    // 0x1167958: StoreField: r1->field_57 = r0
    //     0x1167958: stur            w0, [x1, #0x57]
    // 0x116795c: ldur            x0, [fp, #-0x50]
    // 0x1167960: StoreField: r1->field_5b = r0
    //     0x1167960: stur            w0, [x1, #0x5b]
    // 0x1167964: ldur            x0, [fp, #-0x48]
    // 0x1167968: StoreField: r1->field_5f = r0
    //     0x1167968: stur            w0, [x1, #0x5f]
    // 0x116796c: ldur            x0, [fp, #-0x40]
    // 0x1167970: StoreField: r1->field_63 = r0
    //     0x1167970: stur            w0, [x1, #0x63]
    // 0x1167974: ldur            x0, [fp, #-0x30]
    // 0x1167978: StoreField: r1->field_6b = r0
    //     0x1167978: stur            w0, [x1, #0x6b]
    // 0x116797c: ldur            x0, [fp, #-0x28]
    // 0x1167980: StoreField: r1->field_6f = r0
    //     0x1167980: stur            w0, [x1, #0x6f]
    // 0x1167984: ldur            x0, [fp, #-0x20]
    // 0x1167988: StoreField: r1->field_73 = r0
    //     0x1167988: stur            w0, [x1, #0x73]
    // 0x116798c: ldur            x0, [fp, #-0x88]
    // 0x1167990: StoreField: r1->field_2b = r0
    //     0x1167990: stur            w0, [x1, #0x2b]
    // 0x1167994: ldur            x0, [fp, #-0x38]
    // 0x1167998: StoreField: r1->field_67 = r0
    //     0x1167998: stur            w0, [x1, #0x67]
    // 0x116799c: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x116799c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11679a0: ldr             x16, [x16, #0x378]
    // 0x11679a4: stp             x1, x16, [SP]
    // 0x11679a8: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x11679a8: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x11679ac: ldr             x0, [x0, #0x378]
    // 0x11679b0: ClosureCall
    //     0x11679b0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11679b4: ldur            x2, [x0, #0x1f]
    //     0x11679b8: blr             x2
    // 0x11679bc: mov             x1, x0
    // 0x11679c0: ldur            x0, [fp, #-8]
    // 0x11679c4: LoadField: r2 = r0->field_b
    //     0x11679c4: ldur            w2, [x0, #0xb]
    // 0x11679c8: DecompressPointer r2
    //     0x11679c8: add             x2, x2, HEAP, lsl #32
    // 0x11679cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11679d0: cmp             w2, w16
    // 0x11679d4: b.eq            #0x1167a00
    // 0x11679d8: mov             x16, x1
    // 0x11679dc: mov             x1, x2
    // 0x11679e0: mov             x2, x16
    // 0x11679e4: r0 = setState()
    //     0x11679e4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11679e8: r0 = Null
    //     0x11679e8: mov             x0, NULL
    // 0x11679ec: LeaveFrame
    //     0x11679ec: mov             SP, fp
    //     0x11679f0: ldp             fp, lr, [SP], #0x10
    // 0x11679f4: ret
    //     0x11679f4: ret             
    // 0x11679f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11679f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11679fc: b               #0x11677b8
    // 0x1167a00: r9 = _element
    //     0x1167a00: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1167a04: ldr             x9, [x9, #0x68]
    // 0x1167a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167a08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancelTask(/* No info */) async {
    // ** addr: 0x116996c, size: 0x380
    // 0x116996c: EnterFrame
    //     0x116996c: stp             fp, lr, [SP, #-0x10]!
    //     0x1169970: mov             fp, SP
    // 0x1169974: AllocStack(0x130)
    //     0x1169974: sub             SP, SP, #0x130
    // 0x1169978: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x78 */)
    //     0x1169978: stur            NULL, [fp, #-8]
    //     0x116997c: stur            x1, [fp, #-0x78]
    // 0x1169980: CheckStackOverflow
    //     0x1169980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169984: cmp             SP, x16
    //     0x1169988: b.ls            #0x1169ccc
    // 0x116998c: InitAsync() -> Future<void?>
    //     0x116998c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1169990: bl              #0xac251c  ; InitAsyncStub
    // 0x1169994: ldur            x1, [fp, #-0x78]
    // 0x1169998: r0 = state()
    //     0x1169998: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x116999c: LoadField: r2 = r0->field_1f
    //     0x116999c: ldur            w2, [x0, #0x1f]
    // 0x11699a0: DecompressPointer r2
    //     0x11699a0: add             x2, x2, HEAP, lsl #32
    // 0x11699a4: ldur            x0, [fp, #-0x78]
    // 0x11699a8: stur            x2, [fp, #-0x80]
    // 0x11699ac: LoadField: r1 = r0->field_13
    //     0x11699ac: ldur            w1, [x0, #0x13]
    // 0x11699b0: DecompressPointer r1
    //     0x11699b0: add             x1, x1, HEAP, lsl #32
    // 0x11699b4: cmp             w1, NULL
    // 0x11699b8: b.ne            #0x11699cc
    // 0x11699bc: mov             x16, x2
    // 0x11699c0: mov             x2, x0
    // 0x11699c4: mov             x0, x16
    // 0x11699c8: b               #0x11699d8
    // 0x11699cc: r0 = cancel()
    //     0x11699cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11699d0: ldur            x2, [fp, #-0x78]
    // 0x11699d4: ldur            x0, [fp, #-0x80]
    // 0x11699d8: StoreField: r2->field_13 = rNULL
    //     0x11699d8: stur            NULL, [x2, #0x13]
    // 0x11699dc: StoreField: r2->field_1b = rNULL
    //     0x11699dc: stur            NULL, [x2, #0x1b]
    // 0x11699e0: mov             x1, x2
    // 0x11699e4: r0 = _stopFakeProgress()
    //     0x11699e4: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x11699e8: ldur            x0, [fp, #-0x80]
    // 0x11699ec: cmp             w0, NULL
    // 0x11699f0: b.eq            #0x1169aac
    // 0x11699f4: ldur            x1, [fp, #-0x78]
    // 0x11699f8: LoadField: r2 = r1->field_b
    //     0x11699f8: ldur            w2, [x1, #0xb]
    // 0x11699fc: DecompressPointer r2
    //     0x11699fc: add             x2, x2, HEAP, lsl #32
    // 0x1169a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169a04: cmp             w2, w16
    // 0x1169a08: b.eq            #0x1169cd4
    // 0x1169a0c: stur            x2, [fp, #-0x88]
    // 0x1169a10: r0 = LoadStaticField(0xdc8)
    //     0x1169a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1169a14: ldr             x0, [x0, #0x1b90]
    // 0x1169a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169a1c: cmp             w0, w16
    // 0x1169a20: b.ne            #0x1169a30
    // 0x1169a24: r2 = apiClientProvider
    //     0x1169a24: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x1169a28: ldr             x2, [x2, #0x778]
    // 0x1169a2c: r0 = InitLateFinalStaticField()
    //     0x1169a2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1169a30: r16 = <ApiClient>
    //     0x1169a30: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x1169a34: ldr             x16, [x16, #0x780]
    // 0x1169a38: ldur            lr, [fp, #-0x88]
    // 0x1169a3c: stp             lr, x16, [SP, #8]
    // 0x1169a40: str             x0, [SP]
    // 0x1169a44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1169a44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1169a48: r0 = read()
    //     0x1169a48: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1169a4c: r1 = Null
    //     0x1169a4c: mov             x1, NULL
    // 0x1169a50: r2 = 6
    //     0x1169a50: movz            x2, #0x6
    // 0x1169a54: stur            x0, [fp, #-0x88]
    // 0x1169a58: r0 = AllocateArray()
    //     0x1169a58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1169a5c: r16 = "/character-creation/portrait-task/"
    //     0x1169a5c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70450] "/character-creation/portrait-task/"
    //     0x1169a60: ldr             x16, [x16, #0x450]
    // 0x1169a64: StoreField: r0->field_f = r16
    //     0x1169a64: stur            w16, [x0, #0xf]
    // 0x1169a68: ldur            x1, [fp, #-0x80]
    // 0x1169a6c: StoreField: r0->field_13 = r1
    //     0x1169a6c: stur            w1, [x0, #0x13]
    // 0x1169a70: r16 = "/cancel"
    //     0x1169a70: add             x16, PP, #0x70, lsl #12  ; [pp+0x70520] "/cancel"
    //     0x1169a74: ldr             x16, [x16, #0x520]
    // 0x1169a78: ArrayStore: r0[0] = r16  ; List_4
    //     0x1169a78: stur            w16, [x0, #0x17]
    // 0x1169a7c: str             x0, [SP]
    // 0x1169a80: r0 = _interpolate()
    //     0x1169a80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1169a84: ldur            x16, [fp, #-0x88]
    // 0x1169a88: stp             x16, NULL, [SP, #8]
    // 0x1169a8c: str             x0, [SP]
    // 0x1169a90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1169a90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1169a94: r0 = post()
    //     0x1169a94: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1169a98: mov             x1, x0
    // 0x1169a9c: stur            x1, [fp, #-0x90]
    // 0x1169aa0: r0 = Await()
    //     0x1169aa0: bl              #0xac22d8  ; AwaitStub
    // 0x1169aa4: b               #0x1169aac
    // 0x1169aa8: sub             SP, fp, #0x130
    // 0x1169aac: ldur            x0, [fp, #-0x78]
    // 0x1169ab0: mov             x1, x0
    // 0x1169ab4: r0 = state()
    //     0x1169ab4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1169ab8: r1 = <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1169ab8: add             x1, PP, #0x70, lsl #12  ; [pp+0x704a0] TypeArguments: <_$PortraitTaskStateImpl, _$PortraitTaskStateImpl, _$PortraitTaskStateImpl>
    //     0x1169abc: ldr             x1, [x1, #0x4a0]
    // 0x1169ac0: stur            x0, [fp, #-0x80]
    // 0x1169ac4: r0 = __$$PortraitTaskStateImplCopyWithImpl()
    //     0x1169ac4: bl              #0xefbb20  ; Allocate__$$PortraitTaskStateImplCopyWithImplStub -> __$$PortraitTaskStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0x1169ac8: mov             x1, x0
    // 0x1169acc: ldur            x0, [fp, #-0x80]
    // 0x1169ad0: StoreField: r1->field_b = r0
    //     0x1169ad0: stur            w0, [x1, #0xb]
    // 0x1169ad4: r2 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1169ad4: add             x2, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1169ad8: ldr             x2, [x2, #0x378]
    // 0x1169adc: StoreField: r1->field_f = r2
    //     0x1169adc: stur            w2, [x1, #0xf]
    // 0x1169ae0: LoadField: r1 = r0->field_b
    //     0x1169ae0: ldur            x1, [x0, #0xb]
    // 0x1169ae4: stur            x1, [fp, #-0x98]
    // 0x1169ae8: LoadField: r3 = r0->field_13
    //     0x1169ae8: ldur            x3, [x0, #0x13]
    // 0x1169aec: r17 = -280
    //     0x1169aec: movn            x17, #0x117
    // 0x1169af0: str             x3, [fp, x17]
    // 0x1169af4: LoadField: r4 = r0->field_1f
    //     0x1169af4: ldur            w4, [x0, #0x1f]
    // 0x1169af8: DecompressPointer r4
    //     0x1169af8: add             x4, x4, HEAP, lsl #32
    // 0x1169afc: r17 = -272
    //     0x1169afc: movn            x17, #0x10f
    // 0x1169b00: str             x4, [fp, x17]
    // 0x1169b04: LoadField: r5 = r0->field_27
    //     0x1169b04: ldur            w5, [x0, #0x27]
    // 0x1169b08: DecompressPointer r5
    //     0x1169b08: add             x5, x5, HEAP, lsl #32
    // 0x1169b0c: r17 = -264
    //     0x1169b0c: movn            x17, #0x107
    // 0x1169b10: str             x5, [fp, x17]
    // 0x1169b14: LoadField: r6 = r0->field_2b
    //     0x1169b14: ldur            w6, [x0, #0x2b]
    // 0x1169b18: DecompressPointer r6
    //     0x1169b18: add             x6, x6, HEAP, lsl #32
    // 0x1169b1c: stur            x6, [fp, #-0x100]
    // 0x1169b20: LoadField: r7 = r0->field_2f
    //     0x1169b20: ldur            x7, [x0, #0x2f]
    // 0x1169b24: stur            x7, [fp, #-0xf8]
    // 0x1169b28: LoadField: r8 = r0->field_37
    //     0x1169b28: ldur            x8, [x0, #0x37]
    // 0x1169b2c: stur            x8, [fp, #-0xf0]
    // 0x1169b30: LoadField: r9 = r0->field_3f
    //     0x1169b30: ldur            x9, [x0, #0x3f]
    // 0x1169b34: stur            x9, [fp, #-0xe8]
    // 0x1169b38: LoadField: r10 = r0->field_47
    //     0x1169b38: ldur            x10, [x0, #0x47]
    // 0x1169b3c: stur            x10, [fp, #-0xe0]
    // 0x1169b40: LoadField: r11 = r0->field_4f
    //     0x1169b40: ldur            w11, [x0, #0x4f]
    // 0x1169b44: DecompressPointer r11
    //     0x1169b44: add             x11, x11, HEAP, lsl #32
    // 0x1169b48: stur            x11, [fp, #-0xd8]
    // 0x1169b4c: LoadField: r12 = r0->field_53
    //     0x1169b4c: ldur            w12, [x0, #0x53]
    // 0x1169b50: DecompressPointer r12
    //     0x1169b50: add             x12, x12, HEAP, lsl #32
    // 0x1169b54: stur            x12, [fp, #-0xd0]
    // 0x1169b58: LoadField: r13 = r0->field_57
    //     0x1169b58: ldur            w13, [x0, #0x57]
    // 0x1169b5c: DecompressPointer r13
    //     0x1169b5c: add             x13, x13, HEAP, lsl #32
    // 0x1169b60: stur            x13, [fp, #-0xc8]
    // 0x1169b64: LoadField: r14 = r0->field_5b
    //     0x1169b64: ldur            w14, [x0, #0x5b]
    // 0x1169b68: DecompressPointer r14
    //     0x1169b68: add             x14, x14, HEAP, lsl #32
    // 0x1169b6c: stur            x14, [fp, #-0xc0]
    // 0x1169b70: LoadField: r19 = r0->field_5f
    //     0x1169b70: ldur            w19, [x0, #0x5f]
    // 0x1169b74: DecompressPointer r19
    //     0x1169b74: add             x19, x19, HEAP, lsl #32
    // 0x1169b78: stur            x19, [fp, #-0xb8]
    // 0x1169b7c: LoadField: r20 = r0->field_63
    //     0x1169b7c: ldur            w20, [x0, #0x63]
    // 0x1169b80: DecompressPointer r20
    //     0x1169b80: add             x20, x20, HEAP, lsl #32
    // 0x1169b84: stur            x20, [fp, #-0xb0]
    // 0x1169b88: LoadField: r23 = r0->field_67
    //     0x1169b88: ldur            w23, [x0, #0x67]
    // 0x1169b8c: DecompressPointer r23
    //     0x1169b8c: add             x23, x23, HEAP, lsl #32
    // 0x1169b90: stur            x23, [fp, #-0xa8]
    // 0x1169b94: LoadField: r24 = r0->field_6b
    //     0x1169b94: ldur            w24, [x0, #0x6b]
    // 0x1169b98: DecompressPointer r24
    //     0x1169b98: add             x24, x24, HEAP, lsl #32
    // 0x1169b9c: stur            x24, [fp, #-0xa0]
    // 0x1169ba0: LoadField: r25 = r0->field_6f
    //     0x1169ba0: ldur            w25, [x0, #0x6f]
    // 0x1169ba4: DecompressPointer r25
    //     0x1169ba4: add             x25, x25, HEAP, lsl #32
    // 0x1169ba8: stur            x25, [fp, #-0x90]
    // 0x1169bac: LoadField: r1 = r0->field_73
    //     0x1169bac: ldur            w1, [x0, #0x73]
    // 0x1169bb0: DecompressPointer r1
    //     0x1169bb0: add             x1, x1, HEAP, lsl #32
    // 0x1169bb4: stur            x1, [fp, #-0x88]
    // 0x1169bb8: r0 = _$PortraitTaskStateImpl()
    //     0x1169bb8: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x1169bbc: mov             x1, x0
    // 0x1169bc0: r0 = "cancelled"
    //     0x1169bc0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a8c0] "cancelled"
    //     0x1169bc4: ldr             x0, [x0, #0x8c0]
    // 0x1169bc8: StoreField: r1->field_7 = r0
    //     0x1169bc8: stur            w0, [x1, #7]
    // 0x1169bcc: ldur            x0, [fp, #-0x98]
    // 0x1169bd0: StoreField: r1->field_b = r0
    //     0x1169bd0: stur            x0, [x1, #0xb]
    // 0x1169bd4: r17 = -280
    //     0x1169bd4: movn            x17, #0x117
    // 0x1169bd8: ldr             x0, [fp, x17]
    // 0x1169bdc: StoreField: r1->field_13 = r0
    //     0x1169bdc: stur            x0, [x1, #0x13]
    // 0x1169be0: r0 = "已取消"
    //     0x1169be0: ldr             x0, [PP, #0x6e90]  ; [pp+0x6e90] "已取消"
    // 0x1169be4: StoreField: r1->field_1b = r0
    //     0x1169be4: stur            w0, [x1, #0x1b]
    // 0x1169be8: r17 = -272
    //     0x1169be8: movn            x17, #0x10f
    // 0x1169bec: ldr             x0, [fp, x17]
    // 0x1169bf0: StoreField: r1->field_1f = r0
    //     0x1169bf0: stur            w0, [x1, #0x1f]
    // 0x1169bf4: r17 = -264
    //     0x1169bf4: movn            x17, #0x107
    // 0x1169bf8: ldr             x0, [fp, x17]
    // 0x1169bfc: StoreField: r1->field_27 = r0
    //     0x1169bfc: stur            w0, [x1, #0x27]
    // 0x1169c00: ldur            x0, [fp, #-0xf8]
    // 0x1169c04: StoreField: r1->field_2f = r0
    //     0x1169c04: stur            x0, [x1, #0x2f]
    // 0x1169c08: ldur            x0, [fp, #-0xf0]
    // 0x1169c0c: StoreField: r1->field_37 = r0
    //     0x1169c0c: stur            x0, [x1, #0x37]
    // 0x1169c10: ldur            x0, [fp, #-0xe8]
    // 0x1169c14: StoreField: r1->field_3f = r0
    //     0x1169c14: stur            x0, [x1, #0x3f]
    // 0x1169c18: ldur            x0, [fp, #-0xe0]
    // 0x1169c1c: StoreField: r1->field_47 = r0
    //     0x1169c1c: stur            x0, [x1, #0x47]
    // 0x1169c20: ldur            x0, [fp, #-0xd8]
    // 0x1169c24: StoreField: r1->field_4f = r0
    //     0x1169c24: stur            w0, [x1, #0x4f]
    // 0x1169c28: ldur            x0, [fp, #-0xd0]
    // 0x1169c2c: StoreField: r1->field_53 = r0
    //     0x1169c2c: stur            w0, [x1, #0x53]
    // 0x1169c30: ldur            x0, [fp, #-0xc8]
    // 0x1169c34: StoreField: r1->field_57 = r0
    //     0x1169c34: stur            w0, [x1, #0x57]
    // 0x1169c38: ldur            x0, [fp, #-0xc0]
    // 0x1169c3c: StoreField: r1->field_5b = r0
    //     0x1169c3c: stur            w0, [x1, #0x5b]
    // 0x1169c40: ldur            x0, [fp, #-0xb8]
    // 0x1169c44: StoreField: r1->field_5f = r0
    //     0x1169c44: stur            w0, [x1, #0x5f]
    // 0x1169c48: ldur            x0, [fp, #-0xb0]
    // 0x1169c4c: StoreField: r1->field_63 = r0
    //     0x1169c4c: stur            w0, [x1, #0x63]
    // 0x1169c50: ldur            x0, [fp, #-0xa0]
    // 0x1169c54: StoreField: r1->field_6b = r0
    //     0x1169c54: stur            w0, [x1, #0x6b]
    // 0x1169c58: ldur            x0, [fp, #-0x90]
    // 0x1169c5c: StoreField: r1->field_6f = r0
    //     0x1169c5c: stur            w0, [x1, #0x6f]
    // 0x1169c60: ldur            x0, [fp, #-0x88]
    // 0x1169c64: StoreField: r1->field_73 = r0
    //     0x1169c64: stur            w0, [x1, #0x73]
    // 0x1169c68: ldur            x0, [fp, #-0x100]
    // 0x1169c6c: StoreField: r1->field_2b = r0
    //     0x1169c6c: stur            w0, [x1, #0x2b]
    // 0x1169c70: ldur            x0, [fp, #-0xa8]
    // 0x1169c74: StoreField: r1->field_67 = r0
    //     0x1169c74: stur            w0, [x1, #0x67]
    // 0x1169c78: r16 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1169c78: add             x16, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1169c7c: ldr             x16, [x16, #0x378]
    // 0x1169c80: stp             x1, x16, [SP]
    // 0x1169c84: r0 = Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static.
    //     0x1169c84: add             x0, PP, #0x70, lsl #12  ; [pp+0x70378] Closure: (_$PortraitTaskStateImpl) => _$PortraitTaskStateImpl from Function '_$identity@194378982': static. (0x7fc4329262dc)
    //     0x1169c88: ldr             x0, [x0, #0x378]
    // 0x1169c8c: ClosureCall
    //     0x1169c8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1169c90: ldur            x2, [x0, #0x1f]
    //     0x1169c94: blr             x2
    // 0x1169c98: mov             x1, x0
    // 0x1169c9c: ldur            x0, [fp, #-0x78]
    // 0x1169ca0: LoadField: r2 = r0->field_b
    //     0x1169ca0: ldur            w2, [x0, #0xb]
    // 0x1169ca4: DecompressPointer r2
    //     0x1169ca4: add             x2, x2, HEAP, lsl #32
    // 0x1169ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1169cac: cmp             w2, w16
    // 0x1169cb0: b.eq            #0x1169ce0
    // 0x1169cb4: mov             x16, x1
    // 0x1169cb8: mov             x1, x2
    // 0x1169cbc: mov             x2, x16
    // 0x1169cc0: r0 = setState()
    //     0x1169cc0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1169cc4: r0 = Null
    //     0x1169cc4: mov             x0, NULL
    // 0x1169cc8: r0 = ReturnAsyncNotFuture()
    //     0x1169cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1169ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169cd0: b               #0x116998c
    // 0x1169cd4: r9 = _element
    //     0x1169cd4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1169cd8: ldr             x9, [x9, #0x68]
    // 0x1169cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1169cdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1169ce0: r9 = _element
    //     0x1169ce0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1169ce4: ldr             x9, [x9, #0x68]
    // 0x1169ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1169ce8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ensurePolling(/* No info */) {
    // ** addr: 0x116aa64, size: 0x9c
    // 0x116aa64: EnterFrame
    //     0x116aa64: stp             fp, lr, [SP, #-0x10]!
    //     0x116aa68: mov             fp, SP
    // 0x116aa6c: AllocStack(0x10)
    //     0x116aa6c: sub             SP, SP, #0x10
    // 0x116aa70: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */)
    //     0x116aa70: mov             x0, x1
    //     0x116aa74: stur            x1, [fp, #-8]
    // 0x116aa78: CheckStackOverflow
    //     0x116aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116aa7c: cmp             SP, x16
    //     0x116aa80: b.ls            #0x116aaf8
    // 0x116aa84: mov             x1, x0
    // 0x116aa88: r0 = state()
    //     0x116aa88: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x116aa8c: LoadField: r2 = r0->field_1f
    //     0x116aa8c: ldur            w2, [x0, #0x1f]
    // 0x116aa90: DecompressPointer r2
    //     0x116aa90: add             x2, x2, HEAP, lsl #32
    // 0x116aa94: stur            x2, [fp, #-0x10]
    // 0x116aa98: cmp             w2, NULL
    // 0x116aa9c: b.eq            #0x116aaac
    // 0x116aaa0: ldur            x1, [fp, #-8]
    // 0x116aaa4: r0 = isTerminal()
    //     0x116aaa4: bl              #0x116ab00  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::isTerminal
    // 0x116aaa8: tbnz            w0, #4, #0x116aabc
    // 0x116aaac: r0 = Null
    //     0x116aaac: mov             x0, NULL
    // 0x116aab0: LeaveFrame
    //     0x116aab0: mov             SP, fp
    //     0x116aab4: ldp             fp, lr, [SP], #0x10
    // 0x116aab8: ret
    //     0x116aab8: ret             
    // 0x116aabc: ldur            x1, [fp, #-8]
    // 0x116aac0: LoadField: r0 = r1->field_13
    //     0x116aac0: ldur            w0, [x1, #0x13]
    // 0x116aac4: DecompressPointer r0
    //     0x116aac4: add             x0, x0, HEAP, lsl #32
    // 0x116aac8: cmp             w0, NULL
    // 0x116aacc: b.eq            #0x116aae0
    // 0x116aad0: LoadField: r2 = r0->field_7
    //     0x116aad0: ldur            w2, [x0, #7]
    // 0x116aad4: DecompressPointer r2
    //     0x116aad4: add             x2, x2, HEAP, lsl #32
    // 0x116aad8: cmp             w2, NULL
    // 0x116aadc: b.ne            #0x116aae8
    // 0x116aae0: ldur            x2, [fp, #-0x10]
    // 0x116aae4: r0 = _startPolling()
    //     0x116aae4: bl              #0x11661f4  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startPolling
    // 0x116aae8: r0 = Null
    //     0x116aae8: mov             x0, NULL
    // 0x116aaec: LeaveFrame
    //     0x116aaec: mov             SP, fp
    //     0x116aaf0: ldp             fp, lr, [SP], #0x10
    // 0x116aaf4: ret
    //     0x116aaf4: ret             
    // 0x116aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116aaf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116aafc: b               #0x116aa84
  }
  get _ isTerminal(/* No info */) {
    // ** addr: 0x116ab00, size: 0xa0
    // 0x116ab00: EnterFrame
    //     0x116ab00: stp             fp, lr, [SP, #-0x10]!
    //     0x116ab04: mov             fp, SP
    // 0x116ab08: AllocStack(0x18)
    //     0x116ab08: sub             SP, SP, #0x18
    // 0x116ab0c: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */)
    //     0x116ab0c: mov             x0, x1
    //     0x116ab10: stur            x1, [fp, #-8]
    // 0x116ab14: CheckStackOverflow
    //     0x116ab14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ab18: cmp             SP, x16
    //     0x116ab1c: b.ls            #0x116ab98
    // 0x116ab20: mov             x1, x0
    // 0x116ab24: r0 = state()
    //     0x116ab24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x116ab28: LoadField: r1 = r0->field_7
    //     0x116ab28: ldur            w1, [x0, #7]
    // 0x116ab2c: DecompressPointer r1
    //     0x116ab2c: add             x1, x1, HEAP, lsl #32
    // 0x116ab30: r0 = LoadClassIdInstr(r1)
    //     0x116ab30: ldur            x0, [x1, #-1]
    //     0x116ab34: ubfx            x0, x0, #0xc, #0x14
    // 0x116ab38: r16 = "completed"
    //     0x116ab38: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x116ab3c: ldr             x16, [x16, #0xa48]
    // 0x116ab40: stp             x16, x1, [SP]
    // 0x116ab44: mov             lr, x0
    // 0x116ab48: ldr             lr, [x21, lr, lsl #3]
    // 0x116ab4c: blr             lr
    // 0x116ab50: tbnz            w0, #4, #0x116ab5c
    // 0x116ab54: r0 = true
    //     0x116ab54: add             x0, NULL, #0x20  ; true
    // 0x116ab58: b               #0x116ab8c
    // 0x116ab5c: ldur            x1, [fp, #-8]
    // 0x116ab60: r0 = state()
    //     0x116ab60: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x116ab64: LoadField: r1 = r0->field_7
    //     0x116ab64: ldur            w1, [x0, #7]
    // 0x116ab68: DecompressPointer r1
    //     0x116ab68: add             x1, x1, HEAP, lsl #32
    // 0x116ab6c: r0 = LoadClassIdInstr(r1)
    //     0x116ab6c: ldur            x0, [x1, #-1]
    //     0x116ab70: ubfx            x0, x0, #0xc, #0x14
    // 0x116ab74: r16 = "failed"
    //     0x116ab74: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x116ab78: ldr             x16, [x16, #0x670]
    // 0x116ab7c: stp             x16, x1, [SP]
    // 0x116ab80: mov             lr, x0
    // 0x116ab84: ldr             lr, [x21, lr, lsl #3]
    // 0x116ab88: blr             lr
    // 0x116ab8c: LeaveFrame
    //     0x116ab8c: mov             SP, fp
    //     0x116ab90: ldp             fp, lr, [SP], #0x10
    // 0x116ab94: ret
    //     0x116ab94: ret             
    // 0x116ab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ab9c: b               #0x116ab20
  }
  _ startTask(/* No info */) {
    // ** addr: 0x11bc210, size: 0x198
    // 0x11bc210: EnterFrame
    //     0x11bc210: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc214: mov             fp, SP
    // 0x11bc218: AllocStack(0x30)
    //     0x11bc218: sub             SP, SP, #0x30
    // 0x11bc21c: SetupParameters(PortraitTaskNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x11bc21c: mov             x0, x1
    //     0x11bc220: stur            x1, [fp, #-8]
    //     0x11bc224: stur            x2, [fp, #-0x10]
    //     0x11bc228: stur            x3, [fp, #-0x18]
    //     0x11bc22c: stur            x5, [fp, #-0x20]
    //     0x11bc230: stur            x6, [fp, #-0x28]
    //     0x11bc234: stur            x7, [fp, #-0x30]
    // 0x11bc238: CheckStackOverflow
    //     0x11bc238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bc23c: cmp             SP, x16
    //     0x11bc240: b.ls            #0x11bc394
    // 0x11bc244: LoadField: r1 = r0->field_13
    //     0x11bc244: ldur            w1, [x0, #0x13]
    // 0x11bc248: DecompressPointer r1
    //     0x11bc248: add             x1, x1, HEAP, lsl #32
    // 0x11bc24c: cmp             w1, NULL
    // 0x11bc250: b.ne            #0x11bc270
    // 0x11bc254: mov             x4, x3
    // 0x11bc258: mov             x3, x5
    // 0x11bc25c: mov             x5, x2
    // 0x11bc260: mov             x2, x6
    // 0x11bc264: mov             x6, x0
    // 0x11bc268: mov             x0, x7
    // 0x11bc26c: b               #0x11bc28c
    // 0x11bc270: r0 = cancel()
    //     0x11bc270: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11bc274: ldur            x6, [fp, #-8]
    // 0x11bc278: ldur            x5, [fp, #-0x10]
    // 0x11bc27c: ldur            x4, [fp, #-0x18]
    // 0x11bc280: ldur            x3, [fp, #-0x20]
    // 0x11bc284: ldur            x2, [fp, #-0x28]
    // 0x11bc288: ldur            x0, [fp, #-0x30]
    // 0x11bc28c: ldr             x11, [fp, #0x30]
    // 0x11bc290: ldr             x10, [fp, #0x28]
    // 0x11bc294: ldr             x9, [fp, #0x20]
    // 0x11bc298: ldr             x8, [fp, #0x18]
    // 0x11bc29c: ldr             x7, [fp, #0x10]
    // 0x11bc2a0: mov             x1, x6
    // 0x11bc2a4: r0 = _stopFakeProgress()
    //     0x11bc2a4: bl              #0x10cbd90  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_stopFakeProgress
    // 0x11bc2a8: r0 = _$PortraitTaskStateImpl()
    //     0x11bc2a8: bl              #0xefbb14  ; Allocate_$PortraitTaskStateImplStub -> _$PortraitTaskStateImpl (size=0x78)
    // 0x11bc2ac: mov             x1, x0
    // 0x11bc2b0: r0 = "pending"
    //     0x11bc2b0: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x11bc2b4: ldr             x0, [x0, #0x900]
    // 0x11bc2b8: StoreField: r1->field_7 = r0
    //     0x11bc2b8: stur            w0, [x1, #7]
    // 0x11bc2bc: StoreField: r1->field_b = rZR
    //     0x11bc2bc: stur            xzr, [x1, #0xb]
    // 0x11bc2c0: StoreField: r1->field_13 = rZR
    //     0x11bc2c0: stur            xzr, [x1, #0x13]
    // 0x11bc2c4: r0 = "排队中..."
    //     0x11bc2c4: add             x0, PP, #0x70, lsl #12  ; [pp+0x70af0] "排队中..."
    //     0x11bc2c8: ldr             x0, [x0, #0xaf0]
    // 0x11bc2cc: StoreField: r1->field_1b = r0
    //     0x11bc2cc: stur            w0, [x1, #0x1b]
    // 0x11bc2d0: ldur            x0, [fp, #-0x10]
    // 0x11bc2d4: StoreField: r1->field_1f = r0
    //     0x11bc2d4: stur            w0, [x1, #0x1f]
    // 0x11bc2d8: StoreField: r1->field_2f = rZR
    //     0x11bc2d8: stur            xzr, [x1, #0x2f]
    // 0x11bc2dc: StoreField: r1->field_37 = rZR
    //     0x11bc2dc: stur            xzr, [x1, #0x37]
    // 0x11bc2e0: StoreField: r1->field_3f = rZR
    //     0x11bc2e0: stur            xzr, [x1, #0x3f]
    // 0x11bc2e4: StoreField: r1->field_47 = rZR
    //     0x11bc2e4: stur            xzr, [x1, #0x47]
    // 0x11bc2e8: r2 = false
    //     0x11bc2e8: add             x2, NULL, #0x30  ; false
    // 0x11bc2ec: StoreField: r1->field_4f = r2
    //     0x11bc2ec: stur            w2, [x1, #0x4f]
    // 0x11bc2f0: ldur            x2, [fp, #-0x18]
    // 0x11bc2f4: StoreField: r1->field_53 = r2
    //     0x11bc2f4: stur            w2, [x1, #0x53]
    // 0x11bc2f8: ldur            x2, [fp, #-0x28]
    // 0x11bc2fc: StoreField: r1->field_57 = r2
    //     0x11bc2fc: stur            w2, [x1, #0x57]
    // 0x11bc300: ldr             x2, [fp, #0x20]
    // 0x11bc304: StoreField: r1->field_5b = r2
    //     0x11bc304: stur            w2, [x1, #0x5b]
    // 0x11bc308: ldr             x2, [fp, #0x18]
    // 0x11bc30c: StoreField: r1->field_5f = r2
    //     0x11bc30c: stur            w2, [x1, #0x5f]
    // 0x11bc310: ldr             x2, [fp, #0x10]
    // 0x11bc314: StoreField: r1->field_63 = r2
    //     0x11bc314: stur            w2, [x1, #0x63]
    // 0x11bc318: ldr             x2, [fp, #0x30]
    // 0x11bc31c: StoreField: r1->field_6b = r2
    //     0x11bc31c: stur            w2, [x1, #0x6b]
    // 0x11bc320: ldr             x2, [fp, #0x28]
    // 0x11bc324: StoreField: r1->field_6f = r2
    //     0x11bc324: stur            w2, [x1, #0x6f]
    // 0x11bc328: ldur            x2, [fp, #-0x30]
    // 0x11bc32c: StoreField: r1->field_73 = r2
    //     0x11bc32c: stur            w2, [x1, #0x73]
    // 0x11bc330: r2 = const []
    //     0x11bc330: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11bc334: StoreField: r1->field_2b = r2
    //     0x11bc334: stur            w2, [x1, #0x2b]
    // 0x11bc338: ldur            x2, [fp, #-0x20]
    // 0x11bc33c: StoreField: r1->field_67 = r2
    //     0x11bc33c: stur            w2, [x1, #0x67]
    // 0x11bc340: ldur            x3, [fp, #-8]
    // 0x11bc344: LoadField: r2 = r3->field_b
    //     0x11bc344: ldur            w2, [x3, #0xb]
    // 0x11bc348: DecompressPointer r2
    //     0x11bc348: add             x2, x2, HEAP, lsl #32
    // 0x11bc34c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11bc350: cmp             w2, w16
    // 0x11bc354: b.eq            #0x11bc39c
    // 0x11bc358: mov             x16, x1
    // 0x11bc35c: mov             x1, x2
    // 0x11bc360: mov             x2, x16
    // 0x11bc364: r0 = setState()
    //     0x11bc364: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11bc368: ldur            x1, [fp, #-8]
    // 0x11bc36c: ldur            x2, [fp, #-0x10]
    // 0x11bc370: r0 = _startPolling()
    //     0x11bc370: bl              #0x11661f4  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startPolling
    // 0x11bc374: ldur            x1, [fp, #-8]
    // 0x11bc378: r0 = _startFakeProgress()
    //     0x11bc378: bl              #0x1164d78  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_startFakeProgress
    // 0x11bc37c: ldur            x1, [fp, #-8]
    // 0x11bc380: r0 = _fetchQuota()
    //     0x11bc380: bl              #0x116488c  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::_fetchQuota
    // 0x11bc384: r0 = Null
    //     0x11bc384: mov             x0, NULL
    // 0x11bc388: LeaveFrame
    //     0x11bc388: mov             SP, fp
    //     0x11bc38c: ldp             fp, lr, [SP], #0x10
    // 0x11bc390: ret
    //     0x11bc390: ret             
    // 0x11bc394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bc394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bc398: b               #0x11bc244
    // 0x11bc39c: r9 = _element
    //     0x11bc39c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11bc3a0: ldr             x9, [x9, #0x68]
    // 0x11bc3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11bc3a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x18e3ccc, size: 0x8c
    // 0x18e3ccc: EnterFrame
    //     0x18e3ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3cd0: mov             fp, SP
    // 0x18e3cd4: AllocStack(0x10)
    //     0x18e3cd4: sub             SP, SP, #0x10
    // 0x18e3cd8: SetupParameters(PortraitTaskNotifier this /* r1 => r1, fp-0x8 */)
    //     0x18e3cd8: stur            x1, [fp, #-8]
    // 0x18e3cdc: CheckStackOverflow
    //     0x18e3cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3ce0: cmp             SP, x16
    //     0x18e3ce4: b.ls            #0x18e3d44
    // 0x18e3ce8: r1 = 1
    //     0x18e3ce8: movz            x1, #0x1
    // 0x18e3cec: r0 = AllocateContext()
    //     0x18e3cec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e3cf0: mov             x1, x0
    // 0x18e3cf4: ldur            x0, [fp, #-8]
    // 0x18e3cf8: StoreField: r1->field_f = r0
    //     0x18e3cf8: stur            w0, [x1, #0xf]
    // 0x18e3cfc: LoadField: r3 = r0->field_b
    //     0x18e3cfc: ldur            w3, [x0, #0xb]
    // 0x18e3d00: DecompressPointer r3
    //     0x18e3d00: add             x3, x3, HEAP, lsl #32
    // 0x18e3d04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18e3d08: cmp             w3, w16
    // 0x18e3d0c: b.eq            #0x18e3d4c
    // 0x18e3d10: mov             x2, x1
    // 0x18e3d14: stur            x3, [fp, #-0x10]
    // 0x18e3d18: r1 = Function '<anonymous closure>':.
    //     0x18e3d18: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3e0] AnonymousClosure: (0x18e3d58), in [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::build (0x18e3ccc)
    //     0x18e3d1c: ldr             x1, [x1, #0x3e0]
    // 0x18e3d20: r0 = AllocateClosure()
    //     0x18e3d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e3d24: ldur            x1, [fp, #-0x10]
    // 0x18e3d28: mov             x2, x0
    // 0x18e3d2c: r0 = onDispose()
    //     0x18e3d2c: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x18e3d30: r0 = Instance__$PortraitTaskStateImpl
    //     0x18e3d30: add             x0, PP, #0x49, lsl #12  ; [pp+0x49458] Obj!_$PortraitTaskStateImpl@151d7c1
    //     0x18e3d34: ldr             x0, [x0, #0x458]
    // 0x18e3d38: LeaveFrame
    //     0x18e3d38: mov             SP, fp
    //     0x18e3d3c: ldp             fp, lr, [SP], #0x10
    // 0x18e3d40: ret
    //     0x18e3d40: ret             
    // 0x18e3d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3d48: b               #0x18e3ce8
    // 0x18e3d4c: r9 = _element
    //     0x18e3d4c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x18e3d50: ldr             x9, [x9, #0x68]
    // 0x18e3d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18e3d54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18e3d58, size: 0x88
    // 0x18e3d58: EnterFrame
    //     0x18e3d58: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3d5c: mov             fp, SP
    // 0x18e3d60: AllocStack(0x8)
    //     0x18e3d60: sub             SP, SP, #8
    // 0x18e3d64: SetupParameters([dynamic _ /* r0 */])
    //     0x18e3d64: ldr             x0, [fp, #0x10]
    //     0x18e3d68: ldur            w2, [x0, #0x17]
    //     0x18e3d6c: add             x2, x2, HEAP, lsl #32
    //     0x18e3d70: stur            x2, [fp, #-8]
    // 0x18e3d74: CheckStackOverflow
    //     0x18e3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3d78: cmp             SP, x16
    //     0x18e3d7c: b.ls            #0x18e3dd8
    // 0x18e3d80: LoadField: r0 = r2->field_f
    //     0x18e3d80: ldur            w0, [x2, #0xf]
    // 0x18e3d84: DecompressPointer r0
    //     0x18e3d84: add             x0, x0, HEAP, lsl #32
    // 0x18e3d88: LoadField: r1 = r0->field_13
    //     0x18e3d88: ldur            w1, [x0, #0x13]
    // 0x18e3d8c: DecompressPointer r1
    //     0x18e3d8c: add             x1, x1, HEAP, lsl #32
    // 0x18e3d90: cmp             w1, NULL
    // 0x18e3d94: b.ne            #0x18e3da0
    // 0x18e3d98: mov             x0, x2
    // 0x18e3d9c: b               #0x18e3da8
    // 0x18e3da0: r0 = cancel()
    //     0x18e3da0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x18e3da4: ldur            x0, [fp, #-8]
    // 0x18e3da8: LoadField: r1 = r0->field_f
    //     0x18e3da8: ldur            w1, [x0, #0xf]
    // 0x18e3dac: DecompressPointer r1
    //     0x18e3dac: add             x1, x1, HEAP, lsl #32
    // 0x18e3db0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x18e3db0: ldur            w0, [x1, #0x17]
    // 0x18e3db4: DecompressPointer r0
    //     0x18e3db4: add             x0, x0, HEAP, lsl #32
    // 0x18e3db8: cmp             w0, NULL
    // 0x18e3dbc: b.eq            #0x18e3dc8
    // 0x18e3dc0: mov             x1, x0
    // 0x18e3dc4: r0 = cancel()
    //     0x18e3dc4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x18e3dc8: r0 = Null
    //     0x18e3dc8: mov             x0, NULL
    // 0x18e3dcc: LeaveFrame
    //     0x18e3dcc: mov             SP, fp
    //     0x18e3dd0: ldp             fp, lr, [SP], #0x10
    // 0x18e3dd4: ret
    //     0x18e3dd4: ret             
    // 0x18e3dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3ddc: b               #0x18e3d80
  }
}

// class id: 6149, size: 0xc, field offset: 0xc
//   const constructor, 
class PortraitTaskNotifierFamily extends Family<dynamic> {

  _ call(/* No info */) {
    // ** addr: 0xb809ec, size: 0xac
    // 0xb809ec: EnterFrame
    //     0xb809ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb809f0: mov             fp, SP
    // 0xb809f4: AllocStack(0x18)
    //     0xb809f4: sub             SP, SP, #0x18
    // 0xb809f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb809f8: stur            x2, [fp, #-8]
    // 0xb809fc: CheckStackOverflow
    //     0xb809fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80a00: cmp             SP, x16
    //     0xb80a04: b.ls            #0xb80a90
    // 0xb80a08: r1 = 1
    //     0xb80a08: movz            x1, #0x1
    // 0xb80a0c: r0 = AllocateContext()
    //     0xb80a0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb80a10: mov             x2, x0
    // 0xb80a14: ldur            x0, [fp, #-8]
    // 0xb80a18: stur            x2, [fp, #-0x10]
    // 0xb80a1c: StoreField: r2->field_f = r0
    //     0xb80a1c: stur            w0, [x2, #0xf]
    // 0xb80a20: r1 = <PortraitTaskState, PortraitTaskNotifier, PortraitTaskState>
    //     0xb80a20: add             x1, PP, #0x49, lsl #12  ; [pp+0x49978] TypeArguments: <PortraitTaskState, PortraitTaskNotifier, PortraitTaskState>
    //     0xb80a24: ldr             x1, [x1, #0x978]
    // 0xb80a28: r0 = PortraitTaskNotifierProvider()
    //     0xb80a28: bl              #0xb80b20  ; AllocatePortraitTaskNotifierProviderStub -> PortraitTaskNotifierProvider (size=0x28)
    // 0xb80a2c: mov             x3, x0
    // 0xb80a30: ldur            x0, [fp, #-8]
    // 0xb80a34: stur            x3, [fp, #-0x18]
    // 0xb80a38: StoreField: r3->field_23 = r0
    //     0xb80a38: stur            w0, [x3, #0x23]
    // 0xb80a3c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80a40: StoreField: r3->field_1f = r0
    //     0xb80a40: stur            w0, [x3, #0x1f]
    // 0xb80a44: ldur            x2, [fp, #-0x10]
    // 0xb80a48: r1 = Function '<anonymous closure>':.
    //     0xb80a48: add             x1, PP, #0x49, lsl #12  ; [pp+0x49980] AnonymousClosure: (0xb80b2c), of [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierProvider
    //     0xb80a4c: ldr             x1, [x1, #0x980]
    // 0xb80a50: r0 = AllocateClosure()
    //     0xb80a50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80a54: mov             x1, x0
    // 0xb80a58: ldur            x0, [fp, #-0x18]
    // 0xb80a5c: StoreField: r0->field_1b = r1
    //     0xb80a5c: stur            w1, [x0, #0x1b]
    // 0xb80a60: r1 = Instance_PortraitTaskNotifierFamily
    //     0xb80a60: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xb80a64: ldr             x1, [x1, #0x480]
    // 0xb80a68: StoreField: r0->field_13 = r1
    //     0xb80a68: stur            w1, [x0, #0x13]
    // 0xb80a6c: mov             x1, x0
    // 0xb80a70: r2 = Null
    //     0xb80a70: mov             x2, NULL
    // 0xb80a74: r3 = "portraitTaskNotifierProvider"
    //     0xb80a74: add             x3, PP, #0x49, lsl #12  ; [pp+0x49988] "portraitTaskNotifierProvider"
    //     0xb80a78: ldr             x3, [x3, #0x988]
    // 0xb80a7c: r0 = _MixinApplication187&ProviderOrFamily&ProviderListenable()
    //     0xb80a7c: bl              #0xb80abc  ; [dart:mixin_deduplication] _MixinApplication187&ProviderOrFamily&ProviderListenable::_MixinApplication187&ProviderOrFamily&ProviderListenable
    // 0xb80a80: ldur            x0, [fp, #-0x18]
    // 0xb80a84: LeaveFrame
    //     0xb80a84: mov             SP, fp
    //     0xb80a88: ldp             fp, lr, [SP], #0x10
    // 0xb80a8c: ret
    //     0xb80a8c: ret             
    // 0xb80a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80a94: b               #0xb80a08
  }
  _ getProviderOverride(/* No info */) {
    // ** addr: 0x17bf584, size: 0x8c
    // 0x17bf584: EnterFrame
    //     0x17bf584: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf588: mov             fp, SP
    // 0x17bf58c: AllocStack(0x10)
    //     0x17bf58c: sub             SP, SP, #0x10
    // 0x17bf590: SetupParameters(PortraitTaskNotifierFamily this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x17bf590: mov             x4, x1
    //     0x17bf594: mov             x3, x2
    //     0x17bf598: stur            x1, [fp, #-8]
    //     0x17bf59c: stur            x2, [fp, #-0x10]
    // 0x17bf5a0: CheckStackOverflow
    //     0x17bf5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf5a4: cmp             SP, x16
    //     0x17bf5a8: b.ls            #0x17bf608
    // 0x17bf5ac: mov             x0, x3
    // 0x17bf5b0: r2 = Null
    //     0x17bf5b0: mov             x2, NULL
    // 0x17bf5b4: r1 = Null
    //     0x17bf5b4: mov             x1, NULL
    // 0x17bf5b8: r4 = 60
    //     0x17bf5b8: movz            x4, #0x3c
    // 0x17bf5bc: branchIfSmi(r0, 0x17bf5c8)
    //     0x17bf5bc: tbz             w0, #0, #0x17bf5c8
    // 0x17bf5c0: r4 = LoadClassIdInstr(r0)
    //     0x17bf5c0: ldur            x4, [x0, #-1]
    //     0x17bf5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x17bf5c8: r17 = 6216
    //     0x17bf5c8: movz            x17, #0x1848
    // 0x17bf5cc: cmp             x4, x17
    // 0x17bf5d0: b.eq            #0x17bf5e8
    // 0x17bf5d4: r8 = PortraitTaskNotifierProvider
    //     0x17bf5d4: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d310] Type: PortraitTaskNotifierProvider
    //     0x17bf5d8: ldr             x8, [x8, #0x310]
    // 0x17bf5dc: r3 = Null
    //     0x17bf5dc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d318] Null
    //     0x17bf5e0: ldr             x3, [x3, #0x318]
    // 0x17bf5e4: r0 = DefaultTypeTest()
    //     0x17bf5e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17bf5e8: ldur            x0, [fp, #-0x10]
    // 0x17bf5ec: LoadField: r2 = r0->field_23
    //     0x17bf5ec: ldur            w2, [x0, #0x23]
    // 0x17bf5f0: DecompressPointer r2
    //     0x17bf5f0: add             x2, x2, HEAP, lsl #32
    // 0x17bf5f4: ldur            x1, [fp, #-8]
    // 0x17bf5f8: r0 = call()
    //     0x17bf5f8: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x17bf5fc: LeaveFrame
    //     0x17bf5fc: mov             SP, fp
    //     0x17bf600: ldp             fp, lr, [SP], #0x10
    // 0x17bf604: ret
    //     0x17bf604: ret             
    // 0x17bf608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf60c: b               #0x17bf5ac
  }
}

// class id: 6216, size: 0x28, field offset: 0x24
class PortraitTaskNotifierProvider extends NotifierProviderImpl<dynamic, dynamic> {

  [closure] PortraitTaskNotifier <anonymous closure>(dynamic) {
    // ** addr: 0xb80b2c, size: 0x60
    // 0xb80b2c: EnterFrame
    //     0xb80b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb80b30: mov             fp, SP
    // 0xb80b34: AllocStack(0x8)
    //     0xb80b34: sub             SP, SP, #8
    // 0xb80b38: SetupParameters([dynamic _ /* r0 */])
    //     0xb80b38: ldr             x0, [fp, #0x10]
    //     0xb80b3c: ldur            w2, [x0, #0x17]
    //     0xb80b40: add             x2, x2, HEAP, lsl #32
    //     0xb80b44: stur            x2, [fp, #-8]
    // 0xb80b48: r1 = <PortraitTaskState>
    //     0xb80b48: add             x1, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0xb80b4c: ldr             x1, [x1, #0x20]
    // 0xb80b50: r0 = PortraitTaskNotifier()
    //     0xb80b50: bl              #0xb80b8c  ; AllocatePortraitTaskNotifierStub -> PortraitTaskNotifier (size=0x3c)
    // 0xb80b54: r1 = false
    //     0xb80b54: add             x1, NULL, #0x30  ; false
    // 0xb80b58: StoreField: r0->field_23 = r1
    //     0xb80b58: stur            w1, [x0, #0x23]
    // 0xb80b5c: StoreField: r0->field_2b = rZR
    //     0xb80b5c: stur            xzr, [x0, #0x2b]
    // 0xb80b60: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb80b64: StoreField: r0->field_33 = r1
    //     0xb80b64: stur            w1, [x0, #0x33]
    // 0xb80b68: StoreField: r0->field_f = r1
    //     0xb80b68: stur            w1, [x0, #0xf]
    // 0xb80b6c: StoreField: r0->field_b = r1
    //     0xb80b6c: stur            w1, [x0, #0xb]
    // 0xb80b70: ldur            x1, [fp, #-8]
    // 0xb80b74: LoadField: r2 = r1->field_f
    //     0xb80b74: ldur            w2, [x1, #0xf]
    // 0xb80b78: DecompressPointer r2
    //     0xb80b78: add             x2, x2, HEAP, lsl #32
    // 0xb80b7c: StoreField: r0->field_f = r2
    //     0xb80b7c: stur            w2, [x0, #0xf]
    // 0xb80b80: LeaveFrame
    //     0xb80b80: mov             SP, fp
    //     0xb80b84: ldp             fp, lr, [SP], #0x10
    // 0xb80b88: ret
    //     0xb80b88: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be3e4, size: 0x54
    // 0x17be3e4: EnterFrame
    //     0x17be3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17be3e8: mov             fp, SP
    // 0x17be3ec: AllocStack(0x8)
    //     0x17be3ec: sub             SP, SP, #8
    // 0x17be3f0: SetupParameters(PortraitTaskNotifierProvider this /* r1 => r2, fp-0x8 */)
    //     0x17be3f0: mov             x2, x1
    //     0x17be3f4: stur            x1, [fp, #-8]
    // 0x17be3f8: CheckStackOverflow
    //     0x17be3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be3fc: cmp             SP, x16
    //     0x17be400: b.ls            #0x17be430
    // 0x17be404: r1 = <PortraitTaskState, PortraitTaskNotifier, PortraitTaskState>
    //     0x17be404: add             x1, PP, #0x49, lsl #12  ; [pp+0x49978] TypeArguments: <PortraitTaskState, PortraitTaskNotifier, PortraitTaskState>
    //     0x17be408: ldr             x1, [x1, #0x978]
    // 0x17be40c: r0 = _PortraitTaskNotifierProviderElement()
    //     0x17be40c: bl              #0x17be51c  ; Allocate_PortraitTaskNotifierProviderElementStub -> _PortraitTaskNotifierProviderElement (size=0x6c)
    // 0x17be410: mov             x1, x0
    // 0x17be414: ldur            x2, [fp, #-8]
    // 0x17be418: stur            x0, [fp, #-8]
    // 0x17be41c: r0 = NotifierProviderElement()
    //     0x17be41c: bl              #0x17be438  ; [package:riverpod/src/notifier.dart] NotifierProviderElement::NotifierProviderElement
    // 0x17be420: ldur            x0, [fp, #-8]
    // 0x17be424: LeaveFrame
    //     0x17be424: mov             SP, fp
    //     0x17be428: ldp             fp, lr, [SP], #0x10
    // 0x17be42c: ret
    //     0x17be42c: ret             
    // 0x17be430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be434: b               #0x17be404
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18243d0, size: 0xec
    // 0x18243d0: EnterFrame
    //     0x18243d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18243d4: mov             fp, SP
    // 0x18243d8: AllocStack(0x10)
    //     0x18243d8: sub             SP, SP, #0x10
    // 0x18243dc: CheckStackOverflow
    //     0x18243dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18243e0: cmp             SP, x16
    //     0x18243e4: b.ls            #0x18244b4
    // 0x18243e8: r16 = PortraitTaskNotifierProvider
    //     0x18243e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d310] Type: PortraitTaskNotifierProvider
    //     0x18243ec: ldr             x16, [x16, #0x310]
    // 0x18243f0: str             x16, [SP]
    // 0x18243f4: r0 = hashCode()
    //     0x18243f4: bl              #0x185ca5c  ; [dart:core] _AbstractType::hashCode
    // 0x18243f8: r1 = LoadInt32Instr(r0)
    //     0x18243f8: sbfx            x1, x0, #1, #0x1f
    // 0x18243fc: and             w0, w1, #0x1fffffff
    // 0x1824400: and             w1, w0, #0x7ffff
    // 0x1824404: lsl             w2, w1, #0xa
    // 0x1824408: add             w1, w0, w2
    // 0x182440c: and             w0, w1, #0x1fffffff
    // 0x1824410: mov             x1, x0
    // 0x1824414: ubfx            x1, x1, #0, #0x20
    // 0x1824418: asr             x2, x1, #6
    // 0x182441c: ubfx            x0, x0, #0, #0x20
    // 0x1824420: eor             x1, x0, x2
    // 0x1824424: ldr             x0, [fp, #0x10]
    // 0x1824428: stur            x1, [fp, #-8]
    // 0x182442c: LoadField: r2 = r0->field_23
    //     0x182442c: ldur            w2, [x0, #0x23]
    // 0x1824430: DecompressPointer r2
    //     0x1824430: add             x2, x2, HEAP, lsl #32
    // 0x1824434: r0 = LoadClassIdInstr(r2)
    //     0x1824434: ldur            x0, [x2, #-1]
    //     0x1824438: ubfx            x0, x0, #0xc, #0x14
    // 0x182443c: str             x2, [SP]
    // 0x1824440: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1824440: movz            x17, #0x98c2
    //     0x1824444: add             lr, x0, x17
    //     0x1824448: ldr             lr, [x21, lr, lsl #3]
    //     0x182444c: blr             lr
    // 0x1824450: r1 = LoadInt32Instr(r0)
    //     0x1824450: sbfx            x1, x0, #1, #0x1f
    // 0x1824454: ldur            x2, [fp, #-8]
    // 0x1824458: ubfx            x2, x2, #0, #0x20
    // 0x182445c: add             w3, w2, w1
    // 0x1824460: and             w1, w3, #0x1fffffff
    // 0x1824464: and             w2, w1, #0x7ffff
    // 0x1824468: lsl             w3, w2, #0xa
    // 0x182446c: add             w2, w1, w3
    // 0x1824470: and             w1, w2, #0x1fffffff
    // 0x1824474: lsr             w2, w1, #6
    // 0x1824478: eor             x3, x1, x2
    // 0x182447c: and             w1, w3, #0x3ffffff
    // 0x1824480: lsl             w2, w1, #3
    // 0x1824484: add             w1, w3, w2
    // 0x1824488: and             w2, w1, #0x1fffffff
    // 0x182448c: lsr             w1, w2, #0xb
    // 0x1824490: eor             x3, x2, x1
    // 0x1824494: and             w1, w3, #0x3fff
    // 0x1824498: lsl             w2, w1, #0xf
    // 0x182449c: add             w1, w3, w2
    // 0x18244a0: and             w2, w1, #0x1fffffff
    // 0x18244a4: lsl             w0, w2, #1
    // 0x18244a8: LeaveFrame
    //     0x18244a8: mov             SP, fp
    //     0x18244ac: ldp             fp, lr, [SP], #0x10
    // 0x18244b0: ret
    //     0x18244b0: ret             
    // 0x18244b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18244b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18244b8: b               #0x18243e8
  }
  _ runNotifierBuild(/* No info */) {
    // ** addr: 0x18e3c4c, size: 0x80
    // 0x18e3c4c: EnterFrame
    //     0x18e3c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3c50: mov             fp, SP
    // 0x18e3c54: AllocStack(0x8)
    //     0x18e3c54: sub             SP, SP, #8
    // 0x18e3c58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x18e3c58: mov             x3, x2
    //     0x18e3c5c: stur            x2, [fp, #-8]
    // 0x18e3c60: CheckStackOverflow
    //     0x18e3c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3c64: cmp             SP, x16
    //     0x18e3c68: b.ls            #0x18e3cc4
    // 0x18e3c6c: mov             x0, x3
    // 0x18e3c70: r2 = Null
    //     0x18e3c70: mov             x2, NULL
    // 0x18e3c74: r1 = Null
    //     0x18e3c74: mov             x1, NULL
    // 0x18e3c78: r4 = 60
    //     0x18e3c78: movz            x4, #0x3c
    // 0x18e3c7c: branchIfSmi(r0, 0x18e3c88)
    //     0x18e3c7c: tbz             w0, #0, #0x18e3c88
    // 0x18e3c80: r4 = LoadClassIdInstr(r0)
    //     0x18e3c80: ldur            x4, [x0, #-1]
    //     0x18e3c84: ubfx            x4, x4, #0xc, #0x14
    // 0x18e3c88: r17 = 6027
    //     0x18e3c88: movz            x17, #0x178b
    // 0x18e3c8c: cmp             x4, x17
    // 0x18e3c90: b.eq            #0x18e3ca8
    // 0x18e3c94: r8 = PortraitTaskNotifier
    //     0x18e3c94: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Type: PortraitTaskNotifier
    //     0x18e3c98: ldr             x8, [x8, #0x3c8]
    // 0x18e3c9c: r3 = Null
    //     0x18e3c9c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3d0] Null
    //     0x18e3ca0: ldr             x3, [x3, #0x3d0]
    // 0x18e3ca4: r0 = PortraitTaskNotifier()
    //     0x18e3ca4: bl              #0xb80a98  ; IsType_PortraitTaskNotifier_Stub
    // 0x18e3ca8: ldur            x1, [fp, #-8]
    // 0x18e3cac: r0 = build()
    //     0x18e3cac: bl              #0x18e3ccc  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::build
    // 0x18e3cb0: r0 = Instance__$PortraitTaskStateImpl
    //     0x18e3cb0: add             x0, PP, #0x49, lsl #12  ; [pp+0x49458] Obj!_$PortraitTaskStateImpl@151d7c1
    //     0x18e3cb4: ldr             x0, [x0, #0x458]
    // 0x18e3cb8: LeaveFrame
    //     0x18e3cb8: mov             SP, fp
    //     0x18e3cbc: ldp             fp, lr, [SP], #0x10
    // 0x18e3cc0: ret
    //     0x18e3cc0: ret             
    // 0x18e3cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3cc8: b               #0x18e3c6c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1967e90, size: 0x9c
    // 0x1967e90: EnterFrame
    //     0x1967e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1967e94: mov             fp, SP
    // 0x1967e98: AllocStack(0x10)
    //     0x1967e98: sub             SP, SP, #0x10
    // 0x1967e9c: CheckStackOverflow
    //     0x1967e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1967ea0: cmp             SP, x16
    //     0x1967ea4: b.ls            #0x1967f24
    // 0x1967ea8: ldr             x0, [fp, #0x10]
    // 0x1967eac: cmp             w0, NULL
    // 0x1967eb0: b.ne            #0x1967ec4
    // 0x1967eb4: r0 = false
    //     0x1967eb4: add             x0, NULL, #0x30  ; false
    // 0x1967eb8: LeaveFrame
    //     0x1967eb8: mov             SP, fp
    //     0x1967ebc: ldp             fp, lr, [SP], #0x10
    // 0x1967ec0: ret
    //     0x1967ec0: ret             
    // 0x1967ec4: r1 = 60
    //     0x1967ec4: movz            x1, #0x3c
    // 0x1967ec8: branchIfSmi(r0, 0x1967ed4)
    //     0x1967ec8: tbz             w0, #0, #0x1967ed4
    // 0x1967ecc: r1 = LoadClassIdInstr(r0)
    //     0x1967ecc: ldur            x1, [x0, #-1]
    //     0x1967ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x1967ed4: r17 = 6216
    //     0x1967ed4: movz            x17, #0x1848
    // 0x1967ed8: cmp             x1, x17
    // 0x1967edc: b.ne            #0x1967f14
    // 0x1967ee0: ldr             x1, [fp, #0x18]
    // 0x1967ee4: LoadField: r2 = r0->field_23
    //     0x1967ee4: ldur            w2, [x0, #0x23]
    // 0x1967ee8: DecompressPointer r2
    //     0x1967ee8: add             x2, x2, HEAP, lsl #32
    // 0x1967eec: LoadField: r0 = r1->field_23
    //     0x1967eec: ldur            w0, [x1, #0x23]
    // 0x1967ef0: DecompressPointer r0
    //     0x1967ef0: add             x0, x0, HEAP, lsl #32
    // 0x1967ef4: r1 = LoadClassIdInstr(r2)
    //     0x1967ef4: ldur            x1, [x2, #-1]
    //     0x1967ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x1967efc: stp             x0, x2, [SP]
    // 0x1967f00: mov             x0, x1
    // 0x1967f04: mov             lr, x0
    // 0x1967f08: ldr             lr, [x21, lr, lsl #3]
    // 0x1967f0c: blr             lr
    // 0x1967f10: b               #0x1967f18
    // 0x1967f14: r0 = false
    //     0x1967f14: add             x0, NULL, #0x30  ; false
    // 0x1967f18: LeaveFrame
    //     0x1967f18: mov             SP, fp
    //     0x1967f1c: ldp             fp, lr, [SP], #0x10
    // 0x1967f20: ret
    //     0x1967f20: ret             
    // 0x1967f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967f28: b               #0x1967ea8
  }
}
