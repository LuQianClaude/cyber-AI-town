// lib: , url: package:yi_shan/features/chat/presentation/utils/auto_translate_scan.dart

// class id: 1051101, size: 0x8
class :: {

  static _ planAutoTranslateScan(/* No info */) {
    // ** addr: 0x10b62f0, size: 0x78c
    // 0x10b62f0: EnterFrame
    //     0x10b62f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b62f4: mov             fp, SP
    // 0x10b62f8: AllocStack(0x60)
    //     0x10b62f8: sub             SP, SP, #0x60
    // 0x10b62fc: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x8 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x10b62fc: mov             x4, x2
    //     0x10b6300: stur            x2, [fp, #-0x28]
    //     0x10b6304: mov             x2, x6
    //     0x10b6308: mov             x0, x7
    //     0x10b630c: stur            x6, [fp, #-8]
    //     0x10b6310: stur            x7, [fp, #-0x30]
    // 0x10b6314: CheckStackOverflow
    //     0x10b6314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6318: cmp             SP, x16
    //     0x10b631c: b.ls            #0x10b6a4c
    // 0x10b6320: tbnz            w1, #4, #0x10b6328
    // 0x10b6324: tbnz            w3, #4, #0x10b6440
    // 0x10b6328: r1 = <String>
    //     0x10b6328: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b632c: r0 = _Set()
    //     0x10b632c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10b6330: mov             x2, x0
    // 0x10b6334: r3 = _Uint32List
    //     0x10b6334: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10b6338: stur            x2, [fp, #-0x10]
    // 0x10b633c: StoreField: r2->field_1b = r3
    //     0x10b633c: stur            w3, [x2, #0x1b]
    // 0x10b6340: StoreField: r2->field_b = rZR
    //     0x10b6340: stur            wzr, [x2, #0xb]
    // 0x10b6344: r5 = const []
    //     0x10b6344: ldr             x5, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10b6348: StoreField: r2->field_f = r5
    //     0x10b6348: stur            w5, [x2, #0xf]
    // 0x10b634c: StoreField: r2->field_13 = rZR
    //     0x10b634c: stur            wzr, [x2, #0x13]
    // 0x10b6350: ArrayStore: r2[0] = rZR  ; List_4
    //     0x10b6350: stur            wzr, [x2, #0x17]
    // 0x10b6354: ldur            x6, [fp, #-8]
    // 0x10b6358: r0 = LoadClassIdInstr(r6)
    //     0x10b6358: ldur            x0, [x6, #-1]
    //     0x10b635c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6360: mov             x1, x6
    // 0x10b6364: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b6364: movz            x17, #0x6864
    //     0x10b6368: movk            x17, #0x1, lsl #16
    //     0x10b636c: add             lr, x0, x17
    //     0x10b6370: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6374: blr             lr
    // 0x10b6378: mov             x2, x0
    // 0x10b637c: stur            x2, [fp, #-0x18]
    // 0x10b6380: CheckStackOverflow
    //     0x10b6380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6384: cmp             SP, x16
    //     0x10b6388: b.ls            #0x10b6a54
    // 0x10b638c: r0 = LoadClassIdInstr(r2)
    //     0x10b638c: ldur            x0, [x2, #-1]
    //     0x10b6390: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6394: mov             x1, x2
    // 0x10b6398: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b6398: movz            x17, #0xed8e
    //     0x10b639c: movk            x17, #0x1, lsl #16
    //     0x10b63a0: add             lr, x0, x17
    //     0x10b63a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10b63a8: blr             lr
    // 0x10b63ac: tbnz            w0, #4, #0x10b6410
    // 0x10b63b0: ldur            x2, [fp, #-0x18]
    // 0x10b63b4: r0 = LoadClassIdInstr(r2)
    //     0x10b63b4: ldur            x0, [x2, #-1]
    //     0x10b63b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b63bc: mov             x1, x2
    // 0x10b63c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b63c0: movz            x17, #0xea8e
    //     0x10b63c4: movk            x17, #0x1, lsl #16
    //     0x10b63c8: add             lr, x0, x17
    //     0x10b63cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10b63d0: blr             lr
    // 0x10b63d4: LoadField: r1 = r0->field_23
    //     0x10b63d4: ldur            w1, [x0, #0x23]
    // 0x10b63d8: DecompressPointer r1
    //     0x10b63d8: add             x1, x1, HEAP, lsl #32
    // 0x10b63dc: tbnz            w1, #4, #0x10b6408
    // 0x10b63e0: LoadField: r3 = r0->field_7
    //     0x10b63e0: ldur            w3, [x0, #7]
    // 0x10b63e4: DecompressPointer r3
    //     0x10b63e4: add             x3, x3, HEAP, lsl #32
    // 0x10b63e8: ldur            x1, [fp, #-0x10]
    // 0x10b63ec: mov             x2, x3
    // 0x10b63f0: stur            x3, [fp, #-0x20]
    // 0x10b63f4: r0 = _hashCode()
    //     0x10b63f4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10b63f8: ldur            x1, [fp, #-0x10]
    // 0x10b63fc: ldur            x2, [fp, #-0x20]
    // 0x10b6400: mov             x3, x0
    // 0x10b6404: r0 = _add()
    //     0x10b6404: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10b6408: ldur            x2, [fp, #-0x18]
    // 0x10b640c: b               #0x10b6380
    // 0x10b6410: ldur            x0, [fp, #-0x10]
    // 0x10b6414: r0 = AutoTranslateScanPlan()
    //     0x10b6414: bl              #0x10b6a7c  ; AllocateAutoTranslateScanPlanStub -> AutoTranslateScanPlan (size=0x10)
    // 0x10b6418: mov             x1, x0
    // 0x10b641c: ldur            x0, [fp, #-0x10]
    // 0x10b6420: StoreField: r1->field_7 = r0
    //     0x10b6420: stur            w0, [x1, #7]
    // 0x10b6424: r0 = const []
    //     0x10b6424: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fef0] List<ChatContentBlock>(0)
    //     0x10b6428: ldr             x0, [x0, #0xef0]
    // 0x10b642c: StoreField: r1->field_b = r0
    //     0x10b642c: stur            w0, [x1, #0xb]
    // 0x10b6430: mov             x0, x1
    // 0x10b6434: LeaveFrame
    //     0x10b6434: mov             SP, fp
    //     0x10b6438: ldp             fp, lr, [SP], #0x10
    // 0x10b643c: ret
    //     0x10b643c: ret             
    // 0x10b6440: mov             x6, x2
    // 0x10b6444: r3 = _Uint32List
    //     0x10b6444: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10b6448: r5 = const []
    //     0x10b6448: ldr             x5, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10b644c: mov             x2, x4
    // 0x10b6450: r1 = <String>
    //     0x10b6450: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b6454: r0 = LinkedHashSet.from()
    //     0x10b6454: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x10b6458: mov             x3, x0
    // 0x10b645c: ldur            x2, [fp, #-0x30]
    // 0x10b6460: stur            x3, [fp, #-0x10]
    // 0x10b6464: r0 = LoadClassIdInstr(r2)
    //     0x10b6464: ldur            x0, [x2, #-1]
    //     0x10b6468: ubfx            x0, x0, #0xc, #0x14
    // 0x10b646c: mov             x1, x2
    // 0x10b6470: r0 = GDT[cid_x0 + 0x17392]()
    //     0x10b6470: movz            x17, #0x7392
    //     0x10b6474: movk            x17, #0x1, lsl #16
    //     0x10b6478: add             lr, x0, x17
    //     0x10b647c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6480: blr             lr
    // 0x10b6484: tbnz            w0, #4, #0x10b66b8
    // 0x10b6488: ldur            x0, [fp, #-0x30]
    // 0x10b648c: r1 = <String>
    //     0x10b648c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b6490: r0 = _Set()
    //     0x10b6490: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10b6494: mov             x3, x0
    // 0x10b6498: r2 = _Uint32List
    //     0x10b6498: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10b649c: stur            x3, [fp, #-0x18]
    // 0x10b64a0: StoreField: r3->field_1b = r2
    //     0x10b64a0: stur            w2, [x3, #0x1b]
    // 0x10b64a4: StoreField: r3->field_b = rZR
    //     0x10b64a4: stur            wzr, [x3, #0xb]
    // 0x10b64a8: r4 = const []
    //     0x10b64a8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10b64ac: StoreField: r3->field_f = r4
    //     0x10b64ac: stur            w4, [x3, #0xf]
    // 0x10b64b0: StoreField: r3->field_13 = rZR
    //     0x10b64b0: stur            wzr, [x3, #0x13]
    // 0x10b64b4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x10b64b4: stur            wzr, [x3, #0x17]
    // 0x10b64b8: ldur            x5, [fp, #-0x30]
    // 0x10b64bc: r0 = LoadClassIdInstr(r5)
    //     0x10b64bc: ldur            x0, [x5, #-1]
    //     0x10b64c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10b64c4: mov             x1, x5
    // 0x10b64c8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b64c8: movz            x17, #0x6864
    //     0x10b64cc: movk            x17, #0x1, lsl #16
    //     0x10b64d0: add             lr, x0, x17
    //     0x10b64d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10b64d8: blr             lr
    // 0x10b64dc: mov             x2, x0
    // 0x10b64e0: stur            x2, [fp, #-0x20]
    // 0x10b64e4: CheckStackOverflow
    //     0x10b64e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b64e8: cmp             SP, x16
    //     0x10b64ec: b.ls            #0x10b6a5c
    // 0x10b64f0: r0 = LoadClassIdInstr(r2)
    //     0x10b64f0: ldur            x0, [x2, #-1]
    //     0x10b64f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b64f8: mov             x1, x2
    // 0x10b64fc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b64fc: movz            x17, #0xed8e
    //     0x10b6500: movk            x17, #0x1, lsl #16
    //     0x10b6504: add             lr, x0, x17
    //     0x10b6508: ldr             lr, [x21, lr, lsl #3]
    //     0x10b650c: blr             lr
    // 0x10b6510: tbnz            w0, #4, #0x10b6568
    // 0x10b6514: ldur            x2, [fp, #-0x20]
    // 0x10b6518: r0 = LoadClassIdInstr(r2)
    //     0x10b6518: ldur            x0, [x2, #-1]
    //     0x10b651c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6520: mov             x1, x2
    // 0x10b6524: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b6524: movz            x17, #0xea8e
    //     0x10b6528: movk            x17, #0x1, lsl #16
    //     0x10b652c: add             lr, x0, x17
    //     0x10b6530: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6534: blr             lr
    // 0x10b6538: LoadField: r3 = r0->field_7
    //     0x10b6538: ldur            w3, [x0, #7]
    // 0x10b653c: DecompressPointer r3
    //     0x10b653c: add             x3, x3, HEAP, lsl #32
    // 0x10b6540: ldur            x1, [fp, #-0x18]
    // 0x10b6544: mov             x2, x3
    // 0x10b6548: stur            x3, [fp, #-0x38]
    // 0x10b654c: r0 = _hashCode()
    //     0x10b654c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10b6550: ldur            x1, [fp, #-0x18]
    // 0x10b6554: ldur            x2, [fp, #-0x38]
    // 0x10b6558: mov             x3, x0
    // 0x10b655c: r0 = _add()
    //     0x10b655c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10b6560: ldur            x2, [fp, #-0x20]
    // 0x10b6564: b               #0x10b64e4
    // 0x10b6568: ldur            x2, [fp, #-8]
    // 0x10b656c: ldur            x1, [fp, #-0x30]
    // 0x10b6570: r0 = LoadClassIdInstr(r1)
    //     0x10b6570: ldur            x0, [x1, #-1]
    //     0x10b6574: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6578: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x10b6578: movz            x17, #0x7c74
    //     0x10b657c: movk            x17, #0x1, lsl #16
    //     0x10b6580: add             lr, x0, x17
    //     0x10b6584: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6588: blr             lr
    // 0x10b658c: LoadField: r1 = r0->field_7
    //     0x10b658c: ldur            w1, [x0, #7]
    // 0x10b6590: DecompressPointer r1
    //     0x10b6590: add             x1, x1, HEAP, lsl #32
    // 0x10b6594: stur            x1, [fp, #-0x20]
    // 0x10b6598: r1 = 1
    //     0x10b6598: movz            x1, #0x1
    // 0x10b659c: r0 = AllocateContext()
    //     0x10b659c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10b65a0: mov             x1, x0
    // 0x10b65a4: ldur            x0, [fp, #-0x20]
    // 0x10b65a8: StoreField: r1->field_f = r0
    //     0x10b65a8: stur            w0, [x1, #0xf]
    // 0x10b65ac: mov             x2, x1
    // 0x10b65b0: r1 = Function '<anonymous closure>': static.
    //     0x10b65b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x241b8] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x10b65b4: ldr             x1, [x1, #0x1b8]
    // 0x10b65b8: r0 = AllocateClosure()
    //     0x10b65b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10b65bc: ldur            x3, [fp, #-8]
    // 0x10b65c0: r1 = LoadClassIdInstr(r3)
    //     0x10b65c0: ldur            x1, [x3, #-1]
    //     0x10b65c4: ubfx            x1, x1, #0xc, #0x14
    // 0x10b65c8: mov             x2, x0
    // 0x10b65cc: mov             x0, x1
    // 0x10b65d0: mov             x1, x3
    // 0x10b65d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10b65d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10b65d8: r0 = GDT[cid_x0 + 0x1e137]()
    //     0x10b65d8: movz            x17, #0xe137
    //     0x10b65dc: movk            x17, #0x1, lsl #16
    //     0x10b65e0: add             lr, x0, x17
    //     0x10b65e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10b65e8: blr             lr
    // 0x10b65ec: mov             x2, x0
    // 0x10b65f0: stur            x2, [fp, #-0x48]
    // 0x10b65f4: tbnz            x2, #0x3f, #0x10b66b8
    // 0x10b65f8: r5 = 0
    //     0x10b65f8: movz            x5, #0
    // 0x10b65fc: ldur            x3, [fp, #-8]
    // 0x10b6600: ldur            x4, [fp, #-0x18]
    // 0x10b6604: stur            x5, [fp, #-0x40]
    // 0x10b6608: CheckStackOverflow
    //     0x10b6608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b660c: cmp             SP, x16
    //     0x10b6610: b.ls            #0x10b6a64
    // 0x10b6614: cmp             x5, x2
    // 0x10b6618: b.ge            #0x10b66b8
    // 0x10b661c: r0 = BoxInt64Instr(r5)
    //     0x10b661c: sbfiz           x0, x5, #1, #0x1f
    //     0x10b6620: cmp             x5, x0, asr #1
    //     0x10b6624: b.eq            #0x10b6630
    //     0x10b6628: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10b662c: stur            x5, [x0, #7]
    // 0x10b6630: r1 = LoadClassIdInstr(r3)
    //     0x10b6630: ldur            x1, [x3, #-1]
    //     0x10b6634: ubfx            x1, x1, #0xc, #0x14
    // 0x10b6638: stp             x0, x3, [SP]
    // 0x10b663c: mov             x0, x1
    // 0x10b6640: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10b6640: movz            x17, #0xd7a2
    //     0x10b6644: movk            x17, #0x1, lsl #16
    //     0x10b6648: add             lr, x0, x17
    //     0x10b664c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6650: blr             lr
    // 0x10b6654: LoadField: r3 = r0->field_7
    //     0x10b6654: ldur            w3, [x0, #7]
    // 0x10b6658: DecompressPointer r3
    //     0x10b6658: add             x3, x3, HEAP, lsl #32
    // 0x10b665c: ldur            x0, [fp, #-0x18]
    // 0x10b6660: stur            x3, [fp, #-0x30]
    // 0x10b6664: LoadField: r4 = r0->field_f
    //     0x10b6664: ldur            w4, [x0, #0xf]
    // 0x10b6668: DecompressPointer r4
    //     0x10b6668: add             x4, x4, HEAP, lsl #32
    // 0x10b666c: mov             x1, x0
    // 0x10b6670: mov             x2, x3
    // 0x10b6674: stur            x4, [fp, #-0x20]
    // 0x10b6678: r0 = _getKeyOrData()
    //     0x10b6678: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10b667c: mov             x1, x0
    // 0x10b6680: ldur            x0, [fp, #-0x20]
    // 0x10b6684: cmp             w0, w1
    // 0x10b6688: b.ne            #0x10b66a8
    // 0x10b668c: ldur            x1, [fp, #-0x10]
    // 0x10b6690: ldur            x2, [fp, #-0x30]
    // 0x10b6694: r0 = _hashCode()
    //     0x10b6694: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10b6698: ldur            x1, [fp, #-0x10]
    // 0x10b669c: ldur            x2, [fp, #-0x30]
    // 0x10b66a0: mov             x3, x0
    // 0x10b66a4: r0 = _add()
    //     0x10b66a4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10b66a8: ldur            x0, [fp, #-0x40]
    // 0x10b66ac: add             x5, x0, #1
    // 0x10b66b0: ldur            x2, [fp, #-0x48]
    // 0x10b66b4: b               #0x10b65fc
    // 0x10b66b8: ldur            x0, [fp, #-8]
    // 0x10b66bc: r1 = <String>
    //     0x10b66bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b66c0: r0 = _Set()
    //     0x10b66c0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10b66c4: mov             x3, x0
    // 0x10b66c8: r0 = _Uint32List
    //     0x10b66c8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10b66cc: stur            x3, [fp, #-0x18]
    // 0x10b66d0: StoreField: r3->field_1b = r0
    //     0x10b66d0: stur            w0, [x3, #0x1b]
    // 0x10b66d4: StoreField: r3->field_b = rZR
    //     0x10b66d4: stur            wzr, [x3, #0xb]
    // 0x10b66d8: r4 = const []
    //     0x10b66d8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10b66dc: StoreField: r3->field_f = r4
    //     0x10b66dc: stur            w4, [x3, #0xf]
    // 0x10b66e0: StoreField: r3->field_13 = rZR
    //     0x10b66e0: stur            wzr, [x3, #0x13]
    // 0x10b66e4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x10b66e4: stur            wzr, [x3, #0x17]
    // 0x10b66e8: r1 = <ChatContentBlock>
    //     0x10b66e8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x10b66ec: ldr             x1, [x1, #0x40]
    // 0x10b66f0: r2 = 0
    //     0x10b66f0: movz            x2, #0
    // 0x10b66f4: r0 = _GrowableList()
    //     0x10b66f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10b66f8: mov             x2, x0
    // 0x10b66fc: ldur            x1, [fp, #-8]
    // 0x10b6700: stur            x2, [fp, #-0x20]
    // 0x10b6704: r0 = LoadClassIdInstr(r1)
    //     0x10b6704: ldur            x0, [x1, #-1]
    //     0x10b6708: ubfx            x0, x0, #0xc, #0x14
    // 0x10b670c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10b670c: movz            x17, #0x6864
    //     0x10b6710: movk            x17, #0x1, lsl #16
    //     0x10b6714: add             lr, x0, x17
    //     0x10b6718: ldr             lr, [x21, lr, lsl #3]
    //     0x10b671c: blr             lr
    // 0x10b6720: mov             x2, x0
    // 0x10b6724: stur            x2, [fp, #-8]
    // 0x10b6728: ldur            x3, [fp, #-0x20]
    // 0x10b672c: ldur            x5, [fp, #-0x10]
    // 0x10b6730: ldur            x4, [fp, #-0x18]
    // 0x10b6734: CheckStackOverflow
    //     0x10b6734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6738: cmp             SP, x16
    //     0x10b673c: b.ls            #0x10b6a6c
    // 0x10b6740: r0 = LoadClassIdInstr(r2)
    //     0x10b6740: ldur            x0, [x2, #-1]
    //     0x10b6744: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6748: mov             x1, x2
    // 0x10b674c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10b674c: movz            x17, #0xed8e
    //     0x10b6750: movk            x17, #0x1, lsl #16
    //     0x10b6754: add             lr, x0, x17
    //     0x10b6758: ldr             lr, [x21, lr, lsl #3]
    //     0x10b675c: blr             lr
    // 0x10b6760: tbnz            w0, #4, #0x10b6918
    // 0x10b6764: ldur            x2, [fp, #-8]
    // 0x10b6768: r0 = LoadClassIdInstr(r2)
    //     0x10b6768: ldur            x0, [x2, #-1]
    //     0x10b676c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6770: mov             x1, x2
    // 0x10b6774: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10b6774: movz            x17, #0xea8e
    //     0x10b6778: movk            x17, #0x1, lsl #16
    //     0x10b677c: add             lr, x0, x17
    //     0x10b6780: ldr             lr, [x21, lr, lsl #3]
    //     0x10b6784: blr             lr
    // 0x10b6788: stur            x0, [fp, #-0x50]
    // 0x10b678c: LoadField: r1 = r0->field_b
    //     0x10b678c: ldur            w1, [x0, #0xb]
    // 0x10b6790: DecompressPointer r1
    //     0x10b6790: add             x1, x1, HEAP, lsl #32
    // 0x10b6794: r16 = Instance_ChatContentType
    //     0x10b6794: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x10b6798: ldr             x16, [x16, #0xb8]
    // 0x10b679c: cmp             w1, w16
    // 0x10b67a0: b.eq            #0x10b67c4
    // 0x10b67a4: r16 = Instance_ChatContentType
    //     0x10b67a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0x10b67a8: ldr             x16, [x16, #0xc0]
    // 0x10b67ac: cmp             w1, w16
    // 0x10b67b0: b.eq            #0x10b67c4
    // 0x10b67b4: r16 = Instance_ChatContentType
    //     0x10b67b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x10b67b8: ldr             x16, [x16, #0x558]
    // 0x10b67bc: cmp             w1, w16
    // 0x10b67c0: b.ne            #0x10b67d0
    // 0x10b67c4: LoadField: r1 = r0->field_23
    //     0x10b67c4: ldur            w1, [x0, #0x23]
    // 0x10b67c8: DecompressPointer r1
    //     0x10b67c8: add             x1, x1, HEAP, lsl #32
    // 0x10b67cc: tbz             w1, #4, #0x10b67d8
    // 0x10b67d0: ldur            x2, [fp, #-0x20]
    // 0x10b67d4: b               #0x10b690c
    // 0x10b67d8: ldur            x3, [fp, #-0x10]
    // 0x10b67dc: LoadField: r4 = r0->field_7
    //     0x10b67dc: ldur            w4, [x0, #7]
    // 0x10b67e0: DecompressPointer r4
    //     0x10b67e0: add             x4, x4, HEAP, lsl #32
    // 0x10b67e4: stur            x4, [fp, #-0x38]
    // 0x10b67e8: LoadField: r5 = r3->field_f
    //     0x10b67e8: ldur            w5, [x3, #0xf]
    // 0x10b67ec: DecompressPointer r5
    //     0x10b67ec: add             x5, x5, HEAP, lsl #32
    // 0x10b67f0: mov             x1, x3
    // 0x10b67f4: mov             x2, x4
    // 0x10b67f8: stur            x5, [fp, #-0x30]
    // 0x10b67fc: r0 = _getKeyOrData()
    //     0x10b67fc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10b6800: mov             x1, x0
    // 0x10b6804: ldur            x0, [fp, #-0x30]
    // 0x10b6808: cmp             w0, w1
    // 0x10b680c: b.ne            #0x10b683c
    // 0x10b6810: ldur            x0, [fp, #-0x18]
    // 0x10b6814: LoadField: r3 = r0->field_f
    //     0x10b6814: ldur            w3, [x0, #0xf]
    // 0x10b6818: DecompressPointer r3
    //     0x10b6818: add             x3, x3, HEAP, lsl #32
    // 0x10b681c: mov             x1, x0
    // 0x10b6820: ldur            x2, [fp, #-0x38]
    // 0x10b6824: stur            x3, [fp, #-0x30]
    // 0x10b6828: r0 = _getKeyOrData()
    //     0x10b6828: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10b682c: mov             x1, x0
    // 0x10b6830: ldur            x0, [fp, #-0x30]
    // 0x10b6834: cmp             w0, w1
    // 0x10b6838: b.eq            #0x10b6844
    // 0x10b683c: ldur            x2, [fp, #-0x20]
    // 0x10b6840: b               #0x10b690c
    // 0x10b6844: ldur            x0, [fp, #-0x20]
    // 0x10b6848: ldur            x1, [fp, #-0x18]
    // 0x10b684c: ldur            x2, [fp, #-0x38]
    // 0x10b6850: r0 = _hashCode()
    //     0x10b6850: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10b6854: ldur            x1, [fp, #-0x18]
    // 0x10b6858: ldur            x2, [fp, #-0x38]
    // 0x10b685c: mov             x3, x0
    // 0x10b6860: r0 = _add()
    //     0x10b6860: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10b6864: ldur            x0, [fp, #-0x50]
    // 0x10b6868: r2 = Null
    //     0x10b6868: mov             x2, NULL
    // 0x10b686c: r1 = Null
    //     0x10b686c: mov             x1, NULL
    // 0x10b6870: r4 = LoadClassIdInstr(r0)
    //     0x10b6870: ldur            x4, [x0, #-1]
    //     0x10b6874: ubfx            x4, x4, #0xc, #0x14
    // 0x10b6878: cmp             x4, #0x443
    // 0x10b687c: b.eq            #0x10b6894
    // 0x10b6880: r8 = ChatContentBlock
    //     0x10b6880: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c150] Type: ChatContentBlock
    //     0x10b6884: ldr             x8, [x8, #0x150]
    // 0x10b6888: r3 = Null
    //     0x10b6888: add             x3, PP, #0x24, lsl #12  ; [pp+0x241c0] Null
    //     0x10b688c: ldr             x3, [x3, #0x1c0]
    // 0x10b6890: r0 = ChatContentBlock()
    //     0x10b6890: bl              #0x9f7b68  ; IsType_ChatContentBlock_Stub
    // 0x10b6894: ldur            x0, [fp, #-0x20]
    // 0x10b6898: LoadField: r1 = r0->field_b
    //     0x10b6898: ldur            w1, [x0, #0xb]
    // 0x10b689c: LoadField: r2 = r0->field_f
    //     0x10b689c: ldur            w2, [x0, #0xf]
    // 0x10b68a0: DecompressPointer r2
    //     0x10b68a0: add             x2, x2, HEAP, lsl #32
    // 0x10b68a4: LoadField: r3 = r2->field_b
    //     0x10b68a4: ldur            w3, [x2, #0xb]
    // 0x10b68a8: r2 = LoadInt32Instr(r1)
    //     0x10b68a8: sbfx            x2, x1, #1, #0x1f
    // 0x10b68ac: stur            x2, [fp, #-0x40]
    // 0x10b68b0: r1 = LoadInt32Instr(r3)
    //     0x10b68b0: sbfx            x1, x3, #1, #0x1f
    // 0x10b68b4: cmp             x2, x1
    // 0x10b68b8: b.ne            #0x10b68c4
    // 0x10b68bc: mov             x1, x0
    // 0x10b68c0: r0 = _growToNextCapacity()
    //     0x10b68c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10b68c4: ldur            x2, [fp, #-0x20]
    // 0x10b68c8: ldur            x3, [fp, #-0x40]
    // 0x10b68cc: add             x0, x3, #1
    // 0x10b68d0: lsl             x1, x0, #1
    // 0x10b68d4: StoreField: r2->field_b = r1
    //     0x10b68d4: stur            w1, [x2, #0xb]
    // 0x10b68d8: LoadField: r1 = r2->field_f
    //     0x10b68d8: ldur            w1, [x2, #0xf]
    // 0x10b68dc: DecompressPointer r1
    //     0x10b68dc: add             x1, x1, HEAP, lsl #32
    // 0x10b68e0: ldur            x0, [fp, #-0x50]
    // 0x10b68e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10b68e4: add             x25, x1, x3, lsl #2
    //     0x10b68e8: add             x25, x25, #0xf
    //     0x10b68ec: str             w0, [x25]
    //     0x10b68f0: tbz             w0, #0, #0x10b690c
    //     0x10b68f4: ldurb           w16, [x1, #-1]
    //     0x10b68f8: ldurb           w17, [x0, #-1]
    //     0x10b68fc: and             x16, x17, x16, lsr #2
    //     0x10b6900: tst             x16, HEAP, lsr #32
    //     0x10b6904: b.eq            #0x10b690c
    //     0x10b6908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10b690c: mov             x3, x2
    // 0x10b6910: ldur            x2, [fp, #-8]
    // 0x10b6914: b               #0x10b672c
    // 0x10b6918: ldur            x2, [fp, #-0x20]
    // 0x10b691c: r1 = <String>
    //     0x10b691c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10b6920: r0 = _Set()
    //     0x10b6920: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10b6924: mov             x2, x0
    // 0x10b6928: r0 = _Uint32List
    //     0x10b6928: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10b692c: stur            x2, [fp, #-8]
    // 0x10b6930: StoreField: r2->field_1b = r0
    //     0x10b6930: stur            w0, [x2, #0x1b]
    // 0x10b6934: StoreField: r2->field_b = rZR
    //     0x10b6934: stur            wzr, [x2, #0xb]
    // 0x10b6938: r0 = const []
    //     0x10b6938: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10b693c: StoreField: r2->field_f = r0
    //     0x10b693c: stur            w0, [x2, #0xf]
    // 0x10b6940: StoreField: r2->field_13 = rZR
    //     0x10b6940: stur            wzr, [x2, #0x13]
    // 0x10b6944: ArrayStore: r2[0] = rZR  ; List_4
    //     0x10b6944: stur            wzr, [x2, #0x17]
    // 0x10b6948: ldur            x1, [fp, #-0x10]
    // 0x10b694c: r0 = iterator()
    //     0x10b694c: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x10b6950: stur            x0, [fp, #-0x30]
    // 0x10b6954: LoadField: r2 = r0->field_7
    //     0x10b6954: ldur            w2, [x0, #7]
    // 0x10b6958: DecompressPointer r2
    //     0x10b6958: add             x2, x2, HEAP, lsl #32
    // 0x10b695c: stur            x2, [fp, #-0x10]
    // 0x10b6960: ldur            x3, [fp, #-0x28]
    // 0x10b6964: CheckStackOverflow
    //     0x10b6964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6968: cmp             SP, x16
    //     0x10b696c: b.ls            #0x10b6a74
    // 0x10b6970: mov             x1, x0
    // 0x10b6974: r0 = moveNext()
    //     0x10b6974: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x10b6978: tbnz            w0, #4, #0x10b6a18
    // 0x10b697c: ldur            x3, [fp, #-0x30]
    // 0x10b6980: LoadField: r4 = r3->field_33
    //     0x10b6980: ldur            w4, [x3, #0x33]
    // 0x10b6984: DecompressPointer r4
    //     0x10b6984: add             x4, x4, HEAP, lsl #32
    // 0x10b6988: stur            x4, [fp, #-0x38]
    // 0x10b698c: cmp             w4, NULL
    // 0x10b6990: b.ne            #0x10b69c4
    // 0x10b6994: mov             x0, x4
    // 0x10b6998: ldur            x2, [fp, #-0x10]
    // 0x10b699c: r1 = Null
    //     0x10b699c: mov             x1, NULL
    // 0x10b69a0: cmp             w2, NULL
    // 0x10b69a4: b.eq            #0x10b69c4
    // 0x10b69a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10b69a8: ldur            w4, [x2, #0x17]
    // 0x10b69ac: DecompressPointer r4
    //     0x10b69ac: add             x4, x4, HEAP, lsl #32
    // 0x10b69b0: r8 = X0
    //     0x10b69b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10b69b4: LoadField: r9 = r4->field_7
    //     0x10b69b4: ldur            x9, [x4, #7]
    // 0x10b69b8: r3 = Null
    //     0x10b69b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x241d0] Null
    //     0x10b69bc: ldr             x3, [x3, #0x1d0]
    // 0x10b69c0: blr             x9
    // 0x10b69c4: ldur            x0, [fp, #-0x28]
    // 0x10b69c8: LoadField: r3 = r0->field_f
    //     0x10b69c8: ldur            w3, [x0, #0xf]
    // 0x10b69cc: DecompressPointer r3
    //     0x10b69cc: add             x3, x3, HEAP, lsl #32
    // 0x10b69d0: mov             x1, x0
    // 0x10b69d4: ldur            x2, [fp, #-0x38]
    // 0x10b69d8: stur            x3, [fp, #-0x50]
    // 0x10b69dc: r0 = _getKeyOrData()
    //     0x10b69dc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x10b69e0: mov             x1, x0
    // 0x10b69e4: ldur            x0, [fp, #-0x50]
    // 0x10b69e8: cmp             w0, w1
    // 0x10b69ec: b.ne            #0x10b6a0c
    // 0x10b69f0: ldur            x1, [fp, #-8]
    // 0x10b69f4: ldur            x2, [fp, #-0x38]
    // 0x10b69f8: r0 = _hashCode()
    //     0x10b69f8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10b69fc: ldur            x1, [fp, #-8]
    // 0x10b6a00: ldur            x2, [fp, #-0x38]
    // 0x10b6a04: mov             x3, x0
    // 0x10b6a08: r0 = _add()
    //     0x10b6a08: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x10b6a0c: ldur            x0, [fp, #-0x30]
    // 0x10b6a10: ldur            x2, [fp, #-0x10]
    // 0x10b6a14: b               #0x10b6960
    // 0x10b6a18: ldur            x3, [fp, #-0x20]
    // 0x10b6a1c: ldur            x0, [fp, #-8]
    // 0x10b6a20: mov             x1, x0
    // 0x10b6a24: ldur            x2, [fp, #-0x18]
    // 0x10b6a28: r0 = addAll()
    //     0x10b6a28: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0x10b6a2c: r0 = AutoTranslateScanPlan()
    //     0x10b6a2c: bl              #0x10b6a7c  ; AllocateAutoTranslateScanPlanStub -> AutoTranslateScanPlan (size=0x10)
    // 0x10b6a30: ldur            x1, [fp, #-8]
    // 0x10b6a34: StoreField: r0->field_7 = r1
    //     0x10b6a34: stur            w1, [x0, #7]
    // 0x10b6a38: ldur            x1, [fp, #-0x20]
    // 0x10b6a3c: StoreField: r0->field_b = r1
    //     0x10b6a3c: stur            w1, [x0, #0xb]
    // 0x10b6a40: LeaveFrame
    //     0x10b6a40: mov             SP, fp
    //     0x10b6a44: ldp             fp, lr, [SP], #0x10
    // 0x10b6a48: ret
    //     0x10b6a48: ret             
    // 0x10b6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a50: b               #0x10b6320
    // 0x10b6a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a58: b               #0x10b638c
    // 0x10b6a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a60: b               #0x10b64f0
    // 0x10b6a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a68: b               #0x10b6614
    // 0x10b6a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a70: b               #0x10b6740
    // 0x10b6a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b6a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b6a78: b               #0x10b6970
  }
}

// class id: 1068, size: 0x10, field offset: 0x8
//   const constructor, 
class AutoTranslateScanPlan extends Object {
}
