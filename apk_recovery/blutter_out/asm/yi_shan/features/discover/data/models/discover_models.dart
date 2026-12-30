// lib: , url: package:yi_shan/features/discover/data/models/discover_models.dart

// class id: 1051288, size: 0x8
class :: {

  static String _idFromJson(dynamic) {
    // ** addr: 0xae2420, size: 0xe0
    // 0xae2420: EnterFrame
    //     0xae2420: stp             fp, lr, [SP, #-0x10]!
    //     0xae2424: mov             fp, SP
    // 0xae2428: AllocStack(0x8)
    //     0xae2428: sub             SP, SP, #8
    // 0xae242c: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xae242c: mov             x0, x1
    // 0xae2430: CheckStackOverflow
    //     0xae2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2434: cmp             SP, x16
    //     0xae2438: b.ls            #0xae24f8
    // 0xae243c: cmp             w0, NULL
    // 0xae2440: b.ne            #0xae2454
    // 0xae2444: r0 = ""
    //     0xae2444: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae2448: LeaveFrame
    //     0xae2448: mov             SP, fp
    //     0xae244c: ldp             fp, lr, [SP], #0x10
    // 0xae2450: ret
    //     0xae2450: ret             
    // 0xae2454: r1 = 60
    //     0xae2454: movz            x1, #0x3c
    // 0xae2458: branchIfSmi(r0, 0xae2464)
    //     0xae2458: tbz             w0, #0, #0xae2464
    // 0xae245c: r1 = LoadClassIdInstr(r0)
    //     0xae245c: ldur            x1, [x0, #-1]
    //     0xae2460: ubfx            x1, x1, #0xc, #0x14
    // 0xae2464: sub             x16, x1, #0x5e
    // 0xae2468: cmp             x16, #1
    // 0xae246c: b.hi            #0xae247c
    // 0xae2470: LeaveFrame
    //     0xae2470: mov             SP, fp
    //     0xae2474: ldp             fp, lr, [SP], #0x10
    // 0xae2478: ret
    //     0xae2478: ret             
    // 0xae247c: sub             x16, x1, #0x3c
    // 0xae2480: cmp             x16, #1
    // 0xae2484: b.hi            #0xae24c0
    // 0xae2488: r1 = 60
    //     0xae2488: movz            x1, #0x3c
    // 0xae248c: branchIfSmi(r0, 0xae2498)
    //     0xae248c: tbz             w0, #0, #0xae2498
    // 0xae2490: r1 = LoadClassIdInstr(r0)
    //     0xae2490: ldur            x1, [x0, #-1]
    //     0xae2494: ubfx            x1, x1, #0xc, #0x14
    // 0xae2498: str             x0, [SP]
    // 0xae249c: mov             x0, x1
    // 0xae24a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae24a0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae24a4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae24a4: movz            x17, #0xc770
    //     0xae24a8: add             lr, x0, x17
    //     0xae24ac: ldr             lr, [x21, lr, lsl #3]
    //     0xae24b0: blr             lr
    // 0xae24b4: LeaveFrame
    //     0xae24b4: mov             SP, fp
    //     0xae24b8: ldp             fp, lr, [SP], #0x10
    // 0xae24bc: ret
    //     0xae24bc: ret             
    // 0xae24c0: r1 = 60
    //     0xae24c0: movz            x1, #0x3c
    // 0xae24c4: branchIfSmi(r0, 0xae24d0)
    //     0xae24c4: tbz             w0, #0, #0xae24d0
    // 0xae24c8: r1 = LoadClassIdInstr(r0)
    //     0xae24c8: ldur            x1, [x0, #-1]
    //     0xae24cc: ubfx            x1, x1, #0xc, #0x14
    // 0xae24d0: str             x0, [SP]
    // 0xae24d4: mov             x0, x1
    // 0xae24d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae24d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae24dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae24dc: movz            x17, #0xc770
    //     0xae24e0: add             lr, x0, x17
    //     0xae24e4: ldr             lr, [x21, lr, lsl #3]
    //     0xae24e8: blr             lr
    // 0xae24ec: LeaveFrame
    //     0xae24ec: mov             SP, fp
    //     0xae24f0: ldp             fp, lr, [SP], #0x10
    // 0xae24f4: ret
    //     0xae24f4: ret             
    // 0xae24f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae24f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae24fc: b               #0xae243c
  }
  static _ _$CharacterCategoryItemFromJson(/* No info */) {
    // ** addr: 0xd277a0, size: 0x2c
    // 0xd277a0: EnterFrame
    //     0xd277a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd277a4: mov             fp, SP
    // 0xd277a8: CheckStackOverflow
    //     0xd277a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd277ac: cmp             SP, x16
    //     0xd277b0: b.ls            #0xd277c4
    // 0xd277b4: r0 = _$$CharacterCategoryItemImplFromJson()
    //     0xd277b4: bl              #0xd278b8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CharacterCategoryItemImplFromJson
    // 0xd277b8: LeaveFrame
    //     0xd277b8: mov             SP, fp
    //     0xd277bc: ldp             fp, lr, [SP], #0x10
    // 0xd277c0: ret
    //     0xd277c0: ret             
    // 0xd277c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd277c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd277c8: b               #0xd277b4
  }
  static _ _$$CharacterCategoryItemImplToJson(/* No info */) {
    // ** addr: 0xd27814, size: 0xa4
    // 0xd27814: EnterFrame
    //     0xd27814: stp             fp, lr, [SP, #-0x10]!
    //     0xd27818: mov             fp, SP
    // 0xd2781c: AllocStack(0x18)
    //     0xd2781c: sub             SP, SP, #0x18
    // 0xd27820: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd27820: mov             x0, x1
    //     0xd27824: stur            x1, [fp, #-8]
    // 0xd27828: CheckStackOverflow
    //     0xd27828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2782c: cmp             SP, x16
    //     0xd27830: b.ls            #0xd278b0
    // 0xd27834: r1 = Null
    //     0xd27834: mov             x1, NULL
    // 0xd27838: r2 = 12
    //     0xd27838: movz            x2, #0xc
    // 0xd2783c: r0 = AllocateArray()
    //     0xd2783c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd27840: mov             x2, x0
    // 0xd27844: r16 = "id"
    //     0xd27844: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd27848: StoreField: r2->field_f = r16
    //     0xd27848: stur            w16, [x2, #0xf]
    // 0xd2784c: ldur            x0, [fp, #-8]
    // 0xd27850: LoadField: r1 = r0->field_7
    //     0xd27850: ldur            w1, [x0, #7]
    // 0xd27854: DecompressPointer r1
    //     0xd27854: add             x1, x1, HEAP, lsl #32
    // 0xd27858: StoreField: r2->field_13 = r1
    //     0xd27858: stur            w1, [x2, #0x13]
    // 0xd2785c: r16 = "name"
    //     0xd2785c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xd27860: ArrayStore: r2[0] = r16  ; List_4
    //     0xd27860: stur            w16, [x2, #0x17]
    // 0xd27864: LoadField: r1 = r0->field_b
    //     0xd27864: ldur            w1, [x0, #0xb]
    // 0xd27868: DecompressPointer r1
    //     0xd27868: add             x1, x1, HEAP, lsl #32
    // 0xd2786c: StoreField: r2->field_1b = r1
    //     0xd2786c: stur            w1, [x2, #0x1b]
    // 0xd27870: r16 = "sort_order"
    //     0xd27870: add             x16, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xd27874: ldr             x16, [x16, #0x470]
    // 0xd27878: StoreField: r2->field_1f = r16
    //     0xd27878: stur            w16, [x2, #0x1f]
    // 0xd2787c: LoadField: r3 = r0->field_f
    //     0xd2787c: ldur            x3, [x0, #0xf]
    // 0xd27880: r0 = BoxInt64Instr(r3)
    //     0xd27880: sbfiz           x0, x3, #1, #0x1f
    //     0xd27884: cmp             x3, x0, asr #1
    //     0xd27888: b.eq            #0xd27894
    //     0xd2788c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd27890: stur            x3, [x0, #7]
    // 0xd27894: StoreField: r2->field_23 = r0
    //     0xd27894: stur            w0, [x2, #0x23]
    // 0xd27898: r16 = <String, dynamic>
    //     0xd27898: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd2789c: stp             x2, x16, [SP]
    // 0xd278a0: r0 = Map._fromLiteral()
    //     0xd278a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd278a4: LeaveFrame
    //     0xd278a4: mov             SP, fp
    //     0xd278a8: ldp             fp, lr, [SP], #0x10
    // 0xd278ac: ret
    //     0xd278ac: ret             
    // 0xd278b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd278b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd278b4: b               #0xd27834
  }
  static _ _$$CharacterCategoryItemImplFromJson(/* No info */) {
    // ** addr: 0xd278b8, size: 0x194
    // 0xd278b8: EnterFrame
    //     0xd278b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd278bc: mov             fp, SP
    // 0xd278c0: AllocStack(0x28)
    //     0xd278c0: sub             SP, SP, #0x28
    // 0xd278c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xd278c4: mov             x3, x1
    //     0xd278c8: stur            x1, [fp, #-8]
    // 0xd278cc: CheckStackOverflow
    //     0xd278cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd278d0: cmp             SP, x16
    //     0xd278d4: b.ls            #0xd27a44
    // 0xd278d8: r0 = LoadClassIdInstr(r3)
    //     0xd278d8: ldur            x0, [x3, #-1]
    //     0xd278dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd278e0: mov             x1, x3
    // 0xd278e4: r2 = "id"
    //     0xd278e4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd278e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd278e8: add             lr, x0, #0x7a0
    //     0xd278ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd278f0: blr             lr
    // 0xd278f4: mov             x1, x0
    // 0xd278f8: r0 = _idFromJson()
    //     0xd278f8: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xd278fc: mov             x4, x0
    // 0xd27900: ldur            x3, [fp, #-8]
    // 0xd27904: stur            x4, [fp, #-0x10]
    // 0xd27908: r0 = LoadClassIdInstr(r3)
    //     0xd27908: ldur            x0, [x3, #-1]
    //     0xd2790c: ubfx            x0, x0, #0xc, #0x14
    // 0xd27910: mov             x1, x3
    // 0xd27914: r2 = "name"
    //     0xd27914: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xd27918: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd27918: add             lr, x0, #0x7a0
    //     0xd2791c: ldr             lr, [x21, lr, lsl #3]
    //     0xd27920: blr             lr
    // 0xd27924: mov             x3, x0
    // 0xd27928: r2 = Null
    //     0xd27928: mov             x2, NULL
    // 0xd2792c: r1 = Null
    //     0xd2792c: mov             x1, NULL
    // 0xd27930: stur            x3, [fp, #-0x18]
    // 0xd27934: r4 = 60
    //     0xd27934: movz            x4, #0x3c
    // 0xd27938: branchIfSmi(r0, 0xd27944)
    //     0xd27938: tbz             w0, #0, #0xd27944
    // 0xd2793c: r4 = LoadClassIdInstr(r0)
    //     0xd2793c: ldur            x4, [x0, #-1]
    //     0xd27940: ubfx            x4, x4, #0xc, #0x14
    // 0xd27944: sub             x4, x4, #0x5e
    // 0xd27948: cmp             x4, #1
    // 0xd2794c: b.ls            #0xd27960
    // 0xd27950: r8 = String
    //     0xd27950: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xd27954: r3 = Null
    //     0xd27954: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b680] Null
    //     0xd27958: ldr             x3, [x3, #0x680]
    // 0xd2795c: r0 = String()
    //     0xd2795c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xd27960: ldur            x1, [fp, #-8]
    // 0xd27964: r0 = LoadClassIdInstr(r1)
    //     0xd27964: ldur            x0, [x1, #-1]
    //     0xd27968: ubfx            x0, x0, #0xc, #0x14
    // 0xd2796c: r2 = "sort_order"
    //     0xd2796c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33470] "sort_order"
    //     0xd27970: ldr             x2, [x2, #0x470]
    // 0xd27974: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xd27974: add             lr, x0, #0x7a0
    //     0xd27978: ldr             lr, [x21, lr, lsl #3]
    //     0xd2797c: blr             lr
    // 0xd27980: mov             x3, x0
    // 0xd27984: r2 = Null
    //     0xd27984: mov             x2, NULL
    // 0xd27988: r1 = Null
    //     0xd27988: mov             x1, NULL
    // 0xd2798c: stur            x3, [fp, #-8]
    // 0xd27990: branchIfSmi(r0, 0xd279b8)
    //     0xd27990: tbz             w0, #0, #0xd279b8
    // 0xd27994: r4 = LoadClassIdInstr(r0)
    //     0xd27994: ldur            x4, [x0, #-1]
    //     0xd27998: ubfx            x4, x4, #0xc, #0x14
    // 0xd2799c: sub             x4, x4, #0x3c
    // 0xd279a0: cmp             x4, #2
    // 0xd279a4: b.ls            #0xd279b8
    // 0xd279a8: r8 = num?
    //     0xd279a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xd279ac: r3 = Null
    //     0xd279ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b690] Null
    //     0xd279b0: ldr             x3, [x3, #0x690]
    // 0xd279b4: r0 = DefaultNullableTypeTest()
    //     0xd279b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd279b8: ldur            x0, [fp, #-8]
    // 0xd279bc: cmp             w0, NULL
    // 0xd279c0: b.ne            #0xd279cc
    // 0xd279c4: r0 = Null
    //     0xd279c4: mov             x0, NULL
    // 0xd279c8: b               #0xd279f0
    // 0xd279cc: r1 = 60
    //     0xd279cc: movz            x1, #0x3c
    // 0xd279d0: branchIfSmi(r0, 0xd279dc)
    //     0xd279d0: tbz             w0, #0, #0xd279dc
    // 0xd279d4: r1 = LoadClassIdInstr(r0)
    //     0xd279d4: ldur            x1, [x0, #-1]
    //     0xd279d8: ubfx            x1, x1, #0xc, #0x14
    // 0xd279dc: str             x0, [SP]
    // 0xd279e0: mov             x0, x1
    // 0xd279e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd279e4: sub             lr, x0, #1, lsl #12
    //     0xd279e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd279ec: blr             lr
    // 0xd279f0: cmp             w0, NULL
    // 0xd279f4: b.ne            #0xd27a00
    // 0xd279f8: r2 = 0
    //     0xd279f8: movz            x2, #0
    // 0xd279fc: b               #0xd27a10
    // 0xd27a00: r1 = LoadInt32Instr(r0)
    //     0xd27a00: sbfx            x1, x0, #1, #0x1f
    //     0xd27a04: tbz             w0, #0, #0xd27a0c
    //     0xd27a08: ldur            x1, [x0, #7]
    // 0xd27a0c: mov             x2, x1
    // 0xd27a10: ldur            x1, [fp, #-0x10]
    // 0xd27a14: ldur            x0, [fp, #-0x18]
    // 0xd27a18: stur            x2, [fp, #-0x20]
    // 0xd27a1c: r0 = _$CharacterCategoryItemImpl()
    //     0xd27a1c: bl              #0xd27a4c  ; Allocate_$CharacterCategoryItemImplStub -> _$CharacterCategoryItemImpl (size=0x18)
    // 0xd27a20: ldur            x1, [fp, #-0x10]
    // 0xd27a24: StoreField: r0->field_7 = r1
    //     0xd27a24: stur            w1, [x0, #7]
    // 0xd27a28: ldur            x1, [fp, #-0x18]
    // 0xd27a2c: StoreField: r0->field_b = r1
    //     0xd27a2c: stur            w1, [x0, #0xb]
    // 0xd27a30: ldur            x1, [fp, #-0x20]
    // 0xd27a34: StoreField: r0->field_f = r1
    //     0xd27a34: stur            x1, [x0, #0xf]
    // 0xd27a38: LeaveFrame
    //     0xd27a38: mov             SP, fp
    //     0xd27a3c: ldp             fp, lr, [SP], #0x10
    // 0xd27a40: ret
    //     0xd27a40: ret             
    // 0xd27a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27a48: b               #0xd278d8
  }
  static _ _$$DiscoverCharacterItemImplToJson(/* No info */) {
    // ** addr: 0xd7c3c8, size: 0x5a0
    // 0xd7c3c8: EnterFrame
    //     0xd7c3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c3cc: mov             fp, SP
    // 0xd7c3d0: AllocStack(0x30)
    //     0xd7c3d0: sub             SP, SP, #0x30
    // 0xd7c3d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd7c3d4: stur            x1, [fp, #-8]
    // 0xd7c3d8: CheckStackOverflow
    //     0xd7c3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c3dc: cmp             SP, x16
    //     0xd7c3e0: b.ls            #0xd7c960
    // 0xd7c3e4: r16 = <String, dynamic>
    //     0xd7c3e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd7c3e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd7c3ec: stp             lr, x16, [SP]
    // 0xd7c3f0: r0 = Map._fromLiteral()
    //     0xd7c3f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd7c3f4: mov             x4, x0
    // 0xd7c3f8: ldur            x0, [fp, #-8]
    // 0xd7c3fc: stur            x4, [fp, #-0x10]
    // 0xd7c400: LoadField: r3 = r0->field_7
    //     0xd7c400: ldur            w3, [x0, #7]
    // 0xd7c404: DecompressPointer r3
    //     0xd7c404: add             x3, x3, HEAP, lsl #32
    // 0xd7c408: mov             x1, x4
    // 0xd7c40c: r2 = "id"
    //     0xd7c40c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd7c410: r0 = []=()
    //     0xd7c410: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c414: ldur            x4, [fp, #-8]
    // 0xd7c418: LoadField: r3 = r4->field_b
    //     0xd7c418: ldur            w3, [x4, #0xb]
    // 0xd7c41c: DecompressPointer r3
    //     0xd7c41c: add             x3, x3, HEAP, lsl #32
    // 0xd7c420: cmp             w3, NULL
    // 0xd7c424: b.eq            #0xd7c44c
    // 0xd7c428: ldur            x5, [fp, #-0x10]
    // 0xd7c42c: r0 = LoadClassIdInstr(r5)
    //     0xd7c42c: ldur            x0, [x5, #-1]
    //     0xd7c430: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c434: mov             x1, x5
    // 0xd7c438: r2 = "creator_id"
    //     0xd7c438: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xd7c43c: ldr             x2, [x2, #0xa00]
    // 0xd7c440: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c440: add             lr, x0, #0x4dc
    //     0xd7c444: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c448: blr             lr
    // 0xd7c44c: ldur            x0, [fp, #-8]
    // 0xd7c450: LoadField: r3 = r0->field_f
    //     0xd7c450: ldur            w3, [x0, #0xf]
    // 0xd7c454: DecompressPointer r3
    //     0xd7c454: add             x3, x3, HEAP, lsl #32
    // 0xd7c458: ldur            x1, [fp, #-0x10]
    // 0xd7c45c: r2 = "name"
    //     0xd7c45c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xd7c460: r0 = []=()
    //     0xd7c460: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c464: ldur            x0, [fp, #-8]
    // 0xd7c468: LoadField: r3 = r0->field_13
    //     0xd7c468: ldur            w3, [x0, #0x13]
    // 0xd7c46c: DecompressPointer r3
    //     0xd7c46c: add             x3, x3, HEAP, lsl #32
    // 0xd7c470: cmp             w3, NULL
    // 0xd7c474: b.eq            #0xd7c488
    // 0xd7c478: ldur            x1, [fp, #-0x10]
    // 0xd7c47c: r2 = "brief"
    //     0xd7c47c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xd7c480: ldr             x2, [x2, #0xb70]
    // 0xd7c484: r0 = []=()
    //     0xd7c484: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c488: ldur            x0, [fp, #-8]
    // 0xd7c48c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd7c48c: ldur            w3, [x0, #0x17]
    // 0xd7c490: DecompressPointer r3
    //     0xd7c490: add             x3, x3, HEAP, lsl #32
    // 0xd7c494: cmp             w3, NULL
    // 0xd7c498: b.eq            #0xd7c4ac
    // 0xd7c49c: ldur            x1, [fp, #-0x10]
    // 0xd7c4a0: r2 = "avatar_url"
    //     0xd7c4a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xd7c4a4: ldr             x2, [x2, #0xae8]
    // 0xd7c4a8: r0 = []=()
    //     0xd7c4a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c4ac: ldur            x0, [fp, #-8]
    // 0xd7c4b0: LoadField: r3 = r0->field_1b
    //     0xd7c4b0: ldur            w3, [x0, #0x1b]
    // 0xd7c4b4: DecompressPointer r3
    //     0xd7c4b4: add             x3, x3, HEAP, lsl #32
    // 0xd7c4b8: cmp             w3, NULL
    // 0xd7c4bc: b.eq            #0xd7c4d0
    // 0xd7c4c0: ldur            x1, [fp, #-0x10]
    // 0xd7c4c4: r2 = "cover_url"
    //     0xd7c4c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xd7c4c8: ldr             x2, [x2, #0x200]
    // 0xd7c4cc: r0 = []=()
    //     0xd7c4cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c4d0: ldur            x0, [fp, #-8]
    // 0xd7c4d4: LoadField: r3 = r0->field_1f
    //     0xd7c4d4: ldur            w3, [x0, #0x1f]
    // 0xd7c4d8: DecompressPointer r3
    //     0xd7c4d8: add             x3, x3, HEAP, lsl #32
    // 0xd7c4dc: cmp             w3, NULL
    // 0xd7c4e0: b.eq            #0xd7c4f4
    // 0xd7c4e4: ldur            x1, [fp, #-0x10]
    // 0xd7c4e8: r2 = "portrait_url"
    //     0xd7c4e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xd7c4ec: ldr             x2, [x2, #0x218]
    // 0xd7c4f0: r0 = []=()
    //     0xd7c4f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c4f4: ldur            x1, [fp, #-8]
    // 0xd7c4f8: r0 = portraitAnimations()
    //     0xd7c4f8: bl              #0xd7c310  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::portraitAnimations
    // 0xd7c4fc: cmp             w0, NULL
    // 0xd7c500: b.eq            #0xd7c530
    // 0xd7c504: ldur            x4, [fp, #-0x10]
    // 0xd7c508: r1 = LoadClassIdInstr(r4)
    //     0xd7c508: ldur            x1, [x4, #-1]
    //     0xd7c50c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c510: mov             x3, x0
    // 0xd7c514: mov             x0, x1
    // 0xd7c518: mov             x1, x4
    // 0xd7c51c: r2 = "portrait_animations"
    //     0xd7c51c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a88] "portrait_animations"
    //     0xd7c520: ldr             x2, [x2, #0xa88]
    // 0xd7c524: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c524: add             lr, x0, #0x4dc
    //     0xd7c528: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c52c: blr             lr
    // 0xd7c530: ldur            x4, [fp, #-8]
    // 0xd7c534: LoadField: r3 = r4->field_27
    //     0xd7c534: ldur            w3, [x4, #0x27]
    // 0xd7c538: DecompressPointer r3
    //     0xd7c538: add             x3, x3, HEAP, lsl #32
    // 0xd7c53c: cmp             w3, NULL
    // 0xd7c540: b.eq            #0xd7c568
    // 0xd7c544: ldur            x5, [fp, #-0x10]
    // 0xd7c548: r0 = LoadClassIdInstr(r5)
    //     0xd7c548: ldur            x0, [x5, #-1]
    //     0xd7c54c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c550: mov             x1, x5
    // 0xd7c554: r2 = "default_bg_url"
    //     0xd7c554: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xd7c558: ldr             x2, [x2, #0x248]
    // 0xd7c55c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c55c: add             lr, x0, #0x4dc
    //     0xd7c560: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c564: blr             lr
    // 0xd7c568: ldur            x4, [fp, #-8]
    // 0xd7c56c: LoadField: r3 = r4->field_2b
    //     0xd7c56c: ldur            w3, [x4, #0x2b]
    // 0xd7c570: DecompressPointer r3
    //     0xd7c570: add             x3, x3, HEAP, lsl #32
    // 0xd7c574: cmp             w3, NULL
    // 0xd7c578: b.eq            #0xd7c5a0
    // 0xd7c57c: ldur            x5, [fp, #-0x10]
    // 0xd7c580: r0 = LoadClassIdInstr(r5)
    //     0xd7c580: ldur            x0, [x5, #-1]
    //     0xd7c584: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c588: mov             x1, x5
    // 0xd7c58c: r2 = "default_bgm_url"
    //     0xd7c58c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0xd7c590: ldr             x2, [x2, #0xa48]
    // 0xd7c594: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c594: add             lr, x0, #0x4dc
    //     0xd7c598: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c59c: blr             lr
    // 0xd7c5a0: ldur            x4, [fp, #-8]
    // 0xd7c5a4: LoadField: r3 = r4->field_2f
    //     0xd7c5a4: ldur            w3, [x4, #0x2f]
    // 0xd7c5a8: DecompressPointer r3
    //     0xd7c5a8: add             x3, x3, HEAP, lsl #32
    // 0xd7c5ac: cmp             w3, NULL
    // 0xd7c5b0: b.eq            #0xd7c5d8
    // 0xd7c5b4: ldur            x5, [fp, #-0x10]
    // 0xd7c5b8: r0 = LoadClassIdInstr(r5)
    //     0xd7c5b8: ldur            x0, [x5, #-1]
    //     0xd7c5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c5c0: mov             x1, x5
    // 0xd7c5c4: r2 = "intro_video_url"
    //     0xd7c5c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xd7c5c8: ldr             x2, [x2, #0xa60]
    // 0xd7c5cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c5cc: add             lr, x0, #0x4dc
    //     0xd7c5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c5d4: blr             lr
    // 0xd7c5d8: ldur            x0, [fp, #-8]
    // 0xd7c5dc: ldur            x2, [fp, #-0x10]
    // 0xd7c5e0: mov             x1, x0
    // 0xd7c5e4: r0 = openingMessages()
    //     0xd7c5e4: bl              #0xd7caa4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::openingMessages
    // 0xd7c5e8: ldur            x4, [fp, #-0x10]
    // 0xd7c5ec: r1 = LoadClassIdInstr(r4)
    //     0xd7c5ec: ldur            x1, [x4, #-1]
    //     0xd7c5f0: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c5f4: mov             x3, x0
    // 0xd7c5f8: mov             x0, x1
    // 0xd7c5fc: mov             x1, x4
    // 0xd7c600: r2 = "opening_messages"
    //     0xd7c600: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xd7c604: ldr             x2, [x2, #0xba0]
    // 0xd7c608: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c608: add             lr, x0, #0x4dc
    //     0xd7c60c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c610: blr             lr
    // 0xd7c614: ldur            x1, [fp, #-8]
    // 0xd7c618: r0 = tags()
    //     0xd7c618: bl              #0xd7ca48  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::tags
    // 0xd7c61c: r1 = Function '<anonymous closure>': static.
    //     0xd7c61c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5d8] AnonymousClosure: static (0xadfbf4), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson (0xade970)
    //     0xd7c620: ldr             x1, [x1, #0x5d8]
    // 0xd7c624: r2 = Null
    //     0xd7c624: mov             x2, NULL
    // 0xd7c628: stur            x0, [fp, #-0x18]
    // 0xd7c62c: r0 = AllocateClosure()
    //     0xd7c62c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7c630: r16 = <Map<String, dynamic>>
    //     0xd7c630: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xd7c634: ldur            lr, [fp, #-0x18]
    // 0xd7c638: stp             lr, x16, [SP, #8]
    // 0xd7c63c: str             x0, [SP]
    // 0xd7c640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd7c640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7c644: r0 = map()
    //     0xd7c644: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd7c648: LoadField: r1 = r0->field_7
    //     0xd7c648: ldur            w1, [x0, #7]
    // 0xd7c64c: DecompressPointer r1
    //     0xd7c64c: add             x1, x1, HEAP, lsl #32
    // 0xd7c650: mov             x2, x0
    // 0xd7c654: r0 = _GrowableList.of()
    //     0xd7c654: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd7c658: ldur            x1, [fp, #-0x10]
    // 0xd7c65c: mov             x3, x0
    // 0xd7c660: r2 = "tags"
    //     0xd7c660: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xd7c664: r0 = []=()
    //     0xd7c664: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd7c668: ldur            x4, [fp, #-8]
    // 0xd7c66c: LoadField: r3 = r4->field_3b
    //     0xd7c66c: ldur            w3, [x4, #0x3b]
    // 0xd7c670: DecompressPointer r3
    //     0xd7c670: add             x3, x3, HEAP, lsl #32
    // 0xd7c674: cmp             w3, NULL
    // 0xd7c678: b.eq            #0xd7c6a0
    // 0xd7c67c: ldur            x5, [fp, #-0x10]
    // 0xd7c680: r0 = LoadClassIdInstr(r5)
    //     0xd7c680: ldur            x0, [x5, #-1]
    //     0xd7c684: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c688: mov             x1, x5
    // 0xd7c68c: r2 = "creator_name"
    //     0xd7c68c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xd7c690: ldr             x2, [x2, #0xc98]
    // 0xd7c694: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c694: add             lr, x0, #0x4dc
    //     0xd7c698: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c69c: blr             lr
    // 0xd7c6a0: ldur            x4, [fp, #-8]
    // 0xd7c6a4: LoadField: r3 = r4->field_3f
    //     0xd7c6a4: ldur            w3, [x4, #0x3f]
    // 0xd7c6a8: DecompressPointer r3
    //     0xd7c6a8: add             x3, x3, HEAP, lsl #32
    // 0xd7c6ac: cmp             w3, NULL
    // 0xd7c6b0: b.eq            #0xd7c6d8
    // 0xd7c6b4: ldur            x5, [fp, #-0x10]
    // 0xd7c6b8: r0 = LoadClassIdInstr(r5)
    //     0xd7c6b8: ldur            x0, [x5, #-1]
    //     0xd7c6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c6c0: mov             x1, x5
    // 0xd7c6c4: r2 = "creator_avatar_url"
    //     0xd7c6c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xd7c6c8: ldr             x2, [x2, #0xcb0]
    // 0xd7c6cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c6cc: add             lr, x0, #0x4dc
    //     0xd7c6d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c6d4: blr             lr
    // 0xd7c6d8: ldur            x4, [fp, #-8]
    // 0xd7c6dc: ldur            x5, [fp, #-0x10]
    // 0xd7c6e0: LoadField: r2 = r4->field_43
    //     0xd7c6e0: ldur            x2, [x4, #0x43]
    // 0xd7c6e4: r0 = BoxInt64Instr(r2)
    //     0xd7c6e4: sbfiz           x0, x2, #1, #0x1f
    //     0xd7c6e8: cmp             x2, x0, asr #1
    //     0xd7c6ec: b.eq            #0xd7c6f8
    //     0xd7c6f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c6f4: stur            x2, [x0, #7]
    // 0xd7c6f8: r1 = LoadClassIdInstr(r5)
    //     0xd7c6f8: ldur            x1, [x5, #-1]
    //     0xd7c6fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c700: mov             x3, x0
    // 0xd7c704: mov             x0, x1
    // 0xd7c708: mov             x1, x5
    // 0xd7c70c: r2 = "like_count"
    //     0xd7c70c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xd7c710: ldr             x2, [x2, #0xbc0]
    // 0xd7c714: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c714: add             lr, x0, #0x4dc
    //     0xd7c718: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c71c: blr             lr
    // 0xd7c720: ldur            x4, [fp, #-8]
    // 0xd7c724: LoadField: r2 = r4->field_4b
    //     0xd7c724: ldur            x2, [x4, #0x4b]
    // 0xd7c728: r0 = BoxInt64Instr(r2)
    //     0xd7c728: sbfiz           x0, x2, #1, #0x1f
    //     0xd7c72c: cmp             x2, x0, asr #1
    //     0xd7c730: b.eq            #0xd7c73c
    //     0xd7c734: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c738: stur            x2, [x0, #7]
    // 0xd7c73c: ldur            x5, [fp, #-0x10]
    // 0xd7c740: r1 = LoadClassIdInstr(r5)
    //     0xd7c740: ldur            x1, [x5, #-1]
    //     0xd7c744: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c748: mov             x3, x0
    // 0xd7c74c: mov             x0, x1
    // 0xd7c750: mov             x1, x5
    // 0xd7c754: r2 = "chat_count"
    //     0xd7c754: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0xd7c758: ldr             x2, [x2, #0xc08]
    // 0xd7c75c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c75c: add             lr, x0, #0x4dc
    //     0xd7c760: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c764: blr             lr
    // 0xd7c768: ldur            x4, [fp, #-8]
    // 0xd7c76c: LoadField: r3 = r4->field_53
    //     0xd7c76c: ldur            w3, [x4, #0x53]
    // 0xd7c770: DecompressPointer r3
    //     0xd7c770: add             x3, x3, HEAP, lsl #32
    // 0xd7c774: cmp             w3, NULL
    // 0xd7c778: b.eq            #0xd7c7a0
    // 0xd7c77c: ldur            x5, [fp, #-0x10]
    // 0xd7c780: r0 = LoadClassIdInstr(r5)
    //     0xd7c780: ldur            x0, [x5, #-1]
    //     0xd7c784: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c788: mov             x1, x5
    // 0xd7c78c: r2 = "view_count"
    //     0xd7c78c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xd7c790: ldr             x2, [x2, #0xc20]
    // 0xd7c794: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c794: add             lr, x0, #0x4dc
    //     0xd7c798: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c79c: blr             lr
    // 0xd7c7a0: ldur            x4, [fp, #-8]
    // 0xd7c7a4: LoadField: r3 = r4->field_57
    //     0xd7c7a4: ldur            w3, [x4, #0x57]
    // 0xd7c7a8: DecompressPointer r3
    //     0xd7c7a8: add             x3, x3, HEAP, lsl #32
    // 0xd7c7ac: cmp             w3, NULL
    // 0xd7c7b0: b.eq            #0xd7c7d8
    // 0xd7c7b4: ldur            x5, [fp, #-0x10]
    // 0xd7c7b8: r0 = LoadClassIdInstr(r5)
    //     0xd7c7b8: ldur            x0, [x5, #-1]
    //     0xd7c7bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c7c0: mov             x1, x5
    // 0xd7c7c4: r2 = "period_metric"
    //     0xd7c7c4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd90] "period_metric"
    //     0xd7c7c8: ldr             x2, [x2, #0xd90]
    // 0xd7c7cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c7cc: add             lr, x0, #0x4dc
    //     0xd7c7d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c7d4: blr             lr
    // 0xd7c7d8: ldur            x4, [fp, #-8]
    // 0xd7c7dc: ldur            x5, [fp, #-0x10]
    // 0xd7c7e0: LoadField: r2 = r4->field_5b
    //     0xd7c7e0: ldur            x2, [x4, #0x5b]
    // 0xd7c7e4: r0 = BoxInt64Instr(r2)
    //     0xd7c7e4: sbfiz           x0, x2, #1, #0x1f
    //     0xd7c7e8: cmp             x2, x0, asr #1
    //     0xd7c7ec: b.eq            #0xd7c7f8
    //     0xd7c7f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c7f4: stur            x2, [x0, #7]
    // 0xd7c7f8: r1 = LoadClassIdInstr(r5)
    //     0xd7c7f8: ldur            x1, [x5, #-1]
    //     0xd7c7fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c800: mov             x3, x0
    // 0xd7c804: mov             x0, x1
    // 0xd7c808: mov             x1, x5
    // 0xd7c80c: r2 = "favorite_count"
    //     0xd7c80c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xd7c810: ldr             x2, [x2, #0xbd8]
    // 0xd7c814: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c814: add             lr, x0, #0x4dc
    //     0xd7c818: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c81c: blr             lr
    // 0xd7c820: ldur            x4, [fp, #-8]
    // 0xd7c824: LoadField: r2 = r4->field_63
    //     0xd7c824: ldur            x2, [x4, #0x63]
    // 0xd7c828: r0 = BoxInt64Instr(r2)
    //     0xd7c828: sbfiz           x0, x2, #1, #0x1f
    //     0xd7c82c: cmp             x2, x0, asr #1
    //     0xd7c830: b.eq            #0xd7c83c
    //     0xd7c834: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7c838: stur            x2, [x0, #7]
    // 0xd7c83c: ldur            x5, [fp, #-0x10]
    // 0xd7c840: r1 = LoadClassIdInstr(r5)
    //     0xd7c840: ldur            x1, [x5, #-1]
    //     0xd7c844: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c848: mov             x3, x0
    // 0xd7c84c: mov             x0, x1
    // 0xd7c850: mov             x1, x5
    // 0xd7c854: r2 = "comment_count"
    //     0xd7c854: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0xd7c858: ldr             x2, [x2, #0xbf0]
    // 0xd7c85c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c85c: add             lr, x0, #0x4dc
    //     0xd7c860: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c864: blr             lr
    // 0xd7c868: ldur            x4, [fp, #-8]
    // 0xd7c86c: LoadField: r3 = r4->field_6b
    //     0xd7c86c: ldur            w3, [x4, #0x6b]
    // 0xd7c870: DecompressPointer r3
    //     0xd7c870: add             x3, x3, HEAP, lsl #32
    // 0xd7c874: cmp             w3, NULL
    // 0xd7c878: b.eq            #0xd7c8a0
    // 0xd7c87c: ldur            x5, [fp, #-0x10]
    // 0xd7c880: r0 = LoadClassIdInstr(r5)
    //     0xd7c880: ldur            x0, [x5, #-1]
    //     0xd7c884: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c888: mov             x1, x5
    // 0xd7c88c: r2 = "source_channel"
    //     0xd7c88c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdc8] "source_channel"
    //     0xd7c890: ldr             x2, [x2, #0xdc8]
    // 0xd7c894: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c894: add             lr, x0, #0x4dc
    //     0xd7c898: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c89c: blr             lr
    // 0xd7c8a0: ldur            x1, [fp, #-8]
    // 0xd7c8a4: r0 = firstactor()
    //     0xd7c8a4: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0xd7c8a8: cmp             w0, NULL
    // 0xd7c8ac: b.eq            #0xd7c8dc
    // 0xd7c8b0: ldur            x4, [fp, #-0x10]
    // 0xd7c8b4: r1 = LoadClassIdInstr(r4)
    //     0xd7c8b4: ldur            x1, [x4, #-1]
    //     0xd7c8b8: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c8bc: mov             x3, x0
    // 0xd7c8c0: mov             x0, x1
    // 0xd7c8c4: mov             x1, x4
    // 0xd7c8c8: r2 = "firstactor"
    //     0xd7c8c8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xd7c8cc: ldr             x2, [x2, #0xdc0]
    // 0xd7c8d0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c8d0: add             lr, x0, #0x4dc
    //     0xd7c8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c8d8: blr             lr
    // 0xd7c8dc: ldur            x4, [fp, #-8]
    // 0xd7c8e0: LoadField: r3 = r4->field_73
    //     0xd7c8e0: ldur            w3, [x4, #0x73]
    // 0xd7c8e4: DecompressPointer r3
    //     0xd7c8e4: add             x3, x3, HEAP, lsl #32
    // 0xd7c8e8: cmp             w3, NULL
    // 0xd7c8ec: b.eq            #0xd7c914
    // 0xd7c8f0: ldur            x5, [fp, #-0x10]
    // 0xd7c8f4: r0 = LoadClassIdInstr(r5)
    //     0xd7c8f4: ldur            x0, [x5, #-1]
    //     0xd7c8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xd7c8fc: mov             x1, x5
    // 0xd7c900: r2 = "category_name"
    //     0xd7c900: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "category_name"
    //     0xd7c904: ldr             x2, [x2, #0xdf0]
    // 0xd7c908: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c908: add             lr, x0, #0x4dc
    //     0xd7c90c: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c910: blr             lr
    // 0xd7c914: ldur            x1, [fp, #-8]
    // 0xd7c918: r0 = imageMeta()
    //     0xd7c918: bl              #0xd7c968  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::imageMeta
    // 0xd7c91c: cmp             w0, NULL
    // 0xd7c920: b.eq            #0xd7c950
    // 0xd7c924: ldur            x4, [fp, #-0x10]
    // 0xd7c928: r1 = LoadClassIdInstr(r4)
    //     0xd7c928: ldur            x1, [x4, #-1]
    //     0xd7c92c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c930: mov             x3, x0
    // 0xd7c934: mov             x0, x1
    // 0xd7c938: mov             x1, x4
    // 0xd7c93c: r2 = "image_meta"
    //     0xd7c93c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xd7c940: ldr             x2, [x2, #0x988]
    // 0xd7c944: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd7c944: add             lr, x0, #0x4dc
    //     0xd7c948: ldr             lr, [x21, lr, lsl #3]
    //     0xd7c94c: blr             lr
    // 0xd7c950: ldur            x0, [fp, #-0x10]
    // 0xd7c954: LeaveFrame
    //     0xd7c954: mov             SP, fp
    //     0xd7c958: ldp             fp, lr, [SP], #0x10
    // 0xd7c95c: ret
    //     0xd7c95c: ret             
    // 0xd7c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c964: b               #0xd7c3e4
  }
  static _ _$$RankingListResponseImplToJson(/* No info */) {
    // ** addr: 0xe069c4, size: 0x140
    // 0xe069c4: EnterFrame
    //     0xe069c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe069c8: mov             fp, SP
    // 0xe069cc: AllocStack(0x38)
    //     0xe069cc: sub             SP, SP, #0x38
    // 0xe069d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe069d0: mov             x0, x1
    //     0xe069d4: stur            x1, [fp, #-8]
    // 0xe069d8: CheckStackOverflow
    //     0xe069d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe069dc: cmp             SP, x16
    //     0xe069e0: b.ls            #0xe06afc
    // 0xe069e4: r1 = Null
    //     0xe069e4: mov             x1, NULL
    // 0xe069e8: r2 = 8
    //     0xe069e8: movz            x2, #0x8
    // 0xe069ec: r0 = AllocateArray()
    //     0xe069ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe069f0: stur            x0, [fp, #-0x18]
    // 0xe069f4: r16 = "items"
    //     0xe069f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe069f8: ldr             x16, [x16, #0x100]
    // 0xe069fc: StoreField: r0->field_f = r16
    //     0xe069fc: stur            w16, [x0, #0xf]
    // 0xe06a00: ldur            x2, [fp, #-8]
    // 0xe06a04: LoadField: r3 = r2->field_7
    //     0xe06a04: ldur            w3, [x2, #7]
    // 0xe06a08: DecompressPointer r3
    //     0xe06a08: add             x3, x3, HEAP, lsl #32
    // 0xe06a0c: stur            x3, [fp, #-0x10]
    // 0xe06a10: r1 = <DiscoverCharacterItem>
    //     0xe06a10: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe06a14: ldr             x1, [x1, #0x478]
    // 0xe06a18: r0 = EqualUnmodifiableListView()
    //     0xe06a18: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe06a1c: mov             x3, x0
    // 0xe06a20: ldur            x0, [fp, #-0x10]
    // 0xe06a24: stur            x3, [fp, #-0x20]
    // 0xe06a28: StoreField: r3->field_f = r0
    //     0xe06a28: stur            w0, [x3, #0xf]
    // 0xe06a2c: StoreField: r3->field_b = r0
    //     0xe06a2c: stur            w0, [x3, #0xb]
    // 0xe06a30: r1 = Function '<anonymous closure>': static.
    //     0xe06a30: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cdc8] AnonymousClosure: static (0xe06b04), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$RecommendedCharactersResponseImplToJson (0xe06b34)
    //     0xe06a34: ldr             x1, [x1, #0xdc8]
    // 0xe06a38: r2 = Null
    //     0xe06a38: mov             x2, NULL
    // 0xe06a3c: r0 = AllocateClosure()
    //     0xe06a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe06a40: r16 = <Map<String, dynamic>>
    //     0xe06a40: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe06a44: ldur            lr, [fp, #-0x20]
    // 0xe06a48: stp             lr, x16, [SP, #8]
    // 0xe06a4c: str             x0, [SP]
    // 0xe06a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe06a50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe06a54: r0 = map()
    //     0xe06a54: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe06a58: LoadField: r1 = r0->field_7
    //     0xe06a58: ldur            w1, [x0, #7]
    // 0xe06a5c: DecompressPointer r1
    //     0xe06a5c: add             x1, x1, HEAP, lsl #32
    // 0xe06a60: mov             x2, x0
    // 0xe06a64: r0 = _GrowableList.of()
    //     0xe06a64: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe06a68: ldur            x1, [fp, #-0x18]
    // 0xe06a6c: ArrayStore: r1[1] = r0  ; List_4
    //     0xe06a6c: add             x25, x1, #0x13
    //     0xe06a70: str             w0, [x25]
    //     0xe06a74: tbz             w0, #0, #0xe06a90
    //     0xe06a78: ldurb           w16, [x1, #-1]
    //     0xe06a7c: ldurb           w17, [x0, #-1]
    //     0xe06a80: and             x16, x17, x16, lsr #2
    //     0xe06a84: tst             x16, HEAP, lsr #32
    //     0xe06a88: b.eq            #0xe06a90
    //     0xe06a8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06a90: ldur            x2, [fp, #-0x18]
    // 0xe06a94: r16 = "total"
    //     0xe06a94: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe06a98: ldr             x16, [x16, #0xc0]
    // 0xe06a9c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe06a9c: stur            w16, [x2, #0x17]
    // 0xe06aa0: ldur            x0, [fp, #-8]
    // 0xe06aa4: LoadField: r3 = r0->field_b
    //     0xe06aa4: ldur            x3, [x0, #0xb]
    // 0xe06aa8: r0 = BoxInt64Instr(r3)
    //     0xe06aa8: sbfiz           x0, x3, #1, #0x1f
    //     0xe06aac: cmp             x3, x0, asr #1
    //     0xe06ab0: b.eq            #0xe06abc
    //     0xe06ab4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06ab8: stur            x3, [x0, #7]
    // 0xe06abc: mov             x1, x2
    // 0xe06ac0: ArrayStore: r1[3] = r0  ; List_4
    //     0xe06ac0: add             x25, x1, #0x1b
    //     0xe06ac4: str             w0, [x25]
    //     0xe06ac8: tbz             w0, #0, #0xe06ae4
    //     0xe06acc: ldurb           w16, [x1, #-1]
    //     0xe06ad0: ldurb           w17, [x0, #-1]
    //     0xe06ad4: and             x16, x17, x16, lsr #2
    //     0xe06ad8: tst             x16, HEAP, lsr #32
    //     0xe06adc: b.eq            #0xe06ae4
    //     0xe06ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06ae4: r16 = <String, dynamic>
    //     0xe06ae4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe06ae8: stp             x2, x16, [SP]
    // 0xe06aec: r0 = Map._fromLiteral()
    //     0xe06aec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe06af0: LeaveFrame
    //     0xe06af0: mov             SP, fp
    //     0xe06af4: ldp             fp, lr, [SP], #0x10
    // 0xe06af8: ret
    //     0xe06af8: ret             
    // 0xe06afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06b00: b               #0xe069e4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, DiscoverCharacterItem) {
    // ** addr: 0xe06b04, size: 0x30
    // 0xe06b04: EnterFrame
    //     0xe06b04: stp             fp, lr, [SP, #-0x10]!
    //     0xe06b08: mov             fp, SP
    // 0xe06b0c: CheckStackOverflow
    //     0xe06b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06b10: cmp             SP, x16
    //     0xe06b14: b.ls            #0xe06b2c
    // 0xe06b18: ldr             x1, [fp, #0x10]
    // 0xe06b1c: r0 = _$$DiscoverCharacterItemImplToJson()
    //     0xe06b1c: bl              #0xd7c3c8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$DiscoverCharacterItemImplToJson
    // 0xe06b20: LeaveFrame
    //     0xe06b20: mov             SP, fp
    //     0xe06b24: ldp             fp, lr, [SP], #0x10
    // 0xe06b28: ret
    //     0xe06b28: ret             
    // 0xe06b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06b30: b               #0xe06b18
  }
  static _ _$$RecommendedCharactersResponseImplToJson(/* No info */) {
    // ** addr: 0xe06b34, size: 0x224
    // 0xe06b34: EnterFrame
    //     0xe06b34: stp             fp, lr, [SP, #-0x10]!
    //     0xe06b38: mov             fp, SP
    // 0xe06b3c: AllocStack(0x38)
    //     0xe06b3c: sub             SP, SP, #0x38
    // 0xe06b40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe06b40: mov             x0, x1
    //     0xe06b44: stur            x1, [fp, #-8]
    // 0xe06b48: CheckStackOverflow
    //     0xe06b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06b4c: cmp             SP, x16
    //     0xe06b50: b.ls            #0xe06d50
    // 0xe06b54: r1 = Null
    //     0xe06b54: mov             x1, NULL
    // 0xe06b58: r2 = 20
    //     0xe06b58: movz            x2, #0x14
    // 0xe06b5c: r0 = AllocateArray()
    //     0xe06b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe06b60: stur            x0, [fp, #-0x18]
    // 0xe06b64: r16 = "items"
    //     0xe06b64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe06b68: ldr             x16, [x16, #0x100]
    // 0xe06b6c: StoreField: r0->field_f = r16
    //     0xe06b6c: stur            w16, [x0, #0xf]
    // 0xe06b70: ldur            x2, [fp, #-8]
    // 0xe06b74: LoadField: r3 = r2->field_7
    //     0xe06b74: ldur            w3, [x2, #7]
    // 0xe06b78: DecompressPointer r3
    //     0xe06b78: add             x3, x3, HEAP, lsl #32
    // 0xe06b7c: stur            x3, [fp, #-0x10]
    // 0xe06b80: r1 = <DiscoverCharacterItem>
    //     0xe06b80: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe06b84: ldr             x1, [x1, #0x478]
    // 0xe06b88: r0 = EqualUnmodifiableListView()
    //     0xe06b88: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe06b8c: mov             x3, x0
    // 0xe06b90: ldur            x0, [fp, #-0x10]
    // 0xe06b94: stur            x3, [fp, #-0x20]
    // 0xe06b98: StoreField: r3->field_f = r0
    //     0xe06b98: stur            w0, [x3, #0xf]
    // 0xe06b9c: StoreField: r3->field_b = r0
    //     0xe06b9c: stur            w0, [x3, #0xb]
    // 0xe06ba0: r1 = Function '<anonymous closure>': static.
    //     0xe06ba0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d600] AnonymousClosure: static (0xe06b04), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$RecommendedCharactersResponseImplToJson (0xe06b34)
    //     0xe06ba4: ldr             x1, [x1, #0x600]
    // 0xe06ba8: r2 = Null
    //     0xe06ba8: mov             x2, NULL
    // 0xe06bac: r0 = AllocateClosure()
    //     0xe06bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe06bb0: r16 = <Map<String, dynamic>>
    //     0xe06bb0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe06bb4: ldur            lr, [fp, #-0x20]
    // 0xe06bb8: stp             lr, x16, [SP, #8]
    // 0xe06bbc: str             x0, [SP]
    // 0xe06bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe06bc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe06bc4: r0 = map()
    //     0xe06bc4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe06bc8: LoadField: r1 = r0->field_7
    //     0xe06bc8: ldur            w1, [x0, #7]
    // 0xe06bcc: DecompressPointer r1
    //     0xe06bcc: add             x1, x1, HEAP, lsl #32
    // 0xe06bd0: mov             x2, x0
    // 0xe06bd4: r0 = _GrowableList.of()
    //     0xe06bd4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe06bd8: ldur            x1, [fp, #-0x18]
    // 0xe06bdc: ArrayStore: r1[1] = r0  ; List_4
    //     0xe06bdc: add             x25, x1, #0x13
    //     0xe06be0: str             w0, [x25]
    //     0xe06be4: tbz             w0, #0, #0xe06c00
    //     0xe06be8: ldurb           w16, [x1, #-1]
    //     0xe06bec: ldurb           w17, [x0, #-1]
    //     0xe06bf0: and             x16, x17, x16, lsr #2
    //     0xe06bf4: tst             x16, HEAP, lsr #32
    //     0xe06bf8: b.eq            #0xe06c00
    //     0xe06bfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06c00: ldur            x2, [fp, #-0x18]
    // 0xe06c04: r16 = "total"
    //     0xe06c04: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe06c08: ldr             x16, [x16, #0xc0]
    // 0xe06c0c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe06c0c: stur            w16, [x2, #0x17]
    // 0xe06c10: ldur            x3, [fp, #-8]
    // 0xe06c14: LoadField: r4 = r3->field_b
    //     0xe06c14: ldur            x4, [x3, #0xb]
    // 0xe06c18: r0 = BoxInt64Instr(r4)
    //     0xe06c18: sbfiz           x0, x4, #1, #0x1f
    //     0xe06c1c: cmp             x4, x0, asr #1
    //     0xe06c20: b.eq            #0xe06c2c
    //     0xe06c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06c28: stur            x4, [x0, #7]
    // 0xe06c2c: mov             x1, x2
    // 0xe06c30: ArrayStore: r1[3] = r0  ; List_4
    //     0xe06c30: add             x25, x1, #0x1b
    //     0xe06c34: str             w0, [x25]
    //     0xe06c38: tbz             w0, #0, #0xe06c54
    //     0xe06c3c: ldurb           w16, [x1, #-1]
    //     0xe06c40: ldurb           w17, [x0, #-1]
    //     0xe06c44: and             x16, x17, x16, lsr #2
    //     0xe06c48: tst             x16, HEAP, lsr #32
    //     0xe06c4c: b.eq            #0xe06c54
    //     0xe06c50: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06c54: r16 = "page"
    //     0xe06c54: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe06c58: ldr             x16, [x16, #0xd0]
    // 0xe06c5c: StoreField: r2->field_1f = r16
    //     0xe06c5c: stur            w16, [x2, #0x1f]
    // 0xe06c60: LoadField: r4 = r3->field_13
    //     0xe06c60: ldur            x4, [x3, #0x13]
    // 0xe06c64: r0 = BoxInt64Instr(r4)
    //     0xe06c64: sbfiz           x0, x4, #1, #0x1f
    //     0xe06c68: cmp             x4, x0, asr #1
    //     0xe06c6c: b.eq            #0xe06c78
    //     0xe06c70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06c74: stur            x4, [x0, #7]
    // 0xe06c78: mov             x1, x2
    // 0xe06c7c: ArrayStore: r1[5] = r0  ; List_4
    //     0xe06c7c: add             x25, x1, #0x23
    //     0xe06c80: str             w0, [x25]
    //     0xe06c84: tbz             w0, #0, #0xe06ca0
    //     0xe06c88: ldurb           w16, [x1, #-1]
    //     0xe06c8c: ldurb           w17, [x0, #-1]
    //     0xe06c90: and             x16, x17, x16, lsr #2
    //     0xe06c94: tst             x16, HEAP, lsr #32
    //     0xe06c98: b.eq            #0xe06ca0
    //     0xe06c9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06ca0: r16 = "page_size"
    //     0xe06ca0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe06ca4: ldr             x16, [x16, #0xd8]
    // 0xe06ca8: StoreField: r2->field_27 = r16
    //     0xe06ca8: stur            w16, [x2, #0x27]
    // 0xe06cac: LoadField: r4 = r3->field_1b
    //     0xe06cac: ldur            x4, [x3, #0x1b]
    // 0xe06cb0: r0 = BoxInt64Instr(r4)
    //     0xe06cb0: sbfiz           x0, x4, #1, #0x1f
    //     0xe06cb4: cmp             x4, x0, asr #1
    //     0xe06cb8: b.eq            #0xe06cc4
    //     0xe06cbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06cc0: stur            x4, [x0, #7]
    // 0xe06cc4: mov             x1, x2
    // 0xe06cc8: ArrayStore: r1[7] = r0  ; List_4
    //     0xe06cc8: add             x25, x1, #0x2b
    //     0xe06ccc: str             w0, [x25]
    //     0xe06cd0: tbz             w0, #0, #0xe06cec
    //     0xe06cd4: ldurb           w16, [x1, #-1]
    //     0xe06cd8: ldurb           w17, [x0, #-1]
    //     0xe06cdc: and             x16, x17, x16, lsr #2
    //     0xe06ce0: tst             x16, HEAP, lsr #32
    //     0xe06ce4: b.eq            #0xe06cec
    //     0xe06ce8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06cec: r16 = "resonance_count"
    //     0xe06cec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc30] "resonance_count"
    //     0xe06cf0: ldr             x16, [x16, #0xc30]
    // 0xe06cf4: StoreField: r2->field_2f = r16
    //     0xe06cf4: stur            w16, [x2, #0x2f]
    // 0xe06cf8: LoadField: r4 = r3->field_23
    //     0xe06cf8: ldur            x4, [x3, #0x23]
    // 0xe06cfc: r0 = BoxInt64Instr(r4)
    //     0xe06cfc: sbfiz           x0, x4, #1, #0x1f
    //     0xe06d00: cmp             x4, x0, asr #1
    //     0xe06d04: b.eq            #0xe06d10
    //     0xe06d08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe06d0c: stur            x4, [x0, #7]
    // 0xe06d10: mov             x1, x2
    // 0xe06d14: ArrayStore: r1[9] = r0  ; List_4
    //     0xe06d14: add             x25, x1, #0x33
    //     0xe06d18: str             w0, [x25]
    //     0xe06d1c: tbz             w0, #0, #0xe06d38
    //     0xe06d20: ldurb           w16, [x1, #-1]
    //     0xe06d24: ldurb           w17, [x0, #-1]
    //     0xe06d28: and             x16, x17, x16, lsr #2
    //     0xe06d2c: tst             x16, HEAP, lsr #32
    //     0xe06d30: b.eq            #0xe06d38
    //     0xe06d34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe06d38: r16 = <String, dynamic>
    //     0xe06d38: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe06d3c: stp             x2, x16, [SP]
    // 0xe06d40: r0 = Map._fromLiteral()
    //     0xe06d40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe06d44: LeaveFrame
    //     0xe06d44: mov             SP, fp
    //     0xe06d48: ldp             fp, lr, [SP], #0x10
    // 0xe06d4c: ret
    //     0xe06d4c: ret             
    // 0xe06d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06d54: b               #0xe06b54
  }
  static _ _$DiscoverCharacterItemFromJson(/* No info */) {
    // ** addr: 0xe07348, size: 0x2c
    // 0xe07348: EnterFrame
    //     0xe07348: stp             fp, lr, [SP, #-0x10]!
    //     0xe0734c: mov             fp, SP
    // 0xe07350: CheckStackOverflow
    //     0xe07350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07354: cmp             SP, x16
    //     0xe07358: b.ls            #0xe0736c
    // 0xe0735c: r0 = _$$DiscoverCharacterItemImplFromJson()
    //     0xe0735c: bl              #0xe07374  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$DiscoverCharacterItemImplFromJson
    // 0xe07360: LeaveFrame
    //     0xe07360: mov             SP, fp
    //     0xe07364: ldp             fp, lr, [SP], #0x10
    // 0xe07368: ret
    //     0xe07368: ret             
    // 0xe0736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0736c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07370: b               #0xe0735c
  }
  static _ _$$DiscoverCharacterItemImplFromJson(/* No info */) {
    // ** addr: 0xe07374, size: 0xe68
    // 0xe07374: EnterFrame
    //     0xe07374: stp             fp, lr, [SP, #-0x10]!
    //     0xe07378: mov             fp, SP
    // 0xe0737c: AllocStack(0xe0)
    //     0xe0737c: sub             SP, SP, #0xe0
    // 0xe07380: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe07380: mov             x0, x1
    //     0xe07384: stur            x1, [fp, #-8]
    // 0xe07388: CheckStackOverflow
    //     0xe07388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0738c: cmp             SP, x16
    //     0xe07390: b.ls            #0xe081d4
    // 0xe07394: mov             x1, x0
    // 0xe07398: r2 = "id"
    //     0xe07398: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe0739c: r0 = _getValueOrData()
    //     0xe0739c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe073a0: mov             x1, x0
    // 0xe073a4: ldur            x0, [fp, #-8]
    // 0xe073a8: LoadField: r2 = r0->field_f
    //     0xe073a8: ldur            w2, [x0, #0xf]
    // 0xe073ac: DecompressPointer r2
    //     0xe073ac: add             x2, x2, HEAP, lsl #32
    // 0xe073b0: cmp             w2, w1
    // 0xe073b4: b.ne            #0xe073bc
    // 0xe073b8: r1 = Null
    //     0xe073b8: mov             x1, NULL
    // 0xe073bc: r0 = _idFromJson()
    //     0xe073bc: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xe073c0: ldur            x1, [fp, #-8]
    // 0xe073c4: r2 = "creator_id"
    //     0xe073c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xe073c8: ldr             x2, [x2, #0xa00]
    // 0xe073cc: stur            x0, [fp, #-0x10]
    // 0xe073d0: r0 = _getValueOrData()
    //     0xe073d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe073d4: ldur            x3, [fp, #-8]
    // 0xe073d8: LoadField: r1 = r3->field_f
    //     0xe073d8: ldur            w1, [x3, #0xf]
    // 0xe073dc: DecompressPointer r1
    //     0xe073dc: add             x1, x1, HEAP, lsl #32
    // 0xe073e0: cmp             w1, w0
    // 0xe073e4: b.ne            #0xe073f0
    // 0xe073e8: r4 = Null
    //     0xe073e8: mov             x4, NULL
    // 0xe073ec: b               #0xe073f4
    // 0xe073f0: mov             x4, x0
    // 0xe073f4: mov             x0, x4
    // 0xe073f8: stur            x4, [fp, #-0x18]
    // 0xe073fc: r2 = Null
    //     0xe073fc: mov             x2, NULL
    // 0xe07400: r1 = Null
    //     0xe07400: mov             x1, NULL
    // 0xe07404: r4 = 60
    //     0xe07404: movz            x4, #0x3c
    // 0xe07408: branchIfSmi(r0, 0xe07414)
    //     0xe07408: tbz             w0, #0, #0xe07414
    // 0xe0740c: r4 = LoadClassIdInstr(r0)
    //     0xe0740c: ldur            x4, [x0, #-1]
    //     0xe07410: ubfx            x4, x4, #0xc, #0x14
    // 0xe07414: sub             x4, x4, #0x5e
    // 0xe07418: cmp             x4, #1
    // 0xe0741c: b.ls            #0xe07430
    // 0xe07420: r8 = String?
    //     0xe07420: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07424: r3 = Null
    //     0xe07424: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc70] Null
    //     0xe07428: ldr             x3, [x3, #0xc70]
    // 0xe0742c: r0 = String?()
    //     0xe0742c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07430: ldur            x1, [fp, #-8]
    // 0xe07434: r2 = "name"
    //     0xe07434: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe07438: r0 = _getValueOrData()
    //     0xe07438: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe0743c: ldur            x3, [fp, #-8]
    // 0xe07440: LoadField: r1 = r3->field_f
    //     0xe07440: ldur            w1, [x3, #0xf]
    // 0xe07444: DecompressPointer r1
    //     0xe07444: add             x1, x1, HEAP, lsl #32
    // 0xe07448: cmp             w1, w0
    // 0xe0744c: b.ne            #0xe07458
    // 0xe07450: r4 = Null
    //     0xe07450: mov             x4, NULL
    // 0xe07454: b               #0xe0745c
    // 0xe07458: mov             x4, x0
    // 0xe0745c: mov             x0, x4
    // 0xe07460: stur            x4, [fp, #-0x20]
    // 0xe07464: r2 = Null
    //     0xe07464: mov             x2, NULL
    // 0xe07468: r1 = Null
    //     0xe07468: mov             x1, NULL
    // 0xe0746c: r4 = 60
    //     0xe0746c: movz            x4, #0x3c
    // 0xe07470: branchIfSmi(r0, 0xe0747c)
    //     0xe07470: tbz             w0, #0, #0xe0747c
    // 0xe07474: r4 = LoadClassIdInstr(r0)
    //     0xe07474: ldur            x4, [x0, #-1]
    //     0xe07478: ubfx            x4, x4, #0xc, #0x14
    // 0xe0747c: sub             x4, x4, #0x5e
    // 0xe07480: cmp             x4, #1
    // 0xe07484: b.ls            #0xe07498
    // 0xe07488: r8 = String
    //     0xe07488: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe0748c: r3 = Null
    //     0xe0748c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc80] Null
    //     0xe07490: ldr             x3, [x3, #0xc80]
    // 0xe07494: r0 = String()
    //     0xe07494: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe07498: ldur            x1, [fp, #-8]
    // 0xe0749c: r2 = "brief"
    //     0xe0749c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe074a0: ldr             x2, [x2, #0xb70]
    // 0xe074a4: r0 = _getValueOrData()
    //     0xe074a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe074a8: ldur            x3, [fp, #-8]
    // 0xe074ac: LoadField: r1 = r3->field_f
    //     0xe074ac: ldur            w1, [x3, #0xf]
    // 0xe074b0: DecompressPointer r1
    //     0xe074b0: add             x1, x1, HEAP, lsl #32
    // 0xe074b4: cmp             w1, w0
    // 0xe074b8: b.ne            #0xe074c4
    // 0xe074bc: r4 = Null
    //     0xe074bc: mov             x4, NULL
    // 0xe074c0: b               #0xe074c8
    // 0xe074c4: mov             x4, x0
    // 0xe074c8: mov             x0, x4
    // 0xe074cc: stur            x4, [fp, #-0x28]
    // 0xe074d0: r2 = Null
    //     0xe074d0: mov             x2, NULL
    // 0xe074d4: r1 = Null
    //     0xe074d4: mov             x1, NULL
    // 0xe074d8: r4 = 60
    //     0xe074d8: movz            x4, #0x3c
    // 0xe074dc: branchIfSmi(r0, 0xe074e8)
    //     0xe074dc: tbz             w0, #0, #0xe074e8
    // 0xe074e0: r4 = LoadClassIdInstr(r0)
    //     0xe074e0: ldur            x4, [x0, #-1]
    //     0xe074e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe074e8: sub             x4, x4, #0x5e
    // 0xe074ec: cmp             x4, #1
    // 0xe074f0: b.ls            #0xe07504
    // 0xe074f4: r8 = String?
    //     0xe074f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe074f8: r3 = Null
    //     0xe074f8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bc90] Null
    //     0xe074fc: ldr             x3, [x3, #0xc90]
    // 0xe07500: r0 = String?()
    //     0xe07500: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07504: ldur            x1, [fp, #-8]
    // 0xe07508: r2 = "avatar_url"
    //     0xe07508: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe0750c: ldr             x2, [x2, #0xae8]
    // 0xe07510: r0 = _getValueOrData()
    //     0xe07510: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07514: ldur            x3, [fp, #-8]
    // 0xe07518: LoadField: r1 = r3->field_f
    //     0xe07518: ldur            w1, [x3, #0xf]
    // 0xe0751c: DecompressPointer r1
    //     0xe0751c: add             x1, x1, HEAP, lsl #32
    // 0xe07520: cmp             w1, w0
    // 0xe07524: b.ne            #0xe07530
    // 0xe07528: r4 = Null
    //     0xe07528: mov             x4, NULL
    // 0xe0752c: b               #0xe07534
    // 0xe07530: mov             x4, x0
    // 0xe07534: mov             x0, x4
    // 0xe07538: stur            x4, [fp, #-0x30]
    // 0xe0753c: r2 = Null
    //     0xe0753c: mov             x2, NULL
    // 0xe07540: r1 = Null
    //     0xe07540: mov             x1, NULL
    // 0xe07544: r4 = 60
    //     0xe07544: movz            x4, #0x3c
    // 0xe07548: branchIfSmi(r0, 0xe07554)
    //     0xe07548: tbz             w0, #0, #0xe07554
    // 0xe0754c: r4 = LoadClassIdInstr(r0)
    //     0xe0754c: ldur            x4, [x0, #-1]
    //     0xe07550: ubfx            x4, x4, #0xc, #0x14
    // 0xe07554: sub             x4, x4, #0x5e
    // 0xe07558: cmp             x4, #1
    // 0xe0755c: b.ls            #0xe07570
    // 0xe07560: r8 = String?
    //     0xe07560: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07564: r3 = Null
    //     0xe07564: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bca0] Null
    //     0xe07568: ldr             x3, [x3, #0xca0]
    // 0xe0756c: r0 = String?()
    //     0xe0756c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07570: ldur            x1, [fp, #-8]
    // 0xe07574: r2 = "cover_url"
    //     0xe07574: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xe07578: ldr             x2, [x2, #0x200]
    // 0xe0757c: r0 = _getValueOrData()
    //     0xe0757c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07580: ldur            x3, [fp, #-8]
    // 0xe07584: LoadField: r1 = r3->field_f
    //     0xe07584: ldur            w1, [x3, #0xf]
    // 0xe07588: DecompressPointer r1
    //     0xe07588: add             x1, x1, HEAP, lsl #32
    // 0xe0758c: cmp             w1, w0
    // 0xe07590: b.ne            #0xe0759c
    // 0xe07594: r4 = Null
    //     0xe07594: mov             x4, NULL
    // 0xe07598: b               #0xe075a0
    // 0xe0759c: mov             x4, x0
    // 0xe075a0: mov             x0, x4
    // 0xe075a4: stur            x4, [fp, #-0x38]
    // 0xe075a8: r2 = Null
    //     0xe075a8: mov             x2, NULL
    // 0xe075ac: r1 = Null
    //     0xe075ac: mov             x1, NULL
    // 0xe075b0: r4 = 60
    //     0xe075b0: movz            x4, #0x3c
    // 0xe075b4: branchIfSmi(r0, 0xe075c0)
    //     0xe075b4: tbz             w0, #0, #0xe075c0
    // 0xe075b8: r4 = LoadClassIdInstr(r0)
    //     0xe075b8: ldur            x4, [x0, #-1]
    //     0xe075bc: ubfx            x4, x4, #0xc, #0x14
    // 0xe075c0: sub             x4, x4, #0x5e
    // 0xe075c4: cmp             x4, #1
    // 0xe075c8: b.ls            #0xe075dc
    // 0xe075cc: r8 = String?
    //     0xe075cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe075d0: r3 = Null
    //     0xe075d0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcb0] Null
    //     0xe075d4: ldr             x3, [x3, #0xcb0]
    // 0xe075d8: r0 = String?()
    //     0xe075d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe075dc: ldur            x1, [fp, #-8]
    // 0xe075e0: r2 = "portrait_url"
    //     0xe075e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe075e4: ldr             x2, [x2, #0x218]
    // 0xe075e8: r0 = _getValueOrData()
    //     0xe075e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe075ec: ldur            x3, [fp, #-8]
    // 0xe075f0: LoadField: r1 = r3->field_f
    //     0xe075f0: ldur            w1, [x3, #0xf]
    // 0xe075f4: DecompressPointer r1
    //     0xe075f4: add             x1, x1, HEAP, lsl #32
    // 0xe075f8: cmp             w1, w0
    // 0xe075fc: b.ne            #0xe07608
    // 0xe07600: r4 = Null
    //     0xe07600: mov             x4, NULL
    // 0xe07604: b               #0xe0760c
    // 0xe07608: mov             x4, x0
    // 0xe0760c: mov             x0, x4
    // 0xe07610: stur            x4, [fp, #-0x40]
    // 0xe07614: r2 = Null
    //     0xe07614: mov             x2, NULL
    // 0xe07618: r1 = Null
    //     0xe07618: mov             x1, NULL
    // 0xe0761c: r4 = 60
    //     0xe0761c: movz            x4, #0x3c
    // 0xe07620: branchIfSmi(r0, 0xe0762c)
    //     0xe07620: tbz             w0, #0, #0xe0762c
    // 0xe07624: r4 = LoadClassIdInstr(r0)
    //     0xe07624: ldur            x4, [x0, #-1]
    //     0xe07628: ubfx            x4, x4, #0xc, #0x14
    // 0xe0762c: sub             x4, x4, #0x5e
    // 0xe07630: cmp             x4, #1
    // 0xe07634: b.ls            #0xe07648
    // 0xe07638: r8 = String?
    //     0xe07638: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe0763c: r3 = Null
    //     0xe0763c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] Null
    //     0xe07640: ldr             x3, [x3, #0xcc0]
    // 0xe07644: r0 = String?()
    //     0xe07644: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07648: ldur            x1, [fp, #-8]
    // 0xe0764c: r2 = "portrait_animations"
    //     0xe0764c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a88] "portrait_animations"
    //     0xe07650: ldr             x2, [x2, #0xa88]
    // 0xe07654: r0 = _getValueOrData()
    //     0xe07654: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07658: ldur            x3, [fp, #-8]
    // 0xe0765c: LoadField: r1 = r3->field_f
    //     0xe0765c: ldur            w1, [x3, #0xf]
    // 0xe07660: DecompressPointer r1
    //     0xe07660: add             x1, x1, HEAP, lsl #32
    // 0xe07664: cmp             w1, w0
    // 0xe07668: b.ne            #0xe07674
    // 0xe0766c: r4 = Null
    //     0xe0766c: mov             x4, NULL
    // 0xe07670: b               #0xe07678
    // 0xe07674: mov             x4, x0
    // 0xe07678: mov             x0, x4
    // 0xe0767c: stur            x4, [fp, #-0x48]
    // 0xe07680: r2 = Null
    //     0xe07680: mov             x2, NULL
    // 0xe07684: r1 = Null
    //     0xe07684: mov             x1, NULL
    // 0xe07688: r8 = Map<String, dynamic>?
    //     0xe07688: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe0768c: ldr             x8, [x8, #0x280]
    // 0xe07690: r3 = Null
    //     0xe07690: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcd0] Null
    //     0xe07694: ldr             x3, [x3, #0xcd0]
    // 0xe07698: r0 = Map<String, dynamic>?()
    //     0xe07698: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe0769c: ldur            x1, [fp, #-8]
    // 0xe076a0: r2 = "default_bg_url"
    //     0xe076a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xe076a4: ldr             x2, [x2, #0x248]
    // 0xe076a8: r0 = _getValueOrData()
    //     0xe076a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe076ac: ldur            x3, [fp, #-8]
    // 0xe076b0: LoadField: r1 = r3->field_f
    //     0xe076b0: ldur            w1, [x3, #0xf]
    // 0xe076b4: DecompressPointer r1
    //     0xe076b4: add             x1, x1, HEAP, lsl #32
    // 0xe076b8: cmp             w1, w0
    // 0xe076bc: b.ne            #0xe076c8
    // 0xe076c0: r4 = Null
    //     0xe076c0: mov             x4, NULL
    // 0xe076c4: b               #0xe076cc
    // 0xe076c8: mov             x4, x0
    // 0xe076cc: mov             x0, x4
    // 0xe076d0: stur            x4, [fp, #-0x50]
    // 0xe076d4: r2 = Null
    //     0xe076d4: mov             x2, NULL
    // 0xe076d8: r1 = Null
    //     0xe076d8: mov             x1, NULL
    // 0xe076dc: r4 = 60
    //     0xe076dc: movz            x4, #0x3c
    // 0xe076e0: branchIfSmi(r0, 0xe076ec)
    //     0xe076e0: tbz             w0, #0, #0xe076ec
    // 0xe076e4: r4 = LoadClassIdInstr(r0)
    //     0xe076e4: ldur            x4, [x0, #-1]
    //     0xe076e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe076ec: sub             x4, x4, #0x5e
    // 0xe076f0: cmp             x4, #1
    // 0xe076f4: b.ls            #0xe07708
    // 0xe076f8: r8 = String?
    //     0xe076f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe076fc: r3 = Null
    //     0xe076fc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bce0] Null
    //     0xe07700: ldr             x3, [x3, #0xce0]
    // 0xe07704: r0 = String?()
    //     0xe07704: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07708: ldur            x1, [fp, #-8]
    // 0xe0770c: r2 = "default_bgm_url"
    //     0xe0770c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0xe07710: ldr             x2, [x2, #0xa48]
    // 0xe07714: r0 = _getValueOrData()
    //     0xe07714: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07718: ldur            x3, [fp, #-8]
    // 0xe0771c: LoadField: r1 = r3->field_f
    //     0xe0771c: ldur            w1, [x3, #0xf]
    // 0xe07720: DecompressPointer r1
    //     0xe07720: add             x1, x1, HEAP, lsl #32
    // 0xe07724: cmp             w1, w0
    // 0xe07728: b.ne            #0xe07734
    // 0xe0772c: r4 = Null
    //     0xe0772c: mov             x4, NULL
    // 0xe07730: b               #0xe07738
    // 0xe07734: mov             x4, x0
    // 0xe07738: mov             x0, x4
    // 0xe0773c: stur            x4, [fp, #-0x58]
    // 0xe07740: r2 = Null
    //     0xe07740: mov             x2, NULL
    // 0xe07744: r1 = Null
    //     0xe07744: mov             x1, NULL
    // 0xe07748: r4 = 60
    //     0xe07748: movz            x4, #0x3c
    // 0xe0774c: branchIfSmi(r0, 0xe07758)
    //     0xe0774c: tbz             w0, #0, #0xe07758
    // 0xe07750: r4 = LoadClassIdInstr(r0)
    //     0xe07750: ldur            x4, [x0, #-1]
    //     0xe07754: ubfx            x4, x4, #0xc, #0x14
    // 0xe07758: sub             x4, x4, #0x5e
    // 0xe0775c: cmp             x4, #1
    // 0xe07760: b.ls            #0xe07774
    // 0xe07764: r8 = String?
    //     0xe07764: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07768: r3 = Null
    //     0xe07768: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcf0] Null
    //     0xe0776c: ldr             x3, [x3, #0xcf0]
    // 0xe07770: r0 = String?()
    //     0xe07770: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07774: ldur            x1, [fp, #-8]
    // 0xe07778: r0 = _readIntroVideoUrl()
    //     0xe07778: bl              #0xe0836c  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_readIntroVideoUrl
    // 0xe0777c: mov             x3, x0
    // 0xe07780: r2 = Null
    //     0xe07780: mov             x2, NULL
    // 0xe07784: r1 = Null
    //     0xe07784: mov             x1, NULL
    // 0xe07788: stur            x3, [fp, #-0x60]
    // 0xe0778c: r4 = 60
    //     0xe0778c: movz            x4, #0x3c
    // 0xe07790: branchIfSmi(r0, 0xe0779c)
    //     0xe07790: tbz             w0, #0, #0xe0779c
    // 0xe07794: r4 = LoadClassIdInstr(r0)
    //     0xe07794: ldur            x4, [x0, #-1]
    //     0xe07798: ubfx            x4, x4, #0xc, #0x14
    // 0xe0779c: sub             x4, x4, #0x5e
    // 0xe077a0: cmp             x4, #1
    // 0xe077a4: b.ls            #0xe077b8
    // 0xe077a8: r8 = String?
    //     0xe077a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe077ac: r3 = Null
    //     0xe077ac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd00] Null
    //     0xe077b0: ldr             x3, [x3, #0xd00]
    // 0xe077b4: r0 = String?()
    //     0xe077b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe077b8: ldur            x1, [fp, #-8]
    // 0xe077bc: r2 = "opening_messages"
    //     0xe077bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xe077c0: ldr             x2, [x2, #0xba0]
    // 0xe077c4: r0 = _getValueOrData()
    //     0xe077c4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe077c8: ldur            x3, [fp, #-8]
    // 0xe077cc: LoadField: r1 = r3->field_f
    //     0xe077cc: ldur            w1, [x3, #0xf]
    // 0xe077d0: DecompressPointer r1
    //     0xe077d0: add             x1, x1, HEAP, lsl #32
    // 0xe077d4: cmp             w1, w0
    // 0xe077d8: b.ne            #0xe077e4
    // 0xe077dc: r4 = Null
    //     0xe077dc: mov             x4, NULL
    // 0xe077e0: b               #0xe077e8
    // 0xe077e4: mov             x4, x0
    // 0xe077e8: mov             x0, x4
    // 0xe077ec: stur            x4, [fp, #-0x68]
    // 0xe077f0: r2 = Null
    //     0xe077f0: mov             x2, NULL
    // 0xe077f4: r1 = Null
    //     0xe077f4: mov             x1, NULL
    // 0xe077f8: r4 = 60
    //     0xe077f8: movz            x4, #0x3c
    // 0xe077fc: branchIfSmi(r0, 0xe07808)
    //     0xe077fc: tbz             w0, #0, #0xe07808
    // 0xe07800: r4 = LoadClassIdInstr(r0)
    //     0xe07800: ldur            x4, [x0, #-1]
    //     0xe07804: ubfx            x4, x4, #0xc, #0x14
    // 0xe07808: sub             x4, x4, #0x5a
    // 0xe0780c: cmp             x4, #2
    // 0xe07810: b.ls            #0xe07828
    // 0xe07814: r8 = List?
    //     0xe07814: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe07818: ldr             x8, [x8, #0xb8]
    // 0xe0781c: r3 = Null
    //     0xe0781c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd10] Null
    //     0xe07820: ldr             x3, [x3, #0xd10]
    // 0xe07824: r0 = List?()
    //     0xe07824: bl              #0x989538  ; IsType_List?_Stub
    // 0xe07828: ldur            x0, [fp, #-0x68]
    // 0xe0782c: cmp             w0, NULL
    // 0xe07830: b.ne            #0xe0783c
    // 0xe07834: r0 = Null
    //     0xe07834: mov             x0, NULL
    // 0xe07838: b               #0xe078b0
    // 0xe0783c: r1 = Function '<anonymous closure>': static.
    //     0xe0783c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd20] AnonymousClosure: static (0xe0845c), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$DiscoverCharacterItemImplFromJson (0xe07374)
    //     0xe07840: ldr             x1, [x1, #0xd20]
    // 0xe07844: r2 = Null
    //     0xe07844: mov             x2, NULL
    // 0xe07848: r0 = AllocateClosure()
    //     0xe07848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe0784c: mov             x1, x0
    // 0xe07850: ldur            x0, [fp, #-0x68]
    // 0xe07854: r2 = LoadClassIdInstr(r0)
    //     0xe07854: ldur            x2, [x0, #-1]
    //     0xe07858: ubfx            x2, x2, #0xc, #0x14
    // 0xe0785c: r16 = <Map<String, dynamic>>
    //     0xe0785c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe07860: stp             x0, x16, [SP, #8]
    // 0xe07864: str             x1, [SP]
    // 0xe07868: mov             x0, x2
    // 0xe0786c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe0786c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe07870: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe07870: movz            x17, #0x6c04
    //     0xe07874: movk            x17, #0x1, lsl #16
    //     0xe07878: add             lr, x0, x17
    //     0xe0787c: ldr             lr, [x21, lr, lsl #3]
    //     0xe07880: blr             lr
    // 0xe07884: r1 = LoadClassIdInstr(r0)
    //     0xe07884: ldur            x1, [x0, #-1]
    //     0xe07888: ubfx            x1, x1, #0xc, #0x14
    // 0xe0788c: mov             x16, x0
    // 0xe07890: mov             x0, x1
    // 0xe07894: mov             x1, x16
    // 0xe07898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07898: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0789c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe0789c: movz            x17, #0x76ca
    //     0xe078a0: movk            x17, #0x1, lsl #16
    //     0xe078a4: add             lr, x0, x17
    //     0xe078a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe078ac: blr             lr
    // 0xe078b0: cmp             w0, NULL
    // 0xe078b4: b.ne            #0xe078c4
    // 0xe078b8: r3 = const []
    //     0xe078b8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xe078bc: ldr             x3, [x3, #0x780]
    // 0xe078c0: b               #0xe078c8
    // 0xe078c4: mov             x3, x0
    // 0xe078c8: ldur            x0, [fp, #-8]
    // 0xe078cc: mov             x1, x0
    // 0xe078d0: stur            x3, [fp, #-0x68]
    // 0xe078d4: r2 = "tags"
    //     0xe078d4: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe078d8: r0 = _getValueOrData()
    //     0xe078d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe078dc: ldur            x3, [fp, #-8]
    // 0xe078e0: LoadField: r1 = r3->field_f
    //     0xe078e0: ldur            w1, [x3, #0xf]
    // 0xe078e4: DecompressPointer r1
    //     0xe078e4: add             x1, x1, HEAP, lsl #32
    // 0xe078e8: cmp             w1, w0
    // 0xe078ec: b.ne            #0xe078f8
    // 0xe078f0: r4 = Null
    //     0xe078f0: mov             x4, NULL
    // 0xe078f4: b               #0xe078fc
    // 0xe078f8: mov             x4, x0
    // 0xe078fc: mov             x0, x4
    // 0xe07900: stur            x4, [fp, #-0x70]
    // 0xe07904: r2 = Null
    //     0xe07904: mov             x2, NULL
    // 0xe07908: r1 = Null
    //     0xe07908: mov             x1, NULL
    // 0xe0790c: r4 = 60
    //     0xe0790c: movz            x4, #0x3c
    // 0xe07910: branchIfSmi(r0, 0xe0791c)
    //     0xe07910: tbz             w0, #0, #0xe0791c
    // 0xe07914: r4 = LoadClassIdInstr(r0)
    //     0xe07914: ldur            x4, [x0, #-1]
    //     0xe07918: ubfx            x4, x4, #0xc, #0x14
    // 0xe0791c: sub             x4, x4, #0x5a
    // 0xe07920: cmp             x4, #2
    // 0xe07924: b.ls            #0xe0793c
    // 0xe07928: r8 = List?
    //     0xe07928: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe0792c: ldr             x8, [x8, #0xb8]
    // 0xe07930: r3 = Null
    //     0xe07930: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd28] Null
    //     0xe07934: ldr             x3, [x3, #0xd28]
    // 0xe07938: r0 = List?()
    //     0xe07938: bl              #0x989538  ; IsType_List?_Stub
    // 0xe0793c: ldur            x0, [fp, #-0x70]
    // 0xe07940: cmp             w0, NULL
    // 0xe07944: b.ne            #0xe07950
    // 0xe07948: r0 = Null
    //     0xe07948: mov             x0, NULL
    // 0xe0794c: b               #0xe079c8
    // 0xe07950: r1 = Function '<anonymous closure>': static.
    //     0xe07950: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd38] AnonymousClosure: static (0xe08410), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$DiscoverCharacterItemImplFromJson (0xe07374)
    //     0xe07954: ldr             x1, [x1, #0xd38]
    // 0xe07958: r2 = Null
    //     0xe07958: mov             x2, NULL
    // 0xe0795c: r0 = AllocateClosure()
    //     0xe0795c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe07960: mov             x1, x0
    // 0xe07964: ldur            x0, [fp, #-0x70]
    // 0xe07968: r2 = LoadClassIdInstr(r0)
    //     0xe07968: ldur            x2, [x0, #-1]
    //     0xe0796c: ubfx            x2, x2, #0xc, #0x14
    // 0xe07970: r16 = <Tag>
    //     0xe07970: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xe07974: ldr             x16, [x16, #0xd58]
    // 0xe07978: stp             x0, x16, [SP, #8]
    // 0xe0797c: str             x1, [SP]
    // 0xe07980: mov             x0, x2
    // 0xe07984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe07984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe07988: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe07988: movz            x17, #0x6c04
    //     0xe0798c: movk            x17, #0x1, lsl #16
    //     0xe07990: add             lr, x0, x17
    //     0xe07994: ldr             lr, [x21, lr, lsl #3]
    //     0xe07998: blr             lr
    // 0xe0799c: r1 = LoadClassIdInstr(r0)
    //     0xe0799c: ldur            x1, [x0, #-1]
    //     0xe079a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe079a4: mov             x16, x0
    // 0xe079a8: mov             x0, x1
    // 0xe079ac: mov             x1, x16
    // 0xe079b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe079b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe079b4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe079b4: movz            x17, #0x76ca
    //     0xe079b8: movk            x17, #0x1, lsl #16
    //     0xe079bc: add             lr, x0, x17
    //     0xe079c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe079c4: blr             lr
    // 0xe079c8: cmp             w0, NULL
    // 0xe079cc: b.ne            #0xe079dc
    // 0xe079d0: r3 = const []
    //     0xe079d0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d60] List<Tag>(0)
    //     0xe079d4: ldr             x3, [x3, #0xd60]
    // 0xe079d8: b               #0xe079e0
    // 0xe079dc: mov             x3, x0
    // 0xe079e0: ldur            x0, [fp, #-8]
    // 0xe079e4: mov             x1, x0
    // 0xe079e8: stur            x3, [fp, #-0x70]
    // 0xe079ec: r2 = "creator_name"
    //     0xe079ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xe079f0: ldr             x2, [x2, #0xc98]
    // 0xe079f4: r0 = _getValueOrData()
    //     0xe079f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe079f8: ldur            x3, [fp, #-8]
    // 0xe079fc: LoadField: r1 = r3->field_f
    //     0xe079fc: ldur            w1, [x3, #0xf]
    // 0xe07a00: DecompressPointer r1
    //     0xe07a00: add             x1, x1, HEAP, lsl #32
    // 0xe07a04: cmp             w1, w0
    // 0xe07a08: b.ne            #0xe07a14
    // 0xe07a0c: r4 = Null
    //     0xe07a0c: mov             x4, NULL
    // 0xe07a10: b               #0xe07a18
    // 0xe07a14: mov             x4, x0
    // 0xe07a18: mov             x0, x4
    // 0xe07a1c: stur            x4, [fp, #-0x78]
    // 0xe07a20: r2 = Null
    //     0xe07a20: mov             x2, NULL
    // 0xe07a24: r1 = Null
    //     0xe07a24: mov             x1, NULL
    // 0xe07a28: r4 = 60
    //     0xe07a28: movz            x4, #0x3c
    // 0xe07a2c: branchIfSmi(r0, 0xe07a38)
    //     0xe07a2c: tbz             w0, #0, #0xe07a38
    // 0xe07a30: r4 = LoadClassIdInstr(r0)
    //     0xe07a30: ldur            x4, [x0, #-1]
    //     0xe07a34: ubfx            x4, x4, #0xc, #0x14
    // 0xe07a38: sub             x4, x4, #0x5e
    // 0xe07a3c: cmp             x4, #1
    // 0xe07a40: b.ls            #0xe07a54
    // 0xe07a44: r8 = String?
    //     0xe07a44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07a48: r3 = Null
    //     0xe07a48: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd40] Null
    //     0xe07a4c: ldr             x3, [x3, #0xd40]
    // 0xe07a50: r0 = String?()
    //     0xe07a50: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07a54: ldur            x1, [fp, #-8]
    // 0xe07a58: r2 = "creator_avatar_url"
    //     0xe07a58: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xe07a5c: ldr             x2, [x2, #0xcb0]
    // 0xe07a60: r0 = _getValueOrData()
    //     0xe07a60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07a64: ldur            x3, [fp, #-8]
    // 0xe07a68: LoadField: r1 = r3->field_f
    //     0xe07a68: ldur            w1, [x3, #0xf]
    // 0xe07a6c: DecompressPointer r1
    //     0xe07a6c: add             x1, x1, HEAP, lsl #32
    // 0xe07a70: cmp             w1, w0
    // 0xe07a74: b.ne            #0xe07a80
    // 0xe07a78: r4 = Null
    //     0xe07a78: mov             x4, NULL
    // 0xe07a7c: b               #0xe07a84
    // 0xe07a80: mov             x4, x0
    // 0xe07a84: mov             x0, x4
    // 0xe07a88: stur            x4, [fp, #-0x80]
    // 0xe07a8c: r2 = Null
    //     0xe07a8c: mov             x2, NULL
    // 0xe07a90: r1 = Null
    //     0xe07a90: mov             x1, NULL
    // 0xe07a94: r4 = 60
    //     0xe07a94: movz            x4, #0x3c
    // 0xe07a98: branchIfSmi(r0, 0xe07aa4)
    //     0xe07a98: tbz             w0, #0, #0xe07aa4
    // 0xe07a9c: r4 = LoadClassIdInstr(r0)
    //     0xe07a9c: ldur            x4, [x0, #-1]
    //     0xe07aa0: ubfx            x4, x4, #0xc, #0x14
    // 0xe07aa4: sub             x4, x4, #0x5e
    // 0xe07aa8: cmp             x4, #1
    // 0xe07aac: b.ls            #0xe07ac0
    // 0xe07ab0: r8 = String?
    //     0xe07ab0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07ab4: r3 = Null
    //     0xe07ab4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd50] Null
    //     0xe07ab8: ldr             x3, [x3, #0xd50]
    // 0xe07abc: r0 = String?()
    //     0xe07abc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07ac0: ldur            x1, [fp, #-8]
    // 0xe07ac4: r2 = "like_count"
    //     0xe07ac4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xe07ac8: ldr             x2, [x2, #0xbc0]
    // 0xe07acc: r0 = _getValueOrData()
    //     0xe07acc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07ad0: ldur            x3, [fp, #-8]
    // 0xe07ad4: LoadField: r1 = r3->field_f
    //     0xe07ad4: ldur            w1, [x3, #0xf]
    // 0xe07ad8: DecompressPointer r1
    //     0xe07ad8: add             x1, x1, HEAP, lsl #32
    // 0xe07adc: cmp             w1, w0
    // 0xe07ae0: b.ne            #0xe07aec
    // 0xe07ae4: r4 = Null
    //     0xe07ae4: mov             x4, NULL
    // 0xe07ae8: b               #0xe07af0
    // 0xe07aec: mov             x4, x0
    // 0xe07af0: mov             x0, x4
    // 0xe07af4: stur            x4, [fp, #-0x88]
    // 0xe07af8: r2 = Null
    //     0xe07af8: mov             x2, NULL
    // 0xe07afc: r1 = Null
    //     0xe07afc: mov             x1, NULL
    // 0xe07b00: branchIfSmi(r0, 0xe07b28)
    //     0xe07b00: tbz             w0, #0, #0xe07b28
    // 0xe07b04: r4 = LoadClassIdInstr(r0)
    //     0xe07b04: ldur            x4, [x0, #-1]
    //     0xe07b08: ubfx            x4, x4, #0xc, #0x14
    // 0xe07b0c: sub             x4, x4, #0x3c
    // 0xe07b10: cmp             x4, #2
    // 0xe07b14: b.ls            #0xe07b28
    // 0xe07b18: r8 = num?
    //     0xe07b18: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07b1c: r3 = Null
    //     0xe07b1c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd60] Null
    //     0xe07b20: ldr             x3, [x3, #0xd60]
    // 0xe07b24: r0 = DefaultNullableTypeTest()
    //     0xe07b24: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07b28: ldur            x0, [fp, #-0x88]
    // 0xe07b2c: cmp             w0, NULL
    // 0xe07b30: b.ne            #0xe07b3c
    // 0xe07b34: r0 = Null
    //     0xe07b34: mov             x0, NULL
    // 0xe07b38: b               #0xe07b60
    // 0xe07b3c: r1 = 60
    //     0xe07b3c: movz            x1, #0x3c
    // 0xe07b40: branchIfSmi(r0, 0xe07b4c)
    //     0xe07b40: tbz             w0, #0, #0xe07b4c
    // 0xe07b44: r1 = LoadClassIdInstr(r0)
    //     0xe07b44: ldur            x1, [x0, #-1]
    //     0xe07b48: ubfx            x1, x1, #0xc, #0x14
    // 0xe07b4c: str             x0, [SP]
    // 0xe07b50: mov             x0, x1
    // 0xe07b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07b54: sub             lr, x0, #1, lsl #12
    //     0xe07b58: ldr             lr, [x21, lr, lsl #3]
    //     0xe07b5c: blr             lr
    // 0xe07b60: cmp             w0, NULL
    // 0xe07b64: b.ne            #0xe07b70
    // 0xe07b68: r3 = 0
    //     0xe07b68: movz            x3, #0
    // 0xe07b6c: b               #0xe07b80
    // 0xe07b70: r1 = LoadInt32Instr(r0)
    //     0xe07b70: sbfx            x1, x0, #1, #0x1f
    //     0xe07b74: tbz             w0, #0, #0xe07b7c
    //     0xe07b78: ldur            x1, [x0, #7]
    // 0xe07b7c: mov             x3, x1
    // 0xe07b80: ldur            x0, [fp, #-8]
    // 0xe07b84: mov             x1, x0
    // 0xe07b88: stur            x3, [fp, #-0x90]
    // 0xe07b8c: r2 = "chat_count"
    //     0xe07b8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0xe07b90: ldr             x2, [x2, #0xc08]
    // 0xe07b94: r0 = _getValueOrData()
    //     0xe07b94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07b98: ldur            x3, [fp, #-8]
    // 0xe07b9c: LoadField: r1 = r3->field_f
    //     0xe07b9c: ldur            w1, [x3, #0xf]
    // 0xe07ba0: DecompressPointer r1
    //     0xe07ba0: add             x1, x1, HEAP, lsl #32
    // 0xe07ba4: cmp             w1, w0
    // 0xe07ba8: b.ne            #0xe07bb4
    // 0xe07bac: r4 = Null
    //     0xe07bac: mov             x4, NULL
    // 0xe07bb0: b               #0xe07bb8
    // 0xe07bb4: mov             x4, x0
    // 0xe07bb8: mov             x0, x4
    // 0xe07bbc: stur            x4, [fp, #-0x88]
    // 0xe07bc0: r2 = Null
    //     0xe07bc0: mov             x2, NULL
    // 0xe07bc4: r1 = Null
    //     0xe07bc4: mov             x1, NULL
    // 0xe07bc8: branchIfSmi(r0, 0xe07bf0)
    //     0xe07bc8: tbz             w0, #0, #0xe07bf0
    // 0xe07bcc: r4 = LoadClassIdInstr(r0)
    //     0xe07bcc: ldur            x4, [x0, #-1]
    //     0xe07bd0: ubfx            x4, x4, #0xc, #0x14
    // 0xe07bd4: sub             x4, x4, #0x3c
    // 0xe07bd8: cmp             x4, #2
    // 0xe07bdc: b.ls            #0xe07bf0
    // 0xe07be0: r8 = num?
    //     0xe07be0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07be4: r3 = Null
    //     0xe07be4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd70] Null
    //     0xe07be8: ldr             x3, [x3, #0xd70]
    // 0xe07bec: r0 = DefaultNullableTypeTest()
    //     0xe07bec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07bf0: ldur            x0, [fp, #-0x88]
    // 0xe07bf4: cmp             w0, NULL
    // 0xe07bf8: b.ne            #0xe07c04
    // 0xe07bfc: r0 = Null
    //     0xe07bfc: mov             x0, NULL
    // 0xe07c00: b               #0xe07c28
    // 0xe07c04: r1 = 60
    //     0xe07c04: movz            x1, #0x3c
    // 0xe07c08: branchIfSmi(r0, 0xe07c14)
    //     0xe07c08: tbz             w0, #0, #0xe07c14
    // 0xe07c0c: r1 = LoadClassIdInstr(r0)
    //     0xe07c0c: ldur            x1, [x0, #-1]
    //     0xe07c10: ubfx            x1, x1, #0xc, #0x14
    // 0xe07c14: str             x0, [SP]
    // 0xe07c18: mov             x0, x1
    // 0xe07c1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07c1c: sub             lr, x0, #1, lsl #12
    //     0xe07c20: ldr             lr, [x21, lr, lsl #3]
    //     0xe07c24: blr             lr
    // 0xe07c28: cmp             w0, NULL
    // 0xe07c2c: b.ne            #0xe07c38
    // 0xe07c30: r3 = 0
    //     0xe07c30: movz            x3, #0
    // 0xe07c34: b               #0xe07c48
    // 0xe07c38: r1 = LoadInt32Instr(r0)
    //     0xe07c38: sbfx            x1, x0, #1, #0x1f
    //     0xe07c3c: tbz             w0, #0, #0xe07c44
    //     0xe07c40: ldur            x1, [x0, #7]
    // 0xe07c44: mov             x3, x1
    // 0xe07c48: ldur            x0, [fp, #-8]
    // 0xe07c4c: mov             x1, x0
    // 0xe07c50: stur            x3, [fp, #-0x98]
    // 0xe07c54: r2 = "view_count"
    //     0xe07c54: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xe07c58: ldr             x2, [x2, #0xc20]
    // 0xe07c5c: r0 = _getValueOrData()
    //     0xe07c5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07c60: ldur            x3, [fp, #-8]
    // 0xe07c64: LoadField: r1 = r3->field_f
    //     0xe07c64: ldur            w1, [x3, #0xf]
    // 0xe07c68: DecompressPointer r1
    //     0xe07c68: add             x1, x1, HEAP, lsl #32
    // 0xe07c6c: cmp             w1, w0
    // 0xe07c70: b.ne            #0xe07c7c
    // 0xe07c74: r4 = Null
    //     0xe07c74: mov             x4, NULL
    // 0xe07c78: b               #0xe07c80
    // 0xe07c7c: mov             x4, x0
    // 0xe07c80: mov             x0, x4
    // 0xe07c84: stur            x4, [fp, #-0x88]
    // 0xe07c88: r2 = Null
    //     0xe07c88: mov             x2, NULL
    // 0xe07c8c: r1 = Null
    //     0xe07c8c: mov             x1, NULL
    // 0xe07c90: branchIfSmi(r0, 0xe07cb8)
    //     0xe07c90: tbz             w0, #0, #0xe07cb8
    // 0xe07c94: r4 = LoadClassIdInstr(r0)
    //     0xe07c94: ldur            x4, [x0, #-1]
    //     0xe07c98: ubfx            x4, x4, #0xc, #0x14
    // 0xe07c9c: sub             x4, x4, #0x3c
    // 0xe07ca0: cmp             x4, #2
    // 0xe07ca4: b.ls            #0xe07cb8
    // 0xe07ca8: r8 = num?
    //     0xe07ca8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07cac: r3 = Null
    //     0xe07cac: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd80] Null
    //     0xe07cb0: ldr             x3, [x3, #0xd80]
    // 0xe07cb4: r0 = DefaultNullableTypeTest()
    //     0xe07cb4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07cb8: ldur            x0, [fp, #-0x88]
    // 0xe07cbc: cmp             w0, NULL
    // 0xe07cc0: b.ne            #0xe07ccc
    // 0xe07cc4: r3 = Null
    //     0xe07cc4: mov             x3, NULL
    // 0xe07cc8: b               #0xe07cf4
    // 0xe07ccc: r1 = 60
    //     0xe07ccc: movz            x1, #0x3c
    // 0xe07cd0: branchIfSmi(r0, 0xe07cdc)
    //     0xe07cd0: tbz             w0, #0, #0xe07cdc
    // 0xe07cd4: r1 = LoadClassIdInstr(r0)
    //     0xe07cd4: ldur            x1, [x0, #-1]
    //     0xe07cd8: ubfx            x1, x1, #0xc, #0x14
    // 0xe07cdc: str             x0, [SP]
    // 0xe07ce0: mov             x0, x1
    // 0xe07ce4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07ce4: sub             lr, x0, #1, lsl #12
    //     0xe07ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xe07cec: blr             lr
    // 0xe07cf0: mov             x3, x0
    // 0xe07cf4: ldur            x0, [fp, #-8]
    // 0xe07cf8: mov             x1, x0
    // 0xe07cfc: stur            x3, [fp, #-0x88]
    // 0xe07d00: r2 = "period_metric"
    //     0xe07d00: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd90] "period_metric"
    //     0xe07d04: ldr             x2, [x2, #0xd90]
    // 0xe07d08: r0 = _getValueOrData()
    //     0xe07d08: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07d0c: ldur            x3, [fp, #-8]
    // 0xe07d10: LoadField: r1 = r3->field_f
    //     0xe07d10: ldur            w1, [x3, #0xf]
    // 0xe07d14: DecompressPointer r1
    //     0xe07d14: add             x1, x1, HEAP, lsl #32
    // 0xe07d18: cmp             w1, w0
    // 0xe07d1c: b.ne            #0xe07d28
    // 0xe07d20: r4 = Null
    //     0xe07d20: mov             x4, NULL
    // 0xe07d24: b               #0xe07d2c
    // 0xe07d28: mov             x4, x0
    // 0xe07d2c: mov             x0, x4
    // 0xe07d30: stur            x4, [fp, #-0xa0]
    // 0xe07d34: r2 = Null
    //     0xe07d34: mov             x2, NULL
    // 0xe07d38: r1 = Null
    //     0xe07d38: mov             x1, NULL
    // 0xe07d3c: branchIfSmi(r0, 0xe07d64)
    //     0xe07d3c: tbz             w0, #0, #0xe07d64
    // 0xe07d40: r4 = LoadClassIdInstr(r0)
    //     0xe07d40: ldur            x4, [x0, #-1]
    //     0xe07d44: ubfx            x4, x4, #0xc, #0x14
    // 0xe07d48: sub             x4, x4, #0x3c
    // 0xe07d4c: cmp             x4, #2
    // 0xe07d50: b.ls            #0xe07d64
    // 0xe07d54: r8 = num?
    //     0xe07d54: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07d58: r3 = Null
    //     0xe07d58: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd98] Null
    //     0xe07d5c: ldr             x3, [x3, #0xd98]
    // 0xe07d60: r0 = DefaultNullableTypeTest()
    //     0xe07d60: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07d64: ldur            x0, [fp, #-0xa0]
    // 0xe07d68: cmp             w0, NULL
    // 0xe07d6c: b.ne            #0xe07d78
    // 0xe07d70: r3 = Null
    //     0xe07d70: mov             x3, NULL
    // 0xe07d74: b               #0xe07da0
    // 0xe07d78: r1 = 60
    //     0xe07d78: movz            x1, #0x3c
    // 0xe07d7c: branchIfSmi(r0, 0xe07d88)
    //     0xe07d7c: tbz             w0, #0, #0xe07d88
    // 0xe07d80: r1 = LoadClassIdInstr(r0)
    //     0xe07d80: ldur            x1, [x0, #-1]
    //     0xe07d84: ubfx            x1, x1, #0xc, #0x14
    // 0xe07d88: str             x0, [SP]
    // 0xe07d8c: mov             x0, x1
    // 0xe07d90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07d90: sub             lr, x0, #1, lsl #12
    //     0xe07d94: ldr             lr, [x21, lr, lsl #3]
    //     0xe07d98: blr             lr
    // 0xe07d9c: mov             x3, x0
    // 0xe07da0: ldur            x0, [fp, #-8]
    // 0xe07da4: mov             x1, x0
    // 0xe07da8: stur            x3, [fp, #-0xa0]
    // 0xe07dac: r2 = "favorite_count"
    //     0xe07dac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xe07db0: ldr             x2, [x2, #0xbd8]
    // 0xe07db4: r0 = _getValueOrData()
    //     0xe07db4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07db8: ldur            x3, [fp, #-8]
    // 0xe07dbc: LoadField: r1 = r3->field_f
    //     0xe07dbc: ldur            w1, [x3, #0xf]
    // 0xe07dc0: DecompressPointer r1
    //     0xe07dc0: add             x1, x1, HEAP, lsl #32
    // 0xe07dc4: cmp             w1, w0
    // 0xe07dc8: b.ne            #0xe07dd4
    // 0xe07dcc: r4 = Null
    //     0xe07dcc: mov             x4, NULL
    // 0xe07dd0: b               #0xe07dd8
    // 0xe07dd4: mov             x4, x0
    // 0xe07dd8: mov             x0, x4
    // 0xe07ddc: stur            x4, [fp, #-0xa8]
    // 0xe07de0: r2 = Null
    //     0xe07de0: mov             x2, NULL
    // 0xe07de4: r1 = Null
    //     0xe07de4: mov             x1, NULL
    // 0xe07de8: branchIfSmi(r0, 0xe07e10)
    //     0xe07de8: tbz             w0, #0, #0xe07e10
    // 0xe07dec: r4 = LoadClassIdInstr(r0)
    //     0xe07dec: ldur            x4, [x0, #-1]
    //     0xe07df0: ubfx            x4, x4, #0xc, #0x14
    // 0xe07df4: sub             x4, x4, #0x3c
    // 0xe07df8: cmp             x4, #2
    // 0xe07dfc: b.ls            #0xe07e10
    // 0xe07e00: r8 = num?
    //     0xe07e00: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07e04: r3 = Null
    //     0xe07e04: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bda8] Null
    //     0xe07e08: ldr             x3, [x3, #0xda8]
    // 0xe07e0c: r0 = DefaultNullableTypeTest()
    //     0xe07e0c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07e10: ldur            x0, [fp, #-0xa8]
    // 0xe07e14: cmp             w0, NULL
    // 0xe07e18: b.ne            #0xe07e24
    // 0xe07e1c: r0 = Null
    //     0xe07e1c: mov             x0, NULL
    // 0xe07e20: b               #0xe07e48
    // 0xe07e24: r1 = 60
    //     0xe07e24: movz            x1, #0x3c
    // 0xe07e28: branchIfSmi(r0, 0xe07e34)
    //     0xe07e28: tbz             w0, #0, #0xe07e34
    // 0xe07e2c: r1 = LoadClassIdInstr(r0)
    //     0xe07e2c: ldur            x1, [x0, #-1]
    //     0xe07e30: ubfx            x1, x1, #0xc, #0x14
    // 0xe07e34: str             x0, [SP]
    // 0xe07e38: mov             x0, x1
    // 0xe07e3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07e3c: sub             lr, x0, #1, lsl #12
    //     0xe07e40: ldr             lr, [x21, lr, lsl #3]
    //     0xe07e44: blr             lr
    // 0xe07e48: cmp             w0, NULL
    // 0xe07e4c: b.ne            #0xe07e58
    // 0xe07e50: r3 = 0
    //     0xe07e50: movz            x3, #0
    // 0xe07e54: b               #0xe07e68
    // 0xe07e58: r1 = LoadInt32Instr(r0)
    //     0xe07e58: sbfx            x1, x0, #1, #0x1f
    //     0xe07e5c: tbz             w0, #0, #0xe07e64
    //     0xe07e60: ldur            x1, [x0, #7]
    // 0xe07e64: mov             x3, x1
    // 0xe07e68: ldur            x0, [fp, #-8]
    // 0xe07e6c: mov             x1, x0
    // 0xe07e70: stur            x3, [fp, #-0xb0]
    // 0xe07e74: r2 = "comment_count"
    //     0xe07e74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0xe07e78: ldr             x2, [x2, #0xbf0]
    // 0xe07e7c: r0 = _getValueOrData()
    //     0xe07e7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07e80: ldur            x3, [fp, #-8]
    // 0xe07e84: LoadField: r1 = r3->field_f
    //     0xe07e84: ldur            w1, [x3, #0xf]
    // 0xe07e88: DecompressPointer r1
    //     0xe07e88: add             x1, x1, HEAP, lsl #32
    // 0xe07e8c: cmp             w1, w0
    // 0xe07e90: b.ne            #0xe07e9c
    // 0xe07e94: r4 = Null
    //     0xe07e94: mov             x4, NULL
    // 0xe07e98: b               #0xe07ea0
    // 0xe07e9c: mov             x4, x0
    // 0xe07ea0: mov             x0, x4
    // 0xe07ea4: stur            x4, [fp, #-0xa8]
    // 0xe07ea8: r2 = Null
    //     0xe07ea8: mov             x2, NULL
    // 0xe07eac: r1 = Null
    //     0xe07eac: mov             x1, NULL
    // 0xe07eb0: branchIfSmi(r0, 0xe07ed8)
    //     0xe07eb0: tbz             w0, #0, #0xe07ed8
    // 0xe07eb4: r4 = LoadClassIdInstr(r0)
    //     0xe07eb4: ldur            x4, [x0, #-1]
    //     0xe07eb8: ubfx            x4, x4, #0xc, #0x14
    // 0xe07ebc: sub             x4, x4, #0x3c
    // 0xe07ec0: cmp             x4, #2
    // 0xe07ec4: b.ls            #0xe07ed8
    // 0xe07ec8: r8 = num?
    //     0xe07ec8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe07ecc: r3 = Null
    //     0xe07ecc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bdb8] Null
    //     0xe07ed0: ldr             x3, [x3, #0xdb8]
    // 0xe07ed4: r0 = DefaultNullableTypeTest()
    //     0xe07ed4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe07ed8: ldur            x0, [fp, #-0xa8]
    // 0xe07edc: cmp             w0, NULL
    // 0xe07ee0: b.ne            #0xe07eec
    // 0xe07ee4: r0 = Null
    //     0xe07ee4: mov             x0, NULL
    // 0xe07ee8: b               #0xe07f10
    // 0xe07eec: r1 = 60
    //     0xe07eec: movz            x1, #0x3c
    // 0xe07ef0: branchIfSmi(r0, 0xe07efc)
    //     0xe07ef0: tbz             w0, #0, #0xe07efc
    // 0xe07ef4: r1 = LoadClassIdInstr(r0)
    //     0xe07ef4: ldur            x1, [x0, #-1]
    //     0xe07ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xe07efc: str             x0, [SP]
    // 0xe07f00: mov             x0, x1
    // 0xe07f04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe07f04: sub             lr, x0, #1, lsl #12
    //     0xe07f08: ldr             lr, [x21, lr, lsl #3]
    //     0xe07f0c: blr             lr
    // 0xe07f10: cmp             w0, NULL
    // 0xe07f14: b.ne            #0xe07f20
    // 0xe07f18: r3 = 0
    //     0xe07f18: movz            x3, #0
    // 0xe07f1c: b               #0xe07f30
    // 0xe07f20: r1 = LoadInt32Instr(r0)
    //     0xe07f20: sbfx            x1, x0, #1, #0x1f
    //     0xe07f24: tbz             w0, #0, #0xe07f2c
    //     0xe07f28: ldur            x1, [x0, #7]
    // 0xe07f2c: mov             x3, x1
    // 0xe07f30: ldur            x0, [fp, #-8]
    // 0xe07f34: mov             x1, x0
    // 0xe07f38: stur            x3, [fp, #-0xb8]
    // 0xe07f3c: r2 = "source_channel"
    //     0xe07f3c: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdc8] "source_channel"
    //     0xe07f40: ldr             x2, [x2, #0xdc8]
    // 0xe07f44: r0 = _getValueOrData()
    //     0xe07f44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07f48: ldur            x3, [fp, #-8]
    // 0xe07f4c: LoadField: r1 = r3->field_f
    //     0xe07f4c: ldur            w1, [x3, #0xf]
    // 0xe07f50: DecompressPointer r1
    //     0xe07f50: add             x1, x1, HEAP, lsl #32
    // 0xe07f54: cmp             w1, w0
    // 0xe07f58: b.ne            #0xe07f64
    // 0xe07f5c: r4 = Null
    //     0xe07f5c: mov             x4, NULL
    // 0xe07f60: b               #0xe07f68
    // 0xe07f64: mov             x4, x0
    // 0xe07f68: mov             x0, x4
    // 0xe07f6c: stur            x4, [fp, #-0xa8]
    // 0xe07f70: r2 = Null
    //     0xe07f70: mov             x2, NULL
    // 0xe07f74: r1 = Null
    //     0xe07f74: mov             x1, NULL
    // 0xe07f78: r4 = 60
    //     0xe07f78: movz            x4, #0x3c
    // 0xe07f7c: branchIfSmi(r0, 0xe07f88)
    //     0xe07f7c: tbz             w0, #0, #0xe07f88
    // 0xe07f80: r4 = LoadClassIdInstr(r0)
    //     0xe07f80: ldur            x4, [x0, #-1]
    //     0xe07f84: ubfx            x4, x4, #0xc, #0x14
    // 0xe07f88: sub             x4, x4, #0x5e
    // 0xe07f8c: cmp             x4, #1
    // 0xe07f90: b.ls            #0xe07fa4
    // 0xe07f94: r8 = String?
    //     0xe07f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe07f98: r3 = Null
    //     0xe07f98: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bdd0] Null
    //     0xe07f9c: ldr             x3, [x3, #0xdd0]
    // 0xe07fa0: r0 = String?()
    //     0xe07fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe07fa4: ldur            x1, [fp, #-8]
    // 0xe07fa8: r2 = "firstactor"
    //     0xe07fa8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xe07fac: ldr             x2, [x2, #0xdc0]
    // 0xe07fb0: r0 = _getValueOrData()
    //     0xe07fb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe07fb4: ldur            x3, [fp, #-8]
    // 0xe07fb8: LoadField: r1 = r3->field_f
    //     0xe07fb8: ldur            w1, [x3, #0xf]
    // 0xe07fbc: DecompressPointer r1
    //     0xe07fbc: add             x1, x1, HEAP, lsl #32
    // 0xe07fc0: cmp             w1, w0
    // 0xe07fc4: b.ne            #0xe07fd0
    // 0xe07fc8: r4 = Null
    //     0xe07fc8: mov             x4, NULL
    // 0xe07fcc: b               #0xe07fd4
    // 0xe07fd0: mov             x4, x0
    // 0xe07fd4: mov             x0, x4
    // 0xe07fd8: stur            x4, [fp, #-0xc0]
    // 0xe07fdc: r2 = Null
    //     0xe07fdc: mov             x2, NULL
    // 0xe07fe0: r1 = Null
    //     0xe07fe0: mov             x1, NULL
    // 0xe07fe4: r8 = Map<String, dynamic>?
    //     0xe07fe4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe07fe8: ldr             x8, [x8, #0x280]
    // 0xe07fec: r3 = Null
    //     0xe07fec: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bde0] Null
    //     0xe07ff0: ldr             x3, [x3, #0xde0]
    // 0xe07ff4: r0 = Map<String, dynamic>?()
    //     0xe07ff4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe07ff8: ldur            x1, [fp, #-8]
    // 0xe07ffc: r2 = "category_name"
    //     0xe07ffc: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] "category_name"
    //     0xe08000: ldr             x2, [x2, #0xdf0]
    // 0xe08004: r0 = _getValueOrData()
    //     0xe08004: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe08008: ldur            x3, [fp, #-8]
    // 0xe0800c: LoadField: r1 = r3->field_f
    //     0xe0800c: ldur            w1, [x3, #0xf]
    // 0xe08010: DecompressPointer r1
    //     0xe08010: add             x1, x1, HEAP, lsl #32
    // 0xe08014: cmp             w1, w0
    // 0xe08018: b.ne            #0xe08024
    // 0xe0801c: r4 = Null
    //     0xe0801c: mov             x4, NULL
    // 0xe08020: b               #0xe08028
    // 0xe08024: mov             x4, x0
    // 0xe08028: mov             x0, x4
    // 0xe0802c: stur            x4, [fp, #-0xc8]
    // 0xe08030: r2 = Null
    //     0xe08030: mov             x2, NULL
    // 0xe08034: r1 = Null
    //     0xe08034: mov             x1, NULL
    // 0xe08038: r4 = 60
    //     0xe08038: movz            x4, #0x3c
    // 0xe0803c: branchIfSmi(r0, 0xe08048)
    //     0xe0803c: tbz             w0, #0, #0xe08048
    // 0xe08040: r4 = LoadClassIdInstr(r0)
    //     0xe08040: ldur            x4, [x0, #-1]
    //     0xe08044: ubfx            x4, x4, #0xc, #0x14
    // 0xe08048: sub             x4, x4, #0x5e
    // 0xe0804c: cmp             x4, #1
    // 0xe08050: b.ls            #0xe08064
    // 0xe08054: r8 = String?
    //     0xe08054: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe08058: r3 = Null
    //     0xe08058: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bdf8] Null
    //     0xe0805c: ldr             x3, [x3, #0xdf8]
    // 0xe08060: r0 = String?()
    //     0xe08060: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe08064: ldur            x1, [fp, #-8]
    // 0xe08068: r2 = "image_meta"
    //     0xe08068: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xe0806c: ldr             x2, [x2, #0x988]
    // 0xe08070: r0 = _getValueOrData()
    //     0xe08070: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe08074: mov             x1, x0
    // 0xe08078: ldur            x0, [fp, #-8]
    // 0xe0807c: LoadField: r2 = r0->field_f
    //     0xe0807c: ldur            w2, [x0, #0xf]
    // 0xe08080: DecompressPointer r2
    //     0xe08080: add             x2, x2, HEAP, lsl #32
    // 0xe08084: cmp             w2, w1
    // 0xe08088: b.ne            #0xe0809c
    // 0xe0808c: SaveReg r0
    //     0xe0808c: str             x0, [SP, #-8]!
    // 0xe08090: stur            NULL, [fp, #-8]
    // 0xe08094: RestoreReg r0
    //     0xe08094: ldr             x0, [SP], #8
    // 0xe08098: b               #0xe080a0
    // 0xe0809c: stur            x1, [fp, #-8]
    // 0xe080a0: ldur            x14, [fp, #-0x60]
    // 0xe080a4: ldur            x13, [fp, #-0x68]
    // 0xe080a8: ldur            x12, [fp, #-0x70]
    // 0xe080ac: ldur            x9, [fp, #-0x90]
    // 0xe080b0: ldur            x8, [fp, #-0x98]
    // 0xe080b4: ldur            x7, [fp, #-0x88]
    // 0xe080b8: ldur            x6, [fp, #-0xa0]
    // 0xe080bc: ldur            x5, [fp, #-0xb0]
    // 0xe080c0: ldur            x4, [fp, #-0xb8]
    // 0xe080c4: ldur            x3, [fp, #-0xa8]
    // 0xe080c8: ldur            x2, [fp, #-0xc0]
    // 0xe080cc: ldur            x0, [fp, #-0xc8]
    // 0xe080d0: ldur            x11, [fp, #-0x78]
    // 0xe080d4: ldur            x10, [fp, #-0x80]
    // 0xe080d8: ldur            x1, [fp, #-0x30]
    // 0xe080dc: ldur            x25, [fp, #-0x38]
    // 0xe080e0: ldur            x24, [fp, #-0x40]
    // 0xe080e4: ldur            x23, [fp, #-0x48]
    // 0xe080e8: ldur            x20, [fp, #-0x50]
    // 0xe080ec: ldur            x19, [fp, #-0x58]
    // 0xe080f0: ldur            x1, [fp, #-8]
    // 0xe080f4: r0 = _safeMapFromJson()
    //     0xe080f4: bl              #0xe081e8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_safeMapFromJson
    // 0xe080f8: stur            x0, [fp, #-8]
    // 0xe080fc: r0 = _$DiscoverCharacterItemImpl()
    //     0xe080fc: bl              #0xe081dc  ; Allocate_$DiscoverCharacterItemImplStub -> _$DiscoverCharacterItemImpl (size=0x7c)
    // 0xe08100: ldur            x1, [fp, #-0x10]
    // 0xe08104: StoreField: r0->field_7 = r1
    //     0xe08104: stur            w1, [x0, #7]
    // 0xe08108: ldur            x1, [fp, #-0x18]
    // 0xe0810c: StoreField: r0->field_b = r1
    //     0xe0810c: stur            w1, [x0, #0xb]
    // 0xe08110: ldur            x1, [fp, #-0x20]
    // 0xe08114: StoreField: r0->field_f = r1
    //     0xe08114: stur            w1, [x0, #0xf]
    // 0xe08118: ldur            x1, [fp, #-0x28]
    // 0xe0811c: StoreField: r0->field_13 = r1
    //     0xe0811c: stur            w1, [x0, #0x13]
    // 0xe08120: ldur            x1, [fp, #-0x30]
    // 0xe08124: ArrayStore: r0[0] = r1  ; List_4
    //     0xe08124: stur            w1, [x0, #0x17]
    // 0xe08128: ldur            x1, [fp, #-0x38]
    // 0xe0812c: StoreField: r0->field_1b = r1
    //     0xe0812c: stur            w1, [x0, #0x1b]
    // 0xe08130: ldur            x1, [fp, #-0x40]
    // 0xe08134: StoreField: r0->field_1f = r1
    //     0xe08134: stur            w1, [x0, #0x1f]
    // 0xe08138: ldur            x1, [fp, #-0x50]
    // 0xe0813c: StoreField: r0->field_27 = r1
    //     0xe0813c: stur            w1, [x0, #0x27]
    // 0xe08140: ldur            x1, [fp, #-0x58]
    // 0xe08144: StoreField: r0->field_2b = r1
    //     0xe08144: stur            w1, [x0, #0x2b]
    // 0xe08148: ldur            x1, [fp, #-0x60]
    // 0xe0814c: StoreField: r0->field_2f = r1
    //     0xe0814c: stur            w1, [x0, #0x2f]
    // 0xe08150: ldur            x1, [fp, #-0x78]
    // 0xe08154: StoreField: r0->field_3b = r1
    //     0xe08154: stur            w1, [x0, #0x3b]
    // 0xe08158: ldur            x1, [fp, #-0x80]
    // 0xe0815c: StoreField: r0->field_3f = r1
    //     0xe0815c: stur            w1, [x0, #0x3f]
    // 0xe08160: ldur            x1, [fp, #-0x90]
    // 0xe08164: StoreField: r0->field_43 = r1
    //     0xe08164: stur            x1, [x0, #0x43]
    // 0xe08168: ldur            x1, [fp, #-0x98]
    // 0xe0816c: StoreField: r0->field_4b = r1
    //     0xe0816c: stur            x1, [x0, #0x4b]
    // 0xe08170: ldur            x1, [fp, #-0x88]
    // 0xe08174: StoreField: r0->field_53 = r1
    //     0xe08174: stur            w1, [x0, #0x53]
    // 0xe08178: ldur            x1, [fp, #-0xa0]
    // 0xe0817c: StoreField: r0->field_57 = r1
    //     0xe0817c: stur            w1, [x0, #0x57]
    // 0xe08180: ldur            x1, [fp, #-0xb0]
    // 0xe08184: StoreField: r0->field_5b = r1
    //     0xe08184: stur            x1, [x0, #0x5b]
    // 0xe08188: ldur            x1, [fp, #-0xb8]
    // 0xe0818c: StoreField: r0->field_63 = r1
    //     0xe0818c: stur            x1, [x0, #0x63]
    // 0xe08190: ldur            x1, [fp, #-0xa8]
    // 0xe08194: StoreField: r0->field_6b = r1
    //     0xe08194: stur            w1, [x0, #0x6b]
    // 0xe08198: ldur            x1, [fp, #-0xc8]
    // 0xe0819c: StoreField: r0->field_73 = r1
    //     0xe0819c: stur            w1, [x0, #0x73]
    // 0xe081a0: ldur            x1, [fp, #-0x48]
    // 0xe081a4: StoreField: r0->field_23 = r1
    //     0xe081a4: stur            w1, [x0, #0x23]
    // 0xe081a8: ldur            x1, [fp, #-0x68]
    // 0xe081ac: StoreField: r0->field_33 = r1
    //     0xe081ac: stur            w1, [x0, #0x33]
    // 0xe081b0: ldur            x1, [fp, #-0x70]
    // 0xe081b4: StoreField: r0->field_37 = r1
    //     0xe081b4: stur            w1, [x0, #0x37]
    // 0xe081b8: ldur            x1, [fp, #-0xc0]
    // 0xe081bc: StoreField: r0->field_6f = r1
    //     0xe081bc: stur            w1, [x0, #0x6f]
    // 0xe081c0: ldur            x1, [fp, #-8]
    // 0xe081c4: StoreField: r0->field_77 = r1
    //     0xe081c4: stur            w1, [x0, #0x77]
    // 0xe081c8: LeaveFrame
    //     0xe081c8: mov             SP, fp
    //     0xe081cc: ldp             fp, lr, [SP], #0x10
    // 0xe081d0: ret
    //     0xe081d0: ret             
    // 0xe081d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe081d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe081d8: b               #0xe07394
  }
  static _ _safeMapFromJson(/* No info */) {
    // ** addr: 0xe081e8, size: 0x184
    // 0xe081e8: EnterFrame
    //     0xe081e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe081ec: mov             fp, SP
    // 0xe081f0: AllocStack(0x8)
    //     0xe081f0: sub             SP, SP, #8
    // 0xe081f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe081f4: mov             x3, x1
    //     0xe081f8: stur            x1, [fp, #-8]
    // 0xe081fc: CheckStackOverflow
    //     0xe081fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08200: cmp             SP, x16
    //     0xe08204: b.ls            #0xe08364
    // 0xe08208: mov             x0, x3
    // 0xe0820c: r2 = Null
    //     0xe0820c: mov             x2, NULL
    // 0xe08210: r1 = Null
    //     0xe08210: mov             x1, NULL
    // 0xe08214: cmp             w0, NULL
    // 0xe08218: b.eq            #0xe08264
    // 0xe0821c: branchIfSmi(r0, 0xe08264)
    //     0xe0821c: tbz             w0, #0, #0xe08264
    // 0xe08220: r3 = SubtypeTestCache
    //     0xe08220: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be28] SubtypeTestCache
    //     0xe08224: ldr             x3, [x3, #0xe28]
    // 0xe08228: r30 = Subtype2TestCacheStub
    //     0xe08228: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe0822c: LoadField: r30 = r30->field_7
    //     0xe0822c: ldur            lr, [lr, #7]
    // 0xe08230: blr             lr
    // 0xe08234: cmp             w7, NULL
    // 0xe08238: b.eq            #0xe08244
    // 0xe0823c: tbnz            w7, #4, #0xe08264
    // 0xe08240: b               #0xe0826c
    // 0xe08244: r8 = Map<String, dynamic>
    //     0xe08244: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be30] Type: Map<String, dynamic>
    //     0xe08248: ldr             x8, [x8, #0xe30]
    // 0xe0824c: r3 = SubtypeTestCache
    //     0xe0824c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be38] SubtypeTestCache
    //     0xe08250: ldr             x3, [x3, #0xe38]
    // 0xe08254: r30 = InstanceOfStub
    //     0xe08254: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe08258: LoadField: r30 = r30->field_7
    //     0xe08258: ldur            lr, [lr, #7]
    // 0xe0825c: blr             lr
    // 0xe08260: b               #0xe08270
    // 0xe08264: r0 = false
    //     0xe08264: add             x0, NULL, #0x30  ; false
    // 0xe08268: b               #0xe08270
    // 0xe0826c: r0 = true
    //     0xe0826c: add             x0, NULL, #0x20  ; true
    // 0xe08270: tbnz            w0, #4, #0xe08284
    // 0xe08274: ldur            x0, [fp, #-8]
    // 0xe08278: LeaveFrame
    //     0xe08278: mov             SP, fp
    //     0xe0827c: ldp             fp, lr, [SP], #0x10
    // 0xe08280: ret
    //     0xe08280: ret             
    // 0xe08284: ldur            x0, [fp, #-8]
    // 0xe08288: r2 = Null
    //     0xe08288: mov             x2, NULL
    // 0xe0828c: r1 = Null
    //     0xe0828c: mov             x1, NULL
    // 0xe08290: cmp             w0, NULL
    // 0xe08294: b.eq            #0xe0832c
    // 0xe08298: branchIfSmi(r0, 0xe0832c)
    //     0xe08298: tbz             w0, #0, #0xe0832c
    // 0xe0829c: r3 = LoadClassIdInstr(r0)
    //     0xe0829c: ldur            x3, [x0, #-1]
    //     0xe082a0: ubfx            x3, x3, #0xc, #0x14
    // 0xe082a4: r17 = 11070
    //     0xe082a4: movz            x17, #0x2b3e
    // 0xe082a8: cmp             x3, x17
    // 0xe082ac: b.eq            #0xe08334
    // 0xe082b0: r4 = LoadClassIdInstr(r0)
    //     0xe082b0: ldur            x4, [x0, #-1]
    //     0xe082b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe082b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe082bc: ldr             x3, [x3, #0x18]
    // 0xe082c0: ldr             x3, [x3, x4, lsl #3]
    // 0xe082c4: LoadField: r3 = r3->field_2b
    //     0xe082c4: ldur            w3, [x3, #0x2b]
    // 0xe082c8: DecompressPointer r3
    //     0xe082c8: add             x3, x3, HEAP, lsl #32
    // 0xe082cc: cmp             w3, NULL
    // 0xe082d0: b.eq            #0xe0832c
    // 0xe082d4: LoadField: r3 = r3->field_f
    //     0xe082d4: ldur            w3, [x3, #0xf]
    // 0xe082d8: lsr             x3, x3, #3
    // 0xe082dc: r17 = 11070
    //     0xe082dc: movz            x17, #0x2b3e
    // 0xe082e0: cmp             x3, x17
    // 0xe082e4: b.eq            #0xe08334
    // 0xe082e8: r3 = SubtypeTestCache
    //     0xe082e8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be40] SubtypeTestCache
    //     0xe082ec: ldr             x3, [x3, #0xe40]
    // 0xe082f0: r30 = Subtype1TestCacheStub
    //     0xe082f0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe082f4: LoadField: r30 = r30->field_7
    //     0xe082f4: ldur            lr, [lr, #7]
    // 0xe082f8: blr             lr
    // 0xe082fc: cmp             w7, NULL
    // 0xe08300: b.eq            #0xe0830c
    // 0xe08304: tbnz            w7, #4, #0xe0832c
    // 0xe08308: b               #0xe08334
    // 0xe0830c: r8 = Map
    //     0xe0830c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4be48] Type: Map
    //     0xe08310: ldr             x8, [x8, #0xe48]
    // 0xe08314: r3 = SubtypeTestCache
    //     0xe08314: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be50] SubtypeTestCache
    //     0xe08318: ldr             x3, [x3, #0xe50]
    // 0xe0831c: r30 = InstanceOfStub
    //     0xe0831c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe08320: LoadField: r30 = r30->field_7
    //     0xe08320: ldur            lr, [lr, #7]
    // 0xe08324: blr             lr
    // 0xe08328: b               #0xe08338
    // 0xe0832c: r0 = false
    //     0xe0832c: add             x0, NULL, #0x30  ; false
    // 0xe08330: b               #0xe08338
    // 0xe08334: r0 = true
    //     0xe08334: add             x0, NULL, #0x20  ; true
    // 0xe08338: tbnz            w0, #4, #0xe08354
    // 0xe0833c: ldur            x2, [fp, #-8]
    // 0xe08340: r1 = <String, dynamic>
    //     0xe08340: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe08344: r0 = LinkedHashMap.from()
    //     0xe08344: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe08348: LeaveFrame
    //     0xe08348: mov             SP, fp
    //     0xe0834c: ldp             fp, lr, [SP], #0x10
    // 0xe08350: ret
    //     0xe08350: ret             
    // 0xe08354: r0 = Null
    //     0xe08354: mov             x0, NULL
    // 0xe08358: LeaveFrame
    //     0xe08358: mov             SP, fp
    //     0xe0835c: ldp             fp, lr, [SP], #0x10
    // 0xe08360: ret
    //     0xe08360: ret             
    // 0xe08364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08368: b               #0xe08208
  }
  static _ _readIntroVideoUrl(/* No info */) {
    // ** addr: 0xe0836c, size: 0xa4
    // 0xe0836c: EnterFrame
    //     0xe0836c: stp             fp, lr, [SP, #-0x10]!
    //     0xe08370: mov             fp, SP
    // 0xe08374: AllocStack(0x8)
    //     0xe08374: sub             SP, SP, #8
    // 0xe08378: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe08378: mov             x0, x1
    //     0xe0837c: stur            x1, [fp, #-8]
    // 0xe08380: CheckStackOverflow
    //     0xe08380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08384: cmp             SP, x16
    //     0xe08388: b.ls            #0xe08408
    // 0xe0838c: mov             x1, x0
    // 0xe08390: r2 = "intro_video_url"
    //     0xe08390: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xe08394: ldr             x2, [x2, #0xa60]
    // 0xe08398: r0 = _getValueOrData()
    //     0xe08398: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe0839c: mov             x1, x0
    // 0xe083a0: ldur            x0, [fp, #-8]
    // 0xe083a4: LoadField: r2 = r0->field_f
    //     0xe083a4: ldur            w2, [x0, #0xf]
    // 0xe083a8: DecompressPointer r2
    //     0xe083a8: add             x2, x2, HEAP, lsl #32
    // 0xe083ac: cmp             w2, w1
    // 0xe083b0: b.ne            #0xe083b8
    // 0xe083b4: r1 = Null
    //     0xe083b4: mov             x1, NULL
    // 0xe083b8: cmp             w1, NULL
    // 0xe083bc: b.ne            #0xe083f8
    // 0xe083c0: mov             x1, x0
    // 0xe083c4: r2 = "intro_video"
    //     0xe083c4: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4be58] "intro_video"
    //     0xe083c8: ldr             x2, [x2, #0xe58]
    // 0xe083cc: r0 = _getValueOrData()
    //     0xe083cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe083d0: ldur            x2, [fp, #-8]
    // 0xe083d4: LoadField: r3 = r2->field_f
    //     0xe083d4: ldur            w3, [x2, #0xf]
    // 0xe083d8: DecompressPointer r3
    //     0xe083d8: add             x3, x3, HEAP, lsl #32
    // 0xe083dc: cmp             w3, w0
    // 0xe083e0: b.ne            #0xe083ec
    // 0xe083e4: r2 = Null
    //     0xe083e4: mov             x2, NULL
    // 0xe083e8: b               #0xe083f0
    // 0xe083ec: mov             x2, x0
    // 0xe083f0: mov             x0, x2
    // 0xe083f4: b               #0xe083fc
    // 0xe083f8: mov             x0, x1
    // 0xe083fc: LeaveFrame
    //     0xe083fc: mov             SP, fp
    //     0xe08400: ldp             fp, lr, [SP], #0x10
    // 0xe08404: ret
    //     0xe08404: ret             
    // 0xe08408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0840c: b               #0xe0838c
  }
  [closure] static Tag <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe08410, size: 0x4c
    // 0xe08410: EnterFrame
    //     0xe08410: stp             fp, lr, [SP, #-0x10]!
    //     0xe08414: mov             fp, SP
    // 0xe08418: CheckStackOverflow
    //     0xe08418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0841c: cmp             SP, x16
    //     0xe08420: b.ls            #0xe08454
    // 0xe08424: ldr             x0, [fp, #0x10]
    // 0xe08428: r2 = Null
    //     0xe08428: mov             x2, NULL
    // 0xe0842c: r1 = Null
    //     0xe0842c: mov             x1, NULL
    // 0xe08430: r8 = Map<String, dynamic>
    //     0xe08430: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe08434: r3 = Null
    //     0xe08434: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be08] Null
    //     0xe08438: ldr             x3, [x3, #0xe08]
    // 0xe0843c: r0 = Map<String, dynamic>()
    //     0xe0843c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe08440: ldr             x1, [fp, #0x10]
    // 0xe08444: r0 = _$TagFromJson()
    //     0xe08444: bl              #0xae254c  ; [package:yi_shan/features/home/data/models/character.dart] ::_$TagFromJson
    // 0xe08448: LeaveFrame
    //     0xe08448: mov             SP, fp
    //     0xe0844c: ldp             fp, lr, [SP], #0x10
    // 0xe08450: ret
    //     0xe08450: ret             
    // 0xe08454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08458: b               #0xe08424
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe0845c, size: 0x34
    // 0xe0845c: EnterFrame
    //     0xe0845c: stp             fp, lr, [SP, #-0x10]!
    //     0xe08460: mov             fp, SP
    // 0xe08464: ldr             x0, [fp, #0x10]
    // 0xe08468: r2 = Null
    //     0xe08468: mov             x2, NULL
    // 0xe0846c: r1 = Null
    //     0xe0846c: mov             x1, NULL
    // 0xe08470: r8 = Map<String, dynamic>
    //     0xe08470: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe08474: r3 = Null
    //     0xe08474: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be18] Null
    //     0xe08478: ldr             x3, [x3, #0xe18]
    // 0xe0847c: r0 = Map<String, dynamic>()
    //     0xe0847c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe08480: ldr             x0, [fp, #0x10]
    // 0xe08484: LeaveFrame
    //     0xe08484: mov             SP, fp
    //     0xe08488: ldp             fp, lr, [SP], #0x10
    // 0xe0848c: ret
    //     0xe0848c: ret             
  }
  static _ _$$TagItemImplToJson(/* No info */) {
    // ** addr: 0xe423fc, size: 0xa4
    // 0xe423fc: EnterFrame
    //     0xe423fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe42400: mov             fp, SP
    // 0xe42404: AllocStack(0x18)
    //     0xe42404: sub             SP, SP, #0x18
    // 0xe42408: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe42408: mov             x0, x1
    //     0xe4240c: stur            x1, [fp, #-8]
    // 0xe42410: CheckStackOverflow
    //     0xe42410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42414: cmp             SP, x16
    //     0xe42418: b.ls            #0xe42498
    // 0xe4241c: r1 = Null
    //     0xe4241c: mov             x1, NULL
    // 0xe42420: r2 = 12
    //     0xe42420: movz            x2, #0xc
    // 0xe42424: r0 = AllocateArray()
    //     0xe42424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe42428: mov             x2, x0
    // 0xe4242c: r16 = "id"
    //     0xe4242c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe42430: StoreField: r2->field_f = r16
    //     0xe42430: stur            w16, [x2, #0xf]
    // 0xe42434: ldur            x0, [fp, #-8]
    // 0xe42438: LoadField: r1 = r0->field_7
    //     0xe42438: ldur            w1, [x0, #7]
    // 0xe4243c: DecompressPointer r1
    //     0xe4243c: add             x1, x1, HEAP, lsl #32
    // 0xe42440: StoreField: r2->field_13 = r1
    //     0xe42440: stur            w1, [x2, #0x13]
    // 0xe42444: r16 = "name"
    //     0xe42444: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe42448: ArrayStore: r2[0] = r16  ; List_4
    //     0xe42448: stur            w16, [x2, #0x17]
    // 0xe4244c: LoadField: r1 = r0->field_b
    //     0xe4244c: ldur            w1, [x0, #0xb]
    // 0xe42450: DecompressPointer r1
    //     0xe42450: add             x1, x1, HEAP, lsl #32
    // 0xe42454: StoreField: r2->field_1b = r1
    //     0xe42454: stur            w1, [x2, #0x1b]
    // 0xe42458: r16 = "usage_count"
    //     0xe42458: add             x16, PP, #0x36, lsl #12  ; [pp+0x36350] "usage_count"
    //     0xe4245c: ldr             x16, [x16, #0x350]
    // 0xe42460: StoreField: r2->field_1f = r16
    //     0xe42460: stur            w16, [x2, #0x1f]
    // 0xe42464: LoadField: r3 = r0->field_f
    //     0xe42464: ldur            x3, [x0, #0xf]
    // 0xe42468: r0 = BoxInt64Instr(r3)
    //     0xe42468: sbfiz           x0, x3, #1, #0x1f
    //     0xe4246c: cmp             x3, x0, asr #1
    //     0xe42470: b.eq            #0xe4247c
    //     0xe42474: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe42478: stur            x3, [x0, #7]
    // 0xe4247c: StoreField: r2->field_23 = r0
    //     0xe4247c: stur            w0, [x2, #0x23]
    // 0xe42480: r16 = <String, dynamic>
    //     0xe42480: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe42484: stp             x2, x16, [SP]
    // 0xe42488: r0 = Map._fromLiteral()
    //     0xe42488: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe4248c: LeaveFrame
    //     0xe4248c: mov             SP, fp
    //     0xe42490: ldp             fp, lr, [SP], #0x10
    // 0xe42494: ret
    //     0xe42494: ret             
    // 0xe42498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4249c: b               #0xe4241c
  }
  static _ _$TagItemFromJson(/* No info */) {
    // ** addr: 0xe43878, size: 0x2c
    // 0xe43878: EnterFrame
    //     0xe43878: stp             fp, lr, [SP, #-0x10]!
    //     0xe4387c: mov             fp, SP
    // 0xe43880: CheckStackOverflow
    //     0xe43880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe43884: cmp             SP, x16
    //     0xe43888: b.ls            #0xe4389c
    // 0xe4388c: r0 = _$$TagItemImplFromJson()
    //     0xe4388c: bl              #0xe438a4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$TagItemImplFromJson
    // 0xe43890: LeaveFrame
    //     0xe43890: mov             SP, fp
    //     0xe43894: ldp             fp, lr, [SP], #0x10
    // 0xe43898: ret
    //     0xe43898: ret             
    // 0xe4389c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4389c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe438a0: b               #0xe4388c
  }
  static _ _$$TagItemImplFromJson(/* No info */) {
    // ** addr: 0xe438a4, size: 0x194
    // 0xe438a4: EnterFrame
    //     0xe438a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe438a8: mov             fp, SP
    // 0xe438ac: AllocStack(0x28)
    //     0xe438ac: sub             SP, SP, #0x28
    // 0xe438b0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe438b0: mov             x3, x1
    //     0xe438b4: stur            x1, [fp, #-8]
    // 0xe438b8: CheckStackOverflow
    //     0xe438b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe438bc: cmp             SP, x16
    //     0xe438c0: b.ls            #0xe43a30
    // 0xe438c4: r0 = LoadClassIdInstr(r3)
    //     0xe438c4: ldur            x0, [x3, #-1]
    //     0xe438c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe438cc: mov             x1, x3
    // 0xe438d0: r2 = "id"
    //     0xe438d0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe438d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe438d4: add             lr, x0, #0x7a0
    //     0xe438d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe438dc: blr             lr
    // 0xe438e0: mov             x1, x0
    // 0xe438e4: r0 = _idFromJson()
    //     0xe438e4: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xe438e8: mov             x4, x0
    // 0xe438ec: ldur            x3, [fp, #-8]
    // 0xe438f0: stur            x4, [fp, #-0x10]
    // 0xe438f4: r0 = LoadClassIdInstr(r3)
    //     0xe438f4: ldur            x0, [x3, #-1]
    //     0xe438f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe438fc: mov             x1, x3
    // 0xe43900: r2 = "name"
    //     0xe43900: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe43904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe43904: add             lr, x0, #0x7a0
    //     0xe43908: ldr             lr, [x21, lr, lsl #3]
    //     0xe4390c: blr             lr
    // 0xe43910: mov             x3, x0
    // 0xe43914: r2 = Null
    //     0xe43914: mov             x2, NULL
    // 0xe43918: r1 = Null
    //     0xe43918: mov             x1, NULL
    // 0xe4391c: stur            x3, [fp, #-0x18]
    // 0xe43920: r4 = 60
    //     0xe43920: movz            x4, #0x3c
    // 0xe43924: branchIfSmi(r0, 0xe43930)
    //     0xe43924: tbz             w0, #0, #0xe43930
    // 0xe43928: r4 = LoadClassIdInstr(r0)
    //     0xe43928: ldur            x4, [x0, #-1]
    //     0xe4392c: ubfx            x4, x4, #0xc, #0x14
    // 0xe43930: sub             x4, x4, #0x5e
    // 0xe43934: cmp             x4, #1
    // 0xe43938: b.ls            #0xe4394c
    // 0xe4393c: r8 = String
    //     0xe4393c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe43940: r3 = Null
    //     0xe43940: add             x3, PP, #0x36, lsl #12  ; [pp+0x36340] Null
    //     0xe43944: ldr             x3, [x3, #0x340]
    // 0xe43948: r0 = String()
    //     0xe43948: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe4394c: ldur            x1, [fp, #-8]
    // 0xe43950: r0 = LoadClassIdInstr(r1)
    //     0xe43950: ldur            x0, [x1, #-1]
    //     0xe43954: ubfx            x0, x0, #0xc, #0x14
    // 0xe43958: r2 = "usage_count"
    //     0xe43958: add             x2, PP, #0x36, lsl #12  ; [pp+0x36350] "usage_count"
    //     0xe4395c: ldr             x2, [x2, #0x350]
    // 0xe43960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe43960: add             lr, x0, #0x7a0
    //     0xe43964: ldr             lr, [x21, lr, lsl #3]
    //     0xe43968: blr             lr
    // 0xe4396c: mov             x3, x0
    // 0xe43970: r2 = Null
    //     0xe43970: mov             x2, NULL
    // 0xe43974: r1 = Null
    //     0xe43974: mov             x1, NULL
    // 0xe43978: stur            x3, [fp, #-8]
    // 0xe4397c: branchIfSmi(r0, 0xe439a4)
    //     0xe4397c: tbz             w0, #0, #0xe439a4
    // 0xe43980: r4 = LoadClassIdInstr(r0)
    //     0xe43980: ldur            x4, [x0, #-1]
    //     0xe43984: ubfx            x4, x4, #0xc, #0x14
    // 0xe43988: sub             x4, x4, #0x3c
    // 0xe4398c: cmp             x4, #2
    // 0xe43990: b.ls            #0xe439a4
    // 0xe43994: r8 = num?
    //     0xe43994: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe43998: r3 = Null
    //     0xe43998: add             x3, PP, #0x36, lsl #12  ; [pp+0x36358] Null
    //     0xe4399c: ldr             x3, [x3, #0x358]
    // 0xe439a0: r0 = DefaultNullableTypeTest()
    //     0xe439a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe439a4: ldur            x0, [fp, #-8]
    // 0xe439a8: cmp             w0, NULL
    // 0xe439ac: b.ne            #0xe439b8
    // 0xe439b0: r0 = Null
    //     0xe439b0: mov             x0, NULL
    // 0xe439b4: b               #0xe439dc
    // 0xe439b8: r1 = 60
    //     0xe439b8: movz            x1, #0x3c
    // 0xe439bc: branchIfSmi(r0, 0xe439c8)
    //     0xe439bc: tbz             w0, #0, #0xe439c8
    // 0xe439c0: r1 = LoadClassIdInstr(r0)
    //     0xe439c0: ldur            x1, [x0, #-1]
    //     0xe439c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe439c8: str             x0, [SP]
    // 0xe439cc: mov             x0, x1
    // 0xe439d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe439d0: sub             lr, x0, #1, lsl #12
    //     0xe439d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe439d8: blr             lr
    // 0xe439dc: cmp             w0, NULL
    // 0xe439e0: b.ne            #0xe439ec
    // 0xe439e4: r2 = 0
    //     0xe439e4: movz            x2, #0
    // 0xe439e8: b               #0xe439fc
    // 0xe439ec: r1 = LoadInt32Instr(r0)
    //     0xe439ec: sbfx            x1, x0, #1, #0x1f
    //     0xe439f0: tbz             w0, #0, #0xe439f8
    //     0xe439f4: ldur            x1, [x0, #7]
    // 0xe439f8: mov             x2, x1
    // 0xe439fc: ldur            x1, [fp, #-0x10]
    // 0xe43a00: ldur            x0, [fp, #-0x18]
    // 0xe43a04: stur            x2, [fp, #-0x20]
    // 0xe43a08: r0 = _$TagItemImpl()
    //     0xe43a08: bl              #0xe423a8  ; Allocate_$TagItemImplStub -> _$TagItemImpl (size=0x18)
    // 0xe43a0c: ldur            x1, [fp, #-0x10]
    // 0xe43a10: StoreField: r0->field_7 = r1
    //     0xe43a10: stur            w1, [x0, #7]
    // 0xe43a14: ldur            x1, [fp, #-0x18]
    // 0xe43a18: StoreField: r0->field_b = r1
    //     0xe43a18: stur            w1, [x0, #0xb]
    // 0xe43a1c: ldur            x1, [fp, #-0x20]
    // 0xe43a20: StoreField: r0->field_f = r1
    //     0xe43a20: stur            x1, [x0, #0xf]
    // 0xe43a24: LeaveFrame
    //     0xe43a24: mov             SP, fp
    //     0xe43a28: ldp             fp, lr, [SP], #0x10
    // 0xe43a2c: ret
    //     0xe43a2c: ret             
    // 0xe43a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe43a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe43a34: b               #0xe438c4
  }
  static _ _$$CreatorRankingListResponseImplToJson(/* No info */) {
    // ** addr: 0xecfc48, size: 0x140
    // 0xecfc48: EnterFrame
    //     0xecfc48: stp             fp, lr, [SP, #-0x10]!
    //     0xecfc4c: mov             fp, SP
    // 0xecfc50: AllocStack(0x38)
    //     0xecfc50: sub             SP, SP, #0x38
    // 0xecfc54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xecfc54: mov             x0, x1
    //     0xecfc58: stur            x1, [fp, #-8]
    // 0xecfc5c: CheckStackOverflow
    //     0xecfc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfc60: cmp             SP, x16
    //     0xecfc64: b.ls            #0xecfd80
    // 0xecfc68: r1 = Null
    //     0xecfc68: mov             x1, NULL
    // 0xecfc6c: r2 = 8
    //     0xecfc6c: movz            x2, #0x8
    // 0xecfc70: r0 = AllocateArray()
    //     0xecfc70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xecfc74: stur            x0, [fp, #-0x18]
    // 0xecfc78: r16 = "items"
    //     0xecfc78: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xecfc7c: ldr             x16, [x16, #0x100]
    // 0xecfc80: StoreField: r0->field_f = r16
    //     0xecfc80: stur            w16, [x0, #0xf]
    // 0xecfc84: ldur            x2, [fp, #-8]
    // 0xecfc88: LoadField: r3 = r2->field_7
    //     0xecfc88: ldur            w3, [x2, #7]
    // 0xecfc8c: DecompressPointer r3
    //     0xecfc8c: add             x3, x3, HEAP, lsl #32
    // 0xecfc90: stur            x3, [fp, #-0x10]
    // 0xecfc94: r1 = <CreatorRankingItem>
    //     0xecfc94: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0xecfc98: ldr             x1, [x1, #0x118]
    // 0xecfc9c: r0 = EqualUnmodifiableListView()
    //     0xecfc9c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecfca0: mov             x3, x0
    // 0xecfca4: ldur            x0, [fp, #-0x10]
    // 0xecfca8: stur            x3, [fp, #-0x20]
    // 0xecfcac: StoreField: r3->field_f = r0
    //     0xecfcac: stur            w0, [x3, #0xf]
    // 0xecfcb0: StoreField: r3->field_b = r0
    //     0xecfcb0: stur            w0, [x3, #0xb]
    // 0xecfcb4: r1 = Function '<anonymous closure>': static.
    //     0xecfcb4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cdb0] AnonymousClosure: static (0xecfd88), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CreatorRankingListResponseImplToJson (0xecfc48)
    //     0xecfcb8: ldr             x1, [x1, #0xdb0]
    // 0xecfcbc: r2 = Null
    //     0xecfcbc: mov             x2, NULL
    // 0xecfcc0: r0 = AllocateClosure()
    //     0xecfcc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecfcc4: r16 = <Map<String, dynamic>>
    //     0xecfcc4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xecfcc8: ldur            lr, [fp, #-0x20]
    // 0xecfccc: stp             lr, x16, [SP, #8]
    // 0xecfcd0: str             x0, [SP]
    // 0xecfcd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecfcd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecfcd8: r0 = map()
    //     0xecfcd8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xecfcdc: LoadField: r1 = r0->field_7
    //     0xecfcdc: ldur            w1, [x0, #7]
    // 0xecfce0: DecompressPointer r1
    //     0xecfce0: add             x1, x1, HEAP, lsl #32
    // 0xecfce4: mov             x2, x0
    // 0xecfce8: r0 = _GrowableList.of()
    //     0xecfce8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xecfcec: ldur            x1, [fp, #-0x18]
    // 0xecfcf0: ArrayStore: r1[1] = r0  ; List_4
    //     0xecfcf0: add             x25, x1, #0x13
    //     0xecfcf4: str             w0, [x25]
    //     0xecfcf8: tbz             w0, #0, #0xecfd14
    //     0xecfcfc: ldurb           w16, [x1, #-1]
    //     0xecfd00: ldurb           w17, [x0, #-1]
    //     0xecfd04: and             x16, x17, x16, lsr #2
    //     0xecfd08: tst             x16, HEAP, lsr #32
    //     0xecfd0c: b.eq            #0xecfd14
    //     0xecfd10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xecfd14: ldur            x2, [fp, #-0x18]
    // 0xecfd18: r16 = "total"
    //     0xecfd18: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xecfd1c: ldr             x16, [x16, #0xc0]
    // 0xecfd20: ArrayStore: r2[0] = r16  ; List_4
    //     0xecfd20: stur            w16, [x2, #0x17]
    // 0xecfd24: ldur            x0, [fp, #-8]
    // 0xecfd28: LoadField: r3 = r0->field_b
    //     0xecfd28: ldur            x3, [x0, #0xb]
    // 0xecfd2c: r0 = BoxInt64Instr(r3)
    //     0xecfd2c: sbfiz           x0, x3, #1, #0x1f
    //     0xecfd30: cmp             x3, x0, asr #1
    //     0xecfd34: b.eq            #0xecfd40
    //     0xecfd38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecfd3c: stur            x3, [x0, #7]
    // 0xecfd40: mov             x1, x2
    // 0xecfd44: ArrayStore: r1[3] = r0  ; List_4
    //     0xecfd44: add             x25, x1, #0x1b
    //     0xecfd48: str             w0, [x25]
    //     0xecfd4c: tbz             w0, #0, #0xecfd68
    //     0xecfd50: ldurb           w16, [x1, #-1]
    //     0xecfd54: ldurb           w17, [x0, #-1]
    //     0xecfd58: and             x16, x17, x16, lsr #2
    //     0xecfd5c: tst             x16, HEAP, lsr #32
    //     0xecfd60: b.eq            #0xecfd68
    //     0xecfd64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xecfd68: r16 = <String, dynamic>
    //     0xecfd68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xecfd6c: stp             x2, x16, [SP]
    // 0xecfd70: r0 = Map._fromLiteral()
    //     0xecfd70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xecfd74: LeaveFrame
    //     0xecfd74: mov             SP, fp
    //     0xecfd78: ldp             fp, lr, [SP], #0x10
    // 0xecfd7c: ret
    //     0xecfd7c: ret             
    // 0xecfd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfd84: b               #0xecfc68
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, CreatorRankingItem) {
    // ** addr: 0xecfd88, size: 0x30
    // 0xecfd88: EnterFrame
    //     0xecfd88: stp             fp, lr, [SP, #-0x10]!
    //     0xecfd8c: mov             fp, SP
    // 0xecfd90: CheckStackOverflow
    //     0xecfd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfd94: cmp             SP, x16
    //     0xecfd98: b.ls            #0xecfdb0
    // 0xecfd9c: ldr             x1, [fp, #0x10]
    // 0xecfda0: r0 = _$$CreatorRankingItemImplToJson()
    //     0xecfda0: bl              #0xecfe00  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CreatorRankingItemImplToJson
    // 0xecfda4: LeaveFrame
    //     0xecfda4: mov             SP, fp
    //     0xecfda8: ldp             fp, lr, [SP], #0x10
    // 0xecfdac: ret
    //     0xecfdac: ret             
    // 0xecfdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfdb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfdb4: b               #0xecfd9c
  }
  static _ _$$CreatorRankingItemImplToJson(/* No info */) {
    // ** addr: 0xecfe00, size: 0x1dc
    // 0xecfe00: EnterFrame
    //     0xecfe00: stp             fp, lr, [SP, #-0x10]!
    //     0xecfe04: mov             fp, SP
    // 0xecfe08: AllocStack(0x20)
    //     0xecfe08: sub             SP, SP, #0x20
    // 0xecfe0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xecfe0c: stur            x1, [fp, #-8]
    // 0xecfe10: CheckStackOverflow
    //     0xecfe10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfe14: cmp             SP, x16
    //     0xecfe18: b.ls            #0xecffd4
    // 0xecfe1c: r16 = <String, dynamic>
    //     0xecfe1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xecfe20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xecfe24: stp             lr, x16, [SP]
    // 0xecfe28: r0 = Map._fromLiteral()
    //     0xecfe28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xecfe2c: mov             x5, x0
    // 0xecfe30: ldur            x4, [fp, #-8]
    // 0xecfe34: stur            x5, [fp, #-0x10]
    // 0xecfe38: LoadField: r2 = r4->field_7
    //     0xecfe38: ldur            x2, [x4, #7]
    // 0xecfe3c: r0 = BoxInt64Instr(r2)
    //     0xecfe3c: sbfiz           x0, x2, #1, #0x1f
    //     0xecfe40: cmp             x2, x0, asr #1
    //     0xecfe44: b.eq            #0xecfe50
    //     0xecfe48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecfe4c: stur            x2, [x0, #7]
    // 0xecfe50: r1 = LoadClassIdInstr(r5)
    //     0xecfe50: ldur            x1, [x5, #-1]
    //     0xecfe54: ubfx            x1, x1, #0xc, #0x14
    // 0xecfe58: mov             x3, x0
    // 0xecfe5c: mov             x0, x1
    // 0xecfe60: mov             x1, x5
    // 0xecfe64: r2 = "rank"
    //     0xecfe64: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xecfe68: ldr             x2, [x2, #0x490]
    // 0xecfe6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecfe6c: add             lr, x0, #0x4dc
    //     0xecfe70: ldr             lr, [x21, lr, lsl #3]
    //     0xecfe74: blr             lr
    // 0xecfe78: ldur            x4, [fp, #-8]
    // 0xecfe7c: LoadField: r3 = r4->field_f
    //     0xecfe7c: ldur            w3, [x4, #0xf]
    // 0xecfe80: DecompressPointer r3
    //     0xecfe80: add             x3, x3, HEAP, lsl #32
    // 0xecfe84: ldur            x5, [fp, #-0x10]
    // 0xecfe88: r0 = LoadClassIdInstr(r5)
    //     0xecfe88: ldur            x0, [x5, #-1]
    //     0xecfe8c: ubfx            x0, x0, #0xc, #0x14
    // 0xecfe90: mov             x1, x5
    // 0xecfe94: r2 = "user_id"
    //     0xecfe94: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xecfe98: ldr             x2, [x2, #0x170]
    // 0xecfe9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecfe9c: add             lr, x0, #0x4dc
    //     0xecfea0: ldr             lr, [x21, lr, lsl #3]
    //     0xecfea4: blr             lr
    // 0xecfea8: ldur            x4, [fp, #-8]
    // 0xecfeac: LoadField: r3 = r4->field_13
    //     0xecfeac: ldur            w3, [x4, #0x13]
    // 0xecfeb0: DecompressPointer r3
    //     0xecfeb0: add             x3, x3, HEAP, lsl #32
    // 0xecfeb4: ldur            x5, [fp, #-0x10]
    // 0xecfeb8: r0 = LoadClassIdInstr(r5)
    //     0xecfeb8: ldur            x0, [x5, #-1]
    //     0xecfebc: ubfx            x0, x0, #0xc, #0x14
    // 0xecfec0: mov             x1, x5
    // 0xecfec4: r2 = "nickname"
    //     0xecfec4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xecfec8: ldr             x2, [x2, #0xc60]
    // 0xecfecc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecfecc: add             lr, x0, #0x4dc
    //     0xecfed0: ldr             lr, [x21, lr, lsl #3]
    //     0xecfed4: blr             lr
    // 0xecfed8: ldur            x0, [fp, #-8]
    // 0xecfedc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xecfedc: ldur            w3, [x0, #0x17]
    // 0xecfee0: DecompressPointer r3
    //     0xecfee0: add             x3, x3, HEAP, lsl #32
    // 0xecfee4: cmp             w3, NULL
    // 0xecfee8: b.eq            #0xecfefc
    // 0xecfeec: ldur            x1, [fp, #-0x10]
    // 0xecfef0: r2 = "avatar_url"
    //     0xecfef0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xecfef4: ldr             x2, [x2, #0xae8]
    // 0xecfef8: r0 = []=()
    //     0xecfef8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecfefc: ldur            x4, [fp, #-8]
    // 0xecff00: LoadField: r3 = r4->field_1b
    //     0xecff00: ldur            w3, [x4, #0x1b]
    // 0xecff04: DecompressPointer r3
    //     0xecff04: add             x3, x3, HEAP, lsl #32
    // 0xecff08: cmp             w3, NULL
    // 0xecff0c: b.eq            #0xecff34
    // 0xecff10: ldur            x5, [fp, #-0x10]
    // 0xecff14: r0 = LoadClassIdInstr(r5)
    //     0xecff14: ldur            x0, [x5, #-1]
    //     0xecff18: ubfx            x0, x0, #0xc, #0x14
    // 0xecff1c: mov             x1, x5
    // 0xecff20: r2 = "bio"
    //     0xecff20: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f188] "bio"
    //     0xecff24: ldr             x2, [x2, #0x188]
    // 0xecff28: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecff28: add             lr, x0, #0x4dc
    //     0xecff2c: ldr             lr, [x21, lr, lsl #3]
    //     0xecff30: blr             lr
    // 0xecff34: ldur            x4, [fp, #-8]
    // 0xecff38: ldur            x5, [fp, #-0x10]
    // 0xecff3c: LoadField: r2 = r4->field_1f
    //     0xecff3c: ldur            x2, [x4, #0x1f]
    // 0xecff40: r0 = BoxInt64Instr(r2)
    //     0xecff40: sbfiz           x0, x2, #1, #0x1f
    //     0xecff44: cmp             x2, x0, asr #1
    //     0xecff48: b.eq            #0xecff54
    //     0xecff4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecff50: stur            x2, [x0, #7]
    // 0xecff54: r1 = LoadClassIdInstr(r5)
    //     0xecff54: ldur            x1, [x5, #-1]
    //     0xecff58: ubfx            x1, x1, #0xc, #0x14
    // 0xecff5c: mov             x3, x0
    // 0xecff60: mov             x0, x1
    // 0xecff64: mov             x1, x5
    // 0xecff68: r2 = "metric"
    //     0xecff68: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1a0] "metric"
    //     0xecff6c: ldr             x2, [x2, #0x1a0]
    // 0xecff70: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecff70: add             lr, x0, #0x4dc
    //     0xecff74: ldr             lr, [x21, lr, lsl #3]
    //     0xecff78: blr             lr
    // 0xecff7c: ldur            x0, [fp, #-8]
    // 0xecff80: LoadField: r2 = r0->field_27
    //     0xecff80: ldur            x2, [x0, #0x27]
    // 0xecff84: r0 = BoxInt64Instr(r2)
    //     0xecff84: sbfiz           x0, x2, #1, #0x1f
    //     0xecff88: cmp             x2, x0, asr #1
    //     0xecff8c: b.eq            #0xecff98
    //     0xecff90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecff94: stur            x2, [x0, #7]
    // 0xecff98: ldur            x4, [fp, #-0x10]
    // 0xecff9c: r1 = LoadClassIdInstr(r4)
    //     0xecff9c: ldur            x1, [x4, #-1]
    //     0xecffa0: ubfx            x1, x1, #0xc, #0x14
    // 0xecffa4: mov             x3, x0
    // 0xecffa8: mov             x0, x1
    // 0xecffac: mov             x1, x4
    // 0xecffb0: r2 = "character_count"
    //     0xecffb0: add             x2, PP, #0x87, lsl #12  ; [pp+0x876e0] "character_count"
    //     0xecffb4: ldr             x2, [x2, #0x6e0]
    // 0xecffb8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecffb8: add             lr, x0, #0x4dc
    //     0xecffbc: ldr             lr, [x21, lr, lsl #3]
    //     0xecffc0: blr             lr
    // 0xecffc4: ldur            x0, [fp, #-0x10]
    // 0xecffc8: LeaveFrame
    //     0xecffc8: mov             SP, fp
    //     0xecffcc: ldp             fp, lr, [SP], #0x10
    // 0xecffd0: ret
    //     0xecffd0: ret             
    // 0xecffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecffd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecffd8: b               #0xecfe1c
  }
  static _ _$CreatorRankingItemFromJson(/* No info */) {
    // ** addr: 0xed0388, size: 0x2c
    // 0xed0388: EnterFrame
    //     0xed0388: stp             fp, lr, [SP, #-0x10]!
    //     0xed038c: mov             fp, SP
    // 0xed0390: CheckStackOverflow
    //     0xed0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0394: cmp             SP, x16
    //     0xed0398: b.ls            #0xed03ac
    // 0xed039c: r0 = _$$CreatorRankingItemImplFromJson()
    //     0xed039c: bl              #0xed03b4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CreatorRankingItemImplFromJson
    // 0xed03a0: LeaveFrame
    //     0xed03a0: mov             SP, fp
    //     0xed03a4: ldp             fp, lr, [SP], #0x10
    // 0xed03a8: ret
    //     0xed03a8: ret             
    // 0xed03ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed03ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed03b0: b               #0xed039c
  }
  static _ _$$CreatorRankingItemImplFromJson(/* No info */) {
    // ** addr: 0xed03b4, size: 0x3fc
    // 0xed03b4: EnterFrame
    //     0xed03b4: stp             fp, lr, [SP, #-0x10]!
    //     0xed03b8: mov             fp, SP
    // 0xed03bc: AllocStack(0x50)
    //     0xed03bc: sub             SP, SP, #0x50
    // 0xed03c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xed03c0: mov             x3, x1
    //     0xed03c4: stur            x1, [fp, #-8]
    // 0xed03c8: CheckStackOverflow
    //     0xed03c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed03cc: cmp             SP, x16
    //     0xed03d0: b.ls            #0xed07a8
    // 0xed03d4: r0 = LoadClassIdInstr(r3)
    //     0xed03d4: ldur            x0, [x3, #-1]
    //     0xed03d8: ubfx            x0, x0, #0xc, #0x14
    // 0xed03dc: mov             x1, x3
    // 0xed03e0: r2 = "rank"
    //     0xed03e0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xed03e4: ldr             x2, [x2, #0x490]
    // 0xed03e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed03e8: add             lr, x0, #0x7a0
    //     0xed03ec: ldr             lr, [x21, lr, lsl #3]
    //     0xed03f0: blr             lr
    // 0xed03f4: mov             x3, x0
    // 0xed03f8: r2 = Null
    //     0xed03f8: mov             x2, NULL
    // 0xed03fc: r1 = Null
    //     0xed03fc: mov             x1, NULL
    // 0xed0400: stur            x3, [fp, #-0x10]
    // 0xed0404: branchIfSmi(r0, 0xed042c)
    //     0xed0404: tbz             w0, #0, #0xed042c
    // 0xed0408: r4 = LoadClassIdInstr(r0)
    //     0xed0408: ldur            x4, [x0, #-1]
    //     0xed040c: ubfx            x4, x4, #0xc, #0x14
    // 0xed0410: sub             x4, x4, #0x3c
    // 0xed0414: cmp             x4, #2
    // 0xed0418: b.ls            #0xed042c
    // 0xed041c: r8 = num?
    //     0xed041c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xed0420: r3 = Null
    //     0xed0420: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f158] Null
    //     0xed0424: ldr             x3, [x3, #0x158]
    // 0xed0428: r0 = DefaultNullableTypeTest()
    //     0xed0428: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xed042c: ldur            x0, [fp, #-0x10]
    // 0xed0430: cmp             w0, NULL
    // 0xed0434: b.ne            #0xed0440
    // 0xed0438: r0 = Null
    //     0xed0438: mov             x0, NULL
    // 0xed043c: b               #0xed0464
    // 0xed0440: r1 = 60
    //     0xed0440: movz            x1, #0x3c
    // 0xed0444: branchIfSmi(r0, 0xed0450)
    //     0xed0444: tbz             w0, #0, #0xed0450
    // 0xed0448: r1 = LoadClassIdInstr(r0)
    //     0xed0448: ldur            x1, [x0, #-1]
    //     0xed044c: ubfx            x1, x1, #0xc, #0x14
    // 0xed0450: str             x0, [SP]
    // 0xed0454: mov             x0, x1
    // 0xed0458: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed0458: sub             lr, x0, #1, lsl #12
    //     0xed045c: ldr             lr, [x21, lr, lsl #3]
    //     0xed0460: blr             lr
    // 0xed0464: cmp             w0, NULL
    // 0xed0468: b.ne            #0xed0474
    // 0xed046c: r4 = 0
    //     0xed046c: movz            x4, #0
    // 0xed0470: b               #0xed0484
    // 0xed0474: r1 = LoadInt32Instr(r0)
    //     0xed0474: sbfx            x1, x0, #1, #0x1f
    //     0xed0478: tbz             w0, #0, #0xed0480
    //     0xed047c: ldur            x1, [x0, #7]
    // 0xed0480: mov             x4, x1
    // 0xed0484: ldur            x3, [fp, #-8]
    // 0xed0488: stur            x4, [fp, #-0x18]
    // 0xed048c: r0 = LoadClassIdInstr(r3)
    //     0xed048c: ldur            x0, [x3, #-1]
    //     0xed0490: ubfx            x0, x0, #0xc, #0x14
    // 0xed0494: mov             x1, x3
    // 0xed0498: r2 = "user_id"
    //     0xed0498: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xed049c: ldr             x2, [x2, #0x170]
    // 0xed04a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed04a0: add             lr, x0, #0x7a0
    //     0xed04a4: ldr             lr, [x21, lr, lsl #3]
    //     0xed04a8: blr             lr
    // 0xed04ac: mov             x1, x0
    // 0xed04b0: r0 = _idFromJson()
    //     0xed04b0: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xed04b4: mov             x4, x0
    // 0xed04b8: ldur            x3, [fp, #-8]
    // 0xed04bc: stur            x4, [fp, #-0x10]
    // 0xed04c0: r0 = LoadClassIdInstr(r3)
    //     0xed04c0: ldur            x0, [x3, #-1]
    //     0xed04c4: ubfx            x0, x0, #0xc, #0x14
    // 0xed04c8: mov             x1, x3
    // 0xed04cc: r2 = "nickname"
    //     0xed04cc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xed04d0: ldr             x2, [x2, #0xc60]
    // 0xed04d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed04d4: add             lr, x0, #0x7a0
    //     0xed04d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed04dc: blr             lr
    // 0xed04e0: mov             x3, x0
    // 0xed04e4: r2 = Null
    //     0xed04e4: mov             x2, NULL
    // 0xed04e8: r1 = Null
    //     0xed04e8: mov             x1, NULL
    // 0xed04ec: stur            x3, [fp, #-0x20]
    // 0xed04f0: r4 = 60
    //     0xed04f0: movz            x4, #0x3c
    // 0xed04f4: branchIfSmi(r0, 0xed0500)
    //     0xed04f4: tbz             w0, #0, #0xed0500
    // 0xed04f8: r4 = LoadClassIdInstr(r0)
    //     0xed04f8: ldur            x4, [x0, #-1]
    //     0xed04fc: ubfx            x4, x4, #0xc, #0x14
    // 0xed0500: sub             x4, x4, #0x5e
    // 0xed0504: cmp             x4, #1
    // 0xed0508: b.ls            #0xed051c
    // 0xed050c: r8 = String
    //     0xed050c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xed0510: r3 = Null
    //     0xed0510: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f168] Null
    //     0xed0514: ldr             x3, [x3, #0x168]
    // 0xed0518: r0 = String()
    //     0xed0518: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xed051c: ldur            x3, [fp, #-8]
    // 0xed0520: r0 = LoadClassIdInstr(r3)
    //     0xed0520: ldur            x0, [x3, #-1]
    //     0xed0524: ubfx            x0, x0, #0xc, #0x14
    // 0xed0528: mov             x1, x3
    // 0xed052c: r2 = "avatar_url"
    //     0xed052c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xed0530: ldr             x2, [x2, #0xae8]
    // 0xed0534: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed0534: add             lr, x0, #0x7a0
    //     0xed0538: ldr             lr, [x21, lr, lsl #3]
    //     0xed053c: blr             lr
    // 0xed0540: mov             x3, x0
    // 0xed0544: r2 = Null
    //     0xed0544: mov             x2, NULL
    // 0xed0548: r1 = Null
    //     0xed0548: mov             x1, NULL
    // 0xed054c: stur            x3, [fp, #-0x28]
    // 0xed0550: r4 = 60
    //     0xed0550: movz            x4, #0x3c
    // 0xed0554: branchIfSmi(r0, 0xed0560)
    //     0xed0554: tbz             w0, #0, #0xed0560
    // 0xed0558: r4 = LoadClassIdInstr(r0)
    //     0xed0558: ldur            x4, [x0, #-1]
    //     0xed055c: ubfx            x4, x4, #0xc, #0x14
    // 0xed0560: sub             x4, x4, #0x5e
    // 0xed0564: cmp             x4, #1
    // 0xed0568: b.ls            #0xed057c
    // 0xed056c: r8 = String?
    //     0xed056c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xed0570: r3 = Null
    //     0xed0570: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f178] Null
    //     0xed0574: ldr             x3, [x3, #0x178]
    // 0xed0578: r0 = String?()
    //     0xed0578: bl              #0x986f44  ; IsType_String?_Stub
    // 0xed057c: ldur            x3, [fp, #-8]
    // 0xed0580: r0 = LoadClassIdInstr(r3)
    //     0xed0580: ldur            x0, [x3, #-1]
    //     0xed0584: ubfx            x0, x0, #0xc, #0x14
    // 0xed0588: mov             x1, x3
    // 0xed058c: r2 = "bio"
    //     0xed058c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f188] "bio"
    //     0xed0590: ldr             x2, [x2, #0x188]
    // 0xed0594: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed0594: add             lr, x0, #0x7a0
    //     0xed0598: ldr             lr, [x21, lr, lsl #3]
    //     0xed059c: blr             lr
    // 0xed05a0: mov             x3, x0
    // 0xed05a4: r2 = Null
    //     0xed05a4: mov             x2, NULL
    // 0xed05a8: r1 = Null
    //     0xed05a8: mov             x1, NULL
    // 0xed05ac: stur            x3, [fp, #-0x30]
    // 0xed05b0: r4 = 60
    //     0xed05b0: movz            x4, #0x3c
    // 0xed05b4: branchIfSmi(r0, 0xed05c0)
    //     0xed05b4: tbz             w0, #0, #0xed05c0
    // 0xed05b8: r4 = LoadClassIdInstr(r0)
    //     0xed05b8: ldur            x4, [x0, #-1]
    //     0xed05bc: ubfx            x4, x4, #0xc, #0x14
    // 0xed05c0: sub             x4, x4, #0x5e
    // 0xed05c4: cmp             x4, #1
    // 0xed05c8: b.ls            #0xed05dc
    // 0xed05cc: r8 = String?
    //     0xed05cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xed05d0: r3 = Null
    //     0xed05d0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f190] Null
    //     0xed05d4: ldr             x3, [x3, #0x190]
    // 0xed05d8: r0 = String?()
    //     0xed05d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xed05dc: ldur            x3, [fp, #-8]
    // 0xed05e0: r0 = LoadClassIdInstr(r3)
    //     0xed05e0: ldur            x0, [x3, #-1]
    //     0xed05e4: ubfx            x0, x0, #0xc, #0x14
    // 0xed05e8: mov             x1, x3
    // 0xed05ec: r2 = "metric"
    //     0xed05ec: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1a0] "metric"
    //     0xed05f0: ldr             x2, [x2, #0x1a0]
    // 0xed05f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed05f4: add             lr, x0, #0x7a0
    //     0xed05f8: ldr             lr, [x21, lr, lsl #3]
    //     0xed05fc: blr             lr
    // 0xed0600: mov             x3, x0
    // 0xed0604: r2 = Null
    //     0xed0604: mov             x2, NULL
    // 0xed0608: r1 = Null
    //     0xed0608: mov             x1, NULL
    // 0xed060c: stur            x3, [fp, #-0x38]
    // 0xed0610: branchIfSmi(r0, 0xed0638)
    //     0xed0610: tbz             w0, #0, #0xed0638
    // 0xed0614: r4 = LoadClassIdInstr(r0)
    //     0xed0614: ldur            x4, [x0, #-1]
    //     0xed0618: ubfx            x4, x4, #0xc, #0x14
    // 0xed061c: sub             x4, x4, #0x3c
    // 0xed0620: cmp             x4, #2
    // 0xed0624: b.ls            #0xed0638
    // 0xed0628: r8 = num?
    //     0xed0628: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xed062c: r3 = Null
    //     0xed062c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f1a8] Null
    //     0xed0630: ldr             x3, [x3, #0x1a8]
    // 0xed0634: r0 = DefaultNullableTypeTest()
    //     0xed0634: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xed0638: ldur            x0, [fp, #-0x38]
    // 0xed063c: cmp             w0, NULL
    // 0xed0640: b.ne            #0xed064c
    // 0xed0644: r0 = Null
    //     0xed0644: mov             x0, NULL
    // 0xed0648: b               #0xed0670
    // 0xed064c: r1 = 60
    //     0xed064c: movz            x1, #0x3c
    // 0xed0650: branchIfSmi(r0, 0xed065c)
    //     0xed0650: tbz             w0, #0, #0xed065c
    // 0xed0654: r1 = LoadClassIdInstr(r0)
    //     0xed0654: ldur            x1, [x0, #-1]
    //     0xed0658: ubfx            x1, x1, #0xc, #0x14
    // 0xed065c: str             x0, [SP]
    // 0xed0660: mov             x0, x1
    // 0xed0664: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed0664: sub             lr, x0, #1, lsl #12
    //     0xed0668: ldr             lr, [x21, lr, lsl #3]
    //     0xed066c: blr             lr
    // 0xed0670: cmp             w0, NULL
    // 0xed0674: b.ne            #0xed0680
    // 0xed0678: r3 = 0
    //     0xed0678: movz            x3, #0
    // 0xed067c: b               #0xed0690
    // 0xed0680: r1 = LoadInt32Instr(r0)
    //     0xed0680: sbfx            x1, x0, #1, #0x1f
    //     0xed0684: tbz             w0, #0, #0xed068c
    //     0xed0688: ldur            x1, [x0, #7]
    // 0xed068c: mov             x3, x1
    // 0xed0690: ldur            x1, [fp, #-8]
    // 0xed0694: stur            x3, [fp, #-0x40]
    // 0xed0698: r0 = LoadClassIdInstr(r1)
    //     0xed0698: ldur            x0, [x1, #-1]
    //     0xed069c: ubfx            x0, x0, #0xc, #0x14
    // 0xed06a0: r2 = "character_count"
    //     0xed06a0: add             x2, PP, #0x87, lsl #12  ; [pp+0x876e0] "character_count"
    //     0xed06a4: ldr             x2, [x2, #0x6e0]
    // 0xed06a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xed06a8: add             lr, x0, #0x7a0
    //     0xed06ac: ldr             lr, [x21, lr, lsl #3]
    //     0xed06b0: blr             lr
    // 0xed06b4: mov             x3, x0
    // 0xed06b8: r2 = Null
    //     0xed06b8: mov             x2, NULL
    // 0xed06bc: r1 = Null
    //     0xed06bc: mov             x1, NULL
    // 0xed06c0: stur            x3, [fp, #-8]
    // 0xed06c4: branchIfSmi(r0, 0xed06ec)
    //     0xed06c4: tbz             w0, #0, #0xed06ec
    // 0xed06c8: r4 = LoadClassIdInstr(r0)
    //     0xed06c8: ldur            x4, [x0, #-1]
    //     0xed06cc: ubfx            x4, x4, #0xc, #0x14
    // 0xed06d0: sub             x4, x4, #0x3c
    // 0xed06d4: cmp             x4, #2
    // 0xed06d8: b.ls            #0xed06ec
    // 0xed06dc: r8 = num?
    //     0xed06dc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xed06e0: r3 = Null
    //     0xed06e0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f1b8] Null
    //     0xed06e4: ldr             x3, [x3, #0x1b8]
    // 0xed06e8: r0 = DefaultNullableTypeTest()
    //     0xed06e8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xed06ec: ldur            x0, [fp, #-8]
    // 0xed06f0: cmp             w0, NULL
    // 0xed06f4: b.ne            #0xed0700
    // 0xed06f8: r0 = Null
    //     0xed06f8: mov             x0, NULL
    // 0xed06fc: b               #0xed0724
    // 0xed0700: r1 = 60
    //     0xed0700: movz            x1, #0x3c
    // 0xed0704: branchIfSmi(r0, 0xed0710)
    //     0xed0704: tbz             w0, #0, #0xed0710
    // 0xed0708: r1 = LoadClassIdInstr(r0)
    //     0xed0708: ldur            x1, [x0, #-1]
    //     0xed070c: ubfx            x1, x1, #0xc, #0x14
    // 0xed0710: str             x0, [SP]
    // 0xed0714: mov             x0, x1
    // 0xed0718: r0 = GDT[cid_x0 + -0x1000]()
    //     0xed0718: sub             lr, x0, #1, lsl #12
    //     0xed071c: ldr             lr, [x21, lr, lsl #3]
    //     0xed0720: blr             lr
    // 0xed0724: cmp             w0, NULL
    // 0xed0728: b.ne            #0xed0734
    // 0xed072c: r6 = 0
    //     0xed072c: movz            x6, #0
    // 0xed0730: b               #0xed0744
    // 0xed0734: r1 = LoadInt32Instr(r0)
    //     0xed0734: sbfx            x1, x0, #1, #0x1f
    //     0xed0738: tbz             w0, #0, #0xed0740
    //     0xed073c: ldur            x1, [x0, #7]
    // 0xed0740: mov             x6, x1
    // 0xed0744: ldur            x5, [fp, #-0x18]
    // 0xed0748: ldur            x4, [fp, #-0x10]
    // 0xed074c: ldur            x3, [fp, #-0x20]
    // 0xed0750: ldur            x2, [fp, #-0x28]
    // 0xed0754: ldur            x1, [fp, #-0x30]
    // 0xed0758: ldur            x0, [fp, #-0x40]
    // 0xed075c: stur            x6, [fp, #-0x48]
    // 0xed0760: r0 = _$CreatorRankingItemImpl()
    //     0xed0760: bl              #0xed07b0  ; Allocate_$CreatorRankingItemImplStub -> _$CreatorRankingItemImpl (size=0x30)
    // 0xed0764: ldur            x1, [fp, #-0x18]
    // 0xed0768: StoreField: r0->field_7 = r1
    //     0xed0768: stur            x1, [x0, #7]
    // 0xed076c: ldur            x1, [fp, #-0x10]
    // 0xed0770: StoreField: r0->field_f = r1
    //     0xed0770: stur            w1, [x0, #0xf]
    // 0xed0774: ldur            x1, [fp, #-0x20]
    // 0xed0778: StoreField: r0->field_13 = r1
    //     0xed0778: stur            w1, [x0, #0x13]
    // 0xed077c: ldur            x1, [fp, #-0x28]
    // 0xed0780: ArrayStore: r0[0] = r1  ; List_4
    //     0xed0780: stur            w1, [x0, #0x17]
    // 0xed0784: ldur            x1, [fp, #-0x30]
    // 0xed0788: StoreField: r0->field_1b = r1
    //     0xed0788: stur            w1, [x0, #0x1b]
    // 0xed078c: ldur            x1, [fp, #-0x40]
    // 0xed0790: StoreField: r0->field_1f = r1
    //     0xed0790: stur            x1, [x0, #0x1f]
    // 0xed0794: ldur            x1, [fp, #-0x48]
    // 0xed0798: StoreField: r0->field_27 = r1
    //     0xed0798: stur            x1, [x0, #0x27]
    // 0xed079c: LeaveFrame
    //     0xed079c: mov             SP, fp
    //     0xed07a0: ldp             fp, lr, [SP], #0x10
    // 0xed07a4: ret
    //     0xed07a4: ret             
    // 0xed07a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed07a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed07ac: b               #0xed03d4
  }
  static _ _$$UserSearchResponseImplToJson(/* No info */) {
    // ** addr: 0xf30b4c, size: 0x1d8
    // 0xf30b4c: EnterFrame
    //     0xf30b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30b50: mov             fp, SP
    // 0xf30b54: AllocStack(0x38)
    //     0xf30b54: sub             SP, SP, #0x38
    // 0xf30b58: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf30b58: mov             x0, x1
    //     0xf30b5c: stur            x1, [fp, #-8]
    // 0xf30b60: CheckStackOverflow
    //     0xf30b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30b64: cmp             SP, x16
    //     0xf30b68: b.ls            #0xf30d1c
    // 0xf30b6c: r1 = Null
    //     0xf30b6c: mov             x1, NULL
    // 0xf30b70: r2 = 16
    //     0xf30b70: movz            x2, #0x10
    // 0xf30b74: r0 = AllocateArray()
    //     0xf30b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf30b78: stur            x0, [fp, #-0x18]
    // 0xf30b7c: r16 = "items"
    //     0xf30b7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf30b80: ldr             x16, [x16, #0x100]
    // 0xf30b84: StoreField: r0->field_f = r16
    //     0xf30b84: stur            w16, [x0, #0xf]
    // 0xf30b88: ldur            x2, [fp, #-8]
    // 0xf30b8c: LoadField: r3 = r2->field_7
    //     0xf30b8c: ldur            w3, [x2, #7]
    // 0xf30b90: DecompressPointer r3
    //     0xf30b90: add             x3, x3, HEAP, lsl #32
    // 0xf30b94: stur            x3, [fp, #-0x10]
    // 0xf30b98: r1 = <UserSearchItem>
    //     0xf30b98: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf30b9c: ldr             x1, [x1, #0x470]
    // 0xf30ba0: r0 = EqualUnmodifiableListView()
    //     0xf30ba0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30ba4: mov             x3, x0
    // 0xf30ba8: ldur            x0, [fp, #-0x10]
    // 0xf30bac: stur            x3, [fp, #-0x20]
    // 0xf30bb0: StoreField: r3->field_f = r0
    //     0xf30bb0: stur            w0, [x3, #0xf]
    // 0xf30bb4: StoreField: r3->field_b = r0
    //     0xf30bb4: stur            w0, [x3, #0xb]
    // 0xf30bb8: r1 = Function '<anonymous closure>': static.
    //     0xf30bb8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cde0] AnonymousClosure: static (0xf30d24), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchResponseImplToJson (0xf30b4c)
    //     0xf30bbc: ldr             x1, [x1, #0xde0]
    // 0xf30bc0: r2 = Null
    //     0xf30bc0: mov             x2, NULL
    // 0xf30bc4: r0 = AllocateClosure()
    //     0xf30bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf30bc8: r16 = <Map<String, dynamic>>
    //     0xf30bc8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf30bcc: ldur            lr, [fp, #-0x20]
    // 0xf30bd0: stp             lr, x16, [SP, #8]
    // 0xf30bd4: str             x0, [SP]
    // 0xf30bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf30bd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf30bdc: r0 = map()
    //     0xf30bdc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf30be0: LoadField: r1 = r0->field_7
    //     0xf30be0: ldur            w1, [x0, #7]
    // 0xf30be4: DecompressPointer r1
    //     0xf30be4: add             x1, x1, HEAP, lsl #32
    // 0xf30be8: mov             x2, x0
    // 0xf30bec: r0 = _GrowableList.of()
    //     0xf30bec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf30bf0: ldur            x1, [fp, #-0x18]
    // 0xf30bf4: ArrayStore: r1[1] = r0  ; List_4
    //     0xf30bf4: add             x25, x1, #0x13
    //     0xf30bf8: str             w0, [x25]
    //     0xf30bfc: tbz             w0, #0, #0xf30c18
    //     0xf30c00: ldurb           w16, [x1, #-1]
    //     0xf30c04: ldurb           w17, [x0, #-1]
    //     0xf30c08: and             x16, x17, x16, lsr #2
    //     0xf30c0c: tst             x16, HEAP, lsr #32
    //     0xf30c10: b.eq            #0xf30c18
    //     0xf30c14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf30c18: ldur            x2, [fp, #-0x18]
    // 0xf30c1c: r16 = "total"
    //     0xf30c1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf30c20: ldr             x16, [x16, #0xc0]
    // 0xf30c24: ArrayStore: r2[0] = r16  ; List_4
    //     0xf30c24: stur            w16, [x2, #0x17]
    // 0xf30c28: ldur            x3, [fp, #-8]
    // 0xf30c2c: LoadField: r4 = r3->field_b
    //     0xf30c2c: ldur            x4, [x3, #0xb]
    // 0xf30c30: r0 = BoxInt64Instr(r4)
    //     0xf30c30: sbfiz           x0, x4, #1, #0x1f
    //     0xf30c34: cmp             x4, x0, asr #1
    //     0xf30c38: b.eq            #0xf30c44
    //     0xf30c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf30c40: stur            x4, [x0, #7]
    // 0xf30c44: mov             x1, x2
    // 0xf30c48: ArrayStore: r1[3] = r0  ; List_4
    //     0xf30c48: add             x25, x1, #0x1b
    //     0xf30c4c: str             w0, [x25]
    //     0xf30c50: tbz             w0, #0, #0xf30c6c
    //     0xf30c54: ldurb           w16, [x1, #-1]
    //     0xf30c58: ldurb           w17, [x0, #-1]
    //     0xf30c5c: and             x16, x17, x16, lsr #2
    //     0xf30c60: tst             x16, HEAP, lsr #32
    //     0xf30c64: b.eq            #0xf30c6c
    //     0xf30c68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf30c6c: r16 = "page"
    //     0xf30c6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf30c70: ldr             x16, [x16, #0xd0]
    // 0xf30c74: StoreField: r2->field_1f = r16
    //     0xf30c74: stur            w16, [x2, #0x1f]
    // 0xf30c78: LoadField: r4 = r3->field_13
    //     0xf30c78: ldur            x4, [x3, #0x13]
    // 0xf30c7c: r0 = BoxInt64Instr(r4)
    //     0xf30c7c: sbfiz           x0, x4, #1, #0x1f
    //     0xf30c80: cmp             x4, x0, asr #1
    //     0xf30c84: b.eq            #0xf30c90
    //     0xf30c88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf30c8c: stur            x4, [x0, #7]
    // 0xf30c90: mov             x1, x2
    // 0xf30c94: ArrayStore: r1[5] = r0  ; List_4
    //     0xf30c94: add             x25, x1, #0x23
    //     0xf30c98: str             w0, [x25]
    //     0xf30c9c: tbz             w0, #0, #0xf30cb8
    //     0xf30ca0: ldurb           w16, [x1, #-1]
    //     0xf30ca4: ldurb           w17, [x0, #-1]
    //     0xf30ca8: and             x16, x17, x16, lsr #2
    //     0xf30cac: tst             x16, HEAP, lsr #32
    //     0xf30cb0: b.eq            #0xf30cb8
    //     0xf30cb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf30cb8: r16 = "page_size"
    //     0xf30cb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf30cbc: ldr             x16, [x16, #0xd8]
    // 0xf30cc0: StoreField: r2->field_27 = r16
    //     0xf30cc0: stur            w16, [x2, #0x27]
    // 0xf30cc4: LoadField: r4 = r3->field_1b
    //     0xf30cc4: ldur            x4, [x3, #0x1b]
    // 0xf30cc8: r0 = BoxInt64Instr(r4)
    //     0xf30cc8: sbfiz           x0, x4, #1, #0x1f
    //     0xf30ccc: cmp             x4, x0, asr #1
    //     0xf30cd0: b.eq            #0xf30cdc
    //     0xf30cd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf30cd8: stur            x4, [x0, #7]
    // 0xf30cdc: mov             x1, x2
    // 0xf30ce0: ArrayStore: r1[7] = r0  ; List_4
    //     0xf30ce0: add             x25, x1, #0x2b
    //     0xf30ce4: str             w0, [x25]
    //     0xf30ce8: tbz             w0, #0, #0xf30d04
    //     0xf30cec: ldurb           w16, [x1, #-1]
    //     0xf30cf0: ldurb           w17, [x0, #-1]
    //     0xf30cf4: and             x16, x17, x16, lsr #2
    //     0xf30cf8: tst             x16, HEAP, lsr #32
    //     0xf30cfc: b.eq            #0xf30d04
    //     0xf30d00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf30d04: r16 = <String, dynamic>
    //     0xf30d04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf30d08: stp             x2, x16, [SP]
    // 0xf30d0c: r0 = Map._fromLiteral()
    //     0xf30d0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf30d10: LeaveFrame
    //     0xf30d10: mov             SP, fp
    //     0xf30d14: ldp             fp, lr, [SP], #0x10
    // 0xf30d18: ret
    //     0xf30d18: ret             
    // 0xf30d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30d20: b               #0xf30b6c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, UserSearchItem) {
    // ** addr: 0xf30d24, size: 0x30
    // 0xf30d24: EnterFrame
    //     0xf30d24: stp             fp, lr, [SP, #-0x10]!
    //     0xf30d28: mov             fp, SP
    // 0xf30d2c: CheckStackOverflow
    //     0xf30d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30d30: cmp             SP, x16
    //     0xf30d34: b.ls            #0xf30d4c
    // 0xf30d38: ldr             x1, [fp, #0x10]
    // 0xf30d3c: r0 = _$$UserSearchItemImplToJson()
    //     0xf30d3c: bl              #0xf30dbc  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchItemImplToJson
    // 0xf30d40: LeaveFrame
    //     0xf30d40: mov             SP, fp
    //     0xf30d44: ldp             fp, lr, [SP], #0x10
    // 0xf30d48: ret
    //     0xf30d48: ret             
    // 0xf30d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30d50: b               #0xf30d38
  }
  static _ _$$UserSearchItemImplToJson(/* No info */) {
    // ** addr: 0xf30dbc, size: 0x1c0
    // 0xf30dbc: EnterFrame
    //     0xf30dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf30dc0: mov             fp, SP
    // 0xf30dc4: AllocStack(0x20)
    //     0xf30dc4: sub             SP, SP, #0x20
    // 0xf30dc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf30dc8: stur            x1, [fp, #-8]
    // 0xf30dcc: CheckStackOverflow
    //     0xf30dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30dd0: cmp             SP, x16
    //     0xf30dd4: b.ls            #0xf30f74
    // 0xf30dd8: r16 = <String, dynamic>
    //     0xf30dd8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf30ddc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf30de0: stp             lr, x16, [SP]
    // 0xf30de4: r0 = Map._fromLiteral()
    //     0xf30de4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf30de8: mov             x4, x0
    // 0xf30dec: ldur            x0, [fp, #-8]
    // 0xf30df0: stur            x4, [fp, #-0x10]
    // 0xf30df4: LoadField: r3 = r0->field_7
    //     0xf30df4: ldur            w3, [x0, #7]
    // 0xf30df8: DecompressPointer r3
    //     0xf30df8: add             x3, x3, HEAP, lsl #32
    // 0xf30dfc: mov             x1, x4
    // 0xf30e00: r2 = "id"
    //     0xf30e00: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf30e04: r0 = []=()
    //     0xf30e04: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf30e08: ldur            x4, [fp, #-8]
    // 0xf30e0c: LoadField: r3 = r4->field_b
    //     0xf30e0c: ldur            w3, [x4, #0xb]
    // 0xf30e10: DecompressPointer r3
    //     0xf30e10: add             x3, x3, HEAP, lsl #32
    // 0xf30e14: cmp             w3, NULL
    // 0xf30e18: b.eq            #0xf30e40
    // 0xf30e1c: ldur            x5, [fp, #-0x10]
    // 0xf30e20: r0 = LoadClassIdInstr(r5)
    //     0xf30e20: ldur            x0, [x5, #-1]
    //     0xf30e24: ubfx            x0, x0, #0xc, #0x14
    // 0xf30e28: mov             x1, x5
    // 0xf30e2c: r2 = "nickname"
    //     0xf30e2c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xf30e30: ldr             x2, [x2, #0xc60]
    // 0xf30e34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf30e34: add             lr, x0, #0x4dc
    //     0xf30e38: ldr             lr, [x21, lr, lsl #3]
    //     0xf30e3c: blr             lr
    // 0xf30e40: ldur            x0, [fp, #-8]
    // 0xf30e44: LoadField: r3 = r0->field_f
    //     0xf30e44: ldur            w3, [x0, #0xf]
    // 0xf30e48: DecompressPointer r3
    //     0xf30e48: add             x3, x3, HEAP, lsl #32
    // 0xf30e4c: cmp             w3, NULL
    // 0xf30e50: b.eq            #0xf30e64
    // 0xf30e54: ldur            x1, [fp, #-0x10]
    // 0xf30e58: r2 = "avatar_url"
    //     0xf30e58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf30e5c: ldr             x2, [x2, #0xae8]
    // 0xf30e60: r0 = []=()
    //     0xf30e60: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf30e64: ldur            x4, [fp, #-8]
    // 0xf30e68: LoadField: r3 = r4->field_13
    //     0xf30e68: ldur            w3, [x4, #0x13]
    // 0xf30e6c: DecompressPointer r3
    //     0xf30e6c: add             x3, x3, HEAP, lsl #32
    // 0xf30e70: cmp             w3, NULL
    // 0xf30e74: b.eq            #0xf30e9c
    // 0xf30e78: ldur            x5, [fp, #-0x10]
    // 0xf30e7c: r0 = LoadClassIdInstr(r5)
    //     0xf30e7c: ldur            x0, [x5, #-1]
    //     0xf30e80: ubfx            x0, x0, #0xc, #0x14
    // 0xf30e84: mov             x1, x5
    // 0xf30e88: r2 = "avatar_frame_url"
    //     0xf30e88: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xf30e8c: ldr             x2, [x2, #0x240]
    // 0xf30e90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf30e90: add             lr, x0, #0x4dc
    //     0xf30e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf30e98: blr             lr
    // 0xf30e9c: ldur            x4, [fp, #-8]
    // 0xf30ea0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xf30ea0: ldur            w3, [x4, #0x17]
    // 0xf30ea4: DecompressPointer r3
    //     0xf30ea4: add             x3, x3, HEAP, lsl #32
    // 0xf30ea8: cmp             w3, NULL
    // 0xf30eac: b.eq            #0xf30ed4
    // 0xf30eb0: ldur            x5, [fp, #-0x10]
    // 0xf30eb4: r0 = LoadClassIdInstr(r5)
    //     0xf30eb4: ldur            x0, [x5, #-1]
    //     0xf30eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xf30ebc: mov             x1, x5
    // 0xf30ec0: r2 = "signature"
    //     0xf30ec0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xf30ec4: ldr             x2, [x2, #0x270]
    // 0xf30ec8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf30ec8: add             lr, x0, #0x4dc
    //     0xf30ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xf30ed0: blr             lr
    // 0xf30ed4: ldur            x4, [fp, #-8]
    // 0xf30ed8: ldur            x5, [fp, #-0x10]
    // 0xf30edc: LoadField: r2 = r4->field_1b
    //     0xf30edc: ldur            x2, [x4, #0x1b]
    // 0xf30ee0: r0 = BoxInt64Instr(r2)
    //     0xf30ee0: sbfiz           x0, x2, #1, #0x1f
    //     0xf30ee4: cmp             x2, x0, asr #1
    //     0xf30ee8: b.eq            #0xf30ef4
    //     0xf30eec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf30ef0: stur            x2, [x0, #7]
    // 0xf30ef4: r1 = LoadClassIdInstr(r5)
    //     0xf30ef4: ldur            x1, [x5, #-1]
    //     0xf30ef8: ubfx            x1, x1, #0xc, #0x14
    // 0xf30efc: mov             x3, x0
    // 0xf30f00: mov             x0, x1
    // 0xf30f04: mov             x1, x5
    // 0xf30f08: r2 = "display_id"
    //     0xf30f08: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0xf30f0c: ldr             x2, [x2, #0x298]
    // 0xf30f10: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf30f10: add             lr, x0, #0x4dc
    //     0xf30f14: ldr             lr, [x21, lr, lsl #3]
    //     0xf30f18: blr             lr
    // 0xf30f1c: ldur            x0, [fp, #-8]
    // 0xf30f20: LoadField: r2 = r0->field_23
    //     0xf30f20: ldur            x2, [x0, #0x23]
    // 0xf30f24: r0 = BoxInt64Instr(r2)
    //     0xf30f24: sbfiz           x0, x2, #1, #0x1f
    //     0xf30f28: cmp             x2, x0, asr #1
    //     0xf30f2c: b.eq            #0xf30f38
    //     0xf30f30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf30f34: stur            x2, [x0, #7]
    // 0xf30f38: ldur            x4, [fp, #-0x10]
    // 0xf30f3c: r1 = LoadClassIdInstr(r4)
    //     0xf30f3c: ldur            x1, [x4, #-1]
    //     0xf30f40: ubfx            x1, x1, #0xc, #0x14
    // 0xf30f44: mov             x3, x0
    // 0xf30f48: mov             x0, x1
    // 0xf30f4c: mov             x1, x4
    // 0xf30f50: r2 = "public_character_count"
    //     0xf30f50: add             x2, PP, #0x87, lsl #12  ; [pp+0x87f90] "public_character_count"
    //     0xf30f54: ldr             x2, [x2, #0xf90]
    // 0xf30f58: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf30f58: add             lr, x0, #0x4dc
    //     0xf30f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf30f60: blr             lr
    // 0xf30f64: ldur            x0, [fp, #-0x10]
    // 0xf30f68: LeaveFrame
    //     0xf30f68: mov             SP, fp
    //     0xf30f6c: ldp             fp, lr, [SP], #0x10
    // 0xf30f70: ret
    //     0xf30f70: ret             
    // 0xf30f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30f78: b               #0xf30dd8
  }
  static _ _$UserSearchResponseFromJson(/* No info */) {
    // ** addr: 0xf31ed0, size: 0x2c
    // 0xf31ed0: EnterFrame
    //     0xf31ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xf31ed4: mov             fp, SP
    // 0xf31ed8: CheckStackOverflow
    //     0xf31ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31edc: cmp             SP, x16
    //     0xf31ee0: b.ls            #0xf31ef4
    // 0xf31ee4: r0 = _$$UserSearchResponseImplFromJson()
    //     0xf31ee4: bl              #0xf31efc  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchResponseImplFromJson
    // 0xf31ee8: LeaveFrame
    //     0xf31ee8: mov             SP, fp
    //     0xf31eec: ldp             fp, lr, [SP], #0x10
    // 0xf31ef0: ret
    //     0xf31ef0: ret             
    // 0xf31ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf31ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf31ef8: b               #0xf31ee4
  }
  static _ _$$UserSearchResponseImplFromJson(/* No info */) {
    // ** addr: 0xf31efc, size: 0x364
    // 0xf31efc: EnterFrame
    //     0xf31efc: stp             fp, lr, [SP, #-0x10]!
    //     0xf31f00: mov             fp, SP
    // 0xf31f04: AllocStack(0x48)
    //     0xf31f04: sub             SP, SP, #0x48
    // 0xf31f08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf31f08: mov             x3, x1
    //     0xf31f0c: stur            x1, [fp, #-8]
    // 0xf31f10: CheckStackOverflow
    //     0xf31f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31f14: cmp             SP, x16
    //     0xf31f18: b.ls            #0xf32258
    // 0xf31f1c: r0 = LoadClassIdInstr(r3)
    //     0xf31f1c: ldur            x0, [x3, #-1]
    //     0xf31f20: ubfx            x0, x0, #0xc, #0x14
    // 0xf31f24: mov             x1, x3
    // 0xf31f28: r2 = "items"
    //     0xf31f28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf31f2c: ldr             x2, [x2, #0x100]
    // 0xf31f30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf31f30: add             lr, x0, #0x7a0
    //     0xf31f34: ldr             lr, [x21, lr, lsl #3]
    //     0xf31f38: blr             lr
    // 0xf31f3c: mov             x3, x0
    // 0xf31f40: r2 = Null
    //     0xf31f40: mov             x2, NULL
    // 0xf31f44: r1 = Null
    //     0xf31f44: mov             x1, NULL
    // 0xf31f48: stur            x3, [fp, #-0x10]
    // 0xf31f4c: r4 = 60
    //     0xf31f4c: movz            x4, #0x3c
    // 0xf31f50: branchIfSmi(r0, 0xf31f5c)
    //     0xf31f50: tbz             w0, #0, #0xf31f5c
    // 0xf31f54: r4 = LoadClassIdInstr(r0)
    //     0xf31f54: ldur            x4, [x0, #-1]
    //     0xf31f58: ubfx            x4, x4, #0xc, #0x14
    // 0xf31f5c: sub             x4, x4, #0x5a
    // 0xf31f60: cmp             x4, #2
    // 0xf31f64: b.ls            #0xf31f78
    // 0xf31f68: r8 = List
    //     0xf31f68: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf31f6c: r3 = Null
    //     0xf31f6c: add             x3, PP, #0x87, lsl #12  ; [pp+0x87ee8] Null
    //     0xf31f70: ldr             x3, [x3, #0xee8]
    // 0xf31f74: r0 = List()
    //     0xf31f74: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf31f78: r1 = Function '<anonymous closure>': static.
    //     0xf31f78: add             x1, PP, #0x87, lsl #12  ; [pp+0x87ef8] AnonymousClosure: static (0xf3226c), in [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchResponseImplFromJson (0xf31efc)
    //     0xf31f7c: ldr             x1, [x1, #0xef8]
    // 0xf31f80: r2 = Null
    //     0xf31f80: mov             x2, NULL
    // 0xf31f84: r0 = AllocateClosure()
    //     0xf31f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf31f88: mov             x1, x0
    // 0xf31f8c: ldur            x0, [fp, #-0x10]
    // 0xf31f90: r2 = LoadClassIdInstr(r0)
    //     0xf31f90: ldur            x2, [x0, #-1]
    //     0xf31f94: ubfx            x2, x2, #0xc, #0x14
    // 0xf31f98: r16 = <UserSearchItem>
    //     0xf31f98: add             x16, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf31f9c: ldr             x16, [x16, #0x470]
    // 0xf31fa0: stp             x0, x16, [SP, #8]
    // 0xf31fa4: str             x1, [SP]
    // 0xf31fa8: mov             x0, x2
    // 0xf31fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf31fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf31fb0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf31fb0: movz            x17, #0x6c04
    //     0xf31fb4: movk            x17, #0x1, lsl #16
    //     0xf31fb8: add             lr, x0, x17
    //     0xf31fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf31fc0: blr             lr
    // 0xf31fc4: r1 = LoadClassIdInstr(r0)
    //     0xf31fc4: ldur            x1, [x0, #-1]
    //     0xf31fc8: ubfx            x1, x1, #0xc, #0x14
    // 0xf31fcc: mov             x16, x0
    // 0xf31fd0: mov             x0, x1
    // 0xf31fd4: mov             x1, x16
    // 0xf31fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf31fd8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf31fdc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf31fdc: movz            x17, #0x76ca
    //     0xf31fe0: movk            x17, #0x1, lsl #16
    //     0xf31fe4: add             lr, x0, x17
    //     0xf31fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xf31fec: blr             lr
    // 0xf31ff0: mov             x4, x0
    // 0xf31ff4: ldur            x3, [fp, #-8]
    // 0xf31ff8: stur            x4, [fp, #-0x10]
    // 0xf31ffc: r0 = LoadClassIdInstr(r3)
    //     0xf31ffc: ldur            x0, [x3, #-1]
    //     0xf32000: ubfx            x0, x0, #0xc, #0x14
    // 0xf32004: mov             x1, x3
    // 0xf32008: r2 = "total"
    //     0xf32008: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf3200c: ldr             x2, [x2, #0xc0]
    // 0xf32010: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32010: add             lr, x0, #0x7a0
    //     0xf32014: ldr             lr, [x21, lr, lsl #3]
    //     0xf32018: blr             lr
    // 0xf3201c: mov             x3, x0
    // 0xf32020: r2 = Null
    //     0xf32020: mov             x2, NULL
    // 0xf32024: r1 = Null
    //     0xf32024: mov             x1, NULL
    // 0xf32028: stur            x3, [fp, #-0x18]
    // 0xf3202c: branchIfSmi(r0, 0xf32054)
    //     0xf3202c: tbz             w0, #0, #0xf32054
    // 0xf32030: r4 = LoadClassIdInstr(r0)
    //     0xf32030: ldur            x4, [x0, #-1]
    //     0xf32034: ubfx            x4, x4, #0xc, #0x14
    // 0xf32038: sub             x4, x4, #0x3c
    // 0xf3203c: cmp             x4, #2
    // 0xf32040: b.ls            #0xf32054
    // 0xf32044: r8 = num?
    //     0xf32044: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf32048: r3 = Null
    //     0xf32048: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f00] Null
    //     0xf3204c: ldr             x3, [x3, #0xf00]
    // 0xf32050: r0 = DefaultNullableTypeTest()
    //     0xf32050: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf32054: ldur            x0, [fp, #-0x18]
    // 0xf32058: cmp             w0, NULL
    // 0xf3205c: b.ne            #0xf32068
    // 0xf32060: r0 = Null
    //     0xf32060: mov             x0, NULL
    // 0xf32064: b               #0xf3208c
    // 0xf32068: r1 = 60
    //     0xf32068: movz            x1, #0x3c
    // 0xf3206c: branchIfSmi(r0, 0xf32078)
    //     0xf3206c: tbz             w0, #0, #0xf32078
    // 0xf32070: r1 = LoadClassIdInstr(r0)
    //     0xf32070: ldur            x1, [x0, #-1]
    //     0xf32074: ubfx            x1, x1, #0xc, #0x14
    // 0xf32078: str             x0, [SP]
    // 0xf3207c: mov             x0, x1
    // 0xf32080: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf32080: sub             lr, x0, #1, lsl #12
    //     0xf32084: ldr             lr, [x21, lr, lsl #3]
    //     0xf32088: blr             lr
    // 0xf3208c: cmp             w0, NULL
    // 0xf32090: b.ne            #0xf3209c
    // 0xf32094: r4 = 0
    //     0xf32094: movz            x4, #0
    // 0xf32098: b               #0xf320ac
    // 0xf3209c: r1 = LoadInt32Instr(r0)
    //     0xf3209c: sbfx            x1, x0, #1, #0x1f
    //     0xf320a0: tbz             w0, #0, #0xf320a8
    //     0xf320a4: ldur            x1, [x0, #7]
    // 0xf320a8: mov             x4, x1
    // 0xf320ac: ldur            x3, [fp, #-8]
    // 0xf320b0: stur            x4, [fp, #-0x20]
    // 0xf320b4: r0 = LoadClassIdInstr(r3)
    //     0xf320b4: ldur            x0, [x3, #-1]
    //     0xf320b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf320bc: mov             x1, x3
    // 0xf320c0: r2 = "page"
    //     0xf320c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf320c4: ldr             x2, [x2, #0xd0]
    // 0xf320c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf320c8: add             lr, x0, #0x7a0
    //     0xf320cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf320d0: blr             lr
    // 0xf320d4: mov             x3, x0
    // 0xf320d8: r2 = Null
    //     0xf320d8: mov             x2, NULL
    // 0xf320dc: r1 = Null
    //     0xf320dc: mov             x1, NULL
    // 0xf320e0: stur            x3, [fp, #-0x18]
    // 0xf320e4: branchIfSmi(r0, 0xf3210c)
    //     0xf320e4: tbz             w0, #0, #0xf3210c
    // 0xf320e8: r4 = LoadClassIdInstr(r0)
    //     0xf320e8: ldur            x4, [x0, #-1]
    //     0xf320ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf320f0: sub             x4, x4, #0x3c
    // 0xf320f4: cmp             x4, #2
    // 0xf320f8: b.ls            #0xf3210c
    // 0xf320fc: r8 = num?
    //     0xf320fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf32100: r3 = Null
    //     0xf32100: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f10] Null
    //     0xf32104: ldr             x3, [x3, #0xf10]
    // 0xf32108: r0 = DefaultNullableTypeTest()
    //     0xf32108: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf3210c: ldur            x0, [fp, #-0x18]
    // 0xf32110: cmp             w0, NULL
    // 0xf32114: b.ne            #0xf32120
    // 0xf32118: r0 = Null
    //     0xf32118: mov             x0, NULL
    // 0xf3211c: b               #0xf32144
    // 0xf32120: r1 = 60
    //     0xf32120: movz            x1, #0x3c
    // 0xf32124: branchIfSmi(r0, 0xf32130)
    //     0xf32124: tbz             w0, #0, #0xf32130
    // 0xf32128: r1 = LoadClassIdInstr(r0)
    //     0xf32128: ldur            x1, [x0, #-1]
    //     0xf3212c: ubfx            x1, x1, #0xc, #0x14
    // 0xf32130: str             x0, [SP]
    // 0xf32134: mov             x0, x1
    // 0xf32138: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf32138: sub             lr, x0, #1, lsl #12
    //     0xf3213c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32140: blr             lr
    // 0xf32144: cmp             w0, NULL
    // 0xf32148: b.ne            #0xf32154
    // 0xf3214c: r3 = 1
    //     0xf3214c: movz            x3, #0x1
    // 0xf32150: b               #0xf32164
    // 0xf32154: r1 = LoadInt32Instr(r0)
    //     0xf32154: sbfx            x1, x0, #1, #0x1f
    //     0xf32158: tbz             w0, #0, #0xf32160
    //     0xf3215c: ldur            x1, [x0, #7]
    // 0xf32160: mov             x3, x1
    // 0xf32164: ldur            x1, [fp, #-8]
    // 0xf32168: stur            x3, [fp, #-0x28]
    // 0xf3216c: r0 = LoadClassIdInstr(r1)
    //     0xf3216c: ldur            x0, [x1, #-1]
    //     0xf32170: ubfx            x0, x0, #0xc, #0x14
    // 0xf32174: r2 = "page_size"
    //     0xf32174: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf32178: ldr             x2, [x2, #0xd8]
    // 0xf3217c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3217c: add             lr, x0, #0x7a0
    //     0xf32180: ldr             lr, [x21, lr, lsl #3]
    //     0xf32184: blr             lr
    // 0xf32188: mov             x3, x0
    // 0xf3218c: r2 = Null
    //     0xf3218c: mov             x2, NULL
    // 0xf32190: r1 = Null
    //     0xf32190: mov             x1, NULL
    // 0xf32194: stur            x3, [fp, #-8]
    // 0xf32198: branchIfSmi(r0, 0xf321c0)
    //     0xf32198: tbz             w0, #0, #0xf321c0
    // 0xf3219c: r4 = LoadClassIdInstr(r0)
    //     0xf3219c: ldur            x4, [x0, #-1]
    //     0xf321a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf321a4: sub             x4, x4, #0x3c
    // 0xf321a8: cmp             x4, #2
    // 0xf321ac: b.ls            #0xf321c0
    // 0xf321b0: r8 = num?
    //     0xf321b0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf321b4: r3 = Null
    //     0xf321b4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f20] Null
    //     0xf321b8: ldr             x3, [x3, #0xf20]
    // 0xf321bc: r0 = DefaultNullableTypeTest()
    //     0xf321bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf321c0: ldur            x0, [fp, #-8]
    // 0xf321c4: cmp             w0, NULL
    // 0xf321c8: b.ne            #0xf321d4
    // 0xf321cc: r0 = Null
    //     0xf321cc: mov             x0, NULL
    // 0xf321d0: b               #0xf321f8
    // 0xf321d4: r1 = 60
    //     0xf321d4: movz            x1, #0x3c
    // 0xf321d8: branchIfSmi(r0, 0xf321e4)
    //     0xf321d8: tbz             w0, #0, #0xf321e4
    // 0xf321dc: r1 = LoadClassIdInstr(r0)
    //     0xf321dc: ldur            x1, [x0, #-1]
    //     0xf321e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf321e4: str             x0, [SP]
    // 0xf321e8: mov             x0, x1
    // 0xf321ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf321ec: sub             lr, x0, #1, lsl #12
    //     0xf321f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf321f4: blr             lr
    // 0xf321f8: cmp             w0, NULL
    // 0xf321fc: b.ne            #0xf32208
    // 0xf32200: r3 = 20
    //     0xf32200: movz            x3, #0x14
    // 0xf32204: b               #0xf32218
    // 0xf32208: r1 = LoadInt32Instr(r0)
    //     0xf32208: sbfx            x1, x0, #1, #0x1f
    //     0xf3220c: tbz             w0, #0, #0xf32214
    //     0xf32210: ldur            x1, [x0, #7]
    // 0xf32214: mov             x3, x1
    // 0xf32218: ldur            x2, [fp, #-0x10]
    // 0xf3221c: ldur            x1, [fp, #-0x20]
    // 0xf32220: ldur            x0, [fp, #-0x28]
    // 0xf32224: stur            x3, [fp, #-0x30]
    // 0xf32228: r0 = _$UserSearchResponseImpl()
    //     0xf32228: bl              #0xf32260  ; Allocate_$UserSearchResponseImplStub -> _$UserSearchResponseImpl (size=0x24)
    // 0xf3222c: ldur            x1, [fp, #-0x20]
    // 0xf32230: StoreField: r0->field_b = r1
    //     0xf32230: stur            x1, [x0, #0xb]
    // 0xf32234: ldur            x1, [fp, #-0x28]
    // 0xf32238: StoreField: r0->field_13 = r1
    //     0xf32238: stur            x1, [x0, #0x13]
    // 0xf3223c: ldur            x1, [fp, #-0x30]
    // 0xf32240: StoreField: r0->field_1b = r1
    //     0xf32240: stur            x1, [x0, #0x1b]
    // 0xf32244: ldur            x1, [fp, #-0x10]
    // 0xf32248: StoreField: r0->field_7 = r1
    //     0xf32248: stur            w1, [x0, #7]
    // 0xf3224c: LeaveFrame
    //     0xf3224c: mov             SP, fp
    //     0xf32250: ldp             fp, lr, [SP], #0x10
    // 0xf32254: ret
    //     0xf32254: ret             
    // 0xf32258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3225c: b               #0xf31f1c
  }
  [closure] static UserSearchItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf3226c, size: 0x4c
    // 0xf3226c: EnterFrame
    //     0xf3226c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32270: mov             fp, SP
    // 0xf32274: CheckStackOverflow
    //     0xf32274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32278: cmp             SP, x16
    //     0xf3227c: b.ls            #0xf322b0
    // 0xf32280: ldr             x0, [fp, #0x10]
    // 0xf32284: r2 = Null
    //     0xf32284: mov             x2, NULL
    // 0xf32288: r1 = Null
    //     0xf32288: mov             x1, NULL
    // 0xf3228c: r8 = Map<String, dynamic>
    //     0xf3228c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf32290: r3 = Null
    //     0xf32290: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f30] Null
    //     0xf32294: ldr             x3, [x3, #0xf30]
    // 0xf32298: r0 = Map<String, dynamic>()
    //     0xf32298: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf3229c: ldr             x1, [fp, #0x10]
    // 0xf322a0: r0 = _$UserSearchItemFromJson()
    //     0xf322a0: bl              #0xf322b8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$UserSearchItemFromJson
    // 0xf322a4: LeaveFrame
    //     0xf322a4: mov             SP, fp
    //     0xf322a8: ldp             fp, lr, [SP], #0x10
    // 0xf322ac: ret
    //     0xf322ac: ret             
    // 0xf322b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf322b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf322b4: b               #0xf32280
  }
  static _ _$UserSearchItemFromJson(/* No info */) {
    // ** addr: 0xf322b8, size: 0x2c
    // 0xf322b8: EnterFrame
    //     0xf322b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf322bc: mov             fp, SP
    // 0xf322c0: CheckStackOverflow
    //     0xf322c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf322c4: cmp             SP, x16
    //     0xf322c8: b.ls            #0xf322dc
    // 0xf322cc: r0 = _$$UserSearchItemImplFromJson()
    //     0xf322cc: bl              #0xf322e4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchItemImplFromJson
    // 0xf322d0: LeaveFrame
    //     0xf322d0: mov             SP, fp
    //     0xf322d4: ldp             fp, lr, [SP], #0x10
    // 0xf322d8: ret
    //     0xf322d8: ret             
    // 0xf322dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf322dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf322e0: b               #0xf322cc
  }
  static _ _$$UserSearchItemImplFromJson(/* No info */) {
    // ** addr: 0xf322e4, size: 0x3a0
    // 0xf322e4: EnterFrame
    //     0xf322e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf322e8: mov             fp, SP
    // 0xf322ec: AllocStack(0x50)
    //     0xf322ec: sub             SP, SP, #0x50
    // 0xf322f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf322f0: mov             x3, x1
    //     0xf322f4: stur            x1, [fp, #-8]
    // 0xf322f8: CheckStackOverflow
    //     0xf322f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf322fc: cmp             SP, x16
    //     0xf32300: b.ls            #0xf3267c
    // 0xf32304: r0 = LoadClassIdInstr(r3)
    //     0xf32304: ldur            x0, [x3, #-1]
    //     0xf32308: ubfx            x0, x0, #0xc, #0x14
    // 0xf3230c: mov             x1, x3
    // 0xf32310: r2 = "id"
    //     0xf32310: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf32314: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32314: add             lr, x0, #0x7a0
    //     0xf32318: ldr             lr, [x21, lr, lsl #3]
    //     0xf3231c: blr             lr
    // 0xf32320: mov             x1, x0
    // 0xf32324: r0 = _idFromJson()
    //     0xf32324: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xf32328: mov             x4, x0
    // 0xf3232c: ldur            x3, [fp, #-8]
    // 0xf32330: stur            x4, [fp, #-0x10]
    // 0xf32334: r0 = LoadClassIdInstr(r3)
    //     0xf32334: ldur            x0, [x3, #-1]
    //     0xf32338: ubfx            x0, x0, #0xc, #0x14
    // 0xf3233c: mov             x1, x3
    // 0xf32340: r2 = "nickname"
    //     0xf32340: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xf32344: ldr             x2, [x2, #0xc60]
    // 0xf32348: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32348: add             lr, x0, #0x7a0
    //     0xf3234c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32350: blr             lr
    // 0xf32354: mov             x3, x0
    // 0xf32358: r2 = Null
    //     0xf32358: mov             x2, NULL
    // 0xf3235c: r1 = Null
    //     0xf3235c: mov             x1, NULL
    // 0xf32360: stur            x3, [fp, #-0x18]
    // 0xf32364: r4 = 60
    //     0xf32364: movz            x4, #0x3c
    // 0xf32368: branchIfSmi(r0, 0xf32374)
    //     0xf32368: tbz             w0, #0, #0xf32374
    // 0xf3236c: r4 = LoadClassIdInstr(r0)
    //     0xf3236c: ldur            x4, [x0, #-1]
    //     0xf32370: ubfx            x4, x4, #0xc, #0x14
    // 0xf32374: sub             x4, x4, #0x5e
    // 0xf32378: cmp             x4, #1
    // 0xf3237c: b.ls            #0xf32390
    // 0xf32380: r8 = String?
    //     0xf32380: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf32384: r3 = Null
    //     0xf32384: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f40] Null
    //     0xf32388: ldr             x3, [x3, #0xf40]
    // 0xf3238c: r0 = String?()
    //     0xf3238c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf32390: ldur            x3, [fp, #-8]
    // 0xf32394: r0 = LoadClassIdInstr(r3)
    //     0xf32394: ldur            x0, [x3, #-1]
    //     0xf32398: ubfx            x0, x0, #0xc, #0x14
    // 0xf3239c: mov             x1, x3
    // 0xf323a0: r2 = "avatar_url"
    //     0xf323a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf323a4: ldr             x2, [x2, #0xae8]
    // 0xf323a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf323a8: add             lr, x0, #0x7a0
    //     0xf323ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf323b0: blr             lr
    // 0xf323b4: mov             x3, x0
    // 0xf323b8: r2 = Null
    //     0xf323b8: mov             x2, NULL
    // 0xf323bc: r1 = Null
    //     0xf323bc: mov             x1, NULL
    // 0xf323c0: stur            x3, [fp, #-0x20]
    // 0xf323c4: r4 = 60
    //     0xf323c4: movz            x4, #0x3c
    // 0xf323c8: branchIfSmi(r0, 0xf323d4)
    //     0xf323c8: tbz             w0, #0, #0xf323d4
    // 0xf323cc: r4 = LoadClassIdInstr(r0)
    //     0xf323cc: ldur            x4, [x0, #-1]
    //     0xf323d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf323d4: sub             x4, x4, #0x5e
    // 0xf323d8: cmp             x4, #1
    // 0xf323dc: b.ls            #0xf323f0
    // 0xf323e0: r8 = String?
    //     0xf323e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf323e4: r3 = Null
    //     0xf323e4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f50] Null
    //     0xf323e8: ldr             x3, [x3, #0xf50]
    // 0xf323ec: r0 = String?()
    //     0xf323ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf323f0: ldur            x3, [fp, #-8]
    // 0xf323f4: r0 = LoadClassIdInstr(r3)
    //     0xf323f4: ldur            x0, [x3, #-1]
    //     0xf323f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf323fc: mov             x1, x3
    // 0xf32400: r2 = "avatar_frame_url"
    //     0xf32400: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e240] "avatar_frame_url"
    //     0xf32404: ldr             x2, [x2, #0x240]
    // 0xf32408: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32408: add             lr, x0, #0x7a0
    //     0xf3240c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32410: blr             lr
    // 0xf32414: mov             x3, x0
    // 0xf32418: r2 = Null
    //     0xf32418: mov             x2, NULL
    // 0xf3241c: r1 = Null
    //     0xf3241c: mov             x1, NULL
    // 0xf32420: stur            x3, [fp, #-0x28]
    // 0xf32424: r4 = 60
    //     0xf32424: movz            x4, #0x3c
    // 0xf32428: branchIfSmi(r0, 0xf32434)
    //     0xf32428: tbz             w0, #0, #0xf32434
    // 0xf3242c: r4 = LoadClassIdInstr(r0)
    //     0xf3242c: ldur            x4, [x0, #-1]
    //     0xf32430: ubfx            x4, x4, #0xc, #0x14
    // 0xf32434: sub             x4, x4, #0x5e
    // 0xf32438: cmp             x4, #1
    // 0xf3243c: b.ls            #0xf32450
    // 0xf32440: r8 = String?
    //     0xf32440: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf32444: r3 = Null
    //     0xf32444: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f60] Null
    //     0xf32448: ldr             x3, [x3, #0xf60]
    // 0xf3244c: r0 = String?()
    //     0xf3244c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf32450: ldur            x3, [fp, #-8]
    // 0xf32454: r0 = LoadClassIdInstr(r3)
    //     0xf32454: ldur            x0, [x3, #-1]
    //     0xf32458: ubfx            x0, x0, #0xc, #0x14
    // 0xf3245c: mov             x1, x3
    // 0xf32460: r2 = "signature"
    //     0xf32460: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0xf32464: ldr             x2, [x2, #0x270]
    // 0xf32468: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32468: add             lr, x0, #0x7a0
    //     0xf3246c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32470: blr             lr
    // 0xf32474: mov             x3, x0
    // 0xf32478: r2 = Null
    //     0xf32478: mov             x2, NULL
    // 0xf3247c: r1 = Null
    //     0xf3247c: mov             x1, NULL
    // 0xf32480: stur            x3, [fp, #-0x30]
    // 0xf32484: r4 = 60
    //     0xf32484: movz            x4, #0x3c
    // 0xf32488: branchIfSmi(r0, 0xf32494)
    //     0xf32488: tbz             w0, #0, #0xf32494
    // 0xf3248c: r4 = LoadClassIdInstr(r0)
    //     0xf3248c: ldur            x4, [x0, #-1]
    //     0xf32490: ubfx            x4, x4, #0xc, #0x14
    // 0xf32494: sub             x4, x4, #0x5e
    // 0xf32498: cmp             x4, #1
    // 0xf3249c: b.ls            #0xf324b0
    // 0xf324a0: r8 = String?
    //     0xf324a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf324a4: r3 = Null
    //     0xf324a4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f70] Null
    //     0xf324a8: ldr             x3, [x3, #0xf70]
    // 0xf324ac: r0 = String?()
    //     0xf324ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf324b0: ldur            x3, [fp, #-8]
    // 0xf324b4: r0 = LoadClassIdInstr(r3)
    //     0xf324b4: ldur            x0, [x3, #-1]
    //     0xf324b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf324bc: mov             x1, x3
    // 0xf324c0: r2 = "display_id"
    //     0xf324c0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e298] "display_id"
    //     0xf324c4: ldr             x2, [x2, #0x298]
    // 0xf324c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf324c8: add             lr, x0, #0x7a0
    //     0xf324cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf324d0: blr             lr
    // 0xf324d4: mov             x3, x0
    // 0xf324d8: r2 = Null
    //     0xf324d8: mov             x2, NULL
    // 0xf324dc: r1 = Null
    //     0xf324dc: mov             x1, NULL
    // 0xf324e0: stur            x3, [fp, #-0x38]
    // 0xf324e4: branchIfSmi(r0, 0xf3250c)
    //     0xf324e4: tbz             w0, #0, #0xf3250c
    // 0xf324e8: r4 = LoadClassIdInstr(r0)
    //     0xf324e8: ldur            x4, [x0, #-1]
    //     0xf324ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf324f0: sub             x4, x4, #0x3c
    // 0xf324f4: cmp             x4, #2
    // 0xf324f8: b.ls            #0xf3250c
    // 0xf324fc: r8 = num?
    //     0xf324fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf32500: r3 = Null
    //     0xf32500: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f80] Null
    //     0xf32504: ldr             x3, [x3, #0xf80]
    // 0xf32508: r0 = DefaultNullableTypeTest()
    //     0xf32508: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf3250c: ldur            x0, [fp, #-0x38]
    // 0xf32510: cmp             w0, NULL
    // 0xf32514: b.ne            #0xf32520
    // 0xf32518: r0 = Null
    //     0xf32518: mov             x0, NULL
    // 0xf3251c: b               #0xf32544
    // 0xf32520: r1 = 60
    //     0xf32520: movz            x1, #0x3c
    // 0xf32524: branchIfSmi(r0, 0xf32530)
    //     0xf32524: tbz             w0, #0, #0xf32530
    // 0xf32528: r1 = LoadClassIdInstr(r0)
    //     0xf32528: ldur            x1, [x0, #-1]
    //     0xf3252c: ubfx            x1, x1, #0xc, #0x14
    // 0xf32530: str             x0, [SP]
    // 0xf32534: mov             x0, x1
    // 0xf32538: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf32538: sub             lr, x0, #1, lsl #12
    //     0xf3253c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32540: blr             lr
    // 0xf32544: cmp             w0, NULL
    // 0xf32548: b.ne            #0xf32554
    // 0xf3254c: r3 = 0
    //     0xf3254c: movz            x3, #0
    // 0xf32550: b               #0xf32564
    // 0xf32554: r1 = LoadInt32Instr(r0)
    //     0xf32554: sbfx            x1, x0, #1, #0x1f
    //     0xf32558: tbz             w0, #0, #0xf32560
    //     0xf3255c: ldur            x1, [x0, #7]
    // 0xf32560: mov             x3, x1
    // 0xf32564: ldur            x1, [fp, #-8]
    // 0xf32568: stur            x3, [fp, #-0x40]
    // 0xf3256c: r0 = LoadClassIdInstr(r1)
    //     0xf3256c: ldur            x0, [x1, #-1]
    //     0xf32570: ubfx            x0, x0, #0xc, #0x14
    // 0xf32574: r2 = "public_character_count"
    //     0xf32574: add             x2, PP, #0x87, lsl #12  ; [pp+0x87f90] "public_character_count"
    //     0xf32578: ldr             x2, [x2, #0xf90]
    // 0xf3257c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf3257c: add             lr, x0, #0x7a0
    //     0xf32580: ldr             lr, [x21, lr, lsl #3]
    //     0xf32584: blr             lr
    // 0xf32588: mov             x3, x0
    // 0xf3258c: r2 = Null
    //     0xf3258c: mov             x2, NULL
    // 0xf32590: r1 = Null
    //     0xf32590: mov             x1, NULL
    // 0xf32594: stur            x3, [fp, #-8]
    // 0xf32598: branchIfSmi(r0, 0xf325c0)
    //     0xf32598: tbz             w0, #0, #0xf325c0
    // 0xf3259c: r4 = LoadClassIdInstr(r0)
    //     0xf3259c: ldur            x4, [x0, #-1]
    //     0xf325a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf325a4: sub             x4, x4, #0x3c
    // 0xf325a8: cmp             x4, #2
    // 0xf325ac: b.ls            #0xf325c0
    // 0xf325b0: r8 = num?
    //     0xf325b0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf325b4: r3 = Null
    //     0xf325b4: add             x3, PP, #0x87, lsl #12  ; [pp+0x87f98] Null
    //     0xf325b8: ldr             x3, [x3, #0xf98]
    // 0xf325bc: r0 = DefaultNullableTypeTest()
    //     0xf325bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf325c0: ldur            x0, [fp, #-8]
    // 0xf325c4: cmp             w0, NULL
    // 0xf325c8: b.ne            #0xf325d4
    // 0xf325cc: r0 = Null
    //     0xf325cc: mov             x0, NULL
    // 0xf325d0: b               #0xf325f8
    // 0xf325d4: r1 = 60
    //     0xf325d4: movz            x1, #0x3c
    // 0xf325d8: branchIfSmi(r0, 0xf325e4)
    //     0xf325d8: tbz             w0, #0, #0xf325e4
    // 0xf325dc: r1 = LoadClassIdInstr(r0)
    //     0xf325dc: ldur            x1, [x0, #-1]
    //     0xf325e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf325e4: str             x0, [SP]
    // 0xf325e8: mov             x0, x1
    // 0xf325ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf325ec: sub             lr, x0, #1, lsl #12
    //     0xf325f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf325f4: blr             lr
    // 0xf325f8: cmp             w0, NULL
    // 0xf325fc: b.ne            #0xf32608
    // 0xf32600: r6 = 0
    //     0xf32600: movz            x6, #0
    // 0xf32604: b               #0xf32618
    // 0xf32608: r1 = LoadInt32Instr(r0)
    //     0xf32608: sbfx            x1, x0, #1, #0x1f
    //     0xf3260c: tbz             w0, #0, #0xf32614
    //     0xf32610: ldur            x1, [x0, #7]
    // 0xf32614: mov             x6, x1
    // 0xf32618: ldur            x5, [fp, #-0x10]
    // 0xf3261c: ldur            x4, [fp, #-0x18]
    // 0xf32620: ldur            x3, [fp, #-0x20]
    // 0xf32624: ldur            x2, [fp, #-0x28]
    // 0xf32628: ldur            x1, [fp, #-0x30]
    // 0xf3262c: ldur            x0, [fp, #-0x40]
    // 0xf32630: stur            x6, [fp, #-0x48]
    // 0xf32634: r0 = _$UserSearchItemImpl()
    //     0xf32634: bl              #0xf32684  ; Allocate_$UserSearchItemImplStub -> _$UserSearchItemImpl (size=0x2c)
    // 0xf32638: ldur            x1, [fp, #-0x10]
    // 0xf3263c: StoreField: r0->field_7 = r1
    //     0xf3263c: stur            w1, [x0, #7]
    // 0xf32640: ldur            x1, [fp, #-0x18]
    // 0xf32644: StoreField: r0->field_b = r1
    //     0xf32644: stur            w1, [x0, #0xb]
    // 0xf32648: ldur            x1, [fp, #-0x20]
    // 0xf3264c: StoreField: r0->field_f = r1
    //     0xf3264c: stur            w1, [x0, #0xf]
    // 0xf32650: ldur            x1, [fp, #-0x28]
    // 0xf32654: StoreField: r0->field_13 = r1
    //     0xf32654: stur            w1, [x0, #0x13]
    // 0xf32658: ldur            x1, [fp, #-0x30]
    // 0xf3265c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf3265c: stur            w1, [x0, #0x17]
    // 0xf32660: ldur            x1, [fp, #-0x40]
    // 0xf32664: StoreField: r0->field_1b = r1
    //     0xf32664: stur            x1, [x0, #0x1b]
    // 0xf32668: ldur            x1, [fp, #-0x48]
    // 0xf3266c: StoreField: r0->field_23 = r1
    //     0xf3266c: stur            x1, [x0, #0x23]
    // 0xf32670: LeaveFrame
    //     0xf32670: mov             SP, fp
    //     0xf32674: ldp             fp, lr, [SP], #0x10
    // 0xf32678: ret
    //     0xf32678: ret             
    // 0xf3267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3267c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32680: b               #0xf32304
  }
}

// class id: 888, size: 0x8, field offset: 0x8
abstract class _CharacterCategoryItem extends Object
    implements CharacterCategoryItem {
}

// class id: 889, size: 0x18, field offset: 0x8
//   const constructor, 
class _$CharacterCategoryItemImpl extends Object
    implements _CharacterCategoryItem {

  Map<String, dynamic> toJson(_$CharacterCategoryItemImpl) {
    // ** addr: 0xd277e4, size: 0x48
    // 0xd277e4: EnterFrame
    //     0xd277e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd277e8: mov             fp, SP
    // 0xd277ec: CheckStackOverflow
    //     0xd277ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd277f0: cmp             SP, x16
    //     0xd277f4: b.ls            #0xd2780c
    // 0xd277f8: ldr             x1, [fp, #0x10]
    // 0xd277fc: r0 = _$$CharacterCategoryItemImplToJson()
    //     0xd277fc: bl              #0xd27814  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CharacterCategoryItemImplToJson
    // 0xd27800: LeaveFrame
    //     0xd27800: mov             SP, fp
    //     0xd27804: ldp             fp, lr, [SP], #0x10
    // 0xd27808: ret
    //     0xd27808: ret             
    // 0xd2780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2780c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27810: b               #0xd277f8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff040, size: 0xa8
    // 0x17ff040: EnterFrame
    //     0x17ff040: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff044: mov             fp, SP
    // 0x17ff048: AllocStack(0x8)
    //     0x17ff048: sub             SP, SP, #8
    // 0x17ff04c: CheckStackOverflow
    //     0x17ff04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff050: cmp             SP, x16
    //     0x17ff054: b.ls            #0x17ff0e0
    // 0x17ff058: r1 = Null
    //     0x17ff058: mov             x1, NULL
    // 0x17ff05c: r2 = 14
    //     0x17ff05c: movz            x2, #0xe
    // 0x17ff060: r0 = AllocateArray()
    //     0x17ff060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff064: mov             x2, x0
    // 0x17ff068: r16 = "CharacterCategoryItem(id: "
    //     0x17ff068: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5c8] "CharacterCategoryItem(id: "
    //     0x17ff06c: ldr             x16, [x16, #0x5c8]
    // 0x17ff070: StoreField: r2->field_f = r16
    //     0x17ff070: stur            w16, [x2, #0xf]
    // 0x17ff074: ldr             x0, [fp, #0x10]
    // 0x17ff078: LoadField: r1 = r0->field_7
    //     0x17ff078: ldur            w1, [x0, #7]
    // 0x17ff07c: DecompressPointer r1
    //     0x17ff07c: add             x1, x1, HEAP, lsl #32
    // 0x17ff080: StoreField: r2->field_13 = r1
    //     0x17ff080: stur            w1, [x2, #0x13]
    // 0x17ff084: r16 = ", name: "
    //     0x17ff084: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17ff088: ldr             x16, [x16, #0xe48]
    // 0x17ff08c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ff08c: stur            w16, [x2, #0x17]
    // 0x17ff090: LoadField: r1 = r0->field_b
    //     0x17ff090: ldur            w1, [x0, #0xb]
    // 0x17ff094: DecompressPointer r1
    //     0x17ff094: add             x1, x1, HEAP, lsl #32
    // 0x17ff098: StoreField: r2->field_1b = r1
    //     0x17ff098: stur            w1, [x2, #0x1b]
    // 0x17ff09c: r16 = ", sortOrder: "
    //     0x17ff09c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5d0] ", sortOrder: "
    //     0x17ff0a0: ldr             x16, [x16, #0x5d0]
    // 0x17ff0a4: StoreField: r2->field_1f = r16
    //     0x17ff0a4: stur            w16, [x2, #0x1f]
    // 0x17ff0a8: LoadField: r3 = r0->field_f
    //     0x17ff0a8: ldur            x3, [x0, #0xf]
    // 0x17ff0ac: r0 = BoxInt64Instr(r3)
    //     0x17ff0ac: sbfiz           x0, x3, #1, #0x1f
    //     0x17ff0b0: cmp             x3, x0, asr #1
    //     0x17ff0b4: b.eq            #0x17ff0c0
    //     0x17ff0b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ff0bc: stur            x3, [x0, #7]
    // 0x17ff0c0: StoreField: r2->field_23 = r0
    //     0x17ff0c0: stur            w0, [x2, #0x23]
    // 0x17ff0c4: r16 = ")"
    //     0x17ff0c4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff0c8: StoreField: r2->field_27 = r16
    //     0x17ff0c8: stur            w16, [x2, #0x27]
    // 0x17ff0cc: str             x2, [SP]
    // 0x17ff0d0: r0 = _interpolate()
    //     0x17ff0d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff0d4: LeaveFrame
    //     0x17ff0d4: mov             SP, fp
    //     0x17ff0d8: ldp             fp, lr, [SP], #0x10
    // 0x17ff0dc: ret
    //     0x17ff0dc: ret             
    // 0x17ff0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff0e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff0e4: b               #0x17ff058
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a658, size: 0x84
    // 0x185a658: EnterFrame
    //     0x185a658: stp             fp, lr, [SP, #-0x10]!
    //     0x185a65c: mov             fp, SP
    // 0x185a660: AllocStack(0x10)
    //     0x185a660: sub             SP, SP, #0x10
    // 0x185a664: CheckStackOverflow
    //     0x185a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a668: cmp             SP, x16
    //     0x185a66c: b.ls            #0x185a6d4
    // 0x185a670: ldr             x0, [fp, #0x10]
    // 0x185a674: LoadField: r2 = r0->field_7
    //     0x185a674: ldur            w2, [x0, #7]
    // 0x185a678: DecompressPointer r2
    //     0x185a678: add             x2, x2, HEAP, lsl #32
    // 0x185a67c: LoadField: r3 = r0->field_b
    //     0x185a67c: ldur            w3, [x0, #0xb]
    // 0x185a680: DecompressPointer r3
    //     0x185a680: add             x3, x3, HEAP, lsl #32
    // 0x185a684: LoadField: r4 = r0->field_f
    //     0x185a684: ldur            x4, [x0, #0xf]
    // 0x185a688: r0 = BoxInt64Instr(r4)
    //     0x185a688: sbfiz           x0, x4, #1, #0x1f
    //     0x185a68c: cmp             x4, x0, asr #1
    //     0x185a690: b.eq            #0x185a69c
    //     0x185a694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a698: stur            x4, [x0, #7]
    // 0x185a69c: stp             x0, x3, [SP]
    // 0x185a6a0: r1 = _$CharacterCategoryItemImpl
    //     0x185a6a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d5c0] Type: _$CharacterCategoryItemImpl
    //     0x185a6a4: ldr             x1, [x1, #0x5c0]
    // 0x185a6a8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185a6a8: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x185a6ac: r0 = hash()
    //     0x185a6ac: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a6b0: mov             x2, x0
    // 0x185a6b4: r0 = BoxInt64Instr(r2)
    //     0x185a6b4: sbfiz           x0, x2, #1, #0x1f
    //     0x185a6b8: cmp             x2, x0, asr #1
    //     0x185a6bc: b.eq            #0x185a6c8
    //     0x185a6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a6c4: stur            x2, [x0, #7]
    // 0x185a6c8: LeaveFrame
    //     0x185a6c8: mov             SP, fp
    //     0x185a6cc: ldp             fp, lr, [SP], #0x10
    // 0x185a6d0: ret
    //     0x185a6d0: ret             
    // 0x185a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a6d8: b               #0x185a670
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b3cf8, size: 0x1b8
    // 0x19b3cf8: EnterFrame
    //     0x19b3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3cfc: mov             fp, SP
    // 0x19b3d00: AllocStack(0x20)
    //     0x19b3d00: sub             SP, SP, #0x20
    // 0x19b3d04: CheckStackOverflow
    //     0x19b3d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3d08: cmp             SP, x16
    //     0x19b3d0c: b.ls            #0x19b3ea8
    // 0x19b3d10: ldr             x0, [fp, #0x10]
    // 0x19b3d14: cmp             w0, NULL
    // 0x19b3d18: b.ne            #0x19b3d2c
    // 0x19b3d1c: r0 = false
    //     0x19b3d1c: add             x0, NULL, #0x30  ; false
    // 0x19b3d20: LeaveFrame
    //     0x19b3d20: mov             SP, fp
    //     0x19b3d24: ldp             fp, lr, [SP], #0x10
    // 0x19b3d28: ret
    //     0x19b3d28: ret             
    // 0x19b3d2c: ldr             x1, [fp, #0x18]
    // 0x19b3d30: cmp             w1, w0
    // 0x19b3d34: b.eq            #0x19b3e70
    // 0x19b3d38: str             x0, [SP]
    // 0x19b3d3c: r0 = runtimeType()
    //     0x19b3d3c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b3d40: r1 = LoadClassIdInstr(r0)
    //     0x19b3d40: ldur            x1, [x0, #-1]
    //     0x19b3d44: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3d48: r16 = _$CharacterCategoryItemImpl
    //     0x19b3d48: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5c0] Type: _$CharacterCategoryItemImpl
    //     0x19b3d4c: ldr             x16, [x16, #0x5c0]
    // 0x19b3d50: stp             x16, x0, [SP]
    // 0x19b3d54: mov             x0, x1
    // 0x19b3d58: mov             lr, x0
    // 0x19b3d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3d60: blr             lr
    // 0x19b3d64: tbnz            w0, #4, #0x19b3e98
    // 0x19b3d68: ldr             x1, [fp, #0x10]
    // 0x19b3d6c: r0 = 60
    //     0x19b3d6c: movz            x0, #0x3c
    // 0x19b3d70: branchIfSmi(r1, 0x19b3d7c)
    //     0x19b3d70: tbz             w1, #0, #0x19b3d7c
    // 0x19b3d74: r0 = LoadClassIdInstr(r1)
    //     0x19b3d74: ldur            x0, [x1, #-1]
    //     0x19b3d78: ubfx            x0, x0, #0xc, #0x14
    // 0x19b3d7c: cmp             x0, #0x379
    // 0x19b3d80: b.ne            #0x19b3e98
    // 0x19b3d84: ldr             x2, [fp, #0x18]
    // 0x19b3d88: LoadField: r0 = r1->field_7
    //     0x19b3d88: ldur            w0, [x1, #7]
    // 0x19b3d8c: DecompressPointer r0
    //     0x19b3d8c: add             x0, x0, HEAP, lsl #32
    // 0x19b3d90: LoadField: r3 = r2->field_7
    //     0x19b3d90: ldur            w3, [x2, #7]
    // 0x19b3d94: DecompressPointer r3
    //     0x19b3d94: add             x3, x3, HEAP, lsl #32
    // 0x19b3d98: cmp             w0, w3
    // 0x19b3d9c: b.eq            #0x19b3dc8
    // 0x19b3da0: r4 = LoadClassIdInstr(r0)
    //     0x19b3da0: ldur            x4, [x0, #-1]
    //     0x19b3da4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3da8: stp             x3, x0, [SP]
    // 0x19b3dac: mov             x0, x4
    // 0x19b3db0: mov             lr, x0
    // 0x19b3db4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3db8: blr             lr
    // 0x19b3dbc: tbnz            w0, #4, #0x19b3e98
    // 0x19b3dc0: ldr             x2, [fp, #0x18]
    // 0x19b3dc4: ldr             x1, [fp, #0x10]
    // 0x19b3dc8: LoadField: r0 = r1->field_b
    //     0x19b3dc8: ldur            w0, [x1, #0xb]
    // 0x19b3dcc: DecompressPointer r0
    //     0x19b3dcc: add             x0, x0, HEAP, lsl #32
    // 0x19b3dd0: LoadField: r3 = r2->field_b
    //     0x19b3dd0: ldur            w3, [x2, #0xb]
    // 0x19b3dd4: DecompressPointer r3
    //     0x19b3dd4: add             x3, x3, HEAP, lsl #32
    // 0x19b3dd8: cmp             w0, w3
    // 0x19b3ddc: b.ne            #0x19b3dec
    // 0x19b3de0: mov             x0, x1
    // 0x19b3de4: mov             x1, x2
    // 0x19b3de8: b               #0x19b3e14
    // 0x19b3dec: r4 = LoadClassIdInstr(r0)
    //     0x19b3dec: ldur            x4, [x0, #-1]
    //     0x19b3df0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3df4: stp             x3, x0, [SP]
    // 0x19b3df8: mov             x0, x4
    // 0x19b3dfc: mov             lr, x0
    // 0x19b3e00: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3e04: blr             lr
    // 0x19b3e08: tbnz            w0, #4, #0x19b3e98
    // 0x19b3e0c: ldr             x1, [fp, #0x18]
    // 0x19b3e10: ldr             x0, [fp, #0x10]
    // 0x19b3e14: LoadField: r2 = r0->field_f
    //     0x19b3e14: ldur            x2, [x0, #0xf]
    // 0x19b3e18: stur            x2, [fp, #-0x10]
    // 0x19b3e1c: LoadField: r3 = r1->field_f
    //     0x19b3e1c: ldur            x3, [x1, #0xf]
    // 0x19b3e20: stur            x3, [fp, #-8]
    // 0x19b3e24: r0 = BoxInt64Instr(r2)
    //     0x19b3e24: sbfiz           x0, x2, #1, #0x1f
    //     0x19b3e28: cmp             x2, x0, asr #1
    //     0x19b3e2c: b.eq            #0x19b3e38
    //     0x19b3e30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3e34: stur            x2, [x0, #7]
    // 0x19b3e38: mov             x4, x0
    // 0x19b3e3c: r0 = BoxInt64Instr(r3)
    //     0x19b3e3c: sbfiz           x0, x3, #1, #0x1f
    //     0x19b3e40: cmp             x3, x0, asr #1
    //     0x19b3e44: b.eq            #0x19b3e50
    //     0x19b3e48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3e4c: stur            x3, [x0, #7]
    // 0x19b3e50: mov             x1, x0
    // 0x19b3e54: mov             x0, x4
    // 0x19b3e58: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3e5c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3e5c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3e60: LoadField: r30 = r30->field_7
    //     0x19b3e60: ldur            lr, [lr, #7]
    // 0x19b3e64: blr             lr
    // 0x19b3e68: ldp             x1, x0, [SP], #0x10
    // 0x19b3e6c: b.ne            #0x19b3e78
    // 0x19b3e70: r0 = true
    //     0x19b3e70: add             x0, NULL, #0x20  ; true
    // 0x19b3e74: b               #0x19b3e9c
    // 0x19b3e78: ldur            x1, [fp, #-0x10]
    // 0x19b3e7c: ldur            x2, [fp, #-8]
    // 0x19b3e80: cmp             x1, x2
    // 0x19b3e84: r16 = true
    //     0x19b3e84: add             x16, NULL, #0x20  ; true
    // 0x19b3e88: r17 = false
    //     0x19b3e88: add             x17, NULL, #0x30  ; false
    // 0x19b3e8c: csel            x3, x16, x17, eq
    // 0x19b3e90: mov             x0, x3
    // 0x19b3e94: b               #0x19b3e9c
    // 0x19b3e98: r0 = false
    //     0x19b3e98: add             x0, NULL, #0x30  ; false
    // 0x19b3e9c: LeaveFrame
    //     0x19b3e9c: mov             SP, fp
    //     0x19b3ea0: ldp             fp, lr, [SP], #0x10
    // 0x19b3ea4: ret
    //     0x19b3ea4: ret             
    // 0x19b3ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3eac: b               #0x19b3d10
  }
}

// class id: 890, size: 0x8, field offset: 0x8
abstract class _UserSearchResponse extends Object
    implements UserSearchResponse {
}

// class id: 891, size: 0x24, field offset: 0x8
//   const constructor, 
class _$UserSearchResponseImpl extends Object
    implements _UserSearchResponse {

  get _ items(/* No info */) {
    // ** addr: 0xf30ac8, size: 0x3c
    // 0xf30ac8: EnterFrame
    //     0xf30ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf30acc: mov             fp, SP
    // 0xf30ad0: AllocStack(0x8)
    //     0xf30ad0: sub             SP, SP, #8
    // 0xf30ad4: LoadField: r0 = r1->field_7
    //     0xf30ad4: ldur            w0, [x1, #7]
    // 0xf30ad8: DecompressPointer r0
    //     0xf30ad8: add             x0, x0, HEAP, lsl #32
    // 0xf30adc: stur            x0, [fp, #-8]
    // 0xf30ae0: r1 = <UserSearchItem>
    //     0xf30ae0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0xf30ae4: ldr             x1, [x1, #0x470]
    // 0xf30ae8: r0 = EqualUnmodifiableListView()
    //     0xf30ae8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xf30aec: ldur            x1, [fp, #-8]
    // 0xf30af0: StoreField: r0->field_f = r1
    //     0xf30af0: stur            w1, [x0, #0xf]
    // 0xf30af4: StoreField: r0->field_b = r1
    //     0xf30af4: stur            w1, [x0, #0xb]
    // 0xf30af8: LeaveFrame
    //     0xf30af8: mov             SP, fp
    //     0xf30afc: ldp             fp, lr, [SP], #0x10
    // 0xf30b00: ret
    //     0xf30b00: ret             
  }
  Map<String, dynamic> toJson(_$UserSearchResponseImpl) {
    // ** addr: 0xf30b1c, size: 0x48
    // 0xf30b1c: EnterFrame
    //     0xf30b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30b20: mov             fp, SP
    // 0xf30b24: CheckStackOverflow
    //     0xf30b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30b28: cmp             SP, x16
    //     0xf30b2c: b.ls            #0xf30b44
    // 0xf30b30: ldr             x1, [fp, #0x10]
    // 0xf30b34: r0 = _$$UserSearchResponseImplToJson()
    //     0xf30b34: bl              #0xf30b4c  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchResponseImplToJson
    // 0xf30b38: LeaveFrame
    //     0xf30b38: mov             SP, fp
    //     0xf30b3c: ldp             fp, lr, [SP], #0x10
    // 0xf30b40: ret
    //     0xf30b40: ret             
    // 0xf30b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30b48: b               #0xf30b30
  }
  _ toString(/* No info */) {
    // ** addr: 0x17feea4, size: 0x19c
    // 0x17feea4: EnterFrame
    //     0x17feea4: stp             fp, lr, [SP, #-0x10]!
    //     0x17feea8: mov             fp, SP
    // 0x17feeac: AllocStack(0x18)
    //     0x17feeac: sub             SP, SP, #0x18
    // 0x17feeb0: CheckStackOverflow
    //     0x17feeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17feeb4: cmp             SP, x16
    //     0x17feeb8: b.ls            #0x17ff038
    // 0x17feebc: r1 = Null
    //     0x17feebc: mov             x1, NULL
    // 0x17feec0: r2 = 18
    //     0x17feec0: movz            x2, #0x12
    // 0x17feec4: r0 = AllocateArray()
    //     0x17feec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17feec8: stur            x0, [fp, #-0x10]
    // 0x17feecc: r16 = "UserSearchResponse(items: "
    //     0x17feecc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdf0] "UserSearchResponse(items: "
    //     0x17feed0: ldr             x16, [x16, #0xdf0]
    // 0x17feed4: StoreField: r0->field_f = r16
    //     0x17feed4: stur            w16, [x0, #0xf]
    // 0x17feed8: ldr             x2, [fp, #0x10]
    // 0x17feedc: LoadField: r3 = r2->field_7
    //     0x17feedc: ldur            w3, [x2, #7]
    // 0x17feee0: DecompressPointer r3
    //     0x17feee0: add             x3, x3, HEAP, lsl #32
    // 0x17feee4: stur            x3, [fp, #-8]
    // 0x17feee8: r1 = <UserSearchItem>
    //     0x17feee8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48470] TypeArguments: <UserSearchItem>
    //     0x17feeec: ldr             x1, [x1, #0x470]
    // 0x17feef0: r0 = EqualUnmodifiableListView()
    //     0x17feef0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17feef4: mov             x1, x0
    // 0x17feef8: ldur            x0, [fp, #-8]
    // 0x17feefc: StoreField: r1->field_f = r0
    //     0x17feefc: stur            w0, [x1, #0xf]
    // 0x17fef00: StoreField: r1->field_b = r0
    //     0x17fef00: stur            w0, [x1, #0xb]
    // 0x17fef04: mov             x0, x1
    // 0x17fef08: ldur            x1, [fp, #-0x10]
    // 0x17fef0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fef0c: add             x25, x1, #0x13
    //     0x17fef10: str             w0, [x25]
    //     0x17fef14: tbz             w0, #0, #0x17fef30
    //     0x17fef18: ldurb           w16, [x1, #-1]
    //     0x17fef1c: ldurb           w17, [x0, #-1]
    //     0x17fef20: and             x16, x17, x16, lsr #2
    //     0x17fef24: tst             x16, HEAP, lsr #32
    //     0x17fef28: b.eq            #0x17fef30
    //     0x17fef2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fef30: ldur            x2, [fp, #-0x10]
    // 0x17fef34: r16 = ", total: "
    //     0x17fef34: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fef38: ldr             x16, [x16, #0x680]
    // 0x17fef3c: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fef3c: stur            w16, [x2, #0x17]
    // 0x17fef40: ldr             x3, [fp, #0x10]
    // 0x17fef44: LoadField: r4 = r3->field_b
    //     0x17fef44: ldur            x4, [x3, #0xb]
    // 0x17fef48: r0 = BoxInt64Instr(r4)
    //     0x17fef48: sbfiz           x0, x4, #1, #0x1f
    //     0x17fef4c: cmp             x4, x0, asr #1
    //     0x17fef50: b.eq            #0x17fef5c
    //     0x17fef54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fef58: stur            x4, [x0, #7]
    // 0x17fef5c: mov             x1, x2
    // 0x17fef60: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fef60: add             x25, x1, #0x1b
    //     0x17fef64: str             w0, [x25]
    //     0x17fef68: tbz             w0, #0, #0x17fef84
    //     0x17fef6c: ldurb           w16, [x1, #-1]
    //     0x17fef70: ldurb           w17, [x0, #-1]
    //     0x17fef74: and             x16, x17, x16, lsr #2
    //     0x17fef78: tst             x16, HEAP, lsr #32
    //     0x17fef7c: b.eq            #0x17fef84
    //     0x17fef80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fef84: r16 = ", page: "
    //     0x17fef84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fef88: ldr             x16, [x16, #0x688]
    // 0x17fef8c: StoreField: r2->field_1f = r16
    //     0x17fef8c: stur            w16, [x2, #0x1f]
    // 0x17fef90: LoadField: r4 = r3->field_13
    //     0x17fef90: ldur            x4, [x3, #0x13]
    // 0x17fef94: r0 = BoxInt64Instr(r4)
    //     0x17fef94: sbfiz           x0, x4, #1, #0x1f
    //     0x17fef98: cmp             x4, x0, asr #1
    //     0x17fef9c: b.eq            #0x17fefa8
    //     0x17fefa0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fefa4: stur            x4, [x0, #7]
    // 0x17fefa8: mov             x1, x2
    // 0x17fefac: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fefac: add             x25, x1, #0x23
    //     0x17fefb0: str             w0, [x25]
    //     0x17fefb4: tbz             w0, #0, #0x17fefd0
    //     0x17fefb8: ldurb           w16, [x1, #-1]
    //     0x17fefbc: ldurb           w17, [x0, #-1]
    //     0x17fefc0: and             x16, x17, x16, lsr #2
    //     0x17fefc4: tst             x16, HEAP, lsr #32
    //     0x17fefc8: b.eq            #0x17fefd0
    //     0x17fefcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fefd0: r16 = ", pageSize: "
    //     0x17fefd0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fefd4: ldr             x16, [x16, #0x690]
    // 0x17fefd8: StoreField: r2->field_27 = r16
    //     0x17fefd8: stur            w16, [x2, #0x27]
    // 0x17fefdc: LoadField: r4 = r3->field_1b
    //     0x17fefdc: ldur            x4, [x3, #0x1b]
    // 0x17fefe0: r0 = BoxInt64Instr(r4)
    //     0x17fefe0: sbfiz           x0, x4, #1, #0x1f
    //     0x17fefe4: cmp             x4, x0, asr #1
    //     0x17fefe8: b.eq            #0x17feff4
    //     0x17fefec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17feff0: stur            x4, [x0, #7]
    // 0x17feff4: mov             x1, x2
    // 0x17feff8: ArrayStore: r1[7] = r0  ; List_4
    //     0x17feff8: add             x25, x1, #0x2b
    //     0x17feffc: str             w0, [x25]
    //     0x17ff000: tbz             w0, #0, #0x17ff01c
    //     0x17ff004: ldurb           w16, [x1, #-1]
    //     0x17ff008: ldurb           w17, [x0, #-1]
    //     0x17ff00c: and             x16, x17, x16, lsr #2
    //     0x17ff010: tst             x16, HEAP, lsr #32
    //     0x17ff014: b.eq            #0x17ff01c
    //     0x17ff018: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff01c: r16 = ")"
    //     0x17ff01c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff020: StoreField: r2->field_2f = r16
    //     0x17ff020: stur            w16, [x2, #0x2f]
    // 0x17ff024: str             x2, [SP]
    // 0x17ff028: r0 = _interpolate()
    //     0x17ff028: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff02c: LeaveFrame
    //     0x17ff02c: mov             SP, fp
    //     0x17ff030: ldp             fp, lr, [SP], #0x10
    // 0x17ff034: ret
    //     0x17ff034: ret             
    // 0x17ff038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff03c: b               #0x17feebc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a570, size: 0xe8
    // 0x185a570: EnterFrame
    //     0x185a570: stp             fp, lr, [SP, #-0x10]!
    //     0x185a574: mov             fp, SP
    // 0x185a578: AllocStack(0x18)
    //     0x185a578: sub             SP, SP, #0x18
    // 0x185a57c: CheckStackOverflow
    //     0x185a57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a580: cmp             SP, x16
    //     0x185a584: b.ls            #0x185a650
    // 0x185a588: ldr             x0, [fp, #0x10]
    // 0x185a58c: LoadField: r2 = r0->field_7
    //     0x185a58c: ldur            w2, [x0, #7]
    // 0x185a590: DecompressPointer r2
    //     0x185a590: add             x2, x2, HEAP, lsl #32
    // 0x185a594: r1 = Instance_DeepCollectionEquality
    //     0x185a594: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a598: ldr             x1, [x1, #0x348]
    // 0x185a59c: r0 = hash()
    //     0x185a59c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a5a0: mov             x2, x0
    // 0x185a5a4: ldr             x0, [fp, #0x10]
    // 0x185a5a8: LoadField: r3 = r0->field_b
    //     0x185a5a8: ldur            x3, [x0, #0xb]
    // 0x185a5ac: LoadField: r4 = r0->field_13
    //     0x185a5ac: ldur            x4, [x0, #0x13]
    // 0x185a5b0: LoadField: r5 = r0->field_1b
    //     0x185a5b0: ldur            x5, [x0, #0x1b]
    // 0x185a5b4: r0 = BoxInt64Instr(r2)
    //     0x185a5b4: sbfiz           x0, x2, #1, #0x1f
    //     0x185a5b8: cmp             x2, x0, asr #1
    //     0x185a5bc: b.eq            #0x185a5c8
    //     0x185a5c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a5c4: stur            x2, [x0, #7]
    // 0x185a5c8: mov             x2, x0
    // 0x185a5cc: r0 = BoxInt64Instr(r3)
    //     0x185a5cc: sbfiz           x0, x3, #1, #0x1f
    //     0x185a5d0: cmp             x3, x0, asr #1
    //     0x185a5d4: b.eq            #0x185a5e0
    //     0x185a5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a5dc: stur            x3, [x0, #7]
    // 0x185a5e0: mov             x3, x0
    // 0x185a5e4: r0 = BoxInt64Instr(r4)
    //     0x185a5e4: sbfiz           x0, x4, #1, #0x1f
    //     0x185a5e8: cmp             x4, x0, asr #1
    //     0x185a5ec: b.eq            #0x185a5f8
    //     0x185a5f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a5f4: stur            x4, [x0, #7]
    // 0x185a5f8: mov             x4, x0
    // 0x185a5fc: r0 = BoxInt64Instr(r5)
    //     0x185a5fc: sbfiz           x0, x5, #1, #0x1f
    //     0x185a600: cmp             x5, x0, asr #1
    //     0x185a604: b.eq            #0x185a610
    //     0x185a608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a60c: stur            x5, [x0, #7]
    // 0x185a610: stp             x4, x3, [SP, #8]
    // 0x185a614: str             x0, [SP]
    // 0x185a618: r1 = _$UserSearchResponseImpl
    //     0x185a618: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cde8] Type: _$UserSearchResponseImpl
    //     0x185a61c: ldr             x1, [x1, #0xde8]
    // 0x185a620: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x185a620: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x185a624: ldr             x4, [x4, #0x438]
    // 0x185a628: r0 = hash()
    //     0x185a628: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a62c: mov             x2, x0
    // 0x185a630: r0 = BoxInt64Instr(r2)
    //     0x185a630: sbfiz           x0, x2, #1, #0x1f
    //     0x185a634: cmp             x2, x0, asr #1
    //     0x185a638: b.eq            #0x185a644
    //     0x185a63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a640: stur            x2, [x0, #7]
    // 0x185a644: LeaveFrame
    //     0x185a644: mov             SP, fp
    //     0x185a648: ldp             fp, lr, [SP], #0x10
    // 0x185a64c: ret
    //     0x185a64c: ret             
    // 0x185a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a654: b               #0x185a588
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b3904, size: 0x23c
    // 0x19b3904: EnterFrame
    //     0x19b3904: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3908: mov             fp, SP
    // 0x19b390c: AllocStack(0x20)
    //     0x19b390c: sub             SP, SP, #0x20
    // 0x19b3910: CheckStackOverflow
    //     0x19b3910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3914: cmp             SP, x16
    //     0x19b3918: b.ls            #0x19b3b38
    // 0x19b391c: ldr             x0, [fp, #0x10]
    // 0x19b3920: cmp             w0, NULL
    // 0x19b3924: b.ne            #0x19b3938
    // 0x19b3928: r0 = false
    //     0x19b3928: add             x0, NULL, #0x30  ; false
    // 0x19b392c: LeaveFrame
    //     0x19b392c: mov             SP, fp
    //     0x19b3930: ldp             fp, lr, [SP], #0x10
    // 0x19b3934: ret
    //     0x19b3934: ret             
    // 0x19b3938: ldr             x1, [fp, #0x18]
    // 0x19b393c: cmp             w1, w0
    // 0x19b3940: b.eq            #0x19b3b00
    // 0x19b3944: str             x0, [SP]
    // 0x19b3948: r0 = runtimeType()
    //     0x19b3948: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b394c: r1 = LoadClassIdInstr(r0)
    //     0x19b394c: ldur            x1, [x0, #-1]
    //     0x19b3950: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3954: r16 = _$UserSearchResponseImpl
    //     0x19b3954: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cde8] Type: _$UserSearchResponseImpl
    //     0x19b3958: ldr             x16, [x16, #0xde8]
    // 0x19b395c: stp             x16, x0, [SP]
    // 0x19b3960: mov             x0, x1
    // 0x19b3964: mov             lr, x0
    // 0x19b3968: ldr             lr, [x21, lr, lsl #3]
    // 0x19b396c: blr             lr
    // 0x19b3970: tbnz            w0, #4, #0x19b3b28
    // 0x19b3974: ldr             x0, [fp, #0x10]
    // 0x19b3978: r1 = 60
    //     0x19b3978: movz            x1, #0x3c
    // 0x19b397c: branchIfSmi(r0, 0x19b3988)
    //     0x19b397c: tbz             w0, #0, #0x19b3988
    // 0x19b3980: r1 = LoadClassIdInstr(r0)
    //     0x19b3980: ldur            x1, [x0, #-1]
    //     0x19b3984: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3988: cmp             x1, #0x37b
    // 0x19b398c: b.ne            #0x19b3b28
    // 0x19b3990: ldr             x4, [fp, #0x18]
    // 0x19b3994: LoadField: r2 = r0->field_7
    //     0x19b3994: ldur            w2, [x0, #7]
    // 0x19b3998: DecompressPointer r2
    //     0x19b3998: add             x2, x2, HEAP, lsl #32
    // 0x19b399c: LoadField: r3 = r4->field_7
    //     0x19b399c: ldur            w3, [x4, #7]
    // 0x19b39a0: DecompressPointer r3
    //     0x19b39a0: add             x3, x3, HEAP, lsl #32
    // 0x19b39a4: r1 = Instance_DeepCollectionEquality
    //     0x19b39a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b39a8: ldr             x1, [x1, #0x348]
    // 0x19b39ac: r0 = equals()
    //     0x19b39ac: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b39b0: tbnz            w0, #4, #0x19b3b28
    // 0x19b39b4: ldr             x3, [fp, #0x18]
    // 0x19b39b8: ldr             x2, [fp, #0x10]
    // 0x19b39bc: LoadField: r4 = r2->field_b
    //     0x19b39bc: ldur            x4, [x2, #0xb]
    // 0x19b39c0: stur            x4, [fp, #-0x10]
    // 0x19b39c4: LoadField: r5 = r3->field_b
    //     0x19b39c4: ldur            x5, [x3, #0xb]
    // 0x19b39c8: stur            x5, [fp, #-8]
    // 0x19b39cc: r0 = BoxInt64Instr(r4)
    //     0x19b39cc: sbfiz           x0, x4, #1, #0x1f
    //     0x19b39d0: cmp             x4, x0, asr #1
    //     0x19b39d4: b.eq            #0x19b39e0
    //     0x19b39d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b39dc: stur            x4, [x0, #7]
    // 0x19b39e0: mov             x6, x0
    // 0x19b39e4: r0 = BoxInt64Instr(r5)
    //     0x19b39e4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b39e8: cmp             x5, x0, asr #1
    //     0x19b39ec: b.eq            #0x19b39f8
    //     0x19b39f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b39f4: stur            x5, [x0, #7]
    // 0x19b39f8: mov             x1, x0
    // 0x19b39fc: mov             x0, x6
    // 0x19b3a00: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3a04: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3a04: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3a08: LoadField: r30 = r30->field_7
    //     0x19b3a08: ldur            lr, [lr, #7]
    // 0x19b3a0c: blr             lr
    // 0x19b3a10: ldp             x1, x0, [SP], #0x10
    // 0x19b3a14: b.eq            #0x19b3a28
    // 0x19b3a18: ldur            x0, [fp, #-0x10]
    // 0x19b3a1c: ldur            x1, [fp, #-8]
    // 0x19b3a20: cmp             x0, x1
    // 0x19b3a24: b.ne            #0x19b3b28
    // 0x19b3a28: ldr             x3, [fp, #0x18]
    // 0x19b3a2c: ldr             x2, [fp, #0x10]
    // 0x19b3a30: LoadField: r4 = r2->field_13
    //     0x19b3a30: ldur            x4, [x2, #0x13]
    // 0x19b3a34: stur            x4, [fp, #-0x10]
    // 0x19b3a38: LoadField: r5 = r3->field_13
    //     0x19b3a38: ldur            x5, [x3, #0x13]
    // 0x19b3a3c: stur            x5, [fp, #-8]
    // 0x19b3a40: r0 = BoxInt64Instr(r4)
    //     0x19b3a40: sbfiz           x0, x4, #1, #0x1f
    //     0x19b3a44: cmp             x4, x0, asr #1
    //     0x19b3a48: b.eq            #0x19b3a54
    //     0x19b3a4c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3a50: stur            x4, [x0, #7]
    // 0x19b3a54: mov             x6, x0
    // 0x19b3a58: r0 = BoxInt64Instr(r5)
    //     0x19b3a58: sbfiz           x0, x5, #1, #0x1f
    //     0x19b3a5c: cmp             x5, x0, asr #1
    //     0x19b3a60: b.eq            #0x19b3a6c
    //     0x19b3a64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3a68: stur            x5, [x0, #7]
    // 0x19b3a6c: mov             x1, x0
    // 0x19b3a70: mov             x0, x6
    // 0x19b3a74: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3a78: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3a78: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3a7c: LoadField: r30 = r30->field_7
    //     0x19b3a7c: ldur            lr, [lr, #7]
    // 0x19b3a80: blr             lr
    // 0x19b3a84: ldp             x1, x0, [SP], #0x10
    // 0x19b3a88: b.eq            #0x19b3a9c
    // 0x19b3a8c: ldur            x0, [fp, #-0x10]
    // 0x19b3a90: ldur            x1, [fp, #-8]
    // 0x19b3a94: cmp             x0, x1
    // 0x19b3a98: b.ne            #0x19b3b28
    // 0x19b3a9c: ldr             x1, [fp, #0x18]
    // 0x19b3aa0: ldr             x0, [fp, #0x10]
    // 0x19b3aa4: LoadField: r2 = r0->field_1b
    //     0x19b3aa4: ldur            x2, [x0, #0x1b]
    // 0x19b3aa8: stur            x2, [fp, #-0x10]
    // 0x19b3aac: LoadField: r3 = r1->field_1b
    //     0x19b3aac: ldur            x3, [x1, #0x1b]
    // 0x19b3ab0: stur            x3, [fp, #-8]
    // 0x19b3ab4: r0 = BoxInt64Instr(r2)
    //     0x19b3ab4: sbfiz           x0, x2, #1, #0x1f
    //     0x19b3ab8: cmp             x2, x0, asr #1
    //     0x19b3abc: b.eq            #0x19b3ac8
    //     0x19b3ac0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3ac4: stur            x2, [x0, #7]
    // 0x19b3ac8: mov             x4, x0
    // 0x19b3acc: r0 = BoxInt64Instr(r3)
    //     0x19b3acc: sbfiz           x0, x3, #1, #0x1f
    //     0x19b3ad0: cmp             x3, x0, asr #1
    //     0x19b3ad4: b.eq            #0x19b3ae0
    //     0x19b3ad8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3adc: stur            x3, [x0, #7]
    // 0x19b3ae0: mov             x1, x0
    // 0x19b3ae4: mov             x0, x4
    // 0x19b3ae8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3aec: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3aec: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3af0: LoadField: r30 = r30->field_7
    //     0x19b3af0: ldur            lr, [lr, #7]
    // 0x19b3af4: blr             lr
    // 0x19b3af8: ldp             x1, x0, [SP], #0x10
    // 0x19b3afc: b.ne            #0x19b3b08
    // 0x19b3b00: r0 = true
    //     0x19b3b00: add             x0, NULL, #0x20  ; true
    // 0x19b3b04: b               #0x19b3b2c
    // 0x19b3b08: ldur            x1, [fp, #-0x10]
    // 0x19b3b0c: ldur            x2, [fp, #-8]
    // 0x19b3b10: cmp             x1, x2
    // 0x19b3b14: r16 = true
    //     0x19b3b14: add             x16, NULL, #0x20  ; true
    // 0x19b3b18: r17 = false
    //     0x19b3b18: add             x17, NULL, #0x30  ; false
    // 0x19b3b1c: csel            x3, x16, x17, eq
    // 0x19b3b20: mov             x0, x3
    // 0x19b3b24: b               #0x19b3b2c
    // 0x19b3b28: r0 = false
    //     0x19b3b28: add             x0, NULL, #0x30  ; false
    // 0x19b3b2c: LeaveFrame
    //     0x19b3b2c: mov             SP, fp
    //     0x19b3b30: ldp             fp, lr, [SP], #0x10
    // 0x19b3b34: ret
    //     0x19b3b34: ret             
    // 0x19b3b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3b3c: b               #0x19b391c
  }
}

// class id: 892, size: 0x8, field offset: 0x8
abstract class _UserSearchItem extends Object
    implements UserSearchItem {
}

// class id: 893, size: 0x2c, field offset: 0x8
//   const constructor, 
class _$UserSearchItemImpl extends Object
    implements _UserSearchItem {

  Map<String, dynamic> toJson(_$UserSearchItemImpl) {
    // ** addr: 0xf30d6c, size: 0x48
    // 0xf30d6c: EnterFrame
    //     0xf30d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30d70: mov             fp, SP
    // 0xf30d74: CheckStackOverflow
    //     0xf30d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30d78: cmp             SP, x16
    //     0xf30d7c: b.ls            #0xf30d94
    // 0xf30d80: ldr             x1, [fp, #0x10]
    // 0xf30d84: r0 = _$$UserSearchItemImplToJson()
    //     0xf30d84: bl              #0xf30dbc  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$UserSearchItemImplToJson
    // 0xf30d88: LeaveFrame
    //     0xf30d88: mov             SP, fp
    //     0xf30d8c: ldp             fp, lr, [SP], #0x10
    // 0xf30d90: ret
    //     0xf30d90: ret             
    // 0xf30d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30d98: b               #0xf30d80
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fed44, size: 0x160
    // 0x17fed44: EnterFrame
    //     0x17fed44: stp             fp, lr, [SP, #-0x10]!
    //     0x17fed48: mov             fp, SP
    // 0x17fed4c: AllocStack(0x8)
    //     0x17fed4c: sub             SP, SP, #8
    // 0x17fed50: CheckStackOverflow
    //     0x17fed50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fed54: cmp             SP, x16
    //     0x17fed58: b.ls            #0x17fee9c
    // 0x17fed5c: r1 = Null
    //     0x17fed5c: mov             x1, NULL
    // 0x17fed60: r2 = 30
    //     0x17fed60: movz            x2, #0x1e
    // 0x17fed64: r0 = AllocateArray()
    //     0x17fed64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fed68: mov             x2, x0
    // 0x17fed6c: r16 = "UserSearchItem(id: "
    //     0x17fed6c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce28] "UserSearchItem(id: "
    //     0x17fed70: ldr             x16, [x16, #0xe28]
    // 0x17fed74: StoreField: r2->field_f = r16
    //     0x17fed74: stur            w16, [x2, #0xf]
    // 0x17fed78: ldr             x3, [fp, #0x10]
    // 0x17fed7c: LoadField: r0 = r3->field_7
    //     0x17fed7c: ldur            w0, [x3, #7]
    // 0x17fed80: DecompressPointer r0
    //     0x17fed80: add             x0, x0, HEAP, lsl #32
    // 0x17fed84: StoreField: r2->field_13 = r0
    //     0x17fed84: stur            w0, [x2, #0x13]
    // 0x17fed88: r16 = ", nickname: "
    //     0x17fed88: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c810] ", nickname: "
    //     0x17fed8c: ldr             x16, [x16, #0x810]
    // 0x17fed90: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fed90: stur            w16, [x2, #0x17]
    // 0x17fed94: LoadField: r0 = r3->field_b
    //     0x17fed94: ldur            w0, [x3, #0xb]
    // 0x17fed98: DecompressPointer r0
    //     0x17fed98: add             x0, x0, HEAP, lsl #32
    // 0x17fed9c: StoreField: r2->field_1b = r0
    //     0x17fed9c: stur            w0, [x2, #0x1b]
    // 0x17feda0: r16 = ", avatarUrl: "
    //     0x17feda0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17feda4: ldr             x16, [x16, #0xe50]
    // 0x17feda8: StoreField: r2->field_1f = r16
    //     0x17feda8: stur            w16, [x2, #0x1f]
    // 0x17fedac: LoadField: r0 = r3->field_f
    //     0x17fedac: ldur            w0, [x3, #0xf]
    // 0x17fedb0: DecompressPointer r0
    //     0x17fedb0: add             x0, x0, HEAP, lsl #32
    // 0x17fedb4: StoreField: r2->field_23 = r0
    //     0x17fedb4: stur            w0, [x2, #0x23]
    // 0x17fedb8: r16 = ", avatarFrameUrl: "
    //     0x17fedb8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c818] ", avatarFrameUrl: "
    //     0x17fedbc: ldr             x16, [x16, #0x818]
    // 0x17fedc0: StoreField: r2->field_27 = r16
    //     0x17fedc0: stur            w16, [x2, #0x27]
    // 0x17fedc4: LoadField: r0 = r3->field_13
    //     0x17fedc4: ldur            w0, [x3, #0x13]
    // 0x17fedc8: DecompressPointer r0
    //     0x17fedc8: add             x0, x0, HEAP, lsl #32
    // 0x17fedcc: StoreField: r2->field_2b = r0
    //     0x17fedcc: stur            w0, [x2, #0x2b]
    // 0x17fedd0: r16 = ", signature: "
    //     0x17fedd0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d688] ", signature: "
    //     0x17fedd4: ldr             x16, [x16, #0x688]
    // 0x17fedd8: StoreField: r2->field_2f = r16
    //     0x17fedd8: stur            w16, [x2, #0x2f]
    // 0x17feddc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17feddc: ldur            w0, [x3, #0x17]
    // 0x17fede0: DecompressPointer r0
    //     0x17fede0: add             x0, x0, HEAP, lsl #32
    // 0x17fede4: StoreField: r2->field_33 = r0
    //     0x17fede4: stur            w0, [x2, #0x33]
    // 0x17fede8: r16 = ", displayId: "
    //     0x17fede8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d690] ", displayId: "
    //     0x17fedec: ldr             x16, [x16, #0x690]
    // 0x17fedf0: StoreField: r2->field_37 = r16
    //     0x17fedf0: stur            w16, [x2, #0x37]
    // 0x17fedf4: LoadField: r4 = r3->field_1b
    //     0x17fedf4: ldur            x4, [x3, #0x1b]
    // 0x17fedf8: r0 = BoxInt64Instr(r4)
    //     0x17fedf8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fedfc: cmp             x4, x0, asr #1
    //     0x17fee00: b.eq            #0x17fee0c
    //     0x17fee04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fee08: stur            x4, [x0, #7]
    // 0x17fee0c: mov             x1, x2
    // 0x17fee10: ArrayStore: r1[11] = r0  ; List_4
    //     0x17fee10: add             x25, x1, #0x3b
    //     0x17fee14: str             w0, [x25]
    //     0x17fee18: tbz             w0, #0, #0x17fee34
    //     0x17fee1c: ldurb           w16, [x1, #-1]
    //     0x17fee20: ldurb           w17, [x0, #-1]
    //     0x17fee24: and             x16, x17, x16, lsr #2
    //     0x17fee28: tst             x16, HEAP, lsr #32
    //     0x17fee2c: b.eq            #0x17fee34
    //     0x17fee30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fee34: r16 = ", publicCharacterCount: "
    //     0x17fee34: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce30] ", publicCharacterCount: "
    //     0x17fee38: ldr             x16, [x16, #0xe30]
    // 0x17fee3c: StoreField: r2->field_3f = r16
    //     0x17fee3c: stur            w16, [x2, #0x3f]
    // 0x17fee40: LoadField: r4 = r3->field_23
    //     0x17fee40: ldur            x4, [x3, #0x23]
    // 0x17fee44: r0 = BoxInt64Instr(r4)
    //     0x17fee44: sbfiz           x0, x4, #1, #0x1f
    //     0x17fee48: cmp             x4, x0, asr #1
    //     0x17fee4c: b.eq            #0x17fee58
    //     0x17fee50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fee54: stur            x4, [x0, #7]
    // 0x17fee58: mov             x1, x2
    // 0x17fee5c: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fee5c: add             x25, x1, #0x43
    //     0x17fee60: str             w0, [x25]
    //     0x17fee64: tbz             w0, #0, #0x17fee80
    //     0x17fee68: ldurb           w16, [x1, #-1]
    //     0x17fee6c: ldurb           w17, [x0, #-1]
    //     0x17fee70: and             x16, x17, x16, lsr #2
    //     0x17fee74: tst             x16, HEAP, lsr #32
    //     0x17fee78: b.eq            #0x17fee80
    //     0x17fee7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fee80: r16 = ")"
    //     0x17fee80: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fee84: StoreField: r2->field_47 = r16
    //     0x17fee84: stur            w16, [x2, #0x47]
    // 0x17fee88: str             x2, [SP]
    // 0x17fee8c: r0 = _interpolate()
    //     0x17fee8c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fee90: LeaveFrame
    //     0x17fee90: mov             SP, fp
    //     0x17fee94: ldp             fp, lr, [SP], #0x10
    // 0x17fee98: ret
    //     0x17fee98: ret             
    // 0x17fee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fee9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17feea0: b               #0x17fed5c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a4ac, size: 0xc4
    // 0x185a4ac: EnterFrame
    //     0x185a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x185a4b0: mov             fp, SP
    // 0x185a4b4: AllocStack(0x30)
    //     0x185a4b4: sub             SP, SP, #0x30
    // 0x185a4b8: CheckStackOverflow
    //     0x185a4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a4bc: cmp             SP, x16
    //     0x185a4c0: b.ls            #0x185a568
    // 0x185a4c4: ldr             x0, [fp, #0x10]
    // 0x185a4c8: LoadField: r2 = r0->field_7
    //     0x185a4c8: ldur            w2, [x0, #7]
    // 0x185a4cc: DecompressPointer r2
    //     0x185a4cc: add             x2, x2, HEAP, lsl #32
    // 0x185a4d0: LoadField: r3 = r0->field_b
    //     0x185a4d0: ldur            w3, [x0, #0xb]
    // 0x185a4d4: DecompressPointer r3
    //     0x185a4d4: add             x3, x3, HEAP, lsl #32
    // 0x185a4d8: LoadField: r4 = r0->field_f
    //     0x185a4d8: ldur            w4, [x0, #0xf]
    // 0x185a4dc: DecompressPointer r4
    //     0x185a4dc: add             x4, x4, HEAP, lsl #32
    // 0x185a4e0: LoadField: r5 = r0->field_13
    //     0x185a4e0: ldur            w5, [x0, #0x13]
    // 0x185a4e4: DecompressPointer r5
    //     0x185a4e4: add             x5, x5, HEAP, lsl #32
    // 0x185a4e8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x185a4e8: ldur            w6, [x0, #0x17]
    // 0x185a4ec: DecompressPointer r6
    //     0x185a4ec: add             x6, x6, HEAP, lsl #32
    // 0x185a4f0: LoadField: r7 = r0->field_1b
    //     0x185a4f0: ldur            x7, [x0, #0x1b]
    // 0x185a4f4: LoadField: r8 = r0->field_23
    //     0x185a4f4: ldur            x8, [x0, #0x23]
    // 0x185a4f8: r0 = BoxInt64Instr(r7)
    //     0x185a4f8: sbfiz           x0, x7, #1, #0x1f
    //     0x185a4fc: cmp             x7, x0, asr #1
    //     0x185a500: b.eq            #0x185a50c
    //     0x185a504: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a508: stur            x7, [x0, #7]
    // 0x185a50c: mov             x7, x0
    // 0x185a510: r0 = BoxInt64Instr(r8)
    //     0x185a510: sbfiz           x0, x8, #1, #0x1f
    //     0x185a514: cmp             x8, x0, asr #1
    //     0x185a518: b.eq            #0x185a524
    //     0x185a51c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a520: stur            x8, [x0, #7]
    // 0x185a524: stp             x4, x3, [SP, #0x20]
    // 0x185a528: stp             x6, x5, [SP, #0x10]
    // 0x185a52c: stp             x0, x7, [SP]
    // 0x185a530: r1 = _$UserSearchItemImpl
    //     0x185a530: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Type: _$UserSearchItemImpl
    //     0x185a534: ldr             x1, [x1, #0xe20]
    // 0x185a538: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x185a538: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x185a53c: ldr             x4, [x4, #0x828]
    // 0x185a540: r0 = hash()
    //     0x185a540: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a544: mov             x2, x0
    // 0x185a548: r0 = BoxInt64Instr(r2)
    //     0x185a548: sbfiz           x0, x2, #1, #0x1f
    //     0x185a54c: cmp             x2, x0, asr #1
    //     0x185a550: b.eq            #0x185a55c
    //     0x185a554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a558: stur            x2, [x0, #7]
    // 0x185a55c: LeaveFrame
    //     0x185a55c: mov             SP, fp
    //     0x185a560: ldp             fp, lr, [SP], #0x10
    // 0x185a564: ret
    //     0x185a564: ret             
    // 0x185a568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a56c: b               #0x185a4c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b3618, size: 0x2ec
    // 0x19b3618: EnterFrame
    //     0x19b3618: stp             fp, lr, [SP, #-0x10]!
    //     0x19b361c: mov             fp, SP
    // 0x19b3620: AllocStack(0x20)
    //     0x19b3620: sub             SP, SP, #0x20
    // 0x19b3624: CheckStackOverflow
    //     0x19b3624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3628: cmp             SP, x16
    //     0x19b362c: b.ls            #0x19b38fc
    // 0x19b3630: ldr             x0, [fp, #0x10]
    // 0x19b3634: cmp             w0, NULL
    // 0x19b3638: b.ne            #0x19b364c
    // 0x19b363c: r0 = false
    //     0x19b363c: add             x0, NULL, #0x30  ; false
    // 0x19b3640: LeaveFrame
    //     0x19b3640: mov             SP, fp
    //     0x19b3644: ldp             fp, lr, [SP], #0x10
    // 0x19b3648: ret
    //     0x19b3648: ret             
    // 0x19b364c: ldr             x1, [fp, #0x18]
    // 0x19b3650: cmp             w1, w0
    // 0x19b3654: b.eq            #0x19b38c4
    // 0x19b3658: str             x0, [SP]
    // 0x19b365c: r0 = runtimeType()
    //     0x19b365c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b3660: r1 = LoadClassIdInstr(r0)
    //     0x19b3660: ldur            x1, [x0, #-1]
    //     0x19b3664: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3668: r16 = _$UserSearchItemImpl
    //     0x19b3668: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Type: _$UserSearchItemImpl
    //     0x19b366c: ldr             x16, [x16, #0xe20]
    // 0x19b3670: stp             x16, x0, [SP]
    // 0x19b3674: mov             x0, x1
    // 0x19b3678: mov             lr, x0
    // 0x19b367c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3680: blr             lr
    // 0x19b3684: tbnz            w0, #4, #0x19b38ec
    // 0x19b3688: ldr             x1, [fp, #0x10]
    // 0x19b368c: r0 = 60
    //     0x19b368c: movz            x0, #0x3c
    // 0x19b3690: branchIfSmi(r1, 0x19b369c)
    //     0x19b3690: tbz             w1, #0, #0x19b369c
    // 0x19b3694: r0 = LoadClassIdInstr(r1)
    //     0x19b3694: ldur            x0, [x1, #-1]
    //     0x19b3698: ubfx            x0, x0, #0xc, #0x14
    // 0x19b369c: cmp             x0, #0x37d
    // 0x19b36a0: b.ne            #0x19b38ec
    // 0x19b36a4: ldr             x2, [fp, #0x18]
    // 0x19b36a8: LoadField: r0 = r1->field_7
    //     0x19b36a8: ldur            w0, [x1, #7]
    // 0x19b36ac: DecompressPointer r0
    //     0x19b36ac: add             x0, x0, HEAP, lsl #32
    // 0x19b36b0: LoadField: r3 = r2->field_7
    //     0x19b36b0: ldur            w3, [x2, #7]
    // 0x19b36b4: DecompressPointer r3
    //     0x19b36b4: add             x3, x3, HEAP, lsl #32
    // 0x19b36b8: cmp             w0, w3
    // 0x19b36bc: b.eq            #0x19b36e8
    // 0x19b36c0: r4 = LoadClassIdInstr(r0)
    //     0x19b36c0: ldur            x4, [x0, #-1]
    //     0x19b36c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b36c8: stp             x3, x0, [SP]
    // 0x19b36cc: mov             x0, x4
    // 0x19b36d0: mov             lr, x0
    // 0x19b36d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b36d8: blr             lr
    // 0x19b36dc: tbnz            w0, #4, #0x19b38ec
    // 0x19b36e0: ldr             x2, [fp, #0x18]
    // 0x19b36e4: ldr             x1, [fp, #0x10]
    // 0x19b36e8: LoadField: r0 = r1->field_b
    //     0x19b36e8: ldur            w0, [x1, #0xb]
    // 0x19b36ec: DecompressPointer r0
    //     0x19b36ec: add             x0, x0, HEAP, lsl #32
    // 0x19b36f0: LoadField: r3 = r2->field_b
    //     0x19b36f0: ldur            w3, [x2, #0xb]
    // 0x19b36f4: DecompressPointer r3
    //     0x19b36f4: add             x3, x3, HEAP, lsl #32
    // 0x19b36f8: cmp             w0, w3
    // 0x19b36fc: b.eq            #0x19b3728
    // 0x19b3700: r4 = LoadClassIdInstr(r0)
    //     0x19b3700: ldur            x4, [x0, #-1]
    //     0x19b3704: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3708: stp             x3, x0, [SP]
    // 0x19b370c: mov             x0, x4
    // 0x19b3710: mov             lr, x0
    // 0x19b3714: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3718: blr             lr
    // 0x19b371c: tbnz            w0, #4, #0x19b38ec
    // 0x19b3720: ldr             x2, [fp, #0x18]
    // 0x19b3724: ldr             x1, [fp, #0x10]
    // 0x19b3728: LoadField: r0 = r1->field_f
    //     0x19b3728: ldur            w0, [x1, #0xf]
    // 0x19b372c: DecompressPointer r0
    //     0x19b372c: add             x0, x0, HEAP, lsl #32
    // 0x19b3730: LoadField: r3 = r2->field_f
    //     0x19b3730: ldur            w3, [x2, #0xf]
    // 0x19b3734: DecompressPointer r3
    //     0x19b3734: add             x3, x3, HEAP, lsl #32
    // 0x19b3738: cmp             w0, w3
    // 0x19b373c: b.eq            #0x19b3768
    // 0x19b3740: r4 = LoadClassIdInstr(r0)
    //     0x19b3740: ldur            x4, [x0, #-1]
    //     0x19b3744: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3748: stp             x3, x0, [SP]
    // 0x19b374c: mov             x0, x4
    // 0x19b3750: mov             lr, x0
    // 0x19b3754: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3758: blr             lr
    // 0x19b375c: tbnz            w0, #4, #0x19b38ec
    // 0x19b3760: ldr             x2, [fp, #0x18]
    // 0x19b3764: ldr             x1, [fp, #0x10]
    // 0x19b3768: LoadField: r0 = r1->field_13
    //     0x19b3768: ldur            w0, [x1, #0x13]
    // 0x19b376c: DecompressPointer r0
    //     0x19b376c: add             x0, x0, HEAP, lsl #32
    // 0x19b3770: LoadField: r3 = r2->field_13
    //     0x19b3770: ldur            w3, [x2, #0x13]
    // 0x19b3774: DecompressPointer r3
    //     0x19b3774: add             x3, x3, HEAP, lsl #32
    // 0x19b3778: cmp             w0, w3
    // 0x19b377c: b.eq            #0x19b37a8
    // 0x19b3780: r4 = LoadClassIdInstr(r0)
    //     0x19b3780: ldur            x4, [x0, #-1]
    //     0x19b3784: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3788: stp             x3, x0, [SP]
    // 0x19b378c: mov             x0, x4
    // 0x19b3790: mov             lr, x0
    // 0x19b3794: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3798: blr             lr
    // 0x19b379c: tbnz            w0, #4, #0x19b38ec
    // 0x19b37a0: ldr             x2, [fp, #0x18]
    // 0x19b37a4: ldr             x1, [fp, #0x10]
    // 0x19b37a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b37a8: ldur            w0, [x1, #0x17]
    // 0x19b37ac: DecompressPointer r0
    //     0x19b37ac: add             x0, x0, HEAP, lsl #32
    // 0x19b37b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b37b0: ldur            w3, [x2, #0x17]
    // 0x19b37b4: DecompressPointer r3
    //     0x19b37b4: add             x3, x3, HEAP, lsl #32
    // 0x19b37b8: cmp             w0, w3
    // 0x19b37bc: b.ne            #0x19b37cc
    // 0x19b37c0: mov             x3, x2
    // 0x19b37c4: mov             x2, x1
    // 0x19b37c8: b               #0x19b37f4
    // 0x19b37cc: r4 = LoadClassIdInstr(r0)
    //     0x19b37cc: ldur            x4, [x0, #-1]
    //     0x19b37d0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b37d4: stp             x3, x0, [SP]
    // 0x19b37d8: mov             x0, x4
    // 0x19b37dc: mov             lr, x0
    // 0x19b37e0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b37e4: blr             lr
    // 0x19b37e8: tbnz            w0, #4, #0x19b38ec
    // 0x19b37ec: ldr             x3, [fp, #0x18]
    // 0x19b37f0: ldr             x2, [fp, #0x10]
    // 0x19b37f4: LoadField: r4 = r2->field_1b
    //     0x19b37f4: ldur            x4, [x2, #0x1b]
    // 0x19b37f8: stur            x4, [fp, #-0x10]
    // 0x19b37fc: LoadField: r5 = r3->field_1b
    //     0x19b37fc: ldur            x5, [x3, #0x1b]
    // 0x19b3800: stur            x5, [fp, #-8]
    // 0x19b3804: r0 = BoxInt64Instr(r4)
    //     0x19b3804: sbfiz           x0, x4, #1, #0x1f
    //     0x19b3808: cmp             x4, x0, asr #1
    //     0x19b380c: b.eq            #0x19b3818
    //     0x19b3810: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3814: stur            x4, [x0, #7]
    // 0x19b3818: mov             x6, x0
    // 0x19b381c: r0 = BoxInt64Instr(r5)
    //     0x19b381c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b3820: cmp             x5, x0, asr #1
    //     0x19b3824: b.eq            #0x19b3830
    //     0x19b3828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b382c: stur            x5, [x0, #7]
    // 0x19b3830: mov             x1, x0
    // 0x19b3834: mov             x0, x6
    // 0x19b3838: stp             x1, x0, [SP, #-0x10]!
    // 0x19b383c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b383c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3840: LoadField: r30 = r30->field_7
    //     0x19b3840: ldur            lr, [lr, #7]
    // 0x19b3844: blr             lr
    // 0x19b3848: ldp             x1, x0, [SP], #0x10
    // 0x19b384c: b.eq            #0x19b3860
    // 0x19b3850: ldur            x0, [fp, #-0x10]
    // 0x19b3854: ldur            x1, [fp, #-8]
    // 0x19b3858: cmp             x0, x1
    // 0x19b385c: b.ne            #0x19b38ec
    // 0x19b3860: ldr             x1, [fp, #0x18]
    // 0x19b3864: ldr             x0, [fp, #0x10]
    // 0x19b3868: LoadField: r2 = r0->field_23
    //     0x19b3868: ldur            x2, [x0, #0x23]
    // 0x19b386c: stur            x2, [fp, #-0x10]
    // 0x19b3870: LoadField: r3 = r1->field_23
    //     0x19b3870: ldur            x3, [x1, #0x23]
    // 0x19b3874: stur            x3, [fp, #-8]
    // 0x19b3878: r0 = BoxInt64Instr(r2)
    //     0x19b3878: sbfiz           x0, x2, #1, #0x1f
    //     0x19b387c: cmp             x2, x0, asr #1
    //     0x19b3880: b.eq            #0x19b388c
    //     0x19b3884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3888: stur            x2, [x0, #7]
    // 0x19b388c: mov             x4, x0
    // 0x19b3890: r0 = BoxInt64Instr(r3)
    //     0x19b3890: sbfiz           x0, x3, #1, #0x1f
    //     0x19b3894: cmp             x3, x0, asr #1
    //     0x19b3898: b.eq            #0x19b38a4
    //     0x19b389c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b38a0: stur            x3, [x0, #7]
    // 0x19b38a4: mov             x1, x0
    // 0x19b38a8: mov             x0, x4
    // 0x19b38ac: stp             x1, x0, [SP, #-0x10]!
    // 0x19b38b0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b38b0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b38b4: LoadField: r30 = r30->field_7
    //     0x19b38b4: ldur            lr, [lr, #7]
    // 0x19b38b8: blr             lr
    // 0x19b38bc: ldp             x1, x0, [SP], #0x10
    // 0x19b38c0: b.ne            #0x19b38cc
    // 0x19b38c4: r0 = true
    //     0x19b38c4: add             x0, NULL, #0x20  ; true
    // 0x19b38c8: b               #0x19b38f0
    // 0x19b38cc: ldur            x1, [fp, #-0x10]
    // 0x19b38d0: ldur            x2, [fp, #-8]
    // 0x19b38d4: cmp             x1, x2
    // 0x19b38d8: r16 = true
    //     0x19b38d8: add             x16, NULL, #0x20  ; true
    // 0x19b38dc: r17 = false
    //     0x19b38dc: add             x17, NULL, #0x30  ; false
    // 0x19b38e0: csel            x3, x16, x17, eq
    // 0x19b38e4: mov             x0, x3
    // 0x19b38e8: b               #0x19b38f0
    // 0x19b38ec: r0 = false
    //     0x19b38ec: add             x0, NULL, #0x30  ; false
    // 0x19b38f0: LeaveFrame
    //     0x19b38f0: mov             SP, fp
    //     0x19b38f4: ldp             fp, lr, [SP], #0x10
    // 0x19b38f8: ret
    //     0x19b38f8: ret             
    // 0x19b38fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b38fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3900: b               #0x19b3630
  }
}

// class id: 894, size: 0x8, field offset: 0x8
abstract class _CreatorRankingListResponse extends Object
    implements CreatorRankingListResponse {
}

// class id: 895, size: 0x14, field offset: 0x8
//   const constructor, 
class _$CreatorRankingListResponseImpl extends Object
    implements _CreatorRankingListResponse {

  get _ items(/* No info */) {
    // ** addr: 0xecfbc4, size: 0x3c
    // 0xecfbc4: EnterFrame
    //     0xecfbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xecfbc8: mov             fp, SP
    // 0xecfbcc: AllocStack(0x8)
    //     0xecfbcc: sub             SP, SP, #8
    // 0xecfbd0: LoadField: r0 = r1->field_7
    //     0xecfbd0: ldur            w0, [x1, #7]
    // 0xecfbd4: DecompressPointer r0
    //     0xecfbd4: add             x0, x0, HEAP, lsl #32
    // 0xecfbd8: stur            x0, [fp, #-8]
    // 0xecfbdc: r1 = <CreatorRankingItem>
    //     0xecfbdc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0xecfbe0: ldr             x1, [x1, #0x118]
    // 0xecfbe4: r0 = EqualUnmodifiableListView()
    //     0xecfbe4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecfbe8: ldur            x1, [fp, #-8]
    // 0xecfbec: StoreField: r0->field_f = r1
    //     0xecfbec: stur            w1, [x0, #0xf]
    // 0xecfbf0: StoreField: r0->field_b = r1
    //     0xecfbf0: stur            w1, [x0, #0xb]
    // 0xecfbf4: LeaveFrame
    //     0xecfbf4: mov             SP, fp
    //     0xecfbf8: ldp             fp, lr, [SP], #0x10
    // 0xecfbfc: ret
    //     0xecfbfc: ret             
  }
  Map<String, dynamic> toJson(_$CreatorRankingListResponseImpl) {
    // ** addr: 0xecfc18, size: 0x48
    // 0xecfc18: EnterFrame
    //     0xecfc18: stp             fp, lr, [SP, #-0x10]!
    //     0xecfc1c: mov             fp, SP
    // 0xecfc20: CheckStackOverflow
    //     0xecfc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfc24: cmp             SP, x16
    //     0xecfc28: b.ls            #0xecfc40
    // 0xecfc2c: ldr             x1, [fp, #0x10]
    // 0xecfc30: r0 = _$$CreatorRankingListResponseImplToJson()
    //     0xecfc30: bl              #0xecfc48  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CreatorRankingListResponseImplToJson
    // 0xecfc34: LeaveFrame
    //     0xecfc34: mov             SP, fp
    //     0xecfc38: ldp             fp, lr, [SP], #0x10
    // 0xecfc3c: ret
    //     0xecfc3c: ret             
    // 0xecfc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfc44: b               #0xecfc2c
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fec8c, size: 0xb8
    // 0x17fec8c: EnterFrame
    //     0x17fec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17fec90: mov             fp, SP
    // 0x17fec94: AllocStack(0x18)
    //     0x17fec94: sub             SP, SP, #0x18
    // 0x17fec98: CheckStackOverflow
    //     0x17fec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fec9c: cmp             SP, x16
    //     0x17feca0: b.ls            #0x17fed3c
    // 0x17feca4: r1 = Null
    //     0x17feca4: mov             x1, NULL
    // 0x17feca8: r2 = 10
    //     0x17feca8: movz            x2, #0xa
    // 0x17fecac: r0 = AllocateArray()
    //     0x17fecac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fecb0: stur            x0, [fp, #-0x10]
    // 0x17fecb4: r16 = "CreatorRankingListResponse(items: "
    //     0x17fecb4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdc0] "CreatorRankingListResponse(items: "
    //     0x17fecb8: ldr             x16, [x16, #0xdc0]
    // 0x17fecbc: StoreField: r0->field_f = r16
    //     0x17fecbc: stur            w16, [x0, #0xf]
    // 0x17fecc0: ldr             x2, [fp, #0x10]
    // 0x17fecc4: LoadField: r3 = r2->field_7
    //     0x17fecc4: ldur            w3, [x2, #7]
    // 0x17fecc8: DecompressPointer r3
    //     0x17fecc8: add             x3, x3, HEAP, lsl #32
    // 0x17feccc: stur            x3, [fp, #-8]
    // 0x17fecd0: r1 = <CreatorRankingItem>
    //     0x17fecd0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x17fecd4: ldr             x1, [x1, #0x118]
    // 0x17fecd8: r0 = EqualUnmodifiableListView()
    //     0x17fecd8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fecdc: mov             x1, x0
    // 0x17fece0: ldur            x0, [fp, #-8]
    // 0x17fece4: StoreField: r1->field_f = r0
    //     0x17fece4: stur            w0, [x1, #0xf]
    // 0x17fece8: StoreField: r1->field_b = r0
    //     0x17fece8: stur            w0, [x1, #0xb]
    // 0x17fecec: ldur            x2, [fp, #-0x10]
    // 0x17fecf0: StoreField: r2->field_13 = r1
    //     0x17fecf0: stur            w1, [x2, #0x13]
    // 0x17fecf4: r16 = ", total: "
    //     0x17fecf4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fecf8: ldr             x16, [x16, #0x680]
    // 0x17fecfc: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fecfc: stur            w16, [x2, #0x17]
    // 0x17fed00: ldr             x0, [fp, #0x10]
    // 0x17fed04: LoadField: r3 = r0->field_b
    //     0x17fed04: ldur            x3, [x0, #0xb]
    // 0x17fed08: r0 = BoxInt64Instr(r3)
    //     0x17fed08: sbfiz           x0, x3, #1, #0x1f
    //     0x17fed0c: cmp             x3, x0, asr #1
    //     0x17fed10: b.eq            #0x17fed1c
    //     0x17fed14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fed18: stur            x3, [x0, #7]
    // 0x17fed1c: StoreField: r2->field_1b = r0
    //     0x17fed1c: stur            w0, [x2, #0x1b]
    // 0x17fed20: r16 = ")"
    //     0x17fed20: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fed24: StoreField: r2->field_1f = r16
    //     0x17fed24: stur            w16, [x2, #0x1f]
    // 0x17fed28: str             x2, [SP]
    // 0x17fed2c: r0 = _interpolate()
    //     0x17fed2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fed30: LeaveFrame
    //     0x17fed30: mov             SP, fp
    //     0x17fed34: ldp             fp, lr, [SP], #0x10
    // 0x17fed38: ret
    //     0x17fed38: ret             
    // 0x17fed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fed3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fed40: b               #0x17feca4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a404, size: 0xa8
    // 0x185a404: EnterFrame
    //     0x185a404: stp             fp, lr, [SP, #-0x10]!
    //     0x185a408: mov             fp, SP
    // 0x185a40c: AllocStack(0x8)
    //     0x185a40c: sub             SP, SP, #8
    // 0x185a410: CheckStackOverflow
    //     0x185a410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a414: cmp             SP, x16
    //     0x185a418: b.ls            #0x185a4a4
    // 0x185a41c: ldr             x0, [fp, #0x10]
    // 0x185a420: LoadField: r2 = r0->field_7
    //     0x185a420: ldur            w2, [x0, #7]
    // 0x185a424: DecompressPointer r2
    //     0x185a424: add             x2, x2, HEAP, lsl #32
    // 0x185a428: r1 = Instance_DeepCollectionEquality
    //     0x185a428: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a42c: ldr             x1, [x1, #0x348]
    // 0x185a430: r0 = hash()
    //     0x185a430: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a434: mov             x2, x0
    // 0x185a438: ldr             x0, [fp, #0x10]
    // 0x185a43c: LoadField: r3 = r0->field_b
    //     0x185a43c: ldur            x3, [x0, #0xb]
    // 0x185a440: r0 = BoxInt64Instr(r2)
    //     0x185a440: sbfiz           x0, x2, #1, #0x1f
    //     0x185a444: cmp             x2, x0, asr #1
    //     0x185a448: b.eq            #0x185a454
    //     0x185a44c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a450: stur            x2, [x0, #7]
    // 0x185a454: mov             x2, x0
    // 0x185a458: r0 = BoxInt64Instr(r3)
    //     0x185a458: sbfiz           x0, x3, #1, #0x1f
    //     0x185a45c: cmp             x3, x0, asr #1
    //     0x185a460: b.eq            #0x185a46c
    //     0x185a464: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a468: stur            x3, [x0, #7]
    // 0x185a46c: str             x0, [SP]
    // 0x185a470: r1 = _$CreatorRankingListResponseImpl
    //     0x185a470: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cdb8] Type: _$CreatorRankingListResponseImpl
    //     0x185a474: ldr             x1, [x1, #0xdb8]
    // 0x185a478: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185a478: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185a47c: r0 = hash()
    //     0x185a47c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a480: mov             x2, x0
    // 0x185a484: r0 = BoxInt64Instr(r2)
    //     0x185a484: sbfiz           x0, x2, #1, #0x1f
    //     0x185a488: cmp             x2, x0, asr #1
    //     0x185a48c: b.eq            #0x185a498
    //     0x185a490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a494: stur            x2, [x0, #7]
    // 0x185a498: LeaveFrame
    //     0x185a498: mov             SP, fp
    //     0x185a49c: ldp             fp, lr, [SP], #0x10
    // 0x185a4a0: ret
    //     0x185a4a0: ret             
    // 0x185a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a4a8: b               #0x185a41c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b34c4, size: 0x154
    // 0x19b34c4: EnterFrame
    //     0x19b34c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b34c8: mov             fp, SP
    // 0x19b34cc: AllocStack(0x20)
    //     0x19b34cc: sub             SP, SP, #0x20
    // 0x19b34d0: CheckStackOverflow
    //     0x19b34d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b34d4: cmp             SP, x16
    //     0x19b34d8: b.ls            #0x19b3610
    // 0x19b34dc: ldr             x0, [fp, #0x10]
    // 0x19b34e0: cmp             w0, NULL
    // 0x19b34e4: b.ne            #0x19b34f8
    // 0x19b34e8: r0 = false
    //     0x19b34e8: add             x0, NULL, #0x30  ; false
    // 0x19b34ec: LeaveFrame
    //     0x19b34ec: mov             SP, fp
    //     0x19b34f0: ldp             fp, lr, [SP], #0x10
    // 0x19b34f4: ret
    //     0x19b34f4: ret             
    // 0x19b34f8: ldr             x1, [fp, #0x18]
    // 0x19b34fc: cmp             w1, w0
    // 0x19b3500: b.eq            #0x19b35d8
    // 0x19b3504: str             x0, [SP]
    // 0x19b3508: r0 = runtimeType()
    //     0x19b3508: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b350c: r1 = LoadClassIdInstr(r0)
    //     0x19b350c: ldur            x1, [x0, #-1]
    //     0x19b3510: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3514: r16 = _$CreatorRankingListResponseImpl
    //     0x19b3514: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdb8] Type: _$CreatorRankingListResponseImpl
    //     0x19b3518: ldr             x16, [x16, #0xdb8]
    // 0x19b351c: stp             x16, x0, [SP]
    // 0x19b3520: mov             x0, x1
    // 0x19b3524: mov             lr, x0
    // 0x19b3528: ldr             lr, [x21, lr, lsl #3]
    // 0x19b352c: blr             lr
    // 0x19b3530: tbnz            w0, #4, #0x19b3600
    // 0x19b3534: ldr             x0, [fp, #0x10]
    // 0x19b3538: r1 = 60
    //     0x19b3538: movz            x1, #0x3c
    // 0x19b353c: branchIfSmi(r0, 0x19b3548)
    //     0x19b353c: tbz             w0, #0, #0x19b3548
    // 0x19b3540: r1 = LoadClassIdInstr(r0)
    //     0x19b3540: ldur            x1, [x0, #-1]
    //     0x19b3544: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3548: cmp             x1, #0x37f
    // 0x19b354c: b.ne            #0x19b3600
    // 0x19b3550: ldr             x4, [fp, #0x18]
    // 0x19b3554: LoadField: r2 = r0->field_7
    //     0x19b3554: ldur            w2, [x0, #7]
    // 0x19b3558: DecompressPointer r2
    //     0x19b3558: add             x2, x2, HEAP, lsl #32
    // 0x19b355c: LoadField: r3 = r4->field_7
    //     0x19b355c: ldur            w3, [x4, #7]
    // 0x19b3560: DecompressPointer r3
    //     0x19b3560: add             x3, x3, HEAP, lsl #32
    // 0x19b3564: r1 = Instance_DeepCollectionEquality
    //     0x19b3564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b3568: ldr             x1, [x1, #0x348]
    // 0x19b356c: r0 = equals()
    //     0x19b356c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b3570: tbnz            w0, #4, #0x19b3600
    // 0x19b3574: ldr             x1, [fp, #0x18]
    // 0x19b3578: ldr             x0, [fp, #0x10]
    // 0x19b357c: LoadField: r2 = r0->field_b
    //     0x19b357c: ldur            x2, [x0, #0xb]
    // 0x19b3580: stur            x2, [fp, #-0x10]
    // 0x19b3584: LoadField: r3 = r1->field_b
    //     0x19b3584: ldur            x3, [x1, #0xb]
    // 0x19b3588: stur            x3, [fp, #-8]
    // 0x19b358c: r0 = BoxInt64Instr(r2)
    //     0x19b358c: sbfiz           x0, x2, #1, #0x1f
    //     0x19b3590: cmp             x2, x0, asr #1
    //     0x19b3594: b.eq            #0x19b35a0
    //     0x19b3598: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b359c: stur            x2, [x0, #7]
    // 0x19b35a0: mov             x4, x0
    // 0x19b35a4: r0 = BoxInt64Instr(r3)
    //     0x19b35a4: sbfiz           x0, x3, #1, #0x1f
    //     0x19b35a8: cmp             x3, x0, asr #1
    //     0x19b35ac: b.eq            #0x19b35b8
    //     0x19b35b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b35b4: stur            x3, [x0, #7]
    // 0x19b35b8: mov             x1, x0
    // 0x19b35bc: mov             x0, x4
    // 0x19b35c0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b35c4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b35c4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b35c8: LoadField: r30 = r30->field_7
    //     0x19b35c8: ldur            lr, [lr, #7]
    // 0x19b35cc: blr             lr
    // 0x19b35d0: ldp             x1, x0, [SP], #0x10
    // 0x19b35d4: b.ne            #0x19b35e0
    // 0x19b35d8: r0 = true
    //     0x19b35d8: add             x0, NULL, #0x20  ; true
    // 0x19b35dc: b               #0x19b3604
    // 0x19b35e0: ldur            x1, [fp, #-0x10]
    // 0x19b35e4: ldur            x2, [fp, #-8]
    // 0x19b35e8: cmp             x1, x2
    // 0x19b35ec: r16 = true
    //     0x19b35ec: add             x16, NULL, #0x20  ; true
    // 0x19b35f0: r17 = false
    //     0x19b35f0: add             x17, NULL, #0x30  ; false
    // 0x19b35f4: csel            x3, x16, x17, eq
    // 0x19b35f8: mov             x0, x3
    // 0x19b35fc: b               #0x19b3604
    // 0x19b3600: r0 = false
    //     0x19b3600: add             x0, NULL, #0x30  ; false
    // 0x19b3604: LeaveFrame
    //     0x19b3604: mov             SP, fp
    //     0x19b3608: ldp             fp, lr, [SP], #0x10
    // 0x19b360c: ret
    //     0x19b360c: ret             
    // 0x19b3610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3610: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b3614: b               #0x19b34dc
  }
}

// class id: 896, size: 0x8, field offset: 0x8
abstract class _CreatorRankingItem extends Object
    implements CreatorRankingItem {
}

// class id: 897, size: 0x30, field offset: 0x8
//   const constructor, 
class _$CreatorRankingItemImpl extends Object
    implements _CreatorRankingItem {

  Map<String, dynamic> toJson(_$CreatorRankingItemImpl) {
    // ** addr: 0xecfdd0, size: 0x48
    // 0xecfdd0: EnterFrame
    //     0xecfdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xecfdd4: mov             fp, SP
    // 0xecfdd8: CheckStackOverflow
    //     0xecfdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfddc: cmp             SP, x16
    //     0xecfde0: b.ls            #0xecfdf8
    // 0xecfde4: ldr             x1, [fp, #0x10]
    // 0xecfde8: r0 = _$$CreatorRankingItemImplToJson()
    //     0xecfde8: bl              #0xecfe00  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$CreatorRankingItemImplToJson
    // 0xecfdec: LeaveFrame
    //     0xecfdec: mov             SP, fp
    //     0xecfdf0: ldp             fp, lr, [SP], #0x10
    // 0xecfdf4: ret
    //     0xecfdf4: ret             
    // 0xecfdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfdfc: b               #0xecfde4
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fea68, size: 0x224
    // 0x17fea68: EnterFrame
    //     0x17fea68: stp             fp, lr, [SP, #-0x10]!
    //     0x17fea6c: mov             fp, SP
    // 0x17fea70: AllocStack(0x8)
    //     0x17fea70: sub             SP, SP, #8
    // 0x17fea74: CheckStackOverflow
    //     0x17fea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fea78: cmp             SP, x16
    //     0x17fea7c: b.ls            #0x17fec84
    // 0x17fea80: r1 = Null
    //     0x17fea80: mov             x1, NULL
    // 0x17fea84: r2 = 30
    //     0x17fea84: movz            x2, #0x1e
    // 0x17fea88: r0 = AllocateArray()
    //     0x17fea88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fea8c: mov             x2, x0
    // 0x17fea90: r16 = "CreatorRankingItem(rank: "
    //     0x17fea90: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce00] "CreatorRankingItem(rank: "
    //     0x17fea94: ldr             x16, [x16, #0xe00]
    // 0x17fea98: StoreField: r2->field_f = r16
    //     0x17fea98: stur            w16, [x2, #0xf]
    // 0x17fea9c: ldr             x3, [fp, #0x10]
    // 0x17feaa0: LoadField: r4 = r3->field_7
    //     0x17feaa0: ldur            x4, [x3, #7]
    // 0x17feaa4: r0 = BoxInt64Instr(r4)
    //     0x17feaa4: sbfiz           x0, x4, #1, #0x1f
    //     0x17feaa8: cmp             x4, x0, asr #1
    //     0x17feaac: b.eq            #0x17feab8
    //     0x17feab0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17feab4: stur            x4, [x0, #7]
    // 0x17feab8: mov             x1, x2
    // 0x17feabc: ArrayStore: r1[1] = r0  ; List_4
    //     0x17feabc: add             x25, x1, #0x13
    //     0x17feac0: str             w0, [x25]
    //     0x17feac4: tbz             w0, #0, #0x17feae0
    //     0x17feac8: ldurb           w16, [x1, #-1]
    //     0x17feacc: ldurb           w17, [x0, #-1]
    //     0x17fead0: and             x16, x17, x16, lsr #2
    //     0x17fead4: tst             x16, HEAP, lsr #32
    //     0x17fead8: b.eq            #0x17feae0
    //     0x17feadc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17feae0: r16 = ", userId: "
    //     0x17feae0: add             x16, PP, #0x16, lsl #12  ; [pp+0x166a8] ", userId: "
    //     0x17feae4: ldr             x16, [x16, #0x6a8]
    // 0x17feae8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17feae8: stur            w16, [x2, #0x17]
    // 0x17feaec: LoadField: r0 = r3->field_f
    //     0x17feaec: ldur            w0, [x3, #0xf]
    // 0x17feaf0: DecompressPointer r0
    //     0x17feaf0: add             x0, x0, HEAP, lsl #32
    // 0x17feaf4: mov             x1, x2
    // 0x17feaf8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17feaf8: add             x25, x1, #0x1b
    //     0x17feafc: str             w0, [x25]
    //     0x17feb00: tbz             w0, #0, #0x17feb1c
    //     0x17feb04: ldurb           w16, [x1, #-1]
    //     0x17feb08: ldurb           w17, [x0, #-1]
    //     0x17feb0c: and             x16, x17, x16, lsr #2
    //     0x17feb10: tst             x16, HEAP, lsr #32
    //     0x17feb14: b.eq            #0x17feb1c
    //     0x17feb18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17feb1c: r16 = ", nickname: "
    //     0x17feb1c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c810] ", nickname: "
    //     0x17feb20: ldr             x16, [x16, #0x810]
    // 0x17feb24: StoreField: r2->field_1f = r16
    //     0x17feb24: stur            w16, [x2, #0x1f]
    // 0x17feb28: LoadField: r0 = r3->field_13
    //     0x17feb28: ldur            w0, [x3, #0x13]
    // 0x17feb2c: DecompressPointer r0
    //     0x17feb2c: add             x0, x0, HEAP, lsl #32
    // 0x17feb30: mov             x1, x2
    // 0x17feb34: ArrayStore: r1[5] = r0  ; List_4
    //     0x17feb34: add             x25, x1, #0x23
    //     0x17feb38: str             w0, [x25]
    //     0x17feb3c: tbz             w0, #0, #0x17feb58
    //     0x17feb40: ldurb           w16, [x1, #-1]
    //     0x17feb44: ldurb           w17, [x0, #-1]
    //     0x17feb48: and             x16, x17, x16, lsr #2
    //     0x17feb4c: tst             x16, HEAP, lsr #32
    //     0x17feb50: b.eq            #0x17feb58
    //     0x17feb54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17feb58: r16 = ", avatarUrl: "
    //     0x17feb58: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17feb5c: ldr             x16, [x16, #0xe50]
    // 0x17feb60: StoreField: r2->field_27 = r16
    //     0x17feb60: stur            w16, [x2, #0x27]
    // 0x17feb64: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17feb64: ldur            w0, [x3, #0x17]
    // 0x17feb68: DecompressPointer r0
    //     0x17feb68: add             x0, x0, HEAP, lsl #32
    // 0x17feb6c: mov             x1, x2
    // 0x17feb70: ArrayStore: r1[7] = r0  ; List_4
    //     0x17feb70: add             x25, x1, #0x2b
    //     0x17feb74: str             w0, [x25]
    //     0x17feb78: tbz             w0, #0, #0x17feb94
    //     0x17feb7c: ldurb           w16, [x1, #-1]
    //     0x17feb80: ldurb           w17, [x0, #-1]
    //     0x17feb84: and             x16, x17, x16, lsr #2
    //     0x17feb88: tst             x16, HEAP, lsr #32
    //     0x17feb8c: b.eq            #0x17feb94
    //     0x17feb90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17feb94: r16 = ", bio: "
    //     0x17feb94: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce08] ", bio: "
    //     0x17feb98: ldr             x16, [x16, #0xe08]
    // 0x17feb9c: StoreField: r2->field_2f = r16
    //     0x17feb9c: stur            w16, [x2, #0x2f]
    // 0x17feba0: LoadField: r0 = r3->field_1b
    //     0x17feba0: ldur            w0, [x3, #0x1b]
    // 0x17feba4: DecompressPointer r0
    //     0x17feba4: add             x0, x0, HEAP, lsl #32
    // 0x17feba8: mov             x1, x2
    // 0x17febac: ArrayStore: r1[9] = r0  ; List_4
    //     0x17febac: add             x25, x1, #0x33
    //     0x17febb0: str             w0, [x25]
    //     0x17febb4: tbz             w0, #0, #0x17febd0
    //     0x17febb8: ldurb           w16, [x1, #-1]
    //     0x17febbc: ldurb           w17, [x0, #-1]
    //     0x17febc0: and             x16, x17, x16, lsr #2
    //     0x17febc4: tst             x16, HEAP, lsr #32
    //     0x17febc8: b.eq            #0x17febd0
    //     0x17febcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17febd0: r16 = ", metric: "
    //     0x17febd0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce10] ", metric: "
    //     0x17febd4: ldr             x16, [x16, #0xe10]
    // 0x17febd8: StoreField: r2->field_37 = r16
    //     0x17febd8: stur            w16, [x2, #0x37]
    // 0x17febdc: LoadField: r4 = r3->field_1f
    //     0x17febdc: ldur            x4, [x3, #0x1f]
    // 0x17febe0: r0 = BoxInt64Instr(r4)
    //     0x17febe0: sbfiz           x0, x4, #1, #0x1f
    //     0x17febe4: cmp             x4, x0, asr #1
    //     0x17febe8: b.eq            #0x17febf4
    //     0x17febec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17febf0: stur            x4, [x0, #7]
    // 0x17febf4: mov             x1, x2
    // 0x17febf8: ArrayStore: r1[11] = r0  ; List_4
    //     0x17febf8: add             x25, x1, #0x3b
    //     0x17febfc: str             w0, [x25]
    //     0x17fec00: tbz             w0, #0, #0x17fec1c
    //     0x17fec04: ldurb           w16, [x1, #-1]
    //     0x17fec08: ldurb           w17, [x0, #-1]
    //     0x17fec0c: and             x16, x17, x16, lsr #2
    //     0x17fec10: tst             x16, HEAP, lsr #32
    //     0x17fec14: b.eq            #0x17fec1c
    //     0x17fec18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fec1c: r16 = ", characterCount: "
    //     0x17fec1c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] ", characterCount: "
    //     0x17fec20: ldr             x16, [x16, #0xe18]
    // 0x17fec24: StoreField: r2->field_3f = r16
    //     0x17fec24: stur            w16, [x2, #0x3f]
    // 0x17fec28: LoadField: r4 = r3->field_27
    //     0x17fec28: ldur            x4, [x3, #0x27]
    // 0x17fec2c: r0 = BoxInt64Instr(r4)
    //     0x17fec2c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fec30: cmp             x4, x0, asr #1
    //     0x17fec34: b.eq            #0x17fec40
    //     0x17fec38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fec3c: stur            x4, [x0, #7]
    // 0x17fec40: mov             x1, x2
    // 0x17fec44: ArrayStore: r1[13] = r0  ; List_4
    //     0x17fec44: add             x25, x1, #0x43
    //     0x17fec48: str             w0, [x25]
    //     0x17fec4c: tbz             w0, #0, #0x17fec68
    //     0x17fec50: ldurb           w16, [x1, #-1]
    //     0x17fec54: ldurb           w17, [x0, #-1]
    //     0x17fec58: and             x16, x17, x16, lsr #2
    //     0x17fec5c: tst             x16, HEAP, lsr #32
    //     0x17fec60: b.eq            #0x17fec68
    //     0x17fec64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fec68: r16 = ")"
    //     0x17fec68: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fec6c: StoreField: r2->field_47 = r16
    //     0x17fec6c: stur            w16, [x2, #0x47]
    // 0x17fec70: str             x2, [SP]
    // 0x17fec74: r0 = _interpolate()
    //     0x17fec74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fec78: LeaveFrame
    //     0x17fec78: mov             SP, fp
    //     0x17fec7c: ldp             fp, lr, [SP], #0x10
    // 0x17fec80: ret
    //     0x17fec80: ret             
    // 0x17fec84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fec84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fec88: b               #0x17fea80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a32c, size: 0xd8
    // 0x185a32c: EnterFrame
    //     0x185a32c: stp             fp, lr, [SP, #-0x10]!
    //     0x185a330: mov             fp, SP
    // 0x185a334: AllocStack(0x30)
    //     0x185a334: sub             SP, SP, #0x30
    // 0x185a338: CheckStackOverflow
    //     0x185a338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a33c: cmp             SP, x16
    //     0x185a340: b.ls            #0x185a3fc
    // 0x185a344: ldr             x0, [fp, #0x10]
    // 0x185a348: LoadField: r2 = r0->field_7
    //     0x185a348: ldur            x2, [x0, #7]
    // 0x185a34c: LoadField: r3 = r0->field_f
    //     0x185a34c: ldur            w3, [x0, #0xf]
    // 0x185a350: DecompressPointer r3
    //     0x185a350: add             x3, x3, HEAP, lsl #32
    // 0x185a354: LoadField: r4 = r0->field_13
    //     0x185a354: ldur            w4, [x0, #0x13]
    // 0x185a358: DecompressPointer r4
    //     0x185a358: add             x4, x4, HEAP, lsl #32
    // 0x185a35c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x185a35c: ldur            w5, [x0, #0x17]
    // 0x185a360: DecompressPointer r5
    //     0x185a360: add             x5, x5, HEAP, lsl #32
    // 0x185a364: LoadField: r6 = r0->field_1b
    //     0x185a364: ldur            w6, [x0, #0x1b]
    // 0x185a368: DecompressPointer r6
    //     0x185a368: add             x6, x6, HEAP, lsl #32
    // 0x185a36c: LoadField: r7 = r0->field_1f
    //     0x185a36c: ldur            x7, [x0, #0x1f]
    // 0x185a370: LoadField: r8 = r0->field_27
    //     0x185a370: ldur            x8, [x0, #0x27]
    // 0x185a374: r0 = BoxInt64Instr(r2)
    //     0x185a374: sbfiz           x0, x2, #1, #0x1f
    //     0x185a378: cmp             x2, x0, asr #1
    //     0x185a37c: b.eq            #0x185a388
    //     0x185a380: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a384: stur            x2, [x0, #7]
    // 0x185a388: mov             x2, x0
    // 0x185a38c: r0 = BoxInt64Instr(r7)
    //     0x185a38c: sbfiz           x0, x7, #1, #0x1f
    //     0x185a390: cmp             x7, x0, asr #1
    //     0x185a394: b.eq            #0x185a3a0
    //     0x185a398: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a39c: stur            x7, [x0, #7]
    // 0x185a3a0: mov             x7, x0
    // 0x185a3a4: r0 = BoxInt64Instr(r8)
    //     0x185a3a4: sbfiz           x0, x8, #1, #0x1f
    //     0x185a3a8: cmp             x8, x0, asr #1
    //     0x185a3ac: b.eq            #0x185a3b8
    //     0x185a3b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a3b4: stur            x8, [x0, #7]
    // 0x185a3b8: stp             x4, x3, [SP, #0x20]
    // 0x185a3bc: stp             x6, x5, [SP, #0x10]
    // 0x185a3c0: stp             x0, x7, [SP]
    // 0x185a3c4: r1 = _$CreatorRankingItemImpl
    //     0x185a3c4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cdf8] Type: _$CreatorRankingItemImpl
    //     0x185a3c8: ldr             x1, [x1, #0xdf8]
    // 0x185a3cc: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0x185a3cc: add             x4, PP, #8, lsl #12  ; [pp+0x8828] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0x185a3d0: ldr             x4, [x4, #0x828]
    // 0x185a3d4: r0 = hash()
    //     0x185a3d4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a3d8: mov             x2, x0
    // 0x185a3dc: r0 = BoxInt64Instr(r2)
    //     0x185a3dc: sbfiz           x0, x2, #1, #0x1f
    //     0x185a3e0: cmp             x2, x0, asr #1
    //     0x185a3e4: b.eq            #0x185a3f0
    //     0x185a3e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a3ec: stur            x2, [x0, #7]
    // 0x185a3f0: LeaveFrame
    //     0x185a3f0: mov             SP, fp
    //     0x185a3f4: ldp             fp, lr, [SP], #0x10
    // 0x185a3f8: ret
    //     0x185a3f8: ret             
    // 0x185a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a3fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a400: b               #0x185a344
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b31a4, size: 0x320
    // 0x19b31a4: EnterFrame
    //     0x19b31a4: stp             fp, lr, [SP, #-0x10]!
    //     0x19b31a8: mov             fp, SP
    // 0x19b31ac: AllocStack(0x20)
    //     0x19b31ac: sub             SP, SP, #0x20
    // 0x19b31b0: CheckStackOverflow
    //     0x19b31b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b31b4: cmp             SP, x16
    //     0x19b31b8: b.ls            #0x19b34bc
    // 0x19b31bc: ldr             x0, [fp, #0x10]
    // 0x19b31c0: cmp             w0, NULL
    // 0x19b31c4: b.ne            #0x19b31d8
    // 0x19b31c8: r0 = false
    //     0x19b31c8: add             x0, NULL, #0x30  ; false
    // 0x19b31cc: LeaveFrame
    //     0x19b31cc: mov             SP, fp
    //     0x19b31d0: ldp             fp, lr, [SP], #0x10
    // 0x19b31d4: ret
    //     0x19b31d4: ret             
    // 0x19b31d8: ldr             x1, [fp, #0x18]
    // 0x19b31dc: cmp             w1, w0
    // 0x19b31e0: b.eq            #0x19b3484
    // 0x19b31e4: str             x0, [SP]
    // 0x19b31e8: r0 = runtimeType()
    //     0x19b31e8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b31ec: r1 = LoadClassIdInstr(r0)
    //     0x19b31ec: ldur            x1, [x0, #-1]
    //     0x19b31f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b31f4: r16 = _$CreatorRankingItemImpl
    //     0x19b31f4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdf8] Type: _$CreatorRankingItemImpl
    //     0x19b31f8: ldr             x16, [x16, #0xdf8]
    // 0x19b31fc: stp             x16, x0, [SP]
    // 0x19b3200: mov             x0, x1
    // 0x19b3204: mov             lr, x0
    // 0x19b3208: ldr             lr, [x21, lr, lsl #3]
    // 0x19b320c: blr             lr
    // 0x19b3210: tbnz            w0, #4, #0x19b34ac
    // 0x19b3214: ldr             x2, [fp, #0x10]
    // 0x19b3218: r0 = 60
    //     0x19b3218: movz            x0, #0x3c
    // 0x19b321c: branchIfSmi(r2, 0x19b3228)
    //     0x19b321c: tbz             w2, #0, #0x19b3228
    // 0x19b3220: r0 = LoadClassIdInstr(r2)
    //     0x19b3220: ldur            x0, [x2, #-1]
    //     0x19b3224: ubfx            x0, x0, #0xc, #0x14
    // 0x19b3228: cmp             x0, #0x381
    // 0x19b322c: b.ne            #0x19b34ac
    // 0x19b3230: ldr             x3, [fp, #0x18]
    // 0x19b3234: LoadField: r4 = r2->field_7
    //     0x19b3234: ldur            x4, [x2, #7]
    // 0x19b3238: stur            x4, [fp, #-0x10]
    // 0x19b323c: LoadField: r5 = r3->field_7
    //     0x19b323c: ldur            x5, [x3, #7]
    // 0x19b3240: stur            x5, [fp, #-8]
    // 0x19b3244: r0 = BoxInt64Instr(r4)
    //     0x19b3244: sbfiz           x0, x4, #1, #0x1f
    //     0x19b3248: cmp             x4, x0, asr #1
    //     0x19b324c: b.eq            #0x19b3258
    //     0x19b3250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3254: stur            x4, [x0, #7]
    // 0x19b3258: mov             x6, x0
    // 0x19b325c: r0 = BoxInt64Instr(r5)
    //     0x19b325c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b3260: cmp             x5, x0, asr #1
    //     0x19b3264: b.eq            #0x19b3270
    //     0x19b3268: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b326c: stur            x5, [x0, #7]
    // 0x19b3270: mov             x1, x0
    // 0x19b3274: mov             x0, x6
    // 0x19b3278: stp             x1, x0, [SP, #-0x10]!
    // 0x19b327c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b327c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3280: LoadField: r30 = r30->field_7
    //     0x19b3280: ldur            lr, [lr, #7]
    // 0x19b3284: blr             lr
    // 0x19b3288: ldp             x1, x0, [SP], #0x10
    // 0x19b328c: b.eq            #0x19b32a0
    // 0x19b3290: ldur            x0, [fp, #-0x10]
    // 0x19b3294: ldur            x1, [fp, #-8]
    // 0x19b3298: cmp             x0, x1
    // 0x19b329c: b.ne            #0x19b34ac
    // 0x19b32a0: ldr             x2, [fp, #0x18]
    // 0x19b32a4: ldr             x1, [fp, #0x10]
    // 0x19b32a8: LoadField: r0 = r1->field_f
    //     0x19b32a8: ldur            w0, [x1, #0xf]
    // 0x19b32ac: DecompressPointer r0
    //     0x19b32ac: add             x0, x0, HEAP, lsl #32
    // 0x19b32b0: LoadField: r3 = r2->field_f
    //     0x19b32b0: ldur            w3, [x2, #0xf]
    // 0x19b32b4: DecompressPointer r3
    //     0x19b32b4: add             x3, x3, HEAP, lsl #32
    // 0x19b32b8: cmp             w0, w3
    // 0x19b32bc: b.eq            #0x19b32e8
    // 0x19b32c0: r4 = LoadClassIdInstr(r0)
    //     0x19b32c0: ldur            x4, [x0, #-1]
    //     0x19b32c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b32c8: stp             x3, x0, [SP]
    // 0x19b32cc: mov             x0, x4
    // 0x19b32d0: mov             lr, x0
    // 0x19b32d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b32d8: blr             lr
    // 0x19b32dc: tbnz            w0, #4, #0x19b34ac
    // 0x19b32e0: ldr             x2, [fp, #0x18]
    // 0x19b32e4: ldr             x1, [fp, #0x10]
    // 0x19b32e8: LoadField: r0 = r1->field_13
    //     0x19b32e8: ldur            w0, [x1, #0x13]
    // 0x19b32ec: DecompressPointer r0
    //     0x19b32ec: add             x0, x0, HEAP, lsl #32
    // 0x19b32f0: LoadField: r3 = r2->field_13
    //     0x19b32f0: ldur            w3, [x2, #0x13]
    // 0x19b32f4: DecompressPointer r3
    //     0x19b32f4: add             x3, x3, HEAP, lsl #32
    // 0x19b32f8: cmp             w0, w3
    // 0x19b32fc: b.eq            #0x19b3328
    // 0x19b3300: r4 = LoadClassIdInstr(r0)
    //     0x19b3300: ldur            x4, [x0, #-1]
    //     0x19b3304: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3308: stp             x3, x0, [SP]
    // 0x19b330c: mov             x0, x4
    // 0x19b3310: mov             lr, x0
    // 0x19b3314: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3318: blr             lr
    // 0x19b331c: tbnz            w0, #4, #0x19b34ac
    // 0x19b3320: ldr             x2, [fp, #0x18]
    // 0x19b3324: ldr             x1, [fp, #0x10]
    // 0x19b3328: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b3328: ldur            w0, [x1, #0x17]
    // 0x19b332c: DecompressPointer r0
    //     0x19b332c: add             x0, x0, HEAP, lsl #32
    // 0x19b3330: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b3330: ldur            w3, [x2, #0x17]
    // 0x19b3334: DecompressPointer r3
    //     0x19b3334: add             x3, x3, HEAP, lsl #32
    // 0x19b3338: cmp             w0, w3
    // 0x19b333c: b.eq            #0x19b3368
    // 0x19b3340: r4 = LoadClassIdInstr(r0)
    //     0x19b3340: ldur            x4, [x0, #-1]
    //     0x19b3344: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3348: stp             x3, x0, [SP]
    // 0x19b334c: mov             x0, x4
    // 0x19b3350: mov             lr, x0
    // 0x19b3354: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3358: blr             lr
    // 0x19b335c: tbnz            w0, #4, #0x19b34ac
    // 0x19b3360: ldr             x2, [fp, #0x18]
    // 0x19b3364: ldr             x1, [fp, #0x10]
    // 0x19b3368: LoadField: r0 = r1->field_1b
    //     0x19b3368: ldur            w0, [x1, #0x1b]
    // 0x19b336c: DecompressPointer r0
    //     0x19b336c: add             x0, x0, HEAP, lsl #32
    // 0x19b3370: LoadField: r3 = r2->field_1b
    //     0x19b3370: ldur            w3, [x2, #0x1b]
    // 0x19b3374: DecompressPointer r3
    //     0x19b3374: add             x3, x3, HEAP, lsl #32
    // 0x19b3378: cmp             w0, w3
    // 0x19b337c: b.ne            #0x19b338c
    // 0x19b3380: mov             x3, x2
    // 0x19b3384: mov             x2, x1
    // 0x19b3388: b               #0x19b33b4
    // 0x19b338c: r4 = LoadClassIdInstr(r0)
    //     0x19b338c: ldur            x4, [x0, #-1]
    //     0x19b3390: ubfx            x4, x4, #0xc, #0x14
    // 0x19b3394: stp             x3, x0, [SP]
    // 0x19b3398: mov             x0, x4
    // 0x19b339c: mov             lr, x0
    // 0x19b33a0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b33a4: blr             lr
    // 0x19b33a8: tbnz            w0, #4, #0x19b34ac
    // 0x19b33ac: ldr             x3, [fp, #0x18]
    // 0x19b33b0: ldr             x2, [fp, #0x10]
    // 0x19b33b4: LoadField: r4 = r2->field_1f
    //     0x19b33b4: ldur            x4, [x2, #0x1f]
    // 0x19b33b8: stur            x4, [fp, #-0x10]
    // 0x19b33bc: LoadField: r5 = r3->field_1f
    //     0x19b33bc: ldur            x5, [x3, #0x1f]
    // 0x19b33c0: stur            x5, [fp, #-8]
    // 0x19b33c4: r0 = BoxInt64Instr(r4)
    //     0x19b33c4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b33c8: cmp             x4, x0, asr #1
    //     0x19b33cc: b.eq            #0x19b33d8
    //     0x19b33d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b33d4: stur            x4, [x0, #7]
    // 0x19b33d8: mov             x6, x0
    // 0x19b33dc: r0 = BoxInt64Instr(r5)
    //     0x19b33dc: sbfiz           x0, x5, #1, #0x1f
    //     0x19b33e0: cmp             x5, x0, asr #1
    //     0x19b33e4: b.eq            #0x19b33f0
    //     0x19b33e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b33ec: stur            x5, [x0, #7]
    // 0x19b33f0: mov             x1, x0
    // 0x19b33f4: mov             x0, x6
    // 0x19b33f8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b33fc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b33fc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3400: LoadField: r30 = r30->field_7
    //     0x19b3400: ldur            lr, [lr, #7]
    // 0x19b3404: blr             lr
    // 0x19b3408: ldp             x1, x0, [SP], #0x10
    // 0x19b340c: b.eq            #0x19b3420
    // 0x19b3410: ldur            x0, [fp, #-0x10]
    // 0x19b3414: ldur            x1, [fp, #-8]
    // 0x19b3418: cmp             x0, x1
    // 0x19b341c: b.ne            #0x19b34ac
    // 0x19b3420: ldr             x1, [fp, #0x18]
    // 0x19b3424: ldr             x0, [fp, #0x10]
    // 0x19b3428: LoadField: r2 = r0->field_27
    //     0x19b3428: ldur            x2, [x0, #0x27]
    // 0x19b342c: stur            x2, [fp, #-0x10]
    // 0x19b3430: LoadField: r3 = r1->field_27
    //     0x19b3430: ldur            x3, [x1, #0x27]
    // 0x19b3434: stur            x3, [fp, #-8]
    // 0x19b3438: r0 = BoxInt64Instr(r2)
    //     0x19b3438: sbfiz           x0, x2, #1, #0x1f
    //     0x19b343c: cmp             x2, x0, asr #1
    //     0x19b3440: b.eq            #0x19b344c
    //     0x19b3444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3448: stur            x2, [x0, #7]
    // 0x19b344c: mov             x4, x0
    // 0x19b3450: r0 = BoxInt64Instr(r3)
    //     0x19b3450: sbfiz           x0, x3, #1, #0x1f
    //     0x19b3454: cmp             x3, x0, asr #1
    //     0x19b3458: b.eq            #0x19b3464
    //     0x19b345c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3460: stur            x3, [x0, #7]
    // 0x19b3464: mov             x1, x0
    // 0x19b3468: mov             x0, x4
    // 0x19b346c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3470: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3470: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3474: LoadField: r30 = r30->field_7
    //     0x19b3474: ldur            lr, [lr, #7]
    // 0x19b3478: blr             lr
    // 0x19b347c: ldp             x1, x0, [SP], #0x10
    // 0x19b3480: b.ne            #0x19b348c
    // 0x19b3484: r0 = true
    //     0x19b3484: add             x0, NULL, #0x20  ; true
    // 0x19b3488: b               #0x19b34b0
    // 0x19b348c: ldur            x1, [fp, #-0x10]
    // 0x19b3490: ldur            x2, [fp, #-8]
    // 0x19b3494: cmp             x1, x2
    // 0x19b3498: r16 = true
    //     0x19b3498: add             x16, NULL, #0x20  ; true
    // 0x19b349c: r17 = false
    //     0x19b349c: add             x17, NULL, #0x30  ; false
    // 0x19b34a0: csel            x3, x16, x17, eq
    // 0x19b34a4: mov             x0, x3
    // 0x19b34a8: b               #0x19b34b0
    // 0x19b34ac: r0 = false
    //     0x19b34ac: add             x0, NULL, #0x30  ; false
    // 0x19b34b0: LeaveFrame
    //     0x19b34b0: mov             SP, fp
    //     0x19b34b4: ldp             fp, lr, [SP], #0x10
    // 0x19b34b8: ret
    //     0x19b34b8: ret             
    // 0x19b34bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b34bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b34c0: b               #0x19b31bc
  }
}

// class id: 898, size: 0x8, field offset: 0x8
abstract class _RankingListResponse extends Object
    implements RankingListResponse {
}

// class id: 899, size: 0x14, field offset: 0x8
//   const constructor, 
class _$RankingListResponseImpl extends Object
    implements _RankingListResponse {

  get _ items(/* No info */) {
    // ** addr: 0xe06940, size: 0x3c
    // 0xe06940: EnterFrame
    //     0xe06940: stp             fp, lr, [SP, #-0x10]!
    //     0xe06944: mov             fp, SP
    // 0xe06948: AllocStack(0x8)
    //     0xe06948: sub             SP, SP, #8
    // 0xe0694c: LoadField: r0 = r1->field_7
    //     0xe0694c: ldur            w0, [x1, #7]
    // 0xe06950: DecompressPointer r0
    //     0xe06950: add             x0, x0, HEAP, lsl #32
    // 0xe06954: stur            x0, [fp, #-8]
    // 0xe06958: r1 = <DiscoverCharacterItem>
    //     0xe06958: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0xe0695c: ldr             x1, [x1, #0x478]
    // 0xe06960: r0 = EqualUnmodifiableListView()
    //     0xe06960: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe06964: ldur            x1, [fp, #-8]
    // 0xe06968: StoreField: r0->field_f = r1
    //     0xe06968: stur            w1, [x0, #0xf]
    // 0xe0696c: StoreField: r0->field_b = r1
    //     0xe0696c: stur            w1, [x0, #0xb]
    // 0xe06970: LeaveFrame
    //     0xe06970: mov             SP, fp
    //     0xe06974: ldp             fp, lr, [SP], #0x10
    // 0xe06978: ret
    //     0xe06978: ret             
  }
  Map<String, dynamic> toJson(_$RankingListResponseImpl) {
    // ** addr: 0xe06994, size: 0x48
    // 0xe06994: EnterFrame
    //     0xe06994: stp             fp, lr, [SP, #-0x10]!
    //     0xe06998: mov             fp, SP
    // 0xe0699c: CheckStackOverflow
    //     0xe0699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe069a0: cmp             SP, x16
    //     0xe069a4: b.ls            #0xe069bc
    // 0xe069a8: ldr             x1, [fp, #0x10]
    // 0xe069ac: r0 = _$$RankingListResponseImplToJson()
    //     0xe069ac: bl              #0xe069c4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$RankingListResponseImplToJson
    // 0xe069b0: LeaveFrame
    //     0xe069b0: mov             SP, fp
    //     0xe069b4: ldp             fp, lr, [SP], #0x10
    // 0xe069b8: ret
    //     0xe069b8: ret             
    // 0xe069bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe069bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe069c0: b               #0xe069a8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fe9b0, size: 0xb8
    // 0x17fe9b0: EnterFrame
    //     0x17fe9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17fe9b4: mov             fp, SP
    // 0x17fe9b8: AllocStack(0x18)
    //     0x17fe9b8: sub             SP, SP, #0x18
    // 0x17fe9bc: CheckStackOverflow
    //     0x17fe9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fe9c0: cmp             SP, x16
    //     0x17fe9c4: b.ls            #0x17fea60
    // 0x17fe9c8: r1 = Null
    //     0x17fe9c8: mov             x1, NULL
    // 0x17fe9cc: r2 = 10
    //     0x17fe9cc: movz            x2, #0xa
    // 0x17fe9d0: r0 = AllocateArray()
    //     0x17fe9d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fe9d4: stur            x0, [fp, #-0x10]
    // 0x17fe9d8: r16 = "RankingListResponse(items: "
    //     0x17fe9d8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdd8] "RankingListResponse(items: "
    //     0x17fe9dc: ldr             x16, [x16, #0xdd8]
    // 0x17fe9e0: StoreField: r0->field_f = r16
    //     0x17fe9e0: stur            w16, [x0, #0xf]
    // 0x17fe9e4: ldr             x2, [fp, #0x10]
    // 0x17fe9e8: LoadField: r3 = r2->field_7
    //     0x17fe9e8: ldur            w3, [x2, #7]
    // 0x17fe9ec: DecompressPointer r3
    //     0x17fe9ec: add             x3, x3, HEAP, lsl #32
    // 0x17fe9f0: stur            x3, [fp, #-8]
    // 0x17fe9f4: r1 = <DiscoverCharacterItem>
    //     0x17fe9f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x17fe9f8: ldr             x1, [x1, #0x478]
    // 0x17fe9fc: r0 = EqualUnmodifiableListView()
    //     0x17fe9fc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fea00: mov             x1, x0
    // 0x17fea04: ldur            x0, [fp, #-8]
    // 0x17fea08: StoreField: r1->field_f = r0
    //     0x17fea08: stur            w0, [x1, #0xf]
    // 0x17fea0c: StoreField: r1->field_b = r0
    //     0x17fea0c: stur            w0, [x1, #0xb]
    // 0x17fea10: ldur            x2, [fp, #-0x10]
    // 0x17fea14: StoreField: r2->field_13 = r1
    //     0x17fea14: stur            w1, [x2, #0x13]
    // 0x17fea18: r16 = ", total: "
    //     0x17fea18: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fea1c: ldr             x16, [x16, #0x680]
    // 0x17fea20: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fea20: stur            w16, [x2, #0x17]
    // 0x17fea24: ldr             x0, [fp, #0x10]
    // 0x17fea28: LoadField: r3 = r0->field_b
    //     0x17fea28: ldur            x3, [x0, #0xb]
    // 0x17fea2c: r0 = BoxInt64Instr(r3)
    //     0x17fea2c: sbfiz           x0, x3, #1, #0x1f
    //     0x17fea30: cmp             x3, x0, asr #1
    //     0x17fea34: b.eq            #0x17fea40
    //     0x17fea38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fea3c: stur            x3, [x0, #7]
    // 0x17fea40: StoreField: r2->field_1b = r0
    //     0x17fea40: stur            w0, [x2, #0x1b]
    // 0x17fea44: r16 = ")"
    //     0x17fea44: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fea48: StoreField: r2->field_1f = r16
    //     0x17fea48: stur            w16, [x2, #0x1f]
    // 0x17fea4c: str             x2, [SP]
    // 0x17fea50: r0 = _interpolate()
    //     0x17fea50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fea54: LeaveFrame
    //     0x17fea54: mov             SP, fp
    //     0x17fea58: ldp             fp, lr, [SP], #0x10
    // 0x17fea5c: ret
    //     0x17fea5c: ret             
    // 0x17fea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fea60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fea64: b               #0x17fe9c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a284, size: 0xa8
    // 0x185a284: EnterFrame
    //     0x185a284: stp             fp, lr, [SP, #-0x10]!
    //     0x185a288: mov             fp, SP
    // 0x185a28c: AllocStack(0x8)
    //     0x185a28c: sub             SP, SP, #8
    // 0x185a290: CheckStackOverflow
    //     0x185a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a294: cmp             SP, x16
    //     0x185a298: b.ls            #0x185a324
    // 0x185a29c: ldr             x0, [fp, #0x10]
    // 0x185a2a0: LoadField: r2 = r0->field_7
    //     0x185a2a0: ldur            w2, [x0, #7]
    // 0x185a2a4: DecompressPointer r2
    //     0x185a2a4: add             x2, x2, HEAP, lsl #32
    // 0x185a2a8: r1 = Instance_DeepCollectionEquality
    //     0x185a2a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a2ac: ldr             x1, [x1, #0x348]
    // 0x185a2b0: r0 = hash()
    //     0x185a2b0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a2b4: mov             x2, x0
    // 0x185a2b8: ldr             x0, [fp, #0x10]
    // 0x185a2bc: LoadField: r3 = r0->field_b
    //     0x185a2bc: ldur            x3, [x0, #0xb]
    // 0x185a2c0: r0 = BoxInt64Instr(r2)
    //     0x185a2c0: sbfiz           x0, x2, #1, #0x1f
    //     0x185a2c4: cmp             x2, x0, asr #1
    //     0x185a2c8: b.eq            #0x185a2d4
    //     0x185a2cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a2d0: stur            x2, [x0, #7]
    // 0x185a2d4: mov             x2, x0
    // 0x185a2d8: r0 = BoxInt64Instr(r3)
    //     0x185a2d8: sbfiz           x0, x3, #1, #0x1f
    //     0x185a2dc: cmp             x3, x0, asr #1
    //     0x185a2e0: b.eq            #0x185a2ec
    //     0x185a2e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a2e8: stur            x3, [x0, #7]
    // 0x185a2ec: str             x0, [SP]
    // 0x185a2f0: r1 = _$RankingListResponseImpl
    //     0x185a2f0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cdd0] Type: _$RankingListResponseImpl
    //     0x185a2f4: ldr             x1, [x1, #0xdd0]
    // 0x185a2f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185a2f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185a2fc: r0 = hash()
    //     0x185a2fc: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a300: mov             x2, x0
    // 0x185a304: r0 = BoxInt64Instr(r2)
    //     0x185a304: sbfiz           x0, x2, #1, #0x1f
    //     0x185a308: cmp             x2, x0, asr #1
    //     0x185a30c: b.eq            #0x185a318
    //     0x185a310: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a314: stur            x2, [x0, #7]
    // 0x185a318: LeaveFrame
    //     0x185a318: mov             SP, fp
    //     0x185a31c: ldp             fp, lr, [SP], #0x10
    // 0x185a320: ret
    //     0x185a320: ret             
    // 0x185a324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a328: b               #0x185a29c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b3050, size: 0x154
    // 0x19b3050: EnterFrame
    //     0x19b3050: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3054: mov             fp, SP
    // 0x19b3058: AllocStack(0x20)
    //     0x19b3058: sub             SP, SP, #0x20
    // 0x19b305c: CheckStackOverflow
    //     0x19b305c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3060: cmp             SP, x16
    //     0x19b3064: b.ls            #0x19b319c
    // 0x19b3068: ldr             x0, [fp, #0x10]
    // 0x19b306c: cmp             w0, NULL
    // 0x19b3070: b.ne            #0x19b3084
    // 0x19b3074: r0 = false
    //     0x19b3074: add             x0, NULL, #0x30  ; false
    // 0x19b3078: LeaveFrame
    //     0x19b3078: mov             SP, fp
    //     0x19b307c: ldp             fp, lr, [SP], #0x10
    // 0x19b3080: ret
    //     0x19b3080: ret             
    // 0x19b3084: ldr             x1, [fp, #0x18]
    // 0x19b3088: cmp             w1, w0
    // 0x19b308c: b.eq            #0x19b3164
    // 0x19b3090: str             x0, [SP]
    // 0x19b3094: r0 = runtimeType()
    //     0x19b3094: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b3098: r1 = LoadClassIdInstr(r0)
    //     0x19b3098: ldur            x1, [x0, #-1]
    //     0x19b309c: ubfx            x1, x1, #0xc, #0x14
    // 0x19b30a0: r16 = _$RankingListResponseImpl
    //     0x19b30a0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cdd0] Type: _$RankingListResponseImpl
    //     0x19b30a4: ldr             x16, [x16, #0xdd0]
    // 0x19b30a8: stp             x16, x0, [SP]
    // 0x19b30ac: mov             x0, x1
    // 0x19b30b0: mov             lr, x0
    // 0x19b30b4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b30b8: blr             lr
    // 0x19b30bc: tbnz            w0, #4, #0x19b318c
    // 0x19b30c0: ldr             x0, [fp, #0x10]
    // 0x19b30c4: r1 = 60
    //     0x19b30c4: movz            x1, #0x3c
    // 0x19b30c8: branchIfSmi(r0, 0x19b30d4)
    //     0x19b30c8: tbz             w0, #0, #0x19b30d4
    // 0x19b30cc: r1 = LoadClassIdInstr(r0)
    //     0x19b30cc: ldur            x1, [x0, #-1]
    //     0x19b30d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b30d4: cmp             x1, #0x383
    // 0x19b30d8: b.ne            #0x19b318c
    // 0x19b30dc: ldr             x4, [fp, #0x18]
    // 0x19b30e0: LoadField: r2 = r0->field_7
    //     0x19b30e0: ldur            w2, [x0, #7]
    // 0x19b30e4: DecompressPointer r2
    //     0x19b30e4: add             x2, x2, HEAP, lsl #32
    // 0x19b30e8: LoadField: r3 = r4->field_7
    //     0x19b30e8: ldur            w3, [x4, #7]
    // 0x19b30ec: DecompressPointer r3
    //     0x19b30ec: add             x3, x3, HEAP, lsl #32
    // 0x19b30f0: r1 = Instance_DeepCollectionEquality
    //     0x19b30f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b30f4: ldr             x1, [x1, #0x348]
    // 0x19b30f8: r0 = equals()
    //     0x19b30f8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b30fc: tbnz            w0, #4, #0x19b318c
    // 0x19b3100: ldr             x1, [fp, #0x18]
    // 0x19b3104: ldr             x0, [fp, #0x10]
    // 0x19b3108: LoadField: r2 = r0->field_b
    //     0x19b3108: ldur            x2, [x0, #0xb]
    // 0x19b310c: stur            x2, [fp, #-0x10]
    // 0x19b3110: LoadField: r3 = r1->field_b
    //     0x19b3110: ldur            x3, [x1, #0xb]
    // 0x19b3114: stur            x3, [fp, #-8]
    // 0x19b3118: r0 = BoxInt64Instr(r2)
    //     0x19b3118: sbfiz           x0, x2, #1, #0x1f
    //     0x19b311c: cmp             x2, x0, asr #1
    //     0x19b3120: b.eq            #0x19b312c
    //     0x19b3124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3128: stur            x2, [x0, #7]
    // 0x19b312c: mov             x4, x0
    // 0x19b3130: r0 = BoxInt64Instr(r3)
    //     0x19b3130: sbfiz           x0, x3, #1, #0x1f
    //     0x19b3134: cmp             x3, x0, asr #1
    //     0x19b3138: b.eq            #0x19b3144
    //     0x19b313c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b3140: stur            x3, [x0, #7]
    // 0x19b3144: mov             x1, x0
    // 0x19b3148: mov             x0, x4
    // 0x19b314c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b3150: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b3150: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3154: LoadField: r30 = r30->field_7
    //     0x19b3154: ldur            lr, [lr, #7]
    // 0x19b3158: blr             lr
    // 0x19b315c: ldp             x1, x0, [SP], #0x10
    // 0x19b3160: b.ne            #0x19b316c
    // 0x19b3164: r0 = true
    //     0x19b3164: add             x0, NULL, #0x20  ; true
    // 0x19b3168: b               #0x19b3190
    // 0x19b316c: ldur            x1, [fp, #-0x10]
    // 0x19b3170: ldur            x2, [fp, #-8]
    // 0x19b3174: cmp             x1, x2
    // 0x19b3178: r16 = true
    //     0x19b3178: add             x16, NULL, #0x20  ; true
    // 0x19b317c: r17 = false
    //     0x19b317c: add             x17, NULL, #0x30  ; false
    // 0x19b3180: csel            x3, x16, x17, eq
    // 0x19b3184: mov             x0, x3
    // 0x19b3188: b               #0x19b3190
    // 0x19b318c: r0 = false
    //     0x19b318c: add             x0, NULL, #0x30  ; false
    // 0x19b3190: LeaveFrame
    //     0x19b3190: mov             SP, fp
    //     0x19b3194: ldp             fp, lr, [SP], #0x10
    // 0x19b3198: ret
    //     0x19b3198: ret             
    // 0x19b319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b319c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b31a0: b               #0x19b3068
  }
}

// class id: 900, size: 0x8, field offset: 0x8
abstract class _TagItem extends Object
    implements TagItem {
}

// class id: 901, size: 0x18, field offset: 0x8
//   const constructor, 
class _$TagItemImpl extends Object
    implements _TagItem {

  Map<String, dynamic> toJson(_$TagItemImpl) {
    // ** addr: 0xe423cc, size: 0x48
    // 0xe423cc: EnterFrame
    //     0xe423cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe423d0: mov             fp, SP
    // 0xe423d4: CheckStackOverflow
    //     0xe423d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe423d8: cmp             SP, x16
    //     0xe423dc: b.ls            #0xe423f4
    // 0xe423e0: ldr             x1, [fp, #0x10]
    // 0xe423e4: r0 = _$$TagItemImplToJson()
    //     0xe423e4: bl              #0xe423fc  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$TagItemImplToJson
    // 0xe423e8: LeaveFrame
    //     0xe423e8: mov             SP, fp
    //     0xe423ec: ldp             fp, lr, [SP], #0x10
    // 0xe423f0: ret
    //     0xe423f0: ret             
    // 0xe423f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe423f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe423f8: b               #0xe423e0
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fe908, size: 0xa8
    // 0x17fe908: EnterFrame
    //     0x17fe908: stp             fp, lr, [SP, #-0x10]!
    //     0x17fe90c: mov             fp, SP
    // 0x17fe910: AllocStack(0x8)
    //     0x17fe910: sub             SP, SP, #8
    // 0x17fe914: CheckStackOverflow
    //     0x17fe914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fe918: cmp             SP, x16
    //     0x17fe91c: b.ls            #0x17fe9a8
    // 0x17fe920: r1 = Null
    //     0x17fe920: mov             x1, NULL
    // 0x17fe924: r2 = 14
    //     0x17fe924: movz            x2, #0xe
    // 0x17fe928: r0 = AllocateArray()
    //     0x17fe928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fe92c: mov             x2, x0
    // 0x17fe930: r16 = "TagItem(id: "
    //     0x17fe930: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf60] "TagItem(id: "
    //     0x17fe934: ldr             x16, [x16, #0xf60]
    // 0x17fe938: StoreField: r2->field_f = r16
    //     0x17fe938: stur            w16, [x2, #0xf]
    // 0x17fe93c: ldr             x0, [fp, #0x10]
    // 0x17fe940: LoadField: r1 = r0->field_7
    //     0x17fe940: ldur            w1, [x0, #7]
    // 0x17fe944: DecompressPointer r1
    //     0x17fe944: add             x1, x1, HEAP, lsl #32
    // 0x17fe948: StoreField: r2->field_13 = r1
    //     0x17fe948: stur            w1, [x2, #0x13]
    // 0x17fe94c: r16 = ", name: "
    //     0x17fe94c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17fe950: ldr             x16, [x16, #0xe48]
    // 0x17fe954: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fe954: stur            w16, [x2, #0x17]
    // 0x17fe958: LoadField: r1 = r0->field_b
    //     0x17fe958: ldur            w1, [x0, #0xb]
    // 0x17fe95c: DecompressPointer r1
    //     0x17fe95c: add             x1, x1, HEAP, lsl #32
    // 0x17fe960: StoreField: r2->field_1b = r1
    //     0x17fe960: stur            w1, [x2, #0x1b]
    // 0x17fe964: r16 = ", count: "
    //     0x17fe964: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf68] ", count: "
    //     0x17fe968: ldr             x16, [x16, #0xf68]
    // 0x17fe96c: StoreField: r2->field_1f = r16
    //     0x17fe96c: stur            w16, [x2, #0x1f]
    // 0x17fe970: LoadField: r3 = r0->field_f
    //     0x17fe970: ldur            x3, [x0, #0xf]
    // 0x17fe974: r0 = BoxInt64Instr(r3)
    //     0x17fe974: sbfiz           x0, x3, #1, #0x1f
    //     0x17fe978: cmp             x3, x0, asr #1
    //     0x17fe97c: b.eq            #0x17fe988
    //     0x17fe980: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe984: stur            x3, [x0, #7]
    // 0x17fe988: StoreField: r2->field_23 = r0
    //     0x17fe988: stur            w0, [x2, #0x23]
    // 0x17fe98c: r16 = ")"
    //     0x17fe98c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fe990: StoreField: r2->field_27 = r16
    //     0x17fe990: stur            w16, [x2, #0x27]
    // 0x17fe994: str             x2, [SP]
    // 0x17fe998: r0 = _interpolate()
    //     0x17fe998: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fe99c: LeaveFrame
    //     0x17fe99c: mov             SP, fp
    //     0x17fe9a0: ldp             fp, lr, [SP], #0x10
    // 0x17fe9a4: ret
    //     0x17fe9a4: ret             
    // 0x17fe9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe9ac: b               #0x17fe920
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a200, size: 0x84
    // 0x185a200: EnterFrame
    //     0x185a200: stp             fp, lr, [SP, #-0x10]!
    //     0x185a204: mov             fp, SP
    // 0x185a208: AllocStack(0x10)
    //     0x185a208: sub             SP, SP, #0x10
    // 0x185a20c: CheckStackOverflow
    //     0x185a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a210: cmp             SP, x16
    //     0x185a214: b.ls            #0x185a27c
    // 0x185a218: ldr             x0, [fp, #0x10]
    // 0x185a21c: LoadField: r2 = r0->field_7
    //     0x185a21c: ldur            w2, [x0, #7]
    // 0x185a220: DecompressPointer r2
    //     0x185a220: add             x2, x2, HEAP, lsl #32
    // 0x185a224: LoadField: r3 = r0->field_b
    //     0x185a224: ldur            w3, [x0, #0xb]
    // 0x185a228: DecompressPointer r3
    //     0x185a228: add             x3, x3, HEAP, lsl #32
    // 0x185a22c: LoadField: r4 = r0->field_f
    //     0x185a22c: ldur            x4, [x0, #0xf]
    // 0x185a230: r0 = BoxInt64Instr(r4)
    //     0x185a230: sbfiz           x0, x4, #1, #0x1f
    //     0x185a234: cmp             x4, x0, asr #1
    //     0x185a238: b.eq            #0x185a244
    //     0x185a23c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a240: stur            x4, [x0, #7]
    // 0x185a244: stp             x0, x3, [SP]
    // 0x185a248: r1 = _$TagItemImpl
    //     0x185a248: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf58] Type: _$TagItemImpl
    //     0x185a24c: ldr             x1, [x1, #0xf58]
    // 0x185a250: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185a250: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x185a254: r0 = hash()
    //     0x185a254: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a258: mov             x2, x0
    // 0x185a25c: r0 = BoxInt64Instr(r2)
    //     0x185a25c: sbfiz           x0, x2, #1, #0x1f
    //     0x185a260: cmp             x2, x0, asr #1
    //     0x185a264: b.eq            #0x185a270
    //     0x185a268: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a26c: stur            x2, [x0, #7]
    // 0x185a270: LeaveFrame
    //     0x185a270: mov             SP, fp
    //     0x185a274: ldp             fp, lr, [SP], #0x10
    // 0x185a278: ret
    //     0x185a278: ret             
    // 0x185a27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a280: b               #0x185a218
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b2e98, size: 0x1b8
    // 0x19b2e98: EnterFrame
    //     0x19b2e98: stp             fp, lr, [SP, #-0x10]!
    //     0x19b2e9c: mov             fp, SP
    // 0x19b2ea0: AllocStack(0x20)
    //     0x19b2ea0: sub             SP, SP, #0x20
    // 0x19b2ea4: CheckStackOverflow
    //     0x19b2ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b2ea8: cmp             SP, x16
    //     0x19b2eac: b.ls            #0x19b3048
    // 0x19b2eb0: ldr             x0, [fp, #0x10]
    // 0x19b2eb4: cmp             w0, NULL
    // 0x19b2eb8: b.ne            #0x19b2ecc
    // 0x19b2ebc: r0 = false
    //     0x19b2ebc: add             x0, NULL, #0x30  ; false
    // 0x19b2ec0: LeaveFrame
    //     0x19b2ec0: mov             SP, fp
    //     0x19b2ec4: ldp             fp, lr, [SP], #0x10
    // 0x19b2ec8: ret
    //     0x19b2ec8: ret             
    // 0x19b2ecc: ldr             x1, [fp, #0x18]
    // 0x19b2ed0: cmp             w1, w0
    // 0x19b2ed4: b.eq            #0x19b3010
    // 0x19b2ed8: str             x0, [SP]
    // 0x19b2edc: r0 = runtimeType()
    //     0x19b2edc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b2ee0: r1 = LoadClassIdInstr(r0)
    //     0x19b2ee0: ldur            x1, [x0, #-1]
    //     0x19b2ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b2ee8: r16 = _$TagItemImpl
    //     0x19b2ee8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cf58] Type: _$TagItemImpl
    //     0x19b2eec: ldr             x16, [x16, #0xf58]
    // 0x19b2ef0: stp             x16, x0, [SP]
    // 0x19b2ef4: mov             x0, x1
    // 0x19b2ef8: mov             lr, x0
    // 0x19b2efc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2f00: blr             lr
    // 0x19b2f04: tbnz            w0, #4, #0x19b3038
    // 0x19b2f08: ldr             x1, [fp, #0x10]
    // 0x19b2f0c: r0 = 60
    //     0x19b2f0c: movz            x0, #0x3c
    // 0x19b2f10: branchIfSmi(r1, 0x19b2f1c)
    //     0x19b2f10: tbz             w1, #0, #0x19b2f1c
    // 0x19b2f14: r0 = LoadClassIdInstr(r1)
    //     0x19b2f14: ldur            x0, [x1, #-1]
    //     0x19b2f18: ubfx            x0, x0, #0xc, #0x14
    // 0x19b2f1c: cmp             x0, #0x385
    // 0x19b2f20: b.ne            #0x19b3038
    // 0x19b2f24: ldr             x2, [fp, #0x18]
    // 0x19b2f28: LoadField: r0 = r1->field_7
    //     0x19b2f28: ldur            w0, [x1, #7]
    // 0x19b2f2c: DecompressPointer r0
    //     0x19b2f2c: add             x0, x0, HEAP, lsl #32
    // 0x19b2f30: LoadField: r3 = r2->field_7
    //     0x19b2f30: ldur            w3, [x2, #7]
    // 0x19b2f34: DecompressPointer r3
    //     0x19b2f34: add             x3, x3, HEAP, lsl #32
    // 0x19b2f38: cmp             w0, w3
    // 0x19b2f3c: b.eq            #0x19b2f68
    // 0x19b2f40: r4 = LoadClassIdInstr(r0)
    //     0x19b2f40: ldur            x4, [x0, #-1]
    //     0x19b2f44: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2f48: stp             x3, x0, [SP]
    // 0x19b2f4c: mov             x0, x4
    // 0x19b2f50: mov             lr, x0
    // 0x19b2f54: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2f58: blr             lr
    // 0x19b2f5c: tbnz            w0, #4, #0x19b3038
    // 0x19b2f60: ldr             x2, [fp, #0x18]
    // 0x19b2f64: ldr             x1, [fp, #0x10]
    // 0x19b2f68: LoadField: r0 = r1->field_b
    //     0x19b2f68: ldur            w0, [x1, #0xb]
    // 0x19b2f6c: DecompressPointer r0
    //     0x19b2f6c: add             x0, x0, HEAP, lsl #32
    // 0x19b2f70: LoadField: r3 = r2->field_b
    //     0x19b2f70: ldur            w3, [x2, #0xb]
    // 0x19b2f74: DecompressPointer r3
    //     0x19b2f74: add             x3, x3, HEAP, lsl #32
    // 0x19b2f78: cmp             w0, w3
    // 0x19b2f7c: b.ne            #0x19b2f8c
    // 0x19b2f80: mov             x0, x1
    // 0x19b2f84: mov             x1, x2
    // 0x19b2f88: b               #0x19b2fb4
    // 0x19b2f8c: r4 = LoadClassIdInstr(r0)
    //     0x19b2f8c: ldur            x4, [x0, #-1]
    //     0x19b2f90: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2f94: stp             x3, x0, [SP]
    // 0x19b2f98: mov             x0, x4
    // 0x19b2f9c: mov             lr, x0
    // 0x19b2fa0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2fa4: blr             lr
    // 0x19b2fa8: tbnz            w0, #4, #0x19b3038
    // 0x19b2fac: ldr             x1, [fp, #0x18]
    // 0x19b2fb0: ldr             x0, [fp, #0x10]
    // 0x19b2fb4: LoadField: r2 = r0->field_f
    //     0x19b2fb4: ldur            x2, [x0, #0xf]
    // 0x19b2fb8: stur            x2, [fp, #-0x10]
    // 0x19b2fbc: LoadField: r3 = r1->field_f
    //     0x19b2fbc: ldur            x3, [x1, #0xf]
    // 0x19b2fc0: stur            x3, [fp, #-8]
    // 0x19b2fc4: r0 = BoxInt64Instr(r2)
    //     0x19b2fc4: sbfiz           x0, x2, #1, #0x1f
    //     0x19b2fc8: cmp             x2, x0, asr #1
    //     0x19b2fcc: b.eq            #0x19b2fd8
    //     0x19b2fd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2fd4: stur            x2, [x0, #7]
    // 0x19b2fd8: mov             x4, x0
    // 0x19b2fdc: r0 = BoxInt64Instr(r3)
    //     0x19b2fdc: sbfiz           x0, x3, #1, #0x1f
    //     0x19b2fe0: cmp             x3, x0, asr #1
    //     0x19b2fe4: b.eq            #0x19b2ff0
    //     0x19b2fe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2fec: stur            x3, [x0, #7]
    // 0x19b2ff0: mov             x1, x0
    // 0x19b2ff4: mov             x0, x4
    // 0x19b2ff8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2ffc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2ffc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b3000: LoadField: r30 = r30->field_7
    //     0x19b3000: ldur            lr, [lr, #7]
    // 0x19b3004: blr             lr
    // 0x19b3008: ldp             x1, x0, [SP], #0x10
    // 0x19b300c: b.ne            #0x19b3018
    // 0x19b3010: r0 = true
    //     0x19b3010: add             x0, NULL, #0x20  ; true
    // 0x19b3014: b               #0x19b303c
    // 0x19b3018: ldur            x1, [fp, #-0x10]
    // 0x19b301c: ldur            x2, [fp, #-8]
    // 0x19b3020: cmp             x1, x2
    // 0x19b3024: r16 = true
    //     0x19b3024: add             x16, NULL, #0x20  ; true
    // 0x19b3028: r17 = false
    //     0x19b3028: add             x17, NULL, #0x30  ; false
    // 0x19b302c: csel            x3, x16, x17, eq
    // 0x19b3030: mov             x0, x3
    // 0x19b3034: b               #0x19b303c
    // 0x19b3038: r0 = false
    //     0x19b3038: add             x0, NULL, #0x30  ; false
    // 0x19b303c: LeaveFrame
    //     0x19b303c: mov             SP, fp
    //     0x19b3040: ldp             fp, lr, [SP], #0x10
    // 0x19b3044: ret
    //     0x19b3044: ret             
    // 0x19b3048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b3048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b304c: b               #0x19b2eb0
  }
}

// class id: 902, size: 0x8, field offset: 0x8
abstract class _DiscoverCharacterItem extends Object
    implements DiscoverCharacterItem {
}

// class id: 903, size: 0x7c, field offset: 0x8
//   const constructor, 
class _$DiscoverCharacterItemImpl extends Object
    implements _DiscoverCharacterItem {

  _OneByteString field_8;
  _OneByteString field_10;
  _ImmutableList<Map<String, dynamic>> field_34;
  _ImmutableList<Tag> field_38;
  _Mint field_44;
  _Mint field_4c;
  _Mint field_5c;
  _Mint field_64;

  get _ portraitAnimations(/* No info */) {
    // ** addr: 0xd7c310, size: 0x70
    // 0xd7c310: EnterFrame
    //     0xd7c310: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c314: mov             fp, SP
    // 0xd7c318: AllocStack(0x8)
    //     0xd7c318: sub             SP, SP, #8
    // 0xd7c31c: LoadField: r0 = r1->field_23
    //     0xd7c31c: ldur            w0, [x1, #0x23]
    // 0xd7c320: DecompressPointer r0
    //     0xd7c320: add             x0, x0, HEAP, lsl #32
    // 0xd7c324: stur            x0, [fp, #-8]
    // 0xd7c328: cmp             w0, NULL
    // 0xd7c32c: b.ne            #0xd7c340
    // 0xd7c330: r0 = Null
    //     0xd7c330: mov             x0, NULL
    // 0xd7c334: LeaveFrame
    //     0xd7c334: mov             SP, fp
    //     0xd7c338: ldp             fp, lr, [SP], #0x10
    // 0xd7c33c: ret
    //     0xd7c33c: ret             
    // 0xd7c340: r1 = LoadClassIdInstr(r0)
    //     0xd7c340: ldur            x1, [x0, #-1]
    //     0xd7c344: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c348: r17 = 10784
    //     0xd7c348: movz            x17, #0x2a20
    // 0xd7c34c: cmp             x1, x17
    // 0xd7c350: b.ne            #0xd7c360
    // 0xd7c354: LeaveFrame
    //     0xd7c354: mov             SP, fp
    //     0xd7c358: ldp             fp, lr, [SP], #0x10
    // 0xd7c35c: ret
    //     0xd7c35c: ret             
    // 0xd7c360: r1 = <String, dynamic>
    //     0xd7c360: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd7c364: r0 = EqualUnmodifiableMapView()
    //     0xd7c364: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xd7c368: ldur            x1, [fp, #-8]
    // 0xd7c36c: StoreField: r0->field_f = r1
    //     0xd7c36c: stur            w1, [x0, #0xf]
    // 0xd7c370: StoreField: r0->field_b = r1
    //     0xd7c370: stur            w1, [x0, #0xb]
    // 0xd7c374: LeaveFrame
    //     0xd7c374: mov             SP, fp
    //     0xd7c378: ldp             fp, lr, [SP], #0x10
    // 0xd7c37c: ret
    //     0xd7c37c: ret             
  }
  Map<String, dynamic> toJson(_$DiscoverCharacterItemImpl) {
    // ** addr: 0xd7c398, size: 0x48
    // 0xd7c398: EnterFrame
    //     0xd7c398: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c39c: mov             fp, SP
    // 0xd7c3a0: CheckStackOverflow
    //     0xd7c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7c3a4: cmp             SP, x16
    //     0xd7c3a8: b.ls            #0xd7c3c0
    // 0xd7c3ac: ldr             x1, [fp, #0x10]
    // 0xd7c3b0: r0 = _$$DiscoverCharacterItemImplToJson()
    //     0xd7c3b0: bl              #0xd7c3c8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$DiscoverCharacterItemImplToJson
    // 0xd7c3b4: LeaveFrame
    //     0xd7c3b4: mov             SP, fp
    //     0xd7c3b8: ldp             fp, lr, [SP], #0x10
    // 0xd7c3bc: ret
    //     0xd7c3bc: ret             
    // 0xd7c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7c3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7c3c4: b               #0xd7c3ac
  }
  get _ imageMeta(/* No info */) {
    // ** addr: 0xd7c968, size: 0x70
    // 0xd7c968: EnterFrame
    //     0xd7c968: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c96c: mov             fp, SP
    // 0xd7c970: AllocStack(0x8)
    //     0xd7c970: sub             SP, SP, #8
    // 0xd7c974: LoadField: r0 = r1->field_77
    //     0xd7c974: ldur            w0, [x1, #0x77]
    // 0xd7c978: DecompressPointer r0
    //     0xd7c978: add             x0, x0, HEAP, lsl #32
    // 0xd7c97c: stur            x0, [fp, #-8]
    // 0xd7c980: cmp             w0, NULL
    // 0xd7c984: b.ne            #0xd7c998
    // 0xd7c988: r0 = Null
    //     0xd7c988: mov             x0, NULL
    // 0xd7c98c: LeaveFrame
    //     0xd7c98c: mov             SP, fp
    //     0xd7c990: ldp             fp, lr, [SP], #0x10
    // 0xd7c994: ret
    //     0xd7c994: ret             
    // 0xd7c998: r1 = LoadClassIdInstr(r0)
    //     0xd7c998: ldur            x1, [x0, #-1]
    //     0xd7c99c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7c9a0: r17 = 10784
    //     0xd7c9a0: movz            x17, #0x2a20
    // 0xd7c9a4: cmp             x1, x17
    // 0xd7c9a8: b.ne            #0xd7c9b8
    // 0xd7c9ac: LeaveFrame
    //     0xd7c9ac: mov             SP, fp
    //     0xd7c9b0: ldp             fp, lr, [SP], #0x10
    // 0xd7c9b4: ret
    //     0xd7c9b4: ret             
    // 0xd7c9b8: r1 = <String, dynamic>
    //     0xd7c9b8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd7c9bc: r0 = EqualUnmodifiableMapView()
    //     0xd7c9bc: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xd7c9c0: ldur            x1, [fp, #-8]
    // 0xd7c9c4: StoreField: r0->field_f = r1
    //     0xd7c9c4: stur            w1, [x0, #0xf]
    // 0xd7c9c8: StoreField: r0->field_b = r1
    //     0xd7c9c8: stur            w1, [x0, #0xb]
    // 0xd7c9cc: LeaveFrame
    //     0xd7c9cc: mov             SP, fp
    //     0xd7c9d0: ldp             fp, lr, [SP], #0x10
    // 0xd7c9d4: ret
    //     0xd7c9d4: ret             
  }
  get _ firstactor(/* No info */) {
    // ** addr: 0xd7c9d8, size: 0x70
    // 0xd7c9d8: EnterFrame
    //     0xd7c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7c9dc: mov             fp, SP
    // 0xd7c9e0: AllocStack(0x8)
    //     0xd7c9e0: sub             SP, SP, #8
    // 0xd7c9e4: LoadField: r0 = r1->field_6f
    //     0xd7c9e4: ldur            w0, [x1, #0x6f]
    // 0xd7c9e8: DecompressPointer r0
    //     0xd7c9e8: add             x0, x0, HEAP, lsl #32
    // 0xd7c9ec: stur            x0, [fp, #-8]
    // 0xd7c9f0: cmp             w0, NULL
    // 0xd7c9f4: b.ne            #0xd7ca08
    // 0xd7c9f8: r0 = Null
    //     0xd7c9f8: mov             x0, NULL
    // 0xd7c9fc: LeaveFrame
    //     0xd7c9fc: mov             SP, fp
    //     0xd7ca00: ldp             fp, lr, [SP], #0x10
    // 0xd7ca04: ret
    //     0xd7ca04: ret             
    // 0xd7ca08: r1 = LoadClassIdInstr(r0)
    //     0xd7ca08: ldur            x1, [x0, #-1]
    //     0xd7ca0c: ubfx            x1, x1, #0xc, #0x14
    // 0xd7ca10: r17 = 10784
    //     0xd7ca10: movz            x17, #0x2a20
    // 0xd7ca14: cmp             x1, x17
    // 0xd7ca18: b.ne            #0xd7ca28
    // 0xd7ca1c: LeaveFrame
    //     0xd7ca1c: mov             SP, fp
    //     0xd7ca20: ldp             fp, lr, [SP], #0x10
    // 0xd7ca24: ret
    //     0xd7ca24: ret             
    // 0xd7ca28: r1 = <String, dynamic>
    //     0xd7ca28: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xd7ca2c: r0 = EqualUnmodifiableMapView()
    //     0xd7ca2c: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xd7ca30: ldur            x1, [fp, #-8]
    // 0xd7ca34: StoreField: r0->field_f = r1
    //     0xd7ca34: stur            w1, [x0, #0xf]
    // 0xd7ca38: StoreField: r0->field_b = r1
    //     0xd7ca38: stur            w1, [x0, #0xb]
    // 0xd7ca3c: LeaveFrame
    //     0xd7ca3c: mov             SP, fp
    //     0xd7ca40: ldp             fp, lr, [SP], #0x10
    // 0xd7ca44: ret
    //     0xd7ca44: ret             
  }
  get _ tags(/* No info */) {
    // ** addr: 0xd7ca48, size: 0x5c
    // 0xd7ca48: EnterFrame
    //     0xd7ca48: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ca4c: mov             fp, SP
    // 0xd7ca50: AllocStack(0x8)
    //     0xd7ca50: sub             SP, SP, #8
    // 0xd7ca54: LoadField: r0 = r1->field_37
    //     0xd7ca54: ldur            w0, [x1, #0x37]
    // 0xd7ca58: DecompressPointer r0
    //     0xd7ca58: add             x0, x0, HEAP, lsl #32
    // 0xd7ca5c: stur            x0, [fp, #-8]
    // 0xd7ca60: r1 = LoadClassIdInstr(r0)
    //     0xd7ca60: ldur            x1, [x0, #-1]
    //     0xd7ca64: ubfx            x1, x1, #0xc, #0x14
    // 0xd7ca68: r17 = 11038
    //     0xd7ca68: movz            x17, #0x2b1e
    // 0xd7ca6c: cmp             x1, x17
    // 0xd7ca70: b.ne            #0xd7ca80
    // 0xd7ca74: LeaveFrame
    //     0xd7ca74: mov             SP, fp
    //     0xd7ca78: ldp             fp, lr, [SP], #0x10
    // 0xd7ca7c: ret
    //     0xd7ca7c: ret             
    // 0xd7ca80: r1 = <Tag>
    //     0xd7ca80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xd7ca84: ldr             x1, [x1, #0xd58]
    // 0xd7ca88: r0 = EqualUnmodifiableListView()
    //     0xd7ca88: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xd7ca8c: ldur            x1, [fp, #-8]
    // 0xd7ca90: StoreField: r0->field_f = r1
    //     0xd7ca90: stur            w1, [x0, #0xf]
    // 0xd7ca94: StoreField: r0->field_b = r1
    //     0xd7ca94: stur            w1, [x0, #0xb]
    // 0xd7ca98: LeaveFrame
    //     0xd7ca98: mov             SP, fp
    //     0xd7ca9c: ldp             fp, lr, [SP], #0x10
    // 0xd7caa0: ret
    //     0xd7caa0: ret             
  }
  get _ openingMessages(/* No info */) {
    // ** addr: 0xd7caa4, size: 0x58
    // 0xd7caa4: EnterFrame
    //     0xd7caa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7caa8: mov             fp, SP
    // 0xd7caac: AllocStack(0x8)
    //     0xd7caac: sub             SP, SP, #8
    // 0xd7cab0: LoadField: r0 = r1->field_33
    //     0xd7cab0: ldur            w0, [x1, #0x33]
    // 0xd7cab4: DecompressPointer r0
    //     0xd7cab4: add             x0, x0, HEAP, lsl #32
    // 0xd7cab8: stur            x0, [fp, #-8]
    // 0xd7cabc: r1 = LoadClassIdInstr(r0)
    //     0xd7cabc: ldur            x1, [x0, #-1]
    //     0xd7cac0: ubfx            x1, x1, #0xc, #0x14
    // 0xd7cac4: r17 = 11038
    //     0xd7cac4: movz            x17, #0x2b1e
    // 0xd7cac8: cmp             x1, x17
    // 0xd7cacc: b.ne            #0xd7cadc
    // 0xd7cad0: LeaveFrame
    //     0xd7cad0: mov             SP, fp
    //     0xd7cad4: ldp             fp, lr, [SP], #0x10
    // 0xd7cad8: ret
    //     0xd7cad8: ret             
    // 0xd7cadc: r1 = <Map<String, dynamic>>
    //     0xd7cadc: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xd7cae0: r0 = EqualUnmodifiableListView()
    //     0xd7cae0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xd7cae4: ldur            x1, [fp, #-8]
    // 0xd7cae8: StoreField: r0->field_f = r1
    //     0xd7cae8: stur            w1, [x0, #0xf]
    // 0xd7caec: StoreField: r0->field_b = r1
    //     0xd7caec: stur            w1, [x0, #0xb]
    // 0xd7caf0: LeaveFrame
    //     0xd7caf0: mov             SP, fp
    //     0xd7caf4: ldp             fp, lr, [SP], #0x10
    // 0xd7caf8: ret
    //     0xd7caf8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fe308, size: 0x600
    // 0x17fe308: EnterFrame
    //     0x17fe308: stp             fp, lr, [SP, #-0x10]!
    //     0x17fe30c: mov             fp, SP
    // 0x17fe310: AllocStack(0x18)
    //     0x17fe310: sub             SP, SP, #0x18
    // 0x17fe314: CheckStackOverflow
    //     0x17fe314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fe318: cmp             SP, x16
    //     0x17fe31c: b.ls            #0x17fe900
    // 0x17fe320: r1 = Null
    //     0x17fe320: mov             x1, NULL
    // 0x17fe324: r2 = 102
    //     0x17fe324: movz            x2, #0x66
    // 0x17fe328: r0 = AllocateArray()
    //     0x17fe328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fe32c: stur            x0, [fp, #-8]
    // 0x17fe330: r16 = "DiscoverCharacterItem(id: "
    //     0x17fe330: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e8] "DiscoverCharacterItem(id: "
    //     0x17fe334: ldr             x16, [x16, #0x5e8]
    // 0x17fe338: StoreField: r0->field_f = r16
    //     0x17fe338: stur            w16, [x0, #0xf]
    // 0x17fe33c: ldr             x2, [fp, #0x10]
    // 0x17fe340: LoadField: r1 = r2->field_7
    //     0x17fe340: ldur            w1, [x2, #7]
    // 0x17fe344: DecompressPointer r1
    //     0x17fe344: add             x1, x1, HEAP, lsl #32
    // 0x17fe348: StoreField: r0->field_13 = r1
    //     0x17fe348: stur            w1, [x0, #0x13]
    // 0x17fe34c: r16 = ", creatorId: "
    //     0x17fe34c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b20] ", creatorId: "
    //     0x17fe350: ldr             x16, [x16, #0xb20]
    // 0x17fe354: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fe354: stur            w16, [x0, #0x17]
    // 0x17fe358: LoadField: r1 = r2->field_b
    //     0x17fe358: ldur            w1, [x2, #0xb]
    // 0x17fe35c: DecompressPointer r1
    //     0x17fe35c: add             x1, x1, HEAP, lsl #32
    // 0x17fe360: StoreField: r0->field_1b = r1
    //     0x17fe360: stur            w1, [x0, #0x1b]
    // 0x17fe364: r16 = ", name: "
    //     0x17fe364: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17fe368: ldr             x16, [x16, #0xe48]
    // 0x17fe36c: StoreField: r0->field_1f = r16
    //     0x17fe36c: stur            w16, [x0, #0x1f]
    // 0x17fe370: LoadField: r1 = r2->field_f
    //     0x17fe370: ldur            w1, [x2, #0xf]
    // 0x17fe374: DecompressPointer r1
    //     0x17fe374: add             x1, x1, HEAP, lsl #32
    // 0x17fe378: StoreField: r0->field_23 = r1
    //     0x17fe378: stur            w1, [x0, #0x23]
    // 0x17fe37c: r16 = ", brief: "
    //     0x17fe37c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b98] ", brief: "
    //     0x17fe380: ldr             x16, [x16, #0xb98]
    // 0x17fe384: StoreField: r0->field_27 = r16
    //     0x17fe384: stur            w16, [x0, #0x27]
    // 0x17fe388: LoadField: r1 = r2->field_13
    //     0x17fe388: ldur            w1, [x2, #0x13]
    // 0x17fe38c: DecompressPointer r1
    //     0x17fe38c: add             x1, x1, HEAP, lsl #32
    // 0x17fe390: StoreField: r0->field_2b = r1
    //     0x17fe390: stur            w1, [x0, #0x2b]
    // 0x17fe394: r16 = ", avatarUrl: "
    //     0x17fe394: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17fe398: ldr             x16, [x16, #0xe50]
    // 0x17fe39c: StoreField: r0->field_2f = r16
    //     0x17fe39c: stur            w16, [x0, #0x2f]
    // 0x17fe3a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17fe3a0: ldur            w1, [x2, #0x17]
    // 0x17fe3a4: DecompressPointer r1
    //     0x17fe3a4: add             x1, x1, HEAP, lsl #32
    // 0x17fe3a8: StoreField: r0->field_33 = r1
    //     0x17fe3a8: stur            w1, [x0, #0x33]
    // 0x17fe3ac: r16 = ", coverUrl: "
    //     0x17fe3ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d8] ", coverUrl: "
    //     0x17fe3b0: ldr             x16, [x16, #0x6d8]
    // 0x17fe3b4: StoreField: r0->field_37 = r16
    //     0x17fe3b4: stur            w16, [x0, #0x37]
    // 0x17fe3b8: LoadField: r1 = r2->field_1b
    //     0x17fe3b8: ldur            w1, [x2, #0x1b]
    // 0x17fe3bc: DecompressPointer r1
    //     0x17fe3bc: add             x1, x1, HEAP, lsl #32
    // 0x17fe3c0: StoreField: r0->field_3b = r1
    //     0x17fe3c0: stur            w1, [x0, #0x3b]
    // 0x17fe3c4: r16 = ", portraitUrl: "
    //     0x17fe3c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166e0] ", portraitUrl: "
    //     0x17fe3c8: ldr             x16, [x16, #0x6e0]
    // 0x17fe3cc: StoreField: r0->field_3f = r16
    //     0x17fe3cc: stur            w16, [x0, #0x3f]
    // 0x17fe3d0: LoadField: r1 = r2->field_1f
    //     0x17fe3d0: ldur            w1, [x2, #0x1f]
    // 0x17fe3d4: DecompressPointer r1
    //     0x17fe3d4: add             x1, x1, HEAP, lsl #32
    // 0x17fe3d8: StoreField: r0->field_43 = r1
    //     0x17fe3d8: stur            w1, [x0, #0x43]
    // 0x17fe3dc: r16 = ", portraitAnimations: "
    //     0x17fe3dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b38] ", portraitAnimations: "
    //     0x17fe3e0: ldr             x16, [x16, #0xb38]
    // 0x17fe3e4: StoreField: r0->field_47 = r16
    //     0x17fe3e4: stur            w16, [x0, #0x47]
    // 0x17fe3e8: mov             x1, x2
    // 0x17fe3ec: r0 = portraitAnimations()
    //     0x17fe3ec: bl              #0xd7c310  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::portraitAnimations
    // 0x17fe3f0: ldur            x1, [fp, #-8]
    // 0x17fe3f4: ArrayStore: r1[15] = r0  ; List_4
    //     0x17fe3f4: add             x25, x1, #0x4b
    //     0x17fe3f8: str             w0, [x25]
    //     0x17fe3fc: tbz             w0, #0, #0x17fe418
    //     0x17fe400: ldurb           w16, [x1, #-1]
    //     0x17fe404: ldurb           w17, [x0, #-1]
    //     0x17fe408: and             x16, x17, x16, lsr #2
    //     0x17fe40c: tst             x16, HEAP, lsr #32
    //     0x17fe410: b.eq            #0x17fe418
    //     0x17fe414: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe418: ldur            x2, [fp, #-8]
    // 0x17fe41c: r16 = ", defaultBgUrl: "
    //     0x17fe41c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f0] ", defaultBgUrl: "
    //     0x17fe420: ldr             x16, [x16, #0x6f0]
    // 0x17fe424: StoreField: r2->field_4f = r16
    //     0x17fe424: stur            w16, [x2, #0x4f]
    // 0x17fe428: ldr             x3, [fp, #0x10]
    // 0x17fe42c: LoadField: r0 = r3->field_27
    //     0x17fe42c: ldur            w0, [x3, #0x27]
    // 0x17fe430: DecompressPointer r0
    //     0x17fe430: add             x0, x0, HEAP, lsl #32
    // 0x17fe434: mov             x1, x2
    // 0x17fe438: ArrayStore: r1[17] = r0  ; List_4
    //     0x17fe438: add             x25, x1, #0x53
    //     0x17fe43c: str             w0, [x25]
    //     0x17fe440: tbz             w0, #0, #0x17fe45c
    //     0x17fe444: ldurb           w16, [x1, #-1]
    //     0x17fe448: ldurb           w17, [x0, #-1]
    //     0x17fe44c: and             x16, x17, x16, lsr #2
    //     0x17fe450: tst             x16, HEAP, lsr #32
    //     0x17fe454: b.eq            #0x17fe45c
    //     0x17fe458: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe45c: r16 = ", defaultBgmUrl: "
    //     0x17fe45c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b28] ", defaultBgmUrl: "
    //     0x17fe460: ldr             x16, [x16, #0xb28]
    // 0x17fe464: StoreField: r2->field_57 = r16
    //     0x17fe464: stur            w16, [x2, #0x57]
    // 0x17fe468: LoadField: r0 = r3->field_2b
    //     0x17fe468: ldur            w0, [x3, #0x2b]
    // 0x17fe46c: DecompressPointer r0
    //     0x17fe46c: add             x0, x0, HEAP, lsl #32
    // 0x17fe470: mov             x1, x2
    // 0x17fe474: ArrayStore: r1[19] = r0  ; List_4
    //     0x17fe474: add             x25, x1, #0x5b
    //     0x17fe478: str             w0, [x25]
    //     0x17fe47c: tbz             w0, #0, #0x17fe498
    //     0x17fe480: ldurb           w16, [x1, #-1]
    //     0x17fe484: ldurb           w17, [x0, #-1]
    //     0x17fe488: and             x16, x17, x16, lsr #2
    //     0x17fe48c: tst             x16, HEAP, lsr #32
    //     0x17fe490: b.eq            #0x17fe498
    //     0x17fe494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe498: r16 = ", introVideoUrl: "
    //     0x17fe498: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b30] ", introVideoUrl: "
    //     0x17fe49c: ldr             x16, [x16, #0xb30]
    // 0x17fe4a0: StoreField: r2->field_5f = r16
    //     0x17fe4a0: stur            w16, [x2, #0x5f]
    // 0x17fe4a4: LoadField: r0 = r3->field_2f
    //     0x17fe4a4: ldur            w0, [x3, #0x2f]
    // 0x17fe4a8: DecompressPointer r0
    //     0x17fe4a8: add             x0, x0, HEAP, lsl #32
    // 0x17fe4ac: mov             x1, x2
    // 0x17fe4b0: ArrayStore: r1[21] = r0  ; List_4
    //     0x17fe4b0: add             x25, x1, #0x63
    //     0x17fe4b4: str             w0, [x25]
    //     0x17fe4b8: tbz             w0, #0, #0x17fe4d4
    //     0x17fe4bc: ldurb           w16, [x1, #-1]
    //     0x17fe4c0: ldurb           w17, [x0, #-1]
    //     0x17fe4c4: and             x16, x17, x16, lsr #2
    //     0x17fe4c8: tst             x16, HEAP, lsr #32
    //     0x17fe4cc: b.eq            #0x17fe4d4
    //     0x17fe4d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe4d4: r16 = ", openingMessages: "
    //     0x17fe4d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ba8] ", openingMessages: "
    //     0x17fe4d8: ldr             x16, [x16, #0xba8]
    // 0x17fe4dc: StoreField: r2->field_67 = r16
    //     0x17fe4dc: stur            w16, [x2, #0x67]
    // 0x17fe4e0: LoadField: r0 = r3->field_33
    //     0x17fe4e0: ldur            w0, [x3, #0x33]
    // 0x17fe4e4: DecompressPointer r0
    //     0x17fe4e4: add             x0, x0, HEAP, lsl #32
    // 0x17fe4e8: stur            x0, [fp, #-0x10]
    // 0x17fe4ec: r1 = LoadClassIdInstr(r0)
    //     0x17fe4ec: ldur            x1, [x0, #-1]
    //     0x17fe4f0: ubfx            x1, x1, #0xc, #0x14
    // 0x17fe4f4: r17 = 11038
    //     0x17fe4f4: movz            x17, #0x2b1e
    // 0x17fe4f8: cmp             x1, x17
    // 0x17fe4fc: b.eq            #0x17fe524
    // 0x17fe500: r1 = <Map<String, dynamic>>
    //     0x17fe500: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x17fe504: r0 = EqualUnmodifiableListView()
    //     0x17fe504: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fe508: mov             x1, x0
    // 0x17fe50c: ldur            x0, [fp, #-0x10]
    // 0x17fe510: StoreField: r1->field_f = r0
    //     0x17fe510: stur            w0, [x1, #0xf]
    // 0x17fe514: StoreField: r1->field_b = r0
    //     0x17fe514: stur            w0, [x1, #0xb]
    // 0x17fe518: mov             x0, x1
    // 0x17fe51c: ldr             x3, [fp, #0x10]
    // 0x17fe520: ldur            x2, [fp, #-8]
    // 0x17fe524: mov             x1, x2
    // 0x17fe528: ArrayStore: r1[23] = r0  ; List_4
    //     0x17fe528: add             x25, x1, #0x6b
    //     0x17fe52c: str             w0, [x25]
    //     0x17fe530: tbz             w0, #0, #0x17fe54c
    //     0x17fe534: ldurb           w16, [x1, #-1]
    //     0x17fe538: ldurb           w17, [x0, #-1]
    //     0x17fe53c: and             x16, x17, x16, lsr #2
    //     0x17fe540: tst             x16, HEAP, lsr #32
    //     0x17fe544: b.eq            #0x17fe54c
    //     0x17fe548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe54c: r16 = ", tags: "
    //     0x17fe54c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c30] ", tags: "
    //     0x17fe550: ldr             x16, [x16, #0xc30]
    // 0x17fe554: StoreField: r2->field_6f = r16
    //     0x17fe554: stur            w16, [x2, #0x6f]
    // 0x17fe558: LoadField: r0 = r3->field_37
    //     0x17fe558: ldur            w0, [x3, #0x37]
    // 0x17fe55c: DecompressPointer r0
    //     0x17fe55c: add             x0, x0, HEAP, lsl #32
    // 0x17fe560: stur            x0, [fp, #-0x10]
    // 0x17fe564: r1 = LoadClassIdInstr(r0)
    //     0x17fe564: ldur            x1, [x0, #-1]
    //     0x17fe568: ubfx            x1, x1, #0xc, #0x14
    // 0x17fe56c: r17 = 11038
    //     0x17fe56c: movz            x17, #0x2b1e
    // 0x17fe570: cmp             x1, x17
    // 0x17fe574: b.eq            #0x17fe5a0
    // 0x17fe578: r1 = <Tag>
    //     0x17fe578: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0x17fe57c: ldr             x1, [x1, #0xd58]
    // 0x17fe580: r0 = EqualUnmodifiableListView()
    //     0x17fe580: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fe584: mov             x1, x0
    // 0x17fe588: ldur            x0, [fp, #-0x10]
    // 0x17fe58c: StoreField: r1->field_f = r0
    //     0x17fe58c: stur            w0, [x1, #0xf]
    // 0x17fe590: StoreField: r1->field_b = r0
    //     0x17fe590: stur            w0, [x1, #0xb]
    // 0x17fe594: mov             x0, x1
    // 0x17fe598: ldr             x3, [fp, #0x10]
    // 0x17fe59c: ldur            x2, [fp, #-8]
    // 0x17fe5a0: mov             x1, x2
    // 0x17fe5a4: ArrayStore: r1[25] = r0  ; List_4
    //     0x17fe5a4: add             x25, x1, #0x73
    //     0x17fe5a8: str             w0, [x25]
    //     0x17fe5ac: tbz             w0, #0, #0x17fe5c8
    //     0x17fe5b0: ldurb           w16, [x1, #-1]
    //     0x17fe5b4: ldurb           w17, [x0, #-1]
    //     0x17fe5b8: and             x16, x17, x16, lsr #2
    //     0x17fe5bc: tst             x16, HEAP, lsr #32
    //     0x17fe5c0: b.eq            #0x17fe5c8
    //     0x17fe5c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe5c8: r16 = ", creatorName: "
    //     0x17fe5c8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bf8] ", creatorName: "
    //     0x17fe5cc: ldr             x16, [x16, #0xbf8]
    // 0x17fe5d0: StoreField: r2->field_77 = r16
    //     0x17fe5d0: stur            w16, [x2, #0x77]
    // 0x17fe5d4: LoadField: r0 = r3->field_3b
    //     0x17fe5d4: ldur            w0, [x3, #0x3b]
    // 0x17fe5d8: DecompressPointer r0
    //     0x17fe5d8: add             x0, x0, HEAP, lsl #32
    // 0x17fe5dc: mov             x1, x2
    // 0x17fe5e0: ArrayStore: r1[27] = r0  ; List_4
    //     0x17fe5e0: add             x25, x1, #0x7b
    //     0x17fe5e4: str             w0, [x25]
    //     0x17fe5e8: tbz             w0, #0, #0x17fe604
    //     0x17fe5ec: ldurb           w16, [x1, #-1]
    //     0x17fe5f0: ldurb           w17, [x0, #-1]
    //     0x17fe5f4: and             x16, x17, x16, lsr #2
    //     0x17fe5f8: tst             x16, HEAP, lsr #32
    //     0x17fe5fc: b.eq            #0x17fe604
    //     0x17fe600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe604: r16 = ", creatorAvatarUrl: "
    //     0x17fe604: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c00] ", creatorAvatarUrl: "
    //     0x17fe608: ldr             x16, [x16, #0xc00]
    // 0x17fe60c: StoreField: r2->field_7f = r16
    //     0x17fe60c: stur            w16, [x2, #0x7f]
    // 0x17fe610: LoadField: r0 = r3->field_3f
    //     0x17fe610: ldur            w0, [x3, #0x3f]
    // 0x17fe614: DecompressPointer r0
    //     0x17fe614: add             x0, x0, HEAP, lsl #32
    // 0x17fe618: mov             x1, x2
    // 0x17fe61c: ArrayStore: r1[29] = r0  ; List_4
    //     0x17fe61c: add             x25, x1, #0x83
    //     0x17fe620: str             w0, [x25]
    //     0x17fe624: tbz             w0, #0, #0x17fe640
    //     0x17fe628: ldurb           w16, [x1, #-1]
    //     0x17fe62c: ldurb           w17, [x0, #-1]
    //     0x17fe630: and             x16, x17, x16, lsr #2
    //     0x17fe634: tst             x16, HEAP, lsr #32
    //     0x17fe638: b.eq            #0x17fe640
    //     0x17fe63c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe640: r16 = ", likeCount: "
    //     0x17fe640: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bb0] ", likeCount: "
    //     0x17fe644: ldr             x16, [x16, #0xbb0]
    // 0x17fe648: StoreField: r2->field_87 = r16
    //     0x17fe648: stur            w16, [x2, #0x87]
    // 0x17fe64c: LoadField: r4 = r3->field_43
    //     0x17fe64c: ldur            x4, [x3, #0x43]
    // 0x17fe650: r0 = BoxInt64Instr(r4)
    //     0x17fe650: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe654: cmp             x4, x0, asr #1
    //     0x17fe658: b.eq            #0x17fe664
    //     0x17fe65c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe660: stur            x4, [x0, #7]
    // 0x17fe664: mov             x1, x2
    // 0x17fe668: ArrayStore: r1[31] = r0  ; List_4
    //     0x17fe668: add             x25, x1, #0x8b
    //     0x17fe66c: str             w0, [x25]
    //     0x17fe670: tbz             w0, #0, #0x17fe68c
    //     0x17fe674: ldurb           w16, [x1, #-1]
    //     0x17fe678: ldurb           w17, [x0, #-1]
    //     0x17fe67c: and             x16, x17, x16, lsr #2
    //     0x17fe680: tst             x16, HEAP, lsr #32
    //     0x17fe684: b.eq            #0x17fe68c
    //     0x17fe688: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe68c: r16 = ", chatCount: "
    //     0x17fe68c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bc8] ", chatCount: "
    //     0x17fe690: ldr             x16, [x16, #0xbc8]
    // 0x17fe694: StoreField: r2->field_8f = r16
    //     0x17fe694: stur            w16, [x2, #0x8f]
    // 0x17fe698: LoadField: r4 = r3->field_4b
    //     0x17fe698: ldur            x4, [x3, #0x4b]
    // 0x17fe69c: r0 = BoxInt64Instr(r4)
    //     0x17fe69c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe6a0: cmp             x4, x0, asr #1
    //     0x17fe6a4: b.eq            #0x17fe6b0
    //     0x17fe6a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe6ac: stur            x4, [x0, #7]
    // 0x17fe6b0: mov             x1, x2
    // 0x17fe6b4: ArrayStore: r1[33] = r0  ; List_4
    //     0x17fe6b4: add             x25, x1, #0x93
    //     0x17fe6b8: str             w0, [x25]
    //     0x17fe6bc: tbz             w0, #0, #0x17fe6d8
    //     0x17fe6c0: ldurb           w16, [x1, #-1]
    //     0x17fe6c4: ldurb           w17, [x0, #-1]
    //     0x17fe6c8: and             x16, x17, x16, lsr #2
    //     0x17fe6cc: tst             x16, HEAP, lsr #32
    //     0x17fe6d0: b.eq            #0x17fe6d8
    //     0x17fe6d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe6d8: r16 = ", viewCount: "
    //     0x17fe6d8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bd0] ", viewCount: "
    //     0x17fe6dc: ldr             x16, [x16, #0xbd0]
    // 0x17fe6e0: StoreField: r2->field_97 = r16
    //     0x17fe6e0: stur            w16, [x2, #0x97]
    // 0x17fe6e4: LoadField: r0 = r3->field_53
    //     0x17fe6e4: ldur            w0, [x3, #0x53]
    // 0x17fe6e8: DecompressPointer r0
    //     0x17fe6e8: add             x0, x0, HEAP, lsl #32
    // 0x17fe6ec: mov             x1, x2
    // 0x17fe6f0: ArrayStore: r1[35] = r0  ; List_4
    //     0x17fe6f0: add             x25, x1, #0x9b
    //     0x17fe6f4: str             w0, [x25]
    //     0x17fe6f8: tbz             w0, #0, #0x17fe714
    //     0x17fe6fc: ldurb           w16, [x1, #-1]
    //     0x17fe700: ldurb           w17, [x0, #-1]
    //     0x17fe704: and             x16, x17, x16, lsr #2
    //     0x17fe708: tst             x16, HEAP, lsr #32
    //     0x17fe70c: b.eq            #0x17fe714
    //     0x17fe710: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe714: r16 = ", periodMetric: "
    //     0x17fe714: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5f0] ", periodMetric: "
    //     0x17fe718: ldr             x16, [x16, #0x5f0]
    // 0x17fe71c: StoreField: r2->field_9f = r16
    //     0x17fe71c: stur            w16, [x2, #0x9f]
    // 0x17fe720: LoadField: r0 = r3->field_57
    //     0x17fe720: ldur            w0, [x3, #0x57]
    // 0x17fe724: DecompressPointer r0
    //     0x17fe724: add             x0, x0, HEAP, lsl #32
    // 0x17fe728: mov             x1, x2
    // 0x17fe72c: ArrayStore: r1[37] = r0  ; List_4
    //     0x17fe72c: add             x25, x1, #0xa3
    //     0x17fe730: str             w0, [x25]
    //     0x17fe734: tbz             w0, #0, #0x17fe750
    //     0x17fe738: ldurb           w16, [x1, #-1]
    //     0x17fe73c: ldurb           w17, [x0, #-1]
    //     0x17fe740: and             x16, x17, x16, lsr #2
    //     0x17fe744: tst             x16, HEAP, lsr #32
    //     0x17fe748: b.eq            #0x17fe750
    //     0x17fe74c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe750: r16 = ", favoriteCount: "
    //     0x17fe750: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bb8] ", favoriteCount: "
    //     0x17fe754: ldr             x16, [x16, #0xbb8]
    // 0x17fe758: StoreField: r2->field_a7 = r16
    //     0x17fe758: stur            w16, [x2, #0xa7]
    // 0x17fe75c: LoadField: r4 = r3->field_5b
    //     0x17fe75c: ldur            x4, [x3, #0x5b]
    // 0x17fe760: r0 = BoxInt64Instr(r4)
    //     0x17fe760: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe764: cmp             x4, x0, asr #1
    //     0x17fe768: b.eq            #0x17fe774
    //     0x17fe76c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe770: stur            x4, [x0, #7]
    // 0x17fe774: mov             x1, x2
    // 0x17fe778: ArrayStore: r1[39] = r0  ; List_4
    //     0x17fe778: add             x25, x1, #0xab
    //     0x17fe77c: str             w0, [x25]
    //     0x17fe780: tbz             w0, #0, #0x17fe79c
    //     0x17fe784: ldurb           w16, [x1, #-1]
    //     0x17fe788: ldurb           w17, [x0, #-1]
    //     0x17fe78c: and             x16, x17, x16, lsr #2
    //     0x17fe790: tst             x16, HEAP, lsr #32
    //     0x17fe794: b.eq            #0x17fe79c
    //     0x17fe798: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe79c: r16 = ", commentCount: "
    //     0x17fe79c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bc0] ", commentCount: "
    //     0x17fe7a0: ldr             x16, [x16, #0xbc0]
    // 0x17fe7a4: StoreField: r2->field_af = r16
    //     0x17fe7a4: stur            w16, [x2, #0xaf]
    // 0x17fe7a8: LoadField: r4 = r3->field_63
    //     0x17fe7a8: ldur            x4, [x3, #0x63]
    // 0x17fe7ac: r0 = BoxInt64Instr(r4)
    //     0x17fe7ac: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe7b0: cmp             x4, x0, asr #1
    //     0x17fe7b4: b.eq            #0x17fe7c0
    //     0x17fe7b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe7bc: stur            x4, [x0, #7]
    // 0x17fe7c0: mov             x1, x2
    // 0x17fe7c4: ArrayStore: r1[41] = r0  ; List_4
    //     0x17fe7c4: add             x25, x1, #0xb3
    //     0x17fe7c8: str             w0, [x25]
    //     0x17fe7cc: tbz             w0, #0, #0x17fe7e8
    //     0x17fe7d0: ldurb           w16, [x1, #-1]
    //     0x17fe7d4: ldurb           w17, [x0, #-1]
    //     0x17fe7d8: and             x16, x17, x16, lsr #2
    //     0x17fe7dc: tst             x16, HEAP, lsr #32
    //     0x17fe7e0: b.eq            #0x17fe7e8
    //     0x17fe7e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe7e8: r16 = ", sourceChannel: "
    //     0x17fe7e8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f10] ", sourceChannel: "
    //     0x17fe7ec: ldr             x16, [x16, #0xf10]
    // 0x17fe7f0: StoreField: r2->field_b7 = r16
    //     0x17fe7f0: stur            w16, [x2, #0xb7]
    // 0x17fe7f4: LoadField: r0 = r3->field_6b
    //     0x17fe7f4: ldur            w0, [x3, #0x6b]
    // 0x17fe7f8: DecompressPointer r0
    //     0x17fe7f8: add             x0, x0, HEAP, lsl #32
    // 0x17fe7fc: mov             x1, x2
    // 0x17fe800: ArrayStore: r1[43] = r0  ; List_4
    //     0x17fe800: add             x25, x1, #0xbb
    //     0x17fe804: str             w0, [x25]
    //     0x17fe808: tbz             w0, #0, #0x17fe824
    //     0x17fe80c: ldurb           w16, [x1, #-1]
    //     0x17fe810: ldurb           w17, [x0, #-1]
    //     0x17fe814: and             x16, x17, x16, lsr #2
    //     0x17fe818: tst             x16, HEAP, lsr #32
    //     0x17fe81c: b.eq            #0x17fe824
    //     0x17fe820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe824: r16 = ", firstactor: "
    //     0x17fe824: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c68] ", firstactor: "
    //     0x17fe828: ldr             x16, [x16, #0xc68]
    // 0x17fe82c: StoreField: r2->field_bf = r16
    //     0x17fe82c: stur            w16, [x2, #0xbf]
    // 0x17fe830: mov             x1, x3
    // 0x17fe834: r0 = firstactor()
    //     0x17fe834: bl              #0xd7c9d8  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::firstactor
    // 0x17fe838: ldur            x1, [fp, #-8]
    // 0x17fe83c: ArrayStore: r1[45] = r0  ; List_4
    //     0x17fe83c: add             x25, x1, #0xc3
    //     0x17fe840: str             w0, [x25]
    //     0x17fe844: tbz             w0, #0, #0x17fe860
    //     0x17fe848: ldurb           w16, [x1, #-1]
    //     0x17fe84c: ldurb           w17, [x0, #-1]
    //     0x17fe850: and             x16, x17, x16, lsr #2
    //     0x17fe854: tst             x16, HEAP, lsr #32
    //     0x17fe858: b.eq            #0x17fe860
    //     0x17fe85c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe860: ldur            x2, [fp, #-8]
    // 0x17fe864: r16 = ", categoryName: "
    //     0x17fe864: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5f8] ", categoryName: "
    //     0x17fe868: ldr             x16, [x16, #0x5f8]
    // 0x17fe86c: StoreField: r2->field_c7 = r16
    //     0x17fe86c: stur            w16, [x2, #0xc7]
    // 0x17fe870: ldr             x3, [fp, #0x10]
    // 0x17fe874: LoadField: r0 = r3->field_73
    //     0x17fe874: ldur            w0, [x3, #0x73]
    // 0x17fe878: DecompressPointer r0
    //     0x17fe878: add             x0, x0, HEAP, lsl #32
    // 0x17fe87c: mov             x1, x2
    // 0x17fe880: ArrayStore: r1[47] = r0  ; List_4
    //     0x17fe880: add             x25, x1, #0xcb
    //     0x17fe884: str             w0, [x25]
    //     0x17fe888: tbz             w0, #0, #0x17fe8a4
    //     0x17fe88c: ldurb           w16, [x1, #-1]
    //     0x17fe890: ldurb           w17, [x0, #-1]
    //     0x17fe894: and             x16, x17, x16, lsr #2
    //     0x17fe898: tst             x16, HEAP, lsr #32
    //     0x17fe89c: b.eq            #0x17fe8a4
    //     0x17fe8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe8a4: r16 = ", imageMeta: "
    //     0x17fe8a4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b40] ", imageMeta: "
    //     0x17fe8a8: ldr             x16, [x16, #0xb40]
    // 0x17fe8ac: StoreField: r2->field_cf = r16
    //     0x17fe8ac: stur            w16, [x2, #0xcf]
    // 0x17fe8b0: mov             x1, x3
    // 0x17fe8b4: r0 = imageMeta()
    //     0x17fe8b4: bl              #0xd7c968  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$DiscoverCharacterItemImpl::imageMeta
    // 0x17fe8b8: ldur            x1, [fp, #-8]
    // 0x17fe8bc: ArrayStore: r1[49] = r0  ; List_4
    //     0x17fe8bc: add             x25, x1, #0xd3
    //     0x17fe8c0: str             w0, [x25]
    //     0x17fe8c4: tbz             w0, #0, #0x17fe8e0
    //     0x17fe8c8: ldurb           w16, [x1, #-1]
    //     0x17fe8cc: ldurb           w17, [x0, #-1]
    //     0x17fe8d0: and             x16, x17, x16, lsr #2
    //     0x17fe8d4: tst             x16, HEAP, lsr #32
    //     0x17fe8d8: b.eq            #0x17fe8e0
    //     0x17fe8dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe8e0: ldur            x0, [fp, #-8]
    // 0x17fe8e4: r16 = ")"
    //     0x17fe8e4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fe8e8: StoreField: r0->field_d7 = r16
    //     0x17fe8e8: stur            w16, [x0, #0xd7]
    // 0x17fe8ec: str             x0, [SP]
    // 0x17fe8f0: r0 = _interpolate()
    //     0x17fe8f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fe8f4: LeaveFrame
    //     0x17fe8f4: mov             SP, fp
    //     0x17fe8f8: ldp             fp, lr, [SP], #0x10
    // 0x17fe8fc: ret
    //     0x17fe8fc: ret             
    // 0x17fe900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe904: b               #0x17fe320
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1859cbc, size: 0x544
    // 0x1859cbc: EnterFrame
    //     0x1859cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1859cc0: mov             fp, SP
    // 0x1859cc4: AllocStack(0x8)
    //     0x1859cc4: sub             SP, SP, #8
    // 0x1859cc8: r0 = 52
    //     0x1859cc8: movz            x0, #0x34
    // 0x1859ccc: CheckStackOverflow
    //     0x1859ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859cd0: cmp             SP, x16
    //     0x1859cd4: b.ls            #0x185a1f8
    // 0x1859cd8: mov             x2, x0
    // 0x1859cdc: r1 = <Object?>
    //     0x1859cdc: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1859ce0: r0 = AllocateArray()
    //     0x1859ce0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1859ce4: stur            x0, [fp, #-8]
    // 0x1859ce8: r16 = _$DiscoverCharacterItemImpl
    //     0x1859ce8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] Type: _$DiscoverCharacterItemImpl
    //     0x1859cec: ldr             x16, [x16, #0x5e0]
    // 0x1859cf0: StoreField: r0->field_f = r16
    //     0x1859cf0: stur            w16, [x0, #0xf]
    // 0x1859cf4: ldr             x3, [fp, #0x10]
    // 0x1859cf8: LoadField: r1 = r3->field_7
    //     0x1859cf8: ldur            w1, [x3, #7]
    // 0x1859cfc: DecompressPointer r1
    //     0x1859cfc: add             x1, x1, HEAP, lsl #32
    // 0x1859d00: StoreField: r0->field_13 = r1
    //     0x1859d00: stur            w1, [x0, #0x13]
    // 0x1859d04: LoadField: r1 = r3->field_b
    //     0x1859d04: ldur            w1, [x3, #0xb]
    // 0x1859d08: DecompressPointer r1
    //     0x1859d08: add             x1, x1, HEAP, lsl #32
    // 0x1859d0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1859d0c: stur            w1, [x0, #0x17]
    // 0x1859d10: LoadField: r1 = r3->field_f
    //     0x1859d10: ldur            w1, [x3, #0xf]
    // 0x1859d14: DecompressPointer r1
    //     0x1859d14: add             x1, x1, HEAP, lsl #32
    // 0x1859d18: StoreField: r0->field_1b = r1
    //     0x1859d18: stur            w1, [x0, #0x1b]
    // 0x1859d1c: LoadField: r1 = r3->field_13
    //     0x1859d1c: ldur            w1, [x3, #0x13]
    // 0x1859d20: DecompressPointer r1
    //     0x1859d20: add             x1, x1, HEAP, lsl #32
    // 0x1859d24: StoreField: r0->field_1f = r1
    //     0x1859d24: stur            w1, [x0, #0x1f]
    // 0x1859d28: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1859d28: ldur            w1, [x3, #0x17]
    // 0x1859d2c: DecompressPointer r1
    //     0x1859d2c: add             x1, x1, HEAP, lsl #32
    // 0x1859d30: StoreField: r0->field_23 = r1
    //     0x1859d30: stur            w1, [x0, #0x23]
    // 0x1859d34: LoadField: r1 = r3->field_1b
    //     0x1859d34: ldur            w1, [x3, #0x1b]
    // 0x1859d38: DecompressPointer r1
    //     0x1859d38: add             x1, x1, HEAP, lsl #32
    // 0x1859d3c: StoreField: r0->field_27 = r1
    //     0x1859d3c: stur            w1, [x0, #0x27]
    // 0x1859d40: LoadField: r1 = r3->field_1f
    //     0x1859d40: ldur            w1, [x3, #0x1f]
    // 0x1859d44: DecompressPointer r1
    //     0x1859d44: add             x1, x1, HEAP, lsl #32
    // 0x1859d48: StoreField: r0->field_2b = r1
    //     0x1859d48: stur            w1, [x0, #0x2b]
    // 0x1859d4c: LoadField: r2 = r3->field_23
    //     0x1859d4c: ldur            w2, [x3, #0x23]
    // 0x1859d50: DecompressPointer r2
    //     0x1859d50: add             x2, x2, HEAP, lsl #32
    // 0x1859d54: r1 = Instance_DeepCollectionEquality
    //     0x1859d54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859d58: ldr             x1, [x1, #0x348]
    // 0x1859d5c: r0 = hash()
    //     0x1859d5c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859d60: mov             x2, x0
    // 0x1859d64: r0 = BoxInt64Instr(r2)
    //     0x1859d64: sbfiz           x0, x2, #1, #0x1f
    //     0x1859d68: cmp             x2, x0, asr #1
    //     0x1859d6c: b.eq            #0x1859d78
    //     0x1859d70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859d74: stur            x2, [x0, #7]
    // 0x1859d78: ldur            x1, [fp, #-8]
    // 0x1859d7c: ArrayStore: r1[8] = r0  ; List_4
    //     0x1859d7c: add             x25, x1, #0x2f
    //     0x1859d80: str             w0, [x25]
    //     0x1859d84: tbz             w0, #0, #0x1859da0
    //     0x1859d88: ldurb           w16, [x1, #-1]
    //     0x1859d8c: ldurb           w17, [x0, #-1]
    //     0x1859d90: and             x16, x17, x16, lsr #2
    //     0x1859d94: tst             x16, HEAP, lsr #32
    //     0x1859d98: b.eq            #0x1859da0
    //     0x1859d9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859da0: ldr             x3, [fp, #0x10]
    // 0x1859da4: LoadField: r0 = r3->field_27
    //     0x1859da4: ldur            w0, [x3, #0x27]
    // 0x1859da8: DecompressPointer r0
    //     0x1859da8: add             x0, x0, HEAP, lsl #32
    // 0x1859dac: ldur            x1, [fp, #-8]
    // 0x1859db0: ArrayStore: r1[9] = r0  ; List_4
    //     0x1859db0: add             x25, x1, #0x33
    //     0x1859db4: str             w0, [x25]
    //     0x1859db8: tbz             w0, #0, #0x1859dd4
    //     0x1859dbc: ldurb           w16, [x1, #-1]
    //     0x1859dc0: ldurb           w17, [x0, #-1]
    //     0x1859dc4: and             x16, x17, x16, lsr #2
    //     0x1859dc8: tst             x16, HEAP, lsr #32
    //     0x1859dcc: b.eq            #0x1859dd4
    //     0x1859dd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859dd4: LoadField: r0 = r3->field_2b
    //     0x1859dd4: ldur            w0, [x3, #0x2b]
    // 0x1859dd8: DecompressPointer r0
    //     0x1859dd8: add             x0, x0, HEAP, lsl #32
    // 0x1859ddc: ldur            x1, [fp, #-8]
    // 0x1859de0: ArrayStore: r1[10] = r0  ; List_4
    //     0x1859de0: add             x25, x1, #0x37
    //     0x1859de4: str             w0, [x25]
    //     0x1859de8: tbz             w0, #0, #0x1859e04
    //     0x1859dec: ldurb           w16, [x1, #-1]
    //     0x1859df0: ldurb           w17, [x0, #-1]
    //     0x1859df4: and             x16, x17, x16, lsr #2
    //     0x1859df8: tst             x16, HEAP, lsr #32
    //     0x1859dfc: b.eq            #0x1859e04
    //     0x1859e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859e04: LoadField: r0 = r3->field_2f
    //     0x1859e04: ldur            w0, [x3, #0x2f]
    // 0x1859e08: DecompressPointer r0
    //     0x1859e08: add             x0, x0, HEAP, lsl #32
    // 0x1859e0c: ldur            x1, [fp, #-8]
    // 0x1859e10: ArrayStore: r1[11] = r0  ; List_4
    //     0x1859e10: add             x25, x1, #0x3b
    //     0x1859e14: str             w0, [x25]
    //     0x1859e18: tbz             w0, #0, #0x1859e34
    //     0x1859e1c: ldurb           w16, [x1, #-1]
    //     0x1859e20: ldurb           w17, [x0, #-1]
    //     0x1859e24: and             x16, x17, x16, lsr #2
    //     0x1859e28: tst             x16, HEAP, lsr #32
    //     0x1859e2c: b.eq            #0x1859e34
    //     0x1859e30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859e34: LoadField: r2 = r3->field_33
    //     0x1859e34: ldur            w2, [x3, #0x33]
    // 0x1859e38: DecompressPointer r2
    //     0x1859e38: add             x2, x2, HEAP, lsl #32
    // 0x1859e3c: r1 = Instance_DeepCollectionEquality
    //     0x1859e3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859e40: ldr             x1, [x1, #0x348]
    // 0x1859e44: r0 = hash()
    //     0x1859e44: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859e48: mov             x2, x0
    // 0x1859e4c: r0 = BoxInt64Instr(r2)
    //     0x1859e4c: sbfiz           x0, x2, #1, #0x1f
    //     0x1859e50: cmp             x2, x0, asr #1
    //     0x1859e54: b.eq            #0x1859e60
    //     0x1859e58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859e5c: stur            x2, [x0, #7]
    // 0x1859e60: ldur            x1, [fp, #-8]
    // 0x1859e64: ArrayStore: r1[12] = r0  ; List_4
    //     0x1859e64: add             x25, x1, #0x3f
    //     0x1859e68: str             w0, [x25]
    //     0x1859e6c: tbz             w0, #0, #0x1859e88
    //     0x1859e70: ldurb           w16, [x1, #-1]
    //     0x1859e74: ldurb           w17, [x0, #-1]
    //     0x1859e78: and             x16, x17, x16, lsr #2
    //     0x1859e7c: tst             x16, HEAP, lsr #32
    //     0x1859e80: b.eq            #0x1859e88
    //     0x1859e84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859e88: ldr             x0, [fp, #0x10]
    // 0x1859e8c: LoadField: r2 = r0->field_37
    //     0x1859e8c: ldur            w2, [x0, #0x37]
    // 0x1859e90: DecompressPointer r2
    //     0x1859e90: add             x2, x2, HEAP, lsl #32
    // 0x1859e94: r1 = Instance_DeepCollectionEquality
    //     0x1859e94: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859e98: ldr             x1, [x1, #0x348]
    // 0x1859e9c: r0 = hash()
    //     0x1859e9c: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859ea0: mov             x2, x0
    // 0x1859ea4: r0 = BoxInt64Instr(r2)
    //     0x1859ea4: sbfiz           x0, x2, #1, #0x1f
    //     0x1859ea8: cmp             x2, x0, asr #1
    //     0x1859eac: b.eq            #0x1859eb8
    //     0x1859eb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859eb4: stur            x2, [x0, #7]
    // 0x1859eb8: ldur            x1, [fp, #-8]
    // 0x1859ebc: ArrayStore: r1[13] = r0  ; List_4
    //     0x1859ebc: add             x25, x1, #0x43
    //     0x1859ec0: str             w0, [x25]
    //     0x1859ec4: tbz             w0, #0, #0x1859ee0
    //     0x1859ec8: ldurb           w16, [x1, #-1]
    //     0x1859ecc: ldurb           w17, [x0, #-1]
    //     0x1859ed0: and             x16, x17, x16, lsr #2
    //     0x1859ed4: tst             x16, HEAP, lsr #32
    //     0x1859ed8: b.eq            #0x1859ee0
    //     0x1859edc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859ee0: ldr             x3, [fp, #0x10]
    // 0x1859ee4: LoadField: r0 = r3->field_3b
    //     0x1859ee4: ldur            w0, [x3, #0x3b]
    // 0x1859ee8: DecompressPointer r0
    //     0x1859ee8: add             x0, x0, HEAP, lsl #32
    // 0x1859eec: ldur            x1, [fp, #-8]
    // 0x1859ef0: ArrayStore: r1[14] = r0  ; List_4
    //     0x1859ef0: add             x25, x1, #0x47
    //     0x1859ef4: str             w0, [x25]
    //     0x1859ef8: tbz             w0, #0, #0x1859f14
    //     0x1859efc: ldurb           w16, [x1, #-1]
    //     0x1859f00: ldurb           w17, [x0, #-1]
    //     0x1859f04: and             x16, x17, x16, lsr #2
    //     0x1859f08: tst             x16, HEAP, lsr #32
    //     0x1859f0c: b.eq            #0x1859f14
    //     0x1859f10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859f14: LoadField: r0 = r3->field_3f
    //     0x1859f14: ldur            w0, [x3, #0x3f]
    // 0x1859f18: DecompressPointer r0
    //     0x1859f18: add             x0, x0, HEAP, lsl #32
    // 0x1859f1c: ldur            x1, [fp, #-8]
    // 0x1859f20: ArrayStore: r1[15] = r0  ; List_4
    //     0x1859f20: add             x25, x1, #0x4b
    //     0x1859f24: str             w0, [x25]
    //     0x1859f28: tbz             w0, #0, #0x1859f44
    //     0x1859f2c: ldurb           w16, [x1, #-1]
    //     0x1859f30: ldurb           w17, [x0, #-1]
    //     0x1859f34: and             x16, x17, x16, lsr #2
    //     0x1859f38: tst             x16, HEAP, lsr #32
    //     0x1859f3c: b.eq            #0x1859f44
    //     0x1859f40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859f44: LoadField: r2 = r3->field_43
    //     0x1859f44: ldur            x2, [x3, #0x43]
    // 0x1859f48: r0 = BoxInt64Instr(r2)
    //     0x1859f48: sbfiz           x0, x2, #1, #0x1f
    //     0x1859f4c: cmp             x2, x0, asr #1
    //     0x1859f50: b.eq            #0x1859f5c
    //     0x1859f54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859f58: stur            x2, [x0, #7]
    // 0x1859f5c: ldur            x1, [fp, #-8]
    // 0x1859f60: ArrayStore: r1[16] = r0  ; List_4
    //     0x1859f60: add             x25, x1, #0x4f
    //     0x1859f64: str             w0, [x25]
    //     0x1859f68: tbz             w0, #0, #0x1859f84
    //     0x1859f6c: ldurb           w16, [x1, #-1]
    //     0x1859f70: ldurb           w17, [x0, #-1]
    //     0x1859f74: and             x16, x17, x16, lsr #2
    //     0x1859f78: tst             x16, HEAP, lsr #32
    //     0x1859f7c: b.eq            #0x1859f84
    //     0x1859f80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859f84: LoadField: r2 = r3->field_4b
    //     0x1859f84: ldur            x2, [x3, #0x4b]
    // 0x1859f88: r0 = BoxInt64Instr(r2)
    //     0x1859f88: sbfiz           x0, x2, #1, #0x1f
    //     0x1859f8c: cmp             x2, x0, asr #1
    //     0x1859f90: b.eq            #0x1859f9c
    //     0x1859f94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859f98: stur            x2, [x0, #7]
    // 0x1859f9c: ldur            x1, [fp, #-8]
    // 0x1859fa0: ArrayStore: r1[17] = r0  ; List_4
    //     0x1859fa0: add             x25, x1, #0x53
    //     0x1859fa4: str             w0, [x25]
    //     0x1859fa8: tbz             w0, #0, #0x1859fc4
    //     0x1859fac: ldurb           w16, [x1, #-1]
    //     0x1859fb0: ldurb           w17, [x0, #-1]
    //     0x1859fb4: and             x16, x17, x16, lsr #2
    //     0x1859fb8: tst             x16, HEAP, lsr #32
    //     0x1859fbc: b.eq            #0x1859fc4
    //     0x1859fc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859fc4: LoadField: r0 = r3->field_53
    //     0x1859fc4: ldur            w0, [x3, #0x53]
    // 0x1859fc8: DecompressPointer r0
    //     0x1859fc8: add             x0, x0, HEAP, lsl #32
    // 0x1859fcc: ldur            x1, [fp, #-8]
    // 0x1859fd0: ArrayStore: r1[18] = r0  ; List_4
    //     0x1859fd0: add             x25, x1, #0x57
    //     0x1859fd4: str             w0, [x25]
    //     0x1859fd8: tbz             w0, #0, #0x1859ff4
    //     0x1859fdc: ldurb           w16, [x1, #-1]
    //     0x1859fe0: ldurb           w17, [x0, #-1]
    //     0x1859fe4: and             x16, x17, x16, lsr #2
    //     0x1859fe8: tst             x16, HEAP, lsr #32
    //     0x1859fec: b.eq            #0x1859ff4
    //     0x1859ff0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1859ff4: LoadField: r0 = r3->field_57
    //     0x1859ff4: ldur            w0, [x3, #0x57]
    // 0x1859ff8: DecompressPointer r0
    //     0x1859ff8: add             x0, x0, HEAP, lsl #32
    // 0x1859ffc: ldur            x1, [fp, #-8]
    // 0x185a000: ArrayStore: r1[19] = r0  ; List_4
    //     0x185a000: add             x25, x1, #0x5b
    //     0x185a004: str             w0, [x25]
    //     0x185a008: tbz             w0, #0, #0x185a024
    //     0x185a00c: ldurb           w16, [x1, #-1]
    //     0x185a010: ldurb           w17, [x0, #-1]
    //     0x185a014: and             x16, x17, x16, lsr #2
    //     0x185a018: tst             x16, HEAP, lsr #32
    //     0x185a01c: b.eq            #0x185a024
    //     0x185a020: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a024: LoadField: r2 = r3->field_5b
    //     0x185a024: ldur            x2, [x3, #0x5b]
    // 0x185a028: r0 = BoxInt64Instr(r2)
    //     0x185a028: sbfiz           x0, x2, #1, #0x1f
    //     0x185a02c: cmp             x2, x0, asr #1
    //     0x185a030: b.eq            #0x185a03c
    //     0x185a034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a038: stur            x2, [x0, #7]
    // 0x185a03c: ldur            x1, [fp, #-8]
    // 0x185a040: ArrayStore: r1[20] = r0  ; List_4
    //     0x185a040: add             x25, x1, #0x5f
    //     0x185a044: str             w0, [x25]
    //     0x185a048: tbz             w0, #0, #0x185a064
    //     0x185a04c: ldurb           w16, [x1, #-1]
    //     0x185a050: ldurb           w17, [x0, #-1]
    //     0x185a054: and             x16, x17, x16, lsr #2
    //     0x185a058: tst             x16, HEAP, lsr #32
    //     0x185a05c: b.eq            #0x185a064
    //     0x185a060: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a064: LoadField: r2 = r3->field_63
    //     0x185a064: ldur            x2, [x3, #0x63]
    // 0x185a068: r0 = BoxInt64Instr(r2)
    //     0x185a068: sbfiz           x0, x2, #1, #0x1f
    //     0x185a06c: cmp             x2, x0, asr #1
    //     0x185a070: b.eq            #0x185a07c
    //     0x185a074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a078: stur            x2, [x0, #7]
    // 0x185a07c: ldur            x1, [fp, #-8]
    // 0x185a080: ArrayStore: r1[21] = r0  ; List_4
    //     0x185a080: add             x25, x1, #0x63
    //     0x185a084: str             w0, [x25]
    //     0x185a088: tbz             w0, #0, #0x185a0a4
    //     0x185a08c: ldurb           w16, [x1, #-1]
    //     0x185a090: ldurb           w17, [x0, #-1]
    //     0x185a094: and             x16, x17, x16, lsr #2
    //     0x185a098: tst             x16, HEAP, lsr #32
    //     0x185a09c: b.eq            #0x185a0a4
    //     0x185a0a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a0a4: LoadField: r0 = r3->field_6b
    //     0x185a0a4: ldur            w0, [x3, #0x6b]
    // 0x185a0a8: DecompressPointer r0
    //     0x185a0a8: add             x0, x0, HEAP, lsl #32
    // 0x185a0ac: ldur            x1, [fp, #-8]
    // 0x185a0b0: ArrayStore: r1[22] = r0  ; List_4
    //     0x185a0b0: add             x25, x1, #0x67
    //     0x185a0b4: str             w0, [x25]
    //     0x185a0b8: tbz             w0, #0, #0x185a0d4
    //     0x185a0bc: ldurb           w16, [x1, #-1]
    //     0x185a0c0: ldurb           w17, [x0, #-1]
    //     0x185a0c4: and             x16, x17, x16, lsr #2
    //     0x185a0c8: tst             x16, HEAP, lsr #32
    //     0x185a0cc: b.eq            #0x185a0d4
    //     0x185a0d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a0d4: LoadField: r2 = r3->field_6f
    //     0x185a0d4: ldur            w2, [x3, #0x6f]
    // 0x185a0d8: DecompressPointer r2
    //     0x185a0d8: add             x2, x2, HEAP, lsl #32
    // 0x185a0dc: r1 = Instance_DeepCollectionEquality
    //     0x185a0dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a0e0: ldr             x1, [x1, #0x348]
    // 0x185a0e4: r0 = hash()
    //     0x185a0e4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a0e8: mov             x2, x0
    // 0x185a0ec: r0 = BoxInt64Instr(r2)
    //     0x185a0ec: sbfiz           x0, x2, #1, #0x1f
    //     0x185a0f0: cmp             x2, x0, asr #1
    //     0x185a0f4: b.eq            #0x185a100
    //     0x185a0f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a0fc: stur            x2, [x0, #7]
    // 0x185a100: ldur            x1, [fp, #-8]
    // 0x185a104: ArrayStore: r1[23] = r0  ; List_4
    //     0x185a104: add             x25, x1, #0x6b
    //     0x185a108: str             w0, [x25]
    //     0x185a10c: tbz             w0, #0, #0x185a128
    //     0x185a110: ldurb           w16, [x1, #-1]
    //     0x185a114: ldurb           w17, [x0, #-1]
    //     0x185a118: and             x16, x17, x16, lsr #2
    //     0x185a11c: tst             x16, HEAP, lsr #32
    //     0x185a120: b.eq            #0x185a128
    //     0x185a124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a128: ldr             x2, [fp, #0x10]
    // 0x185a12c: LoadField: r0 = r2->field_73
    //     0x185a12c: ldur            w0, [x2, #0x73]
    // 0x185a130: DecompressPointer r0
    //     0x185a130: add             x0, x0, HEAP, lsl #32
    // 0x185a134: ldur            x1, [fp, #-8]
    // 0x185a138: ArrayStore: r1[24] = r0  ; List_4
    //     0x185a138: add             x25, x1, #0x6f
    //     0x185a13c: str             w0, [x25]
    //     0x185a140: tbz             w0, #0, #0x185a15c
    //     0x185a144: ldurb           w16, [x1, #-1]
    //     0x185a148: ldurb           w17, [x0, #-1]
    //     0x185a14c: and             x16, x17, x16, lsr #2
    //     0x185a150: tst             x16, HEAP, lsr #32
    //     0x185a154: b.eq            #0x185a15c
    //     0x185a158: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a15c: LoadField: r0 = r2->field_77
    //     0x185a15c: ldur            w0, [x2, #0x77]
    // 0x185a160: DecompressPointer r0
    //     0x185a160: add             x0, x0, HEAP, lsl #32
    // 0x185a164: mov             x2, x0
    // 0x185a168: r1 = Instance_DeepCollectionEquality
    //     0x185a168: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a16c: ldr             x1, [x1, #0x348]
    // 0x185a170: r0 = hash()
    //     0x185a170: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a174: mov             x2, x0
    // 0x185a178: r0 = BoxInt64Instr(r2)
    //     0x185a178: sbfiz           x0, x2, #1, #0x1f
    //     0x185a17c: cmp             x2, x0, asr #1
    //     0x185a180: b.eq            #0x185a18c
    //     0x185a184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a188: stur            x2, [x0, #7]
    // 0x185a18c: ldur            x1, [fp, #-8]
    // 0x185a190: ArrayStore: r1[25] = r0  ; List_4
    //     0x185a190: add             x25, x1, #0x73
    //     0x185a194: str             w0, [x25]
    //     0x185a198: tbz             w0, #0, #0x185a1b4
    //     0x185a19c: ldurb           w16, [x1, #-1]
    //     0x185a1a0: ldurb           w17, [x0, #-1]
    //     0x185a1a4: and             x16, x17, x16, lsr #2
    //     0x185a1a8: tst             x16, HEAP, lsr #32
    //     0x185a1ac: b.eq            #0x185a1b4
    //     0x185a1b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185a1b4: r1 = <Object?>
    //     0x185a1b4: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x185a1b8: r0 = AllocateGrowableArray()
    //     0x185a1b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x185a1bc: mov             x1, x0
    // 0x185a1c0: ldur            x0, [fp, #-8]
    // 0x185a1c4: StoreField: r1->field_f = r0
    //     0x185a1c4: stur            w0, [x1, #0xf]
    // 0x185a1c8: r0 = 52
    //     0x185a1c8: movz            x0, #0x34
    // 0x185a1cc: StoreField: r1->field_b = r0
    //     0x185a1cc: stur            w0, [x1, #0xb]
    // 0x185a1d0: r0 = hashAll()
    //     0x185a1d0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185a1d4: mov             x2, x0
    // 0x185a1d8: r0 = BoxInt64Instr(r2)
    //     0x185a1d8: sbfiz           x0, x2, #1, #0x1f
    //     0x185a1dc: cmp             x2, x0, asr #1
    //     0x185a1e0: b.eq            #0x185a1ec
    //     0x185a1e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a1e8: stur            x2, [x0, #7]
    // 0x185a1ec: LeaveFrame
    //     0x185a1ec: mov             SP, fp
    //     0x185a1f0: ldp             fp, lr, [SP], #0x10
    // 0x185a1f4: ret
    //     0x185a1f4: ret             
    // 0x185a1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a1f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a1fc: b               #0x1859cd8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b268c, size: 0x80c
    // 0x19b268c: EnterFrame
    //     0x19b268c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b2690: mov             fp, SP
    // 0x19b2694: AllocStack(0x30)
    //     0x19b2694: sub             SP, SP, #0x30
    // 0x19b2698: CheckStackOverflow
    //     0x19b2698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b269c: cmp             SP, x16
    //     0x19b26a0: b.ls            #0x19b2e90
    // 0x19b26a4: ldr             x0, [fp, #0x10]
    // 0x19b26a8: cmp             w0, NULL
    // 0x19b26ac: b.ne            #0x19b26c0
    // 0x19b26b0: r0 = false
    //     0x19b26b0: add             x0, NULL, #0x30  ; false
    // 0x19b26b4: LeaveFrame
    //     0x19b26b4: mov             SP, fp
    //     0x19b26b8: ldp             fp, lr, [SP], #0x10
    // 0x19b26bc: ret
    //     0x19b26bc: ret             
    // 0x19b26c0: ldr             x1, [fp, #0x18]
    // 0x19b26c4: cmp             w1, w0
    // 0x19b26c8: b.ne            #0x19b26d4
    // 0x19b26cc: r0 = true
    //     0x19b26cc: add             x0, NULL, #0x20  ; true
    // 0x19b26d0: b               #0x19b2e84
    // 0x19b26d4: str             x0, [SP]
    // 0x19b26d8: r0 = runtimeType()
    //     0x19b26d8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b26dc: r1 = LoadClassIdInstr(r0)
    //     0x19b26dc: ldur            x1, [x0, #-1]
    //     0x19b26e0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b26e4: r16 = _$DiscoverCharacterItemImpl
    //     0x19b26e4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d5e0] Type: _$DiscoverCharacterItemImpl
    //     0x19b26e8: ldr             x16, [x16, #0x5e0]
    // 0x19b26ec: stp             x16, x0, [SP]
    // 0x19b26f0: mov             x0, x1
    // 0x19b26f4: mov             lr, x0
    // 0x19b26f8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b26fc: blr             lr
    // 0x19b2700: tbnz            w0, #4, #0x19b2e80
    // 0x19b2704: ldr             x1, [fp, #0x10]
    // 0x19b2708: r0 = 60
    //     0x19b2708: movz            x0, #0x3c
    // 0x19b270c: branchIfSmi(r1, 0x19b2718)
    //     0x19b270c: tbz             w1, #0, #0x19b2718
    // 0x19b2710: r0 = LoadClassIdInstr(r1)
    //     0x19b2710: ldur            x0, [x1, #-1]
    //     0x19b2714: ubfx            x0, x0, #0xc, #0x14
    // 0x19b2718: cmp             x0, #0x387
    // 0x19b271c: b.ne            #0x19b2e80
    // 0x19b2720: ldr             x2, [fp, #0x18]
    // 0x19b2724: LoadField: r0 = r1->field_7
    //     0x19b2724: ldur            w0, [x1, #7]
    // 0x19b2728: DecompressPointer r0
    //     0x19b2728: add             x0, x0, HEAP, lsl #32
    // 0x19b272c: LoadField: r3 = r2->field_7
    //     0x19b272c: ldur            w3, [x2, #7]
    // 0x19b2730: DecompressPointer r3
    //     0x19b2730: add             x3, x3, HEAP, lsl #32
    // 0x19b2734: cmp             w0, w3
    // 0x19b2738: b.eq            #0x19b2764
    // 0x19b273c: r4 = LoadClassIdInstr(r0)
    //     0x19b273c: ldur            x4, [x0, #-1]
    //     0x19b2740: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2744: stp             x3, x0, [SP]
    // 0x19b2748: mov             x0, x4
    // 0x19b274c: mov             lr, x0
    // 0x19b2750: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2754: blr             lr
    // 0x19b2758: tbnz            w0, #4, #0x19b2e80
    // 0x19b275c: ldr             x2, [fp, #0x18]
    // 0x19b2760: ldr             x1, [fp, #0x10]
    // 0x19b2764: LoadField: r0 = r1->field_b
    //     0x19b2764: ldur            w0, [x1, #0xb]
    // 0x19b2768: DecompressPointer r0
    //     0x19b2768: add             x0, x0, HEAP, lsl #32
    // 0x19b276c: LoadField: r3 = r2->field_b
    //     0x19b276c: ldur            w3, [x2, #0xb]
    // 0x19b2770: DecompressPointer r3
    //     0x19b2770: add             x3, x3, HEAP, lsl #32
    // 0x19b2774: cmp             w0, w3
    // 0x19b2778: b.eq            #0x19b27a4
    // 0x19b277c: r4 = LoadClassIdInstr(r0)
    //     0x19b277c: ldur            x4, [x0, #-1]
    //     0x19b2780: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2784: stp             x3, x0, [SP]
    // 0x19b2788: mov             x0, x4
    // 0x19b278c: mov             lr, x0
    // 0x19b2790: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2794: blr             lr
    // 0x19b2798: tbnz            w0, #4, #0x19b2e80
    // 0x19b279c: ldr             x2, [fp, #0x18]
    // 0x19b27a0: ldr             x1, [fp, #0x10]
    // 0x19b27a4: LoadField: r0 = r1->field_f
    //     0x19b27a4: ldur            w0, [x1, #0xf]
    // 0x19b27a8: DecompressPointer r0
    //     0x19b27a8: add             x0, x0, HEAP, lsl #32
    // 0x19b27ac: LoadField: r3 = r2->field_f
    //     0x19b27ac: ldur            w3, [x2, #0xf]
    // 0x19b27b0: DecompressPointer r3
    //     0x19b27b0: add             x3, x3, HEAP, lsl #32
    // 0x19b27b4: cmp             w0, w3
    // 0x19b27b8: b.eq            #0x19b27e4
    // 0x19b27bc: r4 = LoadClassIdInstr(r0)
    //     0x19b27bc: ldur            x4, [x0, #-1]
    //     0x19b27c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b27c4: stp             x3, x0, [SP]
    // 0x19b27c8: mov             x0, x4
    // 0x19b27cc: mov             lr, x0
    // 0x19b27d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b27d4: blr             lr
    // 0x19b27d8: tbnz            w0, #4, #0x19b2e80
    // 0x19b27dc: ldr             x2, [fp, #0x18]
    // 0x19b27e0: ldr             x1, [fp, #0x10]
    // 0x19b27e4: LoadField: r0 = r1->field_13
    //     0x19b27e4: ldur            w0, [x1, #0x13]
    // 0x19b27e8: DecompressPointer r0
    //     0x19b27e8: add             x0, x0, HEAP, lsl #32
    // 0x19b27ec: LoadField: r3 = r2->field_13
    //     0x19b27ec: ldur            w3, [x2, #0x13]
    // 0x19b27f0: DecompressPointer r3
    //     0x19b27f0: add             x3, x3, HEAP, lsl #32
    // 0x19b27f4: cmp             w0, w3
    // 0x19b27f8: b.eq            #0x19b2824
    // 0x19b27fc: r4 = LoadClassIdInstr(r0)
    //     0x19b27fc: ldur            x4, [x0, #-1]
    //     0x19b2800: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2804: stp             x3, x0, [SP]
    // 0x19b2808: mov             x0, x4
    // 0x19b280c: mov             lr, x0
    // 0x19b2810: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2814: blr             lr
    // 0x19b2818: tbnz            w0, #4, #0x19b2e80
    // 0x19b281c: ldr             x2, [fp, #0x18]
    // 0x19b2820: ldr             x1, [fp, #0x10]
    // 0x19b2824: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b2824: ldur            w0, [x1, #0x17]
    // 0x19b2828: DecompressPointer r0
    //     0x19b2828: add             x0, x0, HEAP, lsl #32
    // 0x19b282c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b282c: ldur            w3, [x2, #0x17]
    // 0x19b2830: DecompressPointer r3
    //     0x19b2830: add             x3, x3, HEAP, lsl #32
    // 0x19b2834: cmp             w0, w3
    // 0x19b2838: b.eq            #0x19b2864
    // 0x19b283c: r4 = LoadClassIdInstr(r0)
    //     0x19b283c: ldur            x4, [x0, #-1]
    //     0x19b2840: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2844: stp             x3, x0, [SP]
    // 0x19b2848: mov             x0, x4
    // 0x19b284c: mov             lr, x0
    // 0x19b2850: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2854: blr             lr
    // 0x19b2858: tbnz            w0, #4, #0x19b2e80
    // 0x19b285c: ldr             x2, [fp, #0x18]
    // 0x19b2860: ldr             x1, [fp, #0x10]
    // 0x19b2864: LoadField: r0 = r1->field_1b
    //     0x19b2864: ldur            w0, [x1, #0x1b]
    // 0x19b2868: DecompressPointer r0
    //     0x19b2868: add             x0, x0, HEAP, lsl #32
    // 0x19b286c: LoadField: r3 = r2->field_1b
    //     0x19b286c: ldur            w3, [x2, #0x1b]
    // 0x19b2870: DecompressPointer r3
    //     0x19b2870: add             x3, x3, HEAP, lsl #32
    // 0x19b2874: cmp             w0, w3
    // 0x19b2878: b.eq            #0x19b28a4
    // 0x19b287c: r4 = LoadClassIdInstr(r0)
    //     0x19b287c: ldur            x4, [x0, #-1]
    //     0x19b2880: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2884: stp             x3, x0, [SP]
    // 0x19b2888: mov             x0, x4
    // 0x19b288c: mov             lr, x0
    // 0x19b2890: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2894: blr             lr
    // 0x19b2898: tbnz            w0, #4, #0x19b2e80
    // 0x19b289c: ldr             x2, [fp, #0x18]
    // 0x19b28a0: ldr             x1, [fp, #0x10]
    // 0x19b28a4: LoadField: r0 = r1->field_1f
    //     0x19b28a4: ldur            w0, [x1, #0x1f]
    // 0x19b28a8: DecompressPointer r0
    //     0x19b28a8: add             x0, x0, HEAP, lsl #32
    // 0x19b28ac: LoadField: r3 = r2->field_1f
    //     0x19b28ac: ldur            w3, [x2, #0x1f]
    // 0x19b28b0: DecompressPointer r3
    //     0x19b28b0: add             x3, x3, HEAP, lsl #32
    // 0x19b28b4: cmp             w0, w3
    // 0x19b28b8: b.ne            #0x19b28c8
    // 0x19b28bc: mov             x4, x2
    // 0x19b28c0: mov             x0, x1
    // 0x19b28c4: b               #0x19b28f0
    // 0x19b28c8: r4 = LoadClassIdInstr(r0)
    //     0x19b28c8: ldur            x4, [x0, #-1]
    //     0x19b28cc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b28d0: stp             x3, x0, [SP]
    // 0x19b28d4: mov             x0, x4
    // 0x19b28d8: mov             lr, x0
    // 0x19b28dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b28e0: blr             lr
    // 0x19b28e4: tbnz            w0, #4, #0x19b2e80
    // 0x19b28e8: ldr             x4, [fp, #0x18]
    // 0x19b28ec: ldr             x0, [fp, #0x10]
    // 0x19b28f0: LoadField: r2 = r0->field_23
    //     0x19b28f0: ldur            w2, [x0, #0x23]
    // 0x19b28f4: DecompressPointer r2
    //     0x19b28f4: add             x2, x2, HEAP, lsl #32
    // 0x19b28f8: LoadField: r3 = r4->field_23
    //     0x19b28f8: ldur            w3, [x4, #0x23]
    // 0x19b28fc: DecompressPointer r3
    //     0x19b28fc: add             x3, x3, HEAP, lsl #32
    // 0x19b2900: r1 = Instance_DeepCollectionEquality
    //     0x19b2900: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2904: ldr             x1, [x1, #0x348]
    // 0x19b2908: r0 = equals()
    //     0x19b2908: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b290c: tbnz            w0, #4, #0x19b2e80
    // 0x19b2910: ldr             x2, [fp, #0x18]
    // 0x19b2914: ldr             x1, [fp, #0x10]
    // 0x19b2918: LoadField: r0 = r1->field_27
    //     0x19b2918: ldur            w0, [x1, #0x27]
    // 0x19b291c: DecompressPointer r0
    //     0x19b291c: add             x0, x0, HEAP, lsl #32
    // 0x19b2920: LoadField: r3 = r2->field_27
    //     0x19b2920: ldur            w3, [x2, #0x27]
    // 0x19b2924: DecompressPointer r3
    //     0x19b2924: add             x3, x3, HEAP, lsl #32
    // 0x19b2928: cmp             w0, w3
    // 0x19b292c: b.eq            #0x19b2958
    // 0x19b2930: r4 = LoadClassIdInstr(r0)
    //     0x19b2930: ldur            x4, [x0, #-1]
    //     0x19b2934: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2938: stp             x3, x0, [SP]
    // 0x19b293c: mov             x0, x4
    // 0x19b2940: mov             lr, x0
    // 0x19b2944: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2948: blr             lr
    // 0x19b294c: tbnz            w0, #4, #0x19b2e80
    // 0x19b2950: ldr             x2, [fp, #0x18]
    // 0x19b2954: ldr             x1, [fp, #0x10]
    // 0x19b2958: LoadField: r0 = r1->field_2b
    //     0x19b2958: ldur            w0, [x1, #0x2b]
    // 0x19b295c: DecompressPointer r0
    //     0x19b295c: add             x0, x0, HEAP, lsl #32
    // 0x19b2960: LoadField: r3 = r2->field_2b
    //     0x19b2960: ldur            w3, [x2, #0x2b]
    // 0x19b2964: DecompressPointer r3
    //     0x19b2964: add             x3, x3, HEAP, lsl #32
    // 0x19b2968: cmp             w0, w3
    // 0x19b296c: b.eq            #0x19b2998
    // 0x19b2970: r4 = LoadClassIdInstr(r0)
    //     0x19b2970: ldur            x4, [x0, #-1]
    //     0x19b2974: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2978: stp             x3, x0, [SP]
    // 0x19b297c: mov             x0, x4
    // 0x19b2980: mov             lr, x0
    // 0x19b2984: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2988: blr             lr
    // 0x19b298c: tbnz            w0, #4, #0x19b2e80
    // 0x19b2990: ldr             x2, [fp, #0x18]
    // 0x19b2994: ldr             x1, [fp, #0x10]
    // 0x19b2998: LoadField: r0 = r1->field_2f
    //     0x19b2998: ldur            w0, [x1, #0x2f]
    // 0x19b299c: DecompressPointer r0
    //     0x19b299c: add             x0, x0, HEAP, lsl #32
    // 0x19b29a0: LoadField: r3 = r2->field_2f
    //     0x19b29a0: ldur            w3, [x2, #0x2f]
    // 0x19b29a4: DecompressPointer r3
    //     0x19b29a4: add             x3, x3, HEAP, lsl #32
    // 0x19b29a8: cmp             w0, w3
    // 0x19b29ac: b.ne            #0x19b29bc
    // 0x19b29b0: mov             x4, x2
    // 0x19b29b4: mov             x0, x1
    // 0x19b29b8: b               #0x19b29e4
    // 0x19b29bc: r4 = LoadClassIdInstr(r0)
    //     0x19b29bc: ldur            x4, [x0, #-1]
    //     0x19b29c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b29c4: stp             x3, x0, [SP]
    // 0x19b29c8: mov             x0, x4
    // 0x19b29cc: mov             lr, x0
    // 0x19b29d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b29d4: blr             lr
    // 0x19b29d8: tbnz            w0, #4, #0x19b2e80
    // 0x19b29dc: ldr             x4, [fp, #0x18]
    // 0x19b29e0: ldr             x0, [fp, #0x10]
    // 0x19b29e4: LoadField: r2 = r0->field_33
    //     0x19b29e4: ldur            w2, [x0, #0x33]
    // 0x19b29e8: DecompressPointer r2
    //     0x19b29e8: add             x2, x2, HEAP, lsl #32
    // 0x19b29ec: LoadField: r3 = r4->field_33
    //     0x19b29ec: ldur            w3, [x4, #0x33]
    // 0x19b29f0: DecompressPointer r3
    //     0x19b29f0: add             x3, x3, HEAP, lsl #32
    // 0x19b29f4: r1 = Instance_DeepCollectionEquality
    //     0x19b29f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b29f8: ldr             x1, [x1, #0x348]
    // 0x19b29fc: r0 = equals()
    //     0x19b29fc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2a00: tbnz            w0, #4, #0x19b2e80
    // 0x19b2a04: ldr             x4, [fp, #0x18]
    // 0x19b2a08: ldr             x0, [fp, #0x10]
    // 0x19b2a0c: LoadField: r2 = r0->field_37
    //     0x19b2a0c: ldur            w2, [x0, #0x37]
    // 0x19b2a10: DecompressPointer r2
    //     0x19b2a10: add             x2, x2, HEAP, lsl #32
    // 0x19b2a14: LoadField: r3 = r4->field_37
    //     0x19b2a14: ldur            w3, [x4, #0x37]
    // 0x19b2a18: DecompressPointer r3
    //     0x19b2a18: add             x3, x3, HEAP, lsl #32
    // 0x19b2a1c: r1 = Instance_DeepCollectionEquality
    //     0x19b2a1c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2a20: ldr             x1, [x1, #0x348]
    // 0x19b2a24: r0 = equals()
    //     0x19b2a24: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2a28: tbnz            w0, #4, #0x19b2e80
    // 0x19b2a2c: ldr             x2, [fp, #0x18]
    // 0x19b2a30: ldr             x1, [fp, #0x10]
    // 0x19b2a34: LoadField: r0 = r1->field_3b
    //     0x19b2a34: ldur            w0, [x1, #0x3b]
    // 0x19b2a38: DecompressPointer r0
    //     0x19b2a38: add             x0, x0, HEAP, lsl #32
    // 0x19b2a3c: LoadField: r3 = r2->field_3b
    //     0x19b2a3c: ldur            w3, [x2, #0x3b]
    // 0x19b2a40: DecompressPointer r3
    //     0x19b2a40: add             x3, x3, HEAP, lsl #32
    // 0x19b2a44: cmp             w0, w3
    // 0x19b2a48: b.eq            #0x19b2a74
    // 0x19b2a4c: r4 = LoadClassIdInstr(r0)
    //     0x19b2a4c: ldur            x4, [x0, #-1]
    //     0x19b2a50: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2a54: stp             x3, x0, [SP]
    // 0x19b2a58: mov             x0, x4
    // 0x19b2a5c: mov             lr, x0
    // 0x19b2a60: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2a64: blr             lr
    // 0x19b2a68: tbnz            w0, #4, #0x19b2e80
    // 0x19b2a6c: ldr             x2, [fp, #0x18]
    // 0x19b2a70: ldr             x1, [fp, #0x10]
    // 0x19b2a74: LoadField: r0 = r1->field_3f
    //     0x19b2a74: ldur            w0, [x1, #0x3f]
    // 0x19b2a78: DecompressPointer r0
    //     0x19b2a78: add             x0, x0, HEAP, lsl #32
    // 0x19b2a7c: LoadField: r3 = r2->field_3f
    //     0x19b2a7c: ldur            w3, [x2, #0x3f]
    // 0x19b2a80: DecompressPointer r3
    //     0x19b2a80: add             x3, x3, HEAP, lsl #32
    // 0x19b2a84: cmp             w0, w3
    // 0x19b2a88: b.ne            #0x19b2a98
    // 0x19b2a8c: mov             x3, x2
    // 0x19b2a90: mov             x2, x1
    // 0x19b2a94: b               #0x19b2ac0
    // 0x19b2a98: r4 = LoadClassIdInstr(r0)
    //     0x19b2a98: ldur            x4, [x0, #-1]
    //     0x19b2a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2aa0: stp             x3, x0, [SP]
    // 0x19b2aa4: mov             x0, x4
    // 0x19b2aa8: mov             lr, x0
    // 0x19b2aac: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2ab0: blr             lr
    // 0x19b2ab4: tbnz            w0, #4, #0x19b2e80
    // 0x19b2ab8: ldr             x3, [fp, #0x18]
    // 0x19b2abc: ldr             x2, [fp, #0x10]
    // 0x19b2ac0: LoadField: r4 = r2->field_43
    //     0x19b2ac0: ldur            x4, [x2, #0x43]
    // 0x19b2ac4: stur            x4, [fp, #-0x10]
    // 0x19b2ac8: LoadField: r5 = r3->field_43
    //     0x19b2ac8: ldur            x5, [x3, #0x43]
    // 0x19b2acc: stur            x5, [fp, #-8]
    // 0x19b2ad0: r0 = BoxInt64Instr(r4)
    //     0x19b2ad0: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2ad4: cmp             x4, x0, asr #1
    //     0x19b2ad8: b.eq            #0x19b2ae4
    //     0x19b2adc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2ae0: stur            x4, [x0, #7]
    // 0x19b2ae4: mov             x6, x0
    // 0x19b2ae8: r0 = BoxInt64Instr(r5)
    //     0x19b2ae8: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2aec: cmp             x5, x0, asr #1
    //     0x19b2af0: b.eq            #0x19b2afc
    //     0x19b2af4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2af8: stur            x5, [x0, #7]
    // 0x19b2afc: mov             x1, x0
    // 0x19b2b00: mov             x0, x6
    // 0x19b2b04: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2b08: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2b08: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2b0c: LoadField: r30 = r30->field_7
    //     0x19b2b0c: ldur            lr, [lr, #7]
    // 0x19b2b10: blr             lr
    // 0x19b2b14: ldp             x1, x0, [SP], #0x10
    // 0x19b2b18: b.eq            #0x19b2b2c
    // 0x19b2b1c: ldur            x0, [fp, #-0x10]
    // 0x19b2b20: ldur            x1, [fp, #-8]
    // 0x19b2b24: cmp             x0, x1
    // 0x19b2b28: b.ne            #0x19b2e80
    // 0x19b2b2c: ldr             x3, [fp, #0x18]
    // 0x19b2b30: ldr             x2, [fp, #0x10]
    // 0x19b2b34: LoadField: r4 = r2->field_4b
    //     0x19b2b34: ldur            x4, [x2, #0x4b]
    // 0x19b2b38: stur            x4, [fp, #-0x10]
    // 0x19b2b3c: LoadField: r5 = r3->field_4b
    //     0x19b2b3c: ldur            x5, [x3, #0x4b]
    // 0x19b2b40: stur            x5, [fp, #-8]
    // 0x19b2b44: r0 = BoxInt64Instr(r4)
    //     0x19b2b44: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2b48: cmp             x4, x0, asr #1
    //     0x19b2b4c: b.eq            #0x19b2b58
    //     0x19b2b50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2b54: stur            x4, [x0, #7]
    // 0x19b2b58: mov             x6, x0
    // 0x19b2b5c: r0 = BoxInt64Instr(r5)
    //     0x19b2b5c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2b60: cmp             x5, x0, asr #1
    //     0x19b2b64: b.eq            #0x19b2b70
    //     0x19b2b68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2b6c: stur            x5, [x0, #7]
    // 0x19b2b70: mov             x1, x0
    // 0x19b2b74: mov             x0, x6
    // 0x19b2b78: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2b7c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2b7c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2b80: LoadField: r30 = r30->field_7
    //     0x19b2b80: ldur            lr, [lr, #7]
    // 0x19b2b84: blr             lr
    // 0x19b2b88: ldp             x1, x0, [SP], #0x10
    // 0x19b2b8c: b.eq            #0x19b2ba0
    // 0x19b2b90: ldur            x0, [fp, #-0x10]
    // 0x19b2b94: ldur            x1, [fp, #-8]
    // 0x19b2b98: cmp             x0, x1
    // 0x19b2b9c: b.ne            #0x19b2e80
    // 0x19b2ba0: ldr             x3, [fp, #0x18]
    // 0x19b2ba4: ldr             x2, [fp, #0x10]
    // 0x19b2ba8: LoadField: r4 = r2->field_53
    //     0x19b2ba8: ldur            w4, [x2, #0x53]
    // 0x19b2bac: DecompressPointer r4
    //     0x19b2bac: add             x4, x4, HEAP, lsl #32
    // 0x19b2bb0: stur            x4, [fp, #-0x20]
    // 0x19b2bb4: LoadField: r5 = r3->field_53
    //     0x19b2bb4: ldur            w5, [x3, #0x53]
    // 0x19b2bb8: DecompressPointer r5
    //     0x19b2bb8: add             x5, x5, HEAP, lsl #32
    // 0x19b2bbc: mov             x0, x4
    // 0x19b2bc0: mov             x1, x5
    // 0x19b2bc4: stur            x5, [fp, #-0x18]
    // 0x19b2bc8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2bcc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2bcc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2bd0: LoadField: r30 = r30->field_7
    //     0x19b2bd0: ldur            lr, [lr, #7]
    // 0x19b2bd4: blr             lr
    // 0x19b2bd8: ldp             x1, x0, [SP], #0x10
    // 0x19b2bdc: b.eq            #0x19b2c28
    // 0x19b2be0: ldur            x0, [fp, #-0x20]
    // 0x19b2be4: ldur            x1, [fp, #-0x18]
    // 0x19b2be8: cmp             w0, w1
    // 0x19b2bec: b.eq            #0x19b2c28
    // 0x19b2bf0: and             w16, w0, w1
    // 0x19b2bf4: branchIfSmi(r16, 0x19b2e80)
    //     0x19b2bf4: tbz             w16, #0, #0x19b2e80
    // 0x19b2bf8: r16 = LoadClassIdInstr(r0)
    //     0x19b2bf8: ldur            x16, [x0, #-1]
    //     0x19b2bfc: ubfx            x16, x16, #0xc, #0x14
    // 0x19b2c00: cmp             x16, #0x3d
    // 0x19b2c04: b.ne            #0x19b2e80
    // 0x19b2c08: r16 = LoadClassIdInstr(r1)
    //     0x19b2c08: ldur            x16, [x1, #-1]
    //     0x19b2c0c: ubfx            x16, x16, #0xc, #0x14
    // 0x19b2c10: cmp             x16, #0x3d
    // 0x19b2c14: b.ne            #0x19b2e80
    // 0x19b2c18: LoadField: r16 = r0->field_7
    //     0x19b2c18: ldur            x16, [x0, #7]
    // 0x19b2c1c: LoadField: r17 = r1->field_7
    //     0x19b2c1c: ldur            x17, [x1, #7]
    // 0x19b2c20: cmp             x16, x17
    // 0x19b2c24: b.ne            #0x19b2e80
    // 0x19b2c28: ldr             x3, [fp, #0x18]
    // 0x19b2c2c: ldr             x2, [fp, #0x10]
    // 0x19b2c30: LoadField: r4 = r2->field_57
    //     0x19b2c30: ldur            w4, [x2, #0x57]
    // 0x19b2c34: DecompressPointer r4
    //     0x19b2c34: add             x4, x4, HEAP, lsl #32
    // 0x19b2c38: stur            x4, [fp, #-0x20]
    // 0x19b2c3c: LoadField: r5 = r3->field_57
    //     0x19b2c3c: ldur            w5, [x3, #0x57]
    // 0x19b2c40: DecompressPointer r5
    //     0x19b2c40: add             x5, x5, HEAP, lsl #32
    // 0x19b2c44: mov             x0, x4
    // 0x19b2c48: mov             x1, x5
    // 0x19b2c4c: stur            x5, [fp, #-0x18]
    // 0x19b2c50: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2c54: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2c54: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2c58: LoadField: r30 = r30->field_7
    //     0x19b2c58: ldur            lr, [lr, #7]
    // 0x19b2c5c: blr             lr
    // 0x19b2c60: ldp             x1, x0, [SP], #0x10
    // 0x19b2c64: b.eq            #0x19b2cb0
    // 0x19b2c68: ldur            x0, [fp, #-0x20]
    // 0x19b2c6c: ldur            x1, [fp, #-0x18]
    // 0x19b2c70: cmp             w0, w1
    // 0x19b2c74: b.eq            #0x19b2cb0
    // 0x19b2c78: and             w16, w0, w1
    // 0x19b2c7c: branchIfSmi(r16, 0x19b2e80)
    //     0x19b2c7c: tbz             w16, #0, #0x19b2e80
    // 0x19b2c80: r16 = LoadClassIdInstr(r0)
    //     0x19b2c80: ldur            x16, [x0, #-1]
    //     0x19b2c84: ubfx            x16, x16, #0xc, #0x14
    // 0x19b2c88: cmp             x16, #0x3d
    // 0x19b2c8c: b.ne            #0x19b2e80
    // 0x19b2c90: r16 = LoadClassIdInstr(r1)
    //     0x19b2c90: ldur            x16, [x1, #-1]
    //     0x19b2c94: ubfx            x16, x16, #0xc, #0x14
    // 0x19b2c98: cmp             x16, #0x3d
    // 0x19b2c9c: b.ne            #0x19b2e80
    // 0x19b2ca0: LoadField: r16 = r0->field_7
    //     0x19b2ca0: ldur            x16, [x0, #7]
    // 0x19b2ca4: LoadField: r17 = r1->field_7
    //     0x19b2ca4: ldur            x17, [x1, #7]
    // 0x19b2ca8: cmp             x16, x17
    // 0x19b2cac: b.ne            #0x19b2e80
    // 0x19b2cb0: ldr             x3, [fp, #0x18]
    // 0x19b2cb4: ldr             x2, [fp, #0x10]
    // 0x19b2cb8: LoadField: r4 = r2->field_5b
    //     0x19b2cb8: ldur            x4, [x2, #0x5b]
    // 0x19b2cbc: stur            x4, [fp, #-0x10]
    // 0x19b2cc0: LoadField: r5 = r3->field_5b
    //     0x19b2cc0: ldur            x5, [x3, #0x5b]
    // 0x19b2cc4: stur            x5, [fp, #-8]
    // 0x19b2cc8: r0 = BoxInt64Instr(r4)
    //     0x19b2cc8: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2ccc: cmp             x4, x0, asr #1
    //     0x19b2cd0: b.eq            #0x19b2cdc
    //     0x19b2cd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2cd8: stur            x4, [x0, #7]
    // 0x19b2cdc: mov             x6, x0
    // 0x19b2ce0: r0 = BoxInt64Instr(r5)
    //     0x19b2ce0: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2ce4: cmp             x5, x0, asr #1
    //     0x19b2ce8: b.eq            #0x19b2cf4
    //     0x19b2cec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2cf0: stur            x5, [x0, #7]
    // 0x19b2cf4: mov             x1, x0
    // 0x19b2cf8: mov             x0, x6
    // 0x19b2cfc: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2d00: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2d00: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2d04: LoadField: r30 = r30->field_7
    //     0x19b2d04: ldur            lr, [lr, #7]
    // 0x19b2d08: blr             lr
    // 0x19b2d0c: ldp             x1, x0, [SP], #0x10
    // 0x19b2d10: b.eq            #0x19b2d24
    // 0x19b2d14: ldur            x0, [fp, #-0x10]
    // 0x19b2d18: ldur            x1, [fp, #-8]
    // 0x19b2d1c: cmp             x0, x1
    // 0x19b2d20: b.ne            #0x19b2e80
    // 0x19b2d24: ldr             x3, [fp, #0x18]
    // 0x19b2d28: ldr             x2, [fp, #0x10]
    // 0x19b2d2c: LoadField: r4 = r2->field_63
    //     0x19b2d2c: ldur            x4, [x2, #0x63]
    // 0x19b2d30: stur            x4, [fp, #-0x10]
    // 0x19b2d34: LoadField: r5 = r3->field_63
    //     0x19b2d34: ldur            x5, [x3, #0x63]
    // 0x19b2d38: stur            x5, [fp, #-8]
    // 0x19b2d3c: r0 = BoxInt64Instr(r4)
    //     0x19b2d3c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2d40: cmp             x4, x0, asr #1
    //     0x19b2d44: b.eq            #0x19b2d50
    //     0x19b2d48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2d4c: stur            x4, [x0, #7]
    // 0x19b2d50: mov             x6, x0
    // 0x19b2d54: r0 = BoxInt64Instr(r5)
    //     0x19b2d54: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2d58: cmp             x5, x0, asr #1
    //     0x19b2d5c: b.eq            #0x19b2d68
    //     0x19b2d60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2d64: stur            x5, [x0, #7]
    // 0x19b2d68: mov             x1, x0
    // 0x19b2d6c: mov             x0, x6
    // 0x19b2d70: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2d74: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2d74: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2d78: LoadField: r30 = r30->field_7
    //     0x19b2d78: ldur            lr, [lr, #7]
    // 0x19b2d7c: blr             lr
    // 0x19b2d80: ldp             x1, x0, [SP], #0x10
    // 0x19b2d84: b.eq            #0x19b2d98
    // 0x19b2d88: ldur            x0, [fp, #-0x10]
    // 0x19b2d8c: ldur            x1, [fp, #-8]
    // 0x19b2d90: cmp             x0, x1
    // 0x19b2d94: b.ne            #0x19b2e80
    // 0x19b2d98: ldr             x2, [fp, #0x18]
    // 0x19b2d9c: ldr             x1, [fp, #0x10]
    // 0x19b2da0: LoadField: r0 = r1->field_6b
    //     0x19b2da0: ldur            w0, [x1, #0x6b]
    // 0x19b2da4: DecompressPointer r0
    //     0x19b2da4: add             x0, x0, HEAP, lsl #32
    // 0x19b2da8: LoadField: r3 = r2->field_6b
    //     0x19b2da8: ldur            w3, [x2, #0x6b]
    // 0x19b2dac: DecompressPointer r3
    //     0x19b2dac: add             x3, x3, HEAP, lsl #32
    // 0x19b2db0: cmp             w0, w3
    // 0x19b2db4: b.ne            #0x19b2dc4
    // 0x19b2db8: mov             x4, x2
    // 0x19b2dbc: mov             x0, x1
    // 0x19b2dc0: b               #0x19b2dec
    // 0x19b2dc4: r4 = LoadClassIdInstr(r0)
    //     0x19b2dc4: ldur            x4, [x0, #-1]
    //     0x19b2dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2dcc: stp             x3, x0, [SP]
    // 0x19b2dd0: mov             x0, x4
    // 0x19b2dd4: mov             lr, x0
    // 0x19b2dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2ddc: blr             lr
    // 0x19b2de0: tbnz            w0, #4, #0x19b2e80
    // 0x19b2de4: ldr             x4, [fp, #0x18]
    // 0x19b2de8: ldr             x0, [fp, #0x10]
    // 0x19b2dec: LoadField: r2 = r0->field_6f
    //     0x19b2dec: ldur            w2, [x0, #0x6f]
    // 0x19b2df0: DecompressPointer r2
    //     0x19b2df0: add             x2, x2, HEAP, lsl #32
    // 0x19b2df4: LoadField: r3 = r4->field_6f
    //     0x19b2df4: ldur            w3, [x4, #0x6f]
    // 0x19b2df8: DecompressPointer r3
    //     0x19b2df8: add             x3, x3, HEAP, lsl #32
    // 0x19b2dfc: r1 = Instance_DeepCollectionEquality
    //     0x19b2dfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2e00: ldr             x1, [x1, #0x348]
    // 0x19b2e04: r0 = equals()
    //     0x19b2e04: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2e08: tbnz            w0, #4, #0x19b2e80
    // 0x19b2e0c: ldr             x2, [fp, #0x18]
    // 0x19b2e10: ldr             x1, [fp, #0x10]
    // 0x19b2e14: LoadField: r0 = r1->field_73
    //     0x19b2e14: ldur            w0, [x1, #0x73]
    // 0x19b2e18: DecompressPointer r0
    //     0x19b2e18: add             x0, x0, HEAP, lsl #32
    // 0x19b2e1c: LoadField: r3 = r2->field_73
    //     0x19b2e1c: ldur            w3, [x2, #0x73]
    // 0x19b2e20: DecompressPointer r3
    //     0x19b2e20: add             x3, x3, HEAP, lsl #32
    // 0x19b2e24: cmp             w0, w3
    // 0x19b2e28: b.ne            #0x19b2e38
    // 0x19b2e2c: mov             x0, x1
    // 0x19b2e30: mov             x1, x2
    // 0x19b2e34: b               #0x19b2e60
    // 0x19b2e38: r4 = LoadClassIdInstr(r0)
    //     0x19b2e38: ldur            x4, [x0, #-1]
    //     0x19b2e3c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b2e40: stp             x3, x0, [SP]
    // 0x19b2e44: mov             x0, x4
    // 0x19b2e48: mov             lr, x0
    // 0x19b2e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2e50: blr             lr
    // 0x19b2e54: tbnz            w0, #4, #0x19b2e80
    // 0x19b2e58: ldr             x1, [fp, #0x18]
    // 0x19b2e5c: ldr             x0, [fp, #0x10]
    // 0x19b2e60: LoadField: r2 = r0->field_77
    //     0x19b2e60: ldur            w2, [x0, #0x77]
    // 0x19b2e64: DecompressPointer r2
    //     0x19b2e64: add             x2, x2, HEAP, lsl #32
    // 0x19b2e68: LoadField: r3 = r1->field_77
    //     0x19b2e68: ldur            w3, [x1, #0x77]
    // 0x19b2e6c: DecompressPointer r3
    //     0x19b2e6c: add             x3, x3, HEAP, lsl #32
    // 0x19b2e70: r1 = Instance_DeepCollectionEquality
    //     0x19b2e70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2e74: ldr             x1, [x1, #0x348]
    // 0x19b2e78: r0 = equals()
    //     0x19b2e78: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2e7c: b               #0x19b2e84
    // 0x19b2e80: r0 = false
    //     0x19b2e80: add             x0, NULL, #0x30  ; false
    // 0x19b2e84: LeaveFrame
    //     0x19b2e84: mov             SP, fp
    //     0x19b2e88: ldp             fp, lr, [SP], #0x10
    // 0x19b2e8c: ret
    //     0x19b2e8c: ret             
    // 0x19b2e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b2e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b2e94: b               #0x19b26a4
  }
}

// class id: 904, size: 0x8, field offset: 0x8
abstract class _RecommendedCharactersResponse extends Object
    implements RecommendedCharactersResponse {
}

// class id: 905, size: 0x2c, field offset: 0x8
//   const constructor, 
class _$RecommendedCharactersResponseImpl extends Object
    implements _RecommendedCharactersResponse {

  Map<String, dynamic> toJson(_$RecommendedCharactersResponseImpl) {
    // ** addr: 0xe06d70, size: 0x48
    // 0xe06d70: EnterFrame
    //     0xe06d70: stp             fp, lr, [SP, #-0x10]!
    //     0xe06d74: mov             fp, SP
    // 0xe06d78: CheckStackOverflow
    //     0xe06d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06d7c: cmp             SP, x16
    //     0xe06d80: b.ls            #0xe06d98
    // 0xe06d84: ldr             x1, [fp, #0x10]
    // 0xe06d88: r0 = _$$RecommendedCharactersResponseImplToJson()
    //     0xe06d88: bl              #0xe06b34  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_$$RecommendedCharactersResponseImplToJson
    // 0xe06d8c: LeaveFrame
    //     0xe06d8c: mov             SP, fp
    //     0xe06d90: ldp             fp, lr, [SP], #0x10
    // 0xe06d94: ret
    //     0xe06d94: ret             
    // 0xe06d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06d9c: b               #0xe06d84
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fe120, size: 0x1e8
    // 0x17fe120: EnterFrame
    //     0x17fe120: stp             fp, lr, [SP, #-0x10]!
    //     0x17fe124: mov             fp, SP
    // 0x17fe128: AllocStack(0x18)
    //     0x17fe128: sub             SP, SP, #0x18
    // 0x17fe12c: CheckStackOverflow
    //     0x17fe12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fe130: cmp             SP, x16
    //     0x17fe134: b.ls            #0x17fe300
    // 0x17fe138: r1 = Null
    //     0x17fe138: mov             x1, NULL
    // 0x17fe13c: r2 = 22
    //     0x17fe13c: movz            x2, #0x16
    // 0x17fe140: r0 = AllocateArray()
    //     0x17fe140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fe144: stur            x0, [fp, #-0x10]
    // 0x17fe148: r16 = "RecommendedCharactersResponse(items: "
    //     0x17fe148: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d610] "RecommendedCharactersResponse(items: "
    //     0x17fe14c: ldr             x16, [x16, #0x610]
    // 0x17fe150: StoreField: r0->field_f = r16
    //     0x17fe150: stur            w16, [x0, #0xf]
    // 0x17fe154: ldr             x2, [fp, #0x10]
    // 0x17fe158: LoadField: r3 = r2->field_7
    //     0x17fe158: ldur            w3, [x2, #7]
    // 0x17fe15c: DecompressPointer r3
    //     0x17fe15c: add             x3, x3, HEAP, lsl #32
    // 0x17fe160: stur            x3, [fp, #-8]
    // 0x17fe164: r1 = <DiscoverCharacterItem>
    //     0x17fe164: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x17fe168: ldr             x1, [x1, #0x478]
    // 0x17fe16c: r0 = EqualUnmodifiableListView()
    //     0x17fe16c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17fe170: mov             x1, x0
    // 0x17fe174: ldur            x0, [fp, #-8]
    // 0x17fe178: StoreField: r1->field_f = r0
    //     0x17fe178: stur            w0, [x1, #0xf]
    // 0x17fe17c: StoreField: r1->field_b = r0
    //     0x17fe17c: stur            w0, [x1, #0xb]
    // 0x17fe180: mov             x0, x1
    // 0x17fe184: ldur            x1, [fp, #-0x10]
    // 0x17fe188: ArrayStore: r1[1] = r0  ; List_4
    //     0x17fe188: add             x25, x1, #0x13
    //     0x17fe18c: str             w0, [x25]
    //     0x17fe190: tbz             w0, #0, #0x17fe1ac
    //     0x17fe194: ldurb           w16, [x1, #-1]
    //     0x17fe198: ldurb           w17, [x0, #-1]
    //     0x17fe19c: and             x16, x17, x16, lsr #2
    //     0x17fe1a0: tst             x16, HEAP, lsr #32
    //     0x17fe1a4: b.eq            #0x17fe1ac
    //     0x17fe1a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe1ac: ldur            x2, [fp, #-0x10]
    // 0x17fe1b0: r16 = ", total: "
    //     0x17fe1b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x17fe1b4: ldr             x16, [x16, #0x680]
    // 0x17fe1b8: ArrayStore: r2[0] = r16  ; List_4
    //     0x17fe1b8: stur            w16, [x2, #0x17]
    // 0x17fe1bc: ldr             x3, [fp, #0x10]
    // 0x17fe1c0: LoadField: r4 = r3->field_b
    //     0x17fe1c0: ldur            x4, [x3, #0xb]
    // 0x17fe1c4: r0 = BoxInt64Instr(r4)
    //     0x17fe1c4: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe1c8: cmp             x4, x0, asr #1
    //     0x17fe1cc: b.eq            #0x17fe1d8
    //     0x17fe1d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe1d4: stur            x4, [x0, #7]
    // 0x17fe1d8: mov             x1, x2
    // 0x17fe1dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x17fe1dc: add             x25, x1, #0x1b
    //     0x17fe1e0: str             w0, [x25]
    //     0x17fe1e4: tbz             w0, #0, #0x17fe200
    //     0x17fe1e8: ldurb           w16, [x1, #-1]
    //     0x17fe1ec: ldurb           w17, [x0, #-1]
    //     0x17fe1f0: and             x16, x17, x16, lsr #2
    //     0x17fe1f4: tst             x16, HEAP, lsr #32
    //     0x17fe1f8: b.eq            #0x17fe200
    //     0x17fe1fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe200: r16 = ", page: "
    //     0x17fe200: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x17fe204: ldr             x16, [x16, #0x688]
    // 0x17fe208: StoreField: r2->field_1f = r16
    //     0x17fe208: stur            w16, [x2, #0x1f]
    // 0x17fe20c: LoadField: r4 = r3->field_13
    //     0x17fe20c: ldur            x4, [x3, #0x13]
    // 0x17fe210: r0 = BoxInt64Instr(r4)
    //     0x17fe210: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe214: cmp             x4, x0, asr #1
    //     0x17fe218: b.eq            #0x17fe224
    //     0x17fe21c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe220: stur            x4, [x0, #7]
    // 0x17fe224: mov             x1, x2
    // 0x17fe228: ArrayStore: r1[5] = r0  ; List_4
    //     0x17fe228: add             x25, x1, #0x23
    //     0x17fe22c: str             w0, [x25]
    //     0x17fe230: tbz             w0, #0, #0x17fe24c
    //     0x17fe234: ldurb           w16, [x1, #-1]
    //     0x17fe238: ldurb           w17, [x0, #-1]
    //     0x17fe23c: and             x16, x17, x16, lsr #2
    //     0x17fe240: tst             x16, HEAP, lsr #32
    //     0x17fe244: b.eq            #0x17fe24c
    //     0x17fe248: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe24c: r16 = ", pageSize: "
    //     0x17fe24c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x17fe250: ldr             x16, [x16, #0x690]
    // 0x17fe254: StoreField: r2->field_27 = r16
    //     0x17fe254: stur            w16, [x2, #0x27]
    // 0x17fe258: LoadField: r4 = r3->field_1b
    //     0x17fe258: ldur            x4, [x3, #0x1b]
    // 0x17fe25c: r0 = BoxInt64Instr(r4)
    //     0x17fe25c: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe260: cmp             x4, x0, asr #1
    //     0x17fe264: b.eq            #0x17fe270
    //     0x17fe268: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe26c: stur            x4, [x0, #7]
    // 0x17fe270: mov             x1, x2
    // 0x17fe274: ArrayStore: r1[7] = r0  ; List_4
    //     0x17fe274: add             x25, x1, #0x2b
    //     0x17fe278: str             w0, [x25]
    //     0x17fe27c: tbz             w0, #0, #0x17fe298
    //     0x17fe280: ldurb           w16, [x1, #-1]
    //     0x17fe284: ldurb           w17, [x0, #-1]
    //     0x17fe288: and             x16, x17, x16, lsr #2
    //     0x17fe28c: tst             x16, HEAP, lsr #32
    //     0x17fe290: b.eq            #0x17fe298
    //     0x17fe294: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe298: r16 = ", resonanceCount: "
    //     0x17fe298: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d618] ", resonanceCount: "
    //     0x17fe29c: ldr             x16, [x16, #0x618]
    // 0x17fe2a0: StoreField: r2->field_2f = r16
    //     0x17fe2a0: stur            w16, [x2, #0x2f]
    // 0x17fe2a4: LoadField: r4 = r3->field_23
    //     0x17fe2a4: ldur            x4, [x3, #0x23]
    // 0x17fe2a8: r0 = BoxInt64Instr(r4)
    //     0x17fe2a8: sbfiz           x0, x4, #1, #0x1f
    //     0x17fe2ac: cmp             x4, x0, asr #1
    //     0x17fe2b0: b.eq            #0x17fe2bc
    //     0x17fe2b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fe2b8: stur            x4, [x0, #7]
    // 0x17fe2bc: mov             x1, x2
    // 0x17fe2c0: ArrayStore: r1[9] = r0  ; List_4
    //     0x17fe2c0: add             x25, x1, #0x33
    //     0x17fe2c4: str             w0, [x25]
    //     0x17fe2c8: tbz             w0, #0, #0x17fe2e4
    //     0x17fe2cc: ldurb           w16, [x1, #-1]
    //     0x17fe2d0: ldurb           w17, [x0, #-1]
    //     0x17fe2d4: and             x16, x17, x16, lsr #2
    //     0x17fe2d8: tst             x16, HEAP, lsr #32
    //     0x17fe2dc: b.eq            #0x17fe2e4
    //     0x17fe2e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fe2e4: r16 = ")"
    //     0x17fe2e4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17fe2e8: StoreField: r2->field_37 = r16
    //     0x17fe2e8: stur            w16, [x2, #0x37]
    // 0x17fe2ec: str             x2, [SP]
    // 0x17fe2f0: r0 = _interpolate()
    //     0x17fe2f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fe2f4: LeaveFrame
    //     0x17fe2f4: mov             SP, fp
    //     0x17fe2f8: ldp             fp, lr, [SP], #0x10
    // 0x17fe2fc: ret
    //     0x17fe2fc: ret             
    // 0x17fe300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fe300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fe304: b               #0x17fe138
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1859bb8, size: 0x104
    // 0x1859bb8: EnterFrame
    //     0x1859bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1859bbc: mov             fp, SP
    // 0x1859bc0: AllocStack(0x20)
    //     0x1859bc0: sub             SP, SP, #0x20
    // 0x1859bc4: CheckStackOverflow
    //     0x1859bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1859bc8: cmp             SP, x16
    //     0x1859bcc: b.ls            #0x1859cb4
    // 0x1859bd0: ldr             x0, [fp, #0x10]
    // 0x1859bd4: LoadField: r2 = r0->field_7
    //     0x1859bd4: ldur            w2, [x0, #7]
    // 0x1859bd8: DecompressPointer r2
    //     0x1859bd8: add             x2, x2, HEAP, lsl #32
    // 0x1859bdc: r1 = Instance_DeepCollectionEquality
    //     0x1859bdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1859be0: ldr             x1, [x1, #0x348]
    // 0x1859be4: r0 = hash()
    //     0x1859be4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x1859be8: mov             x2, x0
    // 0x1859bec: ldr             x0, [fp, #0x10]
    // 0x1859bf0: LoadField: r3 = r0->field_b
    //     0x1859bf0: ldur            x3, [x0, #0xb]
    // 0x1859bf4: LoadField: r4 = r0->field_13
    //     0x1859bf4: ldur            x4, [x0, #0x13]
    // 0x1859bf8: LoadField: r5 = r0->field_1b
    //     0x1859bf8: ldur            x5, [x0, #0x1b]
    // 0x1859bfc: LoadField: r6 = r0->field_23
    //     0x1859bfc: ldur            x6, [x0, #0x23]
    // 0x1859c00: r0 = BoxInt64Instr(r2)
    //     0x1859c00: sbfiz           x0, x2, #1, #0x1f
    //     0x1859c04: cmp             x2, x0, asr #1
    //     0x1859c08: b.eq            #0x1859c14
    //     0x1859c0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859c10: stur            x2, [x0, #7]
    // 0x1859c14: mov             x2, x0
    // 0x1859c18: r0 = BoxInt64Instr(r3)
    //     0x1859c18: sbfiz           x0, x3, #1, #0x1f
    //     0x1859c1c: cmp             x3, x0, asr #1
    //     0x1859c20: b.eq            #0x1859c2c
    //     0x1859c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859c28: stur            x3, [x0, #7]
    // 0x1859c2c: mov             x3, x0
    // 0x1859c30: r0 = BoxInt64Instr(r4)
    //     0x1859c30: sbfiz           x0, x4, #1, #0x1f
    //     0x1859c34: cmp             x4, x0, asr #1
    //     0x1859c38: b.eq            #0x1859c44
    //     0x1859c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859c40: stur            x4, [x0, #7]
    // 0x1859c44: mov             x4, x0
    // 0x1859c48: r0 = BoxInt64Instr(r5)
    //     0x1859c48: sbfiz           x0, x5, #1, #0x1f
    //     0x1859c4c: cmp             x5, x0, asr #1
    //     0x1859c50: b.eq            #0x1859c5c
    //     0x1859c54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859c58: stur            x5, [x0, #7]
    // 0x1859c5c: mov             x5, x0
    // 0x1859c60: r0 = BoxInt64Instr(r6)
    //     0x1859c60: sbfiz           x0, x6, #1, #0x1f
    //     0x1859c64: cmp             x6, x0, asr #1
    //     0x1859c68: b.eq            #0x1859c74
    //     0x1859c6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859c70: stur            x6, [x0, #7]
    // 0x1859c74: stp             x4, x3, [SP, #0x10]
    // 0x1859c78: stp             x0, x5, [SP]
    // 0x1859c7c: r1 = _$RecommendedCharactersResponseImpl
    //     0x1859c7c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d608] Type: _$RecommendedCharactersResponseImpl
    //     0x1859c80: ldr             x1, [x1, #0x608]
    // 0x1859c84: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1859c84: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x1859c88: ldr             x4, [x4, #0x4e0]
    // 0x1859c8c: r0 = hash()
    //     0x1859c8c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1859c90: mov             x2, x0
    // 0x1859c94: r0 = BoxInt64Instr(r2)
    //     0x1859c94: sbfiz           x0, x2, #1, #0x1f
    //     0x1859c98: cmp             x2, x0, asr #1
    //     0x1859c9c: b.eq            #0x1859ca8
    //     0x1859ca0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1859ca4: stur            x2, [x0, #7]
    // 0x1859ca8: LeaveFrame
    //     0x1859ca8: mov             SP, fp
    //     0x1859cac: ldp             fp, lr, [SP], #0x10
    // 0x1859cb0: ret
    //     0x1859cb0: ret             
    // 0x1859cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1859cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1859cb8: b               #0x1859bd0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b23dc, size: 0x2b0
    // 0x19b23dc: EnterFrame
    //     0x19b23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b23e0: mov             fp, SP
    // 0x19b23e4: AllocStack(0x20)
    //     0x19b23e4: sub             SP, SP, #0x20
    // 0x19b23e8: CheckStackOverflow
    //     0x19b23e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b23ec: cmp             SP, x16
    //     0x19b23f0: b.ls            #0x19b2684
    // 0x19b23f4: ldr             x0, [fp, #0x10]
    // 0x19b23f8: cmp             w0, NULL
    // 0x19b23fc: b.ne            #0x19b2410
    // 0x19b2400: r0 = false
    //     0x19b2400: add             x0, NULL, #0x30  ; false
    // 0x19b2404: LeaveFrame
    //     0x19b2404: mov             SP, fp
    //     0x19b2408: ldp             fp, lr, [SP], #0x10
    // 0x19b240c: ret
    //     0x19b240c: ret             
    // 0x19b2410: ldr             x1, [fp, #0x18]
    // 0x19b2414: cmp             w1, w0
    // 0x19b2418: b.eq            #0x19b264c
    // 0x19b241c: str             x0, [SP]
    // 0x19b2420: r0 = runtimeType()
    //     0x19b2420: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b2424: r1 = LoadClassIdInstr(r0)
    //     0x19b2424: ldur            x1, [x0, #-1]
    //     0x19b2428: ubfx            x1, x1, #0xc, #0x14
    // 0x19b242c: r16 = _$RecommendedCharactersResponseImpl
    //     0x19b242c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d608] Type: _$RecommendedCharactersResponseImpl
    //     0x19b2430: ldr             x16, [x16, #0x608]
    // 0x19b2434: stp             x16, x0, [SP]
    // 0x19b2438: mov             x0, x1
    // 0x19b243c: mov             lr, x0
    // 0x19b2440: ldr             lr, [x21, lr, lsl #3]
    // 0x19b2444: blr             lr
    // 0x19b2448: tbnz            w0, #4, #0x19b2674
    // 0x19b244c: ldr             x0, [fp, #0x10]
    // 0x19b2450: r1 = 60
    //     0x19b2450: movz            x1, #0x3c
    // 0x19b2454: branchIfSmi(r0, 0x19b2460)
    //     0x19b2454: tbz             w0, #0, #0x19b2460
    // 0x19b2458: r1 = LoadClassIdInstr(r0)
    //     0x19b2458: ldur            x1, [x0, #-1]
    //     0x19b245c: ubfx            x1, x1, #0xc, #0x14
    // 0x19b2460: cmp             x1, #0x389
    // 0x19b2464: b.ne            #0x19b2674
    // 0x19b2468: ldr             x4, [fp, #0x18]
    // 0x19b246c: LoadField: r2 = r0->field_7
    //     0x19b246c: ldur            w2, [x0, #7]
    // 0x19b2470: DecompressPointer r2
    //     0x19b2470: add             x2, x2, HEAP, lsl #32
    // 0x19b2474: LoadField: r3 = r4->field_7
    //     0x19b2474: ldur            w3, [x4, #7]
    // 0x19b2478: DecompressPointer r3
    //     0x19b2478: add             x3, x3, HEAP, lsl #32
    // 0x19b247c: r1 = Instance_DeepCollectionEquality
    //     0x19b247c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b2480: ldr             x1, [x1, #0x348]
    // 0x19b2484: r0 = equals()
    //     0x19b2484: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b2488: tbnz            w0, #4, #0x19b2674
    // 0x19b248c: ldr             x3, [fp, #0x18]
    // 0x19b2490: ldr             x2, [fp, #0x10]
    // 0x19b2494: LoadField: r4 = r2->field_b
    //     0x19b2494: ldur            x4, [x2, #0xb]
    // 0x19b2498: stur            x4, [fp, #-0x10]
    // 0x19b249c: LoadField: r5 = r3->field_b
    //     0x19b249c: ldur            x5, [x3, #0xb]
    // 0x19b24a0: stur            x5, [fp, #-8]
    // 0x19b24a4: r0 = BoxInt64Instr(r4)
    //     0x19b24a4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b24a8: cmp             x4, x0, asr #1
    //     0x19b24ac: b.eq            #0x19b24b8
    //     0x19b24b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b24b4: stur            x4, [x0, #7]
    // 0x19b24b8: mov             x6, x0
    // 0x19b24bc: r0 = BoxInt64Instr(r5)
    //     0x19b24bc: sbfiz           x0, x5, #1, #0x1f
    //     0x19b24c0: cmp             x5, x0, asr #1
    //     0x19b24c4: b.eq            #0x19b24d0
    //     0x19b24c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b24cc: stur            x5, [x0, #7]
    // 0x19b24d0: mov             x1, x0
    // 0x19b24d4: mov             x0, x6
    // 0x19b24d8: stp             x1, x0, [SP, #-0x10]!
    // 0x19b24dc: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b24dc: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b24e0: LoadField: r30 = r30->field_7
    //     0x19b24e0: ldur            lr, [lr, #7]
    // 0x19b24e4: blr             lr
    // 0x19b24e8: ldp             x1, x0, [SP], #0x10
    // 0x19b24ec: b.eq            #0x19b2500
    // 0x19b24f0: ldur            x0, [fp, #-0x10]
    // 0x19b24f4: ldur            x1, [fp, #-8]
    // 0x19b24f8: cmp             x0, x1
    // 0x19b24fc: b.ne            #0x19b2674
    // 0x19b2500: ldr             x3, [fp, #0x18]
    // 0x19b2504: ldr             x2, [fp, #0x10]
    // 0x19b2508: LoadField: r4 = r2->field_13
    //     0x19b2508: ldur            x4, [x2, #0x13]
    // 0x19b250c: stur            x4, [fp, #-0x10]
    // 0x19b2510: LoadField: r5 = r3->field_13
    //     0x19b2510: ldur            x5, [x3, #0x13]
    // 0x19b2514: stur            x5, [fp, #-8]
    // 0x19b2518: r0 = BoxInt64Instr(r4)
    //     0x19b2518: sbfiz           x0, x4, #1, #0x1f
    //     0x19b251c: cmp             x4, x0, asr #1
    //     0x19b2520: b.eq            #0x19b252c
    //     0x19b2524: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2528: stur            x4, [x0, #7]
    // 0x19b252c: mov             x6, x0
    // 0x19b2530: r0 = BoxInt64Instr(r5)
    //     0x19b2530: sbfiz           x0, x5, #1, #0x1f
    //     0x19b2534: cmp             x5, x0, asr #1
    //     0x19b2538: b.eq            #0x19b2544
    //     0x19b253c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2540: stur            x5, [x0, #7]
    // 0x19b2544: mov             x1, x0
    // 0x19b2548: mov             x0, x6
    // 0x19b254c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2550: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2550: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b2554: LoadField: r30 = r30->field_7
    //     0x19b2554: ldur            lr, [lr, #7]
    // 0x19b2558: blr             lr
    // 0x19b255c: ldp             x1, x0, [SP], #0x10
    // 0x19b2560: b.eq            #0x19b2574
    // 0x19b2564: ldur            x0, [fp, #-0x10]
    // 0x19b2568: ldur            x1, [fp, #-8]
    // 0x19b256c: cmp             x0, x1
    // 0x19b2570: b.ne            #0x19b2674
    // 0x19b2574: ldr             x3, [fp, #0x18]
    // 0x19b2578: ldr             x2, [fp, #0x10]
    // 0x19b257c: LoadField: r4 = r2->field_1b
    //     0x19b257c: ldur            x4, [x2, #0x1b]
    // 0x19b2580: stur            x4, [fp, #-0x10]
    // 0x19b2584: LoadField: r5 = r3->field_1b
    //     0x19b2584: ldur            x5, [x3, #0x1b]
    // 0x19b2588: stur            x5, [fp, #-8]
    // 0x19b258c: r0 = BoxInt64Instr(r4)
    //     0x19b258c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b2590: cmp             x4, x0, asr #1
    //     0x19b2594: b.eq            #0x19b25a0
    //     0x19b2598: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b259c: stur            x4, [x0, #7]
    // 0x19b25a0: mov             x6, x0
    // 0x19b25a4: r0 = BoxInt64Instr(r5)
    //     0x19b25a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b25a8: cmp             x5, x0, asr #1
    //     0x19b25ac: b.eq            #0x19b25b8
    //     0x19b25b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b25b4: stur            x5, [x0, #7]
    // 0x19b25b8: mov             x1, x0
    // 0x19b25bc: mov             x0, x6
    // 0x19b25c0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b25c4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b25c4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b25c8: LoadField: r30 = r30->field_7
    //     0x19b25c8: ldur            lr, [lr, #7]
    // 0x19b25cc: blr             lr
    // 0x19b25d0: ldp             x1, x0, [SP], #0x10
    // 0x19b25d4: b.eq            #0x19b25e8
    // 0x19b25d8: ldur            x0, [fp, #-0x10]
    // 0x19b25dc: ldur            x1, [fp, #-8]
    // 0x19b25e0: cmp             x0, x1
    // 0x19b25e4: b.ne            #0x19b2674
    // 0x19b25e8: ldr             x1, [fp, #0x18]
    // 0x19b25ec: ldr             x0, [fp, #0x10]
    // 0x19b25f0: LoadField: r2 = r0->field_23
    //     0x19b25f0: ldur            x2, [x0, #0x23]
    // 0x19b25f4: stur            x2, [fp, #-0x10]
    // 0x19b25f8: LoadField: r3 = r1->field_23
    //     0x19b25f8: ldur            x3, [x1, #0x23]
    // 0x19b25fc: stur            x3, [fp, #-8]
    // 0x19b2600: r0 = BoxInt64Instr(r2)
    //     0x19b2600: sbfiz           x0, x2, #1, #0x1f
    //     0x19b2604: cmp             x2, x0, asr #1
    //     0x19b2608: b.eq            #0x19b2614
    //     0x19b260c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2610: stur            x2, [x0, #7]
    // 0x19b2614: mov             x4, x0
    // 0x19b2618: r0 = BoxInt64Instr(r3)
    //     0x19b2618: sbfiz           x0, x3, #1, #0x1f
    //     0x19b261c: cmp             x3, x0, asr #1
    //     0x19b2620: b.eq            #0x19b262c
    //     0x19b2624: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b2628: stur            x3, [x0, #7]
    // 0x19b262c: mov             x1, x0
    // 0x19b2630: mov             x0, x4
    // 0x19b2634: stp             x1, x0, [SP, #-0x10]!
    // 0x19b2638: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b2638: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b263c: LoadField: r30 = r30->field_7
    //     0x19b263c: ldur            lr, [lr, #7]
    // 0x19b2640: blr             lr
    // 0x19b2644: ldp             x1, x0, [SP], #0x10
    // 0x19b2648: b.ne            #0x19b2654
    // 0x19b264c: r0 = true
    //     0x19b264c: add             x0, NULL, #0x20  ; true
    // 0x19b2650: b               #0x19b2678
    // 0x19b2654: ldur            x1, [fp, #-0x10]
    // 0x19b2658: ldur            x2, [fp, #-8]
    // 0x19b265c: cmp             x1, x2
    // 0x19b2660: r16 = true
    //     0x19b2660: add             x16, NULL, #0x20  ; true
    // 0x19b2664: r17 = false
    //     0x19b2664: add             x17, NULL, #0x30  ; false
    // 0x19b2668: csel            x3, x16, x17, eq
    // 0x19b266c: mov             x0, x3
    // 0x19b2670: b               #0x19b2678
    // 0x19b2674: r0 = false
    //     0x19b2674: add             x0, NULL, #0x30  ; false
    // 0x19b2678: LeaveFrame
    //     0x19b2678: mov             SP, fp
    //     0x19b267c: ldp             fp, lr, [SP], #0x10
    // 0x19b2680: ret
    //     0x19b2680: ret             
    // 0x19b2684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b2684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b2688: b               #0x19b23f4
  }
}

// class id: 5814, size: 0x8, field offset: 0x8
abstract class _$CharacterCategoryItem extends Object {
}

// class id: 5816, size: 0x8, field offset: 0x8
abstract class CharacterCategoryItem extends _MixinApplication408&Object&_$CharacterCategoryItem {
}

// class id: 5817, size: 0x8, field offset: 0x8
abstract class _$UserSearchResponse extends Object {
}

// class id: 5819, size: 0x8, field offset: 0x8
abstract class UserSearchResponse extends _MixinApplication407&Object&_$UserSearchResponse {
}

// class id: 5820, size: 0x8, field offset: 0x8
abstract class _$UserSearchItem extends Object {
}

// class id: 5822, size: 0x8, field offset: 0x8
abstract class UserSearchItem extends _MixinApplication406&Object&_$UserSearchItem {
}

// class id: 5823, size: 0x8, field offset: 0x8
abstract class _$CreatorRankingListResponse extends Object {
}

// class id: 5825, size: 0x8, field offset: 0x8
abstract class CreatorRankingListResponse extends _MixinApplication405&Object&_$CreatorRankingListResponse {
}

// class id: 5826, size: 0x8, field offset: 0x8
abstract class _$CreatorRankingItem extends Object {
}

// class id: 5828, size: 0x8, field offset: 0x8
abstract class CreatorRankingItem extends _MixinApplication404&Object&_$CreatorRankingItem {
}

// class id: 5829, size: 0x8, field offset: 0x8
abstract class _$RankingListResponse extends Object {
}

// class id: 5831, size: 0x8, field offset: 0x8
abstract class RankingListResponse extends _MixinApplication403&Object&_$RankingListResponse {
}

// class id: 5832, size: 0x8, field offset: 0x8
abstract class _$PromotionBannerItem extends Object {
}

// class id: 5834, size: 0x8, field offset: 0x8
abstract class PromotionBannerItem extends _MixinApplication402&Object&_$PromotionBannerItem {
}

// class id: 5835, size: 0x8, field offset: 0x8
abstract class _$TagItem extends Object {
}

// class id: 5837, size: 0x8, field offset: 0x8
abstract class TagItem extends _MixinApplication400&Object&_$TagItem {
}

// class id: 5838, size: 0x8, field offset: 0x8
abstract class _$DiscoverCharacterItem extends Object {
}

// class id: 5840, size: 0x8, field offset: 0x8
abstract class DiscoverCharacterItem extends _MixinApplication399&Object&_$DiscoverCharacterItem {
}

// class id: 5841, size: 0x8, field offset: 0x8
abstract class _$RecommendedCharactersResponse extends Object {
}

// class id: 5843, size: 0x8, field offset: 0x8
abstract class RecommendedCharactersResponse extends _MixinApplication398&Object&_$RecommendedCharactersResponse {
}
