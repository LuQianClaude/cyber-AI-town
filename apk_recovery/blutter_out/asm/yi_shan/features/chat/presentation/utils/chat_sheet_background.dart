// lib: , url: package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart

// class id: 1051103, size: 0x8
class :: {

  static _ loadChatSheetBackgroundFromUrl(/* No info */) async {
    // ** addr: 0xb990f4, size: 0xd8
    // 0xb990f4: EnterFrame
    //     0xb990f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb990f8: mov             fp, SP
    // 0xb990fc: AllocStack(0x78)
    //     0xb990fc: sub             SP, SP, #0x78
    // 0xb99100: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0xb99100: stur            NULL, [fp, #-8]
    //     0xb99104: stur            x1, [fp, #-0x70]
    // 0xb99108: CheckStackOverflow
    //     0xb99108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9910c: cmp             SP, x16
    //     0xb99110: b.ls            #0xb991c4
    // 0xb99114: InitAsync() -> Future<Color>
    //     0xb99114: add             x0, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xb99118: ldr             x0, [x0, #0xca0]
    //     0xb9911c: bl              #0xac251c  ; InitAsyncStub
    // 0xb99120: ldur            x0, [fp, #-0x70]
    // 0xb99124: cmp             w0, NULL
    // 0xb99128: b.eq            #0xb99134
    // 0xb9912c: LoadField: r1 = r0->field_7
    //     0xb9912c: ldur            w1, [x0, #7]
    // 0xb99130: cbnz            w1, #0xb99140
    // 0xb99134: r0 = Instance_Color
    //     0xb99134: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0xb99138: ldr             x0, [x0, #0x78]
    // 0xb9913c: r0 = ReturnAsyncNotFuture()
    //     0xb9913c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb99140: r1 = <NetworkImage>
    //     0xb99140: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xb99144: ldr             x1, [x1, #0x320]
    // 0xb99148: r0 = NetworkImage()
    //     0xb99148: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xb9914c: mov             x1, x0
    // 0xb99150: ldur            x0, [fp, #-0x70]
    // 0xb99154: StoreField: r1->field_b = r0
    //     0xb99154: stur            w0, [x1, #0xb]
    // 0xb99158: d0 = 1.000000
    //     0xb99158: fmov            d0, #1.00000000
    // 0xb9915c: StoreField: r1->field_f = d0
    //     0xb9915c: stur            d0, [x1, #0xf]
    // 0xb99160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb99160: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb99164: r0 = fromImageProvider()
    //     0xb99164: bl              #0xb9a500  ; [package:palette_generator/palette_generator.dart] PaletteGenerator::fromImageProvider
    // 0xb99168: mov             x1, x0
    // 0xb9916c: stur            x1, [fp, #-0x78]
    // 0xb99170: r0 = Await()
    //     0xb99170: bl              #0xac22d8  ; AwaitStub
    // 0xb99174: LoadField: r1 = r0->field_13
    //     0xb99174: ldur            w1, [x0, #0x13]
    // 0xb99178: DecompressPointer r1
    //     0xb99178: add             x1, x1, HEAP, lsl #32
    // 0xb9917c: cmp             w1, NULL
    // 0xb99180: b.ne            #0xb9918c
    // 0xb99184: r0 = Null
    //     0xb99184: mov             x0, NULL
    // 0xb99188: b               #0xb99194
    // 0xb9918c: LoadField: r0 = r1->field_7
    //     0xb9918c: ldur            w0, [x1, #7]
    // 0xb99190: DecompressPointer r0
    //     0xb99190: add             x0, x0, HEAP, lsl #32
    // 0xb99194: cmp             w0, NULL
    // 0xb99198: b.ne            #0xb991a4
    // 0xb9919c: r0 = Instance_Color
    //     0xb9919c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0xb991a0: ldr             x0, [x0, #0x78]
    // 0xb991a4: mov             x1, x0
    // 0xb991a8: stur            x0, [fp, #-0x70]
    // 0xb991ac: r0 = _ensureDarkEnough()
    //     0xb991ac: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0xb991b0: r0 = ReturnAsyncNotFuture()
    //     0xb991b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb991b4: sub             SP, fp, #0x78
    // 0xb991b8: r0 = Instance_Color
    //     0xb991b8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0xb991bc: ldr             x0, [x0, #0x78]
    // 0xb991c0: r0 = ReturnAsyncNotFuture()
    //     0xb991c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb991c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb991c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb991c8: b               #0xb99114
  }
  static _ chatSheetDominantFromImageMeta(/* No info */) {
    // ** addr: 0x106c76c, size: 0x378
    // 0x106c76c: EnterFrame
    //     0x106c76c: stp             fp, lr, [SP, #-0x10]!
    //     0x106c770: mov             fp, SP
    // 0x106c774: AllocStack(0x28)
    //     0x106c774: sub             SP, SP, #0x28
    // 0x106c778: CheckStackOverflow
    //     0x106c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106c77c: cmp             SP, x16
    //     0x106c780: b.ls            #0x106cadc
    // 0x106c784: cmp             w1, NULL
    // 0x106c788: b.ne            #0x106c794
    // 0x106c78c: r3 = Null
    //     0x106c78c: mov             x3, NULL
    // 0x106c790: b               #0x106c7b4
    // 0x106c794: r0 = LoadClassIdInstr(r1)
    //     0x106c794: ldur            x0, [x1, #-1]
    //     0x106c798: ubfx            x0, x0, #0xc, #0x14
    // 0x106c79c: r2 = "default_bg"
    //     0x106c79c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24230] "default_bg"
    //     0x106c7a0: ldr             x2, [x2, #0x230]
    // 0x106c7a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106c7a4: add             lr, x0, #0x7a0
    //     0x106c7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x106c7ac: blr             lr
    // 0x106c7b0: mov             x3, x0
    // 0x106c7b4: mov             x0, x3
    // 0x106c7b8: stur            x3, [fp, #-8]
    // 0x106c7bc: r2 = Null
    //     0x106c7bc: mov             x2, NULL
    // 0x106c7c0: r1 = Null
    //     0x106c7c0: mov             x1, NULL
    // 0x106c7c4: r8 = Map<String, dynamic>?
    //     0x106c7c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x106c7c8: ldr             x8, [x8, #0x280]
    // 0x106c7cc: r3 = Null
    //     0x106c7cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24238] Null
    //     0x106c7d0: ldr             x3, [x3, #0x238]
    // 0x106c7d4: r0 = Map<String, dynamic>?()
    //     0x106c7d4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x106c7d8: ldur            x1, [fp, #-8]
    // 0x106c7dc: cmp             w1, NULL
    // 0x106c7e0: b.ne            #0x106c7ec
    // 0x106c7e4: r3 = Null
    //     0x106c7e4: mov             x3, NULL
    // 0x106c7e8: b               #0x106c80c
    // 0x106c7ec: r0 = LoadClassIdInstr(r1)
    //     0x106c7ec: ldur            x0, [x1, #-1]
    //     0x106c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x106c7f4: r2 = "dominant_color"
    //     0x106c7f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x106c7f8: ldr             x2, [x2, #0x248]
    // 0x106c7fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x106c7fc: add             lr, x0, #0x7a0
    //     0x106c800: ldr             lr, [x21, lr, lsl #3]
    //     0x106c804: blr             lr
    // 0x106c808: mov             x3, x0
    // 0x106c80c: mov             x0, x3
    // 0x106c810: stur            x3, [fp, #-8]
    // 0x106c814: r2 = Null
    //     0x106c814: mov             x2, NULL
    // 0x106c818: r1 = Null
    //     0x106c818: mov             x1, NULL
    // 0x106c81c: r4 = 60
    //     0x106c81c: movz            x4, #0x3c
    // 0x106c820: branchIfSmi(r0, 0x106c82c)
    //     0x106c820: tbz             w0, #0, #0x106c82c
    // 0x106c824: r4 = LoadClassIdInstr(r0)
    //     0x106c824: ldur            x4, [x0, #-1]
    //     0x106c828: ubfx            x4, x4, #0xc, #0x14
    // 0x106c82c: sub             x4, x4, #0x5a
    // 0x106c830: cmp             x4, #2
    // 0x106c834: b.ls            #0x106c84c
    // 0x106c838: r8 = List?
    //     0x106c838: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x106c83c: ldr             x8, [x8, #0xb8]
    // 0x106c840: r3 = Null
    //     0x106c840: add             x3, PP, #0x24, lsl #12  ; [pp+0x24250] Null
    //     0x106c844: ldr             x3, [x3, #0x250]
    // 0x106c848: r0 = List?()
    //     0x106c848: bl              #0x989538  ; IsType_List?_Stub
    // 0x106c84c: ldur            x1, [fp, #-8]
    // 0x106c850: cmp             w1, NULL
    // 0x106c854: b.eq            #0x106cacc
    // 0x106c858: r0 = LoadClassIdInstr(r1)
    //     0x106c858: ldur            x0, [x1, #-1]
    //     0x106c85c: ubfx            x0, x0, #0xc, #0x14
    // 0x106c860: str             x1, [SP]
    // 0x106c864: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x106c864: movz            x17, #0x66a6
    //     0x106c868: movk            x17, #0x1, lsl #16
    //     0x106c86c: add             lr, x0, x17
    //     0x106c870: ldr             lr, [x21, lr, lsl #3]
    //     0x106c874: blr             lr
    // 0x106c878: r1 = LoadInt32Instr(r0)
    //     0x106c878: sbfx            x1, x0, #1, #0x1f
    //     0x106c87c: tbz             w0, #0, #0x106c884
    //     0x106c880: ldur            x1, [x0, #7]
    // 0x106c884: cmp             x1, #3
    // 0x106c888: b.lt            #0x106cacc
    // 0x106c88c: ldur            x1, [fp, #-8]
    // 0x106c890: r0 = LoadClassIdInstr(r1)
    //     0x106c890: ldur            x0, [x1, #-1]
    //     0x106c894: ubfx            x0, x0, #0xc, #0x14
    // 0x106c898: stp             xzr, x1, [SP]
    // 0x106c89c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x106c89c: movz            x17, #0xd7a2
    //     0x106c8a0: movk            x17, #0x1, lsl #16
    //     0x106c8a4: add             lr, x0, x17
    //     0x106c8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x106c8ac: blr             lr
    // 0x106c8b0: mov             x3, x0
    // 0x106c8b4: r2 = Null
    //     0x106c8b4: mov             x2, NULL
    // 0x106c8b8: r1 = Null
    //     0x106c8b8: mov             x1, NULL
    // 0x106c8bc: stur            x3, [fp, #-0x10]
    // 0x106c8c0: branchIfSmi(r0, 0x106c8e8)
    //     0x106c8c0: tbz             w0, #0, #0x106c8e8
    // 0x106c8c4: r4 = LoadClassIdInstr(r0)
    //     0x106c8c4: ldur            x4, [x0, #-1]
    //     0x106c8c8: ubfx            x4, x4, #0xc, #0x14
    // 0x106c8cc: sub             x4, x4, #0x3c
    // 0x106c8d0: cmp             x4, #2
    // 0x106c8d4: b.ls            #0x106c8e8
    // 0x106c8d8: r8 = num
    //     0x106c8d8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106c8dc: r3 = Null
    //     0x106c8dc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24260] Null
    //     0x106c8e0: ldr             x3, [x3, #0x260]
    // 0x106c8e4: r0 = num()
    //     0x106c8e4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106c8e8: ldur            x0, [fp, #-0x10]
    // 0x106c8ec: r1 = 60
    //     0x106c8ec: movz            x1, #0x3c
    // 0x106c8f0: branchIfSmi(r0, 0x106c8fc)
    //     0x106c8f0: tbz             w0, #0, #0x106c8fc
    // 0x106c8f4: r1 = LoadClassIdInstr(r0)
    //     0x106c8f4: ldur            x1, [x0, #-1]
    //     0x106c8f8: ubfx            x1, x1, #0xc, #0x14
    // 0x106c8fc: str             x0, [SP]
    // 0x106c900: mov             x0, x1
    // 0x106c904: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106c904: sub             lr, x0, #1, lsl #12
    //     0x106c908: ldr             lr, [x21, lr, lsl #3]
    //     0x106c90c: blr             lr
    // 0x106c910: mov             x2, x0
    // 0x106c914: ldur            x1, [fp, #-8]
    // 0x106c918: stur            x2, [fp, #-0x10]
    // 0x106c91c: r0 = LoadClassIdInstr(r1)
    //     0x106c91c: ldur            x0, [x1, #-1]
    //     0x106c920: ubfx            x0, x0, #0xc, #0x14
    // 0x106c924: r16 = 2
    //     0x106c924: movz            x16, #0x2
    // 0x106c928: stp             x16, x1, [SP]
    // 0x106c92c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x106c92c: movz            x17, #0xd7a2
    //     0x106c930: movk            x17, #0x1, lsl #16
    //     0x106c934: add             lr, x0, x17
    //     0x106c938: ldr             lr, [x21, lr, lsl #3]
    //     0x106c93c: blr             lr
    // 0x106c940: mov             x3, x0
    // 0x106c944: r2 = Null
    //     0x106c944: mov             x2, NULL
    // 0x106c948: r1 = Null
    //     0x106c948: mov             x1, NULL
    // 0x106c94c: stur            x3, [fp, #-0x18]
    // 0x106c950: branchIfSmi(r0, 0x106c978)
    //     0x106c950: tbz             w0, #0, #0x106c978
    // 0x106c954: r4 = LoadClassIdInstr(r0)
    //     0x106c954: ldur            x4, [x0, #-1]
    //     0x106c958: ubfx            x4, x4, #0xc, #0x14
    // 0x106c95c: sub             x4, x4, #0x3c
    // 0x106c960: cmp             x4, #2
    // 0x106c964: b.ls            #0x106c978
    // 0x106c968: r8 = num
    //     0x106c968: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106c96c: r3 = Null
    //     0x106c96c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24270] Null
    //     0x106c970: ldr             x3, [x3, #0x270]
    // 0x106c974: r0 = num()
    //     0x106c974: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106c978: ldur            x0, [fp, #-0x18]
    // 0x106c97c: r1 = 60
    //     0x106c97c: movz            x1, #0x3c
    // 0x106c980: branchIfSmi(r0, 0x106c98c)
    //     0x106c980: tbz             w0, #0, #0x106c98c
    // 0x106c984: r1 = LoadClassIdInstr(r0)
    //     0x106c984: ldur            x1, [x0, #-1]
    //     0x106c988: ubfx            x1, x1, #0xc, #0x14
    // 0x106c98c: str             x0, [SP]
    // 0x106c990: mov             x0, x1
    // 0x106c994: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106c994: sub             lr, x0, #1, lsl #12
    //     0x106c998: ldr             lr, [x21, lr, lsl #3]
    //     0x106c99c: blr             lr
    // 0x106c9a0: mov             x1, x0
    // 0x106c9a4: ldur            x0, [fp, #-8]
    // 0x106c9a8: stur            x1, [fp, #-0x18]
    // 0x106c9ac: r2 = LoadClassIdInstr(r0)
    //     0x106c9ac: ldur            x2, [x0, #-1]
    //     0x106c9b0: ubfx            x2, x2, #0xc, #0x14
    // 0x106c9b4: r16 = 4
    //     0x106c9b4: movz            x16, #0x4
    // 0x106c9b8: stp             x16, x0, [SP]
    // 0x106c9bc: mov             x0, x2
    // 0x106c9c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x106c9c0: movz            x17, #0xd7a2
    //     0x106c9c4: movk            x17, #0x1, lsl #16
    //     0x106c9c8: add             lr, x0, x17
    //     0x106c9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x106c9d0: blr             lr
    // 0x106c9d4: mov             x3, x0
    // 0x106c9d8: r2 = Null
    //     0x106c9d8: mov             x2, NULL
    // 0x106c9dc: r1 = Null
    //     0x106c9dc: mov             x1, NULL
    // 0x106c9e0: stur            x3, [fp, #-8]
    // 0x106c9e4: branchIfSmi(r0, 0x106ca0c)
    //     0x106c9e4: tbz             w0, #0, #0x106ca0c
    // 0x106c9e8: r4 = LoadClassIdInstr(r0)
    //     0x106c9e8: ldur            x4, [x0, #-1]
    //     0x106c9ec: ubfx            x4, x4, #0xc, #0x14
    // 0x106c9f0: sub             x4, x4, #0x3c
    // 0x106c9f4: cmp             x4, #2
    // 0x106c9f8: b.ls            #0x106ca0c
    // 0x106c9fc: r8 = num
    //     0x106c9fc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x106ca00: r3 = Null
    //     0x106ca00: add             x3, PP, #0x24, lsl #12  ; [pp+0x24280] Null
    //     0x106ca04: ldr             x3, [x3, #0x280]
    // 0x106ca08: r0 = num()
    //     0x106ca08: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x106ca0c: ldur            x0, [fp, #-8]
    // 0x106ca10: r1 = 60
    //     0x106ca10: movz            x1, #0x3c
    // 0x106ca14: branchIfSmi(r0, 0x106ca20)
    //     0x106ca14: tbz             w0, #0, #0x106ca20
    // 0x106ca18: r1 = LoadClassIdInstr(r0)
    //     0x106ca18: ldur            x1, [x0, #-1]
    //     0x106ca1c: ubfx            x1, x1, #0xc, #0x14
    // 0x106ca20: str             x0, [SP]
    // 0x106ca24: mov             x0, x1
    // 0x106ca28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x106ca28: sub             lr, x0, #1, lsl #12
    //     0x106ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0x106ca30: blr             lr
    // 0x106ca34: stur            x0, [fp, #-8]
    // 0x106ca38: r0 = Color()
    //     0x106ca38: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x106ca3c: r1 = Instance_ColorSpace
    //     0x106ca3c: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x106ca40: ldr             x1, [x1, #0xa98]
    // 0x106ca44: StoreField: r0->field_27 = r1
    //     0x106ca44: stur            w1, [x0, #0x27]
    // 0x106ca48: d0 = 1.000000
    //     0x106ca48: fmov            d0, #1.00000000
    // 0x106ca4c: StoreField: r0->field_7 = d0
    //     0x106ca4c: stur            d0, [x0, #7]
    // 0x106ca50: ldur            x1, [fp, #-0x10]
    // 0x106ca54: r2 = LoadInt32Instr(r1)
    //     0x106ca54: sbfx            x2, x1, #1, #0x1f
    //     0x106ca58: tbz             w1, #0, #0x106ca60
    //     0x106ca5c: ldur            x2, [x1, #7]
    // 0x106ca60: and             w1, w2, #0xff
    // 0x106ca64: ubfx            x1, x1, #0, #0x20
    // 0x106ca68: scvtf           d0, x1
    // 0x106ca6c: d1 = 255.000000
    //     0x106ca6c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x106ca70: fdiv            d2, d0, d1
    // 0x106ca74: StoreField: r0->field_f = d2
    //     0x106ca74: stur            d2, [x0, #0xf]
    // 0x106ca78: ldur            x1, [fp, #-0x18]
    // 0x106ca7c: r2 = LoadInt32Instr(r1)
    //     0x106ca7c: sbfx            x2, x1, #1, #0x1f
    //     0x106ca80: tbz             w1, #0, #0x106ca88
    //     0x106ca84: ldur            x2, [x1, #7]
    // 0x106ca88: and             w1, w2, #0xff
    // 0x106ca8c: ubfx            x1, x1, #0, #0x20
    // 0x106ca90: scvtf           d0, x1
    // 0x106ca94: fdiv            d2, d0, d1
    // 0x106ca98: ArrayStore: r0[0] = d2  ; List_8
    //     0x106ca98: stur            d2, [x0, #0x17]
    // 0x106ca9c: ldur            x1, [fp, #-8]
    // 0x106caa0: r2 = LoadInt32Instr(r1)
    //     0x106caa0: sbfx            x2, x1, #1, #0x1f
    //     0x106caa4: tbz             w1, #0, #0x106caac
    //     0x106caa8: ldur            x2, [x1, #7]
    // 0x106caac: and             w1, w2, #0xff
    // 0x106cab0: ubfx            x1, x1, #0, #0x20
    // 0x106cab4: scvtf           d0, x1
    // 0x106cab8: fdiv            d2, d0, d1
    // 0x106cabc: StoreField: r0->field_1f = d2
    //     0x106cabc: stur            d2, [x0, #0x1f]
    // 0x106cac0: LeaveFrame
    //     0x106cac0: mov             SP, fp
    //     0x106cac4: ldp             fp, lr, [SP], #0x10
    // 0x106cac8: ret
    //     0x106cac8: ret             
    // 0x106cacc: r0 = Null
    //     0x106cacc: mov             x0, NULL
    // 0x106cad0: LeaveFrame
    //     0x106cad0: mov             SP, fp
    //     0x106cad4: ldp             fp, lr, [SP], #0x10
    // 0x106cad8: ret
    //     0x106cad8: ret             
    // 0x106cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106cadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106cae0: b               #0x106c784
  }
}

// class id: 1065, size: 0x1c, field offset: 0x8
//   const constructor, 
class ChatDrawerSurfacePalette extends Object {

  factory _ ChatDrawerSurfacePalette.fromImageMeta(/* No info */) {
    // ** addr: 0x1082e40, size: 0x5c
    // 0x1082e40: EnterFrame
    //     0x1082e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1082e44: mov             fp, SP
    // 0x1082e48: mov             x0, x1
    // 0x1082e4c: mov             x1, x2
    // 0x1082e50: CheckStackOverflow
    //     0x1082e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1082e54: cmp             SP, x16
    //     0x1082e58: b.ls            #0x1082e94
    // 0x1082e5c: r0 = chatSheetDominantFromImageMeta()
    //     0x1082e5c: bl              #0x106c76c  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::chatSheetDominantFromImageMeta
    // 0x1082e60: cmp             w0, NULL
    // 0x1082e64: b.eq            #0x1082e78
    // 0x1082e68: mov             x1, x0
    // 0x1082e6c: r0 = _ensureDarkEnough()
    //     0x1082e6c: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x1082e70: mov             x2, x0
    // 0x1082e74: b               #0x1082e80
    // 0x1082e78: r2 = Instance_Color
    //     0x1082e78: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1082e7c: ldr             x2, [x2, #0x78]
    // 0x1082e80: r1 = Null
    //     0x1082e80: mov             x1, NULL
    // 0x1082e84: r0 = ChatDrawerSurfacePalette.fromTone()
    //     0x1082e84: bl              #0x1082e9c  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ChatDrawerSurfacePalette::ChatDrawerSurfacePalette.fromTone
    // 0x1082e88: LeaveFrame
    //     0x1082e88: mov             SP, fp
    //     0x1082e8c: ldp             fp, lr, [SP], #0x10
    // 0x1082e90: ret
    //     0x1082e90: ret             
    // 0x1082e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1082e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1082e98: b               #0x1082e5c
  }
  factory _ ChatDrawerSurfacePalette.fromTone(/* No info */) {
    // ** addr: 0x1082e9c, size: 0x218
    // 0x1082e9c: EnterFrame
    //     0x1082e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1082ea0: mov             fp, SP
    // 0x1082ea4: AllocStack(0x38)
    //     0x1082ea4: sub             SP, SP, #0x38
    // 0x1082ea8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1082ea8: mov             x0, x2
    //     0x1082eac: stur            x2, [fp, #-8]
    // 0x1082eb0: CheckStackOverflow
    //     0x1082eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1082eb4: cmp             SP, x16
    //     0x1082eb8: b.ls            #0x1083058
    // 0x1082ebc: mov             x2, x0
    // 0x1082ec0: r1 = Null
    //     0x1082ec0: mov             x1, NULL
    // 0x1082ec4: r0 = HSLColor.fromColor()
    //     0x1082ec4: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x1082ec8: stur            x0, [fp, #-0x10]
    // 0x1082ecc: LoadField: d0 = r0->field_1f
    //     0x1082ecc: ldur            d0, [x0, #0x1f]
    // 0x1082ed0: stur            d0, [fp, #-0x30]
    // 0x1082ed4: d1 = 0.045000
    //     0x1082ed4: add             x17, PP, #0x41, lsl #12  ; [pp+0x41df0] IMM: double(0.045) from 0x3fa70a3d70a3d70a
    //     0x1082ed8: ldr             d1, [x17, #0xdf0]
    // 0x1082edc: fadd            d2, d0, d1
    // 0x1082ee0: r1 = inline_Allocate_Double()
    //     0x1082ee0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1082ee4: add             x1, x1, #0x10
    //     0x1082ee8: cmp             x2, x1
    //     0x1082eec: b.ls            #0x1083060
    //     0x1082ef0: str             x1, [THR, #0x60]  ; THR::top
    //     0x1082ef4: sub             x1, x1, #0xf
    //     0x1082ef8: movz            x2, #0xe15c
    //     0x1082efc: movk            x2, #0x3, lsl #16
    //     0x1082f00: stur            x2, [x1, #-1]
    // 0x1082f04: dmb             ishst
    // 0x1082f08: StoreField: r1->field_7 = d2
    //     0x1082f08: stur            d2, [x1, #7]
    // 0x1082f0c: r2 = 0.000000
    //     0x1082f0c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1082f10: r3 = 0.650000
    //     0x1082f10: add             x3, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x1082f14: ldr             x3, [x3, #0xdf8]
    // 0x1082f18: r0 = clamp()
    //     0x1082f18: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1082f1c: LoadField: d0 = r0->field_7
    //     0x1082f1c: ldur            d0, [x0, #7]
    // 0x1082f20: ldur            x1, [fp, #-0x10]
    // 0x1082f24: r0 = withLightness()
    //     0x1082f24: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x1082f28: mov             x1, x0
    // 0x1082f2c: r0 = toColor()
    //     0x1082f2c: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1082f30: ldur            d0, [fp, #-0x30]
    // 0x1082f34: d1 = 0.090000
    //     0x1082f34: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e00] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0x1082f38: ldr             d1, [x17, #0xe00]
    // 0x1082f3c: stur            x0, [fp, #-0x18]
    // 0x1082f40: fadd            d2, d0, d1
    // 0x1082f44: r1 = inline_Allocate_Double()
    //     0x1082f44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1082f48: add             x1, x1, #0x10
    //     0x1082f4c: cmp             x2, x1
    //     0x1082f50: b.ls            #0x108307c
    //     0x1082f54: str             x1, [THR, #0x60]  ; THR::top
    //     0x1082f58: sub             x1, x1, #0xf
    //     0x1082f5c: movz            x2, #0xe15c
    //     0x1082f60: movk            x2, #0x3, lsl #16
    //     0x1082f64: stur            x2, [x1, #-1]
    // 0x1082f68: dmb             ishst
    // 0x1082f6c: StoreField: r1->field_7 = d2
    //     0x1082f6c: stur            d2, [x1, #7]
    // 0x1082f70: r2 = 0.000000
    //     0x1082f70: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1082f74: r3 = 0.650000
    //     0x1082f74: add             x3, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x1082f78: ldr             x3, [x3, #0xdf8]
    // 0x1082f7c: r0 = clamp()
    //     0x1082f7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1082f80: LoadField: d0 = r0->field_7
    //     0x1082f80: ldur            d0, [x0, #7]
    // 0x1082f84: ldur            x1, [fp, #-0x10]
    // 0x1082f88: r0 = withLightness()
    //     0x1082f88: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x1082f8c: mov             x1, x0
    // 0x1082f90: r0 = toColor()
    //     0x1082f90: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1082f94: ldur            d0, [fp, #-0x30]
    // 0x1082f98: d1 = 0.025000
    //     0x1082f98: add             x17, PP, #0x41, lsl #12  ; [pp+0x41e08] IMM: double(0.025) from 0x3f9999999999999a
    //     0x1082f9c: ldr             d1, [x17, #0xe08]
    // 0x1082fa0: stur            x0, [fp, #-0x20]
    // 0x1082fa4: fadd            d2, d0, d1
    // 0x1082fa8: r1 = inline_Allocate_Double()
    //     0x1082fa8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1082fac: add             x1, x1, #0x10
    //     0x1082fb0: cmp             x2, x1
    //     0x1082fb4: b.ls            #0x1083098
    //     0x1082fb8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1082fbc: sub             x1, x1, #0xf
    //     0x1082fc0: movz            x2, #0xe15c
    //     0x1082fc4: movk            x2, #0x3, lsl #16
    //     0x1082fc8: stur            x2, [x1, #-1]
    // 0x1082fcc: dmb             ishst
    // 0x1082fd0: StoreField: r1->field_7 = d2
    //     0x1082fd0: stur            d2, [x1, #7]
    // 0x1082fd4: r2 = 0.000000
    //     0x1082fd4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1082fd8: r3 = 0.650000
    //     0x1082fd8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41df8] 0.65
    //     0x1082fdc: ldr             x3, [x3, #0xdf8]
    // 0x1082fe0: r0 = clamp()
    //     0x1082fe0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1082fe4: LoadField: d0 = r0->field_7
    //     0x1082fe4: ldur            d0, [x0, #7]
    // 0x1082fe8: ldur            x1, [fp, #-0x10]
    // 0x1082fec: r0 = withLightness()
    //     0x1082fec: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x1082ff0: mov             x1, x0
    // 0x1082ff4: r0 = toColor()
    //     0x1082ff4: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1082ff8: stur            x0, [fp, #-0x10]
    // 0x1082ffc: r16 = 0.070000
    //     0x1082ffc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e10] 0.07
    //     0x1083000: ldr             x16, [x16, #0xe10]
    // 0x1083004: str             x16, [SP]
    // 0x1083008: r1 = Instance_Color
    //     0x1083008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x108300c: ldr             x1, [x1, #0x698]
    // 0x1083010: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1083010: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1083014: ldr             x4, [x4, #0x688]
    // 0x1083018: r0 = withValues()
    //     0x1083018: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x108301c: stur            x0, [fp, #-0x28]
    // 0x1083020: r0 = ChatDrawerSurfacePalette()
    //     0x1083020: bl              #0x10830b4  ; AllocateChatDrawerSurfacePaletteStub -> ChatDrawerSurfacePalette (size=0x1c)
    // 0x1083024: ldur            x1, [fp, #-8]
    // 0x1083028: StoreField: r0->field_7 = r1
    //     0x1083028: stur            w1, [x0, #7]
    // 0x108302c: ldur            x1, [fp, #-0x18]
    // 0x1083030: StoreField: r0->field_b = r1
    //     0x1083030: stur            w1, [x0, #0xb]
    // 0x1083034: ldur            x1, [fp, #-0x20]
    // 0x1083038: StoreField: r0->field_f = r1
    //     0x1083038: stur            w1, [x0, #0xf]
    // 0x108303c: ldur            x1, [fp, #-0x10]
    // 0x1083040: StoreField: r0->field_13 = r1
    //     0x1083040: stur            w1, [x0, #0x13]
    // 0x1083044: ldur            x1, [fp, #-0x28]
    // 0x1083048: ArrayStore: r0[0] = r1  ; List_4
    //     0x1083048: stur            w1, [x0, #0x17]
    // 0x108304c: LeaveFrame
    //     0x108304c: mov             SP, fp
    //     0x1083050: ldp             fp, lr, [SP], #0x10
    // 0x1083054: ret
    //     0x1083054: ret             
    // 0x1083058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1083058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108305c: b               #0x1082ebc
    // 0x1083060: stp             q0, q2, [SP, #-0x20]!
    // 0x1083064: SaveReg r0
    //     0x1083064: str             x0, [SP, #-8]!
    // 0x1083068: r0 = AllocateDouble()
    //     0x1083068: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x108306c: mov             x1, x0
    // 0x1083070: RestoreReg r0
    //     0x1083070: ldr             x0, [SP], #8
    // 0x1083074: ldp             q0, q2, [SP], #0x20
    // 0x1083078: b               #0x1082f08
    // 0x108307c: stp             q0, q2, [SP, #-0x20]!
    // 0x1083080: SaveReg r0
    //     0x1083080: str             x0, [SP, #-8]!
    // 0x1083084: r0 = AllocateDouble()
    //     0x1083084: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1083088: mov             x1, x0
    // 0x108308c: RestoreReg r0
    //     0x108308c: ldr             x0, [SP], #8
    // 0x1083090: ldp             q0, q2, [SP], #0x20
    // 0x1083094: b               #0x1082f6c
    // 0x1083098: SaveReg d2
    //     0x1083098: str             q2, [SP, #-0x10]!
    // 0x108309c: SaveReg r0
    //     0x108309c: str             x0, [SP, #-8]!
    // 0x10830a0: r0 = AllocateDouble()
    //     0x10830a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10830a4: mov             x1, x0
    // 0x10830a8: RestoreReg r0
    //     0x10830a8: ldr             x0, [SP], #8
    // 0x10830ac: RestoreReg d2
    //     0x10830ac: ldr             q2, [SP], #0x10
    // 0x10830b0: b               #0x1082fd0
  }
}
