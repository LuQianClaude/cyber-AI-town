// lib: , url: package:yi_shan/features/guard/data/models/guard_ranking_models.dart

// class id: 1051348, size: 0x8
class :: {

  static _ _$$GuardRankingPageImplToJson(/* No info */) {
    // ** addr: 0xecd668, size: 0x124
    // 0xecd668: EnterFrame
    //     0xecd668: stp             fp, lr, [SP, #-0x10]!
    //     0xecd66c: mov             fp, SP
    // 0xecd670: AllocStack(0x38)
    //     0xecd670: sub             SP, SP, #0x38
    // 0xecd674: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xecd674: mov             x0, x1
    //     0xecd678: stur            x1, [fp, #-8]
    // 0xecd67c: CheckStackOverflow
    //     0xecd67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd680: cmp             SP, x16
    //     0xecd684: b.ls            #0xecd784
    // 0xecd688: r1 = Null
    //     0xecd688: mov             x1, NULL
    // 0xecd68c: r2 = 12
    //     0xecd68c: movz            x2, #0xc
    // 0xecd690: r0 = AllocateArray()
    //     0xecd690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xecd694: stur            x0, [fp, #-0x18]
    // 0xecd698: r16 = "dimension"
    //     0xecd698: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef78] "dimension"
    //     0xecd69c: ldr             x16, [x16, #0xf78]
    // 0xecd6a0: StoreField: r0->field_f = r16
    //     0xecd6a0: stur            w16, [x0, #0xf]
    // 0xecd6a4: ldur            x2, [fp, #-8]
    // 0xecd6a8: LoadField: r1 = r2->field_7
    //     0xecd6a8: ldur            w1, [x2, #7]
    // 0xecd6ac: DecompressPointer r1
    //     0xecd6ac: add             x1, x1, HEAP, lsl #32
    // 0xecd6b0: StoreField: r0->field_13 = r1
    //     0xecd6b0: stur            w1, [x0, #0x13]
    // 0xecd6b4: r16 = "items"
    //     0xecd6b4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xecd6b8: ldr             x16, [x16, #0x100]
    // 0xecd6bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xecd6bc: stur            w16, [x0, #0x17]
    // 0xecd6c0: LoadField: r3 = r2->field_b
    //     0xecd6c0: ldur            w3, [x2, #0xb]
    // 0xecd6c4: DecompressPointer r3
    //     0xecd6c4: add             x3, x3, HEAP, lsl #32
    // 0xecd6c8: stur            x3, [fp, #-0x10]
    // 0xecd6cc: r1 = <GuardRankingEntry>
    //     0xecd6cc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xecd6d0: ldr             x1, [x1, #0xf60]
    // 0xecd6d4: r0 = EqualUnmodifiableListView()
    //     0xecd6d4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecd6d8: mov             x3, x0
    // 0xecd6dc: ldur            x0, [fp, #-0x10]
    // 0xecd6e0: stur            x3, [fp, #-0x20]
    // 0xecd6e4: StoreField: r3->field_f = r0
    //     0xecd6e4: stur            w0, [x3, #0xf]
    // 0xecd6e8: StoreField: r3->field_b = r0
    //     0xecd6e8: stur            w0, [x3, #0xb]
    // 0xecd6ec: r1 = Function '<anonymous closure>': static.
    //     0xecd6ec: add             x1, PP, #0x99, lsl #12  ; [pp+0x99770] AnonymousClosure: static (0xecd78c), in [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingPageImplToJson (0xecd668)
    //     0xecd6f0: ldr             x1, [x1, #0x770]
    // 0xecd6f4: r2 = Null
    //     0xecd6f4: mov             x2, NULL
    // 0xecd6f8: r0 = AllocateClosure()
    //     0xecd6f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecd6fc: r16 = <Map<String, dynamic>>
    //     0xecd6fc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xecd700: ldur            lr, [fp, #-0x20]
    // 0xecd704: stp             lr, x16, [SP, #8]
    // 0xecd708: str             x0, [SP]
    // 0xecd70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecd70c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecd710: r0 = map()
    //     0xecd710: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xecd714: LoadField: r1 = r0->field_7
    //     0xecd714: ldur            w1, [x0, #7]
    // 0xecd718: DecompressPointer r1
    //     0xecd718: add             x1, x1, HEAP, lsl #32
    // 0xecd71c: mov             x2, x0
    // 0xecd720: r0 = _GrowableList.of()
    //     0xecd720: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xecd724: ldur            x1, [fp, #-0x18]
    // 0xecd728: ArrayStore: r1[3] = r0  ; List_4
    //     0xecd728: add             x25, x1, #0x1b
    //     0xecd72c: str             w0, [x25]
    //     0xecd730: tbz             w0, #0, #0xecd74c
    //     0xecd734: ldurb           w16, [x1, #-1]
    //     0xecd738: ldurb           w17, [x0, #-1]
    //     0xecd73c: and             x16, x17, x16, lsr #2
    //     0xecd740: tst             x16, HEAP, lsr #32
    //     0xecd744: b.eq            #0xecd74c
    //     0xecd748: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xecd74c: ldur            x0, [fp, #-0x18]
    // 0xecd750: r16 = "has_more"
    //     0xecd750: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xecd754: ldr             x16, [x16, #0x308]
    // 0xecd758: StoreField: r0->field_1f = r16
    //     0xecd758: stur            w16, [x0, #0x1f]
    // 0xecd75c: ldur            x1, [fp, #-8]
    // 0xecd760: LoadField: r2 = r1->field_f
    //     0xecd760: ldur            w2, [x1, #0xf]
    // 0xecd764: DecompressPointer r2
    //     0xecd764: add             x2, x2, HEAP, lsl #32
    // 0xecd768: StoreField: r0->field_23 = r2
    //     0xecd768: stur            w2, [x0, #0x23]
    // 0xecd76c: r16 = <String, dynamic>
    //     0xecd76c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xecd770: stp             x0, x16, [SP]
    // 0xecd774: r0 = Map._fromLiteral()
    //     0xecd774: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xecd778: LeaveFrame
    //     0xecd778: mov             SP, fp
    //     0xecd77c: ldp             fp, lr, [SP], #0x10
    // 0xecd780: ret
    //     0xecd780: ret             
    // 0xecd784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd788: b               #0xecd688
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, GuardRankingEntry) {
    // ** addr: 0xecd78c, size: 0x30
    // 0xecd78c: EnterFrame
    //     0xecd78c: stp             fp, lr, [SP, #-0x10]!
    //     0xecd790: mov             fp, SP
    // 0xecd794: CheckStackOverflow
    //     0xecd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd798: cmp             SP, x16
    //     0xecd79c: b.ls            #0xecd7b4
    // 0xecd7a0: ldr             x1, [fp, #0x10]
    // 0xecd7a4: r0 = _$$GuardRankingEntryImplToJson()
    //     0xecd7a4: bl              #0xecd824  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingEntryImplToJson
    // 0xecd7a8: LeaveFrame
    //     0xecd7a8: mov             SP, fp
    //     0xecd7ac: ldp             fp, lr, [SP], #0x10
    // 0xecd7b0: ret
    //     0xecd7b0: ret             
    // 0xecd7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd7b8: b               #0xecd7a0
  }
  static _ _$$GuardRankingEntryImplToJson(/* No info */) {
    // ** addr: 0xecd824, size: 0x2f0
    // 0xecd824: EnterFrame
    //     0xecd824: stp             fp, lr, [SP, #-0x10]!
    //     0xecd828: mov             fp, SP
    // 0xecd82c: AllocStack(0x30)
    //     0xecd82c: sub             SP, SP, #0x30
    // 0xecd830: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xecd830: stur            x1, [fp, #-8]
    // 0xecd834: CheckStackOverflow
    //     0xecd834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd838: cmp             SP, x16
    //     0xecd83c: b.ls            #0xecdb0c
    // 0xecd840: r16 = <String, dynamic>
    //     0xecd840: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xecd844: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xecd848: stp             lr, x16, [SP]
    // 0xecd84c: r0 = Map._fromLiteral()
    //     0xecd84c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xecd850: mov             x5, x0
    // 0xecd854: ldur            x4, [fp, #-8]
    // 0xecd858: stur            x5, [fp, #-0x10]
    // 0xecd85c: LoadField: r2 = r4->field_7
    //     0xecd85c: ldur            x2, [x4, #7]
    // 0xecd860: r0 = BoxInt64Instr(r2)
    //     0xecd860: sbfiz           x0, x2, #1, #0x1f
    //     0xecd864: cmp             x2, x0, asr #1
    //     0xecd868: b.eq            #0xecd874
    //     0xecd86c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecd870: stur            x2, [x0, #7]
    // 0xecd874: r1 = LoadClassIdInstr(r5)
    //     0xecd874: ldur            x1, [x5, #-1]
    //     0xecd878: ubfx            x1, x1, #0xc, #0x14
    // 0xecd87c: mov             x3, x0
    // 0xecd880: mov             x0, x1
    // 0xecd884: mov             x1, x5
    // 0xecd888: r2 = "rank"
    //     0xecd888: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xecd88c: ldr             x2, [x2, #0x490]
    // 0xecd890: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecd890: add             lr, x0, #0x4dc
    //     0xecd894: ldr             lr, [x21, lr, lsl #3]
    //     0xecd898: blr             lr
    // 0xecd89c: ldur            x4, [fp, #-8]
    // 0xecd8a0: LoadField: r2 = r4->field_f
    //     0xecd8a0: ldur            x2, [x4, #0xf]
    // 0xecd8a4: r0 = BoxInt64Instr(r2)
    //     0xecd8a4: sbfiz           x0, x2, #1, #0x1f
    //     0xecd8a8: cmp             x2, x0, asr #1
    //     0xecd8ac: b.eq            #0xecd8b8
    //     0xecd8b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecd8b4: stur            x2, [x0, #7]
    // 0xecd8b8: ldur            x5, [fp, #-0x10]
    // 0xecd8bc: r1 = LoadClassIdInstr(r5)
    //     0xecd8bc: ldur            x1, [x5, #-1]
    //     0xecd8c0: ubfx            x1, x1, #0xc, #0x14
    // 0xecd8c4: mov             x3, x0
    // 0xecd8c8: mov             x0, x1
    // 0xecd8cc: mov             x1, x5
    // 0xecd8d0: r2 = "value"
    //     0xecd8d0: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xecd8d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecd8d4: add             lr, x0, #0x4dc
    //     0xecd8d8: ldr             lr, [x21, lr, lsl #3]
    //     0xecd8dc: blr             lr
    // 0xecd8e0: ldur            x0, [fp, #-8]
    // 0xecd8e4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xecd8e4: ldur            w3, [x0, #0x17]
    // 0xecd8e8: DecompressPointer r3
    //     0xecd8e8: add             x3, x3, HEAP, lsl #32
    // 0xecd8ec: ldur            x1, [fp, #-0x10]
    // 0xecd8f0: r2 = "character_id"
    //     0xecd8f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xecd8f4: ldr             x2, [x2, #0x188]
    // 0xecd8f8: r0 = []=()
    //     0xecd8f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecd8fc: ldur            x0, [fp, #-8]
    // 0xecd900: LoadField: r3 = r0->field_1b
    //     0xecd900: ldur            w3, [x0, #0x1b]
    // 0xecd904: DecompressPointer r3
    //     0xecd904: add             x3, x3, HEAP, lsl #32
    // 0xecd908: ldur            x1, [fp, #-0x10]
    // 0xecd90c: r2 = "name"
    //     0xecd90c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xecd910: r0 = []=()
    //     0xecd910: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecd914: ldur            x0, [fp, #-8]
    // 0xecd918: LoadField: r3 = r0->field_1f
    //     0xecd918: ldur            w3, [x0, #0x1f]
    // 0xecd91c: DecompressPointer r3
    //     0xecd91c: add             x3, x3, HEAP, lsl #32
    // 0xecd920: cmp             w3, NULL
    // 0xecd924: b.eq            #0xecd938
    // 0xecd928: ldur            x1, [fp, #-0x10]
    // 0xecd92c: r2 = "brief"
    //     0xecd92c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xecd930: ldr             x2, [x2, #0xb70]
    // 0xecd934: r0 = []=()
    //     0xecd934: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecd938: ldur            x0, [fp, #-8]
    // 0xecd93c: LoadField: r3 = r0->field_23
    //     0xecd93c: ldur            w3, [x0, #0x23]
    // 0xecd940: DecompressPointer r3
    //     0xecd940: add             x3, x3, HEAP, lsl #32
    // 0xecd944: cmp             w3, NULL
    // 0xecd948: b.eq            #0xecd95c
    // 0xecd94c: ldur            x1, [fp, #-0x10]
    // 0xecd950: r2 = "cover_url"
    //     0xecd950: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xecd954: ldr             x2, [x2, #0x200]
    // 0xecd958: r0 = []=()
    //     0xecd958: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecd95c: ldur            x4, [fp, #-8]
    // 0xecd960: LoadField: r3 = r4->field_27
    //     0xecd960: ldur            w3, [x4, #0x27]
    // 0xecd964: DecompressPointer r3
    //     0xecd964: add             x3, x3, HEAP, lsl #32
    // 0xecd968: cmp             w3, NULL
    // 0xecd96c: b.eq            #0xecd994
    // 0xecd970: ldur            x5, [fp, #-0x10]
    // 0xecd974: r0 = LoadClassIdInstr(r5)
    //     0xecd974: ldur            x0, [x5, #-1]
    //     0xecd978: ubfx            x0, x0, #0xc, #0x14
    // 0xecd97c: mov             x1, x5
    // 0xecd980: r2 = "author_name"
    //     0xecd980: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0xecd984: ldr             x2, [x2, #0x5f0]
    // 0xecd988: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecd988: add             lr, x0, #0x4dc
    //     0xecd98c: ldr             lr, [x21, lr, lsl #3]
    //     0xecd990: blr             lr
    // 0xecd994: ldur            x4, [fp, #-8]
    // 0xecd998: LoadField: r3 = r4->field_2b
    //     0xecd998: ldur            w3, [x4, #0x2b]
    // 0xecd99c: DecompressPointer r3
    //     0xecd99c: add             x3, x3, HEAP, lsl #32
    // 0xecd9a0: cmp             w3, NULL
    // 0xecd9a4: b.eq            #0xecd9cc
    // 0xecd9a8: ldur            x5, [fp, #-0x10]
    // 0xecd9ac: r0 = LoadClassIdInstr(r5)
    //     0xecd9ac: ldur            x0, [x5, #-1]
    //     0xecd9b0: ubfx            x0, x0, #0xc, #0x14
    // 0xecd9b4: mov             x1, x5
    // 0xecd9b8: r2 = "author_avatar_url"
    //     0xecd9b8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f050] "author_avatar_url"
    //     0xecd9bc: ldr             x2, [x2, #0x50]
    // 0xecd9c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecd9c0: add             lr, x0, #0x4dc
    //     0xecd9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xecd9c8: blr             lr
    // 0xecd9cc: ldur            x0, [fp, #-8]
    // 0xecd9d0: ldur            x2, [fp, #-0x10]
    // 0xecd9d4: mov             x1, x0
    // 0xecd9d8: r0 = supporters()
    //     0xecd9d8: bl              #0xecdb14  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] _$GuardRankingEntryImpl::supporters
    // 0xecd9dc: r1 = Function '<anonymous closure>': static.
    //     0xecd9dc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99778] AnonymousClosure: static (0xecdb70), in [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingEntryImplToJson (0xecd824)
    //     0xecd9e0: ldr             x1, [x1, #0x778]
    // 0xecd9e4: r2 = Null
    //     0xecd9e4: mov             x2, NULL
    // 0xecd9e8: stur            x0, [fp, #-0x18]
    // 0xecd9ec: r0 = AllocateClosure()
    //     0xecd9ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecd9f0: r16 = <Map<String, dynamic>>
    //     0xecd9f0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xecd9f4: ldur            lr, [fp, #-0x18]
    // 0xecd9f8: stp             lr, x16, [SP, #8]
    // 0xecd9fc: str             x0, [SP]
    // 0xecda00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecda00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecda04: r0 = map()
    //     0xecda04: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xecda08: LoadField: r1 = r0->field_7
    //     0xecda08: ldur            w1, [x0, #7]
    // 0xecda0c: DecompressPointer r1
    //     0xecda0c: add             x1, x1, HEAP, lsl #32
    // 0xecda10: mov             x2, x0
    // 0xecda14: r0 = _GrowableList.of()
    //     0xecda14: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xecda18: ldur            x4, [fp, #-0x10]
    // 0xecda1c: r1 = LoadClassIdInstr(r4)
    //     0xecda1c: ldur            x1, [x4, #-1]
    //     0xecda20: ubfx            x1, x1, #0xc, #0x14
    // 0xecda24: mov             x3, x0
    // 0xecda28: mov             x0, x1
    // 0xecda2c: mov             x1, x4
    // 0xecda30: r2 = "supporters"
    //     0xecda30: add             x2, PP, #0x62, lsl #12  ; [pp+0x624f0] "supporters"
    //     0xecda34: ldr             x2, [x2, #0x4f0]
    // 0xecda38: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecda38: add             lr, x0, #0x4dc
    //     0xecda3c: ldr             lr, [x21, lr, lsl #3]
    //     0xecda40: blr             lr
    // 0xecda44: ldur            x4, [fp, #-8]
    // 0xecda48: LoadField: r2 = r4->field_33
    //     0xecda48: ldur            x2, [x4, #0x33]
    // 0xecda4c: r0 = BoxInt64Instr(r2)
    //     0xecda4c: sbfiz           x0, x2, #1, #0x1f
    //     0xecda50: cmp             x2, x0, asr #1
    //     0xecda54: b.eq            #0xecda60
    //     0xecda58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecda5c: stur            x2, [x0, #7]
    // 0xecda60: ldur            x5, [fp, #-0x10]
    // 0xecda64: r1 = LoadClassIdInstr(r5)
    //     0xecda64: ldur            x1, [x5, #-1]
    //     0xecda68: ubfx            x1, x1, #0xc, #0x14
    // 0xecda6c: mov             x3, x0
    // 0xecda70: mov             x0, x1
    // 0xecda74: mov             x1, x5
    // 0xecda78: r2 = "supporter_count"
    //     0xecda78: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f090] "supporter_count"
    //     0xecda7c: ldr             x2, [x2, #0x90]
    // 0xecda80: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecda80: add             lr, x0, #0x4dc
    //     0xecda84: ldr             lr, [x21, lr, lsl #3]
    //     0xecda88: blr             lr
    // 0xecda8c: ldur            x4, [fp, #-8]
    // 0xecda90: LoadField: r3 = r4->field_3b
    //     0xecda90: ldur            w3, [x4, #0x3b]
    // 0xecda94: DecompressPointer r3
    //     0xecda94: add             x3, x3, HEAP, lsl #32
    // 0xecda98: cmp             w3, NULL
    // 0xecda9c: b.eq            #0xecdac4
    // 0xecdaa0: ldur            x5, [fp, #-0x10]
    // 0xecdaa4: r0 = LoadClassIdInstr(r5)
    //     0xecdaa4: ldur            x0, [x5, #-1]
    //     0xecdaa8: ubfx            x0, x0, #0xc, #0x14
    // 0xecdaac: mov             x1, x5
    // 0xecdab0: r2 = "actor_id"
    //     0xecdab0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xecdab4: ldr             x2, [x2, #0xca8]
    // 0xecdab8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecdab8: add             lr, x0, #0x4dc
    //     0xecdabc: ldr             lr, [x21, lr, lsl #3]
    //     0xecdac0: blr             lr
    // 0xecdac4: ldur            x0, [fp, #-8]
    // 0xecdac8: LoadField: r3 = r0->field_3f
    //     0xecdac8: ldur            w3, [x0, #0x3f]
    // 0xecdacc: DecompressPointer r3
    //     0xecdacc: add             x3, x3, HEAP, lsl #32
    // 0xecdad0: cmp             w3, NULL
    // 0xecdad4: b.eq            #0xecdafc
    // 0xecdad8: ldur            x4, [fp, #-0x10]
    // 0xecdadc: r0 = LoadClassIdInstr(r4)
    //     0xecdadc: ldur            x0, [x4, #-1]
    //     0xecdae0: ubfx            x0, x0, #0xc, #0x14
    // 0xecdae4: mov             x1, x4
    // 0xecdae8: r2 = "world_name"
    //     0xecdae8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f0b8] "world_name"
    //     0xecdaec: ldr             x2, [x2, #0xb8]
    // 0xecdaf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecdaf0: add             lr, x0, #0x4dc
    //     0xecdaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xecdaf8: blr             lr
    // 0xecdafc: ldur            x0, [fp, #-0x10]
    // 0xecdb00: LeaveFrame
    //     0xecdb00: mov             SP, fp
    //     0xecdb04: ldp             fp, lr, [SP], #0x10
    // 0xecdb08: ret
    //     0xecdb08: ret             
    // 0xecdb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecdb0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecdb10: b               #0xecd840
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, GuardRankingSupporter) {
    // ** addr: 0xecdb70, size: 0x30
    // 0xecdb70: EnterFrame
    //     0xecdb70: stp             fp, lr, [SP, #-0x10]!
    //     0xecdb74: mov             fp, SP
    // 0xecdb78: CheckStackOverflow
    //     0xecdb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdb7c: cmp             SP, x16
    //     0xecdb80: b.ls            #0xecdb98
    // 0xecdb84: ldr             x1, [fp, #0x10]
    // 0xecdb88: r0 = _$$GuardRankingSupporterImplToJson()
    //     0xecdb88: bl              #0xecdbe8  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingSupporterImplToJson
    // 0xecdb8c: LeaveFrame
    //     0xecdb8c: mov             SP, fp
    //     0xecdb90: ldp             fp, lr, [SP], #0x10
    // 0xecdb94: ret
    //     0xecdb94: ret             
    // 0xecdb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecdb98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecdb9c: b               #0xecdb84
  }
  static _ _$$GuardRankingSupporterImplToJson(/* No info */) {
    // ** addr: 0xecdbe8, size: 0x9c
    // 0xecdbe8: EnterFrame
    //     0xecdbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xecdbec: mov             fp, SP
    // 0xecdbf0: AllocStack(0x20)
    //     0xecdbf0: sub             SP, SP, #0x20
    // 0xecdbf4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xecdbf4: stur            x1, [fp, #-8]
    // 0xecdbf8: CheckStackOverflow
    //     0xecdbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdbfc: cmp             SP, x16
    //     0xecdc00: b.ls            #0xecdc7c
    // 0xecdc04: r16 = <String, dynamic>
    //     0xecdc04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xecdc08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xecdc0c: stp             lr, x16, [SP]
    // 0xecdc10: r0 = Map._fromLiteral()
    //     0xecdc10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xecdc14: mov             x5, x0
    // 0xecdc18: ldur            x4, [fp, #-8]
    // 0xecdc1c: stur            x5, [fp, #-0x10]
    // 0xecdc20: LoadField: r3 = r4->field_7
    //     0xecdc20: ldur            w3, [x4, #7]
    // 0xecdc24: DecompressPointer r3
    //     0xecdc24: add             x3, x3, HEAP, lsl #32
    // 0xecdc28: r0 = LoadClassIdInstr(r5)
    //     0xecdc28: ldur            x0, [x5, #-1]
    //     0xecdc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xecdc30: mov             x1, x5
    // 0xecdc34: r2 = "user_id"
    //     0xecdc34: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xecdc38: ldr             x2, [x2, #0x170]
    // 0xecdc3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xecdc3c: add             lr, x0, #0x4dc
    //     0xecdc40: ldr             lr, [x21, lr, lsl #3]
    //     0xecdc44: blr             lr
    // 0xecdc48: ldur            x0, [fp, #-8]
    // 0xecdc4c: LoadField: r3 = r0->field_b
    //     0xecdc4c: ldur            w3, [x0, #0xb]
    // 0xecdc50: DecompressPointer r3
    //     0xecdc50: add             x3, x3, HEAP, lsl #32
    // 0xecdc54: cmp             w3, NULL
    // 0xecdc58: b.eq            #0xecdc6c
    // 0xecdc5c: ldur            x1, [fp, #-0x10]
    // 0xecdc60: r2 = "avatar_url"
    //     0xecdc60: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xecdc64: ldr             x2, [x2, #0xae8]
    // 0xecdc68: r0 = []=()
    //     0xecdc68: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xecdc6c: ldur            x0, [fp, #-0x10]
    // 0xecdc70: LeaveFrame
    //     0xecdc70: mov             SP, fp
    //     0xecdc74: ldp             fp, lr, [SP], #0x10
    // 0xecdc78: ret
    //     0xecdc78: ret             
    // 0xecdc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecdc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecdc80: b               #0xecdc04
  }
  static _ _$GuardRankingPageFromJson(/* No info */) {
    // ** addr: 0xece5b8, size: 0x2c
    // 0xece5b8: EnterFrame
    //     0xece5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xece5bc: mov             fp, SP
    // 0xece5c0: CheckStackOverflow
    //     0xece5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece5c4: cmp             SP, x16
    //     0xece5c8: b.ls            #0xece5dc
    // 0xece5cc: r0 = _$$GuardRankingPageImplFromJson()
    //     0xece5cc: bl              #0xece5e4  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingPageImplFromJson
    // 0xece5d0: LeaveFrame
    //     0xece5d0: mov             SP, fp
    //     0xece5d4: ldp             fp, lr, [SP], #0x10
    // 0xece5d8: ret
    //     0xece5d8: ret             
    // 0xece5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece5e0: b               #0xece5cc
  }
  static _ _$$GuardRankingPageImplFromJson(/* No info */) {
    // ** addr: 0xece5e4, size: 0x254
    // 0xece5e4: EnterFrame
    //     0xece5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xece5e8: mov             fp, SP
    // 0xece5ec: AllocStack(0x30)
    //     0xece5ec: sub             SP, SP, #0x30
    // 0xece5f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xece5f0: mov             x3, x1
    //     0xece5f4: stur            x1, [fp, #-8]
    // 0xece5f8: CheckStackOverflow
    //     0xece5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece5fc: cmp             SP, x16
    //     0xece600: b.ls            #0xece830
    // 0xece604: r0 = LoadClassIdInstr(r3)
    //     0xece604: ldur            x0, [x3, #-1]
    //     0xece608: ubfx            x0, x0, #0xc, #0x14
    // 0xece60c: mov             x1, x3
    // 0xece610: r2 = "dimension"
    //     0xece610: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef78] "dimension"
    //     0xece614: ldr             x2, [x2, #0xf78]
    // 0xece618: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xece618: add             lr, x0, #0x7a0
    //     0xece61c: ldr             lr, [x21, lr, lsl #3]
    //     0xece620: blr             lr
    // 0xece624: mov             x3, x0
    // 0xece628: r2 = Null
    //     0xece628: mov             x2, NULL
    // 0xece62c: r1 = Null
    //     0xece62c: mov             x1, NULL
    // 0xece630: stur            x3, [fp, #-0x10]
    // 0xece634: r4 = 60
    //     0xece634: movz            x4, #0x3c
    // 0xece638: branchIfSmi(r0, 0xece644)
    //     0xece638: tbz             w0, #0, #0xece644
    // 0xece63c: r4 = LoadClassIdInstr(r0)
    //     0xece63c: ldur            x4, [x0, #-1]
    //     0xece640: ubfx            x4, x4, #0xc, #0x14
    // 0xece644: sub             x4, x4, #0x5e
    // 0xece648: cmp             x4, #1
    // 0xece64c: b.ls            #0xece660
    // 0xece650: r8 = String?
    //     0xece650: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xece654: r3 = Null
    //     0xece654: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ef88] Null
    //     0xece658: ldr             x3, [x3, #0xf88]
    // 0xece65c: r0 = String?()
    //     0xece65c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xece660: ldur            x0, [fp, #-0x10]
    // 0xece664: cmp             w0, NULL
    // 0xece668: b.ne            #0xece678
    // 0xece66c: r4 = "world"
    //     0xece66c: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8ef98] "world"
    //     0xece670: ldr             x4, [x4, #0xf98]
    // 0xece674: b               #0xece67c
    // 0xece678: mov             x4, x0
    // 0xece67c: ldur            x3, [fp, #-8]
    // 0xece680: stur            x4, [fp, #-0x10]
    // 0xece684: r0 = LoadClassIdInstr(r3)
    //     0xece684: ldur            x0, [x3, #-1]
    //     0xece688: ubfx            x0, x0, #0xc, #0x14
    // 0xece68c: mov             x1, x3
    // 0xece690: r2 = "items"
    //     0xece690: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xece694: ldr             x2, [x2, #0x100]
    // 0xece698: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xece698: add             lr, x0, #0x7a0
    //     0xece69c: ldr             lr, [x21, lr, lsl #3]
    //     0xece6a0: blr             lr
    // 0xece6a4: mov             x3, x0
    // 0xece6a8: r2 = Null
    //     0xece6a8: mov             x2, NULL
    // 0xece6ac: r1 = Null
    //     0xece6ac: mov             x1, NULL
    // 0xece6b0: stur            x3, [fp, #-0x18]
    // 0xece6b4: r4 = 60
    //     0xece6b4: movz            x4, #0x3c
    // 0xece6b8: branchIfSmi(r0, 0xece6c4)
    //     0xece6b8: tbz             w0, #0, #0xece6c4
    // 0xece6bc: r4 = LoadClassIdInstr(r0)
    //     0xece6bc: ldur            x4, [x0, #-1]
    //     0xece6c0: ubfx            x4, x4, #0xc, #0x14
    // 0xece6c4: sub             x4, x4, #0x5a
    // 0xece6c8: cmp             x4, #2
    // 0xece6cc: b.ls            #0xece6e4
    // 0xece6d0: r8 = List?
    //     0xece6d0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xece6d4: ldr             x8, [x8, #0xb8]
    // 0xece6d8: r3 = Null
    //     0xece6d8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8efa0] Null
    //     0xece6dc: ldr             x3, [x3, #0xfa0]
    // 0xece6e0: r0 = List?()
    //     0xece6e0: bl              #0x989538  ; IsType_List?_Stub
    // 0xece6e4: ldur            x0, [fp, #-0x18]
    // 0xece6e8: cmp             w0, NULL
    // 0xece6ec: b.ne            #0xece6f8
    // 0xece6f0: r0 = Null
    //     0xece6f0: mov             x0, NULL
    // 0xece6f4: b               #0xece770
    // 0xece6f8: r1 = Function '<anonymous closure>': static.
    //     0xece6f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8efb0] AnonymousClosure: static (0xece844), in [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingPageImplFromJson (0xece5e4)
    //     0xece6fc: ldr             x1, [x1, #0xfb0]
    // 0xece700: r2 = Null
    //     0xece700: mov             x2, NULL
    // 0xece704: r0 = AllocateClosure()
    //     0xece704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xece708: mov             x1, x0
    // 0xece70c: ldur            x0, [fp, #-0x18]
    // 0xece710: r2 = LoadClassIdInstr(r0)
    //     0xece710: ldur            x2, [x0, #-1]
    //     0xece714: ubfx            x2, x2, #0xc, #0x14
    // 0xece718: r16 = <GuardRankingEntry>
    //     0xece718: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xece71c: ldr             x16, [x16, #0xf60]
    // 0xece720: stp             x0, x16, [SP, #8]
    // 0xece724: str             x1, [SP]
    // 0xece728: mov             x0, x2
    // 0xece72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xece72c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xece730: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xece730: movz            x17, #0x6c04
    //     0xece734: movk            x17, #0x1, lsl #16
    //     0xece738: add             lr, x0, x17
    //     0xece73c: ldr             lr, [x21, lr, lsl #3]
    //     0xece740: blr             lr
    // 0xece744: r1 = LoadClassIdInstr(r0)
    //     0xece744: ldur            x1, [x0, #-1]
    //     0xece748: ubfx            x1, x1, #0xc, #0x14
    // 0xece74c: mov             x16, x0
    // 0xece750: mov             x0, x1
    // 0xece754: mov             x1, x16
    // 0xece758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xece758: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xece75c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xece75c: movz            x17, #0x76ca
    //     0xece760: movk            x17, #0x1, lsl #16
    //     0xece764: add             lr, x0, x17
    //     0xece768: ldr             lr, [x21, lr, lsl #3]
    //     0xece76c: blr             lr
    // 0xece770: cmp             w0, NULL
    // 0xece774: b.ne            #0xece784
    // 0xece778: r3 = const []
    //     0xece778: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8efb8] List<GuardRankingEntry>(0)
    //     0xece77c: ldr             x3, [x3, #0xfb8]
    // 0xece780: b               #0xece788
    // 0xece784: mov             x3, x0
    // 0xece788: ldur            x1, [fp, #-8]
    // 0xece78c: stur            x3, [fp, #-0x18]
    // 0xece790: r0 = LoadClassIdInstr(r1)
    //     0xece790: ldur            x0, [x1, #-1]
    //     0xece794: ubfx            x0, x0, #0xc, #0x14
    // 0xece798: r2 = "has_more"
    //     0xece798: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0xece79c: ldr             x2, [x2, #0x308]
    // 0xece7a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xece7a0: add             lr, x0, #0x7a0
    //     0xece7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xece7a8: blr             lr
    // 0xece7ac: mov             x3, x0
    // 0xece7b0: r2 = Null
    //     0xece7b0: mov             x2, NULL
    // 0xece7b4: r1 = Null
    //     0xece7b4: mov             x1, NULL
    // 0xece7b8: stur            x3, [fp, #-8]
    // 0xece7bc: r4 = 60
    //     0xece7bc: movz            x4, #0x3c
    // 0xece7c0: branchIfSmi(r0, 0xece7cc)
    //     0xece7c0: tbz             w0, #0, #0xece7cc
    // 0xece7c4: r4 = LoadClassIdInstr(r0)
    //     0xece7c4: ldur            x4, [x0, #-1]
    //     0xece7c8: ubfx            x4, x4, #0xc, #0x14
    // 0xece7cc: cmp             x4, #0x3f
    // 0xece7d0: b.eq            #0xece7e4
    // 0xece7d4: r8 = bool?
    //     0xece7d4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xece7d8: r3 = Null
    //     0xece7d8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8efc0] Null
    //     0xece7dc: ldr             x3, [x3, #0xfc0]
    // 0xece7e0: r0 = bool?()
    //     0xece7e0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xece7e4: ldur            x0, [fp, #-8]
    // 0xece7e8: cmp             w0, NULL
    // 0xece7ec: b.ne            #0xece7f8
    // 0xece7f0: r2 = false
    //     0xece7f0: add             x2, NULL, #0x30  ; false
    // 0xece7f4: b               #0xece7fc
    // 0xece7f8: mov             x2, x0
    // 0xece7fc: ldur            x1, [fp, #-0x10]
    // 0xece800: ldur            x0, [fp, #-0x18]
    // 0xece804: stur            x2, [fp, #-8]
    // 0xece808: r0 = _$GuardRankingPageImpl()
    //     0xece808: bl              #0xece838  ; Allocate_$GuardRankingPageImplStub -> _$GuardRankingPageImpl (size=0x14)
    // 0xece80c: ldur            x1, [fp, #-0x10]
    // 0xece810: StoreField: r0->field_7 = r1
    //     0xece810: stur            w1, [x0, #7]
    // 0xece814: ldur            x1, [fp, #-8]
    // 0xece818: StoreField: r0->field_f = r1
    //     0xece818: stur            w1, [x0, #0xf]
    // 0xece81c: ldur            x1, [fp, #-0x18]
    // 0xece820: StoreField: r0->field_b = r1
    //     0xece820: stur            w1, [x0, #0xb]
    // 0xece824: LeaveFrame
    //     0xece824: mov             SP, fp
    //     0xece828: ldp             fp, lr, [SP], #0x10
    // 0xece82c: ret
    //     0xece82c: ret             
    // 0xece830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece834: b               #0xece604
  }
  [closure] static GuardRankingEntry <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xece844, size: 0x4c
    // 0xece844: EnterFrame
    //     0xece844: stp             fp, lr, [SP, #-0x10]!
    //     0xece848: mov             fp, SP
    // 0xece84c: CheckStackOverflow
    //     0xece84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece850: cmp             SP, x16
    //     0xece854: b.ls            #0xece888
    // 0xece858: ldr             x0, [fp, #0x10]
    // 0xece85c: r2 = Null
    //     0xece85c: mov             x2, NULL
    // 0xece860: r1 = Null
    //     0xece860: mov             x1, NULL
    // 0xece864: r8 = Map<String, dynamic>
    //     0xece864: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xece868: r3 = Null
    //     0xece868: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8efd0] Null
    //     0xece86c: ldr             x3, [x3, #0xfd0]
    // 0xece870: r0 = Map<String, dynamic>()
    //     0xece870: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xece874: ldr             x1, [fp, #0x10]
    // 0xece878: r0 = _$GuardRankingEntryFromJson()
    //     0xece878: bl              #0xece890  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$GuardRankingEntryFromJson
    // 0xece87c: LeaveFrame
    //     0xece87c: mov             SP, fp
    //     0xece880: ldp             fp, lr, [SP], #0x10
    // 0xece884: ret
    //     0xece884: ret             
    // 0xece888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece88c: b               #0xece858
  }
  static _ _$GuardRankingEntryFromJson(/* No info */) {
    // ** addr: 0xece890, size: 0x2c
    // 0xece890: EnterFrame
    //     0xece890: stp             fp, lr, [SP, #-0x10]!
    //     0xece894: mov             fp, SP
    // 0xece898: CheckStackOverflow
    //     0xece898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece89c: cmp             SP, x16
    //     0xece8a0: b.ls            #0xece8b4
    // 0xece8a4: r0 = _$$GuardRankingEntryImplFromJson()
    //     0xece8a4: bl              #0xece8bc  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingEntryImplFromJson
    // 0xece8a8: LeaveFrame
    //     0xece8a8: mov             SP, fp
    //     0xece8ac: ldp             fp, lr, [SP], #0x10
    // 0xece8b0: ret
    //     0xece8b0: ret             
    // 0xece8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece8b8: b               #0xece8a4
  }
  static _ _$$GuardRankingEntryImplFromJson(/* No info */) {
    // ** addr: 0xece8bc, size: 0x718
    // 0xece8bc: EnterFrame
    //     0xece8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xece8c0: mov             fp, SP
    // 0xece8c4: AllocStack(0x78)
    //     0xece8c4: sub             SP, SP, #0x78
    // 0xece8c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xece8c8: mov             x3, x1
    //     0xece8cc: stur            x1, [fp, #-8]
    // 0xece8d0: CheckStackOverflow
    //     0xece8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece8d4: cmp             SP, x16
    //     0xece8d8: b.ls            #0xecefcc
    // 0xece8dc: r0 = LoadClassIdInstr(r3)
    //     0xece8dc: ldur            x0, [x3, #-1]
    //     0xece8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xece8e4: mov             x1, x3
    // 0xece8e8: r2 = "rank"
    //     0xece8e8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42490] "rank"
    //     0xece8ec: ldr             x2, [x2, #0x490]
    // 0xece8f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xece8f0: add             lr, x0, #0x7a0
    //     0xece8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xece8f8: blr             lr
    // 0xece8fc: mov             x3, x0
    // 0xece900: r2 = Null
    //     0xece900: mov             x2, NULL
    // 0xece904: r1 = Null
    //     0xece904: mov             x1, NULL
    // 0xece908: stur            x3, [fp, #-0x10]
    // 0xece90c: branchIfSmi(r0, 0xece934)
    //     0xece90c: tbz             w0, #0, #0xece934
    // 0xece910: r4 = LoadClassIdInstr(r0)
    //     0xece910: ldur            x4, [x0, #-1]
    //     0xece914: ubfx            x4, x4, #0xc, #0x14
    // 0xece918: sub             x4, x4, #0x3c
    // 0xece91c: cmp             x4, #2
    // 0xece920: b.ls            #0xece934
    // 0xece924: r8 = num?
    //     0xece924: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xece928: r3 = Null
    //     0xece928: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8efe0] Null
    //     0xece92c: ldr             x3, [x3, #0xfe0]
    // 0xece930: r0 = DefaultNullableTypeTest()
    //     0xece930: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xece934: ldur            x0, [fp, #-0x10]
    // 0xece938: cmp             w0, NULL
    // 0xece93c: b.ne            #0xece948
    // 0xece940: r0 = Null
    //     0xece940: mov             x0, NULL
    // 0xece944: b               #0xece96c
    // 0xece948: r1 = 60
    //     0xece948: movz            x1, #0x3c
    // 0xece94c: branchIfSmi(r0, 0xece958)
    //     0xece94c: tbz             w0, #0, #0xece958
    // 0xece950: r1 = LoadClassIdInstr(r0)
    //     0xece950: ldur            x1, [x0, #-1]
    //     0xece954: ubfx            x1, x1, #0xc, #0x14
    // 0xece958: str             x0, [SP]
    // 0xece95c: mov             x0, x1
    // 0xece960: r0 = GDT[cid_x0 + -0x1000]()
    //     0xece960: sub             lr, x0, #1, lsl #12
    //     0xece964: ldr             lr, [x21, lr, lsl #3]
    //     0xece968: blr             lr
    // 0xece96c: cmp             w0, NULL
    // 0xece970: b.ne            #0xece97c
    // 0xece974: r4 = 0
    //     0xece974: movz            x4, #0
    // 0xece978: b               #0xece98c
    // 0xece97c: r1 = LoadInt32Instr(r0)
    //     0xece97c: sbfx            x1, x0, #1, #0x1f
    //     0xece980: tbz             w0, #0, #0xece988
    //     0xece984: ldur            x1, [x0, #7]
    // 0xece988: mov             x4, x1
    // 0xece98c: ldur            x3, [fp, #-8]
    // 0xece990: stur            x4, [fp, #-0x18]
    // 0xece994: r0 = LoadClassIdInstr(r3)
    //     0xece994: ldur            x0, [x3, #-1]
    //     0xece998: ubfx            x0, x0, #0xc, #0x14
    // 0xece99c: mov             x1, x3
    // 0xece9a0: r2 = "value"
    //     0xece9a0: ldr             x2, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xece9a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xece9a4: add             lr, x0, #0x7a0
    //     0xece9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xece9ac: blr             lr
    // 0xece9b0: mov             x3, x0
    // 0xece9b4: r2 = Null
    //     0xece9b4: mov             x2, NULL
    // 0xece9b8: r1 = Null
    //     0xece9b8: mov             x1, NULL
    // 0xece9bc: stur            x3, [fp, #-0x10]
    // 0xece9c0: branchIfSmi(r0, 0xece9e8)
    //     0xece9c0: tbz             w0, #0, #0xece9e8
    // 0xece9c4: r4 = LoadClassIdInstr(r0)
    //     0xece9c4: ldur            x4, [x0, #-1]
    //     0xece9c8: ubfx            x4, x4, #0xc, #0x14
    // 0xece9cc: sub             x4, x4, #0x3c
    // 0xece9d0: cmp             x4, #2
    // 0xece9d4: b.ls            #0xece9e8
    // 0xece9d8: r8 = num?
    //     0xece9d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xece9dc: r3 = Null
    //     0xece9dc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eff0] Null
    //     0xece9e0: ldr             x3, [x3, #0xff0]
    // 0xece9e4: r0 = DefaultNullableTypeTest()
    //     0xece9e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xece9e8: ldur            x0, [fp, #-0x10]
    // 0xece9ec: cmp             w0, NULL
    // 0xece9f0: b.ne            #0xece9fc
    // 0xece9f4: r0 = Null
    //     0xece9f4: mov             x0, NULL
    // 0xece9f8: b               #0xecea20
    // 0xece9fc: r1 = 60
    //     0xece9fc: movz            x1, #0x3c
    // 0xecea00: branchIfSmi(r0, 0xecea0c)
    //     0xecea00: tbz             w0, #0, #0xecea0c
    // 0xecea04: r1 = LoadClassIdInstr(r0)
    //     0xecea04: ldur            x1, [x0, #-1]
    //     0xecea08: ubfx            x1, x1, #0xc, #0x14
    // 0xecea0c: str             x0, [SP]
    // 0xecea10: mov             x0, x1
    // 0xecea14: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecea14: sub             lr, x0, #1, lsl #12
    //     0xecea18: ldr             lr, [x21, lr, lsl #3]
    //     0xecea1c: blr             lr
    // 0xecea20: cmp             w0, NULL
    // 0xecea24: b.ne            #0xecea30
    // 0xecea28: r4 = 0
    //     0xecea28: movz            x4, #0
    // 0xecea2c: b               #0xecea40
    // 0xecea30: r1 = LoadInt32Instr(r0)
    //     0xecea30: sbfx            x1, x0, #1, #0x1f
    //     0xecea34: tbz             w0, #0, #0xecea3c
    //     0xecea38: ldur            x1, [x0, #7]
    // 0xecea3c: mov             x4, x1
    // 0xecea40: ldur            x3, [fp, #-8]
    // 0xecea44: stur            x4, [fp, #-0x20]
    // 0xecea48: r0 = LoadClassIdInstr(r3)
    //     0xecea48: ldur            x0, [x3, #-1]
    //     0xecea4c: ubfx            x0, x0, #0xc, #0x14
    // 0xecea50: mov             x1, x3
    // 0xecea54: r2 = "character_id"
    //     0xecea54: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xecea58: ldr             x2, [x2, #0x188]
    // 0xecea5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecea5c: add             lr, x0, #0x7a0
    //     0xecea60: ldr             lr, [x21, lr, lsl #3]
    //     0xecea64: blr             lr
    // 0xecea68: mov             x3, x0
    // 0xecea6c: r2 = Null
    //     0xecea6c: mov             x2, NULL
    // 0xecea70: r1 = Null
    //     0xecea70: mov             x1, NULL
    // 0xecea74: stur            x3, [fp, #-0x10]
    // 0xecea78: r4 = 60
    //     0xecea78: movz            x4, #0x3c
    // 0xecea7c: branchIfSmi(r0, 0xecea88)
    //     0xecea7c: tbz             w0, #0, #0xecea88
    // 0xecea80: r4 = LoadClassIdInstr(r0)
    //     0xecea80: ldur            x4, [x0, #-1]
    //     0xecea84: ubfx            x4, x4, #0xc, #0x14
    // 0xecea88: sub             x4, x4, #0x5e
    // 0xecea8c: cmp             x4, #1
    // 0xecea90: b.ls            #0xeceaa4
    // 0xecea94: r8 = String?
    //     0xecea94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecea98: r3 = Null
    //     0xecea98: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f000] Null
    //     0xecea9c: ldr             x3, [x3]
    // 0xeceaa0: r0 = String?()
    //     0xeceaa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeceaa4: ldur            x0, [fp, #-0x10]
    // 0xeceaa8: cmp             w0, NULL
    // 0xeceaac: b.ne            #0xeceab8
    // 0xeceab0: r4 = ""
    //     0xeceab0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeceab4: b               #0xeceabc
    // 0xeceab8: mov             x4, x0
    // 0xeceabc: ldur            x3, [fp, #-8]
    // 0xeceac0: stur            x4, [fp, #-0x10]
    // 0xeceac4: r0 = LoadClassIdInstr(r3)
    //     0xeceac4: ldur            x0, [x3, #-1]
    //     0xeceac8: ubfx            x0, x0, #0xc, #0x14
    // 0xeceacc: mov             x1, x3
    // 0xecead0: r2 = "name"
    //     0xecead0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xecead4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecead4: add             lr, x0, #0x7a0
    //     0xecead8: ldr             lr, [x21, lr, lsl #3]
    //     0xeceadc: blr             lr
    // 0xeceae0: mov             x3, x0
    // 0xeceae4: r2 = Null
    //     0xeceae4: mov             x2, NULL
    // 0xeceae8: r1 = Null
    //     0xeceae8: mov             x1, NULL
    // 0xeceaec: stur            x3, [fp, #-0x28]
    // 0xeceaf0: r4 = 60
    //     0xeceaf0: movz            x4, #0x3c
    // 0xeceaf4: branchIfSmi(r0, 0xeceb00)
    //     0xeceaf4: tbz             w0, #0, #0xeceb00
    // 0xeceaf8: r4 = LoadClassIdInstr(r0)
    //     0xeceaf8: ldur            x4, [x0, #-1]
    //     0xeceafc: ubfx            x4, x4, #0xc, #0x14
    // 0xeceb00: sub             x4, x4, #0x5e
    // 0xeceb04: cmp             x4, #1
    // 0xeceb08: b.ls            #0xeceb1c
    // 0xeceb0c: r8 = String?
    //     0xeceb0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeceb10: r3 = Null
    //     0xeceb10: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f010] Null
    //     0xeceb14: ldr             x3, [x3, #0x10]
    // 0xeceb18: r0 = String?()
    //     0xeceb18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeceb1c: ldur            x0, [fp, #-0x28]
    // 0xeceb20: cmp             w0, NULL
    // 0xeceb24: b.ne            #0xeceb30
    // 0xeceb28: r4 = ""
    //     0xeceb28: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeceb2c: b               #0xeceb34
    // 0xeceb30: mov             x4, x0
    // 0xeceb34: ldur            x3, [fp, #-8]
    // 0xeceb38: stur            x4, [fp, #-0x28]
    // 0xeceb3c: r0 = LoadClassIdInstr(r3)
    //     0xeceb3c: ldur            x0, [x3, #-1]
    //     0xeceb40: ubfx            x0, x0, #0xc, #0x14
    // 0xeceb44: mov             x1, x3
    // 0xeceb48: r2 = "brief"
    //     0xeceb48: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xeceb4c: ldr             x2, [x2, #0xb70]
    // 0xeceb50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeceb50: add             lr, x0, #0x7a0
    //     0xeceb54: ldr             lr, [x21, lr, lsl #3]
    //     0xeceb58: blr             lr
    // 0xeceb5c: mov             x3, x0
    // 0xeceb60: r2 = Null
    //     0xeceb60: mov             x2, NULL
    // 0xeceb64: r1 = Null
    //     0xeceb64: mov             x1, NULL
    // 0xeceb68: stur            x3, [fp, #-0x30]
    // 0xeceb6c: r4 = 60
    //     0xeceb6c: movz            x4, #0x3c
    // 0xeceb70: branchIfSmi(r0, 0xeceb7c)
    //     0xeceb70: tbz             w0, #0, #0xeceb7c
    // 0xeceb74: r4 = LoadClassIdInstr(r0)
    //     0xeceb74: ldur            x4, [x0, #-1]
    //     0xeceb78: ubfx            x4, x4, #0xc, #0x14
    // 0xeceb7c: sub             x4, x4, #0x5e
    // 0xeceb80: cmp             x4, #1
    // 0xeceb84: b.ls            #0xeceb98
    // 0xeceb88: r8 = String?
    //     0xeceb88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeceb8c: r3 = Null
    //     0xeceb8c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f020] Null
    //     0xeceb90: ldr             x3, [x3, #0x20]
    // 0xeceb94: r0 = String?()
    //     0xeceb94: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeceb98: ldur            x3, [fp, #-8]
    // 0xeceb9c: r0 = LoadClassIdInstr(r3)
    //     0xeceb9c: ldur            x0, [x3, #-1]
    //     0xeceba0: ubfx            x0, x0, #0xc, #0x14
    // 0xeceba4: mov             x1, x3
    // 0xeceba8: r2 = "cover_url"
    //     0xeceba8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0xecebac: ldr             x2, [x2, #0x200]
    // 0xecebb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecebb0: add             lr, x0, #0x7a0
    //     0xecebb4: ldr             lr, [x21, lr, lsl #3]
    //     0xecebb8: blr             lr
    // 0xecebbc: mov             x3, x0
    // 0xecebc0: r2 = Null
    //     0xecebc0: mov             x2, NULL
    // 0xecebc4: r1 = Null
    //     0xecebc4: mov             x1, NULL
    // 0xecebc8: stur            x3, [fp, #-0x38]
    // 0xecebcc: r4 = 60
    //     0xecebcc: movz            x4, #0x3c
    // 0xecebd0: branchIfSmi(r0, 0xecebdc)
    //     0xecebd0: tbz             w0, #0, #0xecebdc
    // 0xecebd4: r4 = LoadClassIdInstr(r0)
    //     0xecebd4: ldur            x4, [x0, #-1]
    //     0xecebd8: ubfx            x4, x4, #0xc, #0x14
    // 0xecebdc: sub             x4, x4, #0x5e
    // 0xecebe0: cmp             x4, #1
    // 0xecebe4: b.ls            #0xecebf8
    // 0xecebe8: r8 = String?
    //     0xecebe8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecebec: r3 = Null
    //     0xecebec: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f030] Null
    //     0xecebf0: ldr             x3, [x3, #0x30]
    // 0xecebf4: r0 = String?()
    //     0xecebf4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecebf8: ldur            x3, [fp, #-8]
    // 0xecebfc: r0 = LoadClassIdInstr(r3)
    //     0xecebfc: ldur            x0, [x3, #-1]
    //     0xecec00: ubfx            x0, x0, #0xc, #0x14
    // 0xecec04: mov             x1, x3
    // 0xecec08: r2 = "author_name"
    //     0xecec08: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5f0] "author_name"
    //     0xecec0c: ldr             x2, [x2, #0x5f0]
    // 0xecec10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecec10: add             lr, x0, #0x7a0
    //     0xecec14: ldr             lr, [x21, lr, lsl #3]
    //     0xecec18: blr             lr
    // 0xecec1c: mov             x3, x0
    // 0xecec20: r2 = Null
    //     0xecec20: mov             x2, NULL
    // 0xecec24: r1 = Null
    //     0xecec24: mov             x1, NULL
    // 0xecec28: stur            x3, [fp, #-0x40]
    // 0xecec2c: r4 = 60
    //     0xecec2c: movz            x4, #0x3c
    // 0xecec30: branchIfSmi(r0, 0xecec3c)
    //     0xecec30: tbz             w0, #0, #0xecec3c
    // 0xecec34: r4 = LoadClassIdInstr(r0)
    //     0xecec34: ldur            x4, [x0, #-1]
    //     0xecec38: ubfx            x4, x4, #0xc, #0x14
    // 0xecec3c: sub             x4, x4, #0x5e
    // 0xecec40: cmp             x4, #1
    // 0xecec44: b.ls            #0xecec58
    // 0xecec48: r8 = String?
    //     0xecec48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecec4c: r3 = Null
    //     0xecec4c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f040] Null
    //     0xecec50: ldr             x3, [x3, #0x40]
    // 0xecec54: r0 = String?()
    //     0xecec54: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecec58: ldur            x3, [fp, #-8]
    // 0xecec5c: r0 = LoadClassIdInstr(r3)
    //     0xecec5c: ldur            x0, [x3, #-1]
    //     0xecec60: ubfx            x0, x0, #0xc, #0x14
    // 0xecec64: mov             x1, x3
    // 0xecec68: r2 = "author_avatar_url"
    //     0xecec68: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f050] "author_avatar_url"
    //     0xecec6c: ldr             x2, [x2, #0x50]
    // 0xecec70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecec70: add             lr, x0, #0x7a0
    //     0xecec74: ldr             lr, [x21, lr, lsl #3]
    //     0xecec78: blr             lr
    // 0xecec7c: mov             x3, x0
    // 0xecec80: r2 = Null
    //     0xecec80: mov             x2, NULL
    // 0xecec84: r1 = Null
    //     0xecec84: mov             x1, NULL
    // 0xecec88: stur            x3, [fp, #-0x48]
    // 0xecec8c: r4 = 60
    //     0xecec8c: movz            x4, #0x3c
    // 0xecec90: branchIfSmi(r0, 0xecec9c)
    //     0xecec90: tbz             w0, #0, #0xecec9c
    // 0xecec94: r4 = LoadClassIdInstr(r0)
    //     0xecec94: ldur            x4, [x0, #-1]
    //     0xecec98: ubfx            x4, x4, #0xc, #0x14
    // 0xecec9c: sub             x4, x4, #0x5e
    // 0xececa0: cmp             x4, #1
    // 0xececa4: b.ls            #0xececb8
    // 0xececa8: r8 = String?
    //     0xececa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xececac: r3 = Null
    //     0xececac: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f058] Null
    //     0xececb0: ldr             x3, [x3, #0x58]
    // 0xececb4: r0 = String?()
    //     0xececb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xececb8: ldur            x3, [fp, #-8]
    // 0xececbc: r0 = LoadClassIdInstr(r3)
    //     0xececbc: ldur            x0, [x3, #-1]
    //     0xececc0: ubfx            x0, x0, #0xc, #0x14
    // 0xececc4: mov             x1, x3
    // 0xececc8: r2 = "supporters"
    //     0xececc8: add             x2, PP, #0x62, lsl #12  ; [pp+0x624f0] "supporters"
    //     0xececcc: ldr             x2, [x2, #0x4f0]
    // 0xececd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xececd0: add             lr, x0, #0x7a0
    //     0xececd4: ldr             lr, [x21, lr, lsl #3]
    //     0xececd8: blr             lr
    // 0xececdc: mov             x3, x0
    // 0xecece0: r2 = Null
    //     0xecece0: mov             x2, NULL
    // 0xecece4: r1 = Null
    //     0xecece4: mov             x1, NULL
    // 0xecece8: stur            x3, [fp, #-0x50]
    // 0xececec: r4 = 60
    //     0xececec: movz            x4, #0x3c
    // 0xececf0: branchIfSmi(r0, 0xececfc)
    //     0xececf0: tbz             w0, #0, #0xececfc
    // 0xececf4: r4 = LoadClassIdInstr(r0)
    //     0xececf4: ldur            x4, [x0, #-1]
    //     0xececf8: ubfx            x4, x4, #0xc, #0x14
    // 0xececfc: sub             x4, x4, #0x5a
    // 0xeced00: cmp             x4, #2
    // 0xeced04: b.ls            #0xeced1c
    // 0xeced08: r8 = List?
    //     0xeced08: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xeced0c: ldr             x8, [x8, #0xb8]
    // 0xeced10: r3 = Null
    //     0xeced10: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f068] Null
    //     0xeced14: ldr             x3, [x3, #0x68]
    // 0xeced18: r0 = List?()
    //     0xeced18: bl              #0x989538  ; IsType_List?_Stub
    // 0xeced1c: ldur            x0, [fp, #-0x50]
    // 0xeced20: cmp             w0, NULL
    // 0xeced24: b.ne            #0xeced30
    // 0xeced28: r0 = Null
    //     0xeced28: mov             x0, NULL
    // 0xeced2c: b               #0xeceda8
    // 0xeced30: r1 = Function '<anonymous closure>': static.
    //     0xeced30: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f078] AnonymousClosure: static (0xecefe0), in [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingEntryImplFromJson (0xece8bc)
    //     0xeced34: ldr             x1, [x1, #0x78]
    // 0xeced38: r2 = Null
    //     0xeced38: mov             x2, NULL
    // 0xeced3c: r0 = AllocateClosure()
    //     0xeced3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeced40: mov             x1, x0
    // 0xeced44: ldur            x0, [fp, #-0x50]
    // 0xeced48: r2 = LoadClassIdInstr(r0)
    //     0xeced48: ldur            x2, [x0, #-1]
    //     0xeced4c: ubfx            x2, x2, #0xc, #0x14
    // 0xeced50: r16 = <GuardRankingSupporter>
    //     0xeced50: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f080] TypeArguments: <GuardRankingSupporter>
    //     0xeced54: ldr             x16, [x16, #0x80]
    // 0xeced58: stp             x0, x16, [SP, #8]
    // 0xeced5c: str             x1, [SP]
    // 0xeced60: mov             x0, x2
    // 0xeced64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeced64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeced68: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xeced68: movz            x17, #0x6c04
    //     0xeced6c: movk            x17, #0x1, lsl #16
    //     0xeced70: add             lr, x0, x17
    //     0xeced74: ldr             lr, [x21, lr, lsl #3]
    //     0xeced78: blr             lr
    // 0xeced7c: r1 = LoadClassIdInstr(r0)
    //     0xeced7c: ldur            x1, [x0, #-1]
    //     0xeced80: ubfx            x1, x1, #0xc, #0x14
    // 0xeced84: mov             x16, x0
    // 0xeced88: mov             x0, x1
    // 0xeced8c: mov             x1, x16
    // 0xeced90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeced90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeced94: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xeced94: movz            x17, #0x76ca
    //     0xeced98: movk            x17, #0x1, lsl #16
    //     0xeced9c: add             lr, x0, x17
    //     0xeceda0: ldr             lr, [x21, lr, lsl #3]
    //     0xeceda4: blr             lr
    // 0xeceda8: cmp             w0, NULL
    // 0xecedac: b.ne            #0xecedbc
    // 0xecedb0: r4 = const []
    //     0xecedb0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f088] List<GuardRankingSupporter>(0)
    //     0xecedb4: ldr             x4, [x4, #0x88]
    // 0xecedb8: b               #0xecedc0
    // 0xecedbc: mov             x4, x0
    // 0xecedc0: ldur            x3, [fp, #-8]
    // 0xecedc4: stur            x4, [fp, #-0x50]
    // 0xecedc8: r0 = LoadClassIdInstr(r3)
    //     0xecedc8: ldur            x0, [x3, #-1]
    //     0xecedcc: ubfx            x0, x0, #0xc, #0x14
    // 0xecedd0: mov             x1, x3
    // 0xecedd4: r2 = "supporter_count"
    //     0xecedd4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f090] "supporter_count"
    //     0xecedd8: ldr             x2, [x2, #0x90]
    // 0xeceddc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeceddc: add             lr, x0, #0x7a0
    //     0xecede0: ldr             lr, [x21, lr, lsl #3]
    //     0xecede4: blr             lr
    // 0xecede8: mov             x3, x0
    // 0xecedec: r2 = Null
    //     0xecedec: mov             x2, NULL
    // 0xecedf0: r1 = Null
    //     0xecedf0: mov             x1, NULL
    // 0xecedf4: stur            x3, [fp, #-0x58]
    // 0xecedf8: branchIfSmi(r0, 0xecee20)
    //     0xecedf8: tbz             w0, #0, #0xecee20
    // 0xecedfc: r4 = LoadClassIdInstr(r0)
    //     0xecedfc: ldur            x4, [x0, #-1]
    //     0xecee00: ubfx            x4, x4, #0xc, #0x14
    // 0xecee04: sub             x4, x4, #0x3c
    // 0xecee08: cmp             x4, #2
    // 0xecee0c: b.ls            #0xecee20
    // 0xecee10: r8 = num?
    //     0xecee10: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xecee14: r3 = Null
    //     0xecee14: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f098] Null
    //     0xecee18: ldr             x3, [x3, #0x98]
    // 0xecee1c: r0 = DefaultNullableTypeTest()
    //     0xecee1c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xecee20: ldur            x0, [fp, #-0x58]
    // 0xecee24: cmp             w0, NULL
    // 0xecee28: b.ne            #0xecee34
    // 0xecee2c: r0 = Null
    //     0xecee2c: mov             x0, NULL
    // 0xecee30: b               #0xecee58
    // 0xecee34: r1 = 60
    //     0xecee34: movz            x1, #0x3c
    // 0xecee38: branchIfSmi(r0, 0xecee44)
    //     0xecee38: tbz             w0, #0, #0xecee44
    // 0xecee3c: r1 = LoadClassIdInstr(r0)
    //     0xecee3c: ldur            x1, [x0, #-1]
    //     0xecee40: ubfx            x1, x1, #0xc, #0x14
    // 0xecee44: str             x0, [SP]
    // 0xecee48: mov             x0, x1
    // 0xecee4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xecee4c: sub             lr, x0, #1, lsl #12
    //     0xecee50: ldr             lr, [x21, lr, lsl #3]
    //     0xecee54: blr             lr
    // 0xecee58: cmp             w0, NULL
    // 0xecee5c: b.ne            #0xecee68
    // 0xecee60: r13 = 0
    //     0xecee60: movz            x13, #0
    // 0xecee64: b               #0xecee78
    // 0xecee68: r1 = LoadInt32Instr(r0)
    //     0xecee68: sbfx            x1, x0, #1, #0x1f
    //     0xecee6c: tbz             w0, #0, #0xecee74
    //     0xecee70: ldur            x1, [x0, #7]
    // 0xecee74: mov             x13, x1
    // 0xecee78: ldur            x3, [fp, #-8]
    // 0xecee7c: ldur            x12, [fp, #-0x18]
    // 0xecee80: ldur            x11, [fp, #-0x20]
    // 0xecee84: ldur            x10, [fp, #-0x10]
    // 0xecee88: ldur            x9, [fp, #-0x28]
    // 0xecee8c: ldur            x8, [fp, #-0x30]
    // 0xecee90: ldur            x7, [fp, #-0x38]
    // 0xecee94: ldur            x6, [fp, #-0x40]
    // 0xecee98: ldur            x5, [fp, #-0x48]
    // 0xecee9c: ldur            x4, [fp, #-0x50]
    // 0xeceea0: stur            x13, [fp, #-0x60]
    // 0xeceea4: r0 = LoadClassIdInstr(r3)
    //     0xeceea4: ldur            x0, [x3, #-1]
    //     0xeceea8: ubfx            x0, x0, #0xc, #0x14
    // 0xeceeac: mov             x1, x3
    // 0xeceeb0: r2 = "actor_id"
    //     0xeceeb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xeceeb4: ldr             x2, [x2, #0xca8]
    // 0xeceeb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeceeb8: add             lr, x0, #0x7a0
    //     0xeceebc: ldr             lr, [x21, lr, lsl #3]
    //     0xeceec0: blr             lr
    // 0xeceec4: mov             x3, x0
    // 0xeceec8: r2 = Null
    //     0xeceec8: mov             x2, NULL
    // 0xeceecc: r1 = Null
    //     0xeceecc: mov             x1, NULL
    // 0xeceed0: stur            x3, [fp, #-0x58]
    // 0xeceed4: r4 = 60
    //     0xeceed4: movz            x4, #0x3c
    // 0xeceed8: branchIfSmi(r0, 0xeceee4)
    //     0xeceed8: tbz             w0, #0, #0xeceee4
    // 0xeceedc: r4 = LoadClassIdInstr(r0)
    //     0xeceedc: ldur            x4, [x0, #-1]
    //     0xeceee0: ubfx            x4, x4, #0xc, #0x14
    // 0xeceee4: sub             x4, x4, #0x5e
    // 0xeceee8: cmp             x4, #1
    // 0xeceeec: b.ls            #0xecef00
    // 0xeceef0: r8 = String?
    //     0xeceef0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeceef4: r3 = Null
    //     0xeceef4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f0a8] Null
    //     0xeceef8: ldr             x3, [x3, #0xa8]
    // 0xeceefc: r0 = String?()
    //     0xeceefc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecef00: ldur            x1, [fp, #-8]
    // 0xecef04: r0 = LoadClassIdInstr(r1)
    //     0xecef04: ldur            x0, [x1, #-1]
    //     0xecef08: ubfx            x0, x0, #0xc, #0x14
    // 0xecef0c: r2 = "world_name"
    //     0xecef0c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f0b8] "world_name"
    //     0xecef10: ldr             x2, [x2, #0xb8]
    // 0xecef14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecef14: add             lr, x0, #0x7a0
    //     0xecef18: ldr             lr, [x21, lr, lsl #3]
    //     0xecef1c: blr             lr
    // 0xecef20: mov             x3, x0
    // 0xecef24: r2 = Null
    //     0xecef24: mov             x2, NULL
    // 0xecef28: r1 = Null
    //     0xecef28: mov             x1, NULL
    // 0xecef2c: stur            x3, [fp, #-8]
    // 0xecef30: r4 = 60
    //     0xecef30: movz            x4, #0x3c
    // 0xecef34: branchIfSmi(r0, 0xecef40)
    //     0xecef34: tbz             w0, #0, #0xecef40
    // 0xecef38: r4 = LoadClassIdInstr(r0)
    //     0xecef38: ldur            x4, [x0, #-1]
    //     0xecef3c: ubfx            x4, x4, #0xc, #0x14
    // 0xecef40: sub             x4, x4, #0x5e
    // 0xecef44: cmp             x4, #1
    // 0xecef48: b.ls            #0xecef5c
    // 0xecef4c: r8 = String?
    //     0xecef4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecef50: r3 = Null
    //     0xecef50: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f0c0] Null
    //     0xecef54: ldr             x3, [x3, #0xc0]
    // 0xecef58: r0 = String?()
    //     0xecef58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecef5c: r0 = _$GuardRankingEntryImpl()
    //     0xecef5c: bl              #0xecefd4  ; Allocate_$GuardRankingEntryImplStub -> _$GuardRankingEntryImpl (size=0x44)
    // 0xecef60: ldur            x1, [fp, #-0x18]
    // 0xecef64: StoreField: r0->field_7 = r1
    //     0xecef64: stur            x1, [x0, #7]
    // 0xecef68: ldur            x1, [fp, #-0x20]
    // 0xecef6c: StoreField: r0->field_f = r1
    //     0xecef6c: stur            x1, [x0, #0xf]
    // 0xecef70: ldur            x1, [fp, #-0x10]
    // 0xecef74: ArrayStore: r0[0] = r1  ; List_4
    //     0xecef74: stur            w1, [x0, #0x17]
    // 0xecef78: ldur            x1, [fp, #-0x28]
    // 0xecef7c: StoreField: r0->field_1b = r1
    //     0xecef7c: stur            w1, [x0, #0x1b]
    // 0xecef80: ldur            x1, [fp, #-0x30]
    // 0xecef84: StoreField: r0->field_1f = r1
    //     0xecef84: stur            w1, [x0, #0x1f]
    // 0xecef88: ldur            x1, [fp, #-0x38]
    // 0xecef8c: StoreField: r0->field_23 = r1
    //     0xecef8c: stur            w1, [x0, #0x23]
    // 0xecef90: ldur            x1, [fp, #-0x40]
    // 0xecef94: StoreField: r0->field_27 = r1
    //     0xecef94: stur            w1, [x0, #0x27]
    // 0xecef98: ldur            x1, [fp, #-0x48]
    // 0xecef9c: StoreField: r0->field_2b = r1
    //     0xecef9c: stur            w1, [x0, #0x2b]
    // 0xecefa0: ldur            x1, [fp, #-0x60]
    // 0xecefa4: StoreField: r0->field_33 = r1
    //     0xecefa4: stur            x1, [x0, #0x33]
    // 0xecefa8: ldur            x1, [fp, #-0x58]
    // 0xecefac: StoreField: r0->field_3b = r1
    //     0xecefac: stur            w1, [x0, #0x3b]
    // 0xecefb0: ldur            x1, [fp, #-8]
    // 0xecefb4: StoreField: r0->field_3f = r1
    //     0xecefb4: stur            w1, [x0, #0x3f]
    // 0xecefb8: ldur            x1, [fp, #-0x50]
    // 0xecefbc: StoreField: r0->field_2f = r1
    //     0xecefbc: stur            w1, [x0, #0x2f]
    // 0xecefc0: LeaveFrame
    //     0xecefc0: mov             SP, fp
    //     0xecefc4: ldp             fp, lr, [SP], #0x10
    // 0xecefc8: ret
    //     0xecefc8: ret             
    // 0xecefcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecefcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecefd0: b               #0xece8dc
  }
  [closure] static GuardRankingSupporter <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xecefe0, size: 0x4c
    // 0xecefe0: EnterFrame
    //     0xecefe0: stp             fp, lr, [SP, #-0x10]!
    //     0xecefe4: mov             fp, SP
    // 0xecefe8: CheckStackOverflow
    //     0xecefe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecefec: cmp             SP, x16
    //     0xeceff0: b.ls            #0xecf024
    // 0xeceff4: ldr             x0, [fp, #0x10]
    // 0xeceff8: r2 = Null
    //     0xeceff8: mov             x2, NULL
    // 0xeceffc: r1 = Null
    //     0xeceffc: mov             x1, NULL
    // 0xecf000: r8 = Map<String, dynamic>
    //     0xecf000: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xecf004: r3 = Null
    //     0xecf004: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f0d0] Null
    //     0xecf008: ldr             x3, [x3, #0xd0]
    // 0xecf00c: r0 = Map<String, dynamic>()
    //     0xecf00c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xecf010: ldr             x1, [fp, #0x10]
    // 0xecf014: r0 = _$GuardRankingSupporterFromJson()
    //     0xecf014: bl              #0xecf02c  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$GuardRankingSupporterFromJson
    // 0xecf018: LeaveFrame
    //     0xecf018: mov             SP, fp
    //     0xecf01c: ldp             fp, lr, [SP], #0x10
    // 0xecf020: ret
    //     0xecf020: ret             
    // 0xecf024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf028: b               #0xeceff4
  }
  static _ _$GuardRankingSupporterFromJson(/* No info */) {
    // ** addr: 0xecf02c, size: 0x2c
    // 0xecf02c: EnterFrame
    //     0xecf02c: stp             fp, lr, [SP, #-0x10]!
    //     0xecf030: mov             fp, SP
    // 0xecf034: CheckStackOverflow
    //     0xecf034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf038: cmp             SP, x16
    //     0xecf03c: b.ls            #0xecf050
    // 0xecf040: r0 = _$$GuardRankingSupporterImplFromJson()
    //     0xecf040: bl              #0xecf058  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingSupporterImplFromJson
    // 0xecf044: LeaveFrame
    //     0xecf044: mov             SP, fp
    //     0xecf048: ldp             fp, lr, [SP], #0x10
    // 0xecf04c: ret
    //     0xecf04c: ret             
    // 0xecf050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf054: b               #0xecf040
  }
  static _ _$$GuardRankingSupporterImplFromJson(/* No info */) {
    // ** addr: 0xecf058, size: 0x11c
    // 0xecf058: EnterFrame
    //     0xecf058: stp             fp, lr, [SP, #-0x10]!
    //     0xecf05c: mov             fp, SP
    // 0xecf060: AllocStack(0x10)
    //     0xecf060: sub             SP, SP, #0x10
    // 0xecf064: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xecf064: mov             x3, x1
    //     0xecf068: stur            x1, [fp, #-8]
    // 0xecf06c: CheckStackOverflow
    //     0xecf06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf070: cmp             SP, x16
    //     0xecf074: b.ls            #0xecf16c
    // 0xecf078: r0 = LoadClassIdInstr(r3)
    //     0xecf078: ldur            x0, [x3, #-1]
    //     0xecf07c: ubfx            x0, x0, #0xc, #0x14
    // 0xecf080: mov             x1, x3
    // 0xecf084: r2 = "user_id"
    //     0xecf084: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xecf088: ldr             x2, [x2, #0x170]
    // 0xecf08c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecf08c: add             lr, x0, #0x7a0
    //     0xecf090: ldr             lr, [x21, lr, lsl #3]
    //     0xecf094: blr             lr
    // 0xecf098: mov             x3, x0
    // 0xecf09c: r2 = Null
    //     0xecf09c: mov             x2, NULL
    // 0xecf0a0: r1 = Null
    //     0xecf0a0: mov             x1, NULL
    // 0xecf0a4: stur            x3, [fp, #-0x10]
    // 0xecf0a8: r4 = 60
    //     0xecf0a8: movz            x4, #0x3c
    // 0xecf0ac: branchIfSmi(r0, 0xecf0b8)
    //     0xecf0ac: tbz             w0, #0, #0xecf0b8
    // 0xecf0b0: r4 = LoadClassIdInstr(r0)
    //     0xecf0b0: ldur            x4, [x0, #-1]
    //     0xecf0b4: ubfx            x4, x4, #0xc, #0x14
    // 0xecf0b8: sub             x4, x4, #0x5e
    // 0xecf0bc: cmp             x4, #1
    // 0xecf0c0: b.ls            #0xecf0d4
    // 0xecf0c4: r8 = String?
    //     0xecf0c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecf0c8: r3 = Null
    //     0xecf0c8: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f0e0] Null
    //     0xecf0cc: ldr             x3, [x3, #0xe0]
    // 0xecf0d0: r0 = String?()
    //     0xecf0d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecf0d4: ldur            x0, [fp, #-0x10]
    // 0xecf0d8: cmp             w0, NULL
    // 0xecf0dc: b.ne            #0xecf0e8
    // 0xecf0e0: r3 = ""
    //     0xecf0e0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xecf0e4: b               #0xecf0ec
    // 0xecf0e8: mov             x3, x0
    // 0xecf0ec: ldur            x1, [fp, #-8]
    // 0xecf0f0: stur            x3, [fp, #-0x10]
    // 0xecf0f4: r0 = LoadClassIdInstr(r1)
    //     0xecf0f4: ldur            x0, [x1, #-1]
    //     0xecf0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xecf0fc: r2 = "avatar_url"
    //     0xecf0fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xecf100: ldr             x2, [x2, #0xae8]
    // 0xecf104: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xecf104: add             lr, x0, #0x7a0
    //     0xecf108: ldr             lr, [x21, lr, lsl #3]
    //     0xecf10c: blr             lr
    // 0xecf110: mov             x3, x0
    // 0xecf114: r2 = Null
    //     0xecf114: mov             x2, NULL
    // 0xecf118: r1 = Null
    //     0xecf118: mov             x1, NULL
    // 0xecf11c: stur            x3, [fp, #-8]
    // 0xecf120: r4 = 60
    //     0xecf120: movz            x4, #0x3c
    // 0xecf124: branchIfSmi(r0, 0xecf130)
    //     0xecf124: tbz             w0, #0, #0xecf130
    // 0xecf128: r4 = LoadClassIdInstr(r0)
    //     0xecf128: ldur            x4, [x0, #-1]
    //     0xecf12c: ubfx            x4, x4, #0xc, #0x14
    // 0xecf130: sub             x4, x4, #0x5e
    // 0xecf134: cmp             x4, #1
    // 0xecf138: b.ls            #0xecf14c
    // 0xecf13c: r8 = String?
    //     0xecf13c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecf140: r3 = Null
    //     0xecf140: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f0f0] Null
    //     0xecf144: ldr             x3, [x3, #0xf0]
    // 0xecf148: r0 = String?()
    //     0xecf148: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecf14c: r0 = _$GuardRankingSupporterImpl()
    //     0xecf14c: bl              #0xecf174  ; Allocate_$GuardRankingSupporterImplStub -> _$GuardRankingSupporterImpl (size=0x10)
    // 0xecf150: ldur            x1, [fp, #-0x10]
    // 0xecf154: StoreField: r0->field_7 = r1
    //     0xecf154: stur            w1, [x0, #7]
    // 0xecf158: ldur            x1, [fp, #-8]
    // 0xecf15c: StoreField: r0->field_b = r1
    //     0xecf15c: stur            w1, [x0, #0xb]
    // 0xecf160: LeaveFrame
    //     0xecf160: mov             SP, fp
    //     0xecf164: ldp             fp, lr, [SP], #0x10
    // 0xecf168: ret
    //     0xecf168: ret             
    // 0xecf16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf170: b               #0xecf078
  }
}

// class id: 808, size: 0x8, field offset: 0x8
abstract class _GuardRankingPage extends Object
    implements GuardRankingPage {
}

// class id: 809, size: 0x14, field offset: 0x8
//   const constructor, 
class _$GuardRankingPageImpl extends Object
    implements _GuardRankingPage {

  Map<String, dynamic> toJson(_$GuardRankingPageImpl) {
    // ** addr: 0xecd638, size: 0x48
    // 0xecd638: EnterFrame
    //     0xecd638: stp             fp, lr, [SP, #-0x10]!
    //     0xecd63c: mov             fp, SP
    // 0xecd640: CheckStackOverflow
    //     0xecd640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd644: cmp             SP, x16
    //     0xecd648: b.ls            #0xecd660
    // 0xecd64c: ldr             x1, [fp, #0x10]
    // 0xecd650: r0 = _$$GuardRankingPageImplToJson()
    //     0xecd650: bl              #0xecd668  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingPageImplToJson
    // 0xecd654: LeaveFrame
    //     0xecd654: mov             SP, fp
    //     0xecd658: ldp             fp, lr, [SP], #0x10
    // 0xecd65c: ret
    //     0xecd65c: ret             
    // 0xecd660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd664: b               #0xecd64c
  }
  get _ items(/* No info */) {
    // ** addr: 0xece378, size: 0x3c
    // 0xece378: EnterFrame
    //     0xece378: stp             fp, lr, [SP, #-0x10]!
    //     0xece37c: mov             fp, SP
    // 0xece380: AllocStack(0x8)
    //     0xece380: sub             SP, SP, #8
    // 0xece384: LoadField: r0 = r1->field_b
    //     0xece384: ldur            w0, [x1, #0xb]
    // 0xece388: DecompressPointer r0
    //     0xece388: add             x0, x0, HEAP, lsl #32
    // 0xece38c: stur            x0, [fp, #-8]
    // 0xece390: r1 = <GuardRankingEntry>
    //     0xece390: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xece394: ldr             x1, [x1, #0xf60]
    // 0xece398: r0 = EqualUnmodifiableListView()
    //     0xece398: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xece39c: ldur            x1, [fp, #-8]
    // 0xece3a0: StoreField: r0->field_f = r1
    //     0xece3a0: stur            w1, [x0, #0xf]
    // 0xece3a4: StoreField: r0->field_b = r1
    //     0xece3a4: stur            w1, [x0, #0xb]
    // 0xece3a8: LeaveFrame
    //     0xece3a8: mov             SP, fp
    //     0xece3ac: ldp             fp, lr, [SP], #0x10
    // 0xece3b0: ret
    //     0xece3b0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff790, size: 0xc0
    // 0x17ff790: EnterFrame
    //     0x17ff790: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff794: mov             fp, SP
    // 0x17ff798: AllocStack(0x18)
    //     0x17ff798: sub             SP, SP, #0x18
    // 0x17ff79c: CheckStackOverflow
    //     0x17ff79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff7a0: cmp             SP, x16
    //     0x17ff7a4: b.ls            #0x17ff848
    // 0x17ff7a8: r1 = Null
    //     0x17ff7a8: mov             x1, NULL
    // 0x17ff7ac: r2 = 14
    //     0x17ff7ac: movz            x2, #0xe
    // 0x17ff7b0: r0 = AllocateArray()
    //     0x17ff7b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff7b4: stur            x0, [fp, #-0x10]
    // 0x17ff7b8: r16 = "GuardRankingPage(dimension: "
    //     0x17ff7b8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99788] "GuardRankingPage(dimension: "
    //     0x17ff7bc: ldr             x16, [x16, #0x788]
    // 0x17ff7c0: StoreField: r0->field_f = r16
    //     0x17ff7c0: stur            w16, [x0, #0xf]
    // 0x17ff7c4: ldr             x2, [fp, #0x10]
    // 0x17ff7c8: LoadField: r1 = r2->field_7
    //     0x17ff7c8: ldur            w1, [x2, #7]
    // 0x17ff7cc: DecompressPointer r1
    //     0x17ff7cc: add             x1, x1, HEAP, lsl #32
    // 0x17ff7d0: StoreField: r0->field_13 = r1
    //     0x17ff7d0: stur            w1, [x0, #0x13]
    // 0x17ff7d4: r16 = ", items: "
    //     0x17ff7d4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99790] ", items: "
    //     0x17ff7d8: ldr             x16, [x16, #0x790]
    // 0x17ff7dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ff7dc: stur            w16, [x0, #0x17]
    // 0x17ff7e0: LoadField: r3 = r2->field_b
    //     0x17ff7e0: ldur            w3, [x2, #0xb]
    // 0x17ff7e4: DecompressPointer r3
    //     0x17ff7e4: add             x3, x3, HEAP, lsl #32
    // 0x17ff7e8: stur            x3, [fp, #-8]
    // 0x17ff7ec: r1 = <GuardRankingEntry>
    //     0x17ff7ec: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x17ff7f0: ldr             x1, [x1, #0xf60]
    // 0x17ff7f4: r0 = EqualUnmodifiableListView()
    //     0x17ff7f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17ff7f8: mov             x1, x0
    // 0x17ff7fc: ldur            x0, [fp, #-8]
    // 0x17ff800: StoreField: r1->field_f = r0
    //     0x17ff800: stur            w0, [x1, #0xf]
    // 0x17ff804: StoreField: r1->field_b = r0
    //     0x17ff804: stur            w0, [x1, #0xb]
    // 0x17ff808: ldur            x0, [fp, #-0x10]
    // 0x17ff80c: StoreField: r0->field_1b = r1
    //     0x17ff80c: stur            w1, [x0, #0x1b]
    // 0x17ff810: r16 = ", hasMore: "
    //     0x17ff810: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x17ff814: ldr             x16, [x16, #0x430]
    // 0x17ff818: StoreField: r0->field_1f = r16
    //     0x17ff818: stur            w16, [x0, #0x1f]
    // 0x17ff81c: ldr             x1, [fp, #0x10]
    // 0x17ff820: LoadField: r2 = r1->field_f
    //     0x17ff820: ldur            w2, [x1, #0xf]
    // 0x17ff824: DecompressPointer r2
    //     0x17ff824: add             x2, x2, HEAP, lsl #32
    // 0x17ff828: StoreField: r0->field_23 = r2
    //     0x17ff828: stur            w2, [x0, #0x23]
    // 0x17ff82c: r16 = ")"
    //     0x17ff82c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff830: StoreField: r0->field_27 = r16
    //     0x17ff830: stur            w16, [x0, #0x27]
    // 0x17ff834: str             x0, [SP]
    // 0x17ff838: r0 = _interpolate()
    //     0x17ff838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff83c: LeaveFrame
    //     0x17ff83c: mov             SP, fp
    //     0x17ff840: ldp             fp, lr, [SP], #0x10
    // 0x17ff844: ret
    //     0x17ff844: ret             
    // 0x17ff848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff84c: b               #0x17ff7a8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185aacc, size: 0xa4
    // 0x185aacc: EnterFrame
    //     0x185aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x185aad0: mov             fp, SP
    // 0x185aad4: AllocStack(0x18)
    //     0x185aad4: sub             SP, SP, #0x18
    // 0x185aad8: CheckStackOverflow
    //     0x185aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185aadc: cmp             SP, x16
    //     0x185aae0: b.ls            #0x185ab68
    // 0x185aae4: ldr             x0, [fp, #0x10]
    // 0x185aae8: LoadField: r3 = r0->field_7
    //     0x185aae8: ldur            w3, [x0, #7]
    // 0x185aaec: DecompressPointer r3
    //     0x185aaec: add             x3, x3, HEAP, lsl #32
    // 0x185aaf0: stur            x3, [fp, #-8]
    // 0x185aaf4: LoadField: r2 = r0->field_b
    //     0x185aaf4: ldur            w2, [x0, #0xb]
    // 0x185aaf8: DecompressPointer r2
    //     0x185aaf8: add             x2, x2, HEAP, lsl #32
    // 0x185aafc: r1 = Instance_DeepCollectionEquality
    //     0x185aafc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185ab00: ldr             x1, [x1, #0x348]
    // 0x185ab04: r0 = hash()
    //     0x185ab04: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185ab08: mov             x2, x0
    // 0x185ab0c: ldr             x0, [fp, #0x10]
    // 0x185ab10: LoadField: r3 = r0->field_f
    //     0x185ab10: ldur            w3, [x0, #0xf]
    // 0x185ab14: DecompressPointer r3
    //     0x185ab14: add             x3, x3, HEAP, lsl #32
    // 0x185ab18: r0 = BoxInt64Instr(r2)
    //     0x185ab18: sbfiz           x0, x2, #1, #0x1f
    //     0x185ab1c: cmp             x2, x0, asr #1
    //     0x185ab20: b.eq            #0x185ab2c
    //     0x185ab24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ab28: stur            x2, [x0, #7]
    // 0x185ab2c: stp             x3, x0, [SP]
    // 0x185ab30: ldur            x2, [fp, #-8]
    // 0x185ab34: r1 = _$GuardRankingPageImpl
    //     0x185ab34: add             x1, PP, #0x99, lsl #12  ; [pp+0x99780] Type: _$GuardRankingPageImpl
    //     0x185ab38: ldr             x1, [x1, #0x780]
    // 0x185ab3c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185ab3c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x185ab40: r0 = hash()
    //     0x185ab40: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185ab44: mov             x2, x0
    // 0x185ab48: r0 = BoxInt64Instr(r2)
    //     0x185ab48: sbfiz           x0, x2, #1, #0x1f
    //     0x185ab4c: cmp             x2, x0, asr #1
    //     0x185ab50: b.eq            #0x185ab5c
    //     0x185ab54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185ab58: stur            x2, [x0, #7]
    // 0x185ab5c: LeaveFrame
    //     0x185ab5c: mov             SP, fp
    //     0x185ab60: ldp             fp, lr, [SP], #0x10
    // 0x185ab64: ret
    //     0x185ab64: ret             
    // 0x185ab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ab68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185ab6c: b               #0x185aae4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b4b10, size: 0x154
    // 0x19b4b10: EnterFrame
    //     0x19b4b10: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4b14: mov             fp, SP
    // 0x19b4b18: AllocStack(0x10)
    //     0x19b4b18: sub             SP, SP, #0x10
    // 0x19b4b1c: CheckStackOverflow
    //     0x19b4b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4b20: cmp             SP, x16
    //     0x19b4b24: b.ls            #0x19b4c5c
    // 0x19b4b28: ldr             x0, [fp, #0x10]
    // 0x19b4b2c: cmp             w0, NULL
    // 0x19b4b30: b.ne            #0x19b4b44
    // 0x19b4b34: r0 = false
    //     0x19b4b34: add             x0, NULL, #0x30  ; false
    // 0x19b4b38: LeaveFrame
    //     0x19b4b38: mov             SP, fp
    //     0x19b4b3c: ldp             fp, lr, [SP], #0x10
    // 0x19b4b40: ret
    //     0x19b4b40: ret             
    // 0x19b4b44: ldr             x1, [fp, #0x18]
    // 0x19b4b48: cmp             w1, w0
    // 0x19b4b4c: b.eq            #0x19b4c2c
    // 0x19b4b50: str             x0, [SP]
    // 0x19b4b54: r0 = runtimeType()
    //     0x19b4b54: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b4b58: r1 = LoadClassIdInstr(r0)
    //     0x19b4b58: ldur            x1, [x0, #-1]
    //     0x19b4b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x19b4b60: r16 = _$GuardRankingPageImpl
    //     0x19b4b60: add             x16, PP, #0x99, lsl #12  ; [pp+0x99780] Type: _$GuardRankingPageImpl
    //     0x19b4b64: ldr             x16, [x16, #0x780]
    // 0x19b4b68: stp             x16, x0, [SP]
    // 0x19b4b6c: mov             x0, x1
    // 0x19b4b70: mov             lr, x0
    // 0x19b4b74: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4b78: blr             lr
    // 0x19b4b7c: tbnz            w0, #4, #0x19b4c4c
    // 0x19b4b80: ldr             x1, [fp, #0x10]
    // 0x19b4b84: r0 = 60
    //     0x19b4b84: movz            x0, #0x3c
    // 0x19b4b88: branchIfSmi(r1, 0x19b4b94)
    //     0x19b4b88: tbz             w1, #0, #0x19b4b94
    // 0x19b4b8c: r0 = LoadClassIdInstr(r1)
    //     0x19b4b8c: ldur            x0, [x1, #-1]
    //     0x19b4b90: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4b94: cmp             x0, #0x329
    // 0x19b4b98: b.ne            #0x19b4c4c
    // 0x19b4b9c: ldr             x2, [fp, #0x18]
    // 0x19b4ba0: LoadField: r0 = r1->field_7
    //     0x19b4ba0: ldur            w0, [x1, #7]
    // 0x19b4ba4: DecompressPointer r0
    //     0x19b4ba4: add             x0, x0, HEAP, lsl #32
    // 0x19b4ba8: LoadField: r3 = r2->field_7
    //     0x19b4ba8: ldur            w3, [x2, #7]
    // 0x19b4bac: DecompressPointer r3
    //     0x19b4bac: add             x3, x3, HEAP, lsl #32
    // 0x19b4bb0: cmp             w0, w3
    // 0x19b4bb4: b.ne            #0x19b4bc4
    // 0x19b4bb8: mov             x4, x2
    // 0x19b4bbc: mov             x0, x1
    // 0x19b4bc0: b               #0x19b4bec
    // 0x19b4bc4: r4 = LoadClassIdInstr(r0)
    //     0x19b4bc4: ldur            x4, [x0, #-1]
    //     0x19b4bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4bcc: stp             x3, x0, [SP]
    // 0x19b4bd0: mov             x0, x4
    // 0x19b4bd4: mov             lr, x0
    // 0x19b4bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4bdc: blr             lr
    // 0x19b4be0: tbnz            w0, #4, #0x19b4c4c
    // 0x19b4be4: ldr             x4, [fp, #0x18]
    // 0x19b4be8: ldr             x0, [fp, #0x10]
    // 0x19b4bec: LoadField: r2 = r0->field_b
    //     0x19b4bec: ldur            w2, [x0, #0xb]
    // 0x19b4bf0: DecompressPointer r2
    //     0x19b4bf0: add             x2, x2, HEAP, lsl #32
    // 0x19b4bf4: LoadField: r3 = r4->field_b
    //     0x19b4bf4: ldur            w3, [x4, #0xb]
    // 0x19b4bf8: DecompressPointer r3
    //     0x19b4bf8: add             x3, x3, HEAP, lsl #32
    // 0x19b4bfc: r1 = Instance_DeepCollectionEquality
    //     0x19b4bfc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b4c00: ldr             x1, [x1, #0x348]
    // 0x19b4c04: r0 = equals()
    //     0x19b4c04: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b4c08: tbnz            w0, #4, #0x19b4c4c
    // 0x19b4c0c: ldr             x2, [fp, #0x18]
    // 0x19b4c10: ldr             x1, [fp, #0x10]
    // 0x19b4c14: LoadField: r3 = r1->field_f
    //     0x19b4c14: ldur            w3, [x1, #0xf]
    // 0x19b4c18: DecompressPointer r3
    //     0x19b4c18: add             x3, x3, HEAP, lsl #32
    // 0x19b4c1c: LoadField: r1 = r2->field_f
    //     0x19b4c1c: ldur            w1, [x2, #0xf]
    // 0x19b4c20: DecompressPointer r1
    //     0x19b4c20: add             x1, x1, HEAP, lsl #32
    // 0x19b4c24: cmp             w3, w1
    // 0x19b4c28: b.ne            #0x19b4c34
    // 0x19b4c2c: r0 = true
    //     0x19b4c2c: add             x0, NULL, #0x20  ; true
    // 0x19b4c30: b               #0x19b4c50
    // 0x19b4c34: cmp             w3, w1
    // 0x19b4c38: r16 = true
    //     0x19b4c38: add             x16, NULL, #0x20  ; true
    // 0x19b4c3c: r17 = false
    //     0x19b4c3c: add             x17, NULL, #0x30  ; false
    // 0x19b4c40: csel            x2, x16, x17, eq
    // 0x19b4c44: mov             x0, x2
    // 0x19b4c48: b               #0x19b4c50
    // 0x19b4c4c: r0 = false
    //     0x19b4c4c: add             x0, NULL, #0x30  ; false
    // 0x19b4c50: LeaveFrame
    //     0x19b4c50: mov             SP, fp
    //     0x19b4c54: ldp             fp, lr, [SP], #0x10
    // 0x19b4c58: ret
    //     0x19b4c58: ret             
    // 0x19b4c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4c60: b               #0x19b4b28
  }
}

// class id: 810, size: 0x8, field offset: 0x8
abstract class _GuardRankingEntry extends Object
    implements GuardRankingEntry {
}

// class id: 811, size: 0x44, field offset: 0x8
//   const constructor, 
class _$GuardRankingEntryImpl extends Object
    implements _GuardRankingEntry {

  Map<String, dynamic> toJson(_$GuardRankingEntryImpl) {
    // ** addr: 0xecd7d4, size: 0x48
    // 0xecd7d4: EnterFrame
    //     0xecd7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xecd7d8: mov             fp, SP
    // 0xecd7dc: CheckStackOverflow
    //     0xecd7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd7e0: cmp             SP, x16
    //     0xecd7e4: b.ls            #0xecd7fc
    // 0xecd7e8: ldr             x1, [fp, #0x10]
    // 0xecd7ec: r0 = _$$GuardRankingEntryImplToJson()
    //     0xecd7ec: bl              #0xecd824  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingEntryImplToJson
    // 0xecd7f0: LeaveFrame
    //     0xecd7f0: mov             SP, fp
    //     0xecd7f4: ldp             fp, lr, [SP], #0x10
    // 0xecd7f8: ret
    //     0xecd7f8: ret             
    // 0xecd7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd800: b               #0xecd7e8
  }
  get _ supporters(/* No info */) {
    // ** addr: 0xecdb14, size: 0x3c
    // 0xecdb14: EnterFrame
    //     0xecdb14: stp             fp, lr, [SP, #-0x10]!
    //     0xecdb18: mov             fp, SP
    // 0xecdb1c: AllocStack(0x8)
    //     0xecdb1c: sub             SP, SP, #8
    // 0xecdb20: LoadField: r0 = r1->field_2f
    //     0xecdb20: ldur            w0, [x1, #0x2f]
    // 0xecdb24: DecompressPointer r0
    //     0xecdb24: add             x0, x0, HEAP, lsl #32
    // 0xecdb28: stur            x0, [fp, #-8]
    // 0xecdb2c: r1 = <GuardRankingSupporter>
    //     0xecdb2c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f080] TypeArguments: <GuardRankingSupporter>
    //     0xecdb30: ldr             x1, [x1, #0x80]
    // 0xecdb34: r0 = EqualUnmodifiableListView()
    //     0xecdb34: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecdb38: ldur            x1, [fp, #-8]
    // 0xecdb3c: StoreField: r0->field_f = r1
    //     0xecdb3c: stur            w1, [x0, #0xf]
    // 0xecdb40: StoreField: r0->field_b = r1
    //     0xecdb40: stur            w1, [x0, #0xb]
    // 0xecdb44: LeaveFrame
    //     0xecdb44: mov             SP, fp
    //     0xecdb48: ldp             fp, lr, [SP], #0x10
    // 0xecdb4c: ret
    //     0xecdb4c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff410, size: 0x380
    // 0x17ff410: EnterFrame
    //     0x17ff410: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff414: mov             fp, SP
    // 0x17ff418: AllocStack(0x18)
    //     0x17ff418: sub             SP, SP, #0x18
    // 0x17ff41c: CheckStackOverflow
    //     0x17ff41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff420: cmp             SP, x16
    //     0x17ff424: b.ls            #0x17ff788
    // 0x17ff428: r1 = Null
    //     0x17ff428: mov             x1, NULL
    // 0x17ff42c: r2 = 50
    //     0x17ff42c: movz            x2, #0x32
    // 0x17ff430: r0 = AllocateArray()
    //     0x17ff430: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff434: mov             x2, x0
    // 0x17ff438: stur            x2, [fp, #-0x10]
    // 0x17ff43c: r16 = "GuardRankingEntry(rank: "
    //     0x17ff43c: add             x16, PP, #0x99, lsl #12  ; [pp+0x997a0] "GuardRankingEntry(rank: "
    //     0x17ff440: ldr             x16, [x16, #0x7a0]
    // 0x17ff444: StoreField: r2->field_f = r16
    //     0x17ff444: stur            w16, [x2, #0xf]
    // 0x17ff448: ldr             x3, [fp, #0x10]
    // 0x17ff44c: LoadField: r4 = r3->field_7
    //     0x17ff44c: ldur            x4, [x3, #7]
    // 0x17ff450: r0 = BoxInt64Instr(r4)
    //     0x17ff450: sbfiz           x0, x4, #1, #0x1f
    //     0x17ff454: cmp             x4, x0, asr #1
    //     0x17ff458: b.eq            #0x17ff464
    //     0x17ff45c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ff460: stur            x4, [x0, #7]
    // 0x17ff464: mov             x1, x2
    // 0x17ff468: ArrayStore: r1[1] = r0  ; List_4
    //     0x17ff468: add             x25, x1, #0x13
    //     0x17ff46c: str             w0, [x25]
    //     0x17ff470: tbz             w0, #0, #0x17ff48c
    //     0x17ff474: ldurb           w16, [x1, #-1]
    //     0x17ff478: ldurb           w17, [x0, #-1]
    //     0x17ff47c: and             x16, x17, x16, lsr #2
    //     0x17ff480: tst             x16, HEAP, lsr #32
    //     0x17ff484: b.eq            #0x17ff48c
    //     0x17ff488: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff48c: r16 = ", value: "
    //     0x17ff48c: add             x16, PP, #0x99, lsl #12  ; [pp+0x997a8] ", value: "
    //     0x17ff490: ldr             x16, [x16, #0x7a8]
    // 0x17ff494: ArrayStore: r2[0] = r16  ; List_4
    //     0x17ff494: stur            w16, [x2, #0x17]
    // 0x17ff498: LoadField: r4 = r3->field_f
    //     0x17ff498: ldur            x4, [x3, #0xf]
    // 0x17ff49c: r0 = BoxInt64Instr(r4)
    //     0x17ff49c: sbfiz           x0, x4, #1, #0x1f
    //     0x17ff4a0: cmp             x4, x0, asr #1
    //     0x17ff4a4: b.eq            #0x17ff4b0
    //     0x17ff4a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ff4ac: stur            x4, [x0, #7]
    // 0x17ff4b0: mov             x1, x2
    // 0x17ff4b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x17ff4b4: add             x25, x1, #0x1b
    //     0x17ff4b8: str             w0, [x25]
    //     0x17ff4bc: tbz             w0, #0, #0x17ff4d8
    //     0x17ff4c0: ldurb           w16, [x1, #-1]
    //     0x17ff4c4: ldurb           w17, [x0, #-1]
    //     0x17ff4c8: and             x16, x17, x16, lsr #2
    //     0x17ff4cc: tst             x16, HEAP, lsr #32
    //     0x17ff4d0: b.eq            #0x17ff4d8
    //     0x17ff4d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff4d8: r16 = ", characterId: "
    //     0x17ff4d8: add             x16, PP, #0x16, lsl #12  ; [pp+0x166b0] ", characterId: "
    //     0x17ff4dc: ldr             x16, [x16, #0x6b0]
    // 0x17ff4e0: StoreField: r2->field_1f = r16
    //     0x17ff4e0: stur            w16, [x2, #0x1f]
    // 0x17ff4e4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17ff4e4: ldur            w0, [x3, #0x17]
    // 0x17ff4e8: DecompressPointer r0
    //     0x17ff4e8: add             x0, x0, HEAP, lsl #32
    // 0x17ff4ec: mov             x1, x2
    // 0x17ff4f0: ArrayStore: r1[5] = r0  ; List_4
    //     0x17ff4f0: add             x25, x1, #0x23
    //     0x17ff4f4: str             w0, [x25]
    //     0x17ff4f8: tbz             w0, #0, #0x17ff514
    //     0x17ff4fc: ldurb           w16, [x1, #-1]
    //     0x17ff500: ldurb           w17, [x0, #-1]
    //     0x17ff504: and             x16, x17, x16, lsr #2
    //     0x17ff508: tst             x16, HEAP, lsr #32
    //     0x17ff50c: b.eq            #0x17ff514
    //     0x17ff510: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff514: r16 = ", name: "
    //     0x17ff514: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17ff518: ldr             x16, [x16, #0xe48]
    // 0x17ff51c: StoreField: r2->field_27 = r16
    //     0x17ff51c: stur            w16, [x2, #0x27]
    // 0x17ff520: LoadField: r0 = r3->field_1b
    //     0x17ff520: ldur            w0, [x3, #0x1b]
    // 0x17ff524: DecompressPointer r0
    //     0x17ff524: add             x0, x0, HEAP, lsl #32
    // 0x17ff528: mov             x1, x2
    // 0x17ff52c: ArrayStore: r1[7] = r0  ; List_4
    //     0x17ff52c: add             x25, x1, #0x2b
    //     0x17ff530: str             w0, [x25]
    //     0x17ff534: tbz             w0, #0, #0x17ff550
    //     0x17ff538: ldurb           w16, [x1, #-1]
    //     0x17ff53c: ldurb           w17, [x0, #-1]
    //     0x17ff540: and             x16, x17, x16, lsr #2
    //     0x17ff544: tst             x16, HEAP, lsr #32
    //     0x17ff548: b.eq            #0x17ff550
    //     0x17ff54c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff550: r16 = ", brief: "
    //     0x17ff550: add             x16, PP, #0x35, lsl #12  ; [pp+0x35b98] ", brief: "
    //     0x17ff554: ldr             x16, [x16, #0xb98]
    // 0x17ff558: StoreField: r2->field_2f = r16
    //     0x17ff558: stur            w16, [x2, #0x2f]
    // 0x17ff55c: LoadField: r0 = r3->field_1f
    //     0x17ff55c: ldur            w0, [x3, #0x1f]
    // 0x17ff560: DecompressPointer r0
    //     0x17ff560: add             x0, x0, HEAP, lsl #32
    // 0x17ff564: mov             x1, x2
    // 0x17ff568: ArrayStore: r1[9] = r0  ; List_4
    //     0x17ff568: add             x25, x1, #0x33
    //     0x17ff56c: str             w0, [x25]
    //     0x17ff570: tbz             w0, #0, #0x17ff58c
    //     0x17ff574: ldurb           w16, [x1, #-1]
    //     0x17ff578: ldurb           w17, [x0, #-1]
    //     0x17ff57c: and             x16, x17, x16, lsr #2
    //     0x17ff580: tst             x16, HEAP, lsr #32
    //     0x17ff584: b.eq            #0x17ff58c
    //     0x17ff588: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff58c: r16 = ", coverUrl: "
    //     0x17ff58c: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d8] ", coverUrl: "
    //     0x17ff590: ldr             x16, [x16, #0x6d8]
    // 0x17ff594: StoreField: r2->field_37 = r16
    //     0x17ff594: stur            w16, [x2, #0x37]
    // 0x17ff598: LoadField: r0 = r3->field_23
    //     0x17ff598: ldur            w0, [x3, #0x23]
    // 0x17ff59c: DecompressPointer r0
    //     0x17ff59c: add             x0, x0, HEAP, lsl #32
    // 0x17ff5a0: mov             x1, x2
    // 0x17ff5a4: ArrayStore: r1[11] = r0  ; List_4
    //     0x17ff5a4: add             x25, x1, #0x3b
    //     0x17ff5a8: str             w0, [x25]
    //     0x17ff5ac: tbz             w0, #0, #0x17ff5c8
    //     0x17ff5b0: ldurb           w16, [x1, #-1]
    //     0x17ff5b4: ldurb           w17, [x0, #-1]
    //     0x17ff5b8: and             x16, x17, x16, lsr #2
    //     0x17ff5bc: tst             x16, HEAP, lsr #32
    //     0x17ff5c0: b.eq            #0x17ff5c8
    //     0x17ff5c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff5c8: r16 = ", authorName: "
    //     0x17ff5c8: add             x16, PP, #0x99, lsl #12  ; [pp+0x997b0] ", authorName: "
    //     0x17ff5cc: ldr             x16, [x16, #0x7b0]
    // 0x17ff5d0: StoreField: r2->field_3f = r16
    //     0x17ff5d0: stur            w16, [x2, #0x3f]
    // 0x17ff5d4: LoadField: r0 = r3->field_27
    //     0x17ff5d4: ldur            w0, [x3, #0x27]
    // 0x17ff5d8: DecompressPointer r0
    //     0x17ff5d8: add             x0, x0, HEAP, lsl #32
    // 0x17ff5dc: mov             x1, x2
    // 0x17ff5e0: ArrayStore: r1[13] = r0  ; List_4
    //     0x17ff5e0: add             x25, x1, #0x43
    //     0x17ff5e4: str             w0, [x25]
    //     0x17ff5e8: tbz             w0, #0, #0x17ff604
    //     0x17ff5ec: ldurb           w16, [x1, #-1]
    //     0x17ff5f0: ldurb           w17, [x0, #-1]
    //     0x17ff5f4: and             x16, x17, x16, lsr #2
    //     0x17ff5f8: tst             x16, HEAP, lsr #32
    //     0x17ff5fc: b.eq            #0x17ff604
    //     0x17ff600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff604: r16 = ", authorAvatarUrl: "
    //     0x17ff604: add             x16, PP, #0x99, lsl #12  ; [pp+0x997b8] ", authorAvatarUrl: "
    //     0x17ff608: ldr             x16, [x16, #0x7b8]
    // 0x17ff60c: StoreField: r2->field_47 = r16
    //     0x17ff60c: stur            w16, [x2, #0x47]
    // 0x17ff610: LoadField: r0 = r3->field_2b
    //     0x17ff610: ldur            w0, [x3, #0x2b]
    // 0x17ff614: DecompressPointer r0
    //     0x17ff614: add             x0, x0, HEAP, lsl #32
    // 0x17ff618: mov             x1, x2
    // 0x17ff61c: ArrayStore: r1[15] = r0  ; List_4
    //     0x17ff61c: add             x25, x1, #0x4b
    //     0x17ff620: str             w0, [x25]
    //     0x17ff624: tbz             w0, #0, #0x17ff640
    //     0x17ff628: ldurb           w16, [x1, #-1]
    //     0x17ff62c: ldurb           w17, [x0, #-1]
    //     0x17ff630: and             x16, x17, x16, lsr #2
    //     0x17ff634: tst             x16, HEAP, lsr #32
    //     0x17ff638: b.eq            #0x17ff640
    //     0x17ff63c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff640: r16 = ", supporters: "
    //     0x17ff640: add             x16, PP, #0x99, lsl #12  ; [pp+0x997c0] ", supporters: "
    //     0x17ff644: ldr             x16, [x16, #0x7c0]
    // 0x17ff648: StoreField: r2->field_4f = r16
    //     0x17ff648: stur            w16, [x2, #0x4f]
    // 0x17ff64c: LoadField: r0 = r3->field_2f
    //     0x17ff64c: ldur            w0, [x3, #0x2f]
    // 0x17ff650: DecompressPointer r0
    //     0x17ff650: add             x0, x0, HEAP, lsl #32
    // 0x17ff654: stur            x0, [fp, #-8]
    // 0x17ff658: r1 = <GuardRankingSupporter>
    //     0x17ff658: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f080] TypeArguments: <GuardRankingSupporter>
    //     0x17ff65c: ldr             x1, [x1, #0x80]
    // 0x17ff660: r0 = EqualUnmodifiableListView()
    //     0x17ff660: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17ff664: mov             x1, x0
    // 0x17ff668: ldur            x0, [fp, #-8]
    // 0x17ff66c: StoreField: r1->field_f = r0
    //     0x17ff66c: stur            w0, [x1, #0xf]
    // 0x17ff670: StoreField: r1->field_b = r0
    //     0x17ff670: stur            w0, [x1, #0xb]
    // 0x17ff674: mov             x0, x1
    // 0x17ff678: ldur            x1, [fp, #-0x10]
    // 0x17ff67c: ArrayStore: r1[17] = r0  ; List_4
    //     0x17ff67c: add             x25, x1, #0x53
    //     0x17ff680: str             w0, [x25]
    //     0x17ff684: tbz             w0, #0, #0x17ff6a0
    //     0x17ff688: ldurb           w16, [x1, #-1]
    //     0x17ff68c: ldurb           w17, [x0, #-1]
    //     0x17ff690: and             x16, x17, x16, lsr #2
    //     0x17ff694: tst             x16, HEAP, lsr #32
    //     0x17ff698: b.eq            #0x17ff6a0
    //     0x17ff69c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff6a0: ldur            x2, [fp, #-0x10]
    // 0x17ff6a4: r16 = ", supporterCount: "
    //     0x17ff6a4: add             x16, PP, #0x99, lsl #12  ; [pp+0x997c8] ", supporterCount: "
    //     0x17ff6a8: ldr             x16, [x16, #0x7c8]
    // 0x17ff6ac: StoreField: r2->field_57 = r16
    //     0x17ff6ac: stur            w16, [x2, #0x57]
    // 0x17ff6b0: ldr             x3, [fp, #0x10]
    // 0x17ff6b4: LoadField: r4 = r3->field_33
    //     0x17ff6b4: ldur            x4, [x3, #0x33]
    // 0x17ff6b8: r0 = BoxInt64Instr(r4)
    //     0x17ff6b8: sbfiz           x0, x4, #1, #0x1f
    //     0x17ff6bc: cmp             x4, x0, asr #1
    //     0x17ff6c0: b.eq            #0x17ff6cc
    //     0x17ff6c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17ff6c8: stur            x4, [x0, #7]
    // 0x17ff6cc: mov             x1, x2
    // 0x17ff6d0: ArrayStore: r1[19] = r0  ; List_4
    //     0x17ff6d0: add             x25, x1, #0x5b
    //     0x17ff6d4: str             w0, [x25]
    //     0x17ff6d8: tbz             w0, #0, #0x17ff6f4
    //     0x17ff6dc: ldurb           w16, [x1, #-1]
    //     0x17ff6e0: ldurb           w17, [x0, #-1]
    //     0x17ff6e4: and             x16, x17, x16, lsr #2
    //     0x17ff6e8: tst             x16, HEAP, lsr #32
    //     0x17ff6ec: b.eq            #0x17ff6f4
    //     0x17ff6f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff6f4: r16 = ", actorId: "
    //     0x17ff6f4: add             x16, PP, #0x99, lsl #12  ; [pp+0x997d0] ", actorId: "
    //     0x17ff6f8: ldr             x16, [x16, #0x7d0]
    // 0x17ff6fc: StoreField: r2->field_5f = r16
    //     0x17ff6fc: stur            w16, [x2, #0x5f]
    // 0x17ff700: LoadField: r0 = r3->field_3b
    //     0x17ff700: ldur            w0, [x3, #0x3b]
    // 0x17ff704: DecompressPointer r0
    //     0x17ff704: add             x0, x0, HEAP, lsl #32
    // 0x17ff708: mov             x1, x2
    // 0x17ff70c: ArrayStore: r1[21] = r0  ; List_4
    //     0x17ff70c: add             x25, x1, #0x63
    //     0x17ff710: str             w0, [x25]
    //     0x17ff714: tbz             w0, #0, #0x17ff730
    //     0x17ff718: ldurb           w16, [x1, #-1]
    //     0x17ff71c: ldurb           w17, [x0, #-1]
    //     0x17ff720: and             x16, x17, x16, lsr #2
    //     0x17ff724: tst             x16, HEAP, lsr #32
    //     0x17ff728: b.eq            #0x17ff730
    //     0x17ff72c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff730: r16 = ", worldName: "
    //     0x17ff730: add             x16, PP, #0x99, lsl #12  ; [pp+0x997d8] ", worldName: "
    //     0x17ff734: ldr             x16, [x16, #0x7d8]
    // 0x17ff738: StoreField: r2->field_67 = r16
    //     0x17ff738: stur            w16, [x2, #0x67]
    // 0x17ff73c: LoadField: r0 = r3->field_3f
    //     0x17ff73c: ldur            w0, [x3, #0x3f]
    // 0x17ff740: DecompressPointer r0
    //     0x17ff740: add             x0, x0, HEAP, lsl #32
    // 0x17ff744: mov             x1, x2
    // 0x17ff748: ArrayStore: r1[23] = r0  ; List_4
    //     0x17ff748: add             x25, x1, #0x6b
    //     0x17ff74c: str             w0, [x25]
    //     0x17ff750: tbz             w0, #0, #0x17ff76c
    //     0x17ff754: ldurb           w16, [x1, #-1]
    //     0x17ff758: ldurb           w17, [x0, #-1]
    //     0x17ff75c: and             x16, x17, x16, lsr #2
    //     0x17ff760: tst             x16, HEAP, lsr #32
    //     0x17ff764: b.eq            #0x17ff76c
    //     0x17ff768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff76c: r16 = ")"
    //     0x17ff76c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff770: StoreField: r2->field_6f = r16
    //     0x17ff770: stur            w16, [x2, #0x6f]
    // 0x17ff774: str             x2, [SP]
    // 0x17ff778: r0 = _interpolate()
    //     0x17ff778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff77c: LeaveFrame
    //     0x17ff77c: mov             SP, fp
    //     0x17ff780: ldp             fp, lr, [SP], #0x10
    // 0x17ff784: ret
    //     0x17ff784: ret             
    // 0x17ff788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff78c: b               #0x17ff428
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a950, size: 0x17c
    // 0x185a950: EnterFrame
    //     0x185a950: stp             fp, lr, [SP, #-0x10]!
    //     0x185a954: mov             fp, SP
    // 0x185a958: AllocStack(0x98)
    //     0x185a958: sub             SP, SP, #0x98
    // 0x185a95c: CheckStackOverflow
    //     0x185a95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a960: cmp             SP, x16
    //     0x185a964: b.ls            #0x185aac4
    // 0x185a968: ldr             x0, [fp, #0x10]
    // 0x185a96c: LoadField: r3 = r0->field_7
    //     0x185a96c: ldur            x3, [x0, #7]
    // 0x185a970: stur            x3, [fp, #-0x40]
    // 0x185a974: LoadField: r4 = r0->field_f
    //     0x185a974: ldur            x4, [x0, #0xf]
    // 0x185a978: stur            x4, [fp, #-0x38]
    // 0x185a97c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x185a97c: ldur            w5, [x0, #0x17]
    // 0x185a980: DecompressPointer r5
    //     0x185a980: add             x5, x5, HEAP, lsl #32
    // 0x185a984: stur            x5, [fp, #-0x30]
    // 0x185a988: LoadField: r6 = r0->field_1b
    //     0x185a988: ldur            w6, [x0, #0x1b]
    // 0x185a98c: DecompressPointer r6
    //     0x185a98c: add             x6, x6, HEAP, lsl #32
    // 0x185a990: stur            x6, [fp, #-0x28]
    // 0x185a994: LoadField: r7 = r0->field_1f
    //     0x185a994: ldur            w7, [x0, #0x1f]
    // 0x185a998: DecompressPointer r7
    //     0x185a998: add             x7, x7, HEAP, lsl #32
    // 0x185a99c: stur            x7, [fp, #-0x20]
    // 0x185a9a0: LoadField: r8 = r0->field_23
    //     0x185a9a0: ldur            w8, [x0, #0x23]
    // 0x185a9a4: DecompressPointer r8
    //     0x185a9a4: add             x8, x8, HEAP, lsl #32
    // 0x185a9a8: stur            x8, [fp, #-0x18]
    // 0x185a9ac: LoadField: r9 = r0->field_27
    //     0x185a9ac: ldur            w9, [x0, #0x27]
    // 0x185a9b0: DecompressPointer r9
    //     0x185a9b0: add             x9, x9, HEAP, lsl #32
    // 0x185a9b4: stur            x9, [fp, #-0x10]
    // 0x185a9b8: LoadField: r10 = r0->field_2b
    //     0x185a9b8: ldur            w10, [x0, #0x2b]
    // 0x185a9bc: DecompressPointer r10
    //     0x185a9bc: add             x10, x10, HEAP, lsl #32
    // 0x185a9c0: stur            x10, [fp, #-8]
    // 0x185a9c4: LoadField: r2 = r0->field_2f
    //     0x185a9c4: ldur            w2, [x0, #0x2f]
    // 0x185a9c8: DecompressPointer r2
    //     0x185a9c8: add             x2, x2, HEAP, lsl #32
    // 0x185a9cc: r1 = Instance_DeepCollectionEquality
    //     0x185a9cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a9d0: ldr             x1, [x1, #0x348]
    // 0x185a9d4: r0 = hash()
    //     0x185a9d4: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a9d8: mov             x2, x0
    // 0x185a9dc: ldr             x0, [fp, #0x10]
    // 0x185a9e0: LoadField: r3 = r0->field_33
    //     0x185a9e0: ldur            x3, [x0, #0x33]
    // 0x185a9e4: LoadField: r4 = r0->field_3b
    //     0x185a9e4: ldur            w4, [x0, #0x3b]
    // 0x185a9e8: DecompressPointer r4
    //     0x185a9e8: add             x4, x4, HEAP, lsl #32
    // 0x185a9ec: LoadField: r5 = r0->field_3f
    //     0x185a9ec: ldur            w5, [x0, #0x3f]
    // 0x185a9f0: DecompressPointer r5
    //     0x185a9f0: add             x5, x5, HEAP, lsl #32
    // 0x185a9f4: ldur            x6, [fp, #-0x40]
    // 0x185a9f8: r0 = BoxInt64Instr(r6)
    //     0x185a9f8: sbfiz           x0, x6, #1, #0x1f
    //     0x185a9fc: cmp             x6, x0, asr #1
    //     0x185aa00: b.eq            #0x185aa0c
    //     0x185aa04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185aa08: stur            x6, [x0, #7]
    // 0x185aa0c: mov             x7, x0
    // 0x185aa10: ldur            x6, [fp, #-0x38]
    // 0x185aa14: r0 = BoxInt64Instr(r6)
    //     0x185aa14: sbfiz           x0, x6, #1, #0x1f
    //     0x185aa18: cmp             x6, x0, asr #1
    //     0x185aa1c: b.eq            #0x185aa28
    //     0x185aa20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185aa24: stur            x6, [x0, #7]
    // 0x185aa28: mov             x6, x0
    // 0x185aa2c: r0 = BoxInt64Instr(r2)
    //     0x185aa2c: sbfiz           x0, x2, #1, #0x1f
    //     0x185aa30: cmp             x2, x0, asr #1
    //     0x185aa34: b.eq            #0x185aa40
    //     0x185aa38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185aa3c: stur            x2, [x0, #7]
    // 0x185aa40: mov             x2, x0
    // 0x185aa44: r0 = BoxInt64Instr(r3)
    //     0x185aa44: sbfiz           x0, x3, #1, #0x1f
    //     0x185aa48: cmp             x3, x0, asr #1
    //     0x185aa4c: b.eq            #0x185aa58
    //     0x185aa50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185aa54: stur            x3, [x0, #7]
    // 0x185aa58: ldur            x16, [fp, #-0x30]
    // 0x185aa5c: stp             x16, x6, [SP, #0x48]
    // 0x185aa60: ldur            x16, [fp, #-0x28]
    // 0x185aa64: ldur            lr, [fp, #-0x20]
    // 0x185aa68: stp             lr, x16, [SP, #0x38]
    // 0x185aa6c: ldur            x16, [fp, #-0x18]
    // 0x185aa70: ldur            lr, [fp, #-0x10]
    // 0x185aa74: stp             lr, x16, [SP, #0x28]
    // 0x185aa78: ldur            x16, [fp, #-8]
    // 0x185aa7c: stp             x2, x16, [SP, #0x18]
    // 0x185aa80: stp             x4, x0, [SP, #8]
    // 0x185aa84: str             x5, [SP]
    // 0x185aa88: mov             x2, x7
    // 0x185aa8c: r1 = _$GuardRankingEntryImpl
    //     0x185aa8c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99798] Type: _$GuardRankingEntryImpl
    //     0x185aa90: ldr             x1, [x1, #0x798]
    // 0x185aa94: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0x185aa94: add             x4, PP, #0x15, lsl #12  ; [pp+0x152f0] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0x185aa98: ldr             x4, [x4, #0x2f0]
    // 0x185aa9c: r0 = hash()
    //     0x185aa9c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185aaa0: mov             x2, x0
    // 0x185aaa4: r0 = BoxInt64Instr(r2)
    //     0x185aaa4: sbfiz           x0, x2, #1, #0x1f
    //     0x185aaa8: cmp             x2, x0, asr #1
    //     0x185aaac: b.eq            #0x185aab8
    //     0x185aab0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185aab4: stur            x2, [x0, #7]
    // 0x185aab8: LeaveFrame
    //     0x185aab8: mov             SP, fp
    //     0x185aabc: ldp             fp, lr, [SP], #0x10
    // 0x185aac0: ret
    //     0x185aac0: ret             
    // 0x185aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185aac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185aac8: b               #0x185a968
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b46cc, size: 0x444
    // 0x19b46cc: EnterFrame
    //     0x19b46cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b46d0: mov             fp, SP
    // 0x19b46d4: AllocStack(0x20)
    //     0x19b46d4: sub             SP, SP, #0x20
    // 0x19b46d8: CheckStackOverflow
    //     0x19b46d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b46dc: cmp             SP, x16
    //     0x19b46e0: b.ls            #0x19b4b08
    // 0x19b46e4: ldr             x0, [fp, #0x10]
    // 0x19b46e8: cmp             w0, NULL
    // 0x19b46ec: b.ne            #0x19b4700
    // 0x19b46f0: r0 = false
    //     0x19b46f0: add             x0, NULL, #0x30  ; false
    // 0x19b46f4: LeaveFrame
    //     0x19b46f4: mov             SP, fp
    //     0x19b46f8: ldp             fp, lr, [SP], #0x10
    // 0x19b46fc: ret
    //     0x19b46fc: ret             
    // 0x19b4700: ldr             x1, [fp, #0x18]
    // 0x19b4704: cmp             w1, w0
    // 0x19b4708: b.eq            #0x19b4ad0
    // 0x19b470c: str             x0, [SP]
    // 0x19b4710: r0 = runtimeType()
    //     0x19b4710: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b4714: r1 = LoadClassIdInstr(r0)
    //     0x19b4714: ldur            x1, [x0, #-1]
    //     0x19b4718: ubfx            x1, x1, #0xc, #0x14
    // 0x19b471c: r16 = _$GuardRankingEntryImpl
    //     0x19b471c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99798] Type: _$GuardRankingEntryImpl
    //     0x19b4720: ldr             x16, [x16, #0x798]
    // 0x19b4724: stp             x16, x0, [SP]
    // 0x19b4728: mov             x0, x1
    // 0x19b472c: mov             lr, x0
    // 0x19b4730: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4734: blr             lr
    // 0x19b4738: tbnz            w0, #4, #0x19b4af8
    // 0x19b473c: ldr             x2, [fp, #0x10]
    // 0x19b4740: r0 = 60
    //     0x19b4740: movz            x0, #0x3c
    // 0x19b4744: branchIfSmi(r2, 0x19b4750)
    //     0x19b4744: tbz             w2, #0, #0x19b4750
    // 0x19b4748: r0 = LoadClassIdInstr(r2)
    //     0x19b4748: ldur            x0, [x2, #-1]
    //     0x19b474c: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4750: cmp             x0, #0x32b
    // 0x19b4754: b.ne            #0x19b4af8
    // 0x19b4758: ldr             x3, [fp, #0x18]
    // 0x19b475c: LoadField: r4 = r2->field_7
    //     0x19b475c: ldur            x4, [x2, #7]
    // 0x19b4760: stur            x4, [fp, #-0x10]
    // 0x19b4764: LoadField: r5 = r3->field_7
    //     0x19b4764: ldur            x5, [x3, #7]
    // 0x19b4768: stur            x5, [fp, #-8]
    // 0x19b476c: r0 = BoxInt64Instr(r4)
    //     0x19b476c: sbfiz           x0, x4, #1, #0x1f
    //     0x19b4770: cmp             x4, x0, asr #1
    //     0x19b4774: b.eq            #0x19b4780
    //     0x19b4778: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b477c: stur            x4, [x0, #7]
    // 0x19b4780: mov             x6, x0
    // 0x19b4784: r0 = BoxInt64Instr(r5)
    //     0x19b4784: sbfiz           x0, x5, #1, #0x1f
    //     0x19b4788: cmp             x5, x0, asr #1
    //     0x19b478c: b.eq            #0x19b4798
    //     0x19b4790: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b4794: stur            x5, [x0, #7]
    // 0x19b4798: mov             x1, x0
    // 0x19b479c: mov             x0, x6
    // 0x19b47a0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b47a4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b47a4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b47a8: LoadField: r30 = r30->field_7
    //     0x19b47a8: ldur            lr, [lr, #7]
    // 0x19b47ac: blr             lr
    // 0x19b47b0: ldp             x1, x0, [SP], #0x10
    // 0x19b47b4: b.eq            #0x19b47c8
    // 0x19b47b8: ldur            x0, [fp, #-0x10]
    // 0x19b47bc: ldur            x1, [fp, #-8]
    // 0x19b47c0: cmp             x0, x1
    // 0x19b47c4: b.ne            #0x19b4af8
    // 0x19b47c8: ldr             x3, [fp, #0x18]
    // 0x19b47cc: ldr             x2, [fp, #0x10]
    // 0x19b47d0: LoadField: r4 = r2->field_f
    //     0x19b47d0: ldur            x4, [x2, #0xf]
    // 0x19b47d4: stur            x4, [fp, #-0x10]
    // 0x19b47d8: LoadField: r5 = r3->field_f
    //     0x19b47d8: ldur            x5, [x3, #0xf]
    // 0x19b47dc: stur            x5, [fp, #-8]
    // 0x19b47e0: r0 = BoxInt64Instr(r4)
    //     0x19b47e0: sbfiz           x0, x4, #1, #0x1f
    //     0x19b47e4: cmp             x4, x0, asr #1
    //     0x19b47e8: b.eq            #0x19b47f4
    //     0x19b47ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b47f0: stur            x4, [x0, #7]
    // 0x19b47f4: mov             x6, x0
    // 0x19b47f8: r0 = BoxInt64Instr(r5)
    //     0x19b47f8: sbfiz           x0, x5, #1, #0x1f
    //     0x19b47fc: cmp             x5, x0, asr #1
    //     0x19b4800: b.eq            #0x19b480c
    //     0x19b4804: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b4808: stur            x5, [x0, #7]
    // 0x19b480c: mov             x1, x0
    // 0x19b4810: mov             x0, x6
    // 0x19b4814: stp             x1, x0, [SP, #-0x10]!
    // 0x19b4818: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b4818: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b481c: LoadField: r30 = r30->field_7
    //     0x19b481c: ldur            lr, [lr, #7]
    // 0x19b4820: blr             lr
    // 0x19b4824: ldp             x1, x0, [SP], #0x10
    // 0x19b4828: b.eq            #0x19b483c
    // 0x19b482c: ldur            x0, [fp, #-0x10]
    // 0x19b4830: ldur            x1, [fp, #-8]
    // 0x19b4834: cmp             x0, x1
    // 0x19b4838: b.ne            #0x19b4af8
    // 0x19b483c: ldr             x2, [fp, #0x18]
    // 0x19b4840: ldr             x1, [fp, #0x10]
    // 0x19b4844: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b4844: ldur            w0, [x1, #0x17]
    // 0x19b4848: DecompressPointer r0
    //     0x19b4848: add             x0, x0, HEAP, lsl #32
    // 0x19b484c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b484c: ldur            w3, [x2, #0x17]
    // 0x19b4850: DecompressPointer r3
    //     0x19b4850: add             x3, x3, HEAP, lsl #32
    // 0x19b4854: cmp             w0, w3
    // 0x19b4858: b.eq            #0x19b4884
    // 0x19b485c: r4 = LoadClassIdInstr(r0)
    //     0x19b485c: ldur            x4, [x0, #-1]
    //     0x19b4860: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4864: stp             x3, x0, [SP]
    // 0x19b4868: mov             x0, x4
    // 0x19b486c: mov             lr, x0
    // 0x19b4870: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4874: blr             lr
    // 0x19b4878: tbnz            w0, #4, #0x19b4af8
    // 0x19b487c: ldr             x2, [fp, #0x18]
    // 0x19b4880: ldr             x1, [fp, #0x10]
    // 0x19b4884: LoadField: r0 = r1->field_1b
    //     0x19b4884: ldur            w0, [x1, #0x1b]
    // 0x19b4888: DecompressPointer r0
    //     0x19b4888: add             x0, x0, HEAP, lsl #32
    // 0x19b488c: LoadField: r3 = r2->field_1b
    //     0x19b488c: ldur            w3, [x2, #0x1b]
    // 0x19b4890: DecompressPointer r3
    //     0x19b4890: add             x3, x3, HEAP, lsl #32
    // 0x19b4894: cmp             w0, w3
    // 0x19b4898: b.eq            #0x19b48c4
    // 0x19b489c: r4 = LoadClassIdInstr(r0)
    //     0x19b489c: ldur            x4, [x0, #-1]
    //     0x19b48a0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b48a4: stp             x3, x0, [SP]
    // 0x19b48a8: mov             x0, x4
    // 0x19b48ac: mov             lr, x0
    // 0x19b48b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b48b4: blr             lr
    // 0x19b48b8: tbnz            w0, #4, #0x19b4af8
    // 0x19b48bc: ldr             x2, [fp, #0x18]
    // 0x19b48c0: ldr             x1, [fp, #0x10]
    // 0x19b48c4: LoadField: r0 = r1->field_1f
    //     0x19b48c4: ldur            w0, [x1, #0x1f]
    // 0x19b48c8: DecompressPointer r0
    //     0x19b48c8: add             x0, x0, HEAP, lsl #32
    // 0x19b48cc: LoadField: r3 = r2->field_1f
    //     0x19b48cc: ldur            w3, [x2, #0x1f]
    // 0x19b48d0: DecompressPointer r3
    //     0x19b48d0: add             x3, x3, HEAP, lsl #32
    // 0x19b48d4: cmp             w0, w3
    // 0x19b48d8: b.eq            #0x19b4904
    // 0x19b48dc: r4 = LoadClassIdInstr(r0)
    //     0x19b48dc: ldur            x4, [x0, #-1]
    //     0x19b48e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19b48e4: stp             x3, x0, [SP]
    // 0x19b48e8: mov             x0, x4
    // 0x19b48ec: mov             lr, x0
    // 0x19b48f0: ldr             lr, [x21, lr, lsl #3]
    // 0x19b48f4: blr             lr
    // 0x19b48f8: tbnz            w0, #4, #0x19b4af8
    // 0x19b48fc: ldr             x2, [fp, #0x18]
    // 0x19b4900: ldr             x1, [fp, #0x10]
    // 0x19b4904: LoadField: r0 = r1->field_23
    //     0x19b4904: ldur            w0, [x1, #0x23]
    // 0x19b4908: DecompressPointer r0
    //     0x19b4908: add             x0, x0, HEAP, lsl #32
    // 0x19b490c: LoadField: r3 = r2->field_23
    //     0x19b490c: ldur            w3, [x2, #0x23]
    // 0x19b4910: DecompressPointer r3
    //     0x19b4910: add             x3, x3, HEAP, lsl #32
    // 0x19b4914: cmp             w0, w3
    // 0x19b4918: b.eq            #0x19b4944
    // 0x19b491c: r4 = LoadClassIdInstr(r0)
    //     0x19b491c: ldur            x4, [x0, #-1]
    //     0x19b4920: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4924: stp             x3, x0, [SP]
    // 0x19b4928: mov             x0, x4
    // 0x19b492c: mov             lr, x0
    // 0x19b4930: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4934: blr             lr
    // 0x19b4938: tbnz            w0, #4, #0x19b4af8
    // 0x19b493c: ldr             x2, [fp, #0x18]
    // 0x19b4940: ldr             x1, [fp, #0x10]
    // 0x19b4944: LoadField: r0 = r1->field_27
    //     0x19b4944: ldur            w0, [x1, #0x27]
    // 0x19b4948: DecompressPointer r0
    //     0x19b4948: add             x0, x0, HEAP, lsl #32
    // 0x19b494c: LoadField: r3 = r2->field_27
    //     0x19b494c: ldur            w3, [x2, #0x27]
    // 0x19b4950: DecompressPointer r3
    //     0x19b4950: add             x3, x3, HEAP, lsl #32
    // 0x19b4954: cmp             w0, w3
    // 0x19b4958: b.eq            #0x19b4984
    // 0x19b495c: r4 = LoadClassIdInstr(r0)
    //     0x19b495c: ldur            x4, [x0, #-1]
    //     0x19b4960: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4964: stp             x3, x0, [SP]
    // 0x19b4968: mov             x0, x4
    // 0x19b496c: mov             lr, x0
    // 0x19b4970: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4974: blr             lr
    // 0x19b4978: tbnz            w0, #4, #0x19b4af8
    // 0x19b497c: ldr             x2, [fp, #0x18]
    // 0x19b4980: ldr             x1, [fp, #0x10]
    // 0x19b4984: LoadField: r0 = r1->field_2b
    //     0x19b4984: ldur            w0, [x1, #0x2b]
    // 0x19b4988: DecompressPointer r0
    //     0x19b4988: add             x0, x0, HEAP, lsl #32
    // 0x19b498c: LoadField: r3 = r2->field_2b
    //     0x19b498c: ldur            w3, [x2, #0x2b]
    // 0x19b4990: DecompressPointer r3
    //     0x19b4990: add             x3, x3, HEAP, lsl #32
    // 0x19b4994: cmp             w0, w3
    // 0x19b4998: b.ne            #0x19b49a8
    // 0x19b499c: mov             x4, x2
    // 0x19b49a0: mov             x0, x1
    // 0x19b49a4: b               #0x19b49d0
    // 0x19b49a8: r4 = LoadClassIdInstr(r0)
    //     0x19b49a8: ldur            x4, [x0, #-1]
    //     0x19b49ac: ubfx            x4, x4, #0xc, #0x14
    // 0x19b49b0: stp             x3, x0, [SP]
    // 0x19b49b4: mov             x0, x4
    // 0x19b49b8: mov             lr, x0
    // 0x19b49bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b49c0: blr             lr
    // 0x19b49c4: tbnz            w0, #4, #0x19b4af8
    // 0x19b49c8: ldr             x4, [fp, #0x18]
    // 0x19b49cc: ldr             x0, [fp, #0x10]
    // 0x19b49d0: LoadField: r2 = r0->field_2f
    //     0x19b49d0: ldur            w2, [x0, #0x2f]
    // 0x19b49d4: DecompressPointer r2
    //     0x19b49d4: add             x2, x2, HEAP, lsl #32
    // 0x19b49d8: LoadField: r3 = r4->field_2f
    //     0x19b49d8: ldur            w3, [x4, #0x2f]
    // 0x19b49dc: DecompressPointer r3
    //     0x19b49dc: add             x3, x3, HEAP, lsl #32
    // 0x19b49e0: r1 = Instance_DeepCollectionEquality
    //     0x19b49e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b49e4: ldr             x1, [x1, #0x348]
    // 0x19b49e8: r0 = equals()
    //     0x19b49e8: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b49ec: tbnz            w0, #4, #0x19b4af8
    // 0x19b49f0: ldr             x3, [fp, #0x18]
    // 0x19b49f4: ldr             x2, [fp, #0x10]
    // 0x19b49f8: LoadField: r4 = r2->field_33
    //     0x19b49f8: ldur            x4, [x2, #0x33]
    // 0x19b49fc: stur            x4, [fp, #-0x10]
    // 0x19b4a00: LoadField: r5 = r3->field_33
    //     0x19b4a00: ldur            x5, [x3, #0x33]
    // 0x19b4a04: stur            x5, [fp, #-8]
    // 0x19b4a08: r0 = BoxInt64Instr(r4)
    //     0x19b4a08: sbfiz           x0, x4, #1, #0x1f
    //     0x19b4a0c: cmp             x4, x0, asr #1
    //     0x19b4a10: b.eq            #0x19b4a1c
    //     0x19b4a14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b4a18: stur            x4, [x0, #7]
    // 0x19b4a1c: mov             x6, x0
    // 0x19b4a20: r0 = BoxInt64Instr(r5)
    //     0x19b4a20: sbfiz           x0, x5, #1, #0x1f
    //     0x19b4a24: cmp             x5, x0, asr #1
    //     0x19b4a28: b.eq            #0x19b4a34
    //     0x19b4a2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b4a30: stur            x5, [x0, #7]
    // 0x19b4a34: mov             x1, x0
    // 0x19b4a38: mov             x0, x6
    // 0x19b4a3c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b4a40: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b4a40: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b4a44: LoadField: r30 = r30->field_7
    //     0x19b4a44: ldur            lr, [lr, #7]
    // 0x19b4a48: blr             lr
    // 0x19b4a4c: ldp             x1, x0, [SP], #0x10
    // 0x19b4a50: b.eq            #0x19b4a64
    // 0x19b4a54: ldur            x0, [fp, #-0x10]
    // 0x19b4a58: ldur            x1, [fp, #-8]
    // 0x19b4a5c: cmp             x0, x1
    // 0x19b4a60: b.ne            #0x19b4af8
    // 0x19b4a64: ldr             x2, [fp, #0x18]
    // 0x19b4a68: ldr             x1, [fp, #0x10]
    // 0x19b4a6c: LoadField: r0 = r1->field_3b
    //     0x19b4a6c: ldur            w0, [x1, #0x3b]
    // 0x19b4a70: DecompressPointer r0
    //     0x19b4a70: add             x0, x0, HEAP, lsl #32
    // 0x19b4a74: LoadField: r3 = r2->field_3b
    //     0x19b4a74: ldur            w3, [x2, #0x3b]
    // 0x19b4a78: DecompressPointer r3
    //     0x19b4a78: add             x3, x3, HEAP, lsl #32
    // 0x19b4a7c: cmp             w0, w3
    // 0x19b4a80: b.ne            #0x19b4a90
    // 0x19b4a84: mov             x0, x1
    // 0x19b4a88: mov             x1, x2
    // 0x19b4a8c: b               #0x19b4ab8
    // 0x19b4a90: r4 = LoadClassIdInstr(r0)
    //     0x19b4a90: ldur            x4, [x0, #-1]
    //     0x19b4a94: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4a98: stp             x3, x0, [SP]
    // 0x19b4a9c: mov             x0, x4
    // 0x19b4aa0: mov             lr, x0
    // 0x19b4aa4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4aa8: blr             lr
    // 0x19b4aac: tbnz            w0, #4, #0x19b4af8
    // 0x19b4ab0: ldr             x1, [fp, #0x18]
    // 0x19b4ab4: ldr             x0, [fp, #0x10]
    // 0x19b4ab8: LoadField: r2 = r0->field_3f
    //     0x19b4ab8: ldur            w2, [x0, #0x3f]
    // 0x19b4abc: DecompressPointer r2
    //     0x19b4abc: add             x2, x2, HEAP, lsl #32
    // 0x19b4ac0: LoadField: r0 = r1->field_3f
    //     0x19b4ac0: ldur            w0, [x1, #0x3f]
    // 0x19b4ac4: DecompressPointer r0
    //     0x19b4ac4: add             x0, x0, HEAP, lsl #32
    // 0x19b4ac8: cmp             w2, w0
    // 0x19b4acc: b.ne            #0x19b4ad8
    // 0x19b4ad0: r0 = true
    //     0x19b4ad0: add             x0, NULL, #0x20  ; true
    // 0x19b4ad4: b               #0x19b4afc
    // 0x19b4ad8: r1 = LoadClassIdInstr(r2)
    //     0x19b4ad8: ldur            x1, [x2, #-1]
    //     0x19b4adc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b4ae0: stp             x0, x2, [SP]
    // 0x19b4ae4: mov             x0, x1
    // 0x19b4ae8: mov             lr, x0
    // 0x19b4aec: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4af0: blr             lr
    // 0x19b4af4: b               #0x19b4afc
    // 0x19b4af8: r0 = false
    //     0x19b4af8: add             x0, NULL, #0x30  ; false
    // 0x19b4afc: LeaveFrame
    //     0x19b4afc: mov             SP, fp
    //     0x19b4b00: ldp             fp, lr, [SP], #0x10
    // 0x19b4b04: ret
    //     0x19b4b04: ret             
    // 0x19b4b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4b0c: b               #0x19b46e4
  }
}

// class id: 812, size: 0x8, field offset: 0x8
abstract class _GuardRankingSupporter extends Object
    implements GuardRankingSupporter {
}

// class id: 813, size: 0x10, field offset: 0x8
//   const constructor, 
class _$GuardRankingSupporterImpl extends Object
    implements _GuardRankingSupporter {

  Map<String, dynamic> toJson(_$GuardRankingSupporterImpl) {
    // ** addr: 0xecdbb8, size: 0x48
    // 0xecdbb8: EnterFrame
    //     0xecdbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xecdbbc: mov             fp, SP
    // 0xecdbc0: CheckStackOverflow
    //     0xecdbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdbc4: cmp             SP, x16
    //     0xecdbc8: b.ls            #0xecdbe0
    // 0xecdbcc: ldr             x1, [fp, #0x10]
    // 0xecdbd0: r0 = _$$GuardRankingSupporterImplToJson()
    //     0xecdbd0: bl              #0xecdbe8  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] ::_$$GuardRankingSupporterImplToJson
    // 0xecdbd4: LeaveFrame
    //     0xecdbd4: mov             SP, fp
    //     0xecdbd8: ldp             fp, lr, [SP], #0x10
    // 0xecdbdc: ret
    //     0xecdbdc: ret             
    // 0xecdbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecdbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecdbe4: b               #0xecdbcc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff394, size: 0x7c
    // 0x17ff394: EnterFrame
    //     0x17ff394: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff398: mov             fp, SP
    // 0x17ff39c: AllocStack(0x8)
    //     0x17ff39c: sub             SP, SP, #8
    // 0x17ff3a0: CheckStackOverflow
    //     0x17ff3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff3a4: cmp             SP, x16
    //     0x17ff3a8: b.ls            #0x17ff408
    // 0x17ff3ac: r1 = Null
    //     0x17ff3ac: mov             x1, NULL
    // 0x17ff3b0: r2 = 10
    //     0x17ff3b0: movz            x2, #0xa
    // 0x17ff3b4: r0 = AllocateArray()
    //     0x17ff3b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff3b8: r16 = "GuardRankingSupporter(userId: "
    //     0x17ff3b8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99768] "GuardRankingSupporter(userId: "
    //     0x17ff3bc: ldr             x16, [x16, #0x768]
    // 0x17ff3c0: StoreField: r0->field_f = r16
    //     0x17ff3c0: stur            w16, [x0, #0xf]
    // 0x17ff3c4: ldr             x1, [fp, #0x10]
    // 0x17ff3c8: LoadField: r2 = r1->field_7
    //     0x17ff3c8: ldur            w2, [x1, #7]
    // 0x17ff3cc: DecompressPointer r2
    //     0x17ff3cc: add             x2, x2, HEAP, lsl #32
    // 0x17ff3d0: StoreField: r0->field_13 = r2
    //     0x17ff3d0: stur            w2, [x0, #0x13]
    // 0x17ff3d4: r16 = ", avatarUrl: "
    //     0x17ff3d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e50] ", avatarUrl: "
    //     0x17ff3d8: ldr             x16, [x16, #0xe50]
    // 0x17ff3dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ff3dc: stur            w16, [x0, #0x17]
    // 0x17ff3e0: LoadField: r2 = r1->field_b
    //     0x17ff3e0: ldur            w2, [x1, #0xb]
    // 0x17ff3e4: DecompressPointer r2
    //     0x17ff3e4: add             x2, x2, HEAP, lsl #32
    // 0x17ff3e8: StoreField: r0->field_1b = r2
    //     0x17ff3e8: stur            w2, [x0, #0x1b]
    // 0x17ff3ec: r16 = ")"
    //     0x17ff3ec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff3f0: StoreField: r0->field_1f = r16
    //     0x17ff3f0: stur            w16, [x0, #0x1f]
    // 0x17ff3f4: str             x0, [SP]
    // 0x17ff3f8: r0 = _interpolate()
    //     0x17ff3f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff3fc: LeaveFrame
    //     0x17ff3fc: mov             SP, fp
    //     0x17ff400: ldp             fp, lr, [SP], #0x10
    // 0x17ff404: ret
    //     0x17ff404: ret             
    // 0x17ff408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff40c: b               #0x17ff3ac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a8e4, size: 0x6c
    // 0x185a8e4: EnterFrame
    //     0x185a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x185a8e8: mov             fp, SP
    // 0x185a8ec: AllocStack(0x8)
    //     0x185a8ec: sub             SP, SP, #8
    // 0x185a8f0: CheckStackOverflow
    //     0x185a8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a8f4: cmp             SP, x16
    //     0x185a8f8: b.ls            #0x185a948
    // 0x185a8fc: ldr             x0, [fp, #0x10]
    // 0x185a900: LoadField: r2 = r0->field_7
    //     0x185a900: ldur            w2, [x0, #7]
    // 0x185a904: DecompressPointer r2
    //     0x185a904: add             x2, x2, HEAP, lsl #32
    // 0x185a908: LoadField: r1 = r0->field_b
    //     0x185a908: ldur            w1, [x0, #0xb]
    // 0x185a90c: DecompressPointer r1
    //     0x185a90c: add             x1, x1, HEAP, lsl #32
    // 0x185a910: str             x1, [SP]
    // 0x185a914: r1 = _$GuardRankingSupporterImpl
    //     0x185a914: add             x1, PP, #0x99, lsl #12  ; [pp+0x99760] Type: _$GuardRankingSupporterImpl
    //     0x185a918: ldr             x1, [x1, #0x760]
    // 0x185a91c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185a91c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185a920: r0 = hash()
    //     0x185a920: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a924: mov             x2, x0
    // 0x185a928: r0 = BoxInt64Instr(r2)
    //     0x185a928: sbfiz           x0, x2, #1, #0x1f
    //     0x185a92c: cmp             x2, x0, asr #1
    //     0x185a930: b.eq            #0x185a93c
    //     0x185a934: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a938: stur            x2, [x0, #7]
    // 0x185a93c: LeaveFrame
    //     0x185a93c: mov             SP, fp
    //     0x185a940: ldp             fp, lr, [SP], #0x10
    // 0x185a944: ret
    //     0x185a944: ret             
    // 0x185a948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a94c: b               #0x185a8fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b4548, size: 0x134
    // 0x19b4548: EnterFrame
    //     0x19b4548: stp             fp, lr, [SP, #-0x10]!
    //     0x19b454c: mov             fp, SP
    // 0x19b4550: AllocStack(0x10)
    //     0x19b4550: sub             SP, SP, #0x10
    // 0x19b4554: CheckStackOverflow
    //     0x19b4554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4558: cmp             SP, x16
    //     0x19b455c: b.ls            #0x19b4674
    // 0x19b4560: ldr             x0, [fp, #0x10]
    // 0x19b4564: cmp             w0, NULL
    // 0x19b4568: b.ne            #0x19b457c
    // 0x19b456c: r0 = false
    //     0x19b456c: add             x0, NULL, #0x30  ; false
    // 0x19b4570: LeaveFrame
    //     0x19b4570: mov             SP, fp
    //     0x19b4574: ldp             fp, lr, [SP], #0x10
    // 0x19b4578: ret
    //     0x19b4578: ret             
    // 0x19b457c: ldr             x1, [fp, #0x18]
    // 0x19b4580: cmp             w1, w0
    // 0x19b4584: b.eq            #0x19b463c
    // 0x19b4588: str             x0, [SP]
    // 0x19b458c: r0 = runtimeType()
    //     0x19b458c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b4590: r1 = LoadClassIdInstr(r0)
    //     0x19b4590: ldur            x1, [x0, #-1]
    //     0x19b4594: ubfx            x1, x1, #0xc, #0x14
    // 0x19b4598: r16 = _$GuardRankingSupporterImpl
    //     0x19b4598: add             x16, PP, #0x99, lsl #12  ; [pp+0x99760] Type: _$GuardRankingSupporterImpl
    //     0x19b459c: ldr             x16, [x16, #0x760]
    // 0x19b45a0: stp             x16, x0, [SP]
    // 0x19b45a4: mov             x0, x1
    // 0x19b45a8: mov             lr, x0
    // 0x19b45ac: ldr             lr, [x21, lr, lsl #3]
    // 0x19b45b0: blr             lr
    // 0x19b45b4: tbnz            w0, #4, #0x19b4664
    // 0x19b45b8: ldr             x1, [fp, #0x10]
    // 0x19b45bc: r0 = 60
    //     0x19b45bc: movz            x0, #0x3c
    // 0x19b45c0: branchIfSmi(r1, 0x19b45cc)
    //     0x19b45c0: tbz             w1, #0, #0x19b45cc
    // 0x19b45c4: r0 = LoadClassIdInstr(r1)
    //     0x19b45c4: ldur            x0, [x1, #-1]
    //     0x19b45c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b45cc: cmp             x0, #0x32d
    // 0x19b45d0: b.ne            #0x19b4664
    // 0x19b45d4: ldr             x2, [fp, #0x18]
    // 0x19b45d8: LoadField: r0 = r1->field_7
    //     0x19b45d8: ldur            w0, [x1, #7]
    // 0x19b45dc: DecompressPointer r0
    //     0x19b45dc: add             x0, x0, HEAP, lsl #32
    // 0x19b45e0: LoadField: r3 = r2->field_7
    //     0x19b45e0: ldur            w3, [x2, #7]
    // 0x19b45e4: DecompressPointer r3
    //     0x19b45e4: add             x3, x3, HEAP, lsl #32
    // 0x19b45e8: cmp             w0, w3
    // 0x19b45ec: b.ne            #0x19b45fc
    // 0x19b45f0: mov             x0, x1
    // 0x19b45f4: mov             x1, x2
    // 0x19b45f8: b               #0x19b4624
    // 0x19b45fc: r4 = LoadClassIdInstr(r0)
    //     0x19b45fc: ldur            x4, [x0, #-1]
    //     0x19b4600: ubfx            x4, x4, #0xc, #0x14
    // 0x19b4604: stp             x3, x0, [SP]
    // 0x19b4608: mov             x0, x4
    // 0x19b460c: mov             lr, x0
    // 0x19b4610: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4614: blr             lr
    // 0x19b4618: tbnz            w0, #4, #0x19b4664
    // 0x19b461c: ldr             x1, [fp, #0x18]
    // 0x19b4620: ldr             x0, [fp, #0x10]
    // 0x19b4624: LoadField: r2 = r0->field_b
    //     0x19b4624: ldur            w2, [x0, #0xb]
    // 0x19b4628: DecompressPointer r2
    //     0x19b4628: add             x2, x2, HEAP, lsl #32
    // 0x19b462c: LoadField: r0 = r1->field_b
    //     0x19b462c: ldur            w0, [x1, #0xb]
    // 0x19b4630: DecompressPointer r0
    //     0x19b4630: add             x0, x0, HEAP, lsl #32
    // 0x19b4634: cmp             w2, w0
    // 0x19b4638: b.ne            #0x19b4644
    // 0x19b463c: r0 = true
    //     0x19b463c: add             x0, NULL, #0x20  ; true
    // 0x19b4640: b               #0x19b4668
    // 0x19b4644: r1 = LoadClassIdInstr(r2)
    //     0x19b4644: ldur            x1, [x2, #-1]
    //     0x19b4648: ubfx            x1, x1, #0xc, #0x14
    // 0x19b464c: stp             x0, x2, [SP]
    // 0x19b4650: mov             x0, x1
    // 0x19b4654: mov             lr, x0
    // 0x19b4658: ldr             lr, [x21, lr, lsl #3]
    // 0x19b465c: blr             lr
    // 0x19b4660: b               #0x19b4668
    // 0x19b4664: r0 = false
    //     0x19b4664: add             x0, NULL, #0x30  ; false
    // 0x19b4668: LeaveFrame
    //     0x19b4668: mov             SP, fp
    //     0x19b466c: ldp             fp, lr, [SP], #0x10
    // 0x19b4670: ret
    //     0x19b4670: ret             
    // 0x19b4674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4678: b               #0x19b4560
  }
}

// class id: 5504, size: 0x8, field offset: 0x8
abstract class _$GuardRankingPage extends Object {
}

// class id: 5506, size: 0x8, field offset: 0x8
abstract class GuardRankingPage extends _MixinApplication774&Object&_$GuardRankingPage {
}

// class id: 5507, size: 0x8, field offset: 0x8
abstract class _$GuardRankingEntry extends Object {
}

// class id: 5509, size: 0x8, field offset: 0x8
abstract class GuardRankingEntry extends _MixinApplication773&Object&_$GuardRankingEntry {
}

// class id: 5510, size: 0x8, field offset: 0x8
abstract class _$GuardRankingSupporter extends Object {
}

// class id: 5512, size: 0x8, field offset: 0x8
abstract class GuardRankingSupporter extends _MixinApplication772&Object&_$GuardRankingSupporter {
}

// class id: 11285, size: 0x1c, field offset: 0x14
enum GuardRankingDimension extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f23c8, size: 0x64
    // 0x18f23c8: EnterFrame
    //     0x18f23c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18f23cc: mov             fp, SP
    // 0x18f23d0: AllocStack(0x10)
    //     0x18f23d0: sub             SP, SP, #0x10
    // 0x18f23d4: SetupParameters(GuardRankingDimension this /* r1 => r0, fp-0x8 */)
    //     0x18f23d4: mov             x0, x1
    //     0x18f23d8: stur            x1, [fp, #-8]
    // 0x18f23dc: CheckStackOverflow
    //     0x18f23dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f23e0: cmp             SP, x16
    //     0x18f23e4: b.ls            #0x18f2424
    // 0x18f23e8: r1 = Null
    //     0x18f23e8: mov             x1, NULL
    // 0x18f23ec: r2 = 4
    //     0x18f23ec: movz            x2, #0x4
    // 0x18f23f0: r0 = AllocateArray()
    //     0x18f23f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f23f4: r16 = "GuardRankingDimension."
    //     0x18f23f4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3e08] "GuardRankingDimension."
    //     0x18f23f8: ldr             x16, [x16, #0xe08]
    // 0x18f23fc: StoreField: r0->field_f = r16
    //     0x18f23fc: stur            w16, [x0, #0xf]
    // 0x18f2400: ldur            x1, [fp, #-8]
    // 0x18f2404: LoadField: r2 = r1->field_f
    //     0x18f2404: ldur            w2, [x1, #0xf]
    // 0x18f2408: DecompressPointer r2
    //     0x18f2408: add             x2, x2, HEAP, lsl #32
    // 0x18f240c: StoreField: r0->field_13 = r2
    //     0x18f240c: stur            w2, [x0, #0x13]
    // 0x18f2410: str             x0, [SP]
    // 0x18f2414: r0 = _interpolate()
    //     0x18f2414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2418: LeaveFrame
    //     0x18f2418: mov             SP, fp
    //     0x18f241c: ldp             fp, lr, [SP], #0x10
    // 0x18f2420: ret
    //     0x18f2420: ret             
    // 0x18f2424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2428: b               #0x18f23e8
  }
}
