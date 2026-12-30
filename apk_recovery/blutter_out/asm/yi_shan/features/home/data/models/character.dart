// lib: , url: package:yi_shan/features/home/data/models/character.dart

// class id: 1051361, size: 0x8
class :: {

  static _ _$$CharacterListResponseImplToJson(/* No info */) {
    // ** addr: 0xade6e4, size: 0x1d8
    // 0xade6e4: EnterFrame
    //     0xade6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xade6e8: mov             fp, SP
    // 0xade6ec: AllocStack(0x38)
    //     0xade6ec: sub             SP, SP, #0x38
    // 0xade6f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xade6f0: mov             x0, x1
    //     0xade6f4: stur            x1, [fp, #-8]
    // 0xade6f8: CheckStackOverflow
    //     0xade6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade6fc: cmp             SP, x16
    //     0xade700: b.ls            #0xade8b4
    // 0xade704: r1 = Null
    //     0xade704: mov             x1, NULL
    // 0xade708: r2 = 16
    //     0xade708: movz            x2, #0x10
    // 0xade70c: r0 = AllocateArray()
    //     0xade70c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xade710: stur            x0, [fp, #-0x18]
    // 0xade714: r16 = "items"
    //     0xade714: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xade718: ldr             x16, [x16, #0x100]
    // 0xade71c: StoreField: r0->field_f = r16
    //     0xade71c: stur            w16, [x0, #0xf]
    // 0xade720: ldur            x2, [fp, #-8]
    // 0xade724: LoadField: r3 = r2->field_7
    //     0xade724: ldur            w3, [x2, #7]
    // 0xade728: DecompressPointer r3
    //     0xade728: add             x3, x3, HEAP, lsl #32
    // 0xade72c: stur            x3, [fp, #-0x10]
    // 0xade730: r1 = <Character>
    //     0xade730: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xade734: ldr             x1, [x1, #0x9d8]
    // 0xade738: r0 = EqualUnmodifiableListView()
    //     0xade738: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xade73c: mov             x3, x0
    // 0xade740: ldur            x0, [fp, #-0x10]
    // 0xade744: stur            x3, [fp, #-0x20]
    // 0xade748: StoreField: r3->field_f = r0
    //     0xade748: stur            w0, [x3, #0xf]
    // 0xade74c: StoreField: r3->field_b = r0
    //     0xade74c: stur            w0, [x3, #0xb]
    // 0xade750: r1 = Function '<anonymous closure>': static.
    //     0xade750: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] AnonymousClosure: static (0xade8f8), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterListResponseImplToJson (0xade6e4)
    //     0xade754: ldr             x1, [x1, #0x2e8]
    // 0xade758: r2 = Null
    //     0xade758: mov             x2, NULL
    // 0xade75c: r0 = AllocateClosure()
    //     0xade75c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xade760: r16 = <Map<String, dynamic>>
    //     0xade760: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xade764: ldur            lr, [fp, #-0x20]
    // 0xade768: stp             lr, x16, [SP, #8]
    // 0xade76c: str             x0, [SP]
    // 0xade770: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xade770: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xade774: r0 = map()
    //     0xade774: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xade778: LoadField: r1 = r0->field_7
    //     0xade778: ldur            w1, [x0, #7]
    // 0xade77c: DecompressPointer r1
    //     0xade77c: add             x1, x1, HEAP, lsl #32
    // 0xade780: mov             x2, x0
    // 0xade784: r0 = _GrowableList.of()
    //     0xade784: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xade788: ldur            x1, [fp, #-0x18]
    // 0xade78c: ArrayStore: r1[1] = r0  ; List_4
    //     0xade78c: add             x25, x1, #0x13
    //     0xade790: str             w0, [x25]
    //     0xade794: tbz             w0, #0, #0xade7b0
    //     0xade798: ldurb           w16, [x1, #-1]
    //     0xade79c: ldurb           w17, [x0, #-1]
    //     0xade7a0: and             x16, x17, x16, lsr #2
    //     0xade7a4: tst             x16, HEAP, lsr #32
    //     0xade7a8: b.eq            #0xade7b0
    //     0xade7ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xade7b0: ldur            x2, [fp, #-0x18]
    // 0xade7b4: r16 = "total"
    //     0xade7b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xade7b8: ldr             x16, [x16, #0xc0]
    // 0xade7bc: ArrayStore: r2[0] = r16  ; List_4
    //     0xade7bc: stur            w16, [x2, #0x17]
    // 0xade7c0: ldur            x3, [fp, #-8]
    // 0xade7c4: LoadField: r4 = r3->field_b
    //     0xade7c4: ldur            x4, [x3, #0xb]
    // 0xade7c8: r0 = BoxInt64Instr(r4)
    //     0xade7c8: sbfiz           x0, x4, #1, #0x1f
    //     0xade7cc: cmp             x4, x0, asr #1
    //     0xade7d0: b.eq            #0xade7dc
    //     0xade7d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xade7d8: stur            x4, [x0, #7]
    // 0xade7dc: mov             x1, x2
    // 0xade7e0: ArrayStore: r1[3] = r0  ; List_4
    //     0xade7e0: add             x25, x1, #0x1b
    //     0xade7e4: str             w0, [x25]
    //     0xade7e8: tbz             w0, #0, #0xade804
    //     0xade7ec: ldurb           w16, [x1, #-1]
    //     0xade7f0: ldurb           w17, [x0, #-1]
    //     0xade7f4: and             x16, x17, x16, lsr #2
    //     0xade7f8: tst             x16, HEAP, lsr #32
    //     0xade7fc: b.eq            #0xade804
    //     0xade800: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xade804: r16 = "page"
    //     0xade804: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xade808: ldr             x16, [x16, #0xd0]
    // 0xade80c: StoreField: r2->field_1f = r16
    //     0xade80c: stur            w16, [x2, #0x1f]
    // 0xade810: LoadField: r4 = r3->field_13
    //     0xade810: ldur            x4, [x3, #0x13]
    // 0xade814: r0 = BoxInt64Instr(r4)
    //     0xade814: sbfiz           x0, x4, #1, #0x1f
    //     0xade818: cmp             x4, x0, asr #1
    //     0xade81c: b.eq            #0xade828
    //     0xade820: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xade824: stur            x4, [x0, #7]
    // 0xade828: mov             x1, x2
    // 0xade82c: ArrayStore: r1[5] = r0  ; List_4
    //     0xade82c: add             x25, x1, #0x23
    //     0xade830: str             w0, [x25]
    //     0xade834: tbz             w0, #0, #0xade850
    //     0xade838: ldurb           w16, [x1, #-1]
    //     0xade83c: ldurb           w17, [x0, #-1]
    //     0xade840: and             x16, x17, x16, lsr #2
    //     0xade844: tst             x16, HEAP, lsr #32
    //     0xade848: b.eq            #0xade850
    //     0xade84c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xade850: r16 = "page_size"
    //     0xade850: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xade854: ldr             x16, [x16, #0xd8]
    // 0xade858: StoreField: r2->field_27 = r16
    //     0xade858: stur            w16, [x2, #0x27]
    // 0xade85c: LoadField: r4 = r3->field_1b
    //     0xade85c: ldur            x4, [x3, #0x1b]
    // 0xade860: r0 = BoxInt64Instr(r4)
    //     0xade860: sbfiz           x0, x4, #1, #0x1f
    //     0xade864: cmp             x4, x0, asr #1
    //     0xade868: b.eq            #0xade874
    //     0xade86c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xade870: stur            x4, [x0, #7]
    // 0xade874: mov             x1, x2
    // 0xade878: ArrayStore: r1[7] = r0  ; List_4
    //     0xade878: add             x25, x1, #0x2b
    //     0xade87c: str             w0, [x25]
    //     0xade880: tbz             w0, #0, #0xade89c
    //     0xade884: ldurb           w16, [x1, #-1]
    //     0xade888: ldurb           w17, [x0, #-1]
    //     0xade88c: and             x16, x17, x16, lsr #2
    //     0xade890: tst             x16, HEAP, lsr #32
    //     0xade894: b.eq            #0xade89c
    //     0xade898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xade89c: r16 = <String, dynamic>
    //     0xade89c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xade8a0: stp             x2, x16, [SP]
    // 0xade8a4: r0 = Map._fromLiteral()
    //     0xade8a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xade8a8: LeaveFrame
    //     0xade8a8: mov             SP, fp
    //     0xade8ac: ldp             fp, lr, [SP], #0x10
    // 0xade8b0: ret
    //     0xade8b0: ret             
    // 0xade8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade8b8: b               #0xade704
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Character) {
    // ** addr: 0xade8f8, size: 0x30
    // 0xade8f8: EnterFrame
    //     0xade8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xade8fc: mov             fp, SP
    // 0xade900: CheckStackOverflow
    //     0xade900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade904: cmp             SP, x16
    //     0xade908: b.ls            #0xade920
    // 0xade90c: ldr             x1, [fp, #0x10]
    // 0xade910: r0 = _$$CharacterImplToJson()
    //     0xade910: bl              #0xade970  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson
    // 0xade914: LeaveFrame
    //     0xade914: mov             SP, fp
    //     0xade918: ldp             fp, lr, [SP], #0x10
    // 0xade91c: ret
    //     0xade91c: ret             
    // 0xade920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade924: b               #0xade90c
  }
  static _ _$$CharacterImplToJson(/* No info */) {
    // ** addr: 0xade970, size: 0xc9c
    // 0xade970: EnterFrame
    //     0xade970: stp             fp, lr, [SP, #-0x10]!
    //     0xade974: mov             fp, SP
    // 0xade978: AllocStack(0x38)
    //     0xade978: sub             SP, SP, #0x38
    // 0xade97c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xade97c: stur            x1, [fp, #-8]
    // 0xade980: CheckStackOverflow
    //     0xade980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade984: cmp             SP, x16
    //     0xade988: b.ls            #0xadf604
    // 0xade98c: r16 = <String, dynamic>
    //     0xade98c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xade990: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xade994: stp             lr, x16, [SP]
    // 0xade998: r0 = Map._fromLiteral()
    //     0xade998: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xade99c: mov             x4, x0
    // 0xade9a0: ldur            x0, [fp, #-8]
    // 0xade9a4: stur            x4, [fp, #-0x10]
    // 0xade9a8: LoadField: r3 = r0->field_7
    //     0xade9a8: ldur            w3, [x0, #7]
    // 0xade9ac: DecompressPointer r3
    //     0xade9ac: add             x3, x3, HEAP, lsl #32
    // 0xade9b0: mov             x1, x4
    // 0xade9b4: r2 = "id"
    //     0xade9b4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xade9b8: r0 = []=()
    //     0xade9b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xade9bc: ldur            x4, [fp, #-8]
    // 0xade9c0: LoadField: r3 = r4->field_b
    //     0xade9c0: ldur            w3, [x4, #0xb]
    // 0xade9c4: DecompressPointer r3
    //     0xade9c4: add             x3, x3, HEAP, lsl #32
    // 0xade9c8: ldur            x5, [fp, #-0x10]
    // 0xade9cc: r0 = LoadClassIdInstr(r5)
    //     0xade9cc: ldur            x0, [x5, #-1]
    //     0xade9d0: ubfx            x0, x0, #0xc, #0x14
    // 0xade9d4: mov             x1, x5
    // 0xade9d8: r2 = "creator_id"
    //     0xade9d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xade9dc: ldr             x2, [x2, #0xa00]
    // 0xade9e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xade9e0: add             lr, x0, #0x4dc
    //     0xade9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xade9e8: blr             lr
    // 0xade9ec: ldur            x0, [fp, #-8]
    // 0xade9f0: LoadField: r3 = r0->field_f
    //     0xade9f0: ldur            w3, [x0, #0xf]
    // 0xade9f4: DecompressPointer r3
    //     0xade9f4: add             x3, x3, HEAP, lsl #32
    // 0xade9f8: ldur            x1, [fp, #-0x10]
    // 0xade9fc: r2 = "name"
    //     0xade9fc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xadea00: r0 = []=()
    //     0xadea00: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadea04: ldur            x0, [fp, #-8]
    // 0xadea08: LoadField: r3 = r0->field_13
    //     0xadea08: ldur            w3, [x0, #0x13]
    // 0xadea0c: DecompressPointer r3
    //     0xadea0c: add             x3, x3, HEAP, lsl #32
    // 0xadea10: cmp             w3, NULL
    // 0xadea14: b.eq            #0xadea28
    // 0xadea18: ldur            x1, [fp, #-0x10]
    // 0xadea1c: r2 = "avatar_url"
    //     0xadea1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xadea20: ldr             x2, [x2, #0xae8]
    // 0xadea24: r0 = []=()
    //     0xadea24: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadea28: ldur            x0, [fp, #-8]
    // 0xadea2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xadea2c: ldur            w3, [x0, #0x17]
    // 0xadea30: DecompressPointer r3
    //     0xadea30: add             x3, x3, HEAP, lsl #32
    // 0xadea34: cmp             w3, NULL
    // 0xadea38: b.eq            #0xadea4c
    // 0xadea3c: ldur            x1, [fp, #-0x10]
    // 0xadea40: r2 = "cover_url"
    //     0xadea40: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xadea44: ldr             x2, [x2, #0x200]
    // 0xadea48: r0 = []=()
    //     0xadea48: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadea4c: ldur            x4, [fp, #-8]
    // 0xadea50: LoadField: r3 = r4->field_1b
    //     0xadea50: ldur            w3, [x4, #0x1b]
    // 0xadea54: DecompressPointer r3
    //     0xadea54: add             x3, x3, HEAP, lsl #32
    // 0xadea58: cmp             w3, NULL
    // 0xadea5c: b.eq            #0xadea84
    // 0xadea60: ldur            x5, [fp, #-0x10]
    // 0xadea64: r0 = LoadClassIdInstr(r5)
    //     0xadea64: ldur            x0, [x5, #-1]
    //     0xadea68: ubfx            x0, x0, #0xc, #0x14
    // 0xadea6c: mov             x1, x5
    // 0xadea70: r2 = "default_bg_url"
    //     0xadea70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xadea74: ldr             x2, [x2, #0x248]
    // 0xadea78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadea78: add             lr, x0, #0x4dc
    //     0xadea7c: ldr             lr, [x21, lr, lsl #3]
    //     0xadea80: blr             lr
    // 0xadea84: ldur            x4, [fp, #-8]
    // 0xadea88: LoadField: r3 = r4->field_1f
    //     0xadea88: ldur            w3, [x4, #0x1f]
    // 0xadea8c: DecompressPointer r3
    //     0xadea8c: add             x3, x3, HEAP, lsl #32
    // 0xadea90: cmp             w3, NULL
    // 0xadea94: b.eq            #0xadeabc
    // 0xadea98: ldur            x5, [fp, #-0x10]
    // 0xadea9c: r0 = LoadClassIdInstr(r5)
    //     0xadea9c: ldur            x0, [x5, #-1]
    //     0xadeaa0: ubfx            x0, x0, #0xc, #0x14
    // 0xadeaa4: mov             x1, x5
    // 0xadeaa8: r2 = "default_bgm_url"
    //     0xadeaa8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0xadeaac: ldr             x2, [x2, #0xa48]
    // 0xadeab0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadeab0: add             lr, x0, #0x4dc
    //     0xadeab4: ldr             lr, [x21, lr, lsl #3]
    //     0xadeab8: blr             lr
    // 0xadeabc: ldur            x4, [fp, #-8]
    // 0xadeac0: LoadField: r3 = r4->field_23
    //     0xadeac0: ldur            w3, [x4, #0x23]
    // 0xadeac4: DecompressPointer r3
    //     0xadeac4: add             x3, x3, HEAP, lsl #32
    // 0xadeac8: cmp             w3, NULL
    // 0xadeacc: b.eq            #0xadeaf4
    // 0xadead0: ldur            x5, [fp, #-0x10]
    // 0xadead4: r0 = LoadClassIdInstr(r5)
    //     0xadead4: ldur            x0, [x5, #-1]
    //     0xadead8: ubfx            x0, x0, #0xc, #0x14
    // 0xadeadc: mov             x1, x5
    // 0xadeae0: r2 = "intro_video_url"
    //     0xadeae0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xadeae4: ldr             x2, [x2, #0xa60]
    // 0xadeae8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadeae8: add             lr, x0, #0x4dc
    //     0xadeaec: ldr             lr, [x21, lr, lsl #3]
    //     0xadeaf0: blr             lr
    // 0xadeaf4: ldur            x0, [fp, #-8]
    // 0xadeaf8: LoadField: r3 = r0->field_27
    //     0xadeaf8: ldur            w3, [x0, #0x27]
    // 0xadeafc: DecompressPointer r3
    //     0xadeafc: add             x3, x3, HEAP, lsl #32
    // 0xadeb00: cmp             w3, NULL
    // 0xadeb04: b.eq            #0xadeb18
    // 0xadeb08: ldur            x1, [fp, #-0x10]
    // 0xadeb0c: r2 = "portrait_url"
    //     0xadeb0c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xadeb10: ldr             x2, [x2, #0x218]
    // 0xadeb14: r0 = []=()
    //     0xadeb14: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadeb18: ldur            x1, [fp, #-8]
    // 0xadeb1c: r0 = portraitAnimations()
    //     0xadeb1c: bl              #0xadfb84  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::portraitAnimations
    // 0xadeb20: cmp             w0, NULL
    // 0xadeb24: b.eq            #0xadeb54
    // 0xadeb28: ldur            x4, [fp, #-0x10]
    // 0xadeb2c: r1 = LoadClassIdInstr(r4)
    //     0xadeb2c: ldur            x1, [x4, #-1]
    //     0xadeb30: ubfx            x1, x1, #0xc, #0x14
    // 0xadeb34: mov             x3, x0
    // 0xadeb38: mov             x0, x1
    // 0xadeb3c: mov             x1, x4
    // 0xadeb40: r2 = "portrait_animations"
    //     0xadeb40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a88] "portrait_animations"
    //     0xadeb44: ldr             x2, [x2, #0xa88]
    // 0xadeb48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadeb48: add             lr, x0, #0x4dc
    //     0xadeb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xadeb50: blr             lr
    // 0xadeb54: ldur            x1, [fp, #-8]
    // 0xadeb58: r0 = imageMeta()
    //     0xadeb58: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0xadeb5c: cmp             w0, NULL
    // 0xadeb60: b.eq            #0xadeb90
    // 0xadeb64: ldur            x4, [fp, #-0x10]
    // 0xadeb68: r1 = LoadClassIdInstr(r4)
    //     0xadeb68: ldur            x1, [x4, #-1]
    //     0xadeb6c: ubfx            x1, x1, #0xc, #0x14
    // 0xadeb70: mov             x3, x0
    // 0xadeb74: mov             x0, x1
    // 0xadeb78: mov             x1, x4
    // 0xadeb7c: r2 = "image_meta"
    //     0xadeb7c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xadeb80: ldr             x2, [x2, #0x988]
    // 0xadeb84: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadeb84: add             lr, x0, #0x4dc
    //     0xadeb88: ldr             lr, [x21, lr, lsl #3]
    //     0xadeb8c: blr             lr
    // 0xadeb90: ldur            x5, [fp, #-8]
    // 0xadeb94: ldur            x4, [fp, #-0x10]
    // 0xadeb98: LoadField: r3 = r5->field_33
    //     0xadeb98: ldur            w3, [x5, #0x33]
    // 0xadeb9c: DecompressPointer r3
    //     0xadeb9c: add             x3, x3, HEAP, lsl #32
    // 0xadeba0: r0 = LoadClassIdInstr(r4)
    //     0xadeba0: ldur            x0, [x4, #-1]
    //     0xadeba4: ubfx            x0, x0, #0xc, #0x14
    // 0xadeba8: mov             x1, x4
    // 0xadebac: r2 = "is_nsfw"
    //     0xadebac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a90] "is_nsfw"
    //     0xadebb0: ldr             x2, [x2, #0xa90]
    // 0xadebb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadebb4: add             lr, x0, #0x4dc
    //     0xadebb8: ldr             lr, [x21, lr, lsl #3]
    //     0xadebbc: blr             lr
    // 0xadebc0: ldur            x4, [fp, #-8]
    // 0xadebc4: LoadField: r3 = r4->field_37
    //     0xadebc4: ldur            w3, [x4, #0x37]
    // 0xadebc8: DecompressPointer r3
    //     0xadebc8: add             x3, x3, HEAP, lsl #32
    // 0xadebcc: cmp             w3, NULL
    // 0xadebd0: b.eq            #0xadebf8
    // 0xadebd4: ldur            x5, [fp, #-0x10]
    // 0xadebd8: r0 = LoadClassIdInstr(r5)
    //     0xadebd8: ldur            x0, [x5, #-1]
    //     0xadebdc: ubfx            x0, x0, #0xc, #0x14
    // 0xadebe0: mov             x1, x5
    // 0xadebe4: r2 = "content_type"
    //     0xadebe4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0xadebe8: ldr             x2, [x2, #0xaa8]
    // 0xadebec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadebec: add             lr, x0, #0x4dc
    //     0xadebf0: ldr             lr, [x21, lr, lsl #3]
    //     0xadebf4: blr             lr
    // 0xadebf8: ldur            x0, [fp, #-8]
    // 0xadebfc: LoadField: r3 = r0->field_3b
    //     0xadebfc: ldur            w3, [x0, #0x3b]
    // 0xadec00: DecompressPointer r3
    //     0xadec00: add             x3, x3, HEAP, lsl #32
    // 0xadec04: cmp             w3, NULL
    // 0xadec08: b.eq            #0xadec1c
    // 0xadec0c: ldur            x1, [fp, #-0x10]
    // 0xadec10: r2 = "author_notes"
    //     0xadec10: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac0] "author_notes"
    //     0xadec14: ldr             x2, [x2, #0xac0]
    // 0xadec18: r0 = []=()
    //     0xadec18: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadec1c: ldur            x4, [fp, #-8]
    // 0xadec20: LoadField: r3 = r4->field_3f
    //     0xadec20: ldur            w3, [x4, #0x3f]
    // 0xadec24: DecompressPointer r3
    //     0xadec24: add             x3, x3, HEAP, lsl #32
    // 0xadec28: cmp             w3, NULL
    // 0xadec2c: b.eq            #0xadec54
    // 0xadec30: ldur            x5, [fp, #-0x10]
    // 0xadec34: r0 = LoadClassIdInstr(r5)
    //     0xadec34: ldur            x0, [x5, #-1]
    //     0xadec38: ubfx            x0, x0, #0xc, #0x14
    // 0xadec3c: mov             x1, x5
    // 0xadec40: r2 = "visibility"
    //     0xadec40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xadec44: ldr             x2, [x2, #0xad8]
    // 0xadec48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadec48: add             lr, x0, #0x4dc
    //     0xadec4c: ldr             lr, [x21, lr, lsl #3]
    //     0xadec50: blr             lr
    // 0xadec54: ldur            x4, [fp, #-8]
    // 0xadec58: LoadField: r3 = r4->field_43
    //     0xadec58: ldur            w3, [x4, #0x43]
    // 0xadec5c: DecompressPointer r3
    //     0xadec5c: add             x3, x3, HEAP, lsl #32
    // 0xadec60: cmp             w3, NULL
    // 0xadec64: b.eq            #0xadec8c
    // 0xadec68: ldur            x5, [fp, #-0x10]
    // 0xadec6c: r0 = LoadClassIdInstr(r5)
    //     0xadec6c: ldur            x0, [x5, #-1]
    //     0xadec70: ubfx            x0, x0, #0xc, #0x14
    // 0xadec74: mov             x1, x5
    // 0xadec78: r2 = "workflow_status"
    //     0xadec78: add             x2, PP, #0x20, lsl #12  ; [pp+0x20af0] "workflow_status"
    //     0xadec7c: ldr             x2, [x2, #0xaf0]
    // 0xadec80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadec80: add             lr, x0, #0x4dc
    //     0xadec84: ldr             lr, [x21, lr, lsl #3]
    //     0xadec88: blr             lr
    // 0xadec8c: ldur            x4, [fp, #-8]
    // 0xadec90: LoadField: r3 = r4->field_47
    //     0xadec90: ldur            w3, [x4, #0x47]
    // 0xadec94: DecompressPointer r3
    //     0xadec94: add             x3, x3, HEAP, lsl #32
    // 0xadec98: cmp             w3, NULL
    // 0xadec9c: b.eq            #0xadecc4
    // 0xadeca0: ldur            x5, [fp, #-0x10]
    // 0xadeca4: r0 = LoadClassIdInstr(r5)
    //     0xadeca4: ldur            x0, [x5, #-1]
    //     0xadeca8: ubfx            x0, x0, #0xc, #0x14
    // 0xadecac: mov             x1, x5
    // 0xadecb0: r2 = "audit_status"
    //     0xadecb0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b08] "audit_status"
    //     0xadecb4: ldr             x2, [x2, #0xb08]
    // 0xadecb8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadecb8: add             lr, x0, #0x4dc
    //     0xadecbc: ldr             lr, [x21, lr, lsl #3]
    //     0xadecc0: blr             lr
    // 0xadecc4: ldur            x4, [fp, #-8]
    // 0xadecc8: LoadField: r3 = r4->field_4b
    //     0xadecc8: ldur            w3, [x4, #0x4b]
    // 0xadeccc: DecompressPointer r3
    //     0xadeccc: add             x3, x3, HEAP, lsl #32
    // 0xadecd0: cmp             w3, NULL
    // 0xadecd4: b.eq            #0xadecfc
    // 0xadecd8: ldur            x5, [fp, #-0x10]
    // 0xadecdc: r0 = LoadClassIdInstr(r5)
    //     0xadecdc: ldur            x0, [x5, #-1]
    //     0xadece0: ubfx            x0, x0, #0xc, #0x14
    // 0xadece4: mov             x1, x5
    // 0xadece8: r2 = "audit_reason"
    //     0xadece8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "audit_reason"
    //     0xadecec: ldr             x2, [x2, #0xb20]
    // 0xadecf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadecf0: add             lr, x0, #0x4dc
    //     0xadecf4: ldr             lr, [x21, lr, lsl #3]
    //     0xadecf8: blr             lr
    // 0xadecfc: ldur            x1, [fp, #-8]
    // 0xaded00: r0 = reviewReport()
    //     0xaded00: bl              #0xadfaa4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::reviewReport
    // 0xaded04: cmp             w0, NULL
    // 0xaded08: b.eq            #0xaded38
    // 0xaded0c: ldur            x4, [fp, #-0x10]
    // 0xaded10: r1 = LoadClassIdInstr(r4)
    //     0xaded10: ldur            x1, [x4, #-1]
    //     0xaded14: ubfx            x1, x1, #0xc, #0x14
    // 0xaded18: mov             x3, x0
    // 0xaded1c: mov             x0, x1
    // 0xaded20: mov             x1, x4
    // 0xaded24: r2 = "review_report"
    //     0xaded24: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b38] "review_report"
    //     0xaded28: ldr             x2, [x2, #0xb38]
    // 0xaded2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaded2c: add             lr, x0, #0x4dc
    //     0xaded30: ldr             lr, [x21, lr, lsl #3]
    //     0xaded34: blr             lr
    // 0xaded38: ldur            x4, [fp, #-8]
    // 0xaded3c: LoadField: r3 = r4->field_53
    //     0xaded3c: ldur            w3, [x4, #0x53]
    // 0xaded40: DecompressPointer r3
    //     0xaded40: add             x3, x3, HEAP, lsl #32
    // 0xaded44: cmp             w3, NULL
    // 0xaded48: b.eq            #0xaded70
    // 0xaded4c: ldur            x5, [fp, #-0x10]
    // 0xaded50: r0 = LoadClassIdInstr(r5)
    //     0xaded50: ldur            x0, [x5, #-1]
    //     0xaded54: ubfx            x0, x0, #0xc, #0x14
    // 0xaded58: mov             x1, x5
    // 0xaded5c: r2 = "display_status"
    //     0xaded5c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b40] "display_status"
    //     0xaded60: ldr             x2, [x2, #0xb40]
    // 0xaded64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaded64: add             lr, x0, #0x4dc
    //     0xaded68: ldr             lr, [x21, lr, lsl #3]
    //     0xaded6c: blr             lr
    // 0xaded70: ldur            x4, [fp, #-8]
    // 0xaded74: ldur            x5, [fp, #-0x10]
    // 0xaded78: LoadField: r3 = r4->field_57
    //     0xaded78: ldur            w3, [x4, #0x57]
    // 0xaded7c: DecompressPointer r3
    //     0xaded7c: add             x3, x3, HEAP, lsl #32
    // 0xaded80: r0 = LoadClassIdInstr(r5)
    //     0xaded80: ldur            x0, [x5, #-1]
    //     0xaded84: ubfx            x0, x0, #0xc, #0x14
    // 0xaded88: mov             x1, x5
    // 0xaded8c: r2 = "requires_admin_review"
    //     0xaded8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b58] "requires_admin_review"
    //     0xaded90: ldr             x2, [x2, #0xb58]
    // 0xaded94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xaded94: add             lr, x0, #0x4dc
    //     0xaded98: ldr             lr, [x21, lr, lsl #3]
    //     0xaded9c: blr             lr
    // 0xadeda0: ldur            x0, [fp, #-8]
    // 0xadeda4: LoadField: r3 = r0->field_5b
    //     0xadeda4: ldur            w3, [x0, #0x5b]
    // 0xadeda8: DecompressPointer r3
    //     0xadeda8: add             x3, x3, HEAP, lsl #32
    // 0xadedac: cmp             w3, NULL
    // 0xadedb0: b.eq            #0xadedc4
    // 0xadedb4: ldur            x1, [fp, #-0x10]
    // 0xadedb8: r2 = "brief"
    //     0xadedb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xadedbc: ldr             x2, [x2, #0xb70]
    // 0xadedc0: r0 = []=()
    //     0xadedc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadedc4: ldur            x4, [fp, #-8]
    // 0xadedc8: LoadField: r3 = r4->field_5f
    //     0xadedc8: ldur            w3, [x4, #0x5f]
    // 0xadedcc: DecompressPointer r3
    //     0xadedcc: add             x3, x3, HEAP, lsl #32
    // 0xadedd0: cmp             w3, NULL
    // 0xadedd4: b.eq            #0xadedfc
    // 0xadedd8: ldur            x5, [fp, #-0x10]
    // 0xadeddc: r0 = LoadClassIdInstr(r5)
    //     0xadeddc: ldur            x0, [x5, #-1]
    //     0xadede0: ubfx            x0, x0, #0xc, #0x14
    // 0xadede4: mov             x1, x5
    // 0xadede8: r2 = "opening_design"
    //     0xadede8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] "opening_design"
    //     0xadedec: ldr             x2, [x2, #0xb88]
    // 0xadedf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadedf0: add             lr, x0, #0x4dc
    //     0xadedf4: ldr             lr, [x21, lr, lsl #3]
    //     0xadedf8: blr             lr
    // 0xadedfc: ldur            x0, [fp, #-8]
    // 0xadee00: ldur            x2, [fp, #-0x10]
    // 0xadee04: LoadField: r3 = r0->field_63
    //     0xadee04: ldur            w3, [x0, #0x63]
    // 0xadee08: DecompressPointer r3
    //     0xadee08: add             x3, x3, HEAP, lsl #32
    // 0xadee0c: stur            x3, [fp, #-0x18]
    // 0xadee10: r1 = <Map<String, dynamic>>
    //     0xadee10: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadee14: r0 = EqualUnmodifiableListView()
    //     0xadee14: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadee18: mov             x1, x0
    // 0xadee1c: ldur            x0, [fp, #-0x18]
    // 0xadee20: StoreField: r1->field_f = r0
    //     0xadee20: stur            w0, [x1, #0xf]
    // 0xadee24: StoreField: r1->field_b = r0
    //     0xadee24: stur            w0, [x1, #0xb]
    // 0xadee28: ldur            x4, [fp, #-0x10]
    // 0xadee2c: r0 = LoadClassIdInstr(r4)
    //     0xadee2c: ldur            x0, [x4, #-1]
    //     0xadee30: ubfx            x0, x0, #0xc, #0x14
    // 0xadee34: mov             x3, x1
    // 0xadee38: mov             x1, x4
    // 0xadee3c: r2 = "opening_messages"
    //     0xadee3c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xadee40: ldr             x2, [x2, #0xba0]
    // 0xadee44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadee44: add             lr, x0, #0x4dc
    //     0xadee48: ldr             lr, [x21, lr, lsl #3]
    //     0xadee4c: blr             lr
    // 0xadee50: ldur            x4, [fp, #-8]
    // 0xadee54: LoadField: r2 = r4->field_67
    //     0xadee54: ldur            x2, [x4, #0x67]
    // 0xadee58: r0 = BoxInt64Instr(r2)
    //     0xadee58: sbfiz           x0, x2, #1, #0x1f
    //     0xadee5c: cmp             x2, x0, asr #1
    //     0xadee60: b.eq            #0xadee6c
    //     0xadee64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadee68: stur            x2, [x0, #7]
    // 0xadee6c: ldur            x5, [fp, #-0x10]
    // 0xadee70: r1 = LoadClassIdInstr(r5)
    //     0xadee70: ldur            x1, [x5, #-1]
    //     0xadee74: ubfx            x1, x1, #0xc, #0x14
    // 0xadee78: mov             x3, x0
    // 0xadee7c: mov             x0, x1
    // 0xadee80: mov             x1, x5
    // 0xadee84: r2 = "like_count"
    //     0xadee84: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xadee88: ldr             x2, [x2, #0xbc0]
    // 0xadee8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadee8c: add             lr, x0, #0x4dc
    //     0xadee90: ldr             lr, [x21, lr, lsl #3]
    //     0xadee94: blr             lr
    // 0xadee98: ldur            x4, [fp, #-8]
    // 0xadee9c: LoadField: r2 = r4->field_6f
    //     0xadee9c: ldur            x2, [x4, #0x6f]
    // 0xadeea0: r0 = BoxInt64Instr(r2)
    //     0xadeea0: sbfiz           x0, x2, #1, #0x1f
    //     0xadeea4: cmp             x2, x0, asr #1
    //     0xadeea8: b.eq            #0xadeeb4
    //     0xadeeac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadeeb0: stur            x2, [x0, #7]
    // 0xadeeb4: ldur            x5, [fp, #-0x10]
    // 0xadeeb8: r1 = LoadClassIdInstr(r5)
    //     0xadeeb8: ldur            x1, [x5, #-1]
    //     0xadeebc: ubfx            x1, x1, #0xc, #0x14
    // 0xadeec0: mov             x3, x0
    // 0xadeec4: mov             x0, x1
    // 0xadeec8: mov             x1, x5
    // 0xadeecc: r2 = "favorite_count"
    //     0xadeecc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xadeed0: ldr             x2, [x2, #0xbd8]
    // 0xadeed4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadeed4: add             lr, x0, #0x4dc
    //     0xadeed8: ldr             lr, [x21, lr, lsl #3]
    //     0xadeedc: blr             lr
    // 0xadeee0: ldur            x4, [fp, #-8]
    // 0xadeee4: LoadField: r2 = r4->field_77
    //     0xadeee4: ldur            x2, [x4, #0x77]
    // 0xadeee8: r0 = BoxInt64Instr(r2)
    //     0xadeee8: sbfiz           x0, x2, #1, #0x1f
    //     0xadeeec: cmp             x2, x0, asr #1
    //     0xadeef0: b.eq            #0xadeefc
    //     0xadeef4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadeef8: stur            x2, [x0, #7]
    // 0xadeefc: ldur            x5, [fp, #-0x10]
    // 0xadef00: r1 = LoadClassIdInstr(r5)
    //     0xadef00: ldur            x1, [x5, #-1]
    //     0xadef04: ubfx            x1, x1, #0xc, #0x14
    // 0xadef08: mov             x3, x0
    // 0xadef0c: mov             x0, x1
    // 0xadef10: mov             x1, x5
    // 0xadef14: r2 = "comment_count"
    //     0xadef14: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0xadef18: ldr             x2, [x2, #0xbf0]
    // 0xadef1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadef1c: add             lr, x0, #0x4dc
    //     0xadef20: ldr             lr, [x21, lr, lsl #3]
    //     0xadef24: blr             lr
    // 0xadef28: ldur            x4, [fp, #-8]
    // 0xadef2c: LoadField: r2 = r4->field_7f
    //     0xadef2c: ldur            x2, [x4, #0x7f]
    // 0xadef30: r0 = BoxInt64Instr(r2)
    //     0xadef30: sbfiz           x0, x2, #1, #0x1f
    //     0xadef34: cmp             x2, x0, asr #1
    //     0xadef38: b.eq            #0xadef44
    //     0xadef3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadef40: stur            x2, [x0, #7]
    // 0xadef44: ldur            x5, [fp, #-0x10]
    // 0xadef48: r1 = LoadClassIdInstr(r5)
    //     0xadef48: ldur            x1, [x5, #-1]
    //     0xadef4c: ubfx            x1, x1, #0xc, #0x14
    // 0xadef50: mov             x3, x0
    // 0xadef54: mov             x0, x1
    // 0xadef58: mov             x1, x5
    // 0xadef5c: r2 = "chat_count"
    //     0xadef5c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0xadef60: ldr             x2, [x2, #0xc08]
    // 0xadef64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadef64: add             lr, x0, #0x4dc
    //     0xadef68: ldr             lr, [x21, lr, lsl #3]
    //     0xadef6c: blr             lr
    // 0xadef70: ldur            x4, [fp, #-8]
    // 0xadef74: LoadField: r3 = r4->field_87
    //     0xadef74: ldur            w3, [x4, #0x87]
    // 0xadef78: DecompressPointer r3
    //     0xadef78: add             x3, x3, HEAP, lsl #32
    // 0xadef7c: cmp             w3, NULL
    // 0xadef80: b.eq            #0xadefa8
    // 0xadef84: ldur            x5, [fp, #-0x10]
    // 0xadef88: r0 = LoadClassIdInstr(r5)
    //     0xadef88: ldur            x0, [x5, #-1]
    //     0xadef8c: ubfx            x0, x0, #0xc, #0x14
    // 0xadef90: mov             x1, x5
    // 0xadef94: r2 = "view_count"
    //     0xadef94: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xadef98: ldr             x2, [x2, #0xc20]
    // 0xadef9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadef9c: add             lr, x0, #0x4dc
    //     0xadefa0: ldr             lr, [x21, lr, lsl #3]
    //     0xadefa4: blr             lr
    // 0xadefa8: ldur            x4, [fp, #-8]
    // 0xadefac: ldur            x5, [fp, #-0x10]
    // 0xadefb0: LoadField: r2 = r4->field_8b
    //     0xadefb0: ldur            x2, [x4, #0x8b]
    // 0xadefb4: r0 = BoxInt64Instr(r2)
    //     0xadefb4: sbfiz           x0, x2, #1, #0x1f
    //     0xadefb8: cmp             x2, x0, asr #1
    //     0xadefbc: b.eq            #0xadefc8
    //     0xadefc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadefc4: stur            x2, [x0, #7]
    // 0xadefc8: r1 = LoadClassIdInstr(r5)
    //     0xadefc8: ldur            x1, [x5, #-1]
    //     0xadefcc: ubfx            x1, x1, #0xc, #0x14
    // 0xadefd0: mov             x3, x0
    // 0xadefd4: mov             x0, x1
    // 0xadefd8: mov             x1, x5
    // 0xadefdc: r2 = "share_count"
    //     0xadefdc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c38] "share_count"
    //     0xadefe0: ldr             x2, [x2, #0xc38]
    // 0xadefe4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadefe4: add             lr, x0, #0x4dc
    //     0xadefe8: ldr             lr, [x21, lr, lsl #3]
    //     0xadefec: blr             lr
    // 0xadeff0: ldur            x4, [fp, #-8]
    // 0xadeff4: LoadField: r2 = r4->field_93
    //     0xadeff4: ldur            x2, [x4, #0x93]
    // 0xadeff8: r0 = BoxInt64Instr(r2)
    //     0xadeff8: sbfiz           x0, x2, #1, #0x1f
    //     0xadeffc: cmp             x2, x0, asr #1
    //     0xadf000: b.eq            #0xadf00c
    //     0xadf004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadf008: stur            x2, [x0, #7]
    // 0xadf00c: ldur            x5, [fp, #-0x10]
    // 0xadf010: r1 = LoadClassIdInstr(r5)
    //     0xadf010: ldur            x1, [x5, #-1]
    //     0xadf014: ubfx            x1, x1, #0xc, #0x14
    // 0xadf018: mov             x3, x0
    // 0xadf01c: mov             x0, x1
    // 0xadf020: mov             x1, x5
    // 0xadf024: r2 = "creator_earnings"
    //     0xadf024: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0xadf028: ldr             x2, [x2, #0xc50]
    // 0xadf02c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf02c: add             lr, x0, #0x4dc
    //     0xadf030: ldr             lr, [x21, lr, lsl #3]
    //     0xadf034: blr             lr
    // 0xadf038: ldur            x4, [fp, #-8]
    // 0xadf03c: LoadField: r3 = r4->field_9b
    //     0xadf03c: ldur            w3, [x4, #0x9b]
    // 0xadf040: DecompressPointer r3
    //     0xadf040: add             x3, x3, HEAP, lsl #32
    // 0xadf044: ldur            x5, [fp, #-0x10]
    // 0xadf048: r0 = LoadClassIdInstr(r5)
    //     0xadf048: ldur            x0, [x5, #-1]
    //     0xadf04c: ubfx            x0, x0, #0xc, #0x14
    // 0xadf050: mov             x1, x5
    // 0xadf054: r2 = "is_liked"
    //     0xadf054: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0xadf058: ldr             x2, [x2, #0xc68]
    // 0xadf05c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf05c: add             lr, x0, #0x4dc
    //     0xadf060: ldr             lr, [x21, lr, lsl #3]
    //     0xadf064: blr             lr
    // 0xadf068: ldur            x4, [fp, #-8]
    // 0xadf06c: LoadField: r3 = r4->field_9f
    //     0xadf06c: ldur            w3, [x4, #0x9f]
    // 0xadf070: DecompressPointer r3
    //     0xadf070: add             x3, x3, HEAP, lsl #32
    // 0xadf074: ldur            x5, [fp, #-0x10]
    // 0xadf078: r0 = LoadClassIdInstr(r5)
    //     0xadf078: ldur            x0, [x5, #-1]
    //     0xadf07c: ubfx            x0, x0, #0xc, #0x14
    // 0xadf080: mov             x1, x5
    // 0xadf084: r2 = "is_favorited"
    //     0xadf084: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c80] "is_favorited"
    //     0xadf088: ldr             x2, [x2, #0xc80]
    // 0xadf08c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf08c: add             lr, x0, #0x4dc
    //     0xadf090: ldr             lr, [x21, lr, lsl #3]
    //     0xadf094: blr             lr
    // 0xadf098: ldur            x4, [fp, #-8]
    // 0xadf09c: LoadField: r3 = r4->field_a3
    //     0xadf09c: ldur            w3, [x4, #0xa3]
    // 0xadf0a0: DecompressPointer r3
    //     0xadf0a0: add             x3, x3, HEAP, lsl #32
    // 0xadf0a4: cmp             w3, NULL
    // 0xadf0a8: b.eq            #0xadf0d0
    // 0xadf0ac: ldur            x5, [fp, #-0x10]
    // 0xadf0b0: r0 = LoadClassIdInstr(r5)
    //     0xadf0b0: ldur            x0, [x5, #-1]
    //     0xadf0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xadf0b8: mov             x1, x5
    // 0xadf0bc: r2 = "creator_name"
    //     0xadf0bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xadf0c0: ldr             x2, [x2, #0xc98]
    // 0xadf0c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf0c4: add             lr, x0, #0x4dc
    //     0xadf0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xadf0cc: blr             lr
    // 0xadf0d0: ldur            x4, [fp, #-8]
    // 0xadf0d4: LoadField: r3 = r4->field_a7
    //     0xadf0d4: ldur            w3, [x4, #0xa7]
    // 0xadf0d8: DecompressPointer r3
    //     0xadf0d8: add             x3, x3, HEAP, lsl #32
    // 0xadf0dc: cmp             w3, NULL
    // 0xadf0e0: b.eq            #0xadf108
    // 0xadf0e4: ldur            x5, [fp, #-0x10]
    // 0xadf0e8: r0 = LoadClassIdInstr(r5)
    //     0xadf0e8: ldur            x0, [x5, #-1]
    //     0xadf0ec: ubfx            x0, x0, #0xc, #0x14
    // 0xadf0f0: mov             x1, x5
    // 0xadf0f4: r2 = "creator_avatar_url"
    //     0xadf0f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xadf0f8: ldr             x2, [x2, #0xcb0]
    // 0xadf0fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf0fc: add             lr, x0, #0x4dc
    //     0xadf100: ldr             lr, [x21, lr, lsl #3]
    //     0xadf104: blr             lr
    // 0xadf108: ldur            x4, [fp, #-8]
    // 0xadf10c: LoadField: r3 = r4->field_ab
    //     0xadf10c: ldur            w3, [x4, #0xab]
    // 0xadf110: DecompressPointer r3
    //     0xadf110: add             x3, x3, HEAP, lsl #32
    // 0xadf114: cmp             w3, NULL
    // 0xadf118: b.eq            #0xadf140
    // 0xadf11c: ldur            x5, [fp, #-0x10]
    // 0xadf120: r0 = LoadClassIdInstr(r5)
    //     0xadf120: ldur            x0, [x5, #-1]
    //     0xadf124: ubfx            x0, x0, #0xc, #0x14
    // 0xadf128: mov             x1, x5
    // 0xadf12c: r2 = "creator_avatar_frame_url"
    //     0xadf12c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cc8] "creator_avatar_frame_url"
    //     0xadf130: ldr             x2, [x2, #0xcc8]
    // 0xadf134: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf134: add             lr, x0, #0x4dc
    //     0xadf138: ldr             lr, [x21, lr, lsl #3]
    //     0xadf13c: blr             lr
    // 0xadf140: ldur            x4, [fp, #-8]
    // 0xadf144: LoadField: r3 = r4->field_af
    //     0xadf144: ldur            w3, [x4, #0xaf]
    // 0xadf148: DecompressPointer r3
    //     0xadf148: add             x3, x3, HEAP, lsl #32
    // 0xadf14c: cmp             w3, NULL
    // 0xadf150: b.eq            #0xadf178
    // 0xadf154: ldur            x5, [fp, #-0x10]
    // 0xadf158: r0 = LoadClassIdInstr(r5)
    //     0xadf158: ldur            x0, [x5, #-1]
    //     0xadf15c: ubfx            x0, x0, #0xc, #0x14
    // 0xadf160: mov             x1, x5
    // 0xadf164: r2 = "creator_growth_level"
    //     0xadf164: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ce0] "creator_growth_level"
    //     0xadf168: ldr             x2, [x2, #0xce0]
    // 0xadf16c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf16c: add             lr, x0, #0x4dc
    //     0xadf170: ldr             lr, [x21, lr, lsl #3]
    //     0xadf174: blr             lr
    // 0xadf178: ldur            x4, [fp, #-8]
    // 0xadf17c: LoadField: r3 = r4->field_b3
    //     0xadf17c: ldur            w3, [x4, #0xb3]
    // 0xadf180: DecompressPointer r3
    //     0xadf180: add             x3, x3, HEAP, lsl #32
    // 0xadf184: cmp             w3, NULL
    // 0xadf188: b.eq            #0xadf1b0
    // 0xadf18c: ldur            x5, [fp, #-0x10]
    // 0xadf190: r0 = LoadClassIdInstr(r5)
    //     0xadf190: ldur            x0, [x5, #-1]
    //     0xadf194: ubfx            x0, x0, #0xc, #0x14
    // 0xadf198: mov             x1, x5
    // 0xadf19c: r2 = "creator_membership_level"
    //     0xadf19c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cf8] "creator_membership_level"
    //     0xadf1a0: ldr             x2, [x2, #0xcf8]
    // 0xadf1a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf1a4: add             lr, x0, #0x4dc
    //     0xadf1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xadf1ac: blr             lr
    // 0xadf1b0: ldur            x4, [fp, #-8]
    // 0xadf1b4: LoadField: r3 = r4->field_b7
    //     0xadf1b4: ldur            w3, [x4, #0xb7]
    // 0xadf1b8: DecompressPointer r3
    //     0xadf1b8: add             x3, x3, HEAP, lsl #32
    // 0xadf1bc: cmp             w3, NULL
    // 0xadf1c0: b.eq            #0xadf1e8
    // 0xadf1c4: ldur            x5, [fp, #-0x10]
    // 0xadf1c8: r0 = LoadClassIdInstr(r5)
    //     0xadf1c8: ldur            x0, [x5, #-1]
    //     0xadf1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xadf1d0: mov             x1, x5
    // 0xadf1d4: r2 = "creator_membership_label"
    //     0xadf1d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d10] "creator_membership_label"
    //     0xadf1d8: ldr             x2, [x2, #0xd10]
    // 0xadf1dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf1dc: add             lr, x0, #0x4dc
    //     0xadf1e0: ldr             lr, [x21, lr, lsl #3]
    //     0xadf1e4: blr             lr
    // 0xadf1e8: ldur            x4, [fp, #-8]
    // 0xadf1ec: ldur            x5, [fp, #-0x10]
    // 0xadf1f0: LoadField: r3 = r4->field_bb
    //     0xadf1f0: ldur            w3, [x4, #0xbb]
    // 0xadf1f4: DecompressPointer r3
    //     0xadf1f4: add             x3, x3, HEAP, lsl #32
    // 0xadf1f8: r0 = LoadClassIdInstr(r5)
    //     0xadf1f8: ldur            x0, [x5, #-1]
    //     0xadf1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xadf200: mov             x1, x5
    // 0xadf204: r2 = "is_following"
    //     0xadf204: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d28] "is_following"
    //     0xadf208: ldr             x2, [x2, #0xd28]
    // 0xadf20c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf20c: add             lr, x0, #0x4dc
    //     0xadf210: ldr             lr, [x21, lr, lsl #3]
    //     0xadf214: blr             lr
    // 0xadf218: ldur            x0, [fp, #-8]
    // 0xadf21c: LoadField: r2 = r0->field_bf
    //     0xadf21c: ldur            w2, [x0, #0xbf]
    // 0xadf220: DecompressPointer r2
    //     0xadf220: add             x2, x2, HEAP, lsl #32
    // 0xadf224: stur            x2, [fp, #-0x18]
    // 0xadf228: r1 = <Tag>
    //     0xadf228: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xadf22c: ldr             x1, [x1, #0xd58]
    // 0xadf230: r0 = EqualUnmodifiableListView()
    //     0xadf230: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf234: mov             x3, x0
    // 0xadf238: ldur            x0, [fp, #-0x18]
    // 0xadf23c: stur            x3, [fp, #-0x20]
    // 0xadf240: StoreField: r3->field_f = r0
    //     0xadf240: stur            w0, [x3, #0xf]
    // 0xadf244: StoreField: r3->field_b = r0
    //     0xadf244: stur            w0, [x3, #0xb]
    // 0xadf248: r1 = Function '<anonymous closure>': static.
    //     0xadf248: add             x1, PP, #0x35, lsl #12  ; [pp+0x35b08] AnonymousClosure: static (0xadfbf4), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson (0xade970)
    //     0xadf24c: ldr             x1, [x1, #0xb08]
    // 0xadf250: r2 = Null
    //     0xadf250: mov             x2, NULL
    // 0xadf254: r0 = AllocateClosure()
    //     0xadf254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xadf258: r16 = <Map<String, dynamic>>
    //     0xadf258: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadf25c: ldur            lr, [fp, #-0x20]
    // 0xadf260: stp             lr, x16, [SP, #8]
    // 0xadf264: str             x0, [SP]
    // 0xadf268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadf268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadf26c: r0 = map()
    //     0xadf26c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xadf270: LoadField: r1 = r0->field_7
    //     0xadf270: ldur            w1, [x0, #7]
    // 0xadf274: DecompressPointer r1
    //     0xadf274: add             x1, x1, HEAP, lsl #32
    // 0xadf278: mov             x2, x0
    // 0xadf27c: r0 = _GrowableList.of()
    //     0xadf27c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xadf280: ldur            x1, [fp, #-0x10]
    // 0xadf284: mov             x3, x0
    // 0xadf288: r2 = "tags"
    //     0xadf288: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xadf28c: r0 = []=()
    //     0xadf28c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadf290: ldur            x4, [fp, #-8]
    // 0xadf294: LoadField: r3 = r4->field_c3
    //     0xadf294: ldur            w3, [x4, #0xc3]
    // 0xadf298: DecompressPointer r3
    //     0xadf298: add             x3, x3, HEAP, lsl #32
    // 0xadf29c: cmp             w3, NULL
    // 0xadf2a0: b.eq            #0xadf2c8
    // 0xadf2a4: ldur            x5, [fp, #-0x10]
    // 0xadf2a8: r0 = LoadClassIdInstr(r5)
    //     0xadf2a8: ldur            x0, [x5, #-1]
    //     0xadf2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xadf2b0: mov             x1, x5
    // 0xadf2b4: r2 = "created_at"
    //     0xadf2b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xadf2b8: ldr             x2, [x2, #0x338]
    // 0xadf2bc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf2bc: add             lr, x0, #0x4dc
    //     0xadf2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xadf2c4: blr             lr
    // 0xadf2c8: ldur            x1, [fp, #-8]
    // 0xadf2cc: r0 = basicInfo()
    //     0xadf2cc: bl              #0xadfa34  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::basicInfo
    // 0xadf2d0: cmp             w0, NULL
    // 0xadf2d4: b.eq            #0xadf304
    // 0xadf2d8: ldur            x4, [fp, #-0x10]
    // 0xadf2dc: r1 = LoadClassIdInstr(r4)
    //     0xadf2dc: ldur            x1, [x4, #-1]
    //     0xadf2e0: ubfx            x1, x1, #0xc, #0x14
    // 0xadf2e4: mov             x3, x0
    // 0xadf2e8: mov             x0, x1
    // 0xadf2ec: mov             x1, x4
    // 0xadf2f0: r2 = "basic_info"
    //     0xadf2f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d78] "basic_info"
    //     0xadf2f4: ldr             x2, [x2, #0xd78]
    // 0xadf2f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf2f8: add             lr, x0, #0x4dc
    //     0xadf2fc: ldr             lr, [x21, lr, lsl #3]
    //     0xadf300: blr             lr
    // 0xadf304: ldur            x1, [fp, #-8]
    // 0xadf308: r0 = participants()
    //     0xadf308: bl              #0xadf9e4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::participants
    // 0xadf30c: cmp             w0, NULL
    // 0xadf310: b.eq            #0xadf340
    // 0xadf314: ldur            x4, [fp, #-0x10]
    // 0xadf318: r1 = LoadClassIdInstr(r4)
    //     0xadf318: ldur            x1, [x4, #-1]
    //     0xadf31c: ubfx            x1, x1, #0xc, #0x14
    // 0xadf320: mov             x3, x0
    // 0xadf324: mov             x0, x1
    // 0xadf328: mov             x1, x4
    // 0xadf32c: r2 = "participants"
    //     0xadf32c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xadf330: ldr             x2, [x2, #0xd80]
    // 0xadf334: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf334: add             lr, x0, #0x4dc
    //     0xadf338: ldr             lr, [x21, lr, lsl #3]
    //     0xadf33c: blr             lr
    // 0xadf340: ldur            x1, [fp, #-8]
    // 0xadf344: r0 = actors()
    //     0xadf344: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0xadf348: cmp             w0, NULL
    // 0xadf34c: b.eq            #0xadf37c
    // 0xadf350: ldur            x4, [fp, #-0x10]
    // 0xadf354: r1 = LoadClassIdInstr(r4)
    //     0xadf354: ldur            x1, [x4, #-1]
    //     0xadf358: ubfx            x1, x1, #0xc, #0x14
    // 0xadf35c: mov             x3, x0
    // 0xadf360: mov             x0, x1
    // 0xadf364: mov             x1, x4
    // 0xadf368: r2 = "actors"
    //     0xadf368: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0xadf36c: ldr             x2, [x2, #0xc48]
    // 0xadf370: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf370: add             lr, x0, #0x4dc
    //     0xadf374: ldr             lr, [x21, lr, lsl #3]
    //     0xadf378: blr             lr
    // 0xadf37c: ldur            x1, [fp, #-8]
    // 0xadf380: r0 = sessionSpeakerVoices()
    //     0xadf380: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0xadf384: cmp             w0, NULL
    // 0xadf388: b.eq            #0xadf3b8
    // 0xadf38c: ldur            x4, [fp, #-0x10]
    // 0xadf390: r1 = LoadClassIdInstr(r4)
    //     0xadf390: ldur            x1, [x4, #-1]
    //     0xadf394: ubfx            x1, x1, #0xc, #0x14
    // 0xadf398: mov             x3, x0
    // 0xadf39c: mov             x0, x1
    // 0xadf3a0: mov             x1, x4
    // 0xadf3a4: r2 = "session_speaker_voices"
    //     0xadf3a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d88] "session_speaker_voices"
    //     0xadf3a8: ldr             x2, [x2, #0xd88]
    // 0xadf3ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf3ac: add             lr, x0, #0x4dc
    //     0xadf3b0: ldr             lr, [x21, lr, lsl #3]
    //     0xadf3b4: blr             lr
    // 0xadf3b8: ldur            x1, [fp, #-8]
    // 0xadf3bc: r0 = narratorVoiceConfig()
    //     0xadf3bc: bl              #0xadf894  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::narratorVoiceConfig
    // 0xadf3c0: cmp             w0, NULL
    // 0xadf3c4: b.eq            #0xadf3f4
    // 0xadf3c8: ldur            x4, [fp, #-0x10]
    // 0xadf3cc: r1 = LoadClassIdInstr(r4)
    //     0xadf3cc: ldur            x1, [x4, #-1]
    //     0xadf3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xadf3d4: mov             x3, x0
    // 0xadf3d8: mov             x0, x1
    // 0xadf3dc: mov             x1, x4
    // 0xadf3e0: r2 = "narrator_voice_config"
    //     0xadf3e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d90] "narrator_voice_config"
    //     0xadf3e4: ldr             x2, [x2, #0xd90]
    // 0xadf3e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf3e8: add             lr, x0, #0x4dc
    //     0xadf3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xadf3f0: blr             lr
    // 0xadf3f4: ldur            x4, [fp, #-8]
    // 0xadf3f8: LoadField: r2 = r4->field_db
    //     0xadf3f8: ldur            x2, [x4, #0xdb]
    // 0xadf3fc: r0 = BoxInt64Instr(r2)
    //     0xadf3fc: sbfiz           x0, x2, #1, #0x1f
    //     0xadf400: cmp             x2, x0, asr #1
    //     0xadf404: b.eq            #0xadf410
    //     0xadf408: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xadf40c: stur            x2, [x0, #7]
    // 0xadf410: ldur            x1, [fp, #-0x10]
    // 0xadf414: mov             x3, x0
    // 0xadf418: r2 = "version"
    //     0xadf418: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xadf41c: r0 = []=()
    //     0xadf41c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadf420: ldur            x4, [fp, #-8]
    // 0xadf424: LoadField: r3 = r4->field_e3
    //     0xadf424: ldur            w3, [x4, #0xe3]
    // 0xadf428: DecompressPointer r3
    //     0xadf428: add             x3, x3, HEAP, lsl #32
    // 0xadf42c: cmp             w3, NULL
    // 0xadf430: b.eq            #0xadf458
    // 0xadf434: ldur            x5, [fp, #-0x10]
    // 0xadf438: r0 = LoadClassIdInstr(r5)
    //     0xadf438: ldur            x0, [x5, #-1]
    //     0xadf43c: ubfx            x0, x0, #0xc, #0x14
    // 0xadf440: mov             x1, x5
    // 0xadf444: r2 = "snapshot_id"
    //     0xadf444: add             x2, PP, #0x11, lsl #12  ; [pp+0x111a0] "snapshot_id"
    //     0xadf448: ldr             x2, [x2, #0x1a0]
    // 0xadf44c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf44c: add             lr, x0, #0x4dc
    //     0xadf450: ldr             lr, [x21, lr, lsl #3]
    //     0xadf454: blr             lr
    // 0xadf458: ldur            x1, [fp, #-8]
    // 0xadf45c: r0 = chatTheme()
    //     0xadf45c: bl              #0xadf824  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::chatTheme
    // 0xadf460: cmp             w0, NULL
    // 0xadf464: b.eq            #0xadf494
    // 0xadf468: ldur            x4, [fp, #-0x10]
    // 0xadf46c: r1 = LoadClassIdInstr(r4)
    //     0xadf46c: ldur            x1, [x4, #-1]
    //     0xadf470: ubfx            x1, x1, #0xc, #0x14
    // 0xadf474: mov             x3, x0
    // 0xadf478: mov             x0, x1
    // 0xadf47c: mov             x1, x4
    // 0xadf480: r2 = "chat_theme"
    //     0xadf480: add             x2, PP, #0x20, lsl #12  ; [pp+0x20db8] "chat_theme"
    //     0xadf484: ldr             x2, [x2, #0xdb8]
    // 0xadf488: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf488: add             lr, x0, #0x4dc
    //     0xadf48c: ldr             lr, [x21, lr, lsl #3]
    //     0xadf490: blr             lr
    // 0xadf494: ldur            x1, [fp, #-8]
    // 0xadf498: r0 = firstactor()
    //     0xadf498: bl              #0xadf7b4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::firstactor
    // 0xadf49c: cmp             w0, NULL
    // 0xadf4a0: b.eq            #0xadf4d0
    // 0xadf4a4: ldur            x4, [fp, #-0x10]
    // 0xadf4a8: r1 = LoadClassIdInstr(r4)
    //     0xadf4a8: ldur            x1, [x4, #-1]
    //     0xadf4ac: ubfx            x1, x1, #0xc, #0x14
    // 0xadf4b0: mov             x3, x0
    // 0xadf4b4: mov             x0, x1
    // 0xadf4b8: mov             x1, x4
    // 0xadf4bc: r2 = "firstactor"
    //     0xadf4bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xadf4c0: ldr             x2, [x2, #0xdc0]
    // 0xadf4c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf4c4: add             lr, x0, #0x4dc
    //     0xadf4c8: ldr             lr, [x21, lr, lsl #3]
    //     0xadf4cc: blr             lr
    // 0xadf4d0: ldur            x1, [fp, #-8]
    // 0xadf4d4: r0 = phoneConfig()
    //     0xadf4d4: bl              #0xadf744  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::phoneConfig
    // 0xadf4d8: cmp             w0, NULL
    // 0xadf4dc: b.eq            #0xadf50c
    // 0xadf4e0: ldur            x4, [fp, #-0x10]
    // 0xadf4e4: r1 = LoadClassIdInstr(r4)
    //     0xadf4e4: ldur            x1, [x4, #-1]
    //     0xadf4e8: ubfx            x1, x1, #0xc, #0x14
    // 0xadf4ec: mov             x3, x0
    // 0xadf4f0: mov             x0, x1
    // 0xadf4f4: mov             x1, x4
    // 0xadf4f8: r2 = "phone_config"
    //     0xadf4f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc8] "phone_config"
    //     0xadf4fc: ldr             x2, [x2, #0xdc8]
    // 0xadf500: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf500: add             lr, x0, #0x4dc
    //     0xadf504: ldr             lr, [x21, lr, lsl #3]
    //     0xadf508: blr             lr
    // 0xadf50c: ldur            x4, [fp, #-8]
    // 0xadf510: ldur            x0, [fp, #-0x10]
    // 0xadf514: LoadField: r3 = r4->field_f3
    //     0xadf514: ldur            w3, [x4, #0xf3]
    // 0xadf518: DecompressPointer r3
    //     0xadf518: add             x3, x3, HEAP, lsl #32
    // 0xadf51c: mov             x1, x0
    // 0xadf520: r2 = "comment_permission"
    //     0xadf520: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dd0] "comment_permission"
    //     0xadf524: ldr             x2, [x2, #0xdd0]
    // 0xadf528: r0 = []=()
    //     0xadf528: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadf52c: ldur            x4, [fp, #-8]
    // 0xadf530: LoadField: r3 = r4->field_f7
    //     0xadf530: ldur            w3, [x4, #0xf7]
    // 0xadf534: DecompressPointer r3
    //     0xadf534: add             x3, x3, HEAP, lsl #32
    // 0xadf538: ldur            x5, [fp, #-0x10]
    // 0xadf53c: r0 = LoadClassIdInstr(r5)
    //     0xadf53c: ldur            x0, [x5, #-1]
    //     0xadf540: ubfx            x0, x0, #0xc, #0x14
    // 0xadf544: mov             x1, x5
    // 0xadf548: r2 = "can_comment"
    //     0xadf548: add             x2, PP, #0x20, lsl #12  ; [pp+0x20df0] "can_comment"
    //     0xadf54c: ldr             x2, [x2, #0xdf0]
    // 0xadf550: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf550: add             lr, x0, #0x4dc
    //     0xadf554: ldr             lr, [x21, lr, lsl #3]
    //     0xadf558: blr             lr
    // 0xadf55c: ldur            x4, [fp, #-8]
    // 0xadf560: LoadField: r3 = r4->field_fb
    //     0xadf560: ldur            w3, [x4, #0xfb]
    // 0xadf564: DecompressPointer r3
    //     0xadf564: add             x3, x3, HEAP, lsl #32
    // 0xadf568: cmp             w3, NULL
    // 0xadf56c: b.eq            #0xadf594
    // 0xadf570: ldur            x5, [fp, #-0x10]
    // 0xadf574: r0 = LoadClassIdInstr(r5)
    //     0xadf574: ldur            x0, [x5, #-1]
    //     0xadf578: ubfx            x0, x0, #0xc, #0x14
    // 0xadf57c: mov             x1, x5
    // 0xadf580: r2 = "current_success_condition"
    //     0xadf580: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xadf584: ldr             x2, [x2, #0x348]
    // 0xadf588: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf588: add             lr, x0, #0x4dc
    //     0xadf58c: ldr             lr, [x21, lr, lsl #3]
    //     0xadf590: blr             lr
    // 0xadf594: ldur            x1, [fp, #-8]
    // 0xadf598: r0 = userRole()
    //     0xadf598: bl              #0xadf6d4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::userRole
    // 0xadf59c: cmp             w0, NULL
    // 0xadf5a0: b.eq            #0xadf5b8
    // 0xadf5a4: ldur            x1, [fp, #-0x10]
    // 0xadf5a8: mov             x3, x0
    // 0xadf5ac: r2 = "user_role"
    //     0xadf5ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xadf5b0: ldr             x2, [x2, #0xe18]
    // 0xadf5b4: r0 = []=()
    //     0xadf5b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadf5b8: ldur            x1, [fp, #-8]
    // 0xadf5bc: r0 = coCreators()
    //     0xadf5bc: bl              #0xadf680  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::coCreators
    // 0xadf5c0: cmp             w0, NULL
    // 0xadf5c4: b.eq            #0xadf5f4
    // 0xadf5c8: ldur            x4, [fp, #-0x10]
    // 0xadf5cc: r1 = LoadClassIdInstr(r4)
    //     0xadf5cc: ldur            x1, [x4, #-1]
    //     0xadf5d0: ubfx            x1, x1, #0xc, #0x14
    // 0xadf5d4: mov             x3, x0
    // 0xadf5d8: mov             x0, x1
    // 0xadf5dc: mov             x1, x4
    // 0xadf5e0: r2 = "co_creators"
    //     0xadf5e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e20] "co_creators"
    //     0xadf5e4: ldr             x2, [x2, #0xe20]
    // 0xadf5e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadf5e8: add             lr, x0, #0x4dc
    //     0xadf5ec: ldr             lr, [x21, lr, lsl #3]
    //     0xadf5f0: blr             lr
    // 0xadf5f4: ldur            x0, [fp, #-0x10]
    // 0xadf5f8: LeaveFrame
    //     0xadf5f8: mov             SP, fp
    //     0xadf5fc: ldp             fp, lr, [SP], #0x10
    // 0xadf600: ret
    //     0xadf600: ret             
    // 0xadf604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadf604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadf608: b               #0xade98c
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Tag) {
    // ** addr: 0xadfbf4, size: 0x30
    // 0xadfbf4: EnterFrame
    //     0xadfbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xadfbf8: mov             fp, SP
    // 0xadfbfc: CheckStackOverflow
    //     0xadfbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfc00: cmp             SP, x16
    //     0xadfc04: b.ls            #0xadfc1c
    // 0xadfc08: ldr             x1, [fp, #0x10]
    // 0xadfc0c: r0 = _$$TagImplToJson()
    //     0xadfc0c: bl              #0xadfc8c  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$TagImplToJson
    // 0xadfc10: LeaveFrame
    //     0xadfc10: mov             SP, fp
    //     0xadfc14: ldp             fp, lr, [SP], #0x10
    // 0xadfc18: ret
    //     0xadfc18: ret             
    // 0xadfc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfc1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfc20: b               #0xadfc08
  }
  static _ _$$TagImplToJson(/* No info */) {
    // ** addr: 0xadfc8c, size: 0xb4
    // 0xadfc8c: EnterFrame
    //     0xadfc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xadfc90: mov             fp, SP
    // 0xadfc94: AllocStack(0x20)
    //     0xadfc94: sub             SP, SP, #0x20
    // 0xadfc98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xadfc98: stur            x1, [fp, #-8]
    // 0xadfc9c: CheckStackOverflow
    //     0xadfc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfca0: cmp             SP, x16
    //     0xadfca4: b.ls            #0xadfd38
    // 0xadfca8: r16 = <String, dynamic>
    //     0xadfca8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadfcac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xadfcb0: stp             lr, x16, [SP]
    // 0xadfcb4: r0 = Map._fromLiteral()
    //     0xadfcb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xadfcb8: mov             x4, x0
    // 0xadfcbc: ldur            x0, [fp, #-8]
    // 0xadfcc0: stur            x4, [fp, #-0x10]
    // 0xadfcc4: LoadField: r3 = r0->field_7
    //     0xadfcc4: ldur            w3, [x0, #7]
    // 0xadfcc8: DecompressPointer r3
    //     0xadfcc8: add             x3, x3, HEAP, lsl #32
    // 0xadfccc: mov             x1, x4
    // 0xadfcd0: r2 = "id"
    //     0xadfcd0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadfcd4: r0 = []=()
    //     0xadfcd4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadfcd8: ldur            x0, [fp, #-8]
    // 0xadfcdc: LoadField: r3 = r0->field_b
    //     0xadfcdc: ldur            w3, [x0, #0xb]
    // 0xadfce0: DecompressPointer r3
    //     0xadfce0: add             x3, x3, HEAP, lsl #32
    // 0xadfce4: ldur            x1, [fp, #-0x10]
    // 0xadfce8: r2 = "name"
    //     0xadfce8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xadfcec: r0 = []=()
    //     0xadfcec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xadfcf0: ldur            x0, [fp, #-8]
    // 0xadfcf4: LoadField: r3 = r0->field_f
    //     0xadfcf4: ldur            w3, [x0, #0xf]
    // 0xadfcf8: DecompressPointer r3
    //     0xadfcf8: add             x3, x3, HEAP, lsl #32
    // 0xadfcfc: cmp             w3, NULL
    // 0xadfd00: b.eq            #0xadfd28
    // 0xadfd04: ldur            x4, [fp, #-0x10]
    // 0xadfd08: r0 = LoadClassIdInstr(r4)
    //     0xadfd08: ldur            x0, [x4, #-1]
    //     0xadfd0c: ubfx            x0, x0, #0xc, #0x14
    // 0xadfd10: mov             x1, x4
    // 0xadfd14: r2 = "category"
    //     0xadfd14: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xadfd18: ldr             x2, [x2, #0x138]
    // 0xadfd1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xadfd1c: add             lr, x0, #0x4dc
    //     0xadfd20: ldr             lr, [x21, lr, lsl #3]
    //     0xadfd24: blr             lr
    // 0xadfd28: ldur            x0, [fp, #-0x10]
    // 0xadfd2c: LeaveFrame
    //     0xadfd2c: mov             SP, fp
    //     0xadfd30: ldp             fp, lr, [SP], #0x10
    // 0xadfd34: ret
    //     0xadfd34: ret             
    // 0xadfd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfd3c: b               #0xadfca8
  }
  static _ _$CharacterFromJson(/* No info */) {
    // ** addr: 0xadfd40, size: 0x2c
    // 0xadfd40: EnterFrame
    //     0xadfd40: stp             fp, lr, [SP, #-0x10]!
    //     0xadfd44: mov             fp, SP
    // 0xadfd48: CheckStackOverflow
    //     0xadfd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfd4c: cmp             SP, x16
    //     0xadfd50: b.ls            #0xadfd64
    // 0xadfd54: r0 = _$$CharacterImplFromJson()
    //     0xadfd54: bl              #0xadfd6c  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplFromJson
    // 0xadfd58: LeaveFrame
    //     0xadfd58: mov             SP, fp
    //     0xadfd5c: ldp             fp, lr, [SP], #0x10
    // 0xadfd60: ret
    //     0xadfd60: ret             
    // 0xadfd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfd68: b               #0xadfd54
  }
  static _ _$$CharacterImplFromJson(/* No info */) {
    // ** addr: 0xadfd6c, size: 0x1b48
    // 0xadfd6c: EnterFrame
    //     0xadfd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xadfd70: mov             fp, SP
    // 0xadfd74: AllocStack(0x1e0)
    //     0xadfd74: sub             SP, SP, #0x1e0
    // 0xadfd78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xadfd78: mov             x3, x1
    //     0xadfd7c: stur            x1, [fp, #-8]
    // 0xadfd80: CheckStackOverflow
    //     0xadfd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfd84: cmp             SP, x16
    //     0xadfd88: b.ls            #0xae18ac
    // 0xadfd8c: r0 = LoadClassIdInstr(r3)
    //     0xadfd8c: ldur            x0, [x3, #-1]
    //     0xadfd90: ubfx            x0, x0, #0xc, #0x14
    // 0xadfd94: mov             x1, x3
    // 0xadfd98: r2 = "id"
    //     0xadfd98: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xadfd9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadfd9c: add             lr, x0, #0x7a0
    //     0xadfda0: ldr             lr, [x21, lr, lsl #3]
    //     0xadfda4: blr             lr
    // 0xadfda8: mov             x1, x0
    // 0xadfdac: r0 = _idFromJson()
    //     0xadfdac: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xadfdb0: mov             x4, x0
    // 0xadfdb4: ldur            x3, [fp, #-8]
    // 0xadfdb8: stur            x4, [fp, #-0x10]
    // 0xadfdbc: r0 = LoadClassIdInstr(r3)
    //     0xadfdbc: ldur            x0, [x3, #-1]
    //     0xadfdc0: ubfx            x0, x0, #0xc, #0x14
    // 0xadfdc4: mov             x1, x3
    // 0xadfdc8: r2 = "creator_id"
    //     0xadfdc8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xadfdcc: ldr             x2, [x2, #0xa00]
    // 0xadfdd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadfdd0: add             lr, x0, #0x7a0
    //     0xadfdd4: ldr             lr, [x21, lr, lsl #3]
    //     0xadfdd8: blr             lr
    // 0xadfddc: mov             x1, x0
    // 0xadfde0: r0 = _idFromJson()
    //     0xadfde0: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xadfde4: mov             x4, x0
    // 0xadfde8: ldur            x3, [fp, #-8]
    // 0xadfdec: stur            x4, [fp, #-0x18]
    // 0xadfdf0: r0 = LoadClassIdInstr(r3)
    //     0xadfdf0: ldur            x0, [x3, #-1]
    //     0xadfdf4: ubfx            x0, x0, #0xc, #0x14
    // 0xadfdf8: mov             x1, x3
    // 0xadfdfc: r2 = "name"
    //     0xadfdfc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xadfe00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadfe00: add             lr, x0, #0x7a0
    //     0xadfe04: ldr             lr, [x21, lr, lsl #3]
    //     0xadfe08: blr             lr
    // 0xadfe0c: mov             x3, x0
    // 0xadfe10: r2 = Null
    //     0xadfe10: mov             x2, NULL
    // 0xadfe14: r1 = Null
    //     0xadfe14: mov             x1, NULL
    // 0xadfe18: stur            x3, [fp, #-0x20]
    // 0xadfe1c: r4 = 60
    //     0xadfe1c: movz            x4, #0x3c
    // 0xadfe20: branchIfSmi(r0, 0xadfe2c)
    //     0xadfe20: tbz             w0, #0, #0xadfe2c
    // 0xadfe24: r4 = LoadClassIdInstr(r0)
    //     0xadfe24: ldur            x4, [x0, #-1]
    //     0xadfe28: ubfx            x4, x4, #0xc, #0x14
    // 0xadfe2c: sub             x4, x4, #0x5e
    // 0xadfe30: cmp             x4, #1
    // 0xadfe34: b.ls            #0xadfe48
    // 0xadfe38: r8 = String
    //     0xadfe38: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xadfe3c: r3 = Null
    //     0xadfe3c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a08] Null
    //     0xadfe40: ldr             x3, [x3, #0xa08]
    // 0xadfe44: r0 = String()
    //     0xadfe44: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xadfe48: ldur            x3, [fp, #-8]
    // 0xadfe4c: r0 = LoadClassIdInstr(r3)
    //     0xadfe4c: ldur            x0, [x3, #-1]
    //     0xadfe50: ubfx            x0, x0, #0xc, #0x14
    // 0xadfe54: mov             x1, x3
    // 0xadfe58: r2 = "avatar_url"
    //     0xadfe58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xadfe5c: ldr             x2, [x2, #0xae8]
    // 0xadfe60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadfe60: add             lr, x0, #0x7a0
    //     0xadfe64: ldr             lr, [x21, lr, lsl #3]
    //     0xadfe68: blr             lr
    // 0xadfe6c: mov             x3, x0
    // 0xadfe70: r2 = Null
    //     0xadfe70: mov             x2, NULL
    // 0xadfe74: r1 = Null
    //     0xadfe74: mov             x1, NULL
    // 0xadfe78: stur            x3, [fp, #-0x28]
    // 0xadfe7c: r4 = 60
    //     0xadfe7c: movz            x4, #0x3c
    // 0xadfe80: branchIfSmi(r0, 0xadfe8c)
    //     0xadfe80: tbz             w0, #0, #0xadfe8c
    // 0xadfe84: r4 = LoadClassIdInstr(r0)
    //     0xadfe84: ldur            x4, [x0, #-1]
    //     0xadfe88: ubfx            x4, x4, #0xc, #0x14
    // 0xadfe8c: sub             x4, x4, #0x5e
    // 0xadfe90: cmp             x4, #1
    // 0xadfe94: b.ls            #0xadfea8
    // 0xadfe98: r8 = String?
    //     0xadfe98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadfe9c: r3 = Null
    //     0xadfe9c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a18] Null
    //     0xadfea0: ldr             x3, [x3, #0xa18]
    // 0xadfea4: r0 = String?()
    //     0xadfea4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadfea8: ldur            x3, [fp, #-8]
    // 0xadfeac: r0 = LoadClassIdInstr(r3)
    //     0xadfeac: ldur            x0, [x3, #-1]
    //     0xadfeb0: ubfx            x0, x0, #0xc, #0x14
    // 0xadfeb4: mov             x1, x3
    // 0xadfeb8: r2 = "cover_url"
    //     0xadfeb8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xadfebc: ldr             x2, [x2, #0x200]
    // 0xadfec0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadfec0: add             lr, x0, #0x7a0
    //     0xadfec4: ldr             lr, [x21, lr, lsl #3]
    //     0xadfec8: blr             lr
    // 0xadfecc: mov             x3, x0
    // 0xadfed0: r2 = Null
    //     0xadfed0: mov             x2, NULL
    // 0xadfed4: r1 = Null
    //     0xadfed4: mov             x1, NULL
    // 0xadfed8: stur            x3, [fp, #-0x30]
    // 0xadfedc: r4 = 60
    //     0xadfedc: movz            x4, #0x3c
    // 0xadfee0: branchIfSmi(r0, 0xadfeec)
    //     0xadfee0: tbz             w0, #0, #0xadfeec
    // 0xadfee4: r4 = LoadClassIdInstr(r0)
    //     0xadfee4: ldur            x4, [x0, #-1]
    //     0xadfee8: ubfx            x4, x4, #0xc, #0x14
    // 0xadfeec: sub             x4, x4, #0x5e
    // 0xadfef0: cmp             x4, #1
    // 0xadfef4: b.ls            #0xadff08
    // 0xadfef8: r8 = String?
    //     0xadfef8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadfefc: r3 = Null
    //     0xadfefc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a28] Null
    //     0xadff00: ldr             x3, [x3, #0xa28]
    // 0xadff04: r0 = String?()
    //     0xadff04: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadff08: ldur            x3, [fp, #-8]
    // 0xadff0c: r0 = LoadClassIdInstr(r3)
    //     0xadff0c: ldur            x0, [x3, #-1]
    //     0xadff10: ubfx            x0, x0, #0xc, #0x14
    // 0xadff14: mov             x1, x3
    // 0xadff18: r2 = "default_bg_url"
    //     0xadff18: add             x2, PP, #0x11, lsl #12  ; [pp+0x11248] "default_bg_url"
    //     0xadff1c: ldr             x2, [x2, #0x248]
    // 0xadff20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadff20: add             lr, x0, #0x7a0
    //     0xadff24: ldr             lr, [x21, lr, lsl #3]
    //     0xadff28: blr             lr
    // 0xadff2c: mov             x3, x0
    // 0xadff30: r2 = Null
    //     0xadff30: mov             x2, NULL
    // 0xadff34: r1 = Null
    //     0xadff34: mov             x1, NULL
    // 0xadff38: stur            x3, [fp, #-0x38]
    // 0xadff3c: r4 = 60
    //     0xadff3c: movz            x4, #0x3c
    // 0xadff40: branchIfSmi(r0, 0xadff4c)
    //     0xadff40: tbz             w0, #0, #0xadff4c
    // 0xadff44: r4 = LoadClassIdInstr(r0)
    //     0xadff44: ldur            x4, [x0, #-1]
    //     0xadff48: ubfx            x4, x4, #0xc, #0x14
    // 0xadff4c: sub             x4, x4, #0x5e
    // 0xadff50: cmp             x4, #1
    // 0xadff54: b.ls            #0xadff68
    // 0xadff58: r8 = String?
    //     0xadff58: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadff5c: r3 = Null
    //     0xadff5c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a38] Null
    //     0xadff60: ldr             x3, [x3, #0xa38]
    // 0xadff64: r0 = String?()
    //     0xadff64: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadff68: ldur            x3, [fp, #-8]
    // 0xadff6c: r0 = LoadClassIdInstr(r3)
    //     0xadff6c: ldur            x0, [x3, #-1]
    //     0xadff70: ubfx            x0, x0, #0xc, #0x14
    // 0xadff74: mov             x1, x3
    // 0xadff78: r2 = "default_bgm_url"
    //     0xadff78: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a48] "default_bgm_url"
    //     0xadff7c: ldr             x2, [x2, #0xa48]
    // 0xadff80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadff80: add             lr, x0, #0x7a0
    //     0xadff84: ldr             lr, [x21, lr, lsl #3]
    //     0xadff88: blr             lr
    // 0xadff8c: mov             x3, x0
    // 0xadff90: r2 = Null
    //     0xadff90: mov             x2, NULL
    // 0xadff94: r1 = Null
    //     0xadff94: mov             x1, NULL
    // 0xadff98: stur            x3, [fp, #-0x40]
    // 0xadff9c: r4 = 60
    //     0xadff9c: movz            x4, #0x3c
    // 0xadffa0: branchIfSmi(r0, 0xadffac)
    //     0xadffa0: tbz             w0, #0, #0xadffac
    // 0xadffa4: r4 = LoadClassIdInstr(r0)
    //     0xadffa4: ldur            x4, [x0, #-1]
    //     0xadffa8: ubfx            x4, x4, #0xc, #0x14
    // 0xadffac: sub             x4, x4, #0x5e
    // 0xadffb0: cmp             x4, #1
    // 0xadffb4: b.ls            #0xadffc8
    // 0xadffb8: r8 = String?
    //     0xadffb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xadffbc: r3 = Null
    //     0xadffbc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a50] Null
    //     0xadffc0: ldr             x3, [x3, #0xa50]
    // 0xadffc4: r0 = String?()
    //     0xadffc4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xadffc8: ldur            x3, [fp, #-8]
    // 0xadffcc: r0 = LoadClassIdInstr(r3)
    //     0xadffcc: ldur            x0, [x3, #-1]
    //     0xadffd0: ubfx            x0, x0, #0xc, #0x14
    // 0xadffd4: mov             x1, x3
    // 0xadffd8: r2 = "intro_video_url"
    //     0xadffd8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a60] "intro_video_url"
    //     0xadffdc: ldr             x2, [x2, #0xa60]
    // 0xadffe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xadffe0: add             lr, x0, #0x7a0
    //     0xadffe4: ldr             lr, [x21, lr, lsl #3]
    //     0xadffe8: blr             lr
    // 0xadffec: mov             x3, x0
    // 0xadfff0: r2 = Null
    //     0xadfff0: mov             x2, NULL
    // 0xadfff4: r1 = Null
    //     0xadfff4: mov             x1, NULL
    // 0xadfff8: stur            x3, [fp, #-0x48]
    // 0xadfffc: r4 = 60
    //     0xadfffc: movz            x4, #0x3c
    // 0xae0000: branchIfSmi(r0, 0xae000c)
    //     0xae0000: tbz             w0, #0, #0xae000c
    // 0xae0004: r4 = LoadClassIdInstr(r0)
    //     0xae0004: ldur            x4, [x0, #-1]
    //     0xae0008: ubfx            x4, x4, #0xc, #0x14
    // 0xae000c: sub             x4, x4, #0x5e
    // 0xae0010: cmp             x4, #1
    // 0xae0014: b.ls            #0xae0028
    // 0xae0018: r8 = String?
    //     0xae0018: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae001c: r3 = Null
    //     0xae001c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a68] Null
    //     0xae0020: ldr             x3, [x3, #0xa68]
    // 0xae0024: r0 = String?()
    //     0xae0024: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0028: ldur            x3, [fp, #-8]
    // 0xae002c: r0 = LoadClassIdInstr(r3)
    //     0xae002c: ldur            x0, [x3, #-1]
    //     0xae0030: ubfx            x0, x0, #0xc, #0x14
    // 0xae0034: mov             x1, x3
    // 0xae0038: r2 = "portrait_url"
    //     0xae0038: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xae003c: ldr             x2, [x2, #0x218]
    // 0xae0040: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0040: add             lr, x0, #0x7a0
    //     0xae0044: ldr             lr, [x21, lr, lsl #3]
    //     0xae0048: blr             lr
    // 0xae004c: mov             x3, x0
    // 0xae0050: r2 = Null
    //     0xae0050: mov             x2, NULL
    // 0xae0054: r1 = Null
    //     0xae0054: mov             x1, NULL
    // 0xae0058: stur            x3, [fp, #-0x50]
    // 0xae005c: r4 = 60
    //     0xae005c: movz            x4, #0x3c
    // 0xae0060: branchIfSmi(r0, 0xae006c)
    //     0xae0060: tbz             w0, #0, #0xae006c
    // 0xae0064: r4 = LoadClassIdInstr(r0)
    //     0xae0064: ldur            x4, [x0, #-1]
    //     0xae0068: ubfx            x4, x4, #0xc, #0x14
    // 0xae006c: sub             x4, x4, #0x5e
    // 0xae0070: cmp             x4, #1
    // 0xae0074: b.ls            #0xae0088
    // 0xae0078: r8 = String?
    //     0xae0078: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae007c: r3 = Null
    //     0xae007c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a78] Null
    //     0xae0080: ldr             x3, [x3, #0xa78]
    // 0xae0084: r0 = String?()
    //     0xae0084: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0088: ldur            x3, [fp, #-8]
    // 0xae008c: r0 = LoadClassIdInstr(r3)
    //     0xae008c: ldur            x0, [x3, #-1]
    //     0xae0090: ubfx            x0, x0, #0xc, #0x14
    // 0xae0094: mov             x1, x3
    // 0xae0098: r2 = "portrait_animations"
    //     0xae0098: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a88] "portrait_animations"
    //     0xae009c: ldr             x2, [x2, #0xa88]
    // 0xae00a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae00a0: add             lr, x0, #0x7a0
    //     0xae00a4: ldr             lr, [x21, lr, lsl #3]
    //     0xae00a8: blr             lr
    // 0xae00ac: mov             x1, x0
    // 0xae00b0: r0 = _safeMapFromJson()
    //     0xae00b0: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae00b4: mov             x4, x0
    // 0xae00b8: ldur            x3, [fp, #-8]
    // 0xae00bc: stur            x4, [fp, #-0x58]
    // 0xae00c0: r0 = LoadClassIdInstr(r3)
    //     0xae00c0: ldur            x0, [x3, #-1]
    //     0xae00c4: ubfx            x0, x0, #0xc, #0x14
    // 0xae00c8: mov             x1, x3
    // 0xae00cc: r2 = "image_meta"
    //     0xae00cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xae00d0: ldr             x2, [x2, #0x988]
    // 0xae00d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae00d4: add             lr, x0, #0x7a0
    //     0xae00d8: ldr             lr, [x21, lr, lsl #3]
    //     0xae00dc: blr             lr
    // 0xae00e0: mov             x1, x0
    // 0xae00e4: r0 = _safeMapFromJson()
    //     0xae00e4: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae00e8: mov             x4, x0
    // 0xae00ec: ldur            x3, [fp, #-8]
    // 0xae00f0: stur            x4, [fp, #-0x60]
    // 0xae00f4: r0 = LoadClassIdInstr(r3)
    //     0xae00f4: ldur            x0, [x3, #-1]
    //     0xae00f8: ubfx            x0, x0, #0xc, #0x14
    // 0xae00fc: mov             x1, x3
    // 0xae0100: r2 = "is_nsfw"
    //     0xae0100: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a90] "is_nsfw"
    //     0xae0104: ldr             x2, [x2, #0xa90]
    // 0xae0108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0108: add             lr, x0, #0x7a0
    //     0xae010c: ldr             lr, [x21, lr, lsl #3]
    //     0xae0110: blr             lr
    // 0xae0114: mov             x3, x0
    // 0xae0118: r2 = Null
    //     0xae0118: mov             x2, NULL
    // 0xae011c: r1 = Null
    //     0xae011c: mov             x1, NULL
    // 0xae0120: stur            x3, [fp, #-0x68]
    // 0xae0124: r4 = 60
    //     0xae0124: movz            x4, #0x3c
    // 0xae0128: branchIfSmi(r0, 0xae0134)
    //     0xae0128: tbz             w0, #0, #0xae0134
    // 0xae012c: r4 = LoadClassIdInstr(r0)
    //     0xae012c: ldur            x4, [x0, #-1]
    //     0xae0130: ubfx            x4, x4, #0xc, #0x14
    // 0xae0134: cmp             x4, #0x3f
    // 0xae0138: b.eq            #0xae014c
    // 0xae013c: r8 = bool?
    //     0xae013c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae0140: r3 = Null
    //     0xae0140: add             x3, PP, #0x20, lsl #12  ; [pp+0x20a98] Null
    //     0xae0144: ldr             x3, [x3, #0xa98]
    // 0xae0148: r0 = bool?()
    //     0xae0148: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae014c: ldur            x0, [fp, #-0x68]
    // 0xae0150: cmp             w0, NULL
    // 0xae0154: b.ne            #0xae0160
    // 0xae0158: r4 = false
    //     0xae0158: add             x4, NULL, #0x30  ; false
    // 0xae015c: b               #0xae0164
    // 0xae0160: mov             x4, x0
    // 0xae0164: ldur            x3, [fp, #-8]
    // 0xae0168: stur            x4, [fp, #-0x68]
    // 0xae016c: r0 = LoadClassIdInstr(r3)
    //     0xae016c: ldur            x0, [x3, #-1]
    //     0xae0170: ubfx            x0, x0, #0xc, #0x14
    // 0xae0174: mov             x1, x3
    // 0xae0178: r2 = "content_type"
    //     0xae0178: add             x2, PP, #0x20, lsl #12  ; [pp+0x20aa8] "content_type"
    //     0xae017c: ldr             x2, [x2, #0xaa8]
    // 0xae0180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0180: add             lr, x0, #0x7a0
    //     0xae0184: ldr             lr, [x21, lr, lsl #3]
    //     0xae0188: blr             lr
    // 0xae018c: mov             x3, x0
    // 0xae0190: r2 = Null
    //     0xae0190: mov             x2, NULL
    // 0xae0194: r1 = Null
    //     0xae0194: mov             x1, NULL
    // 0xae0198: stur            x3, [fp, #-0x70]
    // 0xae019c: r4 = 60
    //     0xae019c: movz            x4, #0x3c
    // 0xae01a0: branchIfSmi(r0, 0xae01ac)
    //     0xae01a0: tbz             w0, #0, #0xae01ac
    // 0xae01a4: r4 = LoadClassIdInstr(r0)
    //     0xae01a4: ldur            x4, [x0, #-1]
    //     0xae01a8: ubfx            x4, x4, #0xc, #0x14
    // 0xae01ac: sub             x4, x4, #0x5e
    // 0xae01b0: cmp             x4, #1
    // 0xae01b4: b.ls            #0xae01c8
    // 0xae01b8: r8 = String?
    //     0xae01b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae01bc: r3 = Null
    //     0xae01bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ab0] Null
    //     0xae01c0: ldr             x3, [x3, #0xab0]
    // 0xae01c4: r0 = String?()
    //     0xae01c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae01c8: ldur            x3, [fp, #-8]
    // 0xae01cc: r0 = LoadClassIdInstr(r3)
    //     0xae01cc: ldur            x0, [x3, #-1]
    //     0xae01d0: ubfx            x0, x0, #0xc, #0x14
    // 0xae01d4: mov             x1, x3
    // 0xae01d8: r2 = "author_notes"
    //     0xae01d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ac0] "author_notes"
    //     0xae01dc: ldr             x2, [x2, #0xac0]
    // 0xae01e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae01e0: add             lr, x0, #0x7a0
    //     0xae01e4: ldr             lr, [x21, lr, lsl #3]
    //     0xae01e8: blr             lr
    // 0xae01ec: mov             x3, x0
    // 0xae01f0: r2 = Null
    //     0xae01f0: mov             x2, NULL
    // 0xae01f4: r1 = Null
    //     0xae01f4: mov             x1, NULL
    // 0xae01f8: stur            x3, [fp, #-0x78]
    // 0xae01fc: r4 = 60
    //     0xae01fc: movz            x4, #0x3c
    // 0xae0200: branchIfSmi(r0, 0xae020c)
    //     0xae0200: tbz             w0, #0, #0xae020c
    // 0xae0204: r4 = LoadClassIdInstr(r0)
    //     0xae0204: ldur            x4, [x0, #-1]
    //     0xae0208: ubfx            x4, x4, #0xc, #0x14
    // 0xae020c: sub             x4, x4, #0x5e
    // 0xae0210: cmp             x4, #1
    // 0xae0214: b.ls            #0xae0228
    // 0xae0218: r8 = String?
    //     0xae0218: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae021c: r3 = Null
    //     0xae021c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ac8] Null
    //     0xae0220: ldr             x3, [x3, #0xac8]
    // 0xae0224: r0 = String?()
    //     0xae0224: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0228: ldur            x3, [fp, #-8]
    // 0xae022c: r0 = LoadClassIdInstr(r3)
    //     0xae022c: ldur            x0, [x3, #-1]
    //     0xae0230: ubfx            x0, x0, #0xc, #0x14
    // 0xae0234: mov             x1, x3
    // 0xae0238: r2 = "visibility"
    //     0xae0238: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ad8] "visibility"
    //     0xae023c: ldr             x2, [x2, #0xad8]
    // 0xae0240: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0240: add             lr, x0, #0x7a0
    //     0xae0244: ldr             lr, [x21, lr, lsl #3]
    //     0xae0248: blr             lr
    // 0xae024c: mov             x3, x0
    // 0xae0250: r2 = Null
    //     0xae0250: mov             x2, NULL
    // 0xae0254: r1 = Null
    //     0xae0254: mov             x1, NULL
    // 0xae0258: stur            x3, [fp, #-0x80]
    // 0xae025c: r4 = 60
    //     0xae025c: movz            x4, #0x3c
    // 0xae0260: branchIfSmi(r0, 0xae026c)
    //     0xae0260: tbz             w0, #0, #0xae026c
    // 0xae0264: r4 = LoadClassIdInstr(r0)
    //     0xae0264: ldur            x4, [x0, #-1]
    //     0xae0268: ubfx            x4, x4, #0xc, #0x14
    // 0xae026c: sub             x4, x4, #0x5e
    // 0xae0270: cmp             x4, #1
    // 0xae0274: b.ls            #0xae0288
    // 0xae0278: r8 = String?
    //     0xae0278: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae027c: r3 = Null
    //     0xae027c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ae0] Null
    //     0xae0280: ldr             x3, [x3, #0xae0]
    // 0xae0284: r0 = String?()
    //     0xae0284: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0288: ldur            x3, [fp, #-8]
    // 0xae028c: r0 = LoadClassIdInstr(r3)
    //     0xae028c: ldur            x0, [x3, #-1]
    //     0xae0290: ubfx            x0, x0, #0xc, #0x14
    // 0xae0294: mov             x1, x3
    // 0xae0298: r2 = "workflow_status"
    //     0xae0298: add             x2, PP, #0x20, lsl #12  ; [pp+0x20af0] "workflow_status"
    //     0xae029c: ldr             x2, [x2, #0xaf0]
    // 0xae02a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae02a0: add             lr, x0, #0x7a0
    //     0xae02a4: ldr             lr, [x21, lr, lsl #3]
    //     0xae02a8: blr             lr
    // 0xae02ac: mov             x3, x0
    // 0xae02b0: r2 = Null
    //     0xae02b0: mov             x2, NULL
    // 0xae02b4: r1 = Null
    //     0xae02b4: mov             x1, NULL
    // 0xae02b8: stur            x3, [fp, #-0x88]
    // 0xae02bc: r4 = 60
    //     0xae02bc: movz            x4, #0x3c
    // 0xae02c0: branchIfSmi(r0, 0xae02cc)
    //     0xae02c0: tbz             w0, #0, #0xae02cc
    // 0xae02c4: r4 = LoadClassIdInstr(r0)
    //     0xae02c4: ldur            x4, [x0, #-1]
    //     0xae02c8: ubfx            x4, x4, #0xc, #0x14
    // 0xae02cc: sub             x4, x4, #0x5e
    // 0xae02d0: cmp             x4, #1
    // 0xae02d4: b.ls            #0xae02e8
    // 0xae02d8: r8 = String?
    //     0xae02d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae02dc: r3 = Null
    //     0xae02dc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20af8] Null
    //     0xae02e0: ldr             x3, [x3, #0xaf8]
    // 0xae02e4: r0 = String?()
    //     0xae02e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae02e8: ldur            x3, [fp, #-8]
    // 0xae02ec: r0 = LoadClassIdInstr(r3)
    //     0xae02ec: ldur            x0, [x3, #-1]
    //     0xae02f0: ubfx            x0, x0, #0xc, #0x14
    // 0xae02f4: mov             x1, x3
    // 0xae02f8: r2 = "audit_status"
    //     0xae02f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b08] "audit_status"
    //     0xae02fc: ldr             x2, [x2, #0xb08]
    // 0xae0300: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0300: add             lr, x0, #0x7a0
    //     0xae0304: ldr             lr, [x21, lr, lsl #3]
    //     0xae0308: blr             lr
    // 0xae030c: mov             x3, x0
    // 0xae0310: r2 = Null
    //     0xae0310: mov             x2, NULL
    // 0xae0314: r1 = Null
    //     0xae0314: mov             x1, NULL
    // 0xae0318: stur            x3, [fp, #-0x90]
    // 0xae031c: r4 = 60
    //     0xae031c: movz            x4, #0x3c
    // 0xae0320: branchIfSmi(r0, 0xae032c)
    //     0xae0320: tbz             w0, #0, #0xae032c
    // 0xae0324: r4 = LoadClassIdInstr(r0)
    //     0xae0324: ldur            x4, [x0, #-1]
    //     0xae0328: ubfx            x4, x4, #0xc, #0x14
    // 0xae032c: sub             x4, x4, #0x5e
    // 0xae0330: cmp             x4, #1
    // 0xae0334: b.ls            #0xae0348
    // 0xae0338: r8 = String?
    //     0xae0338: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae033c: r3 = Null
    //     0xae033c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b10] Null
    //     0xae0340: ldr             x3, [x3, #0xb10]
    // 0xae0344: r0 = String?()
    //     0xae0344: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0348: ldur            x3, [fp, #-8]
    // 0xae034c: r0 = LoadClassIdInstr(r3)
    //     0xae034c: ldur            x0, [x3, #-1]
    //     0xae0350: ubfx            x0, x0, #0xc, #0x14
    // 0xae0354: mov             x1, x3
    // 0xae0358: r2 = "audit_reason"
    //     0xae0358: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b20] "audit_reason"
    //     0xae035c: ldr             x2, [x2, #0xb20]
    // 0xae0360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0360: add             lr, x0, #0x7a0
    //     0xae0364: ldr             lr, [x21, lr, lsl #3]
    //     0xae0368: blr             lr
    // 0xae036c: mov             x3, x0
    // 0xae0370: r2 = Null
    //     0xae0370: mov             x2, NULL
    // 0xae0374: r1 = Null
    //     0xae0374: mov             x1, NULL
    // 0xae0378: stur            x3, [fp, #-0x98]
    // 0xae037c: r4 = 60
    //     0xae037c: movz            x4, #0x3c
    // 0xae0380: branchIfSmi(r0, 0xae038c)
    //     0xae0380: tbz             w0, #0, #0xae038c
    // 0xae0384: r4 = LoadClassIdInstr(r0)
    //     0xae0384: ldur            x4, [x0, #-1]
    //     0xae0388: ubfx            x4, x4, #0xc, #0x14
    // 0xae038c: sub             x4, x4, #0x5e
    // 0xae0390: cmp             x4, #1
    // 0xae0394: b.ls            #0xae03a8
    // 0xae0398: r8 = String?
    //     0xae0398: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae039c: r3 = Null
    //     0xae039c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b28] Null
    //     0xae03a0: ldr             x3, [x3, #0xb28]
    // 0xae03a4: r0 = String?()
    //     0xae03a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae03a8: ldur            x3, [fp, #-8]
    // 0xae03ac: r0 = LoadClassIdInstr(r3)
    //     0xae03ac: ldur            x0, [x3, #-1]
    //     0xae03b0: ubfx            x0, x0, #0xc, #0x14
    // 0xae03b4: mov             x1, x3
    // 0xae03b8: r2 = "review_report"
    //     0xae03b8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b38] "review_report"
    //     0xae03bc: ldr             x2, [x2, #0xb38]
    // 0xae03c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae03c0: add             lr, x0, #0x7a0
    //     0xae03c4: ldr             lr, [x21, lr, lsl #3]
    //     0xae03c8: blr             lr
    // 0xae03cc: mov             x1, x0
    // 0xae03d0: r0 = _safeMapFromJson()
    //     0xae03d0: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae03d4: mov             x4, x0
    // 0xae03d8: ldur            x3, [fp, #-8]
    // 0xae03dc: stur            x4, [fp, #-0xa0]
    // 0xae03e0: r0 = LoadClassIdInstr(r3)
    //     0xae03e0: ldur            x0, [x3, #-1]
    //     0xae03e4: ubfx            x0, x0, #0xc, #0x14
    // 0xae03e8: mov             x1, x3
    // 0xae03ec: r2 = "display_status"
    //     0xae03ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b40] "display_status"
    //     0xae03f0: ldr             x2, [x2, #0xb40]
    // 0xae03f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae03f4: add             lr, x0, #0x7a0
    //     0xae03f8: ldr             lr, [x21, lr, lsl #3]
    //     0xae03fc: blr             lr
    // 0xae0400: mov             x3, x0
    // 0xae0404: r2 = Null
    //     0xae0404: mov             x2, NULL
    // 0xae0408: r1 = Null
    //     0xae0408: mov             x1, NULL
    // 0xae040c: stur            x3, [fp, #-0xa8]
    // 0xae0410: r4 = 60
    //     0xae0410: movz            x4, #0x3c
    // 0xae0414: branchIfSmi(r0, 0xae0420)
    //     0xae0414: tbz             w0, #0, #0xae0420
    // 0xae0418: r4 = LoadClassIdInstr(r0)
    //     0xae0418: ldur            x4, [x0, #-1]
    //     0xae041c: ubfx            x4, x4, #0xc, #0x14
    // 0xae0420: sub             x4, x4, #0x5e
    // 0xae0424: cmp             x4, #1
    // 0xae0428: b.ls            #0xae043c
    // 0xae042c: r8 = String?
    //     0xae042c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0430: r3 = Null
    //     0xae0430: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b48] Null
    //     0xae0434: ldr             x3, [x3, #0xb48]
    // 0xae0438: r0 = String?()
    //     0xae0438: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae043c: ldur            x3, [fp, #-8]
    // 0xae0440: r0 = LoadClassIdInstr(r3)
    //     0xae0440: ldur            x0, [x3, #-1]
    //     0xae0444: ubfx            x0, x0, #0xc, #0x14
    // 0xae0448: mov             x1, x3
    // 0xae044c: r2 = "requires_admin_review"
    //     0xae044c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b58] "requires_admin_review"
    //     0xae0450: ldr             x2, [x2, #0xb58]
    // 0xae0454: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0454: add             lr, x0, #0x7a0
    //     0xae0458: ldr             lr, [x21, lr, lsl #3]
    //     0xae045c: blr             lr
    // 0xae0460: mov             x3, x0
    // 0xae0464: r2 = Null
    //     0xae0464: mov             x2, NULL
    // 0xae0468: r1 = Null
    //     0xae0468: mov             x1, NULL
    // 0xae046c: stur            x3, [fp, #-0xb0]
    // 0xae0470: r4 = 60
    //     0xae0470: movz            x4, #0x3c
    // 0xae0474: branchIfSmi(r0, 0xae0480)
    //     0xae0474: tbz             w0, #0, #0xae0480
    // 0xae0478: r4 = LoadClassIdInstr(r0)
    //     0xae0478: ldur            x4, [x0, #-1]
    //     0xae047c: ubfx            x4, x4, #0xc, #0x14
    // 0xae0480: cmp             x4, #0x3f
    // 0xae0484: b.eq            #0xae0498
    // 0xae0488: r8 = bool?
    //     0xae0488: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae048c: r3 = Null
    //     0xae048c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b60] Null
    //     0xae0490: ldr             x3, [x3, #0xb60]
    // 0xae0494: r0 = bool?()
    //     0xae0494: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae0498: ldur            x0, [fp, #-0xb0]
    // 0xae049c: cmp             w0, NULL
    // 0xae04a0: b.ne            #0xae04ac
    // 0xae04a4: r4 = false
    //     0xae04a4: add             x4, NULL, #0x30  ; false
    // 0xae04a8: b               #0xae04b0
    // 0xae04ac: mov             x4, x0
    // 0xae04b0: ldur            x3, [fp, #-8]
    // 0xae04b4: stur            x4, [fp, #-0xb0]
    // 0xae04b8: r0 = LoadClassIdInstr(r3)
    //     0xae04b8: ldur            x0, [x3, #-1]
    //     0xae04bc: ubfx            x0, x0, #0xc, #0x14
    // 0xae04c0: mov             x1, x3
    // 0xae04c4: r2 = "brief"
    //     0xae04c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xae04c8: ldr             x2, [x2, #0xb70]
    // 0xae04cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae04cc: add             lr, x0, #0x7a0
    //     0xae04d0: ldr             lr, [x21, lr, lsl #3]
    //     0xae04d4: blr             lr
    // 0xae04d8: mov             x3, x0
    // 0xae04dc: r2 = Null
    //     0xae04dc: mov             x2, NULL
    // 0xae04e0: r1 = Null
    //     0xae04e0: mov             x1, NULL
    // 0xae04e4: stur            x3, [fp, #-0xb8]
    // 0xae04e8: r4 = 60
    //     0xae04e8: movz            x4, #0x3c
    // 0xae04ec: branchIfSmi(r0, 0xae04f8)
    //     0xae04ec: tbz             w0, #0, #0xae04f8
    // 0xae04f0: r4 = LoadClassIdInstr(r0)
    //     0xae04f0: ldur            x4, [x0, #-1]
    //     0xae04f4: ubfx            x4, x4, #0xc, #0x14
    // 0xae04f8: sub             x4, x4, #0x5e
    // 0xae04fc: cmp             x4, #1
    // 0xae0500: b.ls            #0xae0514
    // 0xae0504: r8 = String?
    //     0xae0504: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0508: r3 = Null
    //     0xae0508: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b78] Null
    //     0xae050c: ldr             x3, [x3, #0xb78]
    // 0xae0510: r0 = String?()
    //     0xae0510: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0514: ldur            x3, [fp, #-8]
    // 0xae0518: r0 = LoadClassIdInstr(r3)
    //     0xae0518: ldur            x0, [x3, #-1]
    //     0xae051c: ubfx            x0, x0, #0xc, #0x14
    // 0xae0520: mov             x1, x3
    // 0xae0524: r2 = "opening_design"
    //     0xae0524: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b88] "opening_design"
    //     0xae0528: ldr             x2, [x2, #0xb88]
    // 0xae052c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae052c: add             lr, x0, #0x7a0
    //     0xae0530: ldr             lr, [x21, lr, lsl #3]
    //     0xae0534: blr             lr
    // 0xae0538: mov             x3, x0
    // 0xae053c: r2 = Null
    //     0xae053c: mov             x2, NULL
    // 0xae0540: r1 = Null
    //     0xae0540: mov             x1, NULL
    // 0xae0544: stur            x3, [fp, #-0xc0]
    // 0xae0548: r4 = 60
    //     0xae0548: movz            x4, #0x3c
    // 0xae054c: branchIfSmi(r0, 0xae0558)
    //     0xae054c: tbz             w0, #0, #0xae0558
    // 0xae0550: r4 = LoadClassIdInstr(r0)
    //     0xae0550: ldur            x4, [x0, #-1]
    //     0xae0554: ubfx            x4, x4, #0xc, #0x14
    // 0xae0558: sub             x4, x4, #0x5e
    // 0xae055c: cmp             x4, #1
    // 0xae0560: b.ls            #0xae0574
    // 0xae0564: r8 = String?
    //     0xae0564: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0568: r3 = Null
    //     0xae0568: add             x3, PP, #0x20, lsl #12  ; [pp+0x20b90] Null
    //     0xae056c: ldr             x3, [x3, #0xb90]
    // 0xae0570: r0 = String?()
    //     0xae0570: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0574: ldur            x3, [fp, #-8]
    // 0xae0578: r0 = LoadClassIdInstr(r3)
    //     0xae0578: ldur            x0, [x3, #-1]
    //     0xae057c: ubfx            x0, x0, #0xc, #0x14
    // 0xae0580: mov             x1, x3
    // 0xae0584: r2 = "opening_messages"
    //     0xae0584: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ba0] "opening_messages"
    //     0xae0588: ldr             x2, [x2, #0xba0]
    // 0xae058c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae058c: add             lr, x0, #0x7a0
    //     0xae0590: ldr             lr, [x21, lr, lsl #3]
    //     0xae0594: blr             lr
    // 0xae0598: mov             x3, x0
    // 0xae059c: r2 = Null
    //     0xae059c: mov             x2, NULL
    // 0xae05a0: r1 = Null
    //     0xae05a0: mov             x1, NULL
    // 0xae05a4: stur            x3, [fp, #-0xc8]
    // 0xae05a8: r4 = 60
    //     0xae05a8: movz            x4, #0x3c
    // 0xae05ac: branchIfSmi(r0, 0xae05b8)
    //     0xae05ac: tbz             w0, #0, #0xae05b8
    // 0xae05b0: r4 = LoadClassIdInstr(r0)
    //     0xae05b0: ldur            x4, [x0, #-1]
    //     0xae05b4: ubfx            x4, x4, #0xc, #0x14
    // 0xae05b8: sub             x4, x4, #0x5a
    // 0xae05bc: cmp             x4, #2
    // 0xae05c0: b.ls            #0xae05d8
    // 0xae05c4: r8 = List?
    //     0xae05c4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xae05c8: ldr             x8, [x8, #0xb8]
    // 0xae05cc: r3 = Null
    //     0xae05cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ba8] Null
    //     0xae05d0: ldr             x3, [x3, #0xba8]
    // 0xae05d4: r0 = List?()
    //     0xae05d4: bl              #0x989538  ; IsType_List?_Stub
    // 0xae05d8: ldur            x0, [fp, #-0xc8]
    // 0xae05dc: cmp             w0, NULL
    // 0xae05e0: b.ne            #0xae05ec
    // 0xae05e4: r0 = Null
    //     0xae05e4: mov             x0, NULL
    // 0xae05e8: b               #0xae0660
    // 0xae05ec: r1 = Function '<anonymous closure>': static.
    //     0xae05ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20bb8] AnonymousClosure: static (0xae2728), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplFromJson (0xadfd6c)
    //     0xae05f0: ldr             x1, [x1, #0xbb8]
    // 0xae05f4: r2 = Null
    //     0xae05f4: mov             x2, NULL
    // 0xae05f8: r0 = AllocateClosure()
    //     0xae05f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae05fc: mov             x1, x0
    // 0xae0600: ldur            x0, [fp, #-0xc8]
    // 0xae0604: r2 = LoadClassIdInstr(r0)
    //     0xae0604: ldur            x2, [x0, #-1]
    //     0xae0608: ubfx            x2, x2, #0xc, #0x14
    // 0xae060c: r16 = <Map<String, dynamic>>
    //     0xae060c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xae0610: stp             x0, x16, [SP, #8]
    // 0xae0614: str             x1, [SP]
    // 0xae0618: mov             x0, x2
    // 0xae061c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae061c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae0620: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae0620: movz            x17, #0x6c04
    //     0xae0624: movk            x17, #0x1, lsl #16
    //     0xae0628: add             lr, x0, x17
    //     0xae062c: ldr             lr, [x21, lr, lsl #3]
    //     0xae0630: blr             lr
    // 0xae0634: r1 = LoadClassIdInstr(r0)
    //     0xae0634: ldur            x1, [x0, #-1]
    //     0xae0638: ubfx            x1, x1, #0xc, #0x14
    // 0xae063c: mov             x16, x0
    // 0xae0640: mov             x0, x1
    // 0xae0644: mov             x1, x16
    // 0xae0648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae0648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae064c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae064c: movz            x17, #0x76ca
    //     0xae0650: movk            x17, #0x1, lsl #16
    //     0xae0654: add             lr, x0, x17
    //     0xae0658: ldr             lr, [x21, lr, lsl #3]
    //     0xae065c: blr             lr
    // 0xae0660: cmp             w0, NULL
    // 0xae0664: b.ne            #0xae0674
    // 0xae0668: r4 = const []
    //     0xae0668: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f780] List<Map<String, dynamic>>(0)
    //     0xae066c: ldr             x4, [x4, #0x780]
    // 0xae0670: b               #0xae0678
    // 0xae0674: mov             x4, x0
    // 0xae0678: ldur            x3, [fp, #-8]
    // 0xae067c: stur            x4, [fp, #-0xc8]
    // 0xae0680: r0 = LoadClassIdInstr(r3)
    //     0xae0680: ldur            x0, [x3, #-1]
    //     0xae0684: ubfx            x0, x0, #0xc, #0x14
    // 0xae0688: mov             x1, x3
    // 0xae068c: r2 = "like_count"
    //     0xae068c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bc0] "like_count"
    //     0xae0690: ldr             x2, [x2, #0xbc0]
    // 0xae0694: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0694: add             lr, x0, #0x7a0
    //     0xae0698: ldr             lr, [x21, lr, lsl #3]
    //     0xae069c: blr             lr
    // 0xae06a0: mov             x3, x0
    // 0xae06a4: r2 = Null
    //     0xae06a4: mov             x2, NULL
    // 0xae06a8: r1 = Null
    //     0xae06a8: mov             x1, NULL
    // 0xae06ac: stur            x3, [fp, #-0xd0]
    // 0xae06b0: branchIfSmi(r0, 0xae06d8)
    //     0xae06b0: tbz             w0, #0, #0xae06d8
    // 0xae06b4: r4 = LoadClassIdInstr(r0)
    //     0xae06b4: ldur            x4, [x0, #-1]
    //     0xae06b8: ubfx            x4, x4, #0xc, #0x14
    // 0xae06bc: sub             x4, x4, #0x3c
    // 0xae06c0: cmp             x4, #2
    // 0xae06c4: b.ls            #0xae06d8
    // 0xae06c8: r8 = num?
    //     0xae06c8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae06cc: r3 = Null
    //     0xae06cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20bc8] Null
    //     0xae06d0: ldr             x3, [x3, #0xbc8]
    // 0xae06d4: r0 = DefaultNullableTypeTest()
    //     0xae06d4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae06d8: ldur            x0, [fp, #-0xd0]
    // 0xae06dc: cmp             w0, NULL
    // 0xae06e0: b.ne            #0xae06ec
    // 0xae06e4: r0 = Null
    //     0xae06e4: mov             x0, NULL
    // 0xae06e8: b               #0xae0710
    // 0xae06ec: r1 = 60
    //     0xae06ec: movz            x1, #0x3c
    // 0xae06f0: branchIfSmi(r0, 0xae06fc)
    //     0xae06f0: tbz             w0, #0, #0xae06fc
    // 0xae06f4: r1 = LoadClassIdInstr(r0)
    //     0xae06f4: ldur            x1, [x0, #-1]
    //     0xae06f8: ubfx            x1, x1, #0xc, #0x14
    // 0xae06fc: str             x0, [SP]
    // 0xae0700: mov             x0, x1
    // 0xae0704: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae0704: sub             lr, x0, #1, lsl #12
    //     0xae0708: ldr             lr, [x21, lr, lsl #3]
    //     0xae070c: blr             lr
    // 0xae0710: cmp             w0, NULL
    // 0xae0714: b.ne            #0xae0720
    // 0xae0718: r4 = 0
    //     0xae0718: movz            x4, #0
    // 0xae071c: b               #0xae0730
    // 0xae0720: r1 = LoadInt32Instr(r0)
    //     0xae0720: sbfx            x1, x0, #1, #0x1f
    //     0xae0724: tbz             w0, #0, #0xae072c
    //     0xae0728: ldur            x1, [x0, #7]
    // 0xae072c: mov             x4, x1
    // 0xae0730: ldur            x3, [fp, #-8]
    // 0xae0734: stur            x4, [fp, #-0xd8]
    // 0xae0738: r0 = LoadClassIdInstr(r3)
    //     0xae0738: ldur            x0, [x3, #-1]
    //     0xae073c: ubfx            x0, x0, #0xc, #0x14
    // 0xae0740: mov             x1, x3
    // 0xae0744: r2 = "favorite_count"
    //     0xae0744: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bd8] "favorite_count"
    //     0xae0748: ldr             x2, [x2, #0xbd8]
    // 0xae074c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae074c: add             lr, x0, #0x7a0
    //     0xae0750: ldr             lr, [x21, lr, lsl #3]
    //     0xae0754: blr             lr
    // 0xae0758: mov             x3, x0
    // 0xae075c: r2 = Null
    //     0xae075c: mov             x2, NULL
    // 0xae0760: r1 = Null
    //     0xae0760: mov             x1, NULL
    // 0xae0764: stur            x3, [fp, #-0xd0]
    // 0xae0768: branchIfSmi(r0, 0xae0790)
    //     0xae0768: tbz             w0, #0, #0xae0790
    // 0xae076c: r4 = LoadClassIdInstr(r0)
    //     0xae076c: ldur            x4, [x0, #-1]
    //     0xae0770: ubfx            x4, x4, #0xc, #0x14
    // 0xae0774: sub             x4, x4, #0x3c
    // 0xae0778: cmp             x4, #2
    // 0xae077c: b.ls            #0xae0790
    // 0xae0780: r8 = num?
    //     0xae0780: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae0784: r3 = Null
    //     0xae0784: add             x3, PP, #0x20, lsl #12  ; [pp+0x20be0] Null
    //     0xae0788: ldr             x3, [x3, #0xbe0]
    // 0xae078c: r0 = DefaultNullableTypeTest()
    //     0xae078c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0790: ldur            x0, [fp, #-0xd0]
    // 0xae0794: cmp             w0, NULL
    // 0xae0798: b.ne            #0xae07a4
    // 0xae079c: r0 = Null
    //     0xae079c: mov             x0, NULL
    // 0xae07a0: b               #0xae07c8
    // 0xae07a4: r1 = 60
    //     0xae07a4: movz            x1, #0x3c
    // 0xae07a8: branchIfSmi(r0, 0xae07b4)
    //     0xae07a8: tbz             w0, #0, #0xae07b4
    // 0xae07ac: r1 = LoadClassIdInstr(r0)
    //     0xae07ac: ldur            x1, [x0, #-1]
    //     0xae07b0: ubfx            x1, x1, #0xc, #0x14
    // 0xae07b4: str             x0, [SP]
    // 0xae07b8: mov             x0, x1
    // 0xae07bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae07bc: sub             lr, x0, #1, lsl #12
    //     0xae07c0: ldr             lr, [x21, lr, lsl #3]
    //     0xae07c4: blr             lr
    // 0xae07c8: cmp             w0, NULL
    // 0xae07cc: b.ne            #0xae07d8
    // 0xae07d0: r4 = 0
    //     0xae07d0: movz            x4, #0
    // 0xae07d4: b               #0xae07e8
    // 0xae07d8: r1 = LoadInt32Instr(r0)
    //     0xae07d8: sbfx            x1, x0, #1, #0x1f
    //     0xae07dc: tbz             w0, #0, #0xae07e4
    //     0xae07e0: ldur            x1, [x0, #7]
    // 0xae07e4: mov             x4, x1
    // 0xae07e8: ldur            x3, [fp, #-8]
    // 0xae07ec: stur            x4, [fp, #-0xe0]
    // 0xae07f0: r0 = LoadClassIdInstr(r3)
    //     0xae07f0: ldur            x0, [x3, #-1]
    //     0xae07f4: ubfx            x0, x0, #0xc, #0x14
    // 0xae07f8: mov             x1, x3
    // 0xae07fc: r2 = "comment_count"
    //     0xae07fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20bf0] "comment_count"
    //     0xae0800: ldr             x2, [x2, #0xbf0]
    // 0xae0804: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0804: add             lr, x0, #0x7a0
    //     0xae0808: ldr             lr, [x21, lr, lsl #3]
    //     0xae080c: blr             lr
    // 0xae0810: mov             x3, x0
    // 0xae0814: r2 = Null
    //     0xae0814: mov             x2, NULL
    // 0xae0818: r1 = Null
    //     0xae0818: mov             x1, NULL
    // 0xae081c: stur            x3, [fp, #-0xd0]
    // 0xae0820: branchIfSmi(r0, 0xae0848)
    //     0xae0820: tbz             w0, #0, #0xae0848
    // 0xae0824: r4 = LoadClassIdInstr(r0)
    //     0xae0824: ldur            x4, [x0, #-1]
    //     0xae0828: ubfx            x4, x4, #0xc, #0x14
    // 0xae082c: sub             x4, x4, #0x3c
    // 0xae0830: cmp             x4, #2
    // 0xae0834: b.ls            #0xae0848
    // 0xae0838: r8 = num?
    //     0xae0838: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae083c: r3 = Null
    //     0xae083c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20bf8] Null
    //     0xae0840: ldr             x3, [x3, #0xbf8]
    // 0xae0844: r0 = DefaultNullableTypeTest()
    //     0xae0844: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0848: ldur            x0, [fp, #-0xd0]
    // 0xae084c: cmp             w0, NULL
    // 0xae0850: b.ne            #0xae085c
    // 0xae0854: r0 = Null
    //     0xae0854: mov             x0, NULL
    // 0xae0858: b               #0xae0880
    // 0xae085c: r1 = 60
    //     0xae085c: movz            x1, #0x3c
    // 0xae0860: branchIfSmi(r0, 0xae086c)
    //     0xae0860: tbz             w0, #0, #0xae086c
    // 0xae0864: r1 = LoadClassIdInstr(r0)
    //     0xae0864: ldur            x1, [x0, #-1]
    //     0xae0868: ubfx            x1, x1, #0xc, #0x14
    // 0xae086c: str             x0, [SP]
    // 0xae0870: mov             x0, x1
    // 0xae0874: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae0874: sub             lr, x0, #1, lsl #12
    //     0xae0878: ldr             lr, [x21, lr, lsl #3]
    //     0xae087c: blr             lr
    // 0xae0880: cmp             w0, NULL
    // 0xae0884: b.ne            #0xae0890
    // 0xae0888: r4 = 0
    //     0xae0888: movz            x4, #0
    // 0xae088c: b               #0xae08a0
    // 0xae0890: r1 = LoadInt32Instr(r0)
    //     0xae0890: sbfx            x1, x0, #1, #0x1f
    //     0xae0894: tbz             w0, #0, #0xae089c
    //     0xae0898: ldur            x1, [x0, #7]
    // 0xae089c: mov             x4, x1
    // 0xae08a0: ldur            x3, [fp, #-8]
    // 0xae08a4: stur            x4, [fp, #-0xe8]
    // 0xae08a8: r0 = LoadClassIdInstr(r3)
    //     0xae08a8: ldur            x0, [x3, #-1]
    //     0xae08ac: ubfx            x0, x0, #0xc, #0x14
    // 0xae08b0: mov             x1, x3
    // 0xae08b4: r2 = "chat_count"
    //     0xae08b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c08] "chat_count"
    //     0xae08b8: ldr             x2, [x2, #0xc08]
    // 0xae08bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae08bc: add             lr, x0, #0x7a0
    //     0xae08c0: ldr             lr, [x21, lr, lsl #3]
    //     0xae08c4: blr             lr
    // 0xae08c8: mov             x3, x0
    // 0xae08cc: r2 = Null
    //     0xae08cc: mov             x2, NULL
    // 0xae08d0: r1 = Null
    //     0xae08d0: mov             x1, NULL
    // 0xae08d4: stur            x3, [fp, #-0xd0]
    // 0xae08d8: branchIfSmi(r0, 0xae0900)
    //     0xae08d8: tbz             w0, #0, #0xae0900
    // 0xae08dc: r4 = LoadClassIdInstr(r0)
    //     0xae08dc: ldur            x4, [x0, #-1]
    //     0xae08e0: ubfx            x4, x4, #0xc, #0x14
    // 0xae08e4: sub             x4, x4, #0x3c
    // 0xae08e8: cmp             x4, #2
    // 0xae08ec: b.ls            #0xae0900
    // 0xae08f0: r8 = num?
    //     0xae08f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae08f4: r3 = Null
    //     0xae08f4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c10] Null
    //     0xae08f8: ldr             x3, [x3, #0xc10]
    // 0xae08fc: r0 = DefaultNullableTypeTest()
    //     0xae08fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0900: ldur            x0, [fp, #-0xd0]
    // 0xae0904: cmp             w0, NULL
    // 0xae0908: b.ne            #0xae0914
    // 0xae090c: r0 = Null
    //     0xae090c: mov             x0, NULL
    // 0xae0910: b               #0xae0938
    // 0xae0914: r1 = 60
    //     0xae0914: movz            x1, #0x3c
    // 0xae0918: branchIfSmi(r0, 0xae0924)
    //     0xae0918: tbz             w0, #0, #0xae0924
    // 0xae091c: r1 = LoadClassIdInstr(r0)
    //     0xae091c: ldur            x1, [x0, #-1]
    //     0xae0920: ubfx            x1, x1, #0xc, #0x14
    // 0xae0924: str             x0, [SP]
    // 0xae0928: mov             x0, x1
    // 0xae092c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae092c: sub             lr, x0, #1, lsl #12
    //     0xae0930: ldr             lr, [x21, lr, lsl #3]
    //     0xae0934: blr             lr
    // 0xae0938: cmp             w0, NULL
    // 0xae093c: b.ne            #0xae0948
    // 0xae0940: r4 = 0
    //     0xae0940: movz            x4, #0
    // 0xae0944: b               #0xae0958
    // 0xae0948: r1 = LoadInt32Instr(r0)
    //     0xae0948: sbfx            x1, x0, #1, #0x1f
    //     0xae094c: tbz             w0, #0, #0xae0954
    //     0xae0950: ldur            x1, [x0, #7]
    // 0xae0954: mov             x4, x1
    // 0xae0958: ldur            x3, [fp, #-8]
    // 0xae095c: stur            x4, [fp, #-0xf0]
    // 0xae0960: r0 = LoadClassIdInstr(r3)
    //     0xae0960: ldur            x0, [x3, #-1]
    //     0xae0964: ubfx            x0, x0, #0xc, #0x14
    // 0xae0968: mov             x1, x3
    // 0xae096c: r2 = "view_count"
    //     0xae096c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] "view_count"
    //     0xae0970: ldr             x2, [x2, #0xc20]
    // 0xae0974: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0974: add             lr, x0, #0x7a0
    //     0xae0978: ldr             lr, [x21, lr, lsl #3]
    //     0xae097c: blr             lr
    // 0xae0980: mov             x3, x0
    // 0xae0984: r2 = Null
    //     0xae0984: mov             x2, NULL
    // 0xae0988: r1 = Null
    //     0xae0988: mov             x1, NULL
    // 0xae098c: stur            x3, [fp, #-0xd0]
    // 0xae0990: branchIfSmi(r0, 0xae09b8)
    //     0xae0990: tbz             w0, #0, #0xae09b8
    // 0xae0994: r4 = LoadClassIdInstr(r0)
    //     0xae0994: ldur            x4, [x0, #-1]
    //     0xae0998: ubfx            x4, x4, #0xc, #0x14
    // 0xae099c: sub             x4, x4, #0x3c
    // 0xae09a0: cmp             x4, #2
    // 0xae09a4: b.ls            #0xae09b8
    // 0xae09a8: r8 = num?
    //     0xae09a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae09ac: r3 = Null
    //     0xae09ac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c28] Null
    //     0xae09b0: ldr             x3, [x3, #0xc28]
    // 0xae09b4: r0 = DefaultNullableTypeTest()
    //     0xae09b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae09b8: ldur            x0, [fp, #-0xd0]
    // 0xae09bc: cmp             w0, NULL
    // 0xae09c0: b.ne            #0xae09cc
    // 0xae09c4: r4 = Null
    //     0xae09c4: mov             x4, NULL
    // 0xae09c8: b               #0xae09f4
    // 0xae09cc: r1 = 60
    //     0xae09cc: movz            x1, #0x3c
    // 0xae09d0: branchIfSmi(r0, 0xae09dc)
    //     0xae09d0: tbz             w0, #0, #0xae09dc
    // 0xae09d4: r1 = LoadClassIdInstr(r0)
    //     0xae09d4: ldur            x1, [x0, #-1]
    //     0xae09d8: ubfx            x1, x1, #0xc, #0x14
    // 0xae09dc: str             x0, [SP]
    // 0xae09e0: mov             x0, x1
    // 0xae09e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae09e4: sub             lr, x0, #1, lsl #12
    //     0xae09e8: ldr             lr, [x21, lr, lsl #3]
    //     0xae09ec: blr             lr
    // 0xae09f0: mov             x4, x0
    // 0xae09f4: ldur            x3, [fp, #-8]
    // 0xae09f8: stur            x4, [fp, #-0xd0]
    // 0xae09fc: r0 = LoadClassIdInstr(r3)
    //     0xae09fc: ldur            x0, [x3, #-1]
    //     0xae0a00: ubfx            x0, x0, #0xc, #0x14
    // 0xae0a04: mov             x1, x3
    // 0xae0a08: r2 = "share_count"
    //     0xae0a08: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c38] "share_count"
    //     0xae0a0c: ldr             x2, [x2, #0xc38]
    // 0xae0a10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0a10: add             lr, x0, #0x7a0
    //     0xae0a14: ldr             lr, [x21, lr, lsl #3]
    //     0xae0a18: blr             lr
    // 0xae0a1c: mov             x3, x0
    // 0xae0a20: r2 = Null
    //     0xae0a20: mov             x2, NULL
    // 0xae0a24: r1 = Null
    //     0xae0a24: mov             x1, NULL
    // 0xae0a28: stur            x3, [fp, #-0xf8]
    // 0xae0a2c: branchIfSmi(r0, 0xae0a54)
    //     0xae0a2c: tbz             w0, #0, #0xae0a54
    // 0xae0a30: r4 = LoadClassIdInstr(r0)
    //     0xae0a30: ldur            x4, [x0, #-1]
    //     0xae0a34: ubfx            x4, x4, #0xc, #0x14
    // 0xae0a38: sub             x4, x4, #0x3c
    // 0xae0a3c: cmp             x4, #2
    // 0xae0a40: b.ls            #0xae0a54
    // 0xae0a44: r8 = num?
    //     0xae0a44: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae0a48: r3 = Null
    //     0xae0a48: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c40] Null
    //     0xae0a4c: ldr             x3, [x3, #0xc40]
    // 0xae0a50: r0 = DefaultNullableTypeTest()
    //     0xae0a50: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0a54: ldur            x0, [fp, #-0xf8]
    // 0xae0a58: cmp             w0, NULL
    // 0xae0a5c: b.ne            #0xae0a68
    // 0xae0a60: r0 = Null
    //     0xae0a60: mov             x0, NULL
    // 0xae0a64: b               #0xae0a8c
    // 0xae0a68: r1 = 60
    //     0xae0a68: movz            x1, #0x3c
    // 0xae0a6c: branchIfSmi(r0, 0xae0a78)
    //     0xae0a6c: tbz             w0, #0, #0xae0a78
    // 0xae0a70: r1 = LoadClassIdInstr(r0)
    //     0xae0a70: ldur            x1, [x0, #-1]
    //     0xae0a74: ubfx            x1, x1, #0xc, #0x14
    // 0xae0a78: str             x0, [SP]
    // 0xae0a7c: mov             x0, x1
    // 0xae0a80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae0a80: sub             lr, x0, #1, lsl #12
    //     0xae0a84: ldr             lr, [x21, lr, lsl #3]
    //     0xae0a88: blr             lr
    // 0xae0a8c: cmp             w0, NULL
    // 0xae0a90: b.ne            #0xae0a9c
    // 0xae0a94: r4 = 0
    //     0xae0a94: movz            x4, #0
    // 0xae0a98: b               #0xae0aac
    // 0xae0a9c: r1 = LoadInt32Instr(r0)
    //     0xae0a9c: sbfx            x1, x0, #1, #0x1f
    //     0xae0aa0: tbz             w0, #0, #0xae0aa8
    //     0xae0aa4: ldur            x1, [x0, #7]
    // 0xae0aa8: mov             x4, x1
    // 0xae0aac: ldur            x3, [fp, #-8]
    // 0xae0ab0: stur            x4, [fp, #-0x100]
    // 0xae0ab4: r0 = LoadClassIdInstr(r3)
    //     0xae0ab4: ldur            x0, [x3, #-1]
    //     0xae0ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xae0abc: mov             x1, x3
    // 0xae0ac0: r2 = "creator_earnings"
    //     0xae0ac0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c50] "creator_earnings"
    //     0xae0ac4: ldr             x2, [x2, #0xc50]
    // 0xae0ac8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0ac8: add             lr, x0, #0x7a0
    //     0xae0acc: ldr             lr, [x21, lr, lsl #3]
    //     0xae0ad0: blr             lr
    // 0xae0ad4: mov             x3, x0
    // 0xae0ad8: r2 = Null
    //     0xae0ad8: mov             x2, NULL
    // 0xae0adc: r1 = Null
    //     0xae0adc: mov             x1, NULL
    // 0xae0ae0: stur            x3, [fp, #-0xf8]
    // 0xae0ae4: branchIfSmi(r0, 0xae0b0c)
    //     0xae0ae4: tbz             w0, #0, #0xae0b0c
    // 0xae0ae8: r4 = LoadClassIdInstr(r0)
    //     0xae0ae8: ldur            x4, [x0, #-1]
    //     0xae0aec: ubfx            x4, x4, #0xc, #0x14
    // 0xae0af0: sub             x4, x4, #0x3c
    // 0xae0af4: cmp             x4, #2
    // 0xae0af8: b.ls            #0xae0b0c
    // 0xae0afc: r8 = num?
    //     0xae0afc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae0b00: r3 = Null
    //     0xae0b00: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c58] Null
    //     0xae0b04: ldr             x3, [x3, #0xc58]
    // 0xae0b08: r0 = DefaultNullableTypeTest()
    //     0xae0b08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0b0c: ldur            x0, [fp, #-0xf8]
    // 0xae0b10: cmp             w0, NULL
    // 0xae0b14: b.ne            #0xae0b20
    // 0xae0b18: r0 = Null
    //     0xae0b18: mov             x0, NULL
    // 0xae0b1c: b               #0xae0b44
    // 0xae0b20: r1 = 60
    //     0xae0b20: movz            x1, #0x3c
    // 0xae0b24: branchIfSmi(r0, 0xae0b30)
    //     0xae0b24: tbz             w0, #0, #0xae0b30
    // 0xae0b28: r1 = LoadClassIdInstr(r0)
    //     0xae0b28: ldur            x1, [x0, #-1]
    //     0xae0b2c: ubfx            x1, x1, #0xc, #0x14
    // 0xae0b30: str             x0, [SP]
    // 0xae0b34: mov             x0, x1
    // 0xae0b38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae0b38: sub             lr, x0, #1, lsl #12
    //     0xae0b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xae0b40: blr             lr
    // 0xae0b44: cmp             w0, NULL
    // 0xae0b48: b.ne            #0xae0b54
    // 0xae0b4c: r4 = 0
    //     0xae0b4c: movz            x4, #0
    // 0xae0b50: b               #0xae0b64
    // 0xae0b54: r1 = LoadInt32Instr(r0)
    //     0xae0b54: sbfx            x1, x0, #1, #0x1f
    //     0xae0b58: tbz             w0, #0, #0xae0b60
    //     0xae0b5c: ldur            x1, [x0, #7]
    // 0xae0b60: mov             x4, x1
    // 0xae0b64: ldur            x3, [fp, #-8]
    // 0xae0b68: r17 = -264
    //     0xae0b68: movn            x17, #0x107
    // 0xae0b6c: str             x4, [fp, x17]
    // 0xae0b70: r0 = LoadClassIdInstr(r3)
    //     0xae0b70: ldur            x0, [x3, #-1]
    //     0xae0b74: ubfx            x0, x0, #0xc, #0x14
    // 0xae0b78: mov             x1, x3
    // 0xae0b7c: r2 = "is_liked"
    //     0xae0b7c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c68] "is_liked"
    //     0xae0b80: ldr             x2, [x2, #0xc68]
    // 0xae0b84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0b84: add             lr, x0, #0x7a0
    //     0xae0b88: ldr             lr, [x21, lr, lsl #3]
    //     0xae0b8c: blr             lr
    // 0xae0b90: mov             x3, x0
    // 0xae0b94: r2 = Null
    //     0xae0b94: mov             x2, NULL
    // 0xae0b98: r1 = Null
    //     0xae0b98: mov             x1, NULL
    // 0xae0b9c: stur            x3, [fp, #-0xf8]
    // 0xae0ba0: r4 = 60
    //     0xae0ba0: movz            x4, #0x3c
    // 0xae0ba4: branchIfSmi(r0, 0xae0bb0)
    //     0xae0ba4: tbz             w0, #0, #0xae0bb0
    // 0xae0ba8: r4 = LoadClassIdInstr(r0)
    //     0xae0ba8: ldur            x4, [x0, #-1]
    //     0xae0bac: ubfx            x4, x4, #0xc, #0x14
    // 0xae0bb0: cmp             x4, #0x3f
    // 0xae0bb4: b.eq            #0xae0bc8
    // 0xae0bb8: r8 = bool?
    //     0xae0bb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae0bbc: r3 = Null
    //     0xae0bbc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c70] Null
    //     0xae0bc0: ldr             x3, [x3, #0xc70]
    // 0xae0bc4: r0 = bool?()
    //     0xae0bc4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae0bc8: ldur            x0, [fp, #-0xf8]
    // 0xae0bcc: cmp             w0, NULL
    // 0xae0bd0: b.ne            #0xae0bdc
    // 0xae0bd4: r4 = false
    //     0xae0bd4: add             x4, NULL, #0x30  ; false
    // 0xae0bd8: b               #0xae0be0
    // 0xae0bdc: mov             x4, x0
    // 0xae0be0: ldur            x3, [fp, #-8]
    // 0xae0be4: stur            x4, [fp, #-0xf8]
    // 0xae0be8: r0 = LoadClassIdInstr(r3)
    //     0xae0be8: ldur            x0, [x3, #-1]
    //     0xae0bec: ubfx            x0, x0, #0xc, #0x14
    // 0xae0bf0: mov             x1, x3
    // 0xae0bf4: r2 = "is_favorited"
    //     0xae0bf4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c80] "is_favorited"
    //     0xae0bf8: ldr             x2, [x2, #0xc80]
    // 0xae0bfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0bfc: add             lr, x0, #0x7a0
    //     0xae0c00: ldr             lr, [x21, lr, lsl #3]
    //     0xae0c04: blr             lr
    // 0xae0c08: mov             x3, x0
    // 0xae0c0c: r2 = Null
    //     0xae0c0c: mov             x2, NULL
    // 0xae0c10: r1 = Null
    //     0xae0c10: mov             x1, NULL
    // 0xae0c14: r17 = -272
    //     0xae0c14: movn            x17, #0x10f
    // 0xae0c18: str             x3, [fp, x17]
    // 0xae0c1c: r4 = 60
    //     0xae0c1c: movz            x4, #0x3c
    // 0xae0c20: branchIfSmi(r0, 0xae0c2c)
    //     0xae0c20: tbz             w0, #0, #0xae0c2c
    // 0xae0c24: r4 = LoadClassIdInstr(r0)
    //     0xae0c24: ldur            x4, [x0, #-1]
    //     0xae0c28: ubfx            x4, x4, #0xc, #0x14
    // 0xae0c2c: cmp             x4, #0x3f
    // 0xae0c30: b.eq            #0xae0c44
    // 0xae0c34: r8 = bool?
    //     0xae0c34: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae0c38: r3 = Null
    //     0xae0c38: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c88] Null
    //     0xae0c3c: ldr             x3, [x3, #0xc88]
    // 0xae0c40: r0 = bool?()
    //     0xae0c40: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae0c44: r17 = -272
    //     0xae0c44: movn            x17, #0x10f
    // 0xae0c48: ldr             x0, [fp, x17]
    // 0xae0c4c: cmp             w0, NULL
    // 0xae0c50: b.ne            #0xae0c5c
    // 0xae0c54: r4 = false
    //     0xae0c54: add             x4, NULL, #0x30  ; false
    // 0xae0c58: b               #0xae0c60
    // 0xae0c5c: mov             x4, x0
    // 0xae0c60: ldur            x3, [fp, #-8]
    // 0xae0c64: r17 = -272
    //     0xae0c64: movn            x17, #0x10f
    // 0xae0c68: str             x4, [fp, x17]
    // 0xae0c6c: r0 = LoadClassIdInstr(r3)
    //     0xae0c6c: ldur            x0, [x3, #-1]
    //     0xae0c70: ubfx            x0, x0, #0xc, #0x14
    // 0xae0c74: mov             x1, x3
    // 0xae0c78: r2 = "creator_name"
    //     0xae0c78: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c98] "creator_name"
    //     0xae0c7c: ldr             x2, [x2, #0xc98]
    // 0xae0c80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0c80: add             lr, x0, #0x7a0
    //     0xae0c84: ldr             lr, [x21, lr, lsl #3]
    //     0xae0c88: blr             lr
    // 0xae0c8c: mov             x3, x0
    // 0xae0c90: r2 = Null
    //     0xae0c90: mov             x2, NULL
    // 0xae0c94: r1 = Null
    //     0xae0c94: mov             x1, NULL
    // 0xae0c98: r17 = -280
    //     0xae0c98: movn            x17, #0x117
    // 0xae0c9c: str             x3, [fp, x17]
    // 0xae0ca0: r4 = 60
    //     0xae0ca0: movz            x4, #0x3c
    // 0xae0ca4: branchIfSmi(r0, 0xae0cb0)
    //     0xae0ca4: tbz             w0, #0, #0xae0cb0
    // 0xae0ca8: r4 = LoadClassIdInstr(r0)
    //     0xae0ca8: ldur            x4, [x0, #-1]
    //     0xae0cac: ubfx            x4, x4, #0xc, #0x14
    // 0xae0cb0: sub             x4, x4, #0x5e
    // 0xae0cb4: cmp             x4, #1
    // 0xae0cb8: b.ls            #0xae0ccc
    // 0xae0cbc: r8 = String?
    //     0xae0cbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0cc0: r3 = Null
    //     0xae0cc0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ca0] Null
    //     0xae0cc4: ldr             x3, [x3, #0xca0]
    // 0xae0cc8: r0 = String?()
    //     0xae0cc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0ccc: ldur            x3, [fp, #-8]
    // 0xae0cd0: r0 = LoadClassIdInstr(r3)
    //     0xae0cd0: ldur            x0, [x3, #-1]
    //     0xae0cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xae0cd8: mov             x1, x3
    // 0xae0cdc: r2 = "creator_avatar_url"
    //     0xae0cdc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xae0ce0: ldr             x2, [x2, #0xcb0]
    // 0xae0ce4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0ce4: add             lr, x0, #0x7a0
    //     0xae0ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xae0cec: blr             lr
    // 0xae0cf0: mov             x3, x0
    // 0xae0cf4: r2 = Null
    //     0xae0cf4: mov             x2, NULL
    // 0xae0cf8: r1 = Null
    //     0xae0cf8: mov             x1, NULL
    // 0xae0cfc: r17 = -288
    //     0xae0cfc: movn            x17, #0x11f
    // 0xae0d00: str             x3, [fp, x17]
    // 0xae0d04: r4 = 60
    //     0xae0d04: movz            x4, #0x3c
    // 0xae0d08: branchIfSmi(r0, 0xae0d14)
    //     0xae0d08: tbz             w0, #0, #0xae0d14
    // 0xae0d0c: r4 = LoadClassIdInstr(r0)
    //     0xae0d0c: ldur            x4, [x0, #-1]
    //     0xae0d10: ubfx            x4, x4, #0xc, #0x14
    // 0xae0d14: sub             x4, x4, #0x5e
    // 0xae0d18: cmp             x4, #1
    // 0xae0d1c: b.ls            #0xae0d30
    // 0xae0d20: r8 = String?
    //     0xae0d20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0d24: r3 = Null
    //     0xae0d24: add             x3, PP, #0x20, lsl #12  ; [pp+0x20cb8] Null
    //     0xae0d28: ldr             x3, [x3, #0xcb8]
    // 0xae0d2c: r0 = String?()
    //     0xae0d2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0d30: ldur            x3, [fp, #-8]
    // 0xae0d34: r0 = LoadClassIdInstr(r3)
    //     0xae0d34: ldur            x0, [x3, #-1]
    //     0xae0d38: ubfx            x0, x0, #0xc, #0x14
    // 0xae0d3c: mov             x1, x3
    // 0xae0d40: r2 = "creator_avatar_frame_url"
    //     0xae0d40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cc8] "creator_avatar_frame_url"
    //     0xae0d44: ldr             x2, [x2, #0xcc8]
    // 0xae0d48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0d48: add             lr, x0, #0x7a0
    //     0xae0d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xae0d50: blr             lr
    // 0xae0d54: mov             x3, x0
    // 0xae0d58: r2 = Null
    //     0xae0d58: mov             x2, NULL
    // 0xae0d5c: r1 = Null
    //     0xae0d5c: mov             x1, NULL
    // 0xae0d60: r17 = -296
    //     0xae0d60: movn            x17, #0x127
    // 0xae0d64: str             x3, [fp, x17]
    // 0xae0d68: r4 = 60
    //     0xae0d68: movz            x4, #0x3c
    // 0xae0d6c: branchIfSmi(r0, 0xae0d78)
    //     0xae0d6c: tbz             w0, #0, #0xae0d78
    // 0xae0d70: r4 = LoadClassIdInstr(r0)
    //     0xae0d70: ldur            x4, [x0, #-1]
    //     0xae0d74: ubfx            x4, x4, #0xc, #0x14
    // 0xae0d78: sub             x4, x4, #0x5e
    // 0xae0d7c: cmp             x4, #1
    // 0xae0d80: b.ls            #0xae0d94
    // 0xae0d84: r8 = String?
    //     0xae0d84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0d88: r3 = Null
    //     0xae0d88: add             x3, PP, #0x20, lsl #12  ; [pp+0x20cd0] Null
    //     0xae0d8c: ldr             x3, [x3, #0xcd0]
    // 0xae0d90: r0 = String?()
    //     0xae0d90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0d94: ldur            x3, [fp, #-8]
    // 0xae0d98: r0 = LoadClassIdInstr(r3)
    //     0xae0d98: ldur            x0, [x3, #-1]
    //     0xae0d9c: ubfx            x0, x0, #0xc, #0x14
    // 0xae0da0: mov             x1, x3
    // 0xae0da4: r2 = "creator_growth_level"
    //     0xae0da4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ce0] "creator_growth_level"
    //     0xae0da8: ldr             x2, [x2, #0xce0]
    // 0xae0dac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0dac: add             lr, x0, #0x7a0
    //     0xae0db0: ldr             lr, [x21, lr, lsl #3]
    //     0xae0db4: blr             lr
    // 0xae0db8: mov             x3, x0
    // 0xae0dbc: r2 = Null
    //     0xae0dbc: mov             x2, NULL
    // 0xae0dc0: r1 = Null
    //     0xae0dc0: mov             x1, NULL
    // 0xae0dc4: r17 = -304
    //     0xae0dc4: movn            x17, #0x12f
    // 0xae0dc8: str             x3, [fp, x17]
    // 0xae0dcc: branchIfSmi(r0, 0xae0df4)
    //     0xae0dcc: tbz             w0, #0, #0xae0df4
    // 0xae0dd0: r4 = LoadClassIdInstr(r0)
    //     0xae0dd0: ldur            x4, [x0, #-1]
    //     0xae0dd4: ubfx            x4, x4, #0xc, #0x14
    // 0xae0dd8: sub             x4, x4, #0x3c
    // 0xae0ddc: cmp             x4, #2
    // 0xae0de0: b.ls            #0xae0df4
    // 0xae0de4: r8 = num?
    //     0xae0de4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae0de8: r3 = Null
    //     0xae0de8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ce8] Null
    //     0xae0dec: ldr             x3, [x3, #0xce8]
    // 0xae0df0: r0 = DefaultNullableTypeTest()
    //     0xae0df0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae0df4: r17 = -304
    //     0xae0df4: movn            x17, #0x12f
    // 0xae0df8: ldr             x0, [fp, x17]
    // 0xae0dfc: cmp             w0, NULL
    // 0xae0e00: b.ne            #0xae0e0c
    // 0xae0e04: r4 = Null
    //     0xae0e04: mov             x4, NULL
    // 0xae0e08: b               #0xae0e34
    // 0xae0e0c: r1 = 60
    //     0xae0e0c: movz            x1, #0x3c
    // 0xae0e10: branchIfSmi(r0, 0xae0e1c)
    //     0xae0e10: tbz             w0, #0, #0xae0e1c
    // 0xae0e14: r1 = LoadClassIdInstr(r0)
    //     0xae0e14: ldur            x1, [x0, #-1]
    //     0xae0e18: ubfx            x1, x1, #0xc, #0x14
    // 0xae0e1c: str             x0, [SP]
    // 0xae0e20: mov             x0, x1
    // 0xae0e24: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae0e24: sub             lr, x0, #1, lsl #12
    //     0xae0e28: ldr             lr, [x21, lr, lsl #3]
    //     0xae0e2c: blr             lr
    // 0xae0e30: mov             x4, x0
    // 0xae0e34: ldur            x3, [fp, #-8]
    // 0xae0e38: r17 = -304
    //     0xae0e38: movn            x17, #0x12f
    // 0xae0e3c: str             x4, [fp, x17]
    // 0xae0e40: r0 = LoadClassIdInstr(r3)
    //     0xae0e40: ldur            x0, [x3, #-1]
    //     0xae0e44: ubfx            x0, x0, #0xc, #0x14
    // 0xae0e48: mov             x1, x3
    // 0xae0e4c: r2 = "creator_membership_level"
    //     0xae0e4c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cf8] "creator_membership_level"
    //     0xae0e50: ldr             x2, [x2, #0xcf8]
    // 0xae0e54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0e54: add             lr, x0, #0x7a0
    //     0xae0e58: ldr             lr, [x21, lr, lsl #3]
    //     0xae0e5c: blr             lr
    // 0xae0e60: mov             x3, x0
    // 0xae0e64: r2 = Null
    //     0xae0e64: mov             x2, NULL
    // 0xae0e68: r1 = Null
    //     0xae0e68: mov             x1, NULL
    // 0xae0e6c: r17 = -312
    //     0xae0e6c: movn            x17, #0x137
    // 0xae0e70: str             x3, [fp, x17]
    // 0xae0e74: r4 = 60
    //     0xae0e74: movz            x4, #0x3c
    // 0xae0e78: branchIfSmi(r0, 0xae0e84)
    //     0xae0e78: tbz             w0, #0, #0xae0e84
    // 0xae0e7c: r4 = LoadClassIdInstr(r0)
    //     0xae0e7c: ldur            x4, [x0, #-1]
    //     0xae0e80: ubfx            x4, x4, #0xc, #0x14
    // 0xae0e84: sub             x4, x4, #0x5e
    // 0xae0e88: cmp             x4, #1
    // 0xae0e8c: b.ls            #0xae0ea0
    // 0xae0e90: r8 = String?
    //     0xae0e90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0e94: r3 = Null
    //     0xae0e94: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d00] Null
    //     0xae0e98: ldr             x3, [x3, #0xd00]
    // 0xae0e9c: r0 = String?()
    //     0xae0e9c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0ea0: ldur            x3, [fp, #-8]
    // 0xae0ea4: r0 = LoadClassIdInstr(r3)
    //     0xae0ea4: ldur            x0, [x3, #-1]
    //     0xae0ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xae0eac: mov             x1, x3
    // 0xae0eb0: r2 = "creator_membership_label"
    //     0xae0eb0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d10] "creator_membership_label"
    //     0xae0eb4: ldr             x2, [x2, #0xd10]
    // 0xae0eb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0eb8: add             lr, x0, #0x7a0
    //     0xae0ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xae0ec0: blr             lr
    // 0xae0ec4: mov             x3, x0
    // 0xae0ec8: r2 = Null
    //     0xae0ec8: mov             x2, NULL
    // 0xae0ecc: r1 = Null
    //     0xae0ecc: mov             x1, NULL
    // 0xae0ed0: r17 = -320
    //     0xae0ed0: movn            x17, #0x13f
    // 0xae0ed4: str             x3, [fp, x17]
    // 0xae0ed8: r4 = 60
    //     0xae0ed8: movz            x4, #0x3c
    // 0xae0edc: branchIfSmi(r0, 0xae0ee8)
    //     0xae0edc: tbz             w0, #0, #0xae0ee8
    // 0xae0ee0: r4 = LoadClassIdInstr(r0)
    //     0xae0ee0: ldur            x4, [x0, #-1]
    //     0xae0ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xae0ee8: sub             x4, x4, #0x5e
    // 0xae0eec: cmp             x4, #1
    // 0xae0ef0: b.ls            #0xae0f04
    // 0xae0ef4: r8 = String?
    //     0xae0ef4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae0ef8: r3 = Null
    //     0xae0ef8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d18] Null
    //     0xae0efc: ldr             x3, [x3, #0xd18]
    // 0xae0f00: r0 = String?()
    //     0xae0f00: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae0f04: ldur            x3, [fp, #-8]
    // 0xae0f08: r0 = LoadClassIdInstr(r3)
    //     0xae0f08: ldur            x0, [x3, #-1]
    //     0xae0f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xae0f10: mov             x1, x3
    // 0xae0f14: r2 = "is_following"
    //     0xae0f14: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d28] "is_following"
    //     0xae0f18: ldr             x2, [x2, #0xd28]
    // 0xae0f1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0f1c: add             lr, x0, #0x7a0
    //     0xae0f20: ldr             lr, [x21, lr, lsl #3]
    //     0xae0f24: blr             lr
    // 0xae0f28: mov             x3, x0
    // 0xae0f2c: r2 = Null
    //     0xae0f2c: mov             x2, NULL
    // 0xae0f30: r1 = Null
    //     0xae0f30: mov             x1, NULL
    // 0xae0f34: r17 = -328
    //     0xae0f34: movn            x17, #0x147
    // 0xae0f38: str             x3, [fp, x17]
    // 0xae0f3c: r4 = 60
    //     0xae0f3c: movz            x4, #0x3c
    // 0xae0f40: branchIfSmi(r0, 0xae0f4c)
    //     0xae0f40: tbz             w0, #0, #0xae0f4c
    // 0xae0f44: r4 = LoadClassIdInstr(r0)
    //     0xae0f44: ldur            x4, [x0, #-1]
    //     0xae0f48: ubfx            x4, x4, #0xc, #0x14
    // 0xae0f4c: cmp             x4, #0x3f
    // 0xae0f50: b.eq            #0xae0f64
    // 0xae0f54: r8 = bool?
    //     0xae0f54: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae0f58: r3 = Null
    //     0xae0f58: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d30] Null
    //     0xae0f5c: ldr             x3, [x3, #0xd30]
    // 0xae0f60: r0 = bool?()
    //     0xae0f60: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae0f64: r17 = -328
    //     0xae0f64: movn            x17, #0x147
    // 0xae0f68: ldr             x0, [fp, x17]
    // 0xae0f6c: cmp             w0, NULL
    // 0xae0f70: b.ne            #0xae0f7c
    // 0xae0f74: r4 = false
    //     0xae0f74: add             x4, NULL, #0x30  ; false
    // 0xae0f78: b               #0xae0f80
    // 0xae0f7c: mov             x4, x0
    // 0xae0f80: ldur            x3, [fp, #-8]
    // 0xae0f84: r17 = -328
    //     0xae0f84: movn            x17, #0x147
    // 0xae0f88: str             x4, [fp, x17]
    // 0xae0f8c: r0 = LoadClassIdInstr(r3)
    //     0xae0f8c: ldur            x0, [x3, #-1]
    //     0xae0f90: ubfx            x0, x0, #0xc, #0x14
    // 0xae0f94: mov             x1, x3
    // 0xae0f98: r2 = "tags"
    //     0xae0f98: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xae0f9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae0f9c: add             lr, x0, #0x7a0
    //     0xae0fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xae0fa4: blr             lr
    // 0xae0fa8: mov             x3, x0
    // 0xae0fac: r2 = Null
    //     0xae0fac: mov             x2, NULL
    // 0xae0fb0: r1 = Null
    //     0xae0fb0: mov             x1, NULL
    // 0xae0fb4: r17 = -336
    //     0xae0fb4: movn            x17, #0x14f
    // 0xae0fb8: str             x3, [fp, x17]
    // 0xae0fbc: r4 = 60
    //     0xae0fbc: movz            x4, #0x3c
    // 0xae0fc0: branchIfSmi(r0, 0xae0fcc)
    //     0xae0fc0: tbz             w0, #0, #0xae0fcc
    // 0xae0fc4: r4 = LoadClassIdInstr(r0)
    //     0xae0fc4: ldur            x4, [x0, #-1]
    //     0xae0fc8: ubfx            x4, x4, #0xc, #0x14
    // 0xae0fcc: sub             x4, x4, #0x5a
    // 0xae0fd0: cmp             x4, #2
    // 0xae0fd4: b.ls            #0xae0fec
    // 0xae0fd8: r8 = List?
    //     0xae0fd8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xae0fdc: ldr             x8, [x8, #0xb8]
    // 0xae0fe0: r3 = Null
    //     0xae0fe0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d40] Null
    //     0xae0fe4: ldr             x3, [x3, #0xd40]
    // 0xae0fe8: r0 = List?()
    //     0xae0fe8: bl              #0x989538  ; IsType_List?_Stub
    // 0xae0fec: r17 = -336
    //     0xae0fec: movn            x17, #0x14f
    // 0xae0ff0: ldr             x0, [fp, x17]
    // 0xae0ff4: cmp             w0, NULL
    // 0xae0ff8: b.ne            #0xae1004
    // 0xae0ffc: r0 = Null
    //     0xae0ffc: mov             x0, NULL
    // 0xae1000: b               #0xae1080
    // 0xae1004: r1 = Function '<anonymous closure>': static.
    //     0xae1004: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d50] AnonymousClosure: static (0xae2500), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplFromJson (0xadfd6c)
    //     0xae1008: ldr             x1, [x1, #0xd50]
    // 0xae100c: r2 = Null
    //     0xae100c: mov             x2, NULL
    // 0xae1010: r0 = AllocateClosure()
    //     0xae1010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae1014: mov             x1, x0
    // 0xae1018: r17 = -336
    //     0xae1018: movn            x17, #0x14f
    // 0xae101c: ldr             x0, [fp, x17]
    // 0xae1020: r2 = LoadClassIdInstr(r0)
    //     0xae1020: ldur            x2, [x0, #-1]
    //     0xae1024: ubfx            x2, x2, #0xc, #0x14
    // 0xae1028: r16 = <Tag>
    //     0xae1028: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xae102c: ldr             x16, [x16, #0xd58]
    // 0xae1030: stp             x0, x16, [SP, #8]
    // 0xae1034: str             x1, [SP]
    // 0xae1038: mov             x0, x2
    // 0xae103c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae103c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1040: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae1040: movz            x17, #0x6c04
    //     0xae1044: movk            x17, #0x1, lsl #16
    //     0xae1048: add             lr, x0, x17
    //     0xae104c: ldr             lr, [x21, lr, lsl #3]
    //     0xae1050: blr             lr
    // 0xae1054: r1 = LoadClassIdInstr(r0)
    //     0xae1054: ldur            x1, [x0, #-1]
    //     0xae1058: ubfx            x1, x1, #0xc, #0x14
    // 0xae105c: mov             x16, x0
    // 0xae1060: mov             x0, x1
    // 0xae1064: mov             x1, x16
    // 0xae1068: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1068: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae106c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae106c: movz            x17, #0x76ca
    //     0xae1070: movk            x17, #0x1, lsl #16
    //     0xae1074: add             lr, x0, x17
    //     0xae1078: ldr             lr, [x21, lr, lsl #3]
    //     0xae107c: blr             lr
    // 0xae1080: cmp             w0, NULL
    // 0xae1084: b.ne            #0xae1094
    // 0xae1088: r4 = const []
    //     0xae1088: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d60] List<Tag>(0)
    //     0xae108c: ldr             x4, [x4, #0xd60]
    // 0xae1090: b               #0xae1098
    // 0xae1094: mov             x4, x0
    // 0xae1098: ldur            x3, [fp, #-8]
    // 0xae109c: r17 = -336
    //     0xae109c: movn            x17, #0x14f
    // 0xae10a0: str             x4, [fp, x17]
    // 0xae10a4: r0 = LoadClassIdInstr(r3)
    //     0xae10a4: ldur            x0, [x3, #-1]
    //     0xae10a8: ubfx            x0, x0, #0xc, #0x14
    // 0xae10ac: mov             x1, x3
    // 0xae10b0: r2 = "created_at"
    //     0xae10b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xae10b4: ldr             x2, [x2, #0x338]
    // 0xae10b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae10b8: add             lr, x0, #0x7a0
    //     0xae10bc: ldr             lr, [x21, lr, lsl #3]
    //     0xae10c0: blr             lr
    // 0xae10c4: mov             x3, x0
    // 0xae10c8: r2 = Null
    //     0xae10c8: mov             x2, NULL
    // 0xae10cc: r1 = Null
    //     0xae10cc: mov             x1, NULL
    // 0xae10d0: r17 = -344
    //     0xae10d0: movn            x17, #0x157
    // 0xae10d4: str             x3, [fp, x17]
    // 0xae10d8: r4 = 60
    //     0xae10d8: movz            x4, #0x3c
    // 0xae10dc: branchIfSmi(r0, 0xae10e8)
    //     0xae10dc: tbz             w0, #0, #0xae10e8
    // 0xae10e0: r4 = LoadClassIdInstr(r0)
    //     0xae10e0: ldur            x4, [x0, #-1]
    //     0xae10e4: ubfx            x4, x4, #0xc, #0x14
    // 0xae10e8: sub             x4, x4, #0x5e
    // 0xae10ec: cmp             x4, #1
    // 0xae10f0: b.ls            #0xae1104
    // 0xae10f4: r8 = String?
    //     0xae10f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae10f8: r3 = Null
    //     0xae10f8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d68] Null
    //     0xae10fc: ldr             x3, [x3, #0xd68]
    // 0xae1100: r0 = String?()
    //     0xae1100: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae1104: ldur            x3, [fp, #-8]
    // 0xae1108: r0 = LoadClassIdInstr(r3)
    //     0xae1108: ldur            x0, [x3, #-1]
    //     0xae110c: ubfx            x0, x0, #0xc, #0x14
    // 0xae1110: mov             x1, x3
    // 0xae1114: r2 = "basic_info"
    //     0xae1114: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d78] "basic_info"
    //     0xae1118: ldr             x2, [x2, #0xd78]
    // 0xae111c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae111c: add             lr, x0, #0x7a0
    //     0xae1120: ldr             lr, [x21, lr, lsl #3]
    //     0xae1124: blr             lr
    // 0xae1128: mov             x1, x0
    // 0xae112c: r0 = _safeMapFromJson()
    //     0xae112c: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae1130: mov             x4, x0
    // 0xae1134: ldur            x3, [fp, #-8]
    // 0xae1138: r17 = -352
    //     0xae1138: movn            x17, #0x15f
    // 0xae113c: str             x4, [fp, x17]
    // 0xae1140: r0 = LoadClassIdInstr(r3)
    //     0xae1140: ldur            x0, [x3, #-1]
    //     0xae1144: ubfx            x0, x0, #0xc, #0x14
    // 0xae1148: mov             x1, x3
    // 0xae114c: r2 = "participants"
    //     0xae114c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xae1150: ldr             x2, [x2, #0xd80]
    // 0xae1154: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1154: add             lr, x0, #0x7a0
    //     0xae1158: ldr             lr, [x21, lr, lsl #3]
    //     0xae115c: blr             lr
    // 0xae1160: mov             x1, x0
    // 0xae1164: r0 = _safeStringListFromJson()
    //     0xae1164: bl              #0xae1c14  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeStringListFromJson
    // 0xae1168: mov             x4, x0
    // 0xae116c: ldur            x3, [fp, #-8]
    // 0xae1170: r17 = -360
    //     0xae1170: movn            x17, #0x167
    // 0xae1174: str             x4, [fp, x17]
    // 0xae1178: r0 = LoadClassIdInstr(r3)
    //     0xae1178: ldur            x0, [x3, #-1]
    //     0xae117c: ubfx            x0, x0, #0xc, #0x14
    // 0xae1180: mov             x1, x3
    // 0xae1184: r2 = "actors"
    //     0xae1184: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0xae1188: ldr             x2, [x2, #0xc48]
    // 0xae118c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae118c: add             lr, x0, #0x7a0
    //     0xae1190: ldr             lr, [x21, lr, lsl #3]
    //     0xae1194: blr             lr
    // 0xae1198: mov             x1, x0
    // 0xae119c: r0 = _safeActorListFromJson()
    //     0xae119c: bl              #0xae1a88  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeActorListFromJson
    // 0xae11a0: mov             x4, x0
    // 0xae11a4: ldur            x3, [fp, #-8]
    // 0xae11a8: r17 = -368
    //     0xae11a8: movn            x17, #0x16f
    // 0xae11ac: str             x4, [fp, x17]
    // 0xae11b0: r0 = LoadClassIdInstr(r3)
    //     0xae11b0: ldur            x0, [x3, #-1]
    //     0xae11b4: ubfx            x0, x0, #0xc, #0x14
    // 0xae11b8: mov             x1, x3
    // 0xae11bc: r2 = "session_speaker_voices"
    //     0xae11bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d88] "session_speaker_voices"
    //     0xae11c0: ldr             x2, [x2, #0xd88]
    // 0xae11c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae11c4: add             lr, x0, #0x7a0
    //     0xae11c8: ldr             lr, [x21, lr, lsl #3]
    //     0xae11cc: blr             lr
    // 0xae11d0: mov             x1, x0
    // 0xae11d4: r0 = _safeActorListFromJson()
    //     0xae11d4: bl              #0xae1a88  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeActorListFromJson
    // 0xae11d8: mov             x4, x0
    // 0xae11dc: ldur            x3, [fp, #-8]
    // 0xae11e0: r17 = -376
    //     0xae11e0: movn            x17, #0x177
    // 0xae11e4: str             x4, [fp, x17]
    // 0xae11e8: r0 = LoadClassIdInstr(r3)
    //     0xae11e8: ldur            x0, [x3, #-1]
    //     0xae11ec: ubfx            x0, x0, #0xc, #0x14
    // 0xae11f0: mov             x1, x3
    // 0xae11f4: r2 = "narrator_voice_config"
    //     0xae11f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d90] "narrator_voice_config"
    //     0xae11f8: ldr             x2, [x2, #0xd90]
    // 0xae11fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae11fc: add             lr, x0, #0x7a0
    //     0xae1200: ldr             lr, [x21, lr, lsl #3]
    //     0xae1204: blr             lr
    // 0xae1208: mov             x1, x0
    // 0xae120c: r0 = _safeMapFromJson()
    //     0xae120c: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae1210: mov             x4, x0
    // 0xae1214: ldur            x3, [fp, #-8]
    // 0xae1218: r17 = -384
    //     0xae1218: movn            x17, #0x17f
    // 0xae121c: str             x4, [fp, x17]
    // 0xae1220: r0 = LoadClassIdInstr(r3)
    //     0xae1220: ldur            x0, [x3, #-1]
    //     0xae1224: ubfx            x0, x0, #0xc, #0x14
    // 0xae1228: mov             x1, x3
    // 0xae122c: r2 = "version"
    //     0xae122c: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xae1230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1230: add             lr, x0, #0x7a0
    //     0xae1234: ldr             lr, [x21, lr, lsl #3]
    //     0xae1238: blr             lr
    // 0xae123c: mov             x3, x0
    // 0xae1240: r2 = Null
    //     0xae1240: mov             x2, NULL
    // 0xae1244: r1 = Null
    //     0xae1244: mov             x1, NULL
    // 0xae1248: r17 = -392
    //     0xae1248: movn            x17, #0x187
    // 0xae124c: str             x3, [fp, x17]
    // 0xae1250: branchIfSmi(r0, 0xae1278)
    //     0xae1250: tbz             w0, #0, #0xae1278
    // 0xae1254: r4 = LoadClassIdInstr(r0)
    //     0xae1254: ldur            x4, [x0, #-1]
    //     0xae1258: ubfx            x4, x4, #0xc, #0x14
    // 0xae125c: sub             x4, x4, #0x3c
    // 0xae1260: cmp             x4, #2
    // 0xae1264: b.ls            #0xae1278
    // 0xae1268: r8 = num?
    //     0xae1268: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xae126c: r3 = Null
    //     0xae126c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d98] Null
    //     0xae1270: ldr             x3, [x3, #0xd98]
    // 0xae1274: r0 = DefaultNullableTypeTest()
    //     0xae1274: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xae1278: r17 = -392
    //     0xae1278: movn            x17, #0x187
    // 0xae127c: ldr             x0, [fp, x17]
    // 0xae1280: cmp             w0, NULL
    // 0xae1284: b.ne            #0xae1290
    // 0xae1288: r0 = Null
    //     0xae1288: mov             x0, NULL
    // 0xae128c: b               #0xae12b4
    // 0xae1290: r1 = 60
    //     0xae1290: movz            x1, #0x3c
    // 0xae1294: branchIfSmi(r0, 0xae12a0)
    //     0xae1294: tbz             w0, #0, #0xae12a0
    // 0xae1298: r1 = LoadClassIdInstr(r0)
    //     0xae1298: ldur            x1, [x0, #-1]
    //     0xae129c: ubfx            x1, x1, #0xc, #0x14
    // 0xae12a0: str             x0, [SP]
    // 0xae12a4: mov             x0, x1
    // 0xae12a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae12a8: sub             lr, x0, #1, lsl #12
    //     0xae12ac: ldr             lr, [x21, lr, lsl #3]
    //     0xae12b0: blr             lr
    // 0xae12b4: cmp             w0, NULL
    // 0xae12b8: b.ne            #0xae12c4
    // 0xae12bc: r4 = 1
    //     0xae12bc: movz            x4, #0x1
    // 0xae12c0: b               #0xae12d4
    // 0xae12c4: r1 = LoadInt32Instr(r0)
    //     0xae12c4: sbfx            x1, x0, #1, #0x1f
    //     0xae12c8: tbz             w0, #0, #0xae12d0
    //     0xae12cc: ldur            x1, [x0, #7]
    // 0xae12d0: mov             x4, x1
    // 0xae12d4: ldur            x3, [fp, #-8]
    // 0xae12d8: r17 = -400
    //     0xae12d8: movn            x17, #0x18f
    // 0xae12dc: str             x4, [fp, x17]
    // 0xae12e0: r0 = LoadClassIdInstr(r3)
    //     0xae12e0: ldur            x0, [x3, #-1]
    //     0xae12e4: ubfx            x0, x0, #0xc, #0x14
    // 0xae12e8: mov             x1, x3
    // 0xae12ec: r2 = "snapshot_id"
    //     0xae12ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x111a0] "snapshot_id"
    //     0xae12f0: ldr             x2, [x2, #0x1a0]
    // 0xae12f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae12f4: add             lr, x0, #0x7a0
    //     0xae12f8: ldr             lr, [x21, lr, lsl #3]
    //     0xae12fc: blr             lr
    // 0xae1300: mov             x3, x0
    // 0xae1304: r2 = Null
    //     0xae1304: mov             x2, NULL
    // 0xae1308: r1 = Null
    //     0xae1308: mov             x1, NULL
    // 0xae130c: r17 = -392
    //     0xae130c: movn            x17, #0x187
    // 0xae1310: str             x3, [fp, x17]
    // 0xae1314: r4 = 60
    //     0xae1314: movz            x4, #0x3c
    // 0xae1318: branchIfSmi(r0, 0xae1324)
    //     0xae1318: tbz             w0, #0, #0xae1324
    // 0xae131c: r4 = LoadClassIdInstr(r0)
    //     0xae131c: ldur            x4, [x0, #-1]
    //     0xae1320: ubfx            x4, x4, #0xc, #0x14
    // 0xae1324: sub             x4, x4, #0x5e
    // 0xae1328: cmp             x4, #1
    // 0xae132c: b.ls            #0xae1340
    // 0xae1330: r8 = String?
    //     0xae1330: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae1334: r3 = Null
    //     0xae1334: add             x3, PP, #0x20, lsl #12  ; [pp+0x20da8] Null
    //     0xae1338: ldr             x3, [x3, #0xda8]
    // 0xae133c: r0 = String?()
    //     0xae133c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae1340: ldur            x3, [fp, #-8]
    // 0xae1344: r0 = LoadClassIdInstr(r3)
    //     0xae1344: ldur            x0, [x3, #-1]
    //     0xae1348: ubfx            x0, x0, #0xc, #0x14
    // 0xae134c: mov             x1, x3
    // 0xae1350: r2 = "chat_theme"
    //     0xae1350: add             x2, PP, #0x20, lsl #12  ; [pp+0x20db8] "chat_theme"
    //     0xae1354: ldr             x2, [x2, #0xdb8]
    // 0xae1358: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1358: add             lr, x0, #0x7a0
    //     0xae135c: ldr             lr, [x21, lr, lsl #3]
    //     0xae1360: blr             lr
    // 0xae1364: mov             x1, x0
    // 0xae1368: r0 = _safeMapFromJson()
    //     0xae1368: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae136c: mov             x4, x0
    // 0xae1370: ldur            x3, [fp, #-8]
    // 0xae1374: r17 = -408
    //     0xae1374: movn            x17, #0x197
    // 0xae1378: str             x4, [fp, x17]
    // 0xae137c: r0 = LoadClassIdInstr(r3)
    //     0xae137c: ldur            x0, [x3, #-1]
    //     0xae1380: ubfx            x0, x0, #0xc, #0x14
    // 0xae1384: mov             x1, x3
    // 0xae1388: r2 = "firstactor"
    //     0xae1388: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc0] "firstactor"
    //     0xae138c: ldr             x2, [x2, #0xdc0]
    // 0xae1390: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1390: add             lr, x0, #0x7a0
    //     0xae1394: ldr             lr, [x21, lr, lsl #3]
    //     0xae1398: blr             lr
    // 0xae139c: mov             x1, x0
    // 0xae13a0: r0 = _safeMapFromJson()
    //     0xae13a0: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae13a4: mov             x4, x0
    // 0xae13a8: ldur            x3, [fp, #-8]
    // 0xae13ac: r17 = -416
    //     0xae13ac: movn            x17, #0x19f
    // 0xae13b0: str             x4, [fp, x17]
    // 0xae13b4: r0 = LoadClassIdInstr(r3)
    //     0xae13b4: ldur            x0, [x3, #-1]
    //     0xae13b8: ubfx            x0, x0, #0xc, #0x14
    // 0xae13bc: mov             x1, x3
    // 0xae13c0: r2 = "phone_config"
    //     0xae13c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dc8] "phone_config"
    //     0xae13c4: ldr             x2, [x2, #0xdc8]
    // 0xae13c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae13c8: add             lr, x0, #0x7a0
    //     0xae13cc: ldr             lr, [x21, lr, lsl #3]
    //     0xae13d0: blr             lr
    // 0xae13d4: mov             x1, x0
    // 0xae13d8: r0 = _safeMapFromJson()
    //     0xae13d8: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae13dc: mov             x4, x0
    // 0xae13e0: ldur            x3, [fp, #-8]
    // 0xae13e4: r17 = -424
    //     0xae13e4: movn            x17, #0x1a7
    // 0xae13e8: str             x4, [fp, x17]
    // 0xae13ec: r0 = LoadClassIdInstr(r3)
    //     0xae13ec: ldur            x0, [x3, #-1]
    //     0xae13f0: ubfx            x0, x0, #0xc, #0x14
    // 0xae13f4: mov             x1, x3
    // 0xae13f8: r2 = "comment_permission"
    //     0xae13f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20dd0] "comment_permission"
    //     0xae13fc: ldr             x2, [x2, #0xdd0]
    // 0xae1400: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1400: add             lr, x0, #0x7a0
    //     0xae1404: ldr             lr, [x21, lr, lsl #3]
    //     0xae1408: blr             lr
    // 0xae140c: mov             x3, x0
    // 0xae1410: r2 = Null
    //     0xae1410: mov             x2, NULL
    // 0xae1414: r1 = Null
    //     0xae1414: mov             x1, NULL
    // 0xae1418: r17 = -432
    //     0xae1418: movn            x17, #0x1af
    // 0xae141c: str             x3, [fp, x17]
    // 0xae1420: r4 = 60
    //     0xae1420: movz            x4, #0x3c
    // 0xae1424: branchIfSmi(r0, 0xae1430)
    //     0xae1424: tbz             w0, #0, #0xae1430
    // 0xae1428: r4 = LoadClassIdInstr(r0)
    //     0xae1428: ldur            x4, [x0, #-1]
    //     0xae142c: ubfx            x4, x4, #0xc, #0x14
    // 0xae1430: sub             x4, x4, #0x5e
    // 0xae1434: cmp             x4, #1
    // 0xae1438: b.ls            #0xae144c
    // 0xae143c: r8 = String?
    //     0xae143c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae1440: r3 = Null
    //     0xae1440: add             x3, PP, #0x20, lsl #12  ; [pp+0x20dd8] Null
    //     0xae1444: ldr             x3, [x3, #0xdd8]
    // 0xae1448: r0 = String?()
    //     0xae1448: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae144c: r17 = -432
    //     0xae144c: movn            x17, #0x1af
    // 0xae1450: ldr             x0, [fp, x17]
    // 0xae1454: cmp             w0, NULL
    // 0xae1458: b.ne            #0xae1468
    // 0xae145c: r4 = "everyone"
    //     0xae145c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20de8] "everyone"
    //     0xae1460: ldr             x4, [x4, #0xde8]
    // 0xae1464: b               #0xae146c
    // 0xae1468: mov             x4, x0
    // 0xae146c: ldur            x3, [fp, #-8]
    // 0xae1470: r17 = -432
    //     0xae1470: movn            x17, #0x1af
    // 0xae1474: str             x4, [fp, x17]
    // 0xae1478: r0 = LoadClassIdInstr(r3)
    //     0xae1478: ldur            x0, [x3, #-1]
    //     0xae147c: ubfx            x0, x0, #0xc, #0x14
    // 0xae1480: mov             x1, x3
    // 0xae1484: r2 = "can_comment"
    //     0xae1484: add             x2, PP, #0x20, lsl #12  ; [pp+0x20df0] "can_comment"
    //     0xae1488: ldr             x2, [x2, #0xdf0]
    // 0xae148c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae148c: add             lr, x0, #0x7a0
    //     0xae1490: ldr             lr, [x21, lr, lsl #3]
    //     0xae1494: blr             lr
    // 0xae1498: mov             x3, x0
    // 0xae149c: r2 = Null
    //     0xae149c: mov             x2, NULL
    // 0xae14a0: r1 = Null
    //     0xae14a0: mov             x1, NULL
    // 0xae14a4: r17 = -440
    //     0xae14a4: movn            x17, #0x1b7
    // 0xae14a8: str             x3, [fp, x17]
    // 0xae14ac: r4 = 60
    //     0xae14ac: movz            x4, #0x3c
    // 0xae14b0: branchIfSmi(r0, 0xae14bc)
    //     0xae14b0: tbz             w0, #0, #0xae14bc
    // 0xae14b4: r4 = LoadClassIdInstr(r0)
    //     0xae14b4: ldur            x4, [x0, #-1]
    //     0xae14b8: ubfx            x4, x4, #0xc, #0x14
    // 0xae14bc: cmp             x4, #0x3f
    // 0xae14c0: b.eq            #0xae14d4
    // 0xae14c4: r8 = bool?
    //     0xae14c4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xae14c8: r3 = Null
    //     0xae14c8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20df8] Null
    //     0xae14cc: ldr             x3, [x3, #0xdf8]
    // 0xae14d0: r0 = bool?()
    //     0xae14d0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xae14d4: r17 = -440
    //     0xae14d4: movn            x17, #0x1b7
    // 0xae14d8: ldr             x0, [fp, x17]
    // 0xae14dc: cmp             w0, NULL
    // 0xae14e0: b.ne            #0xae14fc
    // 0xae14e4: SaveReg r0
    //     0xae14e4: str             x0, [SP, #-8]!
    // 0xae14e8: r0 = true
    //     0xae14e8: add             x0, NULL, #0x20  ; true
    // 0xae14ec: r17 = -440
    //     0xae14ec: movn            x17, #0x1b7
    // 0xae14f0: str             x0, [fp, x17]
    // 0xae14f4: RestoreReg r0
    //     0xae14f4: ldr             x0, [SP], #8
    // 0xae14f8: b               #0xae1504
    // 0xae14fc: r17 = -440
    //     0xae14fc: movn            x17, #0x1b7
    // 0xae1500: str             x0, [fp, x17]
    // 0xae1504: ldur            x3, [fp, #-8]
    // 0xae1508: r17 = -288
    //     0xae1508: movn            x17, #0x11f
    // 0xae150c: ldr             x2, [fp, x17]
    // 0xae1510: r17 = -296
    //     0xae1510: movn            x17, #0x127
    // 0xae1514: ldr             x1, [fp, x17]
    // 0xae1518: r17 = -304
    //     0xae1518: movn            x17, #0x12f
    // 0xae151c: ldr             x0, [fp, x17]
    // 0xae1520: r17 = -312
    //     0xae1520: movn            x17, #0x137
    // 0xae1524: ldr             x25, [fp, x17]
    // 0xae1528: r17 = -320
    //     0xae1528: movn            x17, #0x13f
    // 0xae152c: ldr             x24, [fp, x17]
    // 0xae1530: r17 = -328
    //     0xae1530: movn            x17, #0x147
    // 0xae1534: ldr             x23, [fp, x17]
    // 0xae1538: r17 = -336
    //     0xae1538: movn            x17, #0x14f
    // 0xae153c: ldr             x20, [fp, x17]
    // 0xae1540: r17 = -344
    //     0xae1540: movn            x17, #0x157
    // 0xae1544: ldr             x19, [fp, x17]
    // 0xae1548: r17 = -352
    //     0xae1548: movn            x17, #0x15f
    // 0xae154c: ldr             x14, [fp, x17]
    // 0xae1550: r17 = -360
    //     0xae1550: movn            x17, #0x167
    // 0xae1554: ldr             x13, [fp, x17]
    // 0xae1558: r17 = -368
    //     0xae1558: movn            x17, #0x16f
    // 0xae155c: ldr             x12, [fp, x17]
    // 0xae1560: r17 = -376
    //     0xae1560: movn            x17, #0x177
    // 0xae1564: ldr             x11, [fp, x17]
    // 0xae1568: r17 = -384
    //     0xae1568: movn            x17, #0x17f
    // 0xae156c: ldr             x10, [fp, x17]
    // 0xae1570: r17 = -400
    //     0xae1570: movn            x17, #0x18f
    // 0xae1574: ldr             x9, [fp, x17]
    // 0xae1578: r17 = -392
    //     0xae1578: movn            x17, #0x187
    // 0xae157c: ldr             x8, [fp, x17]
    // 0xae1580: r17 = -408
    //     0xae1580: movn            x17, #0x197
    // 0xae1584: ldr             x7, [fp, x17]
    // 0xae1588: r17 = -416
    //     0xae1588: movn            x17, #0x19f
    // 0xae158c: ldr             x6, [fp, x17]
    // 0xae1590: r17 = -424
    //     0xae1590: movn            x17, #0x1a7
    // 0xae1594: ldr             x5, [fp, x17]
    // 0xae1598: r17 = -432
    //     0xae1598: movn            x17, #0x1af
    // 0xae159c: ldr             x4, [fp, x17]
    // 0xae15a0: r4 = LoadClassIdInstr(r3)
    //     0xae15a0: ldur            x4, [x3, #-1]
    //     0xae15a4: ubfx            x4, x4, #0xc, #0x14
    // 0xae15a8: mov             x0, x4
    // 0xae15ac: mov             x1, x3
    // 0xae15b0: mov             x4, x2
    // 0xae15b4: r2 = "current_success_condition"
    //     0xae15b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11348] "current_success_condition"
    //     0xae15b8: ldr             x2, [x2, #0x348]
    // 0xae15bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae15bc: add             lr, x0, #0x7a0
    //     0xae15c0: ldr             lr, [x21, lr, lsl #3]
    //     0xae15c4: blr             lr
    // 0xae15c8: mov             x3, x0
    // 0xae15cc: r2 = Null
    //     0xae15cc: mov             x2, NULL
    // 0xae15d0: r1 = Null
    //     0xae15d0: mov             x1, NULL
    // 0xae15d4: r17 = -448
    //     0xae15d4: movn            x17, #0x1bf
    // 0xae15d8: str             x3, [fp, x17]
    // 0xae15dc: r4 = 60
    //     0xae15dc: movz            x4, #0x3c
    // 0xae15e0: branchIfSmi(r0, 0xae15ec)
    //     0xae15e0: tbz             w0, #0, #0xae15ec
    // 0xae15e4: r4 = LoadClassIdInstr(r0)
    //     0xae15e4: ldur            x4, [x0, #-1]
    //     0xae15e8: ubfx            x4, x4, #0xc, #0x14
    // 0xae15ec: sub             x4, x4, #0x5e
    // 0xae15f0: cmp             x4, #1
    // 0xae15f4: b.ls            #0xae1608
    // 0xae15f8: r8 = String?
    //     0xae15f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae15fc: r3 = Null
    //     0xae15fc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e08] Null
    //     0xae1600: ldr             x3, [x3, #0xe08]
    // 0xae1604: r0 = String?()
    //     0xae1604: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae1608: ldur            x3, [fp, #-8]
    // 0xae160c: r0 = LoadClassIdInstr(r3)
    //     0xae160c: ldur            x0, [x3, #-1]
    //     0xae1610: ubfx            x0, x0, #0xc, #0x14
    // 0xae1614: mov             x1, x3
    // 0xae1618: r2 = "user_role"
    //     0xae1618: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e18] "user_role"
    //     0xae161c: ldr             x2, [x2, #0xe18]
    // 0xae1620: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1620: add             lr, x0, #0x7a0
    //     0xae1624: ldr             lr, [x21, lr, lsl #3]
    //     0xae1628: blr             lr
    // 0xae162c: mov             x1, x0
    // 0xae1630: r0 = _safeMapFromJson()
    //     0xae1630: bl              #0xae229c  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeMapFromJson
    // 0xae1634: mov             x3, x0
    // 0xae1638: ldur            x1, [fp, #-8]
    // 0xae163c: r17 = -456
    //     0xae163c: movn            x17, #0x1c7
    // 0xae1640: str             x3, [fp, x17]
    // 0xae1644: r0 = LoadClassIdInstr(r1)
    //     0xae1644: ldur            x0, [x1, #-1]
    //     0xae1648: ubfx            x0, x0, #0xc, #0x14
    // 0xae164c: r2 = "co_creators"
    //     0xae164c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e20] "co_creators"
    //     0xae1650: ldr             x2, [x2, #0xe20]
    // 0xae1654: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae1654: add             lr, x0, #0x7a0
    //     0xae1658: ldr             lr, [x21, lr, lsl #3]
    //     0xae165c: blr             lr
    // 0xae1660: mov             x1, x0
    // 0xae1664: r0 = _safeCoCreatorListFromJson()
    //     0xae1664: bl              #0xae18c8  ; [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson
    // 0xae1668: stur            x0, [fp, #-8]
    // 0xae166c: r0 = _$CharacterImpl()
    //     0xae166c: bl              #0xae18b4  ; Allocate_$CharacterImplStub -> _$CharacterImpl (size=0x108)
    // 0xae1670: ldur            x1, [fp, #-0x10]
    // 0xae1674: StoreField: r0->field_7 = r1
    //     0xae1674: stur            w1, [x0, #7]
    // 0xae1678: ldur            x1, [fp, #-0x18]
    // 0xae167c: StoreField: r0->field_b = r1
    //     0xae167c: stur            w1, [x0, #0xb]
    // 0xae1680: ldur            x1, [fp, #-0x20]
    // 0xae1684: StoreField: r0->field_f = r1
    //     0xae1684: stur            w1, [x0, #0xf]
    // 0xae1688: ldur            x1, [fp, #-0x28]
    // 0xae168c: StoreField: r0->field_13 = r1
    //     0xae168c: stur            w1, [x0, #0x13]
    // 0xae1690: ldur            x1, [fp, #-0x30]
    // 0xae1694: ArrayStore: r0[0] = r1  ; List_4
    //     0xae1694: stur            w1, [x0, #0x17]
    // 0xae1698: ldur            x1, [fp, #-0x38]
    // 0xae169c: StoreField: r0->field_1b = r1
    //     0xae169c: stur            w1, [x0, #0x1b]
    // 0xae16a0: ldur            x1, [fp, #-0x40]
    // 0xae16a4: StoreField: r0->field_1f = r1
    //     0xae16a4: stur            w1, [x0, #0x1f]
    // 0xae16a8: ldur            x1, [fp, #-0x48]
    // 0xae16ac: StoreField: r0->field_23 = r1
    //     0xae16ac: stur            w1, [x0, #0x23]
    // 0xae16b0: ldur            x1, [fp, #-0x50]
    // 0xae16b4: StoreField: r0->field_27 = r1
    //     0xae16b4: stur            w1, [x0, #0x27]
    // 0xae16b8: ldur            x1, [fp, #-0x68]
    // 0xae16bc: StoreField: r0->field_33 = r1
    //     0xae16bc: stur            w1, [x0, #0x33]
    // 0xae16c0: ldur            x1, [fp, #-0x70]
    // 0xae16c4: StoreField: r0->field_37 = r1
    //     0xae16c4: stur            w1, [x0, #0x37]
    // 0xae16c8: ldur            x1, [fp, #-0x78]
    // 0xae16cc: StoreField: r0->field_3b = r1
    //     0xae16cc: stur            w1, [x0, #0x3b]
    // 0xae16d0: ldur            x1, [fp, #-0x80]
    // 0xae16d4: StoreField: r0->field_3f = r1
    //     0xae16d4: stur            w1, [x0, #0x3f]
    // 0xae16d8: ldur            x1, [fp, #-0x88]
    // 0xae16dc: StoreField: r0->field_43 = r1
    //     0xae16dc: stur            w1, [x0, #0x43]
    // 0xae16e0: ldur            x1, [fp, #-0x90]
    // 0xae16e4: StoreField: r0->field_47 = r1
    //     0xae16e4: stur            w1, [x0, #0x47]
    // 0xae16e8: ldur            x1, [fp, #-0x98]
    // 0xae16ec: StoreField: r0->field_4b = r1
    //     0xae16ec: stur            w1, [x0, #0x4b]
    // 0xae16f0: ldur            x1, [fp, #-0xa8]
    // 0xae16f4: StoreField: r0->field_53 = r1
    //     0xae16f4: stur            w1, [x0, #0x53]
    // 0xae16f8: ldur            x1, [fp, #-0xb0]
    // 0xae16fc: StoreField: r0->field_57 = r1
    //     0xae16fc: stur            w1, [x0, #0x57]
    // 0xae1700: ldur            x1, [fp, #-0xb8]
    // 0xae1704: StoreField: r0->field_5b = r1
    //     0xae1704: stur            w1, [x0, #0x5b]
    // 0xae1708: ldur            x1, [fp, #-0xc0]
    // 0xae170c: StoreField: r0->field_5f = r1
    //     0xae170c: stur            w1, [x0, #0x5f]
    // 0xae1710: ldur            x1, [fp, #-0xd8]
    // 0xae1714: StoreField: r0->field_67 = r1
    //     0xae1714: stur            x1, [x0, #0x67]
    // 0xae1718: ldur            x1, [fp, #-0xe0]
    // 0xae171c: StoreField: r0->field_6f = r1
    //     0xae171c: stur            x1, [x0, #0x6f]
    // 0xae1720: ldur            x1, [fp, #-0xe8]
    // 0xae1724: StoreField: r0->field_77 = r1
    //     0xae1724: stur            x1, [x0, #0x77]
    // 0xae1728: ldur            x1, [fp, #-0xf0]
    // 0xae172c: StoreField: r0->field_7f = r1
    //     0xae172c: stur            x1, [x0, #0x7f]
    // 0xae1730: ldur            x1, [fp, #-0xd0]
    // 0xae1734: StoreField: r0->field_87 = r1
    //     0xae1734: stur            w1, [x0, #0x87]
    // 0xae1738: ldur            x1, [fp, #-0x100]
    // 0xae173c: StoreField: r0->field_8b = r1
    //     0xae173c: stur            x1, [x0, #0x8b]
    // 0xae1740: r17 = -264
    //     0xae1740: movn            x17, #0x107
    // 0xae1744: ldr             x1, [fp, x17]
    // 0xae1748: StoreField: r0->field_93 = r1
    //     0xae1748: stur            x1, [x0, #0x93]
    // 0xae174c: ldur            x1, [fp, #-0xf8]
    // 0xae1750: StoreField: r0->field_9b = r1
    //     0xae1750: stur            w1, [x0, #0x9b]
    // 0xae1754: r17 = -272
    //     0xae1754: movn            x17, #0x10f
    // 0xae1758: ldr             x1, [fp, x17]
    // 0xae175c: StoreField: r0->field_9f = r1
    //     0xae175c: stur            w1, [x0, #0x9f]
    // 0xae1760: r17 = -280
    //     0xae1760: movn            x17, #0x117
    // 0xae1764: ldr             x1, [fp, x17]
    // 0xae1768: StoreField: r0->field_a3 = r1
    //     0xae1768: stur            w1, [x0, #0xa3]
    // 0xae176c: r17 = -288
    //     0xae176c: movn            x17, #0x11f
    // 0xae1770: ldr             x1, [fp, x17]
    // 0xae1774: StoreField: r0->field_a7 = r1
    //     0xae1774: stur            w1, [x0, #0xa7]
    // 0xae1778: r17 = -296
    //     0xae1778: movn            x17, #0x127
    // 0xae177c: ldr             x1, [fp, x17]
    // 0xae1780: StoreField: r0->field_ab = r1
    //     0xae1780: stur            w1, [x0, #0xab]
    // 0xae1784: r17 = -304
    //     0xae1784: movn            x17, #0x12f
    // 0xae1788: ldr             x1, [fp, x17]
    // 0xae178c: StoreField: r0->field_af = r1
    //     0xae178c: stur            w1, [x0, #0xaf]
    // 0xae1790: r17 = -312
    //     0xae1790: movn            x17, #0x137
    // 0xae1794: ldr             x1, [fp, x17]
    // 0xae1798: StoreField: r0->field_b3 = r1
    //     0xae1798: stur            w1, [x0, #0xb3]
    // 0xae179c: r17 = -320
    //     0xae179c: movn            x17, #0x13f
    // 0xae17a0: ldr             x1, [fp, x17]
    // 0xae17a4: StoreField: r0->field_b7 = r1
    //     0xae17a4: stur            w1, [x0, #0xb7]
    // 0xae17a8: r17 = -328
    //     0xae17a8: movn            x17, #0x147
    // 0xae17ac: ldr             x1, [fp, x17]
    // 0xae17b0: StoreField: r0->field_bb = r1
    //     0xae17b0: stur            w1, [x0, #0xbb]
    // 0xae17b4: r17 = -344
    //     0xae17b4: movn            x17, #0x157
    // 0xae17b8: ldr             x1, [fp, x17]
    // 0xae17bc: StoreField: r0->field_c3 = r1
    //     0xae17bc: stur            w1, [x0, #0xc3]
    // 0xae17c0: r17 = -400
    //     0xae17c0: movn            x17, #0x18f
    // 0xae17c4: ldr             x1, [fp, x17]
    // 0xae17c8: StoreField: r0->field_db = r1
    //     0xae17c8: stur            x1, [x0, #0xdb]
    // 0xae17cc: r17 = -392
    //     0xae17cc: movn            x17, #0x187
    // 0xae17d0: ldr             x1, [fp, x17]
    // 0xae17d4: StoreField: r0->field_e3 = r1
    //     0xae17d4: stur            w1, [x0, #0xe3]
    // 0xae17d8: r17 = -432
    //     0xae17d8: movn            x17, #0x1af
    // 0xae17dc: ldr             x1, [fp, x17]
    // 0xae17e0: StoreField: r0->field_f3 = r1
    //     0xae17e0: stur            w1, [x0, #0xf3]
    // 0xae17e4: r17 = -440
    //     0xae17e4: movn            x17, #0x1b7
    // 0xae17e8: ldr             x1, [fp, x17]
    // 0xae17ec: StoreField: r0->field_f7 = r1
    //     0xae17ec: stur            w1, [x0, #0xf7]
    // 0xae17f0: r17 = -448
    //     0xae17f0: movn            x17, #0x1bf
    // 0xae17f4: ldr             x1, [fp, x17]
    // 0xae17f8: StoreField: r0->field_fb = r1
    //     0xae17f8: stur            w1, [x0, #0xfb]
    // 0xae17fc: ldur            x1, [fp, #-0x58]
    // 0xae1800: StoreField: r0->field_2b = r1
    //     0xae1800: stur            w1, [x0, #0x2b]
    // 0xae1804: ldur            x1, [fp, #-0x60]
    // 0xae1808: StoreField: r0->field_2f = r1
    //     0xae1808: stur            w1, [x0, #0x2f]
    // 0xae180c: ldur            x1, [fp, #-0xa0]
    // 0xae1810: StoreField: r0->field_4f = r1
    //     0xae1810: stur            w1, [x0, #0x4f]
    // 0xae1814: ldur            x1, [fp, #-0xc8]
    // 0xae1818: StoreField: r0->field_63 = r1
    //     0xae1818: stur            w1, [x0, #0x63]
    // 0xae181c: r17 = -336
    //     0xae181c: movn            x17, #0x14f
    // 0xae1820: ldr             x1, [fp, x17]
    // 0xae1824: StoreField: r0->field_bf = r1
    //     0xae1824: stur            w1, [x0, #0xbf]
    // 0xae1828: r17 = -352
    //     0xae1828: movn            x17, #0x15f
    // 0xae182c: ldr             x1, [fp, x17]
    // 0xae1830: StoreField: r0->field_c7 = r1
    //     0xae1830: stur            w1, [x0, #0xc7]
    // 0xae1834: r17 = -360
    //     0xae1834: movn            x17, #0x167
    // 0xae1838: ldr             x1, [fp, x17]
    // 0xae183c: StoreField: r0->field_cb = r1
    //     0xae183c: stur            w1, [x0, #0xcb]
    // 0xae1840: r17 = -368
    //     0xae1840: movn            x17, #0x16f
    // 0xae1844: ldr             x1, [fp, x17]
    // 0xae1848: StoreField: r0->field_cf = r1
    //     0xae1848: stur            w1, [x0, #0xcf]
    // 0xae184c: r17 = -376
    //     0xae184c: movn            x17, #0x177
    // 0xae1850: ldr             x1, [fp, x17]
    // 0xae1854: StoreField: r0->field_d3 = r1
    //     0xae1854: stur            w1, [x0, #0xd3]
    // 0xae1858: r17 = -384
    //     0xae1858: movn            x17, #0x17f
    // 0xae185c: ldr             x1, [fp, x17]
    // 0xae1860: StoreField: r0->field_d7 = r1
    //     0xae1860: stur            w1, [x0, #0xd7]
    // 0xae1864: r17 = -408
    //     0xae1864: movn            x17, #0x197
    // 0xae1868: ldr             x1, [fp, x17]
    // 0xae186c: StoreField: r0->field_e7 = r1
    //     0xae186c: stur            w1, [x0, #0xe7]
    // 0xae1870: r17 = -416
    //     0xae1870: movn            x17, #0x19f
    // 0xae1874: ldr             x1, [fp, x17]
    // 0xae1878: StoreField: r0->field_eb = r1
    //     0xae1878: stur            w1, [x0, #0xeb]
    // 0xae187c: r17 = -424
    //     0xae187c: movn            x17, #0x1a7
    // 0xae1880: ldr             x1, [fp, x17]
    // 0xae1884: StoreField: r0->field_ef = r1
    //     0xae1884: stur            w1, [x0, #0xef]
    // 0xae1888: r17 = -456
    //     0xae1888: movn            x17, #0x1c7
    // 0xae188c: ldr             x1, [fp, x17]
    // 0xae1890: StoreField: r0->field_ff = r1
    //     0xae1890: stur            w1, [x0, #0xff]
    // 0xae1894: ldur            x1, [fp, #-8]
    // 0xae1898: r17 = 259
    //     0xae1898: movz            x17, #0x103
    // 0xae189c: str             w1, [x0, x17]
    // 0xae18a0: LeaveFrame
    //     0xae18a0: mov             SP, fp
    //     0xae18a4: ldp             fp, lr, [SP], #0x10
    // 0xae18a8: ret
    //     0xae18a8: ret             
    // 0xae18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae18ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae18b0: b               #0xadfd8c
  }
  static _ _safeCoCreatorListFromJson(/* No info */) {
    // ** addr: 0xae18c8, size: 0x18c
    // 0xae18c8: EnterFrame
    //     0xae18c8: stp             fp, lr, [SP, #-0x10]!
    //     0xae18cc: mov             fp, SP
    // 0xae18d0: AllocStack(0x20)
    //     0xae18d0: sub             SP, SP, #0x20
    // 0xae18d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae18d4: mov             x3, x1
    //     0xae18d8: stur            x1, [fp, #-8]
    // 0xae18dc: CheckStackOverflow
    //     0xae18dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae18e0: cmp             SP, x16
    //     0xae18e4: b.ls            #0xae1a4c
    // 0xae18e8: cmp             w3, NULL
    // 0xae18ec: b.ne            #0xae1900
    // 0xae18f0: r0 = Null
    //     0xae18f0: mov             x0, NULL
    // 0xae18f4: LeaveFrame
    //     0xae18f4: mov             SP, fp
    //     0xae18f8: ldp             fp, lr, [SP], #0x10
    // 0xae18fc: ret
    //     0xae18fc: ret             
    // 0xae1900: mov             x0, x3
    // 0xae1904: r2 = Null
    //     0xae1904: mov             x2, NULL
    // 0xae1908: r1 = Null
    //     0xae1908: mov             x1, NULL
    // 0xae190c: cmp             w0, NULL
    // 0xae1910: b.eq            #0xae19b4
    // 0xae1914: branchIfSmi(r0, 0xae19b4)
    //     0xae1914: tbz             w0, #0, #0xae19b4
    // 0xae1918: r3 = LoadClassIdInstr(r0)
    //     0xae1918: ldur            x3, [x0, #-1]
    //     0xae191c: ubfx            x3, x3, #0xc, #0x14
    // 0xae1920: r17 = 11071
    //     0xae1920: movz            x17, #0x2b3f
    // 0xae1924: cmp             x3, x17
    // 0xae1928: b.eq            #0xae19bc
    // 0xae192c: sub             x3, x3, #0x5a
    // 0xae1930: cmp             x3, #2
    // 0xae1934: b.ls            #0xae19bc
    // 0xae1938: r4 = LoadClassIdInstr(r0)
    //     0xae1938: ldur            x4, [x0, #-1]
    //     0xae193c: ubfx            x4, x4, #0xc, #0x14
    // 0xae1940: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae1944: ldr             x3, [x3, #0x18]
    // 0xae1948: ldr             x3, [x3, x4, lsl #3]
    // 0xae194c: LoadField: r3 = r3->field_2b
    //     0xae194c: ldur            w3, [x3, #0x2b]
    // 0xae1950: DecompressPointer r3
    //     0xae1950: add             x3, x3, HEAP, lsl #32
    // 0xae1954: cmp             w3, NULL
    // 0xae1958: b.eq            #0xae19b4
    // 0xae195c: LoadField: r3 = r3->field_f
    //     0xae195c: ldur            w3, [x3, #0xf]
    // 0xae1960: lsr             x3, x3, #3
    // 0xae1964: r17 = 11071
    //     0xae1964: movz            x17, #0x2b3f
    // 0xae1968: cmp             x3, x17
    // 0xae196c: b.eq            #0xae19bc
    // 0xae1970: r3 = SubtypeTestCache
    //     0xae1970: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e58] SubtypeTestCache
    //     0xae1974: ldr             x3, [x3, #0xe58]
    // 0xae1978: r30 = Subtype1TestCacheStub
    //     0xae1978: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae197c: LoadField: r30 = r30->field_7
    //     0xae197c: ldur            lr, [lr, #7]
    // 0xae1980: blr             lr
    // 0xae1984: cmp             w7, NULL
    // 0xae1988: b.eq            #0xae1994
    // 0xae198c: tbnz            w7, #4, #0xae19b4
    // 0xae1990: b               #0xae19bc
    // 0xae1994: r8 = List
    //     0xae1994: add             x8, PP, #0x20, lsl #12  ; [pp+0x20e60] Type: List
    //     0xae1998: ldr             x8, [x8, #0xe60]
    // 0xae199c: r3 = SubtypeTestCache
    //     0xae199c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e68] SubtypeTestCache
    //     0xae19a0: ldr             x3, [x3, #0xe68]
    // 0xae19a4: r30 = InstanceOfStub
    //     0xae19a4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae19a8: LoadField: r30 = r30->field_7
    //     0xae19a8: ldur            lr, [lr, #7]
    // 0xae19ac: blr             lr
    // 0xae19b0: b               #0xae19c0
    // 0xae19b4: r0 = false
    //     0xae19b4: add             x0, NULL, #0x30  ; false
    // 0xae19b8: b               #0xae19c0
    // 0xae19bc: r0 = true
    //     0xae19bc: add             x0, NULL, #0x20  ; true
    // 0xae19c0: tbnz            w0, #4, #0xae1a3c
    // 0xae19c4: ldur            x0, [fp, #-8]
    // 0xae19c8: r1 = LoadClassIdInstr(r0)
    //     0xae19c8: ldur            x1, [x0, #-1]
    //     0xae19cc: ubfx            x1, x1, #0xc, #0x14
    // 0xae19d0: r16 = <Map>
    //     0xae19d0: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xae19d4: stp             x0, x16, [SP]
    // 0xae19d8: mov             x0, x1
    // 0xae19dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae19dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae19e0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xae19e0: movz            x17, #0x690a
    //     0xae19e4: movk            x17, #0x1, lsl #16
    //     0xae19e8: add             lr, x0, x17
    //     0xae19ec: ldr             lr, [x21, lr, lsl #3]
    //     0xae19f0: blr             lr
    // 0xae19f4: r1 = Function '<anonymous closure>': static.
    //     0xae19f4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e70] AnonymousClosure: static (0xae1a54), in [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson (0xae18c8)
    //     0xae19f8: ldr             x1, [x1, #0xe70]
    // 0xae19fc: r2 = Null
    //     0xae19fc: mov             x2, NULL
    // 0xae1a00: stur            x0, [fp, #-8]
    // 0xae1a04: r0 = AllocateClosure()
    //     0xae1a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae1a08: r16 = <Map<String, dynamic>>
    //     0xae1a08: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xae1a0c: ldur            lr, [fp, #-8]
    // 0xae1a10: stp             lr, x16, [SP, #8]
    // 0xae1a14: str             x0, [SP]
    // 0xae1a18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1a18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1a1c: r0 = map()
    //     0xae1a1c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xae1a20: LoadField: r1 = r0->field_7
    //     0xae1a20: ldur            w1, [x0, #7]
    // 0xae1a24: DecompressPointer r1
    //     0xae1a24: add             x1, x1, HEAP, lsl #32
    // 0xae1a28: mov             x2, x0
    // 0xae1a2c: r0 = _GrowableList.of()
    //     0xae1a2c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xae1a30: LeaveFrame
    //     0xae1a30: mov             SP, fp
    //     0xae1a34: ldp             fp, lr, [SP], #0x10
    // 0xae1a38: ret
    //     0xae1a38: ret             
    // 0xae1a3c: r0 = Null
    //     0xae1a3c: mov             x0, NULL
    // 0xae1a40: LeaveFrame
    //     0xae1a40: mov             SP, fp
    //     0xae1a44: ldp             fp, lr, [SP], #0x10
    // 0xae1a48: ret
    //     0xae1a48: ret             
    // 0xae1a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1a50: b               #0xae18e8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xae1a54, size: 0x34
    // 0xae1a54: EnterFrame
    //     0xae1a54: stp             fp, lr, [SP, #-0x10]!
    //     0xae1a58: mov             fp, SP
    // 0xae1a5c: CheckStackOverflow
    //     0xae1a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1a60: cmp             SP, x16
    //     0xae1a64: b.ls            #0xae1a80
    // 0xae1a68: ldr             x2, [fp, #0x10]
    // 0xae1a6c: r1 = <String, dynamic>
    //     0xae1a6c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae1a70: r0 = LinkedHashMap.from()
    //     0xae1a70: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xae1a74: LeaveFrame
    //     0xae1a74: mov             SP, fp
    //     0xae1a78: ldp             fp, lr, [SP], #0x10
    // 0xae1a7c: ret
    //     0xae1a7c: ret             
    // 0xae1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1a84: b               #0xae1a68
  }
  static _ _safeActorListFromJson(/* No info */) {
    // ** addr: 0xae1a88, size: 0x18c
    // 0xae1a88: EnterFrame
    //     0xae1a88: stp             fp, lr, [SP, #-0x10]!
    //     0xae1a8c: mov             fp, SP
    // 0xae1a90: AllocStack(0x20)
    //     0xae1a90: sub             SP, SP, #0x20
    // 0xae1a94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae1a94: mov             x3, x1
    //     0xae1a98: stur            x1, [fp, #-8]
    // 0xae1a9c: CheckStackOverflow
    //     0xae1a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1aa0: cmp             SP, x16
    //     0xae1aa4: b.ls            #0xae1c0c
    // 0xae1aa8: cmp             w3, NULL
    // 0xae1aac: b.ne            #0xae1ac0
    // 0xae1ab0: r0 = Null
    //     0xae1ab0: mov             x0, NULL
    // 0xae1ab4: LeaveFrame
    //     0xae1ab4: mov             SP, fp
    //     0xae1ab8: ldp             fp, lr, [SP], #0x10
    // 0xae1abc: ret
    //     0xae1abc: ret             
    // 0xae1ac0: mov             x0, x3
    // 0xae1ac4: r2 = Null
    //     0xae1ac4: mov             x2, NULL
    // 0xae1ac8: r1 = Null
    //     0xae1ac8: mov             x1, NULL
    // 0xae1acc: cmp             w0, NULL
    // 0xae1ad0: b.eq            #0xae1b74
    // 0xae1ad4: branchIfSmi(r0, 0xae1b74)
    //     0xae1ad4: tbz             w0, #0, #0xae1b74
    // 0xae1ad8: r3 = LoadClassIdInstr(r0)
    //     0xae1ad8: ldur            x3, [x0, #-1]
    //     0xae1adc: ubfx            x3, x3, #0xc, #0x14
    // 0xae1ae0: r17 = 11071
    //     0xae1ae0: movz            x17, #0x2b3f
    // 0xae1ae4: cmp             x3, x17
    // 0xae1ae8: b.eq            #0xae1b7c
    // 0xae1aec: sub             x3, x3, #0x5a
    // 0xae1af0: cmp             x3, #2
    // 0xae1af4: b.ls            #0xae1b7c
    // 0xae1af8: r4 = LoadClassIdInstr(r0)
    //     0xae1af8: ldur            x4, [x0, #-1]
    //     0xae1afc: ubfx            x4, x4, #0xc, #0x14
    // 0xae1b00: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae1b04: ldr             x3, [x3, #0x18]
    // 0xae1b08: ldr             x3, [x3, x4, lsl #3]
    // 0xae1b0c: LoadField: r3 = r3->field_2b
    //     0xae1b0c: ldur            w3, [x3, #0x2b]
    // 0xae1b10: DecompressPointer r3
    //     0xae1b10: add             x3, x3, HEAP, lsl #32
    // 0xae1b14: cmp             w3, NULL
    // 0xae1b18: b.eq            #0xae1b74
    // 0xae1b1c: LoadField: r3 = r3->field_f
    //     0xae1b1c: ldur            w3, [x3, #0xf]
    // 0xae1b20: lsr             x3, x3, #3
    // 0xae1b24: r17 = 11071
    //     0xae1b24: movz            x17, #0x2b3f
    // 0xae1b28: cmp             x3, x17
    // 0xae1b2c: b.eq            #0xae1b7c
    // 0xae1b30: r3 = SubtypeTestCache
    //     0xae1b30: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e78] SubtypeTestCache
    //     0xae1b34: ldr             x3, [x3, #0xe78]
    // 0xae1b38: r30 = Subtype1TestCacheStub
    //     0xae1b38: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae1b3c: LoadField: r30 = r30->field_7
    //     0xae1b3c: ldur            lr, [lr, #7]
    // 0xae1b40: blr             lr
    // 0xae1b44: cmp             w7, NULL
    // 0xae1b48: b.eq            #0xae1b54
    // 0xae1b4c: tbnz            w7, #4, #0xae1b74
    // 0xae1b50: b               #0xae1b7c
    // 0xae1b54: r8 = List
    //     0xae1b54: add             x8, PP, #0x20, lsl #12  ; [pp+0x20e80] Type: List
    //     0xae1b58: ldr             x8, [x8, #0xe80]
    // 0xae1b5c: r3 = SubtypeTestCache
    //     0xae1b5c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e88] SubtypeTestCache
    //     0xae1b60: ldr             x3, [x3, #0xe88]
    // 0xae1b64: r30 = InstanceOfStub
    //     0xae1b64: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae1b68: LoadField: r30 = r30->field_7
    //     0xae1b68: ldur            lr, [lr, #7]
    // 0xae1b6c: blr             lr
    // 0xae1b70: b               #0xae1b80
    // 0xae1b74: r0 = false
    //     0xae1b74: add             x0, NULL, #0x30  ; false
    // 0xae1b78: b               #0xae1b80
    // 0xae1b7c: r0 = true
    //     0xae1b7c: add             x0, NULL, #0x20  ; true
    // 0xae1b80: tbnz            w0, #4, #0xae1bfc
    // 0xae1b84: ldur            x0, [fp, #-8]
    // 0xae1b88: r1 = LoadClassIdInstr(r0)
    //     0xae1b88: ldur            x1, [x0, #-1]
    //     0xae1b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xae1b90: r16 = <Map>
    //     0xae1b90: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xae1b94: stp             x0, x16, [SP]
    // 0xae1b98: mov             x0, x1
    // 0xae1b9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae1b9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae1ba0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xae1ba0: movz            x17, #0x690a
    //     0xae1ba4: movk            x17, #0x1, lsl #16
    //     0xae1ba8: add             lr, x0, x17
    //     0xae1bac: ldr             lr, [x21, lr, lsl #3]
    //     0xae1bb0: blr             lr
    // 0xae1bb4: r1 = Function '<anonymous closure>': static.
    //     0xae1bb4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e90] AnonymousClosure: static (0xae1a54), in [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson (0xae18c8)
    //     0xae1bb8: ldr             x1, [x1, #0xe90]
    // 0xae1bbc: r2 = Null
    //     0xae1bbc: mov             x2, NULL
    // 0xae1bc0: stur            x0, [fp, #-8]
    // 0xae1bc4: r0 = AllocateClosure()
    //     0xae1bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae1bc8: r16 = <Map<String, dynamic>>
    //     0xae1bc8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xae1bcc: ldur            lr, [fp, #-8]
    // 0xae1bd0: stp             lr, x16, [SP, #8]
    // 0xae1bd4: str             x0, [SP]
    // 0xae1bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1bd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1bdc: r0 = map()
    //     0xae1bdc: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xae1be0: LoadField: r1 = r0->field_7
    //     0xae1be0: ldur            w1, [x0, #7]
    // 0xae1be4: DecompressPointer r1
    //     0xae1be4: add             x1, x1, HEAP, lsl #32
    // 0xae1be8: mov             x2, x0
    // 0xae1bec: r0 = _GrowableList.of()
    //     0xae1bec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xae1bf0: LeaveFrame
    //     0xae1bf0: mov             SP, fp
    //     0xae1bf4: ldp             fp, lr, [SP], #0x10
    // 0xae1bf8: ret
    //     0xae1bf8: ret             
    // 0xae1bfc: r0 = Null
    //     0xae1bfc: mov             x0, NULL
    // 0xae1c00: LeaveFrame
    //     0xae1c00: mov             SP, fp
    //     0xae1c04: ldp             fp, lr, [SP], #0x10
    // 0xae1c08: ret
    //     0xae1c08: ret             
    // 0xae1c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1c10: b               #0xae1aa8
  }
  static _ _safeStringListFromJson(/* No info */) {
    // ** addr: 0xae1c14, size: 0x198
    // 0xae1c14: EnterFrame
    //     0xae1c14: stp             fp, lr, [SP, #-0x10]!
    //     0xae1c18: mov             fp, SP
    // 0xae1c1c: AllocStack(0x20)
    //     0xae1c1c: sub             SP, SP, #0x20
    // 0xae1c20: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae1c20: mov             x3, x1
    //     0xae1c24: stur            x1, [fp, #-8]
    // 0xae1c28: CheckStackOverflow
    //     0xae1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1c2c: cmp             SP, x16
    //     0xae1c30: b.ls            #0xae1da4
    // 0xae1c34: cmp             w3, NULL
    // 0xae1c38: b.ne            #0xae1c4c
    // 0xae1c3c: r0 = Null
    //     0xae1c3c: mov             x0, NULL
    // 0xae1c40: LeaveFrame
    //     0xae1c40: mov             SP, fp
    //     0xae1c44: ldp             fp, lr, [SP], #0x10
    // 0xae1c48: ret
    //     0xae1c48: ret             
    // 0xae1c4c: mov             x0, x3
    // 0xae1c50: r2 = Null
    //     0xae1c50: mov             x2, NULL
    // 0xae1c54: r1 = Null
    //     0xae1c54: mov             x1, NULL
    // 0xae1c58: cmp             w0, NULL
    // 0xae1c5c: b.eq            #0xae1d00
    // 0xae1c60: branchIfSmi(r0, 0xae1d00)
    //     0xae1c60: tbz             w0, #0, #0xae1d00
    // 0xae1c64: r3 = LoadClassIdInstr(r0)
    //     0xae1c64: ldur            x3, [x0, #-1]
    //     0xae1c68: ubfx            x3, x3, #0xc, #0x14
    // 0xae1c6c: r17 = 11071
    //     0xae1c6c: movz            x17, #0x2b3f
    // 0xae1c70: cmp             x3, x17
    // 0xae1c74: b.eq            #0xae1d08
    // 0xae1c78: sub             x3, x3, #0x5a
    // 0xae1c7c: cmp             x3, #2
    // 0xae1c80: b.ls            #0xae1d08
    // 0xae1c84: r4 = LoadClassIdInstr(r0)
    //     0xae1c84: ldur            x4, [x0, #-1]
    //     0xae1c88: ubfx            x4, x4, #0xc, #0x14
    // 0xae1c8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae1c90: ldr             x3, [x3, #0x18]
    // 0xae1c94: ldr             x3, [x3, x4, lsl #3]
    // 0xae1c98: LoadField: r3 = r3->field_2b
    //     0xae1c98: ldur            w3, [x3, #0x2b]
    // 0xae1c9c: DecompressPointer r3
    //     0xae1c9c: add             x3, x3, HEAP, lsl #32
    // 0xae1ca0: cmp             w3, NULL
    // 0xae1ca4: b.eq            #0xae1d00
    // 0xae1ca8: LoadField: r3 = r3->field_f
    //     0xae1ca8: ldur            w3, [x3, #0xf]
    // 0xae1cac: lsr             x3, x3, #3
    // 0xae1cb0: r17 = 11071
    //     0xae1cb0: movz            x17, #0x2b3f
    // 0xae1cb4: cmp             x3, x17
    // 0xae1cb8: b.eq            #0xae1d08
    // 0xae1cbc: r3 = SubtypeTestCache
    //     0xae1cbc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e98] SubtypeTestCache
    //     0xae1cc0: ldr             x3, [x3, #0xe98]
    // 0xae1cc4: r30 = Subtype1TestCacheStub
    //     0xae1cc4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae1cc8: LoadField: r30 = r30->field_7
    //     0xae1cc8: ldur            lr, [lr, #7]
    // 0xae1ccc: blr             lr
    // 0xae1cd0: cmp             w7, NULL
    // 0xae1cd4: b.eq            #0xae1ce0
    // 0xae1cd8: tbnz            w7, #4, #0xae1d00
    // 0xae1cdc: b               #0xae1d08
    // 0xae1ce0: r8 = List
    //     0xae1ce0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ea0] Type: List
    //     0xae1ce4: ldr             x8, [x8, #0xea0]
    // 0xae1ce8: r3 = SubtypeTestCache
    //     0xae1ce8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ea8] SubtypeTestCache
    //     0xae1cec: ldr             x3, [x3, #0xea8]
    // 0xae1cf0: r30 = InstanceOfStub
    //     0xae1cf0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae1cf4: LoadField: r30 = r30->field_7
    //     0xae1cf4: ldur            lr, [lr, #7]
    // 0xae1cf8: blr             lr
    // 0xae1cfc: b               #0xae1d0c
    // 0xae1d00: r0 = false
    //     0xae1d00: add             x0, NULL, #0x30  ; false
    // 0xae1d04: b               #0xae1d0c
    // 0xae1d08: r0 = true
    //     0xae1d08: add             x0, NULL, #0x20  ; true
    // 0xae1d0c: tbnz            w0, #4, #0xae1d94
    // 0xae1d10: ldur            x0, [fp, #-8]
    // 0xae1d14: r1 = Function '<anonymous closure>': static.
    //     0xae1d14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20eb0] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xae1d18: ldr             x1, [x1, #0xeb0]
    // 0xae1d1c: r2 = Null
    //     0xae1d1c: mov             x2, NULL
    // 0xae1d20: r0 = AllocateClosure()
    //     0xae1d20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xae1d24: mov             x1, x0
    // 0xae1d28: ldur            x0, [fp, #-8]
    // 0xae1d2c: r2 = LoadClassIdInstr(r0)
    //     0xae1d2c: ldur            x2, [x0, #-1]
    //     0xae1d30: ubfx            x2, x2, #0xc, #0x14
    // 0xae1d34: r16 = <String>
    //     0xae1d34: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xae1d38: stp             x0, x16, [SP, #8]
    // 0xae1d3c: str             x1, [SP]
    // 0xae1d40: mov             x0, x2
    // 0xae1d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae1d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae1d48: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xae1d48: movz            x17, #0x6c04
    //     0xae1d4c: movk            x17, #0x1, lsl #16
    //     0xae1d50: add             lr, x0, x17
    //     0xae1d54: ldr             lr, [x21, lr, lsl #3]
    //     0xae1d58: blr             lr
    // 0xae1d5c: r1 = LoadClassIdInstr(r0)
    //     0xae1d5c: ldur            x1, [x0, #-1]
    //     0xae1d60: ubfx            x1, x1, #0xc, #0x14
    // 0xae1d64: mov             x16, x0
    // 0xae1d68: mov             x0, x1
    // 0xae1d6c: mov             x1, x16
    // 0xae1d70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1d70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1d74: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xae1d74: movz            x17, #0x76ca
    //     0xae1d78: movk            x17, #0x1, lsl #16
    //     0xae1d7c: add             lr, x0, x17
    //     0xae1d80: ldr             lr, [x21, lr, lsl #3]
    //     0xae1d84: blr             lr
    // 0xae1d88: LeaveFrame
    //     0xae1d88: mov             SP, fp
    //     0xae1d8c: ldp             fp, lr, [SP], #0x10
    // 0xae1d90: ret
    //     0xae1d90: ret             
    // 0xae1d94: r0 = Null
    //     0xae1d94: mov             x0, NULL
    // 0xae1d98: LeaveFrame
    //     0xae1d98: mov             SP, fp
    //     0xae1d9c: ldp             fp, lr, [SP], #0x10
    // 0xae1da0: ret
    //     0xae1da0: ret             
    // 0xae1da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1da8: b               #0xae1c34
  }
  static _ _safeMapFromJson(/* No info */) {
    // ** addr: 0xae229c, size: 0x184
    // 0xae229c: EnterFrame
    //     0xae229c: stp             fp, lr, [SP, #-0x10]!
    //     0xae22a0: mov             fp, SP
    // 0xae22a4: AllocStack(0x8)
    //     0xae22a4: sub             SP, SP, #8
    // 0xae22a8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae22a8: mov             x3, x1
    //     0xae22ac: stur            x1, [fp, #-8]
    // 0xae22b0: CheckStackOverflow
    //     0xae22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae22b4: cmp             SP, x16
    //     0xae22b8: b.ls            #0xae2418
    // 0xae22bc: mov             x0, x3
    // 0xae22c0: r2 = Null
    //     0xae22c0: mov             x2, NULL
    // 0xae22c4: r1 = Null
    //     0xae22c4: mov             x1, NULL
    // 0xae22c8: cmp             w0, NULL
    // 0xae22cc: b.eq            #0xae2318
    // 0xae22d0: branchIfSmi(r0, 0xae2318)
    //     0xae22d0: tbz             w0, #0, #0xae2318
    // 0xae22d4: r3 = SubtypeTestCache
    //     0xae22d4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20eb8] SubtypeTestCache
    //     0xae22d8: ldr             x3, [x3, #0xeb8]
    // 0xae22dc: r30 = Subtype2TestCacheStub
    //     0xae22dc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xae22e0: LoadField: r30 = r30->field_7
    //     0xae22e0: ldur            lr, [lr, #7]
    // 0xae22e4: blr             lr
    // 0xae22e8: cmp             w7, NULL
    // 0xae22ec: b.eq            #0xae22f8
    // 0xae22f0: tbnz            w7, #4, #0xae2318
    // 0xae22f4: b               #0xae2320
    // 0xae22f8: r8 = Map<String, dynamic>
    //     0xae22f8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ec0] Type: Map<String, dynamic>
    //     0xae22fc: ldr             x8, [x8, #0xec0]
    // 0xae2300: r3 = SubtypeTestCache
    //     0xae2300: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ec8] SubtypeTestCache
    //     0xae2304: ldr             x3, [x3, #0xec8]
    // 0xae2308: r30 = InstanceOfStub
    //     0xae2308: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae230c: LoadField: r30 = r30->field_7
    //     0xae230c: ldur            lr, [lr, #7]
    // 0xae2310: blr             lr
    // 0xae2314: b               #0xae2324
    // 0xae2318: r0 = false
    //     0xae2318: add             x0, NULL, #0x30  ; false
    // 0xae231c: b               #0xae2324
    // 0xae2320: r0 = true
    //     0xae2320: add             x0, NULL, #0x20  ; true
    // 0xae2324: tbnz            w0, #4, #0xae2338
    // 0xae2328: ldur            x0, [fp, #-8]
    // 0xae232c: LeaveFrame
    //     0xae232c: mov             SP, fp
    //     0xae2330: ldp             fp, lr, [SP], #0x10
    // 0xae2334: ret
    //     0xae2334: ret             
    // 0xae2338: ldur            x0, [fp, #-8]
    // 0xae233c: r2 = Null
    //     0xae233c: mov             x2, NULL
    // 0xae2340: r1 = Null
    //     0xae2340: mov             x1, NULL
    // 0xae2344: cmp             w0, NULL
    // 0xae2348: b.eq            #0xae23e0
    // 0xae234c: branchIfSmi(r0, 0xae23e0)
    //     0xae234c: tbz             w0, #0, #0xae23e0
    // 0xae2350: r3 = LoadClassIdInstr(r0)
    //     0xae2350: ldur            x3, [x0, #-1]
    //     0xae2354: ubfx            x3, x3, #0xc, #0x14
    // 0xae2358: r17 = 11070
    //     0xae2358: movz            x17, #0x2b3e
    // 0xae235c: cmp             x3, x17
    // 0xae2360: b.eq            #0xae23e8
    // 0xae2364: r4 = LoadClassIdInstr(r0)
    //     0xae2364: ldur            x4, [x0, #-1]
    //     0xae2368: ubfx            x4, x4, #0xc, #0x14
    // 0xae236c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae2370: ldr             x3, [x3, #0x18]
    // 0xae2374: ldr             x3, [x3, x4, lsl #3]
    // 0xae2378: LoadField: r3 = r3->field_2b
    //     0xae2378: ldur            w3, [x3, #0x2b]
    // 0xae237c: DecompressPointer r3
    //     0xae237c: add             x3, x3, HEAP, lsl #32
    // 0xae2380: cmp             w3, NULL
    // 0xae2384: b.eq            #0xae23e0
    // 0xae2388: LoadField: r3 = r3->field_f
    //     0xae2388: ldur            w3, [x3, #0xf]
    // 0xae238c: lsr             x3, x3, #3
    // 0xae2390: r17 = 11070
    //     0xae2390: movz            x17, #0x2b3e
    // 0xae2394: cmp             x3, x17
    // 0xae2398: b.eq            #0xae23e8
    // 0xae239c: r3 = SubtypeTestCache
    //     0xae239c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ed0] SubtypeTestCache
    //     0xae23a0: ldr             x3, [x3, #0xed0]
    // 0xae23a4: r30 = Subtype1TestCacheStub
    //     0xae23a4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae23a8: LoadField: r30 = r30->field_7
    //     0xae23a8: ldur            lr, [lr, #7]
    // 0xae23ac: blr             lr
    // 0xae23b0: cmp             w7, NULL
    // 0xae23b4: b.eq            #0xae23c0
    // 0xae23b8: tbnz            w7, #4, #0xae23e0
    // 0xae23bc: b               #0xae23e8
    // 0xae23c0: r8 = Map
    //     0xae23c0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ed8] Type: Map
    //     0xae23c4: ldr             x8, [x8, #0xed8]
    // 0xae23c8: r3 = SubtypeTestCache
    //     0xae23c8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ee0] SubtypeTestCache
    //     0xae23cc: ldr             x3, [x3, #0xee0]
    // 0xae23d0: r30 = InstanceOfStub
    //     0xae23d0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae23d4: LoadField: r30 = r30->field_7
    //     0xae23d4: ldur            lr, [lr, #7]
    // 0xae23d8: blr             lr
    // 0xae23dc: b               #0xae23ec
    // 0xae23e0: r0 = false
    //     0xae23e0: add             x0, NULL, #0x30  ; false
    // 0xae23e4: b               #0xae23ec
    // 0xae23e8: r0 = true
    //     0xae23e8: add             x0, NULL, #0x20  ; true
    // 0xae23ec: tbnz            w0, #4, #0xae2408
    // 0xae23f0: ldur            x2, [fp, #-8]
    // 0xae23f4: r1 = <String, dynamic>
    //     0xae23f4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xae23f8: r0 = LinkedHashMap.from()
    //     0xae23f8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xae23fc: LeaveFrame
    //     0xae23fc: mov             SP, fp
    //     0xae2400: ldp             fp, lr, [SP], #0x10
    // 0xae2404: ret
    //     0xae2404: ret             
    // 0xae2408: r0 = Null
    //     0xae2408: mov             x0, NULL
    // 0xae240c: LeaveFrame
    //     0xae240c: mov             SP, fp
    //     0xae2410: ldp             fp, lr, [SP], #0x10
    // 0xae2414: ret
    //     0xae2414: ret             
    // 0xae2418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae241c: b               #0xae22bc
  }
  [closure] static Tag <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae2500, size: 0x4c
    // 0xae2500: EnterFrame
    //     0xae2500: stp             fp, lr, [SP, #-0x10]!
    //     0xae2504: mov             fp, SP
    // 0xae2508: CheckStackOverflow
    //     0xae2508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae250c: cmp             SP, x16
    //     0xae2510: b.ls            #0xae2544
    // 0xae2514: ldr             x0, [fp, #0x10]
    // 0xae2518: r2 = Null
    //     0xae2518: mov             x2, NULL
    // 0xae251c: r1 = Null
    //     0xae251c: mov             x1, NULL
    // 0xae2520: r8 = Map<String, dynamic>
    //     0xae2520: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xae2524: r3 = Null
    //     0xae2524: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e28] Null
    //     0xae2528: ldr             x3, [x3, #0xe28]
    // 0xae252c: r0 = Map<String, dynamic>()
    //     0xae252c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xae2530: ldr             x1, [fp, #0x10]
    // 0xae2534: r0 = _$TagFromJson()
    //     0xae2534: bl              #0xae254c  ; [package:yi_shan/features/home/data/models/character.dart] ::_$TagFromJson
    // 0xae2538: LeaveFrame
    //     0xae2538: mov             SP, fp
    //     0xae253c: ldp             fp, lr, [SP], #0x10
    // 0xae2540: ret
    //     0xae2540: ret             
    // 0xae2544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2548: b               #0xae2514
  }
  static _ _$TagFromJson(/* No info */) {
    // ** addr: 0xae254c, size: 0x2c
    // 0xae254c: EnterFrame
    //     0xae254c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2550: mov             fp, SP
    // 0xae2554: CheckStackOverflow
    //     0xae2554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2558: cmp             SP, x16
    //     0xae255c: b.ls            #0xae2570
    // 0xae2560: r0 = _$$TagImplFromJson()
    //     0xae2560: bl              #0xae2578  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$TagImplFromJson
    // 0xae2564: LeaveFrame
    //     0xae2564: mov             SP, fp
    //     0xae2568: ldp             fp, lr, [SP], #0x10
    // 0xae256c: ret
    //     0xae256c: ret             
    // 0xae2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2574: b               #0xae2560
  }
  static _ _$$TagImplFromJson(/* No info */) {
    // ** addr: 0xae2578, size: 0x108
    // 0xae2578: EnterFrame
    //     0xae2578: stp             fp, lr, [SP, #-0x10]!
    //     0xae257c: mov             fp, SP
    // 0xae2580: AllocStack(0x18)
    //     0xae2580: sub             SP, SP, #0x18
    // 0xae2584: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xae2584: mov             x3, x1
    //     0xae2588: stur            x1, [fp, #-8]
    // 0xae258c: CheckStackOverflow
    //     0xae258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2590: cmp             SP, x16
    //     0xae2594: b.ls            #0xae2678
    // 0xae2598: r0 = LoadClassIdInstr(r3)
    //     0xae2598: ldur            x0, [x3, #-1]
    //     0xae259c: ubfx            x0, x0, #0xc, #0x14
    // 0xae25a0: mov             x1, x3
    // 0xae25a4: r2 = "id"
    //     0xae25a4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xae25a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae25a8: add             lr, x0, #0x7a0
    //     0xae25ac: ldr             lr, [x21, lr, lsl #3]
    //     0xae25b0: blr             lr
    // 0xae25b4: mov             x1, x0
    // 0xae25b8: r0 = _idFromJson()
    //     0xae25b8: bl              #0xae2420  ; [package:yi_shan/features/discover/data/models/discover_models.dart] ::_idFromJson
    // 0xae25bc: mov             x4, x0
    // 0xae25c0: ldur            x3, [fp, #-8]
    // 0xae25c4: stur            x4, [fp, #-0x10]
    // 0xae25c8: r0 = LoadClassIdInstr(r3)
    //     0xae25c8: ldur            x0, [x3, #-1]
    //     0xae25cc: ubfx            x0, x0, #0xc, #0x14
    // 0xae25d0: mov             x1, x3
    // 0xae25d4: r2 = "name"
    //     0xae25d4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xae25d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae25d8: add             lr, x0, #0x7a0
    //     0xae25dc: ldr             lr, [x21, lr, lsl #3]
    //     0xae25e0: blr             lr
    // 0xae25e4: mov             x1, x0
    // 0xae25e8: r0 = _stringOrEmpty()
    //     0xae25e8: bl              #0xae268c  ; [package:yi_shan/features/home/data/models/character.dart] ::_stringOrEmpty
    // 0xae25ec: mov             x3, x0
    // 0xae25f0: ldur            x1, [fp, #-8]
    // 0xae25f4: stur            x3, [fp, #-0x18]
    // 0xae25f8: r0 = LoadClassIdInstr(r1)
    //     0xae25f8: ldur            x0, [x1, #-1]
    //     0xae25fc: ubfx            x0, x0, #0xc, #0x14
    // 0xae2600: r2 = "category"
    //     0xae2600: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xae2604: ldr             x2, [x2, #0x138]
    // 0xae2608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae2608: add             lr, x0, #0x7a0
    //     0xae260c: ldr             lr, [x21, lr, lsl #3]
    //     0xae2610: blr             lr
    // 0xae2614: mov             x3, x0
    // 0xae2618: r2 = Null
    //     0xae2618: mov             x2, NULL
    // 0xae261c: r1 = Null
    //     0xae261c: mov             x1, NULL
    // 0xae2620: stur            x3, [fp, #-8]
    // 0xae2624: r4 = 60
    //     0xae2624: movz            x4, #0x3c
    // 0xae2628: branchIfSmi(r0, 0xae2634)
    //     0xae2628: tbz             w0, #0, #0xae2634
    // 0xae262c: r4 = LoadClassIdInstr(r0)
    //     0xae262c: ldur            x4, [x0, #-1]
    //     0xae2630: ubfx            x4, x4, #0xc, #0x14
    // 0xae2634: sub             x4, x4, #0x5e
    // 0xae2638: cmp             x4, #1
    // 0xae263c: b.ls            #0xae2650
    // 0xae2640: r8 = String?
    //     0xae2640: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xae2644: r3 = Null
    //     0xae2644: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e38] Null
    //     0xae2648: ldr             x3, [x3, #0xe38]
    // 0xae264c: r0 = String?()
    //     0xae264c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xae2650: r0 = _$TagImpl()
    //     0xae2650: bl              #0xae2680  ; Allocate_$TagImplStub -> _$TagImpl (size=0x14)
    // 0xae2654: ldur            x1, [fp, #-0x10]
    // 0xae2658: StoreField: r0->field_7 = r1
    //     0xae2658: stur            w1, [x0, #7]
    // 0xae265c: ldur            x1, [fp, #-0x18]
    // 0xae2660: StoreField: r0->field_b = r1
    //     0xae2660: stur            w1, [x0, #0xb]
    // 0xae2664: ldur            x1, [fp, #-8]
    // 0xae2668: StoreField: r0->field_f = r1
    //     0xae2668: stur            w1, [x0, #0xf]
    // 0xae266c: LeaveFrame
    //     0xae266c: mov             SP, fp
    //     0xae2670: ldp             fp, lr, [SP], #0x10
    // 0xae2674: ret
    //     0xae2674: ret             
    // 0xae2678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae267c: b               #0xae2598
  }
  static String _stringOrEmpty(dynamic) {
    // ** addr: 0xae268c, size: 0x9c
    // 0xae268c: EnterFrame
    //     0xae268c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2690: mov             fp, SP
    // 0xae2694: AllocStack(0x8)
    //     0xae2694: sub             SP, SP, #8
    // 0xae2698: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xae2698: mov             x0, x1
    // 0xae269c: CheckStackOverflow
    //     0xae269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae26a0: cmp             SP, x16
    //     0xae26a4: b.ls            #0xae2720
    // 0xae26a8: cmp             w0, NULL
    // 0xae26ac: b.ne            #0xae26c0
    // 0xae26b0: r0 = ""
    //     0xae26b0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xae26b4: LeaveFrame
    //     0xae26b4: mov             SP, fp
    //     0xae26b8: ldp             fp, lr, [SP], #0x10
    // 0xae26bc: ret
    //     0xae26bc: ret             
    // 0xae26c0: r1 = 60
    //     0xae26c0: movz            x1, #0x3c
    // 0xae26c4: branchIfSmi(r0, 0xae26d0)
    //     0xae26c4: tbz             w0, #0, #0xae26d0
    // 0xae26c8: r1 = LoadClassIdInstr(r0)
    //     0xae26c8: ldur            x1, [x0, #-1]
    //     0xae26cc: ubfx            x1, x1, #0xc, #0x14
    // 0xae26d0: sub             x16, x1, #0x5e
    // 0xae26d4: cmp             x16, #1
    // 0xae26d8: b.hi            #0xae26e8
    // 0xae26dc: LeaveFrame
    //     0xae26dc: mov             SP, fp
    //     0xae26e0: ldp             fp, lr, [SP], #0x10
    // 0xae26e4: ret
    //     0xae26e4: ret             
    // 0xae26e8: r1 = 60
    //     0xae26e8: movz            x1, #0x3c
    // 0xae26ec: branchIfSmi(r0, 0xae26f8)
    //     0xae26ec: tbz             w0, #0, #0xae26f8
    // 0xae26f0: r1 = LoadClassIdInstr(r0)
    //     0xae26f0: ldur            x1, [x0, #-1]
    //     0xae26f4: ubfx            x1, x1, #0xc, #0x14
    // 0xae26f8: str             x0, [SP]
    // 0xae26fc: mov             x0, x1
    // 0xae2700: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae2700: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae2704: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae2704: movz            x17, #0xc770
    //     0xae2708: add             lr, x0, x17
    //     0xae270c: ldr             lr, [x21, lr, lsl #3]
    //     0xae2710: blr             lr
    // 0xae2714: LeaveFrame
    //     0xae2714: mov             SP, fp
    //     0xae2718: ldp             fp, lr, [SP], #0x10
    // 0xae271c: ret
    //     0xae271c: ret             
    // 0xae2720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2724: b               #0xae26a8
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xae2728, size: 0x34
    // 0xae2728: EnterFrame
    //     0xae2728: stp             fp, lr, [SP, #-0x10]!
    //     0xae272c: mov             fp, SP
    // 0xae2730: ldr             x0, [fp, #0x10]
    // 0xae2734: r2 = Null
    //     0xae2734: mov             x2, NULL
    // 0xae2738: r1 = Null
    //     0xae2738: mov             x1, NULL
    // 0xae273c: r8 = Map<String, dynamic>
    //     0xae273c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xae2740: r3 = Null
    //     0xae2740: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e48] Null
    //     0xae2744: ldr             x3, [x3, #0xe48]
    // 0xae2748: r0 = Map<String, dynamic>()
    //     0xae2748: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xae274c: ldr             x0, [fp, #0x10]
    // 0xae2750: LeaveFrame
    //     0xae2750: mov             SP, fp
    //     0xae2754: ldp             fp, lr, [SP], #0x10
    // 0xae2758: ret
    //     0xae2758: ret             
  }
  static _ CharacterPhoneEntryX.relationGraphUserVisible(/* No info */) {
    // ** addr: 0xafae5c, size: 0xa0
    // 0xafae5c: EnterFrame
    //     0xafae5c: stp             fp, lr, [SP, #-0x10]!
    //     0xafae60: mov             fp, SP
    // 0xafae64: CheckStackOverflow
    //     0xafae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafae68: cmp             SP, x16
    //     0xafae6c: b.ls            #0xafaef4
    // 0xafae70: r0 = phoneConfig()
    //     0xafae70: bl              #0xadf744  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::phoneConfig
    // 0xafae74: cmp             w0, NULL
    // 0xafae78: b.ne            #0xafae8c
    // 0xafae7c: r0 = false
    //     0xafae7c: add             x0, NULL, #0x30  ; false
    // 0xafae80: LeaveFrame
    //     0xafae80: mov             SP, fp
    //     0xafae84: ldp             fp, lr, [SP], #0x10
    // 0xafae88: ret
    //     0xafae88: ret             
    // 0xafae8c: r1 = LoadClassIdInstr(r0)
    //     0xafae8c: ldur            x1, [x0, #-1]
    //     0xafae90: ubfx            x1, x1, #0xc, #0x14
    // 0xafae94: mov             x16, x0
    // 0xafae98: mov             x0, x1
    // 0xafae9c: mov             x1, x16
    // 0xafaea0: r2 = "relation_graph_user_visible"
    //     0xafaea0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11360] "relation_graph_user_visible"
    //     0xafaea4: ldr             x2, [x2, #0x360]
    // 0xafaea8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafaea8: add             lr, x0, #0x7a0
    //     0xafaeac: ldr             lr, [x21, lr, lsl #3]
    //     0xafaeb0: blr             lr
    // 0xafaeb4: cmp             w0, NULL
    // 0xafaeb8: b.ne            #0xafaecc
    // 0xafaebc: r0 = false
    //     0xafaebc: add             x0, NULL, #0x30  ; false
    // 0xafaec0: LeaveFrame
    //     0xafaec0: mov             SP, fp
    //     0xafaec4: ldp             fp, lr, [SP], #0x10
    // 0xafaec8: ret
    //     0xafaec8: ret             
    // 0xafaecc: r1 = 60
    //     0xafaecc: movz            x1, #0x3c
    // 0xafaed0: branchIfSmi(r0, 0xafaedc)
    //     0xafaed0: tbz             w0, #0, #0xafaedc
    // 0xafaed4: r1 = LoadClassIdInstr(r0)
    //     0xafaed4: ldur            x1, [x0, #-1]
    //     0xafaed8: ubfx            x1, x1, #0xc, #0x14
    // 0xafaedc: cmp             x1, #0x3f
    // 0xafaee0: b.eq            #0xafaee8
    // 0xafaee4: r0 = false
    //     0xafaee4: add             x0, NULL, #0x30  ; false
    // 0xafaee8: LeaveFrame
    //     0xafaee8: mov             SP, fp
    //     0xafaeec: ldp             fp, lr, [SP], #0x10
    // 0xafaef0: ret
    //     0xafaef0: ret             
    // 0xafaef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaef8: b               #0xafae70
  }
  static _ CharacterPhoneEntryX.phoneEntryEnabled(/* No info */) {
    // ** addr: 0xb0c2c8, size: 0x9c
    // 0xb0c2c8: EnterFrame
    //     0xb0c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c2cc: mov             fp, SP
    // 0xb0c2d0: CheckStackOverflow
    //     0xb0c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c2d4: cmp             SP, x16
    //     0xb0c2d8: b.ls            #0xb0c35c
    // 0xb0c2dc: r0 = phoneConfig()
    //     0xb0c2dc: bl              #0xadf744  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::phoneConfig
    // 0xb0c2e0: cmp             w0, NULL
    // 0xb0c2e4: b.ne            #0xb0c2f8
    // 0xb0c2e8: r0 = true
    //     0xb0c2e8: add             x0, NULL, #0x20  ; true
    // 0xb0c2ec: LeaveFrame
    //     0xb0c2ec: mov             SP, fp
    //     0xb0c2f0: ldp             fp, lr, [SP], #0x10
    // 0xb0c2f4: ret
    //     0xb0c2f4: ret             
    // 0xb0c2f8: r1 = LoadClassIdInstr(r0)
    //     0xb0c2f8: ldur            x1, [x0, #-1]
    //     0xb0c2fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb0c300: mov             x16, x0
    // 0xb0c304: mov             x0, x1
    // 0xb0c308: mov             x1, x16
    // 0xb0c30c: r2 = "enabled"
    //     0xb0c30c: ldr             x2, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xb0c310: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0c310: add             lr, x0, #0x7a0
    //     0xb0c314: ldr             lr, [x21, lr, lsl #3]
    //     0xb0c318: blr             lr
    // 0xb0c31c: cmp             w0, NULL
    // 0xb0c320: b.ne            #0xb0c334
    // 0xb0c324: r0 = true
    //     0xb0c324: add             x0, NULL, #0x20  ; true
    // 0xb0c328: LeaveFrame
    //     0xb0c328: mov             SP, fp
    //     0xb0c32c: ldp             fp, lr, [SP], #0x10
    // 0xb0c330: ret
    //     0xb0c330: ret             
    // 0xb0c334: r1 = 60
    //     0xb0c334: movz            x1, #0x3c
    // 0xb0c338: branchIfSmi(r0, 0xb0c344)
    //     0xb0c338: tbz             w0, #0, #0xb0c344
    // 0xb0c33c: r1 = LoadClassIdInstr(r0)
    //     0xb0c33c: ldur            x1, [x0, #-1]
    //     0xb0c340: ubfx            x1, x1, #0xc, #0x14
    // 0xb0c344: cmp             x1, #0x3f
    // 0xb0c348: b.eq            #0xb0c350
    // 0xb0c34c: r0 = true
    //     0xb0c34c: add             x0, NULL, #0x20  ; true
    // 0xb0c350: LeaveFrame
    //     0xb0c350: mov             SP, fp
    //     0xb0c354: ldp             fp, lr, [SP], #0x10
    // 0xb0c358: ret
    //     0xb0c358: ret             
    // 0xb0c35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c360: b               #0xb0c2dc
  }
  static _ CharacterDisplayStatusX.isAuditRejected(/* No info */) {
    // ** addr: 0xe37dd0, size: 0x54
    // 0xe37dd0: EnterFrame
    //     0xe37dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe37dd4: mov             fp, SP
    // 0xe37dd8: AllocStack(0x10)
    //     0xe37dd8: sub             SP, SP, #0x10
    // 0xe37ddc: CheckStackOverflow
    //     0xe37ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37de0: cmp             SP, x16
    //     0xe37de4: b.ls            #0xe37e1c
    // 0xe37de8: r0 = CharacterDisplayStatusX.resolvedDisplayStatus()
    //     0xe37de8: bl              #0xe37e24  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.resolvedDisplayStatus
    // 0xe37dec: r1 = LoadClassIdInstr(r0)
    //     0xe37dec: ldur            x1, [x0, #-1]
    //     0xe37df0: ubfx            x1, x1, #0xc, #0x14
    // 0xe37df4: r16 = "rejected"
    //     0xe37df4: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xe37df8: ldr             x16, [x16, #0x5e0]
    // 0xe37dfc: stp             x16, x0, [SP]
    // 0xe37e00: mov             x0, x1
    // 0xe37e04: mov             lr, x0
    // 0xe37e08: ldr             lr, [x21, lr, lsl #3]
    // 0xe37e0c: blr             lr
    // 0xe37e10: LeaveFrame
    //     0xe37e10: mov             SP, fp
    //     0xe37e14: ldp             fp, lr, [SP], #0x10
    // 0xe37e18: ret
    //     0xe37e18: ret             
    // 0xe37e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37e20: b               #0xe37de8
  }
  static _ CharacterDisplayStatusX.resolvedDisplayStatus(/* No info */) {
    // ** addr: 0xe37e24, size: 0x1a4
    // 0xe37e24: EnterFrame
    //     0xe37e24: stp             fp, lr, [SP, #-0x10]!
    //     0xe37e28: mov             fp, SP
    // 0xe37e2c: AllocStack(0x20)
    //     0xe37e2c: sub             SP, SP, #0x20
    // 0xe37e30: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe37e30: stur            x1, [fp, #-8]
    // 0xe37e34: CheckStackOverflow
    //     0xe37e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37e38: cmp             SP, x16
    //     0xe37e3c: b.ls            #0xe37fc0
    // 0xe37e40: LoadField: r0 = r1->field_53
    //     0xe37e40: ldur            w0, [x1, #0x53]
    // 0xe37e44: DecompressPointer r0
    //     0xe37e44: add             x0, x0, HEAP, lsl #32
    // 0xe37e48: cmp             w0, NULL
    // 0xe37e4c: b.eq            #0xe37e64
    // 0xe37e50: LoadField: r2 = r0->field_7
    //     0xe37e50: ldur            w2, [x0, #7]
    // 0xe37e54: cbz             w2, #0xe37e64
    // 0xe37e58: LeaveFrame
    //     0xe37e58: mov             SP, fp
    //     0xe37e5c: ldp             fp, lr, [SP], #0x10
    // 0xe37e60: ret
    //     0xe37e60: ret             
    // 0xe37e64: LoadField: r0 = r1->field_43
    //     0xe37e64: ldur            w0, [x1, #0x43]
    // 0xe37e68: DecompressPointer r0
    //     0xe37e68: add             x0, x0, HEAP, lsl #32
    // 0xe37e6c: cmp             w0, NULL
    // 0xe37e70: b.ne            #0xe37e78
    // 0xe37e74: r0 = ""
    //     0xe37e74: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe37e78: r2 = LoadClassIdInstr(r0)
    //     0xe37e78: ldur            x2, [x0, #-1]
    //     0xe37e7c: ubfx            x2, x2, #0xc, #0x14
    // 0xe37e80: r16 = "draft"
    //     0xe37e80: add             x16, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0xe37e84: ldr             x16, [x16, #0x560]
    // 0xe37e88: stp             x16, x0, [SP]
    // 0xe37e8c: mov             x0, x2
    // 0xe37e90: mov             lr, x0
    // 0xe37e94: ldr             lr, [x21, lr, lsl #3]
    // 0xe37e98: blr             lr
    // 0xe37e9c: tbnz            w0, #4, #0xe37eb4
    // 0xe37ea0: r0 = "draft"
    //     0xe37ea0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42560] "draft"
    //     0xe37ea4: ldr             x0, [x0, #0x560]
    // 0xe37ea8: LeaveFrame
    //     0xe37ea8: mov             SP, fp
    //     0xe37eac: ldp             fp, lr, [SP], #0x10
    // 0xe37eb0: ret
    //     0xe37eb0: ret             
    // 0xe37eb4: ldur            x1, [fp, #-8]
    // 0xe37eb8: LoadField: r0 = r1->field_47
    //     0xe37eb8: ldur            w0, [x1, #0x47]
    // 0xe37ebc: DecompressPointer r0
    //     0xe37ebc: add             x0, x0, HEAP, lsl #32
    // 0xe37ec0: cmp             w0, NULL
    // 0xe37ec4: b.ne            #0xe37ed0
    // 0xe37ec8: r2 = ""
    //     0xe37ec8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe37ecc: b               #0xe37ed4
    // 0xe37ed0: mov             x2, x0
    // 0xe37ed4: stur            x2, [fp, #-0x10]
    // 0xe37ed8: r0 = LoadClassIdInstr(r2)
    //     0xe37ed8: ldur            x0, [x2, #-1]
    //     0xe37edc: ubfx            x0, x0, #0xc, #0x14
    // 0xe37ee0: r16 = "rejected"
    //     0xe37ee0: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xe37ee4: ldr             x16, [x16, #0x5e0]
    // 0xe37ee8: stp             x16, x2, [SP]
    // 0xe37eec: mov             lr, x0
    // 0xe37ef0: ldr             lr, [x21, lr, lsl #3]
    // 0xe37ef4: blr             lr
    // 0xe37ef8: tbnz            w0, #4, #0xe37f10
    // 0xe37efc: r0 = "rejected"
    //     0xe37efc: add             x0, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0xe37f00: ldr             x0, [x0, #0x5e0]
    // 0xe37f04: LeaveFrame
    //     0xe37f04: mov             SP, fp
    //     0xe37f08: ldp             fp, lr, [SP], #0x10
    // 0xe37f0c: ret
    //     0xe37f0c: ret             
    // 0xe37f10: ldur            x0, [fp, #-0x10]
    // 0xe37f14: r1 = LoadClassIdInstr(r0)
    //     0xe37f14: ldur            x1, [x0, #-1]
    //     0xe37f18: ubfx            x1, x1, #0xc, #0x14
    // 0xe37f1c: r16 = "pending"
    //     0xe37f1c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xe37f20: ldr             x16, [x16, #0x900]
    // 0xe37f24: stp             x16, x0, [SP]
    // 0xe37f28: mov             x0, x1
    // 0xe37f2c: mov             lr, x0
    // 0xe37f30: ldr             lr, [x21, lr, lsl #3]
    // 0xe37f34: blr             lr
    // 0xe37f38: tbnz            w0, #4, #0xe37f50
    // 0xe37f3c: r0 = "reviewing"
    //     0xe37f3c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0xe37f40: ldr             x0, [x0, #0xe80]
    // 0xe37f44: LeaveFrame
    //     0xe37f44: mov             SP, fp
    //     0xe37f48: ldp             fp, lr, [SP], #0x10
    // 0xe37f4c: ret
    //     0xe37f4c: ret             
    // 0xe37f50: ldur            x0, [fp, #-8]
    // 0xe37f54: LoadField: r1 = r0->field_3f
    //     0xe37f54: ldur            w1, [x0, #0x3f]
    // 0xe37f58: DecompressPointer r1
    //     0xe37f58: add             x1, x1, HEAP, lsl #32
    // 0xe37f5c: cmp             w1, NULL
    // 0xe37f60: b.ne            #0xe37f6c
    // 0xe37f64: r0 = ""
    //     0xe37f64: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe37f68: b               #0xe37f70
    // 0xe37f6c: mov             x0, x1
    // 0xe37f70: r1 = LoadClassIdInstr(r0)
    //     0xe37f70: ldur            x1, [x0, #-1]
    //     0xe37f74: ubfx            x1, x1, #0xc, #0x14
    // 0xe37f78: r16 = "private"
    //     0xe37f78: add             x16, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xe37f7c: ldr             x16, [x16, #0x230]
    // 0xe37f80: stp             x16, x0, [SP]
    // 0xe37f84: mov             x0, x1
    // 0xe37f88: mov             lr, x0
    // 0xe37f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xe37f90: blr             lr
    // 0xe37f94: tbnz            w0, #4, #0xe37fac
    // 0xe37f98: r0 = "private"
    //     0xe37f98: add             x0, PP, #0x49, lsl #12  ; [pp+0x49230] "private"
    //     0xe37f9c: ldr             x0, [x0, #0x230]
    // 0xe37fa0: LeaveFrame
    //     0xe37fa0: mov             SP, fp
    //     0xe37fa4: ldp             fp, lr, [SP], #0x10
    // 0xe37fa8: ret
    //     0xe37fa8: ret             
    // 0xe37fac: r0 = "published"
    //     0xe37fac: add             x0, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0xe37fb0: ldr             x0, [x0, #0x3d0]
    // 0xe37fb4: LeaveFrame
    //     0xe37fb4: mov             SP, fp
    //     0xe37fb8: ldp             fp, lr, [SP], #0x10
    // 0xe37fbc: ret
    //     0xe37fbc: ret             
    // 0xe37fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37fc4: b               #0xe37e40
  }
  static _ _$CharacterListResponseFromJson(/* No info */) {
    // ** addr: 0xef3f38, size: 0x2c
    // 0xef3f38: EnterFrame
    //     0xef3f38: stp             fp, lr, [SP, #-0x10]!
    //     0xef3f3c: mov             fp, SP
    // 0xef3f40: CheckStackOverflow
    //     0xef3f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3f44: cmp             SP, x16
    //     0xef3f48: b.ls            #0xef3f5c
    // 0xef3f4c: r0 = _$$CharacterListResponseImplFromJson()
    //     0xef3f4c: bl              #0xef3f64  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterListResponseImplFromJson
    // 0xef3f50: LeaveFrame
    //     0xef3f50: mov             SP, fp
    //     0xef3f54: ldp             fp, lr, [SP], #0x10
    // 0xef3f58: ret
    //     0xef3f58: ret             
    // 0xef3f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3f60: b               #0xef3f4c
  }
  static _ _$$CharacterListResponseImplFromJson(/* No info */) {
    // ** addr: 0xef3f64, size: 0x300
    // 0xef3f64: EnterFrame
    //     0xef3f64: stp             fp, lr, [SP, #-0x10]!
    //     0xef3f68: mov             fp, SP
    // 0xef3f6c: AllocStack(0x40)
    //     0xef3f6c: sub             SP, SP, #0x40
    // 0xef3f70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xef3f70: mov             x3, x1
    //     0xef3f74: stur            x1, [fp, #-8]
    // 0xef3f78: CheckStackOverflow
    //     0xef3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3f7c: cmp             SP, x16
    //     0xef3f80: b.ls            #0xef425c
    // 0xef3f84: r0 = LoadClassIdInstr(r3)
    //     0xef3f84: ldur            x0, [x3, #-1]
    //     0xef3f88: ubfx            x0, x0, #0xc, #0x14
    // 0xef3f8c: mov             x1, x3
    // 0xef3f90: r2 = "items"
    //     0xef3f90: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xef3f94: ldr             x2, [x2, #0x100]
    // 0xef3f98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef3f98: add             lr, x0, #0x7a0
    //     0xef3f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xef3fa0: blr             lr
    // 0xef3fa4: mov             x3, x0
    // 0xef3fa8: r2 = Null
    //     0xef3fa8: mov             x2, NULL
    // 0xef3fac: r1 = Null
    //     0xef3fac: mov             x1, NULL
    // 0xef3fb0: stur            x3, [fp, #-0x10]
    // 0xef3fb4: r4 = 60
    //     0xef3fb4: movz            x4, #0x3c
    // 0xef3fb8: branchIfSmi(r0, 0xef3fc4)
    //     0xef3fb8: tbz             w0, #0, #0xef3fc4
    // 0xef3fbc: r4 = LoadClassIdInstr(r0)
    //     0xef3fbc: ldur            x4, [x0, #-1]
    //     0xef3fc0: ubfx            x4, x4, #0xc, #0x14
    // 0xef3fc4: sub             x4, x4, #0x5a
    // 0xef3fc8: cmp             x4, #2
    // 0xef3fcc: b.ls            #0xef3fe0
    // 0xef3fd0: r8 = List
    //     0xef3fd0: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xef3fd4: r3 = Null
    //     0xef3fd4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c270] Null
    //     0xef3fd8: ldr             x3, [x3, #0x270]
    // 0xef3fdc: r0 = List()
    //     0xef3fdc: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xef3fe0: r1 = Function '<anonymous closure>': static.
    //     0xef3fe0: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c280] AnonymousClosure: static (0xef4264), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterListResponseImplFromJson (0xef3f64)
    //     0xef3fe4: ldr             x1, [x1, #0x280]
    // 0xef3fe8: r2 = Null
    //     0xef3fe8: mov             x2, NULL
    // 0xef3fec: r0 = AllocateClosure()
    //     0xef3fec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef3ff0: mov             x1, x0
    // 0xef3ff4: ldur            x0, [fp, #-0x10]
    // 0xef3ff8: r2 = LoadClassIdInstr(r0)
    //     0xef3ff8: ldur            x2, [x0, #-1]
    //     0xef3ffc: ubfx            x2, x2, #0xc, #0x14
    // 0xef4000: r16 = <Character>
    //     0xef4000: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xef4004: ldr             x16, [x16, #0x9d8]
    // 0xef4008: stp             x0, x16, [SP, #8]
    // 0xef400c: str             x1, [SP]
    // 0xef4010: mov             x0, x2
    // 0xef4014: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef4014: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef4018: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xef4018: movz            x17, #0x6c04
    //     0xef401c: movk            x17, #0x1, lsl #16
    //     0xef4020: add             lr, x0, x17
    //     0xef4024: ldr             lr, [x21, lr, lsl #3]
    //     0xef4028: blr             lr
    // 0xef402c: r1 = LoadClassIdInstr(r0)
    //     0xef402c: ldur            x1, [x0, #-1]
    //     0xef4030: ubfx            x1, x1, #0xc, #0x14
    // 0xef4034: mov             x16, x0
    // 0xef4038: mov             x0, x1
    // 0xef403c: mov             x1, x16
    // 0xef4040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef4040: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef4044: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xef4044: movz            x17, #0x76ca
    //     0xef4048: movk            x17, #0x1, lsl #16
    //     0xef404c: add             lr, x0, x17
    //     0xef4050: ldr             lr, [x21, lr, lsl #3]
    //     0xef4054: blr             lr
    // 0xef4058: mov             x4, x0
    // 0xef405c: ldur            x3, [fp, #-8]
    // 0xef4060: stur            x4, [fp, #-0x10]
    // 0xef4064: r0 = LoadClassIdInstr(r3)
    //     0xef4064: ldur            x0, [x3, #-1]
    //     0xef4068: ubfx            x0, x0, #0xc, #0x14
    // 0xef406c: mov             x1, x3
    // 0xef4070: r2 = "total"
    //     0xef4070: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xef4074: ldr             x2, [x2, #0xc0]
    // 0xef4078: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4078: add             lr, x0, #0x7a0
    //     0xef407c: ldr             lr, [x21, lr, lsl #3]
    //     0xef4080: blr             lr
    // 0xef4084: mov             x3, x0
    // 0xef4088: r2 = Null
    //     0xef4088: mov             x2, NULL
    // 0xef408c: r1 = Null
    //     0xef408c: mov             x1, NULL
    // 0xef4090: stur            x3, [fp, #-0x18]
    // 0xef4094: branchIfSmi(r0, 0xef40bc)
    //     0xef4094: tbz             w0, #0, #0xef40bc
    // 0xef4098: r4 = LoadClassIdInstr(r0)
    //     0xef4098: ldur            x4, [x0, #-1]
    //     0xef409c: ubfx            x4, x4, #0xc, #0x14
    // 0xef40a0: sub             x4, x4, #0x3c
    // 0xef40a4: cmp             x4, #2
    // 0xef40a8: b.ls            #0xef40bc
    // 0xef40ac: r8 = num
    //     0xef40ac: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xef40b0: r3 = Null
    //     0xef40b0: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c288] Null
    //     0xef40b4: ldr             x3, [x3, #0x288]
    // 0xef40b8: r0 = num()
    //     0xef40b8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xef40bc: ldur            x0, [fp, #-0x18]
    // 0xef40c0: r1 = 60
    //     0xef40c0: movz            x1, #0x3c
    // 0xef40c4: branchIfSmi(r0, 0xef40d0)
    //     0xef40c4: tbz             w0, #0, #0xef40d0
    // 0xef40c8: r1 = LoadClassIdInstr(r0)
    //     0xef40c8: ldur            x1, [x0, #-1]
    //     0xef40cc: ubfx            x1, x1, #0xc, #0x14
    // 0xef40d0: str             x0, [SP]
    // 0xef40d4: mov             x0, x1
    // 0xef40d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef40d8: sub             lr, x0, #1, lsl #12
    //     0xef40dc: ldr             lr, [x21, lr, lsl #3]
    //     0xef40e0: blr             lr
    // 0xef40e4: mov             x4, x0
    // 0xef40e8: ldur            x3, [fp, #-8]
    // 0xef40ec: stur            x4, [fp, #-0x18]
    // 0xef40f0: r0 = LoadClassIdInstr(r3)
    //     0xef40f0: ldur            x0, [x3, #-1]
    //     0xef40f4: ubfx            x0, x0, #0xc, #0x14
    // 0xef40f8: mov             x1, x3
    // 0xef40fc: r2 = "page"
    //     0xef40fc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xef4100: ldr             x2, [x2, #0xd0]
    // 0xef4104: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef4104: add             lr, x0, #0x7a0
    //     0xef4108: ldr             lr, [x21, lr, lsl #3]
    //     0xef410c: blr             lr
    // 0xef4110: mov             x3, x0
    // 0xef4114: r2 = Null
    //     0xef4114: mov             x2, NULL
    // 0xef4118: r1 = Null
    //     0xef4118: mov             x1, NULL
    // 0xef411c: stur            x3, [fp, #-0x20]
    // 0xef4120: branchIfSmi(r0, 0xef4148)
    //     0xef4120: tbz             w0, #0, #0xef4148
    // 0xef4124: r4 = LoadClassIdInstr(r0)
    //     0xef4124: ldur            x4, [x0, #-1]
    //     0xef4128: ubfx            x4, x4, #0xc, #0x14
    // 0xef412c: sub             x4, x4, #0x3c
    // 0xef4130: cmp             x4, #2
    // 0xef4134: b.ls            #0xef4148
    // 0xef4138: r8 = num
    //     0xef4138: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xef413c: r3 = Null
    //     0xef413c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c298] Null
    //     0xef4140: ldr             x3, [x3, #0x298]
    // 0xef4144: r0 = num()
    //     0xef4144: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xef4148: ldur            x0, [fp, #-0x20]
    // 0xef414c: r1 = 60
    //     0xef414c: movz            x1, #0x3c
    // 0xef4150: branchIfSmi(r0, 0xef415c)
    //     0xef4150: tbz             w0, #0, #0xef415c
    // 0xef4154: r1 = LoadClassIdInstr(r0)
    //     0xef4154: ldur            x1, [x0, #-1]
    //     0xef4158: ubfx            x1, x1, #0xc, #0x14
    // 0xef415c: str             x0, [SP]
    // 0xef4160: mov             x0, x1
    // 0xef4164: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef4164: sub             lr, x0, #1, lsl #12
    //     0xef4168: ldr             lr, [x21, lr, lsl #3]
    //     0xef416c: blr             lr
    // 0xef4170: mov             x3, x0
    // 0xef4174: ldur            x1, [fp, #-8]
    // 0xef4178: stur            x3, [fp, #-0x20]
    // 0xef417c: r0 = LoadClassIdInstr(r1)
    //     0xef417c: ldur            x0, [x1, #-1]
    //     0xef4180: ubfx            x0, x0, #0xc, #0x14
    // 0xef4184: r2 = "page_size"
    //     0xef4184: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xef4188: ldr             x2, [x2, #0xd8]
    // 0xef418c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xef418c: add             lr, x0, #0x7a0
    //     0xef4190: ldr             lr, [x21, lr, lsl #3]
    //     0xef4194: blr             lr
    // 0xef4198: mov             x3, x0
    // 0xef419c: r2 = Null
    //     0xef419c: mov             x2, NULL
    // 0xef41a0: r1 = Null
    //     0xef41a0: mov             x1, NULL
    // 0xef41a4: stur            x3, [fp, #-8]
    // 0xef41a8: branchIfSmi(r0, 0xef41d0)
    //     0xef41a8: tbz             w0, #0, #0xef41d0
    // 0xef41ac: r4 = LoadClassIdInstr(r0)
    //     0xef41ac: ldur            x4, [x0, #-1]
    //     0xef41b0: ubfx            x4, x4, #0xc, #0x14
    // 0xef41b4: sub             x4, x4, #0x3c
    // 0xef41b8: cmp             x4, #2
    // 0xef41bc: b.ls            #0xef41d0
    // 0xef41c0: r8 = num
    //     0xef41c0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xef41c4: r3 = Null
    //     0xef41c4: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2a8] Null
    //     0xef41c8: ldr             x3, [x3, #0x2a8]
    // 0xef41cc: r0 = num()
    //     0xef41cc: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xef41d0: ldur            x0, [fp, #-8]
    // 0xef41d4: r1 = 60
    //     0xef41d4: movz            x1, #0x3c
    // 0xef41d8: branchIfSmi(r0, 0xef41e4)
    //     0xef41d8: tbz             w0, #0, #0xef41e4
    // 0xef41dc: r1 = LoadClassIdInstr(r0)
    //     0xef41dc: ldur            x1, [x0, #-1]
    //     0xef41e0: ubfx            x1, x1, #0xc, #0x14
    // 0xef41e4: str             x0, [SP]
    // 0xef41e8: mov             x0, x1
    // 0xef41ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef41ec: sub             lr, x0, #1, lsl #12
    //     0xef41f0: ldr             lr, [x21, lr, lsl #3]
    //     0xef41f4: blr             lr
    // 0xef41f8: mov             x1, x0
    // 0xef41fc: ldur            x0, [fp, #-0x18]
    // 0xef4200: stur            x1, [fp, #-8]
    // 0xef4204: r2 = LoadInt32Instr(r0)
    //     0xef4204: sbfx            x2, x0, #1, #0x1f
    //     0xef4208: tbz             w0, #0, #0xef4210
    //     0xef420c: ldur            x2, [x0, #7]
    // 0xef4210: stur            x2, [fp, #-0x28]
    // 0xef4214: r0 = _$CharacterListResponseImpl()
    //     0xef4214: bl              #0xade690  ; Allocate_$CharacterListResponseImplStub -> _$CharacterListResponseImpl (size=0x24)
    // 0xef4218: ldur            x1, [fp, #-0x28]
    // 0xef421c: StoreField: r0->field_b = r1
    //     0xef421c: stur            x1, [x0, #0xb]
    // 0xef4220: ldur            x1, [fp, #-0x20]
    // 0xef4224: r2 = LoadInt32Instr(r1)
    //     0xef4224: sbfx            x2, x1, #1, #0x1f
    //     0xef4228: tbz             w1, #0, #0xef4230
    //     0xef422c: ldur            x2, [x1, #7]
    // 0xef4230: StoreField: r0->field_13 = r2
    //     0xef4230: stur            x2, [x0, #0x13]
    // 0xef4234: ldur            x1, [fp, #-8]
    // 0xef4238: r2 = LoadInt32Instr(r1)
    //     0xef4238: sbfx            x2, x1, #1, #0x1f
    //     0xef423c: tbz             w1, #0, #0xef4244
    //     0xef4240: ldur            x2, [x1, #7]
    // 0xef4244: StoreField: r0->field_1b = r2
    //     0xef4244: stur            x2, [x0, #0x1b]
    // 0xef4248: ldur            x1, [fp, #-0x10]
    // 0xef424c: StoreField: r0->field_7 = r1
    //     0xef424c: stur            w1, [x0, #7]
    // 0xef4250: LeaveFrame
    //     0xef4250: mov             SP, fp
    //     0xef4254: ldp             fp, lr, [SP], #0x10
    // 0xef4258: ret
    //     0xef4258: ret             
    // 0xef425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef425c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4260: b               #0xef3f84
  }
  [closure] static Character <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xef4264, size: 0x4c
    // 0xef4264: EnterFrame
    //     0xef4264: stp             fp, lr, [SP, #-0x10]!
    //     0xef4268: mov             fp, SP
    // 0xef426c: CheckStackOverflow
    //     0xef426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4270: cmp             SP, x16
    //     0xef4274: b.ls            #0xef42a8
    // 0xef4278: ldr             x0, [fp, #0x10]
    // 0xef427c: r2 = Null
    //     0xef427c: mov             x2, NULL
    // 0xef4280: r1 = Null
    //     0xef4280: mov             x1, NULL
    // 0xef4284: r8 = Map<String, dynamic>
    //     0xef4284: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xef4288: r3 = Null
    //     0xef4288: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c2b8] Null
    //     0xef428c: ldr             x3, [x3, #0x2b8]
    // 0xef4290: r0 = Map<String, dynamic>()
    //     0xef4290: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xef4294: ldr             x1, [fp, #0x10]
    // 0xef4298: r0 = _$CharacterFromJson()
    //     0xef4298: bl              #0xadfd40  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterFromJson
    // 0xef429c: LeaveFrame
    //     0xef429c: mov             SP, fp
    //     0xef42a0: ldp             fp, lr, [SP], #0x10
    // 0xef42a4: ret
    //     0xef42a4: ret             
    // 0xef42a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef42a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef42ac: b               #0xef4278
  }
}

// class id: 795, size: 0x8, field offset: 0x8
abstract class _CharacterListResponse extends Object
    implements CharacterListResponse {
}

// class id: 796, size: 0x24, field offset: 0x8
//   const constructor, 
class _$CharacterListResponseImpl extends Object
    implements _CharacterListResponse {

  _ImmutableList<Character> field_8;
  _Mint field_c;
  _Mint field_14;
  _Mint field_1c;

  Map<String, dynamic> toJson(_$CharacterListResponseImpl) {
    // ** addr: 0xade6b4, size: 0x48
    // 0xade6b4: EnterFrame
    //     0xade6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xade6b8: mov             fp, SP
    // 0xade6bc: CheckStackOverflow
    //     0xade6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade6c0: cmp             SP, x16
    //     0xade6c4: b.ls            #0xade6dc
    // 0xade6c8: ldr             x1, [fp, #0x10]
    // 0xade6cc: r0 = _$$CharacterListResponseImplToJson()
    //     0xade6cc: bl              #0xade6e4  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterListResponseImplToJson
    // 0xade6d0: LeaveFrame
    //     0xade6d0: mov             SP, fp
    //     0xade6d4: ldp             fp, lr, [SP], #0x10
    // 0xade6d8: ret
    //     0xade6d8: ret             
    // 0xade6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade6e0: b               #0xade6c8
  }
  get _ items(/* No info */) {
    // ** addr: 0xade8bc, size: 0x3c
    // 0xade8bc: EnterFrame
    //     0xade8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xade8c0: mov             fp, SP
    // 0xade8c4: AllocStack(0x8)
    //     0xade8c4: sub             SP, SP, #8
    // 0xade8c8: LoadField: r0 = r1->field_7
    //     0xade8c8: ldur            w0, [x1, #7]
    // 0xade8cc: DecompressPointer r0
    //     0xade8cc: add             x0, x0, HEAP, lsl #32
    // 0xade8d0: stur            x0, [fp, #-8]
    // 0xade8d4: r1 = <Character>
    //     0xade8d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xade8d8: ldr             x1, [x1, #0x9d8]
    // 0xade8dc: r0 = EqualUnmodifiableListView()
    //     0xade8dc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xade8e0: ldur            x1, [fp, #-8]
    // 0xade8e4: StoreField: r0->field_f = r1
    //     0xade8e4: stur            w1, [x0, #0xf]
    // 0xade8e8: StoreField: r0->field_b = r1
    //     0xade8e8: stur            w1, [x0, #0xb]
    // 0xade8ec: LeaveFrame
    //     0xade8ec: mov             SP, fp
    //     0xade8f0: ldp             fp, lr, [SP], #0x10
    // 0xade8f4: ret
    //     0xade8f4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x18007a8, size: 0x19c
    // 0x18007a8: EnterFrame
    //     0x18007a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18007ac: mov             fp, SP
    // 0x18007b0: AllocStack(0x18)
    //     0x18007b0: sub             SP, SP, #0x18
    // 0x18007b4: CheckStackOverflow
    //     0x18007b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18007b8: cmp             SP, x16
    //     0x18007bc: b.ls            #0x180093c
    // 0x18007c0: r1 = Null
    //     0x18007c0: mov             x1, NULL
    // 0x18007c4: r2 = 18
    //     0x18007c4: movz            x2, #0x12
    // 0x18007c8: r0 = AllocateArray()
    //     0x18007c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18007cc: stur            x0, [fp, #-0x10]
    // 0x18007d0: r16 = "CharacterListResponse(items: "
    //     0x18007d0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] "CharacterListResponse(items: "
    //     0x18007d4: ldr             x16, [x16, #0x2f8]
    // 0x18007d8: StoreField: r0->field_f = r16
    //     0x18007d8: stur            w16, [x0, #0xf]
    // 0x18007dc: ldr             x2, [fp, #0x10]
    // 0x18007e0: LoadField: r3 = r2->field_7
    //     0x18007e0: ldur            w3, [x2, #7]
    // 0x18007e4: DecompressPointer r3
    //     0x18007e4: add             x3, x3, HEAP, lsl #32
    // 0x18007e8: stur            x3, [fp, #-8]
    // 0x18007ec: r1 = <Character>
    //     0x18007ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x18007f0: ldr             x1, [x1, #0x9d8]
    // 0x18007f4: r0 = EqualUnmodifiableListView()
    //     0x18007f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x18007f8: mov             x1, x0
    // 0x18007fc: ldur            x0, [fp, #-8]
    // 0x1800800: StoreField: r1->field_f = r0
    //     0x1800800: stur            w0, [x1, #0xf]
    // 0x1800804: StoreField: r1->field_b = r0
    //     0x1800804: stur            w0, [x1, #0xb]
    // 0x1800808: mov             x0, x1
    // 0x180080c: ldur            x1, [fp, #-0x10]
    // 0x1800810: ArrayStore: r1[1] = r0  ; List_4
    //     0x1800810: add             x25, x1, #0x13
    //     0x1800814: str             w0, [x25]
    //     0x1800818: tbz             w0, #0, #0x1800834
    //     0x180081c: ldurb           w16, [x1, #-1]
    //     0x1800820: ldurb           w17, [x0, #-1]
    //     0x1800824: and             x16, x17, x16, lsr #2
    //     0x1800828: tst             x16, HEAP, lsr #32
    //     0x180082c: b.eq            #0x1800834
    //     0x1800830: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800834: ldur            x2, [fp, #-0x10]
    // 0x1800838: r16 = ", total: "
    //     0x1800838: add             x16, PP, #0x16, lsl #12  ; [pp+0x16680] ", total: "
    //     0x180083c: ldr             x16, [x16, #0x680]
    // 0x1800840: ArrayStore: r2[0] = r16  ; List_4
    //     0x1800840: stur            w16, [x2, #0x17]
    // 0x1800844: ldr             x3, [fp, #0x10]
    // 0x1800848: LoadField: r4 = r3->field_b
    //     0x1800848: ldur            x4, [x3, #0xb]
    // 0x180084c: r0 = BoxInt64Instr(r4)
    //     0x180084c: sbfiz           x0, x4, #1, #0x1f
    //     0x1800850: cmp             x4, x0, asr #1
    //     0x1800854: b.eq            #0x1800860
    //     0x1800858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x180085c: stur            x4, [x0, #7]
    // 0x1800860: mov             x1, x2
    // 0x1800864: ArrayStore: r1[3] = r0  ; List_4
    //     0x1800864: add             x25, x1, #0x1b
    //     0x1800868: str             w0, [x25]
    //     0x180086c: tbz             w0, #0, #0x1800888
    //     0x1800870: ldurb           w16, [x1, #-1]
    //     0x1800874: ldurb           w17, [x0, #-1]
    //     0x1800878: and             x16, x17, x16, lsr #2
    //     0x180087c: tst             x16, HEAP, lsr #32
    //     0x1800880: b.eq            #0x1800888
    //     0x1800884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800888: r16 = ", page: "
    //     0x1800888: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] ", page: "
    //     0x180088c: ldr             x16, [x16, #0x688]
    // 0x1800890: StoreField: r2->field_1f = r16
    //     0x1800890: stur            w16, [x2, #0x1f]
    // 0x1800894: LoadField: r4 = r3->field_13
    //     0x1800894: ldur            x4, [x3, #0x13]
    // 0x1800898: r0 = BoxInt64Instr(r4)
    //     0x1800898: sbfiz           x0, x4, #1, #0x1f
    //     0x180089c: cmp             x4, x0, asr #1
    //     0x18008a0: b.eq            #0x18008ac
    //     0x18008a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18008a8: stur            x4, [x0, #7]
    // 0x18008ac: mov             x1, x2
    // 0x18008b0: ArrayStore: r1[5] = r0  ; List_4
    //     0x18008b0: add             x25, x1, #0x23
    //     0x18008b4: str             w0, [x25]
    //     0x18008b8: tbz             w0, #0, #0x18008d4
    //     0x18008bc: ldurb           w16, [x1, #-1]
    //     0x18008c0: ldurb           w17, [x0, #-1]
    //     0x18008c4: and             x16, x17, x16, lsr #2
    //     0x18008c8: tst             x16, HEAP, lsr #32
    //     0x18008cc: b.eq            #0x18008d4
    //     0x18008d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18008d4: r16 = ", pageSize: "
    //     0x18008d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16690] ", pageSize: "
    //     0x18008d8: ldr             x16, [x16, #0x690]
    // 0x18008dc: StoreField: r2->field_27 = r16
    //     0x18008dc: stur            w16, [x2, #0x27]
    // 0x18008e0: LoadField: r4 = r3->field_1b
    //     0x18008e0: ldur            x4, [x3, #0x1b]
    // 0x18008e4: r0 = BoxInt64Instr(r4)
    //     0x18008e4: sbfiz           x0, x4, #1, #0x1f
    //     0x18008e8: cmp             x4, x0, asr #1
    //     0x18008ec: b.eq            #0x18008f8
    //     0x18008f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18008f4: stur            x4, [x0, #7]
    // 0x18008f8: mov             x1, x2
    // 0x18008fc: ArrayStore: r1[7] = r0  ; List_4
    //     0x18008fc: add             x25, x1, #0x2b
    //     0x1800900: str             w0, [x25]
    //     0x1800904: tbz             w0, #0, #0x1800920
    //     0x1800908: ldurb           w16, [x1, #-1]
    //     0x180090c: ldurb           w17, [x0, #-1]
    //     0x1800910: and             x16, x17, x16, lsr #2
    //     0x1800914: tst             x16, HEAP, lsr #32
    //     0x1800918: b.eq            #0x1800920
    //     0x180091c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800920: r16 = ")"
    //     0x1800920: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1800924: StoreField: r2->field_2f = r16
    //     0x1800924: stur            w16, [x2, #0x2f]
    // 0x1800928: str             x2, [SP]
    // 0x180092c: r0 = _interpolate()
    //     0x180092c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800930: LeaveFrame
    //     0x1800930: mov             SP, fp
    //     0x1800934: ldp             fp, lr, [SP], #0x10
    // 0x1800938: ret
    //     0x1800938: ret             
    // 0x180093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180093c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800940: b               #0x18007c0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185b7d8, size: 0xe8
    // 0x185b7d8: EnterFrame
    //     0x185b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x185b7dc: mov             fp, SP
    // 0x185b7e0: AllocStack(0x18)
    //     0x185b7e0: sub             SP, SP, #0x18
    // 0x185b7e4: CheckStackOverflow
    //     0x185b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185b7e8: cmp             SP, x16
    //     0x185b7ec: b.ls            #0x185b8b8
    // 0x185b7f0: ldr             x0, [fp, #0x10]
    // 0x185b7f4: LoadField: r2 = r0->field_7
    //     0x185b7f4: ldur            w2, [x0, #7]
    // 0x185b7f8: DecompressPointer r2
    //     0x185b7f8: add             x2, x2, HEAP, lsl #32
    // 0x185b7fc: r1 = Instance_DeepCollectionEquality
    //     0x185b7fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b800: ldr             x1, [x1, #0x348]
    // 0x185b804: r0 = hash()
    //     0x185b804: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b808: mov             x2, x0
    // 0x185b80c: ldr             x0, [fp, #0x10]
    // 0x185b810: LoadField: r3 = r0->field_b
    //     0x185b810: ldur            x3, [x0, #0xb]
    // 0x185b814: LoadField: r4 = r0->field_13
    //     0x185b814: ldur            x4, [x0, #0x13]
    // 0x185b818: LoadField: r5 = r0->field_1b
    //     0x185b818: ldur            x5, [x0, #0x1b]
    // 0x185b81c: r0 = BoxInt64Instr(r2)
    //     0x185b81c: sbfiz           x0, x2, #1, #0x1f
    //     0x185b820: cmp             x2, x0, asr #1
    //     0x185b824: b.eq            #0x185b830
    //     0x185b828: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b82c: stur            x2, [x0, #7]
    // 0x185b830: mov             x2, x0
    // 0x185b834: r0 = BoxInt64Instr(r3)
    //     0x185b834: sbfiz           x0, x3, #1, #0x1f
    //     0x185b838: cmp             x3, x0, asr #1
    //     0x185b83c: b.eq            #0x185b848
    //     0x185b840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b844: stur            x3, [x0, #7]
    // 0x185b848: mov             x3, x0
    // 0x185b84c: r0 = BoxInt64Instr(r4)
    //     0x185b84c: sbfiz           x0, x4, #1, #0x1f
    //     0x185b850: cmp             x4, x0, asr #1
    //     0x185b854: b.eq            #0x185b860
    //     0x185b858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b85c: stur            x4, [x0, #7]
    // 0x185b860: mov             x4, x0
    // 0x185b864: r0 = BoxInt64Instr(r5)
    //     0x185b864: sbfiz           x0, x5, #1, #0x1f
    //     0x185b868: cmp             x5, x0, asr #1
    //     0x185b86c: b.eq            #0x185b878
    //     0x185b870: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b874: stur            x5, [x0, #7]
    // 0x185b878: stp             x4, x3, [SP, #8]
    // 0x185b87c: str             x0, [SP]
    // 0x185b880: r1 = _$CharacterListResponseImpl
    //     0x185b880: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Type: _$CharacterListResponseImpl
    //     0x185b884: ldr             x1, [x1, #0x2f0]
    // 0x185b888: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x185b888: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x185b88c: ldr             x4, [x4, #0x438]
    // 0x185b890: r0 = hash()
    //     0x185b890: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185b894: mov             x2, x0
    // 0x185b898: r0 = BoxInt64Instr(r2)
    //     0x185b898: sbfiz           x0, x2, #1, #0x1f
    //     0x185b89c: cmp             x2, x0, asr #1
    //     0x185b8a0: b.eq            #0x185b8ac
    //     0x185b8a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b8a8: stur            x2, [x0, #7]
    // 0x185b8ac: LeaveFrame
    //     0x185b8ac: mov             SP, fp
    //     0x185b8b0: ldp             fp, lr, [SP], #0x10
    // 0x185b8b4: ret
    //     0x185b8b4: ret             
    // 0x185b8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185b8b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185b8bc: b               #0x185b7f0
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b6944, size: 0x23c
    // 0x19b6944: EnterFrame
    //     0x19b6944: stp             fp, lr, [SP, #-0x10]!
    //     0x19b6948: mov             fp, SP
    // 0x19b694c: AllocStack(0x20)
    //     0x19b694c: sub             SP, SP, #0x20
    // 0x19b6950: CheckStackOverflow
    //     0x19b6950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b6954: cmp             SP, x16
    //     0x19b6958: b.ls            #0x19b6b78
    // 0x19b695c: ldr             x0, [fp, #0x10]
    // 0x19b6960: cmp             w0, NULL
    // 0x19b6964: b.ne            #0x19b6978
    // 0x19b6968: r0 = false
    //     0x19b6968: add             x0, NULL, #0x30  ; false
    // 0x19b696c: LeaveFrame
    //     0x19b696c: mov             SP, fp
    //     0x19b6970: ldp             fp, lr, [SP], #0x10
    // 0x19b6974: ret
    //     0x19b6974: ret             
    // 0x19b6978: ldr             x1, [fp, #0x18]
    // 0x19b697c: cmp             w1, w0
    // 0x19b6980: b.eq            #0x19b6b40
    // 0x19b6984: str             x0, [SP]
    // 0x19b6988: r0 = runtimeType()
    //     0x19b6988: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b698c: r1 = LoadClassIdInstr(r0)
    //     0x19b698c: ldur            x1, [x0, #-1]
    //     0x19b6990: ubfx            x1, x1, #0xc, #0x14
    // 0x19b6994: r16 = _$CharacterListResponseImpl
    //     0x19b6994: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Type: _$CharacterListResponseImpl
    //     0x19b6998: ldr             x16, [x16, #0x2f0]
    // 0x19b699c: stp             x16, x0, [SP]
    // 0x19b69a0: mov             x0, x1
    // 0x19b69a4: mov             lr, x0
    // 0x19b69a8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b69ac: blr             lr
    // 0x19b69b0: tbnz            w0, #4, #0x19b6b68
    // 0x19b69b4: ldr             x0, [fp, #0x10]
    // 0x19b69b8: r1 = 60
    //     0x19b69b8: movz            x1, #0x3c
    // 0x19b69bc: branchIfSmi(r0, 0x19b69c8)
    //     0x19b69bc: tbz             w0, #0, #0x19b69c8
    // 0x19b69c0: r1 = LoadClassIdInstr(r0)
    //     0x19b69c0: ldur            x1, [x0, #-1]
    //     0x19b69c4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b69c8: cmp             x1, #0x31c
    // 0x19b69cc: b.ne            #0x19b6b68
    // 0x19b69d0: ldr             x4, [fp, #0x18]
    // 0x19b69d4: LoadField: r2 = r0->field_7
    //     0x19b69d4: ldur            w2, [x0, #7]
    // 0x19b69d8: DecompressPointer r2
    //     0x19b69d8: add             x2, x2, HEAP, lsl #32
    // 0x19b69dc: LoadField: r3 = r4->field_7
    //     0x19b69dc: ldur            w3, [x4, #7]
    // 0x19b69e0: DecompressPointer r3
    //     0x19b69e0: add             x3, x3, HEAP, lsl #32
    // 0x19b69e4: r1 = Instance_DeepCollectionEquality
    //     0x19b69e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b69e8: ldr             x1, [x1, #0x348]
    // 0x19b69ec: r0 = equals()
    //     0x19b69ec: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b69f0: tbnz            w0, #4, #0x19b6b68
    // 0x19b69f4: ldr             x3, [fp, #0x18]
    // 0x19b69f8: ldr             x2, [fp, #0x10]
    // 0x19b69fc: LoadField: r4 = r2->field_b
    //     0x19b69fc: ldur            x4, [x2, #0xb]
    // 0x19b6a00: stur            x4, [fp, #-0x10]
    // 0x19b6a04: LoadField: r5 = r3->field_b
    //     0x19b6a04: ldur            x5, [x3, #0xb]
    // 0x19b6a08: stur            x5, [fp, #-8]
    // 0x19b6a0c: r0 = BoxInt64Instr(r4)
    //     0x19b6a0c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b6a10: cmp             x4, x0, asr #1
    //     0x19b6a14: b.eq            #0x19b6a20
    //     0x19b6a18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6a1c: stur            x4, [x0, #7]
    // 0x19b6a20: mov             x6, x0
    // 0x19b6a24: r0 = BoxInt64Instr(r5)
    //     0x19b6a24: sbfiz           x0, x5, #1, #0x1f
    //     0x19b6a28: cmp             x5, x0, asr #1
    //     0x19b6a2c: b.eq            #0x19b6a38
    //     0x19b6a30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6a34: stur            x5, [x0, #7]
    // 0x19b6a38: mov             x1, x0
    // 0x19b6a3c: mov             x0, x6
    // 0x19b6a40: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6a44: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6a44: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6a48: LoadField: r30 = r30->field_7
    //     0x19b6a48: ldur            lr, [lr, #7]
    // 0x19b6a4c: blr             lr
    // 0x19b6a50: ldp             x1, x0, [SP], #0x10
    // 0x19b6a54: b.eq            #0x19b6a68
    // 0x19b6a58: ldur            x0, [fp, #-0x10]
    // 0x19b6a5c: ldur            x1, [fp, #-8]
    // 0x19b6a60: cmp             x0, x1
    // 0x19b6a64: b.ne            #0x19b6b68
    // 0x19b6a68: ldr             x3, [fp, #0x18]
    // 0x19b6a6c: ldr             x2, [fp, #0x10]
    // 0x19b6a70: LoadField: r4 = r2->field_13
    //     0x19b6a70: ldur            x4, [x2, #0x13]
    // 0x19b6a74: stur            x4, [fp, #-0x10]
    // 0x19b6a78: LoadField: r5 = r3->field_13
    //     0x19b6a78: ldur            x5, [x3, #0x13]
    // 0x19b6a7c: stur            x5, [fp, #-8]
    // 0x19b6a80: r0 = BoxInt64Instr(r4)
    //     0x19b6a80: sbfiz           x0, x4, #1, #0x1f
    //     0x19b6a84: cmp             x4, x0, asr #1
    //     0x19b6a88: b.eq            #0x19b6a94
    //     0x19b6a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6a90: stur            x4, [x0, #7]
    // 0x19b6a94: mov             x6, x0
    // 0x19b6a98: r0 = BoxInt64Instr(r5)
    //     0x19b6a98: sbfiz           x0, x5, #1, #0x1f
    //     0x19b6a9c: cmp             x5, x0, asr #1
    //     0x19b6aa0: b.eq            #0x19b6aac
    //     0x19b6aa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6aa8: stur            x5, [x0, #7]
    // 0x19b6aac: mov             x1, x0
    // 0x19b6ab0: mov             x0, x6
    // 0x19b6ab4: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6ab8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6ab8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6abc: LoadField: r30 = r30->field_7
    //     0x19b6abc: ldur            lr, [lr, #7]
    // 0x19b6ac0: blr             lr
    // 0x19b6ac4: ldp             x1, x0, [SP], #0x10
    // 0x19b6ac8: b.eq            #0x19b6adc
    // 0x19b6acc: ldur            x0, [fp, #-0x10]
    // 0x19b6ad0: ldur            x1, [fp, #-8]
    // 0x19b6ad4: cmp             x0, x1
    // 0x19b6ad8: b.ne            #0x19b6b68
    // 0x19b6adc: ldr             x1, [fp, #0x18]
    // 0x19b6ae0: ldr             x0, [fp, #0x10]
    // 0x19b6ae4: LoadField: r2 = r0->field_1b
    //     0x19b6ae4: ldur            x2, [x0, #0x1b]
    // 0x19b6ae8: stur            x2, [fp, #-0x10]
    // 0x19b6aec: LoadField: r3 = r1->field_1b
    //     0x19b6aec: ldur            x3, [x1, #0x1b]
    // 0x19b6af0: stur            x3, [fp, #-8]
    // 0x19b6af4: r0 = BoxInt64Instr(r2)
    //     0x19b6af4: sbfiz           x0, x2, #1, #0x1f
    //     0x19b6af8: cmp             x2, x0, asr #1
    //     0x19b6afc: b.eq            #0x19b6b08
    //     0x19b6b00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6b04: stur            x2, [x0, #7]
    // 0x19b6b08: mov             x4, x0
    // 0x19b6b0c: r0 = BoxInt64Instr(r3)
    //     0x19b6b0c: sbfiz           x0, x3, #1, #0x1f
    //     0x19b6b10: cmp             x3, x0, asr #1
    //     0x19b6b14: b.eq            #0x19b6b20
    //     0x19b6b18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6b1c: stur            x3, [x0, #7]
    // 0x19b6b20: mov             x1, x0
    // 0x19b6b24: mov             x0, x4
    // 0x19b6b28: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6b2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6b2c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6b30: LoadField: r30 = r30->field_7
    //     0x19b6b30: ldur            lr, [lr, #7]
    // 0x19b6b34: blr             lr
    // 0x19b6b38: ldp             x1, x0, [SP], #0x10
    // 0x19b6b3c: b.ne            #0x19b6b48
    // 0x19b6b40: r0 = true
    //     0x19b6b40: add             x0, NULL, #0x20  ; true
    // 0x19b6b44: b               #0x19b6b6c
    // 0x19b6b48: ldur            x1, [fp, #-0x10]
    // 0x19b6b4c: ldur            x2, [fp, #-8]
    // 0x19b6b50: cmp             x1, x2
    // 0x19b6b54: r16 = true
    //     0x19b6b54: add             x16, NULL, #0x20  ; true
    // 0x19b6b58: r17 = false
    //     0x19b6b58: add             x17, NULL, #0x30  ; false
    // 0x19b6b5c: csel            x3, x16, x17, eq
    // 0x19b6b60: mov             x0, x3
    // 0x19b6b64: b               #0x19b6b6c
    // 0x19b6b68: r0 = false
    //     0x19b6b68: add             x0, NULL, #0x30  ; false
    // 0x19b6b6c: LeaveFrame
    //     0x19b6b6c: mov             SP, fp
    //     0x19b6b70: ldp             fp, lr, [SP], #0x10
    // 0x19b6b74: ret
    //     0x19b6b74: ret             
    // 0x19b6b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b6b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b6b7c: b               #0x19b695c
  }
}

// class id: 797, size: 0x8, field offset: 0x8
abstract class _Tag extends Object
    implements Tag {
}

// class id: 798, size: 0x14, field offset: 0x8
//   const constructor, 
class _$TagImpl extends Object
    implements _Tag {

  Map<String, dynamic> toJson(_$TagImpl) {
    // ** addr: 0xadfc3c, size: 0x48
    // 0xadfc3c: EnterFrame
    //     0xadfc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xadfc40: mov             fp, SP
    // 0xadfc44: CheckStackOverflow
    //     0xadfc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadfc48: cmp             SP, x16
    //     0xadfc4c: b.ls            #0xadfc64
    // 0xadfc50: ldr             x1, [fp, #0x10]
    // 0xadfc54: r0 = _$$TagImplToJson()
    //     0xadfc54: bl              #0xadfc8c  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$TagImplToJson
    // 0xadfc58: LeaveFrame
    //     0xadfc58: mov             SP, fp
    //     0xadfc5c: ldp             fp, lr, [SP], #0x10
    // 0xadfc60: ret
    //     0xadfc60: ret             
    // 0xadfc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadfc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadfc68: b               #0xadfc50
  }
  _ toString(/* No info */) {
    // ** addr: 0x1800714, size: 0x94
    // 0x1800714: EnterFrame
    //     0x1800714: stp             fp, lr, [SP, #-0x10]!
    //     0x1800718: mov             fp, SP
    // 0x180071c: AllocStack(0x8)
    //     0x180071c: sub             SP, SP, #8
    // 0x1800720: CheckStackOverflow
    //     0x1800720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800724: cmp             SP, x16
    //     0x1800728: b.ls            #0x18007a0
    // 0x180072c: r1 = Null
    //     0x180072c: mov             x1, NULL
    // 0x1800730: r2 = 14
    //     0x1800730: movz            x2, #0xe
    // 0x1800734: r0 = AllocateArray()
    //     0x1800734: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800738: r16 = "Tag(id: "
    //     0x1800738: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ca0] "Tag(id: "
    //     0x180073c: ldr             x16, [x16, #0xca0]
    // 0x1800740: StoreField: r0->field_f = r16
    //     0x1800740: stur            w16, [x0, #0xf]
    // 0x1800744: ldr             x1, [fp, #0x10]
    // 0x1800748: LoadField: r2 = r1->field_7
    //     0x1800748: ldur            w2, [x1, #7]
    // 0x180074c: DecompressPointer r2
    //     0x180074c: add             x2, x2, HEAP, lsl #32
    // 0x1800750: StoreField: r0->field_13 = r2
    //     0x1800750: stur            w2, [x0, #0x13]
    // 0x1800754: r16 = ", name: "
    //     0x1800754: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x1800758: ldr             x16, [x16, #0xe48]
    // 0x180075c: ArrayStore: r0[0] = r16  ; List_4
    //     0x180075c: stur            w16, [x0, #0x17]
    // 0x1800760: LoadField: r2 = r1->field_b
    //     0x1800760: ldur            w2, [x1, #0xb]
    // 0x1800764: DecompressPointer r2
    //     0x1800764: add             x2, x2, HEAP, lsl #32
    // 0x1800768: StoreField: r0->field_1b = r2
    //     0x1800768: stur            w2, [x0, #0x1b]
    // 0x180076c: r16 = ", category: "
    //     0x180076c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ca8] ", category: "
    //     0x1800770: ldr             x16, [x16, #0xca8]
    // 0x1800774: StoreField: r0->field_1f = r16
    //     0x1800774: stur            w16, [x0, #0x1f]
    // 0x1800778: LoadField: r2 = r1->field_f
    //     0x1800778: ldur            w2, [x1, #0xf]
    // 0x180077c: DecompressPointer r2
    //     0x180077c: add             x2, x2, HEAP, lsl #32
    // 0x1800780: StoreField: r0->field_23 = r2
    //     0x1800780: stur            w2, [x0, #0x23]
    // 0x1800784: r16 = ")"
    //     0x1800784: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1800788: StoreField: r0->field_27 = r16
    //     0x1800788: stur            w16, [x0, #0x27]
    // 0x180078c: str             x0, [SP]
    // 0x1800790: r0 = _interpolate()
    //     0x1800790: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800794: LeaveFrame
    //     0x1800794: mov             SP, fp
    //     0x1800798: ldp             fp, lr, [SP], #0x10
    // 0x180079c: ret
    //     0x180079c: ret             
    // 0x18007a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18007a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18007a4: b               #0x180072c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185b764, size: 0x74
    // 0x185b764: EnterFrame
    //     0x185b764: stp             fp, lr, [SP, #-0x10]!
    //     0x185b768: mov             fp, SP
    // 0x185b76c: AllocStack(0x10)
    //     0x185b76c: sub             SP, SP, #0x10
    // 0x185b770: CheckStackOverflow
    //     0x185b770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185b774: cmp             SP, x16
    //     0x185b778: b.ls            #0x185b7d0
    // 0x185b77c: ldr             x0, [fp, #0x10]
    // 0x185b780: LoadField: r2 = r0->field_7
    //     0x185b780: ldur            w2, [x0, #7]
    // 0x185b784: DecompressPointer r2
    //     0x185b784: add             x2, x2, HEAP, lsl #32
    // 0x185b788: LoadField: r1 = r0->field_b
    //     0x185b788: ldur            w1, [x0, #0xb]
    // 0x185b78c: DecompressPointer r1
    //     0x185b78c: add             x1, x1, HEAP, lsl #32
    // 0x185b790: LoadField: r3 = r0->field_f
    //     0x185b790: ldur            w3, [x0, #0xf]
    // 0x185b794: DecompressPointer r3
    //     0x185b794: add             x3, x3, HEAP, lsl #32
    // 0x185b798: stp             x3, x1, [SP]
    // 0x185b79c: r1 = _$TagImpl
    //     0x185b79c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c98] Type: _$TagImpl
    //     0x185b7a0: ldr             x1, [x1, #0xc98]
    // 0x185b7a4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185b7a4: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x185b7a8: r0 = hash()
    //     0x185b7a8: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185b7ac: mov             x2, x0
    // 0x185b7b0: r0 = BoxInt64Instr(r2)
    //     0x185b7b0: sbfiz           x0, x2, #1, #0x1f
    //     0x185b7b4: cmp             x2, x0, asr #1
    //     0x185b7b8: b.eq            #0x185b7c4
    //     0x185b7bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b7c0: stur            x2, [x0, #7]
    // 0x185b7c4: LeaveFrame
    //     0x185b7c4: mov             SP, fp
    //     0x185b7c8: ldp             fp, lr, [SP], #0x10
    // 0x185b7cc: ret
    //     0x185b7cc: ret             
    // 0x185b7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185b7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185b7d4: b               #0x185b77c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b6738, size: 0x174
    // 0x19b6738: EnterFrame
    //     0x19b6738: stp             fp, lr, [SP, #-0x10]!
    //     0x19b673c: mov             fp, SP
    // 0x19b6740: AllocStack(0x10)
    //     0x19b6740: sub             SP, SP, #0x10
    // 0x19b6744: CheckStackOverflow
    //     0x19b6744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b6748: cmp             SP, x16
    //     0x19b674c: b.ls            #0x19b68a4
    // 0x19b6750: ldr             x0, [fp, #0x10]
    // 0x19b6754: cmp             w0, NULL
    // 0x19b6758: b.ne            #0x19b676c
    // 0x19b675c: r0 = false
    //     0x19b675c: add             x0, NULL, #0x30  ; false
    // 0x19b6760: LeaveFrame
    //     0x19b6760: mov             SP, fp
    //     0x19b6764: ldp             fp, lr, [SP], #0x10
    // 0x19b6768: ret
    //     0x19b6768: ret             
    // 0x19b676c: ldr             x1, [fp, #0x18]
    // 0x19b6770: cmp             w1, w0
    // 0x19b6774: b.eq            #0x19b686c
    // 0x19b6778: str             x0, [SP]
    // 0x19b677c: r0 = runtimeType()
    //     0x19b677c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b6780: r1 = LoadClassIdInstr(r0)
    //     0x19b6780: ldur            x1, [x0, #-1]
    //     0x19b6784: ubfx            x1, x1, #0xc, #0x14
    // 0x19b6788: r16 = _$TagImpl
    //     0x19b6788: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c98] Type: _$TagImpl
    //     0x19b678c: ldr             x16, [x16, #0xc98]
    // 0x19b6790: stp             x16, x0, [SP]
    // 0x19b6794: mov             x0, x1
    // 0x19b6798: mov             lr, x0
    // 0x19b679c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b67a0: blr             lr
    // 0x19b67a4: tbnz            w0, #4, #0x19b6894
    // 0x19b67a8: ldr             x1, [fp, #0x10]
    // 0x19b67ac: r0 = 60
    //     0x19b67ac: movz            x0, #0x3c
    // 0x19b67b0: branchIfSmi(r1, 0x19b67bc)
    //     0x19b67b0: tbz             w1, #0, #0x19b67bc
    // 0x19b67b4: r0 = LoadClassIdInstr(r1)
    //     0x19b67b4: ldur            x0, [x1, #-1]
    //     0x19b67b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b67bc: cmp             x0, #0x31e
    // 0x19b67c0: b.ne            #0x19b6894
    // 0x19b67c4: ldr             x2, [fp, #0x18]
    // 0x19b67c8: LoadField: r0 = r1->field_7
    //     0x19b67c8: ldur            w0, [x1, #7]
    // 0x19b67cc: DecompressPointer r0
    //     0x19b67cc: add             x0, x0, HEAP, lsl #32
    // 0x19b67d0: LoadField: r3 = r2->field_7
    //     0x19b67d0: ldur            w3, [x2, #7]
    // 0x19b67d4: DecompressPointer r3
    //     0x19b67d4: add             x3, x3, HEAP, lsl #32
    // 0x19b67d8: cmp             w0, w3
    // 0x19b67dc: b.eq            #0x19b6808
    // 0x19b67e0: r4 = LoadClassIdInstr(r0)
    //     0x19b67e0: ldur            x4, [x0, #-1]
    //     0x19b67e4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b67e8: stp             x3, x0, [SP]
    // 0x19b67ec: mov             x0, x4
    // 0x19b67f0: mov             lr, x0
    // 0x19b67f4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b67f8: blr             lr
    // 0x19b67fc: tbnz            w0, #4, #0x19b6894
    // 0x19b6800: ldr             x2, [fp, #0x18]
    // 0x19b6804: ldr             x1, [fp, #0x10]
    // 0x19b6808: LoadField: r0 = r1->field_b
    //     0x19b6808: ldur            w0, [x1, #0xb]
    // 0x19b680c: DecompressPointer r0
    //     0x19b680c: add             x0, x0, HEAP, lsl #32
    // 0x19b6810: LoadField: r3 = r2->field_b
    //     0x19b6810: ldur            w3, [x2, #0xb]
    // 0x19b6814: DecompressPointer r3
    //     0x19b6814: add             x3, x3, HEAP, lsl #32
    // 0x19b6818: cmp             w0, w3
    // 0x19b681c: b.ne            #0x19b682c
    // 0x19b6820: mov             x0, x1
    // 0x19b6824: mov             x1, x2
    // 0x19b6828: b               #0x19b6854
    // 0x19b682c: r4 = LoadClassIdInstr(r0)
    //     0x19b682c: ldur            x4, [x0, #-1]
    //     0x19b6830: ubfx            x4, x4, #0xc, #0x14
    // 0x19b6834: stp             x3, x0, [SP]
    // 0x19b6838: mov             x0, x4
    // 0x19b683c: mov             lr, x0
    // 0x19b6840: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6844: blr             lr
    // 0x19b6848: tbnz            w0, #4, #0x19b6894
    // 0x19b684c: ldr             x1, [fp, #0x18]
    // 0x19b6850: ldr             x0, [fp, #0x10]
    // 0x19b6854: LoadField: r2 = r0->field_f
    //     0x19b6854: ldur            w2, [x0, #0xf]
    // 0x19b6858: DecompressPointer r2
    //     0x19b6858: add             x2, x2, HEAP, lsl #32
    // 0x19b685c: LoadField: r0 = r1->field_f
    //     0x19b685c: ldur            w0, [x1, #0xf]
    // 0x19b6860: DecompressPointer r0
    //     0x19b6860: add             x0, x0, HEAP, lsl #32
    // 0x19b6864: cmp             w2, w0
    // 0x19b6868: b.ne            #0x19b6874
    // 0x19b686c: r0 = true
    //     0x19b686c: add             x0, NULL, #0x20  ; true
    // 0x19b6870: b               #0x19b6898
    // 0x19b6874: r1 = LoadClassIdInstr(r2)
    //     0x19b6874: ldur            x1, [x2, #-1]
    //     0x19b6878: ubfx            x1, x1, #0xc, #0x14
    // 0x19b687c: stp             x0, x2, [SP]
    // 0x19b6880: mov             x0, x1
    // 0x19b6884: mov             lr, x0
    // 0x19b6888: ldr             lr, [x21, lr, lsl #3]
    // 0x19b688c: blr             lr
    // 0x19b6890: b               #0x19b6898
    // 0x19b6894: r0 = false
    //     0x19b6894: add             x0, NULL, #0x30  ; false
    // 0x19b6898: LeaveFrame
    //     0x19b6898: mov             SP, fp
    //     0x19b689c: ldp             fp, lr, [SP], #0x10
    // 0x19b68a0: ret
    //     0x19b68a0: ret             
    // 0x19b68a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b68a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b68a8: b               #0x19b6750
  }
}

// class id: 799, size: 0x8, field offset: 0x8
abstract class _Character extends Object
    implements Character {
}

// class id: 800, size: 0x108, field offset: 0x8
//   const constructor, 
class _$CharacterImpl extends Object
    implements _Character {

  Map<String, dynamic> toJson(_$CharacterImpl) {
    // ** addr: 0xade940, size: 0x48
    // 0xade940: EnterFrame
    //     0xade940: stp             fp, lr, [SP, #-0x10]!
    //     0xade944: mov             fp, SP
    // 0xade948: CheckStackOverflow
    //     0xade948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xade94c: cmp             SP, x16
    //     0xade950: b.ls            #0xade968
    // 0xade954: ldr             x1, [fp, #0x10]
    // 0xade958: r0 = _$$CharacterImplToJson()
    //     0xade958: bl              #0xade970  ; [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterImplToJson
    // 0xade95c: LeaveFrame
    //     0xade95c: mov             SP, fp
    //     0xade960: ldp             fp, lr, [SP], #0x10
    // 0xade964: ret
    //     0xade964: ret             
    // 0xade968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xade968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xade96c: b               #0xade954
  }
  get _ tags(/* No info */) {
    // ** addr: 0xadf60c, size: 0x3c
    // 0xadf60c: EnterFrame
    //     0xadf60c: stp             fp, lr, [SP, #-0x10]!
    //     0xadf610: mov             fp, SP
    // 0xadf614: AllocStack(0x8)
    //     0xadf614: sub             SP, SP, #8
    // 0xadf618: LoadField: r0 = r1->field_bf
    //     0xadf618: ldur            w0, [x1, #0xbf]
    // 0xadf61c: DecompressPointer r0
    //     0xadf61c: add             x0, x0, HEAP, lsl #32
    // 0xadf620: stur            x0, [fp, #-8]
    // 0xadf624: r1 = <Tag>
    //     0xadf624: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0xadf628: ldr             x1, [x1, #0xd58]
    // 0xadf62c: r0 = EqualUnmodifiableListView()
    //     0xadf62c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf630: ldur            x1, [fp, #-8]
    // 0xadf634: StoreField: r0->field_f = r1
    //     0xadf634: stur            w1, [x0, #0xf]
    // 0xadf638: StoreField: r0->field_b = r1
    //     0xadf638: stur            w1, [x0, #0xb]
    // 0xadf63c: LeaveFrame
    //     0xadf63c: mov             SP, fp
    //     0xadf640: ldp             fp, lr, [SP], #0x10
    // 0xadf644: ret
    //     0xadf644: ret             
  }
  get _ openingMessages(/* No info */) {
    // ** addr: 0xadf648, size: 0x38
    // 0xadf648: EnterFrame
    //     0xadf648: stp             fp, lr, [SP, #-0x10]!
    //     0xadf64c: mov             fp, SP
    // 0xadf650: AllocStack(0x8)
    //     0xadf650: sub             SP, SP, #8
    // 0xadf654: LoadField: r0 = r1->field_63
    //     0xadf654: ldur            w0, [x1, #0x63]
    // 0xadf658: DecompressPointer r0
    //     0xadf658: add             x0, x0, HEAP, lsl #32
    // 0xadf65c: stur            x0, [fp, #-8]
    // 0xadf660: r1 = <Map<String, dynamic>>
    //     0xadf660: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadf664: r0 = EqualUnmodifiableListView()
    //     0xadf664: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf668: ldur            x1, [fp, #-8]
    // 0xadf66c: StoreField: r0->field_f = r1
    //     0xadf66c: stur            w1, [x0, #0xf]
    // 0xadf670: StoreField: r0->field_b = r1
    //     0xadf670: stur            w1, [x0, #0xb]
    // 0xadf674: LeaveFrame
    //     0xadf674: mov             SP, fp
    //     0xadf678: ldp             fp, lr, [SP], #0x10
    // 0xadf67c: ret
    //     0xadf67c: ret             
  }
  get _ coCreators(/* No info */) {
    // ** addr: 0xadf680, size: 0x54
    // 0xadf680: EnterFrame
    //     0xadf680: stp             fp, lr, [SP, #-0x10]!
    //     0xadf684: mov             fp, SP
    // 0xadf688: AllocStack(0x8)
    //     0xadf688: sub             SP, SP, #8
    // 0xadf68c: r17 = 259
    //     0xadf68c: movz            x17, #0x103
    // 0xadf690: ldr             w0, [x1, x17]
    // 0xadf694: DecompressPointer r0
    //     0xadf694: add             x0, x0, HEAP, lsl #32
    // 0xadf698: stur            x0, [fp, #-8]
    // 0xadf69c: cmp             w0, NULL
    // 0xadf6a0: b.ne            #0xadf6b4
    // 0xadf6a4: r0 = Null
    //     0xadf6a4: mov             x0, NULL
    // 0xadf6a8: LeaveFrame
    //     0xadf6a8: mov             SP, fp
    //     0xadf6ac: ldp             fp, lr, [SP], #0x10
    // 0xadf6b0: ret
    //     0xadf6b0: ret             
    // 0xadf6b4: r1 = <Map<String, dynamic>>
    //     0xadf6b4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadf6b8: r0 = EqualUnmodifiableListView()
    //     0xadf6b8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf6bc: ldur            x1, [fp, #-8]
    // 0xadf6c0: StoreField: r0->field_f = r1
    //     0xadf6c0: stur            w1, [x0, #0xf]
    // 0xadf6c4: StoreField: r0->field_b = r1
    //     0xadf6c4: stur            w1, [x0, #0xb]
    // 0xadf6c8: LeaveFrame
    //     0xadf6c8: mov             SP, fp
    //     0xadf6cc: ldp             fp, lr, [SP], #0x10
    // 0xadf6d0: ret
    //     0xadf6d0: ret             
  }
  get _ userRole(/* No info */) {
    // ** addr: 0xadf6d4, size: 0x70
    // 0xadf6d4: EnterFrame
    //     0xadf6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xadf6d8: mov             fp, SP
    // 0xadf6dc: AllocStack(0x8)
    //     0xadf6dc: sub             SP, SP, #8
    // 0xadf6e0: LoadField: r0 = r1->field_ff
    //     0xadf6e0: ldur            w0, [x1, #0xff]
    // 0xadf6e4: DecompressPointer r0
    //     0xadf6e4: add             x0, x0, HEAP, lsl #32
    // 0xadf6e8: stur            x0, [fp, #-8]
    // 0xadf6ec: cmp             w0, NULL
    // 0xadf6f0: b.ne            #0xadf704
    // 0xadf6f4: r0 = Null
    //     0xadf6f4: mov             x0, NULL
    // 0xadf6f8: LeaveFrame
    //     0xadf6f8: mov             SP, fp
    //     0xadf6fc: ldp             fp, lr, [SP], #0x10
    // 0xadf700: ret
    //     0xadf700: ret             
    // 0xadf704: r1 = LoadClassIdInstr(r0)
    //     0xadf704: ldur            x1, [x0, #-1]
    //     0xadf708: ubfx            x1, x1, #0xc, #0x14
    // 0xadf70c: r17 = 10784
    //     0xadf70c: movz            x17, #0x2a20
    // 0xadf710: cmp             x1, x17
    // 0xadf714: b.ne            #0xadf724
    // 0xadf718: LeaveFrame
    //     0xadf718: mov             SP, fp
    //     0xadf71c: ldp             fp, lr, [SP], #0x10
    // 0xadf720: ret
    //     0xadf720: ret             
    // 0xadf724: r1 = <String, dynamic>
    //     0xadf724: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadf728: r0 = EqualUnmodifiableMapView()
    //     0xadf728: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadf72c: ldur            x1, [fp, #-8]
    // 0xadf730: StoreField: r0->field_f = r1
    //     0xadf730: stur            w1, [x0, #0xf]
    // 0xadf734: StoreField: r0->field_b = r1
    //     0xadf734: stur            w1, [x0, #0xb]
    // 0xadf738: LeaveFrame
    //     0xadf738: mov             SP, fp
    //     0xadf73c: ldp             fp, lr, [SP], #0x10
    // 0xadf740: ret
    //     0xadf740: ret             
  }
  get _ phoneConfig(/* No info */) {
    // ** addr: 0xadf744, size: 0x70
    // 0xadf744: EnterFrame
    //     0xadf744: stp             fp, lr, [SP, #-0x10]!
    //     0xadf748: mov             fp, SP
    // 0xadf74c: AllocStack(0x8)
    //     0xadf74c: sub             SP, SP, #8
    // 0xadf750: LoadField: r0 = r1->field_ef
    //     0xadf750: ldur            w0, [x1, #0xef]
    // 0xadf754: DecompressPointer r0
    //     0xadf754: add             x0, x0, HEAP, lsl #32
    // 0xadf758: stur            x0, [fp, #-8]
    // 0xadf75c: cmp             w0, NULL
    // 0xadf760: b.ne            #0xadf774
    // 0xadf764: r0 = Null
    //     0xadf764: mov             x0, NULL
    // 0xadf768: LeaveFrame
    //     0xadf768: mov             SP, fp
    //     0xadf76c: ldp             fp, lr, [SP], #0x10
    // 0xadf770: ret
    //     0xadf770: ret             
    // 0xadf774: r1 = LoadClassIdInstr(r0)
    //     0xadf774: ldur            x1, [x0, #-1]
    //     0xadf778: ubfx            x1, x1, #0xc, #0x14
    // 0xadf77c: r17 = 10784
    //     0xadf77c: movz            x17, #0x2a20
    // 0xadf780: cmp             x1, x17
    // 0xadf784: b.ne            #0xadf794
    // 0xadf788: LeaveFrame
    //     0xadf788: mov             SP, fp
    //     0xadf78c: ldp             fp, lr, [SP], #0x10
    // 0xadf790: ret
    //     0xadf790: ret             
    // 0xadf794: r1 = <String, dynamic>
    //     0xadf794: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadf798: r0 = EqualUnmodifiableMapView()
    //     0xadf798: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadf79c: ldur            x1, [fp, #-8]
    // 0xadf7a0: StoreField: r0->field_f = r1
    //     0xadf7a0: stur            w1, [x0, #0xf]
    // 0xadf7a4: StoreField: r0->field_b = r1
    //     0xadf7a4: stur            w1, [x0, #0xb]
    // 0xadf7a8: LeaveFrame
    //     0xadf7a8: mov             SP, fp
    //     0xadf7ac: ldp             fp, lr, [SP], #0x10
    // 0xadf7b0: ret
    //     0xadf7b0: ret             
  }
  get _ firstactor(/* No info */) {
    // ** addr: 0xadf7b4, size: 0x70
    // 0xadf7b4: EnterFrame
    //     0xadf7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xadf7b8: mov             fp, SP
    // 0xadf7bc: AllocStack(0x8)
    //     0xadf7bc: sub             SP, SP, #8
    // 0xadf7c0: LoadField: r0 = r1->field_eb
    //     0xadf7c0: ldur            w0, [x1, #0xeb]
    // 0xadf7c4: DecompressPointer r0
    //     0xadf7c4: add             x0, x0, HEAP, lsl #32
    // 0xadf7c8: stur            x0, [fp, #-8]
    // 0xadf7cc: cmp             w0, NULL
    // 0xadf7d0: b.ne            #0xadf7e4
    // 0xadf7d4: r0 = Null
    //     0xadf7d4: mov             x0, NULL
    // 0xadf7d8: LeaveFrame
    //     0xadf7d8: mov             SP, fp
    //     0xadf7dc: ldp             fp, lr, [SP], #0x10
    // 0xadf7e0: ret
    //     0xadf7e0: ret             
    // 0xadf7e4: r1 = LoadClassIdInstr(r0)
    //     0xadf7e4: ldur            x1, [x0, #-1]
    //     0xadf7e8: ubfx            x1, x1, #0xc, #0x14
    // 0xadf7ec: r17 = 10784
    //     0xadf7ec: movz            x17, #0x2a20
    // 0xadf7f0: cmp             x1, x17
    // 0xadf7f4: b.ne            #0xadf804
    // 0xadf7f8: LeaveFrame
    //     0xadf7f8: mov             SP, fp
    //     0xadf7fc: ldp             fp, lr, [SP], #0x10
    // 0xadf800: ret
    //     0xadf800: ret             
    // 0xadf804: r1 = <String, dynamic>
    //     0xadf804: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadf808: r0 = EqualUnmodifiableMapView()
    //     0xadf808: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadf80c: ldur            x1, [fp, #-8]
    // 0xadf810: StoreField: r0->field_f = r1
    //     0xadf810: stur            w1, [x0, #0xf]
    // 0xadf814: StoreField: r0->field_b = r1
    //     0xadf814: stur            w1, [x0, #0xb]
    // 0xadf818: LeaveFrame
    //     0xadf818: mov             SP, fp
    //     0xadf81c: ldp             fp, lr, [SP], #0x10
    // 0xadf820: ret
    //     0xadf820: ret             
  }
  get _ chatTheme(/* No info */) {
    // ** addr: 0xadf824, size: 0x70
    // 0xadf824: EnterFrame
    //     0xadf824: stp             fp, lr, [SP, #-0x10]!
    //     0xadf828: mov             fp, SP
    // 0xadf82c: AllocStack(0x8)
    //     0xadf82c: sub             SP, SP, #8
    // 0xadf830: LoadField: r0 = r1->field_e7
    //     0xadf830: ldur            w0, [x1, #0xe7]
    // 0xadf834: DecompressPointer r0
    //     0xadf834: add             x0, x0, HEAP, lsl #32
    // 0xadf838: stur            x0, [fp, #-8]
    // 0xadf83c: cmp             w0, NULL
    // 0xadf840: b.ne            #0xadf854
    // 0xadf844: r0 = Null
    //     0xadf844: mov             x0, NULL
    // 0xadf848: LeaveFrame
    //     0xadf848: mov             SP, fp
    //     0xadf84c: ldp             fp, lr, [SP], #0x10
    // 0xadf850: ret
    //     0xadf850: ret             
    // 0xadf854: r1 = LoadClassIdInstr(r0)
    //     0xadf854: ldur            x1, [x0, #-1]
    //     0xadf858: ubfx            x1, x1, #0xc, #0x14
    // 0xadf85c: r17 = 10784
    //     0xadf85c: movz            x17, #0x2a20
    // 0xadf860: cmp             x1, x17
    // 0xadf864: b.ne            #0xadf874
    // 0xadf868: LeaveFrame
    //     0xadf868: mov             SP, fp
    //     0xadf86c: ldp             fp, lr, [SP], #0x10
    // 0xadf870: ret
    //     0xadf870: ret             
    // 0xadf874: r1 = <String, dynamic>
    //     0xadf874: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadf878: r0 = EqualUnmodifiableMapView()
    //     0xadf878: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadf87c: ldur            x1, [fp, #-8]
    // 0xadf880: StoreField: r0->field_f = r1
    //     0xadf880: stur            w1, [x0, #0xf]
    // 0xadf884: StoreField: r0->field_b = r1
    //     0xadf884: stur            w1, [x0, #0xb]
    // 0xadf888: LeaveFrame
    //     0xadf888: mov             SP, fp
    //     0xadf88c: ldp             fp, lr, [SP], #0x10
    // 0xadf890: ret
    //     0xadf890: ret             
  }
  get _ narratorVoiceConfig(/* No info */) {
    // ** addr: 0xadf894, size: 0x70
    // 0xadf894: EnterFrame
    //     0xadf894: stp             fp, lr, [SP, #-0x10]!
    //     0xadf898: mov             fp, SP
    // 0xadf89c: AllocStack(0x8)
    //     0xadf89c: sub             SP, SP, #8
    // 0xadf8a0: LoadField: r0 = r1->field_d7
    //     0xadf8a0: ldur            w0, [x1, #0xd7]
    // 0xadf8a4: DecompressPointer r0
    //     0xadf8a4: add             x0, x0, HEAP, lsl #32
    // 0xadf8a8: stur            x0, [fp, #-8]
    // 0xadf8ac: cmp             w0, NULL
    // 0xadf8b0: b.ne            #0xadf8c4
    // 0xadf8b4: r0 = Null
    //     0xadf8b4: mov             x0, NULL
    // 0xadf8b8: LeaveFrame
    //     0xadf8b8: mov             SP, fp
    //     0xadf8bc: ldp             fp, lr, [SP], #0x10
    // 0xadf8c0: ret
    //     0xadf8c0: ret             
    // 0xadf8c4: r1 = LoadClassIdInstr(r0)
    //     0xadf8c4: ldur            x1, [x0, #-1]
    //     0xadf8c8: ubfx            x1, x1, #0xc, #0x14
    // 0xadf8cc: r17 = 10784
    //     0xadf8cc: movz            x17, #0x2a20
    // 0xadf8d0: cmp             x1, x17
    // 0xadf8d4: b.ne            #0xadf8e4
    // 0xadf8d8: LeaveFrame
    //     0xadf8d8: mov             SP, fp
    //     0xadf8dc: ldp             fp, lr, [SP], #0x10
    // 0xadf8e0: ret
    //     0xadf8e0: ret             
    // 0xadf8e4: r1 = <String, dynamic>
    //     0xadf8e4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadf8e8: r0 = EqualUnmodifiableMapView()
    //     0xadf8e8: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadf8ec: ldur            x1, [fp, #-8]
    // 0xadf8f0: StoreField: r0->field_f = r1
    //     0xadf8f0: stur            w1, [x0, #0xf]
    // 0xadf8f4: StoreField: r0->field_b = r1
    //     0xadf8f4: stur            w1, [x0, #0xb]
    // 0xadf8f8: LeaveFrame
    //     0xadf8f8: mov             SP, fp
    //     0xadf8fc: ldp             fp, lr, [SP], #0x10
    // 0xadf900: ret
    //     0xadf900: ret             
  }
  get _ sessionSpeakerVoices(/* No info */) {
    // ** addr: 0xadf904, size: 0x70
    // 0xadf904: EnterFrame
    //     0xadf904: stp             fp, lr, [SP, #-0x10]!
    //     0xadf908: mov             fp, SP
    // 0xadf90c: AllocStack(0x8)
    //     0xadf90c: sub             SP, SP, #8
    // 0xadf910: LoadField: r0 = r1->field_d3
    //     0xadf910: ldur            w0, [x1, #0xd3]
    // 0xadf914: DecompressPointer r0
    //     0xadf914: add             x0, x0, HEAP, lsl #32
    // 0xadf918: stur            x0, [fp, #-8]
    // 0xadf91c: cmp             w0, NULL
    // 0xadf920: b.ne            #0xadf934
    // 0xadf924: r0 = Null
    //     0xadf924: mov             x0, NULL
    // 0xadf928: LeaveFrame
    //     0xadf928: mov             SP, fp
    //     0xadf92c: ldp             fp, lr, [SP], #0x10
    // 0xadf930: ret
    //     0xadf930: ret             
    // 0xadf934: r1 = LoadClassIdInstr(r0)
    //     0xadf934: ldur            x1, [x0, #-1]
    //     0xadf938: ubfx            x1, x1, #0xc, #0x14
    // 0xadf93c: r17 = 11038
    //     0xadf93c: movz            x17, #0x2b1e
    // 0xadf940: cmp             x1, x17
    // 0xadf944: b.ne            #0xadf954
    // 0xadf948: LeaveFrame
    //     0xadf948: mov             SP, fp
    //     0xadf94c: ldp             fp, lr, [SP], #0x10
    // 0xadf950: ret
    //     0xadf950: ret             
    // 0xadf954: r1 = <Map<String, dynamic>>
    //     0xadf954: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadf958: r0 = EqualUnmodifiableListView()
    //     0xadf958: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf95c: ldur            x1, [fp, #-8]
    // 0xadf960: StoreField: r0->field_f = r1
    //     0xadf960: stur            w1, [x0, #0xf]
    // 0xadf964: StoreField: r0->field_b = r1
    //     0xadf964: stur            w1, [x0, #0xb]
    // 0xadf968: LeaveFrame
    //     0xadf968: mov             SP, fp
    //     0xadf96c: ldp             fp, lr, [SP], #0x10
    // 0xadf970: ret
    //     0xadf970: ret             
  }
  get _ actors(/* No info */) {
    // ** addr: 0xadf974, size: 0x70
    // 0xadf974: EnterFrame
    //     0xadf974: stp             fp, lr, [SP, #-0x10]!
    //     0xadf978: mov             fp, SP
    // 0xadf97c: AllocStack(0x8)
    //     0xadf97c: sub             SP, SP, #8
    // 0xadf980: LoadField: r0 = r1->field_cf
    //     0xadf980: ldur            w0, [x1, #0xcf]
    // 0xadf984: DecompressPointer r0
    //     0xadf984: add             x0, x0, HEAP, lsl #32
    // 0xadf988: stur            x0, [fp, #-8]
    // 0xadf98c: cmp             w0, NULL
    // 0xadf990: b.ne            #0xadf9a4
    // 0xadf994: r0 = Null
    //     0xadf994: mov             x0, NULL
    // 0xadf998: LeaveFrame
    //     0xadf998: mov             SP, fp
    //     0xadf99c: ldp             fp, lr, [SP], #0x10
    // 0xadf9a0: ret
    //     0xadf9a0: ret             
    // 0xadf9a4: r1 = LoadClassIdInstr(r0)
    //     0xadf9a4: ldur            x1, [x0, #-1]
    //     0xadf9a8: ubfx            x1, x1, #0xc, #0x14
    // 0xadf9ac: r17 = 11038
    //     0xadf9ac: movz            x17, #0x2b1e
    // 0xadf9b0: cmp             x1, x17
    // 0xadf9b4: b.ne            #0xadf9c4
    // 0xadf9b8: LeaveFrame
    //     0xadf9b8: mov             SP, fp
    //     0xadf9bc: ldp             fp, lr, [SP], #0x10
    // 0xadf9c0: ret
    //     0xadf9c0: ret             
    // 0xadf9c4: r1 = <Map<String, dynamic>>
    //     0xadf9c4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadf9c8: r0 = EqualUnmodifiableListView()
    //     0xadf9c8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadf9cc: ldur            x1, [fp, #-8]
    // 0xadf9d0: StoreField: r0->field_f = r1
    //     0xadf9d0: stur            w1, [x0, #0xf]
    // 0xadf9d4: StoreField: r0->field_b = r1
    //     0xadf9d4: stur            w1, [x0, #0xb]
    // 0xadf9d8: LeaveFrame
    //     0xadf9d8: mov             SP, fp
    //     0xadf9dc: ldp             fp, lr, [SP], #0x10
    // 0xadf9e0: ret
    //     0xadf9e0: ret             
  }
  get _ participants(/* No info */) {
    // ** addr: 0xadf9e4, size: 0x50
    // 0xadf9e4: EnterFrame
    //     0xadf9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xadf9e8: mov             fp, SP
    // 0xadf9ec: AllocStack(0x8)
    //     0xadf9ec: sub             SP, SP, #8
    // 0xadf9f0: LoadField: r0 = r1->field_cb
    //     0xadf9f0: ldur            w0, [x1, #0xcb]
    // 0xadf9f4: DecompressPointer r0
    //     0xadf9f4: add             x0, x0, HEAP, lsl #32
    // 0xadf9f8: stur            x0, [fp, #-8]
    // 0xadf9fc: cmp             w0, NULL
    // 0xadfa00: b.ne            #0xadfa14
    // 0xadfa04: r0 = Null
    //     0xadfa04: mov             x0, NULL
    // 0xadfa08: LeaveFrame
    //     0xadfa08: mov             SP, fp
    //     0xadfa0c: ldp             fp, lr, [SP], #0x10
    // 0xadfa10: ret
    //     0xadfa10: ret             
    // 0xadfa14: r1 = <String>
    //     0xadfa14: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xadfa18: r0 = EqualUnmodifiableListView()
    //     0xadfa18: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xadfa1c: ldur            x1, [fp, #-8]
    // 0xadfa20: StoreField: r0->field_f = r1
    //     0xadfa20: stur            w1, [x0, #0xf]
    // 0xadfa24: StoreField: r0->field_b = r1
    //     0xadfa24: stur            w1, [x0, #0xb]
    // 0xadfa28: LeaveFrame
    //     0xadfa28: mov             SP, fp
    //     0xadfa2c: ldp             fp, lr, [SP], #0x10
    // 0xadfa30: ret
    //     0xadfa30: ret             
  }
  get _ basicInfo(/* No info */) {
    // ** addr: 0xadfa34, size: 0x70
    // 0xadfa34: EnterFrame
    //     0xadfa34: stp             fp, lr, [SP, #-0x10]!
    //     0xadfa38: mov             fp, SP
    // 0xadfa3c: AllocStack(0x8)
    //     0xadfa3c: sub             SP, SP, #8
    // 0xadfa40: LoadField: r0 = r1->field_c7
    //     0xadfa40: ldur            w0, [x1, #0xc7]
    // 0xadfa44: DecompressPointer r0
    //     0xadfa44: add             x0, x0, HEAP, lsl #32
    // 0xadfa48: stur            x0, [fp, #-8]
    // 0xadfa4c: cmp             w0, NULL
    // 0xadfa50: b.ne            #0xadfa64
    // 0xadfa54: r0 = Null
    //     0xadfa54: mov             x0, NULL
    // 0xadfa58: LeaveFrame
    //     0xadfa58: mov             SP, fp
    //     0xadfa5c: ldp             fp, lr, [SP], #0x10
    // 0xadfa60: ret
    //     0xadfa60: ret             
    // 0xadfa64: r1 = LoadClassIdInstr(r0)
    //     0xadfa64: ldur            x1, [x0, #-1]
    //     0xadfa68: ubfx            x1, x1, #0xc, #0x14
    // 0xadfa6c: r17 = 10784
    //     0xadfa6c: movz            x17, #0x2a20
    // 0xadfa70: cmp             x1, x17
    // 0xadfa74: b.ne            #0xadfa84
    // 0xadfa78: LeaveFrame
    //     0xadfa78: mov             SP, fp
    //     0xadfa7c: ldp             fp, lr, [SP], #0x10
    // 0xadfa80: ret
    //     0xadfa80: ret             
    // 0xadfa84: r1 = <String, dynamic>
    //     0xadfa84: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadfa88: r0 = EqualUnmodifiableMapView()
    //     0xadfa88: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadfa8c: ldur            x1, [fp, #-8]
    // 0xadfa90: StoreField: r0->field_f = r1
    //     0xadfa90: stur            w1, [x0, #0xf]
    // 0xadfa94: StoreField: r0->field_b = r1
    //     0xadfa94: stur            w1, [x0, #0xb]
    // 0xadfa98: LeaveFrame
    //     0xadfa98: mov             SP, fp
    //     0xadfa9c: ldp             fp, lr, [SP], #0x10
    // 0xadfaa0: ret
    //     0xadfaa0: ret             
  }
  get _ reviewReport(/* No info */) {
    // ** addr: 0xadfaa4, size: 0x70
    // 0xadfaa4: EnterFrame
    //     0xadfaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xadfaa8: mov             fp, SP
    // 0xadfaac: AllocStack(0x8)
    //     0xadfaac: sub             SP, SP, #8
    // 0xadfab0: LoadField: r0 = r1->field_4f
    //     0xadfab0: ldur            w0, [x1, #0x4f]
    // 0xadfab4: DecompressPointer r0
    //     0xadfab4: add             x0, x0, HEAP, lsl #32
    // 0xadfab8: stur            x0, [fp, #-8]
    // 0xadfabc: cmp             w0, NULL
    // 0xadfac0: b.ne            #0xadfad4
    // 0xadfac4: r0 = Null
    //     0xadfac4: mov             x0, NULL
    // 0xadfac8: LeaveFrame
    //     0xadfac8: mov             SP, fp
    //     0xadfacc: ldp             fp, lr, [SP], #0x10
    // 0xadfad0: ret
    //     0xadfad0: ret             
    // 0xadfad4: r1 = LoadClassIdInstr(r0)
    //     0xadfad4: ldur            x1, [x0, #-1]
    //     0xadfad8: ubfx            x1, x1, #0xc, #0x14
    // 0xadfadc: r17 = 10784
    //     0xadfadc: movz            x17, #0x2a20
    // 0xadfae0: cmp             x1, x17
    // 0xadfae4: b.ne            #0xadfaf4
    // 0xadfae8: LeaveFrame
    //     0xadfae8: mov             SP, fp
    //     0xadfaec: ldp             fp, lr, [SP], #0x10
    // 0xadfaf0: ret
    //     0xadfaf0: ret             
    // 0xadfaf4: r1 = <String, dynamic>
    //     0xadfaf4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadfaf8: r0 = EqualUnmodifiableMapView()
    //     0xadfaf8: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadfafc: ldur            x1, [fp, #-8]
    // 0xadfb00: StoreField: r0->field_f = r1
    //     0xadfb00: stur            w1, [x0, #0xf]
    // 0xadfb04: StoreField: r0->field_b = r1
    //     0xadfb04: stur            w1, [x0, #0xb]
    // 0xadfb08: LeaveFrame
    //     0xadfb08: mov             SP, fp
    //     0xadfb0c: ldp             fp, lr, [SP], #0x10
    // 0xadfb10: ret
    //     0xadfb10: ret             
  }
  get _ imageMeta(/* No info */) {
    // ** addr: 0xadfb14, size: 0x70
    // 0xadfb14: EnterFrame
    //     0xadfb14: stp             fp, lr, [SP, #-0x10]!
    //     0xadfb18: mov             fp, SP
    // 0xadfb1c: AllocStack(0x8)
    //     0xadfb1c: sub             SP, SP, #8
    // 0xadfb20: LoadField: r0 = r1->field_2f
    //     0xadfb20: ldur            w0, [x1, #0x2f]
    // 0xadfb24: DecompressPointer r0
    //     0xadfb24: add             x0, x0, HEAP, lsl #32
    // 0xadfb28: stur            x0, [fp, #-8]
    // 0xadfb2c: cmp             w0, NULL
    // 0xadfb30: b.ne            #0xadfb44
    // 0xadfb34: r0 = Null
    //     0xadfb34: mov             x0, NULL
    // 0xadfb38: LeaveFrame
    //     0xadfb38: mov             SP, fp
    //     0xadfb3c: ldp             fp, lr, [SP], #0x10
    // 0xadfb40: ret
    //     0xadfb40: ret             
    // 0xadfb44: r1 = LoadClassIdInstr(r0)
    //     0xadfb44: ldur            x1, [x0, #-1]
    //     0xadfb48: ubfx            x1, x1, #0xc, #0x14
    // 0xadfb4c: r17 = 10784
    //     0xadfb4c: movz            x17, #0x2a20
    // 0xadfb50: cmp             x1, x17
    // 0xadfb54: b.ne            #0xadfb64
    // 0xadfb58: LeaveFrame
    //     0xadfb58: mov             SP, fp
    //     0xadfb5c: ldp             fp, lr, [SP], #0x10
    // 0xadfb60: ret
    //     0xadfb60: ret             
    // 0xadfb64: r1 = <String, dynamic>
    //     0xadfb64: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadfb68: r0 = EqualUnmodifiableMapView()
    //     0xadfb68: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadfb6c: ldur            x1, [fp, #-8]
    // 0xadfb70: StoreField: r0->field_f = r1
    //     0xadfb70: stur            w1, [x0, #0xf]
    // 0xadfb74: StoreField: r0->field_b = r1
    //     0xadfb74: stur            w1, [x0, #0xb]
    // 0xadfb78: LeaveFrame
    //     0xadfb78: mov             SP, fp
    //     0xadfb7c: ldp             fp, lr, [SP], #0x10
    // 0xadfb80: ret
    //     0xadfb80: ret             
  }
  get _ portraitAnimations(/* No info */) {
    // ** addr: 0xadfb84, size: 0x70
    // 0xadfb84: EnterFrame
    //     0xadfb84: stp             fp, lr, [SP, #-0x10]!
    //     0xadfb88: mov             fp, SP
    // 0xadfb8c: AllocStack(0x8)
    //     0xadfb8c: sub             SP, SP, #8
    // 0xadfb90: LoadField: r0 = r1->field_2b
    //     0xadfb90: ldur            w0, [x1, #0x2b]
    // 0xadfb94: DecompressPointer r0
    //     0xadfb94: add             x0, x0, HEAP, lsl #32
    // 0xadfb98: stur            x0, [fp, #-8]
    // 0xadfb9c: cmp             w0, NULL
    // 0xadfba0: b.ne            #0xadfbb4
    // 0xadfba4: r0 = Null
    //     0xadfba4: mov             x0, NULL
    // 0xadfba8: LeaveFrame
    //     0xadfba8: mov             SP, fp
    //     0xadfbac: ldp             fp, lr, [SP], #0x10
    // 0xadfbb0: ret
    //     0xadfbb0: ret             
    // 0xadfbb4: r1 = LoadClassIdInstr(r0)
    //     0xadfbb4: ldur            x1, [x0, #-1]
    //     0xadfbb8: ubfx            x1, x1, #0xc, #0x14
    // 0xadfbbc: r17 = 10784
    //     0xadfbbc: movz            x17, #0x2a20
    // 0xadfbc0: cmp             x1, x17
    // 0xadfbc4: b.ne            #0xadfbd4
    // 0xadfbc8: LeaveFrame
    //     0xadfbc8: mov             SP, fp
    //     0xadfbcc: ldp             fp, lr, [SP], #0x10
    // 0xadfbd0: ret
    //     0xadfbd0: ret             
    // 0xadfbd4: r1 = <String, dynamic>
    //     0xadfbd4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xadfbd8: r0 = EqualUnmodifiableMapView()
    //     0xadfbd8: bl              #0x9f47d0  ; AllocateEqualUnmodifiableMapViewStub -> EqualUnmodifiableMapView<X0, X1> (size=0x14)
    // 0xadfbdc: ldur            x1, [fp, #-8]
    // 0xadfbe0: StoreField: r0->field_f = r1
    //     0xadfbe0: stur            w1, [x0, #0xf]
    // 0xadfbe4: StoreField: r0->field_b = r1
    //     0xadfbe4: stur            w1, [x0, #0xb]
    // 0xadfbe8: LeaveFrame
    //     0xadfbe8: mov             SP, fp
    //     0xadfbec: ldp             fp, lr, [SP], #0x10
    // 0xadfbf0: ret
    //     0xadfbf0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff850, size: 0xec4
    // 0x17ff850: EnterFrame
    //     0x17ff850: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff854: mov             fp, SP
    // 0x17ff858: AllocStack(0x18)
    //     0x17ff858: sub             SP, SP, #0x18
    // 0x17ff85c: CheckStackOverflow
    //     0x17ff85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff860: cmp             SP, x16
    //     0x17ff864: b.ls            #0x180070c
    // 0x17ff868: r1 = Null
    //     0x17ff868: mov             x1, NULL
    // 0x17ff86c: r2 = 230
    //     0x17ff86c: movz            x2, #0xe6
    // 0x17ff870: r0 = AllocateArray()
    //     0x17ff870: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff874: stur            x0, [fp, #-8]
    // 0x17ff878: r16 = "Character(id: "
    //     0x17ff878: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b18] "Character(id: "
    //     0x17ff87c: ldr             x16, [x16, #0xb18]
    // 0x17ff880: StoreField: r0->field_f = r16
    //     0x17ff880: stur            w16, [x0, #0xf]
    // 0x17ff884: ldr             x2, [fp, #0x10]
    // 0x17ff888: LoadField: r1 = r2->field_7
    //     0x17ff888: ldur            w1, [x2, #7]
    // 0x17ff88c: DecompressPointer r1
    //     0x17ff88c: add             x1, x1, HEAP, lsl #32
    // 0x17ff890: StoreField: r0->field_13 = r1
    //     0x17ff890: stur            w1, [x0, #0x13]
    // 0x17ff894: r16 = ", creatorId: "
    //     0x17ff894: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b20] ", creatorId: "
    //     0x17ff898: ldr             x16, [x16, #0xb20]
    // 0x17ff89c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ff89c: stur            w16, [x0, #0x17]
    // 0x17ff8a0: LoadField: r1 = r2->field_b
    //     0x17ff8a0: ldur            w1, [x2, #0xb]
    // 0x17ff8a4: DecompressPointer r1
    //     0x17ff8a4: add             x1, x1, HEAP, lsl #32
    // 0x17ff8a8: StoreField: r0->field_1b = r1
    //     0x17ff8a8: stur            w1, [x0, #0x1b]
    // 0x17ff8ac: r16 = ", name: "
    //     0x17ff8ac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17ff8b0: ldr             x16, [x16, #0xe48]
    // 0x17ff8b4: StoreField: r0->field_1f = r16
    //     0x17ff8b4: stur            w16, [x0, #0x1f]
    // 0x17ff8b8: LoadField: r1 = r2->field_f
    //     0x17ff8b8: ldur            w1, [x2, #0xf]
    // 0x17ff8bc: DecompressPointer r1
    //     0x17ff8bc: add             x1, x1, HEAP, lsl #32
    // 0x17ff8c0: StoreField: r0->field_23 = r1
    //     0x17ff8c0: stur            w1, [x0, #0x23]
    // 0x17ff8c4: r16 = ", avatarUrl: "
    //     0x17ff8c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17ff8c8: ldr             x16, [x16, #0xe50]
    // 0x17ff8cc: StoreField: r0->field_27 = r16
    //     0x17ff8cc: stur            w16, [x0, #0x27]
    // 0x17ff8d0: LoadField: r1 = r2->field_13
    //     0x17ff8d0: ldur            w1, [x2, #0x13]
    // 0x17ff8d4: DecompressPointer r1
    //     0x17ff8d4: add             x1, x1, HEAP, lsl #32
    // 0x17ff8d8: StoreField: r0->field_2b = r1
    //     0x17ff8d8: stur            w1, [x0, #0x2b]
    // 0x17ff8dc: r16 = ", coverUrl: "
    //     0x17ff8dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d8] ", coverUrl: "
    //     0x17ff8e0: ldr             x16, [x16, #0x6d8]
    // 0x17ff8e4: StoreField: r0->field_2f = r16
    //     0x17ff8e4: stur            w16, [x0, #0x2f]
    // 0x17ff8e8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17ff8e8: ldur            w1, [x2, #0x17]
    // 0x17ff8ec: DecompressPointer r1
    //     0x17ff8ec: add             x1, x1, HEAP, lsl #32
    // 0x17ff8f0: StoreField: r0->field_33 = r1
    //     0x17ff8f0: stur            w1, [x0, #0x33]
    // 0x17ff8f4: r16 = ", defaultBgUrl: "
    //     0x17ff8f4: add             x16, PP, #0x16, lsl #12  ; [pp+0x166f0] ", defaultBgUrl: "
    //     0x17ff8f8: ldr             x16, [x16, #0x6f0]
    // 0x17ff8fc: StoreField: r0->field_37 = r16
    //     0x17ff8fc: stur            w16, [x0, #0x37]
    // 0x17ff900: LoadField: r1 = r2->field_1b
    //     0x17ff900: ldur            w1, [x2, #0x1b]
    // 0x17ff904: DecompressPointer r1
    //     0x17ff904: add             x1, x1, HEAP, lsl #32
    // 0x17ff908: StoreField: r0->field_3b = r1
    //     0x17ff908: stur            w1, [x0, #0x3b]
    // 0x17ff90c: r16 = ", defaultBgmUrl: "
    //     0x17ff90c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b28] ", defaultBgmUrl: "
    //     0x17ff910: ldr             x16, [x16, #0xb28]
    // 0x17ff914: StoreField: r0->field_3f = r16
    //     0x17ff914: stur            w16, [x0, #0x3f]
    // 0x17ff918: LoadField: r1 = r2->field_1f
    //     0x17ff918: ldur            w1, [x2, #0x1f]
    // 0x17ff91c: DecompressPointer r1
    //     0x17ff91c: add             x1, x1, HEAP, lsl #32
    // 0x17ff920: StoreField: r0->field_43 = r1
    //     0x17ff920: stur            w1, [x0, #0x43]
    // 0x17ff924: r16 = ", introVideoUrl: "
    //     0x17ff924: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b30] ", introVideoUrl: "
    //     0x17ff928: ldr             x16, [x16, #0xb30]
    // 0x17ff92c: StoreField: r0->field_47 = r16
    //     0x17ff92c: stur            w16, [x0, #0x47]
    // 0x17ff930: LoadField: r1 = r2->field_23
    //     0x17ff930: ldur            w1, [x2, #0x23]
    // 0x17ff934: DecompressPointer r1
    //     0x17ff934: add             x1, x1, HEAP, lsl #32
    // 0x17ff938: StoreField: r0->field_4b = r1
    //     0x17ff938: stur            w1, [x0, #0x4b]
    // 0x17ff93c: r16 = ", portraitUrl: "
    //     0x17ff93c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166e0] ", portraitUrl: "
    //     0x17ff940: ldr             x16, [x16, #0x6e0]
    // 0x17ff944: StoreField: r0->field_4f = r16
    //     0x17ff944: stur            w16, [x0, #0x4f]
    // 0x17ff948: LoadField: r1 = r2->field_27
    //     0x17ff948: ldur            w1, [x2, #0x27]
    // 0x17ff94c: DecompressPointer r1
    //     0x17ff94c: add             x1, x1, HEAP, lsl #32
    // 0x17ff950: StoreField: r0->field_53 = r1
    //     0x17ff950: stur            w1, [x0, #0x53]
    // 0x17ff954: r16 = ", portraitAnimations: "
    //     0x17ff954: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b38] ", portraitAnimations: "
    //     0x17ff958: ldr             x16, [x16, #0xb38]
    // 0x17ff95c: StoreField: r0->field_57 = r16
    //     0x17ff95c: stur            w16, [x0, #0x57]
    // 0x17ff960: mov             x1, x2
    // 0x17ff964: r0 = portraitAnimations()
    //     0x17ff964: bl              #0xadfb84  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::portraitAnimations
    // 0x17ff968: ldur            x1, [fp, #-8]
    // 0x17ff96c: ArrayStore: r1[19] = r0  ; List_4
    //     0x17ff96c: add             x25, x1, #0x5b
    //     0x17ff970: str             w0, [x25]
    //     0x17ff974: tbz             w0, #0, #0x17ff990
    //     0x17ff978: ldurb           w16, [x1, #-1]
    //     0x17ff97c: ldurb           w17, [x0, #-1]
    //     0x17ff980: and             x16, x17, x16, lsr #2
    //     0x17ff984: tst             x16, HEAP, lsr #32
    //     0x17ff988: b.eq            #0x17ff990
    //     0x17ff98c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff990: ldur            x0, [fp, #-8]
    // 0x17ff994: r16 = ", imageMeta: "
    //     0x17ff994: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b40] ", imageMeta: "
    //     0x17ff998: ldr             x16, [x16, #0xb40]
    // 0x17ff99c: StoreField: r0->field_5f = r16
    //     0x17ff99c: stur            w16, [x0, #0x5f]
    // 0x17ff9a0: ldr             x1, [fp, #0x10]
    // 0x17ff9a4: r0 = imageMeta()
    //     0x17ff9a4: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x17ff9a8: ldur            x1, [fp, #-8]
    // 0x17ff9ac: ArrayStore: r1[21] = r0  ; List_4
    //     0x17ff9ac: add             x25, x1, #0x63
    //     0x17ff9b0: str             w0, [x25]
    //     0x17ff9b4: tbz             w0, #0, #0x17ff9d0
    //     0x17ff9b8: ldurb           w16, [x1, #-1]
    //     0x17ff9bc: ldurb           w17, [x0, #-1]
    //     0x17ff9c0: and             x16, x17, x16, lsr #2
    //     0x17ff9c4: tst             x16, HEAP, lsr #32
    //     0x17ff9c8: b.eq            #0x17ff9d0
    //     0x17ff9cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff9d0: ldur            x2, [fp, #-8]
    // 0x17ff9d4: r16 = ", isNsfw: "
    //     0x17ff9d4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b48] ", isNsfw: "
    //     0x17ff9d8: ldr             x16, [x16, #0xb48]
    // 0x17ff9dc: StoreField: r2->field_67 = r16
    //     0x17ff9dc: stur            w16, [x2, #0x67]
    // 0x17ff9e0: ldr             x3, [fp, #0x10]
    // 0x17ff9e4: LoadField: r0 = r3->field_33
    //     0x17ff9e4: ldur            w0, [x3, #0x33]
    // 0x17ff9e8: DecompressPointer r0
    //     0x17ff9e8: add             x0, x0, HEAP, lsl #32
    // 0x17ff9ec: StoreField: r2->field_6b = r0
    //     0x17ff9ec: stur            w0, [x2, #0x6b]
    // 0x17ff9f0: r16 = ", contentType: "
    //     0x17ff9f0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b50] ", contentType: "
    //     0x17ff9f4: ldr             x16, [x16, #0xb50]
    // 0x17ff9f8: StoreField: r2->field_6f = r16
    //     0x17ff9f8: stur            w16, [x2, #0x6f]
    // 0x17ff9fc: LoadField: r0 = r3->field_37
    //     0x17ff9fc: ldur            w0, [x3, #0x37]
    // 0x17ffa00: DecompressPointer r0
    //     0x17ffa00: add             x0, x0, HEAP, lsl #32
    // 0x17ffa04: mov             x1, x2
    // 0x17ffa08: ArrayStore: r1[25] = r0  ; List_4
    //     0x17ffa08: add             x25, x1, #0x73
    //     0x17ffa0c: str             w0, [x25]
    //     0x17ffa10: tbz             w0, #0, #0x17ffa2c
    //     0x17ffa14: ldurb           w16, [x1, #-1]
    //     0x17ffa18: ldurb           w17, [x0, #-1]
    //     0x17ffa1c: and             x16, x17, x16, lsr #2
    //     0x17ffa20: tst             x16, HEAP, lsr #32
    //     0x17ffa24: b.eq            #0x17ffa2c
    //     0x17ffa28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffa2c: r16 = ", authorNotes: "
    //     0x17ffa2c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b58] ", authorNotes: "
    //     0x17ffa30: ldr             x16, [x16, #0xb58]
    // 0x17ffa34: StoreField: r2->field_77 = r16
    //     0x17ffa34: stur            w16, [x2, #0x77]
    // 0x17ffa38: LoadField: r0 = r3->field_3b
    //     0x17ffa38: ldur            w0, [x3, #0x3b]
    // 0x17ffa3c: DecompressPointer r0
    //     0x17ffa3c: add             x0, x0, HEAP, lsl #32
    // 0x17ffa40: mov             x1, x2
    // 0x17ffa44: ArrayStore: r1[27] = r0  ; List_4
    //     0x17ffa44: add             x25, x1, #0x7b
    //     0x17ffa48: str             w0, [x25]
    //     0x17ffa4c: tbz             w0, #0, #0x17ffa68
    //     0x17ffa50: ldurb           w16, [x1, #-1]
    //     0x17ffa54: ldurb           w17, [x0, #-1]
    //     0x17ffa58: and             x16, x17, x16, lsr #2
    //     0x17ffa5c: tst             x16, HEAP, lsr #32
    //     0x17ffa60: b.eq            #0x17ffa68
    //     0x17ffa64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffa68: r16 = ", visibility: "
    //     0x17ffa68: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b60] ", visibility: "
    //     0x17ffa6c: ldr             x16, [x16, #0xb60]
    // 0x17ffa70: StoreField: r2->field_7f = r16
    //     0x17ffa70: stur            w16, [x2, #0x7f]
    // 0x17ffa74: LoadField: r0 = r3->field_3f
    //     0x17ffa74: ldur            w0, [x3, #0x3f]
    // 0x17ffa78: DecompressPointer r0
    //     0x17ffa78: add             x0, x0, HEAP, lsl #32
    // 0x17ffa7c: mov             x1, x2
    // 0x17ffa80: ArrayStore: r1[29] = r0  ; List_4
    //     0x17ffa80: add             x25, x1, #0x83
    //     0x17ffa84: str             w0, [x25]
    //     0x17ffa88: tbz             w0, #0, #0x17ffaa4
    //     0x17ffa8c: ldurb           w16, [x1, #-1]
    //     0x17ffa90: ldurb           w17, [x0, #-1]
    //     0x17ffa94: and             x16, x17, x16, lsr #2
    //     0x17ffa98: tst             x16, HEAP, lsr #32
    //     0x17ffa9c: b.eq            #0x17ffaa4
    //     0x17ffaa0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffaa4: r16 = ", workflowStatus: "
    //     0x17ffaa4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b68] ", workflowStatus: "
    //     0x17ffaa8: ldr             x16, [x16, #0xb68]
    // 0x17ffaac: StoreField: r2->field_87 = r16
    //     0x17ffaac: stur            w16, [x2, #0x87]
    // 0x17ffab0: LoadField: r0 = r3->field_43
    //     0x17ffab0: ldur            w0, [x3, #0x43]
    // 0x17ffab4: DecompressPointer r0
    //     0x17ffab4: add             x0, x0, HEAP, lsl #32
    // 0x17ffab8: mov             x1, x2
    // 0x17ffabc: ArrayStore: r1[31] = r0  ; List_4
    //     0x17ffabc: add             x25, x1, #0x8b
    //     0x17ffac0: str             w0, [x25]
    //     0x17ffac4: tbz             w0, #0, #0x17ffae0
    //     0x17ffac8: ldurb           w16, [x1, #-1]
    //     0x17ffacc: ldurb           w17, [x0, #-1]
    //     0x17ffad0: and             x16, x17, x16, lsr #2
    //     0x17ffad4: tst             x16, HEAP, lsr #32
    //     0x17ffad8: b.eq            #0x17ffae0
    //     0x17ffadc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffae0: r16 = ", auditStatus: "
    //     0x17ffae0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b70] ", auditStatus: "
    //     0x17ffae4: ldr             x16, [x16, #0xb70]
    // 0x17ffae8: StoreField: r2->field_8f = r16
    //     0x17ffae8: stur            w16, [x2, #0x8f]
    // 0x17ffaec: LoadField: r0 = r3->field_47
    //     0x17ffaec: ldur            w0, [x3, #0x47]
    // 0x17ffaf0: DecompressPointer r0
    //     0x17ffaf0: add             x0, x0, HEAP, lsl #32
    // 0x17ffaf4: mov             x1, x2
    // 0x17ffaf8: ArrayStore: r1[33] = r0  ; List_4
    //     0x17ffaf8: add             x25, x1, #0x93
    //     0x17ffafc: str             w0, [x25]
    //     0x17ffb00: tbz             w0, #0, #0x17ffb1c
    //     0x17ffb04: ldurb           w16, [x1, #-1]
    //     0x17ffb08: ldurb           w17, [x0, #-1]
    //     0x17ffb0c: and             x16, x17, x16, lsr #2
    //     0x17ffb10: tst             x16, HEAP, lsr #32
    //     0x17ffb14: b.eq            #0x17ffb1c
    //     0x17ffb18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffb1c: r16 = ", auditReason: "
    //     0x17ffb1c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b78] ", auditReason: "
    //     0x17ffb20: ldr             x16, [x16, #0xb78]
    // 0x17ffb24: StoreField: r2->field_97 = r16
    //     0x17ffb24: stur            w16, [x2, #0x97]
    // 0x17ffb28: LoadField: r0 = r3->field_4b
    //     0x17ffb28: ldur            w0, [x3, #0x4b]
    // 0x17ffb2c: DecompressPointer r0
    //     0x17ffb2c: add             x0, x0, HEAP, lsl #32
    // 0x17ffb30: mov             x1, x2
    // 0x17ffb34: ArrayStore: r1[35] = r0  ; List_4
    //     0x17ffb34: add             x25, x1, #0x9b
    //     0x17ffb38: str             w0, [x25]
    //     0x17ffb3c: tbz             w0, #0, #0x17ffb58
    //     0x17ffb40: ldurb           w16, [x1, #-1]
    //     0x17ffb44: ldurb           w17, [x0, #-1]
    //     0x17ffb48: and             x16, x17, x16, lsr #2
    //     0x17ffb4c: tst             x16, HEAP, lsr #32
    //     0x17ffb50: b.eq            #0x17ffb58
    //     0x17ffb54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffb58: r16 = ", reviewReport: "
    //     0x17ffb58: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b80] ", reviewReport: "
    //     0x17ffb5c: ldr             x16, [x16, #0xb80]
    // 0x17ffb60: StoreField: r2->field_9f = r16
    //     0x17ffb60: stur            w16, [x2, #0x9f]
    // 0x17ffb64: mov             x1, x3
    // 0x17ffb68: r0 = reviewReport()
    //     0x17ffb68: bl              #0xadfaa4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::reviewReport
    // 0x17ffb6c: ldur            x1, [fp, #-8]
    // 0x17ffb70: ArrayStore: r1[37] = r0  ; List_4
    //     0x17ffb70: add             x25, x1, #0xa3
    //     0x17ffb74: str             w0, [x25]
    //     0x17ffb78: tbz             w0, #0, #0x17ffb94
    //     0x17ffb7c: ldurb           w16, [x1, #-1]
    //     0x17ffb80: ldurb           w17, [x0, #-1]
    //     0x17ffb84: and             x16, x17, x16, lsr #2
    //     0x17ffb88: tst             x16, HEAP, lsr #32
    //     0x17ffb8c: b.eq            #0x17ffb94
    //     0x17ffb90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffb94: ldur            x2, [fp, #-8]
    // 0x17ffb98: r16 = ", displayStatus: "
    //     0x17ffb98: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b88] ", displayStatus: "
    //     0x17ffb9c: ldr             x16, [x16, #0xb88]
    // 0x17ffba0: StoreField: r2->field_a7 = r16
    //     0x17ffba0: stur            w16, [x2, #0xa7]
    // 0x17ffba4: ldr             x3, [fp, #0x10]
    // 0x17ffba8: LoadField: r0 = r3->field_53
    //     0x17ffba8: ldur            w0, [x3, #0x53]
    // 0x17ffbac: DecompressPointer r0
    //     0x17ffbac: add             x0, x0, HEAP, lsl #32
    // 0x17ffbb0: mov             x1, x2
    // 0x17ffbb4: ArrayStore: r1[39] = r0  ; List_4
    //     0x17ffbb4: add             x25, x1, #0xab
    //     0x17ffbb8: str             w0, [x25]
    //     0x17ffbbc: tbz             w0, #0, #0x17ffbd8
    //     0x17ffbc0: ldurb           w16, [x1, #-1]
    //     0x17ffbc4: ldurb           w17, [x0, #-1]
    //     0x17ffbc8: and             x16, x17, x16, lsr #2
    //     0x17ffbcc: tst             x16, HEAP, lsr #32
    //     0x17ffbd0: b.eq            #0x17ffbd8
    //     0x17ffbd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffbd8: r16 = ", requiresAdminReview: "
    //     0x17ffbd8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b90] ", requiresAdminReview: "
    //     0x17ffbdc: ldr             x16, [x16, #0xb90]
    // 0x17ffbe0: StoreField: r2->field_af = r16
    //     0x17ffbe0: stur            w16, [x2, #0xaf]
    // 0x17ffbe4: LoadField: r0 = r3->field_57
    //     0x17ffbe4: ldur            w0, [x3, #0x57]
    // 0x17ffbe8: DecompressPointer r0
    //     0x17ffbe8: add             x0, x0, HEAP, lsl #32
    // 0x17ffbec: StoreField: r2->field_b3 = r0
    //     0x17ffbec: stur            w0, [x2, #0xb3]
    // 0x17ffbf0: r16 = ", brief: "
    //     0x17ffbf0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b98] ", brief: "
    //     0x17ffbf4: ldr             x16, [x16, #0xb98]
    // 0x17ffbf8: StoreField: r2->field_b7 = r16
    //     0x17ffbf8: stur            w16, [x2, #0xb7]
    // 0x17ffbfc: LoadField: r0 = r3->field_5b
    //     0x17ffbfc: ldur            w0, [x3, #0x5b]
    // 0x17ffc00: DecompressPointer r0
    //     0x17ffc00: add             x0, x0, HEAP, lsl #32
    // 0x17ffc04: mov             x1, x2
    // 0x17ffc08: ArrayStore: r1[43] = r0  ; List_4
    //     0x17ffc08: add             x25, x1, #0xbb
    //     0x17ffc0c: str             w0, [x25]
    //     0x17ffc10: tbz             w0, #0, #0x17ffc2c
    //     0x17ffc14: ldurb           w16, [x1, #-1]
    //     0x17ffc18: ldurb           w17, [x0, #-1]
    //     0x17ffc1c: and             x16, x17, x16, lsr #2
    //     0x17ffc20: tst             x16, HEAP, lsr #32
    //     0x17ffc24: b.eq            #0x17ffc2c
    //     0x17ffc28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffc2c: r16 = ", openingDesign: "
    //     0x17ffc2c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ba0] ", openingDesign: "
    //     0x17ffc30: ldr             x16, [x16, #0xba0]
    // 0x17ffc34: StoreField: r2->field_bf = r16
    //     0x17ffc34: stur            w16, [x2, #0xbf]
    // 0x17ffc38: LoadField: r0 = r3->field_5f
    //     0x17ffc38: ldur            w0, [x3, #0x5f]
    // 0x17ffc3c: DecompressPointer r0
    //     0x17ffc3c: add             x0, x0, HEAP, lsl #32
    // 0x17ffc40: mov             x1, x2
    // 0x17ffc44: ArrayStore: r1[45] = r0  ; List_4
    //     0x17ffc44: add             x25, x1, #0xc3
    //     0x17ffc48: str             w0, [x25]
    //     0x17ffc4c: tbz             w0, #0, #0x17ffc68
    //     0x17ffc50: ldurb           w16, [x1, #-1]
    //     0x17ffc54: ldurb           w17, [x0, #-1]
    //     0x17ffc58: and             x16, x17, x16, lsr #2
    //     0x17ffc5c: tst             x16, HEAP, lsr #32
    //     0x17ffc60: b.eq            #0x17ffc68
    //     0x17ffc64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffc68: r16 = ", openingMessages: "
    //     0x17ffc68: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ba8] ", openingMessages: "
    //     0x17ffc6c: ldr             x16, [x16, #0xba8]
    // 0x17ffc70: StoreField: r2->field_c7 = r16
    //     0x17ffc70: stur            w16, [x2, #0xc7]
    // 0x17ffc74: LoadField: r0 = r3->field_63
    //     0x17ffc74: ldur            w0, [x3, #0x63]
    // 0x17ffc78: DecompressPointer r0
    //     0x17ffc78: add             x0, x0, HEAP, lsl #32
    // 0x17ffc7c: stur            x0, [fp, #-0x10]
    // 0x17ffc80: r1 = <Map<String, dynamic>>
    //     0x17ffc80: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x17ffc84: r0 = EqualUnmodifiableListView()
    //     0x17ffc84: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17ffc88: mov             x1, x0
    // 0x17ffc8c: ldur            x0, [fp, #-0x10]
    // 0x17ffc90: StoreField: r1->field_f = r0
    //     0x17ffc90: stur            w0, [x1, #0xf]
    // 0x17ffc94: StoreField: r1->field_b = r0
    //     0x17ffc94: stur            w0, [x1, #0xb]
    // 0x17ffc98: mov             x0, x1
    // 0x17ffc9c: ldur            x1, [fp, #-8]
    // 0x17ffca0: ArrayStore: r1[47] = r0  ; List_4
    //     0x17ffca0: add             x25, x1, #0xcb
    //     0x17ffca4: str             w0, [x25]
    //     0x17ffca8: tbz             w0, #0, #0x17ffcc4
    //     0x17ffcac: ldurb           w16, [x1, #-1]
    //     0x17ffcb0: ldurb           w17, [x0, #-1]
    //     0x17ffcb4: and             x16, x17, x16, lsr #2
    //     0x17ffcb8: tst             x16, HEAP, lsr #32
    //     0x17ffcbc: b.eq            #0x17ffcc4
    //     0x17ffcc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffcc4: ldur            x2, [fp, #-8]
    // 0x17ffcc8: r16 = ", likeCount: "
    //     0x17ffcc8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bb0] ", likeCount: "
    //     0x17ffccc: ldr             x16, [x16, #0xbb0]
    // 0x17ffcd0: StoreField: r2->field_cf = r16
    //     0x17ffcd0: stur            w16, [x2, #0xcf]
    // 0x17ffcd4: ldr             x3, [fp, #0x10]
    // 0x17ffcd8: LoadField: r4 = r3->field_67
    //     0x17ffcd8: ldur            x4, [x3, #0x67]
    // 0x17ffcdc: r0 = BoxInt64Instr(r4)
    //     0x17ffcdc: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffce0: cmp             x4, x0, asr #1
    //     0x17ffce4: b.eq            #0x17ffcf0
    //     0x17ffce8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffcec: stur            x4, [x0, #7]
    // 0x17ffcf0: mov             x1, x2
    // 0x17ffcf4: ArrayStore: r1[49] = r0  ; List_4
    //     0x17ffcf4: add             x25, x1, #0xd3
    //     0x17ffcf8: str             w0, [x25]
    //     0x17ffcfc: tbz             w0, #0, #0x17ffd18
    //     0x17ffd00: ldurb           w16, [x1, #-1]
    //     0x17ffd04: ldurb           w17, [x0, #-1]
    //     0x17ffd08: and             x16, x17, x16, lsr #2
    //     0x17ffd0c: tst             x16, HEAP, lsr #32
    //     0x17ffd10: b.eq            #0x17ffd18
    //     0x17ffd14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffd18: r16 = ", favoriteCount: "
    //     0x17ffd18: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bb8] ", favoriteCount: "
    //     0x17ffd1c: ldr             x16, [x16, #0xbb8]
    // 0x17ffd20: StoreField: r2->field_d7 = r16
    //     0x17ffd20: stur            w16, [x2, #0xd7]
    // 0x17ffd24: LoadField: r4 = r3->field_6f
    //     0x17ffd24: ldur            x4, [x3, #0x6f]
    // 0x17ffd28: r0 = BoxInt64Instr(r4)
    //     0x17ffd28: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffd2c: cmp             x4, x0, asr #1
    //     0x17ffd30: b.eq            #0x17ffd3c
    //     0x17ffd34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffd38: stur            x4, [x0, #7]
    // 0x17ffd3c: mov             x1, x2
    // 0x17ffd40: ArrayStore: r1[51] = r0  ; List_4
    //     0x17ffd40: add             x25, x1, #0xdb
    //     0x17ffd44: str             w0, [x25]
    //     0x17ffd48: tbz             w0, #0, #0x17ffd64
    //     0x17ffd4c: ldurb           w16, [x1, #-1]
    //     0x17ffd50: ldurb           w17, [x0, #-1]
    //     0x17ffd54: and             x16, x17, x16, lsr #2
    //     0x17ffd58: tst             x16, HEAP, lsr #32
    //     0x17ffd5c: b.eq            #0x17ffd64
    //     0x17ffd60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffd64: r16 = ", commentCount: "
    //     0x17ffd64: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bc0] ", commentCount: "
    //     0x17ffd68: ldr             x16, [x16, #0xbc0]
    // 0x17ffd6c: StoreField: r2->field_df = r16
    //     0x17ffd6c: stur            w16, [x2, #0xdf]
    // 0x17ffd70: LoadField: r4 = r3->field_77
    //     0x17ffd70: ldur            x4, [x3, #0x77]
    // 0x17ffd74: r0 = BoxInt64Instr(r4)
    //     0x17ffd74: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffd78: cmp             x4, x0, asr #1
    //     0x17ffd7c: b.eq            #0x17ffd88
    //     0x17ffd80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffd84: stur            x4, [x0, #7]
    // 0x17ffd88: mov             x1, x2
    // 0x17ffd8c: ArrayStore: r1[53] = r0  ; List_4
    //     0x17ffd8c: add             x25, x1, #0xe3
    //     0x17ffd90: str             w0, [x25]
    //     0x17ffd94: tbz             w0, #0, #0x17ffdb0
    //     0x17ffd98: ldurb           w16, [x1, #-1]
    //     0x17ffd9c: ldurb           w17, [x0, #-1]
    //     0x17ffda0: and             x16, x17, x16, lsr #2
    //     0x17ffda4: tst             x16, HEAP, lsr #32
    //     0x17ffda8: b.eq            #0x17ffdb0
    //     0x17ffdac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffdb0: r16 = ", chatCount: "
    //     0x17ffdb0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bc8] ", chatCount: "
    //     0x17ffdb4: ldr             x16, [x16, #0xbc8]
    // 0x17ffdb8: StoreField: r2->field_e7 = r16
    //     0x17ffdb8: stur            w16, [x2, #0xe7]
    // 0x17ffdbc: LoadField: r4 = r3->field_7f
    //     0x17ffdbc: ldur            x4, [x3, #0x7f]
    // 0x17ffdc0: r0 = BoxInt64Instr(r4)
    //     0x17ffdc0: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffdc4: cmp             x4, x0, asr #1
    //     0x17ffdc8: b.eq            #0x17ffdd4
    //     0x17ffdcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffdd0: stur            x4, [x0, #7]
    // 0x17ffdd4: mov             x1, x2
    // 0x17ffdd8: ArrayStore: r1[55] = r0  ; List_4
    //     0x17ffdd8: add             x25, x1, #0xeb
    //     0x17ffddc: str             w0, [x25]
    //     0x17ffde0: tbz             w0, #0, #0x17ffdfc
    //     0x17ffde4: ldurb           w16, [x1, #-1]
    //     0x17ffde8: ldurb           w17, [x0, #-1]
    //     0x17ffdec: and             x16, x17, x16, lsr #2
    //     0x17ffdf0: tst             x16, HEAP, lsr #32
    //     0x17ffdf4: b.eq            #0x17ffdfc
    //     0x17ffdf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffdfc: r16 = ", viewCount: "
    //     0x17ffdfc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bd0] ", viewCount: "
    //     0x17ffe00: ldr             x16, [x16, #0xbd0]
    // 0x17ffe04: StoreField: r2->field_ef = r16
    //     0x17ffe04: stur            w16, [x2, #0xef]
    // 0x17ffe08: LoadField: r0 = r3->field_87
    //     0x17ffe08: ldur            w0, [x3, #0x87]
    // 0x17ffe0c: DecompressPointer r0
    //     0x17ffe0c: add             x0, x0, HEAP, lsl #32
    // 0x17ffe10: mov             x1, x2
    // 0x17ffe14: ArrayStore: r1[57] = r0  ; List_4
    //     0x17ffe14: add             x25, x1, #0xf3
    //     0x17ffe18: str             w0, [x25]
    //     0x17ffe1c: tbz             w0, #0, #0x17ffe38
    //     0x17ffe20: ldurb           w16, [x1, #-1]
    //     0x17ffe24: ldurb           w17, [x0, #-1]
    //     0x17ffe28: and             x16, x17, x16, lsr #2
    //     0x17ffe2c: tst             x16, HEAP, lsr #32
    //     0x17ffe30: b.eq            #0x17ffe38
    //     0x17ffe34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffe38: r16 = ", shareCount: "
    //     0x17ffe38: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bd8] ", shareCount: "
    //     0x17ffe3c: ldr             x16, [x16, #0xbd8]
    // 0x17ffe40: StoreField: r2->field_f7 = r16
    //     0x17ffe40: stur            w16, [x2, #0xf7]
    // 0x17ffe44: LoadField: r4 = r3->field_8b
    //     0x17ffe44: ldur            x4, [x3, #0x8b]
    // 0x17ffe48: r0 = BoxInt64Instr(r4)
    //     0x17ffe48: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffe4c: cmp             x4, x0, asr #1
    //     0x17ffe50: b.eq            #0x17ffe5c
    //     0x17ffe54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffe58: stur            x4, [x0, #7]
    // 0x17ffe5c: mov             x1, x2
    // 0x17ffe60: ArrayStore: r1[59] = r0  ; List_4
    //     0x17ffe60: add             x25, x1, #0xfb
    //     0x17ffe64: str             w0, [x25]
    //     0x17ffe68: tbz             w0, #0, #0x17ffe84
    //     0x17ffe6c: ldurb           w16, [x1, #-1]
    //     0x17ffe70: ldurb           w17, [x0, #-1]
    //     0x17ffe74: and             x16, x17, x16, lsr #2
    //     0x17ffe78: tst             x16, HEAP, lsr #32
    //     0x17ffe7c: b.eq            #0x17ffe84
    //     0x17ffe80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffe84: r16 = ", creatorEarnings: "
    //     0x17ffe84: add             x16, PP, #0x35, lsl #12  ; [pp+0x35be0] ", creatorEarnings: "
    //     0x17ffe88: ldr             x16, [x16, #0xbe0]
    // 0x17ffe8c: StoreField: r2->field_ff = r16
    //     0x17ffe8c: stur            w16, [x2, #0xff]
    // 0x17ffe90: LoadField: r4 = r3->field_93
    //     0x17ffe90: ldur            x4, [x3, #0x93]
    // 0x17ffe94: r0 = BoxInt64Instr(r4)
    //     0x17ffe94: sbfiz           x0, x4, #1, #0x1f
    //     0x17ffe98: cmp             x4, x0, asr #1
    //     0x17ffe9c: b.eq            #0x17ffea8
    //     0x17ffea0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ffea4: stur            x4, [x0, #7]
    // 0x17ffea8: mov             x1, x2
    // 0x17ffeac: r4 = 122
    //     0x17ffeac: movz            x4, #0x7a
    // 0x17ffeb0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17ffeb0: add             x25, x1, w4, sxtw #1
    //     0x17ffeb4: add             x25, x25, #0xf
    //     0x17ffeb8: str             w0, [x25]
    //     0x17ffebc: tbz             w0, #0, #0x17ffed8
    //     0x17ffec0: ldurb           w16, [x1, #-1]
    //     0x17ffec4: ldurb           w17, [x0, #-1]
    //     0x17ffec8: and             x16, x17, x16, lsr #2
    //     0x17ffecc: tst             x16, HEAP, lsr #32
    //     0x17ffed0: b.eq            #0x17ffed8
    //     0x17ffed4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ffed8: r0 = 124
    //     0x17ffed8: movz            x0, #0x7c
    // 0x17ffedc: add             x1, x2, w0, sxtw #1
    // 0x17ffee0: r16 = ", isLiked: "
    //     0x17ffee0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35be8] ", isLiked: "
    //     0x17ffee4: ldr             x16, [x16, #0xbe8]
    // 0x17ffee8: StoreField: r1->field_f = r16
    //     0x17ffee8: stur            w16, [x1, #0xf]
    // 0x17ffeec: LoadField: r0 = r3->field_9b
    //     0x17ffeec: ldur            w0, [x3, #0x9b]
    // 0x17ffef0: DecompressPointer r0
    //     0x17ffef0: add             x0, x0, HEAP, lsl #32
    // 0x17ffef4: r1 = 126
    //     0x17ffef4: movz            x1, #0x7e
    // 0x17ffef8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0x17ffef8: add             x4, x2, w1, sxtw #1
    //     0x17ffefc: stur            w0, [x4, #0xf]
    // 0x17fff00: r0 = 128
    //     0x17fff00: movz            x0, #0x80
    // 0x17fff04: add             x1, x2, w0, sxtw #1
    // 0x17fff08: r16 = ", isFavorited: "
    //     0x17fff08: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bf0] ", isFavorited: "
    //     0x17fff0c: ldr             x16, [x16, #0xbf0]
    // 0x17fff10: StoreField: r1->field_f = r16
    //     0x17fff10: stur            w16, [x1, #0xf]
    // 0x17fff14: LoadField: r0 = r3->field_9f
    //     0x17fff14: ldur            w0, [x3, #0x9f]
    // 0x17fff18: DecompressPointer r0
    //     0x17fff18: add             x0, x0, HEAP, lsl #32
    // 0x17fff1c: r1 = 130
    //     0x17fff1c: movz            x1, #0x82
    // 0x17fff20: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0x17fff20: add             x4, x2, w1, sxtw #1
    //     0x17fff24: stur            w0, [x4, #0xf]
    // 0x17fff28: r0 = 132
    //     0x17fff28: movz            x0, #0x84
    // 0x17fff2c: add             x1, x2, w0, sxtw #1
    // 0x17fff30: r16 = ", creatorName: "
    //     0x17fff30: add             x16, PP, #0x35, lsl #12  ; [pp+0x35bf8] ", creatorName: "
    //     0x17fff34: ldr             x16, [x16, #0xbf8]
    // 0x17fff38: StoreField: r1->field_f = r16
    //     0x17fff38: stur            w16, [x1, #0xf]
    // 0x17fff3c: LoadField: r0 = r3->field_a3
    //     0x17fff3c: ldur            w0, [x3, #0xa3]
    // 0x17fff40: DecompressPointer r0
    //     0x17fff40: add             x0, x0, HEAP, lsl #32
    // 0x17fff44: mov             x1, x2
    // 0x17fff48: r4 = 134
    //     0x17fff48: movz            x4, #0x86
    // 0x17fff4c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17fff4c: add             x25, x1, w4, sxtw #1
    //     0x17fff50: add             x25, x25, #0xf
    //     0x17fff54: str             w0, [x25]
    //     0x17fff58: tbz             w0, #0, #0x17fff74
    //     0x17fff5c: ldurb           w16, [x1, #-1]
    //     0x17fff60: ldurb           w17, [x0, #-1]
    //     0x17fff64: and             x16, x17, x16, lsr #2
    //     0x17fff68: tst             x16, HEAP, lsr #32
    //     0x17fff6c: b.eq            #0x17fff74
    //     0x17fff70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fff74: r0 = 136
    //     0x17fff74: movz            x0, #0x88
    // 0x17fff78: add             x1, x2, w0, sxtw #1
    // 0x17fff7c: r16 = ", creatorAvatarUrl: "
    //     0x17fff7c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c00] ", creatorAvatarUrl: "
    //     0x17fff80: ldr             x16, [x16, #0xc00]
    // 0x17fff84: StoreField: r1->field_f = r16
    //     0x17fff84: stur            w16, [x1, #0xf]
    // 0x17fff88: LoadField: r0 = r3->field_a7
    //     0x17fff88: ldur            w0, [x3, #0xa7]
    // 0x17fff8c: DecompressPointer r0
    //     0x17fff8c: add             x0, x0, HEAP, lsl #32
    // 0x17fff90: mov             x1, x2
    // 0x17fff94: r4 = 138
    //     0x17fff94: movz            x4, #0x8a
    // 0x17fff98: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17fff98: add             x25, x1, w4, sxtw #1
    //     0x17fff9c: add             x25, x25, #0xf
    //     0x17fffa0: str             w0, [x25]
    //     0x17fffa4: tbz             w0, #0, #0x17fffc0
    //     0x17fffa8: ldurb           w16, [x1, #-1]
    //     0x17fffac: ldurb           w17, [x0, #-1]
    //     0x17fffb0: and             x16, x17, x16, lsr #2
    //     0x17fffb4: tst             x16, HEAP, lsr #32
    //     0x17fffb8: b.eq            #0x17fffc0
    //     0x17fffbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17fffc0: r0 = 140
    //     0x17fffc0: movz            x0, #0x8c
    // 0x17fffc4: add             x1, x2, w0, sxtw #1
    // 0x17fffc8: r16 = ", creatorAvatarFrameUrl: "
    //     0x17fffc8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c08] ", creatorAvatarFrameUrl: "
    //     0x17fffcc: ldr             x16, [x16, #0xc08]
    // 0x17fffd0: StoreField: r1->field_f = r16
    //     0x17fffd0: stur            w16, [x1, #0xf]
    // 0x17fffd4: LoadField: r0 = r3->field_ab
    //     0x17fffd4: ldur            w0, [x3, #0xab]
    // 0x17fffd8: DecompressPointer r0
    //     0x17fffd8: add             x0, x0, HEAP, lsl #32
    // 0x17fffdc: mov             x1, x2
    // 0x17fffe0: r4 = 142
    //     0x17fffe0: movz            x4, #0x8e
    // 0x17fffe4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x17fffe4: add             x25, x1, w4, sxtw #1
    //     0x17fffe8: add             x25, x25, #0xf
    //     0x17fffec: str             w0, [x25]
    //     0x17ffff0: tbz             w0, #0, #0x180000c
    //     0x17ffff4: ldurb           w16, [x1, #-1]
    //     0x17ffff8: ldurb           w17, [x0, #-1]
    //     0x17ffffc: and             x16, x17, x16, lsr #2
    //     0x1800000: tst             x16, HEAP, lsr #32
    //     0x1800004: b.eq            #0x180000c
    //     0x1800008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180000c: r0 = 144
    //     0x180000c: movz            x0, #0x90
    // 0x1800010: add             x1, x2, w0, sxtw #1
    // 0x1800014: r16 = ", creatorGrowthLevel: "
    //     0x1800014: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c10] ", creatorGrowthLevel: "
    //     0x1800018: ldr             x16, [x16, #0xc10]
    // 0x180001c: StoreField: r1->field_f = r16
    //     0x180001c: stur            w16, [x1, #0xf]
    // 0x1800020: LoadField: r0 = r3->field_af
    //     0x1800020: ldur            w0, [x3, #0xaf]
    // 0x1800024: DecompressPointer r0
    //     0x1800024: add             x0, x0, HEAP, lsl #32
    // 0x1800028: mov             x1, x2
    // 0x180002c: r4 = 146
    //     0x180002c: movz            x4, #0x92
    // 0x1800030: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1800030: add             x25, x1, w4, sxtw #1
    //     0x1800034: add             x25, x25, #0xf
    //     0x1800038: str             w0, [x25]
    //     0x180003c: tbz             w0, #0, #0x1800058
    //     0x1800040: ldurb           w16, [x1, #-1]
    //     0x1800044: ldurb           w17, [x0, #-1]
    //     0x1800048: and             x16, x17, x16, lsr #2
    //     0x180004c: tst             x16, HEAP, lsr #32
    //     0x1800050: b.eq            #0x1800058
    //     0x1800054: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800058: r0 = 148
    //     0x1800058: movz            x0, #0x94
    // 0x180005c: add             x1, x2, w0, sxtw #1
    // 0x1800060: r16 = ", creatorMembershipLevel: "
    //     0x1800060: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c18] ", creatorMembershipLevel: "
    //     0x1800064: ldr             x16, [x16, #0xc18]
    // 0x1800068: StoreField: r1->field_f = r16
    //     0x1800068: stur            w16, [x1, #0xf]
    // 0x180006c: LoadField: r0 = r3->field_b3
    //     0x180006c: ldur            w0, [x3, #0xb3]
    // 0x1800070: DecompressPointer r0
    //     0x1800070: add             x0, x0, HEAP, lsl #32
    // 0x1800074: mov             x1, x2
    // 0x1800078: r4 = 150
    //     0x1800078: movz            x4, #0x96
    // 0x180007c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x180007c: add             x25, x1, w4, sxtw #1
    //     0x1800080: add             x25, x25, #0xf
    //     0x1800084: str             w0, [x25]
    //     0x1800088: tbz             w0, #0, #0x18000a4
    //     0x180008c: ldurb           w16, [x1, #-1]
    //     0x1800090: ldurb           w17, [x0, #-1]
    //     0x1800094: and             x16, x17, x16, lsr #2
    //     0x1800098: tst             x16, HEAP, lsr #32
    //     0x180009c: b.eq            #0x18000a4
    //     0x18000a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18000a4: r0 = 152
    //     0x18000a4: movz            x0, #0x98
    // 0x18000a8: add             x1, x2, w0, sxtw #1
    // 0x18000ac: r16 = ", creatorMembershipLabel: "
    //     0x18000ac: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c20] ", creatorMembershipLabel: "
    //     0x18000b0: ldr             x16, [x16, #0xc20]
    // 0x18000b4: StoreField: r1->field_f = r16
    //     0x18000b4: stur            w16, [x1, #0xf]
    // 0x18000b8: LoadField: r0 = r3->field_b7
    //     0x18000b8: ldur            w0, [x3, #0xb7]
    // 0x18000bc: DecompressPointer r0
    //     0x18000bc: add             x0, x0, HEAP, lsl #32
    // 0x18000c0: mov             x1, x2
    // 0x18000c4: r4 = 154
    //     0x18000c4: movz            x4, #0x9a
    // 0x18000c8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x18000c8: add             x25, x1, w4, sxtw #1
    //     0x18000cc: add             x25, x25, #0xf
    //     0x18000d0: str             w0, [x25]
    //     0x18000d4: tbz             w0, #0, #0x18000f0
    //     0x18000d8: ldurb           w16, [x1, #-1]
    //     0x18000dc: ldurb           w17, [x0, #-1]
    //     0x18000e0: and             x16, x17, x16, lsr #2
    //     0x18000e4: tst             x16, HEAP, lsr #32
    //     0x18000e8: b.eq            #0x18000f0
    //     0x18000ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18000f0: r0 = 156
    //     0x18000f0: movz            x0, #0x9c
    // 0x18000f4: add             x1, x2, w0, sxtw #1
    // 0x18000f8: r16 = ", isFollowing: "
    //     0x18000f8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c28] ", isFollowing: "
    //     0x18000fc: ldr             x16, [x16, #0xc28]
    // 0x1800100: StoreField: r1->field_f = r16
    //     0x1800100: stur            w16, [x1, #0xf]
    // 0x1800104: LoadField: r0 = r3->field_bb
    //     0x1800104: ldur            w0, [x3, #0xbb]
    // 0x1800108: DecompressPointer r0
    //     0x1800108: add             x0, x0, HEAP, lsl #32
    // 0x180010c: r1 = 158
    //     0x180010c: movz            x1, #0x9e
    // 0x1800110: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0x1800110: add             x4, x2, w1, sxtw #1
    //     0x1800114: stur            w0, [x4, #0xf]
    // 0x1800118: r0 = 160
    //     0x1800118: movz            x0, #0xa0
    // 0x180011c: add             x1, x2, w0, sxtw #1
    // 0x1800120: r16 = ", tags: "
    //     0x1800120: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c30] ", tags: "
    //     0x1800124: ldr             x16, [x16, #0xc30]
    // 0x1800128: StoreField: r1->field_f = r16
    //     0x1800128: stur            w16, [x1, #0xf]
    // 0x180012c: LoadField: r0 = r3->field_bf
    //     0x180012c: ldur            w0, [x3, #0xbf]
    // 0x1800130: DecompressPointer r0
    //     0x1800130: add             x0, x0, HEAP, lsl #32
    // 0x1800134: stur            x0, [fp, #-0x10]
    // 0x1800138: r1 = <Tag>
    //     0x1800138: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d58] TypeArguments: <Tag>
    //     0x180013c: ldr             x1, [x1, #0xd58]
    // 0x1800140: r0 = EqualUnmodifiableListView()
    //     0x1800140: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1800144: mov             x1, x0
    // 0x1800148: ldur            x0, [fp, #-0x10]
    // 0x180014c: StoreField: r1->field_f = r0
    //     0x180014c: stur            w0, [x1, #0xf]
    // 0x1800150: StoreField: r1->field_b = r0
    //     0x1800150: stur            w0, [x1, #0xb]
    // 0x1800154: mov             x0, x1
    // 0x1800158: ldur            x1, [fp, #-8]
    // 0x180015c: r2 = 162
    //     0x180015c: movz            x2, #0xa2
    // 0x1800160: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1800160: add             x25, x1, w2, sxtw #1
    //     0x1800164: add             x25, x25, #0xf
    //     0x1800168: str             w0, [x25]
    //     0x180016c: tbz             w0, #0, #0x1800188
    //     0x1800170: ldurb           w16, [x1, #-1]
    //     0x1800174: ldurb           w17, [x0, #-1]
    //     0x1800178: and             x16, x17, x16, lsr #2
    //     0x180017c: tst             x16, HEAP, lsr #32
    //     0x1800180: b.eq            #0x1800188
    //     0x1800184: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800188: ldur            x2, [fp, #-8]
    // 0x180018c: r0 = 164
    //     0x180018c: movz            x0, #0xa4
    // 0x1800190: add             x1, x2, w0, sxtw #1
    // 0x1800194: r16 = ", createdAt: "
    //     0x1800194: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] ", createdAt: "
    //     0x1800198: ldr             x16, [x16, #0x748]
    // 0x180019c: StoreField: r1->field_f = r16
    //     0x180019c: stur            w16, [x1, #0xf]
    // 0x18001a0: ldr             x3, [fp, #0x10]
    // 0x18001a4: LoadField: r0 = r3->field_c3
    //     0x18001a4: ldur            w0, [x3, #0xc3]
    // 0x18001a8: DecompressPointer r0
    //     0x18001a8: add             x0, x0, HEAP, lsl #32
    // 0x18001ac: mov             x1, x2
    // 0x18001b0: r4 = 166
    //     0x18001b0: movz            x4, #0xa6
    // 0x18001b4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x18001b4: add             x25, x1, w4, sxtw #1
    //     0x18001b8: add             x25, x25, #0xf
    //     0x18001bc: str             w0, [x25]
    //     0x18001c0: tbz             w0, #0, #0x18001dc
    //     0x18001c4: ldurb           w16, [x1, #-1]
    //     0x18001c8: ldurb           w17, [x0, #-1]
    //     0x18001cc: and             x16, x17, x16, lsr #2
    //     0x18001d0: tst             x16, HEAP, lsr #32
    //     0x18001d4: b.eq            #0x18001dc
    //     0x18001d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18001dc: r0 = 168
    //     0x18001dc: movz            x0, #0xa8
    // 0x18001e0: add             x1, x2, w0, sxtw #1
    // 0x18001e4: r16 = ", basicInfo: "
    //     0x18001e4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c38] ", basicInfo: "
    //     0x18001e8: ldr             x16, [x16, #0xc38]
    // 0x18001ec: StoreField: r1->field_f = r16
    //     0x18001ec: stur            w16, [x1, #0xf]
    // 0x18001f0: mov             x1, x3
    // 0x18001f4: r0 = basicInfo()
    //     0x18001f4: bl              #0xadfa34  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::basicInfo
    // 0x18001f8: ldur            x1, [fp, #-8]
    // 0x18001fc: r2 = 170
    //     0x18001fc: movz            x2, #0xaa
    // 0x1800200: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1800200: add             x25, x1, w2, sxtw #1
    //     0x1800204: add             x25, x25, #0xf
    //     0x1800208: str             w0, [x25]
    //     0x180020c: tbz             w0, #0, #0x1800228
    //     0x1800210: ldurb           w16, [x1, #-1]
    //     0x1800214: ldurb           w17, [x0, #-1]
    //     0x1800218: and             x16, x17, x16, lsr #2
    //     0x180021c: tst             x16, HEAP, lsr #32
    //     0x1800220: b.eq            #0x1800228
    //     0x1800224: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800228: ldur            x0, [fp, #-8]
    // 0x180022c: r1 = 172
    //     0x180022c: movz            x1, #0xac
    // 0x1800230: add             x2, x0, w1, sxtw #1
    // 0x1800234: r16 = ", participants: "
    //     0x1800234: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c40] ", participants: "
    //     0x1800238: ldr             x16, [x16, #0xc40]
    // 0x180023c: StoreField: r2->field_f = r16
    //     0x180023c: stur            w16, [x2, #0xf]
    // 0x1800240: ldr             x2, [fp, #0x10]
    // 0x1800244: LoadField: r3 = r2->field_cb
    //     0x1800244: ldur            w3, [x2, #0xcb]
    // 0x1800248: DecompressPointer r3
    //     0x1800248: add             x3, x3, HEAP, lsl #32
    // 0x180024c: stur            x3, [fp, #-0x10]
    // 0x1800250: cmp             w3, NULL
    // 0x1800254: b.ne            #0x1800268
    // 0x1800258: mov             x3, x2
    // 0x180025c: mov             x2, x0
    // 0x1800260: r0 = Null
    //     0x1800260: mov             x0, NULL
    // 0x1800264: b               #0x180028c
    // 0x1800268: r1 = <String>
    //     0x1800268: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x180026c: r0 = EqualUnmodifiableListView()
    //     0x180026c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1800270: mov             x1, x0
    // 0x1800274: ldur            x0, [fp, #-0x10]
    // 0x1800278: StoreField: r1->field_f = r0
    //     0x1800278: stur            w0, [x1, #0xf]
    // 0x180027c: StoreField: r1->field_b = r0
    //     0x180027c: stur            w0, [x1, #0xb]
    // 0x1800280: mov             x0, x1
    // 0x1800284: ldr             x3, [fp, #0x10]
    // 0x1800288: ldur            x2, [fp, #-8]
    // 0x180028c: r5 = 174
    //     0x180028c: movz            x5, #0xae
    // 0x1800290: r4 = 176
    //     0x1800290: movz            x4, #0xb0
    // 0x1800294: mov             x1, x2
    // 0x1800298: ArrayStore: r1[r5] = r0  ; List_4
    //     0x1800298: add             x25, x1, w5, sxtw #1
    //     0x180029c: add             x25, x25, #0xf
    //     0x18002a0: str             w0, [x25]
    //     0x18002a4: tbz             w0, #0, #0x18002c0
    //     0x18002a8: ldurb           w16, [x1, #-1]
    //     0x18002ac: ldurb           w17, [x0, #-1]
    //     0x18002b0: and             x16, x17, x16, lsr #2
    //     0x18002b4: tst             x16, HEAP, lsr #32
    //     0x18002b8: b.eq            #0x18002c0
    //     0x18002bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18002c0: add             x0, x2, w4, sxtw #1
    // 0x18002c4: r16 = ", actors: "
    //     0x18002c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c48] ", actors: "
    //     0x18002c8: ldr             x16, [x16, #0xc48]
    // 0x18002cc: StoreField: r0->field_f = r16
    //     0x18002cc: stur            w16, [x0, #0xf]
    // 0x18002d0: mov             x1, x3
    // 0x18002d4: r0 = actors()
    //     0x18002d4: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x18002d8: ldur            x1, [fp, #-8]
    // 0x18002dc: r2 = 178
    //     0x18002dc: movz            x2, #0xb2
    // 0x18002e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18002e0: add             x25, x1, w2, sxtw #1
    //     0x18002e4: add             x25, x25, #0xf
    //     0x18002e8: str             w0, [x25]
    //     0x18002ec: tbz             w0, #0, #0x1800308
    //     0x18002f0: ldurb           w16, [x1, #-1]
    //     0x18002f4: ldurb           w17, [x0, #-1]
    //     0x18002f8: and             x16, x17, x16, lsr #2
    //     0x18002fc: tst             x16, HEAP, lsr #32
    //     0x1800300: b.eq            #0x1800308
    //     0x1800304: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800308: ldur            x0, [fp, #-8]
    // 0x180030c: r1 = 180
    //     0x180030c: movz            x1, #0xb4
    // 0x1800310: add             x2, x0, w1, sxtw #1
    // 0x1800314: r16 = ", sessionSpeakerVoices: "
    //     0x1800314: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c50] ", sessionSpeakerVoices: "
    //     0x1800318: ldr             x16, [x16, #0xc50]
    // 0x180031c: StoreField: r2->field_f = r16
    //     0x180031c: stur            w16, [x2, #0xf]
    // 0x1800320: ldr             x1, [fp, #0x10]
    // 0x1800324: r0 = sessionSpeakerVoices()
    //     0x1800324: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0x1800328: ldur            x1, [fp, #-8]
    // 0x180032c: r2 = 182
    //     0x180032c: movz            x2, #0xb6
    // 0x1800330: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1800330: add             x25, x1, w2, sxtw #1
    //     0x1800334: add             x25, x25, #0xf
    //     0x1800338: str             w0, [x25]
    //     0x180033c: tbz             w0, #0, #0x1800358
    //     0x1800340: ldurb           w16, [x1, #-1]
    //     0x1800344: ldurb           w17, [x0, #-1]
    //     0x1800348: and             x16, x17, x16, lsr #2
    //     0x180034c: tst             x16, HEAP, lsr #32
    //     0x1800350: b.eq            #0x1800358
    //     0x1800354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800358: ldur            x0, [fp, #-8]
    // 0x180035c: r1 = 184
    //     0x180035c: movz            x1, #0xb8
    // 0x1800360: add             x2, x0, w1, sxtw #1
    // 0x1800364: r16 = ", narratorVoiceConfig: "
    //     0x1800364: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c58] ", narratorVoiceConfig: "
    //     0x1800368: ldr             x16, [x16, #0xc58]
    // 0x180036c: StoreField: r2->field_f = r16
    //     0x180036c: stur            w16, [x2, #0xf]
    // 0x1800370: ldr             x1, [fp, #0x10]
    // 0x1800374: r0 = narratorVoiceConfig()
    //     0x1800374: bl              #0xadf894  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::narratorVoiceConfig
    // 0x1800378: ldur            x1, [fp, #-8]
    // 0x180037c: r2 = 186
    //     0x180037c: movz            x2, #0xba
    // 0x1800380: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1800380: add             x25, x1, w2, sxtw #1
    //     0x1800384: add             x25, x25, #0xf
    //     0x1800388: str             w0, [x25]
    //     0x180038c: tbz             w0, #0, #0x18003a8
    //     0x1800390: ldurb           w16, [x1, #-1]
    //     0x1800394: ldurb           w17, [x0, #-1]
    //     0x1800398: and             x16, x17, x16, lsr #2
    //     0x180039c: tst             x16, HEAP, lsr #32
    //     0x18003a0: b.eq            #0x18003a8
    //     0x18003a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18003a8: ldur            x2, [fp, #-8]
    // 0x18003ac: r0 = 188
    //     0x18003ac: movz            x0, #0xbc
    // 0x18003b0: add             x1, x2, w0, sxtw #1
    // 0x18003b4: r16 = ", version: "
    //     0x18003b4: add             x16, PP, #8, lsl #12  ; [pp+0x83c8] ", version: "
    //     0x18003b8: ldr             x16, [x16, #0x3c8]
    // 0x18003bc: StoreField: r1->field_f = r16
    //     0x18003bc: stur            w16, [x1, #0xf]
    // 0x18003c0: ldr             x3, [fp, #0x10]
    // 0x18003c4: LoadField: r4 = r3->field_db
    //     0x18003c4: ldur            x4, [x3, #0xdb]
    // 0x18003c8: r0 = BoxInt64Instr(r4)
    //     0x18003c8: sbfiz           x0, x4, #1, #0x1f
    //     0x18003cc: cmp             x4, x0, asr #1
    //     0x18003d0: b.eq            #0x18003dc
    //     0x18003d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18003d8: stur            x4, [x0, #7]
    // 0x18003dc: mov             x1, x2
    // 0x18003e0: r4 = 190
    //     0x18003e0: movz            x4, #0xbe
    // 0x18003e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x18003e4: add             x25, x1, w4, sxtw #1
    //     0x18003e8: add             x25, x25, #0xf
    //     0x18003ec: str             w0, [x25]
    //     0x18003f0: tbz             w0, #0, #0x180040c
    //     0x18003f4: ldurb           w16, [x1, #-1]
    //     0x18003f8: ldurb           w17, [x0, #-1]
    //     0x18003fc: and             x16, x17, x16, lsr #2
    //     0x1800400: tst             x16, HEAP, lsr #32
    //     0x1800404: b.eq            #0x180040c
    //     0x1800408: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180040c: r0 = 192
    //     0x180040c: movz            x0, #0xc0
    // 0x1800410: add             x1, x2, w0, sxtw #1
    // 0x1800414: r16 = ", snapshotId: "
    //     0x1800414: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b8] ", snapshotId: "
    //     0x1800418: ldr             x16, [x16, #0x6b8]
    // 0x180041c: StoreField: r1->field_f = r16
    //     0x180041c: stur            w16, [x1, #0xf]
    // 0x1800420: LoadField: r0 = r3->field_e3
    //     0x1800420: ldur            w0, [x3, #0xe3]
    // 0x1800424: DecompressPointer r0
    //     0x1800424: add             x0, x0, HEAP, lsl #32
    // 0x1800428: mov             x1, x2
    // 0x180042c: r4 = 194
    //     0x180042c: movz            x4, #0xc2
    // 0x1800430: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1800430: add             x25, x1, w4, sxtw #1
    //     0x1800434: add             x25, x25, #0xf
    //     0x1800438: str             w0, [x25]
    //     0x180043c: tbz             w0, #0, #0x1800458
    //     0x1800440: ldurb           w16, [x1, #-1]
    //     0x1800444: ldurb           w17, [x0, #-1]
    //     0x1800448: and             x16, x17, x16, lsr #2
    //     0x180044c: tst             x16, HEAP, lsr #32
    //     0x1800450: b.eq            #0x1800458
    //     0x1800454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800458: r0 = 196
    //     0x1800458: movz            x0, #0xc4
    // 0x180045c: add             x1, x2, w0, sxtw #1
    // 0x1800460: r16 = ", chatTheme: "
    //     0x1800460: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c60] ", chatTheme: "
    //     0x1800464: ldr             x16, [x16, #0xc60]
    // 0x1800468: StoreField: r1->field_f = r16
    //     0x1800468: stur            w16, [x1, #0xf]
    // 0x180046c: mov             x1, x3
    // 0x1800470: r0 = chatTheme()
    //     0x1800470: bl              #0xadf824  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::chatTheme
    // 0x1800474: ldur            x1, [fp, #-8]
    // 0x1800478: r2 = 198
    //     0x1800478: movz            x2, #0xc6
    // 0x180047c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180047c: add             x25, x1, w2, sxtw #1
    //     0x1800480: add             x25, x25, #0xf
    //     0x1800484: str             w0, [x25]
    //     0x1800488: tbz             w0, #0, #0x18004a4
    //     0x180048c: ldurb           w16, [x1, #-1]
    //     0x1800490: ldurb           w17, [x0, #-1]
    //     0x1800494: and             x16, x17, x16, lsr #2
    //     0x1800498: tst             x16, HEAP, lsr #32
    //     0x180049c: b.eq            #0x18004a4
    //     0x18004a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18004a4: ldur            x0, [fp, #-8]
    // 0x18004a8: r1 = 200
    //     0x18004a8: movz            x1, #0xc8
    // 0x18004ac: add             x2, x0, w1, sxtw #1
    // 0x18004b0: r16 = ", firstactor: "
    //     0x18004b0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c68] ", firstactor: "
    //     0x18004b4: ldr             x16, [x16, #0xc68]
    // 0x18004b8: StoreField: r2->field_f = r16
    //     0x18004b8: stur            w16, [x2, #0xf]
    // 0x18004bc: ldr             x1, [fp, #0x10]
    // 0x18004c0: r0 = firstactor()
    //     0x18004c0: bl              #0xadf7b4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::firstactor
    // 0x18004c4: ldur            x1, [fp, #-8]
    // 0x18004c8: r2 = 202
    //     0x18004c8: movz            x2, #0xca
    // 0x18004cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x18004cc: add             x25, x1, w2, sxtw #1
    //     0x18004d0: add             x25, x25, #0xf
    //     0x18004d4: str             w0, [x25]
    //     0x18004d8: tbz             w0, #0, #0x18004f4
    //     0x18004dc: ldurb           w16, [x1, #-1]
    //     0x18004e0: ldurb           w17, [x0, #-1]
    //     0x18004e4: and             x16, x17, x16, lsr #2
    //     0x18004e8: tst             x16, HEAP, lsr #32
    //     0x18004ec: b.eq            #0x18004f4
    //     0x18004f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18004f4: ldur            x0, [fp, #-8]
    // 0x18004f8: r1 = 204
    //     0x18004f8: movz            x1, #0xcc
    // 0x18004fc: add             x2, x0, w1, sxtw #1
    // 0x1800500: r16 = ", phoneConfig: "
    //     0x1800500: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c70] ", phoneConfig: "
    //     0x1800504: ldr             x16, [x16, #0xc70]
    // 0x1800508: StoreField: r2->field_f = r16
    //     0x1800508: stur            w16, [x2, #0xf]
    // 0x180050c: ldr             x1, [fp, #0x10]
    // 0x1800510: r0 = phoneConfig()
    //     0x1800510: bl              #0xadf744  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::phoneConfig
    // 0x1800514: ldur            x1, [fp, #-8]
    // 0x1800518: r2 = 206
    //     0x1800518: movz            x2, #0xce
    // 0x180051c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180051c: add             x25, x1, w2, sxtw #1
    //     0x1800520: add             x25, x25, #0xf
    //     0x1800524: str             w0, [x25]
    //     0x1800528: tbz             w0, #0, #0x1800544
    //     0x180052c: ldurb           w16, [x1, #-1]
    //     0x1800530: ldurb           w17, [x0, #-1]
    //     0x1800534: and             x16, x17, x16, lsr #2
    //     0x1800538: tst             x16, HEAP, lsr #32
    //     0x180053c: b.eq            #0x1800544
    //     0x1800540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800544: ldur            x2, [fp, #-8]
    // 0x1800548: r0 = 208
    //     0x1800548: movz            x0, #0xd0
    // 0x180054c: add             x1, x2, w0, sxtw #1
    // 0x1800550: r16 = ", commentPermission: "
    //     0x1800550: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c78] ", commentPermission: "
    //     0x1800554: ldr             x16, [x16, #0xc78]
    // 0x1800558: StoreField: r1->field_f = r16
    //     0x1800558: stur            w16, [x1, #0xf]
    // 0x180055c: ldr             x3, [fp, #0x10]
    // 0x1800560: LoadField: r0 = r3->field_f3
    //     0x1800560: ldur            w0, [x3, #0xf3]
    // 0x1800564: DecompressPointer r0
    //     0x1800564: add             x0, x0, HEAP, lsl #32
    // 0x1800568: mov             x1, x2
    // 0x180056c: r4 = 210
    //     0x180056c: movz            x4, #0xd2
    // 0x1800570: ArrayStore: r1[r4] = r0  ; List_4
    //     0x1800570: add             x25, x1, w4, sxtw #1
    //     0x1800574: add             x25, x25, #0xf
    //     0x1800578: str             w0, [x25]
    //     0x180057c: tbz             w0, #0, #0x1800598
    //     0x1800580: ldurb           w16, [x1, #-1]
    //     0x1800584: ldurb           w17, [x0, #-1]
    //     0x1800588: and             x16, x17, x16, lsr #2
    //     0x180058c: tst             x16, HEAP, lsr #32
    //     0x1800590: b.eq            #0x1800598
    //     0x1800594: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800598: r0 = 212
    //     0x1800598: movz            x0, #0xd4
    // 0x180059c: add             x1, x2, w0, sxtw #1
    // 0x18005a0: r16 = ", canComment: "
    //     0x18005a0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c80] ", canComment: "
    //     0x18005a4: ldr             x16, [x16, #0xc80]
    // 0x18005a8: StoreField: r1->field_f = r16
    //     0x18005a8: stur            w16, [x1, #0xf]
    // 0x18005ac: LoadField: r0 = r3->field_f7
    //     0x18005ac: ldur            w0, [x3, #0xf7]
    // 0x18005b0: DecompressPointer r0
    //     0x18005b0: add             x0, x0, HEAP, lsl #32
    // 0x18005b4: r1 = 214
    //     0x18005b4: movz            x1, #0xd6
    // 0x18005b8: ArrayStore: r2[r1] = r0  ; Unknown_4
    //     0x18005b8: add             x4, x2, w1, sxtw #1
    //     0x18005bc: stur            w0, [x4, #0xf]
    // 0x18005c0: r0 = 216
    //     0x18005c0: movz            x0, #0xd8
    // 0x18005c4: add             x1, x2, w0, sxtw #1
    // 0x18005c8: r16 = ", currentSuccessCondition: "
    //     0x18005c8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16758] ", currentSuccessCondition: "
    //     0x18005cc: ldr             x16, [x16, #0x758]
    // 0x18005d0: StoreField: r1->field_f = r16
    //     0x18005d0: stur            w16, [x1, #0xf]
    // 0x18005d4: LoadField: r0 = r3->field_fb
    //     0x18005d4: ldur            w0, [x3, #0xfb]
    // 0x18005d8: DecompressPointer r0
    //     0x18005d8: add             x0, x0, HEAP, lsl #32
    // 0x18005dc: mov             x1, x2
    // 0x18005e0: r4 = 218
    //     0x18005e0: movz            x4, #0xda
    // 0x18005e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x18005e4: add             x25, x1, w4, sxtw #1
    //     0x18005e8: add             x25, x25, #0xf
    //     0x18005ec: str             w0, [x25]
    //     0x18005f0: tbz             w0, #0, #0x180060c
    //     0x18005f4: ldurb           w16, [x1, #-1]
    //     0x18005f8: ldurb           w17, [x0, #-1]
    //     0x18005fc: and             x16, x17, x16, lsr #2
    //     0x1800600: tst             x16, HEAP, lsr #32
    //     0x1800604: b.eq            #0x180060c
    //     0x1800608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180060c: r0 = 220
    //     0x180060c: movz            x0, #0xdc
    // 0x1800610: add             x1, x2, w0, sxtw #1
    // 0x1800614: r16 = ", userRole: "
    //     0x1800614: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c88] ", userRole: "
    //     0x1800618: ldr             x16, [x16, #0xc88]
    // 0x180061c: StoreField: r1->field_f = r16
    //     0x180061c: stur            w16, [x1, #0xf]
    // 0x1800620: mov             x1, x3
    // 0x1800624: r0 = userRole()
    //     0x1800624: bl              #0xadf6d4  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::userRole
    // 0x1800628: ldur            x1, [fp, #-8]
    // 0x180062c: r2 = 222
    //     0x180062c: movz            x2, #0xde
    // 0x1800630: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1800630: add             x25, x1, w2, sxtw #1
    //     0x1800634: add             x25, x25, #0xf
    //     0x1800638: str             w0, [x25]
    //     0x180063c: tbz             w0, #0, #0x1800658
    //     0x1800640: ldurb           w16, [x1, #-1]
    //     0x1800644: ldurb           w17, [x0, #-1]
    //     0x1800648: and             x16, x17, x16, lsr #2
    //     0x180064c: tst             x16, HEAP, lsr #32
    //     0x1800650: b.eq            #0x1800658
    //     0x1800654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800658: ldur            x0, [fp, #-8]
    // 0x180065c: r1 = 224
    //     0x180065c: movz            x1, #0xe0
    // 0x1800660: add             x2, x0, w1, sxtw #1
    // 0x1800664: r16 = ", coCreators: "
    //     0x1800664: add             x16, PP, #0x35, lsl #12  ; [pp+0x35c90] ", coCreators: "
    //     0x1800668: ldr             x16, [x16, #0xc90]
    // 0x180066c: StoreField: r2->field_f = r16
    //     0x180066c: stur            w16, [x2, #0xf]
    // 0x1800670: ldr             x1, [fp, #0x10]
    // 0x1800674: r17 = 259
    //     0x1800674: movz            x17, #0x103
    // 0x1800678: ldr             w2, [x1, x17]
    // 0x180067c: DecompressPointer r2
    //     0x180067c: add             x2, x2, HEAP, lsl #32
    // 0x1800680: stur            x2, [fp, #-0x10]
    // 0x1800684: cmp             w2, NULL
    // 0x1800688: b.ne            #0x1800698
    // 0x180068c: mov             x2, x0
    // 0x1800690: r0 = Null
    //     0x1800690: mov             x0, NULL
    // 0x1800694: b               #0x18006b8
    // 0x1800698: r1 = <Map<String, dynamic>>
    //     0x1800698: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x180069c: r0 = EqualUnmodifiableListView()
    //     0x180069c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x18006a0: mov             x1, x0
    // 0x18006a4: ldur            x0, [fp, #-0x10]
    // 0x18006a8: StoreField: r1->field_f = r0
    //     0x18006a8: stur            w0, [x1, #0xf]
    // 0x18006ac: StoreField: r1->field_b = r0
    //     0x18006ac: stur            w0, [x1, #0xb]
    // 0x18006b0: mov             x0, x1
    // 0x18006b4: ldur            x2, [fp, #-8]
    // 0x18006b8: r4 = 226
    //     0x18006b8: movz            x4, #0xe2
    // 0x18006bc: r3 = 228
    //     0x18006bc: movz            x3, #0xe4
    // 0x18006c0: mov             x1, x2
    // 0x18006c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x18006c4: add             x25, x1, w4, sxtw #1
    //     0x18006c8: add             x25, x25, #0xf
    //     0x18006cc: str             w0, [x25]
    //     0x18006d0: tbz             w0, #0, #0x18006ec
    //     0x18006d4: ldurb           w16, [x1, #-1]
    //     0x18006d8: ldurb           w17, [x0, #-1]
    //     0x18006dc: and             x16, x17, x16, lsr #2
    //     0x18006e0: tst             x16, HEAP, lsr #32
    //     0x18006e4: b.eq            #0x18006ec
    //     0x18006e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18006ec: add             x0, x2, w3, sxtw #1
    // 0x18006f0: r16 = ")"
    //     0x18006f0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x18006f4: StoreField: r0->field_f = r16
    //     0x18006f4: stur            w16, [x0, #0xf]
    // 0x18006f8: str             x2, [SP]
    // 0x18006fc: r0 = _interpolate()
    //     0x18006fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800700: LeaveFrame
    //     0x1800700: mov             SP, fp
    //     0x1800704: ldp             fp, lr, [SP], #0x10
    // 0x1800708: ret
    //     0x1800708: ret             
    // 0x180070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180070c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800710: b               #0x17ff868
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185ab70, size: 0xbf4
    // 0x185ab70: EnterFrame
    //     0x185ab70: stp             fp, lr, [SP, #-0x10]!
    //     0x185ab74: mov             fp, SP
    // 0x185ab78: AllocStack(0x8)
    //     0x185ab78: sub             SP, SP, #8
    // 0x185ab7c: r0 = 116
    //     0x185ab7c: movz            x0, #0x74
    // 0x185ab80: CheckStackOverflow
    //     0x185ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ab84: cmp             SP, x16
    //     0x185ab88: b.ls            #0x185b75c
    // 0x185ab8c: mov             x2, x0
    // 0x185ab90: r1 = <Object?>
    //     0x185ab90: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x185ab94: r0 = AllocateArray()
    //     0x185ab94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x185ab98: stur            x0, [fp, #-8]
    // 0x185ab9c: r16 = _$CharacterImpl
    //     0x185ab9c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b10] Type: _$CharacterImpl
    //     0x185aba0: ldr             x16, [x16, #0xb10]
    // 0x185aba4: StoreField: r0->field_f = r16
    //     0x185aba4: stur            w16, [x0, #0xf]
    // 0x185aba8: ldr             x3, [fp, #0x10]
    // 0x185abac: LoadField: r1 = r3->field_7
    //     0x185abac: ldur            w1, [x3, #7]
    // 0x185abb0: DecompressPointer r1
    //     0x185abb0: add             x1, x1, HEAP, lsl #32
    // 0x185abb4: StoreField: r0->field_13 = r1
    //     0x185abb4: stur            w1, [x0, #0x13]
    // 0x185abb8: LoadField: r1 = r3->field_b
    //     0x185abb8: ldur            w1, [x3, #0xb]
    // 0x185abbc: DecompressPointer r1
    //     0x185abbc: add             x1, x1, HEAP, lsl #32
    // 0x185abc0: ArrayStore: r0[0] = r1  ; List_4
    //     0x185abc0: stur            w1, [x0, #0x17]
    // 0x185abc4: LoadField: r1 = r3->field_f
    //     0x185abc4: ldur            w1, [x3, #0xf]
    // 0x185abc8: DecompressPointer r1
    //     0x185abc8: add             x1, x1, HEAP, lsl #32
    // 0x185abcc: StoreField: r0->field_1b = r1
    //     0x185abcc: stur            w1, [x0, #0x1b]
    // 0x185abd0: LoadField: r1 = r3->field_13
    //     0x185abd0: ldur            w1, [x3, #0x13]
    // 0x185abd4: DecompressPointer r1
    //     0x185abd4: add             x1, x1, HEAP, lsl #32
    // 0x185abd8: StoreField: r0->field_1f = r1
    //     0x185abd8: stur            w1, [x0, #0x1f]
    // 0x185abdc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x185abdc: ldur            w1, [x3, #0x17]
    // 0x185abe0: DecompressPointer r1
    //     0x185abe0: add             x1, x1, HEAP, lsl #32
    // 0x185abe4: StoreField: r0->field_23 = r1
    //     0x185abe4: stur            w1, [x0, #0x23]
    // 0x185abe8: LoadField: r1 = r3->field_1b
    //     0x185abe8: ldur            w1, [x3, #0x1b]
    // 0x185abec: DecompressPointer r1
    //     0x185abec: add             x1, x1, HEAP, lsl #32
    // 0x185abf0: StoreField: r0->field_27 = r1
    //     0x185abf0: stur            w1, [x0, #0x27]
    // 0x185abf4: LoadField: r1 = r3->field_1f
    //     0x185abf4: ldur            w1, [x3, #0x1f]
    // 0x185abf8: DecompressPointer r1
    //     0x185abf8: add             x1, x1, HEAP, lsl #32
    // 0x185abfc: StoreField: r0->field_2b = r1
    //     0x185abfc: stur            w1, [x0, #0x2b]
    // 0x185ac00: LoadField: r1 = r3->field_23
    //     0x185ac00: ldur            w1, [x3, #0x23]
    // 0x185ac04: DecompressPointer r1
    //     0x185ac04: add             x1, x1, HEAP, lsl #32
    // 0x185ac08: StoreField: r0->field_2f = r1
    //     0x185ac08: stur            w1, [x0, #0x2f]
    // 0x185ac0c: LoadField: r1 = r3->field_27
    //     0x185ac0c: ldur            w1, [x3, #0x27]
    // 0x185ac10: DecompressPointer r1
    //     0x185ac10: add             x1, x1, HEAP, lsl #32
    // 0x185ac14: StoreField: r0->field_33 = r1
    //     0x185ac14: stur            w1, [x0, #0x33]
    // 0x185ac18: LoadField: r2 = r3->field_2b
    //     0x185ac18: ldur            w2, [x3, #0x2b]
    // 0x185ac1c: DecompressPointer r2
    //     0x185ac1c: add             x2, x2, HEAP, lsl #32
    // 0x185ac20: r1 = Instance_DeepCollectionEquality
    //     0x185ac20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185ac24: ldr             x1, [x1, #0x348]
    // 0x185ac28: r0 = hash()
    //     0x185ac28: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185ac2c: mov             x2, x0
    // 0x185ac30: r0 = BoxInt64Instr(r2)
    //     0x185ac30: sbfiz           x0, x2, #1, #0x1f
    //     0x185ac34: cmp             x2, x0, asr #1
    //     0x185ac38: b.eq            #0x185ac44
    //     0x185ac3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ac40: stur            x2, [x0, #7]
    // 0x185ac44: ldur            x1, [fp, #-8]
    // 0x185ac48: ArrayStore: r1[10] = r0  ; List_4
    //     0x185ac48: add             x25, x1, #0x37
    //     0x185ac4c: str             w0, [x25]
    //     0x185ac50: tbz             w0, #0, #0x185ac6c
    //     0x185ac54: ldurb           w16, [x1, #-1]
    //     0x185ac58: ldurb           w17, [x0, #-1]
    //     0x185ac5c: and             x16, x17, x16, lsr #2
    //     0x185ac60: tst             x16, HEAP, lsr #32
    //     0x185ac64: b.eq            #0x185ac6c
    //     0x185ac68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ac6c: ldr             x0, [fp, #0x10]
    // 0x185ac70: LoadField: r2 = r0->field_2f
    //     0x185ac70: ldur            w2, [x0, #0x2f]
    // 0x185ac74: DecompressPointer r2
    //     0x185ac74: add             x2, x2, HEAP, lsl #32
    // 0x185ac78: r1 = Instance_DeepCollectionEquality
    //     0x185ac78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185ac7c: ldr             x1, [x1, #0x348]
    // 0x185ac80: r0 = hash()
    //     0x185ac80: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185ac84: mov             x2, x0
    // 0x185ac88: r0 = BoxInt64Instr(r2)
    //     0x185ac88: sbfiz           x0, x2, #1, #0x1f
    //     0x185ac8c: cmp             x2, x0, asr #1
    //     0x185ac90: b.eq            #0x185ac9c
    //     0x185ac94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ac98: stur            x2, [x0, #7]
    // 0x185ac9c: ldur            x1, [fp, #-8]
    // 0x185aca0: ArrayStore: r1[11] = r0  ; List_4
    //     0x185aca0: add             x25, x1, #0x3b
    //     0x185aca4: str             w0, [x25]
    //     0x185aca8: tbz             w0, #0, #0x185acc4
    //     0x185acac: ldurb           w16, [x1, #-1]
    //     0x185acb0: ldurb           w17, [x0, #-1]
    //     0x185acb4: and             x16, x17, x16, lsr #2
    //     0x185acb8: tst             x16, HEAP, lsr #32
    //     0x185acbc: b.eq            #0x185acc4
    //     0x185acc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185acc4: ldr             x3, [fp, #0x10]
    // 0x185acc8: LoadField: r0 = r3->field_33
    //     0x185acc8: ldur            w0, [x3, #0x33]
    // 0x185accc: DecompressPointer r0
    //     0x185accc: add             x0, x0, HEAP, lsl #32
    // 0x185acd0: ldur            x4, [fp, #-8]
    // 0x185acd4: StoreField: r4->field_3f = r0
    //     0x185acd4: stur            w0, [x4, #0x3f]
    // 0x185acd8: LoadField: r0 = r3->field_37
    //     0x185acd8: ldur            w0, [x3, #0x37]
    // 0x185acdc: DecompressPointer r0
    //     0x185acdc: add             x0, x0, HEAP, lsl #32
    // 0x185ace0: mov             x1, x4
    // 0x185ace4: ArrayStore: r1[13] = r0  ; List_4
    //     0x185ace4: add             x25, x1, #0x43
    //     0x185ace8: str             w0, [x25]
    //     0x185acec: tbz             w0, #0, #0x185ad08
    //     0x185acf0: ldurb           w16, [x1, #-1]
    //     0x185acf4: ldurb           w17, [x0, #-1]
    //     0x185acf8: and             x16, x17, x16, lsr #2
    //     0x185acfc: tst             x16, HEAP, lsr #32
    //     0x185ad00: b.eq            #0x185ad08
    //     0x185ad04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ad08: LoadField: r0 = r3->field_3b
    //     0x185ad08: ldur            w0, [x3, #0x3b]
    // 0x185ad0c: DecompressPointer r0
    //     0x185ad0c: add             x0, x0, HEAP, lsl #32
    // 0x185ad10: mov             x1, x4
    // 0x185ad14: ArrayStore: r1[14] = r0  ; List_4
    //     0x185ad14: add             x25, x1, #0x47
    //     0x185ad18: str             w0, [x25]
    //     0x185ad1c: tbz             w0, #0, #0x185ad38
    //     0x185ad20: ldurb           w16, [x1, #-1]
    //     0x185ad24: ldurb           w17, [x0, #-1]
    //     0x185ad28: and             x16, x17, x16, lsr #2
    //     0x185ad2c: tst             x16, HEAP, lsr #32
    //     0x185ad30: b.eq            #0x185ad38
    //     0x185ad34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ad38: LoadField: r0 = r3->field_3f
    //     0x185ad38: ldur            w0, [x3, #0x3f]
    // 0x185ad3c: DecompressPointer r0
    //     0x185ad3c: add             x0, x0, HEAP, lsl #32
    // 0x185ad40: mov             x1, x4
    // 0x185ad44: ArrayStore: r1[15] = r0  ; List_4
    //     0x185ad44: add             x25, x1, #0x4b
    //     0x185ad48: str             w0, [x25]
    //     0x185ad4c: tbz             w0, #0, #0x185ad68
    //     0x185ad50: ldurb           w16, [x1, #-1]
    //     0x185ad54: ldurb           w17, [x0, #-1]
    //     0x185ad58: and             x16, x17, x16, lsr #2
    //     0x185ad5c: tst             x16, HEAP, lsr #32
    //     0x185ad60: b.eq            #0x185ad68
    //     0x185ad64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ad68: LoadField: r0 = r3->field_43
    //     0x185ad68: ldur            w0, [x3, #0x43]
    // 0x185ad6c: DecompressPointer r0
    //     0x185ad6c: add             x0, x0, HEAP, lsl #32
    // 0x185ad70: mov             x1, x4
    // 0x185ad74: ArrayStore: r1[16] = r0  ; List_4
    //     0x185ad74: add             x25, x1, #0x4f
    //     0x185ad78: str             w0, [x25]
    //     0x185ad7c: tbz             w0, #0, #0x185ad98
    //     0x185ad80: ldurb           w16, [x1, #-1]
    //     0x185ad84: ldurb           w17, [x0, #-1]
    //     0x185ad88: and             x16, x17, x16, lsr #2
    //     0x185ad8c: tst             x16, HEAP, lsr #32
    //     0x185ad90: b.eq            #0x185ad98
    //     0x185ad94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ad98: LoadField: r0 = r3->field_47
    //     0x185ad98: ldur            w0, [x3, #0x47]
    // 0x185ad9c: DecompressPointer r0
    //     0x185ad9c: add             x0, x0, HEAP, lsl #32
    // 0x185ada0: mov             x1, x4
    // 0x185ada4: ArrayStore: r1[17] = r0  ; List_4
    //     0x185ada4: add             x25, x1, #0x53
    //     0x185ada8: str             w0, [x25]
    //     0x185adac: tbz             w0, #0, #0x185adc8
    //     0x185adb0: ldurb           w16, [x1, #-1]
    //     0x185adb4: ldurb           w17, [x0, #-1]
    //     0x185adb8: and             x16, x17, x16, lsr #2
    //     0x185adbc: tst             x16, HEAP, lsr #32
    //     0x185adc0: b.eq            #0x185adc8
    //     0x185adc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185adc8: LoadField: r0 = r3->field_4b
    //     0x185adc8: ldur            w0, [x3, #0x4b]
    // 0x185adcc: DecompressPointer r0
    //     0x185adcc: add             x0, x0, HEAP, lsl #32
    // 0x185add0: mov             x1, x4
    // 0x185add4: ArrayStore: r1[18] = r0  ; List_4
    //     0x185add4: add             x25, x1, #0x57
    //     0x185add8: str             w0, [x25]
    //     0x185addc: tbz             w0, #0, #0x185adf8
    //     0x185ade0: ldurb           w16, [x1, #-1]
    //     0x185ade4: ldurb           w17, [x0, #-1]
    //     0x185ade8: and             x16, x17, x16, lsr #2
    //     0x185adec: tst             x16, HEAP, lsr #32
    //     0x185adf0: b.eq            #0x185adf8
    //     0x185adf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185adf8: LoadField: r2 = r3->field_4f
    //     0x185adf8: ldur            w2, [x3, #0x4f]
    // 0x185adfc: DecompressPointer r2
    //     0x185adfc: add             x2, x2, HEAP, lsl #32
    // 0x185ae00: r1 = Instance_DeepCollectionEquality
    //     0x185ae00: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185ae04: ldr             x1, [x1, #0x348]
    // 0x185ae08: r0 = hash()
    //     0x185ae08: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185ae0c: mov             x2, x0
    // 0x185ae10: r0 = BoxInt64Instr(r2)
    //     0x185ae10: sbfiz           x0, x2, #1, #0x1f
    //     0x185ae14: cmp             x2, x0, asr #1
    //     0x185ae18: b.eq            #0x185ae24
    //     0x185ae1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ae20: stur            x2, [x0, #7]
    // 0x185ae24: ldur            x1, [fp, #-8]
    // 0x185ae28: ArrayStore: r1[19] = r0  ; List_4
    //     0x185ae28: add             x25, x1, #0x5b
    //     0x185ae2c: str             w0, [x25]
    //     0x185ae30: tbz             w0, #0, #0x185ae4c
    //     0x185ae34: ldurb           w16, [x1, #-1]
    //     0x185ae38: ldurb           w17, [x0, #-1]
    //     0x185ae3c: and             x16, x17, x16, lsr #2
    //     0x185ae40: tst             x16, HEAP, lsr #32
    //     0x185ae44: b.eq            #0x185ae4c
    //     0x185ae48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ae4c: ldr             x3, [fp, #0x10]
    // 0x185ae50: LoadField: r0 = r3->field_53
    //     0x185ae50: ldur            w0, [x3, #0x53]
    // 0x185ae54: DecompressPointer r0
    //     0x185ae54: add             x0, x0, HEAP, lsl #32
    // 0x185ae58: ldur            x1, [fp, #-8]
    // 0x185ae5c: ArrayStore: r1[20] = r0  ; List_4
    //     0x185ae5c: add             x25, x1, #0x5f
    //     0x185ae60: str             w0, [x25]
    //     0x185ae64: tbz             w0, #0, #0x185ae80
    //     0x185ae68: ldurb           w16, [x1, #-1]
    //     0x185ae6c: ldurb           w17, [x0, #-1]
    //     0x185ae70: and             x16, x17, x16, lsr #2
    //     0x185ae74: tst             x16, HEAP, lsr #32
    //     0x185ae78: b.eq            #0x185ae80
    //     0x185ae7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185ae80: LoadField: r0 = r3->field_57
    //     0x185ae80: ldur            w0, [x3, #0x57]
    // 0x185ae84: DecompressPointer r0
    //     0x185ae84: add             x0, x0, HEAP, lsl #32
    // 0x185ae88: ldur            x4, [fp, #-8]
    // 0x185ae8c: StoreField: r4->field_63 = r0
    //     0x185ae8c: stur            w0, [x4, #0x63]
    // 0x185ae90: LoadField: r0 = r3->field_5b
    //     0x185ae90: ldur            w0, [x3, #0x5b]
    // 0x185ae94: DecompressPointer r0
    //     0x185ae94: add             x0, x0, HEAP, lsl #32
    // 0x185ae98: mov             x1, x4
    // 0x185ae9c: ArrayStore: r1[22] = r0  ; List_4
    //     0x185ae9c: add             x25, x1, #0x67
    //     0x185aea0: str             w0, [x25]
    //     0x185aea4: tbz             w0, #0, #0x185aec0
    //     0x185aea8: ldurb           w16, [x1, #-1]
    //     0x185aeac: ldurb           w17, [x0, #-1]
    //     0x185aeb0: and             x16, x17, x16, lsr #2
    //     0x185aeb4: tst             x16, HEAP, lsr #32
    //     0x185aeb8: b.eq            #0x185aec0
    //     0x185aebc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185aec0: LoadField: r0 = r3->field_5f
    //     0x185aec0: ldur            w0, [x3, #0x5f]
    // 0x185aec4: DecompressPointer r0
    //     0x185aec4: add             x0, x0, HEAP, lsl #32
    // 0x185aec8: mov             x1, x4
    // 0x185aecc: ArrayStore: r1[23] = r0  ; List_4
    //     0x185aecc: add             x25, x1, #0x6b
    //     0x185aed0: str             w0, [x25]
    //     0x185aed4: tbz             w0, #0, #0x185aef0
    //     0x185aed8: ldurb           w16, [x1, #-1]
    //     0x185aedc: ldurb           w17, [x0, #-1]
    //     0x185aee0: and             x16, x17, x16, lsr #2
    //     0x185aee4: tst             x16, HEAP, lsr #32
    //     0x185aee8: b.eq            #0x185aef0
    //     0x185aeec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185aef0: LoadField: r2 = r3->field_63
    //     0x185aef0: ldur            w2, [x3, #0x63]
    // 0x185aef4: DecompressPointer r2
    //     0x185aef4: add             x2, x2, HEAP, lsl #32
    // 0x185aef8: r1 = Instance_DeepCollectionEquality
    //     0x185aef8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185aefc: ldr             x1, [x1, #0x348]
    // 0x185af00: r0 = hash()
    //     0x185af00: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185af04: mov             x2, x0
    // 0x185af08: r0 = BoxInt64Instr(r2)
    //     0x185af08: sbfiz           x0, x2, #1, #0x1f
    //     0x185af0c: cmp             x2, x0, asr #1
    //     0x185af10: b.eq            #0x185af1c
    //     0x185af14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185af18: stur            x2, [x0, #7]
    // 0x185af1c: ldur            x1, [fp, #-8]
    // 0x185af20: ArrayStore: r1[24] = r0  ; List_4
    //     0x185af20: add             x25, x1, #0x6f
    //     0x185af24: str             w0, [x25]
    //     0x185af28: tbz             w0, #0, #0x185af44
    //     0x185af2c: ldurb           w16, [x1, #-1]
    //     0x185af30: ldurb           w17, [x0, #-1]
    //     0x185af34: and             x16, x17, x16, lsr #2
    //     0x185af38: tst             x16, HEAP, lsr #32
    //     0x185af3c: b.eq            #0x185af44
    //     0x185af40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185af44: ldr             x3, [fp, #0x10]
    // 0x185af48: LoadField: r2 = r3->field_67
    //     0x185af48: ldur            x2, [x3, #0x67]
    // 0x185af4c: r0 = BoxInt64Instr(r2)
    //     0x185af4c: sbfiz           x0, x2, #1, #0x1f
    //     0x185af50: cmp             x2, x0, asr #1
    //     0x185af54: b.eq            #0x185af60
    //     0x185af58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185af5c: stur            x2, [x0, #7]
    // 0x185af60: ldur            x1, [fp, #-8]
    // 0x185af64: ArrayStore: r1[25] = r0  ; List_4
    //     0x185af64: add             x25, x1, #0x73
    //     0x185af68: str             w0, [x25]
    //     0x185af6c: tbz             w0, #0, #0x185af88
    //     0x185af70: ldurb           w16, [x1, #-1]
    //     0x185af74: ldurb           w17, [x0, #-1]
    //     0x185af78: and             x16, x17, x16, lsr #2
    //     0x185af7c: tst             x16, HEAP, lsr #32
    //     0x185af80: b.eq            #0x185af88
    //     0x185af84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185af88: LoadField: r2 = r3->field_6f
    //     0x185af88: ldur            x2, [x3, #0x6f]
    // 0x185af8c: r0 = BoxInt64Instr(r2)
    //     0x185af8c: sbfiz           x0, x2, #1, #0x1f
    //     0x185af90: cmp             x2, x0, asr #1
    //     0x185af94: b.eq            #0x185afa0
    //     0x185af98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185af9c: stur            x2, [x0, #7]
    // 0x185afa0: ldur            x1, [fp, #-8]
    // 0x185afa4: ArrayStore: r1[26] = r0  ; List_4
    //     0x185afa4: add             x25, x1, #0x77
    //     0x185afa8: str             w0, [x25]
    //     0x185afac: tbz             w0, #0, #0x185afc8
    //     0x185afb0: ldurb           w16, [x1, #-1]
    //     0x185afb4: ldurb           w17, [x0, #-1]
    //     0x185afb8: and             x16, x17, x16, lsr #2
    //     0x185afbc: tst             x16, HEAP, lsr #32
    //     0x185afc0: b.eq            #0x185afc8
    //     0x185afc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185afc8: LoadField: r2 = r3->field_77
    //     0x185afc8: ldur            x2, [x3, #0x77]
    // 0x185afcc: r0 = BoxInt64Instr(r2)
    //     0x185afcc: sbfiz           x0, x2, #1, #0x1f
    //     0x185afd0: cmp             x2, x0, asr #1
    //     0x185afd4: b.eq            #0x185afe0
    //     0x185afd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185afdc: stur            x2, [x0, #7]
    // 0x185afe0: ldur            x1, [fp, #-8]
    // 0x185afe4: ArrayStore: r1[27] = r0  ; List_4
    //     0x185afe4: add             x25, x1, #0x7b
    //     0x185afe8: str             w0, [x25]
    //     0x185afec: tbz             w0, #0, #0x185b008
    //     0x185aff0: ldurb           w16, [x1, #-1]
    //     0x185aff4: ldurb           w17, [x0, #-1]
    //     0x185aff8: and             x16, x17, x16, lsr #2
    //     0x185affc: tst             x16, HEAP, lsr #32
    //     0x185b000: b.eq            #0x185b008
    //     0x185b004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b008: LoadField: r2 = r3->field_7f
    //     0x185b008: ldur            x2, [x3, #0x7f]
    // 0x185b00c: r0 = BoxInt64Instr(r2)
    //     0x185b00c: sbfiz           x0, x2, #1, #0x1f
    //     0x185b010: cmp             x2, x0, asr #1
    //     0x185b014: b.eq            #0x185b020
    //     0x185b018: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b01c: stur            x2, [x0, #7]
    // 0x185b020: ldur            x1, [fp, #-8]
    // 0x185b024: ArrayStore: r1[28] = r0  ; List_4
    //     0x185b024: add             x25, x1, #0x7f
    //     0x185b028: str             w0, [x25]
    //     0x185b02c: tbz             w0, #0, #0x185b048
    //     0x185b030: ldurb           w16, [x1, #-1]
    //     0x185b034: ldurb           w17, [x0, #-1]
    //     0x185b038: and             x16, x17, x16, lsr #2
    //     0x185b03c: tst             x16, HEAP, lsr #32
    //     0x185b040: b.eq            #0x185b048
    //     0x185b044: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b048: LoadField: r0 = r3->field_87
    //     0x185b048: ldur            w0, [x3, #0x87]
    // 0x185b04c: DecompressPointer r0
    //     0x185b04c: add             x0, x0, HEAP, lsl #32
    // 0x185b050: ldur            x1, [fp, #-8]
    // 0x185b054: ArrayStore: r1[29] = r0  ; List_4
    //     0x185b054: add             x25, x1, #0x83
    //     0x185b058: str             w0, [x25]
    //     0x185b05c: tbz             w0, #0, #0x185b078
    //     0x185b060: ldurb           w16, [x1, #-1]
    //     0x185b064: ldurb           w17, [x0, #-1]
    //     0x185b068: and             x16, x17, x16, lsr #2
    //     0x185b06c: tst             x16, HEAP, lsr #32
    //     0x185b070: b.eq            #0x185b078
    //     0x185b074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b078: LoadField: r2 = r3->field_8b
    //     0x185b078: ldur            x2, [x3, #0x8b]
    // 0x185b07c: r0 = BoxInt64Instr(r2)
    //     0x185b07c: sbfiz           x0, x2, #1, #0x1f
    //     0x185b080: cmp             x2, x0, asr #1
    //     0x185b084: b.eq            #0x185b090
    //     0x185b088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b08c: stur            x2, [x0, #7]
    // 0x185b090: ldur            x1, [fp, #-8]
    // 0x185b094: ArrayStore: r1[30] = r0  ; List_4
    //     0x185b094: add             x25, x1, #0x87
    //     0x185b098: str             w0, [x25]
    //     0x185b09c: tbz             w0, #0, #0x185b0b8
    //     0x185b0a0: ldurb           w16, [x1, #-1]
    //     0x185b0a4: ldurb           w17, [x0, #-1]
    //     0x185b0a8: and             x16, x17, x16, lsr #2
    //     0x185b0ac: tst             x16, HEAP, lsr #32
    //     0x185b0b0: b.eq            #0x185b0b8
    //     0x185b0b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b0b8: LoadField: r2 = r3->field_93
    //     0x185b0b8: ldur            x2, [x3, #0x93]
    // 0x185b0bc: r0 = BoxInt64Instr(r2)
    //     0x185b0bc: sbfiz           x0, x2, #1, #0x1f
    //     0x185b0c0: cmp             x2, x0, asr #1
    //     0x185b0c4: b.eq            #0x185b0d0
    //     0x185b0c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b0cc: stur            x2, [x0, #7]
    // 0x185b0d0: ldur            x1, [fp, #-8]
    // 0x185b0d4: ArrayStore: r1[31] = r0  ; List_4
    //     0x185b0d4: add             x25, x1, #0x8b
    //     0x185b0d8: str             w0, [x25]
    //     0x185b0dc: tbz             w0, #0, #0x185b0f8
    //     0x185b0e0: ldurb           w16, [x1, #-1]
    //     0x185b0e4: ldurb           w17, [x0, #-1]
    //     0x185b0e8: and             x16, x17, x16, lsr #2
    //     0x185b0ec: tst             x16, HEAP, lsr #32
    //     0x185b0f0: b.eq            #0x185b0f8
    //     0x185b0f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b0f8: LoadField: r0 = r3->field_9b
    //     0x185b0f8: ldur            w0, [x3, #0x9b]
    // 0x185b0fc: DecompressPointer r0
    //     0x185b0fc: add             x0, x0, HEAP, lsl #32
    // 0x185b100: ldur            x4, [fp, #-8]
    // 0x185b104: StoreField: r4->field_8f = r0
    //     0x185b104: stur            w0, [x4, #0x8f]
    // 0x185b108: LoadField: r0 = r3->field_9f
    //     0x185b108: ldur            w0, [x3, #0x9f]
    // 0x185b10c: DecompressPointer r0
    //     0x185b10c: add             x0, x0, HEAP, lsl #32
    // 0x185b110: StoreField: r4->field_93 = r0
    //     0x185b110: stur            w0, [x4, #0x93]
    // 0x185b114: LoadField: r0 = r3->field_a3
    //     0x185b114: ldur            w0, [x3, #0xa3]
    // 0x185b118: DecompressPointer r0
    //     0x185b118: add             x0, x0, HEAP, lsl #32
    // 0x185b11c: mov             x1, x4
    // 0x185b120: ArrayStore: r1[34] = r0  ; List_4
    //     0x185b120: add             x25, x1, #0x97
    //     0x185b124: str             w0, [x25]
    //     0x185b128: tbz             w0, #0, #0x185b144
    //     0x185b12c: ldurb           w16, [x1, #-1]
    //     0x185b130: ldurb           w17, [x0, #-1]
    //     0x185b134: and             x16, x17, x16, lsr #2
    //     0x185b138: tst             x16, HEAP, lsr #32
    //     0x185b13c: b.eq            #0x185b144
    //     0x185b140: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b144: LoadField: r0 = r3->field_a7
    //     0x185b144: ldur            w0, [x3, #0xa7]
    // 0x185b148: DecompressPointer r0
    //     0x185b148: add             x0, x0, HEAP, lsl #32
    // 0x185b14c: mov             x1, x4
    // 0x185b150: ArrayStore: r1[35] = r0  ; List_4
    //     0x185b150: add             x25, x1, #0x9b
    //     0x185b154: str             w0, [x25]
    //     0x185b158: tbz             w0, #0, #0x185b174
    //     0x185b15c: ldurb           w16, [x1, #-1]
    //     0x185b160: ldurb           w17, [x0, #-1]
    //     0x185b164: and             x16, x17, x16, lsr #2
    //     0x185b168: tst             x16, HEAP, lsr #32
    //     0x185b16c: b.eq            #0x185b174
    //     0x185b170: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b174: LoadField: r0 = r3->field_ab
    //     0x185b174: ldur            w0, [x3, #0xab]
    // 0x185b178: DecompressPointer r0
    //     0x185b178: add             x0, x0, HEAP, lsl #32
    // 0x185b17c: mov             x1, x4
    // 0x185b180: ArrayStore: r1[36] = r0  ; List_4
    //     0x185b180: add             x25, x1, #0x9f
    //     0x185b184: str             w0, [x25]
    //     0x185b188: tbz             w0, #0, #0x185b1a4
    //     0x185b18c: ldurb           w16, [x1, #-1]
    //     0x185b190: ldurb           w17, [x0, #-1]
    //     0x185b194: and             x16, x17, x16, lsr #2
    //     0x185b198: tst             x16, HEAP, lsr #32
    //     0x185b19c: b.eq            #0x185b1a4
    //     0x185b1a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b1a4: LoadField: r0 = r3->field_af
    //     0x185b1a4: ldur            w0, [x3, #0xaf]
    // 0x185b1a8: DecompressPointer r0
    //     0x185b1a8: add             x0, x0, HEAP, lsl #32
    // 0x185b1ac: mov             x1, x4
    // 0x185b1b0: ArrayStore: r1[37] = r0  ; List_4
    //     0x185b1b0: add             x25, x1, #0xa3
    //     0x185b1b4: str             w0, [x25]
    //     0x185b1b8: tbz             w0, #0, #0x185b1d4
    //     0x185b1bc: ldurb           w16, [x1, #-1]
    //     0x185b1c0: ldurb           w17, [x0, #-1]
    //     0x185b1c4: and             x16, x17, x16, lsr #2
    //     0x185b1c8: tst             x16, HEAP, lsr #32
    //     0x185b1cc: b.eq            #0x185b1d4
    //     0x185b1d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b1d4: LoadField: r0 = r3->field_b3
    //     0x185b1d4: ldur            w0, [x3, #0xb3]
    // 0x185b1d8: DecompressPointer r0
    //     0x185b1d8: add             x0, x0, HEAP, lsl #32
    // 0x185b1dc: mov             x1, x4
    // 0x185b1e0: ArrayStore: r1[38] = r0  ; List_4
    //     0x185b1e0: add             x25, x1, #0xa7
    //     0x185b1e4: str             w0, [x25]
    //     0x185b1e8: tbz             w0, #0, #0x185b204
    //     0x185b1ec: ldurb           w16, [x1, #-1]
    //     0x185b1f0: ldurb           w17, [x0, #-1]
    //     0x185b1f4: and             x16, x17, x16, lsr #2
    //     0x185b1f8: tst             x16, HEAP, lsr #32
    //     0x185b1fc: b.eq            #0x185b204
    //     0x185b200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b204: LoadField: r0 = r3->field_b7
    //     0x185b204: ldur            w0, [x3, #0xb7]
    // 0x185b208: DecompressPointer r0
    //     0x185b208: add             x0, x0, HEAP, lsl #32
    // 0x185b20c: mov             x1, x4
    // 0x185b210: ArrayStore: r1[39] = r0  ; List_4
    //     0x185b210: add             x25, x1, #0xab
    //     0x185b214: str             w0, [x25]
    //     0x185b218: tbz             w0, #0, #0x185b234
    //     0x185b21c: ldurb           w16, [x1, #-1]
    //     0x185b220: ldurb           w17, [x0, #-1]
    //     0x185b224: and             x16, x17, x16, lsr #2
    //     0x185b228: tst             x16, HEAP, lsr #32
    //     0x185b22c: b.eq            #0x185b234
    //     0x185b230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b234: LoadField: r0 = r3->field_bb
    //     0x185b234: ldur            w0, [x3, #0xbb]
    // 0x185b238: DecompressPointer r0
    //     0x185b238: add             x0, x0, HEAP, lsl #32
    // 0x185b23c: StoreField: r4->field_af = r0
    //     0x185b23c: stur            w0, [x4, #0xaf]
    // 0x185b240: LoadField: r2 = r3->field_bf
    //     0x185b240: ldur            w2, [x3, #0xbf]
    // 0x185b244: DecompressPointer r2
    //     0x185b244: add             x2, x2, HEAP, lsl #32
    // 0x185b248: r1 = Instance_DeepCollectionEquality
    //     0x185b248: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b24c: ldr             x1, [x1, #0x348]
    // 0x185b250: r0 = hash()
    //     0x185b250: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b254: mov             x2, x0
    // 0x185b258: r0 = BoxInt64Instr(r2)
    //     0x185b258: sbfiz           x0, x2, #1, #0x1f
    //     0x185b25c: cmp             x2, x0, asr #1
    //     0x185b260: b.eq            #0x185b26c
    //     0x185b264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b268: stur            x2, [x0, #7]
    // 0x185b26c: ldur            x1, [fp, #-8]
    // 0x185b270: ArrayStore: r1[41] = r0  ; List_4
    //     0x185b270: add             x25, x1, #0xb3
    //     0x185b274: str             w0, [x25]
    //     0x185b278: tbz             w0, #0, #0x185b294
    //     0x185b27c: ldurb           w16, [x1, #-1]
    //     0x185b280: ldurb           w17, [x0, #-1]
    //     0x185b284: and             x16, x17, x16, lsr #2
    //     0x185b288: tst             x16, HEAP, lsr #32
    //     0x185b28c: b.eq            #0x185b294
    //     0x185b290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b294: ldr             x3, [fp, #0x10]
    // 0x185b298: LoadField: r0 = r3->field_c3
    //     0x185b298: ldur            w0, [x3, #0xc3]
    // 0x185b29c: DecompressPointer r0
    //     0x185b29c: add             x0, x0, HEAP, lsl #32
    // 0x185b2a0: ldur            x1, [fp, #-8]
    // 0x185b2a4: ArrayStore: r1[42] = r0  ; List_4
    //     0x185b2a4: add             x25, x1, #0xb7
    //     0x185b2a8: str             w0, [x25]
    //     0x185b2ac: tbz             w0, #0, #0x185b2c8
    //     0x185b2b0: ldurb           w16, [x1, #-1]
    //     0x185b2b4: ldurb           w17, [x0, #-1]
    //     0x185b2b8: and             x16, x17, x16, lsr #2
    //     0x185b2bc: tst             x16, HEAP, lsr #32
    //     0x185b2c0: b.eq            #0x185b2c8
    //     0x185b2c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b2c8: LoadField: r2 = r3->field_c7
    //     0x185b2c8: ldur            w2, [x3, #0xc7]
    // 0x185b2cc: DecompressPointer r2
    //     0x185b2cc: add             x2, x2, HEAP, lsl #32
    // 0x185b2d0: r1 = Instance_DeepCollectionEquality
    //     0x185b2d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b2d4: ldr             x1, [x1, #0x348]
    // 0x185b2d8: r0 = hash()
    //     0x185b2d8: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b2dc: mov             x2, x0
    // 0x185b2e0: r0 = BoxInt64Instr(r2)
    //     0x185b2e0: sbfiz           x0, x2, #1, #0x1f
    //     0x185b2e4: cmp             x2, x0, asr #1
    //     0x185b2e8: b.eq            #0x185b2f4
    //     0x185b2ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b2f0: stur            x2, [x0, #7]
    // 0x185b2f4: ldur            x1, [fp, #-8]
    // 0x185b2f8: ArrayStore: r1[43] = r0  ; List_4
    //     0x185b2f8: add             x25, x1, #0xbb
    //     0x185b2fc: str             w0, [x25]
    //     0x185b300: tbz             w0, #0, #0x185b31c
    //     0x185b304: ldurb           w16, [x1, #-1]
    //     0x185b308: ldurb           w17, [x0, #-1]
    //     0x185b30c: and             x16, x17, x16, lsr #2
    //     0x185b310: tst             x16, HEAP, lsr #32
    //     0x185b314: b.eq            #0x185b31c
    //     0x185b318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b31c: ldr             x0, [fp, #0x10]
    // 0x185b320: LoadField: r2 = r0->field_cb
    //     0x185b320: ldur            w2, [x0, #0xcb]
    // 0x185b324: DecompressPointer r2
    //     0x185b324: add             x2, x2, HEAP, lsl #32
    // 0x185b328: r1 = Instance_DeepCollectionEquality
    //     0x185b328: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b32c: ldr             x1, [x1, #0x348]
    // 0x185b330: r0 = hash()
    //     0x185b330: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b334: mov             x2, x0
    // 0x185b338: r0 = BoxInt64Instr(r2)
    //     0x185b338: sbfiz           x0, x2, #1, #0x1f
    //     0x185b33c: cmp             x2, x0, asr #1
    //     0x185b340: b.eq            #0x185b34c
    //     0x185b344: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b348: stur            x2, [x0, #7]
    // 0x185b34c: ldur            x1, [fp, #-8]
    // 0x185b350: ArrayStore: r1[44] = r0  ; List_4
    //     0x185b350: add             x25, x1, #0xbf
    //     0x185b354: str             w0, [x25]
    //     0x185b358: tbz             w0, #0, #0x185b374
    //     0x185b35c: ldurb           w16, [x1, #-1]
    //     0x185b360: ldurb           w17, [x0, #-1]
    //     0x185b364: and             x16, x17, x16, lsr #2
    //     0x185b368: tst             x16, HEAP, lsr #32
    //     0x185b36c: b.eq            #0x185b374
    //     0x185b370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b374: ldr             x0, [fp, #0x10]
    // 0x185b378: LoadField: r2 = r0->field_cf
    //     0x185b378: ldur            w2, [x0, #0xcf]
    // 0x185b37c: DecompressPointer r2
    //     0x185b37c: add             x2, x2, HEAP, lsl #32
    // 0x185b380: r1 = Instance_DeepCollectionEquality
    //     0x185b380: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b384: ldr             x1, [x1, #0x348]
    // 0x185b388: r0 = hash()
    //     0x185b388: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b38c: mov             x2, x0
    // 0x185b390: r0 = BoxInt64Instr(r2)
    //     0x185b390: sbfiz           x0, x2, #1, #0x1f
    //     0x185b394: cmp             x2, x0, asr #1
    //     0x185b398: b.eq            #0x185b3a4
    //     0x185b39c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b3a0: stur            x2, [x0, #7]
    // 0x185b3a4: ldur            x1, [fp, #-8]
    // 0x185b3a8: ArrayStore: r1[45] = r0  ; List_4
    //     0x185b3a8: add             x25, x1, #0xc3
    //     0x185b3ac: str             w0, [x25]
    //     0x185b3b0: tbz             w0, #0, #0x185b3cc
    //     0x185b3b4: ldurb           w16, [x1, #-1]
    //     0x185b3b8: ldurb           w17, [x0, #-1]
    //     0x185b3bc: and             x16, x17, x16, lsr #2
    //     0x185b3c0: tst             x16, HEAP, lsr #32
    //     0x185b3c4: b.eq            #0x185b3cc
    //     0x185b3c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b3cc: ldr             x0, [fp, #0x10]
    // 0x185b3d0: LoadField: r2 = r0->field_d3
    //     0x185b3d0: ldur            w2, [x0, #0xd3]
    // 0x185b3d4: DecompressPointer r2
    //     0x185b3d4: add             x2, x2, HEAP, lsl #32
    // 0x185b3d8: r1 = Instance_DeepCollectionEquality
    //     0x185b3d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b3dc: ldr             x1, [x1, #0x348]
    // 0x185b3e0: r0 = hash()
    //     0x185b3e0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b3e4: mov             x2, x0
    // 0x185b3e8: r0 = BoxInt64Instr(r2)
    //     0x185b3e8: sbfiz           x0, x2, #1, #0x1f
    //     0x185b3ec: cmp             x2, x0, asr #1
    //     0x185b3f0: b.eq            #0x185b3fc
    //     0x185b3f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b3f8: stur            x2, [x0, #7]
    // 0x185b3fc: ldur            x1, [fp, #-8]
    // 0x185b400: ArrayStore: r1[46] = r0  ; List_4
    //     0x185b400: add             x25, x1, #0xc7
    //     0x185b404: str             w0, [x25]
    //     0x185b408: tbz             w0, #0, #0x185b424
    //     0x185b40c: ldurb           w16, [x1, #-1]
    //     0x185b410: ldurb           w17, [x0, #-1]
    //     0x185b414: and             x16, x17, x16, lsr #2
    //     0x185b418: tst             x16, HEAP, lsr #32
    //     0x185b41c: b.eq            #0x185b424
    //     0x185b420: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b424: ldr             x0, [fp, #0x10]
    // 0x185b428: LoadField: r2 = r0->field_d7
    //     0x185b428: ldur            w2, [x0, #0xd7]
    // 0x185b42c: DecompressPointer r2
    //     0x185b42c: add             x2, x2, HEAP, lsl #32
    // 0x185b430: r1 = Instance_DeepCollectionEquality
    //     0x185b430: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b434: ldr             x1, [x1, #0x348]
    // 0x185b438: r0 = hash()
    //     0x185b438: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b43c: mov             x2, x0
    // 0x185b440: r0 = BoxInt64Instr(r2)
    //     0x185b440: sbfiz           x0, x2, #1, #0x1f
    //     0x185b444: cmp             x2, x0, asr #1
    //     0x185b448: b.eq            #0x185b454
    //     0x185b44c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b450: stur            x2, [x0, #7]
    // 0x185b454: ldur            x1, [fp, #-8]
    // 0x185b458: ArrayStore: r1[47] = r0  ; List_4
    //     0x185b458: add             x25, x1, #0xcb
    //     0x185b45c: str             w0, [x25]
    //     0x185b460: tbz             w0, #0, #0x185b47c
    //     0x185b464: ldurb           w16, [x1, #-1]
    //     0x185b468: ldurb           w17, [x0, #-1]
    //     0x185b46c: and             x16, x17, x16, lsr #2
    //     0x185b470: tst             x16, HEAP, lsr #32
    //     0x185b474: b.eq            #0x185b47c
    //     0x185b478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b47c: ldr             x3, [fp, #0x10]
    // 0x185b480: LoadField: r2 = r3->field_db
    //     0x185b480: ldur            x2, [x3, #0xdb]
    // 0x185b484: r0 = BoxInt64Instr(r2)
    //     0x185b484: sbfiz           x0, x2, #1, #0x1f
    //     0x185b488: cmp             x2, x0, asr #1
    //     0x185b48c: b.eq            #0x185b498
    //     0x185b490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b494: stur            x2, [x0, #7]
    // 0x185b498: ldur            x1, [fp, #-8]
    // 0x185b49c: ArrayStore: r1[48] = r0  ; List_4
    //     0x185b49c: add             x25, x1, #0xcf
    //     0x185b4a0: str             w0, [x25]
    //     0x185b4a4: tbz             w0, #0, #0x185b4c0
    //     0x185b4a8: ldurb           w16, [x1, #-1]
    //     0x185b4ac: ldurb           w17, [x0, #-1]
    //     0x185b4b0: and             x16, x17, x16, lsr #2
    //     0x185b4b4: tst             x16, HEAP, lsr #32
    //     0x185b4b8: b.eq            #0x185b4c0
    //     0x185b4bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b4c0: LoadField: r0 = r3->field_e3
    //     0x185b4c0: ldur            w0, [x3, #0xe3]
    // 0x185b4c4: DecompressPointer r0
    //     0x185b4c4: add             x0, x0, HEAP, lsl #32
    // 0x185b4c8: ldur            x1, [fp, #-8]
    // 0x185b4cc: ArrayStore: r1[49] = r0  ; List_4
    //     0x185b4cc: add             x25, x1, #0xd3
    //     0x185b4d0: str             w0, [x25]
    //     0x185b4d4: tbz             w0, #0, #0x185b4f0
    //     0x185b4d8: ldurb           w16, [x1, #-1]
    //     0x185b4dc: ldurb           w17, [x0, #-1]
    //     0x185b4e0: and             x16, x17, x16, lsr #2
    //     0x185b4e4: tst             x16, HEAP, lsr #32
    //     0x185b4e8: b.eq            #0x185b4f0
    //     0x185b4ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b4f0: LoadField: r2 = r3->field_e7
    //     0x185b4f0: ldur            w2, [x3, #0xe7]
    // 0x185b4f4: DecompressPointer r2
    //     0x185b4f4: add             x2, x2, HEAP, lsl #32
    // 0x185b4f8: r1 = Instance_DeepCollectionEquality
    //     0x185b4f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b4fc: ldr             x1, [x1, #0x348]
    // 0x185b500: r0 = hash()
    //     0x185b500: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b504: mov             x2, x0
    // 0x185b508: r0 = BoxInt64Instr(r2)
    //     0x185b508: sbfiz           x0, x2, #1, #0x1f
    //     0x185b50c: cmp             x2, x0, asr #1
    //     0x185b510: b.eq            #0x185b51c
    //     0x185b514: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b518: stur            x2, [x0, #7]
    // 0x185b51c: ldur            x1, [fp, #-8]
    // 0x185b520: ArrayStore: r1[50] = r0  ; List_4
    //     0x185b520: add             x25, x1, #0xd7
    //     0x185b524: str             w0, [x25]
    //     0x185b528: tbz             w0, #0, #0x185b544
    //     0x185b52c: ldurb           w16, [x1, #-1]
    //     0x185b530: ldurb           w17, [x0, #-1]
    //     0x185b534: and             x16, x17, x16, lsr #2
    //     0x185b538: tst             x16, HEAP, lsr #32
    //     0x185b53c: b.eq            #0x185b544
    //     0x185b540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b544: ldr             x0, [fp, #0x10]
    // 0x185b548: LoadField: r2 = r0->field_eb
    //     0x185b548: ldur            w2, [x0, #0xeb]
    // 0x185b54c: DecompressPointer r2
    //     0x185b54c: add             x2, x2, HEAP, lsl #32
    // 0x185b550: r1 = Instance_DeepCollectionEquality
    //     0x185b550: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b554: ldr             x1, [x1, #0x348]
    // 0x185b558: r0 = hash()
    //     0x185b558: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b55c: mov             x2, x0
    // 0x185b560: r0 = BoxInt64Instr(r2)
    //     0x185b560: sbfiz           x0, x2, #1, #0x1f
    //     0x185b564: cmp             x2, x0, asr #1
    //     0x185b568: b.eq            #0x185b574
    //     0x185b56c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b570: stur            x2, [x0, #7]
    // 0x185b574: ldur            x1, [fp, #-8]
    // 0x185b578: ArrayStore: r1[51] = r0  ; List_4
    //     0x185b578: add             x25, x1, #0xdb
    //     0x185b57c: str             w0, [x25]
    //     0x185b580: tbz             w0, #0, #0x185b59c
    //     0x185b584: ldurb           w16, [x1, #-1]
    //     0x185b588: ldurb           w17, [x0, #-1]
    //     0x185b58c: and             x16, x17, x16, lsr #2
    //     0x185b590: tst             x16, HEAP, lsr #32
    //     0x185b594: b.eq            #0x185b59c
    //     0x185b598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b59c: ldr             x0, [fp, #0x10]
    // 0x185b5a0: LoadField: r2 = r0->field_ef
    //     0x185b5a0: ldur            w2, [x0, #0xef]
    // 0x185b5a4: DecompressPointer r2
    //     0x185b5a4: add             x2, x2, HEAP, lsl #32
    // 0x185b5a8: r1 = Instance_DeepCollectionEquality
    //     0x185b5a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b5ac: ldr             x1, [x1, #0x348]
    // 0x185b5b0: r0 = hash()
    //     0x185b5b0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b5b4: mov             x2, x0
    // 0x185b5b8: r0 = BoxInt64Instr(r2)
    //     0x185b5b8: sbfiz           x0, x2, #1, #0x1f
    //     0x185b5bc: cmp             x2, x0, asr #1
    //     0x185b5c0: b.eq            #0x185b5cc
    //     0x185b5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b5c8: stur            x2, [x0, #7]
    // 0x185b5cc: ldur            x1, [fp, #-8]
    // 0x185b5d0: ArrayStore: r1[52] = r0  ; List_4
    //     0x185b5d0: add             x25, x1, #0xdf
    //     0x185b5d4: str             w0, [x25]
    //     0x185b5d8: tbz             w0, #0, #0x185b5f4
    //     0x185b5dc: ldurb           w16, [x1, #-1]
    //     0x185b5e0: ldurb           w17, [x0, #-1]
    //     0x185b5e4: and             x16, x17, x16, lsr #2
    //     0x185b5e8: tst             x16, HEAP, lsr #32
    //     0x185b5ec: b.eq            #0x185b5f4
    //     0x185b5f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b5f4: ldr             x3, [fp, #0x10]
    // 0x185b5f8: LoadField: r0 = r3->field_f3
    //     0x185b5f8: ldur            w0, [x3, #0xf3]
    // 0x185b5fc: DecompressPointer r0
    //     0x185b5fc: add             x0, x0, HEAP, lsl #32
    // 0x185b600: ldur            x1, [fp, #-8]
    // 0x185b604: ArrayStore: r1[53] = r0  ; List_4
    //     0x185b604: add             x25, x1, #0xe3
    //     0x185b608: str             w0, [x25]
    //     0x185b60c: tbz             w0, #0, #0x185b628
    //     0x185b610: ldurb           w16, [x1, #-1]
    //     0x185b614: ldurb           w17, [x0, #-1]
    //     0x185b618: and             x16, x17, x16, lsr #2
    //     0x185b61c: tst             x16, HEAP, lsr #32
    //     0x185b620: b.eq            #0x185b628
    //     0x185b624: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b628: LoadField: r0 = r3->field_f7
    //     0x185b628: ldur            w0, [x3, #0xf7]
    // 0x185b62c: DecompressPointer r0
    //     0x185b62c: add             x0, x0, HEAP, lsl #32
    // 0x185b630: ldur            x4, [fp, #-8]
    // 0x185b634: StoreField: r4->field_e7 = r0
    //     0x185b634: stur            w0, [x4, #0xe7]
    // 0x185b638: LoadField: r0 = r3->field_fb
    //     0x185b638: ldur            w0, [x3, #0xfb]
    // 0x185b63c: DecompressPointer r0
    //     0x185b63c: add             x0, x0, HEAP, lsl #32
    // 0x185b640: mov             x1, x4
    // 0x185b644: ArrayStore: r1[55] = r0  ; List_4
    //     0x185b644: add             x25, x1, #0xeb
    //     0x185b648: str             w0, [x25]
    //     0x185b64c: tbz             w0, #0, #0x185b668
    //     0x185b650: ldurb           w16, [x1, #-1]
    //     0x185b654: ldurb           w17, [x0, #-1]
    //     0x185b658: and             x16, x17, x16, lsr #2
    //     0x185b65c: tst             x16, HEAP, lsr #32
    //     0x185b660: b.eq            #0x185b668
    //     0x185b664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b668: LoadField: r2 = r3->field_ff
    //     0x185b668: ldur            w2, [x3, #0xff]
    // 0x185b66c: DecompressPointer r2
    //     0x185b66c: add             x2, x2, HEAP, lsl #32
    // 0x185b670: r1 = Instance_DeepCollectionEquality
    //     0x185b670: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b674: ldr             x1, [x1, #0x348]
    // 0x185b678: r0 = hash()
    //     0x185b678: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b67c: mov             x2, x0
    // 0x185b680: r0 = BoxInt64Instr(r2)
    //     0x185b680: sbfiz           x0, x2, #1, #0x1f
    //     0x185b684: cmp             x2, x0, asr #1
    //     0x185b688: b.eq            #0x185b694
    //     0x185b68c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b690: stur            x2, [x0, #7]
    // 0x185b694: ldur            x1, [fp, #-8]
    // 0x185b698: ArrayStore: r1[56] = r0  ; List_4
    //     0x185b698: add             x25, x1, #0xef
    //     0x185b69c: str             w0, [x25]
    //     0x185b6a0: tbz             w0, #0, #0x185b6bc
    //     0x185b6a4: ldurb           w16, [x1, #-1]
    //     0x185b6a8: ldurb           w17, [x0, #-1]
    //     0x185b6ac: and             x16, x17, x16, lsr #2
    //     0x185b6b0: tst             x16, HEAP, lsr #32
    //     0x185b6b4: b.eq            #0x185b6bc
    //     0x185b6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b6bc: ldr             x0, [fp, #0x10]
    // 0x185b6c0: r17 = 259
    //     0x185b6c0: movz            x17, #0x103
    // 0x185b6c4: ldr             w2, [x0, x17]
    // 0x185b6c8: DecompressPointer r2
    //     0x185b6c8: add             x2, x2, HEAP, lsl #32
    // 0x185b6cc: r1 = Instance_DeepCollectionEquality
    //     0x185b6cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b6d0: ldr             x1, [x1, #0x348]
    // 0x185b6d4: r0 = hash()
    //     0x185b6d4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b6d8: mov             x2, x0
    // 0x185b6dc: r0 = BoxInt64Instr(r2)
    //     0x185b6dc: sbfiz           x0, x2, #1, #0x1f
    //     0x185b6e0: cmp             x2, x0, asr #1
    //     0x185b6e4: b.eq            #0x185b6f0
    //     0x185b6e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b6ec: stur            x2, [x0, #7]
    // 0x185b6f0: ldur            x1, [fp, #-8]
    // 0x185b6f4: ArrayStore: r1[57] = r0  ; List_4
    //     0x185b6f4: add             x25, x1, #0xf3
    //     0x185b6f8: str             w0, [x25]
    //     0x185b6fc: tbz             w0, #0, #0x185b718
    //     0x185b700: ldurb           w16, [x1, #-1]
    //     0x185b704: ldurb           w17, [x0, #-1]
    //     0x185b708: and             x16, x17, x16, lsr #2
    //     0x185b70c: tst             x16, HEAP, lsr #32
    //     0x185b710: b.eq            #0x185b718
    //     0x185b714: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x185b718: r1 = <Object?>
    //     0x185b718: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x185b71c: r0 = AllocateGrowableArray()
    //     0x185b71c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x185b720: mov             x1, x0
    // 0x185b724: ldur            x0, [fp, #-8]
    // 0x185b728: StoreField: r1->field_f = r0
    //     0x185b728: stur            w0, [x1, #0xf]
    // 0x185b72c: r0 = 116
    //     0x185b72c: movz            x0, #0x74
    // 0x185b730: StoreField: r1->field_b = r0
    //     0x185b730: stur            w0, [x1, #0xb]
    // 0x185b734: r0 = hashAll()
    //     0x185b734: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x185b738: mov             x2, x0
    // 0x185b73c: r0 = BoxInt64Instr(r2)
    //     0x185b73c: sbfiz           x0, x2, #1, #0x1f
    //     0x185b740: cmp             x2, x0, asr #1
    //     0x185b744: b.eq            #0x185b750
    //     0x185b748: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b74c: stur            x2, [x0, #7]
    // 0x185b750: LeaveFrame
    //     0x185b750: mov             SP, fp
    //     0x185b754: ldp             fp, lr, [SP], #0x10
    // 0x185b758: ret
    //     0x185b758: ret             
    // 0x185b75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185b75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185b760: b               #0x185ab8c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b576c, size: 0xf24
    // 0x19b576c: EnterFrame
    //     0x19b576c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b5770: mov             fp, SP
    // 0x19b5774: AllocStack(0x30)
    //     0x19b5774: sub             SP, SP, #0x30
    // 0x19b5778: CheckStackOverflow
    //     0x19b5778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b577c: cmp             SP, x16
    //     0x19b5780: b.ls            #0x19b6688
    // 0x19b5784: ldr             x0, [fp, #0x10]
    // 0x19b5788: cmp             w0, NULL
    // 0x19b578c: b.ne            #0x19b57a0
    // 0x19b5790: r0 = false
    //     0x19b5790: add             x0, NULL, #0x30  ; false
    // 0x19b5794: LeaveFrame
    //     0x19b5794: mov             SP, fp
    //     0x19b5798: ldp             fp, lr, [SP], #0x10
    // 0x19b579c: ret
    //     0x19b579c: ret             
    // 0x19b57a0: ldr             x1, [fp, #0x18]
    // 0x19b57a4: cmp             w1, w0
    // 0x19b57a8: b.ne            #0x19b57b4
    // 0x19b57ac: r0 = true
    //     0x19b57ac: add             x0, NULL, #0x20  ; true
    // 0x19b57b0: b               #0x19b667c
    // 0x19b57b4: str             x0, [SP]
    // 0x19b57b8: r0 = runtimeType()
    //     0x19b57b8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b57bc: r1 = LoadClassIdInstr(r0)
    //     0x19b57bc: ldur            x1, [x0, #-1]
    //     0x19b57c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b57c4: r16 = _$CharacterImpl
    //     0x19b57c4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b10] Type: _$CharacterImpl
    //     0x19b57c8: ldr             x16, [x16, #0xb10]
    // 0x19b57cc: stp             x16, x0, [SP]
    // 0x19b57d0: mov             x0, x1
    // 0x19b57d4: mov             lr, x0
    // 0x19b57d8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b57dc: blr             lr
    // 0x19b57e0: tbnz            w0, #4, #0x19b6678
    // 0x19b57e4: ldr             x1, [fp, #0x10]
    // 0x19b57e8: r0 = 60
    //     0x19b57e8: movz            x0, #0x3c
    // 0x19b57ec: branchIfSmi(r1, 0x19b57f8)
    //     0x19b57ec: tbz             w1, #0, #0x19b57f8
    // 0x19b57f0: r0 = LoadClassIdInstr(r1)
    //     0x19b57f0: ldur            x0, [x1, #-1]
    //     0x19b57f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19b57f8: cmp             x0, #0x320
    // 0x19b57fc: b.ne            #0x19b6678
    // 0x19b5800: ldr             x2, [fp, #0x18]
    // 0x19b5804: LoadField: r0 = r1->field_7
    //     0x19b5804: ldur            w0, [x1, #7]
    // 0x19b5808: DecompressPointer r0
    //     0x19b5808: add             x0, x0, HEAP, lsl #32
    // 0x19b580c: LoadField: r3 = r2->field_7
    //     0x19b580c: ldur            w3, [x2, #7]
    // 0x19b5810: DecompressPointer r3
    //     0x19b5810: add             x3, x3, HEAP, lsl #32
    // 0x19b5814: cmp             w0, w3
    // 0x19b5818: b.eq            #0x19b5844
    // 0x19b581c: r4 = LoadClassIdInstr(r0)
    //     0x19b581c: ldur            x4, [x0, #-1]
    //     0x19b5820: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5824: stp             x3, x0, [SP]
    // 0x19b5828: mov             x0, x4
    // 0x19b582c: mov             lr, x0
    // 0x19b5830: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5834: blr             lr
    // 0x19b5838: tbnz            w0, #4, #0x19b6678
    // 0x19b583c: ldr             x2, [fp, #0x18]
    // 0x19b5840: ldr             x1, [fp, #0x10]
    // 0x19b5844: LoadField: r0 = r1->field_b
    //     0x19b5844: ldur            w0, [x1, #0xb]
    // 0x19b5848: DecompressPointer r0
    //     0x19b5848: add             x0, x0, HEAP, lsl #32
    // 0x19b584c: LoadField: r3 = r2->field_b
    //     0x19b584c: ldur            w3, [x2, #0xb]
    // 0x19b5850: DecompressPointer r3
    //     0x19b5850: add             x3, x3, HEAP, lsl #32
    // 0x19b5854: cmp             w0, w3
    // 0x19b5858: b.eq            #0x19b5884
    // 0x19b585c: r4 = LoadClassIdInstr(r0)
    //     0x19b585c: ldur            x4, [x0, #-1]
    //     0x19b5860: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5864: stp             x3, x0, [SP]
    // 0x19b5868: mov             x0, x4
    // 0x19b586c: mov             lr, x0
    // 0x19b5870: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5874: blr             lr
    // 0x19b5878: tbnz            w0, #4, #0x19b6678
    // 0x19b587c: ldr             x2, [fp, #0x18]
    // 0x19b5880: ldr             x1, [fp, #0x10]
    // 0x19b5884: LoadField: r0 = r1->field_f
    //     0x19b5884: ldur            w0, [x1, #0xf]
    // 0x19b5888: DecompressPointer r0
    //     0x19b5888: add             x0, x0, HEAP, lsl #32
    // 0x19b588c: LoadField: r3 = r2->field_f
    //     0x19b588c: ldur            w3, [x2, #0xf]
    // 0x19b5890: DecompressPointer r3
    //     0x19b5890: add             x3, x3, HEAP, lsl #32
    // 0x19b5894: cmp             w0, w3
    // 0x19b5898: b.eq            #0x19b58c4
    // 0x19b589c: r4 = LoadClassIdInstr(r0)
    //     0x19b589c: ldur            x4, [x0, #-1]
    //     0x19b58a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b58a4: stp             x3, x0, [SP]
    // 0x19b58a8: mov             x0, x4
    // 0x19b58ac: mov             lr, x0
    // 0x19b58b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b58b4: blr             lr
    // 0x19b58b8: tbnz            w0, #4, #0x19b6678
    // 0x19b58bc: ldr             x2, [fp, #0x18]
    // 0x19b58c0: ldr             x1, [fp, #0x10]
    // 0x19b58c4: LoadField: r0 = r1->field_13
    //     0x19b58c4: ldur            w0, [x1, #0x13]
    // 0x19b58c8: DecompressPointer r0
    //     0x19b58c8: add             x0, x0, HEAP, lsl #32
    // 0x19b58cc: LoadField: r3 = r2->field_13
    //     0x19b58cc: ldur            w3, [x2, #0x13]
    // 0x19b58d0: DecompressPointer r3
    //     0x19b58d0: add             x3, x3, HEAP, lsl #32
    // 0x19b58d4: cmp             w0, w3
    // 0x19b58d8: b.eq            #0x19b5904
    // 0x19b58dc: r4 = LoadClassIdInstr(r0)
    //     0x19b58dc: ldur            x4, [x0, #-1]
    //     0x19b58e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b58e4: stp             x3, x0, [SP]
    // 0x19b58e8: mov             x0, x4
    // 0x19b58ec: mov             lr, x0
    // 0x19b58f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b58f4: blr             lr
    // 0x19b58f8: tbnz            w0, #4, #0x19b6678
    // 0x19b58fc: ldr             x2, [fp, #0x18]
    // 0x19b5900: ldr             x1, [fp, #0x10]
    // 0x19b5904: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b5904: ldur            w0, [x1, #0x17]
    // 0x19b5908: DecompressPointer r0
    //     0x19b5908: add             x0, x0, HEAP, lsl #32
    // 0x19b590c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b590c: ldur            w3, [x2, #0x17]
    // 0x19b5910: DecompressPointer r3
    //     0x19b5910: add             x3, x3, HEAP, lsl #32
    // 0x19b5914: cmp             w0, w3
    // 0x19b5918: b.eq            #0x19b5944
    // 0x19b591c: r4 = LoadClassIdInstr(r0)
    //     0x19b591c: ldur            x4, [x0, #-1]
    //     0x19b5920: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5924: stp             x3, x0, [SP]
    // 0x19b5928: mov             x0, x4
    // 0x19b592c: mov             lr, x0
    // 0x19b5930: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5934: blr             lr
    // 0x19b5938: tbnz            w0, #4, #0x19b6678
    // 0x19b593c: ldr             x2, [fp, #0x18]
    // 0x19b5940: ldr             x1, [fp, #0x10]
    // 0x19b5944: LoadField: r0 = r1->field_1b
    //     0x19b5944: ldur            w0, [x1, #0x1b]
    // 0x19b5948: DecompressPointer r0
    //     0x19b5948: add             x0, x0, HEAP, lsl #32
    // 0x19b594c: LoadField: r3 = r2->field_1b
    //     0x19b594c: ldur            w3, [x2, #0x1b]
    // 0x19b5950: DecompressPointer r3
    //     0x19b5950: add             x3, x3, HEAP, lsl #32
    // 0x19b5954: cmp             w0, w3
    // 0x19b5958: b.eq            #0x19b5984
    // 0x19b595c: r4 = LoadClassIdInstr(r0)
    //     0x19b595c: ldur            x4, [x0, #-1]
    //     0x19b5960: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5964: stp             x3, x0, [SP]
    // 0x19b5968: mov             x0, x4
    // 0x19b596c: mov             lr, x0
    // 0x19b5970: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5974: blr             lr
    // 0x19b5978: tbnz            w0, #4, #0x19b6678
    // 0x19b597c: ldr             x2, [fp, #0x18]
    // 0x19b5980: ldr             x1, [fp, #0x10]
    // 0x19b5984: LoadField: r0 = r1->field_1f
    //     0x19b5984: ldur            w0, [x1, #0x1f]
    // 0x19b5988: DecompressPointer r0
    //     0x19b5988: add             x0, x0, HEAP, lsl #32
    // 0x19b598c: LoadField: r3 = r2->field_1f
    //     0x19b598c: ldur            w3, [x2, #0x1f]
    // 0x19b5990: DecompressPointer r3
    //     0x19b5990: add             x3, x3, HEAP, lsl #32
    // 0x19b5994: cmp             w0, w3
    // 0x19b5998: b.eq            #0x19b59c4
    // 0x19b599c: r4 = LoadClassIdInstr(r0)
    //     0x19b599c: ldur            x4, [x0, #-1]
    //     0x19b59a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b59a4: stp             x3, x0, [SP]
    // 0x19b59a8: mov             x0, x4
    // 0x19b59ac: mov             lr, x0
    // 0x19b59b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b59b4: blr             lr
    // 0x19b59b8: tbnz            w0, #4, #0x19b6678
    // 0x19b59bc: ldr             x2, [fp, #0x18]
    // 0x19b59c0: ldr             x1, [fp, #0x10]
    // 0x19b59c4: LoadField: r0 = r1->field_23
    //     0x19b59c4: ldur            w0, [x1, #0x23]
    // 0x19b59c8: DecompressPointer r0
    //     0x19b59c8: add             x0, x0, HEAP, lsl #32
    // 0x19b59cc: LoadField: r3 = r2->field_23
    //     0x19b59cc: ldur            w3, [x2, #0x23]
    // 0x19b59d0: DecompressPointer r3
    //     0x19b59d0: add             x3, x3, HEAP, lsl #32
    // 0x19b59d4: cmp             w0, w3
    // 0x19b59d8: b.eq            #0x19b5a04
    // 0x19b59dc: r4 = LoadClassIdInstr(r0)
    //     0x19b59dc: ldur            x4, [x0, #-1]
    //     0x19b59e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b59e4: stp             x3, x0, [SP]
    // 0x19b59e8: mov             x0, x4
    // 0x19b59ec: mov             lr, x0
    // 0x19b59f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b59f4: blr             lr
    // 0x19b59f8: tbnz            w0, #4, #0x19b6678
    // 0x19b59fc: ldr             x2, [fp, #0x18]
    // 0x19b5a00: ldr             x1, [fp, #0x10]
    // 0x19b5a04: LoadField: r0 = r1->field_27
    //     0x19b5a04: ldur            w0, [x1, #0x27]
    // 0x19b5a08: DecompressPointer r0
    //     0x19b5a08: add             x0, x0, HEAP, lsl #32
    // 0x19b5a0c: LoadField: r3 = r2->field_27
    //     0x19b5a0c: ldur            w3, [x2, #0x27]
    // 0x19b5a10: DecompressPointer r3
    //     0x19b5a10: add             x3, x3, HEAP, lsl #32
    // 0x19b5a14: cmp             w0, w3
    // 0x19b5a18: b.ne            #0x19b5a28
    // 0x19b5a1c: mov             x4, x2
    // 0x19b5a20: mov             x0, x1
    // 0x19b5a24: b               #0x19b5a50
    // 0x19b5a28: r4 = LoadClassIdInstr(r0)
    //     0x19b5a28: ldur            x4, [x0, #-1]
    //     0x19b5a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5a30: stp             x3, x0, [SP]
    // 0x19b5a34: mov             x0, x4
    // 0x19b5a38: mov             lr, x0
    // 0x19b5a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5a40: blr             lr
    // 0x19b5a44: tbnz            w0, #4, #0x19b6678
    // 0x19b5a48: ldr             x4, [fp, #0x18]
    // 0x19b5a4c: ldr             x0, [fp, #0x10]
    // 0x19b5a50: LoadField: r2 = r0->field_2b
    //     0x19b5a50: ldur            w2, [x0, #0x2b]
    // 0x19b5a54: DecompressPointer r2
    //     0x19b5a54: add             x2, x2, HEAP, lsl #32
    // 0x19b5a58: LoadField: r3 = r4->field_2b
    //     0x19b5a58: ldur            w3, [x4, #0x2b]
    // 0x19b5a5c: DecompressPointer r3
    //     0x19b5a5c: add             x3, x3, HEAP, lsl #32
    // 0x19b5a60: r1 = Instance_DeepCollectionEquality
    //     0x19b5a60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b5a64: ldr             x1, [x1, #0x348]
    // 0x19b5a68: r0 = equals()
    //     0x19b5a68: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b5a6c: tbnz            w0, #4, #0x19b6678
    // 0x19b5a70: ldr             x4, [fp, #0x18]
    // 0x19b5a74: ldr             x0, [fp, #0x10]
    // 0x19b5a78: LoadField: r2 = r0->field_2f
    //     0x19b5a78: ldur            w2, [x0, #0x2f]
    // 0x19b5a7c: DecompressPointer r2
    //     0x19b5a7c: add             x2, x2, HEAP, lsl #32
    // 0x19b5a80: LoadField: r3 = r4->field_2f
    //     0x19b5a80: ldur            w3, [x4, #0x2f]
    // 0x19b5a84: DecompressPointer r3
    //     0x19b5a84: add             x3, x3, HEAP, lsl #32
    // 0x19b5a88: r1 = Instance_DeepCollectionEquality
    //     0x19b5a88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b5a8c: ldr             x1, [x1, #0x348]
    // 0x19b5a90: r0 = equals()
    //     0x19b5a90: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b5a94: tbnz            w0, #4, #0x19b6678
    // 0x19b5a98: ldr             x2, [fp, #0x18]
    // 0x19b5a9c: ldr             x1, [fp, #0x10]
    // 0x19b5aa0: LoadField: r0 = r1->field_33
    //     0x19b5aa0: ldur            w0, [x1, #0x33]
    // 0x19b5aa4: DecompressPointer r0
    //     0x19b5aa4: add             x0, x0, HEAP, lsl #32
    // 0x19b5aa8: LoadField: r3 = r2->field_33
    //     0x19b5aa8: ldur            w3, [x2, #0x33]
    // 0x19b5aac: DecompressPointer r3
    //     0x19b5aac: add             x3, x3, HEAP, lsl #32
    // 0x19b5ab0: cmp             w0, w3
    // 0x19b5ab4: b.eq            #0x19b5ac0
    // 0x19b5ab8: cmp             w0, w3
    // 0x19b5abc: b.ne            #0x19b6678
    // 0x19b5ac0: LoadField: r0 = r1->field_37
    //     0x19b5ac0: ldur            w0, [x1, #0x37]
    // 0x19b5ac4: DecompressPointer r0
    //     0x19b5ac4: add             x0, x0, HEAP, lsl #32
    // 0x19b5ac8: LoadField: r3 = r2->field_37
    //     0x19b5ac8: ldur            w3, [x2, #0x37]
    // 0x19b5acc: DecompressPointer r3
    //     0x19b5acc: add             x3, x3, HEAP, lsl #32
    // 0x19b5ad0: cmp             w0, w3
    // 0x19b5ad4: b.eq            #0x19b5b00
    // 0x19b5ad8: r4 = LoadClassIdInstr(r0)
    //     0x19b5ad8: ldur            x4, [x0, #-1]
    //     0x19b5adc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5ae0: stp             x3, x0, [SP]
    // 0x19b5ae4: mov             x0, x4
    // 0x19b5ae8: mov             lr, x0
    // 0x19b5aec: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5af0: blr             lr
    // 0x19b5af4: tbnz            w0, #4, #0x19b6678
    // 0x19b5af8: ldr             x2, [fp, #0x18]
    // 0x19b5afc: ldr             x1, [fp, #0x10]
    // 0x19b5b00: LoadField: r0 = r1->field_3b
    //     0x19b5b00: ldur            w0, [x1, #0x3b]
    // 0x19b5b04: DecompressPointer r0
    //     0x19b5b04: add             x0, x0, HEAP, lsl #32
    // 0x19b5b08: LoadField: r3 = r2->field_3b
    //     0x19b5b08: ldur            w3, [x2, #0x3b]
    // 0x19b5b0c: DecompressPointer r3
    //     0x19b5b0c: add             x3, x3, HEAP, lsl #32
    // 0x19b5b10: cmp             w0, w3
    // 0x19b5b14: b.eq            #0x19b5b40
    // 0x19b5b18: r4 = LoadClassIdInstr(r0)
    //     0x19b5b18: ldur            x4, [x0, #-1]
    //     0x19b5b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5b20: stp             x3, x0, [SP]
    // 0x19b5b24: mov             x0, x4
    // 0x19b5b28: mov             lr, x0
    // 0x19b5b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5b30: blr             lr
    // 0x19b5b34: tbnz            w0, #4, #0x19b6678
    // 0x19b5b38: ldr             x2, [fp, #0x18]
    // 0x19b5b3c: ldr             x1, [fp, #0x10]
    // 0x19b5b40: LoadField: r0 = r1->field_3f
    //     0x19b5b40: ldur            w0, [x1, #0x3f]
    // 0x19b5b44: DecompressPointer r0
    //     0x19b5b44: add             x0, x0, HEAP, lsl #32
    // 0x19b5b48: LoadField: r3 = r2->field_3f
    //     0x19b5b48: ldur            w3, [x2, #0x3f]
    // 0x19b5b4c: DecompressPointer r3
    //     0x19b5b4c: add             x3, x3, HEAP, lsl #32
    // 0x19b5b50: cmp             w0, w3
    // 0x19b5b54: b.eq            #0x19b5b80
    // 0x19b5b58: r4 = LoadClassIdInstr(r0)
    //     0x19b5b58: ldur            x4, [x0, #-1]
    //     0x19b5b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5b60: stp             x3, x0, [SP]
    // 0x19b5b64: mov             x0, x4
    // 0x19b5b68: mov             lr, x0
    // 0x19b5b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5b70: blr             lr
    // 0x19b5b74: tbnz            w0, #4, #0x19b6678
    // 0x19b5b78: ldr             x2, [fp, #0x18]
    // 0x19b5b7c: ldr             x1, [fp, #0x10]
    // 0x19b5b80: LoadField: r0 = r1->field_43
    //     0x19b5b80: ldur            w0, [x1, #0x43]
    // 0x19b5b84: DecompressPointer r0
    //     0x19b5b84: add             x0, x0, HEAP, lsl #32
    // 0x19b5b88: LoadField: r3 = r2->field_43
    //     0x19b5b88: ldur            w3, [x2, #0x43]
    // 0x19b5b8c: DecompressPointer r3
    //     0x19b5b8c: add             x3, x3, HEAP, lsl #32
    // 0x19b5b90: cmp             w0, w3
    // 0x19b5b94: b.eq            #0x19b5bc0
    // 0x19b5b98: r4 = LoadClassIdInstr(r0)
    //     0x19b5b98: ldur            x4, [x0, #-1]
    //     0x19b5b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5ba0: stp             x3, x0, [SP]
    // 0x19b5ba4: mov             x0, x4
    // 0x19b5ba8: mov             lr, x0
    // 0x19b5bac: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5bb0: blr             lr
    // 0x19b5bb4: tbnz            w0, #4, #0x19b6678
    // 0x19b5bb8: ldr             x2, [fp, #0x18]
    // 0x19b5bbc: ldr             x1, [fp, #0x10]
    // 0x19b5bc0: LoadField: r0 = r1->field_47
    //     0x19b5bc0: ldur            w0, [x1, #0x47]
    // 0x19b5bc4: DecompressPointer r0
    //     0x19b5bc4: add             x0, x0, HEAP, lsl #32
    // 0x19b5bc8: LoadField: r3 = r2->field_47
    //     0x19b5bc8: ldur            w3, [x2, #0x47]
    // 0x19b5bcc: DecompressPointer r3
    //     0x19b5bcc: add             x3, x3, HEAP, lsl #32
    // 0x19b5bd0: cmp             w0, w3
    // 0x19b5bd4: b.eq            #0x19b5c00
    // 0x19b5bd8: r4 = LoadClassIdInstr(r0)
    //     0x19b5bd8: ldur            x4, [x0, #-1]
    //     0x19b5bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5be0: stp             x3, x0, [SP]
    // 0x19b5be4: mov             x0, x4
    // 0x19b5be8: mov             lr, x0
    // 0x19b5bec: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5bf0: blr             lr
    // 0x19b5bf4: tbnz            w0, #4, #0x19b6678
    // 0x19b5bf8: ldr             x2, [fp, #0x18]
    // 0x19b5bfc: ldr             x1, [fp, #0x10]
    // 0x19b5c00: LoadField: r0 = r1->field_4b
    //     0x19b5c00: ldur            w0, [x1, #0x4b]
    // 0x19b5c04: DecompressPointer r0
    //     0x19b5c04: add             x0, x0, HEAP, lsl #32
    // 0x19b5c08: LoadField: r3 = r2->field_4b
    //     0x19b5c08: ldur            w3, [x2, #0x4b]
    // 0x19b5c0c: DecompressPointer r3
    //     0x19b5c0c: add             x3, x3, HEAP, lsl #32
    // 0x19b5c10: cmp             w0, w3
    // 0x19b5c14: b.ne            #0x19b5c24
    // 0x19b5c18: mov             x4, x2
    // 0x19b5c1c: mov             x0, x1
    // 0x19b5c20: b               #0x19b5c4c
    // 0x19b5c24: r4 = LoadClassIdInstr(r0)
    //     0x19b5c24: ldur            x4, [x0, #-1]
    //     0x19b5c28: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5c2c: stp             x3, x0, [SP]
    // 0x19b5c30: mov             x0, x4
    // 0x19b5c34: mov             lr, x0
    // 0x19b5c38: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5c3c: blr             lr
    // 0x19b5c40: tbnz            w0, #4, #0x19b6678
    // 0x19b5c44: ldr             x4, [fp, #0x18]
    // 0x19b5c48: ldr             x0, [fp, #0x10]
    // 0x19b5c4c: LoadField: r2 = r0->field_4f
    //     0x19b5c4c: ldur            w2, [x0, #0x4f]
    // 0x19b5c50: DecompressPointer r2
    //     0x19b5c50: add             x2, x2, HEAP, lsl #32
    // 0x19b5c54: LoadField: r3 = r4->field_4f
    //     0x19b5c54: ldur            w3, [x4, #0x4f]
    // 0x19b5c58: DecompressPointer r3
    //     0x19b5c58: add             x3, x3, HEAP, lsl #32
    // 0x19b5c5c: r1 = Instance_DeepCollectionEquality
    //     0x19b5c5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b5c60: ldr             x1, [x1, #0x348]
    // 0x19b5c64: r0 = equals()
    //     0x19b5c64: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b5c68: tbnz            w0, #4, #0x19b6678
    // 0x19b5c6c: ldr             x2, [fp, #0x18]
    // 0x19b5c70: ldr             x1, [fp, #0x10]
    // 0x19b5c74: LoadField: r0 = r1->field_53
    //     0x19b5c74: ldur            w0, [x1, #0x53]
    // 0x19b5c78: DecompressPointer r0
    //     0x19b5c78: add             x0, x0, HEAP, lsl #32
    // 0x19b5c7c: LoadField: r3 = r2->field_53
    //     0x19b5c7c: ldur            w3, [x2, #0x53]
    // 0x19b5c80: DecompressPointer r3
    //     0x19b5c80: add             x3, x3, HEAP, lsl #32
    // 0x19b5c84: cmp             w0, w3
    // 0x19b5c88: b.eq            #0x19b5cb4
    // 0x19b5c8c: r4 = LoadClassIdInstr(r0)
    //     0x19b5c8c: ldur            x4, [x0, #-1]
    //     0x19b5c90: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5c94: stp             x3, x0, [SP]
    // 0x19b5c98: mov             x0, x4
    // 0x19b5c9c: mov             lr, x0
    // 0x19b5ca0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5ca4: blr             lr
    // 0x19b5ca8: tbnz            w0, #4, #0x19b6678
    // 0x19b5cac: ldr             x2, [fp, #0x18]
    // 0x19b5cb0: ldr             x1, [fp, #0x10]
    // 0x19b5cb4: LoadField: r0 = r1->field_57
    //     0x19b5cb4: ldur            w0, [x1, #0x57]
    // 0x19b5cb8: DecompressPointer r0
    //     0x19b5cb8: add             x0, x0, HEAP, lsl #32
    // 0x19b5cbc: LoadField: r3 = r2->field_57
    //     0x19b5cbc: ldur            w3, [x2, #0x57]
    // 0x19b5cc0: DecompressPointer r3
    //     0x19b5cc0: add             x3, x3, HEAP, lsl #32
    // 0x19b5cc4: cmp             w0, w3
    // 0x19b5cc8: b.eq            #0x19b5cd4
    // 0x19b5ccc: cmp             w0, w3
    // 0x19b5cd0: b.ne            #0x19b6678
    // 0x19b5cd4: LoadField: r0 = r1->field_5b
    //     0x19b5cd4: ldur            w0, [x1, #0x5b]
    // 0x19b5cd8: DecompressPointer r0
    //     0x19b5cd8: add             x0, x0, HEAP, lsl #32
    // 0x19b5cdc: LoadField: r3 = r2->field_5b
    //     0x19b5cdc: ldur            w3, [x2, #0x5b]
    // 0x19b5ce0: DecompressPointer r3
    //     0x19b5ce0: add             x3, x3, HEAP, lsl #32
    // 0x19b5ce4: cmp             w0, w3
    // 0x19b5ce8: b.eq            #0x19b5d14
    // 0x19b5cec: r4 = LoadClassIdInstr(r0)
    //     0x19b5cec: ldur            x4, [x0, #-1]
    //     0x19b5cf0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5cf4: stp             x3, x0, [SP]
    // 0x19b5cf8: mov             x0, x4
    // 0x19b5cfc: mov             lr, x0
    // 0x19b5d00: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5d04: blr             lr
    // 0x19b5d08: tbnz            w0, #4, #0x19b6678
    // 0x19b5d0c: ldr             x2, [fp, #0x18]
    // 0x19b5d10: ldr             x1, [fp, #0x10]
    // 0x19b5d14: LoadField: r0 = r1->field_5f
    //     0x19b5d14: ldur            w0, [x1, #0x5f]
    // 0x19b5d18: DecompressPointer r0
    //     0x19b5d18: add             x0, x0, HEAP, lsl #32
    // 0x19b5d1c: LoadField: r3 = r2->field_5f
    //     0x19b5d1c: ldur            w3, [x2, #0x5f]
    // 0x19b5d20: DecompressPointer r3
    //     0x19b5d20: add             x3, x3, HEAP, lsl #32
    // 0x19b5d24: cmp             w0, w3
    // 0x19b5d28: b.ne            #0x19b5d38
    // 0x19b5d2c: mov             x4, x2
    // 0x19b5d30: mov             x0, x1
    // 0x19b5d34: b               #0x19b5d60
    // 0x19b5d38: r4 = LoadClassIdInstr(r0)
    //     0x19b5d38: ldur            x4, [x0, #-1]
    //     0x19b5d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x19b5d40: stp             x3, x0, [SP]
    // 0x19b5d44: mov             x0, x4
    // 0x19b5d48: mov             lr, x0
    // 0x19b5d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x19b5d50: blr             lr
    // 0x19b5d54: tbnz            w0, #4, #0x19b6678
    // 0x19b5d58: ldr             x4, [fp, #0x18]
    // 0x19b5d5c: ldr             x0, [fp, #0x10]
    // 0x19b5d60: LoadField: r2 = r0->field_63
    //     0x19b5d60: ldur            w2, [x0, #0x63]
    // 0x19b5d64: DecompressPointer r2
    //     0x19b5d64: add             x2, x2, HEAP, lsl #32
    // 0x19b5d68: LoadField: r3 = r4->field_63
    //     0x19b5d68: ldur            w3, [x4, #0x63]
    // 0x19b5d6c: DecompressPointer r3
    //     0x19b5d6c: add             x3, x3, HEAP, lsl #32
    // 0x19b5d70: r1 = Instance_DeepCollectionEquality
    //     0x19b5d70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b5d74: ldr             x1, [x1, #0x348]
    // 0x19b5d78: r0 = equals()
    //     0x19b5d78: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b5d7c: tbnz            w0, #4, #0x19b6678
    // 0x19b5d80: ldr             x3, [fp, #0x18]
    // 0x19b5d84: ldr             x2, [fp, #0x10]
    // 0x19b5d88: LoadField: r4 = r2->field_67
    //     0x19b5d88: ldur            x4, [x2, #0x67]
    // 0x19b5d8c: stur            x4, [fp, #-0x10]
    // 0x19b5d90: LoadField: r5 = r3->field_67
    //     0x19b5d90: ldur            x5, [x3, #0x67]
    // 0x19b5d94: stur            x5, [fp, #-8]
    // 0x19b5d98: r0 = BoxInt64Instr(r4)
    //     0x19b5d98: sbfiz           x0, x4, #1, #0x1f
    //     0x19b5d9c: cmp             x4, x0, asr #1
    //     0x19b5da0: b.eq            #0x19b5dac
    //     0x19b5da4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5da8: stur            x4, [x0, #7]
    // 0x19b5dac: mov             x6, x0
    // 0x19b5db0: r0 = BoxInt64Instr(r5)
    //     0x19b5db0: sbfiz           x0, x5, #1, #0x1f
    //     0x19b5db4: cmp             x5, x0, asr #1
    //     0x19b5db8: b.eq            #0x19b5dc4
    //     0x19b5dbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5dc0: stur            x5, [x0, #7]
    // 0x19b5dc4: mov             x1, x0
    // 0x19b5dc8: mov             x0, x6
    // 0x19b5dcc: stp             x1, x0, [SP, #-0x10]!
    // 0x19b5dd0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b5dd0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b5dd4: LoadField: r30 = r30->field_7
    //     0x19b5dd4: ldur            lr, [lr, #7]
    // 0x19b5dd8: blr             lr
    // 0x19b5ddc: ldp             x1, x0, [SP], #0x10
    // 0x19b5de0: b.eq            #0x19b5df4
    // 0x19b5de4: ldur            x0, [fp, #-0x10]
    // 0x19b5de8: ldur            x1, [fp, #-8]
    // 0x19b5dec: cmp             x0, x1
    // 0x19b5df0: b.ne            #0x19b6678
    // 0x19b5df4: ldr             x3, [fp, #0x18]
    // 0x19b5df8: ldr             x2, [fp, #0x10]
    // 0x19b5dfc: LoadField: r4 = r2->field_6f
    //     0x19b5dfc: ldur            x4, [x2, #0x6f]
    // 0x19b5e00: stur            x4, [fp, #-0x10]
    // 0x19b5e04: LoadField: r5 = r3->field_6f
    //     0x19b5e04: ldur            x5, [x3, #0x6f]
    // 0x19b5e08: stur            x5, [fp, #-8]
    // 0x19b5e0c: r0 = BoxInt64Instr(r4)
    //     0x19b5e0c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b5e10: cmp             x4, x0, asr #1
    //     0x19b5e14: b.eq            #0x19b5e20
    //     0x19b5e18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5e1c: stur            x4, [x0, #7]
    // 0x19b5e20: mov             x6, x0
    // 0x19b5e24: r0 = BoxInt64Instr(r5)
    //     0x19b5e24: sbfiz           x0, x5, #1, #0x1f
    //     0x19b5e28: cmp             x5, x0, asr #1
    //     0x19b5e2c: b.eq            #0x19b5e38
    //     0x19b5e30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5e34: stur            x5, [x0, #7]
    // 0x19b5e38: mov             x1, x0
    // 0x19b5e3c: mov             x0, x6
    // 0x19b5e40: stp             x1, x0, [SP, #-0x10]!
    // 0x19b5e44: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b5e44: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b5e48: LoadField: r30 = r30->field_7
    //     0x19b5e48: ldur            lr, [lr, #7]
    // 0x19b5e4c: blr             lr
    // 0x19b5e50: ldp             x1, x0, [SP], #0x10
    // 0x19b5e54: b.eq            #0x19b5e68
    // 0x19b5e58: ldur            x0, [fp, #-0x10]
    // 0x19b5e5c: ldur            x1, [fp, #-8]
    // 0x19b5e60: cmp             x0, x1
    // 0x19b5e64: b.ne            #0x19b6678
    // 0x19b5e68: ldr             x3, [fp, #0x18]
    // 0x19b5e6c: ldr             x2, [fp, #0x10]
    // 0x19b5e70: LoadField: r4 = r2->field_77
    //     0x19b5e70: ldur            x4, [x2, #0x77]
    // 0x19b5e74: stur            x4, [fp, #-0x10]
    // 0x19b5e78: LoadField: r5 = r3->field_77
    //     0x19b5e78: ldur            x5, [x3, #0x77]
    // 0x19b5e7c: stur            x5, [fp, #-8]
    // 0x19b5e80: r0 = BoxInt64Instr(r4)
    //     0x19b5e80: sbfiz           x0, x4, #1, #0x1f
    //     0x19b5e84: cmp             x4, x0, asr #1
    //     0x19b5e88: b.eq            #0x19b5e94
    //     0x19b5e8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5e90: stur            x4, [x0, #7]
    // 0x19b5e94: mov             x6, x0
    // 0x19b5e98: r0 = BoxInt64Instr(r5)
    //     0x19b5e98: sbfiz           x0, x5, #1, #0x1f
    //     0x19b5e9c: cmp             x5, x0, asr #1
    //     0x19b5ea0: b.eq            #0x19b5eac
    //     0x19b5ea4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5ea8: stur            x5, [x0, #7]
    // 0x19b5eac: mov             x1, x0
    // 0x19b5eb0: mov             x0, x6
    // 0x19b5eb4: stp             x1, x0, [SP, #-0x10]!
    // 0x19b5eb8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b5eb8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b5ebc: LoadField: r30 = r30->field_7
    //     0x19b5ebc: ldur            lr, [lr, #7]
    // 0x19b5ec0: blr             lr
    // 0x19b5ec4: ldp             x1, x0, [SP], #0x10
    // 0x19b5ec8: b.eq            #0x19b5edc
    // 0x19b5ecc: ldur            x0, [fp, #-0x10]
    // 0x19b5ed0: ldur            x1, [fp, #-8]
    // 0x19b5ed4: cmp             x0, x1
    // 0x19b5ed8: b.ne            #0x19b6678
    // 0x19b5edc: ldr             x3, [fp, #0x18]
    // 0x19b5ee0: ldr             x2, [fp, #0x10]
    // 0x19b5ee4: LoadField: r4 = r2->field_7f
    //     0x19b5ee4: ldur            x4, [x2, #0x7f]
    // 0x19b5ee8: stur            x4, [fp, #-0x10]
    // 0x19b5eec: LoadField: r5 = r3->field_7f
    //     0x19b5eec: ldur            x5, [x3, #0x7f]
    // 0x19b5ef0: stur            x5, [fp, #-8]
    // 0x19b5ef4: r0 = BoxInt64Instr(r4)
    //     0x19b5ef4: sbfiz           x0, x4, #1, #0x1f
    //     0x19b5ef8: cmp             x4, x0, asr #1
    //     0x19b5efc: b.eq            #0x19b5f08
    //     0x19b5f00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5f04: stur            x4, [x0, #7]
    // 0x19b5f08: mov             x6, x0
    // 0x19b5f0c: r0 = BoxInt64Instr(r5)
    //     0x19b5f0c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b5f10: cmp             x5, x0, asr #1
    //     0x19b5f14: b.eq            #0x19b5f20
    //     0x19b5f18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b5f1c: stur            x5, [x0, #7]
    // 0x19b5f20: mov             x1, x0
    // 0x19b5f24: mov             x0, x6
    // 0x19b5f28: stp             x1, x0, [SP, #-0x10]!
    // 0x19b5f2c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b5f2c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b5f30: LoadField: r30 = r30->field_7
    //     0x19b5f30: ldur            lr, [lr, #7]
    // 0x19b5f34: blr             lr
    // 0x19b5f38: ldp             x1, x0, [SP], #0x10
    // 0x19b5f3c: b.eq            #0x19b5f50
    // 0x19b5f40: ldur            x0, [fp, #-0x10]
    // 0x19b5f44: ldur            x1, [fp, #-8]
    // 0x19b5f48: cmp             x0, x1
    // 0x19b5f4c: b.ne            #0x19b6678
    // 0x19b5f50: ldr             x3, [fp, #0x18]
    // 0x19b5f54: ldr             x2, [fp, #0x10]
    // 0x19b5f58: LoadField: r4 = r2->field_87
    //     0x19b5f58: ldur            w4, [x2, #0x87]
    // 0x19b5f5c: DecompressPointer r4
    //     0x19b5f5c: add             x4, x4, HEAP, lsl #32
    // 0x19b5f60: stur            x4, [fp, #-0x20]
    // 0x19b5f64: LoadField: r5 = r3->field_87
    //     0x19b5f64: ldur            w5, [x3, #0x87]
    // 0x19b5f68: DecompressPointer r5
    //     0x19b5f68: add             x5, x5, HEAP, lsl #32
    // 0x19b5f6c: mov             x0, x4
    // 0x19b5f70: mov             x1, x5
    // 0x19b5f74: stur            x5, [fp, #-0x18]
    // 0x19b5f78: stp             x1, x0, [SP, #-0x10]!
    // 0x19b5f7c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b5f7c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b5f80: LoadField: r30 = r30->field_7
    //     0x19b5f80: ldur            lr, [lr, #7]
    // 0x19b5f84: blr             lr
    // 0x19b5f88: ldp             x1, x0, [SP], #0x10
    // 0x19b5f8c: b.eq            #0x19b5fd8
    // 0x19b5f90: ldur            x0, [fp, #-0x20]
    // 0x19b5f94: ldur            x1, [fp, #-0x18]
    // 0x19b5f98: cmp             w0, w1
    // 0x19b5f9c: b.eq            #0x19b5fd8
    // 0x19b5fa0: and             w16, w0, w1
    // 0x19b5fa4: branchIfSmi(r16, 0x19b6678)
    //     0x19b5fa4: tbz             w16, #0, #0x19b6678
    // 0x19b5fa8: r16 = LoadClassIdInstr(r0)
    //     0x19b5fa8: ldur            x16, [x0, #-1]
    //     0x19b5fac: ubfx            x16, x16, #0xc, #0x14
    // 0x19b5fb0: cmp             x16, #0x3d
    // 0x19b5fb4: b.ne            #0x19b6678
    // 0x19b5fb8: r16 = LoadClassIdInstr(r1)
    //     0x19b5fb8: ldur            x16, [x1, #-1]
    //     0x19b5fbc: ubfx            x16, x16, #0xc, #0x14
    // 0x19b5fc0: cmp             x16, #0x3d
    // 0x19b5fc4: b.ne            #0x19b6678
    // 0x19b5fc8: LoadField: r16 = r0->field_7
    //     0x19b5fc8: ldur            x16, [x0, #7]
    // 0x19b5fcc: LoadField: r17 = r1->field_7
    //     0x19b5fcc: ldur            x17, [x1, #7]
    // 0x19b5fd0: cmp             x16, x17
    // 0x19b5fd4: b.ne            #0x19b6678
    // 0x19b5fd8: ldr             x3, [fp, #0x18]
    // 0x19b5fdc: ldr             x2, [fp, #0x10]
    // 0x19b5fe0: LoadField: r4 = r2->field_8b
    //     0x19b5fe0: ldur            x4, [x2, #0x8b]
    // 0x19b5fe4: stur            x4, [fp, #-0x10]
    // 0x19b5fe8: LoadField: r5 = r3->field_8b
    //     0x19b5fe8: ldur            x5, [x3, #0x8b]
    // 0x19b5fec: stur            x5, [fp, #-8]
    // 0x19b5ff0: r0 = BoxInt64Instr(r4)
    //     0x19b5ff0: sbfiz           x0, x4, #1, #0x1f
    //     0x19b5ff4: cmp             x4, x0, asr #1
    //     0x19b5ff8: b.eq            #0x19b6004
    //     0x19b5ffc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6000: stur            x4, [x0, #7]
    // 0x19b6004: mov             x6, x0
    // 0x19b6008: r0 = BoxInt64Instr(r5)
    //     0x19b6008: sbfiz           x0, x5, #1, #0x1f
    //     0x19b600c: cmp             x5, x0, asr #1
    //     0x19b6010: b.eq            #0x19b601c
    //     0x19b6014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6018: stur            x5, [x0, #7]
    // 0x19b601c: mov             x1, x0
    // 0x19b6020: mov             x0, x6
    // 0x19b6024: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6028: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6028: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b602c: LoadField: r30 = r30->field_7
    //     0x19b602c: ldur            lr, [lr, #7]
    // 0x19b6030: blr             lr
    // 0x19b6034: ldp             x1, x0, [SP], #0x10
    // 0x19b6038: b.eq            #0x19b604c
    // 0x19b603c: ldur            x0, [fp, #-0x10]
    // 0x19b6040: ldur            x1, [fp, #-8]
    // 0x19b6044: cmp             x0, x1
    // 0x19b6048: b.ne            #0x19b6678
    // 0x19b604c: ldr             x3, [fp, #0x18]
    // 0x19b6050: ldr             x2, [fp, #0x10]
    // 0x19b6054: LoadField: r4 = r2->field_93
    //     0x19b6054: ldur            x4, [x2, #0x93]
    // 0x19b6058: stur            x4, [fp, #-0x10]
    // 0x19b605c: LoadField: r5 = r3->field_93
    //     0x19b605c: ldur            x5, [x3, #0x93]
    // 0x19b6060: stur            x5, [fp, #-8]
    // 0x19b6064: r0 = BoxInt64Instr(r4)
    //     0x19b6064: sbfiz           x0, x4, #1, #0x1f
    //     0x19b6068: cmp             x4, x0, asr #1
    //     0x19b606c: b.eq            #0x19b6078
    //     0x19b6070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6074: stur            x4, [x0, #7]
    // 0x19b6078: mov             x6, x0
    // 0x19b607c: r0 = BoxInt64Instr(r5)
    //     0x19b607c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b6080: cmp             x5, x0, asr #1
    //     0x19b6084: b.eq            #0x19b6090
    //     0x19b6088: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b608c: stur            x5, [x0, #7]
    // 0x19b6090: mov             x1, x0
    // 0x19b6094: mov             x0, x6
    // 0x19b6098: stp             x1, x0, [SP, #-0x10]!
    // 0x19b609c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b609c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b60a0: LoadField: r30 = r30->field_7
    //     0x19b60a0: ldur            lr, [lr, #7]
    // 0x19b60a4: blr             lr
    // 0x19b60a8: ldp             x1, x0, [SP], #0x10
    // 0x19b60ac: b.eq            #0x19b60c0
    // 0x19b60b0: ldur            x0, [fp, #-0x10]
    // 0x19b60b4: ldur            x1, [fp, #-8]
    // 0x19b60b8: cmp             x0, x1
    // 0x19b60bc: b.ne            #0x19b6678
    // 0x19b60c0: ldr             x2, [fp, #0x18]
    // 0x19b60c4: ldr             x1, [fp, #0x10]
    // 0x19b60c8: LoadField: r0 = r1->field_9b
    //     0x19b60c8: ldur            w0, [x1, #0x9b]
    // 0x19b60cc: DecompressPointer r0
    //     0x19b60cc: add             x0, x0, HEAP, lsl #32
    // 0x19b60d0: LoadField: r3 = r2->field_9b
    //     0x19b60d0: ldur            w3, [x2, #0x9b]
    // 0x19b60d4: DecompressPointer r3
    //     0x19b60d4: add             x3, x3, HEAP, lsl #32
    // 0x19b60d8: cmp             w0, w3
    // 0x19b60dc: b.eq            #0x19b60e8
    // 0x19b60e0: cmp             w0, w3
    // 0x19b60e4: b.ne            #0x19b6678
    // 0x19b60e8: LoadField: r0 = r1->field_9f
    //     0x19b60e8: ldur            w0, [x1, #0x9f]
    // 0x19b60ec: DecompressPointer r0
    //     0x19b60ec: add             x0, x0, HEAP, lsl #32
    // 0x19b60f0: LoadField: r3 = r2->field_9f
    //     0x19b60f0: ldur            w3, [x2, #0x9f]
    // 0x19b60f4: DecompressPointer r3
    //     0x19b60f4: add             x3, x3, HEAP, lsl #32
    // 0x19b60f8: cmp             w0, w3
    // 0x19b60fc: b.eq            #0x19b6108
    // 0x19b6100: cmp             w0, w3
    // 0x19b6104: b.ne            #0x19b6678
    // 0x19b6108: LoadField: r0 = r1->field_a3
    //     0x19b6108: ldur            w0, [x1, #0xa3]
    // 0x19b610c: DecompressPointer r0
    //     0x19b610c: add             x0, x0, HEAP, lsl #32
    // 0x19b6110: LoadField: r3 = r2->field_a3
    //     0x19b6110: ldur            w3, [x2, #0xa3]
    // 0x19b6114: DecompressPointer r3
    //     0x19b6114: add             x3, x3, HEAP, lsl #32
    // 0x19b6118: cmp             w0, w3
    // 0x19b611c: b.eq            #0x19b6148
    // 0x19b6120: r4 = LoadClassIdInstr(r0)
    //     0x19b6120: ldur            x4, [x0, #-1]
    //     0x19b6124: ubfx            x4, x4, #0xc, #0x14
    // 0x19b6128: stp             x3, x0, [SP]
    // 0x19b612c: mov             x0, x4
    // 0x19b6130: mov             lr, x0
    // 0x19b6134: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6138: blr             lr
    // 0x19b613c: tbnz            w0, #4, #0x19b6678
    // 0x19b6140: ldr             x2, [fp, #0x18]
    // 0x19b6144: ldr             x1, [fp, #0x10]
    // 0x19b6148: LoadField: r0 = r1->field_a7
    //     0x19b6148: ldur            w0, [x1, #0xa7]
    // 0x19b614c: DecompressPointer r0
    //     0x19b614c: add             x0, x0, HEAP, lsl #32
    // 0x19b6150: LoadField: r3 = r2->field_a7
    //     0x19b6150: ldur            w3, [x2, #0xa7]
    // 0x19b6154: DecompressPointer r3
    //     0x19b6154: add             x3, x3, HEAP, lsl #32
    // 0x19b6158: cmp             w0, w3
    // 0x19b615c: b.eq            #0x19b6188
    // 0x19b6160: r4 = LoadClassIdInstr(r0)
    //     0x19b6160: ldur            x4, [x0, #-1]
    //     0x19b6164: ubfx            x4, x4, #0xc, #0x14
    // 0x19b6168: stp             x3, x0, [SP]
    // 0x19b616c: mov             x0, x4
    // 0x19b6170: mov             lr, x0
    // 0x19b6174: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6178: blr             lr
    // 0x19b617c: tbnz            w0, #4, #0x19b6678
    // 0x19b6180: ldr             x2, [fp, #0x18]
    // 0x19b6184: ldr             x1, [fp, #0x10]
    // 0x19b6188: LoadField: r0 = r1->field_ab
    //     0x19b6188: ldur            w0, [x1, #0xab]
    // 0x19b618c: DecompressPointer r0
    //     0x19b618c: add             x0, x0, HEAP, lsl #32
    // 0x19b6190: LoadField: r3 = r2->field_ab
    //     0x19b6190: ldur            w3, [x2, #0xab]
    // 0x19b6194: DecompressPointer r3
    //     0x19b6194: add             x3, x3, HEAP, lsl #32
    // 0x19b6198: cmp             w0, w3
    // 0x19b619c: b.ne            #0x19b61ac
    // 0x19b61a0: mov             x3, x2
    // 0x19b61a4: mov             x2, x1
    // 0x19b61a8: b               #0x19b61d4
    // 0x19b61ac: r4 = LoadClassIdInstr(r0)
    //     0x19b61ac: ldur            x4, [x0, #-1]
    //     0x19b61b0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b61b4: stp             x3, x0, [SP]
    // 0x19b61b8: mov             x0, x4
    // 0x19b61bc: mov             lr, x0
    // 0x19b61c0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b61c4: blr             lr
    // 0x19b61c8: tbnz            w0, #4, #0x19b6678
    // 0x19b61cc: ldr             x3, [fp, #0x18]
    // 0x19b61d0: ldr             x2, [fp, #0x10]
    // 0x19b61d4: LoadField: r4 = r2->field_af
    //     0x19b61d4: ldur            w4, [x2, #0xaf]
    // 0x19b61d8: DecompressPointer r4
    //     0x19b61d8: add             x4, x4, HEAP, lsl #32
    // 0x19b61dc: stur            x4, [fp, #-0x20]
    // 0x19b61e0: LoadField: r5 = r3->field_af
    //     0x19b61e0: ldur            w5, [x3, #0xaf]
    // 0x19b61e4: DecompressPointer r5
    //     0x19b61e4: add             x5, x5, HEAP, lsl #32
    // 0x19b61e8: mov             x0, x4
    // 0x19b61ec: mov             x1, x5
    // 0x19b61f0: stur            x5, [fp, #-0x18]
    // 0x19b61f4: stp             x1, x0, [SP, #-0x10]!
    // 0x19b61f8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b61f8: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b61fc: LoadField: r30 = r30->field_7
    //     0x19b61fc: ldur            lr, [lr, #7]
    // 0x19b6200: blr             lr
    // 0x19b6204: ldp             x1, x0, [SP], #0x10
    // 0x19b6208: b.eq            #0x19b6254
    // 0x19b620c: ldur            x0, [fp, #-0x20]
    // 0x19b6210: ldur            x1, [fp, #-0x18]
    // 0x19b6214: cmp             w0, w1
    // 0x19b6218: b.eq            #0x19b6254
    // 0x19b621c: and             w16, w0, w1
    // 0x19b6220: branchIfSmi(r16, 0x19b6678)
    //     0x19b6220: tbz             w16, #0, #0x19b6678
    // 0x19b6224: r16 = LoadClassIdInstr(r0)
    //     0x19b6224: ldur            x16, [x0, #-1]
    //     0x19b6228: ubfx            x16, x16, #0xc, #0x14
    // 0x19b622c: cmp             x16, #0x3d
    // 0x19b6230: b.ne            #0x19b6678
    // 0x19b6234: r16 = LoadClassIdInstr(r1)
    //     0x19b6234: ldur            x16, [x1, #-1]
    //     0x19b6238: ubfx            x16, x16, #0xc, #0x14
    // 0x19b623c: cmp             x16, #0x3d
    // 0x19b6240: b.ne            #0x19b6678
    // 0x19b6244: LoadField: r16 = r0->field_7
    //     0x19b6244: ldur            x16, [x0, #7]
    // 0x19b6248: LoadField: r17 = r1->field_7
    //     0x19b6248: ldur            x17, [x1, #7]
    // 0x19b624c: cmp             x16, x17
    // 0x19b6250: b.ne            #0x19b6678
    // 0x19b6254: ldr             x2, [fp, #0x18]
    // 0x19b6258: ldr             x1, [fp, #0x10]
    // 0x19b625c: LoadField: r0 = r1->field_b3
    //     0x19b625c: ldur            w0, [x1, #0xb3]
    // 0x19b6260: DecompressPointer r0
    //     0x19b6260: add             x0, x0, HEAP, lsl #32
    // 0x19b6264: LoadField: r3 = r2->field_b3
    //     0x19b6264: ldur            w3, [x2, #0xb3]
    // 0x19b6268: DecompressPointer r3
    //     0x19b6268: add             x3, x3, HEAP, lsl #32
    // 0x19b626c: cmp             w0, w3
    // 0x19b6270: b.eq            #0x19b629c
    // 0x19b6274: r4 = LoadClassIdInstr(r0)
    //     0x19b6274: ldur            x4, [x0, #-1]
    //     0x19b6278: ubfx            x4, x4, #0xc, #0x14
    // 0x19b627c: stp             x3, x0, [SP]
    // 0x19b6280: mov             x0, x4
    // 0x19b6284: mov             lr, x0
    // 0x19b6288: ldr             lr, [x21, lr, lsl #3]
    // 0x19b628c: blr             lr
    // 0x19b6290: tbnz            w0, #4, #0x19b6678
    // 0x19b6294: ldr             x2, [fp, #0x18]
    // 0x19b6298: ldr             x1, [fp, #0x10]
    // 0x19b629c: LoadField: r0 = r1->field_b7
    //     0x19b629c: ldur            w0, [x1, #0xb7]
    // 0x19b62a0: DecompressPointer r0
    //     0x19b62a0: add             x0, x0, HEAP, lsl #32
    // 0x19b62a4: LoadField: r3 = r2->field_b7
    //     0x19b62a4: ldur            w3, [x2, #0xb7]
    // 0x19b62a8: DecompressPointer r3
    //     0x19b62a8: add             x3, x3, HEAP, lsl #32
    // 0x19b62ac: cmp             w0, w3
    // 0x19b62b0: b.ne            #0x19b62c0
    // 0x19b62b4: mov             x4, x2
    // 0x19b62b8: mov             x0, x1
    // 0x19b62bc: b               #0x19b62e8
    // 0x19b62c0: r4 = LoadClassIdInstr(r0)
    //     0x19b62c0: ldur            x4, [x0, #-1]
    //     0x19b62c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19b62c8: stp             x3, x0, [SP]
    // 0x19b62cc: mov             x0, x4
    // 0x19b62d0: mov             lr, x0
    // 0x19b62d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b62d8: blr             lr
    // 0x19b62dc: tbnz            w0, #4, #0x19b6678
    // 0x19b62e0: ldr             x4, [fp, #0x18]
    // 0x19b62e4: ldr             x0, [fp, #0x10]
    // 0x19b62e8: LoadField: r1 = r0->field_bb
    //     0x19b62e8: ldur            w1, [x0, #0xbb]
    // 0x19b62ec: DecompressPointer r1
    //     0x19b62ec: add             x1, x1, HEAP, lsl #32
    // 0x19b62f0: LoadField: r2 = r4->field_bb
    //     0x19b62f0: ldur            w2, [x4, #0xbb]
    // 0x19b62f4: DecompressPointer r2
    //     0x19b62f4: add             x2, x2, HEAP, lsl #32
    // 0x19b62f8: cmp             w1, w2
    // 0x19b62fc: b.eq            #0x19b6308
    // 0x19b6300: cmp             w1, w2
    // 0x19b6304: b.ne            #0x19b6678
    // 0x19b6308: LoadField: r2 = r0->field_bf
    //     0x19b6308: ldur            w2, [x0, #0xbf]
    // 0x19b630c: DecompressPointer r2
    //     0x19b630c: add             x2, x2, HEAP, lsl #32
    // 0x19b6310: LoadField: r3 = r4->field_bf
    //     0x19b6310: ldur            w3, [x4, #0xbf]
    // 0x19b6314: DecompressPointer r3
    //     0x19b6314: add             x3, x3, HEAP, lsl #32
    // 0x19b6318: r1 = Instance_DeepCollectionEquality
    //     0x19b6318: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b631c: ldr             x1, [x1, #0x348]
    // 0x19b6320: r0 = equals()
    //     0x19b6320: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6324: tbnz            w0, #4, #0x19b6678
    // 0x19b6328: ldr             x2, [fp, #0x18]
    // 0x19b632c: ldr             x1, [fp, #0x10]
    // 0x19b6330: LoadField: r0 = r1->field_c3
    //     0x19b6330: ldur            w0, [x1, #0xc3]
    // 0x19b6334: DecompressPointer r0
    //     0x19b6334: add             x0, x0, HEAP, lsl #32
    // 0x19b6338: LoadField: r3 = r2->field_c3
    //     0x19b6338: ldur            w3, [x2, #0xc3]
    // 0x19b633c: DecompressPointer r3
    //     0x19b633c: add             x3, x3, HEAP, lsl #32
    // 0x19b6340: cmp             w0, w3
    // 0x19b6344: b.ne            #0x19b6354
    // 0x19b6348: mov             x4, x2
    // 0x19b634c: mov             x0, x1
    // 0x19b6350: b               #0x19b637c
    // 0x19b6354: r4 = LoadClassIdInstr(r0)
    //     0x19b6354: ldur            x4, [x0, #-1]
    //     0x19b6358: ubfx            x4, x4, #0xc, #0x14
    // 0x19b635c: stp             x3, x0, [SP]
    // 0x19b6360: mov             x0, x4
    // 0x19b6364: mov             lr, x0
    // 0x19b6368: ldr             lr, [x21, lr, lsl #3]
    // 0x19b636c: blr             lr
    // 0x19b6370: tbnz            w0, #4, #0x19b6678
    // 0x19b6374: ldr             x4, [fp, #0x18]
    // 0x19b6378: ldr             x0, [fp, #0x10]
    // 0x19b637c: LoadField: r2 = r0->field_c7
    //     0x19b637c: ldur            w2, [x0, #0xc7]
    // 0x19b6380: DecompressPointer r2
    //     0x19b6380: add             x2, x2, HEAP, lsl #32
    // 0x19b6384: LoadField: r3 = r4->field_c7
    //     0x19b6384: ldur            w3, [x4, #0xc7]
    // 0x19b6388: DecompressPointer r3
    //     0x19b6388: add             x3, x3, HEAP, lsl #32
    // 0x19b638c: r1 = Instance_DeepCollectionEquality
    //     0x19b638c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6390: ldr             x1, [x1, #0x348]
    // 0x19b6394: r0 = equals()
    //     0x19b6394: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6398: tbnz            w0, #4, #0x19b6678
    // 0x19b639c: ldr             x4, [fp, #0x18]
    // 0x19b63a0: ldr             x0, [fp, #0x10]
    // 0x19b63a4: LoadField: r2 = r0->field_cb
    //     0x19b63a4: ldur            w2, [x0, #0xcb]
    // 0x19b63a8: DecompressPointer r2
    //     0x19b63a8: add             x2, x2, HEAP, lsl #32
    // 0x19b63ac: LoadField: r3 = r4->field_cb
    //     0x19b63ac: ldur            w3, [x4, #0xcb]
    // 0x19b63b0: DecompressPointer r3
    //     0x19b63b0: add             x3, x3, HEAP, lsl #32
    // 0x19b63b4: r1 = Instance_DeepCollectionEquality
    //     0x19b63b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b63b8: ldr             x1, [x1, #0x348]
    // 0x19b63bc: r0 = equals()
    //     0x19b63bc: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b63c0: tbnz            w0, #4, #0x19b6678
    // 0x19b63c4: ldr             x4, [fp, #0x18]
    // 0x19b63c8: ldr             x0, [fp, #0x10]
    // 0x19b63cc: LoadField: r2 = r0->field_cf
    //     0x19b63cc: ldur            w2, [x0, #0xcf]
    // 0x19b63d0: DecompressPointer r2
    //     0x19b63d0: add             x2, x2, HEAP, lsl #32
    // 0x19b63d4: LoadField: r3 = r4->field_cf
    //     0x19b63d4: ldur            w3, [x4, #0xcf]
    // 0x19b63d8: DecompressPointer r3
    //     0x19b63d8: add             x3, x3, HEAP, lsl #32
    // 0x19b63dc: r1 = Instance_DeepCollectionEquality
    //     0x19b63dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b63e0: ldr             x1, [x1, #0x348]
    // 0x19b63e4: r0 = equals()
    //     0x19b63e4: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b63e8: tbnz            w0, #4, #0x19b6678
    // 0x19b63ec: ldr             x4, [fp, #0x18]
    // 0x19b63f0: ldr             x0, [fp, #0x10]
    // 0x19b63f4: LoadField: r2 = r0->field_d3
    //     0x19b63f4: ldur            w2, [x0, #0xd3]
    // 0x19b63f8: DecompressPointer r2
    //     0x19b63f8: add             x2, x2, HEAP, lsl #32
    // 0x19b63fc: LoadField: r3 = r4->field_d3
    //     0x19b63fc: ldur            w3, [x4, #0xd3]
    // 0x19b6400: DecompressPointer r3
    //     0x19b6400: add             x3, x3, HEAP, lsl #32
    // 0x19b6404: r1 = Instance_DeepCollectionEquality
    //     0x19b6404: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6408: ldr             x1, [x1, #0x348]
    // 0x19b640c: r0 = equals()
    //     0x19b640c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6410: tbnz            w0, #4, #0x19b6678
    // 0x19b6414: ldr             x4, [fp, #0x18]
    // 0x19b6418: ldr             x0, [fp, #0x10]
    // 0x19b641c: LoadField: r2 = r0->field_d7
    //     0x19b641c: ldur            w2, [x0, #0xd7]
    // 0x19b6420: DecompressPointer r2
    //     0x19b6420: add             x2, x2, HEAP, lsl #32
    // 0x19b6424: LoadField: r3 = r4->field_d7
    //     0x19b6424: ldur            w3, [x4, #0xd7]
    // 0x19b6428: DecompressPointer r3
    //     0x19b6428: add             x3, x3, HEAP, lsl #32
    // 0x19b642c: r1 = Instance_DeepCollectionEquality
    //     0x19b642c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6430: ldr             x1, [x1, #0x348]
    // 0x19b6434: r0 = equals()
    //     0x19b6434: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6438: tbnz            w0, #4, #0x19b6678
    // 0x19b643c: ldr             x3, [fp, #0x18]
    // 0x19b6440: ldr             x2, [fp, #0x10]
    // 0x19b6444: LoadField: r4 = r2->field_db
    //     0x19b6444: ldur            x4, [x2, #0xdb]
    // 0x19b6448: stur            x4, [fp, #-0x10]
    // 0x19b644c: LoadField: r5 = r3->field_db
    //     0x19b644c: ldur            x5, [x3, #0xdb]
    // 0x19b6450: stur            x5, [fp, #-8]
    // 0x19b6454: r0 = BoxInt64Instr(r4)
    //     0x19b6454: sbfiz           x0, x4, #1, #0x1f
    //     0x19b6458: cmp             x4, x0, asr #1
    //     0x19b645c: b.eq            #0x19b6468
    //     0x19b6460: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6464: stur            x4, [x0, #7]
    // 0x19b6468: mov             x6, x0
    // 0x19b646c: r0 = BoxInt64Instr(r5)
    //     0x19b646c: sbfiz           x0, x5, #1, #0x1f
    //     0x19b6470: cmp             x5, x0, asr #1
    //     0x19b6474: b.eq            #0x19b6480
    //     0x19b6478: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b647c: stur            x5, [x0, #7]
    // 0x19b6480: mov             x1, x0
    // 0x19b6484: mov             x0, x6
    // 0x19b6488: stp             x1, x0, [SP, #-0x10]!
    // 0x19b648c: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b648c: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6490: LoadField: r30 = r30->field_7
    //     0x19b6490: ldur            lr, [lr, #7]
    // 0x19b6494: blr             lr
    // 0x19b6498: ldp             x1, x0, [SP], #0x10
    // 0x19b649c: b.eq            #0x19b64b0
    // 0x19b64a0: ldur            x0, [fp, #-0x10]
    // 0x19b64a4: ldur            x1, [fp, #-8]
    // 0x19b64a8: cmp             x0, x1
    // 0x19b64ac: b.ne            #0x19b6678
    // 0x19b64b0: ldr             x2, [fp, #0x18]
    // 0x19b64b4: ldr             x1, [fp, #0x10]
    // 0x19b64b8: LoadField: r0 = r1->field_e3
    //     0x19b64b8: ldur            w0, [x1, #0xe3]
    // 0x19b64bc: DecompressPointer r0
    //     0x19b64bc: add             x0, x0, HEAP, lsl #32
    // 0x19b64c0: LoadField: r3 = r2->field_e3
    //     0x19b64c0: ldur            w3, [x2, #0xe3]
    // 0x19b64c4: DecompressPointer r3
    //     0x19b64c4: add             x3, x3, HEAP, lsl #32
    // 0x19b64c8: cmp             w0, w3
    // 0x19b64cc: b.ne            #0x19b64dc
    // 0x19b64d0: mov             x4, x2
    // 0x19b64d4: mov             x0, x1
    // 0x19b64d8: b               #0x19b6504
    // 0x19b64dc: r4 = LoadClassIdInstr(r0)
    //     0x19b64dc: ldur            x4, [x0, #-1]
    //     0x19b64e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b64e4: stp             x3, x0, [SP]
    // 0x19b64e8: mov             x0, x4
    // 0x19b64ec: mov             lr, x0
    // 0x19b64f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b64f4: blr             lr
    // 0x19b64f8: tbnz            w0, #4, #0x19b6678
    // 0x19b64fc: ldr             x4, [fp, #0x18]
    // 0x19b6500: ldr             x0, [fp, #0x10]
    // 0x19b6504: LoadField: r2 = r0->field_e7
    //     0x19b6504: ldur            w2, [x0, #0xe7]
    // 0x19b6508: DecompressPointer r2
    //     0x19b6508: add             x2, x2, HEAP, lsl #32
    // 0x19b650c: LoadField: r3 = r4->field_e7
    //     0x19b650c: ldur            w3, [x4, #0xe7]
    // 0x19b6510: DecompressPointer r3
    //     0x19b6510: add             x3, x3, HEAP, lsl #32
    // 0x19b6514: r1 = Instance_DeepCollectionEquality
    //     0x19b6514: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6518: ldr             x1, [x1, #0x348]
    // 0x19b651c: r0 = equals()
    //     0x19b651c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6520: tbnz            w0, #4, #0x19b6678
    // 0x19b6524: ldr             x4, [fp, #0x18]
    // 0x19b6528: ldr             x0, [fp, #0x10]
    // 0x19b652c: LoadField: r2 = r0->field_eb
    //     0x19b652c: ldur            w2, [x0, #0xeb]
    // 0x19b6530: DecompressPointer r2
    //     0x19b6530: add             x2, x2, HEAP, lsl #32
    // 0x19b6534: LoadField: r3 = r4->field_eb
    //     0x19b6534: ldur            w3, [x4, #0xeb]
    // 0x19b6538: DecompressPointer r3
    //     0x19b6538: add             x3, x3, HEAP, lsl #32
    // 0x19b653c: r1 = Instance_DeepCollectionEquality
    //     0x19b653c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6540: ldr             x1, [x1, #0x348]
    // 0x19b6544: r0 = equals()
    //     0x19b6544: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6548: tbnz            w0, #4, #0x19b6678
    // 0x19b654c: ldr             x4, [fp, #0x18]
    // 0x19b6550: ldr             x0, [fp, #0x10]
    // 0x19b6554: LoadField: r2 = r0->field_ef
    //     0x19b6554: ldur            w2, [x0, #0xef]
    // 0x19b6558: DecompressPointer r2
    //     0x19b6558: add             x2, x2, HEAP, lsl #32
    // 0x19b655c: LoadField: r3 = r4->field_ef
    //     0x19b655c: ldur            w3, [x4, #0xef]
    // 0x19b6560: DecompressPointer r3
    //     0x19b6560: add             x3, x3, HEAP, lsl #32
    // 0x19b6564: r1 = Instance_DeepCollectionEquality
    //     0x19b6564: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6568: ldr             x1, [x1, #0x348]
    // 0x19b656c: r0 = equals()
    //     0x19b656c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6570: tbnz            w0, #4, #0x19b6678
    // 0x19b6574: ldr             x2, [fp, #0x18]
    // 0x19b6578: ldr             x1, [fp, #0x10]
    // 0x19b657c: LoadField: r0 = r1->field_f3
    //     0x19b657c: ldur            w0, [x1, #0xf3]
    // 0x19b6580: DecompressPointer r0
    //     0x19b6580: add             x0, x0, HEAP, lsl #32
    // 0x19b6584: LoadField: r3 = r2->field_f3
    //     0x19b6584: ldur            w3, [x2, #0xf3]
    // 0x19b6588: DecompressPointer r3
    //     0x19b6588: add             x3, x3, HEAP, lsl #32
    // 0x19b658c: cmp             w0, w3
    // 0x19b6590: b.eq            #0x19b65bc
    // 0x19b6594: r4 = LoadClassIdInstr(r0)
    //     0x19b6594: ldur            x4, [x0, #-1]
    //     0x19b6598: ubfx            x4, x4, #0xc, #0x14
    // 0x19b659c: stp             x3, x0, [SP]
    // 0x19b65a0: mov             x0, x4
    // 0x19b65a4: mov             lr, x0
    // 0x19b65a8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b65ac: blr             lr
    // 0x19b65b0: tbnz            w0, #4, #0x19b6678
    // 0x19b65b4: ldr             x2, [fp, #0x18]
    // 0x19b65b8: ldr             x1, [fp, #0x10]
    // 0x19b65bc: LoadField: r0 = r1->field_f7
    //     0x19b65bc: ldur            w0, [x1, #0xf7]
    // 0x19b65c0: DecompressPointer r0
    //     0x19b65c0: add             x0, x0, HEAP, lsl #32
    // 0x19b65c4: LoadField: r3 = r2->field_f7
    //     0x19b65c4: ldur            w3, [x2, #0xf7]
    // 0x19b65c8: DecompressPointer r3
    //     0x19b65c8: add             x3, x3, HEAP, lsl #32
    // 0x19b65cc: cmp             w0, w3
    // 0x19b65d0: b.eq            #0x19b65dc
    // 0x19b65d4: cmp             w0, w3
    // 0x19b65d8: b.ne            #0x19b6678
    // 0x19b65dc: LoadField: r0 = r1->field_fb
    //     0x19b65dc: ldur            w0, [x1, #0xfb]
    // 0x19b65e0: DecompressPointer r0
    //     0x19b65e0: add             x0, x0, HEAP, lsl #32
    // 0x19b65e4: LoadField: r3 = r2->field_fb
    //     0x19b65e4: ldur            w3, [x2, #0xfb]
    // 0x19b65e8: DecompressPointer r3
    //     0x19b65e8: add             x3, x3, HEAP, lsl #32
    // 0x19b65ec: cmp             w0, w3
    // 0x19b65f0: b.ne            #0x19b6600
    // 0x19b65f4: mov             x4, x2
    // 0x19b65f8: mov             x0, x1
    // 0x19b65fc: b               #0x19b6628
    // 0x19b6600: r4 = LoadClassIdInstr(r0)
    //     0x19b6600: ldur            x4, [x0, #-1]
    //     0x19b6604: ubfx            x4, x4, #0xc, #0x14
    // 0x19b6608: stp             x3, x0, [SP]
    // 0x19b660c: mov             x0, x4
    // 0x19b6610: mov             lr, x0
    // 0x19b6614: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6618: blr             lr
    // 0x19b661c: tbnz            w0, #4, #0x19b6678
    // 0x19b6620: ldr             x4, [fp, #0x18]
    // 0x19b6624: ldr             x0, [fp, #0x10]
    // 0x19b6628: LoadField: r2 = r0->field_ff
    //     0x19b6628: ldur            w2, [x0, #0xff]
    // 0x19b662c: DecompressPointer r2
    //     0x19b662c: add             x2, x2, HEAP, lsl #32
    // 0x19b6630: LoadField: r3 = r4->field_ff
    //     0x19b6630: ldur            w3, [x4, #0xff]
    // 0x19b6634: DecompressPointer r3
    //     0x19b6634: add             x3, x3, HEAP, lsl #32
    // 0x19b6638: r1 = Instance_DeepCollectionEquality
    //     0x19b6638: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b663c: ldr             x1, [x1, #0x348]
    // 0x19b6640: r0 = equals()
    //     0x19b6640: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6644: tbnz            w0, #4, #0x19b6678
    // 0x19b6648: ldr             x1, [fp, #0x18]
    // 0x19b664c: ldr             x0, [fp, #0x10]
    // 0x19b6650: r17 = 259
    //     0x19b6650: movz            x17, #0x103
    // 0x19b6654: ldr             w2, [x0, x17]
    // 0x19b6658: DecompressPointer r2
    //     0x19b6658: add             x2, x2, HEAP, lsl #32
    // 0x19b665c: r17 = 259
    //     0x19b665c: movz            x17, #0x103
    // 0x19b6660: ldr             w3, [x1, x17]
    // 0x19b6664: DecompressPointer r3
    //     0x19b6664: add             x3, x3, HEAP, lsl #32
    // 0x19b6668: r1 = Instance_DeepCollectionEquality
    //     0x19b6668: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b666c: ldr             x1, [x1, #0x348]
    // 0x19b6670: r0 = equals()
    //     0x19b6670: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6674: b               #0x19b667c
    // 0x19b6678: r0 = false
    //     0x19b6678: add             x0, NULL, #0x30  ; false
    // 0x19b667c: LeaveFrame
    //     0x19b667c: mov             SP, fp
    //     0x19b6680: ldp             fp, lr, [SP], #0x10
    // 0x19b6684: ret
    //     0x19b6684: ret             
    // 0x19b6688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b6688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b668c: b               #0x19b5784
  }
}

// class id: 801, size: 0xc, field offset: 0x8
abstract class _$$CharacterImplCopyWith<X0> extends Object
    implements $CharacterCopyWith<X0> {
}

// class id: 802, size: 0x14, field offset: 0x8
abstract class _$CharacterCopyWithImpl<X0, X1 bound Character> extends Object
    implements $CharacterCopyWith<X0> {
}

// class id: 803, size: 0x14, field offset: 0x14
class __$$CharacterImplCopyWithImpl<C2X0> extends _$CharacterCopyWithImpl<C2X0, dynamic>
    implements _$$CharacterImplCopyWith<X0> {
}

// class id: 804, size: 0xc, field offset: 0x8
abstract class $CharacterCopyWith<X0> extends Object {
}

// class id: 5850, size: 0x8, field offset: 0x8
abstract class _$CharacterListResponse extends Object {
}

// class id: 5852, size: 0x8, field offset: 0x8
abstract class CharacterListResponse extends _MixinApplication390&Object&_$CharacterListResponse {
}

// class id: 5853, size: 0x8, field offset: 0x8
abstract class _$Tag extends Object {
}

// class id: 5855, size: 0x8, field offset: 0x8
abstract class Tag extends _MixinApplication389&Object&_$Tag {
}

// class id: 5856, size: 0x8, field offset: 0x8
abstract class _$Character extends Object {
}

// class id: 5858, size: 0x8, field offset: 0x8
abstract class Character extends _MixinApplication388&Object&_$Character {
}
