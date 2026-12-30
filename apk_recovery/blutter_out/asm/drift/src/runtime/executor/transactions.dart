// lib: , url: package:drift/src/runtime/executor/transactions.dart

// class id: 1048793, size: 0x8
class :: {
}

// class id: 4757, size: 0x14, field offset: 0x10
class BeforeOpenRunner extends DatabaseConnectionUser {
}

// class id: 4758, size: 0x14, field offset: 0x10
class Transaction extends DatabaseConnectionUser {

  _ Transaction(/* No info */) {
    // ** addr: 0xa4c728, size: 0xb0
    // 0xa4c728: EnterFrame
    //     0xa4c728: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c72c: mov             fp, SP
    // 0xa4c730: AllocStack(0x28)
    //     0xa4c730: sub             SP, SP, #0x28
    // 0xa4c734: SetupParameters(Transaction this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa4c734: stur            x1, [fp, #-0x10]
    //     0xa4c738: mov             x16, x2
    //     0xa4c73c: mov             x2, x1
    //     0xa4c740: mov             x1, x16
    //     0xa4c744: stur            x1, [fp, #-0x18]
    //     0xa4c748: stur            x3, [fp, #-0x20]
    // 0xa4c74c: CheckStackOverflow
    //     0xa4c74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c750: cmp             SP, x16
    //     0xa4c754: b.ls            #0xa4c7d0
    // 0xa4c758: mov             x0, x1
    // 0xa4c75c: StoreField: r2->field_f = r0
    //     0xa4c75c: stur            w0, [x2, #0xf]
    //     0xa4c760: ldurb           w16, [x2, #-1]
    //     0xa4c764: ldurb           w17, [x0, #-1]
    //     0xa4c768: and             x16, x17, x16, lsr #2
    //     0xa4c76c: tst             x16, HEAP, lsr #32
    //     0xa4c770: b.eq            #0xa4c778
    //     0xa4c774: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa4c778: LoadField: r0 = r1->field_7
    //     0xa4c778: ldur            w0, [x1, #7]
    // 0xa4c77c: DecompressPointer r0
    //     0xa4c77c: add             x0, x0, HEAP, lsl #32
    // 0xa4c780: LoadField: r4 = r0->field_b
    //     0xa4c780: ldur            w4, [x0, #0xb]
    // 0xa4c784: DecompressPointer r4
    //     0xa4c784: add             x4, x4, HEAP, lsl #32
    // 0xa4c788: stur            x4, [fp, #-8]
    // 0xa4c78c: r0 = _TransactionStreamStore()
    //     0xa4c78c: bl              #0xa4c998  ; Allocate_TransactionStreamStoreStub -> _TransactionStreamStore (size=0x24)
    // 0xa4c790: mov             x1, x0
    // 0xa4c794: ldur            x2, [fp, #-8]
    // 0xa4c798: stur            x0, [fp, #-8]
    // 0xa4c79c: r0 = _TransactionStreamStore()
    //     0xa4c79c: bl              #0xa4c89c  ; [package:drift/src/runtime/executor/transactions.dart] _TransactionStreamStore::_TransactionStreamStore
    // 0xa4c7a0: ldur            x16, [fp, #-8]
    // 0xa4c7a4: str             x16, [SP]
    // 0xa4c7a8: ldur            x1, [fp, #-0x10]
    // 0xa4c7ac: ldur            x2, [fp, #-0x18]
    // 0xa4c7b0: ldur            x3, [fp, #-0x20]
    // 0xa4c7b4: r4 = const [0, 0x4, 0x1, 0x3, streamQueries, 0x3, null]
    //     0xa4c7b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] List(7) [0, 0x4, 0x1, 0x3, "streamQueries", 0x3, Null]
    //     0xa4c7b8: ldr             x4, [x4, #0xa0]
    // 0xa4c7bc: r0 = DatabaseConnectionUser.delegate()
    //     0xa4c7bc: bl              #0xa4c7d8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::DatabaseConnectionUser.delegate
    // 0xa4c7c0: r0 = Null
    //     0xa4c7c0: mov             x0, NULL
    // 0xa4c7c4: LeaveFrame
    //     0xa4c7c4: mov             SP, fp
    //     0xa4c7c8: ldp             fp, lr, [SP], #0x10
    // 0xa4c7cc: ret
    //     0xa4c7cc: ret             
    // 0xa4c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c7d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c7d4: b               #0xa4c758
  }
  _ disposeChildStreams(/* No info */) async {
    // ** addr: 0xa4cca0, size: 0x98
    // 0xa4cca0: EnterFrame
    //     0xa4cca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4cca4: mov             fp, SP
    // 0xa4cca8: AllocStack(0x10)
    //     0xa4cca8: sub             SP, SP, #0x10
    // 0xa4ccac: SetupParameters(Transaction this /* r1 => r1, fp-0x10 */)
    //     0xa4ccac: stur            NULL, [fp, #-8]
    //     0xa4ccb0: stur            x1, [fp, #-0x10]
    // 0xa4ccb4: CheckStackOverflow
    //     0xa4ccb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ccb8: cmp             SP, x16
    //     0xa4ccbc: b.ls            #0xa4cd30
    // 0xa4ccc0: InitAsync() -> Future<void?>
    //     0xa4ccc0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa4ccc4: bl              #0xac251c  ; InitAsyncStub
    // 0xa4ccc8: ldur            x0, [fp, #-0x10]
    // 0xa4cccc: LoadField: r1 = r0->field_7
    //     0xa4cccc: ldur            w1, [x0, #7]
    // 0xa4ccd0: DecompressPointer r1
    //     0xa4ccd0: add             x1, x1, HEAP, lsl #32
    // 0xa4ccd4: LoadField: r3 = r1->field_b
    //     0xa4ccd4: ldur            w3, [x1, #0xb]
    // 0xa4ccd8: DecompressPointer r3
    //     0xa4ccd8: add             x3, x3, HEAP, lsl #32
    // 0xa4ccdc: mov             x0, x3
    // 0xa4cce0: stur            x3, [fp, #-0x10]
    // 0xa4cce4: r2 = Null
    //     0xa4cce4: mov             x2, NULL
    // 0xa4cce8: r1 = Null
    //     0xa4cce8: mov             x1, NULL
    // 0xa4ccec: r4 = LoadClassIdInstr(r0)
    //     0xa4ccec: ldur            x4, [x0, #-1]
    //     0xa4ccf0: ubfx            x4, x4, #0xc, #0x14
    // 0xa4ccf4: r17 = 4793
    //     0xa4ccf4: movz            x17, #0x12b9
    // 0xa4ccf8: cmp             x4, x17
    // 0xa4ccfc: b.eq            #0xa4cd14
    // 0xa4cd00: r8 = _TransactionStreamStore
    //     0xa4cd00: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e040] Type: _TransactionStreamStore
    //     0xa4cd04: ldr             x8, [x8, #0x40]
    // 0xa4cd08: r3 = Null
    //     0xa4cd08: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e048] Null
    //     0xa4cd0c: ldr             x3, [x3, #0x48]
    // 0xa4cd10: r0 = DefaultTypeTest()
    //     0xa4cd10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa4cd14: ldur            x1, [fp, #-0x10]
    // 0xa4cd18: r0 = _dispatchAndClose()
    //     0xa4cd18: bl              #0xa4cd38  ; [package:drift/src/runtime/executor/transactions.dart] _TransactionStreamStore::_dispatchAndClose
    // 0xa4cd1c: mov             x1, x0
    // 0xa4cd20: stur            x1, [fp, #-0x10]
    // 0xa4cd24: r0 = Await()
    //     0xa4cd24: bl              #0xac22d8  ; AwaitStub
    // 0xa4cd28: r0 = Null
    //     0xa4cd28: mov             x0, NULL
    // 0xa4cd2c: r0 = ReturnAsyncNotFuture()
    //     0xa4cd2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cd34: b               #0xa4ccc0
  }
  _ complete(/* No info */) async {
    // ** addr: 0xa4ce18, size: 0xb8
    // 0xa4ce18: EnterFrame
    //     0xa4ce18: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ce1c: mov             fp, SP
    // 0xa4ce20: AllocStack(0x10)
    //     0xa4ce20: sub             SP, SP, #0x10
    // 0xa4ce24: SetupParameters(Transaction this /* r1 => r1, fp-0x10 */)
    //     0xa4ce24: stur            NULL, [fp, #-8]
    //     0xa4ce28: stur            x1, [fp, #-0x10]
    // 0xa4ce2c: CheckStackOverflow
    //     0xa4ce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ce30: cmp             SP, x16
    //     0xa4ce34: b.ls            #0xa4cec8
    // 0xa4ce38: InitAsync() -> Future<void?>
    //     0xa4ce38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa4ce3c: bl              #0xac251c  ; InitAsyncStub
    // 0xa4ce40: ldur            x0, [fp, #-0x10]
    // 0xa4ce44: LoadField: r1 = r0->field_7
    //     0xa4ce44: ldur            w1, [x0, #7]
    // 0xa4ce48: DecompressPointer r1
    //     0xa4ce48: add             x1, x1, HEAP, lsl #32
    // 0xa4ce4c: LoadField: r3 = r1->field_7
    //     0xa4ce4c: ldur            w3, [x1, #7]
    // 0xa4ce50: DecompressPointer r3
    //     0xa4ce50: add             x3, x3, HEAP, lsl #32
    // 0xa4ce54: mov             x0, x3
    // 0xa4ce58: stur            x3, [fp, #-0x10]
    // 0xa4ce5c: r2 = Null
    //     0xa4ce5c: mov             x2, NULL
    // 0xa4ce60: r1 = Null
    //     0xa4ce60: mov             x1, NULL
    // 0xa4ce64: r4 = LoadClassIdInstr(r0)
    //     0xa4ce64: ldur            x4, [x0, #-1]
    //     0xa4ce68: ubfx            x4, x4, #0xc, #0x14
    // 0xa4ce6c: r17 = 4801
    //     0xa4ce6c: movz            x17, #0x12c1
    // 0xa4ce70: cmp             x4, x17
    // 0xa4ce74: b.eq            #0xa4ce9c
    // 0xa4ce78: r17 = -4807
    //     0xa4ce78: movn            x17, #0x12c6
    // 0xa4ce7c: add             x4, x4, x17
    // 0xa4ce80: cmp             x4, #1
    // 0xa4ce84: b.ls            #0xa4ce9c
    // 0xa4ce88: r8 = TransactionExecutor
    //     0xa4ce88: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e010] Type: TransactionExecutor
    //     0xa4ce8c: ldr             x8, [x8, #0x10]
    // 0xa4ce90: r3 = Null
    //     0xa4ce90: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e088] Null
    //     0xa4ce94: ldr             x3, [x3, #0x88]
    // 0xa4ce98: r0 = DefaultTypeTest()
    //     0xa4ce98: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xa4ce9c: ldur            x1, [fp, #-0x10]
    // 0xa4cea0: r0 = LoadClassIdInstr(r1)
    //     0xa4cea0: ldur            x0, [x1, #-1]
    //     0xa4cea4: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cea8: r0 = GDT[cid_x0 + -0xe46]()
    //     0xa4cea8: sub             lr, x0, #0xe46
    //     0xa4ceac: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ceb0: blr             lr
    // 0xa4ceb4: mov             x1, x0
    // 0xa4ceb8: stur            x1, [fp, #-0x10]
    // 0xa4cebc: r0 = Await()
    //     0xa4cebc: bl              #0xac22d8  ; AwaitStub
    // 0xa4cec0: r0 = Null
    //     0xa4cec0: mov             x0, NULL
    // 0xa4cec4: r0 = ReturnAsyncNotFuture()
    //     0xa4cec4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4cec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4cecc: b               #0xa4ce38
  }
}

// class id: 4793, size: 0x24, field offset: 0x18
class _TransactionStreamStore extends StreamQueryStore {

  _ _TransactionStreamStore(/* No info */) {
    // ** addr: 0xa4c89c, size: 0xfc
    // 0xa4c89c: EnterFrame
    //     0xa4c89c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c8a0: mov             fp, SP
    // 0xa4c8a4: AllocStack(0x10)
    //     0xa4c8a4: sub             SP, SP, #0x10
    // 0xa4c8a8: SetupParameters(_TransactionStreamStore this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa4c8a8: mov             x0, x2
    //     0xa4c8ac: stur            x2, [fp, #-0x10]
    //     0xa4c8b0: mov             x2, x1
    //     0xa4c8b4: stur            x1, [fp, #-8]
    // 0xa4c8b8: CheckStackOverflow
    //     0xa4c8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c8bc: cmp             SP, x16
    //     0xa4c8c0: b.ls            #0xa4c990
    // 0xa4c8c4: r1 = <TableUpdate>
    //     0xa4c8c4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <TableUpdate>
    //     0xa4c8c8: ldr             x1, [x1, #0x530]
    // 0xa4c8cc: r0 = _Set()
    //     0xa4c8cc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa4c8d0: r2 = _Uint32List
    //     0xa4c8d0: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa4c8d4: StoreField: r0->field_1b = r2
    //     0xa4c8d4: stur            w2, [x0, #0x1b]
    // 0xa4c8d8: StoreField: r0->field_b = rZR
    //     0xa4c8d8: stur            wzr, [x0, #0xb]
    // 0xa4c8dc: r3 = const []
    //     0xa4c8dc: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa4c8e0: StoreField: r0->field_f = r3
    //     0xa4c8e0: stur            w3, [x0, #0xf]
    // 0xa4c8e4: StoreField: r0->field_13 = rZR
    //     0xa4c8e4: stur            wzr, [x0, #0x13]
    // 0xa4c8e8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xa4c8e8: stur            wzr, [x0, #0x17]
    // 0xa4c8ec: ldur            x4, [fp, #-8]
    // 0xa4c8f0: StoreField: r4->field_1b = r0
    //     0xa4c8f0: stur            w0, [x4, #0x1b]
    //     0xa4c8f4: ldurb           w16, [x4, #-1]
    //     0xa4c8f8: ldurb           w17, [x0, #-1]
    //     0xa4c8fc: and             x16, x17, x16, lsr #2
    //     0xa4c900: tst             x16, HEAP, lsr #32
    //     0xa4c904: b.eq            #0xa4c90c
    //     0xa4c908: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa4c90c: r1 = <QueryStream<Object>>
    //     0xa4c90c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e058] TypeArguments: <QueryStream<Object>>
    //     0xa4c910: ldr             x1, [x1, #0x58]
    // 0xa4c914: r0 = _Set()
    //     0xa4c914: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa4c918: mov             x1, x0
    // 0xa4c91c: r0 = _Uint32List
    //     0xa4c91c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa4c920: StoreField: r1->field_1b = r0
    //     0xa4c920: stur            w0, [x1, #0x1b]
    // 0xa4c924: StoreField: r1->field_b = rZR
    //     0xa4c924: stur            wzr, [x1, #0xb]
    // 0xa4c928: r0 = const []
    //     0xa4c928: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa4c92c: StoreField: r1->field_f = r0
    //     0xa4c92c: stur            w0, [x1, #0xf]
    // 0xa4c930: StoreField: r1->field_13 = rZR
    //     0xa4c930: stur            wzr, [x1, #0x13]
    // 0xa4c934: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa4c934: stur            wzr, [x1, #0x17]
    // 0xa4c938: mov             x0, x1
    // 0xa4c93c: ldur            x1, [fp, #-8]
    // 0xa4c940: StoreField: r1->field_1f = r0
    //     0xa4c940: stur            w0, [x1, #0x1f]
    //     0xa4c944: ldurb           w16, [x1, #-1]
    //     0xa4c948: ldurb           w17, [x0, #-1]
    //     0xa4c94c: and             x16, x17, x16, lsr #2
    //     0xa4c950: tst             x16, HEAP, lsr #32
    //     0xa4c954: b.eq            #0xa4c95c
    //     0xa4c958: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa4c95c: ldur            x0, [fp, #-0x10]
    // 0xa4c960: ArrayStore: r1[0] = r0  ; List_4
    //     0xa4c960: stur            w0, [x1, #0x17]
    //     0xa4c964: ldurb           w16, [x1, #-1]
    //     0xa4c968: ldurb           w17, [x0, #-1]
    //     0xa4c96c: and             x16, x17, x16, lsr #2
    //     0xa4c970: tst             x16, HEAP, lsr #32
    //     0xa4c974: b.eq            #0xa4c97c
    //     0xa4c978: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa4c97c: r0 = StreamQueryStore()
    //     0xa4c97c: bl              #0xa249e4  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::StreamQueryStore
    // 0xa4c980: r0 = Null
    //     0xa4c980: mov             x0, NULL
    // 0xa4c984: LeaveFrame
    //     0xa4c984: mov             SP, fp
    //     0xa4c988: ldp             fp, lr, [SP], #0x10
    // 0xa4c98c: ret
    //     0xa4c98c: ret             
    // 0xa4c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c994: b               #0xa4c8c4
  }
  _ _dispatchAndClose(/* No info */) async {
    // ** addr: 0xa4cd38, size: 0xe0
    // 0xa4cd38: EnterFrame
    //     0xa4cd38: stp             fp, lr, [SP, #-0x10]!
    //     0xa4cd3c: mov             fp, SP
    // 0xa4cd40: AllocStack(0x18)
    //     0xa4cd40: sub             SP, SP, #0x18
    // 0xa4cd44: SetupParameters(_TransactionStreamStore this /* r1 => r1, fp-0x10 */)
    //     0xa4cd44: stur            NULL, [fp, #-8]
    //     0xa4cd48: stur            x1, [fp, #-0x10]
    // 0xa4cd4c: CheckStackOverflow
    //     0xa4cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cd50: cmp             SP, x16
    //     0xa4cd54: b.ls            #0xa4ce10
    // 0xa4cd58: InitAsync() -> Future
    //     0xa4cd58: mov             x0, NULL
    //     0xa4cd5c: bl              #0xac251c  ; InitAsyncStub
    // 0xa4cd60: ldur            x3, [fp, #-0x10]
    // 0xa4cd64: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa4cd64: ldur            w1, [x3, #0x17]
    // 0xa4cd68: DecompressPointer r1
    //     0xa4cd68: add             x1, x1, HEAP, lsl #32
    // 0xa4cd6c: LoadField: r2 = r3->field_1b
    //     0xa4cd6c: ldur            w2, [x3, #0x1b]
    // 0xa4cd70: DecompressPointer r2
    //     0xa4cd70: add             x2, x2, HEAP, lsl #32
    // 0xa4cd74: r0 = LoadClassIdInstr(r1)
    //     0xa4cd74: ldur            x0, [x1, #-1]
    //     0xa4cd78: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4cd7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4cd80: r0 = GDT[cid_x0 + -0xab3]()
    //     0xa4cd80: sub             lr, x0, #0xab3
    //     0xa4cd84: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cd88: blr             lr
    // 0xa4cd8c: ldur            x1, [fp, #-0x10]
    // 0xa4cd90: r0 = close()
    //     0xa4cd90: bl              #0x1905210  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::close
    // 0xa4cd94: mov             x1, x0
    // 0xa4cd98: stur            x1, [fp, #-0x18]
    // 0xa4cd9c: r0 = Await()
    //     0xa4cd9c: bl              #0xac22d8  ; AwaitStub
    // 0xa4cda0: ldur            x0, [fp, #-0x10]
    // 0xa4cda4: LoadField: r1 = r0->field_1f
    //     0xa4cda4: ldur            w1, [x0, #0x1f]
    // 0xa4cda8: DecompressPointer r1
    //     0xa4cda8: add             x1, x1, HEAP, lsl #32
    // 0xa4cdac: r0 = iterator()
    //     0xa4cdac: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa4cdb0: mov             x2, x0
    // 0xa4cdb4: stur            x2, [fp, #-0x10]
    // 0xa4cdb8: r0 = LoadClassIdInstr(r2)
    //     0xa4cdb8: ldur            x0, [x2, #-1]
    //     0xa4cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cdc0: mov             x1, x2
    // 0xa4cdc4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa4cdc4: movz            x17, #0xed8e
    //     0xa4cdc8: movk            x17, #0x1, lsl #16
    //     0xa4cdcc: add             lr, x0, x17
    //     0xa4cdd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa4cdd4: blr             lr
    // 0xa4cdd8: tbz             w0, #4, #0xa4cde4
    // 0xa4cddc: r0 = Null
    //     0xa4cddc: mov             x0, NULL
    // 0xa4cde0: r0 = ReturnAsyncNotFuture()
    //     0xa4cde0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4cde4: ldur            x1, [fp, #-0x10]
    // 0xa4cde8: r0 = LoadClassIdInstr(r1)
    //     0xa4cde8: ldur            x0, [x1, #-1]
    //     0xa4cdec: ubfx            x0, x0, #0xc, #0x14
    // 0xa4cdf0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa4cdf0: movz            x17, #0xea8e
    //     0xa4cdf4: movk            x17, #0x1, lsl #16
    //     0xa4cdf8: add             lr, x0, x17
    //     0xa4cdfc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ce00: blr             lr
    // 0xa4ce04: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xa4ce04: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xa4ce08: r0 = Throw()
    //     0xa4ce08: bl              #0x1a64ebc  ; ThrowStub
    // 0xa4ce0c: brk             #0
    // 0xa4ce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ce14: b               #0xa4cd58
  }
  _ handleTableUpdates(/* No info */) {
    // ** addr: 0x1994d38, size: 0x60
    // 0x1994d38: EnterFrame
    //     0x1994d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1994d3c: mov             fp, SP
    // 0x1994d40: AllocStack(0x10)
    //     0x1994d40: sub             SP, SP, #0x10
    // 0x1994d44: SetupParameters(_TransactionStreamStore this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1994d44: mov             x3, x1
    //     0x1994d48: mov             x0, x2
    //     0x1994d4c: stur            x1, [fp, #-8]
    //     0x1994d50: stur            x2, [fp, #-0x10]
    // 0x1994d54: CheckStackOverflow
    //     0x1994d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994d58: cmp             SP, x16
    //     0x1994d5c: b.ls            #0x1994d90
    // 0x1994d60: mov             x1, x3
    // 0x1994d64: mov             x2, x0
    // 0x1994d68: r0 = handleTableUpdates()
    //     0x1994d68: bl              #0x1994d98  ; [package:drift/src/runtime/executor/stream_queries.dart] StreamQueryStore::handleTableUpdates
    // 0x1994d6c: ldur            x0, [fp, #-8]
    // 0x1994d70: LoadField: r1 = r0->field_1b
    //     0x1994d70: ldur            w1, [x0, #0x1b]
    // 0x1994d74: DecompressPointer r1
    //     0x1994d74: add             x1, x1, HEAP, lsl #32
    // 0x1994d78: ldur            x2, [fp, #-0x10]
    // 0x1994d7c: r0 = addAll()
    //     0x1994d7c: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0x1994d80: r0 = Null
    //     0x1994d80: mov             x0, NULL
    // 0x1994d84: LeaveFrame
    //     0x1994d84: mov             SP, fp
    //     0x1994d88: ldp             fp, lr, [SP], #0x10
    // 0x1994d8c: ret
    //     0x1994d8c: ret             
    // 0x1994d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994d94: b               #0x1994d60
  }
}
