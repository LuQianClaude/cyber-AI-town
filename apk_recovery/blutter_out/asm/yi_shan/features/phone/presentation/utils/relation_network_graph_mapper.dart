// lib: , url: package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart

// class id: 1051691, size: 0x8
class :: {

  static _ actorRelationNetworkHasGraph(/* No info */) {
    // ** addr: 0x150c508, size: 0x54
    // 0x150c508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x150c508: ldur            w2, [x1, #0x17]
    // 0x150c50c: DecompressPointer r2
    //     0x150c50c: add             x2, x2, HEAP, lsl #32
    // 0x150c510: LoadField: r3 = r2->field_b
    //     0x150c510: ldur            w3, [x2, #0xb]
    // 0x150c514: cbz             w3, #0x150c520
    // 0x150c518: r0 = true
    //     0x150c518: add             x0, NULL, #0x20  ; true
    // 0x150c51c: ret
    //     0x150c51c: ret             
    // 0x150c520: LoadField: r2 = r1->field_1b
    //     0x150c520: ldur            w2, [x1, #0x1b]
    // 0x150c524: DecompressPointer r2
    //     0x150c524: add             x2, x2, HEAP, lsl #32
    // 0x150c528: LoadField: r3 = r2->field_b
    //     0x150c528: ldur            w3, [x2, #0xb]
    // 0x150c52c: cbz             w3, #0x150c538
    // 0x150c530: r0 = true
    //     0x150c530: add             x0, NULL, #0x20  ; true
    // 0x150c534: ret
    //     0x150c534: ret             
    // 0x150c538: LoadField: r2 = r1->field_13
    //     0x150c538: ldur            w2, [x1, #0x13]
    // 0x150c53c: DecompressPointer r2
    //     0x150c53c: add             x2, x2, HEAP, lsl #32
    // 0x150c540: LoadField: r1 = r2->field_b
    //     0x150c540: ldur            w1, [x2, #0xb]
    // 0x150c544: r2 = LoadInt32Instr(r1)
    //     0x150c544: sbfx            x2, x1, #1, #0x1f
    // 0x150c548: cmp             x2, #1
    // 0x150c54c: r16 = true
    //     0x150c54c: add             x16, NULL, #0x20  ; true
    // 0x150c550: r17 = false
    //     0x150c550: add             x17, NULL, #0x30  ; false
    // 0x150c554: csel            x0, x16, x17, gt
    // 0x150c558: ret
    //     0x150c558: ret             
  }
  static _ actorRelationNetworkToGraph(/* No info */) {
    // ** addr: 0x150c55c, size: 0xd98
    // 0x150c55c: EnterFrame
    //     0x150c55c: stp             fp, lr, [SP, #-0x10]!
    //     0x150c560: mov             fp, SP
    // 0x150c564: AllocStack(0xa8)
    //     0x150c564: sub             SP, SP, #0xa8
    // 0x150c568: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x150c568: mov             x0, x1
    //     0x150c56c: stur            x1, [fp, #-0x10]
    // 0x150c570: CheckStackOverflow
    //     0x150c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150c574: cmp             SP, x16
    //     0x150c578: b.ls            #0x150d2b8
    // 0x150c57c: LoadField: r2 = r0->field_7
    //     0x150c57c: ldur            w2, [x0, #7]
    // 0x150c580: DecompressPointer r2
    //     0x150c580: add             x2, x2, HEAP, lsl #32
    // 0x150c584: stur            x2, [fp, #-8]
    // 0x150c588: LoadField: r1 = r2->field_7
    //     0x150c588: ldur            w1, [x2, #7]
    // 0x150c58c: cbnz            w1, #0x150c5ac
    // 0x150c590: LoadField: r2 = r0->field_b
    //     0x150c590: ldur            w2, [x0, #0xb]
    // 0x150c594: DecompressPointer r2
    //     0x150c594: add             x2, x2, HEAP, lsl #32
    // 0x150c598: r1 = Null
    //     0x150c598: mov             x1, NULL
    // 0x150c59c: r0 = RelationGraphInit.empty()
    //     0x150c59c: bl              #0x14b6d34  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] RelationGraphInit::RelationGraphInit.empty
    // 0x150c5a0: LeaveFrame
    //     0x150c5a0: mov             SP, fp
    //     0x150c5a4: ldp             fp, lr, [SP], #0x10
    // 0x150c5a8: ret
    //     0x150c5a8: ret             
    // 0x150c5ac: mov             x1, x0
    // 0x150c5b0: r0 = avatarByActorId()
    //     0x150c5b0: bl              #0x150d3bc  ; [package:yi_shan/features/phone/data/models/relation_network_models.dart] ActorRelationNetworkData::avatarByActorId
    // 0x150c5b4: stur            x0, [fp, #-0x18]
    // 0x150c5b8: r16 = <String, String>
    //     0x150c5b8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x150c5bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x150c5c0: stp             lr, x16, [SP]
    // 0x150c5c4: r0 = Map._fromLiteral()
    //     0x150c5c4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x150c5c8: mov             x2, x0
    // 0x150c5cc: ldur            x1, [fp, #-0x10]
    // 0x150c5d0: stur            x2, [fp, #-0x48]
    // 0x150c5d4: LoadField: r3 = r1->field_13
    //     0x150c5d4: ldur            w3, [x1, #0x13]
    // 0x150c5d8: DecompressPointer r3
    //     0x150c5d8: add             x3, x3, HEAP, lsl #32
    // 0x150c5dc: stur            x3, [fp, #-0x40]
    // 0x150c5e0: LoadField: r0 = r3->field_b
    //     0x150c5e0: ldur            w0, [x3, #0xb]
    // 0x150c5e4: r4 = LoadInt32Instr(r0)
    //     0x150c5e4: sbfx            x4, x0, #1, #0x1f
    // 0x150c5e8: stur            x4, [fp, #-0x38]
    // 0x150c5ec: r0 = 0
    //     0x150c5ec: movz            x0, #0
    // 0x150c5f0: CheckStackOverflow
    //     0x150c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150c5f4: cmp             SP, x16
    //     0x150c5f8: b.ls            #0x150d2c0
    // 0x150c5fc: LoadField: r5 = r3->field_b
    //     0x150c5fc: ldur            w5, [x3, #0xb]
    // 0x150c600: r6 = LoadInt32Instr(r5)
    //     0x150c600: sbfx            x6, x5, #1, #0x1f
    // 0x150c604: cmp             x4, x6
    // 0x150c608: b.ne            #0x150d298
    // 0x150c60c: cmp             x0, x6
    // 0x150c610: b.ge            #0x150c6c0
    // 0x150c614: LoadField: r5 = r3->field_f
    //     0x150c614: ldur            w5, [x3, #0xf]
    // 0x150c618: DecompressPointer r5
    //     0x150c618: add             x5, x5, HEAP, lsl #32
    // 0x150c61c: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x150c61c: add             x16, x5, x0, lsl #2
    //     0x150c620: ldur            w6, [x16, #0xf]
    // 0x150c624: DecompressPointer r6
    //     0x150c624: add             x6, x6, HEAP, lsl #32
    // 0x150c628: stur            x6, [fp, #-0x30]
    // 0x150c62c: add             x5, x0, #1
    // 0x150c630: stur            x5, [fp, #-0x28]
    // 0x150c634: LoadField: r7 = r6->field_7
    //     0x150c634: ldur            w7, [x6, #7]
    // 0x150c638: DecompressPointer r7
    //     0x150c638: add             x7, x7, HEAP, lsl #32
    // 0x150c63c: stur            x7, [fp, #-0x20]
    // 0x150c640: r0 = LoadClassIdInstr(r7)
    //     0x150c640: ldur            x0, [x7, #-1]
    //     0x150c644: ubfx            x0, x0, #0xc, #0x14
    // 0x150c648: ldur            x16, [fp, #-8]
    // 0x150c64c: stp             x16, x7, [SP]
    // 0x150c650: mov             lr, x0
    // 0x150c654: ldr             lr, [x21, lr, lsl #3]
    // 0x150c658: blr             lr
    // 0x150c65c: tbz             w0, #4, #0x150c6a8
    // 0x150c660: ldur            x0, [fp, #-0x30]
    // 0x150c664: LoadField: r3 = r0->field_b
    //     0x150c664: ldur            w3, [x0, #0xb]
    // 0x150c668: DecompressPointer r3
    //     0x150c668: add             x3, x3, HEAP, lsl #32
    // 0x150c66c: ldur            x1, [fp, #-0x48]
    // 0x150c670: ldur            x2, [fp, #-0x20]
    // 0x150c674: stur            x3, [fp, #-0x50]
    // 0x150c678: r0 = _hashCode()
    //     0x150c678: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x150c67c: mov             x2, x0
    // 0x150c680: r0 = BoxInt64Instr(r2)
    //     0x150c680: sbfiz           x0, x2, #1, #0x1f
    //     0x150c684: cmp             x2, x0, asr #1
    //     0x150c688: b.eq            #0x150c694
    //     0x150c68c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x150c690: stur            x2, [x0, #7]
    // 0x150c694: ldur            x1, [fp, #-0x48]
    // 0x150c698: ldur            x2, [fp, #-0x20]
    // 0x150c69c: ldur            x3, [fp, #-0x50]
    // 0x150c6a0: mov             x5, x0
    // 0x150c6a4: r0 = _set()
    //     0x150c6a4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x150c6a8: ldur            x0, [fp, #-0x28]
    // 0x150c6ac: ldur            x1, [fp, #-0x10]
    // 0x150c6b0: ldur            x2, [fp, #-0x48]
    // 0x150c6b4: ldur            x3, [fp, #-0x40]
    // 0x150c6b8: ldur            x4, [fp, #-0x38]
    // 0x150c6bc: b               #0x150c5f0
    // 0x150c6c0: mov             x0, x1
    // 0x150c6c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150c6c4: ldur            w1, [x0, #0x17]
    // 0x150c6c8: DecompressPointer r1
    //     0x150c6c8: add             x1, x1, HEAP, lsl #32
    // 0x150c6cc: stur            x1, [fp, #-0x30]
    // 0x150c6d0: LoadField: r2 = r1->field_b
    //     0x150c6d0: ldur            w2, [x1, #0xb]
    // 0x150c6d4: r3 = LoadInt32Instr(r2)
    //     0x150c6d4: sbfx            x3, x2, #1, #0x1f
    // 0x150c6d8: stur            x3, [fp, #-0x38]
    // 0x150c6dc: r2 = 0
    //     0x150c6dc: movz            x2, #0
    // 0x150c6e0: CheckStackOverflow
    //     0x150c6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150c6e4: cmp             SP, x16
    //     0x150c6e8: b.ls            #0x150d2c8
    // 0x150c6ec: LoadField: r4 = r1->field_b
    //     0x150c6ec: ldur            w4, [x1, #0xb]
    // 0x150c6f0: r5 = LoadInt32Instr(r4)
    //     0x150c6f0: sbfx            x5, x4, #1, #0x1f
    // 0x150c6f4: cmp             x3, x5
    // 0x150c6f8: b.ne            #0x150d278
    // 0x150c6fc: cmp             x2, x5
    // 0x150c700: b.ge            #0x150c778
    // 0x150c704: LoadField: r4 = r1->field_f
    //     0x150c704: ldur            w4, [x1, #0xf]
    // 0x150c708: DecompressPointer r4
    //     0x150c708: add             x4, x4, HEAP, lsl #32
    // 0x150c70c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x150c70c: add             x16, x4, x2, lsl #2
    //     0x150c710: ldur            w5, [x16, #0xf]
    // 0x150c714: DecompressPointer r5
    //     0x150c714: add             x5, x5, HEAP, lsl #32
    // 0x150c718: stur            x5, [fp, #-0x20]
    // 0x150c71c: add             x4, x2, #1
    // 0x150c720: stur            x4, [fp, #-0x28]
    // 0x150c724: r1 = 1
    //     0x150c724: movz            x1, #0x1
    // 0x150c728: r0 = AllocateContext()
    //     0x150c728: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150c72c: mov             x1, x0
    // 0x150c730: ldur            x0, [fp, #-0x20]
    // 0x150c734: StoreField: r1->field_f = r0
    //     0x150c734: stur            w0, [x1, #0xf]
    // 0x150c738: LoadField: r3 = r0->field_7
    //     0x150c738: ldur            w3, [x0, #7]
    // 0x150c73c: DecompressPointer r3
    //     0x150c73c: add             x3, x3, HEAP, lsl #32
    // 0x150c740: mov             x2, x1
    // 0x150c744: stur            x3, [fp, #-0x50]
    // 0x150c748: r1 = Function '<anonymous closure>': static.
    //     0x150c748: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b98] AnonymousClosure: static (0x150d528), in [package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart] ::actorRelationNetworkToGraph (0x150c55c)
    //     0x150c74c: ldr             x1, [x1, #0xb98]
    // 0x150c750: r0 = AllocateClosure()
    //     0x150c750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150c754: ldur            x1, [fp, #-0x48]
    // 0x150c758: ldur            x2, [fp, #-0x50]
    // 0x150c75c: mov             x3, x0
    // 0x150c760: r0 = putIfAbsent()
    //     0x150c760: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x150c764: ldur            x2, [fp, #-0x28]
    // 0x150c768: ldur            x0, [fp, #-0x10]
    // 0x150c76c: ldur            x1, [fp, #-0x30]
    // 0x150c770: ldur            x3, [fp, #-0x38]
    // 0x150c774: b               #0x150c6e0
    // 0x150c778: LoadField: r1 = r0->field_1b
    //     0x150c778: ldur            w1, [x0, #0x1b]
    // 0x150c77c: DecompressPointer r1
    //     0x150c77c: add             x1, x1, HEAP, lsl #32
    // 0x150c780: stur            x1, [fp, #-0x50]
    // 0x150c784: LoadField: r2 = r1->field_b
    //     0x150c784: ldur            w2, [x1, #0xb]
    // 0x150c788: r3 = LoadInt32Instr(r2)
    //     0x150c788: sbfx            x3, x2, #1, #0x1f
    // 0x150c78c: stur            x3, [fp, #-0x38]
    // 0x150c790: r2 = 0
    //     0x150c790: movz            x2, #0
    // 0x150c794: CheckStackOverflow
    //     0x150c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150c798: cmp             SP, x16
    //     0x150c79c: b.ls            #0x150d2d0
    // 0x150c7a0: LoadField: r4 = r1->field_b
    //     0x150c7a0: ldur            w4, [x1, #0xb]
    // 0x150c7a4: r5 = LoadInt32Instr(r4)
    //     0x150c7a4: sbfx            x5, x4, #1, #0x1f
    // 0x150c7a8: cmp             x3, x5
    // 0x150c7ac: b.ne            #0x150d258
    // 0x150c7b0: cmp             x2, x5
    // 0x150c7b4: b.ge            #0x150c834
    // 0x150c7b8: LoadField: r4 = r1->field_f
    //     0x150c7b8: ldur            w4, [x1, #0xf]
    // 0x150c7bc: DecompressPointer r4
    //     0x150c7bc: add             x4, x4, HEAP, lsl #32
    // 0x150c7c0: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x150c7c0: add             x16, x4, x2, lsl #2
    //     0x150c7c4: ldur            w5, [x16, #0xf]
    // 0x150c7c8: DecompressPointer r5
    //     0x150c7c8: add             x5, x5, HEAP, lsl #32
    // 0x150c7cc: stur            x5, [fp, #-0x20]
    // 0x150c7d0: add             x4, x2, #1
    // 0x150c7d4: stur            x4, [fp, #-0x28]
    // 0x150c7d8: r1 = 1
    //     0x150c7d8: movz            x1, #0x1
    // 0x150c7dc: r0 = AllocateContext()
    //     0x150c7dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x150c7e0: mov             x1, x0
    // 0x150c7e4: ldur            x0, [fp, #-0x20]
    // 0x150c7e8: StoreField: r1->field_f = r0
    //     0x150c7e8: stur            w0, [x1, #0xf]
    // 0x150c7ec: LoadField: r3 = r0->field_7
    //     0x150c7ec: ldur            w3, [x0, #7]
    // 0x150c7f0: DecompressPointer r3
    //     0x150c7f0: add             x3, x3, HEAP, lsl #32
    // 0x150c7f4: stur            x3, [fp, #-0x58]
    // 0x150c7f8: LoadField: r0 = r3->field_7
    //     0x150c7f8: ldur            w0, [x3, #7]
    // 0x150c7fc: cbz             w0, #0x150c820
    // 0x150c800: mov             x2, x1
    // 0x150c804: r1 = Function '<anonymous closure>': static.
    //     0x150c804: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] AnonymousClosure: static (0x150d528), in [package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart] ::actorRelationNetworkToGraph (0x150c55c)
    //     0x150c808: ldr             x1, [x1, #0xba0]
    // 0x150c80c: r0 = AllocateClosure()
    //     0x150c80c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x150c810: ldur            x1, [fp, #-0x48]
    // 0x150c814: ldur            x2, [fp, #-0x58]
    // 0x150c818: mov             x3, x0
    // 0x150c81c: r0 = putIfAbsent()
    //     0x150c81c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x150c820: ldur            x2, [fp, #-0x28]
    // 0x150c824: ldur            x0, [fp, #-0x10]
    // 0x150c828: ldur            x1, [fp, #-0x50]
    // 0x150c82c: ldur            x3, [fp, #-0x38]
    // 0x150c830: b               #0x150c794
    // 0x150c834: ldur            x2, [fp, #-0x48]
    // 0x150c838: LoadField: r3 = r2->field_7
    //     0x150c838: ldur            w3, [x2, #7]
    // 0x150c83c: DecompressPointer r3
    //     0x150c83c: add             x3, x3, HEAP, lsl #32
    // 0x150c840: mov             x1, x3
    // 0x150c844: stur            x3, [fp, #-0x20]
    // 0x150c848: r0 = _CompactKeysIterable()
    //     0x150c848: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x150c84c: mov             x1, x0
    // 0x150c850: ldur            x0, [fp, #-0x48]
    // 0x150c854: StoreField: r1->field_b = r0
    //     0x150c854: stur            w0, [x1, #0xb]
    // 0x150c858: mov             x2, x1
    // 0x150c85c: ldur            x1, [fp, #-0x20]
    // 0x150c860: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x150c860: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x150c864: mov             x1, x0
    // 0x150c868: stur            x0, [fp, #-0x20]
    // 0x150c86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x150c86c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x150c870: r0 = sort()
    //     0x150c870: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x150c874: ldur            x0, [fp, #-0x20]
    // 0x150c878: LoadField: r3 = r0->field_b
    //     0x150c878: ldur            w3, [x0, #0xb]
    // 0x150c87c: ldur            x1, [fp, #-0x10]
    // 0x150c880: stur            x3, [fp, #-0x58]
    // 0x150c884: LoadField: r2 = r1->field_b
    //     0x150c884: ldur            w2, [x1, #0xb]
    // 0x150c888: DecompressPointer r2
    //     0x150c888: add             x2, x2, HEAP, lsl #32
    // 0x150c88c: LoadField: r1 = r2->field_7
    //     0x150c88c: ldur            w1, [x2, #7]
    // 0x150c890: cbz             w1, #0x150c89c
    // 0x150c894: mov             x5, x2
    // 0x150c898: b               #0x150c8a4
    // 0x150c89c: r5 = "我"
    //     0x150c89c: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x150c8a0: ldr             x5, [x5, #0xb18]
    // 0x150c8a4: ldur            x4, [fp, #-0x18]
    // 0x150c8a8: mov             x1, x4
    // 0x150c8ac: ldur            x2, [fp, #-8]
    // 0x150c8b0: stur            x5, [fp, #-0x10]
    // 0x150c8b4: r0 = _getValueOrData()
    //     0x150c8b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x150c8b8: ldur            x1, [fp, #-0x18]
    // 0x150c8bc: LoadField: r2 = r1->field_f
    //     0x150c8bc: ldur            w2, [x1, #0xf]
    // 0x150c8c0: DecompressPointer r2
    //     0x150c8c0: add             x2, x2, HEAP, lsl #32
    // 0x150c8c4: cmp             w2, w0
    // 0x150c8c8: b.ne            #0x150c8d4
    // 0x150c8cc: r4 = Null
    //     0x150c8cc: mov             x4, NULL
    // 0x150c8d0: b               #0x150c8d8
    // 0x150c8d4: mov             x4, x0
    // 0x150c8d8: ldur            x3, [fp, #-8]
    // 0x150c8dc: ldur            x2, [fp, #-0x10]
    // 0x150c8e0: ldur            x0, [fp, #-0x58]
    // 0x150c8e4: stur            x4, [fp, #-0x60]
    // 0x150c8e8: r0 = RelationGraphNode()
    //     0x150c8e8: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x150c8ec: mov             x3, x0
    // 0x150c8f0: ldur            x0, [fp, #-8]
    // 0x150c8f4: stur            x3, [fp, #-0x68]
    // 0x150c8f8: StoreField: r3->field_7 = r0
    //     0x150c8f8: stur            w0, [x3, #7]
    // 0x150c8fc: r1 = Instance_NodeKind
    //     0x150c8fc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e28] Obj!NodeKind@158fee1
    //     0x150c900: ldr             x1, [x1, #0xe28]
    // 0x150c904: StoreField: r3->field_b = r1
    //     0x150c904: stur            w1, [x3, #0xb]
    // 0x150c908: ldur            x1, [fp, #-0x10]
    // 0x150c90c: StoreField: r3->field_13 = r1
    //     0x150c90c: stur            w1, [x3, #0x13]
    // 0x150c910: ldur            x1, [fp, #-0x60]
    // 0x150c914: ArrayStore: r3[0] = r1  ; List_4
    //     0x150c914: stur            w1, [x3, #0x17]
    // 0x150c918: r1 = Instance_RelationGraphPosition
    //     0x150c918: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba8] Obj!RelationGraphPosition@151de61
    //     0x150c91c: ldr             x1, [x1, #0xba8]
    // 0x150c920: StoreField: r3->field_1b = r1
    //     0x150c920: stur            w1, [x3, #0x1b]
    // 0x150c924: r1 = Null
    //     0x150c924: mov             x1, NULL
    // 0x150c928: r2 = 2
    //     0x150c928: movz            x2, #0x2
    // 0x150c92c: r0 = AllocateArray()
    //     0x150c92c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x150c930: mov             x2, x0
    // 0x150c934: ldur            x0, [fp, #-0x68]
    // 0x150c938: stur            x2, [fp, #-0x10]
    // 0x150c93c: StoreField: r2->field_f = r0
    //     0x150c93c: stur            w0, [x2, #0xf]
    // 0x150c940: r1 = <RelationGraphNode>
    //     0x150c940: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f58] TypeArguments: <RelationGraphNode>
    //     0x150c944: ldr             x1, [x1, #0xf58]
    // 0x150c948: r0 = AllocateGrowableArray()
    //     0x150c948: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x150c94c: mov             x19, x0
    // 0x150c950: ldur            x0, [fp, #-0x10]
    // 0x150c954: stur            x19, [fp, #-0x60]
    // 0x150c958: StoreField: r19->field_f = r0
    //     0x150c958: stur            w0, [x19, #0xf]
    // 0x150c95c: r0 = 2
    //     0x150c95c: movz            x0, #0x2
    // 0x150c960: StoreField: r19->field_b = r0
    //     0x150c960: stur            w0, [x19, #0xb]
    // 0x150c964: ldur            x0, [fp, #-0x58]
    // 0x150c968: r20 = LoadInt32Instr(r0)
    //     0x150c968: sbfx            x20, x0, #1, #0x1f
    // 0x150c96c: stur            x20, [fp, #-0x38]
    // 0x150c970: cmp             x20, #0
    // 0x150c974: b.le            #0x150cd8c
    // 0x150c978: d0 = 6.283185
    //     0x150c978: add             x17, PP, #0xd, lsl #12  ; [pp+0xd360] IMM: double(6.283185307179586) from 0x401921fb54442d18
    //     0x150c97c: ldr             d0, [x17, #0x360]
    // 0x150c980: r16 = LoadInt32Instr(r0)
    //     0x150c980: sbfx            x16, x0, #1, #0x1f
    // 0x150c984: scvtf           d1, w16
    // 0x150c988: fdiv            d2, d0, d1
    // 0x150c98c: stur            d2, [fp, #-0x90]
    // 0x150c990: r1 = 0
    //     0x150c990: movz            x1, #0
    // 0x150c994: ldur            x23, [fp, #-0x18]
    // 0x150c998: ldur            x25, [fp, #-0x48]
    // 0x150c99c: ldur            x24, [fp, #-0x20]
    // 0x150c9a0: d1 = -1.570796
    //     0x150c9a0: add             x17, PP, #0x37, lsl #12  ; [pp+0x37148] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x150c9a4: ldr             d1, [x17, #0x148]
    // 0x150c9a8: stur            x1, [fp, #-0x28]
    // 0x150c9ac: CheckStackOverflow
    //     0x150c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150c9b0: cmp             SP, x16
    //     0x150c9b4: b.ls            #0x150d2d8
    // 0x150c9b8: cmp             x1, x20
    // 0x150c9bc: b.ge            #0x150cd84
    // 0x150c9c0: scvtf           d0, x1
    // 0x150c9c4: fmul            d3, d2, d0
    // 0x150c9c8: fadd            d4, d3, d1
    // 0x150c9cc: mov             v0.16b, v4.16b
    // 0x150c9d0: stur            d4, [fp, #-0x88]
    // 0x150c9d4: mov             x19, x1
    // 0x150c9d8: stp             fp, lr, [SP, #-0x10]!
    // 0x150c9dc: mov             fp, SP
    // 0x150c9e0: CallRuntime_LibcCos(double) -> double
    //     0x150c9e0: and             SP, SP, #0xfffffffffffffff0
    //     0x150c9e4: mov             sp, SP
    //     0x150c9e8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x150c9ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150c9f0: blr             x16
    //     0x150c9f4: movz            x16, #0x8
    //     0x150c9f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150c9fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x150ca00: sub             sp, x16, #1, lsl #12
    //     0x150ca04: mov             SP, fp
    //     0x150ca08: ldp             fp, lr, [SP], #0x10
    // 0x150ca0c: d1 = 0.320000
    //     0x150ca0c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x150ca10: ldr             d1, [x17, #0x9c8]
    // 0x150ca14: fmul            d2, d0, d1
    // 0x150ca18: d3 = 0.500000
    //     0x150ca18: fmov            d3, #0.50000000
    // 0x150ca1c: fadd            d0, d2, d3
    // 0x150ca20: d4 = 0.080000
    //     0x150ca20: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x150ca24: ldr             d4, [x17, #0xc08]
    // 0x150ca28: d2 = 0.920000
    //     0x150ca28: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x150ca2c: ldr             d2, [x17, #0x4a8]
    // 0x150ca30: fcmp            d2, d4
    // 0x150ca34: b.gt            #0x150ca40
    // 0x150ca38: fcmp            d4, d2
    // 0x150ca3c: b.gt            #0x150d1ec
    // 0x150ca40: fcmp            d4, d0
    // 0x150ca44: b.le            #0x150ca50
    // 0x150ca48: d5 = 0.000000
    //     0x150ca48: eor             v5.16b, v5.16b, v5.16b
    // 0x150ca4c: b               #0x150cad0
    // 0x150ca50: fcmp            d0, d4
    // 0x150ca54: b.le            #0x150ca60
    // 0x150ca58: d5 = 0.000000
    //     0x150ca58: eor             v5.16b, v5.16b, v5.16b
    // 0x150ca5c: b               #0x150ca9c
    // 0x150ca60: fcmp            d0, d4
    // 0x150ca64: b.ne            #0x150ca90
    // 0x150ca68: d5 = 0.000000
    //     0x150ca68: eor             v5.16b, v5.16b, v5.16b
    // 0x150ca6c: fcmp            d0, d5
    // 0x150ca70: b.ne            #0x150ca9c
    // 0x150ca74: fcmp            d0, #0.0
    // 0x150ca78: b.vs            #0x150ca9c
    // 0x150ca7c: b.ne            #0x150ca88
    // 0x150ca80: r0 = 0.000000
    //     0x150ca80: fmov            x0, d0
    // 0x150ca84: cmp             x0, #0
    // 0x150ca88: b.lt            #0x150cad0
    // 0x150ca8c: b               #0x150ca9c
    // 0x150ca90: d5 = 0.000000
    //     0x150ca90: eor             v5.16b, v5.16b, v5.16b
    // 0x150ca94: fcmp            d0, d0
    // 0x150ca98: b.vc            #0x150cad0
    // 0x150ca9c: fcmp            d2, d0
    // 0x150caa0: b.gt            #0x150cac8
    // 0x150caa4: fcmp            d0, d2
    // 0x150caa8: b.gt            #0x150cabc
    // 0x150caac: fcmp            d0, d2
    // 0x150cab0: b.eq            #0x150cac8
    // 0x150cab4: fcmp            d0, d0
    // 0x150cab8: b.vc            #0x150cac8
    // 0x150cabc: d6 = 0.920000
    //     0x150cabc: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x150cac0: ldr             d6, [x17, #0x4a8]
    // 0x150cac4: b               #0x150cad8
    // 0x150cac8: mov             v6.16b, v0.16b
    // 0x150cacc: b               #0x150cad8
    // 0x150cad0: d6 = 0.080000
    //     0x150cad0: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x150cad4: ldr             d6, [x17, #0xc08]
    // 0x150cad8: ldur            d0, [fp, #-0x88]
    // 0x150cadc: stur            d6, [fp, #-0x98]
    // 0x150cae0: stp             fp, lr, [SP, #-0x10]!
    // 0x150cae4: mov             fp, SP
    // 0x150cae8: CallRuntime_LibcSin(double) -> double
    //     0x150cae8: and             SP, SP, #0xfffffffffffffff0
    //     0x150caec: mov             sp, SP
    //     0x150caf0: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x150caf4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150caf8: blr             x16
    //     0x150cafc: movz            x16, #0x8
    //     0x150cb00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x150cb04: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x150cb08: sub             sp, x16, #1, lsl #12
    //     0x150cb0c: mov             SP, fp
    //     0x150cb10: ldp             fp, lr, [SP], #0x10
    // 0x150cb14: mov             v1.16b, v0.16b
    // 0x150cb18: d0 = 0.320000
    //     0x150cb18: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x150cb1c: ldr             d0, [x17, #0x9c8]
    // 0x150cb20: fmul            d2, d1, d0
    // 0x150cb24: d1 = 0.500000
    //     0x150cb24: fmov            d1, #0.50000000
    // 0x150cb28: fadd            d3, d2, d1
    // 0x150cb2c: d4 = 0.080000
    //     0x150cb2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x150cb30: ldr             d4, [x17, #0xc08]
    // 0x150cb34: d2 = 0.920000
    //     0x150cb34: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x150cb38: ldr             d2, [x17, #0x4a8]
    // 0x150cb3c: fcmp            d2, d4
    // 0x150cb40: b.gt            #0x150cb4c
    // 0x150cb44: fcmp            d4, d2
    // 0x150cb48: b.gt            #0x150d1c0
    // 0x150cb4c: fcmp            d4, d3
    // 0x150cb50: b.le            #0x150cb5c
    // 0x150cb54: d5 = 0.000000
    //     0x150cb54: eor             v5.16b, v5.16b, v5.16b
    // 0x150cb58: b               #0x150cbd4
    // 0x150cb5c: fcmp            d3, d4
    // 0x150cb60: b.le            #0x150cb6c
    // 0x150cb64: d5 = 0.000000
    //     0x150cb64: eor             v5.16b, v5.16b, v5.16b
    // 0x150cb68: b               #0x150cba8
    // 0x150cb6c: fcmp            d3, d4
    // 0x150cb70: b.ne            #0x150cb9c
    // 0x150cb74: d5 = 0.000000
    //     0x150cb74: eor             v5.16b, v5.16b, v5.16b
    // 0x150cb78: fcmp            d3, d5
    // 0x150cb7c: b.ne            #0x150cba8
    // 0x150cb80: fcmp            d3, #0.0
    // 0x150cb84: b.vs            #0x150cba8
    // 0x150cb88: b.ne            #0x150cb94
    // 0x150cb8c: r0 = 0.000000
    //     0x150cb8c: fmov            x0, d3
    // 0x150cb90: cmp             x0, #0
    // 0x150cb94: b.lt            #0x150cbd4
    // 0x150cb98: b               #0x150cba8
    // 0x150cb9c: d5 = 0.000000
    //     0x150cb9c: eor             v5.16b, v5.16b, v5.16b
    // 0x150cba0: fcmp            d3, d3
    // 0x150cba4: b.vc            #0x150cbd4
    // 0x150cba8: fcmp            d2, d3
    // 0x150cbac: b.gt            #0x150cbdc
    // 0x150cbb0: fcmp            d3, d2
    // 0x150cbb4: b.gt            #0x150cbc8
    // 0x150cbb8: fcmp            d3, d2
    // 0x150cbbc: b.eq            #0x150cbdc
    // 0x150cbc0: fcmp            d3, d3
    // 0x150cbc4: b.vc            #0x150cbdc
    // 0x150cbc8: d3 = 0.920000
    //     0x150cbc8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x150cbcc: ldr             d3, [x17, #0x4a8]
    // 0x150cbd0: b               #0x150cbdc
    // 0x150cbd4: d3 = 0.080000
    //     0x150cbd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x150cbd8: ldr             d3, [x17, #0xc08]
    // 0x150cbdc: mov             x3, x19
    // 0x150cbe0: stur            d3, [fp, #-0x88]
    // 0x150cbe4: LoadField: r0 = r24->field_b
    //     0x150cbe4: ldur            w0, [x24, #0xb]
    // 0x150cbe8: r1 = LoadInt32Instr(r0)
    //     0x150cbe8: sbfx            x1, x0, #1, #0x1f
    // 0x150cbec: mov             x0, x1
    // 0x150cbf0: mov             x1, x3
    // 0x150cbf4: cmp             x1, x0
    // 0x150cbf8: b.hs            #0x150d2e0
    // 0x150cbfc: LoadField: r0 = r24->field_f
    //     0x150cbfc: ldur            w0, [x24, #0xf]
    // 0x150cc00: DecompressPointer r0
    //     0x150cc00: add             x0, x0, HEAP, lsl #32
    // 0x150cc04: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x150cc04: add             x16, x0, x3, lsl #2
    //     0x150cc08: ldur            w4, [x16, #0xf]
    // 0x150cc0c: DecompressPointer r4
    //     0x150cc0c: add             x4, x4, HEAP, lsl #32
    // 0x150cc10: mov             x1, x25
    // 0x150cc14: mov             x2, x4
    // 0x150cc18: stur            x4, [fp, #-0x10]
    // 0x150cc1c: r0 = _getValueOrData()
    //     0x150cc1c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x150cc20: mov             x2, x0
    // 0x150cc24: ldur            x0, [fp, #-0x48]
    // 0x150cc28: LoadField: r1 = r0->field_f
    //     0x150cc28: ldur            w1, [x0, #0xf]
    // 0x150cc2c: DecompressPointer r1
    //     0x150cc2c: add             x1, x1, HEAP, lsl #32
    // 0x150cc30: cmp             w1, w2
    // 0x150cc34: b.ne            #0x150cc3c
    // 0x150cc38: r2 = Null
    //     0x150cc38: mov             x2, NULL
    // 0x150cc3c: cmp             w2, NULL
    // 0x150cc40: b.ne            #0x150cc4c
    // 0x150cc44: r4 = "\?"
    //     0x150cc44: ldr             x4, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x150cc48: b               #0x150cc50
    // 0x150cc4c: mov             x4, x2
    // 0x150cc50: ldur            x3, [fp, #-0x18]
    // 0x150cc54: mov             x1, x3
    // 0x150cc58: ldur            x2, [fp, #-0x10]
    // 0x150cc5c: stur            x4, [fp, #-0x58]
    // 0x150cc60: r0 = _getValueOrData()
    //     0x150cc60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x150cc64: mov             x2, x0
    // 0x150cc68: ldur            x0, [fp, #-0x18]
    // 0x150cc6c: LoadField: r1 = r0->field_f
    //     0x150cc6c: ldur            w1, [x0, #0xf]
    // 0x150cc70: DecompressPointer r1
    //     0x150cc70: add             x1, x1, HEAP, lsl #32
    // 0x150cc74: cmp             w1, w2
    // 0x150cc78: b.ne            #0x150cc84
    // 0x150cc7c: r4 = Null
    //     0x150cc7c: mov             x4, NULL
    // 0x150cc80: b               #0x150cc88
    // 0x150cc84: mov             x4, x2
    // 0x150cc88: ldur            x1, [fp, #-0x58]
    // 0x150cc8c: ldur            d1, [fp, #-0x98]
    // 0x150cc90: ldur            d0, [fp, #-0x88]
    // 0x150cc94: ldur            x2, [fp, #-0x60]
    // 0x150cc98: ldur            x3, [fp, #-0x10]
    // 0x150cc9c: stur            x4, [fp, #-0x68]
    // 0x150cca0: r0 = RelationGraphPosition()
    //     0x150cca0: bl              #0xcf46dc  ; AllocateRelationGraphPositionStub -> RelationGraphPosition (size=0x18)
    // 0x150cca4: ldur            d0, [fp, #-0x98]
    // 0x150cca8: stur            x0, [fp, #-0x70]
    // 0x150ccac: StoreField: r0->field_7 = d0
    //     0x150ccac: stur            d0, [x0, #7]
    // 0x150ccb0: ldur            d0, [fp, #-0x88]
    // 0x150ccb4: StoreField: r0->field_f = d0
    //     0x150ccb4: stur            d0, [x0, #0xf]
    // 0x150ccb8: r0 = RelationGraphNode()
    //     0x150ccb8: bl              #0xcf501c  ; AllocateRelationGraphNodeStub -> RelationGraphNode (size=0x24)
    // 0x150ccbc: mov             x2, x0
    // 0x150ccc0: ldur            x0, [fp, #-0x10]
    // 0x150ccc4: stur            x2, [fp, #-0x80]
    // 0x150ccc8: StoreField: r2->field_7 = r0
    //     0x150ccc8: stur            w0, [x2, #7]
    // 0x150cccc: r3 = Instance_NodeKind
    //     0x150cccc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a0a0] Obj!NodeKind@158ff01
    //     0x150ccd0: ldr             x3, [x3, #0xa0]
    // 0x150ccd4: StoreField: r2->field_b = r3
    //     0x150ccd4: stur            w3, [x2, #0xb]
    // 0x150ccd8: ldur            x1, [fp, #-0x58]
    // 0x150ccdc: StoreField: r2->field_13 = r1
    //     0x150ccdc: stur            w1, [x2, #0x13]
    // 0x150cce0: StoreField: r2->field_f = r0
    //     0x150cce0: stur            w0, [x2, #0xf]
    // 0x150cce4: ldur            x0, [fp, #-0x68]
    // 0x150cce8: ArrayStore: r2[0] = r0  ; List_4
    //     0x150cce8: stur            w0, [x2, #0x17]
    // 0x150ccec: ldur            x0, [fp, #-0x70]
    // 0x150ccf0: StoreField: r2->field_1b = r0
    //     0x150ccf0: stur            w0, [x2, #0x1b]
    // 0x150ccf4: ldur            x0, [fp, #-0x60]
    // 0x150ccf8: LoadField: r1 = r0->field_b
    //     0x150ccf8: ldur            w1, [x0, #0xb]
    // 0x150ccfc: LoadField: r4 = r0->field_f
    //     0x150ccfc: ldur            w4, [x0, #0xf]
    // 0x150cd00: DecompressPointer r4
    //     0x150cd00: add             x4, x4, HEAP, lsl #32
    // 0x150cd04: LoadField: r5 = r4->field_b
    //     0x150cd04: ldur            w5, [x4, #0xb]
    // 0x150cd08: r4 = LoadInt32Instr(r1)
    //     0x150cd08: sbfx            x4, x1, #1, #0x1f
    // 0x150cd0c: stur            x4, [fp, #-0x78]
    // 0x150cd10: r1 = LoadInt32Instr(r5)
    //     0x150cd10: sbfx            x1, x5, #1, #0x1f
    // 0x150cd14: cmp             x4, x1
    // 0x150cd18: b.ne            #0x150cd24
    // 0x150cd1c: mov             x1, x0
    // 0x150cd20: r0 = _growToNextCapacity()
    //     0x150cd20: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150cd24: ldur            x4, [fp, #-0x28]
    // 0x150cd28: ldur            x3, [fp, #-0x60]
    // 0x150cd2c: ldur            x2, [fp, #-0x78]
    // 0x150cd30: add             x0, x2, #1
    // 0x150cd34: lsl             x1, x0, #1
    // 0x150cd38: StoreField: r3->field_b = r1
    //     0x150cd38: stur            w1, [x3, #0xb]
    // 0x150cd3c: LoadField: r1 = r3->field_f
    //     0x150cd3c: ldur            w1, [x3, #0xf]
    // 0x150cd40: DecompressPointer r1
    //     0x150cd40: add             x1, x1, HEAP, lsl #32
    // 0x150cd44: ldur            x0, [fp, #-0x80]
    // 0x150cd48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x150cd48: add             x25, x1, x2, lsl #2
    //     0x150cd4c: add             x25, x25, #0xf
    //     0x150cd50: str             w0, [x25]
    //     0x150cd54: tbz             w0, #0, #0x150cd70
    //     0x150cd58: ldurb           w16, [x1, #-1]
    //     0x150cd5c: ldurb           w17, [x0, #-1]
    //     0x150cd60: and             x16, x17, x16, lsr #2
    //     0x150cd64: tst             x16, HEAP, lsr #32
    //     0x150cd68: b.eq            #0x150cd70
    //     0x150cd6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150cd70: add             x1, x4, #1
    // 0x150cd74: ldur            d2, [fp, #-0x90]
    // 0x150cd78: mov             x19, x3
    // 0x150cd7c: ldur            x20, [fp, #-0x38]
    // 0x150cd80: b               #0x150c994
    // 0x150cd84: mov             x3, x19
    // 0x150cd88: b               #0x150cd90
    // 0x150cd8c: mov             x3, x19
    // 0x150cd90: ldur            x0, [fp, #-0x30]
    // 0x150cd94: r1 = <RelationGraphEdge>
    //     0x150cd94: add             x1, PP, #0x49, lsl #12  ; [pp+0x49f88] TypeArguments: <RelationGraphEdge>
    //     0x150cd98: ldr             x1, [x1, #0xf88]
    // 0x150cd9c: r2 = 0
    //     0x150cd9c: movz            x2, #0
    // 0x150cda0: r0 = _GrowableList()
    //     0x150cda0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x150cda4: r1 = <String>
    //     0x150cda4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x150cda8: stur            x0, [fp, #-0x10]
    // 0x150cdac: r0 = _Set()
    //     0x150cdac: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x150cdb0: mov             x3, x0
    // 0x150cdb4: r0 = _Uint32List
    //     0x150cdb4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x150cdb8: stur            x3, [fp, #-0x48]
    // 0x150cdbc: StoreField: r3->field_1b = r0
    //     0x150cdbc: stur            w0, [x3, #0x1b]
    // 0x150cdc0: StoreField: r3->field_b = rZR
    //     0x150cdc0: stur            wzr, [x3, #0xb]
    // 0x150cdc4: r0 = const []
    //     0x150cdc4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x150cdc8: StoreField: r3->field_f = r0
    //     0x150cdc8: stur            w0, [x3, #0xf]
    // 0x150cdcc: StoreField: r3->field_13 = rZR
    //     0x150cdcc: stur            wzr, [x3, #0x13]
    // 0x150cdd0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x150cdd0: stur            wzr, [x3, #0x17]
    // 0x150cdd4: ldur            x0, [fp, #-0x30]
    // 0x150cdd8: LoadField: r1 = r0->field_b
    //     0x150cdd8: ldur            w1, [x0, #0xb]
    // 0x150cddc: r4 = LoadInt32Instr(r1)
    //     0x150cddc: sbfx            x4, x1, #1, #0x1f
    // 0x150cde0: stur            x4, [fp, #-0x38]
    // 0x150cde4: ldur            x5, [fp, #-0x10]
    // 0x150cde8: r1 = 0
    //     0x150cde8: movz            x1, #0
    // 0x150cdec: ldur            x6, [fp, #-8]
    // 0x150cdf0: CheckStackOverflow
    //     0x150cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150cdf4: cmp             SP, x16
    //     0x150cdf8: b.ls            #0x150d2e4
    // 0x150cdfc: LoadField: r2 = r0->field_b
    //     0x150cdfc: ldur            w2, [x0, #0xb]
    // 0x150ce00: r7 = LoadInt32Instr(r2)
    //     0x150ce00: sbfx            x7, x2, #1, #0x1f
    // 0x150ce04: cmp             x4, x7
    // 0x150ce08: b.ne            #0x150d23c
    // 0x150ce0c: cmp             x1, x7
    // 0x150ce10: b.ge            #0x150cf78
    // 0x150ce14: LoadField: r2 = r0->field_f
    //     0x150ce14: ldur            w2, [x0, #0xf]
    // 0x150ce18: DecompressPointer r2
    //     0x150ce18: add             x2, x2, HEAP, lsl #32
    // 0x150ce1c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x150ce1c: add             x16, x2, x1, lsl #2
    //     0x150ce20: ldur            w7, [x16, #0xf]
    // 0x150ce24: DecompressPointer r7
    //     0x150ce24: add             x7, x7, HEAP, lsl #32
    // 0x150ce28: stur            x7, [fp, #-0x20]
    // 0x150ce2c: add             x8, x1, #1
    // 0x150ce30: stur            x8, [fp, #-0x28]
    // 0x150ce34: LoadField: r9 = r7->field_7
    //     0x150ce34: ldur            w9, [x7, #7]
    // 0x150ce38: DecompressPointer r9
    //     0x150ce38: add             x9, x9, HEAP, lsl #32
    // 0x150ce3c: stur            x9, [fp, #-0x18]
    // 0x150ce40: LoadField: r1 = r9->field_7
    //     0x150ce40: ldur            w1, [x9, #7]
    // 0x150ce44: cbz             w1, #0x150ce68
    // 0x150ce48: mov             x1, x3
    // 0x150ce4c: mov             x2, x9
    // 0x150ce50: r0 = _hashCode()
    //     0x150ce50: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x150ce54: ldur            x1, [fp, #-0x48]
    // 0x150ce58: ldur            x2, [fp, #-0x18]
    // 0x150ce5c: mov             x3, x0
    // 0x150ce60: r0 = _add()
    //     0x150ce60: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x150ce64: tbz             w0, #4, #0x150ce70
    // 0x150ce68: ldur            x3, [fp, #-0x10]
    // 0x150ce6c: b               #0x150cf60
    // 0x150ce70: ldur            x3, [fp, #-8]
    // 0x150ce74: ldur            x0, [fp, #-0x10]
    // 0x150ce78: ldur            x5, [fp, #-0x18]
    // 0x150ce7c: ldur            x4, [fp, #-0x20]
    // 0x150ce80: r1 = "e"
    //     0x150ce80: add             x1, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x150ce84: ldr             x1, [x1, #0x1d0]
    // 0x150ce88: r2 = Null
    //     0x150ce88: mov             x2, NULL
    // 0x150ce8c: r0 = shortLocalId()
    //     0x150ce8c: bl              #0x1493e54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::shortLocalId
    // 0x150ce90: mov             x1, x0
    // 0x150ce94: ldur            x0, [fp, #-0x20]
    // 0x150ce98: stur            x1, [fp, #-0x70]
    // 0x150ce9c: LoadField: r2 = r0->field_f
    //     0x150ce9c: ldur            w2, [x0, #0xf]
    // 0x150cea0: DecompressPointer r2
    //     0x150cea0: add             x2, x2, HEAP, lsl #32
    // 0x150cea4: stur            x2, [fp, #-0x68]
    // 0x150cea8: LoadField: r3 = r0->field_13
    //     0x150cea8: ldur            w3, [x0, #0x13]
    // 0x150ceac: DecompressPointer r3
    //     0x150ceac: add             x3, x3, HEAP, lsl #32
    // 0x150ceb0: stur            x3, [fp, #-0x58]
    // 0x150ceb4: r0 = RelationGraphEdge()
    //     0x150ceb4: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0x150ceb8: mov             x2, x0
    // 0x150cebc: ldur            x0, [fp, #-0x70]
    // 0x150cec0: stur            x2, [fp, #-0x20]
    // 0x150cec4: StoreField: r2->field_7 = r0
    //     0x150cec4: stur            w0, [x2, #7]
    // 0x150cec8: ldur            x0, [fp, #-8]
    // 0x150cecc: StoreField: r2->field_b = r0
    //     0x150cecc: stur            w0, [x2, #0xb]
    // 0x150ced0: ldur            x1, [fp, #-0x18]
    // 0x150ced4: StoreField: r2->field_f = r1
    //     0x150ced4: stur            w1, [x2, #0xf]
    // 0x150ced8: ldur            x1, [fp, #-0x68]
    // 0x150cedc: StoreField: r2->field_13 = r1
    //     0x150cedc: stur            w1, [x2, #0x13]
    // 0x150cee0: ldur            x1, [fp, #-0x58]
    // 0x150cee4: ArrayStore: r2[0] = r1  ; List_4
    //     0x150cee4: stur            w1, [x2, #0x17]
    // 0x150cee8: ldur            x3, [fp, #-0x10]
    // 0x150ceec: LoadField: r1 = r3->field_b
    //     0x150ceec: ldur            w1, [x3, #0xb]
    // 0x150cef0: LoadField: r4 = r3->field_f
    //     0x150cef0: ldur            w4, [x3, #0xf]
    // 0x150cef4: DecompressPointer r4
    //     0x150cef4: add             x4, x4, HEAP, lsl #32
    // 0x150cef8: LoadField: r5 = r4->field_b
    //     0x150cef8: ldur            w5, [x4, #0xb]
    // 0x150cefc: r4 = LoadInt32Instr(r1)
    //     0x150cefc: sbfx            x4, x1, #1, #0x1f
    // 0x150cf00: stur            x4, [fp, #-0x78]
    // 0x150cf04: r1 = LoadInt32Instr(r5)
    //     0x150cf04: sbfx            x1, x5, #1, #0x1f
    // 0x150cf08: cmp             x4, x1
    // 0x150cf0c: b.ne            #0x150cf18
    // 0x150cf10: mov             x1, x3
    // 0x150cf14: r0 = _growToNextCapacity()
    //     0x150cf14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150cf18: ldur            x3, [fp, #-0x10]
    // 0x150cf1c: ldur            x2, [fp, #-0x78]
    // 0x150cf20: add             x0, x2, #1
    // 0x150cf24: lsl             x1, x0, #1
    // 0x150cf28: StoreField: r3->field_b = r1
    //     0x150cf28: stur            w1, [x3, #0xb]
    // 0x150cf2c: LoadField: r1 = r3->field_f
    //     0x150cf2c: ldur            w1, [x3, #0xf]
    // 0x150cf30: DecompressPointer r1
    //     0x150cf30: add             x1, x1, HEAP, lsl #32
    // 0x150cf34: ldur            x0, [fp, #-0x20]
    // 0x150cf38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x150cf38: add             x25, x1, x2, lsl #2
    //     0x150cf3c: add             x25, x25, #0xf
    //     0x150cf40: str             w0, [x25]
    //     0x150cf44: tbz             w0, #0, #0x150cf60
    //     0x150cf48: ldurb           w16, [x1, #-1]
    //     0x150cf4c: ldurb           w17, [x0, #-1]
    //     0x150cf50: and             x16, x17, x16, lsr #2
    //     0x150cf54: tst             x16, HEAP, lsr #32
    //     0x150cf58: b.eq            #0x150cf60
    //     0x150cf5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150cf60: ldur            x1, [fp, #-0x28]
    // 0x150cf64: ldur            x0, [fp, #-0x30]
    // 0x150cf68: mov             x5, x3
    // 0x150cf6c: ldur            x3, [fp, #-0x48]
    // 0x150cf70: ldur            x4, [fp, #-0x38]
    // 0x150cf74: b               #0x150cdec
    // 0x150cf78: mov             x3, x5
    // 0x150cf7c: LoadField: r0 = r3->field_b
    //     0x150cf7c: ldur            w0, [x3, #0xb]
    // 0x150cf80: cbnz            w0, #0x150d148
    // 0x150cf84: ldur            x0, [fp, #-0x50]
    // 0x150cf88: LoadField: r1 = r0->field_b
    //     0x150cf88: ldur            w1, [x0, #0xb]
    // 0x150cf8c: r4 = LoadInt32Instr(r1)
    //     0x150cf8c: sbfx            x4, x1, #1, #0x1f
    // 0x150cf90: stur            x4, [fp, #-0x38]
    // 0x150cf94: r1 = 0
    //     0x150cf94: movz            x1, #0
    // 0x150cf98: ldur            x5, [fp, #-8]
    // 0x150cf9c: CheckStackOverflow
    //     0x150cf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150cfa0: cmp             SP, x16
    //     0x150cfa4: b.ls            #0x150d2ec
    // 0x150cfa8: LoadField: r2 = r0->field_b
    //     0x150cfa8: ldur            w2, [x0, #0xb]
    // 0x150cfac: r6 = LoadInt32Instr(r2)
    //     0x150cfac: sbfx            x6, x2, #1, #0x1f
    // 0x150cfb0: cmp             x4, x6
    // 0x150cfb4: b.ne            #0x150d220
    // 0x150cfb8: cmp             x1, x6
    // 0x150cfbc: b.ge            #0x150d140
    // 0x150cfc0: LoadField: r2 = r0->field_f
    //     0x150cfc0: ldur            w2, [x0, #0xf]
    // 0x150cfc4: DecompressPointer r2
    //     0x150cfc4: add             x2, x2, HEAP, lsl #32
    // 0x150cfc8: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x150cfc8: add             x16, x2, x1, lsl #2
    //     0x150cfcc: ldur            w6, [x16, #0xf]
    // 0x150cfd0: DecompressPointer r6
    //     0x150cfd0: add             x6, x6, HEAP, lsl #32
    // 0x150cfd4: stur            x6, [fp, #-0x20]
    // 0x150cfd8: add             x7, x1, #1
    // 0x150cfdc: stur            x7, [fp, #-0x28]
    // 0x150cfe0: LoadField: r8 = r6->field_7
    //     0x150cfe0: ldur            w8, [x6, #7]
    // 0x150cfe4: DecompressPointer r8
    //     0x150cfe4: add             x8, x8, HEAP, lsl #32
    // 0x150cfe8: stur            x8, [fp, #-0x18]
    // 0x150cfec: LoadField: r1 = r8->field_7
    //     0x150cfec: ldur            w1, [x8, #7]
    // 0x150cff0: cbz             w1, #0x150d014
    // 0x150cff4: ldur            x1, [fp, #-0x48]
    // 0x150cff8: mov             x2, x8
    // 0x150cffc: r0 = _hashCode()
    //     0x150cffc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x150d000: ldur            x1, [fp, #-0x48]
    // 0x150d004: ldur            x2, [fp, #-0x18]
    // 0x150d008: mov             x3, x0
    // 0x150d00c: r0 = _add()
    //     0x150d00c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x150d010: tbz             w0, #4, #0x150d01c
    // 0x150d014: ldur            x2, [fp, #-0x10]
    // 0x150d018: b               #0x150d12c
    // 0x150d01c: ldur            x0, [fp, #-0x20]
    // 0x150d020: r1 = "e"
    //     0x150d020: add             x1, PP, #0x26, lsl #12  ; [pp+0x261d0] "e"
    //     0x150d024: ldr             x1, [x1, #0x1d0]
    // 0x150d028: r2 = Null
    //     0x150d028: mov             x2, NULL
    // 0x150d02c: r0 = shortLocalId()
    //     0x150d02c: bl              #0x1493e54  ; [package:yi_shan/features/create/data/models/relation_graph_init.dart] ::shortLocalId
    // 0x150d030: ldur            x1, [fp, #-0x20]
    // 0x150d034: stur            x0, [fp, #-0x58]
    // 0x150d038: r0 = _edgeLabelFromEvent()
    //     0x150d038: bl              #0x150d2f4  ; [package:yi_shan/features/phone/presentation/utils/relation_network_graph_mapper.dart] ::_edgeLabelFromEvent
    // 0x150d03c: mov             x1, x0
    // 0x150d040: ldur            x0, [fp, #-0x20]
    // 0x150d044: stur            x1, [fp, #-0x68]
    // 0x150d048: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x150d048: ldur            w2, [x0, #0x17]
    // 0x150d04c: DecompressPointer r2
    //     0x150d04c: add             x2, x2, HEAP, lsl #32
    // 0x150d050: LoadField: r3 = r2->field_7
    //     0x150d050: ldur            w3, [x2, #7]
    // 0x150d054: cbz             w3, #0x150d060
    // 0x150d058: mov             x5, x2
    // 0x150d05c: b               #0x150d06c
    // 0x150d060: LoadField: r2 = r0->field_f
    //     0x150d060: ldur            w2, [x0, #0xf]
    // 0x150d064: DecompressPointer r2
    //     0x150d064: add             x2, x2, HEAP, lsl #32
    // 0x150d068: mov             x5, x2
    // 0x150d06c: ldur            x3, [fp, #-8]
    // 0x150d070: ldur            x2, [fp, #-0x10]
    // 0x150d074: ldur            x4, [fp, #-0x18]
    // 0x150d078: ldur            x0, [fp, #-0x58]
    // 0x150d07c: stur            x5, [fp, #-0x20]
    // 0x150d080: r0 = RelationGraphEdge()
    //     0x150d080: bl              #0xe01944  ; AllocateRelationGraphEdgeStub -> RelationGraphEdge (size=0x1c)
    // 0x150d084: mov             x2, x0
    // 0x150d088: ldur            x0, [fp, #-0x58]
    // 0x150d08c: stur            x2, [fp, #-0x70]
    // 0x150d090: StoreField: r2->field_7 = r0
    //     0x150d090: stur            w0, [x2, #7]
    // 0x150d094: ldur            x0, [fp, #-8]
    // 0x150d098: StoreField: r2->field_b = r0
    //     0x150d098: stur            w0, [x2, #0xb]
    // 0x150d09c: ldur            x1, [fp, #-0x18]
    // 0x150d0a0: StoreField: r2->field_f = r1
    //     0x150d0a0: stur            w1, [x2, #0xf]
    // 0x150d0a4: ldur            x1, [fp, #-0x68]
    // 0x150d0a8: StoreField: r2->field_13 = r1
    //     0x150d0a8: stur            w1, [x2, #0x13]
    // 0x150d0ac: ldur            x1, [fp, #-0x20]
    // 0x150d0b0: ArrayStore: r2[0] = r1  ; List_4
    //     0x150d0b0: stur            w1, [x2, #0x17]
    // 0x150d0b4: ldur            x3, [fp, #-0x10]
    // 0x150d0b8: LoadField: r1 = r3->field_b
    //     0x150d0b8: ldur            w1, [x3, #0xb]
    // 0x150d0bc: LoadField: r4 = r3->field_f
    //     0x150d0bc: ldur            w4, [x3, #0xf]
    // 0x150d0c0: DecompressPointer r4
    //     0x150d0c0: add             x4, x4, HEAP, lsl #32
    // 0x150d0c4: LoadField: r5 = r4->field_b
    //     0x150d0c4: ldur            w5, [x4, #0xb]
    // 0x150d0c8: r4 = LoadInt32Instr(r1)
    //     0x150d0c8: sbfx            x4, x1, #1, #0x1f
    // 0x150d0cc: stur            x4, [fp, #-0x78]
    // 0x150d0d0: r1 = LoadInt32Instr(r5)
    //     0x150d0d0: sbfx            x1, x5, #1, #0x1f
    // 0x150d0d4: cmp             x4, x1
    // 0x150d0d8: b.ne            #0x150d0e4
    // 0x150d0dc: mov             x1, x3
    // 0x150d0e0: r0 = _growToNextCapacity()
    //     0x150d0e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x150d0e4: ldur            x2, [fp, #-0x10]
    // 0x150d0e8: ldur            x3, [fp, #-0x78]
    // 0x150d0ec: add             x0, x3, #1
    // 0x150d0f0: lsl             x1, x0, #1
    // 0x150d0f4: StoreField: r2->field_b = r1
    //     0x150d0f4: stur            w1, [x2, #0xb]
    // 0x150d0f8: LoadField: r1 = r2->field_f
    //     0x150d0f8: ldur            w1, [x2, #0xf]
    // 0x150d0fc: DecompressPointer r1
    //     0x150d0fc: add             x1, x1, HEAP, lsl #32
    // 0x150d100: ldur            x0, [fp, #-0x70]
    // 0x150d104: ArrayStore: r1[r3] = r0  ; List_4
    //     0x150d104: add             x25, x1, x3, lsl #2
    //     0x150d108: add             x25, x25, #0xf
    //     0x150d10c: str             w0, [x25]
    //     0x150d110: tbz             w0, #0, #0x150d12c
    //     0x150d114: ldurb           w16, [x1, #-1]
    //     0x150d118: ldurb           w17, [x0, #-1]
    //     0x150d11c: and             x16, x17, x16, lsr #2
    //     0x150d120: tst             x16, HEAP, lsr #32
    //     0x150d124: b.eq            #0x150d12c
    //     0x150d128: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x150d12c: ldur            x1, [fp, #-0x28]
    // 0x150d130: ldur            x0, [fp, #-0x50]
    // 0x150d134: mov             x3, x2
    // 0x150d138: ldur            x4, [fp, #-0x38]
    // 0x150d13c: b               #0x150cf98
    // 0x150d140: mov             x2, x3
    // 0x150d144: b               #0x150d14c
    // 0x150d148: mov             x2, x3
    // 0x150d14c: ldur            x0, [fp, #-0x60]
    // 0x150d150: r0 = DateTime()
    //     0x150d150: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x150d154: mov             x1, x0
    // 0x150d158: r0 = false
    //     0x150d158: add             x0, NULL, #0x30  ; false
    // 0x150d15c: stur            x1, [fp, #-8]
    // 0x150d160: StoreField: r1->field_7 = r0
    //     0x150d160: stur            w0, [x1, #7]
    // 0x150d164: r0 = _getCurrentMicros()
    //     0x150d164: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x150d168: r1 = LoadInt32Instr(r0)
    //     0x150d168: sbfx            x1, x0, #1, #0x1f
    //     0x150d16c: tbz             w0, #0, #0x150d174
    //     0x150d170: ldur            x1, [x0, #7]
    // 0x150d174: ldur            x0, [fp, #-8]
    // 0x150d178: StoreField: r0->field_b = r1
    //     0x150d178: stur            x1, [x0, #0xb]
    // 0x150d17c: mov             x1, x0
    // 0x150d180: r0 = toUtc()
    //     0x150d180: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x150d184: stur            x0, [fp, #-8]
    // 0x150d188: r0 = RelationGraphInit()
    //     0x150d188: bl              #0xe015d4  ; AllocateRelationGraphInitStub -> RelationGraphInit (size=0x1c)
    // 0x150d18c: mov             x1, x0
    // 0x150d190: r0 = 1
    //     0x150d190: movz            x0, #0x1
    // 0x150d194: StoreField: r1->field_7 = r0
    //     0x150d194: stur            x0, [x1, #7]
    // 0x150d198: ldur            x0, [fp, #-0x60]
    // 0x150d19c: StoreField: r1->field_f = r0
    //     0x150d19c: stur            w0, [x1, #0xf]
    // 0x150d1a0: ldur            x0, [fp, #-0x10]
    // 0x150d1a4: StoreField: r1->field_13 = r0
    //     0x150d1a4: stur            w0, [x1, #0x13]
    // 0x150d1a8: ldur            x0, [fp, #-8]
    // 0x150d1ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x150d1ac: stur            w0, [x1, #0x17]
    // 0x150d1b0: mov             x0, x1
    // 0x150d1b4: LeaveFrame
    //     0x150d1b4: mov             SP, fp
    //     0x150d1b8: ldp             fp, lr, [SP], #0x10
    // 0x150d1bc: ret
    //     0x150d1bc: ret             
    // 0x150d1c0: r0 = false
    //     0x150d1c0: add             x0, NULL, #0x30  ; false
    // 0x150d1c4: r0 = ArgumentError()
    //     0x150d1c4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x150d1c8: mov             x1, x0
    // 0x150d1cc: r0 = 0.080000
    //     0x150d1cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x150d1d0: ldr             x0, [x0, #0xff8]
    // 0x150d1d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x150d1d4: stur            w0, [x1, #0x17]
    // 0x150d1d8: r2 = false
    //     0x150d1d8: add             x2, NULL, #0x30  ; false
    // 0x150d1dc: StoreField: r1->field_b = r2
    //     0x150d1dc: stur            w2, [x1, #0xb]
    // 0x150d1e0: mov             x0, x1
    // 0x150d1e4: r0 = Throw()
    //     0x150d1e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d1e8: brk             #0
    // 0x150d1ec: r0 = 0.080000
    //     0x150d1ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x150d1f0: ldr             x0, [x0, #0xff8]
    // 0x150d1f4: r2 = false
    //     0x150d1f4: add             x2, NULL, #0x30  ; false
    // 0x150d1f8: r0 = ArgumentError()
    //     0x150d1f8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x150d1fc: mov             x1, x0
    // 0x150d200: r0 = 0.080000
    //     0x150d200: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x150d204: ldr             x0, [x0, #0xff8]
    // 0x150d208: ArrayStore: r1[0] = r0  ; List_4
    //     0x150d208: stur            w0, [x1, #0x17]
    // 0x150d20c: r0 = false
    //     0x150d20c: add             x0, NULL, #0x30  ; false
    // 0x150d210: StoreField: r1->field_b = r0
    //     0x150d210: stur            w0, [x1, #0xb]
    // 0x150d214: mov             x0, x1
    // 0x150d218: r0 = Throw()
    //     0x150d218: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d21c: brk             #0
    // 0x150d220: r0 = ConcurrentModificationError()
    //     0x150d220: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d224: mov             x1, x0
    // 0x150d228: ldur            x0, [fp, #-0x50]
    // 0x150d22c: StoreField: r1->field_b = r0
    //     0x150d22c: stur            w0, [x1, #0xb]
    // 0x150d230: mov             x0, x1
    // 0x150d234: r0 = Throw()
    //     0x150d234: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d238: brk             #0
    // 0x150d23c: r0 = ConcurrentModificationError()
    //     0x150d23c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d240: mov             x1, x0
    // 0x150d244: ldur            x0, [fp, #-0x30]
    // 0x150d248: StoreField: r1->field_b = r0
    //     0x150d248: stur            w0, [x1, #0xb]
    // 0x150d24c: mov             x0, x1
    // 0x150d250: r0 = Throw()
    //     0x150d250: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d254: brk             #0
    // 0x150d258: mov             x0, x1
    // 0x150d25c: r0 = ConcurrentModificationError()
    //     0x150d25c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d260: mov             x1, x0
    // 0x150d264: ldur            x0, [fp, #-0x50]
    // 0x150d268: StoreField: r1->field_b = r0
    //     0x150d268: stur            w0, [x1, #0xb]
    // 0x150d26c: mov             x0, x1
    // 0x150d270: r0 = Throw()
    //     0x150d270: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d274: brk             #0
    // 0x150d278: mov             x0, x1
    // 0x150d27c: r0 = ConcurrentModificationError()
    //     0x150d27c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d280: mov             x1, x0
    // 0x150d284: ldur            x0, [fp, #-0x30]
    // 0x150d288: StoreField: r1->field_b = r0
    //     0x150d288: stur            w0, [x1, #0xb]
    // 0x150d28c: mov             x0, x1
    // 0x150d290: r0 = Throw()
    //     0x150d290: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d294: brk             #0
    // 0x150d298: mov             x0, x3
    // 0x150d29c: r0 = ConcurrentModificationError()
    //     0x150d29c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x150d2a0: mov             x1, x0
    // 0x150d2a4: ldur            x0, [fp, #-0x40]
    // 0x150d2a8: StoreField: r1->field_b = r0
    //     0x150d2a8: stur            w0, [x1, #0xb]
    // 0x150d2ac: mov             x0, x1
    // 0x150d2b0: r0 = Throw()
    //     0x150d2b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x150d2b4: brk             #0
    // 0x150d2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2bc: b               #0x150c57c
    // 0x150d2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2c4: b               #0x150c5fc
    // 0x150d2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2cc: b               #0x150c6ec
    // 0x150d2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2d4: b               #0x150c7a0
    // 0x150d2d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x150d2d8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x150d2dc: b               #0x150c9b8
    // 0x150d2e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x150d2e0: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x150d2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2e8: b               #0x150cdfc
    // 0x150d2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d2ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d2f0: b               #0x150cfa8
  }
  static _ _edgeLabelFromEvent(/* No info */) {
    // ** addr: 0x150d2f4, size: 0xc8
    // 0x150d2f4: EnterFrame
    //     0x150d2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x150d2f8: mov             fp, SP
    // 0x150d2fc: AllocStack(0x10)
    //     0x150d2fc: sub             SP, SP, #0x10
    // 0x150d300: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x150d300: mov             x0, x1
    //     0x150d304: stur            x1, [fp, #-8]
    // 0x150d308: CheckStackOverflow
    //     0x150d308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150d30c: cmp             SP, x16
    //     0x150d310: b.ls            #0x150d3b4
    // 0x150d314: LoadField: r1 = r0->field_13
    //     0x150d314: ldur            w1, [x0, #0x13]
    // 0x150d318: DecompressPointer r1
    //     0x150d318: add             x1, x1, HEAP, lsl #32
    // 0x150d31c: r0 = trim()
    //     0x150d31c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x150d320: LoadField: r1 = r0->field_7
    //     0x150d320: ldur            w1, [x0, #7]
    // 0x150d324: cbz             w1, #0x150d358
    // 0x150d328: r2 = LoadInt32Instr(r1)
    //     0x150d328: sbfx            x2, x1, #1, #0x1f
    // 0x150d32c: cmp             x2, #8
    // 0x150d330: b.le            #0x150d34c
    // 0x150d334: r16 = 16
    //     0x150d334: movz            x16, #0x10
    // 0x150d338: str             x16, [SP]
    // 0x150d33c: mov             x1, x0
    // 0x150d340: r2 = 0
    //     0x150d340: movz            x2, #0
    // 0x150d344: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x150d344: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x150d348: r0 = substring()
    //     0x150d348: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x150d34c: LeaveFrame
    //     0x150d34c: mov             SP, fp
    //     0x150d350: ldp             fp, lr, [SP], #0x10
    // 0x150d354: ret
    //     0x150d354: ret             
    // 0x150d358: ldur            x0, [fp, #-8]
    // 0x150d35c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x150d35c: ldur            w1, [x0, #0x17]
    // 0x150d360: DecompressPointer r1
    //     0x150d360: add             x1, x1, HEAP, lsl #32
    // 0x150d364: r0 = trim()
    //     0x150d364: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x150d368: LoadField: r1 = r0->field_7
    //     0x150d368: ldur            w1, [x0, #7]
    // 0x150d36c: cbz             w1, #0x150d3a0
    // 0x150d370: r2 = LoadInt32Instr(r1)
    //     0x150d370: sbfx            x2, x1, #1, #0x1f
    // 0x150d374: cmp             x2, #8
    // 0x150d378: b.le            #0x150d394
    // 0x150d37c: r16 = 16
    //     0x150d37c: movz            x16, #0x10
    // 0x150d380: str             x16, [SP]
    // 0x150d384: mov             x1, x0
    // 0x150d388: r2 = 0
    //     0x150d388: movz            x2, #0
    // 0x150d38c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x150d38c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x150d390: r0 = substring()
    //     0x150d390: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x150d394: LeaveFrame
    //     0x150d394: mov             SP, fp
    //     0x150d398: ldp             fp, lr, [SP], #0x10
    // 0x150d39c: ret
    //     0x150d39c: ret             
    // 0x150d3a0: r0 = "印象"
    //     0x150d3a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb0] "印象"
    //     0x150d3a4: ldr             x0, [x0, #0xbb0]
    // 0x150d3a8: LeaveFrame
    //     0x150d3a8: mov             SP, fp
    //     0x150d3ac: ldp             fp, lr, [SP], #0x10
    // 0x150d3b0: ret
    //     0x150d3b0: ret             
    // 0x150d3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x150d3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x150d3b8: b               #0x150d314
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x150d528, size: 0x20
    // 0x150d528: ldr             x1, [SP]
    // 0x150d52c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x150d52c: ldur            w2, [x1, #0x17]
    // 0x150d530: DecompressPointer r2
    //     0x150d530: add             x2, x2, HEAP, lsl #32
    // 0x150d534: LoadField: r1 = r2->field_f
    //     0x150d534: ldur            w1, [x2, #0xf]
    // 0x150d538: DecompressPointer r1
    //     0x150d538: add             x1, x1, HEAP, lsl #32
    // 0x150d53c: LoadField: r0 = r1->field_b
    //     0x150d53c: ldur            w0, [x1, #0xb]
    // 0x150d540: DecompressPointer r0
    //     0x150d540: add             x0, x0, HEAP, lsl #32
    // 0x150d544: ret
    //     0x150d544: ret             
  }
}
